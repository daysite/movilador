; alex/alex-ios/src/espejo.rs
140638770   push      rbp
140638771   push      r15
140638773   push      r14
140638775   push      r13
140638777   push      r12
140638779   push      rsi
14063877a   push      rdi
14063877b   push      rbx
14063877c   mov       eax, 0x5638
140638781   call      0x140b351c0
140638786   sub       rsp, rax
140638789   lea       rbp, [rsp + 0x80]
140638791   movdqa    xmmword ptr [rbp + 0x55a0], xmm7
140638799   movaps    xmmword ptr [rbp + 0x5590], xmm6
1406387a0   mov       qword ptr [rbp + 0x5588], 0xfffffffffffffffe
1406387ab   mov       qword ptr [rbp + 0x5530], rdx
1406387b2   mov       rbx, rcx
1406387b5   movzx     eax, byte ptr [rcx + 0x93b]
1406387bc   lea       rcx, [rip + 0x66b02d]
1406387c3   movsxd    rax, dword ptr [rcx + rax*4]
1406387c7   add       rax, rcx
1406387ca   mov       qword ptr [rbp + 0x5580], rbx
1406387d1   jmp       rax
1406387d3   mov       byte ptr [rbx + 0x93a], 0
1406387da   mov       qword ptr [rbx + 0x932], 0
1406387e5   mov       rax, qword ptr [rbx + 0x928]
1406387ec   mov       qword ptr [rbx + 0x140], rax
1406387f3   mov       byte ptr [rbx + 0x931], 1
1406387fa   movaps    xmm0, xmmword ptr [rbx + 0x130]
140638801   movups    xmmword ptr [rbx + 0x148], xmm0
140638808   mov       eax, dword ptr [rip + 0x9ad9b2]
14063880e   test      eax, eax
140638810   jne       0x14063896a
140638816   mov       rax, qword ptr [rip + 0x9ad99b]
14063881d   mov       qword ptr [rbp + 0x5400], rax
140638824   mov       eax, dword ptr [rip + 0x9ad996]
14063882a   test      eax, eax
14063882c   jne       0x14063897c
140638832   mov       rax, qword ptr [rip + 0x9ad97f]
140638839   dec       rax
14063883c   mov       qword ptr [rbp + 0x54a0], rax
140638843   lea       rax, [rbp + 0x5400]
14063884a   mov       qword ptr [rbp + 0x4e0], rax
140638851   lea       rax, [rip - 0x5fea78]
140638858   mov       qword ptr [rbp + 0x4e8], rax
14063885f   lea       rcx, [rbp + 0x54a0]
140638866   mov       qword ptr [rbp + 0x4f0], rcx
14063886d   mov       qword ptr [rbp + 0x4f8], rax
140638874   lea       rdx, [rip + 0x664962]
14063887b   lea       r8, [rbp + 0x4e0]
140638882   xor       ecx, ecx
140638884   call      0x1402faf20
140638889   nop       
14063888a   call      0x140102170
14063888f   nop       
140638890   mov       rcx, qword ptr [rbp + 0x5580]
140638897   mov       qword ptr [rcx + 0xe0], rax
14063889e   mov       qword ptr [rcx + 0xe8], rdx
1406388a5   call      0x140007e30
1406388aa   nop       
1406388ab   mov       rcx, qword ptr [rbp + 0x5580]
1406388b2   mov       qword ptr [rcx + 0xf0], rax
1406388b9   mov       dword ptr [rcx + 0xf8], edx
1406388bf   lea       r9, [rip + 0x6649b2]
1406388c6   mov       edx, 1
1406388cb   xor       r8d, r8d
1406388ce   call      0x1403e83b0
1406388d3   nop       
1406388d4   mov       rax, qword ptr [rbp + 0x5580]
1406388db   mov       byte ptr [rax + 0x18], 1
1406388df   call      0x140007e30
1406388e4   nop       
1406388e5   mov       rcx, qword ptr [rbp + 0x5580]
1406388ec   mov       qword ptr [rcx + 0x100], rax
1406388f3   mov       dword ptr [rcx + 0x108], edx
1406388f9   xor       ecx, ecx
1406388fb   call      0x1401cb7e0
140638900   nop       
140638901   mov       rcx, qword ptr [rbp + 0x5580]
140638908   mov       qword ptr [rcx + 0x158], rax
14063890f   mov       qword ptr [rcx + 0x160], rdx
140638916   mov       byte ptr [rcx + 0x934], 1
14063891d   mov       dword ptr [rcx + 0x28], 0xffffffff
140638924   mov       qword ptr [rcx + 0x168], 0
14063892f   mov       qword ptr [rcx + 0x170], 0xffffffffffffffff
14063893a   mov       qword ptr [rcx + 0x110], 0
140638945   mov       rbx, qword ptr [rbp + 0x5580]
14063894c   cmp       dword ptr [rbx + 0x28], -1
140638950   jne       0x14063b17e
140638956   jmp       0x140639550
14063895b   jmp       0x140639d7c
140638960   jmp       0x140639fce
140638965   jmp       0x14063bbae
14063896a   lea       rcx, [rip + 0x9ad847]
140638971   call      0x140b77546
140638976   nop       
140638977   jmp       0x140638816
14063897c   lea       rcx, [rip + 0x9ad835]
140638983   call      0x140b77546
140638988   nop       
140638989   jmp       0x140638832
14063898e   lea       rcx, [rip + 0x6648fb]
140638995   call      0x140b6f6e0
14063899a   ud2       
14063899c   lea       rcx, [rip + 0x6648ed]
1406389a3   call      0x140b6f700
1406389a8   ud2       
1406389aa   lea       rdx, [rbx + 0x9b8]
1406389b1   lea       rcx, [rbp + 0x4e0]
1406389b8   mov       r8, qword ptr [rbp + 0x5530]
1406389bf   call      0x14044dac0
1406389c4   nop       
1406389c5   movzx     eax, byte ptr [rbp + 0x4e0]
1406389cc   cmp       eax, 0xff
1406389d1   je        0x14063b201
1406389d7   movzx     edi, byte ptr [rbp + 0x4e4]
1406389de   movzx     ecx, byte ptr [rbp + 0x4e5]
1406389e5   mov       byte ptr [rbp + 0x5570], cl
1406389eb   movzx     ecx, byte ptr [rbp + 0x4e6]
1406389f2   mov       byte ptr [rbp + 0x5548], cl
1406389f8   movzx     ecx, byte ptr [rbp + 0x4e7]
1406389ff   mov       byte ptr [rbp + 0x5560], cl
140638a05   mov       r12, qword ptr [rbp + 0x4e8]
140638a0c   mov       r15, qword ptr [rbp + 0x4f0]
140638a13   mov       r13, qword ptr [rbp + 0x4f8]
140638a1a   mov       rcx, qword ptr [rbp + 0x500]
140638a21   mov       qword ptr [rbp + 0x5540], rcx
140638a28   movups    xmm0, xmmword ptr [rbp + 0x508]
140638a2f   movaps    xmmword ptr [rbp + 0x51f0], xmm0
140638a36   movups    xmm0, xmmword ptr [rbp + 0x518]
140638a3d   movaps    xmmword ptr [rbp + 0x5200], xmm0
140638a44   mov       eax, eax
140638a46   lea       rcx, [rip + 0x66adcb]
140638a4d   movsxd    rax, dword ptr [rcx + rax*4]
140638a51   add       rax, rcx
140638a54   jmp       rax
140638a56   cmp       dil, 0xff
140638a5a   je        0x14063b456
140638a60   movapd    xmm0, xmmword ptr [rbp + 0x51f0]
140638a68   movapd    xmm1, xmmword ptr [rbp + 0x5200]
140638a70   movapd    xmmword ptr [rbp + 0x54b0], xmm1
140638a78   movapd    xmmword ptr [rbp + 0x54a0], xmm0
140638a80   lock inc  qword ptr [rip + 0x9bc018]
140638a88   mov       rax, qword ptr [rbp + 0x5580]
140638a8f   lea       rcx, [rax + 0x100]
140638a96   call      0x140007f80
140638a9b   nop       
140638a9c   movzx     ecx, byte ptr [rbp + 0x5570]
140638aa3   mov       dword ptr [rbp + 0x5538], ecx
140638aa9   movd      xmm6, r12d
140638aae   mov       rbx, r12
140638ab1   shr       rbx, 0x20
140638ab5   movd      xmm7, ebx
140638ab9   cmp       rax, 5
140638abd   jb        0x140638d4f
140638ac3   xor       eax, eax
140638ac5   xchg      qword ptr [rip + 0x9bbfdc], rax
140638acc   mov       qword ptr [rbp + 0x5488], rax
140638ad3   xor       eax, eax
140638ad5   xchg      qword ptr [rip + 0x9bbfc4], rax
140638adc   mov       qword ptr [rbp + 0x52b0], rax
140638ae3   mov       rax, qword ptr [rbp + 0x5580]
140638aea   mov       rsi, qword ptr [rax + 0xe0]
140638af1   lea       rax, [rsi + 0x10]
140638af5   mov       qword ptr [rbp + 0x5528], rax
140638afc   mov       cl, 1
140638afe   xor       eax, eax
140638b00   lock cmpxchg byte ptr [rsi + 0x10], cl
140638b05   jne       0x14063b37e
140638b0b   mov       rax, qword ptr [rip + 0x9ad5c6]
140638b12   mov       rcx, qword ptr [rax]
140638b15   shl       rcx, 1
140638b18   xor       eax, eax
140638b1a   test      rcx, rcx
140638b1d   jne       0x14063b38d
140638b23   movzx     ecx, byte ptr [rsi + 0x11]
140638b27   test      cl, cl
140638b29   jne       0x14063b3a1
140638b2f   xor       ecx, ecx
140638b31   cmp       dword ptr [rsi + 0x330], 0x3b9aca00
140638b3b   setb      cl
140638b3e   xor       edx, edx
140638b40   cmp       dword ptr [rsi + 0x380], 0x3b9aca00
140638b4a   setb      dl
140638b4d   cmp       dword ptr [rsi + 0x3d0], 0x3b9aca00
140638b57   adc       rdx, rcx
140638b5a   xor       ecx, ecx
140638b5c   cmp       dword ptr [rsi + 0x420], 0x3b9aca00
140638b66   setb      cl
140638b69   cmp       dword ptr [rsi + 0x470], 0x3b9aca00
140638b73   adc       rcx, rdx
140638b76   xor       r14d, r14d
140638b79   cmp       dword ptr [rsi + 0x4c0], 0x3b9aca00
140638b83   setb      r14b
140638b87   cmp       dword ptr [rsi + 0x510], 0x3b9aca00
140638b91   adc       r14, rcx
140638b94   mov       rcx, qword ptr [rsi + 0x5a0]
140638b9b   mov       qword ptr [rbp + 0x52a0], rcx
140638ba2   movups    xmm0, xmmword ptr [rsi + 0x590]
140638ba9   movaps    xmmword ptr [rbp + 0x5290], xmm0
140638bb0   xorps     xmm0, xmm0
140638bb3   movups    xmmword ptr [rsi + 0x590], xmm0
140638bba   mov       qword ptr [rsi + 0x5a0], 0
140638bc5   test      al, al
140638bc7   jne       0x140638bdf
140638bc9   mov       rax, qword ptr [rip + 0x9ad508]
140638bd0   mov       rax, qword ptr [rax]
140638bd3   shl       rax, 1
140638bd6   test      rax, rax
140638bd9   jne       0x14063b407
140638bdf   xor       eax, eax
140638be1   mov       rcx, qword ptr [rbp + 0x5528]
140638be8   xchg      byte ptr [rcx], al
140638bea   cmp       al, 2
140638bec   je        0x14063b3e3
140638bf2   mov       qword ptr [rbp + 0x52e0], r14
140638bf9   mov       rax, qword ptr [rbp + 0x52a0]
140638c00   mov       qword ptr [rbp + 0x5410], rax
140638c07   movaps    xmm0, xmmword ptr [rbp + 0x5290]
140638c0e   movaps    xmmword ptr [rbp + 0x5400], xmm0
140638c15   xor       eax, eax
140638c17   xchg      qword ptr [rip + 0x9bbe92], rax
140638c1e   movq      xmm0, rax
140638c23   punpckldq xmm0, xmmword ptr [rip + 0x5969a5]
140638c2b   subpd     xmm0, xmmword ptr [rip + 0x5969ad]
140638c33   movapd    xmm1, xmm0
140638c37   unpckhpd  xmm1, xmm0
140638c3b   addsd     xmm1, xmm0
140638c3f   divsd     xmm1, qword ptr [rip + 0x7b7749]
140638c47   movsd     qword ptr [rbp + 0x53d0], xmm1
140638c4f   mov       eax, 0
140638c54   xchg      qword ptr [rip + 0x9bbe5d], rax
140638c5b   lea       rcx, [rbp + 0x5410]
140638c62   mov       qword ptr [rbp + 0x5360], rax
140638c69   lea       rax, [rbp + 0x5408]
140638c70   lea       rdx, [rbp + 0x52b0]
140638c77   mov       qword ptr [rbp + 0x4e0], rdx
140638c7e   lea       rdx, [rip - 0x5feea5]
140638c85   mov       qword ptr [rbp + 0x4e8], rdx
140638c8c   lea       r8, [rbp + 0x5488]
140638c93   mov       qword ptr [rbp + 0x4f0], r8
140638c9a   mov       qword ptr [rbp + 0x4f8], rdx
140638ca1   lea       r8, [rbp + 0x53d0]
140638ca8   mov       qword ptr [rbp + 0x500], r8
140638caf   lea       r8, [rip - 0x600216]
140638cb6   mov       qword ptr [rbp + 0x508], r8
140638cbd   lea       r8, [rbp + 0x5360]
140638cc4   mov       qword ptr [rbp + 0x510], r8
140638ccb   mov       qword ptr [rbp + 0x518], rdx
140638cd2   lea       r8, [rbp + 0x52e0]
140638cd9   mov       qword ptr [rbp + 0x520], r8
140638ce0   lea       r8, [rip - 0x5fef07]
140638ce7   mov       qword ptr [rbp + 0x528], r8
140638cee   lea       r8, [rbp + 0x5400]
140638cf5   mov       qword ptr [rbp + 0x530], r8
140638cfc   mov       qword ptr [rbp + 0x538], rdx
140638d03   mov       qword ptr [rbp + 0x540], rcx
140638d0a   mov       qword ptr [rbp + 0x548], rdx
140638d11   mov       qword ptr [rbp + 0x550], rax
140638d18   mov       qword ptr [rbp + 0x558], rdx
140638d1f   lea       rdx, [rip + 0x66459a]
140638d26   lea       r8, [rbp + 0x4e0]
140638d2d   xor       ecx, ecx
140638d2f   call      0x1402faf20
140638d34   nop       
140638d35   call      0x140007e30
140638d3a   nop       
140638d3b   mov       rcx, qword ptr [rbp + 0x5580]
140638d42   mov       qword ptr [rcx + 0x100], rax
140638d49   mov       dword ptr [rcx + 0x108], edx
140638d4f   mov       rax, qword ptr [rbp + 0x5580]
140638d56   cmp       dword ptr [rax + 0x28], -1
140638d5a   je        0x14063b36c
140638d60   test      dil, dil
140638d63   je        0x1406390df
140638d69   mov       rax, qword ptr [rbp + 0x5580]
140638d70   mov       rsi, qword ptr [rax + 0x30]
140638d74   mov       rax, qword ptr [rsi + 0x1c0]
140638d7b   nop       dword ptr [rax + rax]
140638d80   test      al, 1
140638d82   jne       0x14063953f
140638d88   cmp       rax, -2
140638d8c   je        0x14063b442
140638d92   lea       rcx, [rax + 2]
140638d96   lock cmpxchg qword ptr [rsi + 0x1c0], rcx
140638d9f   jne       0x140638d80
140638da1   lea       rcx, [rsi + 0x80]
140638da8   mov       r14d, 1
140638dae   mov       ebx, 1
140638db3   lock xadd qword ptr [rsi + 0x88], rbx
140638dbc   mov       rdx, rbx
140638dbf   call      0x140218ae0
140638dc4   nop       
140638dc5   and       ebx, 0x1f
140638dc8   mov       ecx, ebx
140638dca   mov       edx, ebx
140638dcc   shl       edx, 6
140638dcf   lea       rcx, [rdx + rcx*4]
140638dd3   mov       byte ptr [rax + rcx], dil
140638dd7   movzx     edx, byte ptr [rbp + 0x5570]
140638dde   mov       byte ptr [rax + rcx + 1], dl
140638de2   movzx     edx, byte ptr [rbp + 0x5548]
140638de9   mov       byte ptr [rax + rcx + 2], dl
140638ded   movzx     edx, byte ptr [rbp + 0x5560]
140638df4   mov       byte ptr [rax + rcx + 3], dl
140638df8   mov       qword ptr [rax + rcx + 4], r12
140638dfd   mov       qword ptr [rax + rcx + 0xc], r15
140638e02   mov       qword ptr [rax + rcx + 0x14], r13
140638e07   mov       rdx, qword ptr [rbp + 0x5540]
140638e0e   mov       qword ptr [rax + rcx + 0x1c], rdx
140638e13   movaps    xmm0, xmmword ptr [rbp + 0x54a0]
140638e1a   movaps    xmm1, xmmword ptr [rbp + 0x54b0]
140638e21   movups    xmmword ptr [rax + rcx + 0x24], xmm0
140638e26   movups    xmmword ptr [rax + rcx + 0x34], xmm1
140638e2b   mov       ecx, ebx
140638e2d   shl       r14, cl
140638e30   lock or   qword ptr [rax + 0x890], r14
140638e38   add       rsi, 0x100
140638e3f   mov       rcx, rsi
140638e42   call      0x1401e0280
140638e47   nop       
140638e48   jmp       0x14063953f
140638e4d   mov       rsi, qword ptr [rbp + 0x5580]
140638e54   cmp       dword ptr [rsi + 0x28], -1
140638e58   je        0x14063b35a
140638e5e   lea       rdi, [rsi + 0x20]
140638e62   cmp       qword ptr [rsi + 0x110], 0
140638e6a   jne       0x140638f32
140638e70   mov       rcx, qword ptr [rsi + 0x50]
140638e74   test      rcx, rcx
140638e77   je        0x140638e8e
140638e79   call      0x14011cfd0
140638e7e   nop       
140638e7f   test      al, 2
140638e81   mov       rsi, qword ptr [rbp + 0x5580]
140638e88   je        0x140638f32
140638e8e   call      0x140001cb0
140638e93   mov       ecx, 0x840
140638e98   mov       edx, 0x10
140638e9d   call      0x140001c70
140638ea2   test      rax, rax
140638ea5   je        0x14063b3f5
140638eab   mov       rbx, rax
140638eae   mov       byte ptr [rax + 0x830], 0
140638eb5   mov       rax, qword ptr [rsi + 0x110]
140638ebc   mov       qword ptr [rbp + 0x5570], rax
140638ec3   test      rax, rax
140638ec6   je        0x140638f1d
140638ec8   mov       qword ptr [rbp + 0x5548], rbx
140638ecf   mov       rax, qword ptr [rsi + 0x118]
140638ed6   mov       qword ptr [rbp + 0x5560], rax
140638edd   mov       rax, qword ptr [rax]
140638ee0   test      rax, rax
140638ee3   je        0x140638eef
140638ee5   mov       rcx, qword ptr [rbp + 0x5570]
140638eec   call      rax
140638eee   nop       
140638eef   mov       rax, qword ptr [rbp + 0x5560]
140638ef6   mov       rdx, qword ptr [rax + 8]
140638efa   test      rdx, rdx
140638efd   mov       rsi, qword ptr [rbp + 0x5580]
140638f04   mov       rbx, qword ptr [rbp + 0x5548]
140638f0b   je        0x140638f1d
140638f0d   mov       r8, qword ptr [rax + 0x10]
140638f11   mov       rcx, qword ptr [rbp + 0x5570]
140638f18   call      0x140001c80
140638f1d   mov       qword ptr [rsi + 0x110], rbx
140638f24   lea       rax, [rip + 0x5d522d]
140638f2b   mov       qword ptr [rsi + 0x118], rax
140638f32   mov       rax, qword ptr [rsi + 0x48]
140638f36   mov       r14, qword ptr [rax + 0x10]
140638f3a   lea       rdx, [rip + 0x66451f]
140638f41   lea       rcx, [rbp + 0x4e0]
140638f48   mov       r8d, 0x18
140638f4e   call      0x140022a00
140638f53   nop       
140638f54   mov       rdx, qword ptr [rbp + 0x4e0]
140638f5b   cmp       rdx, -2
140638f5f   je        0x1406392d0
140638f65   cmp       rdx, -1
140638f69   mov       r12, qword ptr [rbp + 0x5580]
140638f70   je        0x140639461
140638f76   test      rdx, rdx
140638f79   je        0x140639461
140638f7f   mov       rcx, qword ptr [rbp + 0x4e8]
140638f86   mov       r8d, 1
140638f8c   call      0x140001c80
140638f91   jmp       0x140639461
140638f96   cmp       r15, -1
140638f9a   je        0x14063953f
140638fa0   mov       qword ptr [rbp + 0x54a0], r15
140638fa7   mov       qword ptr [rbp + 0x54a8], r13
140638fae   mov       rax, qword ptr [rbp + 0x5540]
140638fb5   mov       qword ptr [rbp + 0x54b0], rax
140638fbc   mov       rax, qword ptr [rbp + 0x5580]
140638fc3   cmp       dword ptr [rax + 0x28], -1
140638fc7   je        0x14063908e
140638fcd   cmp       qword ptr [rax + 0x70], r12
140638fd1   jne       0x14063908e
140638fd7   lea       rcx, [rax + 0xf0]
140638fde   call      0x140007f80
140638fe3   nop       
140638fe4   mov       rcx, rax
140638fe7   shr       rcx, 1
140638fea   mov       r8d, eax
140638fed   and       r8d, 1
140638ff1   or        r8, rcx
140638ff4   xorps     xmm0, xmm0
140638ff7   cvtsi2ss  xmm0, r8
140638ffc   mov       rcx, qword ptr [rbp + 0x5580]
140639003   lea       rsi, [rcx + 0x20]
140639007   addss     xmm0, xmm0
14063900b   test      rax, rax
14063900e   js        0x140639018
140639010   xorps     xmm0, xmm0
140639013   cvtsi2ss  xmm0, rax
140639018   cvtsi2ss  xmm1, edx
14063901c   divss     xmm1, dword ptr [rip + 0x5ad07c]
140639024   addss     xmm1, xmm0
140639028   movss     dword ptr [rbp + 0x5400], xmm1
140639030   lea       rax, [rbp + 0x5400]
140639037   mov       qword ptr [rbp + 0x4e0], rax
14063903e   lea       rax, [rip - 0x600e55]
140639045   mov       qword ptr [rbp + 0x4e8], rax
14063904c   lea       rax, [rbp + 0x54a0]
140639053   mov       qword ptr [rbp + 0x4f0], rax
14063905a   lea       rax, [rip - 0x5bb501]
140639061   mov       qword ptr [rbp + 0x4f8], rax
140639068   lea       rdx, [rip + 0x6643a9]
14063906f   lea       r8, [rbp + 0x4e0]
140639076   xor       ecx, ecx
140639078   call      0x1402faf20
14063907d   nop       
14063907e   mov       rcx, rsi
140639081   call      0x1401090f0
140639086   nop       
140639087   mov       r15, qword ptr [rbp + 0x54a0]
14063908e   test      r15, r15
140639091   je        0x14063953f
140639097   mov       rcx, qword ptr [rbp + 0x54a8]
14063909e   mov       r8d, 1
1406390a4   mov       rdx, r15
1406390a7   call      0x140001c80
1406390ac   mov       rbx, qword ptr [rbp + 0x5580]
1406390b3   cmp       dword ptr [rbx + 0x28], -1
1406390b7   jne       0x14063b17e
1406390bd   jmp       0x140639550
1406390c2   test      r15, r15
1406390c5   je        0x14063953f
1406390cb   mov       ecx, r12d
1406390ce   mov       rdx, r15
1406390d1   mov       r8, r13
1406390d4   call      0x14010c6a0
1406390d9   nop       
1406390da   jmp       0x14063953f
1406390df   movzx     eax, byte ptr [rbp + 0x5548]
1406390e6   mov       byte ptr [rbp + 0x52e0], al
1406390ec   movzx     eax, byte ptr [rbp + 0x5560]
1406390f3   mov       byte ptr [rbp + 0x53d0], al
1406390f9   mov       dword ptr [rbp + 0x5360], r12d
140639100   mov       dword ptr [rbp + 0x5400], ebx
140639106   cmp       byte ptr [rbp + 0x5570], 3
14063910d   mov       eax, 3
140639112   cmovb     eax, dword ptr [rbp + 0x5538]
140639119   movzx     eax, al
14063911c   shl       eax, 4
14063911f   lea       rcx, [rip + 0x664272]
140639126   add       rcx, rax
140639129   mov       qword ptr [rbp + 0x4e0], rcx
140639130   lea       rax, [rip - 0x5fb7c7]
140639137   mov       qword ptr [rbp + 0x4e8], rax
14063913e   lea       rax, [rbp + 0x52e0]
140639145   mov       qword ptr [rbp + 0x4f0], rax
14063914c   lea       rax, [rip - 0x6031a3]
140639153   mov       qword ptr [rbp + 0x4f8], rax
14063915a   lea       rcx, [rbp + 0x53d0]
140639161   mov       qword ptr [rbp + 0x500], rcx
140639168   mov       qword ptr [rbp + 0x508], rax
14063916f   lea       rax, [rbp + 0x5360]
140639176   mov       qword ptr [rbp + 0x510], rax
14063917d   lea       rax, [rip - 0x600f94]
140639184   mov       qword ptr [rbp + 0x518], rax
14063918b   lea       rcx, [rbp + 0x5400]
140639192   mov       qword ptr [rbp + 0x520], rcx
140639199   mov       qword ptr [rbp + 0x528], rax
1406391a0   lea       rcx, [rip + 0x664231]
1406391a7   lea       rdx, [rbp + 0x4e0]
1406391ae   call      0x14010e070
1406391b3   nop       
1406391b4   movdqa    xmm0, xmm6
1406391b8   movdqa    xmm1, xmm7
1406391bc   call      0x14010ef50
1406391c1   nop       
1406391c2   mov       si, ax
1406391c5   mov       r15w, dx
1406391c9   mov       rax, qword ptr [rbp + 0x5580]
1406391d0   lea       rcx, [rax + 0xe0]
1406391d7   mov       word ptr [rsp + 0x28], dx
1406391dc   mov       word ptr [rsp + 0x20], si
1406391e1   movzx     edx, byte ptr [rbp + 0x5570]
1406391e8   movzx     r8d, byte ptr [rbp + 0x5548]
1406391f0   movzx     r9d, byte ptr [rbp + 0x5560]
1406391f8   call      0x1401026b0
1406391fd   nop       
1406391fe   cmp       dword ptr [rbp + 0x5538], 3
140639205   je        0x140639214
140639207   cmp       dword ptr [rbp + 0x5538], 0
14063920e   jne       0x14063953f
140639214   cmp       byte ptr [rbp + 0x5560], 0
14063921b   jne       0x14063953f
140639221   mov       rdx, qword ptr [rbp + 0x5580]
140639228   mov       rax, qword ptr [rdx + 0xe0]
14063922f   mov       rcx, qword ptr [rdx + 0xe8]
140639236   lock inc  qword ptr [rax]
14063923a   jle       0x14063b454
140639240   lock inc  qword ptr [rcx]
140639244   jle       0x14063b454
14063924a   mov       rdx, qword ptr [rdx + 0x30]
14063924e   lock inc  qword ptr [rdx + 0x1c8]
140639256   lock inc  qword ptr [rdx]
14063925a   jle       0x14063b454
140639260   mov       qword ptr [rbp + 0x550], rax
140639267   mov       qword ptr [rbp + 0x558], rcx
14063926e   movzx     eax, byte ptr [rbp + 0x5548]
140639275   mov       byte ptr [rbp + 0x56c], al
14063927b   mov       word ptr [rbp + 0x56d], 0
140639284   mov       word ptr [rbp + 0x568], si
14063928b   mov       word ptr [rbp + 0x56a], r15w
140639293   mov       qword ptr [rbp + 0x560], rdx
14063929a   lea       rdx, [rip + 0x66415f]
1406392a1   lea       rcx, [rbp + 0x4e0]
1406392a8   call      0x14027b480
1406392ad   nop       
1406392ae   mov       rsi, rax
1406392b1   mov       rcx, rax
1406392b4   call      0x1402a6d90
1406392b9   nop       
1406392ba   test      al, al
1406392bc   je        0x14063953f
1406392c2   mov       rcx, rsi
1406392c5   call      0x1402a67b0
1406392ca   nop       
1406392cb   jmp       0x14063953f
1406392d0   mov       rax, qword ptr [rbp + 0x4e8]
1406392d7   cmp       rax, -1
1406392db   mov       r12, qword ptr [rbp + 0x5580]
1406392e2   je        0x140639461
1406392e8   mov       qword ptr [rbp + 0x5570], rax
1406392ef   mov       rcx, qword ptr [rbp + 0x4f0]
1406392f6   mov       rdx, qword ptr [rbp + 0x4f8]
1406392fd   mov       qword ptr [rbp + 0x5560], rcx
140639304   call      0x140036720
140639309   nop       
14063930a   mov       rsi, rax
14063930d   shr       rax, 0x20
140639311   movd      xmm6, eax
140639315   mov       rdx, qword ptr [rbp + 0x5570]
14063931c   test      rdx, rdx
14063931f   je        0x140639333
140639321   mov       r8d, 1
140639327   mov       rcx, qword ptr [rbp + 0x5560]
14063932e   call      0x140001c80
140639333   mov       r12, qword ptr [rbp + 0x5580]
14063933a   lea       rbx, [r12 + 0xf0]
140639342   xor       r15d, r15d
140639345   test      sil, 1
140639349   jne       0x1406393aa
14063934b   mov       rcx, rbx
14063934e   call      0x140007f80
140639353   nop       
140639354   mov       rcx, rax
140639357   shr       rcx, 1
14063935a   mov       r8d, eax
14063935d   and       r8d, 1
140639361   or        r8, rcx
140639364   xorps     xmm0, xmm0
140639367   cvtsi2ss  xmm0, r8
14063936c   addss     xmm0, xmm0
140639370   test      rax, rax
140639373   js        0x14063937d
140639375   xorps     xmm0, xmm0
140639378   cvtsi2ss  xmm0, rax
14063937d   cvtsi2ss  xmm1, edx
140639381   divss     xmm1, dword ptr [rip + 0x5acd17]
140639389   addss     xmm1, xmm0
14063938d   xor       r15d, r15d
140639390   ucomiss   xmm1, xmm6
140639393   mov       r12, qword ptr [rbp + 0x5580]
14063939a   jb        0x1406393aa
14063939c   mov       al, 1
14063939e   xchg      byte ptr [rip + 0x9bb6f6], al
1406393a4   test      al, al
1406393a6   sete      r15b
1406393aa   cmp       r14, qword ptr [r12 + 0x68]
1406393af   jne       0x140639477
1406393b5   cmp       byte ptr [r12 + 0x78], 0
1406393bb   je        0x14063949f
1406393c1   test      r15b, r15b
1406393c4   jne       0x1406393d4
1406393c6   call      0x140298f00
1406393cb   nop       
1406393cc   test      al, al
1406393ce   je        0x14063953f
1406393d4   mov       rcx, rbx
1406393d7   call      0x140007f80
1406393dc   nop       
1406393dd   mov       rcx, rax
1406393e0   shr       rcx, 1
1406393e3   mov       r8d, eax
1406393e6   and       r8d, 1
1406393ea   or        r8, rcx
1406393ed   xorps     xmm0, xmm0
1406393f0   cvtsi2ss  xmm0, r8
1406393f5   addss     xmm0, xmm0
1406393f9   test      rax, rax
1406393fc   js        0x140639406
1406393fe   xorps     xmm0, xmm0
140639401   cvtsi2ss  xmm0, rax
140639406   xorps     xmm1, xmm1
140639409   cvtsi2ss  xmm1, edx
14063940d   divss     xmm1, dword ptr [rip + 0x5acc8b]
140639415   addss     xmm1, xmm0
140639419   movss     dword ptr [rbp + 0x54a0], xmm1
140639421   lea       rax, [rbp + 0x54a0]
140639428   mov       qword ptr [rbp + 0x4e0], rax
14063942f   lea       rax, [rip - 0x601246]
140639436   mov       qword ptr [rbp + 0x4e8], rax
14063943d   lea       rdx, [rip + 0x664084]
140639444   lea       r8, [rbp + 0x4e0]
14063944b   xor       ecx, ecx
14063944d   call      0x1402faf20
140639452   nop       
140639453   mov       rcx, rdi
140639456   call      0x1401090f0
14063945b   nop       
14063945c   jmp       0x14063953f
140639461   lea       rbx, [r12 + 0xf0]
140639469   xor       r15d, r15d
14063946c   cmp       r14, qword ptr [r12 + 0x68]
140639471   je        0x1406393b5
140639477   mov       qword ptr [r12 + 0x68], r14
14063947c   call      0x140007e30
140639481   nop       
140639482   mov       r12, qword ptr [rbp + 0x5580]
140639489   mov       qword ptr [r12 + 0x20], rax
14063948e   mov       dword ptr [r12 + 0x28], edx
140639493   cmp       byte ptr [r12 + 0x78], 0
140639499   jne       0x1406393c1
14063949f   test      r15b, r15b
1406394a2   jne       0x1406394b7
1406394a4   mov       rcx, rdi
1406394a7   call      0x140007f80
1406394ac   nop       
1406394ad   cmp       rax, 2
1406394b1   jbe       0x14063953f
1406394b7   mov       rcx, rbx
1406394ba   call      0x140007f80
1406394bf   nop       
1406394c0   mov       rcx, rax
1406394c3   shr       rcx, 1
1406394c6   mov       r8d, eax
1406394c9   and       r8d, 1
1406394cd   or        r8, rcx
1406394d0   xorps     xmm0, xmm0
1406394d3   cvtsi2ss  xmm0, r8
1406394d8   addss     xmm0, xmm0
1406394dc   test      rax, rax
1406394df   js        0x1406394e9
1406394e1   xorps     xmm0, xmm0
1406394e4   cvtsi2ss  xmm0, rax
1406394e9   xorps     xmm1, xmm1
1406394ec   cvtsi2ss  xmm1, edx
1406394f0   divss     xmm1, dword ptr [rip + 0x5acba8]
1406394f8   addss     xmm1, xmm0
1406394fc   movss     dword ptr [rbp + 0x54a0], xmm1
140639504   lea       rax, [rbp + 0x54a0]
14063950b   mov       qword ptr [rbp + 0x4e0], rax
140639512   lea       rax, [rip - 0x601329]
140639519   mov       qword ptr [rbp + 0x4e8], rax
140639520   lea       rdx, [rip + 0x663f51]
140639527   lea       r8, [rbp + 0x4e0]
14063952e   xor       ecx, ecx
140639530   call      0x1402faf20
140639535   nop       
140639536   mov       rcx, rdi
140639539   call      0x1401090f0
14063953e   nop       
14063953f   mov       rbx, qword ptr [rbp + 0x5580]
140639546   cmp       dword ptr [rbx + 0x28], -1
14063954a   jne       0x14063b17e
140639550   mov       rax, qword ptr [rbx + 0x110]
140639557   mov       qword ptr [rbp + 0x5570], rax
14063955e   test      rax, rax
140639561   je        0x1406395aa
140639563   mov       rax, qword ptr [rbx + 0x118]
14063956a   mov       qword ptr [rbp + 0x5560], rax
140639571   mov       rax, qword ptr [rax]
140639574   test      rax, rax
140639577   je        0x140639583
140639579   mov       rcx, qword ptr [rbp + 0x5570]
140639580   call      rax
140639582   nop       
140639583   mov       rax, qword ptr [rbp + 0x5560]
14063958a   mov       rdx, qword ptr [rax + 8]
14063958e   test      rdx, rdx
140639591   mov       rbx, qword ptr [rbp + 0x5580]
140639598   je        0x1406395aa
14063959a   mov       r8, qword ptr [rax + 0x10]
14063959e   mov       rcx, qword ptr [rbp + 0x5570]
1406395a5   call      0x140001c80
1406395aa   mov       qword ptr [rbx + 0x110], 0
1406395b5   call      0x140007e30
1406395ba   nop       
1406395bb   mov       rbx, qword ptr [rbp + 0x5580]
1406395c2   mov       qword ptr [rbx + 0x120], rax
1406395c9   mov       dword ptr [rbx + 0x128], edx
1406395cf   lea       rax, [rbx + 0x940]
1406395d6   mov       byte ptr [rbx + 0x940], 0
1406395dd   lea       rcx, [rbx + 0x148]
1406395e4   lea       rdx, [rbx + 0x960]
1406395eb   mov       qword ptr [rbx + 0x960], rcx
1406395f2   mov       byte ptr [rbx + 0xeb2], 0
1406395f9   mov       qword ptr [rbx + 0x948], rax
140639600   mov       qword ptr [rbx + 0x950], rdx
140639607   lea       rdi, [rbx + 0x948]
14063960e   lea       rcx, [rbp + 0x4e0]
140639615   mov       rdx, rdi
140639618   mov       r8, qword ptr [rbp + 0x5530]
14063961f   call      0x14044a9b0
140639624   nop       
140639625   mov       rbx, qword ptr [rbp + 0x4e0]
14063962c   cmp       rbx, -1
140639630   je        0x14063b21c
140639636   mov       r14, qword ptr [rbp + 0x4e8]
14063963d   lea       rdx, [rbp + 0x4f0]
140639644   lea       rcx, [rbp - 0x48]
140639648   mov       r8d, 0x528
14063964e   call      0x140b6cbe0
140639653   mov       rax, qword ptr [rbp + 0x5580]
14063965a   lea       rcx, [rax + 0x970]
140639661   call      0x14056ff20
140639666   nop       
140639667   mov       rcx, rbx
14063966a   sub       rcx, 3
14063966e   mov       eax, 1
140639673   cmovae    rax, rcx
140639677   cmp       rax, 1
14063967b   jne       0x14063b225
140639681   cmp       ebx, 2
140639684   jne       0x1406399a0
14063968a   mov       qword ptr [rdi], r14
14063968d   mov       rcx, rdi
140639690   call      0x14012a910
140639695   nop       
140639696   xor       r8d, r8d
140639699   cmp       rdx, 5
14063969d   jne       0x1406396c8
14063969f   mov       ecx, 0x302d5154
1406396a4   mov       edx, dword ptr [rax]
1406396a6   xor       edx, ecx
1406396a8   movzx     r9d, byte ptr [rax + 4]
1406396ad   xor       r9d, 0x34
1406396b1   mov       r8b, 1
1406396b4   or        r9d, edx
1406396b7   je        0x1406396c8
1406396b9   xor       ecx, dword ptr [rax]
1406396bb   movzx     eax, byte ptr [rax + 4]
1406396bf   xor       eax, 0x35
1406396c2   or        eax, ecx
1406396c4   sete      r8b
1406396c8   mov       rax, qword ptr [rbp + 0x5580]
1406396cf   mov       byte ptr [rax + 0x940], r8b
1406396d6   mov       rcx, qword ptr [rax + 0x948]
1406396dd   mov       rax, qword ptr [rcx]
1406396e0   mov       rax, qword ptr [rax + 0x20]
1406396e4   movups    xmm0, xmmword ptr [rip + 0x5a61b5]
1406396eb   movaps    xmmword ptr [rbp + 0x4e0], xmm0
1406396f2   lea       rdx, [rbp + 0x4e0]
1406396f9   call      rax
1406396fb   nop       
1406396fc   test      rax, rax
1406396ff   jne       0x14063970f
140639701   mov       rcx, rdi
140639704   call      0x140b76360
140639709   nop       
14063970a   test      rax, rax
14063970d   je        0x140639718
14063970f   cmp       dword ptr [rax], 0xa
140639712   je        0x140639906
140639718   mov       rcx, rdi
14063971b   call      0x14012ba40
140639720   nop       
140639721   mov       qword ptr [rbp + 0x54a0], rdi
140639728   lea       rax, [rip - 0x5ab13f]
14063972f   mov       qword ptr [rbp + 0x54a8], rax
140639736   lea       rdx, [rip + 0x65e41c]
14063973d   lea       rcx, [rbp + 0x4e0]
140639744   lea       rsi, [rbp + 0x54a0]
14063974b   mov       r8, rsi
14063974e   call      0x1400804a0
140639753   nop       
140639754   movups    xmm0, xmmword ptr [rbp + 0x4e0]
14063975b   movaps    xmmword ptr [rbp + 0x54a0], xmm0
140639762   mov       r8, qword ptr [rbp + 0x4f0]
140639769   mov       qword ptr [rbp + 0x54b0], r8
140639770   mov       rbx, qword ptr [rbp + 0x5580]
140639777   cmp       qword ptr [rbx + 0x170], -1
14063977f   je        0x1406397c6
140639781   cmp       qword ptr [rbx + 0x180], r8
140639788   jne       0x1406397c6
14063978a   mov       rdx, qword ptr [rbp + 0x54a8]
140639791   mov       rcx, qword ptr [rbx + 0x178]
140639798   call      0x140b6d620
14063979d   test      eax, eax
14063979f   jne       0x1406397c6
1406397a1   lea       rcx, [rbx + 0x188]
1406397a8   mov       byte ptr [rbp + 0x555f], 1
1406397af   call      0x140007f80
1406397b4   nop       
1406397b5   cmp       rax, 0x1e
1406397b9   mov       rbx, qword ptr [rbp + 0x5580]
1406397c0   jb        0x14063b24c
1406397c6   lea       rax, [rip + 0x663e8c]
1406397cd   lea       rcx, [rip + 0x663e79]
1406397d4   cmp       byte ptr [rbx + 0x940], 0
1406397db   cmovne    rcx, rax
1406397df   mov       eax, 0x2e
1406397e4   mov       edx, 0xc
1406397e9   cmovne    rdx, rax
1406397ed   mov       qword ptr [rbp + 0x5360], rcx
1406397f4   mov       qword ptr [rbp + 0x5368], rdx
1406397fb   mov       byte ptr [rbp + 0x555f], 1
140639802   mov       rcx, rdi
140639805   call      0x14012a910
14063980a   nop       
14063980b   mov       qword ptr [rbp + 0x5400], rax
140639812   mov       qword ptr [rbp + 0x5408], rdx
140639819   lea       rax, [rbp + 0x5400]
140639820   mov       qword ptr [rbp + 0x4e0], rax
140639827   lea       rax, [rip - 0x5fbebe]
14063982e   mov       qword ptr [rbp + 0x4e8], rax
140639835   mov       qword ptr [rbp + 0x4f0], rsi
14063983c   lea       rcx, [rip - 0x5bbce3]
140639843   mov       qword ptr [rbp + 0x4f8], rcx
14063984a   lea       rcx, [rbp + 0x5360]
140639851   mov       qword ptr [rbp + 0x500], rcx
140639858   mov       qword ptr [rbp + 0x508], rax
14063985f   mov       byte ptr [rbp + 0x555f], 1
140639866   lea       rdx, [rip + 0x663e1a]
14063986d   lea       r8, [rbp + 0x4e0]
140639874   xor       ecx, ecx
140639876   call      0x1402faf20
14063987b   nop       
14063987c   mov       rax, qword ptr [rbp + 0x54a0]
140639883   mov       qword ptr [rbp + 0x5570], rax
14063988a   mov       rax, qword ptr [rbp + 0x54a8]
140639891   mov       qword ptr [rbp + 0x5560], rax
140639898   mov       rbx, qword ptr [rbp + 0x54b0]
14063989f   call      0x140007e30
1406398a4   nop       
1406398a5   mov       rsi, rax
1406398a8   mov       edi, edx
1406398aa   mov       r14, qword ptr [rbp + 0x5580]
1406398b1   mov       rdx, qword ptr [r14 + 0x170]
1406398b8   cmp       rdx, -1
1406398bc   je        0x1406398d5
1406398be   test      rdx, rdx
1406398c1   je        0x1406398d5
1406398c3   mov       rcx, qword ptr [r14 + 0x178]
1406398ca   mov       r8d, 1
1406398d0   call      0x140001c80
1406398d5   mov       rax, qword ptr [rbp + 0x5570]
1406398dc   mov       qword ptr [r14 + 0x170], rax
1406398e3   mov       rax, qword ptr [rbp + 0x5560]
1406398ea   mov       qword ptr [r14 + 0x178], rax
1406398f1   mov       qword ptr [r14 + 0x180], rbx
1406398f8   mov       qword ptr [r14 + 0x188], rsi
1406398ff   mov       dword ptr [r14 + 0x190], edi
140639906   lea       r9, [rip + 0x663d9b]
14063990d   lea       rcx, [rbp + 0x4e0]
140639914   xor       edx, edx
140639916   mov       r8d, 0x11e1a300
14063991c   call      0x1403e8320
140639921   nop       
140639922   mov       rcx, qword ptr [rbp + 0x5580]
140639929   lea       rax, [rcx + 0x958]
140639930   movups    xmm0, xmmword ptr [rbp + 0x540]
140639937   movups    xmmword ptr [rcx + 0x9b8], xmm0
14063993e   movups    xmm0, xmmword ptr [rbp + 0x530]
140639945   movups    xmmword ptr [rcx + 0x9a8], xmm0
14063994c   movups    xmm0, xmmword ptr [rbp + 0x520]
140639953   movups    xmmword ptr [rcx + 0x998], xmm0
14063995a   movdqu    xmm0, xmmword ptr [rbp + 0x4e0]
140639962   movups    xmm1, xmmword ptr [rbp + 0x4f0]
140639969   movups    xmm2, xmmword ptr [rbp + 0x500]
140639970   movups    xmm3, xmmword ptr [rbp + 0x510]
140639977   movups    xmmword ptr [rcx + 0x988], xmm3
14063997e   movups    xmmword ptr [rcx + 0x978], xmm2
140639985   movups    xmmword ptr [rcx + 0x968], xmm1
14063998c   movdqu    xmmword ptr [rcx + 0x958], xmm0
140639994   mov       qword ptr [rcx + 0x950], rax
14063999b   jmp       0x14063bb22
1406399a0   mov       r15, qword ptr [rbp + 0x5580]
1406399a7   mov       byte ptr [r15 + 0x93a], 1
1406399af   lea       rsi, [r15 + 0x198]
1406399b6   mov       qword ptr [r15 + 0x198], rbx
1406399bd   mov       qword ptr [r15 + 0x1a0], r14
1406399c4   lea       rcx, [r15 + 0x1a8]
1406399cb   lea       rdx, [rbp - 0x48]
1406399cf   mov       r8d, 0x528
1406399d5   call      0x140b6cbe0
1406399da   mov       rax, qword ptr [r15 + 0x258]
1406399e1   mov       qword ptr [r15 + 0x258], 0xffffffffffffffff
1406399ec   cmp       rax, -1
1406399f0   je        0x140639a9b
1406399f6   lea       rdx, [rbp + 0x70]
1406399fa   mov       byte ptr [r15 + 0x939], 1
140639a02   mov       qword ptr [r15 + 0x6d0], rax
140639a09   lea       rcx, [r15 + 0x6d8]
140639a10   mov       r8d, 0x100
140639a16   call      0x140b6cbe0
140639a1b   mov       rdx, qword ptr [r15 + 0x230]
140639a22   mov       r8, qword ptr [r15 + 0x238]
140639a29   lea       rcx, [rbp + 0x4e0]
140639a30   call      0x140323340
140639a35   nop       
140639a36   mov       rcx, qword ptr [rbp + 0x52a8]
140639a3d   cmp       dword ptr [rbp + 0x4e4], 0x1b
140639a44   setb      al
140639a47   and       al, byte ptr [rbp + 0x4e0]
140639a4d   mov       byte ptr [rip + 0x9bb06d], al
140639a53   mov       r15, qword ptr [rbp + 0x5580]
140639a5a   movzx     ebx, byte ptr [r15 + 0x6c8]
140639a62   mov       r14b, 2
140639a65   cmp       bl, 1
140639a68   jne       0x140639b46
140639a6e   lea       rcx, [rbp + 0x4e0]
140639a75   mov       rdx, rsi
140639a78   call      0x140296120
140639a7d   nop       
140639a7e   movzx     r14d, byte ptr [rbp + 0x4e8]
140639a86   cmp       r14b, 2
140639a8a   jne       0x140639ac8
140639a8c   lea       rcx, [rbp + 0x4e0]
140639a93   call      0x14008e610
140639a98   nop       
140639a99   jmp       0x140639b07
140639a9b   mov       rcx, rsi
140639a9e   call      0x1403fc6b0
140639aa3   nop       
140639aa4   mov       rax, qword ptr [rbp + 0x5580]
140639aab   mov       byte ptr [rax + 0x93a], 0
140639ab2   mov       rbx, qword ptr [rbp + 0x5580]
140639ab9   cmp       dword ptr [rbx + 0x28], -1
140639abd   jne       0x14063b17e
140639ac3   jmp       0x140639550
140639ac8   mov       rcx, qword ptr [rbp + 0x4e0]
140639acf   movups    xmm0, xmmword ptr [rbp + 0x4e9]
140639ad6   movaps    xmmword ptr [rbp + 0x54a0], xmm0
140639add   movups    xmm0, xmmword ptr [rbp + 0x4f9]
140639ae4   movaps    xmmword ptr [rbp + 0x54b0], xmm0
140639aeb   movups    xmm0, xmmword ptr [rbp + 0x509]
140639af2   movaps    xmmword ptr [rbp + 0x54c0], xmm0
140639af9   movups    xmm0, xmmword ptr [rbp + 0x518]
140639b00   movups    xmmword ptr [rbp + 0x54cf], xmm0
140639b07   movaps    xmm0, xmmword ptr [rbp + 0x54a0]
140639b0e   movaps    xmm1, xmmword ptr [rbp + 0x54b0]
140639b15   movaps    xmm2, xmmword ptr [rbp + 0x54c0]
140639b1c   movaps    xmmword ptr [rbp + 0x5210], xmm0
140639b23   movaps    xmmword ptr [rbp + 0x5220], xmm1
140639b2a   movaps    xmmword ptr [rbp + 0x5230], xmm2
140639b31   movups    xmm0, xmmword ptr [rbp + 0x54cf]
140639b38   movups    xmmword ptr [rbp + 0x523f], xmm0
140639b3f   mov       r15, qword ptr [rbp + 0x5580]
140639b46   mov       byte ptr [r15 + 0x930], bl
140639b4d   mov       byte ptr [r15 + 0x938], 1
140639b55   mov       qword ptr [rbp + 0x52a8], rcx
140639b5c   mov       qword ptr [r15 + 0x7d8], rcx
140639b63   mov       byte ptr [r15 + 0x7e0], r14b
140639b6a   movaps    xmm0, xmmword ptr [rbp + 0x5210]
140639b71   movaps    xmm1, xmmword ptr [rbp + 0x5220]
140639b78   movaps    xmm2, xmmword ptr [rbp + 0x5230]
140639b7f   movups    xmmword ptr [r15 + 0x7e1], xmm0
140639b87   movups    xmmword ptr [r15 + 0x7f1], xmm1
140639b8f   movups    xmmword ptr [r15 + 0x801], xmm2
140639b97   movups    xmm0, xmmword ptr [rbp + 0x523f]
140639b9e   movups    xmmword ptr [r15 + 0x810], xmm0
140639ba6   lea       rsi, [r15 + 0x820]
140639bad   lea       rdx, [r15 + 0x570]
140639bb4   mov       r8d, 0x108
140639bba   mov       rcx, rsi
140639bbd   call      0x140b6cbe0
140639bc2   mov       qword ptr [r15 + 0x570], 0xffffffffffffffff
140639bcd   mov       byte ptr [r15 + 0x937], 1
140639bd5   cmp       qword ptr [r15 + 0x820], -1
140639bdd   je        0x140639e40
140639be3   mov       qword ptr [rbp + 0x4e0], rsi
140639bea   mov       byte ptr [rbp + 0x4960], 0
140639bf1   call      0x14019e1d0
140639bf6   nop       
140639bf7   mov       qword ptr [rbp + 0x52e0], rax
140639bfe   mov       dword ptr [rbp + 0x52e8], edx
140639c04   lea       rcx, [rbp + 0x52e0]
140639c0b   xor       edx, edx
140639c0d   mov       r8d, 0x2faf0800
140639c13   call      0x14019e1c0
140639c18   nop       
140639c19   mov       r8d, edx
140639c1c   mov       ecx, 2
140639c21   cmp       edx, -1
140639c24   je        0x140639cb2
140639c2a   lea       rcx, [rip + 0x6638df]
140639c31   mov       qword ptr [rsp + 0x20], rcx
140639c36   lea       rcx, [rbp + 0x54a0]
140639c3d   mov       rdx, rax
140639c40   xor       r9d, r9d
140639c43   call      0x1403e7750
140639c48   nop       
140639c49   mov       rcx, qword ptr [rbp + 0x54a0]
140639c50   movups    xmm0, xmmword ptr [rbp + 0x54a8]
140639c57   movaps    xmmword ptr [rbp + 0x5400], xmm0
140639c5e   movups    xmm0, xmmword ptr [rbp + 0x54b8]
140639c65   movaps    xmmword ptr [rbp + 0x5410], xmm0
140639c6c   movups    xmm0, xmmword ptr [rbp + 0x54c8]
140639c73   movaps    xmmword ptr [rbp + 0x5420], xmm0
140639c7a   movups    xmm0, xmmword ptr [rbp + 0x54d8]
140639c81   movaps    xmmword ptr [rbp + 0x5430], xmm0
140639c88   movups    xmm0, xmmword ptr [rbp + 0x54e8]
140639c8f   movaps    xmmword ptr [rbp + 0x5440], xmm0
140639c96   movups    xmm0, xmmword ptr [rbp + 0x54f8]
140639c9d   movaps    xmmword ptr [rbp + 0x5450], xmm0
140639ca4   mov       rax, qword ptr [rbp + 0x5508]
140639cab   mov       qword ptr [rbp + 0x5460], rax
140639cb2   mov       rax, qword ptr [rbp + 0x5460]
140639cb9   mov       qword ptr [rbp + 0x53c0], rax
140639cc0   movaps    xmm0, xmmword ptr [rbp + 0x5450]
140639cc7   movaps    xmmword ptr [rbp + 0x53b0], xmm0
140639cce   movaps    xmm0, xmmword ptr [rbp + 0x5440]
140639cd5   movaps    xmmword ptr [rbp + 0x53a0], xmm0
140639cdc   movaps    xmm0, xmmword ptr [rbp + 0x5400]
140639ce3   movaps    xmm1, xmmword ptr [rbp + 0x5410]
140639cea   movaps    xmm2, xmmword ptr [rbp + 0x5420]
140639cf1   movaps    xmm3, xmmword ptr [rbp + 0x5430]
140639cf8   movaps    xmmword ptr [rbp + 0x5390], xmm3
140639cff   movaps    xmmword ptr [rbp + 0x5380], xmm2
140639d06   movaps    xmmword ptr [rbp + 0x5370], xmm1
140639d0d   movaps    xmmword ptr [rbp + 0x5360], xmm0
140639d14   mov       rbx, qword ptr [rbp + 0x5580]
140639d1b   mov       qword ptr [rbx + 0x940], rcx
140639d22   mov       rax, qword ptr [rbp + 0x53c0]
140639d29   mov       qword ptr [rdi + 0x60], rax
140639d2d   movaps    xmm0, xmmword ptr [rbp + 0x53b0]
140639d34   movups    xmmword ptr [rdi + 0x50], xmm0
140639d38   movaps    xmm0, xmmword ptr [rbp + 0x53a0]
140639d3f   movups    xmmword ptr [rdi + 0x40], xmm0
140639d43   movaps    xmm0, xmmword ptr [rbp + 0x5360]
140639d4a   movaps    xmm1, xmmword ptr [rbp + 0x5370]
140639d51   movaps    xmm2, xmmword ptr [rbp + 0x5380]
140639d58   movaps    xmm3, xmmword ptr [rbp + 0x5390]
140639d5f   movups    xmmword ptr [rdi + 0x30], xmm3
140639d63   movups    xmmword ptr [rdi + 0x20], xmm2
140639d67   movups    xmmword ptr [rdi + 0x10], xmm1
140639d6b   movups    xmmword ptr [rdi], xmm0
140639d6e   mov       qword ptr [rbx + 0x9b0], rsi
140639d75   mov       byte ptr [rbx + 0x4e30], 0
140639d7c   lea       rdx, [rbx + 0x940]
140639d83   lea       rcx, [rbp + 0x4e0]
140639d8a   mov       qword ptr [rbp + 0x5570], rdx
140639d91   mov       r8, qword ptr [rbp + 0x5530]
140639d98   call      0x140520520
140639d9d   nop       
140639d9e   cmp       dword ptr [rbp + 0x4e0], -1
140639da5   je        0x14063b20a
140639dab   movups    xmm0, xmmword ptr [rbp + 0x4e0]
140639db2   movups    xmm1, xmmword ptr [rbp + 0x4f0]
140639db9   movaps    xmmword ptr [rbp + 0x53e0], xmm1
140639dc0   movaps    xmmword ptr [rbp + 0x53d0], xmm0
140639dc7   mov       rcx, qword ptr [rbp + 0x5570]
140639dce   call      0x140556be0
140639dd3   nop       
140639dd4   mov       rax, qword ptr [rbp + 0x53d0]
140639ddb   test      rax, rax
140639dde   je        0x140639dfc
140639de0   cmp       rax, 1
140639de4   jne       0x14063a03d
140639dea   lea       rcx, [rbp + 0x53d8]
140639df1   call      0x14008e610
140639df6   nop       
140639df7   jmp       0x14063a03d
140639dfc   mov       rdx, qword ptr [rbp + 0x53e0]
140639e03   test      rdx, rdx
140639e06   je        0x14063a03d
140639e0c   movzx     ecx, byte ptr [rbp + 0x53d8]
140639e13   mov       r8, qword ptr [rbp + 0x53e8]
140639e1a   call      0x14010c6a0
140639e1f   nop       
140639e20   cmp       qword ptr [rbp + 0x53d0], 1
140639e28   jne       0x14063a03d
140639e2e   lea       rcx, [rbp + 0x53d8]
140639e35   call      0x14008e610
140639e3a   nop       
140639e3b   jmp       0x14063a03d
140639e40   mov       byte ptr [rbp + 0x4f0], 0
140639e47   call      0x14019e1d0
140639e4c   nop       
140639e4d   mov       qword ptr [rbp + 0x53d0], rax
140639e54   mov       dword ptr [rbp + 0x53d8], edx
140639e5a   lea       rcx, [rbp + 0x53d0]
140639e61   mov       edx, 1
140639e66   mov       r8d, 0xbebc200
140639e6c   call      0x14019e1c0
140639e71   nop       
140639e72   mov       r8d, edx
140639e75   mov       ecx, 2
140639e7a   cmp       edx, -1
140639e7d   je        0x140639f0b
140639e83   lea       rcx, [rip + 0x66369e]
140639e8a   mov       qword ptr [rsp + 0x20], rcx
140639e8f   lea       rcx, [rbp + 0x54a0]
140639e96   mov       rdx, rax
140639e99   xor       r9d, r9d
140639e9c   call      0x1403e7750
140639ea1   nop       
140639ea2   mov       rcx, qword ptr [rbp + 0x54a0]
140639ea9   movups    xmm0, xmmword ptr [rbp + 0x54a8]
140639eb0   movaps    xmmword ptr [rbp + 0x5400], xmm0
140639eb7   movups    xmm0, xmmword ptr [rbp + 0x54b8]
140639ebe   movaps    xmmword ptr [rbp + 0x5410], xmm0
140639ec5   movups    xmm0, xmmword ptr [rbp + 0x54c8]
140639ecc   movaps    xmmword ptr [rbp + 0x5420], xmm0
140639ed3   movups    xmm0, xmmword ptr [rbp + 0x54d8]
140639eda   movaps    xmmword ptr [rbp + 0x5430], xmm0
140639ee1   movups    xmm0, xmmword ptr [rbp + 0x54e8]
140639ee8   movaps    xmmword ptr [rbp + 0x5440], xmm0
140639eef   movups    xmm0, xmmword ptr [rbp + 0x54f8]
140639ef6   movaps    xmmword ptr [rbp + 0x5450], xmm0
140639efd   mov       rax, qword ptr [rbp + 0x5508]
140639f04   mov       qword ptr [rbp + 0x5460], rax
140639f0b   mov       rax, qword ptr [rbp + 0x5460]
140639f12   mov       qword ptr [rbp + 0x53c0], rax
140639f19   movaps    xmm0, xmmword ptr [rbp + 0x5450]
140639f20   movaps    xmmword ptr [rbp + 0x53b0], xmm0
140639f27   movaps    xmm0, xmmword ptr [rbp + 0x5440]
140639f2e   movaps    xmmword ptr [rbp + 0x53a0], xmm0
140639f35   movaps    xmm0, xmmword ptr [rbp + 0x5400]
140639f3c   movaps    xmm1, xmmword ptr [rbp + 0x5410]
140639f43   movaps    xmm2, xmmword ptr [rbp + 0x5420]
140639f4a   movaps    xmm3, xmmword ptr [rbp + 0x5430]
140639f51   movaps    xmmword ptr [rbp + 0x5390], xmm3
140639f58   movaps    xmmword ptr [rbp + 0x5380], xmm2
140639f5f   movaps    xmmword ptr [rbp + 0x5370], xmm1
140639f66   movaps    xmmword ptr [rbp + 0x5360], xmm0
140639f6d   mov       rbx, qword ptr [rbp + 0x5580]
140639f74   mov       qword ptr [rbx + 0x940], rcx
140639f7b   mov       rax, qword ptr [rbp + 0x53c0]
140639f82   mov       qword ptr [rdi + 0x60], rax
140639f86   movaps    xmm0, xmmword ptr [rbp + 0x53b0]
140639f8d   movups    xmmword ptr [rdi + 0x50], xmm0
140639f91   movaps    xmm0, xmmword ptr [rbp + 0x53a0]
140639f98   movups    xmmword ptr [rdi + 0x40], xmm0
140639f9c   movaps    xmm0, xmmword ptr [rbp + 0x5360]
140639fa3   movaps    xmm1, xmmword ptr [rbp + 0x5370]
140639faa   movaps    xmm2, xmmword ptr [rbp + 0x5380]
140639fb1   movaps    xmm3, xmmword ptr [rbp + 0x5390]
140639fb8   movups    xmmword ptr [rdi + 0x30], xmm3
140639fbc   movups    xmmword ptr [rdi + 0x20], xmm2
140639fc0   movups    xmmword ptr [rdi + 0x10], xmm1
140639fc4   movups    xmmword ptr [rdi], xmm0
140639fc7   mov       byte ptr [rbx + 0x9c0], 0
140639fce   lea       rdx, [rbx + 0x940]
140639fd5   lea       rcx, [rbp + 0x4e0]
140639fdc   mov       qword ptr [rbp + 0x5570], rdx
140639fe3   mov       r8, qword ptr [rbp + 0x5530]
140639fea   call      0x14052aa70
140639fef   nop       
140639ff0   mov       r14, qword ptr [rbp + 0x4e0]
140639ff7   cmp       r14, 2
140639ffb   je        0x14063b213
14063a001   mov       bl, byte ptr [rbp + 0x4e8]
14063a007   mov       rsi, qword ptr [rbp + 0x4f0]
14063a00e   mov       rdi, qword ptr [rbp + 0x4f8]
14063a015   mov       rcx, qword ptr [rbp + 0x5570]
14063a01c   call      0x14055ad00
14063a021   nop       
14063a022   test      rsi, rsi
14063a025   sete      al
14063a028   or        al, r14b
14063a02b   test      al, 1
14063a02d   jne       0x14063a03d
14063a02f   mov       ecx, ebx
14063a031   mov       rdx, rsi
14063a034   mov       r8, rdi
14063a037   call      0x14010c6a0
14063a03c   nop       
14063a03d   mov       eax, dword ptr [rip + 0x9ac225]
14063a043   test      eax, eax
14063a045   mov       rcx, qword ptr [rbp + 0x5580]
14063a04c   jne       0x14063a136
14063a052   movzx     eax, byte ptr [rip + 0x9baa42]
14063a059   test      al, al
14063a05b   jne       0x14063a06c
14063a05d   movzx     eax, byte ptr [rip + 0x9ba9a0]
14063a064   test      al, al
14063a066   je        0x14063a136
14063a06c   movzx     eax, byte ptr [rip + 0x9ac1ea]
14063a073   test      al, al
14063a075   jne       0x14063a136
14063a07b   lea       rdx, [rip + 0x6634be]
14063a082   mov       r8d, 0x93
14063a088   xor       ecx, ecx
14063a08a   call      0x1402faf20
14063a08f   nop       
14063a090   mov       byte ptr [rip + 0x9ac1c5], 1
14063a097   mov       rax, qword ptr [rip + 0x9ac092]
14063a09e   mov       rcx, rax
14063a0a1   rol       rcx, 0x20
14063a0a5   mov       rdx, rcx
14063a0a8   xchg      qword ptr [rip + 0x9ac1a1], rdx
14063a0af   cmp       rdx, rcx
14063a0b2   mov       rcx, qword ptr [rbp + 0x5580]
14063a0b9   je        0x14063a136
14063a0bb   mov       rcx, rax
14063a0be   shr       rcx, 0x20
14063a0c2   mov       dword ptr [rbp + 0x5400], eax
14063a0c8   mov       dword ptr [rbp + 0x54a0], ecx
14063a0ce   lea       rcx, [rip + 0x9ac15b]
14063a0d5   call      0x1402a9580
14063a0da   nop       
14063a0db   lea       rax, [rbp + 0x5400]
14063a0e2   mov       qword ptr [rbp + 0x4e0], rax
14063a0e9   lea       rax, [rip - 0x601250]
14063a0f0   mov       qword ptr [rbp + 0x4e8], rax
14063a0f7   lea       rcx, [rbp + 0x54a0]
14063a0fe   mov       qword ptr [rbp + 0x4f0], rcx
14063a105   mov       qword ptr [rbp + 0x4f8], rax
14063a10c   lea       rdx, [rip + 0x5b64c0]
14063a113   lea       r8, [rbp + 0x4e0]
14063a11a   xor       ecx, ecx
14063a11c   call      0x1402faf20
14063a121   nop       
14063a122   mov       rcx, qword ptr [rip + 0x9ac0ff]
14063a129   call      0x14010d280
14063a12e   nop       
14063a12f   mov       rcx, qword ptr [rbp + 0x5580]
14063a136   mov       byte ptr [rcx + 0x937], 0
14063a13d   mov       r8, qword ptr [rcx + 0x820]
14063a144   xor       eax, eax
14063a146   cmp       r8, -1
14063a14a   je        0x14063a18e
14063a14c   lea       rdx, [rcx + 0x828]
14063a153   mov       qword ptr [rbp + 0x4e0], r8
14063a15a   lea       rcx, [rbp + 0x4e8]
14063a161   mov       r8d, 0x100
14063a167   call      0x140b6cbe0
14063a16c   mov       byte ptr [rbp + 0x5ec], 0
14063a173   lea       rdx, [rip + 0x5b660e]
14063a17a   lea       rcx, [rbp + 0x4e0]
14063a181   call      0x14027c3c0
14063a186   nop       
14063a187   mov       rcx, qword ptr [rbp + 0x5580]
14063a18e   mov       qword ptr [rbp + 0x5548], rax
14063a195   mov       qword ptr [rbp + 0x5488], 0
14063a1a0   mov       qword ptr [rbp + 0x5490], 4
14063a1ab   mov       qword ptr [rbp + 0x5498], 0
14063a1b6   lea       rax, [rcx + 0x140]
14063a1bd   mov       qword ptr [rbp + 0x5570], rax
14063a1c4   lea       rdi, [rbp + 0x51a8]
14063a1cb   lea       rax, [rcx + 0xe0]
14063a1d2   mov       qword ptr [rbp + 0x5560], rax
14063a1d9   lea       rbx, [rbp + 0x519c]
14063a1e0   jmp       0x14063a247
14063a1e2   nop       word ptr cs:[rax + rax]
14063a1f0   mov       rax, qword ptr [rbp + 0x5490]
14063a1f7   mov       rcx, rsi
14063a1fa   shl       rcx, 6
14063a1fe   lea       rcx, [rcx + rsi*4]
14063a202   mov       byte ptr [rax + rcx], r14b
14063a206   mov       byte ptr [rax + rcx + 1], r13b
14063a20b   mov       byte ptr [rax + rcx + 2], r12b
14063a210   mov       byte ptr [rax + rcx + 3], r15b
14063a215   movlps    qword ptr [rax + rcx + 4], xmm6
14063a21a   movups    xmm0, xmmword ptr [rdi]
14063a21d   movups    xmm1, xmmword ptr [rdi + 0x10]
14063a221   movups    xmm2, xmmword ptr [rdi + 0x20]
14063a225   movups    xmmword ptr [rax + rcx + 0xc], xmm0
14063a22a   movups    xmmword ptr [rax + rcx + 0x1c], xmm1
14063a22f   movups    xmmword ptr [rax + rcx + 0x2c], xmm2
14063a234   mov       rdx, qword ptr [rdi + 0x30]
14063a238   mov       qword ptr [rax + rcx + 0x3c], rdx
14063a23d   inc       rsi
14063a240   mov       qword ptr [rbp + 0x5498], rsi
14063a247   mov       byte ptr [rbp + 0x557f], 1
14063a24e   mov       byte ptr [rbp + 0x557e], 1
14063a255   mov       rcx, rbx
14063a258   mov       rdx, qword ptr [rbp + 0x5570]
14063a25f   call      0x14025eca0
14063a264   nop       
14063a265   movzx     r14d, byte ptr [rbp + 0x519c]
14063a26d   cmp       r14d, 0xff
14063a274   je        0x14063a34c
14063a27a   movzx     r13d, byte ptr [rbp + 0x519d]
14063a282   movzx     r12d, byte ptr [rbp + 0x519e]
14063a28a   movzx     r15d, byte ptr [rbp + 0x519f]
14063a292   movsd     xmm6, qword ptr [rbp + 0x51a0]
14063a29a   lea       eax, [r14 - 8]
14063a29e   cmp       eax, 4
14063a2a1   jae       0x14063a2e0
14063a2a3   mov       rsi, qword ptr [rbp + 0x5498]
14063a2aa   cmp       rsi, qword ptr [rbp + 0x5488]
14063a2b1   jne       0x14063a1f0
14063a2b7   mov       byte ptr [rbp + 0x557f], 1
14063a2be   mov       byte ptr [rbp + 0x557e], 1
14063a2c5   lea       rcx, [rbp + 0x5488]
14063a2cc   call      0x140b6fa60
14063a2d1   nop       
14063a2d2   jmp       0x14063a1f0
14063a2d7   nop       word ptr [rax + rax]
14063a2e0   cmp       r14d, 0xc
14063a2e4   je        0x14063a33d
14063a2e6   test      r14d, r14d
14063a2e9   jne       0x14063a247
14063a2ef   movshdup  xmm1, xmm6
14063a2f3   mov       byte ptr [rbp + 0x557f], 1
14063a2fa   mov       byte ptr [rbp + 0x557e], 1
14063a301   movaps    xmm0, xmm6
14063a304   call      0x14010ef50
14063a309   nop       
14063a30a   mov       byte ptr [rbp + 0x557f], 1
14063a311   mov       byte ptr [rbp + 0x557e], 1
14063a318   mov       word ptr [rsp + 0x28], dx
14063a31d   mov       word ptr [rsp + 0x20], ax
14063a322   mov       rcx, qword ptr [rbp + 0x5560]
14063a329   mov       edx, r13d
14063a32c   mov       r8d, r12d
14063a32f   mov       r9d, r15d
14063a332   call      0x1401026b0
14063a337   nop       
14063a338   jmp       0x14063a247
14063a33d   test      r12b, 1
14063a341   jne       0x14063a247
14063a347   jmp       0x14063a2a3
14063a34c   mov       rax, qword ptr [rbp + 0x5560]
14063a353   mov       rsi, qword ptr [rax]
14063a356   lea       rbx, [rsi + 0x10]
14063a35a   mov       cl, 1
14063a35c   xor       eax, eax
14063a35e   lock cmpxchg byte ptr [rsi + 0x10], cl
14063a363   jne       0x14063b273
14063a369   mov       rdi, qword ptr [rip + 0x9abd68]
14063a370   mov       rcx, qword ptr [rdi]
14063a373   shl       rcx, 1
14063a376   xor       eax, eax
14063a378   test      rcx, rcx
14063a37b   jne       0x14063b28f
14063a381   movzx     ecx, byte ptr [rsi + 0x11]
14063a385   test      cl, cl
14063a387   jne       0x14063b2b1
14063a38d   mov       dword ptr [rbp + 0x5570], eax
14063a393   mov       qword ptr [rbp + 0x5560], rbx
14063a39a   lea       rcx, [rsi + 0x18]
14063a39e   call      0x1400fd9b0
14063a3a3   nop       
14063a3a4   cmp       byte ptr [rbp + 0x5570], 0
14063a3ab   lea       rbx, [rsi + 0x10]
14063a3af   jne       0x14063a3c0
14063a3b1   mov       rax, qword ptr [rdi]
14063a3b4   shl       rax, 1
14063a3b7   test      rax, rax
14063a3ba   jne       0x14063b335
14063a3c0   xor       eax, eax
14063a3c2   xchg      byte ptr [rbx], al
14063a3c4   cmp       al, 2
14063a3c6   je        0x14063b2ef
14063a3cc   mov       rsi, qword ptr [rbp + 0x5580]
14063a3d3   inc       qword ptr [rsi + 0x168]
14063a3da   mov       byte ptr [rsi + 0x939], 0
14063a3e1   lea       rdx, [rsi + 0x6d0]
14063a3e8   lea       rcx, [rbp + 0x4e0]
14063a3ef   mov       r8d, 0x108
14063a3f5   call      0x140b6cbe0
14063a3fa   mov       rdx, qword ptr [rsi + 0xe0]
14063a401   mov       r8, qword ptr [rsi + 0xe8]
14063a408   lock inc  qword ptr [rdx]
14063a40c   jle       0x14063b454
14063a412   lock inc  qword ptr [r8]
14063a416   jle       0x14063b454
14063a41c   mov       r9, qword ptr [rsi + 0x158]
14063a423   lock inc  qword ptr [r9 + 0x1c8]
14063a42b   lock inc  qword ptr [r9]
14063a42f   jle       0x14063b454
14063a435   mov       rax, qword ptr [rsi + 0x168]
14063a43c   mov       byte ptr [rsi + 0x938], 0
14063a443   mov       rcx, qword ptr [rsi + 0x818]
14063a44a   mov       qword ptr [rbp + 0x54e0], rcx
14063a451   movups    xmm0, xmmword ptr [rsi + 0x7d8]
14063a458   movups    xmm1, xmmword ptr [rsi + 0x7e8]
14063a45f   movups    xmm2, xmmword ptr [rsi + 0x7f8]
14063a466   movups    xmm3, xmmword ptr [rsi + 0x808]
14063a46d   movaps    xmmword ptr [rbp + 0x54d0], xmm3
14063a474   movaps    xmmword ptr [rbp + 0x54c0], xmm2
14063a47b   movaps    xmmword ptr [rbp + 0x54b0], xmm1
14063a482   movaps    xmmword ptr [rbp + 0x54a0], xmm0
14063a489   mov       byte ptr [rbp + 0x557f], 1
14063a490   mov       byte ptr [rbp + 0x557e], 1
14063a497   lea       rcx, [rbp + 0x54a0]
14063a49e   mov       qword ptr [rsp + 0x28], rcx
14063a4a3   mov       qword ptr [rsp + 0x20], rax
14063a4a8   lea       rcx, [rbp + 0x4e0]
14063a4af   call      0x14010b7c0
14063a4b4   nop       
14063a4b5   mov       qword ptr [rbp + 0x5560], rax
14063a4bc   mov       rcx, qword ptr [rbp + 0x5580]
14063a4c3   mov       rax, qword ptr [rcx + 0x6b8]
14063a4ca   lock inc  qword ptr [rax]
14063a4ce   jle       0x14063b454
14063a4d4   mov       qword ptr [rbp + 0x53c8], rax
14063a4db   movups    xmm0, xmmword ptr [rcx + 0x6a8]
14063a4e2   movups    xmmword ptr [rbp + 0x51e0], xmm0
14063a4e9   mov       byte ptr [rbp + 0x5555], 1
14063a4f0   mov       byte ptr [rbp + 0x5554], 1
14063a4f7   mov       byte ptr [rbp + 0x5553], 1
14063a4fe   xor       ecx, ecx
14063a500   call      0x1401cb660
14063a505   nop       
14063a506   mov       qword ptr [rbp + 0x5480], rax
14063a50d   mov       qword ptr [rbp + 0x5330], rdx
14063a514   mov       qword ptr [rbp + 0x4e0], 1
14063a51f   mov       qword ptr [rbp + 0x4e8], 1
14063a52a   mov       qword ptr [rbp + 0x510], 0
14063a535   mov       byte ptr [rbp + 0x518], 0
14063a53c   call      0x140001cb0
14063a541   mov       ecx, 0x40
14063a546   mov       edx, 8
14063a54b   call      0x140001c70
14063a550   test      rax, rax
14063a553   je        0x14063b30b
14063a559   movups    xmm0, xmmword ptr [rbp + 0x4e0]
14063a560   movups    xmm1, xmmword ptr [rbp + 0x4f0]
14063a567   movups    xmm2, xmmword ptr [rbp + 0x500]
14063a56e   movups    xmm3, xmmword ptr [rbp + 0x510]
14063a575   movups    xmmword ptr [rax + 0x30], xmm3
14063a579   movups    xmmword ptr [rax + 0x20], xmm2
14063a57d   movups    xmmword ptr [rax + 0x10], xmm1
14063a581   movups    xmmword ptr [rax], xmm0
14063a584   lock inc  qword ptr [rax]
14063a588   jle       0x14063b454
14063a58e   mov       qword ptr [rbp + 0x5328], rax
14063a595   mov       qword ptr [rbp + 0x5320], rax
14063a59c   mov       qword ptr [rbp + 0x4e0], 1
14063a5a7   mov       qword ptr [rbp + 0x4e8], 1
14063a5b2   mov       qword ptr [rbp + 0x510], 0
14063a5bd   mov       byte ptr [rbp + 0x518], 0
14063a5c4   call      0x140001cb0
14063a5c9   mov       ecx, 0x40
14063a5ce   mov       edx, 8
14063a5d3   call      0x140001c70
14063a5d8   test      rax, rax
14063a5db   mov       rcx, qword ptr [rbp + 0x5580]
14063a5e2   je        0x14063b320
14063a5e8   movups    xmm0, xmmword ptr [rbp + 0x4e0]
14063a5ef   movups    xmm1, xmmword ptr [rbp + 0x4f0]
14063a5f6   movups    xmm2, xmmword ptr [rbp + 0x500]
14063a5fd   movups    xmm3, xmmword ptr [rbp + 0x510]
14063a604   movups    xmmword ptr [rax + 0x30], xmm3
14063a608   movups    xmmword ptr [rax + 0x20], xmm2
14063a60c   movups    xmmword ptr [rax + 0x10], xmm1
14063a610   movups    xmmword ptr [rax], xmm0
14063a613   lock inc  qword ptr [rax]
14063a617   jle       0x14063b454
14063a61d   lea       rbx, [rcx + 0x198]
14063a624   mov       qword ptr [rbp + 0x5318], rax
14063a62b   mov       qword ptr [rbp + 0x5310], rax
14063a632   mov       byte ptr [rbp + 0x556e], 1
14063a639   mov       byte ptr [rbp + 0x556d], 1
14063a640   mov       byte ptr [rbp + 0x556c], 1
14063a647   mov       byte ptr [rbp + 0x556b], 1
14063a64e   lea       rcx, [rbp + 0x4e0]
14063a655   mov       rdx, rbx
14063a658   call      0x140295d60
14063a65d   nop       
14063a65e   movups    xmm0, xmmword ptr [rbp + 0x4e0]
14063a665   movups    xmm1, xmmword ptr [rbp + 0x4f0]
14063a66c   movups    xmm2, xmmword ptr [rbp + 0x500]
14063a673   movups    xmm3, xmmword ptr [rbp + 0x510]
14063a67a   movaps    xmmword ptr [rbp + 0x52d0], xmm2
14063a681   movaps    xmmword ptr [rbp + 0x52c0], xmm1
14063a688   movaps    xmmword ptr [rbp + 0x52b0], xmm0
14063a68f   movups    xmm0, xmmword ptr [rbp + 0x580]
14063a696   movaps    xmmword ptr [rbp + 0x5510], xmm0
14063a69d   movups    xmm0, xmmword ptr [rbp + 0x570]
14063a6a4   movaps    xmmword ptr [rbp + 0x5500], xmm0
14063a6ab   movups    xmm0, xmmword ptr [rbp + 0x560]
14063a6b2   movaps    xmmword ptr [rbp + 0x54f0], xmm0
14063a6b9   movups    xmm0, xmmword ptr [rbp + 0x550]
14063a6c0   movaps    xmmword ptr [rbp + 0x54e0], xmm0
14063a6c7   movups    xmm0, xmmword ptr [rbp + 0x540]
14063a6ce   movaps    xmmword ptr [rbp + 0x54d0], xmm0
14063a6d5   movups    xmm0, xmmword ptr [rbp + 0x530]
14063a6dc   movaps    xmmword ptr [rbp + 0x54c0], xmm0
14063a6e3   movups    xmm0, xmmword ptr [rbp + 0x520]
14063a6ea   movaps    xmmword ptr [rbp + 0x54b0], xmm0
14063a6f1   movaps    xmmword ptr [rbp + 0x54a0], xmm3
14063a6f8   mov       r14d, 1
14063a6fe   lock xadd qword ptr [rip + 0x9ba409], r14
14063a707   mov       rax, qword ptr [rbp + 0x52b0]
14063a70e   lock inc  qword ptr [rax + 0x1c8]
14063a716   lock inc  qword ptr [rax]
14063a71a   jle       0x14063b454
14063a720   movzx     ecx, byte ptr [rbp + 0x52c8]
14063a727   mov       byte ptr [rbp + 0x52f8], cl
14063a72d   movups    xmm0, xmmword ptr [rbp + 0x52b8]
14063a734   movups    xmmword ptr [rbp + 0x52e8], xmm0
14063a73b   movups    xmm0, xmmword ptr [rbp + 0x52c9]
14063a742   movups    xmmword ptr [rbp + 0x52f9], xmm0
14063a749   movzx     ecx, byte ptr [rbp + 0x52d9]
14063a750   mov       byte ptr [rbp + 0x5309], cl
14063a756   mov       qword ptr [rbp + 0x52e0], rax
14063a75d   lea       rdx, [rbp + 0x54b8]
14063a764   movups    xmm6, xmmword ptr [rbp + 0x54d8]
14063a76b   lea       rcx, [rbp + 0x53d0]
14063a772   call      0x1400d7330
14063a777   nop       
14063a778   movups    xmmword ptr [rbp + 0x53f0], xmm6
14063a77f   mov       rsi, qword ptr [rbp + 0x5518]
14063a786   lea       rdx, [rbp + 0x54e8]
14063a78d   movups    xmm6, xmmword ptr [rbp + 0x5508]
14063a794   lea       rcx, [rbp + 0x4e0]
14063a79b   call      0x1400d6e90
14063a7a0   nop       
14063a7a1   movups    xmm0, xmmword ptr [rbp + 0x4e0]
14063a7a8   movups    xmm1, xmmword ptr [rbp + 0x4f0]
14063a7af   movaps    xmmword ptr [rbp + 0x5360], xmm0
14063a7b6   movaps    xmmword ptr [rbp + 0x5370], xmm1
14063a7bd   movaps    xmmword ptr [rbp + 0x5380], xmm6
14063a7c4   lea       rcx, [rbp + 0x4e0]
14063a7cb   lea       rdi, [rbp + 0x54a0]
14063a7d2   mov       rdx, rdi
14063a7d5   call      0x1400808d0
14063a7da   nop       
14063a7db   inc       r14
14063a7de   movups    xmm0, xmmword ptr [rbp + 0x53d0]
14063a7e5   movups    xmm1, xmmword ptr [rbp + 0x53e0]
14063a7ec   movups    xmm2, xmmword ptr [rbp + 0x53f0]
14063a7f3   movups    xmmword ptr [rbp + 0x5438], xmm2
14063a7fa   movups    xmmword ptr [rbp + 0x5428], xmm1
14063a801   movups    xmmword ptr [rbp + 0x5418], xmm0
14063a808   movaps    xmm0, xmmword ptr [rbp + 0x5360]
14063a80f   movaps    xmm1, xmmword ptr [rbp + 0x5370]
14063a816   movaps    xmm2, xmmword ptr [rbp + 0x5380]
14063a81d   movups    xmmword ptr [rbp + 0x5448], xmm0
14063a824   movups    xmmword ptr [rbp + 0x5458], xmm1
14063a82b   movups    xmmword ptr [rbp + 0x5468], xmm2
14063a832   movups    xmm0, xmmword ptr [rbp + 0x4e0]
14063a839   movaps    xmmword ptr [rbp + 0x5400], xmm0
14063a840   mov       rax, qword ptr [rbp + 0x4f0]
14063a847   mov       qword ptr [rbp + 0x5410], rax
14063a84e   movups    xmm0, xmmword ptr [rbp + 0x52e0]
14063a855   movups    xmm1, xmmword ptr [rbp + 0x52f0]
14063a85c   movups    xmm2, xmmword ptr [rbp + 0x5300]
14063a863   movaps    xmmword ptr [rbp + 0x580], xmm2
14063a86a   movaps    xmmword ptr [rbp + 0x570], xmm1
14063a871   movaps    xmmword ptr [rbp + 0x560], xmm0
14063a878   mov       rax, qword ptr [rbp + 0x5470]
14063a87f   mov       qword ptr [rbp + 0x550], rax
14063a886   movaps    xmm0, xmmword ptr [rbp + 0x5460]
14063a88d   movaps    xmmword ptr [rbp + 0x540], xmm0
14063a894   movaps    xmm0, xmmword ptr [rbp + 0x5450]
14063a89b   movaps    xmmword ptr [rbp + 0x530], xmm0
14063a8a2   movaps    xmm0, xmmword ptr [rbp + 0x5440]
14063a8a9   movaps    xmmword ptr [rbp + 0x520], xmm0
14063a8b0   movaps    xmm0, xmmword ptr [rbp + 0x5400]
14063a8b7   mov       rax, qword ptr [rbp + 0x5410]
14063a8be   mov       rcx, qword ptr [rbp + 0x5418]
14063a8c5   movaps    xmm1, xmmword ptr [rbp + 0x5420]
14063a8cc   movaps    xmm2, xmmword ptr [rbp + 0x5430]
14063a8d3   movaps    xmmword ptr [rbp + 0x510], xmm2
14063a8da   movaps    xmmword ptr [rbp + 0x500], xmm1
14063a8e1   mov       qword ptr [rbp + 0x4f0], rax
14063a8e8   mov       qword ptr [rbp + 0x4f8], rcx
14063a8ef   movaps    xmmword ptr [rbp + 0x4e0], xmm0
14063a8f6   mov       qword ptr [rbp + 0x558], rsi
14063a8fd   mov       qword ptr [rbp + 0x590], r14
14063a904   mov       byte ptr [rbp + 0x66c], 0
14063a90b   mov       byte ptr [rbp + 0x556f], 1
14063a912   lea       rdx, [rip + 0x662c8f]
14063a919   lea       rcx, [rbp + 0x4e0]
14063a920   call      0x14027ca10
14063a925   nop       
14063a926   mov       rsi, rax
14063a929   mov       byte ptr [rbp + 0x556f], 1
14063a930   mov       rcx, rax
14063a933   call      0x1402a6d90
14063a938   nop       
14063a939   test      al, al
14063a93b   je        0x14063a94d
14063a93d   mov       byte ptr [rbp + 0x556f], 1
14063a944   mov       rcx, rsi
14063a947   call      0x1402a67b0
14063a94c   nop       
14063a94d   movaps    xmm0, xmmword ptr [rbp + 0x52b0]
14063a954   movaps    xmm1, xmmword ptr [rbp + 0x52c0]
14063a95b   movaps    xmm2, xmmword ptr [rbp + 0x52d0]
14063a962   movaps    xmmword ptr [rbp + 0x580], xmm2
14063a969   movaps    xmmword ptr [rbp + 0x570], xmm1
14063a970   movaps    xmmword ptr [rbp + 0x560], xmm0
14063a977   movaps    xmm0, xmmword ptr [rbp + 0x54a0]
14063a97e   movaps    xmm1, xmmword ptr [rbp + 0x54b0]
14063a985   movaps    xmm2, xmmword ptr [rbp + 0x54c0]
14063a98c   movaps    xmm3, xmmword ptr [rbp + 0x54d0]
14063a993   movaps    xmmword ptr [rbp + 0x4e0], xmm0
14063a99a   movaps    xmmword ptr [rbp + 0x4f0], xmm1
14063a9a1   movaps    xmmword ptr [rbp + 0x500], xmm2
14063a9a8   movaps    xmmword ptr [rbp + 0x510], xmm3
14063a9af   movaps    xmm0, xmmword ptr [rbp + 0x54e0]
14063a9b6   movaps    xmmword ptr [rbp + 0x520], xmm0
14063a9bd   movaps    xmm0, xmmword ptr [rbp + 0x54f0]
14063a9c4   movaps    xmmword ptr [rbp + 0x530], xmm0
14063a9cb   movaps    xmm0, xmmword ptr [rbp + 0x5500]
14063a9d2   movaps    xmmword ptr [rbp + 0x540], xmm0
14063a9d9   movaps    xmm0, xmmword ptr [rbp + 0x5510]
14063a9e0   movaps    xmmword ptr [rbp + 0x550], xmm0
14063a9e7   mov       qword ptr [rbp + 0x590], r14
14063a9ee   mov       byte ptr [rbp + 0x658], 0
14063a9f5   mov       byte ptr [rbp + 0x556f], 0
14063a9fc   lea       rdx, [rip + 0x662bbd]
14063aa03   lea       rcx, [rbp + 0x4e0]
14063aa0a   call      0x14027c740
14063aa0f   nop       
14063aa10   mov       rsi, rax
14063aa13   mov       byte ptr [rbp + 0x556f], 0
14063aa1a   mov       rcx, rax
14063aa1d   call      0x1402a6d90
14063aa22   nop       
14063aa23   test      al, al
14063aa25   je        0x14063aa37
14063aa27   mov       byte ptr [rbp + 0x556f], 0
14063aa2e   mov       rcx, rsi
14063aa31   call      0x1402a67b0
14063aa36   nop       
14063aa37   mov       r14, qword ptr [rbp + 0x5580]
14063aa3e   mov       byte ptr [r14 + 0x93a], 0
14063aa46   lea       rsi, [rbp + 0x4e0]
14063aa4d   mov       r8d, 0x538
14063aa53   mov       rcx, rsi
14063aa56   mov       rdx, rbx
14063aa59   call      0x140b6cbe0
14063aa5e   mov       rax, qword ptr [rbp + 0x5330]
14063aa65   mov       rcx, qword ptr [rbp + 0x5320]
14063aa6c   mov       rdx, qword ptr [rbp + 0x5310]
14063aa73   mov       qword ptr [rbp + 0xa20], rcx
14063aa7a   mov       qword ptr [rbp + 0xa18], rax
14063aa81   mov       qword ptr [rbp + 0xa28], rdx
14063aa88   mov       byte ptr [rbp + 0xa30], 0
14063aa8f   mov       byte ptr [rbp + 0x556e], 0
14063aa96   mov       byte ptr [rbp + 0x556d], 1
14063aa9d   mov       byte ptr [rbp + 0x556c], 1
14063aaa4   mov       byte ptr [rbp + 0x556b], 1
14063aaab   lea       rdx, [rip + 0x5b5c1e]
14063aab2   mov       rcx, rsi
14063aab5   call      0x14027bcc0
14063aaba   mov       qword ptr [rbp + 0x5538], rax
14063aac1   mov       rcx, qword ptr [r14 + 0xe8]
14063aac8   add       rcx, 0x10
14063aacc   mov       byte ptr [rbp + 0x557d], 1
14063aad3   mov       byte ptr [rbp + 0x557c], 1
14063aada   call      0x1402a9580
14063aadf   nop       
14063aae0   mov       byte ptr [rbp + 0x557d], 1
14063aae7   mov       byte ptr [rbp + 0x557c], 1
14063aaee   lea       rdx, [rip + 0x662ae3]
14063aaf5   lea       rcx, [rbp + 0x4e0]
14063aafc   mov       r8d, 0x12
14063ab02   call      0x140022a00
14063ab07   nop       
14063ab08   mov       rdx, qword ptr [rbp + 0x4e0]
14063ab0f   cmp       rdx, -1
14063ab13   je        0x14063aca0
14063ab19   cmp       rdx, -2
14063ab1d   jne       0x14063ac89
14063ab23   mov       rax, qword ptr [rbp + 0x4e8]
14063ab2a   mov       qword ptr [rbp + 0x5570], rax
14063ab31   mov       rax, qword ptr [rbp + 0x4f0]
14063ab38   mov       qword ptr [rbp + 0x5540], rax
14063ab3f   mov       rsi, qword ptr [rbp + 0x4f8]
14063ab46   lea       rax, [rsi - 1]
14063ab4a   cmp       rax, 0x40
14063ab4e   jae       0x14063ac5e
14063ab54   mov       al, 1
14063ab56   xchg      byte ptr [rip + 0x9b9f65], al
14063ab5c   test      al, al
14063ab5e   jne       0x14063ac5e
14063ab64   xorps     xmm0, xmm0
14063ab67   movaps    xmmword ptr [rbp + 0x5280], xmm0
14063ab6e   movaps    xmmword ptr [rbp + 0x5270], xmm0
14063ab75   movaps    xmmword ptr [rbp + 0x5260], xmm0
14063ab7c   movaps    xmmword ptr [rbp + 0x5250], xmm0
14063ab83   lea       rcx, [rbp + 0x5250]
14063ab8a   mov       rdx, qword ptr [rbp + 0x5540]
14063ab91   mov       r8, rsi
14063ab94   call      0x140b6cbe0
14063ab99   mov       rbx, qword ptr [rbp + 0x5480]
14063aba0   mov       rax, qword ptr [rbx + 0x1c0]
14063aba7   nop       word ptr [rax + rax]
14063abb0   test      al, 1
14063abb2   jne       0x14063ac5e
14063abb8   cmp       rax, -2
14063abbc   je        0x14063b44b
14063abc2   lea       rcx, [rax + 2]
14063abc6   lock cmpxchg qword ptr [rbx + 0x1c0], rcx
14063abcf   jne       0x14063abb0
14063abd1   lea       rcx, [rbx + 0x80]
14063abd8   mov       r15d, 1
14063abde   mov       r14d, 1
14063abe4   lock xadd qword ptr [rbx + 0x88], r14
14063abed   mov       rdx, r14
14063abf0   call      0x140218ae0
14063abf5   nop       
14063abf6   and       r14d, 0x1f
14063abfa   mov       ecx, r14d
14063abfd   mov       edx, r14d
14063ac00   shl       edx, 6
14063ac03   lea       rcx, [rdx + rcx*4]
14063ac07   mov       byte ptr [rax + rcx], 0xa
14063ac0b   mov       byte ptr [rax + rcx + 1], sil
14063ac10   movaps    xmm0, xmmword ptr [rbp + 0x5250]
14063ac17   movaps    xmm1, xmmword ptr [rbp + 0x5260]
14063ac1e   movaps    xmm2, xmmword ptr [rbp + 0x5270]
14063ac25   movaps    xmm3, xmmword ptr [rbp + 0x5280]
14063ac2c   movups    xmmword ptr [rax + rcx + 2], xmm0
14063ac31   movups    xmmword ptr [rax + rcx + 0x12], xmm1
14063ac36   movups    xmmword ptr [rax + rcx + 0x22], xmm2
14063ac3b   movups    xmmword ptr [rax + rcx + 0x32], xmm3
14063ac40   mov       ecx, r14d
14063ac43   shl       r15, cl
14063ac46   lock or   qword ptr [rax + 0x890], r15
14063ac4e   add       rbx, 0x100
14063ac55   mov       rcx, rbx
14063ac58   call      0x1401e0280
14063ac5d   nop       
14063ac5e   mov       rdx, qword ptr [rbp + 0x5570]
14063ac65   test      rdx, rdx
14063ac68   je        0x14063ac7c
14063ac6a   mov       r8d, 1
14063ac70   mov       rcx, qword ptr [rbp + 0x5540]
14063ac77   call      0x140001c80
14063ac7c   mov       rdx, qword ptr [rbp + 0x4e0]
14063ac83   cmp       rdx, -3
14063ac87   ja        0x14063aca0
14063ac89   test      rdx, rdx
14063ac8c   je        0x14063aca0
14063ac8e   mov       rcx, qword ptr [rbp + 0x4e8]
14063ac95   mov       r8d, 1
14063ac9b   call      0x140001c80
14063aca0   mov       rax, qword ptr [rbp + 0x5488]
14063aca7   mov       qword ptr [rbp + 0x5540], rax
14063acae   mov       rax, qword ptr [rbp + 0x5490]
14063acb5   mov       qword ptr [rbp + 0x5570], rax
14063acbc   mov       rax, qword ptr [rbp + 0x5498]
14063acc3   test      rax, rax
14063acc6   je        0x14063ae0e
14063accc   mov       rcx, rax
14063accf   shl       rcx, 6
14063acd3   lea       r14, [rcx + rax*4]
14063acd7   mov       rax, qword ptr [rbp + 0x5570]
14063acde   add       r14, rax
14063ace1   jmp       0x14063acfc
14063ace3   nop       word ptr cs:[rax + rax]
14063acf0   mov       rax, r15
14063acf3   cmp       r15, r14
14063acf6   je        0x14063ae0e
14063acfc   movzx     r12d, byte ptr [rax]
14063ad00   cmp       r12b, 0xff
14063ad04   je        0x14063ae0e
14063ad0a   lea       r15, [rax + 0x44]
14063ad0e   mov       ecx, dword ptr [rax + 0x40]
14063ad11   mov       dword ptr [rbp + 0x51f], ecx
14063ad17   movups    xmm0, xmmword ptr [rax + 1]
14063ad1b   movups    xmm1, xmmword ptr [rax + 0x11]
14063ad1f   movups    xmm2, xmmword ptr [rax + 0x21]
14063ad23   movups    xmm3, xmmword ptr [rax + 0x31]
14063ad27   movaps    xmmword ptr [rbp + 0x510], xmm3
14063ad2e   movaps    xmmword ptr [rbp + 0x500], xmm2
14063ad35   movaps    xmmword ptr [rbp + 0x4f0], xmm1
14063ad3c   movaps    xmmword ptr [rbp + 0x4e0], xmm0
14063ad43   mov       rsi, qword ptr [rbp + 0x5480]
14063ad4a   mov       rax, qword ptr [rsi + 0x1c0]
14063ad51   nop       word ptr cs:[rax + rax]
14063ad60   test      al, 1
14063ad62   jne       0x14063acf0
14063ad64   cmp       rax, -2
14063ad68   je        0x14063b439
14063ad6e   lea       rcx, [rax + 2]
14063ad72   lock cmpxchg qword ptr [rsi + 0x1c0], rcx
14063ad7b   jne       0x14063ad60
14063ad7d   lea       rcx, [rsi + 0x80]
14063ad84   mov       ebx, 1
14063ad89   lock xadd qword ptr [rsi + 0x88], rbx
14063ad92   mov       rdx, rbx
14063ad95   call      0x140218ae0
14063ad9a   nop       
14063ad9b   and       ebx, 0x1f
14063ad9e   mov       ecx, ebx
14063ada0   mov       edx, ebx
14063ada2   shl       edx, 6
14063ada5   lea       rcx, [rdx + rcx*4]
14063ada9   mov       byte ptr [rax + rcx], r12b
14063adad   movaps    xmm0, xmmword ptr [rbp + 0x4e0]
14063adb4   movaps    xmm1, xmmword ptr [rbp + 0x4f0]
14063adbb   movaps    xmm2, xmmword ptr [rbp + 0x500]
14063adc2   movaps    xmm3, xmmword ptr [rbp + 0x510]
14063adc9   movups    xmmword ptr [rax + rcx + 1], xmm0
14063adce   movups    xmmword ptr [rax + rcx + 0x11], xmm1
14063add3   movups    xmmword ptr [rax + rcx + 0x21], xmm2
14063add8   movups    xmmword ptr [rax + rcx + 0x31], xmm3
14063addd   mov       edx, dword ptr [rbp + 0x51f]
14063ade3   mov       dword ptr [rax + rcx + 0x40], edx
14063ade7   mov       edx, 1
14063adec   mov       ecx, ebx
14063adee   shl       rdx, cl
14063adf1   lock or   qword ptr [rax + 0x890], rdx
14063adf9   add       rsi, 0x100
14063ae00   mov       rcx, rsi
14063ae03   call      0x1401e0280
14063ae08   nop       
14063ae09   jmp       0x14063acf0
14063ae0e   mov       rcx, qword ptr [rbp + 0x5540]
14063ae15   test      rcx, rcx
14063ae18   je        0x14063ae37
14063ae1a   mov       rax, rcx
14063ae1d   shl       rax, 6
14063ae21   lea       rdx, [rax + rcx*4]
14063ae25   mov       r8d, 4
14063ae2b   mov       rcx, qword ptr [rbp + 0x5570]
14063ae32   call      0x140001c80
14063ae37   mov       rax, qword ptr [rbp + 0x5580]
14063ae3e   lea       rcx, [rax + 0xf0]
14063ae45   mov       byte ptr [rbp + 0x557d], 1
14063ae4c   mov       byte ptr [rbp + 0x557c], 0
14063ae53   call      0x140007f80
14063ae58   nop       
14063ae59   mov       rcx, rax
14063ae5c   shr       rcx, 1
14063ae5f   mov       r8d, eax
14063ae62   and       r8d, 1
14063ae66   or        r8, rcx
14063ae69   xorps     xmm0, xmm0
14063ae6c   cvtsi2ss  xmm0, r8
14063ae71   addss     xmm0, xmm0
14063ae75   test      rax, rax
14063ae78   js        0x14063ae82
14063ae7a   xorps     xmm0, xmm0
14063ae7d   cvtsi2ss  xmm0, rax
14063ae82   xorps     xmm1, xmm1
14063ae85   cvtsi2ss  xmm1, edx
14063ae89   divss     xmm1, dword ptr [rip + 0x5ab20f]
14063ae91   addss     xmm1, xmm0
14063ae95   movss     dword ptr [rbp + 0x5360], xmm1
14063ae9d   xor       eax, eax
14063ae9f   mov       r8, qword ptr [rbp + 0x5580]
14063aea6   cmp       byte ptr [r8 + 0x930], 0
14063aeae   lea       rcx, [rip + 0x662735]
14063aeb5   mov       edx, 1
14063aeba   cmovne    rdx, rcx
14063aebe   mov       ecx, 0x21
14063aec3   cmove     rcx, rax
14063aec7   mov       qword ptr [rbp + 0x54a0], rdx
14063aece   mov       qword ptr [rbp + 0x54a8], rcx
14063aed5   lea       rcx, [r8 + 0x120]
14063aedc   mov       byte ptr [rbp + 0x557d], 1
14063aee3   mov       byte ptr [rbp + 0x557c], 0
14063aeea   call      0x140007f80
14063aeef   nop       
14063aef0   mov       rcx, rax
14063aef3   shr       rcx, 1
14063aef6   mov       r8d, eax
14063aef9   and       r8d, 1
14063aefd   or        r8, rcx
14063af00   xorps     xmm0, xmm0
14063af03   cvtsi2ss  xmm0, r8
14063af08   addss     xmm0, xmm0
14063af0c   test      rax, rax
14063af0f   js        0x14063af19
14063af11   xorps     xmm0, xmm0
14063af14   cvtsi2ss  xmm0, rax
14063af19   xorps     xmm1, xmm1
14063af1c   cvtsi2ss  xmm1, edx
14063af20   divss     xmm1, dword ptr [rip + 0x5ab178]
14063af28   addss     xmm1, xmm0
14063af2c   movss     dword ptr [rbp + 0x5400], xmm1
14063af34   lea       rax, [rbp + 0x5360]
14063af3b   mov       qword ptr [rbp + 0x4e0], rax
14063af42   lea       rax, [rip - 0x602d59]
14063af49   mov       qword ptr [rbp + 0x4e8], rax
14063af50   lea       rcx, [rbp + 0x51e0]
14063af57   mov       qword ptr [rbp + 0x4f0], rcx
14063af5e   lea       rcx, [rip - 0x5fd5f5]
14063af65   mov       qword ptr [rbp + 0x4f8], rcx
14063af6c   mov       qword ptr [rbp + 0x500], rdi
14063af73   mov       qword ptr [rbp + 0x508], rcx
14063af7a   lea       rcx, [rbp + 0x5400]
14063af81   mov       qword ptr [rbp + 0x510], rcx
14063af88   mov       qword ptr [rbp + 0x518], rax
14063af8f   mov       byte ptr [rbp + 0x557d], 1
14063af96   mov       byte ptr [rbp + 0x557c], 0
14063af9d   lea       rdx, [rip + 0x662667]
14063afa4   lea       r8, [rbp + 0x4e0]
14063afab   xor       ecx, ecx
14063afad   call      0x1402faf20
14063afb2   nop       
14063afb3   mov       rax, qword ptr [rbp + 0x5580]
14063afba   movzx     ecx, byte ptr [rax + 0x930]
14063afc1   mov       byte ptr [rbp + 0x557d], 1
14063afc8   mov       byte ptr [rbp + 0x557c], 0
14063afcf   call      0x14012c240
14063afd4   nop       
14063afd5   mov       rsi, qword ptr [rbp + 0x5580]
14063afdc   mov       rdx, qword ptr [rsi + 0x170]
14063afe3   cmp       rdx, -1
14063afe7   je        0x14063b000
14063afe9   test      rdx, rdx
14063afec   je        0x14063b000
14063afee   mov       rcx, qword ptr [rsi + 0x178]
14063aff5   mov       r8d, 1
14063affb   call      0x140001c80
14063b000   mov       qword ptr [rsi + 0x170], 0xffffffffffffffff
14063b00b   mov       rax, qword ptr [rbp + 0x5480]
14063b012   mov       qword ptr [rbp + 0x5360], rax
14063b019   mov       rax, qword ptr [rbp + 0x5328]
14063b020   mov       qword ptr [rbp + 0x5400], rax
14063b027   mov       rax, qword ptr [rbp + 0x5318]
14063b02e   mov       qword ptr [rbp + 0x54a0], rax
14063b035   mov       rax, qword ptr [rbp + 0x53c8]
14063b03c   mov       rcx, qword ptr [rax + 0x10]
14063b040   mov       qword ptr [rbp + 0x5570], rcx
14063b047   mov       qword ptr [rbp + 0x4e0], rax
14063b04e   call      0x140007e30
14063b053   mov       qword ptr [rbp + 0x5528], rax
14063b05a   mov       dword ptr [rbp + 0x5540], edx
14063b060   mov       rax, qword ptr [rsi + 0x168]
14063b067   mov       qword ptr [rbp + 0x5338], rax
14063b06e   movzx     eax, byte ptr [rsi + 0x930]
14063b075   mov       byte ptr [rbp + 0x5556], al
14063b07b   mov       rax, qword ptr [rbp + 0x5360]
14063b082   mov       qword ptr [rbp + 0x5358], rax
14063b089   mov       rax, qword ptr [rbp + 0x5400]
14063b090   mov       qword ptr [rbp + 0x5348], rax
14063b097   mov       rax, qword ptr [rbp + 0x54a0]
14063b09e   mov       qword ptr [rbp + 0x5340], rax
14063b0a5   mov       rax, qword ptr [rbp + 0x4e0]
14063b0ac   mov       qword ptr [rbp + 0x5350], rax
14063b0b3   cmp       dword ptr [rsi + 0x28], -1
14063b0b7   je        0x14063b0ca
14063b0b9   mov       rax, qword ptr [rbp + 0x5580]
14063b0c0   lea       rcx, [rax + 0x20]
14063b0c4   call      0x140068580
14063b0c9   nop       
14063b0ca   mov       rcx, qword ptr [rbp + 0x5580]
14063b0d1   mov       byte ptr [rcx + 0x934], 1
14063b0d8   mov       rax, qword ptr [rbp + 0x5528]
14063b0df   mov       qword ptr [rcx + 0x20], rax
14063b0e3   mov       eax, dword ptr [rbp + 0x5540]
14063b0e9   mov       dword ptr [rcx + 0x28], eax
14063b0ec   mov       rax, qword ptr [rbp + 0x5358]
14063b0f3   mov       qword ptr [rcx + 0x30], rax
14063b0f7   mov       rax, qword ptr [rbp + 0x5560]
14063b0fe   mov       qword ptr [rcx + 0x38], rax
14063b102   mov       rax, qword ptr [rbp + 0x5538]
14063b109   mov       qword ptr [rcx + 0x40], rax
14063b10d   mov       rax, qword ptr [rbp + 0x5350]
14063b114   mov       qword ptr [rcx + 0x48], rax
14063b118   mov       rax, qword ptr [rbp + 0x5548]
14063b11f   mov       qword ptr [rcx + 0x50], rax
14063b123   mov       rax, qword ptr [rbp + 0x5348]
14063b12a   mov       qword ptr [rcx + 0x58], rax
14063b12e   mov       rax, qword ptr [rbp + 0x5340]
14063b135   mov       qword ptr [rcx + 0x60], rax
14063b139   mov       rax, qword ptr [rbp + 0x5570]
14063b140   mov       qword ptr [rcx + 0x68], rax
14063b144   mov       rax, qword ptr [rbp + 0x5338]
14063b14b   mov       qword ptr [rcx + 0x70], rax
14063b14f   movzx     eax, byte ptr [rbp + 0x5556]
14063b156   mov       byte ptr [rcx + 0x78], al
14063b159   mov       byte ptr [rbp + 0x557d], 0
14063b160   mov       byte ptr [rbp + 0x557c], 0
14063b167   call      0x1403e7d90
14063b16c   nop       
14063b16d   mov       rbx, qword ptr [rbp + 0x5580]
14063b174   mov       dword ptr [rbx + 0x937], 0
14063b17e   lea       rax, [rbx + 0x940]
14063b185   mov       byte ptr [rbx + 0x940], 0
14063b18c   lea       rcx, [rbx + 0x148]
14063b193   lea       rdx, [rbx + 0x140]
14063b19a   lea       r8, [rbx + 0x160]
14063b1a1   lea       r9, [rbx + 0x110]
14063b1a8   lea       r10, [rbx + 0x948]
14063b1af   mov       qword ptr [rbx + 0x948], rcx
14063b1b6   mov       qword ptr [rbx + 0x950], rdx
14063b1bd   mov       byte ptr [rbx + 0x960], 0
14063b1c4   mov       qword ptr [rbx + 0x968], r8
14063b1cb   mov       byte ptr [rbx + 0x978], 0
14063b1d2   mov       qword ptr [rbx + 0x980], r9
14063b1d9   mov       byte ptr [rbx + 0x990], 0
14063b1e0   mov       qword ptr [rbx + 0x9a0], rbx
14063b1e7   mov       byte ptr [rbx + 0x9b0], 0
14063b1ee   mov       qword ptr [rbx + 0x9b8], rax
14063b1f5   mov       qword ptr [rbx + 0x9c0], r10
14063b1fc   jmp       0x1406389aa
14063b201   mov       al, 1
14063b203   mov       bl, 7
14063b205   jmp       0x14063baf3
14063b20a   mov       al, 1
14063b20c   mov       bl, 4
14063b20e   jmp       0x14063baf3
14063b213   mov       al, 1
14063b215   mov       bl, 5
14063b217   jmp       0x14063baf3
14063b21c   mov       al, 1
14063b21e   mov       bl, 3
14063b220   jmp       0x14063baf3
14063b225   test      rax, rax
14063b228   je        0x14063b456
14063b22e   lea       rcx, [rip + 0x65c47b]
14063b235   lea       r8, [rip + 0x6624dc]
14063b23c   mov       edx, 0x6b
14063b241   call      0x140b6f580
14063b246   nop       
14063b247   jmp       0x14063b454
14063b24c   mov       rdx, qword ptr [rbp + 0x54a0]
14063b253   test      rdx, rdx
14063b256   je        0x140639906
14063b25c   mov       rcx, qword ptr [rbp + 0x54a8]
14063b263   mov       r8d, 1
14063b269   call      0x140001c80
14063b26e   jmp       0x140639906
14063b273   mov       byte ptr [rbp + 0x557f], 1
14063b27a   mov       byte ptr [rbp + 0x557e], 1
14063b281   mov       rcx, rbx
14063b284   call      0x140b6e0d0
14063b289   nop       
14063b28a   jmp       0x14063a369
14063b28f   mov       byte ptr [rbp + 0x557f], 1
14063b296   mov       byte ptr [rbp + 0x557e], 1
14063b29d   call      0x140b6edc0
14063b2a2   nop       
14063b2a3   xor       al, 1
14063b2a5   movzx     ecx, byte ptr [rsi + 0x11]
14063b2a9   test      cl, cl
14063b2ab   je        0x14063a38d
14063b2b1   mov       qword ptr [rbp + 0x4e0], rbx
14063b2b8   mov       byte ptr [rbp + 0x4e8], al
14063b2be   lea       rax, [rip + 0x6622cb]
14063b2c5   mov       qword ptr [rsp + 0x20], rax
14063b2ca   lea       rcx, [rip + 0x664faf]
14063b2d1   lea       r9, [rip + 0x665098]
14063b2d8   lea       r8, [rbp + 0x4e0]
14063b2df   mov       edx, 0x2b
14063b2e4   call      0x140b6f320
14063b2e9   nop       
14063b2ea   jmp       0x14063b454
14063b2ef   mov       byte ptr [rbp + 0x557f], 1
14063b2f6   mov       byte ptr [rbp + 0x557e], 1
14063b2fd   mov       rcx, rbx
14063b300   call      0x140b6e190
14063b305   nop       
14063b306   jmp       0x14063a3cc
14063b30b   mov       ecx, 8
14063b310   mov       edx, 0x40
14063b315   call      0x140b70250
14063b31a   nop       
14063b31b   jmp       0x14063b454
14063b320   mov       ecx, 8
14063b325   mov       edx, 0x40
14063b32a   call      0x140b70250
14063b32f   nop       
14063b330   jmp       0x14063b454
14063b335   mov       byte ptr [rbp + 0x557f], 1
14063b33c   mov       byte ptr [rbp + 0x557e], 1
14063b343   call      0x140b6edc0
14063b348   nop       
14063b349   test      al, al
14063b34b   jne       0x14063a3c0
14063b351   mov       byte ptr [rsi + 0x11], 1
14063b355   jmp       0x14063a3c0
14063b35a   lea       rcx, [rip + 0x6620e7]
14063b361   call      0x140b6f300
14063b366   nop       
14063b367   jmp       0x14063b454
14063b36c   lea       rcx, [rip + 0x661ff5]
14063b373   call      0x140b6f300
14063b378   nop       
14063b379   jmp       0x14063b454
14063b37e   lea       rcx, [rsi + 0x10]
14063b382   call      0x140b6e0d0
14063b387   nop       
14063b388   jmp       0x140638b0b
14063b38d   call      0x140b6edc0
14063b392   nop       
14063b393   xor       al, 1
14063b395   movzx     ecx, byte ptr [rsi + 0x11]
14063b399   test      cl, cl
14063b39b   je        0x140638b2f
14063b3a1   mov       rcx, qword ptr [rbp + 0x5528]
14063b3a8   mov       qword ptr [rbp + 0x4e0], rcx
14063b3af   mov       byte ptr [rbp + 0x4e8], al
14063b3b5   lea       rax, [rip + 0x661eec]
14063b3bc   mov       qword ptr [rsp + 0x20], rax
14063b3c1   lea       rcx, [rip + 0x664eb8]
14063b3c8   lea       r9, [rip + 0x664fa1]
14063b3cf   lea       r8, [rbp + 0x4e0]
14063b3d6   mov       edx, 0x2b
14063b3db   call      0x140b6f320
14063b3e0   nop       
14063b3e1   jmp       0x14063b454
14063b3e3   mov       rcx, qword ptr [rbp + 0x5528]
14063b3ea   call      0x140b6e190
14063b3ef   nop       
14063b3f0   jmp       0x140638bf2
14063b3f5   mov       ecx, 0x10
14063b3fa   mov       edx, 0x840
14063b3ff   call      0x140b70250
14063b404   nop       
14063b405   jmp       0x14063b454
14063b407   call      0x140b6edc0
14063b40c   nop       
14063b40d   test      al, al
14063b40f   jne       0x140638bdf
14063b415   mov       byte ptr [rsi + 0x11], 1
14063b419   jmp       0x140638bdf
14063b41e   lea       rcx, [rip + 0x65c28b]
14063b425   lea       r8, [rip + 0x662304]
14063b42c   mov       edx, 0x6b
14063b431   call      0x140b6f580
14063b436   nop       
14063b437   jmp       0x14063b454
14063b439   mov       ecx, 7
14063b43e   int       0x29
14063b440   ud2       
14063b442   mov       ecx, 7
14063b447   int       0x29
14063b449   ud2       
14063b44b   mov       ecx, 7
14063b450   int       0x29
14063b452   ud2       
14063b454   ud2       
14063b456   mov       rsi, qword ptr [rbp + 0x5580]
14063b45d   cmp       dword ptr [rsi + 0x28], -1
14063b461   je        0x14063b7cb
14063b467   mov       dword ptr [rsi + 0x932], 0x1000101
14063b471   mov       byte ptr [rsi + 0x936], 1
14063b478   movaps    xmm0, xmmword ptr [rsi + 0x20]
14063b47c   movaps    xmm1, xmmword ptr [rsi + 0x30]
14063b480   movaps    xmm2, xmmword ptr [rsi + 0x40]
14063b484   movaps    xmm3, xmmword ptr [rsi + 0x50]
14063b488   movaps    xmmword ptr [rsi + 0x80], xmm0
14063b48f   movaps    xmmword ptr [rsi + 0x90], xmm1
14063b496   movaps    xmmword ptr [rsi + 0xa0], xmm2
14063b49d   movaps    xmmword ptr [rsi + 0xb0], xmm3
14063b4a4   movaps    xmm0, xmmword ptr [rsi + 0x60]
14063b4a8   movaps    xmmword ptr [rsi + 0xc0], xmm0
14063b4af   movaps    xmm0, xmmword ptr [rsi + 0x70]
14063b4b3   movaps    xmmword ptr [rsi + 0xd0], xmm0
14063b4ba   lea       rcx, [rsi + 0x98]
14063b4c1   call      0x1402a5890
14063b4c6   nop       
14063b4c7   mov       rax, qword ptr [rbp + 0x5580]
14063b4ce   mov       rdx, qword ptr [rax + 0xb0]
14063b4d5   test      rdx, rdx
14063b4d8   je        0x14063b520
14063b4da   mov       byte ptr [rax + 0x936], 0
14063b4e1   mov       qword ptr [rbp + 0x4e0], rdx
14063b4e8   lea       rcx, [rbp + 0x4e0]
14063b4ef   mov       qword ptr [rbp + 0x5570], rdx
14063b4f6   call      0x1402a5890
14063b4fb   nop       
14063b4fc   mov       rsi, qword ptr [rbp + 0x5570]
14063b503   mov       rcx, rsi
14063b506   call      0x1402a6d90
14063b50b   nop       
14063b50c   test      al, al
14063b50e   je        0x14063b519
14063b510   mov       rcx, rsi
14063b513   call      0x1402a67b0
14063b518   nop       
14063b519   mov       rax, qword ptr [rbp + 0x5580]
14063b520   mov       byte ptr [rax + 0x935], 0
14063b527   mov       rcx, qword ptr [rax + 0xb8]
14063b52e   call      0x1401d8a40
14063b533   nop       
14063b534   mov       rbx, qword ptr [rbp + 0x5580]
14063b53b   mov       byte ptr [rbx + 0x931], 0
14063b542   mov       rax, qword ptr [rbx + 0x150]
14063b549   mov       qword ptr [rbx + 0x940], rax
14063b550   lea       rcx, [rbx + 0x940]
14063b557   mov       qword ptr [rbp + 0x5570], rcx
14063b55e   mov       rdx, qword ptr [rbp + 0x5530]
14063b565   call      0x1401dd770
14063b56a   nop       
14063b56b   cmp       al, 2
14063b56d   jne       0x14063b578
14063b56f   mov       al, 1
14063b571   mov       bl, 8
14063b573   jmp       0x14063baf3
14063b578   mov       rax, qword ptr [rbp + 0x5570]
14063b57f   mov       rsi, qword ptr [rax]
14063b582   test      rsi, rsi
14063b585   je        0x14063b603
14063b587   mov       rax, qword ptr [rsi + 0x30]
14063b58b   nop       dword ptr [rax + rax]
14063b590   mov       rcx, rax
14063b593   or        rcx, 4
14063b597   lock cmpxchg qword ptr [rsi + 0x30], rcx
14063b59d   jne       0x14063b590
14063b59f   mov       ecx, eax
14063b5a1   and       ecx, 0xa
14063b5a4   cmp       ecx, 8
14063b5a7   jne       0x14063b5ba
14063b5a9   mov       rdx, qword ptr [rsi + 0x10]
14063b5ad   mov       rcx, qword ptr [rsi + 0x18]
14063b5b1   mov       rdi, rax
14063b5b4   call      qword ptr [rdx + 0x10]
14063b5b7   mov       rax, rdi
14063b5ba   mov       ecx, eax
14063b5bc   and       ecx, 3
14063b5bf   cmp       ecx, 1
14063b5c2   jne       0x14063b5d9
14063b5c4   lock and  qword ptr [rsi + 0x30], 0xfffffffffffffffe
14063b5ca   lea       rcx, [rsi + 0x20]
14063b5ce   mov       rdi, rax
14063b5d1   call      0x14011d940
14063b5d6   mov       rax, rdi
14063b5d9   test      al, 2
14063b5db   je        0x14063b5e1
14063b5dd   mov       byte ptr [rsi + 0x38], 0
14063b5e1   mov       rax, qword ptr [rbp + 0x5570]
14063b5e8   mov       rax, qword ptr [rax]
14063b5eb   test      rax, rax
14063b5ee   je        0x14063b603
14063b5f0   lock dec  qword ptr [rax]
14063b5f4   jne       0x14063b603
14063b5f6   mov       rcx, qword ptr [rbp + 0x5570]
14063b5fd   call      0x14019e560
14063b602   nop       
14063b603   mov       rax, qword ptr [rbp + 0x5580]
14063b60a   mov       byte ptr [rax + 0x933], 0
14063b611   mov       rcx, qword ptr [rax + 0xc0]
14063b618   call      0x1401d8a40
14063b61d   nop       
14063b61e   mov       rbx, qword ptr [rbp + 0x5580]
14063b625   mov       byte ptr [rbx + 0x932], 0
14063b62c   mov       rax, qword ptr [rbx + 0xa0]
14063b633   mov       qword ptr [rbx + 0x940], rax
14063b63a   lea       rdx, [rbx + 0x940]
14063b641   lea       rcx, [rbp + 0x4e0]
14063b648   mov       qword ptr [rbp + 0x5570], rdx
14063b64f   mov       r8, qword ptr [rbp + 0x5530]
14063b656   call      0x1402645c0
14063b65b   nop       
14063b65c   cmp       dword ptr [rbp + 0x4e0], 1
14063b663   jne       0x14063b66e
14063b665   mov       al, 1
14063b667   mov       bl, 9
14063b669   jmp       0x14063baf3
14063b66e   mov       rdi, qword ptr [rbp + 0x4e8]
14063b675   mov       rbx, qword ptr [rbp + 0x4f0]
14063b67c   mov       r14, qword ptr [rbp + 0x4f8]
14063b683   mov       rax, qword ptr [rbp + 0x5570]
14063b68a   mov       rsi, qword ptr [rax]
14063b68d   mov       rcx, rsi
14063b690   call      0x1402a6d90
14063b695   nop       
14063b696   test      al, al
14063b698   je        0x14063b6a3
14063b69a   mov       rcx, rsi
14063b69d   call      0x1402a67b0
14063b6a2   nop       
14063b6a3   test      rdi, rdi
14063b6a6   je        0x14063b6ed
14063b6a8   test      rbx, rbx
14063b6ab   je        0x14063b6ed
14063b6ad   mov       qword ptr [rbp + 0x5570], rbx
14063b6b4   mov       qword ptr [rbp + 0x5560], r14
14063b6bb   mov       rax, qword ptr [r14]
14063b6be   test      rax, rax
14063b6c1   je        0x14063b6cd
14063b6c3   mov       rcx, qword ptr [rbp + 0x5570]
14063b6ca   call      rax
14063b6cc   nop       
14063b6cd   mov       rax, qword ptr [rbp + 0x5560]
14063b6d4   mov       rdx, qword ptr [rax + 8]
14063b6d8   test      rdx, rdx
14063b6db   mov       rcx, qword ptr [rbp + 0x5570]
14063b6e2   je        0x14063b6ed
14063b6e4   mov       r8, qword ptr [rax + 0x10]
14063b6e8   call      0x140001c80
14063b6ed   mov       rax, qword ptr [rbp + 0x5580]
14063b6f4   lea       rcx, [rax + 0x90]
14063b6fb   mov       qword ptr [rbp + 0x5570], rcx
14063b702   mov       rsi, qword ptr [rax + 0x90]
14063b709   lock dec  qword ptr [rsi + 0x1c8]
14063b711   jne       0x14063b750
14063b713   lea       rcx, [rsi + 0x80]
14063b71a   mov       edx, 1
14063b71f   lock xadd qword ptr [rsi + 0x88], rdx
14063b728   call      0x140218ae0
14063b72d   nop       
14063b72e   movabs    rcx, 0x200000000
14063b738   lock or   qword ptr [rax + 0x890], rcx
14063b740   add       rsi, 0x100
14063b747   mov       rcx, rsi
14063b74a   call      0x1401e0280
14063b74f   nop       
14063b750   mov       rcx, qword ptr [rbp + 0x5570]
14063b757   mov       rax, qword ptr [rcx]
14063b75a   lock dec  qword ptr [rax]
14063b75e   jne       0x14063b766
14063b760   call      0x140174f10
14063b765   nop       
14063b766   mov       rax, qword ptr [rbp + 0x5580]
14063b76d   mov       rsi, qword ptr [rax + 0x98]
14063b774   mov       rcx, rsi
14063b777   call      0x1402a6d90
14063b77c   nop       
14063b77d   test      al, al
14063b77f   je        0x14063b78a
14063b781   mov       rcx, rsi
14063b784   call      0x1402a67b0
14063b789   nop       
14063b78a   mov       rax, qword ptr [rbp + 0x5580]
14063b791   mov       rax, qword ptr [rax + 0xa8]
14063b798   lock dec  qword ptr [rax]
14063b79c   jne       0x14063b7b2
14063b79e   mov       rax, qword ptr [rbp + 0x5580]
14063b7a5   lea       rcx, [rax + 0xa8]
14063b7ac   call      0x140174380
14063b7b1   nop       
14063b7b2   mov       rsi, qword ptr [rbp + 0x5580]
14063b7b9   mov       word ptr [rsi + 0x932], 0
14063b7c2   mov       word ptr [rsi + 0x935], 0
14063b7cb   mov       rax, qword ptr [rsi + 0x110]
14063b7d2   mov       qword ptr [rbp + 0x5570], rax
14063b7d9   test      rax, rax
14063b7dc   je        0x14063b825
14063b7de   mov       rax, qword ptr [rsi + 0x118]
14063b7e5   mov       qword ptr [rbp + 0x5560], rax
14063b7ec   mov       rax, qword ptr [rax]
14063b7ef   test      rax, rax
14063b7f2   je        0x14063b7fe
14063b7f4   mov       rcx, qword ptr [rbp + 0x5570]
14063b7fb   call      rax
14063b7fd   nop       
14063b7fe   mov       rax, qword ptr [rbp + 0x5560]
14063b805   mov       rdx, qword ptr [rax + 8]
14063b809   test      rdx, rdx
14063b80c   mov       rsi, qword ptr [rbp + 0x5580]
14063b813   je        0x14063b825
14063b815   mov       r8, qword ptr [rax + 0x10]
14063b819   mov       rcx, qword ptr [rbp + 0x5570]
14063b820   call      0x140001c80
14063b825   mov       rdx, qword ptr [rsi + 0x170]
14063b82c   cmp       rdx, -1
14063b830   je        0x14063b849
14063b832   test      rdx, rdx
14063b835   je        0x14063b849
14063b837   mov       rcx, qword ptr [rsi + 0x178]
14063b83e   mov       r8d, 1
14063b844   call      0x140001c80
14063b849   mov       byte ptr [rsi + 0x934], 0
14063b850   lea       rcx, [rsi + 0x160]
14063b857   mov       qword ptr [rbp + 0x5570], rcx
14063b85e   call      0x1401de560
14063b863   nop       
14063b864   mov       rcx, qword ptr [rbp + 0x5570]
14063b86b   mov       rax, qword ptr [rcx]
14063b86e   lock dec  qword ptr [rax]
14063b872   jne       0x14063b87a
14063b874   call      0x140175060
14063b879   nop       
14063b87a   mov       rax, qword ptr [rbp + 0x5580]
14063b881   lea       rcx, [rax + 0x158]
14063b888   mov       qword ptr [rbp + 0x5570], rcx
14063b88f   mov       rsi, qword ptr [rax + 0x158]
14063b896   lock dec  qword ptr [rsi + 0x1c8]
14063b89e   jne       0x14063b8dd
14063b8a0   lea       rcx, [rsi + 0x80]
14063b8a7   mov       edx, 1
14063b8ac   lock xadd qword ptr [rsi + 0x88], rdx
14063b8b5   call      0x140218c90
14063b8ba   nop       
14063b8bb   movabs    rcx, 0x200000000
14063b8c5   lock or   qword ptr [rax + 0x410], rcx
14063b8cd   add       rsi, 0x100
14063b8d4   mov       rcx, rsi
14063b8d7   call      0x1401e0280
14063b8dc   nop       
14063b8dd   mov       rcx, qword ptr [rbp + 0x5570]
14063b8e4   mov       rax, qword ptr [rcx]
14063b8e7   lock dec  qword ptr [rax]
14063b8eb   jne       0x14063b8f3
14063b8ed   call      0x140175060
14063b8f2   nop       
14063b8f3   mov       rax, qword ptr [rbp + 0x5580]
14063b8fa   mov       rcx, qword ptr [rax + 0x10]
14063b8fe   call      0x1400697d0
14063b903   nop       
14063b904   mov       rax, qword ptr [rbp + 0x5580]
14063b90b   mov       rax, qword ptr [rax + 0xe0]
14063b912   lock dec  qword ptr [rax]
14063b916   jne       0x14063b92c
14063b918   mov       rax, qword ptr [rbp + 0x5580]
14063b91f   lea       rcx, [rax + 0xe0]
14063b926   call      0x140175300
14063b92b   nop       
14063b92c   mov       rax, qword ptr [rbp + 0x5580]
14063b933   mov       rax, qword ptr [rax + 0xe8]
14063b93a   lock dec  qword ptr [rax]
14063b93e   jne       0x14063b954
14063b940   mov       rax, qword ptr [rbp + 0x5580]
14063b947   lea       rcx, [rax + 0xe8]
14063b94e   call      0x14019e910
14063b953   nop       
14063b954   mov       rax, qword ptr [rbp + 0x5580]
14063b95b   cmp       byte ptr [rax + 0x931], 0
14063b962   je        0x14063ba0c
14063b968   mov       rax, qword ptr [rbp + 0x5580]
14063b96f   mov       rsi, qword ptr [rax + 0x150]
14063b976   test      rsi, rsi
14063b979   je        0x14063ba0c
14063b97f   mov       rax, qword ptr [rbp + 0x5580]
14063b986   add       rax, 0x150
14063b98c   mov       qword ptr [rbp + 0x5570], rax
14063b993   mov       rax, qword ptr [rsi + 0x30]
14063b997   nop       word ptr [rax + rax]
14063b9a0   mov       rcx, rax
14063b9a3   or        rcx, 4
14063b9a7   lock cmpxchg qword ptr [rsi + 0x30], rcx
14063b9ad   jne       0x14063b9a0
14063b9af   mov       ecx, eax
14063b9b1   and       ecx, 0xa
14063b9b4   cmp       ecx, 8
14063b9b7   jne       0x14063b9ca
14063b9b9   mov       rdx, qword ptr [rsi + 0x10]
14063b9bd   mov       rcx, qword ptr [rsi + 0x18]
14063b9c1   mov       rdi, rax
14063b9c4   call      qword ptr [rdx + 0x10]
14063b9c7   mov       rax, rdi
14063b9ca   mov       ecx, eax
14063b9cc   and       ecx, 3
14063b9cf   cmp       ecx, 1
14063b9d2   jne       0x14063b9e9
14063b9d4   lock and  qword ptr [rsi + 0x30], 0xfffffffffffffffe
14063b9da   lea       rcx, [rsi + 0x20]
14063b9de   mov       rdi, rax
14063b9e1   call      0x14011d940
14063b9e6   mov       rax, rdi
14063b9e9   test      al, 2
14063b9eb   je        0x14063b9f1
14063b9ed   mov       byte ptr [rsi + 0x38], 0
14063b9f1   mov       rcx, qword ptr [rbp + 0x5570]
14063b9f8   mov       rax, qword ptr [rcx]
14063b9fb   test      rax, rax
14063b9fe   je        0x14063ba0c
14063ba00   lock dec  qword ptr [rax]
14063ba04   jne       0x14063ba0c
14063ba06   call      0x14019e560
14063ba0b   nop       
14063ba0c   mov       rax, qword ptr [rbp + 0x5580]
14063ba13   mov       byte ptr [rax + 0x931], 0
14063ba1a   mov       rsi, qword ptr [rax + 0x148]
14063ba21   test      rsi, rsi
14063ba24   je        0x14063babc
14063ba2a   mov       rax, qword ptr [rbp + 0x5580]
14063ba31   add       rax, 0x148
14063ba37   mov       qword ptr [rbp + 0x5570], rax
14063ba3e   mov       rax, qword ptr [rsi + 0x30]
14063ba42   nop       word ptr cs:[rax + rax]
14063ba50   mov       rcx, rax
14063ba53   or        rcx, 4
14063ba57   lock cmpxchg qword ptr [rsi + 0x30], rcx
14063ba5d   jne       0x14063ba50
14063ba5f   mov       ecx, eax
14063ba61   and       ecx, 0xa
14063ba64   cmp       ecx, 8
14063ba67   jne       0x14063ba7a
14063ba69   mov       rdx, qword ptr [rsi + 0x10]
14063ba6d   mov       rcx, qword ptr [rsi + 0x18]
14063ba71   mov       rdi, rax
14063ba74   call      qword ptr [rdx + 0x10]
14063ba77   mov       rax, rdi
14063ba7a   mov       ecx, eax
14063ba7c   and       ecx, 3
14063ba7f   cmp       ecx, 1
14063ba82   jne       0x14063ba99
14063ba84   lock and  qword ptr [rsi + 0x30], 0xfffffffffffffffe
14063ba8a   lea       rcx, [rsi + 0x20]
14063ba8e   mov       rdi, rax
14063ba91   call      0x14011d940
14063ba96   mov       rax, rdi
14063ba99   test      al, 2
14063ba9b   je        0x14063baa1
14063ba9d   mov       byte ptr [rsi + 0x38], 0
14063baa1   mov       rcx, qword ptr [rbp + 0x5570]
14063baa8   mov       rax, qword ptr [rcx]
14063baab   test      rax, rax
14063baae   je        0x14063babc
14063bab0   lock dec  qword ptr [rax]
14063bab4   jne       0x14063babc
14063bab6   call      0x14019e560
14063babb   nop       
14063babc   mov       rax, qword ptr [rbp + 0x5580]
14063bac3   lea       rcx, [rax + 0x140]
14063baca   mov       qword ptr [rbp + 0x5570], rcx
14063bad1   call      0x1401de400
14063bad6   nop       
14063bad7   mov       rcx, qword ptr [rbp + 0x5570]
14063bade   mov       rax, qword ptr [rcx]
14063bae1   lock dec  qword ptr [rax]
14063bae5   mov       bl, 1
14063bae7   jne       0x14063baef
14063bae9   call      0x140174f10
14063baee   nop       
14063baef   xor       eax, eax
14063baf1   jmp       0x14063baf3
14063baf3   mov       rcx, qword ptr [rbp + 0x5580]
14063bafa   mov       byte ptr [rcx + 0x93b], bl
14063bb00   movaps    xmm6, xmmword ptr [rbp + 0x5590]
14063bb07   movaps    xmm7, xmmword ptr [rbp + 0x55a0]
14063bb0e   add       rsp, 0x5638
14063bb15   pop       rbx
14063bb16   pop       rdi
14063bb17   pop       rsi
14063bb18   pop       r12
14063bb1a   pop       r13
14063bb1c   pop       r14
14063bb1e   pop       r15
14063bb20   pop       rbp
14063bb21   ret       
14063bb22   mov       rbx, qword ptr [rbp + 0x5580]
14063bb29   lea       rax, [rbx + 0x941]
14063bb30   movzx     ecx, byte ptr [rbx + 0x940]
14063bb37   xor       cl, 1
14063bb3a   add       cl, cl
14063bb3c   add       cl, 2
14063bb3f   mov       byte ptr [rbx + 0x941], cl
14063bb45   lea       rcx, [rbx + 0x148]
14063bb4c   lea       rdx, [rbx + 0x950]
14063bb53   lea       r8, [rbx + 0x110]
14063bb5a   lea       r9, [rbx + 0x140]
14063bb61   lea       r10, [rbx + 0x9d8]
14063bb68   mov       qword ptr [rbx + 0x9d8], rcx
14063bb6f   mov       qword ptr [rbx + 0x9e0], rdx
14063bb76   mov       qword ptr [rbx + 0x9e8], rbx
14063bb7d   mov       byte ptr [rbx + 0x9f8], 0
14063bb84   mov       qword ptr [rbx + 0xa00], r8
14063bb8b   mov       byte ptr [rbx + 0xa10], 0
14063bb92   mov       qword ptr [rbx + 0xa20], r9
14063bb99   mov       byte ptr [rbx + 0xa30], 0
14063bba0   mov       qword ptr [rbx + 0x9c8], rax
14063bba7   mov       qword ptr [rbx + 0x9d0], r10
14063bbae   lea       rdx, [rbx + 0x9c8]
14063bbb5   lea       rcx, [rbp + 0x54a0]
14063bbbc   mov       r8, qword ptr [rbp + 0x5530]
14063bbc3   call      0x14044d740
14063bbc8   nop       
14063bbc9   movzx     eax, byte ptr [rbp + 0x54a0]
14063bbd0   cmp       eax, 0xff
14063bbd5   je        0x14063bec0
14063bbdb   movd      xmm0, dword ptr [rbp + 0x54a8]
14063bbe3   mov       eax, eax
14063bbe5   lea       rcx, [rip + 0x667c44]
14063bbec   movsxd    rax, dword ptr [rcx + rax*4]
14063bbf0   add       rax, rcx
14063bbf3   jmp       rax
14063bbf5   mov       rsi, qword ptr [rbp + 0x5580]
14063bbfc   cmp       qword ptr [rsi + 0x110], 0
14063bc04   jne       0x14063bb22
14063bc0a   movzx     eax, byte ptr [rip + 0x9b8eb1]
14063bc11   test      al, al
14063bc13   je        0x14063bb22
14063bc19   call      0x140001cb0
14063bc1e   mov       ecx, 0x840
14063bc23   mov       edx, 0x10
14063bc28   call      0x140001c70
14063bc2d   test      rax, rax
14063bc30   je        0x14063bf05
14063bc36   mov       rdi, rax
14063bc39   mov       byte ptr [rax + 0x830], 0
14063bc40   mov       rax, qword ptr [rsi + 0x110]
14063bc47   mov       qword ptr [rbp + 0x5570], rax
14063bc4e   test      rax, rax
14063bc51   je        0x14063bca8
14063bc53   mov       qword ptr [rbp + 0x5548], rdi
14063bc5a   mov       rax, qword ptr [rsi + 0x118]
14063bc61   mov       qword ptr [rbp + 0x5560], rax
14063bc68   mov       rax, qword ptr [rax]
14063bc6b   test      rax, rax
14063bc6e   je        0x14063bc7a
14063bc70   mov       rcx, qword ptr [rbp + 0x5570]
14063bc77   call      rax
14063bc79   nop       
14063bc7a   mov       rax, qword ptr [rbp + 0x5560]
14063bc81   mov       rdx, qword ptr [rax + 8]
14063bc85   test      rdx, rdx
14063bc88   mov       rsi, qword ptr [rbp + 0x5580]
14063bc8f   mov       rdi, qword ptr [rbp + 0x5548]
14063bc96   je        0x14063bca8
14063bc98   mov       r8, qword ptr [rax + 0x10]
14063bc9c   mov       rcx, qword ptr [rbp + 0x5570]
14063bca3   call      0x140001c80
14063bca8   mov       qword ptr [rsi + 0x110], rdi
14063bcaf   lea       rax, [rip + 0x5d24a2]
14063bcb6   mov       qword ptr [rsi + 0x118], rax
14063bcbd   jmp       0x14063bb22
14063bcc2   movzx     eax, byte ptr [rbp + 0x54a4]
14063bcc9   test      eax, eax
14063bccb   je        0x14063be73
14063bcd1   cmp       eax, 0x10
14063bcd4   je        0x14063bd3a
14063bcd6   cmp       eax, 0xff
14063bcdb   jne       0x14063bb22
14063bce1   mov       rax, qword ptr [rbp + 0x5580]
14063bce8   lea       rcx, [rax + 0x960]
14063bcef   cmp       byte ptr [rax + 0x958], 0
14063bcf6   je        0x14063bec9
14063bcfc   mov       rax, qword ptr [rcx]
14063bcff   lock dec  qword ptr [rax]
14063bd03   jne       0x14063bed8
14063bd09   call      0x14019f710
14063bd0e   nop       
14063bd0f   jmp       0x14063bed8
14063bd14   mov       rdx, qword ptr [rbp + 0x54b0]
14063bd1b   test      rdx, rdx
14063bd1e   je        0x14063bb22
14063bd24   movd      ecx, xmm0
14063bd28   mov       r8, qword ptr [rbp + 0x54b8]
14063bd2f   call      0x14010c6a0
14063bd34   nop       
14063bd35   jmp       0x14063bb22
14063bd3a   mov       rax, qword ptr [rbp + 0x5580]
14063bd41   lea       rcx, [rax + 0xf0]
14063bd48   call      0x140007f80
14063bd4d   nop       
14063bd4e   mov       rcx, rax
14063bd51   shr       rcx, 1
14063bd54   mov       r8d, eax
14063bd57   and       r8d, 1
14063bd5b   or        r8, rcx
14063bd5e   xorps     xmm0, xmm0
14063bd61   cvtsi2ss  xmm0, r8
14063bd66   addss     xmm0, xmm0
14063bd6a   test      rax, rax
14063bd6d   js        0x14063bd77
14063bd6f   xorps     xmm0, xmm0
14063bd72   cvtsi2ss  xmm0, rax
14063bd77   cvtsi2ss  xmm1, edx
14063bd7b   divss     xmm1, dword ptr [rip + 0x5aa31d]
14063bd83   addss     xmm1, xmm0
14063bd87   movss     dword ptr [rbp + 0x5400], xmm1
14063bd8f   lea       rax, [rbp + 0x5400]
14063bd96   mov       qword ptr [rbp + 0x54a0], rax
14063bd9d   lea       rax, [rip - 0x603bb4]
14063bda4   mov       qword ptr [rbp + 0x54a8], rax
14063bdab   lea       rdx, [rip + 0x66190e]
14063bdb2   lea       r8, [rbp + 0x54a0]
14063bdb9   xor       ecx, ecx
14063bdbb   call      0x1402faf20
14063bdc0   nop       
14063bdc1   call      0x140299150
14063bdc6   nop       
14063bdc7   lea       rcx, [rip + 0x661925]
14063bdce   mov       edx, 8
14063bdd3   call      0x14012b4a0
14063bdd8   nop       
14063bdd9   mov       rsi, qword ptr [rbp + 0x5580]
14063bde0   mov       rdx, qword ptr [rsi + 0x170]
14063bde7   cmp       rdx, -1
14063bdeb   je        0x14063be04
14063bded   test      rdx, rdx
14063bdf0   je        0x14063be04
14063bdf2   mov       rcx, qword ptr [rsi + 0x178]
14063bdf9   mov       r8d, 1
14063bdff   call      0x140001c80
14063be04   mov       qword ptr [rsi + 0x170], 0xffffffffffffffff
14063be0f   mov       rax, qword ptr [rbp + 0x5580]
14063be16   lea       rcx, [rax + 0x960]
14063be1d   cmp       byte ptr [rax + 0x958], 0
14063be24   je        0x14063be37
14063be26   mov       rax, qword ptr [rcx]
14063be29   lock dec  qword ptr [rax]
14063be2d   jne       0x14063be46
14063be2f   call      0x14019f710
14063be34   nop       
14063be35   jmp       0x14063be46
14063be37   mov       rax, qword ptr [rcx]
14063be3a   lock dec  qword ptr [rax]
14063be3e   jne       0x14063be46
14063be40   call      0x14019f2e0
14063be45   nop       
14063be46   mov       rax, qword ptr [rbp + 0x5580]
14063be4d   lea       rcx, [rax + 0x968]
14063be54   call      0x1400402a0
14063be59   nop       
14063be5a   mov       rax, qword ptr [rbp + 0x5580]
14063be61   lea       rcx, [rax + 0x948]
14063be68   call      0x14008e610
14063be6d   nop       
14063be6e   jmp       0x14063953f
14063be73   mov       bl, byte ptr [rbp + 0x54a5]
14063be79   mov       sil, byte ptr [rbp + 0x54a6]
14063be80   mov       dil, byte ptr [rbp + 0x54a7]
14063be87   movss     xmm1, dword ptr [rbp + 0x54ac]
14063be8f   call      0x14010ef50
14063be94   nop       
14063be95   mov       rcx, qword ptr [rbp + 0x5580]
14063be9c   add       rcx, 0xe0
14063bea3   mov       word ptr [rsp + 0x28], dx
14063bea8   mov       word ptr [rsp + 0x20], ax
14063bead   mov       edx, ebx
14063beaf   mov       r8d, esi
14063beb2   mov       r9d, edi
14063beb5   call      0x1401026b0
14063beba   nop       
14063bebb   jmp       0x14063bb22
14063bec0   mov       al, 1
14063bec2   mov       bl, 6
14063bec4   jmp       0x14063baf3
14063bec9   mov       rax, qword ptr [rcx]
14063becc   lock dec  qword ptr [rax]
14063bed0   jne       0x14063bed8
14063bed2   call      0x14019f2e0
14063bed7   nop       
14063bed8   mov       rax, qword ptr [rbp + 0x5580]
14063bedf   lea       rcx, [rax + 0x968]
14063bee6   call      0x1400402a0
14063beeb   nop       
14063beec   mov       rax, qword ptr [rbp + 0x5580]
14063bef3   lea       rcx, [rax + 0x948]
14063befa   call      0x14008e610
14063beff   nop       
14063bf00   jmp       0x14063b456
14063bf05   mov       ecx, 0x10
14063bf0a   mov       edx, 0x840
14063bf0f   call      0x140b70250
14063bf14   nop       
14063bf15   jmp       0x14063b454
14063bf1a   lea       rcx, [rip + 0x65b78f]
14063bf21   lea       r8, [rip + 0x6617d8]
14063bf28   mov       edx, 0x6b
14063bf2d   call      0x140b6f580
14063bf32   nop       
14063bf33   jmp       0x14063b454
