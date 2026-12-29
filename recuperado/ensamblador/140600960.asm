; alex/alex-ios/src/toques.rs
140600960   push      rbp
140600961   push      r15
140600963   push      r14
140600965   push      r13
140600967   push      r12
140600969   push      rsi
14060096a   push      rdi
14060096b   push      rbx
14060096c   mov       eax, 0x11e28
140600971   call      0x140b351c0
140600976   sub       rsp, rax
140600979   lea       rbp, [rsp + 0x80]
140600981   movdqa    xmmword ptr [rbp + 0x11d90], xmm8
14060098a   movdqa    xmmword ptr [rbp + 0x11d80], xmm7
140600992   movdqa    xmmword ptr [rbp + 0x11d70], xmm6
14060099a   mov       qword ptr [rbp + 0x11d68], 0xfffffffffffffffe
1406009a5   mov       rsi, rdx
1406009a8   mov       r13, rcx
1406009ab   movzx     eax, byte ptr [rcx + 0x5c]
1406009af   lea       rcx, [rip + 0x6a255e]
1406009b6   movsxd    rax, dword ptr [rcx + rax*4]
1406009ba   add       rax, rcx
1406009bd   mov       qword ptr [rbp + 0x11d60], r13
1406009c4   jmp       rax
1406009c6   mov       word ptr [r13 + 0x5a], 0
1406009cd   mov       rax, qword ptr [r13 + 0x50]
1406009d1   mov       qword ptr [r13], rax
1406009d5   mov       rbx, qword ptr [rax + 0x28]
1406009d9   mov       r14, qword ptr [rax + 0x40]
1406009dd   movdqa    xmm0, xmmword ptr [rbx]
1406009e1   lea       r15, [rbx + 0x10]
1406009e5   pmovmskb  r13d, xmm0
1406009ea   not       r13d
1406009ed   lea       rdi, [rip + 0x696aa5]
1406009f4   nop       word ptr cs:[rax + rax]
140600a00   mov       r12, r14
140600a03   add       r14, -1
140600a07   jae       0x140600a62
140600a09   test      r13w, r13w
140600a0d   jne       0x140600a2c
140600a0f   nop       
140600a10   movdqa    xmm0, xmmword ptr [r15]
140600a15   add       rbx, -0x600
140600a1c   add       r15, 0x10
140600a20   pmovmskb  r13d, xmm0
140600a25   xor       r13w, 0xffff
140600a2a   je        0x140600a10
140600a2c   tzcnt     eax, r13d
140600a31   neg       rax
140600a34   lea       rax, [rax + rax*2]
140600a38   shl       rax, 5
140600a3c   mov       r8, qword ptr [rbx + rax - 0x58]
140600a41   mov       r9, qword ptr [rbx + rax - 0x50]
140600a46   mov       edx, 0xe
140600a4b   mov       rcx, rdi
140600a4e   call      0x140683370
140600a53   nop       
140600a54   lea       ecx, [r13 - 1]
140600a58   and       ecx, r13d
140600a5b   mov       r13d, ecx
140600a5e   test      al, al
140600a60   je        0x140600a00
140600a62   test      r12, r12
140600a65   mov       rax, qword ptr [rbp + 0x11d60]
140600a6c   setne     byte ptr [rax + 0x58]
140600a70   call      0x140299040
140600a75   nop       
140600a76   test      al, al
140600a78   je        0x140600b95
140600a7e   mov       rax, qword ptr [rbp + 0x11d60]
140600a85   mov       rbx, qword ptr [rax]
140600a88   mov       cl, 1
140600a8a   mov       byte ptr [rbx + 0x530], cl
140600a90   mov       r14, qword ptr [rax]
140600a93   cmp       byte ptr [r14 + 0x530], 0
140600a9b   jne       0x140602ff8
140600aa1   jmp       0x140601370
140600aa6   movzx     eax, byte ptr [r13 + 0x8821]
140600aae   lea       rdi, [r13 + 0x60]
140600ab2   lea       rcx, [rip + 0x6a24a3]
140600ab9   movsxd    rax, dword ptr [rcx + rax*4]
140600abd   add       rax, rcx
140600ac0   jmp       rax
140600ac2   mov       qword ptr [rbp + 0x11d58], rdi
140600ac9   jmp       0x140604218
140600ace   movzx     eax, byte ptr [r13 + 0x8851]
140600ad6   lea       rdi, [r13 + 0x60]
140600ada   lea       rcx, [rip + 0x6a246b]
140600ae1   movsxd    rax, dword ptr [rcx + rax*4]
140600ae5   add       rax, rcx
140600ae8   jmp       rax
140600aea   mov       qword ptr [rbp + 0x11d58], rdi
140600af1   jmp       0x140604865
140600af6   lea       rax, [r13 + 0x89]
140600afd   mov       qword ptr [rbp + 0x11d58], rax
140600b04   movzx     eax, byte ptr [r13 + 0x89]
140600b0c   lea       rcx, [r13 + 0x60]
140600b10   mov       qword ptr [rbp + 0x11d50], rcx
140600b17   lea       rcx, [rip + 0x6a244e]
140600b1e   movsxd    rax, dword ptr [rcx + rax*4]
140600b22   add       rax, rcx
140600b25   jmp       rax
140600b27   mov       r14, qword ptr [r13 + 0x78]
140600b2b   mov       rbx, qword ptr [r13 + 0x80]
140600b32   jmp       0x140603439
140600b37   movzx     eax, byte ptr [r13 + 0x8851]
140600b3f   lea       rdi, [r13 + 0x60]
140600b43   lea       rcx, [rip + 0x6a23f2]
140600b4a   movsxd    rax, dword ptr [rcx + rax*4]
140600b4e   add       rax, rcx
140600b51   jmp       rax
140600b53   mov       qword ptr [rbp + 0x11d58], rdi
140600b5a   jmp       0x140604eb5
140600b5f   lea       r15, [r13 + 0x37a]
140600b66   movzx     eax, byte ptr [r13 + 0x37a]
140600b6e   lea       rcx, [r13 + 0x60]
140600b72   mov       qword ptr [rbp + 0x11d58], rcx
140600b79   lea       rcx, [rip + 0x6a2414]
140600b80   movsxd    rax, dword ptr [rcx + rax*4]
140600b84   add       rax, rcx
140600b87   jmp       rax
140600b89   mov       rax, qword ptr [r13 + 0x368]
140600b90   jmp       0x14060142b
140600b95   mov       rax, qword ptr [rbp + 0x11d60]
140600b9c   mov       rbx, qword ptr [rax]
140600b9f   cmp       byte ptr [rax + 0x58], 0
140600ba3   jne       0x140600c90
140600ba9   cmp       qword ptr [rbx + 0x40], 0
140600bae   je        0x140600c90
140600bb4   lea       rcx, [rbx + 0x48]
140600bb8   lea       rdi, [rip + 0x626dd1]
140600bbf   mov       r8d, 0x2c
140600bc5   mov       rdx, rdi
140600bc8   call      0x1400b6370
140600bcd   mov       rcx, rax
140600bd0   shr       rcx, 0x39
140600bd4   mov       r14, qword ptr [rbx + 0x28]
140600bd8   mov       r15, qword ptr [rbx + 0x30]
140600bdc   movd      xmm0, ecx
140600be0   punpcklbw xmm0, xmm0
140600be4   pshuflw   xmm0, xmm0, 0
140600be9   pshufd    xmm6, xmm0, 0x44
140600bee   xor       edx, edx
140600bf0   pcmpeqd   xmm7, xmm7
140600bf4   and       rax, r15
140600bf7   movdqu    xmm8, xmmword ptr [r14 + rax]
140600bfd   movdqa    xmm0, xmm8
140600c02   pcmpeqb   xmm0, xmm6
140600c06   pmovmskb  r13d, xmm0
140600c0b   test      r13d, r13d
140600c0e   je        0x140600c6e
140600c10   mov       qword ptr [rbp + 0x11d58], rdx
140600c17   tzcnt     ecx, r13d
140600c1c   mov       r12, rax
140600c1f   add       rcx, rax
140600c22   and       rcx, r15
140600c25   neg       rcx
140600c28   lea       rax, [rcx + rcx*2]
140600c2c   shl       rax, 5
140600c30   cmp       qword ptr [r14 + rax - 0x50], 0x2c
140600c36   jne       0x140600c57
140600c38   add       rax, r14
140600c3b   mov       rdx, qword ptr [rax - 0x58]
140600c3f   mov       r8d, 0x2c
140600c45   mov       rcx, rdi
140600c48   call      0x140b6d620
140600c4d   mov       cl, 1
140600c4f   test      eax, eax
140600c51   je        0x140601352
140600c57   lea       eax, [r13 - 1]
140600c5b   and       ax, r13w
140600c5f   mov       r13d, eax
140600c62   mov       rax, r12
140600c65   mov       rdx, qword ptr [rbp + 0x11d58]
140600c6c   jne       0x140600c17
140600c6e   pcmpeqb   xmm8, xmm7
140600c73   pmovmskb  ecx, xmm8
140600c78   test      ecx, ecx
140600c7a   jne       0x140601350
140600c80   add       rax, rdx
140600c83   add       rax, 0x10
140600c87   add       rdx, 0x10
140600c8b   jmp       0x140600bf4
140600c90   xor       ecx, ecx
140600c92   mov       byte ptr [rbx + 0x530], cl
140600c98   mov       r14, qword ptr [rax]
140600c9b   cmp       byte ptr [r14 + 0x530], 0
140600ca3   jne       0x140602ff8
140600ca9   jmp       0x140601370
140600cae   lea       rax, [r13 + 0xa0]
140600cb5   mov       qword ptr [rbp + 0x11d30], rax
140600cbc   movzx     eax, byte ptr [r13 + 0xa0]
140600cc4   lea       rcx, [r13 + 0x90]
140600ccb   mov       qword ptr [rbp + 0x11d38], rcx
140600cd2   lea       rcx, [rip + 0x6a22a7]
140600cd9   movsxd    rax, dword ptr [rcx + rax*4]
140600cdd   add       rax, rcx
140600ce0   jmp       rax
140600ce2   mov       r15, qword ptr [r13 + 0x90]
140600ce9   mov       r12, qword ptr [r13 + 0x98]
140600cf0   jmp       0x140603cea
140600cf5   lea       r8, [r13 + 0x47e8]
140600cfc   movzx     eax, byte ptr [r13 + 0x47e8]
140600d04   lea       rdx, [r13 + 0x380]
140600d0b   lea       rcx, [rip + 0x6a22aa]
140600d12   movsxd    rax, dword ptr [rcx + rax*4]
140600d16   add       rax, rcx
140600d19   jmp       rax
140600d1b   mov       qword ptr [rbp + 0x11d20], r8
140600d22   mov       rax, qword ptr [r13 + 0x3c8]
140600d29   mov       qword ptr [r13 + 0x3d0], 0xffffffffffffffff
140600d34   lea       rcx, [rip + 0x69a745]
140600d3b   mov       qword ptr [r13 + 0x3d8], rcx
140600d42   mov       qword ptr [r13 + 0x3e0], 0x2d
140600d4d   movdqa    xmm0, xmmword ptr [rdx]
140600d51   movaps    xmm1, xmmword ptr [rdx + 0x10]
140600d55   movaps    xmm2, xmmword ptr [rdx + 0x20]
140600d59   movaps    xmm3, xmmword ptr [rdx + 0x30]
140600d5d   movdqu    xmmword ptr [r13 + 0x3e8], xmm0
140600d66   movups    xmmword ptr [r13 + 0x3f8], xmm1
140600d6e   movups    xmmword ptr [r13 + 0x408], xmm2
140600d76   movups    xmmword ptr [r13 + 0x418], xmm3
140600d7e   mov       qword ptr [rbp + 0x11d10], rdx
140600d85   mov       rcx, qword ptr [rdx + 0x40]
140600d89   mov       qword ptr [r13 + 0x428], rcx
140600d90   mov       qword ptr [r13 + 0x430], rax
140600d97   mov       byte ptr [r13 + 0x47e0], 0
140600d9f   jmp       0x140600deb
140600da1   jmp       0x140602927
140600da6   lea       r8, [r13 + 0x47e8]
140600dad   movzx     eax, byte ptr [r13 + 0x47e8]
140600db5   lea       rdx, [r13 + 0x380]
140600dbc   lea       rcx, [rip + 0x6a2209]
140600dc3   movsxd    rax, dword ptr [rcx + rax*4]
140600dc7   add       rax, rcx
140600dca   jmp       rax
140600dcc   mov       rax, qword ptr [r13 + 0x3c8]
140600dd3   jmp       0x140601dc4
140600dd8   jmp       0x140602c53
140600ddd   mov       qword ptr [rbp + 0x11d20], r8
140600de4   mov       qword ptr [rbp + 0x11d10], rdx
140600deb   lea       rdx, [r13 + 0x3d0]
140600df2   lea       rcx, [rbp + 0xcfb0]
140600df9   mov       qword ptr [rbp + 0x11d08], rdx
140600e00   mov       r8, rsi
140600e03   call      0x14058a220
140600e08   nop       
140600e09   mov       rdi, qword ptr [rbp + 0xcfb0]
140600e10   cmp       rdi, -2
140600e14   jne       0x140600e29
140600e16   mov       rax, qword ptr [rbp + 0x11d20]
140600e1d   mov       byte ptr [rax], 3
140600e20   mov       byte ptr [r15], 7
140600e24   jmp       0x140602ca0
140600e29   mov       rcx, qword ptr [rbp + 0x11d08]
140600e30   call      0x14055eb10
140600e35   nop       
140600e36   mov       rax, qword ptr [rbp + 0x11d20]
140600e3d   mov       byte ptr [rax], 1
140600e40   mov       rax, qword ptr [rbp + 0xcfb8]
140600e47   movaps    xmm0, xmmword ptr [rbp + 0xcfc0]
140600e4e   movaps    xmmword ptr [rbp - 0x20], xmm0
140600e52   movaps    xmm0, xmmword ptr [rbp + 0xcfd0]
140600e59   movaps    xmmword ptr [rbp - 0x10], xmm0
140600e5d   movaps    xmm0, xmmword ptr [rbp + 0xcfe0]
140600e64   movaps    xmmword ptr [rbp], xmm0
140600e68   movaps    xmm0, xmmword ptr [rbp + 0xcff0]
140600e6f   movaps    xmmword ptr [rbp + 0x10], xmm0
140600e73   cmp       rdi, -1
140600e77   je        0x14060219b
140600e7d   mov       rcx, qword ptr [rbp + 0x11d60]
140600e84   lea       rdx, [rcx + 0x1c0]
140600e8b   mov       qword ptr [rcx + 0x1c0], rdi
140600e92   mov       qword ptr [rcx + 0x1c8], rax
140600e99   movdqa    xmm0, xmmword ptr [rbp - 0x20]
140600e9e   movaps    xmm1, xmmword ptr [rbp - 0x10]
140600ea2   movaps    xmm2, xmmword ptr [rbp]
140600ea6   movaps    xmm3, xmmword ptr [rbp + 0x10]
140600eaa   movaps    xmmword ptr [rcx + 0x200], xmm3
140600eb1   movaps    xmmword ptr [rcx + 0x1f0], xmm2
140600eb8   movaps    xmmword ptr [rcx + 0x1e0], xmm1
140600ebf   movdqa    xmmword ptr [rcx + 0x1d0], xmm0
140600ec7   lea       rcx, [rcx + 0x210]
140600ece   mov       r12, qword ptr [rbp + 0x11d38]
140600ed5   mov       qword ptr [rbp + 0x11c08], r12
140600edc   mov       rdi, qword ptr [rbp + 0x11d40]
140600ee3   mov       qword ptr [rbp + 0x11c00], rdi
140600eea   mov       r13, qword ptr [rbp + 0x11d30]
140600ef1   mov       qword ptr [rbp + 0x11bf8], r13
140600ef8   mov       r14, qword ptr [rbp + 0x11d50]
140600eff   mov       qword ptr [rbp + 0x11bf0], r14
140600f06   mov       rbx, qword ptr [rbp + 0x11d58]
140600f0d   mov       qword ptr [rbp + 0x11be8], rbx
140600f14   mov       qword ptr [rbp + 0x11d20], rcx
140600f1b   call      0x140298d10
140600f20   nop       
140600f21   mov       rax, qword ptr [rbp + 0x11d60]
140600f28   lea       rdx, [rax + 0x170]
140600f2f   mov       qword ptr [rbp + 0x11c08], r12
140600f36   mov       qword ptr [rbp + 0x11c00], rdi
140600f3d   mov       qword ptr [rbp + 0x11bf8], r13
140600f44   mov       qword ptr [rbp + 0x11bf0], r14
140600f4b   mov       qword ptr [rbp + 0x11be8], rbx
140600f52   lea       rcx, [rbp + 0x11b70]
140600f59   call      0x140298d10
140600f5e   nop       
140600f5f   mov       rax, qword ptr [rbp + 0x11d20]
140600f66   cmp       dword ptr [rax], 0
140600f69   jne       0x140600fa3
140600f6b   mov       qword ptr [rbp + 0x11c08], r12
140600f72   mov       qword ptr [rbp + 0x11c00], rdi
140600f79   mov       qword ptr [rbp + 0x11bf8], r13
140600f80   mov       qword ptr [rbp + 0x11bf0], r14
140600f87   mov       qword ptr [rbp + 0x11be8], rbx
140600f8e   lea       rdx, [rip + 0x699513]
140600f95   mov       r8d, 0xab
140600f9b   xor       ecx, ecx
140600f9d   call      0x1402faf20
140600fa2   nop       
140600fa3   mov       rdx, qword ptr [rbp + 0x11d60]
140600faa   mov       rax, qword ptr [rdx + 0x220]
140600fb1   mov       rax, qword ptr [rax + 0x520]
140600fb8   lock inc  qword ptr [rax]
140600fbc   jle       0x140605818
140600fc2   mov       qword ptr [rdx + 0x360], rax
140600fc9   lock inc  qword ptr [rax]
140600fcd   jle       0x140605818
140600fd3   mov       qword ptr [rbp + 0x11ac8], rax
140600fda   mov       byte ptr [rdx + 0x377], 1
140600fe1   mov       qword ptr [rbp + 0x11988], r12
140600fe8   mov       qword ptr [rbp + 0x11980], rdi
140600fef   mov       qword ptr [rbp + 0x11978], r13
140600ff6   mov       qword ptr [rbp + 0x11970], r14
140600ffd   mov       qword ptr [rbp + 0x11968], rbx
140601004   lea       rcx, [rip + 0x6994f5]
14060100b   call      0x1401cae40
140601010   nop       
140601011   mov       qword ptr [rbp + 0x11d08], rax
140601018   mov       qword ptr [rbp + 0x11948], rax
14060101f   mov       rax, qword ptr [rbp + 0x11d60]
140601026   mov       byte ptr [rax + 0x375], 1
14060102d   mov       qword ptr [rbp + 0x118c0], rdx
140601034   mov       byte ptr [rax + 0x376], 0
14060103b   mov       rax, qword ptr [rax + 0x220]
140601042   cmp       qword ptr [rax], 0
140601046   je        0x140601077
140601048   add       rax, 8
14060104c   mov       rcx, rax
14060104f   mov       qword ptr [rbp + 0x11d10], rax
140601056   call      0x1401dc040
14060105b   nop       
14060105c   mov       rcx, qword ptr [rbp + 0x11d10]
140601063   mov       rax, qword ptr [rcx]
140601066   test      rax, rax
140601069   je        0x140601077
14060106b   lock dec  qword ptr [rax]
14060106f   jne       0x140601077
140601071   call      0x14019e560
140601076   nop       
140601077   mov       qword ptr [rbp + 0x11d10], r15
14060107e   mov       rax, qword ptr [rbp + 0x11d60]
140601085   mov       rax, qword ptr [rax + 0x220]
14060108c   mov       qword ptr [rax], 1
140601093   mov       rcx, qword ptr [rbp + 0x11d08]
14060109a   mov       qword ptr [rax + 8], rcx
14060109e   mov       rax, qword ptr [rbp + 0x11d38]
1406010a5   mov       qword ptr [rbp + 0x11a90], rax
1406010ac   mov       rdi, qword ptr [rbp + 0x11d40]
1406010b3   mov       qword ptr [rbp + 0x11a88], rdi
1406010ba   mov       r15, qword ptr [rbp + 0x11d30]
1406010c1   mov       qword ptr [rbp + 0x11a80], r15
1406010c8   mov       r13, qword ptr [rbp + 0x11d50]
1406010cf   mov       qword ptr [rbp + 0x11a78], r13
1406010d6   mov       r12, qword ptr [rbp + 0x11d58]
1406010dd   mov       qword ptr [rbp + 0x11a70], r12
1406010e4   lea       rcx, [rip + 0x69942d]
1406010eb   call      0x1401cae40
1406010f0   nop       
1406010f1   mov       rbx, rdx
1406010f4   mov       r14, qword ptr [rbp + 0x11d60]
1406010fb   mov       byte ptr [r14 + 0x374], 1
140601103   mov       qword ptr [rbp + 0x11a20], rax
14060110a   mov       qword ptr [rbp + 0x11ad0], rdx
140601111   mov       byte ptr [r14 + 0x372], 0
140601119   lea       rdx, [r14 + 0x228]
140601120   lea       rcx, [rbp + 0xcfb0]
140601127   mov       r8d, 0x108
14060112d   call      0x140b6cbe0
140601132   mov       byte ptr [r14 + 0x373], 0
14060113a   mov       qword ptr [rbp + 0xd0b8], rbx
140601141   mov       byte ptr [rbp + 0xd0e0], 0
140601148   mov       r14, qword ptr [rbp + 0x11d38]
14060114f   mov       qword ptr [rbp + 0x11d00], r14
140601156   mov       qword ptr [rbp + 0x11cf8], rdi
14060115d   mov       qword ptr [rbp + 0x11cf0], r15
140601164   mov       qword ptr [rbp + 0x11ce8], r13
14060116b   mov       qword ptr [rbp + 0x11ce0], r12
140601172   lea       rdx, [rip + 0x6993b7]
140601179   lea       rcx, [rbp + 0xcfb0]
140601180   call      0x140279d90
140601185   nop       
140601186   mov       rcx, qword ptr [rbp + 0x11d10]
14060118d   mov       rbx, r13
140601190   mov       r13, r15
140601193   mov       r15, rcx
140601196   mov       rcx, qword ptr [rbp + 0x11d60]
14060119d   mov       word ptr [rcx + 0x370], 0
1406011a6   mov       byte ptr [rcx + 0x377], 0
1406011ad   mov       word ptr [rcx + 0x374], 0
1406011b6   movaps    xmm0, xmmword ptr [rcx + 0x120]
1406011bd   movaps    xmm1, xmmword ptr [rcx + 0x130]
1406011c4   movaps    xmm2, xmmword ptr [rcx + 0x140]
1406011cb   movaps    xmm3, xmmword ptr [rcx + 0x150]
1406011d2   movaps    xmmword ptr [rbp + 0xd000], xmm3
1406011d9   movaps    xmmword ptr [rbp + 0xcff0], xmm2
1406011e0   movaps    xmmword ptr [rbp + 0xcfe0], xmm1
1406011e7   movaps    xmmword ptr [rbp + 0xcfd0], xmm0
1406011ee   movaps    xmm0, xmmword ptr [rcx + 0xe0]
1406011f5   movaps    xmm1, xmmword ptr [rcx + 0xf0]
1406011fc   movaps    xmm2, xmmword ptr [rcx + 0x100]
140601203   movaps    xmm3, xmmword ptr [rcx + 0x110]
14060120a   movaps    xmmword ptr [rbp + 0xd010], xmm0
140601211   movaps    xmmword ptr [rbp + 0xd020], xmm1
140601218   movaps    xmmword ptr [rbp + 0xd030], xmm2
14060121f   movaps    xmmword ptr [rbp + 0xd040], xmm3
140601226   mov       rcx, qword ptr [rbp + 0x118c0]
14060122d   mov       qword ptr [rbp + 0xd060], rcx
140601234   mov       rcx, qword ptr [rbp + 0x11ac8]
14060123b   mov       qword ptr [rbp + 0xd050], rcx
140601242   mov       rcx, qword ptr [rbp + 0x11d20]
140601249   movaps    xmm0, xmmword ptr [rcx]
14060124c   movaps    xmmword ptr [rbp + 0xcfb0], xmm0
140601253   movdqu    xmm0, xmmword ptr [rbp + 0x11b70]
14060125b   movdqa    xmmword ptr [rbp + 0xcfc0], xmm0
140601263   mov       rcx, qword ptr [rbp + 0x11a20]
14060126a   mov       qword ptr [rbp + 0xd068], rcx
140601271   mov       qword ptr [rbp + 0xd058], rax
140601278   mov       byte ptr [rbp + 0xd164], 0
14060127f   mov       qword ptr [rbp + 0x11d00], r14
140601286   mov       qword ptr [rbp + 0x11cf8], rdi
14060128d   mov       qword ptr [rbp + 0x11cf0], r13
140601294   mov       qword ptr [rbp + 0x11ce8], rbx
14060129b   mov       qword ptr [rbp + 0x11ce0], r12
1406012a2   lea       rdx, [rip + 0x69929f]
1406012a9   lea       rcx, [rbp + 0xcfb0]
1406012b0   call      0x14027a110
1406012b5   mov       qword ptr [rbp + 0x11d20], rax
1406012bc   mov       rdx, qword ptr [rbp + 0x11d60]
1406012c3   mov       rcx, qword ptr [rdx + 0x220]
1406012ca   cmp       qword ptr [rcx + 0x528], 0
1406012d2   je        0x140601312
1406012d4   add       rcx, 0x528
1406012db   call      0x140264770
1406012e0   nop       
1406012e1   mov       rdx, qword ptr [rbp + 0x11d60]
1406012e8   mov       rcx, qword ptr [rdx + 0x220]
1406012ef   mov       r12, qword ptr [rbp + 0x11d58]
1406012f6   mov       rbx, qword ptr [rbp + 0x11d50]
1406012fd   mov       r14, qword ptr [rbp + 0x11d38]
140601304   mov       rdi, qword ptr [rbp + 0x11d40]
14060130b   mov       r13, qword ptr [rbp + 0x11d30]
140601312   mov       rax, qword ptr [rbp + 0x11d20]
140601319   mov       qword ptr [rcx + 0x528], rax
140601320   movabs    rax, 0x1e00000000
14060132a   mov       qword ptr [rdx + 0x380], rax
140601331   xor       eax, eax
140601333   mov       ecx, 0x1e
140601338   jmp       0x1406029ea
14060133d   mov       qword ptr [rbp + 0x11d50], r8
140601344   mov       qword ptr [rbp + 0x11d20], rdx
14060134b   jmp       0x140601e48
140601350   xor       ecx, ecx
140601352   mov       rax, qword ptr [rbp + 0x11d60]
140601359   mov       byte ptr [rbx + 0x530], cl
14060135f   mov       r14, qword ptr [rax]
140601362   cmp       byte ptr [r14 + 0x530], 0
14060136a   jne       0x140602ff8
140601370   lea       rcx, [rbp + 0xcfb0]
140601377   call      0x140322dc0
14060137c   nop       
14060137d   mov       rax, qword ptr [rbp + 0xcfb0]
140601384   cmp       rax, -1
140601388   je        0x1406013ff
14060138a   mov       qword ptr [rbp + 0x11d58], rax
140601391   mov       rdx, qword ptr [rbp + 0xcfb8]
140601398   mov       r8, qword ptr [rbp + 0xcfc0]
14060139f   lea       rcx, [rbp + 0x43a0]
1406013a6   mov       qword ptr [rbp + 0x11d50], rdx
1406013ad   call      0x140323340
1406013b2   nop       
1406013b3   mov       rdx, qword ptr [rbp + 0x11d58]
1406013ba   test      rdx, rdx
1406013bd   je        0x1406013d1
1406013bf   mov       r8d, 1
1406013c5   mov       rcx, qword ptr [rbp + 0x11d50]
1406013cc   call      0x140001c80
1406013d1   cmp       dword ptr [rbp + 0x43a0], 1
1406013d8   mov       r13, qword ptr [rbp + 0x11d60]
1406013df   jne       0x140601406
1406013e1   cmp       dword ptr [rbp + 0x43a4], 0x1b
1406013e8   jae       0x140601406
1406013ea   call      0x140b76660
1406013ef   nop       
1406013f0   mov       rcx, rax
1406013f3   mov       qword ptr [rbp + 0x11cd8], rax
1406013fa   jmp       0x140602e88
1406013ff   mov       r13, qword ptr [rbp + 0x11d60]
140601406   mov       rax, qword ptr [r13]
14060140a   mov       qword ptr [r13 + 0x368], rax
140601411   lea       r15, [r13 + 0x37a]
140601418   mov       byte ptr [r13 + 0x37a], 0
140601420   lea       rcx, [r13 + 0x60]
140601424   mov       qword ptr [rbp + 0x11d58], rcx
14060142b   mov       word ptr [r13 + 0x378], 0
140601435   mov       qword ptr [r13 + 0x370], 0
140601440   mov       qword ptr [r13 + 0x220], rax
140601447   lea       rcx, [rax + 0x4e0]
14060144e   add       rax, 0x10
140601452   mov       qword ptr [r13 + 0x398], rax
140601459   mov       qword ptr [r13 + 0x3a0], rcx
140601460   mov       byte ptr [r13 + 0x3a9], 0
140601468   lea       rdx, [r13 + 0x380]
14060146f   lea       rcx, [rbp + 0xcfb0]
140601476   mov       qword ptr [rbp + 0x11d50], rdx
14060147d   mov       r8, rsi
140601480   call      0x140590ca0
140601485   nop       
140601486   mov       rdi, qword ptr [rbp + 0xcfb0]
14060148d   cmp       rdi, -2
140601491   jne       0x14060149c
140601493   mov       byte ptr [r15], 3
140601497   jmp       0x140602ca0
14060149c   mov       rbx, qword ptr [rbp + 0xcfb8]
1406014a3   lea       rdx, [rbp + 0xcfc0]
1406014aa   lea       rcx, [rbp + 0x43a0]
1406014b1   mov       r8d, 0xf8
1406014b7   call      0x140b6cbe0
1406014bc   mov       r14, qword ptr [rbp + 0x11d58]
1406014c3   mov       qword ptr [rbp + 0x11cb8], r14
1406014ca   mov       rcx, qword ptr [rbp + 0x11d50]
1406014d1   call      0x14055f1d0
1406014d6   nop       
1406014d7   cmp       rdi, -1
1406014db   je        0x14060169a
1406014e1   mov       r13, qword ptr [rbp + 0x11d60]
1406014e8   mov       byte ptr [r13 + 0x372], 1
1406014f0   mov       qword ptr [r13 + 0x228], rdi
1406014f7   mov       qword ptr [r13 + 0x230], rbx
1406014fe   lea       rcx, [r13 + 0x238]
140601505   lea       rdx, [rbp + 0x43a0]
14060150c   mov       r8d, 0xf8
140601512   call      0x140b6cbe0
140601517   mov       eax, 0x4e0
14060151c   add       rax, qword ptr [r13 + 0x220]
140601523   mov       qword ptr [r13 + 0x390], rax
14060152a   mov       word ptr [r13 + 0x398], 0
140601534   mov       byte ptr [r13 + 0x39c], 0
14060153c   lea       rdx, [r13 + 0x380]
140601543   lea       rcx, [rbp + 0xcfb0]
14060154a   mov       qword ptr [rbp + 0x11d50], rdx
140601551   mov       r8, rsi
140601554   call      0x1405f3ff0
140601559   nop       
14060155a   cmp       dword ptr [rbp + 0xcfb0], 1
140601561   jne       0x14060156c
140601563   mov       byte ptr [r15], 4
140601567   jmp       0x140602ca0
14060156c   mov       rbx, qword ptr [rbp + 0xcfb8]
140601573   mov       rdi, qword ptr [rbp + 0xcfc0]
14060157a   movups    xmm0, xmmword ptr [rbp + 0xcfc8]
140601581   movaps    xmmword ptr [rbp + 0x115f0], xmm0
140601588   movups    xmm0, xmmword ptr [rbp + 0xcfd8]
14060158f   movaps    xmmword ptr [rbp + 0x11600], xmm0
140601596   movdqu    xmm0, xmmword ptr [rbp + 0xcfe8]
14060159e   movdqa    xmmword ptr [rbp + 0x11610], xmm0
1406015a6   mov       r13, qword ptr [rbp + 0x11d60]
1406015ad   cmp       byte ptr [r13 + 0x39c], 3
1406015b5   jne       0x1406015f7
1406015b7   lea       rcx, [r13 + 0x388]
1406015be   mov       qword ptr [rbp + 0x11d50], rcx
1406015c5   call      0x1401dc6c0
1406015ca   nop       
1406015cb   mov       rcx, qword ptr [rbp + 0x11d50]
1406015d2   mov       rax, qword ptr [rcx]
1406015d5   test      rax, rax
1406015d8   je        0x1406015e6
1406015da   lock dec  qword ptr [rax]
1406015de   jne       0x1406015e6
1406015e0   call      0x14011ef20
1406015e5   nop       
1406015e6   mov       r13, qword ptr [rbp + 0x11d60]
1406015ed   mov       word ptr [r13 + 0x39a], 0
1406015f7   test      rbx, rbx
1406015fa   je        0x140601bf4
140601600   mov       byte ptr [r13 + 0x371], 1
140601608   mov       qword ptr [r13 + 0xe0], rbx
14060160f   mov       qword ptr [r13 + 0xe8], rdi
140601616   movdqa    xmm0, xmmword ptr [rbp + 0x115f0]
14060161e   movaps    xmm1, xmmword ptr [rbp + 0x11600]
140601625   movaps    xmm2, xmmword ptr [rbp + 0x11610]
14060162c   movdqa    xmmword ptr [r13 + 0xf0], xmm0
140601635   movaps    xmmword ptr [r13 + 0x100], xmm1
14060163d   movaps    xmmword ptr [r13 + 0x110], xmm2
140601645   mov       eax, 0x4e0
14060164a   add       rax, qword ptr [r13 + 0x220]
140601651   mov       qword ptr [r13 + 0x390], rax
140601658   mov       word ptr [r13 + 0x398], 0
140601662   mov       byte ptr [r13 + 0x39c], 0
14060166a   lea       rdx, [r13 + 0x380]
140601671   lea       rcx, [rbp + 0xcfb0]
140601678   mov       qword ptr [rbp + 0x11d20], rdx
14060167f   mov       r8, rsi
140601682   call      0x1405f3ff0
140601687   nop       
140601688   cmp       dword ptr [rbp + 0xcfb0], 1
14060168f   jne       0x1406016fe
140601691   mov       byte ptr [r15], 5
140601695   jmp       0x140602ca0
14060169a   mov       qword ptr [rbp + 0xcfb0], rbx
1406016a1   movdqu    xmm0, xmmword ptr [rbp + 0x43a0]
1406016a9   movups    xmm1, xmmword ptr [rbp + 0x43b0]
1406016b0   movups    xmm2, xmmword ptr [rbp + 0x43c0]
1406016b7   movdqu    xmmword ptr [rbp + 0xcfb8], xmm0
1406016bf   movups    xmmword ptr [rbp + 0xcfc8], xmm1
1406016c6   movups    xmmword ptr [rbp + 0xcfd8], xmm2
1406016cd   mov       rax, qword ptr [rbp + 0x43d0]
1406016d4   mov       qword ptr [rbp + 0xcfe8], rax
1406016db   mov       qword ptr [rbp + 0x11cb8], r14
1406016e2   lea       rcx, [rbp + 0xcfb0]
1406016e9   call      0x140b8c9f0
1406016ee   nop       
1406016ef   mov       r14, rax
1406016f2   mov       r13, qword ptr [rbp + 0x11d60]
1406016f9   jmp       0x140602e4a
1406016fe   mov       rbx, qword ptr [rbp + 0xcfb8]
140601705   mov       rdi, qword ptr [rbp + 0xcfc0]
14060170c   movups    xmm0, xmmword ptr [rbp + 0xcfc8]
140601713   movaps    xmmword ptr [rbp + 0x117d0], xmm0
14060171a   movups    xmm0, xmmword ptr [rbp + 0xcfd8]
140601721   movaps    xmmword ptr [rbp + 0x117e0], xmm0
140601728   movdqu    xmm0, xmmword ptr [rbp + 0xcfe8]
140601730   movdqa    xmmword ptr [rbp + 0x117f0], xmm0
140601738   mov       rax, qword ptr [rbp + 0x11d60]
14060173f   cmp       byte ptr [rax + 0x39c], 3
140601746   jne       0x140601787
140601748   lea       rcx, [rax + 0x388]
14060174f   mov       qword ptr [rbp + 0x11d50], rcx
140601756   call      0x1401dc6c0
14060175b   nop       
14060175c   mov       rcx, qword ptr [rbp + 0x11d50]
140601763   mov       rax, qword ptr [rcx]
140601766   test      rax, rax
140601769   je        0x140601777
14060176b   lock dec  qword ptr [rax]
14060176f   jne       0x140601777
140601771   call      0x14011ef20
140601776   nop       
140601777   mov       rax, qword ptr [rbp + 0x11d60]
14060177e   mov       word ptr [rax + 0x39a], 0
140601787   test      rbx, rbx
14060178a   je        0x140601c13
140601790   mov       byte ptr [rax + 0x370], 1
140601797   mov       qword ptr [rax + 0x120], rbx
14060179e   mov       qword ptr [rax + 0x128], rdi
1406017a5   movaps    xmm0, xmmword ptr [rbp + 0x117d0]
1406017ac   movaps    xmm1, xmmword ptr [rbp + 0x117e0]
1406017b3   movaps    xmm2, xmmword ptr [rbp + 0x117f0]
1406017ba   movaps    xmmword ptr [rax + 0x130], xmm0
1406017c1   movaps    xmmword ptr [rax + 0x140], xmm1
1406017c8   movaps    xmmword ptr [rax + 0x150], xmm2
1406017cf   mov       rax, qword ptr [rax + 0x220]
1406017d6   movzx     ecx, byte ptr [rax + 0x4f8]
1406017dd   mov       byte ptr [rbp + 0x11ae0], cl
1406017e3   movdqu    xmm0, xmmword ptr [rax + 0x4e8]
1406017eb   movdqa    xmmword ptr [rbp + 0x11ad0], xmm0
1406017f3   mov       qword ptr [rbp + 0x8760], 0
1406017fe   mov       qword ptr [rbp + 0x8768], 1
140601809   mov       qword ptr [rbp + 0x8770], 0
140601814   mov       qword ptr [rbp + 0xcfc0], 0x60000020
14060181f   lea       rdi, [rbp + 0x8760]
140601826   mov       qword ptr [rbp + 0xcfb0], rdi
14060182d   lea       r14, [rip + 0x69f29c]
140601834   mov       qword ptr [rbp + 0xcfb8], r14
14060183b   lea       rcx, [rbp + 0x11ad0]
140601842   lea       rdx, [rbp + 0xcfb0]
140601849   call      0x140037a30
14060184e   nop       
14060184f   test      al, al
140601851   jne       0x1406025c2
140601857   mov       rax, qword ptr [rbp + 0x8760]
14060185e   mov       qword ptr [rbp + 0x11d50], rax
140601865   mov       rax, qword ptr [rbp + 0x8768]
14060186c   mov       qword ptr [rbp + 0x11d40], rax
140601873   mov       rbx, qword ptr [rbp + 0x8770]
14060187a   mov       rax, qword ptr [rbp + 0x11d60]
140601881   mov       rax, qword ptr [rax + 0x220]
140601888   movzx     ecx, byte ptr [rax + 0x509]
14060188f   mov       byte ptr [rbp + 0x11b80], cl
140601895   movdqu    xmm0, xmmword ptr [rax + 0x4f9]
14060189d   movdqa    xmmword ptr [rbp + 0x11b70], xmm0
1406018a5   mov       qword ptr [rbp + 0x8760], 0
1406018b0   mov       qword ptr [rbp + 0x8768], 1
1406018bb   mov       qword ptr [rbp + 0x8770], 0
1406018c6   mov       qword ptr [rbp + 0xcfc0], 0x60000020
1406018d1   mov       qword ptr [rbp + 0xcfb0], rdi
1406018d8   mov       qword ptr [rbp + 0xcfb8], r14
1406018df   lea       rdi, [rbp + 0x11b70]
1406018e6   lea       rdx, [rbp + 0xcfb0]
1406018ed   mov       rcx, rdi
1406018f0   call      0x140037a30
1406018f5   nop       
1406018f6   test      al, al
1406018f8   jne       0x1406025f3
1406018fe   mov       rax, qword ptr [rbp + 0x8770]
140601905   mov       qword ptr [rbp + 0x119c0], rax
14060190c   movups    xmm0, xmmword ptr [rbp + 0x8760]
140601913   movaps    xmmword ptr [rbp + 0x119b0], xmm0
14060191a   mov       r12, qword ptr [rbp + 0x11d60]
140601921   mov       rax, qword ptr [rbp + 0x11d50]
140601928   mov       qword ptr [r12 + 0x330], rax
140601930   mov       rax, qword ptr [rbp + 0x11d40]
140601937   mov       qword ptr [r12 + 0x338], rax
14060193f   mov       qword ptr [r12 + 0x340], rbx
140601947   movdqa    xmm0, xmmword ptr [rbp + 0x119b0]
14060194f   movdqu    xmmword ptr [r12 + 0x348], xmm0
140601959   mov       rax, qword ptr [rbp + 0x119c0]
140601960   mov       qword ptr [r12 + 0x358], rax
140601968   call      0x140001cb0
14060196d   mov       ecx, 7
140601972   mov       edx, 1
140601977   call      0x140001c70
14060197c   test      rax, rax
14060197f   mov       r13, qword ptr [rbp + 0x11d58]
140601986   je        0x140602830
14060198c   mov       rbx, rax
14060198f   mov       dword ptr [rax + 3], 0x372c3731
140601996   mov       dword ptr [rax], 0x3163614d
14060199c   call      0x140001cb0
1406019a1   mov       ecx, 8
1406019a6   mov       edx, 1
1406019ab   call      0x140001c70
1406019b0   test      rax, rax
1406019b3   je        0x14060284c
1406019b9   movabs    rcx, 0x312e332e35303232
1406019c3   mov       qword ptr [rax], rcx
1406019c6   mov       r14, rax
1406019c9   call      0x140001cb0
1406019ce   mov       ecx, 5
1406019d3   mov       edx, 1
1406019d8   call      0x140001c70
1406019dd   test      rax, rax
1406019e0   je        0x140602868
1406019e6   mov       byte ptr [rax + 4], 0x31
1406019ea   mov       dword ptr [rax], 0x37463532
1406019f0   movabs    rcx, 0x100000000
1406019fa   mov       qword ptr [r12 + 0xd8], rcx
140601a02   mov       qword ptr [r12 + 0x60], 7
140601a0b   mov       qword ptr [r13 + 8], rbx
140601a0f   mov       qword ptr [r13 + 0x10], 7
140601a17   mov       qword ptr [r12 + 0x78], 8
140601a20   mov       qword ptr [r12 + 0x80], r14
140601a28   mov       qword ptr [r12 + 0x88], 8
140601a34   mov       qword ptr [r12 + 0x90], 5
140601a40   mov       qword ptr [r12 + 0x98], rax
140601a48   mov       qword ptr [r12 + 0xa0], 5
140601a54   mov       qword ptr [r12 + 0xa8], 0xffffffffffffffff
140601a60   mov       qword ptr [r12 + 0xc0], 0xffffffffffffffff
140601a6c   lea       rbx, [r12 + 0x160]
140601a74   mov       qword ptr [rbp + 0x119a8], r13
140601a7b   mov       rcx, rbx
140601a7e   call      0x14080c0a0
140601a83   nop       
140601a84   mov       qword ptr [rbp + 0x11c50], r13
140601a8b   lea       rcx, [rbp + 0x11a20]
140601a92   call      0x14080c0a0
140601a97   nop       
140601a98   lea       rax, [rip + 0x69f031]
140601a9f   mov       qword ptr [rbp + 0x11b70], 0
140601aaa   mov       qword ptr [rbp + 0x11b78], 1
140601ab5   mov       qword ptr [rbp + 0x11b80], 0
140601ac0   mov       qword ptr [rbp + 0xcfc0], 0x60000020
140601acb   mov       qword ptr [rbp + 0xcfb0], rdi
140601ad2   mov       qword ptr [rbp + 0xcfb8], rax
140601ad9   lea       rcx, [rbp + 0x11a20]
140601ae0   lea       rdx, [rbp + 0xcfb0]
140601ae7   call      0x14080ca50
140601aec   nop       
140601aed   test      al, al
140601aef   jne       0x140602624
140601af5   mov       rax, qword ptr [rbp + 0x11b70]
140601afc   mov       qword ptr [rbp + 0x11d50], rax
140601b03   mov       rdx, qword ptr [rbp + 0x11b78]
140601b0a   mov       r8, qword ptr [rbp + 0x11b80]
140601b11   lea       rdi, [rbp + 0x11ad0]
140601b18   mov       rcx, rdi
140601b1b   mov       qword ptr [rbp + 0x11d40], rdx
140601b22   call      0x14007f0c0
140601b27   nop       
140601b28   mov       rdx, qword ptr [rbp + 0x11ad8]
140601b2f   mov       r8, qword ptr [rbp + 0x11ae0]
140601b36   lea       rcx, [rbp + 0x8760]
140601b3d   mov       qword ptr [rbp + 0x11d30], rdx
140601b44   mov       r9, qword ptr [rbp + 0x11d58]
140601b4b   call      0x1406ea840
140601b50   nop       
140601b51   cmp       byte ptr [rbp + 0x8760], 0xff
140601b58   je        0x140601c32
140601b5e   movdqu    xmm0, xmmword ptr [rbp + 0x8760]
140601b66   movups    xmm1, xmmword ptr [rbp + 0x8770]
140601b6d   movups    xmm2, xmmword ptr [rbp + 0x8780]
140601b74   movups    xmm3, xmmword ptr [rbp + 0x8790]
140601b7b   movaps    xmmword ptr [rbp + 0xcfe0], xmm3
140601b82   movaps    xmmword ptr [rbp + 0xcfd0], xmm2
140601b89   movaps    xmmword ptr [rbp + 0xcfc0], xmm1
140601b90   movdqa    xmmword ptr [rbp + 0xcfb0], xmm0
140601b98   lea       rcx, [rbp + 0xcfb0]
140601b9f   call      0x140b8cae0
140601ba4   nop       
140601ba5   mov       r14, rax
140601ba8   mov       rdx, qword ptr [rbp + 0x11ad0]
140601baf   test      rdx, rdx
140601bb2   je        0x140601bc6
140601bb4   mov       r8d, 1
140601bba   mov       rcx, qword ptr [rbp + 0x11d30]
140601bc1   call      0x140001c80
140601bc6   mov       rdx, qword ptr [rbp + 0x11d50]
140601bcd   test      rdx, rdx
140601bd0   mov       rbx, qword ptr [rbp + 0x11d58]
140601bd7   je        0x140602256
140601bdd   mov       r8d, 1
140601be3   mov       rcx, qword ptr [rbp + 0x11d40]
140601bea   call      0x140001c80
140601bef   jmp       0x140602256
140601bf4   mov       rax, qword ptr [rbp + 0x11d58]
140601bfb   mov       qword ptr [rbp + 0x11c90], rax
140601c02   mov       rcx, rdi
140601c05   call      0x140b8cc60
140601c0a   nop       
140601c0b   mov       r14, rax
140601c0e   jmp       0x1406022e5
140601c13   mov       rbx, qword ptr [rbp + 0x11d58]
140601c1a   mov       qword ptr [rbp + 0x11c70], rbx
140601c21   mov       rcx, rdi
140601c24   call      0x140b8ca40
140601c29   nop       
140601c2a   mov       r14, rax
140601c2d   jmp       0x1406022bc
140601c32   mov       rax, qword ptr [rbp + 0x8768]
140601c39   mov       r14, qword ptr [rbp + 0x8770]
140601c40   cmp       rax, -1
140601c44   je        0x140601ba8
140601c4a   mov       qword ptr [rbp + 0x11d38], rax
140601c51   mov       r12, qword ptr [rbp + 0x8778]
140601c58   mov       r13, qword ptr [rbp + 0x11d60]
140601c5f   mov       byte ptr [r13 + 0x379], 1
140601c67   mov       rdx, qword ptr [rbp + 0x11ad0]
140601c6e   test      rdx, rdx
140601c71   je        0x140601c85
140601c73   mov       r8d, 1
140601c79   mov       rcx, qword ptr [rbp + 0x11d30]
140601c80   call      0x140001c80
140601c85   mov       rdx, qword ptr [rbp + 0x11d50]
140601c8c   test      rdx, rdx
140601c8f   je        0x140601ca3
140601c91   mov       r8d, 1
140601c97   mov       rcx, qword ptr [rbp + 0x11d40]
140601c9e   call      0x140001c80
140601ca3   mov       rdx, qword ptr [r13 + 0x338]
140601caa   mov       r8, qword ptr [r13 + 0x340]
140601cb1   movzx     r9d, word ptr [r13 + 0x118]
140601cb9   movdqa    xmm0, xmmword ptr [r13 + 0x350]
140601cc2   mov       byte ptr [r13 + 0x379], 0
140601cca   mov       rax, qword ptr [rbp + 0x11d38]
140601cd1   mov       qword ptr [rbp + 0x11b70], rax
140601cd8   mov       qword ptr [rbp + 0x11b78], r14
140601cdf   mov       qword ptr [rbp + 0x11b80], r12
140601ce6   movaps    xmm1, xmmword ptr [rbx]
140601ce9   movaps    xmmword ptr [rbp + 0x11ad0], xmm1
140601cf0   mov       qword ptr [rbp + 0x11c88], rax
140601cf7   mov       qword ptr [rbp + 0x11c80], r14
140601cfe   mov       rax, qword ptr [rbp + 0x11d58]
140601d05   mov       qword ptr [rbp + 0x11c78], rax
140601d0c   mov       qword ptr [rsp + 0x48], rdi
140601d11   lea       rax, [rbp + 0x11b70]
140601d18   mov       qword ptr [rsp + 0x38], rax
140601d1d   movdqu    xmmword ptr [rsp + 0x20], xmm0
140601d23   mov       qword ptr [rsp + 0x40], 0x8c
140601d2c   mov       word ptr [rsp + 0x30], 0xc350
140601d33   lea       rcx, [rbp + 0xcfb0]
140601d3a   call      0x1406ecd90
140601d3f   nop       
140601d40   mov       r13, qword ptr [rbp + 0x11d60]
140601d47   lea       rax, [r13 + 0x228]
140601d4e   movups    xmm0, xmmword ptr [rbp + 0xcfb0]
140601d55   movups    xmm1, xmmword ptr [rbp + 0xcfc0]
140601d5c   movups    xmm2, xmmword ptr [rbp + 0xcfd0]
140601d63   movups    xmm3, xmmword ptr [rbp + 0xcfe0]
140601d6a   movaps    xmmword ptr [rbp + 0x8760], xmm0
140601d71   movaps    xmmword ptr [rbp + 0x8770], xmm1
140601d78   movaps    xmmword ptr [rbp + 0x8780], xmm2
140601d7f   movaps    xmmword ptr [rbp + 0x8790], xmm3
140601d86   mov       rcx, qword ptr [rbp + 0xcff0]
140601d8d   mov       qword ptr [rbp + 0x87a0], rcx
140601d94   mov       rdx, qword ptr [rbp + 0x11d20]
140601d9b   mov       qword ptr [rdx + 0x40], rcx
140601d9f   movaps    xmmword ptr [rdx + 0x30], xmm3
140601da3   movaps    xmmword ptr [rdx + 0x20], xmm2
140601da7   movaps    xmmword ptr [rdx + 0x10], xmm1
140601dab   movaps    xmmword ptr [rdx], xmm0
140601dae   mov       qword ptr [r13 + 0x3c8], rax
140601db5   lea       r8, [r13 + 0x47e8]
140601dbc   mov       byte ptr [r13 + 0x47e8], 0
140601dc4   mov       qword ptr [rbp + 0x11d50], r8
140601dcb   mov       qword ptr [r13 + 0x3d0], 0xffffffffffffffff
140601dd6   lea       rcx, [rip + 0x6996a3]
140601ddd   mov       qword ptr [r13 + 0x3d8], rcx
140601de4   mov       qword ptr [r13 + 0x3e0], 0x2d
140601def   movdqa    xmm0, xmmword ptr [rdx]
140601df3   movaps    xmm1, xmmword ptr [rdx + 0x10]
140601df7   movaps    xmm2, xmmword ptr [rdx + 0x20]
140601dfb   movaps    xmm3, xmmword ptr [rdx + 0x30]
140601dff   movdqu    xmmword ptr [r13 + 0x3e8], xmm0
140601e08   movups    xmmword ptr [r13 + 0x3f8], xmm1
140601e10   movups    xmmword ptr [r13 + 0x408], xmm2
140601e18   movups    xmmword ptr [r13 + 0x418], xmm3
140601e20   mov       qword ptr [rbp + 0x11d20], rdx
140601e27   mov       rcx, qword ptr [rdx + 0x40]
140601e2b   mov       qword ptr [r13 + 0x428], rcx
140601e32   mov       qword ptr [r13 + 0x430], rax
140601e39   mov       byte ptr [r13 + 0x47e0], 0
140601e41   mov       qword ptr [rbp + 0x11d40], r14
140601e48   lea       rdx, [r13 + 0x3d0]
140601e4f   lea       rcx, [rbp + 0xcfb0]
140601e56   mov       qword ptr [rbp + 0x11d30], rdx
140601e5d   mov       r8, rsi
140601e60   call      0x14058a220
140601e65   nop       
140601e66   mov       rdi, qword ptr [rbp + 0xcfb0]
140601e6d   cmp       rdi, -2
140601e71   jne       0x140601e86
140601e73   mov       rax, qword ptr [rbp + 0x11d50]
140601e7a   mov       byte ptr [rax], 3
140601e7d   mov       byte ptr [r15], 6
140601e81   jmp       0x140602ca0
140601e86   mov       rcx, qword ptr [rbp + 0x11d30]
140601e8d   call      0x14055eb10
140601e92   nop       
140601e93   mov       rax, qword ptr [rbp + 0x11d50]
140601e9a   mov       byte ptr [rax], 1
140601e9d   mov       rax, qword ptr [rbp + 0xcfb8]
140601ea4   movaps    xmm0, xmmword ptr [rbp + 0xcfc0]
140601eab   movaps    xmmword ptr [rbp + 0x116e0], xmm0
140601eb2   movaps    xmm0, xmmword ptr [rbp + 0xcfd0]
140601eb9   movaps    xmmword ptr [rbp + 0x116f0], xmm0
140601ec0   movaps    xmm0, xmmword ptr [rbp + 0xcfe0]
140601ec7   movaps    xmmword ptr [rbp + 0x11700], xmm0
140601ece   movaps    xmm0, xmmword ptr [rbp + 0xcff0]
140601ed5   movaps    xmmword ptr [rbp + 0x11710], xmm0
140601edc   cmp       rdi, -1
140601ee0   je        0x14060211b
140601ee6   mov       r12, r15
140601ee9   mov       rcx, qword ptr [rbp + 0x11d60]
140601ef0   mov       qword ptr [rcx + 0x170], rdi
140601ef7   mov       qword ptr [rcx + 0x178], rax
140601efe   movdqa    xmm0, xmmword ptr [rbp + 0x116e0]
140601f06   movaps    xmm1, xmmword ptr [rbp + 0x116f0]
140601f0d   movaps    xmm2, xmmword ptr [rbp + 0x11700]
140601f14   movaps    xmm3, xmmword ptr [rbp + 0x11710]
140601f1b   movaps    xmmword ptr [rcx + 0x1b0], xmm3
140601f22   movaps    xmmword ptr [rcx + 0x1a0], xmm2
140601f29   movaps    xmmword ptr [rcx + 0x190], xmm1
140601f30   movdqa    xmmword ptr [rcx + 0x180], xmm0
140601f38   mov       rbx, qword ptr [rbp + 0x11d38]
140601f3f   mov       qword ptr [rbp + 0x119a0], rbx
140601f46   mov       r15, qword ptr [rbp + 0x11d40]
140601f4d   mov       qword ptr [rbp + 0x11998], r15
140601f54   mov       rdi, qword ptr [rbp + 0x11d58]
140601f5b   mov       qword ptr [rbp + 0x11990], rdi
140601f62   lea       rcx, [rbp + 0xcfb0]
140601f69   call      0x14080c0a0
140601f6e   nop       
140601f6f   mov       r14, qword ptr [rbp + 0xcfb8]
140601f76   mov       qword ptr [rbp + 0x11c20], rbx
140601f7d   mov       qword ptr [rbp + 0x11c18], r15
140601f84   mov       qword ptr [rbp + 0x11c10], rdi
140601f8b   lea       rcx, [rbp + 0x11a20]
140601f92   call      0x14080c0a0
140601f97   nop       
140601f98   mov       qword ptr [rbp + 0x11b70], 0
140601fa3   mov       qword ptr [rbp + 0x11b78], 1
140601fae   mov       qword ptr [rbp + 0x11b80], 0
140601fb9   mov       qword ptr [rbp + 0xcfc0], 0x60000020
140601fc4   lea       rbx, [rbp + 0x11b70]
140601fcb   mov       qword ptr [rbp + 0xcfb0], rbx
140601fd2   lea       rax, [rip + 0x69eaf7]
140601fd9   mov       qword ptr [rbp + 0xcfb8], rax
140601fe0   lea       rcx, [rbp + 0x11a20]
140601fe7   lea       rdx, [rbp + 0xcfb0]
140601fee   call      0x14080ca50
140601ff3   nop       
140601ff4   test      al, al
140601ff6   jne       0x140602655
140601ffc   mov       r15, r12
140601fff   mov       rax, qword ptr [rbp + 0x11b70]
140602006   mov       qword ptr [rbp + 0x11d08], rax
14060200d   mov       rdx, qword ptr [rbp + 0x11b78]
140602014   mov       r8, qword ptr [rbp + 0x11b80]
14060201b   lea       rdi, [rbp + 0x11ad0]
140602022   mov       rcx, rdi
140602025   mov       qword ptr [rbp + 0x11d10], rdx
14060202c   call      0x14007f0c0
140602031   nop       
140602032   bswap     r14
140602035   mov       rdx, qword ptr [rbp + 0x11ad8]
14060203c   mov       r8, qword ptr [rbp + 0x11ae0]
140602043   mov       dword ptr [rsp + 0x20], r14d
140602048   lea       rcx, [rbp + 0x8760]
14060204f   mov       qword ptr [rbp + 0x11c58], rdx
140602056   mov       r9, qword ptr [rbp + 0x11d58]
14060205d   call      0x1406eaa80
140602062   nop       
140602063   cmp       byte ptr [rbp + 0x8760], 0xff
14060206a   je        0x1406023ec
140602070   movdqu    xmm0, xmmword ptr [rbp + 0x8760]
140602078   movups    xmm1, xmmword ptr [rbp + 0x8770]
14060207f   movups    xmm2, xmmword ptr [rbp + 0x8780]
140602086   movups    xmm3, xmmword ptr [rbp + 0x8790]
14060208d   movaps    xmmword ptr [rbp + 0xcfe0], xmm3
140602094   movaps    xmmword ptr [rbp + 0xcfd0], xmm2
14060209b   movaps    xmmword ptr [rbp + 0xcfc0], xmm1
1406020a2   movdqa    xmmword ptr [rbp + 0xcfb0], xmm0
1406020aa   lea       rcx, [rbp + 0xcfb0]
1406020b1   call      0x140b8cba0
1406020b6   nop       
1406020b7   mov       r14, rax
1406020ba   mov       rdi, qword ptr [rbp + 0x11d60]
1406020c1   mov       rdx, qword ptr [rbp + 0x11ad0]
1406020c8   test      rdx, rdx
1406020cb   mov       r15, qword ptr [rbp + 0x11d38]
1406020d2   mov       r12, qword ptr [rbp + 0x11d40]
1406020d9   je        0x1406020ed
1406020db   mov       r8d, 1
1406020e1   mov       rcx, qword ptr [rbp + 0x11c58]
1406020e8   call      0x140001c80
1406020ed   mov       rdx, qword ptr [rbp + 0x11d08]
1406020f4   test      rdx, rdx
1406020f7   mov       rbx, qword ptr [rbp + 0x11d58]
1406020fe   je        0x14060222d
140602104   mov       r8d, 1
14060210a   mov       rcx, qword ptr [rbp + 0x11d10]
140602111   call      0x140001c80
140602116   jmp       0x14060222d
14060211b   mov       qword ptr [rbp + 0xcfb0], rax
140602122   movdqa    xmm0, xmmword ptr [rbp + 0x116e0]
14060212a   movaps    xmm1, xmmword ptr [rbp + 0x116f0]
140602131   movaps    xmm2, xmmword ptr [rbp + 0x11700]
140602138   movdqu    xmmword ptr [rbp + 0xcfb8], xmm0
140602140   movups    xmmword ptr [rbp + 0xcfc8], xmm1
140602147   movups    xmmword ptr [rbp + 0xcfd8], xmm2
14060214e   mov       rax, qword ptr [rbp + 0x11710]
140602155   mov       qword ptr [rbp + 0xcfe8], rax
14060215c   mov       rax, qword ptr [rbp + 0x11d38]
140602163   mov       qword ptr [rbp + 0x11c88], rax
14060216a   mov       rax, qword ptr [rbp + 0x11d40]
140602171   mov       qword ptr [rbp + 0x11c80], rax
140602178   mov       rbx, qword ptr [rbp + 0x11d58]
14060217f   mov       qword ptr [rbp + 0x11c78], rbx
140602186   lea       rcx, [rbp + 0xcfb0]
14060218d   call      0x140b8cb50
140602192   nop       
140602193   mov       r14, rax
140602196   jmp       0x140602256
14060219b   mov       qword ptr [rbp + 0xcfb0], rax
1406021a2   movdqa    xmm0, xmmword ptr [rbp - 0x20]
1406021a7   movaps    xmm1, xmmword ptr [rbp - 0x10]
1406021ab   movaps    xmm2, xmmword ptr [rbp]
1406021af   movdqu    xmmword ptr [rbp + 0xcfb8], xmm0
1406021b7   movups    xmmword ptr [rbp + 0xcfc8], xmm1
1406021be   movups    xmmword ptr [rbp + 0xcfd8], xmm2
1406021c5   mov       rax, qword ptr [rbp + 0x10]
1406021c9   mov       qword ptr [rbp + 0xcfe8], rax
1406021d0   mov       r15, qword ptr [rbp + 0x11d38]
1406021d7   mov       qword ptr [rbp + 0x11c48], r15
1406021de   mov       r12, qword ptr [rbp + 0x11d40]
1406021e5   mov       qword ptr [rbp + 0x11c40], r12
1406021ec   mov       rax, qword ptr [rbp + 0x11d30]
1406021f3   mov       qword ptr [rbp + 0x11c38], rax
1406021fa   mov       rax, qword ptr [rbp + 0x11d50]
140602201   mov       qword ptr [rbp + 0x11c30], rax
140602208   mov       rbx, qword ptr [rbp + 0x11d58]
14060220f   mov       qword ptr [rbp + 0x11c28], rbx
140602216   lea       rcx, [rbp + 0xcfb0]
14060221d   call      0x140b8cc10
140602222   nop       
140602223   mov       r14, rax
140602226   mov       rdi, qword ptr [rbp + 0x11d60]
14060222d   mov       byte ptr [rdi + 0x378], 0
140602234   lea       rcx, [rdi + 0x170]
14060223b   mov       qword ptr [rbp + 0x11c88], r15
140602242   mov       qword ptr [rbp + 0x11c80], r12
140602249   mov       qword ptr [rbp + 0x11c78], rbx
140602250   call      0x14057de50
140602255   nop       
140602256   mov       rdi, qword ptr [rbp + 0x11d60]
14060225d   mov       byte ptr [rdi + 0x379], 0
140602264   mov       rcx, rbx
140602267   call      0x1401703f0
14060226c   mov       rdx, qword ptr [rdi + 0x348]
140602273   test      rdx, rdx
140602276   je        0x14060228a
140602278   mov       rcx, qword ptr [rdi + 0x350]
14060227f   mov       r8d, 1
140602285   call      0x140001c80
14060228a   mov       rdx, qword ptr [rdi + 0x330]
140602291   test      rdx, rdx
140602294   je        0x1406022a8
140602296   mov       rcx, qword ptr [rdi + 0x338]
14060229d   mov       r8d, 1
1406022a3   call      0x140001c80
1406022a8   lea       rcx, [rdi + 0x120]
1406022af   mov       qword ptr [rbp + 0x11c70], rbx
1406022b6   call      0x140067dd0
1406022bb   nop       
1406022bc   mov       rax, qword ptr [rbp + 0x11d60]
1406022c3   mov       byte ptr [rax + 0x370], 0
1406022ca   lea       rcx, [rax + 0xe0]
1406022d1   mov       qword ptr [rbp + 0x11d58], rbx
1406022d8   mov       qword ptr [rbp + 0x11c90], rbx
1406022df   call      0x140067dd0
1406022e4   nop       
1406022e5   mov       rax, qword ptr [rbp + 0x11d60]
1406022ec   mov       byte ptr [rax + 0x371], 0
1406022f3   lea       rcx, [rax + 0x228]
1406022fa   call      0x1403ead90
1406022ff   nop       
140602300   mov       r13, qword ptr [rbp + 0x11d60]
140602307   mov       rdi, qword ptr [r13 + 0x2f8]
14060230e   test      rdi, rdi
140602311   je        0x140602e4a
140602317   mov       qword ptr [rbp + 0x11d50], r14
14060231e   mov       rbx, qword ptr [r13 + 0x308]
140602325   test      rbx, rbx
140602328   je        0x1406023b4
14060232e   mov       r14, qword ptr [r13 + 0x2f0]
140602335   movdqa    xmm0, xmmword ptr [r14]
14060233a   lea       r15, [r14 + 0x10]
14060233e   pmovmskb  r12d, xmm0
140602343   not       r12d
140602346   jmp       0x140602363
140602348   nop       dword ptr [rax + rax]
140602350   dec       rbx
140602353   lea       eax, [r12 - 1]
140602358   and       eax, r12d
14060235b   mov       r12d, eax
14060235e   test      rbx, rbx
140602361   je        0x1406023b4
140602363   test      r12w, r12w
140602367   jne       0x14060238c
140602369   nop       dword ptr [rax]
140602370   movdqa    xmm0, xmmword ptr [r15]
140602375   add       r14, -0x200
14060237c   add       r15, 0x10
140602380   pmovmskb  r12d, xmm0
140602385   xor       r12w, 0xffff
14060238a   je        0x140602370
14060238c   tzcnt     ecx, r12d
140602391   shl       ecx, 5
140602394   mov       rax, r14
140602397   sub       rax, rcx
14060239a   mov       rdx, qword ptr [rax - 0x18]
14060239e   test      rdx, rdx
1406023a1   je        0x140602350
1406023a3   mov       rcx, qword ptr [rax - 0x10]
1406023a7   mov       r8d, 1
1406023ad   call      0x140001c80
1406023b2   jmp       0x140602350
1406023b4   mov       rax, rdi
1406023b7   shl       rax, 5
1406023bb   add       rdi, rax
1406023be   add       rdi, 0x31
1406023c2   je        0x1406023e0
1406023c4   mov       rcx, qword ptr [r13 + 0x2f0]
1406023cb   sub       rcx, rax
1406023ce   add       rcx, -0x20
1406023d2   mov       r8d, 0x10
1406023d8   mov       rdx, rdi
1406023db   call      0x140001c80
1406023e0   mov       r14, qword ptr [rbp + 0x11d50]
1406023e7   jmp       0x140602e4a
1406023ec   mov       rax, qword ptr [rbp + 0x8768]
1406023f3   mov       r14, qword ptr [rbp + 0x8770]
1406023fa   cmp       rax, -1
1406023fe   je        0x1406020ba
140602404   mov       qword ptr [rbp + 0x11d30], rax
14060240b   mov       qword ptr [rbp + 0x11d50], r14
140602412   mov       r14, qword ptr [rbp + 0x8778]
140602419   mov       r12, qword ptr [rbp + 0x11d60]
140602420   mov       byte ptr [r12 + 0x378], 1
140602429   mov       rdx, qword ptr [rbp + 0x11ad0]
140602430   test      rdx, rdx
140602433   mov       r13, qword ptr [rbp + 0x11d58]
14060243a   je        0x14060244e
14060243c   mov       r8d, 1
140602442   mov       rcx, qword ptr [rbp + 0x11c58]
140602449   call      0x140001c80
14060244e   mov       rdx, qword ptr [rbp + 0x11d08]
140602455   test      rdx, rdx
140602458   je        0x14060246c
14060245a   mov       r8d, 1
140602460   mov       rcx, qword ptr [rbp + 0x11d10]
140602467   call      0x140001c80
14060246c   mov       rdx, qword ptr [r12 + 0x338]
140602474   mov       r8, qword ptr [r12 + 0x340]
14060247c   movzx     r9d, word ptr [r12 + 0x158]
140602485   movdqa    xmm0, xmmword ptr [r12 + 0x350]
14060248f   mov       byte ptr [r12 + 0x378], 0
140602498   mov       r10, qword ptr [rbp + 0x11d30]
14060249f   mov       qword ptr [rbp + 0x11b70], r10
1406024a6   mov       rax, qword ptr [rbp + 0x11d50]
1406024ad   mov       qword ptr [rbp + 0x11b78], rax
1406024b4   mov       qword ptr [rbp + 0x11b80], r14
1406024bb   movaps    xmm1, xmmword ptr [r12 + 0x160]
1406024c4   movaps    xmmword ptr [rbp + 0x11ad0], xmm1
1406024cb   mov       rcx, qword ptr [rbp + 0x11d38]
1406024d2   mov       qword ptr [rbp + 0x11c48], rcx
1406024d9   mov       rcx, qword ptr [rbp + 0x11d40]
1406024e0   mov       qword ptr [rbp + 0x11c40], rcx
1406024e7   mov       qword ptr [rbp + 0x11c38], r10
1406024ee   mov       qword ptr [rbp + 0x11c30], rax
1406024f5   mov       qword ptr [rbp + 0x11c28], r13
1406024fc   mov       qword ptr [rsp + 0x50], rdi
140602501   mov       qword ptr [rsp + 0x38], rbx
140602506   movdqu    xmmword ptr [rsp + 0x20], xmm0
14060250c   mov       qword ptr [rsp + 0x48], 1
140602515   mov       qword ptr [rsp + 0x40], 0x8c
14060251e   mov       word ptr [rsp + 0x30], 0xc351
140602525   lea       rcx, [rbp + 0xcfb0]
14060252c   call      0x1406ece00
140602531   nop       
140602532   mov       r13, qword ptr [rbp + 0x11d60]
140602539   lea       rax, [r13 + 0x228]
140602540   movups    xmm0, xmmword ptr [rbp + 0xcfb0]
140602547   movups    xmm1, xmmword ptr [rbp + 0xcfc0]
14060254e   movups    xmm2, xmmword ptr [rbp + 0xcfd0]
140602555   movups    xmm3, xmmword ptr [rbp + 0xcfe0]
14060255c   movaps    xmmword ptr [rbp + 0x8760], xmm0
140602563   movaps    xmmword ptr [rbp + 0x8770], xmm1
14060256a   movaps    xmmword ptr [rbp + 0x8780], xmm2
140602571   movaps    xmmword ptr [rbp + 0x8790], xmm3
140602578   mov       rcx, qword ptr [rbp + 0xcff0]
14060257f   mov       qword ptr [rbp + 0x87a0], rcx
140602586   mov       rdx, qword ptr [rbp + 0x11d20]
14060258d   mov       qword ptr [rdx + 0x40], rcx
140602591   movaps    xmmword ptr [rdx + 0x30], xmm3
140602595   movaps    xmmword ptr [rdx + 0x20], xmm2
140602599   movaps    xmmword ptr [rdx + 0x10], xmm1
14060259d   movaps    xmmword ptr [rdx], xmm0
1406025a0   mov       qword ptr [r13 + 0x3c8], rax
1406025a7   lea       r8, [r13 + 0x47e8]
1406025ae   mov       byte ptr [r13 + 0x47e8], 0
1406025b6   lea       rdx, [r13 + 0x380]
1406025bd   jmp       0x140600d1b
1406025c2   lea       rax, [rip + 0x69e5bf]
1406025c9   mov       qword ptr [rsp + 0x20], rax
1406025ce   lea       rcx, [rip + 0x69e52b]
1406025d5   lea       r9, [rip + 0x69ddf4]
1406025dc   lea       r8, [rbp + 0x11d2f]
1406025e3   mov       edx, 0x37
1406025e8   call      0x140b6f320
1406025ed   nop       
1406025ee   jmp       0x140605818
1406025f3   lea       rax, [rip + 0x69e58e]
1406025fa   mov       qword ptr [rsp + 0x20], rax
1406025ff   lea       rcx, [rip + 0x69e4fa]
140602606   lea       r9, [rip + 0x69ddc3]
14060260d   lea       r8, [rbp + 0x11d2f]
140602614   mov       edx, 0x37
140602619   call      0x140b6f320
14060261e   nop       
14060261f   jmp       0x140605818
140602624   lea       rax, [rip + 0x69e55d]
14060262b   mov       qword ptr [rsp + 0x20], rax
140602630   lea       rcx, [rip + 0x69e4c9]
140602637   lea       r9, [rip + 0x69dd92]
14060263e   lea       r8, [rbp + 0x11d2f]
140602645   mov       edx, 0x37
14060264a   call      0x140b6f320
14060264f   nop       
140602650   jmp       0x140605818
140602655   lea       rax, [rip + 0x69e52c]
14060265c   mov       qword ptr [rsp + 0x20], rax
140602661   lea       rcx, [rip + 0x69e498]
140602668   lea       r9, [rip + 0x69dd61]
14060266f   lea       r8, [rbp + 0x11d2f]
140602676   mov       edx, 0x37
14060267b   call      0x140b6f320
140602680   nop       
140602681   jmp       0x140605818
140602686   lea       rcx, [rip + 0x697f4b]
14060268d   call      0x140b6f700
140602692   ud2       
140602694   lea       rcx, [rip + 0x697f3d]
14060269b   call      0x140b6f6e0
1406026a0   ud2       
1406026a2   mov       qword ptr [rbp + 0x11b50], rdi
1406026a9   lea       rcx, [rip + 0x694210]
1406026b0   call      0x140b6f700
1406026b5   nop       
1406026b6   jmp       0x140605818
1406026bb   mov       qword ptr [rbp + 0x11b48], rdi
1406026c2   lea       rcx, [rip + 0x6941f7]
1406026c9   call      0x140b6f700
1406026ce   nop       
1406026cf   jmp       0x140605818
1406026d4   mov       qword ptr [rbp + 0x11b40], rdi
1406026db   lea       rcx, [rip + 0x6941de]
1406026e2   call      0x140b6f700
1406026e7   nop       
1406026e8   jmp       0x140605818
1406026ed   mov       qword ptr [rbp + 0x11b50], rdi
1406026f4   lea       rcx, [rip + 0x6941c5]
1406026fb   call      0x140b6f6e0
140602700   nop       
140602701   jmp       0x140605818
140602706   mov       qword ptr [rbp + 0x11b48], rdi
14060270d   lea       rcx, [rip + 0x6941ac]
140602714   call      0x140b6f6e0
140602719   nop       
14060271a   jmp       0x140605818
14060271f   mov       qword ptr [rbp + 0x11b40], rdi
140602726   lea       rcx, [rip + 0x694193]
14060272d   call      0x140b6f6e0
140602732   nop       
140602733   jmp       0x140605818
140602738   mov       rax, qword ptr [rbp + 0x11d50]
14060273f   mov       qword ptr [rbp + 0x11a68], rax
140602746   lea       rcx, [rip + 0x693663]
14060274d   call      0x140b6f6e0
140602752   nop       
140602753   jmp       0x140605818
140602758   mov       rax, qword ptr [rbp + 0x11d50]
14060275f   mov       qword ptr [rbp + 0x11a68], rax
140602766   lea       rcx, [rip + 0x693643]
14060276d   call      0x140b6f700
140602772   nop       
140602773   jmp       0x140605818
140602778   mov       rax, qword ptr [rbp + 0x11d58]
14060277f   mov       qword ptr [rbp + 0x11ac0], rax
140602786   lea       rcx, [rip + 0x697d03]
14060278d   call      0x140b6f700
140602792   nop       
140602793   jmp       0x140605818
140602798   mov       rax, qword ptr [rbp + 0x11d58]
14060279f   mov       qword ptr [rbp + 0x11ac0], rax
1406027a6   lea       rcx, [rip + 0x697ce3]
1406027ad   call      0x140b6f6e0
1406027b2   nop       
1406027b3   jmp       0x140605818
1406027b8   mov       rax, qword ptr [rbp + 0x11d58]
1406027bf   mov       qword ptr [rbp + 0x11a60], rax
1406027c6   mov       rax, qword ptr [rbp + 0x11d50]
1406027cd   mov       qword ptr [rbp + 0x11a58], rax
1406027d4   mov       rax, qword ptr [rbp + 0x11d38]
1406027db   mov       qword ptr [rbp + 0x11a50], rax
1406027e2   lea       rcx, [rip + 0x69d9a7]
1406027e9   call      0x140b6f700
1406027ee   nop       
1406027ef   jmp       0x140605818
1406027f4   mov       rax, qword ptr [rbp + 0x11d58]
1406027fb   mov       qword ptr [rbp + 0x11a60], rax
140602802   mov       rax, qword ptr [rbp + 0x11d50]
140602809   mov       qword ptr [rbp + 0x11a58], rax
140602810   mov       rax, qword ptr [rbp + 0x11d38]
140602817   mov       qword ptr [rbp + 0x11a50], rax
14060281e   lea       rcx, [rip + 0x69d96b]
140602825   call      0x140b6f6e0
14060282a   nop       
14060282b   jmp       0x140605818
140602830   mov       qword ptr [rbp + 0x11b68], r13
140602837   mov       ecx, 1
14060283c   mov       edx, 7
140602841   call      0x140b7026a
140602846   nop       
140602847   jmp       0x140605818
14060284c   mov       qword ptr [rbp + 0x11d18], rbx
140602853   mov       ecx, 1
140602858   mov       edx, 8
14060285d   call      0x140b7026a
140602862   nop       
140602863   jmp       0x140605818
140602868   mov       qword ptr [rbp + 0x11d50], r14
14060286f   mov       qword ptr [rbp + 0x11d18], rbx
140602876   mov       ecx, 1
14060287b   mov       edx, 5
140602880   call      0x140b7026a
140602885   nop       
140602886   jmp       0x140605818
14060288b   mov       rax, qword ptr [rbp + 0x11d58]
140602892   mov       qword ptr [rbp + 0x11aa0], rax
140602899   mov       qword ptr [rbp + 0x11a98], rdx
1406028a0   lea       rcx, [rip + 0x698c09]
1406028a7   call      0x140b6f700
1406028ac   nop       
1406028ad   jmp       0x140605818
1406028b2   mov       rax, qword ptr [rbp + 0x11d58]
1406028b9   mov       qword ptr [rbp + 0x11ab0], rax
1406028c0   mov       qword ptr [rbp + 0x11aa8], rdx
1406028c7   lea       rcx, [rip + 0x698be2]
1406028ce   call      0x140b6f700
1406028d3   nop       
1406028d4   jmp       0x140605818
1406028d9   mov       rax, qword ptr [rbp + 0x11d58]
1406028e0   mov       qword ptr [rbp + 0x11aa0], rax
1406028e7   mov       qword ptr [rbp + 0x11a98], rdx
1406028ee   lea       rcx, [rip + 0x698bbb]
1406028f5   call      0x140b6f6e0
1406028fa   nop       
1406028fb   jmp       0x140605818
140602900   mov       rax, qword ptr [rbp + 0x11d58]
140602907   mov       qword ptr [rbp + 0x11ab0], rax
14060290e   mov       qword ptr [rbp + 0x11aa8], rdx
140602915   lea       rcx, [rip + 0x698b94]
14060291c   call      0x140b6f6e0
140602921   nop       
140602922   jmp       0x140605818
140602927   lea       rcx, [r13 + 0x388]
14060292e   mov       qword ptr [rbp + 0x11d20], rcx
140602935   mov       rdx, rsi
140602938   call      0x1403e8710
14060293d   nop       
14060293e   test      al, al
140602940   jne       0x140602c9c
140602946   mov       rax, qword ptr [rbp + 0x11d60]
14060294d   lea       rcx, [rax + 0x390]
140602954   cmp       byte ptr [rax + 0x388], 0
14060295b   je        0x14060296e
14060295d   mov       rax, qword ptr [rcx]
140602960   lock dec  qword ptr [rax]
140602964   jne       0x14060297d
140602966   call      0x14019f710
14060296b   nop       
14060296c   jmp       0x14060297d
14060296e   mov       rax, qword ptr [rcx]
140602971   lock dec  qword ptr [rax]
140602975   jne       0x14060297d
140602977   call      0x14019f2e0
14060297c   nop       
14060297d   mov       rax, qword ptr [rbp + 0x11d60]
140602984   lea       rcx, [rax + 0x398]
14060298b   mov       r14, qword ptr [rbp + 0x11d38]
140602992   mov       qword ptr [rbp + 0x11d00], r14
140602999   mov       rdi, qword ptr [rbp + 0x11d40]
1406029a0   mov       qword ptr [rbp + 0x11cf8], rdi
1406029a7   mov       r13, qword ptr [rbp + 0x11d30]
1406029ae   mov       qword ptr [rbp + 0x11cf0], r13
1406029b5   mov       rbx, qword ptr [rbp + 0x11d50]
1406029bc   mov       qword ptr [rbp + 0x11ce8], rbx
1406029c3   mov       r12, qword ptr [rbp + 0x11d58]
1406029ca   mov       qword ptr [rbp + 0x11ce0], r12
1406029d1   call      0x1400402a0
1406029d6   nop       
1406029d7   mov       rdx, qword ptr [rbp + 0x11d60]
1406029de   mov       eax, dword ptr [rdx + 0x380]
1406029e4   mov       ecx, dword ptr [rdx + 0x384]
1406029ea   cmp       eax, ecx
1406029ec   mov       qword ptr [rbp + 0x11d58], r12
1406029f3   mov       qword ptr [rbp + 0x11d50], rbx
1406029fa   mov       qword ptr [rbp + 0x11d38], r14
140602a01   mov       qword ptr [rbp + 0x11d40], rdi
140602a08   mov       qword ptr [rbp + 0x11d30], r13
140602a0f   jge       0x140602b1c
140602a15   inc       eax
140602a17   mov       dword ptr [rdx + 0x380], eax
140602a1d   mov       rax, qword ptr [rdx + 0x360]
140602a24   mov       rcx, qword ptr [rax + 0x10]
140602a28   test      rcx, rcx
140602a2b   jne       0x140602b23
140602a31   mov       qword ptr [rbp + 0x11d00], r14
140602a38   mov       qword ptr [rbp + 0x11cf8], rdi
140602a3f   mov       qword ptr [rbp + 0x11cf0], r13
140602a46   mov       qword ptr [rbp + 0x11ce8], rbx
140602a4d   mov       qword ptr [rbp + 0x11ce0], r12
140602a54   lea       r9, [rip + 0x697b05]
140602a5b   lea       rcx, [rbp + 0xcfb0]
140602a62   xor       edx, edx
140602a64   mov       r8d, 0x5f5e100
140602a6a   call      0x1403e8320
140602a6f   nop       
140602a70   movdqu    xmm0, xmmword ptr [rbp + 0xd010]
140602a78   movdqa    xmmword ptr [rbp + 0x87c0], xmm0
140602a80   movups    xmm1, xmmword ptr [rbp + 0xd000]
140602a87   movaps    xmmword ptr [rbp + 0x87b0], xmm1
140602a8e   movups    xmm2, xmmword ptr [rbp + 0xcff0]
140602a95   movaps    xmmword ptr [rbp + 0x87a0], xmm2
140602a9c   movups    xmm3, xmmword ptr [rbp + 0xcfb0]
140602aa3   movups    xmm4, xmmword ptr [rbp + 0xcfc0]
140602aaa   movups    xmm5, xmmword ptr [rbp + 0xcfd0]
140602ab1   movdqu    xmm6, xmmword ptr [rbp + 0xcfe0]
140602ab9   movdqa    xmmword ptr [rbp + 0x8790], xmm6
140602ac1   movaps    xmmword ptr [rbp + 0x8780], xmm5
140602ac8   movaps    xmmword ptr [rbp + 0x8770], xmm4
140602acf   movaps    xmmword ptr [rbp + 0x8760], xmm3
140602ad6   mov       r13, qword ptr [rbp + 0x11d60]
140602add   movdqu    xmmword ptr [r13 + 0x3e8], xmm0
140602ae6   movups    xmmword ptr [r13 + 0x3d8], xmm1
140602aee   movups    xmmword ptr [r13 + 0x3c8], xmm2
140602af6   movdqu    xmmword ptr [r13 + 0x3b8], xmm6
140602aff   movups    xmmword ptr [r13 + 0x3a8], xmm5
140602b07   movups    xmmword ptr [r13 + 0x398], xmm4
140602b0f   movups    xmmword ptr [r13 + 0x388], xmm3
140602b17   jmp       0x140602927
140602b1c   mov       rax, qword ptr [rdx + 0x360]
140602b23   mov       rax, qword ptr [rax + 0x10]
140602b27   mov       qword ptr [rbp + 0x8760], rax
140602b2e   lea       rax, [rbp + 0x8760]
140602b35   mov       qword ptr [rbp + 0xcfb0], rax
140602b3c   lea       rax, [rip - 0x5c8d63]
140602b43   mov       qword ptr [rbp + 0xcfb8], rax
140602b4a   mov       qword ptr [rbp + 0x11d00], r14
140602b51   mov       qword ptr [rbp + 0x11cf8], rdi
140602b58   mov       qword ptr [rbp + 0x11cf0], r13
140602b5f   mov       qword ptr [rbp + 0x11ce8], rbx
140602b66   mov       qword ptr [rbp + 0x11ce0], r12
140602b6d   lea       rdx, [rip + 0x697a04]
140602b74   lea       r8, [rbp + 0xcfb0]
140602b7b   xor       ecx, ecx
140602b7d   call      0x1402faf20
140602b82   nop       
140602b83   mov       qword ptr [rbp + 0x11d00], r14
140602b8a   mov       qword ptr [rbp + 0x11cf8], rdi
140602b91   mov       qword ptr [rbp + 0x11cf0], r13
140602b98   mov       qword ptr [rbp + 0x11ce8], rbx
140602b9f   mov       qword ptr [rbp + 0x11ce0], r12
140602ba6   lea       r9, [rip + 0x697a13]
140602bad   lea       rcx, [rbp + 0xcfb0]
140602bb4   xor       edx, edx
140602bb6   mov       r8d, 0x17d78400
140602bbc   call      0x1403e8320
140602bc1   nop       
140602bc2   mov       r13, qword ptr [rbp + 0x11d60]
140602bc9   lea       rax, [r13 + 0x380]
140602bd0   movdqu    xmm0, xmmword ptr [rbp + 0xd010]
140602bd8   movdqa    xmmword ptr [rbp + 0x87c0], xmm0
140602be0   movups    xmm1, xmmword ptr [rbp + 0xd000]
140602be7   movaps    xmmword ptr [rbp + 0x87b0], xmm1
140602bee   movups    xmm2, xmmword ptr [rbp + 0xcff0]
140602bf5   movaps    xmmword ptr [rbp + 0x87a0], xmm2
140602bfc   movups    xmm3, xmmword ptr [rbp + 0xcfb0]
140602c03   movups    xmm4, xmmword ptr [rbp + 0xcfc0]
140602c0a   movups    xmm5, xmmword ptr [rbp + 0xcfd0]
140602c11   movdqu    xmm6, xmmword ptr [rbp + 0xcfe0]
140602c19   movdqa    xmmword ptr [rbp + 0x8790], xmm6
140602c21   movaps    xmmword ptr [rbp + 0x8780], xmm5
140602c28   movaps    xmmword ptr [rbp + 0x8770], xmm4
140602c2f   movaps    xmmword ptr [rbp + 0x8760], xmm3
140602c36   movdqa    xmmword ptr [rax + 0x60], xmm0
140602c3b   movaps    xmmword ptr [rax + 0x50], xmm1
140602c3f   movaps    xmmword ptr [rax + 0x40], xmm2
140602c43   movdqa    xmmword ptr [rax + 0x30], xmm6
140602c48   movaps    xmmword ptr [rax + 0x20], xmm5
140602c4c   movaps    xmmword ptr [rax + 0x10], xmm4
140602c50   movaps    xmmword ptr [rax], xmm3
140602c53   lea       rcx, [r13 + 0x380]
140602c5a   mov       qword ptr [rbp + 0x11d20], rcx
140602c61   mov       rdx, rsi
140602c64   call      0x1403e8710
140602c69   nop       
140602c6a   test      al, al
140602c6c   je        0x140602c74
140602c6e   mov       byte ptr [r15], 9
140602c72   jmp       0x140602ca0
140602c74   mov       rax, qword ptr [rbp + 0x11d60]
140602c7b   lea       rcx, [rax + 0x388]
140602c82   cmp       byte ptr [rax + 0x380], 0
140602c89   je        0x140602cbe
140602c8b   mov       rax, qword ptr [rcx]
140602c8e   lock dec  qword ptr [rax]
140602c92   jne       0x140602ccd
140602c94   call      0x14019f710
140602c99   nop       
140602c9a   jmp       0x140602ccd
140602c9c   mov       byte ptr [r15], 8
140602ca0   mov       eax, 1
140602ca5   mov       r13, qword ptr [rbp + 0x11d60]
140602cac   test      al, 1
140602cae   je        0x140602e64
140602cb4   mov       byte ptr [r13 + 0x5c], 3
140602cb9   jmp       0x1406053d2
140602cbe   mov       rax, qword ptr [rcx]
140602cc1   lock dec  qword ptr [rax]
140602cc5   jne       0x140602ccd
140602cc7   call      0x14019f2e0
140602ccc   nop       
140602ccd   mov       rax, qword ptr [rbp + 0x11d60]
140602cd4   lea       rcx, [rax + 0x390]
140602cdb   mov       r14, qword ptr [rbp + 0x11d38]
140602ce2   mov       qword ptr [rbp + 0x11d00], r14
140602ce9   mov       r15, qword ptr [rbp + 0x11d40]
140602cf0   mov       qword ptr [rbp + 0x11cf8], r15
140602cf7   mov       r12, qword ptr [rbp + 0x11d30]
140602cfe   mov       qword ptr [rbp + 0x11cf0], r12
140602d05   mov       rbx, qword ptr [rbp + 0x11d50]
140602d0c   mov       qword ptr [rbp + 0x11ce8], rbx
140602d13   mov       rdi, qword ptr [rbp + 0x11d58]
140602d1a   mov       qword ptr [rbp + 0x11ce0], rdi
140602d21   call      0x1400402a0
140602d26   nop       
140602d27   mov       rax, qword ptr [rbp + 0x11d60]
140602d2e   mov       dword ptr [rax + 0x373], 0
140602d38   mov       byte ptr [rax + 0x377], 0
140602d3f   mov       rax, qword ptr [rax + 0x360]
140602d46   lock dec  qword ptr [rax]
140602d4a   jne       0x140602d83
140602d4c   mov       rax, qword ptr [rbp + 0x11d60]
140602d53   lea       rcx, [rax + 0x360]
140602d5a   mov       qword ptr [rbp + 0x11c08], r14
140602d61   mov       qword ptr [rbp + 0x11c00], r15
140602d68   mov       qword ptr [rbp + 0x11bf8], r12
140602d6f   mov       qword ptr [rbp + 0x11bf0], rbx
140602d76   mov       qword ptr [rbp + 0x11be8], rdi
140602d7d   call      0x140174380
140602d82   nop       
140602d83   mov       rax, qword ptr [rbp + 0x11d60]
140602d8a   lea       rcx, [rax + 0x1c0]
140602d91   mov       qword ptr [rbp + 0x11c48], r14
140602d98   mov       qword ptr [rbp + 0x11c40], r15
140602d9f   mov       qword ptr [rbp + 0x11c38], r12
140602da6   mov       qword ptr [rbp + 0x11c30], rbx
140602dad   mov       qword ptr [rbp + 0x11c28], rdi
140602db4   call      0x14057de50
140602db9   nop       
140602dba   mov       rax, qword ptr [rbp + 0x11d60]
140602dc1   mov       byte ptr [rax + 0x378], 0
140602dc8   lea       rcx, [rax + 0x170]
140602dcf   mov       qword ptr [rbp + 0x11c88], r14
140602dd6   mov       qword ptr [rbp + 0x11c80], r15
140602ddd   mov       qword ptr [rbp + 0x11c78], rdi
140602de4   call      0x14057de50
140602de9   nop       
140602dea   mov       r13, qword ptr [rbp + 0x11d60]
140602df1   mov       byte ptr [r13 + 0x379], 0
140602df9   mov       rcx, rdi
140602dfc   call      0x1401703f0
140602e01   mov       rdx, qword ptr [r13 + 0x348]
140602e08   test      rdx, rdx
140602e0b   je        0x140602e1f
140602e0d   mov       rcx, qword ptr [r13 + 0x350]
140602e14   mov       r8d, 1
140602e1a   call      0x140001c80
140602e1f   mov       rdx, qword ptr [r13 + 0x330]
140602e26   test      rdx, rdx
140602e29   je        0x140602e3d
140602e2b   mov       rcx, qword ptr [r13 + 0x338]
140602e32   mov       r8d, 1
140602e38   call      0x140001c80
140602e3d   mov       word ptr [r13 + 0x370], 0
140602e47   xor       r14d, r14d
140602e4a   mov       byte ptr [r13 + 0x372], 0
140602e52   mov       byte ptr [r13 + 0x37a], 1
140602e5a   xor       eax, eax
140602e5c   test      al, 1
140602e5e   jne       0x140602cb4
140602e64   mov       qword ptr [rbp + 0x11cd8], r14
140602e6b   mov       rcx, qword ptr [rbp + 0x11d58]
140602e72   call      0x14056a440
140602e77   nop       
140602e78   mov       rcx, qword ptr [rbp + 0x11cd8]
140602e7f   test      rcx, rcx
140602e82   je        0x140602fdf
140602e88   mov       rax, qword ptr [rcx]
140602e8b   mov       rax, qword ptr [rax + 0x20]
140602e8f   movdqu    xmm6, xmmword ptr [rip + 0x5dc9f9]
140602e97   movdqa    xmmword ptr [rbp + 0xcfb0], xmm6
140602e9f   mov       byte ptr [rbp + 0x11d4f], 1
140602ea6   lea       rdx, [rbp + 0xcfb0]
140602ead   call      rax
140602eaf   nop       
140602eb0   test      rax, rax
140602eb3   jne       0x140602ece
140602eb5   mov       byte ptr [rbp + 0x11d4f], 1
140602ebc   lea       rcx, [rbp + 0x11cd8]
140602ec3   call      0x140b76460
140602ec8   nop       
140602ec9   test      rax, rax
140602ecc   je        0x140602f4b
140602ece   cmp       byte ptr [rax], 0x40
140602ed1   jne       0x140602f4b
140602ed3   cmp       byte ptr [rax + 8], 0
140602ed7   jne       0x140602f4b
140602ed9   mov       r8, qword ptr [rax + 0x18]
140602edd   mov       r9, qword ptr [rax + 0x20]
140602ee1   mov       byte ptr [rbp + 0x11d4f], 1
140602ee8   lea       rcx, [rip + 0x612e3d]
140602eef   mov       edx, 4
140602ef4   call      0x14013e120
140602ef9   nop       
140602efa   test      al, al
140602efc   je        0x140602f4b
140602efe   mov       rax, qword ptr [rbp + 0x11cd8]
140602f05   mov       qword ptr [rbp + 0xcfb0], rax
140602f0c   lea       rdx, [rip + 0x69775b]
140602f13   mov       r8d, 0xe3
140602f19   xor       ecx, ecx
140602f1b   call      0x1402faf20
140602f20   nop       
140602f21   mov       rax, qword ptr [rbp + 0x11d60]
140602f28   mov       rax, qword ptr [rax]
140602f2b   mov       byte ptr [rax + 0x530], 1
140602f32   mov       byte ptr [rbp + 0x11d4f], 0
140602f39   lea       rcx, [rbp + 0xcfb0]
140602f40   call      0x14008e610
140602f45   nop       
140602f46   jmp       0x140602fdf
140602f4b   mov       rcx, qword ptr [rbp + 0x11cd8]
140602f52   mov       rax, qword ptr [rcx]
140602f55   mov       rax, qword ptr [rax + 0x20]
140602f59   movdqa    xmmword ptr [rbp + 0xcfb0], xmm6
140602f61   mov       byte ptr [rbp + 0x11d4f], 1
140602f68   lea       rdx, [rbp + 0xcfb0]
140602f6f   call      rax
140602f71   nop       
140602f72   test      rax, rax
140602f75   jne       0x140602f90
140602f77   mov       byte ptr [rbp + 0x11d4f], 1
140602f7e   lea       rcx, [rbp + 0x11cd8]
140602f85   call      0x140b76460
140602f8a   nop       
140602f8b   test      rax, rax
140602f8e   je        0x140602fcf
140602f90   cmp       byte ptr [rax], 0x40
140602f93   jne       0x140602fcf
140602f95   cmp       byte ptr [rax + 8], 0
140602f99   jne       0x140602fcf
140602f9b   mov       r8, qword ptr [rax + 0x18]
140602f9f   mov       r9, qword ptr [rax + 0x20]
140602fa3   mov       byte ptr [rbp + 0x11d4f], 1
140602faa   lea       rcx, [rip + 0x612d77]
140602fb1   mov       edx, 4
140602fb6   call      0x14013e120
140602fbb   nop       
140602fbc   test      al, al
140602fbe   je        0x140602fcf
140602fc0   movzx     eax, byte ptr [rip + 0x9f1ac2]
140602fc7   test      al, al
140602fc9   je        0x1406056d5
140602fcf   mov       rdi, qword ptr [rbp + 0x11cd8]
140602fd6   test      rdi, rdi
140602fd9   jne       0x140605267
140602fdf   mov       r13, qword ptr [rbp + 0x11d60]
140602fe6   mov       r14, qword ptr [r13]
140602fea   cmp       byte ptr [r14 + 0x530], 0
140602ff2   je        0x140603402
140602ff8   mov       rdx, qword ptr [r14 + 0x98]
140602fff   mov       r8, qword ptr [r14 + 0xa0]
140603006   lea       rcx, [rbp + 0xcfb0]
14060300d   call      0x140323340
140603012   nop       
140603013   cmp       dword ptr [rbp + 0xcfb4], 0x1b
14060301a   setb      al
14060301d   and       al, byte ptr [rbp + 0xcfb0]
140603023   mov       rcx, qword ptr [rbp + 0x11d60]
14060302a   mov       byte ptr [rcx + 0x59], al
14060302d   mov       rdx, qword ptr [rcx]
140603030   lea       rcx, [rbp + 0xcfb0]
140603037   call      0x140296120
14060303c   nop       
14060303d   movzx     eax, byte ptr [rbp + 0xcfb8]
140603044   mov       rdi, qword ptr [rbp + 0xcfb0]
14060304b   cmp       al, 2
14060304d   je        0x140605267
140603053   movups    xmm0, xmmword ptr [rbp + 0xcfb9]
14060305a   movups    xmm1, xmmword ptr [rbp + 0xcfc9]
140603061   movups    xmm2, xmmword ptr [rbp + 0xcfd9]
140603068   movups    xmm3, xmmword ptr [rbp + 0xcfe8]
14060306f   movups    xmmword ptr [rbp + 0x43cf], xmm3
140603076   movaps    xmmword ptr [rbp + 0x43c0], xmm2
14060307d   movaps    xmmword ptr [rbp + 0x43b0], xmm1
140603084   movaps    xmmword ptr [rbp + 0x43a0], xmm0
14060308b   mov       r13, qword ptr [rbp + 0x11d60]
140603092   lea       rcx, [r13 + 8]
140603096   mov       qword ptr [r13 + 8], rdi
14060309a   mov       byte ptr [r13 + 0x10], al
14060309e   movaps    xmm0, xmmword ptr [rbp + 0x43a0]
1406030a5   movaps    xmm1, xmmword ptr [rbp + 0x43b0]
1406030ac   movaps    xmm2, xmmword ptr [rbp + 0x43c0]
1406030b3   movups    xmmword ptr [r13 + 0x11], xmm0
1406030b8   movups    xmmword ptr [r13 + 0x21], xmm1
1406030bd   movups    xmmword ptr [r13 + 0x31], xmm2
1406030c2   movdqu    xmm0, xmmword ptr [rbp + 0x43cf]
1406030ca   movdqu    xmmword ptr [r13 + 0x40], xmm0
1406030d0   mov       qword ptr [r13 + 0x60], rcx
1406030d4   mov       byte ptr [r13 + 0x69], 0
1406030d9   lea       rdx, [r13 + 0x60]
1406030dd   lea       rcx, [rbp + 0xcfb0]
1406030e4   mov       qword ptr [rbp + 0x11d58], rdx
1406030eb   mov       r8, rsi
1406030ee   call      0x1405fbca0
1406030f3   nop       
1406030f4   mov       rbx, qword ptr [rbp + 0xcfb0]
1406030fb   cmp       rbx, -2
1406030ff   jne       0x140603111
140603101   mov       rax, qword ptr [rbp + 0x11d60]
140603108   mov       byte ptr [rax + 0x5c], 4
14060310c   jmp       0x1406053d2
140603111   mov       rdi, qword ptr [rbp + 0xcfb8]
140603118   lea       rdx, [rbp + 0xcfc0]
14060311f   lea       rcx, [rbp + 0xcde0]
140603126   mov       r8d, 0x110
14060312c   call      0x140b6cbe0
140603131   nop       
140603132   mov       r15, qword ptr [rbp + 0x11d58]
140603139   mov       rcx, r15
14060313c   call      0x1405696d0
140603141   nop       
140603142   cmp       rbx, -1
140603146   je        0x140603335
14060314c   mov       r14, qword ptr [rbp + 0x11d60]
140603153   mov       byte ptr [r14 + 0x5b], 1
140603158   mov       qword ptr [rbp + 0x43a0], rbx
14060315f   mov       qword ptr [rbp + 0x43a8], rdi
140603166   lea       rcx, [rbp + 0x43b0]
14060316d   lea       rdx, [rbp + 0xcde0]
140603174   mov       r8d, 0xf8
14060317a   call      0x140b6cbe0
14060317f   mov       byte ptr [r14 + 0x5a], 1
140603184   movdqu    xmm0, xmmword ptr [rbp + 0xced8]
14060318c   movdqa    xmmword ptr [r15], xmm0
140603191   mov       rax, qword ptr [rbp + 0xcee8]
140603198   mov       qword ptr [r15 + 0x10], rax
14060319c   lea       rax, [r14 + 8]
1406031a0   mov       qword ptr [rbp + 0x11d50], rax
1406031a7   mov       rdi, qword ptr [r14 + 8]
1406031ab   lock dec  qword ptr [rdi + 0x1c8]
1406031b3   jne       0x1406031f2
1406031b5   lea       rcx, [rdi + 0x80]
1406031bc   mov       edx, 1
1406031c1   lock xadd qword ptr [rdi + 0x88], rdx
1406031ca   call      0x140218930
1406031cf   nop       
1406031d0   movabs    rcx, 0x200000000
1406031da   lock or   qword ptr [rax + 0x510], rcx
1406031e2   add       rdi, 0x100
1406031e9   mov       rcx, rdi
1406031ec   call      0x1401e0280
1406031f1   nop       
1406031f2   mov       rcx, qword ptr [rbp + 0x11d50]
1406031f9   mov       rax, qword ptr [rcx]
1406031fc   lock dec  qword ptr [rax]
140603200   jne       0x140603208
140603202   call      0x14011f450
140603207   nop       
140603208   mov       qword ptr [rbp + 0xcfb0], r15
14060320f   lea       rax, [rip - 0x466c86]
140603216   mov       qword ptr [rbp + 0xcfb8], rax
14060321d   lea       rdx, [rip + 0x6974bb]
140603224   lea       r8, [rbp + 0xcfb0]
14060322b   xor       ecx, ecx
14060322d   call      0x1402faf20
140603232   nop       
140603233   mov       r13, qword ptr [rbp + 0x11d60]
14060323a   mov       word ptr [r13 + 0x5a], 0
140603241   mov       rcx, qword ptr [r13]
140603245   mov       rdi, qword ptr [r13 + 0x60]
140603249   mov       r14, qword ptr [r13 + 0x68]
14060324d   mov       rbx, qword ptr [r13 + 0x70]
140603251   cmp       qword ptr [rcx + 0xc0], -1
140603259   je        0x140603ab6
14060325f   mov       qword ptr [rbp + 0x11d40], r14
140603266   mov       qword ptr [rbp + 0x11d50], rdi
14060326d   mov       qword ptr [rbp + 0x11d58], rcx
140603274   add       rcx, 0xc0
14060327b   call      0x1403ead90
140603280   nop       
140603281   mov       rax, qword ptr [rbp + 0x11d58]
140603288   mov       rdi, qword ptr [rax + 0x190]
14060328f   test      rdi, rdi
140603292   je        0x140603a9d
140603298   mov       r14, qword ptr [rax + 0x1a0]
14060329f   test      r14, r14
1406032a2   je        0x140603a6a
1406032a8   mov       rax, qword ptr [rbp + 0x11d58]
1406032af   mov       r15, qword ptr [rax + 0x188]
1406032b6   movdqa    xmm0, xmmword ptr [r15]
1406032bb   lea       r12, [r15 + 0x10]
1406032bf   pmovmskb  r13d, xmm0
1406032c4   not       r13d
1406032c7   jmp       0x1406032e6
1406032c9   nop       dword ptr [rax]
1406032d0   dec       r14
1406032d3   lea       eax, [r13 - 1]
1406032d7   and       eax, r13d
1406032da   mov       r13d, eax
1406032dd   test      r14, r14
1406032e0   je        0x140603a6a
1406032e6   test      r13w, r13w
1406032ea   jne       0x14060330d
1406032ec   nop       dword ptr [rax]
1406032f0   movdqa    xmm0, xmmword ptr [r12]
1406032f6   add       r15, -0x200
1406032fd   add       r12, 0x10
140603301   pmovmskb  r13d, xmm0
140603306   xor       r13w, 0xffff
14060330b   je        0x1406032f0
14060330d   tzcnt     ecx, r13d
140603312   shl       ecx, 5
140603315   mov       rax, r15
140603318   sub       rax, rcx
14060331b   mov       rdx, qword ptr [rax - 0x18]
14060331f   test      rdx, rdx
140603322   je        0x1406032d0
140603324   mov       rcx, qword ptr [rax - 0x10]
140603328   mov       r8d, 1
14060332e   call      0x140001c80
140603333   jmp       0x1406032d0
140603335   mov       rcx, qword ptr [rbp + 0x11d60]
14060333c   movzx     eax, byte ptr [rcx + 0x59]
140603340   mov       qword ptr [rbp + 0x8760], rdi
140603347   cmp       al, 1
140603349   jne       0x14060338d
14060334b   mov       byte ptr [rbp + 0x11d2e], 1
140603352   lea       rcx, [rbp + 0x8760]
140603359   call      0x14012adf0
14060335e   nop       
14060335f   test      al, al
140603361   mov       rcx, qword ptr [rbp + 0x11d60]
140603368   jne       0x14060338d
14060336a   mov       byte ptr [rbp + 0x11d2e], 1
140603371   call      0x140298f00
140603376   nop       
140603377   mov       rdi, qword ptr [rbp + 0x8760]
14060337e   test      al, al
140603380   je        0x140605722
140603386   mov       rcx, qword ptr [rbp + 0x11d60]
14060338d   lea       rax, [rcx + 8]
140603391   mov       qword ptr [rbp + 0x11d18], rax
140603398   mov       rsi, qword ptr [rcx + 8]
14060339c   lock dec  qword ptr [rsi + 0x1c8]
1406033a4   jne       0x1406033e3
1406033a6   lea       rcx, [rsi + 0x80]
1406033ad   mov       edx, 1
1406033b2   lock xadd qword ptr [rsi + 0x88], rdx
1406033bb   call      0x140218930
1406033c0   nop       
1406033c1   movabs    rcx, 0x200000000
1406033cb   lock or   qword ptr [rax + 0x510], rcx
1406033d3   add       rsi, 0x100
1406033da   mov       rcx, rsi
1406033dd   call      0x1401e0280
1406033e2   nop       
1406033e3   mov       rcx, qword ptr [rbp + 0x11d18]
1406033ea   mov       rax, qword ptr [rcx]
1406033ed   lock dec  qword ptr [rax]
1406033f1   jne       0x140605267
1406033f7   call      0x14011f450
1406033fc   nop       
1406033fd   jmp       0x140605267
140603402   lea       rbx, [r14 + 0x4e0]
140603409   add       r14, 0x10
14060340d   mov       qword ptr [r13 + 0x78], r14
140603411   mov       qword ptr [r13 + 0x80], rbx
140603418   lea       rax, [r13 + 0x89]
14060341f   mov       qword ptr [rbp + 0x11d58], rax
140603426   mov       byte ptr [r13 + 0x89], 0
14060342e   lea       rax, [r13 + 0x60]
140603432   mov       qword ptr [rbp + 0x11d50], rax
140603439   mov       byte ptr [r13 + 0x88], 0
140603441   lea       rax, [rip + 0x69d609]
140603448   mov       qword ptr [r13 + 0x68], rax
14060344c   mov       qword ptr [r13 + 0x70], 0x2c
140603454   mov       qword ptr [r13 + 0x60], 0xffffffffffffffff
14060345c   call      0x140001cb0
140603461   mov       ecx, 0x2c
140603466   mov       edx, 1
14060346b   call      0x140001c70
140603470   test      rax, rax
140603473   je        0x1406057a1
140603479   mov       rcx, rax
14060347c   movups    xmm0, xmmword ptr [rip + 0x69d5ea]
140603483   movups    xmmword ptr [rax + 0x1c], xmm0
140603487   movups    xmm0, xmmword ptr [rip + 0x69d5d3]
14060348e   movups    xmmword ptr [rax + 0x10], xmm0
140603492   movdqu    xmm0, xmmword ptr [rip + 0x69d5b7]
14060349a   movdqu    xmmword ptr [rax], xmm0
14060349e   mov       qword ptr [rbp + 0xcfb0], 0x2c
1406034a9   mov       qword ptr [rbp + 0xcfb8], rax
1406034b0   mov       qword ptr [rbp + 0xcfc0], 0x2c
1406034bb   cmp       qword ptr [r14 + 0x30], 0
1406034c0   je        0x14060359d
1406034c6   mov       qword ptr [rbp + 0x11d40], rcx
1406034cd   lea       rcx, [r14 + 0x38]
1406034d1   lea       rdx, [rbp + 0xcfb0]
1406034d8   call      0x1400b6070
1406034dd   nop       
1406034de   mov       rcx, rax
1406034e1   shr       rcx, 0x39
1406034e5   mov       r15, qword ptr [r14 + 0x18]
1406034e9   mov       r12, qword ptr [r14 + 0x20]
1406034ed   movd      xmm0, ecx
1406034f1   punpcklbw xmm0, xmm0
1406034f5   pshuflw   xmm0, xmm0, 0
1406034fa   pshufd    xmm6, xmm0, 0x44
1406034ff   xor       r8d, r8d
140603502   pcmpeqd   xmm7, xmm7
140603506   and       rax, r12
140603509   movdqu    xmm8, xmmword ptr [r15 + rax]
14060350f   movdqa    xmm0, xmm8
140603514   pcmpeqb   xmm0, xmm6
140603518   pmovmskb  edi, xmm0
14060351c   test      edi, edi
14060351e   mov       rcx, qword ptr [rbp + 0x11d40]
140603525   je        0x14060357f
140603527   mov       qword ptr [rbp + 0x11d38], r8
14060352e   tzcnt     edx, edi
140603532   mov       r13, rax
140603535   add       rdx, rax
140603538   and       rdx, r12
14060353b   neg       rdx
14060353e   lea       r14, [rdx + rdx*2]
140603542   shl       r14, 5
140603546   cmp       qword ptr [r15 + r14 - 0x50], 0x2c
14060354c   jne       0x14060356b
14060354e   add       r14, r15
140603551   mov       rdx, qword ptr [r14 - 0x58]
140603555   mov       r8d, 0x2c
14060355b   call      0x140b6d620
140603560   mov       rcx, qword ptr [rbp + 0x11d40]
140603567   test      eax, eax
140603569   je        0x1406035b4
14060356b   lea       eax, [rdi - 1]
14060356e   and       ax, di
140603571   mov       edi, eax
140603573   mov       rax, r13
140603576   mov       r8, qword ptr [rbp + 0x11d38]
14060357d   jne       0x14060352e
14060357f   pcmpeqb   xmm8, xmm7
140603584   pmovmskb  edx, xmm8
140603589   test      edx, edx
14060358b   jne       0x14060359d
14060358d   add       rax, r8
140603590   add       rax, 0x10
140603594   add       r8, 0x10
140603598   jmp       0x140603506
14060359d   mov       edx, 0x2c
1406035a2   mov       r8d, 1
1406035a8   call      0x140001c80
1406035ad   mov       bl, 0x2b
1406035af   jmp       0x140603838
1406035b4   mov       edx, 0x2c
1406035b9   mov       r8d, 1
1406035bf   call      0x140001c80
1406035c4   mov       rax, qword ptr [rip + 0x9e2fa5]
1406035cb   mov       rax, qword ptr [rax]
1406035ce   add       rax, -2
1406035d2   cmp       rax, 4
1406035d6   mov       r13, qword ptr [rbp + 0x11d60]
1406035dd   jb        0x1406036fb
1406035e3   mov       rdi, qword ptr [rip + 0x9e34be]
1406035ea   movzx     edx, byte ptr [rdi + 0x10]
1406035ee   cmp       dl, 3
1406035f1   jae       0x140605762
1406035f7   test      dl, dl
1406035f9   je        0x1406036fb
1406035ff   mov       rcx, qword ptr [rdi]
140603602   mov       rax, qword ptr [rbp + 0x11d58]
140603609   mov       qword ptr [rbp + 0x11c68], rax
140603610   mov       rax, qword ptr [rbp + 0x11d50]
140603617   mov       qword ptr [rbp + 0x11c60], rax
14060361e   call      0x1403025f0
140603623   nop       
140603624   test      al, al
140603626   mov       r13, qword ptr [rbp + 0x11d60]
14060362d   je        0x1406036fb
140603633   mov       rcx, qword ptr [rdi]
140603636   lea       rax, [rcx + 0x30]
14060363a   lea       rdx, [r14 - 8]
14060363e   mov       r9, qword ptr [rbp + 0x11d50]
140603645   mov       qword ptr [rbp + 0xcfb0], r9
14060364c   lea       r8, [rip - 0x585af3]
140603653   mov       qword ptr [rbp + 0xcfb8], r8
14060365a   mov       qword ptr [rbp + 0xcfc0], rdx
140603661   lea       rdx, [rip - 0x5cb408]
140603668   mov       qword ptr [rbp + 0xcfc8], rdx
14060366f   lea       rdx, [rip + 0x69270c]
140603676   mov       qword ptr [rbp + 0x117d0], rdx
14060367d   lea       rdx, [rbp + 0xcfb0]
140603684   mov       qword ptr [rbp + 0x117d8], rdx
14060368b   lea       rdx, [rbp + 0x117d0]
140603692   mov       qword ptr [rbp + 0x115f0], rdx
140603699   lea       rdx, [rip + 0x692248]
1406036a0   mov       qword ptr [rbp + 0x115f8], rdx
1406036a7   mov       qword ptr [rbp + 0x8760], 1
1406036b2   lea       rdx, [rbp + 0x115f0]
1406036b9   mov       qword ptr [rbp + 0x8768], rdx
1406036c0   mov       qword ptr [rbp + 0x8770], 1
1406036cb   mov       qword ptr [rbp + 0x8778], rax
1406036d2   mov       rax, qword ptr [rbp + 0x11d58]
1406036d9   mov       qword ptr [rbp + 0x11c68], rax
1406036e0   mov       qword ptr [rbp + 0x11c60], r9
1406036e7   lea       rdx, [rbp + 0x8760]
1406036ee   call      0x140302d70
1406036f3   nop       
1406036f4   mov       r13, qword ptr [rbp + 0x11d60]
1406036fb   movzx     eax, word ptr [r14 - 8]
140603700   mov       qword ptr [r13 + 0x90], rbx
140603707   mov       word ptr [r13 + 0x128], ax
14060370f   mov       byte ptr [r13 + 0x12a], 0
140603717   lea       rdx, [r13 + 0x90]
14060371e   lea       rcx, [rbp + 0xcfb0]
140603725   mov       qword ptr [rbp + 0x11d38], rdx
14060372c   mov       r8, rsi
14060372f   call      0x1406709f0
140603734   nop       
140603735   movzx     ebx, byte ptr [rbp + 0xcfb0]
14060373c   cmp       bl, 0xfe
14060373f   jne       0x14060374f
140603741   mov       al, 3
140603743   mov       r15, qword ptr [rbp + 0x11d60]
14060374a   jmp       0x1406053c6
14060374f   mov       qword ptr [rbp + 0x11d18], rsi
140603756   movzx     r14d, byte ptr [rbp + 0xcfb7]
14060375e   movzx     edi, word ptr [rbp + 0xcfb5]
140603765   mov       esi, dword ptr [rbp + 0xcfb1]
14060376b   mov       r15, qword ptr [rbp + 0xcfb8]
140603772   mov       r12, qword ptr [rbp + 0xcfc0]
140603779   movups    xmm0, xmmword ptr [rbp + 0xcfc8]
140603780   movaps    xmmword ptr [rbp + 0x11a20], xmm0
140603787   movdqu    xmm0, xmmword ptr [rbp + 0xcfd8]
14060378f   movdqa    xmmword ptr [rbp + 0x11a30], xmm0
140603797   mov       rax, qword ptr [rbp + 0xcfe8]
14060379e   mov       qword ptr [rbp + 0x11a40], rax
1406037a5   mov       r13, qword ptr [rbp + 0x11d60]
1406037ac   cmp       byte ptr [r13 + 0x12a], 3
1406037b4   jne       0x1406037de
1406037b6   cmp       byte ptr [r13 + 0x124], 3
1406037be   jne       0x1406037de
1406037c0   lea       rcx, [r13 + 0xa0]
1406037c7   call      0x1403eb220
1406037cc   nop       
1406037cd   mov       r13, qword ptr [rbp + 0x11d60]
1406037d4   mov       word ptr [r13 + 0x122], 0
1406037de   cmp       bl, 0xff
1406037e1   je        0x140603ca9
1406037e7   mov       qword ptr [rbp + 0x11d40], r12
1406037ee   shl       r14d, 0x10
1406037f2   or        edi, r14d
1406037f5   shl       rdi, 0x20
1406037f9   mov       r14, rsi
1406037fc   or        r14, rdi
1406037ff   mov       rax, qword ptr [rbp + 0x11a40]
140603806   mov       qword ptr [rbp + 0x11af0], rax
14060380d   movaps    xmm0, xmmword ptr [rbp + 0x11a20]
140603814   movaps    xmm1, xmmword ptr [rbp + 0x11a30]
14060381b   movaps    xmmword ptr [rbp + 0x11ae0], xmm1
140603822   movaps    xmmword ptr [rbp + 0x11ad0], xmm0
140603829   mov       byte ptr [r13 + 0x88], 0
140603831   mov       rsi, qword ptr [rbp + 0x11d18]
140603838   mov       r12, qword ptr [rbp + 0x11d50]
14060383f   mov       rdx, qword ptr [r12]
140603843   lea       rax, [rdx - 1]
140603847   mov       r13, 0xffffffffffffffff
14060384e   cmp       rax, -2
140603852   jae       0x140603864
140603854   mov       rcx, qword ptr [r12 + 8]
140603859   mov       r8d, 1
14060385f   call      0x140001c80
140603864   mov       rax, qword ptr [rbp + 0x11af0]
14060386b   mov       qword ptr [rbp + 0x118e0], rax
140603872   movaps    xmm0, xmmword ptr [rbp + 0x11ad0]
140603879   movaps    xmm1, xmmword ptr [rbp + 0x11ae0]
140603880   movaps    xmmword ptr [rbp + 0x118d0], xmm1
140603887   movaps    xmmword ptr [rbp + 0x118c0], xmm0
14060388e   lea       rdi, [rbp + 0x116e0]
140603895   lea       rdx, [rbp - 0x20]
140603899   mov       r8d, 0xc0
14060389f   mov       rcx, rdi
1406038a2   call      0x140b6cbe0
1406038a7   mov       rax, qword ptr [rbp + 0x11d58]
1406038ae   mov       byte ptr [rax], 1
1406038b1   mov       rax, qword ptr [rbp + 0x118e0]
1406038b8   mov       qword ptr [rbp + 0x11940], rax
1406038bf   movdqa    xmm0, xmmword ptr [rbp + 0x118c0]
1406038c7   movaps    xmm1, xmmword ptr [rbp + 0x118d0]
1406038ce   movaps    xmmword ptr [rbp + 0x11930], xmm1
1406038d5   movdqa    xmmword ptr [rbp + 0x11920], xmm0
1406038dd   lea       rcx, [rbp + 0xcef0]
1406038e4   mov       r8d, 0xc0
1406038ea   mov       rdx, rdi
1406038ed   call      0x140b6cbe0
1406038f2   nop       
1406038f3   mov       rcx, r12
1406038f6   call      0x14055f780
1406038fb   nop       
1406038fc   movzx     eax, bl
1406038ff   shl       r14, 8
140603903   or        r14, rax
140603906   cmp       r13, -1
14060390a   mov       rax, qword ptr [rbp + 0x11d40]
140603911   je        0x140603a14
140603917   mov       qword ptr [rbp + 0x11d58], r13
14060391e   mov       r13, qword ptr [rbp + 0x11d60]
140603925   mov       r9, qword ptr [r13]
140603929   cmp       qword ptr [r9 + 0xc0], -1
140603931   je        0x140603c37
140603937   mov       qword ptr [rbp + 0x11d38], r14
14060393e   mov       qword ptr [rbp + 0x11d20], r15
140603945   lea       rcx, [r9 + 0xc0]
14060394c   mov       qword ptr [rbp + 0x11d50], r9
140603953   call      0x1403ead90
140603958   nop       
140603959   mov       rax, qword ptr [rbp + 0x11d50]
140603960   mov       rdi, qword ptr [rax + 0x190]
140603967   test      rdi, rdi
14060396a   mov       r13, qword ptr [rbp + 0x11d60]
140603971   je        0x140603c1e
140603977   mov       rbx, qword ptr [rax + 0x1a0]
14060397e   test      rbx, rbx
140603981   je        0x140603beb
140603987   mov       rax, qword ptr [rbp + 0x11d50]
14060398e   mov       r14, qword ptr [rax + 0x188]
140603995   movdqa    xmm0, xmmword ptr [r14]
14060399a   lea       r15, [r14 + 0x10]
14060399e   pmovmskb  r12d, xmm0
1406039a3   not       r12d
1406039a6   jmp       0x1406039c7
1406039a8   nop       dword ptr [rax + rax]
1406039b0   dec       rbx
1406039b3   lea       eax, [r12 - 1]
1406039b8   and       eax, r12d
1406039bb   mov       r12d, eax
1406039be   test      rbx, rbx
1406039c1   je        0x140603beb
1406039c7   test      r12w, r12w
1406039cb   jne       0x1406039ec
1406039cd   nop       dword ptr [rax]
1406039d0   movdqa    xmm0, xmmword ptr [r15]
1406039d5   add       r14, -0x200
1406039dc   add       r15, 0x10
1406039e0   pmovmskb  r12d, xmm0
1406039e5   xor       r12w, 0xffff
1406039ea   je        0x1406039d0
1406039ec   tzcnt     ecx, r12d
1406039f1   shl       ecx, 5
1406039f4   mov       rax, r14
1406039f7   sub       rax, rcx
1406039fa   mov       rdx, qword ptr [rax - 0x18]
1406039fe   test      rdx, rdx
140603a01   je        0x1406039b0
140603a03   mov       rcx, qword ptr [rax - 0x10]
140603a07   mov       r8d, 1
140603a0d   call      0x140001c80
140603a12   jmp       0x1406039b0
140603a14   mov       qword ptr [rbp + 0xcfb0], r14
140603a1b   mov       qword ptr [rbp + 0xcfb8], r15
140603a22   mov       qword ptr [rbp + 0xcfc0], rax
140603a29   movdqa    xmm0, xmmword ptr [rbp + 0x11920]
140603a31   movaps    xmm1, xmmword ptr [rbp + 0x11930]
140603a38   movdqu    xmmword ptr [rbp + 0xcfc8], xmm0
140603a40   movups    xmmword ptr [rbp + 0xcfd8], xmm1
140603a47   mov       rax, qword ptr [rbp + 0x11940]
140603a4e   mov       qword ptr [rbp + 0xcfe8], rax
140603a55   lea       rcx, [rbp + 0xcfb0]
140603a5c   call      0x140b8cd00
140603a61   nop       
140603a62   mov       rdi, rax
140603a65   jmp       0x140605267
140603a6a   mov       rax, rdi
140603a6d   shl       rax, 5
140603a71   add       rdi, rax
140603a74   add       rdi, 0x31
140603a78   mov       rcx, qword ptr [rbp + 0x11d58]
140603a7f   je        0x140603a9d
140603a81   mov       rcx, qword ptr [rcx + 0x188]
140603a88   sub       rcx, rax
140603a8b   add       rcx, -0x20
140603a8f   mov       r8d, 0x10
140603a95   mov       rdx, rdi
140603a98   call      0x140001c80
140603a9d   mov       r13, qword ptr [rbp + 0x11d60]
140603aa4   mov       rcx, qword ptr [r13]
140603aa8   mov       rdi, qword ptr [rbp + 0x11d50]
140603aaf   mov       r14, qword ptr [rbp + 0x11d40]
140603ab6   add       rcx, 0xc0
140603abd   lea       rdx, [rbp + 0x43a0]
140603ac4   mov       r8d, 0x108
140603aca   call      0x140b6cbe0
140603acf   mov       rax, qword ptr [r13]
140603ad3   mov       rdx, qword ptr [rax + 0xa8]
140603ada   test      rdx, rdx
140603add   je        0x140603af9
140603adf   mov       rcx, qword ptr [rax + 0xb0]
140603ae6   shl       rdx, 3
140603aea   mov       r8d, 8
140603af0   call      0x140001c80
140603af5   mov       rax, qword ptr [r13]
140603af9   mov       qword ptr [rax + 0xa8], rdi
140603b00   mov       qword ptr [rax + 0xb0], r14
140603b07   mov       qword ptr [rax + 0xb8], rbx
140603b0e   cmp       byte ptr [r13 + 0x58], 0
140603b13   je        0x140603fc9
140603b19   mov       rdi, qword ptr [r13]
140603b1d   lea       rbx, [rdi + 0x4e0]
140603b24   add       rdi, 0x10
140603b28   mov       qword ptr [rbp + 0xcfb0], rbx
140603b2f   mov       qword ptr [rbp + 0xcfb8], rdi
140603b36   mov       byte ptr [rbp + 0xd0c8], 0
140603b3d   call      0x14019e1d0
140603b42   nop       
140603b43   mov       qword ptr [rbp + 0x117d0], rax
140603b4a   mov       dword ptr [rbp + 0x117d8], edx
140603b50   lea       rcx, [rbp + 0x117d0]
140603b57   mov       edx, 3
140603b5c   xor       r8d, r8d
140603b5f   call      0x14019e1c0
140603b64   nop       
140603b65   mov       r8d, edx
140603b68   cmp       edx, -1
140603b6b   je        0x140603e3b
140603b71   lea       rcx, [rip + 0x696bc8]
140603b78   mov       qword ptr [rsp + 0x20], rcx
140603b7d   lea       rcx, [rbp + 0x8760]
140603b84   mov       rdx, rax
140603b87   xor       r9d, r9d
140603b8a   call      0x1403e7750
140603b8f   nop       
140603b90   mov       rax, qword ptr [rbp + 0x8760]
140603b97   movups    xmm0, xmmword ptr [rbp + 0x8768]
140603b9e   movaps    xmmword ptr [rbp - 0x20], xmm0
140603ba2   movups    xmm0, xmmword ptr [rbp + 0x8778]
140603ba9   movaps    xmmword ptr [rbp - 0x10], xmm0
140603bad   movups    xmm0, xmmword ptr [rbp + 0x8788]
140603bb4   movaps    xmmword ptr [rbp], xmm0
140603bb8   movups    xmm0, xmmword ptr [rbp + 0x8798]
140603bbf   movaps    xmmword ptr [rbp + 0x10], xmm0
140603bc3   movups    xmm0, xmmword ptr [rbp + 0x87a8]
140603bca   movaps    xmmword ptr [rbp + 0x20], xmm0
140603bce   movdqu    xmm0, xmmword ptr [rbp + 0x87b8]
140603bd6   movdqa    xmmword ptr [rbp + 0x30], xmm0
140603bdb   mov       rcx, qword ptr [rbp + 0x87c8]
140603be2   mov       qword ptr [rbp + 0x40], rcx
140603be6   jmp       0x140603e40
140603beb   mov       rax, rdi
140603bee   shl       rax, 5
140603bf2   add       rdi, rax
140603bf5   add       rdi, 0x31
140603bf9   mov       rcx, qword ptr [rbp + 0x11d50]
140603c00   je        0x140603c1e
140603c02   mov       rcx, qword ptr [rcx + 0x188]
140603c09   sub       rcx, rax
140603c0c   add       rcx, -0x20
140603c10   mov       r8d, 0x10
140603c16   mov       rdx, rdi
140603c19   call      0x140001c80
140603c1e   mov       r9, qword ptr [r13]
140603c22   mov       r15, qword ptr [rbp + 0x11d20]
140603c29   mov       rax, qword ptr [rbp + 0x11d40]
140603c30   mov       r14, qword ptr [rbp + 0x11d38]
140603c37   mov       rcx, qword ptr [rbp + 0x11d58]
140603c3e   mov       qword ptr [r9 + 0xc0], rcx
140603c45   mov       qword ptr [r9 + 0xc8], r14
140603c4c   mov       qword ptr [r9 + 0xd0], r15
140603c53   mov       qword ptr [r9 + 0xd8], rax
140603c5a   movdqa    xmm0, xmmword ptr [rbp + 0x11920]
140603c62   movaps    xmm1, xmmword ptr [rbp + 0x11930]
140603c69   movdqu    xmmword ptr [r9 + 0xe0], xmm0
140603c72   movups    xmmword ptr [r9 + 0xf0], xmm1
140603c7a   mov       rax, qword ptr [rbp + 0x11940]
140603c81   mov       qword ptr [r9 + 0x100], rax
140603c88   add       r9, 0x108
140603c8f   lea       rdx, [rbp + 0xcef0]
140603c96   mov       r8d, 0xc0
140603c9c   mov       rcx, r9
140603c9f   call      0x140b6cbe0
140603ca4   jmp       0x140603fd0
140603ca9   mov       qword ptr [rbp + 0x11948], r15
140603cb0   mov       qword ptr [rbp + 0x11950], r12
140603cb7   mov       byte ptr [r13 + 0x88], 0
140603cbf   mov       qword ptr [r13 + 0x90], r15
140603cc6   mov       qword ptr [r13 + 0x98], r12
140603ccd   lea       rax, [r13 + 0xa0]
140603cd4   mov       qword ptr [rbp + 0x11d30], rax
140603cdb   mov       byte ptr [r13 + 0xa0], 0
140603ce3   mov       rsi, qword ptr [rbp + 0x11d18]
140603cea   mov       qword ptr [r13 + 0xa8], r15
140603cf1   mov       qword ptr [r13 + 0xb0], r12
140603cf8   mov       byte ptr [r13 + 0xf8], 0
140603d00   lea       rdx, [r13 + 0xa8]
140603d07   lea       rcx, [rbp + 0xcfb0]
140603d0e   mov       qword ptr [rbp + 0x11d08], rdx
140603d15   mov       r8, rsi
140603d18   call      0x1405f2850
140603d1d   nop       
140603d1e   mov       rdi, qword ptr [rbp + 0xcfb0]
140603d25   cmp       rdi, -2
140603d29   jne       0x140603d32
140603d2b   mov       al, 3
140603d2d   jmp       0x1406053b4
140603d32   movzx     ebx, byte ptr [rbp + 0xcfb8]
140603d39   movzx     r15d, byte ptr [rbp + 0xcfbf]
140603d41   movzx     r14d, word ptr [rbp + 0xcfbd]
140603d49   mov       r13d, dword ptr [rbp + 0xcfb9]
140603d50   mov       rax, qword ptr [rbp + 0xcfc0]
140603d57   mov       qword ptr [rbp + 0x11d20], rax
140603d5e   mov       rax, qword ptr [rbp + 0xcfc8]
140603d65   mov       qword ptr [rbp + 0x11d40], rax
140603d6c   movups    xmm0, xmmword ptr [rbp + 0xcfd0]
140603d73   movaps    xmmword ptr [rbp + 0x11b70], xmm0
140603d7a   movdqu    xmm0, xmmword ptr [rbp + 0xcfe0]
140603d82   movdqa    xmmword ptr [rbp + 0x11b80], xmm0
140603d8a   mov       rax, qword ptr [rbp + 0xcff0]
140603d91   mov       qword ptr [rbp + 0x11b90], rax
140603d98   lea       rdx, [rbp + 0xcff8]
140603d9f   lea       rcx, [rbp + 0x8760]
140603da6   mov       r8d, 0xc0
140603dac   call      0x140b6cbe0
140603db1   mov       rcx, qword ptr [rbp + 0x11d60]
140603db8   movzx     eax, byte ptr [rcx + 0xf8]
140603dbf   cmp       eax, 3
140603dc2   je        0x140605279
140603dc8   test      eax, eax
140603dca   mov       r12, qword ptr [rbp + 0x11d50]
140603dd1   jne       0x1406052be
140603dd7   mov       rax, qword ptr [rbp + 0x11d60]
140603dde   mov       rax, qword ptr [rax + 0xb0]
140603de5   mov       qword ptr [rbp + 0x11d10], rax
140603dec   mov       rax, qword ptr [rax]
140603def   test      rax, rax
140603df2   je        0x140603e08
140603df4   mov       rcx, qword ptr [rbp + 0x11d08]
140603dfb   mov       rcx, qword ptr [rcx]
140603dfe   mov       qword ptr [rbp + 0x11c58], rcx
140603e05   call      rax
140603e07   nop       
140603e08   mov       r8, qword ptr [rbp + 0x11d10]
140603e0f   mov       rdx, qword ptr [r8 + 8]
140603e13   test      rdx, rdx
140603e16   mov       r12, qword ptr [rbp + 0x11d50]
140603e1d   je        0x1406052be
140603e23   mov       rax, qword ptr [rbp + 0x11d08]
140603e2a   mov       rcx, qword ptr [rax]
140603e2d   mov       r8, qword ptr [r8 + 0x10]
140603e31   call      0x140001c80
140603e36   jmp       0x1406052be
140603e3b   mov       eax, 2
140603e40   mov       rcx, qword ptr [rbp + 0x40]
140603e44   mov       qword ptr [rbp + 0x11740], rcx
140603e4b   movaps    xmm0, xmmword ptr [rbp + 0x30]
140603e4f   movaps    xmmword ptr [rbp + 0x11730], xmm0
140603e56   movaps    xmm0, xmmword ptr [rbp + 0x20]
140603e5a   movaps    xmmword ptr [rbp + 0x11720], xmm0
140603e61   movaps    xmm0, xmmword ptr [rbp - 0x20]
140603e65   movaps    xmm1, xmmword ptr [rbp - 0x10]
140603e69   movaps    xmm2, xmmword ptr [rbp]
140603e6d   movaps    xmm3, xmmword ptr [rbp + 0x10]
140603e71   movaps    xmmword ptr [rbp + 0x11710], xmm3
140603e78   movaps    xmmword ptr [rbp + 0x11700], xmm2
140603e7f   movaps    xmmword ptr [rbp + 0x116f0], xmm1
140603e86   movaps    xmmword ptr [rbp + 0x116e0], xmm0
140603e8d   mov       r13, qword ptr [rbp + 0x11d60]
140603e94   mov       qword ptr [r13 + 0x80], rax
140603e9b   movaps    xmm0, xmmword ptr [rbp + 0x116e0]
140603ea2   movaps    xmm1, xmmword ptr [rbp + 0x116f0]
140603ea9   movaps    xmm2, xmmword ptr [rbp + 0x11700]
140603eb0   movaps    xmm3, xmmword ptr [rbp + 0x11710]
140603eb7   movups    xmmword ptr [r13 + 0x88], xmm0
140603ebf   movups    xmmword ptr [r13 + 0x98], xmm1
140603ec7   movups    xmmword ptr [r13 + 0xa8], xmm2
140603ecf   movups    xmmword ptr [r13 + 0xb8], xmm3
140603ed7   movaps    xmm0, xmmword ptr [rbp + 0x11720]
140603ede   movups    xmmword ptr [r13 + 0xc8], xmm0
140603ee6   movdqa    xmm0, xmmword ptr [rbp + 0x11730]
140603eee   movdqu    xmmword ptr [r13 + 0xd8], xmm0
140603ef7   mov       rax, qword ptr [rbp + 0x11740]
140603efe   mov       qword ptr [r13 + 0xe8], rax
140603f05   mov       qword ptr [r13 + 0xf0], rbx
140603f0c   mov       qword ptr [r13 + 0xf8], rdi
140603f13   mov       byte ptr [r13 + 0x208], 0
140603f1b   lea       rcx, [r13 + 0x80]
140603f22   mov       qword ptr [rbp + 0x11d58], rcx
140603f29   mov       rdx, rsi
140603f2c   call      0x140526b40
140603f31   nop       
140603f32   mov       rbx, rax
140603f35   cmp       rax, 2
140603f39   jne       0x140603f4b
140603f3b   mov       rax, qword ptr [rbp + 0x11d60]
140603f42   mov       byte ptr [rax + 0x5c], 5
140603f46   jmp       0x1406053d2
140603f4b   mov       rdi, rdx
140603f4e   mov       rcx, qword ptr [rbp + 0x11d58]
140603f55   call      0x140559c70
140603f5a   nop       
140603f5b   test      bl, 1
140603f5e   je        0x140603f77
140603f60   lea       rdx, [rip + 0x696820]
140603f67   mov       r8d, 0x8b
140603f6d   xor       ecx, ecx
140603f6f   call      0x1402faf20
140603f74   nop       
140603f75   jmp       0x140603fc2
140603f77   test      rdi, rdi
140603f7a   je        0x140603fc2
140603f7c   mov       qword ptr [rbp + 0x8760], rdi
140603f83   lea       rax, [rbp + 0x8760]
140603f8a   mov       qword ptr [rbp + 0xcfb0], rax
140603f91   lea       rax, [rip - 0x5759a8]
140603f98   mov       qword ptr [rbp + 0xcfb8], rax
140603f9f   lea       rdx, [rip + 0x6967b2]
140603fa6   lea       r8, [rbp + 0xcfb0]
140603fad   xor       ecx, ecx
140603faf   call      0x1402faf20
140603fb4   nop       
140603fb5   lea       rcx, [rbp + 0x8760]
140603fbc   call      0x14008e610
140603fc1   nop       
140603fc2   mov       r13, qword ptr [rbp + 0x11d60]
140603fc9   mov       word ptr [r13 + 0x5a], 0
140603fd0   mov       rax, qword ptr [r13]
140603fd4   lea       rcx, [rax + 0x4e0]
140603fdb   add       rax, 0x10
140603fdf   mov       qword ptr [r13 + 0x78], rax
140603fe3   mov       qword ptr [r13 + 0x80], rcx
140603fea   mov       byte ptr [r13 + 0x89], 0
140603ff2   mov       byte ptr [r13 + 0x8821], 0
140603ffa   lea       rdi, [r13 + 0x60]
140603ffe   lea       rcx, [rbp - 0x20]
140604002   mov       r8d, 0x43a8
140604008   mov       rdx, rdi
14060400b   call      0x140b6cbe0
140604010   mov       byte ptr [r13 + 0x8820], 0
140604018   lea       rcx, [rbp + 0x43a0]
14060401f   mov       r8d, 0x43a8
140604025   mov       rdx, rdi
140604028   call      0x140b6cbe0
14060402d   lea       rcx, [rbp + 0xcfb0]
140604034   mov       r8d, 0x43a8
14060403a   mov       qword ptr [rbp + 0x11d58], rdi
140604041   mov       rdx, rdi
140604044   call      0x140b6cbe0
140604049   nop       
14060404a   call      0x14019e1d0
14060404f   nop       
140604050   mov       qword ptr [rbp + 0x11a20], rax
140604057   mov       dword ptr [rbp + 0x11a28], edx
14060405d   lea       rcx, [rbp + 0x11a20]
140604064   mov       ebx, 2
140604069   mov       edx, 2
14060406e   xor       r8d, r8d
140604071   call      0x14019e1c0
140604076   nop       
140604077   mov       r8d, edx
14060407a   cmp       edx, -1
14060407d   je        0x14060410d
140604083   lea       rcx, [rip + 0x69281e]
14060408a   mov       qword ptr [rsp + 0x20], rcx
14060408f   lea       rcx, [rbp + 0x11b70]
140604096   mov       rdx, rax
140604099   xor       r9d, r9d
14060409c   call      0x1403e7750
1406040a1   nop       
1406040a2   mov       rbx, qword ptr [rbp + 0x11b70]
1406040a9   movups    xmm0, xmmword ptr [rbp + 0x11b78]
1406040b0   movaps    xmmword ptr [rbp + 0x11ad0], xmm0
1406040b7   movups    xmm0, xmmword ptr [rbp + 0x11b88]
1406040be   movaps    xmmword ptr [rbp + 0x11ae0], xmm0
1406040c5   movups    xmm0, xmmword ptr [rbp + 0x11b98]
1406040cc   movaps    xmmword ptr [rbp + 0x11af0], xmm0
1406040d3   movups    xmm0, xmmword ptr [rbp + 0x11ba8]
1406040da   movaps    xmmword ptr [rbp + 0x11b00], xmm0
1406040e1   movups    xmm0, xmmword ptr [rbp + 0x11bb8]
1406040e8   movaps    xmmword ptr [rbp + 0x11b10], xmm0
1406040ef   movdqu    xmm0, xmmword ptr [rbp + 0x11bc8]
1406040f7   movdqa    xmmword ptr [rbp + 0x11b20], xmm0
1406040ff   mov       rax, qword ptr [rbp + 0x11bd8]
140604106   mov       qword ptr [rbp + 0x11b30], rax
14060410d   lea       rdi, [rbp + 0x8760]
140604114   lea       rdx, [rbp + 0x43a0]
14060411b   mov       r8d, 0x43a8
140604121   mov       rcx, rdi
140604124   call      0x140b6cbe0
140604129   movaps    xmm0, xmmword ptr [rbp + 0x11ad0]
140604130   movaps    xmm1, xmmword ptr [rbp + 0x11ae0]
140604137   movaps    xmm2, xmmword ptr [rbp + 0x11af0]
14060413e   movaps    xmm3, xmmword ptr [rbp + 0x11b00]
140604145   movaps    xmmword ptr [rbp + 0x119b0], xmm0
14060414c   movaps    xmmword ptr [rbp + 0x119c0], xmm1
140604153   movaps    xmmword ptr [rbp + 0x119d0], xmm2
14060415a   movaps    xmmword ptr [rbp + 0x119e0], xmm3
140604161   movaps    xmm0, xmmword ptr [rbp + 0x11b10]
140604168   movaps    xmmword ptr [rbp + 0x119f0], xmm0
14060416f   movaps    xmm0, xmmword ptr [rbp + 0x11b20]
140604176   movaps    xmmword ptr [rbp + 0x11a00], xmm0
14060417d   mov       rax, qword ptr [rbp + 0x11b30]
140604184   mov       qword ptr [rbp + 0x11a10], rax
14060418b   mov       r13, qword ptr [rbp + 0x11d60]
140604192   mov       qword ptr [r13 + 0x4408], rbx
140604199   movaps    xmm0, xmmword ptr [rbp + 0x119b0]
1406041a0   movaps    xmm1, xmmword ptr [rbp + 0x119c0]
1406041a7   movaps    xmm2, xmmword ptr [rbp + 0x119d0]
1406041ae   movaps    xmm3, xmmword ptr [rbp + 0x119e0]
1406041b5   movaps    xmmword ptr [r13 + 0x4410], xmm0
1406041bd   movaps    xmmword ptr [r13 + 0x4420], xmm1
1406041c5   movaps    xmmword ptr [r13 + 0x4430], xmm2
1406041cd   movaps    xmmword ptr [r13 + 0x4440], xmm3
1406041d5   movaps    xmm0, xmmword ptr [rbp + 0x119f0]
1406041dc   movaps    xmmword ptr [r13 + 0x4450], xmm0
1406041e4   movdqa    xmm0, xmmword ptr [rbp + 0x11a00]
1406041ec   movdqa    xmmword ptr [r13 + 0x4460], xmm0
1406041f5   mov       rax, qword ptr [rbp + 0x11a10]
1406041fc   mov       qword ptr [r13 + 0x4470], rax
140604203   lea       rcx, [r13 + 0x4478]
14060420a   mov       r8d, 0x43a8
140604210   mov       rdx, rdi
140604213   call      0x140b6cbe0
140604218   lea       rdx, [r13 + 0x4408]
14060421f   lea       rdi, [rbp + 0xcfb0]
140604226   mov       rcx, rdi
140604229   mov       qword ptr [rbp + 0x11d50], rdx
140604230   mov       qword ptr [rbp + 0x11d18], rsi
140604237   mov       r8, rsi
14060423a   call      0x140502590
14060423f   nop       
140604240   mov       rsi, qword ptr [rbp + 0xcfb0]
140604247   cmp       rsi, -3
14060424b   jne       0x140604264
14060424d   mov       rax, qword ptr [rbp + 0x11d60]
140604254   mov       byte ptr [rax + 0x8821], 3
14060425b   mov       byte ptr [rax + 0x5c], 7
14060425f   jmp       0x1406053d2
140604264   mov       r14, qword ptr [rbp + 0xcfb8]
14060426b   mov       r15, qword ptr [rbp + 0xcfc0]
140604272   mov       r12, qword ptr [rbp + 0xcfc8]
140604279   lea       rdx, [rbp + 0xcfd0]
140604280   lea       rcx, [rbp + 0x117d0]
140604287   mov       r8d, 0xe8
14060428d   call      0x140b6cbe0
140604292   mov       rbx, qword ptr [rbp + 0x11d58]
140604299   mov       qword ptr [rbp + 0x11cd0], rbx
1406042a0   mov       rcx, qword ptr [rbp + 0x11d50]
1406042a7   call      0x140554f60
1406042ac   nop       
1406042ad   cmp       rsi, -1
1406042b1   je        0x14060430f
1406042b3   cmp       rsi, -2
1406042b7   mov       r13, qword ptr [rbp + 0x11d60]
1406042be   jne       0x1406043c0
1406042c4   call      0x140001cb0
1406042c9   mov       r14d, 0x13
1406042cf   mov       ecx, 0x13
1406042d4   mov       edx, 1
1406042d9   call      0x140001c70
1406042de   test      rax, rax
1406042e1   je        0x1406057cf
1406042e7   mov       r15, rax
1406042ea   movdqu    xmm0, xmmword ptr [rip + 0x6925e6]
1406042f2   movdqu    xmmword ptr [rax], xmm0
1406042f6   mov       dword ptr [rax + 0xf], 0x73203220
1406042fd   mov       rsi, 0xffffffffffffffff
140604304   mov       r12d, 0x13
14060430a   jmp       0x1406043e0
14060430f   mov       qword ptr [rbp + 0xcfb0], r14
140604316   mov       qword ptr [rbp + 0xcfb8], r15
14060431d   mov       qword ptr [rbp + 0xcfc0], r12
140604324   movdqu    xmm0, xmmword ptr [rbp + 0x117d0]
14060432c   movups    xmm1, xmmword ptr [rbp + 0x117e0]
140604333   movdqu    xmmword ptr [rbp + 0xcfc8], xmm0
14060433b   movups    xmmword ptr [rbp + 0xcfd8], xmm1
140604342   mov       rax, qword ptr [rbp + 0x117f0]
140604349   mov       qword ptr [rbp + 0xcfe8], rax
140604350   mov       qword ptr [rbp + 0x11b70], rdi
140604357   lea       rax, [rip + 0x7f492]
14060435e   mov       qword ptr [rbp + 0x11b78], rax
140604365   lea       rdx, [rip + 0x692d5b]
14060436c   lea       rcx, [rbp + 0x43a0]
140604373   lea       r8, [rbp + 0x11b70]
14060437a   call      0x1400804a0
14060437f   nop       
140604380   mov       rax, qword ptr [rbp + 0x11d58]
140604387   mov       qword ptr [rbp + 0x11cd0], rax
14060438e   lea       rcx, [rbp + 0xcfb0]
140604395   call      0x14057dc40
14060439a   nop       
14060439b   mov       r14, qword ptr [rbp + 0x43a0]
1406043a2   mov       r15, qword ptr [rbp + 0x43a8]
1406043a9   mov       r12, qword ptr [rbp + 0x43b0]
1406043b0   mov       rsi, 0xffffffffffffffff
1406043b7   mov       r13, qword ptr [rbp + 0x11d60]
1406043be   jmp       0x1406043e0
1406043c0   lea       rcx, [rbp + 0x116e0]
1406043c7   lea       rdx, [rbp + 0x117d0]
1406043ce   mov       r8d, 0xe8
1406043d4   call      0x140b6cbe0
1406043d9   lea       rdi, [rbp + 0xcfb0]
1406043e0   mov       byte ptr [r13 + 0x8820], 0
1406043e8   lea       rbx, [rbp + 0x115f0]
1406043ef   lea       rdx, [rbp + 0x116e0]
1406043f6   mov       r8d, 0xe8
1406043fc   mov       rcx, rbx
1406043ff   call      0x140b6cbe0
140604404   mov       byte ptr [r13 + 0x8821], 1
14060440c   lea       rcx, [rbp + 0xccf8]
140604413   mov       r8d, 0xe8
140604419   mov       rdx, rbx
14060441c   call      0x140b6cbe0
140604421   mov       qword ptr [rbp + 0x11d58], rsi
140604428   cmp       rsi, -1
14060442c   je        0x140604524
140604432   mov       rcx, qword ptr [r13]
140604436   cmp       qword ptr [rcx + 0x1c8], -1
14060443e   mov       rsi, qword ptr [rbp + 0x11d18]
140604445   je        0x1406045e1
14060444b   mov       qword ptr [rbp + 0x11d38], r12
140604452   mov       qword ptr [rbp + 0x11d40], r15
140604459   mov       qword ptr [rbp + 0x11d50], r14
140604460   mov       qword ptr [rbp + 0x11d30], rcx
140604467   add       rcx, 0x1c8
14060446e   call      0x1403ead90
140604473   nop       
140604474   mov       rax, qword ptr [rbp + 0x11d30]
14060447b   mov       rdi, qword ptr [rax + 0x298]
140604482   test      rdi, rdi
140604485   mov       r13, qword ptr [rbp + 0x11d60]
14060448c   je        0x1406045c1
140604492   mov       rsi, rax
140604495   mov       rbx, qword ptr [rax + 0x2a8]
14060449c   test      rbx, rbx
14060449f   je        0x140604595
1406044a5   mov       r14, qword ptr [rsi + 0x290]
1406044ac   movdqa    xmm0, xmmword ptr [r14]
1406044b1   lea       r15, [r14 + 0x10]
1406044b5   pmovmskb  r12d, xmm0
1406044ba   not       r12d
1406044bd   jmp       0x1406044d7
1406044bf   nop       
1406044c0   dec       rbx
1406044c3   lea       eax, [r12 - 1]
1406044c8   and       eax, r12d
1406044cb   mov       r12d, eax
1406044ce   test      rbx, rbx
1406044d1   je        0x140604595
1406044d7   test      r12w, r12w
1406044db   jne       0x1406044fc
1406044dd   nop       dword ptr [rax]
1406044e0   movdqa    xmm0, xmmword ptr [r15]
1406044e5   add       r14, -0x200
1406044ec   add       r15, 0x10
1406044f0   pmovmskb  r12d, xmm0
1406044f5   xor       r12w, 0xffff
1406044fa   je        0x1406044e0
1406044fc   tzcnt     ecx, r12d
140604501   shl       ecx, 5
140604504   mov       rax, r14
140604507   sub       rax, rcx
14060450a   mov       rdx, qword ptr [rax - 0x18]
14060450e   test      rdx, rdx
140604511   je        0x1406044c0
140604513   mov       rcx, qword ptr [rax - 0x10]
140604517   mov       r8d, 1
14060451d   call      0x140001c80
140604522   jmp       0x1406044c0
140604524   mov       qword ptr [rbp + 0xcfb0], r14
14060452b   mov       qword ptr [rbp + 0xcfb8], r15
140604532   mov       qword ptr [rbp + 0xcfc0], r12
140604539   mov       qword ptr [rbp + 0x43a0], rdi
140604540   lea       rax, [rip - 0x529427]
140604547   mov       qword ptr [rbp + 0x43a8], rax
14060454e   lea       rdx, [rip + 0x696277]
140604555   lea       r8, [rbp + 0x43a0]
14060455c   xor       ecx, ecx
14060455e   call      0x1402faf20
140604563   nop       
140604564   mov       rsi, qword ptr [rbp + 0x11d18]
14060456b   mov       rdx, qword ptr [rbp + 0xcfb0]
140604572   test      rdx, rdx
140604575   je        0x140604589
140604577   mov       rcx, qword ptr [rbp + 0xcfb8]
14060457e   mov       r8d, 1
140604584   call      0x140001c80
140604589   mov       r13, qword ptr [rbp + 0x11d60]
140604590   jmp       0x14060461d
140604595   mov       rax, rdi
140604598   shl       rax, 5
14060459c   add       rdi, rax
14060459f   add       rdi, 0x31
1406045a3   je        0x1406045c1
1406045a5   mov       rcx, qword ptr [rsi + 0x290]
1406045ac   sub       rcx, rax
1406045af   add       rcx, -0x20
1406045b3   mov       r8d, 0x10
1406045b9   mov       rdx, rdi
1406045bc   call      0x140001c80
1406045c1   mov       rcx, qword ptr [r13]
1406045c5   mov       r14, qword ptr [rbp + 0x11d50]
1406045cc   mov       r15, qword ptr [rbp + 0x11d40]
1406045d3   mov       r12, qword ptr [rbp + 0x11d38]
1406045da   mov       rsi, qword ptr [rbp + 0x11d18]
1406045e1   mov       rax, qword ptr [rbp + 0x11d58]
1406045e8   mov       qword ptr [rcx + 0x1c8], rax
1406045ef   mov       qword ptr [rcx + 0x1d0], r14
1406045f6   mov       qword ptr [rcx + 0x1d8], r15
1406045fd   mov       qword ptr [rcx + 0x1e0], r12
140604604   add       rcx, 0x1e8
14060460b   lea       rdx, [rbp + 0xccf8]
140604612   mov       r8d, 0xe8
140604618   call      0x140b6cbe0
14060461d   mov       rax, qword ptr [r13]
140604621   lea       rcx, [rax + 0x4e0]
140604628   add       rax, 0x10
14060462c   mov       qword ptr [r13 + 0x78], rax
140604630   mov       qword ptr [r13 + 0x80], rcx
140604637   mov       byte ptr [r13 + 0x89], 0
14060463f   mov       byte ptr [r13 + 0x8851], 0
140604647   lea       rdi, [r13 + 0x60]
14060464b   lea       rcx, [rbp - 0x20]
14060464f   mov       r8d, 0x43c0
140604655   mov       rdx, rdi
140604658   call      0x140b6cbe0
14060465d   mov       byte ptr [r13 + 0x8850], 0
140604665   lea       rcx, [rbp + 0x43a0]
14060466c   mov       r8d, 0x43c0
140604672   mov       rdx, rdi
140604675   call      0x140b6cbe0
14060467a   lea       rcx, [rbp + 0xcfb0]
140604681   mov       r8d, 0x43c0
140604687   mov       qword ptr [rbp + 0x11d58], rdi
14060468e   mov       rdx, rdi
140604691   call      0x140b6cbe0
140604696   nop       
140604697   call      0x14019e1d0
14060469c   nop       
14060469d   mov       qword ptr [rbp + 0x11a20], rax
1406046a4   mov       dword ptr [rbp + 0x11a28], edx
1406046aa   lea       rcx, [rbp + 0x11a20]
1406046b1   mov       ebx, 2
1406046b6   mov       edx, 2
1406046bb   xor       r8d, r8d
1406046be   call      0x14019e1c0
1406046c3   nop       
1406046c4   mov       r8d, edx
1406046c7   cmp       edx, -1
1406046ca   je        0x14060475a
1406046d0   lea       rcx, [rip + 0x6921d1]
1406046d7   mov       qword ptr [rsp + 0x20], rcx
1406046dc   lea       rcx, [rbp + 0x11b70]
1406046e3   mov       rdx, rax
1406046e6   xor       r9d, r9d
1406046e9   call      0x1403e7750
1406046ee   nop       
1406046ef   mov       rbx, qword ptr [rbp + 0x11b70]
1406046f6   movups    xmm0, xmmword ptr [rbp + 0x11b78]
1406046fd   movaps    xmmword ptr [rbp + 0x11ad0], xmm0
140604704   movups    xmm0, xmmword ptr [rbp + 0x11b88]
14060470b   movaps    xmmword ptr [rbp + 0x11ae0], xmm0
140604712   movups    xmm0, xmmword ptr [rbp + 0x11b98]
140604719   movaps    xmmword ptr [rbp + 0x11af0], xmm0
140604720   movups    xmm0, xmmword ptr [rbp + 0x11ba8]
140604727   movaps    xmmword ptr [rbp + 0x11b00], xmm0
14060472e   movups    xmm0, xmmword ptr [rbp + 0x11bb8]
140604735   movaps    xmmword ptr [rbp + 0x11b10], xmm0
14060473c   movdqu    xmm0, xmmword ptr [rbp + 0x11bc8]
140604744   movdqa    xmmword ptr [rbp + 0x11b20], xmm0
14060474c   mov       rax, qword ptr [rbp + 0x11bd8]
140604753   mov       qword ptr [rbp + 0x11b30], rax
14060475a   lea       rdi, [rbp + 0x8760]
140604761   lea       rdx, [rbp + 0x43a0]
140604768   mov       r8d, 0x43c0
14060476e   mov       rcx, rdi
140604771   call      0x140b6cbe0
140604776   movaps    xmm0, xmmword ptr [rbp + 0x11ad0]
14060477d   movaps    xmm1, xmmword ptr [rbp + 0x11ae0]
140604784   movaps    xmm2, xmmword ptr [rbp + 0x11af0]
14060478b   movaps    xmm3, xmmword ptr [rbp + 0x11b00]
140604792   movaps    xmmword ptr [rbp + 0x119b0], xmm0
140604799   movaps    xmmword ptr [rbp + 0x119c0], xmm1
1406047a0   movaps    xmmword ptr [rbp + 0x119d0], xmm2
1406047a7   movaps    xmmword ptr [rbp + 0x119e0], xmm3
1406047ae   movaps    xmm0, xmmword ptr [rbp + 0x11b10]
1406047b5   movaps    xmmword ptr [rbp + 0x119f0], xmm0
1406047bc   movaps    xmm0, xmmword ptr [rbp + 0x11b20]
1406047c3   movaps    xmmword ptr [rbp + 0x11a00], xmm0
1406047ca   mov       rax, qword ptr [rbp + 0x11b30]
1406047d1   mov       qword ptr [rbp + 0x11a10], rax
1406047d8   mov       r13, qword ptr [rbp + 0x11d60]
1406047df   mov       qword ptr [r13 + 0x4420], rbx
1406047e6   movaps    xmm0, xmmword ptr [rbp + 0x119b0]
1406047ed   movaps    xmm1, xmmword ptr [rbp + 0x119c0]
1406047f4   movaps    xmm2, xmmword ptr [rbp + 0x119d0]
1406047fb   movaps    xmm3, xmmword ptr [rbp + 0x119e0]
140604802   movups    xmmword ptr [r13 + 0x4428], xmm0
14060480a   movups    xmmword ptr [r13 + 0x4438], xmm1
140604812   movups    xmmword ptr [r13 + 0x4448], xmm2
14060481a   movups    xmmword ptr [r13 + 0x4458], xmm3
140604822   movaps    xmm0, xmmword ptr [rbp + 0x119f0]
140604829   movups    xmmword ptr [r13 + 0x4468], xmm0
140604831   movdqa    xmm0, xmmword ptr [rbp + 0x11a00]
140604839   movdqu    xmmword ptr [r13 + 0x4478], xmm0
140604842   mov       rax, qword ptr [rbp + 0x11a10]
140604849   mov       qword ptr [r13 + 0x4488], rax
140604850   lea       rcx, [r13 + 0x4490]
140604857   mov       r8d, 0x43c0
14060485d   mov       rdx, rdi
140604860   call      0x140b6cbe0
140604865   lea       rdx, [r13 + 0x4420]
14060486c   lea       rdi, [rbp + 0xcfb0]
140604873   mov       rcx, rdi
140604876   mov       qword ptr [rbp + 0x11d50], rdx
14060487d   mov       qword ptr [rbp + 0x11d18], rsi
140604884   mov       r8, rsi
140604887   call      0x140501b90
14060488c   nop       
14060488d   mov       rsi, qword ptr [rbp + 0xcfb0]
140604894   cmp       rsi, -3
140604898   jne       0x1406048b1
14060489a   mov       rax, qword ptr [rbp + 0x11d60]
1406048a1   mov       byte ptr [rax + 0x8851], 3
1406048a8   mov       byte ptr [rax + 0x5c], 8
1406048ac   jmp       0x1406053d2
1406048b1   mov       r14, qword ptr [rbp + 0xcfb8]
1406048b8   mov       r15, qword ptr [rbp + 0xcfc0]
1406048bf   mov       r12, qword ptr [rbp + 0xcfc8]
1406048c6   lea       rdx, [rbp + 0xcfd0]
1406048cd   lea       rcx, [rbp + 0x117d0]
1406048d4   mov       r8d, 0xe8
1406048da   call      0x140b6cbe0
1406048df   mov       rbx, qword ptr [rbp + 0x11d58]
1406048e6   mov       qword ptr [rbp + 0x11cc8], rbx
1406048ed   mov       rcx, qword ptr [rbp + 0x11d50]
1406048f4   call      0x140554ea0
1406048f9   nop       
1406048fa   cmp       rsi, -1
1406048fe   je        0x14060495c
140604900   cmp       rsi, -2
140604904   mov       r13, qword ptr [rbp + 0x11d60]
14060490b   jne       0x140604a0d
140604911   call      0x140001cb0
140604916   mov       r14d, 0x13
14060491c   mov       ecx, 0x13
140604921   mov       edx, 1
140604926   call      0x140001c70
14060492b   test      rax, rax
14060492e   je        0x1406057e8
140604934   mov       r15, rax
140604937   movdqu    xmm0, xmmword ptr [rip + 0x691f99]
14060493f   movdqu    xmmword ptr [rax], xmm0
140604943   mov       dword ptr [rax + 0xf], 0x73203220
14060494a   mov       rsi, 0xffffffffffffffff
140604951   mov       r12d, 0x13
140604957   jmp       0x140604a2d
14060495c   mov       qword ptr [rbp + 0xcfb0], r14
140604963   mov       qword ptr [rbp + 0xcfb8], r15
14060496a   mov       qword ptr [rbp + 0xcfc0], r12
140604971   movdqu    xmm0, xmmword ptr [rbp + 0x117d0]
140604979   movups    xmm1, xmmword ptr [rbp + 0x117e0]
140604980   movdqu    xmmword ptr [rbp + 0xcfc8], xmm0
140604988   movups    xmmword ptr [rbp + 0xcfd8], xmm1
14060498f   mov       rax, qword ptr [rbp + 0x117f0]
140604996   mov       qword ptr [rbp + 0xcfe8], rax
14060499d   mov       qword ptr [rbp + 0x11b70], rdi
1406049a4   lea       rax, [rip + 0x7ee45]
1406049ab   mov       qword ptr [rbp + 0x11b78], rax
1406049b2   lea       rdx, [rip + 0x69270e]
1406049b9   lea       rcx, [rbp + 0x43a0]
1406049c0   lea       r8, [rbp + 0x11b70]
1406049c7   call      0x1400804a0
1406049cc   nop       
1406049cd   mov       rax, qword ptr [rbp + 0x11d58]
1406049d4   mov       qword ptr [rbp + 0x11cc8], rax
1406049db   lea       rcx, [rbp + 0xcfb0]
1406049e2   call      0x14057dc40
1406049e7   nop       
1406049e8   mov       r14, qword ptr [rbp + 0x43a0]
1406049ef   mov       r15, qword ptr [rbp + 0x43a8]
1406049f6   mov       r12, qword ptr [rbp + 0x43b0]
1406049fd   mov       rsi, 0xffffffffffffffff
140604a04   mov       r13, qword ptr [rbp + 0x11d60]
140604a0b   jmp       0x140604a2d
140604a0d   lea       rcx, [rbp + 0x116e0]
140604a14   lea       rdx, [rbp + 0x117d0]
140604a1b   mov       r8d, 0xe8
140604a21   call      0x140b6cbe0
140604a26   lea       rdi, [rbp + 0xcfb0]
140604a2d   mov       byte ptr [r13 + 0x8850], 0
140604a35   lea       rbx, [rbp + 0x115f0]
140604a3c   lea       rdx, [rbp + 0x116e0]
140604a43   mov       r8d, 0xe8
140604a49   mov       rcx, rbx
140604a4c   call      0x140b6cbe0
140604a51   mov       byte ptr [r13 + 0x8851], 1
140604a59   lea       rcx, [rbp + 0xcc10]
140604a60   mov       r8d, 0xe8
140604a66   mov       rdx, rbx
140604a69   call      0x140b6cbe0
140604a6e   mov       qword ptr [rbp + 0x11d58], rsi
140604a75   cmp       rsi, -1
140604a79   je        0x140604b74
140604a7f   mov       rcx, qword ptr [r13]
140604a83   cmp       qword ptr [rcx + 0x2d0], -1
140604a8b   mov       rsi, qword ptr [rbp + 0x11d18]
140604a92   je        0x140604c31
140604a98   mov       qword ptr [rbp + 0x11d30], r12
140604a9f   mov       qword ptr [rbp + 0x11d38], r15
140604aa6   mov       qword ptr [rbp + 0x11d40], r14
140604aad   mov       qword ptr [rbp + 0x11d50], rcx
140604ab4   add       rcx, 0x2d0
140604abb   call      0x1403ead90
140604ac0   nop       
140604ac1   mov       rax, qword ptr [rbp + 0x11d50]
140604ac8   mov       rdi, qword ptr [rax + 0x3a0]
140604acf   test      rdi, rdi
140604ad2   mov       r13, qword ptr [rbp + 0x11d60]
140604ad9   je        0x140604c18
140604adf   mov       rbx, qword ptr [rax + 0x3b0]
140604ae6   test      rbx, rbx
140604ae9   je        0x140604be5
140604aef   mov       rax, qword ptr [rbp + 0x11d50]
140604af6   mov       r14, qword ptr [rax + 0x398]
140604afd   movdqa    xmm0, xmmword ptr [r14]
140604b02   lea       r15, [r14 + 0x10]
140604b06   pmovmskb  r12d, xmm0
140604b0b   not       r12d
140604b0e   jmp       0x140604b27
140604b10   dec       rbx
140604b13   lea       eax, [r12 - 1]
140604b18   and       eax, r12d
140604b1b   mov       r12d, eax
140604b1e   test      rbx, rbx
140604b21   je        0x140604be5
140604b27   test      r12w, r12w
140604b2b   jne       0x140604b4c
140604b2d   nop       dword ptr [rax]
140604b30   movdqa    xmm0, xmmword ptr [r15]
140604b35   add       r14, -0x200
140604b3c   add       r15, 0x10
140604b40   pmovmskb  r12d, xmm0
140604b45   xor       r12w, 0xffff
140604b4a   je        0x140604b30
140604b4c   tzcnt     ecx, r12d
140604b51   shl       ecx, 5
140604b54   mov       rax, r14
140604b57   sub       rax, rcx
140604b5a   mov       rdx, qword ptr [rax - 0x18]
140604b5e   test      rdx, rdx
140604b61   je        0x140604b10
140604b63   mov       rcx, qword ptr [rax - 0x10]
140604b67   mov       r8d, 1
140604b6d   call      0x140001c80
140604b72   jmp       0x140604b10
140604b74   mov       qword ptr [rbp + 0xcfb0], r14
140604b7b   mov       qword ptr [rbp + 0xcfb8], r15
140604b82   mov       qword ptr [rbp + 0xcfc0], r12
140604b89   mov       qword ptr [rbp + 0x43a0], rdi
140604b90   lea       rax, [rip - 0x529a77]
140604b97   mov       qword ptr [rbp + 0x43a8], rax
140604b9e   lea       rdx, [rip + 0x695c87]
140604ba5   lea       r8, [rbp + 0x43a0]
140604bac   xor       ecx, ecx
140604bae   call      0x1402faf20
140604bb3   nop       
140604bb4   mov       rsi, qword ptr [rbp + 0x11d18]
140604bbb   mov       rdx, qword ptr [rbp + 0xcfb0]
140604bc2   test      rdx, rdx
140604bc5   je        0x140604bd9
140604bc7   mov       rcx, qword ptr [rbp + 0xcfb8]
140604bce   mov       r8d, 1
140604bd4   call      0x140001c80
140604bd9   mov       r13, qword ptr [rbp + 0x11d60]
140604be0   jmp       0x140604c6d
140604be5   mov       rax, rdi
140604be8   shl       rax, 5
140604bec   add       rdi, rax
140604bef   add       rdi, 0x31
140604bf3   mov       rcx, qword ptr [rbp + 0x11d50]
140604bfa   je        0x140604c18
140604bfc   mov       rcx, qword ptr [rcx + 0x398]
140604c03   sub       rcx, rax
140604c06   add       rcx, -0x20
140604c0a   mov       r8d, 0x10
140604c10   mov       rdx, rdi
140604c13   call      0x140001c80
140604c18   mov       rcx, qword ptr [r13]
140604c1c   mov       r14, qword ptr [rbp + 0x11d40]
140604c23   mov       r15, qword ptr [rbp + 0x11d38]
140604c2a   mov       r12, qword ptr [rbp + 0x11d30]
140604c31   mov       rax, qword ptr [rbp + 0x11d58]
140604c38   mov       qword ptr [rcx + 0x2d0], rax
140604c3f   mov       qword ptr [rcx + 0x2d8], r14
140604c46   mov       qword ptr [rcx + 0x2e0], r15
140604c4d   mov       qword ptr [rcx + 0x2e8], r12
140604c54   add       rcx, 0x2f0
140604c5b   lea       rdx, [rbp + 0xcc10]
140604c62   mov       r8d, 0xe8
140604c68   call      0x140b6cbe0
140604c6d   mov       rax, qword ptr [r13]
140604c71   lea       rcx, [rax + 0x4e0]
140604c78   add       rax, 0x10
140604c7c   mov       qword ptr [r13 + 0x78], rax
140604c80   mov       qword ptr [r13 + 0x80], rcx
140604c87   mov       byte ptr [r13 + 0x89], 0
140604c8f   mov       byte ptr [r13 + 0x8851], 0
140604c97   lea       rdi, [r13 + 0x60]
140604c9b   lea       rcx, [rbp - 0x20]
140604c9f   mov       r8d, 0x43c0
140604ca5   mov       rdx, rdi
140604ca8   call      0x140b6cbe0
140604cad   mov       byte ptr [r13 + 0x8850], 0
140604cb5   lea       rcx, [rbp + 0x43a0]
140604cbc   mov       r8d, 0x43c0
140604cc2   mov       rdx, rdi
140604cc5   call      0x140b6cbe0
140604cca   lea       rcx, [rbp + 0xcfb0]
140604cd1   mov       r8d, 0x43c0
140604cd7   mov       qword ptr [rbp + 0x11d58], rdi
140604cde   mov       rdx, rdi
140604ce1   call      0x140b6cbe0
140604ce6   nop       
140604ce7   call      0x14019e1d0
140604cec   nop       
140604ced   mov       qword ptr [rbp + 0x11ad0], rax
140604cf4   mov       dword ptr [rbp + 0x11ad8], edx
140604cfa   lea       rcx, [rbp + 0x11ad0]
140604d01   mov       ebx, 2
140604d06   mov       edx, 2
140604d0b   xor       r8d, r8d
140604d0e   call      0x14019e1c0
140604d13   nop       
140604d14   mov       r8d, edx
140604d17   cmp       edx, -1
140604d1a   je        0x140604daa
140604d20   lea       rcx, [rip + 0x691b81]
140604d27   mov       qword ptr [rsp + 0x20], rcx
140604d2c   lea       rcx, [rbp + 0x117d0]
140604d33   mov       rdx, rax
140604d36   xor       r9d, r9d
140604d39   call      0x1403e7750
140604d3e   nop       
140604d3f   mov       rbx, qword ptr [rbp + 0x117d0]
140604d46   movups    xmm0, xmmword ptr [rbp + 0x117d8]
140604d4d   movaps    xmmword ptr [rbp + 0x115f0], xmm0
140604d54   movups    xmm0, xmmword ptr [rbp + 0x117e8]
140604d5b   movaps    xmmword ptr [rbp + 0x11600], xmm0
140604d62   movups    xmm0, xmmword ptr [rbp + 0x117f8]
140604d69   movaps    xmmword ptr [rbp + 0x11610], xmm0
140604d70   movups    xmm0, xmmword ptr [rbp + 0x11808]
140604d77   movaps    xmmword ptr [rbp + 0x11620], xmm0
140604d7e   movups    xmm0, xmmword ptr [rbp + 0x11818]
140604d85   movaps    xmmword ptr [rbp + 0x11630], xmm0
140604d8c   movdqu    xmm0, xmmword ptr [rbp + 0x11828]
140604d94   movdqa    xmmword ptr [rbp + 0x11640], xmm0
140604d9c   mov       rax, qword ptr [rbp + 0x11838]
140604da3   mov       qword ptr [rbp + 0x11650], rax
140604daa   lea       rdi, [rbp + 0x8760]
140604db1   lea       rdx, [rbp + 0x43a0]
140604db8   mov       r8d, 0x43c0
140604dbe   mov       rcx, rdi
140604dc1   call      0x140b6cbe0
140604dc6   movaps    xmm0, xmmword ptr [rbp + 0x115f0]
140604dcd   movaps    xmm1, xmmword ptr [rbp + 0x11600]
140604dd4   movaps    xmm2, xmmword ptr [rbp + 0x11610]
140604ddb   movaps    xmm3, xmmword ptr [rbp + 0x11620]
140604de2   movaps    xmmword ptr [rbp + 0x11b70], xmm0
140604de9   movaps    xmmword ptr [rbp + 0x11b80], xmm1
140604df0   movaps    xmmword ptr [rbp + 0x11b90], xmm2
140604df7   movaps    xmmword ptr [rbp + 0x11ba0], xmm3
140604dfe   movaps    xmm0, xmmword ptr [rbp + 0x11630]
140604e05   movaps    xmmword ptr [rbp + 0x11bb0], xmm0
140604e0c   movaps    xmm0, xmmword ptr [rbp + 0x11640]
140604e13   movaps    xmmword ptr [rbp + 0x11bc0], xmm0
140604e1a   mov       rax, qword ptr [rbp + 0x11650]
140604e21   mov       qword ptr [rbp + 0x11bd0], rax
140604e28   mov       r13, qword ptr [rbp + 0x11d60]
140604e2f   mov       qword ptr [r13 + 0x4420], rbx
140604e36   movaps    xmm0, xmmword ptr [rbp + 0x11b70]
140604e3d   movaps    xmm1, xmmword ptr [rbp + 0x11b80]
140604e44   movaps    xmm2, xmmword ptr [rbp + 0x11b90]
140604e4b   movaps    xmm3, xmmword ptr [rbp + 0x11ba0]
140604e52   movups    xmmword ptr [r13 + 0x4428], xmm0
140604e5a   movups    xmmword ptr [r13 + 0x4438], xmm1
140604e62   movups    xmmword ptr [r13 + 0x4448], xmm2
140604e6a   movups    xmmword ptr [r13 + 0x4458], xmm3
140604e72   movaps    xmm0, xmmword ptr [rbp + 0x11bb0]
140604e79   movups    xmmword ptr [r13 + 0x4468], xmm0
140604e81   movdqa    xmm0, xmmword ptr [rbp + 0x11bc0]
140604e89   movdqu    xmmword ptr [r13 + 0x4478], xmm0
140604e92   mov       rax, qword ptr [rbp + 0x11bd0]
140604e99   mov       qword ptr [r13 + 0x4488], rax
140604ea0   lea       rcx, [r13 + 0x4490]
140604ea7   mov       r8d, 0x43c0
140604ead   mov       rdx, rdi
140604eb0   call      0x140b6cbe0
140604eb5   lea       rdx, [r13 + 0x4420]
140604ebc   lea       rdi, [rbp + 0xcfb0]
140604ec3   mov       rcx, rdi
140604ec6   mov       qword ptr [rbp + 0x11d50], rdx
140604ecd   mov       r8, rsi
140604ed0   call      0x140503700
140604ed5   nop       
140604ed6   mov       r12, qword ptr [rbp + 0xcfb0]
140604edd   cmp       r12, -3
140604ee1   jne       0x140604efa
140604ee3   mov       rax, qword ptr [rbp + 0x11d60]
140604eea   mov       byte ptr [rax + 0x8851], 3
140604ef1   mov       byte ptr [rax + 0x5c], 9
140604ef5   jmp       0x1406053d2
140604efa   mov       r13, qword ptr [rbp + 0xcfb8]
140604f01   mov       r15, qword ptr [rbp + 0xcfc0]
140604f08   mov       rsi, qword ptr [rbp + 0xcfc8]
140604f0f   lea       rdx, [rbp + 0xcfd0]
140604f16   lea       rcx, [rbp + 0x116e0]
140604f1d   mov       r8d, 0xe8
140604f23   call      0x140b6cbe0
140604f28   mov       r14, qword ptr [rbp + 0x11d58]
140604f2f   mov       qword ptr [rbp + 0x11cc0], r14
140604f36   mov       rcx, qword ptr [rbp + 0x11d50]
140604f3d   call      0x140554ea0
140604f42   nop       
140604f43   cmp       r12, -1
140604f47   je        0x140604f99
140604f49   cmp       r12, -2
140604f4d   mov       rbx, qword ptr [rbp + 0x11d60]
140604f54   jne       0x1406050b6
140604f5a   call      0x140001cb0
140604f5f   mov       esi, 0x13
140604f64   mov       ecx, 0x13
140604f69   mov       edx, 1
140604f6e   call      0x140001c70
140604f73   test      rax, rax
140604f76   je        0x140605801
140604f7c   movdqu    xmm0, xmmword ptr [rip + 0x691954]
140604f84   movdqu    xmmword ptr [rax], xmm0
140604f88   mov       dword ptr [rax + 0xf], 0x73203220
140604f8f   mov       ecx, 0x13
140604f94   jmp       0x140605041
140604f99   mov       qword ptr [rbp + 0xcfb0], r13
140604fa0   mov       qword ptr [rbp + 0xcfb8], r15
140604fa7   mov       qword ptr [rbp + 0xcfc0], rsi
140604fae   movdqu    xmm0, xmmword ptr [rbp + 0x116e0]
140604fb6   movups    xmm1, xmmword ptr [rbp + 0x116f0]
140604fbd   movdqu    xmmword ptr [rbp + 0xcfc8], xmm0
140604fc5   movups    xmmword ptr [rbp + 0xcfd8], xmm1
140604fcc   mov       rax, qword ptr [rbp + 0x11700]
140604fd3   mov       qword ptr [rbp + 0xcfe8], rax
140604fda   mov       qword ptr [rbp + 0x117d0], rdi
140604fe1   lea       rax, [rip + 0x7e808]
140604fe8   mov       qword ptr [rbp + 0x117d8], rax
140604fef   lea       rdx, [rip + 0x6920d1]
140604ff6   lea       rcx, [rbp + 0x43a0]
140604ffd   lea       r8, [rbp + 0x117d0]
140605004   call      0x1400804a0
140605009   nop       
14060500a   mov       rax, qword ptr [rbp + 0x11d58]
140605011   mov       qword ptr [rbp + 0x11cc0], rax
140605018   lea       rcx, [rbp + 0xcfb0]
14060501f   call      0x14057dc40
140605024   nop       
140605025   mov       rsi, qword ptr [rbp + 0x43a0]
14060502c   mov       rax, qword ptr [rbp + 0x43a8]
140605033   mov       rcx, qword ptr [rbp + 0x43b0]
14060503a   mov       rbx, qword ptr [rbp + 0x11d60]
140605041   mov       byte ptr [rbx + 0x8850], 0
140605048   mov       byte ptr [rbx + 0x8851], 1
14060504f   mov       qword ptr [rbp + 0xcfb0], rsi
140605056   mov       qword ptr [rbp + 0xcfb8], rax
14060505d   mov       qword ptr [rbp + 0xcfc0], rcx
140605064   mov       qword ptr [rbp + 0x43a0], rdi
14060506b   lea       rax, [rip - 0x529f52]
140605072   mov       qword ptr [rbp + 0x43a8], rax
140605079   lea       rdx, [rip + 0x6957f5]
140605080   lea       r8, [rbp + 0x43a0]
140605087   xor       ecx, ecx
140605089   call      0x1402faf20
14060508e   nop       
14060508f   mov       rdx, qword ptr [rbp + 0xcfb0]
140605096   test      rdx, rdx
140605099   je        0x140605265
14060509f   mov       rcx, qword ptr [rbp + 0xcfb8]
1406050a6   mov       r8d, 1
1406050ac   call      0x140001c80
1406050b1   jmp       0x140605265
1406050b6   lea       rcx, [rbp + 0xcb28]
1406050bd   lea       rdx, [rbp + 0x116e0]
1406050c4   mov       r8d, 0xe8
1406050ca   call      0x140b6cbe0
1406050cf   mov       byte ptr [rbx + 0x8850], 0
1406050d6   mov       byte ptr [rbx + 0x8851], 1
1406050dd   mov       rcx, qword ptr [rbx]
1406050e0   cmp       qword ptr [rcx + 0x3d8], -1
1406050e8   je        0x140605230
1406050ee   mov       qword ptr [rbp + 0x11d38], r13
1406050f5   mov       qword ptr [rbp + 0x11d40], r12
1406050fc   mov       qword ptr [rbp + 0x11d50], r15
140605103   mov       qword ptr [rbp + 0x11d58], rsi
14060510a   mov       qword ptr [rbp + 0x11d18], rcx
140605111   add       rcx, 0x3d8
140605118   call      0x1403ead90
14060511d   nop       
14060511e   mov       rax, qword ptr [rbp + 0x11d18]
140605125   mov       rsi, qword ptr [rax + 0x4a8]
14060512c   test      rsi, rsi
14060512f   mov       r12, qword ptr [rbp + 0x11d60]
140605136   mov       r13, qword ptr [rbp + 0x11d38]
14060513d   je        0x140605217
140605143   mov       rdi, qword ptr [rax + 0x4b8]
14060514a   test      rdi, rdi
14060514d   je        0x1406051e4
140605153   mov       rax, qword ptr [rbp + 0x11d18]
14060515a   mov       rbx, qword ptr [rax + 0x4a0]
140605161   movdqa    xmm0, xmmword ptr [rbx]
140605165   lea       r14, [rbx + 0x10]
140605169   pmovmskb  r15d, xmm0
14060516e   not       r15d
140605171   jmp       0x140605192
140605173   nop       word ptr cs:[rax + rax]
140605180   dec       rdi
140605183   lea       eax, [r15 - 1]
140605187   and       eax, r15d
14060518a   mov       r15d, eax
14060518d   test      rdi, rdi
140605190   je        0x1406051e4
140605192   test      r15w, r15w
140605196   jne       0x1406051bc
140605198   nop       dword ptr [rax + rax]
1406051a0   movdqa    xmm0, xmmword ptr [r14]
1406051a5   add       rbx, -0x200
1406051ac   add       r14, 0x10
1406051b0   pmovmskb  r15d, xmm0
1406051b5   xor       r15w, 0xffff
1406051ba   je        0x1406051a0
1406051bc   tzcnt     ecx, r15d
1406051c1   shl       ecx, 5
1406051c4   mov       rax, rbx
1406051c7   sub       rax, rcx
1406051ca   mov       rdx, qword ptr [rax - 0x18]
1406051ce   test      rdx, rdx
1406051d1   je        0x140605180
1406051d3   mov       rcx, qword ptr [rax - 0x10]
1406051d7   mov       r8d, 1
1406051dd   call      0x140001c80
1406051e2   jmp       0x140605180
1406051e4   mov       rax, rsi
1406051e7   shl       rax, 5
1406051eb   add       rsi, rax
1406051ee   add       rsi, 0x31
1406051f2   mov       rcx, qword ptr [rbp + 0x11d18]
1406051f9   je        0x140605217
1406051fb   mov       rcx, qword ptr [rcx + 0x4a0]
140605202   sub       rcx, rax
140605205   add       rcx, -0x20
140605209   mov       r8d, 0x10
14060520f   mov       rdx, rsi
140605212   call      0x140001c80
140605217   mov       rcx, qword ptr [r12]
14060521b   mov       rsi, qword ptr [rbp + 0x11d58]
140605222   mov       r15, qword ptr [rbp + 0x11d50]
140605229   mov       r12, qword ptr [rbp + 0x11d40]
140605230   mov       qword ptr [rcx + 0x3d8], r12
140605237   mov       qword ptr [rcx + 0x3e0], r13
14060523e   mov       qword ptr [rcx + 0x3e8], r15
140605245   mov       qword ptr [rcx + 0x3f0], rsi
14060524c   add       rcx, 0x3f8
140605253   lea       rdx, [rbp + 0xcb28]
14060525a   mov       r8d, 0xe8
140605260   call      0x140b6cbe0
140605265   xor       edi, edi
140605267   mov       rax, qword ptr [rbp + 0x11d60]
14060526e   mov       byte ptr [rax + 0x5c], 1
140605272   xor       eax, eax
140605274   jmp       0x1406053d7
140605279   add       rcx, 0xb8
140605280   mov       rax, qword ptr [rbp + 0x11d58]
140605287   mov       qword ptr [rbp + 0x11cb0], rax
14060528e   mov       r12, qword ptr [rbp + 0x11d50]
140605295   mov       qword ptr [rbp + 0x11ca8], r12
14060529c   mov       rax, qword ptr [rbp + 0x11d30]
1406052a3   mov       qword ptr [rbp + 0x11ca0], rax
1406052aa   mov       rax, qword ptr [rbp + 0x11d38]
1406052b1   mov       qword ptr [rbp + 0x11c98], rax
1406052b8   call      0x1403f6ff0
1406052bd   nop       
1406052be   shl       r15d, 0x10
1406052c2   or        r14d, r15d
1406052c5   shl       r14, 0x20
1406052c9   or        r13, r14
1406052cc   mov       r14, r13
1406052cf   cmp       rdi, -1
1406052d3   je        0x140605510
1406052d9   mov       r13, qword ptr [rbp + 0x11d60]
1406052e0   mov       qword ptr [r13 + 0xa8], rdi
1406052e7   mov       byte ptr [r13 + 0xb0], bl
1406052ee   mov       dword ptr [r13 + 0xb1], r14d
1406052f5   mov       rax, r14
1406052f8   shr       rax, 0x30
1406052fc   mov       byte ptr [r13 + 0xb7], al
140605303   shr       r14, 0x20
140605307   mov       word ptr [r13 + 0xb5], r14w
14060530f   mov       rax, qword ptr [rbp + 0x11d20]
140605316   mov       qword ptr [r13 + 0xb8], rax
14060531d   mov       rax, qword ptr [rbp + 0x11d40]
140605324   mov       qword ptr [r13 + 0xc0], rax
14060532b   movdqa    xmm0, xmmword ptr [rbp + 0x11b70]
140605333   movaps    xmm1, xmmword ptr [rbp + 0x11b80]
14060533a   movdqu    xmmword ptr [r13 + 0xc8], xmm0
140605343   movups    xmmword ptr [r13 + 0xd8], xmm1
14060534b   mov       rax, qword ptr [rbp + 0x11b90]
140605352   mov       qword ptr [r13 + 0xe8], rax
140605359   lea       rcx, [r13 + 0xf0]
140605360   lea       rdx, [rbp + 0x8760]
140605367   mov       r8d, 0xc0
14060536d   call      0x140b6cbe0
140605372   mov       rax, qword ptr [rbp + 0x11d08]
140605379   mov       qword ptr [r13 + 0x1b0], rax
140605380   mov       byte ptr [r13 + 0x1c0], 0
140605388   lea       rdx, [r13 + 0x1b0]
14060538f   lea       rcx, [rbp + 0xcfb0]
140605396   mov       qword ptr [rbp + 0x11d40], rdx
14060539d   mov       r8, rsi
1406053a0   call      0x1405f08b0
1406053a5   nop       
1406053a6   movzx     ebx, byte ptr [rbp + 0xcfb0]
1406053ad   cmp       bl, 0xfe
1406053b0   jne       0x140605404
1406053b2   mov       al, 4
1406053b4   mov       rcx, qword ptr [rbp + 0x11d30]
1406053bb   mov       byte ptr [rcx], al
1406053bd   mov       r15, qword ptr [rbp + 0x11d60]
1406053c4   mov       al, 4
1406053c6   mov       byte ptr [r15 + 0x89], al
1406053cd   mov       byte ptr [r15 + 0x5c], 6
1406053d2   mov       eax, 1
1406053d7   mov       rdx, rdi
1406053da   movaps    xmm6, xmmword ptr [rbp + 0x11d70]
1406053e1   movaps    xmm7, xmmword ptr [rbp + 0x11d80]
1406053e8   movaps    xmm8, xmmword ptr [rbp + 0x11d90]
1406053f0   add       rsp, 0x11e28
1406053f7   pop       rbx
1406053f8   pop       rdi
1406053f9   pop       rsi
1406053fa   pop       r12
1406053fc   pop       r13
1406053fe   pop       r14
140605400   pop       r15
140605402   pop       rbp
140605403   ret       
140605404   movzx     r14d, byte ptr [rbp + 0xcfb7]
14060540c   movzx     edi, word ptr [rbp + 0xcfb5]
140605413   mov       r13d, dword ptr [rbp + 0xcfb1]
14060541a   mov       r15, qword ptr [rbp + 0xcfb8]
140605421   mov       r12, qword ptr [rbp + 0xcfc0]
140605428   movups    xmm0, xmmword ptr [rbp + 0xcfc8]
14060542f   movaps    xmmword ptr [rbp + 0x115f0], xmm0
140605436   movdqu    xmm0, xmmword ptr [rbp + 0xcfd8]
14060543e   movdqa    xmmword ptr [rbp + 0x11600], xmm0
140605446   mov       rax, qword ptr [rbp + 0xcfe8]
14060544d   mov       qword ptr [rbp + 0x11610], rax
140605454   mov       rcx, qword ptr [rbp + 0x11d40]
14060545b   call      0x140568c00
140605460   nop       
140605461   cmp       bl, 0xff
140605464   je        0x140605609
14060546a   mov       qword ptr [rbp + 0x11d40], r12
140605471   mov       rax, qword ptr [rbp + 0x11610]
140605478   mov       qword ptr [rbp + 0x117f0], rax
14060547f   movdqa    xmm0, xmmword ptr [rbp + 0x115f0]
140605487   movaps    xmm1, xmmword ptr [rbp + 0x11600]
14060548e   movaps    xmmword ptr [rbp + 0x117e0], xmm1
140605495   movdqa    xmmword ptr [rbp + 0x117d0], xmm0
14060549d   mov       rax, qword ptr [rbp + 0x11d60]
1406054a4   lea       rcx, [rax + 0xa8]
1406054ab   call      0x1403ead90
1406054b0   nop       
1406054b1   mov       rax, qword ptr [rbp + 0x11d60]
1406054b8   lea       rcx, [rax + 0x170]
1406054bf   mov       rax, qword ptr [rbp + 0x11d58]
1406054c6   mov       qword ptr [rbp + 0x11cb0], rax
1406054cd   mov       r12, qword ptr [rbp + 0x11d50]
1406054d4   mov       qword ptr [rbp + 0x11ca8], r12
1406054db   mov       rax, qword ptr [rbp + 0x11d30]
1406054e2   mov       qword ptr [rbp + 0x11ca0], rax
1406054e9   mov       rax, qword ptr [rbp + 0x11d38]
1406054f0   mov       qword ptr [rbp + 0x11c98], rax
1406054f7   call      0x1400d8790
1406054fc   nop       
1406054fd   shl       r14d, 0x10
140605501   or        edi, r14d
140605504   shl       rdi, 0x20
140605508   mov       r14, r13
14060550b   or        r14, rdi
14060550e   jmp       0x140605543
140605510   mov       rax, qword ptr [rbp + 0x11b90]
140605517   mov       qword ptr [rbp + 0x117f0], rax
14060551e   movdqa    xmm0, xmmword ptr [rbp + 0x11b70]
140605526   movaps    xmm1, xmmword ptr [rbp + 0x11b80]
14060552d   movaps    xmmword ptr [rbp + 0x117e0], xmm1
140605534   movdqa    xmmword ptr [rbp + 0x117d0], xmm0
14060553c   mov       r15, qword ptr [rbp + 0x11d20]
140605543   mov       rax, qword ptr [rbp + 0x117f0]
14060554a   mov       qword ptr [rbp + 0x119d0], rax
140605551   movdqa    xmm0, xmmword ptr [rbp + 0x117d0]
140605559   movaps    xmm1, xmmword ptr [rbp + 0x117e0]
140605560   movaps    xmmword ptr [rbp + 0x119c0], xmm1
140605567   movdqa    xmmword ptr [rbp + 0x119b0], xmm0
14060556f   mov       rax, qword ptr [rbp + 0x11d30]
140605576   mov       byte ptr [rax], 1
140605579   mov       r13, 0xffffffffffffffff
140605580   mov       rax, qword ptr [rbp + 0x119d0]
140605587   mov       qword ptr [rbp + 0x11af0], rax
14060558e   movdqa    xmm0, xmmword ptr [rbp + 0x119b0]
140605596   movaps    xmm1, xmmword ptr [rbp + 0x119c0]
14060559d   movaps    xmmword ptr [rbp + 0x11ae0], xmm1
1406055a4   movdqa    xmmword ptr [rbp + 0x11ad0], xmm0
1406055ac   lea       rcx, [rbp - 0x20]
1406055b0   lea       rdx, [rbp + 0x43a0]
1406055b7   mov       r8d, 0xc0
1406055bd   call      0x140b6cbe0
1406055c2   mov       rax, qword ptr [rbp + 0x11d58]
1406055c9   mov       qword ptr [rbp + 0x11960], rax
1406055d0   mov       qword ptr [rbp + 0x11958], r12
1406055d7   mov       rcx, qword ptr [rbp + 0x11d38]
1406055de   call      0x140569290
1406055e3   nop       
1406055e4   mov       rax, qword ptr [rbp + 0x11d60]
1406055eb   mov       byte ptr [rax + 0x88], 0
1406055f2   mov       rdx, qword ptr [rax + 0x60]
1406055f6   lea       rax, [rdx - 1]
1406055fa   cmp       rax, -2
1406055fe   jb        0x140603854
140605604   jmp       0x140603864
140605609   mov       r15, qword ptr [rbp + 0x11d60]
140605610   mov       r12, qword ptr [r15 + 0xa8]
140605617   movzx     ebx, byte ptr [r15 + 0xb0]
14060561f   movzx     edi, word ptr [r15 + 0xb5]
140605627   movzx     r14d, byte ptr [r15 + 0xb7]
14060562f   mov       r13d, dword ptr [r15 + 0xb1]
140605636   mov       rax, qword ptr [r15 + 0xb8]
14060563d   mov       qword ptr [rbp + 0x11d20], rax
140605644   mov       rax, qword ptr [r15 + 0xc0]
14060564b   mov       qword ptr [rbp + 0x11d40], rax
140605652   lea       rdx, [r15 + 0xf0]
140605659   lea       rcx, [rbp + 0x43a0]
140605660   mov       r8d, 0xc0
140605666   call      0x140b6cbe0
14060566b   movdqu    xmm0, xmmword ptr [r15 + 0xc8]
140605674   movups    xmm1, xmmword ptr [r15 + 0xd8]
14060567c   movdqa    xmmword ptr [rbp + 0x119b0], xmm0
140605684   movaps    xmmword ptr [rbp + 0x119c0], xmm1
14060568b   mov       rax, qword ptr [r15 + 0xe8]
140605692   mov       qword ptr [rbp + 0x119d0], rax
140605699   mov       byte ptr [r15 + 0xa0], 1
1406056a1   cmp       r12, -2
1406056a5   je        0x1406053c4
1406056ab   mov       rax, r12
1406056ae   shl       r14d, 0x10
1406056b2   or        edi, r14d
1406056b5   shl       rdi, 0x20
1406056b9   or        r13, rdi
1406056bc   mov       r12, qword ptr [rbp + 0x11d50]
1406056c3   mov       r15, qword ptr [rbp + 0x11d20]
1406056ca   mov       r14, r13
1406056cd   mov       r13, rax
1406056d0   jmp       0x140605580
1406056d5   mov       rax, qword ptr [rbp + 0x11cd8]
1406056dc   mov       qword ptr [rbp + 0xcfb0], rax
1406056e3   lea       rdx, [rip + 0x694f06]
1406056ea   mov       r8d, 0xfd
1406056f0   xor       ecx, ecx
1406056f2   call      0x1402faf20
1406056f7   nop       
1406056f8   mov       rax, qword ptr [rbp + 0x11d60]
1406056ff   mov       rax, qword ptr [rax]
140605702   mov       byte ptr [rax + 0x530], 1
140605709   mov       byte ptr [rbp + 0x11d4f], 0
140605710   lea       rcx, [rbp + 0xcfb0]
140605717   call      0x14008e610
14060571c   nop       
14060571d   jmp       0x140602fdf
140605722   mov       qword ptr [rbp + 0x43a0], 9
14060572d   mov       qword ptr [rbp + 0x43c0], rdi
140605734   mov       qword ptr [rbp + 0xcfb0], 0xffffffffffffffff
14060573f   mov       byte ptr [rbp + 0x11d2e], 0
140605746   lea       rcx, [rbp + 0x43a0]
14060574d   lea       rdx, [rbp + 0xcfb0]
140605754   call      0x140b70680
140605759   nop       
14060575a   mov       rdi, rax
14060575d   jmp       0x140603386
140605762   mov       rax, qword ptr [rbp + 0x11d58]
140605769   mov       qword ptr [rbp + 0x11c68], rax
140605770   mov       rax, qword ptr [rbp + 0x11d50]
140605777   mov       qword ptr [rbp + 0x11c60], rax
14060577e   mov       rcx, qword ptr [rip + 0x9e1323]
140605785   call      0x140b787e0
14060578a   nop       
14060578b   mov       edx, eax
14060578d   mov       r13, qword ptr [rbp + 0x11d60]
140605794   test      dl, dl
140605796   jne       0x1406035ff
14060579c   jmp       0x1406036fb
1406057a1   mov       rax, qword ptr [rbp + 0x11d58]
1406057a8   mov       qword ptr [rbp + 0x11c68], rax
1406057af   mov       rax, qword ptr [rbp + 0x11d50]
1406057b6   mov       qword ptr [rbp + 0x11c60], rax
1406057bd   mov       ecx, 1
1406057c2   mov       edx, 0x2c
1406057c7   call      0x140b7026a
1406057cc   nop       
1406057cd   jmp       0x140605818
1406057cf   mov       qword ptr [rbp + 0x11cd0], rbx
1406057d6   mov       ecx, 1
1406057db   mov       edx, 0x13
1406057e0   call      0x140b7026a
1406057e5   nop       
1406057e6   jmp       0x140605818
1406057e8   mov       qword ptr [rbp + 0x11cc8], rbx
1406057ef   mov       ecx, 1
1406057f4   mov       edx, 0x13
1406057f9   call      0x140b7026a
1406057fe   nop       
1406057ff   jmp       0x140605818
140605801   mov       qword ptr [rbp + 0x11cc0], r14
140605808   mov       ecx, 1
14060580d   mov       edx, 0x13
140605812   call      0x140b7026a
140605817   nop       
140605818   ud2       
