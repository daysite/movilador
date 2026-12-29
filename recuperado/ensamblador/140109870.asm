; alex/alex-ios/src/espejo.rs
140109870   push      rbp
140109871   push      r15
140109873   push      r14
140109875   push      r13
140109877   push      r12
140109879   push      rsi
14010987a   push      rdi
14010987b   push      rbx
14010987c   sub       rsp, 0x1c8
140109883   lea       rbp, [rsp + 0x80]
14010988b   movdqa    xmmword ptr [rbp + 0x130], xmm6
140109893   mov       qword ptr [rbp + 0x128], 0xfffffffffffffffe
14010989e   mov       rbx, r9
1401098a1   mov       rdi, r8
1401098a4   mov       r14d, edx
1401098a7   mov       rsi, rcx
1401098aa   cmp       edx, 0x1ff
1401098b0   jle       0x140109913
1401098b2   lea       eax, [r14 - 0x200]
1401098b9   cmp       eax, 0x15
1401098bc   ja        0x14010993d
1401098be   lea       rcx, [rip + 0xb0560f]
1401098c5   movsxd    rax, dword ptr [rcx + rax*4]
1401098c9   add       rax, rcx
1401098cc   jmp       rax
1401098ce   mov       eax, dword ptr [rip + 0xedc994]
1401098d4   test      dil, 1
1401098d8   jne       0x14010a25b
1401098de   test      eax, eax
1401098e0   jne       0x14010a555
1401098e6   xor       eax, eax
1401098e8   xor       ecx, ecx
1401098ea   xchg      byte ptr [rip + 0xedc96f], cl
1401098f0   test      cl, cl
1401098f2   je        0x14010a557
1401098f8   mov       rdx, qword ptr [rip + 0xeeb0f9]
1401098ff   xorps     xmm3, xmm3
140109902   mov       rcx, rsi
140109905   mov       r8b, 1
140109908   call      0x14010dcd0
14010990d   nop       
14010990e   jmp       0x14010a555
140109913   lea       eax, [r14 - 2]
140109917   cmp       eax, 0x12
14010991a   ja        0x140109a35
140109920   lea       rcx, [rip + 0xb05549]
140109927   movsxd    rax, dword ptr [rcx + rax*4]
14010992b   add       rax, rcx
14010992e   jmp       rax
140109930   xor       ecx, ecx
140109932   call      qword ptr [rip + 0xab7750]
140109938   jmp       0x14010a555
14010993d   lea       eax, [r14 - 0x8001]
140109944   cmp       eax, 5
140109947   ja        0x14010a154
14010994d   lea       rcx, [rip + 0xb055d8]
140109954   movsxd    rax, dword ptr [rcx + rax*4]
140109958   add       rax, rcx
14010995b   jmp       rax
14010995d   movzx     eax, byte ptr [rip + 0xeeb0d9]
140109964   test      al, al
140109966   jne       0x14010a1af
14010996c   mov       rcx, rsi
14010996f   call      qword ptr [rip + 0xab780b]
140109975   test      eax, eax
140109977   jne       0x14010a1af
14010997d   mov       rcx, rsi
140109980   call      qword ptr [rip + 0xab76aa]
140109986   test      eax, eax
140109988   jne       0x14010a1af
14010998e   mov       r13, rsi
140109991   mov       rcx, rsi
140109994   call      0x140108ec0
140109999   nop       
14010999a   test      al, al
14010999c   mov       rsi, r13
14010999f   je        0x14010a154
1401099a5   cmp       rdi, 1
1401099a9   jne       0x14010a67e
1401099af   mov       dword ptr [rbp + 0xb0], 0x2c
1401099b9   pxor      xmm0, xmm0
1401099bd   movdqu    xmmword ptr [rbp + 0xb4], xmm0
1401099c5   movdqu    xmmword ptr [rbp + 0xc4], xmm0
1401099cd   mov       qword ptr [rbp + 0xd4], 0
1401099d8   movdqa    xmmword ptr [rbp + 0x100], xmm0
1401099e0   lea       rdx, [rbp + 0xb0]
1401099e7   mov       rcx, rsi
1401099ea   call      qword ptr [rip + 0xab78d8]
1401099f0   test      eax, eax
1401099f2   je        0x14010a5fb
1401099f8   lea       rdx, [rbp + 0x100]
1401099ff   mov       rcx, rsi
140109a02   call      qword ptr [rip + 0xab7888]
140109a08   test      eax, eax
140109a0a   je        0x14010a624
140109a10   movq      xmm3, qword ptr [rbp + 0xcc]
140109a18   movq      xmm2, qword ptr [rbp + 0xd4]
140109a20   movq      xmm0, qword ptr [rbp + 0x108]
140109a28   movq      xmm1, qword ptr [rbp + 0x100]
140109a30   jmp       0x14010a663
140109a35   lea       eax, [r14 - 0x100]
140109a3c   cmp       eax, 5
140109a3f   ja        0x14010a154
140109a45   lea       rcx, [rip + 0xb05470]
140109a4c   movsxd    rax, dword ptr [rcx + rax*4]
140109a50   add       rax, rcx
140109a53   jmp       rax
140109a55   mov       ecx, 0x11
140109a5a   call      qword ptr [rip + 0xab7618]
140109a60   cmp       rdi, 0x7a
140109a64   jne       0x14010a0e4
140109a6a   test      ebx, 0x40000000
140109a70   jne       0x14010a555
140109a76   mov       rcx, rsi
140109a79   call      0x14010bf20
140109a7e   nop       
140109a7f   jmp       0x14010a555
140109a84   mov       ecx, 0x11
140109a89   call      qword ptr [rip + 0xab75e9]
140109a8f   cmp       rdi, 0x7a
140109a93   je        0x14010a555
140109a99   mov       r12, rsi
140109a9c   movzx     ecx, byte ptr [rip + 0xeeaf4e]
140109aa3   test      cl, cl
140109aa5   jne       0x14010a137
140109aab   xor       esi, esi
140109aad   xor       r15d, r15d
140109ab0   jmp       0x14010a3c1
140109ab5   mov       rcx, rsi
140109ab8   call      qword ptr [rip + 0xab749a]
140109abe   test      eax, eax
140109ac0   jne       0x14010a555
140109ac6   call      0x1400daa40
140109acb   nop       
140109acc   mov       qword ptr [rbp + 0xb0], rax
140109ad3   mov       dword ptr [rbp + 0xb8], edx
140109ad9   test      edx, edx
140109adb   je        0x14010a555
140109ae1   test      rax, rax
140109ae4   je        0x14010a555
140109aea   lea       rcx, [rbp + 0xb0]
140109af1   call      0x1400da6f0
140109af6   nop       
140109af7   jmp       0x14010a555
140109afc   movzx     ecx, byte ptr [rip + 0xeeaf01]
140109b03   mov       eax, 1
140109b08   test      cl, cl
140109b0a   jne       0x14010a557
140109b10   mov       ecx, dword ptr [rip + 0xedc752]
140109b16   test      ecx, ecx
140109b18   je        0x14010a4de
140109b1e   pxor      xmm0, xmm0
140109b22   movdqa    xmmword ptr [rbp + 0x60], xmm0
140109b27   lea       rdx, [rbp + 0x60]
140109b2b   mov       rcx, rsi
140109b2e   call      qword ptr [rip + 0xab7654]
140109b34   test      eax, eax
140109b36   jne       0x140109b61
140109b38   call      0x1400daa40
140109b3d   nop       
140109b3e   mov       qword ptr [rbp + 0xb0], rax
140109b45   mov       dword ptr [rbp + 0xb8], edx
140109b4b   test      edx, edx
140109b4d   je        0x140109b61
140109b4f   test      rax, rax
140109b52   je        0x140109b61
140109b54   lea       rcx, [rbp + 0xb0]
140109b5b   call      0x1400da6f0
140109b60   nop       
140109b61   mov       ecx, 4
140109b66   call      qword ptr [rip + 0xab65fc]
140109b6c   lea       rdx, [rbp + 0x60]
140109b70   mov       rcx, rdi
140109b73   mov       r8, rax
140109b76   call      qword ptr [rip + 0xab772c]
140109b7c   mov       eax, 1
140109b81   jmp       0x14010a557
140109b86   lea       eax, [rdi - 1]
140109b89   cmp       eax, 2
140109b8c   jae       0x14010a22f
140109b92   mov       eax, dword ptr [rip + 0xedc6d0]
140109b98   test      eax, eax
140109b9a   je        0x14010a486
140109ba0   mov       cl, 1
140109ba2   jmp       0x14010a4a5
140109ba7   mov       eax, dword ptr [rip + 0xedc6bb]
140109bad   test      eax, eax
140109baf   je        0x14010a290
140109bb5   pxor      xmm6, xmm6
140109bb9   movdqa    xmmword ptr [rbp + 0xe0], xmm6
140109bc1   movdqa    xmmword ptr [rbp + 0xd0], xmm6
140109bc9   movdqa    xmmword ptr [rbp + 0xc0], xmm6
140109bd1   movdqa    xmmword ptr [rbp + 0xb0], xmm6
140109bd9   mov       qword ptr [rbp + 0xf0], 0
140109be4   lea       rdx, [rbp + 0xb0]
140109beb   mov       rcx, rsi
140109bee   call      qword ptr [rip + 0xab759c]
140109bf4   mov       rdi, rax
140109bf7   movdqa    xmmword ptr [rbp + 0x50], xmm6
140109bfc   lea       rdx, [rbp + 0x50]
140109c00   mov       rcx, rsi
140109c03   call      qword ptr [rip + 0xab757f]
140109c09   test      eax, eax
140109c0b   jne       0x140109c2d
140109c0d   call      0x1400daa40
140109c12   nop       
140109c13   mov       qword ptr [rbp + 0x60], rax
140109c17   mov       dword ptr [rbp + 0x68], edx
140109c1a   test      edx, edx
140109c1c   je        0x140109c2d
140109c1e   test      rax, rax
140109c21   je        0x140109c2d
140109c23   lea       rcx, [rbp + 0x60]
140109c27   call      0x1400da6f0
140109c2c   nop       
140109c2d   mov       eax, dword ptr [rip + 0xedc635]
140109c33   test      eax, eax
140109c35   jne       0x14010a545
140109c3b   mov       qword ptr [rbp + 0x110], rsi
140109c42   lea       rcx, [rbp + 0x60]
140109c46   call      0x1401045d0
140109c4b   nop       
140109c4c   cmp       dword ptr [rbp + 0x60], 1
140109c50   je        0x14010aa08
140109c56   mov       rbx, qword ptr [rbp + 0x68]
140109c5a   movzx     eax, byte ptr [rbp + 0x70]
140109c5e   cmp       qword ptr [rbx + 8], -1
140109c63   mov       byte ptr [rbp + 0xf8], al
140109c69   mov       qword ptr [rbp + 0x120], rbx
140109c70   je        0x14010a4ee
140109c76   mov       r8d, dword ptr [rbx + 0x20]
140109c7a   mov       r9d, dword ptr [rbx + 0x24]
140109c7e   lea       rcx, [rbp + 0x100]
140109c85   lea       rdx, [rbp + 0x50]
140109c89   call      0x140108f60
140109c8e   mov       ecx, 4
140109c93   call      qword ptr [rip + 0xab64cf]
140109c99   mov       r8, rax
140109c9c   mov       r13d, dword ptr [rbp + 0x58]
140109ca0   mov       esi, dword ptr [rbp + 0x5c]
140109ca3   mov       r15d, dword ptr [rbp + 0x100]
140109caa   mov       r14d, dword ptr [rbp + 0x104]
140109cb1   mov       ebx, dword ptr [rbp + 0x10c]
140109cb7   mov       r12d, dword ptr [rbp + 0x108]
140109cbe   mov       qword ptr [rbp + 0x60], 0
140109cc6   mov       dword ptr [rbp + 0x68], r13d
140109cca   mov       dword ptr [rbp + 0x6c], r14d
140109cce   test      r13d, r13d
140109cd1   jle       0x140109d27
140109cd3   test      r14d, r14d
140109cd6   jle       0x140109cff
140109cd8   lea       rdx, [rbp + 0x60]
140109cdc   mov       rcx, rdi
140109cdf   mov       dword ptr [rbp + 0x11c], r15d
140109ce6   mov       r15, rdi
140109ce9   mov       rdi, r8
140109cec   call      qword ptr [rip + 0xab75b6]
140109cf2   mov       r8, rdi
140109cf5   mov       rdi, r15
140109cf8   mov       r15d, dword ptr [rbp + 0x11c]
140109cff   mov       dword ptr [rbp + 0x60], 0
140109d06   mov       dword ptr [rbp + 0x64], ebx
140109d09   mov       dword ptr [rbp + 0x68], r13d
140109d0d   mov       dword ptr [rbp + 0x6c], esi
140109d10   cmp       esi, ebx
140109d12   jle       0x140109d27
140109d14   lea       rdx, [rbp + 0x60]
140109d18   mov       rcx, rdi
140109d1b   mov       rsi, r8
140109d1e   call      qword ptr [rip + 0xab7584]
140109d24   mov       r8, rsi
140109d27   mov       dword ptr [rbp + 0x60], 0
140109d2e   mov       dword ptr [rbp + 0x64], r14d
140109d32   mov       dword ptr [rbp + 0x68], r15d
140109d36   mov       dword ptr [rbp + 0x6c], ebx
140109d39   test      r15d, r15d
140109d3c   setle     al
140109d3f   cmp       ebx, r14d
140109d42   setle     cl
140109d45   or        cl, al
140109d47   mov       rsi, qword ptr [rbp + 0x110]
140109d4e   jne       0x140109d77
140109d50   lea       rdx, [rbp + 0x60]
140109d54   mov       rcx, rdi
140109d57   mov       dword ptr [rbp + 0x11c], r15d
140109d5e   mov       r15, rdi
140109d61   mov       rdi, r8
140109d64   call      qword ptr [rip + 0xab753e]
140109d6a   mov       r8, rdi
140109d6d   mov       rdi, r15
140109d70   mov       r15d, dword ptr [rbp + 0x11c]
140109d77   mov       dword ptr [rbp + 0x60], r12d
140109d7b   mov       dword ptr [rbp + 0x64], r14d
140109d7f   mov       dword ptr [rbp + 0x68], r13d
140109d83   mov       dword ptr [rbp + 0x6c], ebx
140109d86   cmp       r13d, r12d
140109d89   setle     al
140109d8c   sub       ebx, r14d
140109d8f   setle     cl
140109d92   or        cl, al
140109d94   jne       0x140109da3
140109d96   lea       rdx, [rbp + 0x60]
140109d9a   mov       rcx, rdi
140109d9d   call      qword ptr [rip + 0xab7505]
140109da3   pxor      xmm0, xmm0
140109da7   movdqu    xmmword ptr [rbp + 0x74], xmm0
140109dac   mov       qword ptr [rbp + 0x84], 0
140109db7   mov       dword ptr [rbp + 0x60], 0x28
140109dbe   mov       r13, qword ptr [rbp + 0x120]
140109dc5   mov       eax, dword ptr [r13 + 0x28]
140109dc9   mov       dword ptr [rbp + 0x64], eax
140109dcc   xor       eax, eax
140109dce   sub       eax, dword ptr [r13 + 0x2c]
140109dd2   mov       dword ptr [rbp + 0x68], eax
140109dd5   mov       qword ptr [rbp + 0x6c], 0x200001
140109ddd   mov       rcx, rdi
140109de0   mov       edx, 3
140109de5   call      qword ptr [rip + 0xab63ed]
140109deb   sub       r12d, r15d
140109dee   mov       eax, dword ptr [r13 + 0x28]
140109df2   mov       ecx, dword ptr [r13 + 0x2c]
140109df6   mov       rdx, qword ptr [r13 + 0x10]
140109dfa   lea       r8, [rbp + 0x60]
140109dfe   mov       qword ptr [rsp + 0x50], r8
140109e03   mov       qword ptr [rsp + 0x48], rdx
140109e08   mov       dword ptr [rsp + 0x40], ecx
140109e0c   mov       dword ptr [rsp + 0x38], eax
140109e10   mov       dword ptr [rsp + 0x20], ebx
140109e14   mov       dword ptr [rsp + 0x60], 0xcc0020
140109e1c   mov       dword ptr [rsp + 0x58], 0
140109e24   mov       dword ptr [rsp + 0x30], 0
140109e2c   mov       dword ptr [rsp + 0x28], 0
140109e34   mov       rcx, rdi
140109e37   mov       edx, r15d
140109e3a   mov       r8d, r14d
140109e3d   mov       r9d, r12d
140109e40   call      qword ptr [rip + 0xab639a]
140109e46   lock inc  dword ptr [rip + 0xedc40b]
140109e4d   jmp       0x14010a531
140109e52   mov       eax, dword ptr [rip + 0xedc410]
140109e58   test      eax, eax
140109e5a   jne       0x14010a323
140109e60   mov       qword ptr [rbp + 0x110], rsi
140109e67   lea       rcx, [rbp + 0xb0]
140109e6e   call      0x140104650
140109e73   nop       
140109e74   cmp       dword ptr [rbp + 0xb0], 1
140109e7b   je        0x14010a982
140109e81   mov       rcx, qword ptr [rbp + 0xb8]
140109e88   movzx     eax, byte ptr [rbp + 0xc0]
140109e8f   mov       byte ptr [rbp + 0x11c], al
140109e95   mov       rax, qword ptr [rcx + 8]
140109e99   mov       qword ptr [rbp + 0xf8], rax
140109ea0   mov       rax, qword ptr [rcx + 0x10]
140109ea4   mov       qword ptr [rbp + 0x120], rax
140109eab   mov       r12, qword ptr [rcx + 0x18]
140109eaf   mov       qword ptr [rcx + 8], 0
140109eb7   mov       qword ptr [rcx + 0x10], 1
140109ebf   mov       qword ptr [rbp + 0x48], rcx
140109ec3   mov       qword ptr [rcx + 0x18], 0
140109ecb   test      r12, r12
140109ece   je        0x14010a2ec
140109ed4   mov       r13, qword ptr [rbp + 0x120]
140109edb   add       r12, r13
140109ede   jmp       0x140109ee9
140109ee0   cmp       r13, r12
140109ee3   je        0x14010a2ec
140109ee9   movzx     esi, byte ptr [r13]
140109eee   inc       r13
140109ef1   mov       r14, qword ptr [rip + 0xedc2f8]
140109ef8   mov       rax, qword ptr [r14 + 0x1c0]
140109eff   nop       
140109f00   test      al, 1
140109f02   jne       0x140109ee0
140109f04   cmp       rax, -2
140109f08   je        0x14010aa8b
140109f0e   lea       rcx, [rax + 2]
140109f12   lock cmpxchg qword ptr [r14 + 0x1c0], rcx
140109f1b   jne       0x140109f00
140109f1d   lea       rcx, [r14 + 0x80]
140109f24   mov       r15d, 1
140109f2a   lock xadd qword ptr [r14 + 0x88], r15
140109f33   mov       rdx, r15
140109f36   call      0x140218ae0
140109f3b   nop       
140109f3c   and       r15d, 0x1f
140109f40   mov       ecx, r15d
140109f43   mov       edx, r15d
140109f46   shl       edx, 6
140109f49   lea       rcx, [rdx + rcx*4]
140109f4d   mov       byte ptr [rax + rcx], 0xc
140109f51   mov       byte ptr [rax + rcx + 1], sil
140109f56   mov       word ptr [rax + rcx + 2], 0
140109f5d   mov       edx, 1
140109f62   mov       ecx, r15d
140109f65   shl       rdx, cl
140109f68   lock or   qword ptr [rax + 0x890], rdx
140109f70   add       r14, 0x100
140109f77   mov       rcx, r14
140109f7a   call      0x1401e0280
140109f7f   nop       
140109f80   jmp       0x140109ee0
140109f85   mov       eax, dword ptr [rip + 0xedc2dd]
140109f8b   test      eax, eax
140109f8d   jne       0x14010a555
140109f93   xor       eax, eax
140109f95   xor       ecx, ecx
140109f97   xchg      byte ptr [rip + 0xedc2c2], cl
140109f9d   test      cl, cl
140109f9f   je        0x14010a557
140109fa5   mov       rdx, qword ptr [rip + 0xeeaa4c]
140109fac   xorps     xmm3, xmm3
140109faf   mov       rcx, rsi
140109fb2   mov       r8b, 1
140109fb5   call      0x14010dcd0
140109fba   nop       
140109fbb   jmp       0x14010a555
140109fc0   movzx     eax, byte ptr [rip + 0xeeaa2a]
140109fc7   test      al, al
140109fc9   je        0x14010a154
140109fcf   sar       edi, 0x10
140109fd2   cvtsi2ss  xmm3, edi
140109fd6   divss     xmm3, dword ptr [rip + 0xce661e]
140109fde   mov       rcx, rsi
140109fe1   mov       rdx, rbx
140109fe4   mov       r8b, 9
140109fe7   call      0x14010dcd0
140109fec   nop       
140109fed   jmp       0x14010a555
140109ff2   movzx     eax, byte ptr [rip + 0xeea9f8]
140109ff9   test      al, al
140109ffb   je        0x14010a352
14010a001   mov       ecx, 3
14010a006   xor       edx, edx
14010a008   call      0x140b76bd0
14010a00d   nop       
14010a00e   jmp       0x14010a555
14010a013   movzx     eax, byte ptr [rip + 0xeea9d7]
14010a01a   test      al, al
14010a01c   je        0x14010a384
14010a022   mov       ecx, 4
14010a027   xor       edx, edx
14010a029   call      0x140b76bd0
14010a02e   nop       
14010a02f   jmp       0x14010a555
14010a034   mov       rcx, rsi
14010a037   call      qword ptr [rip + 0xab71ab]
14010a03d   mov       eax, dword ptr [rip + 0xedc225]
14010a043   test      eax, eax
14010a045   jne       0x14010a04e
14010a047   mov       byte ptr [rip + 0xedc211], 1
14010a04e   mov       qword ptr [rip + 0xeea9a3], rbx
14010a055   xorps     xmm3, xmm3
14010a058   mov       rcx, rsi
14010a05b   mov       rdx, rbx
14010a05e   xor       r8d, r8d
14010a061   call      0x14010dcd0
14010a066   nop       
14010a067   jmp       0x14010a555
14010a06c   mov       qword ptr [rip + 0xeea985], rbx
14010a073   mov       eax, dword ptr [rip + 0xedc1ef]
14010a079   test      eax, eax
14010a07b   jne       0x14010a0a0
14010a07d   xor       eax, eax
14010a07f   xchg      byte ptr [rip + 0xedc1da], al
14010a085   test      al, al
14010a087   je        0x14010a0a0
14010a089   mov       rdx, qword ptr [rip + 0xeea968]
14010a090   pxor      xmm3, xmm3
14010a094   mov       rcx, rsi
14010a097   mov       r8b, 1
14010a09a   call      0x14010dcd0
14010a09f   nop       
14010a0a0   call      qword ptr [rip + 0xab6ffa]
14010a0a6   test      eax, eax
14010a0a8   jne       0x14010a555
14010a0ae   call      0x1400daa40
14010a0b3   nop       
14010a0b4   mov       qword ptr [rbp + 0xb0], rax
14010a0bb   mov       dword ptr [rbp + 0xb8], edx
14010a0c1   test      edx, edx
14010a0c3   je        0x14010a555
14010a0c9   test      rax, rax
14010a0cc   je        0x14010a555
14010a0d2   lea       rcx, [rbp + 0xb0]
14010a0d9   call      0x1400da6f0
14010a0de   nop       
14010a0df   jmp       0x14010a555
14010a0e4   mov       r12, rsi
14010a0e7   movzx     ecx, byte ptr [rip + 0xeea903]
14010a0ee   test      cl, cl
14010a0f0   je        0x14010a3b6
14010a0f6   mov       ecx, 0x12
14010a0fb   mov       esi, eax
14010a0fd   call      qword ptr [rip + 0xab6f75]
14010a103   test      ax, ax
14010a106   js        0x14010a137
14010a108   mov       r15d, ebx
14010a10b   shr       r15d, 0x1e
14010a10f   and       r15d, 1
14010a113   mov       ecx, 0x10
14010a118   call      qword ptr [rip + 0xab6f5a]
14010a11e   movzx     r8d, ax
14010a122   movzx     edx, si
14010a125   shr       edx, 0xf
14010a128   shr       r8d, 0xf
14010a12c   mov       ecx, edi
14010a12e   mov       r9d, r15d
14010a131   call      0x140185810
14010a136   nop       
14010a137   mov       rcx, r12
14010a13a   jmp       0x14010a157
14010a13c   movzx     eax, byte ptr [rip + 0xeea8ae]
14010a143   test      al, al
14010a145   je        0x14010a154
14010a147   mov       ecx, edi
14010a149   call      0x140186300
14010a14e   nop       
14010a14f   jmp       0x14010a555
14010a154   mov       rcx, rsi
14010a157   mov       edx, r14d
14010a15a   jmp       0x14010a32b
14010a15f   test      rdi, rdi
14010a162   setne     al
14010a165   mov       ecx, eax
14010a167   xchg      byte ptr [rip + 0xeea8cf], cl
14010a16d   test      cl, cl
14010a16f   setne     cl
14010a172   cmp       al, cl
14010a174   je        0x14010a1af
14010a176   mov       byte ptr [rbp + 0x60], al
14010a179   lea       rax, [rbp + 0x60]
14010a17d   mov       qword ptr [rbp + 0xb0], rax
14010a184   lea       rax, [rip - 0xd41db]
14010a18b   mov       qword ptr [rbp + 0xb8], rax
14010a192   lea       rdx, [rip + 0xb03ec6]
14010a199   lea       r8, [rbp + 0xb0]
14010a1a0   xor       ecx, ecx
14010a1a2   call      0x1402faf20
14010a1a7   nop       
14010a1a8   mov       byte ptr [rip + 0xeea88f], 1
14010a1af   mov       rcx, rsi
14010a1b2   xor       edx, edx
14010a1b4   xor       r8d, r8d
14010a1b7   call      qword ptr [rip + 0xab6fb3]
14010a1bd   jmp       0x14010a555
14010a1c2   mov       rcx, rsi
14010a1c5   call      0x14010bf20
14010a1ca   nop       
14010a1cb   jmp       0x14010a555
14010a1d0   cmp       dil, 4
14010a1d4   mov       eax, 4
14010a1d9   cmovb     eax, edi
14010a1dc   mov       byte ptr [rbp + 0x60], al
14010a1df   mov       ecx, eax
14010a1e1   xchg      byte ptr [rip + 0xeea80b], cl
14010a1e7   cmp       cl, al
14010a1e9   je        0x14010a555
14010a1ef   lea       rax, [rbp + 0x60]
14010a1f3   mov       qword ptr [rbp + 0xb0], rax
14010a1fa   lea       rax, [rip - 0xd4251]
14010a201   mov       qword ptr [rbp + 0xb8], rax
14010a208   lea       rdx, [rip + 0xae63fb]
14010a20f   lea       r8, [rbp + 0xb0]
14010a216   xor       ecx, ecx
14010a218   call      0x1402faf20
14010a21d   nop       
14010a21e   jmp       0x14010a555
14010a223   mov       byte ptr [rip + 0xeea82a], 4
14010a22a   jmp       0x14010a555
14010a22f   test      edi, edi
14010a231   jne       0x14010a4af
14010a237   movzx     eax, byte ptr [rip + 0xeea7ff]
14010a23e   test      al, al
14010a240   jne       0x14010a4af
14010a246   mov       eax, dword ptr [rip + 0xedc01c]
14010a24c   test      eax, eax
14010a24e   je        0x14010a572
14010a254   mov       al, 1
14010a256   jmp       0x14010a590
14010a25b   test      eax, eax
14010a25d   jne       0x14010a555
14010a263   movzx     eax, byte ptr [rip + 0xedbff5]
14010a26a   test      al, al
14010a26c   je        0x14010a555
14010a272   mov       qword ptr [rip + 0xeea77f], rbx
14010a279   xorps     xmm3, xmm3
14010a27c   mov       rcx, rsi
14010a27f   mov       rdx, rbx
14010a282   mov       r8b, 2
14010a285   call      0x14010dcd0
14010a28a   nop       
14010a28b   jmp       0x14010a555
14010a290   movzx     eax, byte ptr [rip + 0xedbfc9]
14010a297   test      al, al
14010a299   je        0x140109bb5
14010a29f   pxor      xmm0, xmm0
14010a2a3   movdqa    xmmword ptr [rbp + 0xe0], xmm0
14010a2ab   movdqa    xmmword ptr [rbp + 0xd0], xmm0
14010a2b3   movdqa    xmmword ptr [rbp + 0xc0], xmm0
14010a2bb   movdqa    xmmword ptr [rbp + 0xb0], xmm0
14010a2c3   mov       qword ptr [rbp + 0xf0], 0
14010a2ce   lea       rdi, [rbp + 0xb0]
14010a2d5   mov       rcx, rsi
14010a2d8   mov       rdx, rdi
14010a2db   call      qword ptr [rip + 0xab6eaf]
14010a2e1   mov       rcx, rsi
14010a2e4   mov       rdx, rdi
14010a2e7   jmp       0x14010a54f
14010a2ec   mov       rdx, qword ptr [rbp + 0xf8]
14010a2f3   test      rdx, rdx
14010a2f6   mov       rsi, qword ptr [rbp + 0x110]
14010a2fd   je        0x14010a312
14010a2ff   mov       r8d, 1
14010a305   mov       rcx, qword ptr [rbp + 0x120]
14010a30c   call      0x140001c80
14010a311   nop       
14010a312   mov       rcx, qword ptr [rbp + 0x48]
14010a316   movzx     edx, byte ptr [rbp + 0x11c]
14010a31d   call      0x1400ac090
14010a322   nop       
14010a323   mov       rcx, rsi
14010a326   mov       edx, 8
14010a32b   mov       r8, rdi
14010a32e   mov       r9, rbx
14010a331   movaps    xmm6, xmmword ptr [rbp + 0x130]
14010a338   add       rsp, 0x1c8
14010a33f   pop       rbx
14010a340   pop       rdi
14010a341   pop       rsi
14010a342   pop       r12
14010a344   pop       r13
14010a346   pop       r14
14010a348   pop       r15
14010a34a   pop       rbp
14010a34b   jmp       qword ptr [rip + 0xab6ca6]
14010a352   mov       eax, dword ptr [rip + 0xedbf10]
14010a358   test      eax, eax
14010a35a   jne       0x14010a555
14010a360   mov       byte ptr [rbp + 0xb0], 1
14010a367   lea       rdx, [rip + 0xedbe82]
14010a36e   lea       rcx, [rbp + 0x60]
14010a372   lea       r8, [rbp + 0xb0]
14010a379   call      0x1402622f0
14010a37e   nop       
14010a37f   jmp       0x14010a555
14010a384   mov       eax, dword ptr [rip + 0xedbede]
14010a38a   test      eax, eax
14010a38c   jne       0x14010a555
14010a392   mov       byte ptr [rbp + 0xb0], 4
14010a399   lea       rdx, [rip + 0xedbe50]
14010a3a0   lea       rcx, [rbp + 0x60]
14010a3a4   lea       r8, [rbp + 0xb0]
14010a3ab   call      0x1402622f0
14010a3b0   nop       
14010a3b1   jmp       0x14010a555
14010a3b6   mov       esi, ebx
14010a3b8   shr       esi, 0x1e
14010a3bb   and       esi, 1
14010a3be   mov       r15b, 1
14010a3c1   cmp       r14d, 0x104
14010a3c8   setne     cl
14010a3cb   cmp       rdi, 0x73
14010a3cf   setne     dl
14010a3d2   or        dl, cl
14010a3d4   jne       0x14010a3e9
14010a3d6   mov       r8d, 0x73
14010a3dc   mov       rcx, r12
14010a3df   mov       edx, 0x104
14010a3e4   jmp       0x14010a32e
14010a3e9   mov       ebx, dword ptr [rip + 0xedbe79]
14010a3ef   lea       rcx, [rbp + 0xb0]
14010a3f6   mov       r14w, ax
14010a3fa   call      0x140104650
14010a3ff   nop       
14010a400   cmp       dword ptr [rbp + 0xb0], 1
14010a407   je        0x14010a9c5
14010a40d   mov       rdx, qword ptr [rbp + 0xb8]
14010a414   movzx     ecx, byte ptr [rbp + 0xc0]
14010a41b   mov       byte ptr [rbp + 0x110], cl
14010a421   mov       qword ptr [rbp + 0x120], rdx
14010a428   add       rdx, 8
14010a42c   movzx     r9d, r14w
14010a430   mov       byte ptr [rsp + 0x28], sil
14010a435   mov       byte ptr [rsp + 0x20], r15b
14010a43a   shr       r9d, 0xf
14010a43e   lea       rcx, [rbp - 0xc]
14010a442   mov       r8d, edi
14010a445   call      0x14010b400
14010a44a   nop       
14010a44b   test      ebx, ebx
14010a44d   jne       0x14010a4c8
14010a44f   cmp       byte ptr [rbp - 0xc], 0xff
14010a453   je        0x14010a4c8
14010a455   lea       rdx, [rip + 0xedbd94]
14010a45c   lea       rcx, [rbp + 0xb0]
14010a463   lea       r8, [rbp - 0xc]
14010a467   call      0x1402622f0
14010a46c   nop       
14010a46d   mov       rcx, qword ptr [rbp + 0x120]
14010a474   movzx     edx, byte ptr [rbp + 0x110]
14010a47b   call      0x1400ac090
14010a480   nop       
14010a481   jmp       0x14010a555
14010a486   mov       rax, qword ptr [rip + 0xedbdc3]
14010a48d   mov       rcx, rax
14010a490   shr       rcx, 0x20
14010a494   cmp       ecx, eax
14010a496   seta      cl
14010a499   test      rax, rax
14010a49c   je        0x140109ba0
14010a4a2   or        cl, 2
14010a4a5   xor       eax, eax
14010a4a7   lock cmpxchg byte ptr [rip + 0xeea5a5], cl
14010a4af   mov       rcx, rsi
14010a4b2   mov       edx, 5
14010a4b7   mov       r8, rdi
14010a4ba   mov       r9, rbx
14010a4bd   call      qword ptr [rip + 0xab6b35]
14010a4c3   jmp       0x14010a557
14010a4c8   mov       rcx, qword ptr [rbp + 0x120]
14010a4cf   movzx     edx, byte ptr [rbp + 0x110]
14010a4d6   call      0x1400ac090
14010a4db   nop       
14010a4dc   jmp       0x14010a555
14010a4de   movzx     ecx, byte ptr [rip + 0xedbd7b]
14010a4e5   test      cl, cl
14010a4e7   jne       0x14010a557
14010a4e9   jmp       0x140109b1e
14010a4ee   movzx     eax, byte ptr [rip + 0xeea50f]
14010a4f5   test      al, al
14010a4f7   je        0x14010a50f
14010a4f9   lea       rdx, [rbp + 0x50]
14010a4fd   mov       rcx, rdi
14010a500   call      0x14010d790
14010a505   nop       
14010a506   mov       rsi, qword ptr [rbp + 0x110]
14010a50d   jmp       0x14010a531
14010a50f   mov       ecx, 4
14010a514   call      qword ptr [rip + 0xab5c4e]
14010a51a   lea       rdx, [rbp + 0x50]
14010a51e   mov       rcx, rdi
14010a521   mov       r8, rax
14010a524   call      qword ptr [rip + 0xab6d7e]
14010a52a   mov       rsi, qword ptr [rbp + 0x110]
14010a531   mov       rcx, qword ptr [rbp + 0x120]
14010a538   movzx     edx, byte ptr [rbp + 0xf8]
14010a53f   call      0x1400ac090
14010a544   nop       
14010a545   lea       rdx, [rbp + 0xb0]
14010a54c   mov       rcx, rsi
14010a54f   call      qword ptr [rip + 0xab6c6b]
14010a555   xor       eax, eax
14010a557   movaps    xmm6, xmmword ptr [rbp + 0x130]
14010a55e   add       rsp, 0x1c8
14010a565   pop       rbx
14010a566   pop       rdi
14010a567   pop       rsi
14010a568   pop       r12
14010a56a   pop       r13
14010a56c   pop       r14
14010a56e   pop       r15
14010a570   pop       rbp
14010a571   ret       
14010a572   mov       rcx, qword ptr [rip + 0xedbcd7]
14010a579   mov       rax, rcx
14010a57c   shr       rax, 0x20
14010a580   cmp       eax, ecx
14010a582   seta      al
14010a585   test      rcx, rcx
14010a588   je        0x14010a254
14010a58e   or        al, 2
14010a590   xor       ecx, ecx
14010a592   xchg      byte ptr [rip + 0xeea4bc], cl
14010a598   test      cl, cl
14010a59a   je        0x14010a4af
14010a5a0   cmp       al, cl
14010a5a2   je        0x14010a4af
14010a5a8   mov       r14, rsi
14010a5ab   mov       rcx, rsi
14010a5ae   call      0x140108ec0
14010a5b3   nop       
14010a5b4   test      al, al
14010a5b6   mov       rsi, r14
14010a5b9   je        0x14010a4af
14010a5bf   mov       rcx, rsi
14010a5c2   call      0x140115290
14010a5c7   nop       
14010a5c8   mov       qword ptr [rbp + 0xb0], rax
14010a5cf   mov       dword ptr [rbp + 0xb8], edx
14010a5d5   test      edx, edx
14010a5d7   mov       rsi, r14
14010a5da   je        0x14010a4af
14010a5e0   test      rax, rax
14010a5e3   je        0x14010a4af
14010a5e9   lea       rcx, [rbp + 0xb0]
14010a5f0   call      0x1400da6f0
14010a5f5   nop       
14010a5f6   jmp       0x14010a4af
14010a5fb   call      0x1400daa40
14010a600   nop       
14010a601   mov       qword ptr [rbp + 0x60], rax
14010a605   mov       dword ptr [rbp + 0x68], edx
14010a608   test      edx, edx
14010a60a   mov       rsi, r13
14010a60d   je        0x1401099f8
14010a613   test      rax, rax
14010a616   je        0x14010a64b
14010a618   lea       rcx, [rbp + 0x60]
14010a61c   call      0x1400da6f0
14010a621   nop       
14010a622   jmp       0x14010a64b
14010a624   call      0x1400daa40
14010a629   nop       
14010a62a   mov       qword ptr [rbp + 0x60], rax
14010a62e   mov       dword ptr [rbp + 0x68], edx
14010a631   test      edx, edx
14010a633   mov       rsi, r13
14010a636   je        0x140109a10
14010a63c   test      rax, rax
14010a63f   je        0x14010a64b
14010a641   lea       rcx, [rbp + 0x60]
14010a645   call      0x1400da6f0
14010a64a   nop       
14010a64b   movq      xmm1, qword ptr [rbp + 0x100]
14010a653   movq      xmm0, qword ptr [rbp + 0x108]
14010a65b   movdqa    xmm2, xmm0
14010a65f   movdqa    xmm3, xmm1
14010a663   psubd     xmm2, xmm3
14010a667   psubd     xmm0, xmm1
14010a66b   movq      rax, xmm0
14010a670   movq      rcx, xmm2
14010a675   cmp       rax, rcx
14010a678   jne       0x14010a555
14010a67e   lea       rcx, [rbp + 0x38]
14010a682   mov       rdx, rsi
14010a685   call      0x14010e470
14010a68a   nop       
14010a68b   movq      xmm6, qword ptr [rbp + 0x40]
14010a690   movq      xmm0, qword ptr [rbp + 0x38]
14010a695   psubd     xmm6, xmm0
14010a699   movd      r15d, xmm6
14010a69e   pshufd    xmm0, xmm6, 0x55
14010a6a3   movd      r14d, xmm0
14010a6a8   xor       esi, esi
14010a6aa   cmp       r15d, r14d
14010a6ad   setg      bl
14010a6b0   lea       rcx, [rbp + 0xb0]
14010a6b7   call      0x1401044e0
14010a6bc   nop       
14010a6bd   cmp       dword ptr [rbp + 0xb0], 1
14010a6c4   je        0x14010aa4b
14010a6ca   mov       sil, bl
14010a6cd   xor       eax, eax
14010a6cf   cmp       r15d, r14d
14010a6d2   setle     al
14010a6d5   mov       rcx, qword ptr [rbp + 0xb8]
14010a6dc   movzx     edx, byte ptr [rbp + 0xc0]
14010a6e3   movq      qword ptr [rcx + rsi*8 + 4], xmm6
14010a6e9   mov       r8d, dword ptr [rcx + rax*8 + 4]
14010a6ee   test      r8d, r8d
14010a6f1   jle       0x14010a6fb
14010a6f3   mov       r15d, dword ptr [rcx + rax*8 + 8]
14010a6f8   mov       r14d, r8d
14010a6fb   call      0x1400ac090
14010a700   nop       
14010a701   mov       rsi, r13
14010a704   pxor      xmm6, xmm6
14010a708   movdqa    xmmword ptr [rbp + 0x50], xmm6
14010a70d   mov       rcx, r13
14010a710   mov       edx, 0xfffffff0
14010a715   call      qword ptr [rip + 0xab687d]
14010a71b   lea       rcx, [rbp + 0x50]
14010a71f   mov       edx, eax
14010a721   xor       r8d, r8d
14010a724   xor       r9d, r9d
14010a727   call      qword ptr [rip + 0xab6873]
14010a72d   test      eax, eax
14010a72f   jne       0x14010a75d
14010a731   call      0x1400daa40
14010a736   nop       
14010a737   mov       qword ptr [rbp + 0xb0], rax
14010a73e   mov       dword ptr [rbp + 0xb8], edx
14010a744   test      edx, edx
14010a746   mov       rsi, r13
14010a749   je        0x14010a75d
14010a74b   test      rax, rax
14010a74e   je        0x14010a75d
14010a750   lea       rcx, [rbp + 0xb0]
14010a757   call      0x1400da6f0
14010a75c   nop       
14010a75d   mov       rcx, rsi
14010a760   mov       esi, dword ptr [rbp + 0x50]
14010a763   mov       edi, dword ptr [rbp + 0x58]
14010a766   mov       r12d, dword ptr [rbp + 0x5c]
14010a76a   sub       r12d, dword ptr [rbp + 0x54]
14010a76e   mov       dword ptr [rbp + 0xb0], 0x28
14010a778   movdqu    xmmword ptr [rbp + 0xb4], xmm6
14010a780   movdqu    xmmword ptr [rbp + 0xc4], xmm6
14010a788   mov       dword ptr [rbp + 0xd4], 0
14010a792   mov       edx, 2
14010a797   call      qword ptr [rip + 0xab67f3]
14010a79d   lea       rdx, [rbp + 0xb0]
14010a7a4   mov       rcx, rax
14010a7a7   call      qword ptr [rip + 0xab6b4b]
14010a7ad   test      eax, eax
14010a7af   je        0x14010a555
14010a7b5   sub       edi, esi
14010a7b7   mov       qword ptr [rbp + 0x110], rdi
14010a7be   jne       0x14010a7ea
14010a7c0   mov       edi, dword ptr [rbp + 0xc0]
14010a7c6   mov       edx, dword ptr [rbp + 0xb8]
14010a7cc   mov       eax, edi
14010a7ce   sub       eax, edx
14010a7d0   cmp       r15d, eax
14010a7d3   jne       0x14010a7ea
14010a7d5   mov       ebx, dword ptr [rbp + 0xbc]
14010a7db   mov       ecx, dword ptr [rbp + 0xb4]
14010a7e1   mov       eax, ebx
14010a7e3   sub       eax, ecx
14010a7e5   cmp       r14d, eax
14010a7e8   je        0x14010a802
14010a7ea   mov       ecx, dword ptr [rbp + 0xc4]
14010a7f0   mov       edx, dword ptr [rbp + 0xc8]
14010a7f6   mov       ebx, dword ptr [rbp + 0xcc]
14010a7fc   mov       edi, dword ptr [rbp + 0xd0]
14010a802   mov       rax, qword ptr [rbp + 0x110]
14010a809   mov       qword ptr [rbp + 0xf8], rcx
14010a810   add       eax, ecx
14010a812   mov       ecx, ebx
14010a814   sub       ecx, eax
14010a816   cvtsi2ss  xmm0, ecx
14010a81a   cmp       r14d, 2
14010a81e   mov       eax, 1
14010a823   cmovge    eax, r14d
14010a827   cvtsi2ss  xmm1, eax
14010a82b   mov       qword ptr [rbp + 0x120], rdx
14010a832   mov       ecx, edi
14010a834   sub       ecx, edx
14010a836   sub       ecx, r12d
14010a839   cvtsi2ss  xmm2, ecx
14010a83d   mov       eax, 1
14010a842   cmp       r15d, 2
14010a846   cmovge    eax, r15d
14010a84a   cvtsi2ss  xmm3, eax
14010a84e   divss     xmm0, xmm1
14010a852   divss     xmm2, xmm3
14010a856   movaps    xmm1, xmm2
14010a859   cmpunordss xmm1, xmm2
14010a85e   movaps    xmm3, xmm1
14010a861   andps     xmm3, xmm0
14010a864   minss     xmm0, xmm2
14010a868   andnps    xmm1, xmm0
14010a86b   orps      xmm1, xmm3
14010a86e   minss     xmm1, dword ptr [rip + 0xce59e2]
14010a876   xorps     xmm0, xmm0
14010a879   cvtsi2ss  xmm0, r14d
14010a87e   mulss     xmm0, xmm1
14010a882   cvttss2si r14d, xmm0
14010a887   movss     xmm2, dword ptr [rip + 0xadb7c1]
14010a88f   ucomiss   xmm0, xmm2
14010a892   mov       eax, 0x7fffffff
14010a897   cmova     r14d, eax
14010a89b   xor       ecx, ecx
14010a89d   ucomiss   xmm0, xmm0
14010a8a0   cmovp     r14d, ecx
14010a8a4   xorps     xmm0, xmm0
14010a8a7   cvtsi2ss  xmm0, r15d
14010a8ac   mulss     xmm0, xmm1
14010a8b0   cvttss2si r15d, xmm0
14010a8b5   ucomiss   xmm0, xmm2
14010a8b8   cmova     r15d, eax
14010a8bc   ucomiss   xmm0, xmm0
14010a8bf   cmovp     r15d, ecx
14010a8c3   xorps     xmm0, xmm0
14010a8c6   movaps    xmmword ptr [rbp + 0x100], xmm0
14010a8cd   lea       rdx, [rbp + 0x100]
14010a8d4   mov       rsi, r13
14010a8d7   mov       rcx, r13
14010a8da   call      qword ptr [rip + 0xab69b0]
14010a8e0   test      eax, eax
14010a8e2   jne       0x14010a907
14010a8e4   call      0x1400daa40
14010a8e9   nop       
14010a8ea   mov       qword ptr [rbp + 0x60], rax
14010a8ee   mov       dword ptr [rbp + 0x68], edx
14010a8f1   test      edx, edx
14010a8f3   mov       rsi, r13
14010a8f6   je        0x14010a907
14010a8f8   test      rax, rax
14010a8fb   je        0x14010a907
14010a8fd   lea       rcx, [rbp + 0x60]
14010a901   call      0x1400da6f0
14010a906   nop       
14010a907   add       r14d, dword ptr [rbp + 0x110]
14010a90e   add       r15d, r12d
14010a911   sub       ebx, r14d
14010a914   mov       eax, dword ptr [rbp + 0x100]
14010a91a   cmp       eax, ebx
14010a91c   cmovl     ebx, eax
14010a91f   mov       eax, dword ptr [rbp + 0x104]
14010a925   mov       rcx, qword ptr [rbp + 0xf8]
14010a92c   cmp       ebx, ecx
14010a92e   cmovle    ebx, ecx
14010a931   sub       edi, r15d
14010a934   cmp       eax, edi
14010a936   cmovl     edi, eax
14010a939   mov       rax, qword ptr [rbp + 0x120]
14010a940   cmp       edi, eax
14010a942   cmovle    edi, eax
14010a945   mov       dword ptr [rsp + 0x20], r15d
14010a94a   mov       rcx, rsi
14010a94d   mov       edx, ebx
14010a94f   mov       r8d, edi
14010a952   mov       r9d, r14d
14010a955   call      0x1401152d0
14010a95a   nop       
14010a95b   mov       qword ptr [rbp + 0x60], rax
14010a95f   mov       dword ptr [rbp + 0x68], edx
14010a962   test      edx, edx
14010a964   je        0x14010a555
14010a96a   test      rax, rax
14010a96d   je        0x14010a555
14010a973   lea       rcx, [rbp + 0x60]
14010a977   call      0x1400da6f0
14010a97c   nop       
14010a97d   jmp       0x14010a555
14010a982   mov       rax, qword ptr [rbp + 0xb8]
14010a989   movzx     ecx, byte ptr [rbp + 0xc0]
14010a990   mov       qword ptr [rbp + 0x60], rax
14010a994   mov       byte ptr [rbp + 0x68], cl
14010a997   lea       rax, [rip + 0xae5cda]
14010a99e   mov       qword ptr [rsp + 0x20], rax
14010a9a3   lea       rcx, [rip + 0xadceff]
14010a9aa   lea       r9, [rip + 0xadcfc7]
14010a9b1   lea       r8, [rbp + 0x60]
14010a9b5   mov       edx, 0x2b
14010a9ba   call      0x140b6f320
14010a9bf   nop       
14010a9c0   jmp       0x14010aa89
14010a9c5   mov       rax, qword ptr [rbp + 0xb8]
14010a9cc   movzx     ecx, byte ptr [rbp + 0xc0]
14010a9d3   mov       qword ptr [rbp + 0x60], rax
14010a9d7   mov       byte ptr [rbp + 0x68], cl
14010a9da   lea       rax, [rip + 0xae5c7f]
14010a9e1   mov       qword ptr [rsp + 0x20], rax
14010a9e6   lea       rcx, [rip + 0xadcebc]
14010a9ed   lea       r9, [rip + 0xadcf84]
14010a9f4   lea       r8, [rbp + 0x60]
14010a9f8   mov       edx, 0x2b
14010a9fd   call      0x140b6f320
14010aa02   nop       
14010aa03   jmp       0x14010aa89
14010aa08   mov       rax, qword ptr [rbp + 0x68]
14010aa0c   movzx     ecx, byte ptr [rbp + 0x70]
14010aa10   mov       qword ptr [rbp + 0x100], rax
14010aa17   mov       byte ptr [rbp + 0x108], cl
14010aa1d   lea       rax, [rip + 0xae5c24]
14010aa24   mov       qword ptr [rsp + 0x20], rax
14010aa29   lea       rcx, [rip + 0xadce79]
14010aa30   lea       r9, [rip + 0xadcee1]
14010aa37   lea       r8, [rbp + 0x100]
14010aa3e   mov       edx, 0x2b
14010aa43   call      0x140b6f320
14010aa48   nop       
14010aa49   jmp       0x14010aa89
14010aa4b   mov       rax, qword ptr [rbp + 0xb8]
14010aa52   movzx     ecx, byte ptr [rbp + 0xc0]
14010aa59   mov       qword ptr [rbp + 0x60], rax
14010aa5d   mov       byte ptr [rbp + 0x68], cl
14010aa60   lea       rax, [rip + 0xae5bc9]
14010aa67   mov       qword ptr [rsp + 0x20], rax
14010aa6c   lea       rcx, [rip + 0xadce36]
14010aa73   lea       r9, [rip + 0xadce7e]
14010aa7a   lea       r8, [rbp + 0x60]
14010aa7e   mov       edx, 0x2b
14010aa83   call      0x140b6f320
14010aa88   nop       
14010aa89   ud2       
14010aa8b   mov       ecx, 7
14010aa90   int       0x29
14010aa92   ud2       
