; alex/alex-ios/src/espejo.rs
1401026b0   push      rbp
1401026b1   push      r15
1401026b3   push      r14
1401026b5   push      r13
1401026b7   push      r12
1401026b9   push      rsi
1401026ba   push      rdi
1401026bb   push      rbx
1401026bc   sub       rsp, 0x108
1401026c3   lea       rbp, [rsp + 0x80]
1401026cb   movaps    xmmword ptr [rbp + 0x70], xmm6
1401026cf   mov       qword ptr [rbp + 0x68], 0xfffffffffffffffe
1401026d7   mov       ebx, r9d
1401026da   mov       r15d, r8d
1401026dd   mov       r13d, edx
1401026e0   mov       r14, rcx
1401026e3   mov       rsi, qword ptr [rcx]
1401026e6   lea       rdi, [rsi + 0x10]
1401026ea   mov       cl, 1
1401026ec   xor       eax, eax
1401026ee   lock cmpxchg byte ptr [rsi + 0x10], cl
1401026f3   jne       0x1401032c9
1401026f9   mov       rax, qword ptr [rip + 0xee39d8]
140102700   mov       rax, qword ptr [rax]
140102703   shl       rax, 1
140102706   test      rax, rax
140102709   jne       0x1401032d6
14010270f   xor       eax, eax
140102711   movzx     ecx, byte ptr [rsi + 0x11]
140102715   test      cl, cl
140102717   jne       0x1401032e9
14010271d   mov       qword ptr [rbp - 0x20], r14
140102721   mov       dword ptr [rbp + 0x44], eax
140102724   mov       qword ptr [rbp + 8], rdi
140102728   call      0x140007e30
14010272d   nop       
14010272e   lea       rcx, [rsi + 0x18]
140102732   mov       byte ptr [rbp + 0x66], r15b
140102736   mov       byte ptr [rbp + 0x67], bl
140102739   mov       qword ptr [rbp + 0x48], rax
14010273d   mov       qword ptr [rbp - 0x30], rax
140102741   mov       dword ptr [rbp + 0x60], edx
140102744   mov       dword ptr [rbp - 0x28], edx
140102747   xor       r12d, r12d
14010274a   cmp       r13b, 3
14010274e   movzx     edi, r13b
140102752   cmovne    r12d, edi
140102756   sete      byte ptr [rbp + 0x65]
14010275a   mov       eax, ebx
14010275c   xor       al, 1
14010275e   or        al, r15b
140102761   jne       0x14010277c
140102763   movzx     eax, r12b
140102767   cmp       al, 2
140102769   mov       edx, 2
14010276e   cmovb     edx, eax
140102771   movzx     eax, dl
140102774   inc       qword ptr [rsi + rax*8 + 0x590]
14010277c   mov       byte ptr [rsi + 0x5a8], 1
140102783   mov       rax, qword ptr [rsi + 0x588]
14010278a   inc       rax
14010278d   mov       qword ptr [rbp + 0x50], rax
140102791   mov       qword ptr [rsi + 0x588], rax
140102798   mov       edx, r15d
14010279b   mov       r8d, ebx
14010279e   call      0x1400fdb50
1401027a3   test      al, 1
1401027a5   je        0x1401028a4
1401027ab   lea       rax, [rdx + rdx*4]
1401027af   shl       rax, 4
1401027b3   cmp       dword ptr [rsi + rax + 0x330], 0x3b9ac9ff
1401027be   ja        0x1401028a4
1401027c4   lea       r14, [rsi + rax]
1401027c8   add       r14, 0x328
1401027cf   cmp       dword ptr [r14 + 0x30], -1
1401027d4   je        0x140102b6b
1401027da   cmp       dword ptr [rsi + 0x90], -1
1401027e1   je        0x1401027f8
1401027e3   cmp       byte ptr [rsi + 0xc0], r15b
1401027ea   jne       0x1401027f8
1401027ec   cmp       byte ptr [rsi + 0xc1], bl
1401027f2   je        0x1401028a4
1401027f8   cmp       dword ptr [rsi + 0xd0], -1
1401027ff   je        0x140102816
140102801   cmp       byte ptr [rsi + 0x100], r15b
140102808   jne       0x140102816
14010280a   cmp       byte ptr [rsi + 0x101], bl
140102810   je        0x1401028a4
140102816   cmp       dword ptr [rsi + 0x110], -1
14010281d   je        0x140102830
14010281f   cmp       byte ptr [rsi + 0x140], r15b
140102826   jne       0x140102830
140102828   cmp       byte ptr [rsi + 0x141], bl
14010282e   je        0x1401028a4
140102830   cmp       dword ptr [rsi + 0x150], -1
140102837   je        0x14010284a
140102839   cmp       byte ptr [rsi + 0x180], r15b
140102840   jne       0x14010284a
140102842   cmp       byte ptr [rsi + 0x181], bl
140102848   je        0x1401028a4
14010284a   cmp       dword ptr [rsi + 0x190], -1
140102851   je        0x140102864
140102853   cmp       byte ptr [rsi + 0x1c0], r15b
14010285a   jne       0x140102864
14010285c   cmp       byte ptr [rsi + 0x1c1], bl
140102862   je        0x1401028a4
140102864   cmp       dword ptr [rsi + 0x1d0], -1
14010286b   je        0x14010287e
14010286d   cmp       byte ptr [rsi + 0x200], r15b
140102874   jne       0x14010287e
140102876   cmp       byte ptr [rsi + 0x201], bl
14010287c   je        0x1401028a4
14010287e   cmp       dword ptr [rsi + 0x210], -1
140102885   je        0x14010325a
14010288b   cmp       byte ptr [rsi + 0x240], r15b
140102892   jne       0x14010325a
140102898   cmp       byte ptr [rsi + 0x241], bl
14010289e   jne       0x14010325a
1401028a4   lea       r14, [rsi + 0x88]
1401028ab   mov       r8d, dword ptr [rsi + 0x90]
1401028b2   cmp       r8d, -1
1401028b6   je        0x1401028cd
1401028b8   cmp       byte ptr [rsi + 0xc0], r15b
1401028bf   jne       0x1401028cd
1401028c1   cmp       byte ptr [rsi + 0xc1], bl
1401028c7   je        0x1401029c2
1401028cd   mov       r8d, dword ptr [rsi + 0xd0]
1401028d4   cmp       r8d, -1
1401028d8   je        0x140102900
1401028da   cmp       byte ptr [rsi + 0x100], r15b
1401028e1   jne       0x140102900
1401028e3   cmp       byte ptr [rsi + 0x101], bl
1401028e9   jne       0x140102900
1401028eb   lea       r14, [rsi + 0xc8]
1401028f2   test      r12b, r12b
1401028f5   jne       0x1401029cb
1401028fb   jmp       0x140102b16
140102900   mov       r8d, dword ptr [rsi + 0x110]
140102907   cmp       r8d, -1
14010290b   je        0x140102933
14010290d   cmp       byte ptr [rsi + 0x140], r15b
140102914   jne       0x140102933
140102916   cmp       byte ptr [rsi + 0x141], bl
14010291c   jne       0x140102933
14010291e   lea       r14, [rsi + 0x108]
140102925   test      r12b, r12b
140102928   jne       0x1401029cb
14010292e   jmp       0x140102b16
140102933   mov       r8d, dword ptr [rsi + 0x150]
14010293a   cmp       r8d, -1
14010293e   je        0x140102962
140102940   cmp       byte ptr [rsi + 0x180], r15b
140102947   jne       0x140102962
140102949   cmp       byte ptr [rsi + 0x181], bl
14010294f   jne       0x140102962
140102951   lea       r14, [rsi + 0x148]
140102958   test      r12b, r12b
14010295b   jne       0x1401029cb
14010295d   jmp       0x140102b16
140102962   mov       r8d, dword ptr [rsi + 0x190]
140102969   cmp       r8d, -1
14010296d   je        0x140102991
14010296f   cmp       byte ptr [rsi + 0x1c0], r15b
140102976   jne       0x140102991
140102978   cmp       byte ptr [rsi + 0x1c1], bl
14010297e   jne       0x140102991
140102980   lea       r14, [rsi + 0x188]
140102987   test      r12b, r12b
14010298a   jne       0x1401029cb
14010298c   jmp       0x140102b16
140102991   mov       r8d, dword ptr [rsi + 0x1d0]
140102998   cmp       r8d, -1
14010299c   je        0x140102adc
1401029a2   cmp       byte ptr [rsi + 0x200], r15b
1401029a9   jne       0x140102adc
1401029af   cmp       byte ptr [rsi + 0x201], bl
1401029b5   jne       0x140102adc
1401029bb   lea       r14, [rsi + 0x1c8]
1401029c2   test      r12b, r12b
1401029c5   je        0x140102b16
1401029cb   cmp       dword ptr [r14 + 0x20], -1
1401029d0   jne       0x140102ff3
1401029d6   cmp       r12b, 1
1401029da   jne       0x140102abf
1401029e0   mov       rdx, qword ptr [r14]
1401029e3   mov       rax, qword ptr [rbp + 0x48]
1401029e7   mov       qword ptr [rbp + 0x10], rax
1401029eb   mov       eax, dword ptr [rbp + 0x60]
1401029ee   mov       dword ptr [rbp + 0x18], eax
1401029f1   lea       rcx, [rbp + 0x10]
1401029f5   call      0x140007c80
1401029fa   nop       
1401029fb   mov       rcx, rax
1401029fe   mov       r8d, edx
140102a01   mov       r10d, dword ptr [rip + 0xee37e0]
140102a08   imul      r9, r10, 0x17d7840
140102a0f   mov       r11d, 0xcccccccd
140102a15   imul      r11, r10
140102a19   movabs    rdx, 0x225c17d04dad297
140102a23   mov       rax, r9
140102a26   mul       rdx
140102a29   shr       r11, 0x25
140102a2d   shr       rdx, 0x17
140102a31   imul      rax, rdx, 0x3b9aca00
140102a38   sub       r9, rax
140102a3b   imul      r10, r10, 0x10624dd3
140102a42   imul      rax, r11, 0x28f5c29
140102a49   shr       rax, 0x20
140102a4d   imul      eax, eax, 0x64
140102a50   sub       r11d, eax
140102a53   imul      rax, r11, 0x3b9aca00
140102a5a   imul      r11, r9, 0x28f5c29
140102a61   shr       r11, 0x20
140102a65   imul      edx, r11d, 0x64
140102a69   sub       r9d, edx
140102a6c   or        r9, rax
140102a6f   movabs    rdx, 0x28f5c28f5c28f5d
140102a79   mov       rax, r9
140102a7c   mul       rdx
140102a7f   shr       r10, 0x28
140102a83   lea       eax, [rdx + r11]
140102a87   cmp       eax, 0x3b9aca00
140102a8c   sbb       r10, -1
140102a90   cmp       eax, 0x3b9aca00
140102a95   lea       eax, [r11 + rdx + 0xf42400]
140102a9d   mov       edx, 0xf42400
140102aa2   cmovb     edx, eax
140102aa5   cmp       edx, 0x3b9aca00
140102aab   jb        0x140102d31
140102ab1   inc       r10
140102ab4   add       edx, 0xc4653600
140102aba   jmp       0x140102d42
140102abf   movzx     eax, word ptr [rbp + 0xf0]
140102ac6   mov       word ptr [r14 + 0x34], ax
140102acb   movzx     eax, word ptr [rbp + 0xf8]
140102ad2   mov       word ptr [r14 + 0x36], ax
140102ad7   jmp       0x140102ff3
140102adc   mov       r8d, dword ptr [rsi + 0x210]
140102ae3   cmp       r8d, -1
140102ae7   je        0x140102c56
140102aed   cmp       byte ptr [rsi + 0x240], r15b
140102af4   jne       0x140102c56
140102afa   cmp       byte ptr [rsi + 0x241], bl
140102b00   jne       0x140102c56
140102b06   lea       r14, [rsi + 0x208]
140102b0d   test      r12b, r12b
140102b10   jne       0x1401029cb
140102b16   mov       rax, qword ptr [rbp + 0x48]
140102b1a   mov       qword ptr [r14], rax
140102b1d   mov       eax, dword ptr [rbp + 0x60]
140102b20   mov       dword ptr [r14 + 8], eax
140102b24   mov       dword ptr [r14 + 0x20], 0xffffffff
140102b2c   mov       rax, qword ptr [rbp + 0x50]
140102b30   mov       qword ptr [r14 + 0x28], rax
140102b34   movzx     ecx, word ptr [rbp + 0xf0]
140102b3b   mov       word ptr [r14 + 0x30], cx
140102b40   movzx     eax, word ptr [rbp + 0xf8]
140102b47   mov       word ptr [r14 + 0x32], ax
140102b4c   mov       word ptr [r14 + 0x34], cx
140102b51   mov       word ptr [r14 + 0x36], ax
140102b56   mov       byte ptr [r14 + 0x38], r15b
140102b5a   mov       byte ptr [r14 + 0x39], bl
140102b5e   movzx     eax, byte ptr [rbp + 0x65]
140102b62   mov       byte ptr [r14 + 0x3a], al
140102b66   jmp       0x140102ff3
140102b6b   cmp       r12b, 1
140102b6f   jne       0x140102d87
140102b75   mov       rdx, qword ptr [r14 + 0x10]
140102b79   mov       r8d, dword ptr [r14 + 0x18]
140102b7d   mov       rax, qword ptr [rbp + 0x48]
140102b81   mov       qword ptr [rbp + 0x10], rax
140102b85   mov       eax, dword ptr [rbp + 0x60]
140102b88   mov       dword ptr [rbp + 0x18], eax
140102b8b   lea       rcx, [rbp + 0x10]
140102b8f   call      0x140007c80
140102b94   nop       
140102b95   mov       rbx, rax
140102b98   mov       ecx, edx
140102b9a   mov       r9d, dword ptr [rip + 0xee3647]
140102ba1   imul      r8, r9, 0x17d7840
140102ba8   mov       r10d, 0xcccccccd
140102bae   imul      r10, r9
140102bb2   movabs    rdx, 0x225c17d04dad297
140102bbc   mov       rax, r8
140102bbf   mul       rdx
140102bc2   shr       r10, 0x25
140102bc6   shr       rdx, 0x17
140102bca   imul      rax, rdx, 0x3b9aca00
140102bd1   sub       r8, rax
140102bd4   imul      r9, r9, 0x10624dd3
140102bdb   imul      rax, r10, 0x28f5c29
140102be2   shr       rax, 0x20
140102be6   imul      eax, eax, 0x64
140102be9   sub       r10d, eax
140102bec   imul      rax, r10, 0x3b9aca00
140102bf3   imul      r10, r8, 0x28f5c29
140102bfa   shr       r10, 0x20
140102bfe   imul      edx, r10d, 0x64
140102c02   sub       r8d, edx
140102c05   or        r8, rax
140102c08   movabs    rdx, 0x28f5c28f5c28f5d
140102c12   mov       rax, r8
140102c15   mul       rdx
140102c18   shr       r9, 0x28
140102c1c   lea       eax, [rdx + r10]
140102c20   cmp       eax, 0x3b9aca00
140102c25   sbb       r9, -1
140102c29   cmp       eax, 0x3b9aca00
140102c2e   lea       edi, [r10 + rdx + 0xf42400]
140102c36   mov       eax, 0xf42400
140102c3b   cmovb     eax, edi
140102c3e   cmp       eax, 0x3b9aca00
140102c43   jb        0x140102e8e
140102c49   inc       r9
140102c4c   add       eax, 0xc4653600
140102c51   jmp       0x140102e9e
140102c56   cmp       r13b, 1
140102c5a   je        0x140102f21
140102c60   mov       ecx, ebx
140102c62   mov       edx, r15d
140102c65   cmp       edi, 2
140102c68   jne       0x140102da4
140102c6e   cmp       qword ptr [rsi + 0x570], 0
140102c76   mov       ecx, ebx
140102c78   mov       edx, r15d
140102c7b   je        0x140102da4
140102c81   lea       rcx, [rsi + 0x578]
140102c88   lea       rdx, [rbp + 0x66]
140102c8c   call      0x1400b61f0
140102c91   nop       
140102c92   mov       rcx, rax
140102c95   shr       rcx, 0x39
140102c99   mov       r8, qword ptr [rsi + 0x558]
140102ca0   mov       r9, qword ptr [rsi + 0x560]
140102ca7   movd      xmm0, ecx
140102cab   punpcklbw xmm0, xmm0
140102caf   pshuflw   xmm0, xmm0, 0
140102cb4   pshufd    xmm0, xmm0, 0x44
140102cb9   movzx     edx, byte ptr [rbp + 0x66]
140102cbd   movzx     ecx, byte ptr [rbp + 0x67]
140102cc1   xor       r10d, r10d
140102cc4   pcmpeqd   xmm1, xmm1
140102cc8   and       rax, r9
140102ccb   movdqu    xmm2, xmmword ptr [r8 + rax]
140102cd1   movdqa    xmm3, xmm2
140102cd5   pcmpeqb   xmm3, xmm0
140102cd9   pmovmskb  r11d, xmm3
140102cde   test      r11d, r11d
140102ce1   je        0x140102d12
140102ce3   tzcnt     r12d, r11d
140102ce8   add       r12, rax
140102ceb   and       r12, r9
140102cee   add       r12, r12
140102cf1   mov       rdi, r8
140102cf4   sub       rdi, r12
140102cf7   cmp       dl, byte ptr [rdi - 2]
140102cfa   jne       0x140102d05
140102cfc   cmp       cl, byte ptr [rdi - 1]
140102cff   je        0x140102ff3
140102d05   lea       edi, [r11 - 1]
140102d09   and       di, r11w
140102d0d   mov       r11d, edi
140102d10   jne       0x140102ce3
140102d12   pcmpeqb   xmm2, xmm1
140102d16   pmovmskb  r11d, xmm2
140102d1b   test      r11d, r11d
140102d1e   jne       0x140102da4
140102d24   add       rax, r10
140102d27   add       rax, 0x10
140102d2b   add       r10, 0x10
140102d2f   jmp       0x140102cc8
140102d31   cmp       edx, 0x17d783f
140102d37   ja        0x140102d4d
140102d39   test      r10, r10
140102d3c   je        0x14010378d
140102d42   dec       r10
140102d45   add       edx, 0x3b9aca00
140102d4b   mov       eax, edx
140102d4d   add       eax, 0xfe8287c0
140102d52   xor       edx, edx
140102d54   cmp       eax, r8d
140102d57   setb      dl
140102d5a   xor       r9d, r9d
140102d5d   cmp       r10, rcx
140102d60   setb      r9b
140102d64   cmovne    edx, r9d
140102d68   test      dl, dl
140102d6a   cmove     eax, r8d
140102d6e   cmovne    rcx, r10
140102d72   mov       rdx, qword ptr [rbp + 0x50]
140102d76   mov       qword ptr [r14 + 0x10], rdx
140102d7a   mov       qword ptr [r14 + 0x18], rcx
140102d7e   mov       dword ptr [r14 + 0x20], eax
140102d82   jmp       0x140102ff3
140102d87   movzx     eax, word ptr [rbp + 0xf0]
140102d8e   mov       word ptr [r14 + 0x42], ax
140102d93   movzx     eax, word ptr [rbp + 0xf8]
140102d9a   mov       word ptr [r14 + 0x44], ax
140102d9f   jmp       0x140102ff3
140102da4   test      dl, dl
140102da6   je        0x140102f4b
140102dac   mov       eax, dword ptr [rip + 0xee340e]
140102db2   test      eax, eax
140102db4   jne       0x140103769
140102dba   mov       rcx, qword ptr [rip + 0xee33f7]
140102dc1   lea       rax, [rsi + 0x18]
140102dc5   mov       qword ptr [rbp - 0x18], rax
140102dc9   mov       qword ptr [rbp - 8], rcx
140102dcd   mov       qword ptr [rbp], rax
140102dd1   cmp       rcx, 3
140102dd5   jb        0x140102f72
140102ddb   cmp       dword ptr [rsi + 0x3d0], 0x3b9aca00
140102de5   jne       0x140102f68
140102deb   cmp       dword ptr [rsi + 0x110], -1
140102df2   jne       0x140102f68
140102df8   xor       eax, eax
140102dfa   mov       edx, 3
140102dff   mov       ecx, 2
140102e04   lea       r8, [rsi + 0x248]
140102e0b   mov       qword ptr [rbp - 0x10], rdx
140102e0f   movzx     edx, byte ptr [rip + 0xef1caa]
140102e16   test      dl, dl
140102e18   setne     dl
140102e1b   and       dl, al
140102e1d   mov       eax, ecx
140102e1f   shl       eax, 4
140102e22   mov       r9, qword ptr [r8 + rax]
140102e26   mov       eax, dword ptr [r8 + rax + 8]
140102e2b   mov       qword ptr [rbp + 0x10], rcx
140102e2f   mov       byte ptr [rbp + 0x18], dl
140102e32   mov       qword ptr [rbp + 0x20], r9
140102e36   mov       dword ptr [rbp + 0x28], eax
140102e39   lea       rcx, [rbp - 0x50]
140102e3d   lea       rdx, [rbp - 0x18]
140102e41   lea       r8, [rbp + 0x10]
140102e45   call      0x140183ba0
140102e4a   nop       
140102e4b   cmp       dword ptr [rbp - 0x38], -2
140102e4f   je        0x140102f72
140102e55   mov       r12, qword ptr [rbp - 0x50]
140102e59   lea       rcx, [rsi + 0x558]
140102e60   lea       rdx, [rbp + 0x66]
140102e64   call      0x1402652e0
140102e69   nop       
140102e6a   cmp       r12, 7
140102e6e   jb        0x14010305f
140102e74   lea       r8, [rip + 0xaecb15]
140102e7b   mov       edx, 7
140102e80   mov       rcx, r12
140102e83   call      0x140b6f3a3
140102e88   nop       
140102e89   jmp       0x1401037ee
140102e8e   cmp       eax, 0x17d783f
140102e93   ja        0x140102ea8
140102e95   test      r9, r9
140102e98   je        0x1401037a8
140102e9e   dec       r9
140102ea1   add       eax, 0x3b9aca00
140102ea6   mov       edi, eax
140102ea8   add       edi, 0xfe8287c0
140102eae   xor       eax, eax
140102eb0   cmp       edi, ecx
140102eb2   setb      al
140102eb5   xor       edx, edx
140102eb7   cmp       r9, rbx
140102eba   setb      dl
140102ebd   cmovne    eax, edx
140102ec0   test      al, al
140102ec2   cmove     edi, ecx
140102ec5   cmovne    rbx, r9
140102ec9   cmp       byte ptr [r14 + 0x4e], 0
140102ece   je        0x140102fe3
140102ed4   mov       eax, dword ptr [r14 + 0x4a]
140102ed8   cmp       eax, dword ptr [r14 + 0x42]
140102edc   jne       0x140102fe3
140102ee2   mov       rdx, qword ptr [r14]
140102ee5   mov       r8d, dword ptr [r14 + 8]
140102ee9   lea       rcx, [rbp - 0x30]
140102eed   call      0x140007c80
140102ef2   nop       
140102ef3   cmp       rax, rbx
140102ef6   jne       0x140102fda
140102efc   cmp       edx, edi
140102efe   jb        0x140102fe3
140102f04   mov       dword ptr [r14 + 8], 0x3b9aca02
140102f0c   mov       rax, qword ptr [rbp + 0x50]
140102f10   mov       qword ptr [r14 + 0x10], rax
140102f14   mov       eax, dword ptr [r14 + 0x42]
140102f18   mov       dword ptr [r14 + 0x18], eax
140102f1c   jmp       0x140102ff3
140102f21   lea       rcx, [rsi + 0x578]
140102f28   lea       rdx, [rbp + 0x66]
140102f2c   call      0x1400b61f0
140102f31   nop       
140102f32   lea       rcx, [rsi + 0x558]
140102f39   lea       r8, [rbp + 0x66]
140102f3d   mov       rdx, rax
140102f40   call      0x14009e570
140102f45   nop       
140102f46   jmp       0x140102ff3
140102f4b   cmp       cl, 1
140102f4e   je        0x140103048
140102f54   movzx     eax, cl
140102f57   cmp       eax, 0xa
140102f5a   jne       0x140102dac
140102f60   xor       r12d, r12d
140102f63   jmp       0x14010304e
140102f68   cmp       rcx, 3
140102f6c   jne       0x140103191
140102f72   mov       eax, dword ptr [rip + 0xee3248]
140102f78   test      eax, eax
140102f7a   jne       0x14010377b
140102f80   mov       rax, qword ptr [rip + 0xee3231]
140102f87   cmp       rax, 3
140102f8b   jb        0x1401034f0
140102f91   mov       edx, dword ptr [rsi + 0x3d0]
140102f97   sub       edx, 0x3b9aca00
140102f9d   mov       ecx, 1
140102fa2   cmovae    ecx, edx
140102fa5   test      ecx, ecx
140102fa7   je        0x14010314f
140102fad   cmp       ecx, 1
140102fb0   jne       0x140103142
140102fb6   cmp       dword ptr [rsi + 0x3f8], -1
140102fbd   je        0x14010314f
140102fc3   mov       edi, 2
140102fc8   cmp       dword ptr [rsi + 0x110], -1
140102fcf   je        0x140103472
140102fd5   jmp       0x14010314f
140102fda   cmp       rax, rbx
140102fdd   jae       0x140102f04
140102fe3   mov       rax, qword ptr [rbp + 0x50]
140102fe7   mov       qword ptr [r14 + 0x20], rax
140102feb   mov       qword ptr [r14 + 0x28], rbx
140102fef   mov       dword ptr [r14 + 0x30], edi
140102ff3   cmp       byte ptr [rbp + 0x44], 0
140102ff7   jne       0x14010300f
140102ff9   mov       rax, qword ptr [rip + 0xee30d8]
140103000   mov       rax, qword ptr [rax]
140103003   shl       rax, 1
140103006   test      rax, rax
140103009   jne       0x1401033b1
14010300f   xor       eax, eax
140103011   mov       rcx, qword ptr [rbp + 8]
140103015   xchg      byte ptr [rcx], al
140103017   cmp       al, 2
140103019   mov       rsi, qword ptr [rbp - 0x20]
14010301d   je        0x14010331e
140103023   mov       rcx, qword ptr [rsi + 8]
140103027   add       rcx, 0x10
14010302b   call      0x1402a9580
140103030   movaps    xmm6, xmmword ptr [rbp + 0x70]
140103034   add       rsp, 0x108
14010303b   pop       rbx
14010303c   pop       rdi
14010303d   pop       rsi
14010303e   pop       r12
140103040   pop       r13
140103042   pop       r14
140103044   pop       r15
140103046   pop       rbp
140103047   ret       
140103048   mov       r12d, 1
14010304e   lea       rcx, [rsi + 0x558]
140103055   lea       rdx, [rbp + 0x66]
140103059   call      0x1402652e0
14010305e   nop       
14010305f   lea       rax, [r12 + r12*4]
140103063   shl       rax, 4
140103067   cmp       dword ptr [rsi + rax + 0x330], 0x3b9aca00
140103072   jne       0x1401030de
140103074   add       rax, rsi
140103077   add       rax, 0x328
14010307d   movzx     ecx, word ptr [rbp + 0x66]
140103081   mov       r8, qword ptr [rbp + 0x48]
140103085   mov       qword ptr [rax], r8
140103088   mov       edx, dword ptr [rbp + 0x60]
14010308b   mov       dword ptr [rax + 8], edx
14010308e   mov       qword ptr [rax + 0x10], r8
140103092   mov       dword ptr [rax + 0x18], edx
140103095   mov       dword ptr [rax + 0x30], 0xffffffff
14010309c   mov       rdx, qword ptr [rbp + 0x50]
1401030a0   mov       qword ptr [rax + 0x38], rdx
1401030a4   mov       word ptr [rax + 0x40], cx
1401030a8   movzx     edx, word ptr [rbp + 0xf0]
1401030af   mov       word ptr [rax + 0x42], dx
1401030b3   movzx     ecx, word ptr [rbp + 0xf8]
1401030ba   mov       word ptr [rax + 0x44], cx
1401030be   mov       word ptr [rax + 0x46], dx
1401030c2   mov       word ptr [rax + 0x48], cx
1401030c6   mov       word ptr [rax + 0x4a], dx
1401030ca   mov       word ptr [rax + 0x4c], cx
1401030ce   mov       byte ptr [rax + 0x4e], 0
1401030d2   movzx     ecx, byte ptr [rbp + 0x65]
1401030d6   mov       byte ptr [rax + 0x4f], cl
1401030d9   jmp       0x140102ff3
1401030de   shl       r12, 6
1401030e2   mov       rax, qword ptr [rbp + 0x48]
1401030e6   mov       qword ptr [r14 + r12], rax
1401030ea   mov       eax, dword ptr [rbp + 0x60]
1401030ed   mov       dword ptr [r14 + r12 + 8], eax
1401030f2   mov       dword ptr [r14 + r12 + 0x20], 0xffffffff
1401030fb   mov       rax, qword ptr [rbp + 0x50]
1401030ff   mov       qword ptr [r14 + r12 + 0x28], rax
140103104   movzx     ecx, word ptr [rbp + 0xf0]
14010310b   mov       word ptr [r14 + r12 + 0x30], cx
140103111   movzx     eax, word ptr [rbp + 0xf8]
140103118   mov       word ptr [r14 + r12 + 0x32], ax
14010311e   mov       word ptr [r14 + r12 + 0x34], cx
140103124   mov       word ptr [r14 + r12 + 0x36], ax
14010312a   mov       byte ptr [r14 + r12 + 0x38], r15b
14010312f   mov       byte ptr [r14 + r12 + 0x39], bl
140103134   movzx     eax, byte ptr [rbp + 0x65]
140103138   mov       byte ptr [r14 + r12 + 0x3a], al
14010313d   jmp       0x140102ff3
140103142   cmp       dword ptr [rsi + 0x110], -1
140103149   je        0x1401031ef
14010314f   cmp       rax, 3
140103153   je        0x1401034f0
140103159   mov       edx, dword ptr [rsi + 0x420]
14010315f   sub       edx, 0x3b9aca00
140103165   mov       ecx, 1
14010316a   cmovae    ecx, edx
14010316d   test      ecx, ecx
14010316f   je        0x140103214
140103175   cmp       ecx, 2
140103178   jne       0x1401031f9
14010317a   cmp       dword ptr [rsi + 0x150], -1
140103181   jne       0x140103214
140103187   mov       edi, 3
14010318c   jmp       0x140103472
140103191   cmp       dword ptr [rsi + 0x420], 0x3b9aca00
14010319b   jne       0x1401031b7
14010319d   cmp       dword ptr [rsi + 0x150], -1
1401031a4   jne       0x1401031b7
1401031a6   xor       eax, eax
1401031a8   mov       edx, 4
1401031ad   mov       ecx, 3
1401031b2   jmp       0x140102e04
1401031b7   cmp       rcx, 4
1401031bb   je        0x140102f72
1401031c1   cmp       dword ptr [rsi + 0x470], 0x3b9aca00
1401031cb   jne       0x14010337d
1401031d1   cmp       dword ptr [rsi + 0x190], -1
1401031d8   jne       0x14010337d
1401031de   xor       eax, eax
1401031e0   mov       edx, 5
1401031e5   mov       ecx, 4
1401031ea   jmp       0x140102e04
1401031ef   mov       edi, 2
1401031f4   jmp       0x140103472
1401031f9   cmp       dword ptr [rsi + 0x448], -1
140103200   je        0x140103214
140103202   mov       edi, 3
140103207   cmp       dword ptr [rsi + 0x150], -1
14010320e   je        0x140103472
140103214   cmp       rax, 4
140103218   je        0x1401034f0
14010321e   mov       edx, dword ptr [rsi + 0x470]
140103224   sub       edx, 0x3b9aca00
14010322a   mov       ecx, 1
14010322f   cmovae    ecx, edx
140103232   test      ecx, ecx
140103234   je        0x140103343
14010323a   cmp       ecx, 2
14010323d   jne       0x140103328
140103243   cmp       dword ptr [rsi + 0x190], -1
14010324a   jne       0x140103343
140103250   mov       edi, 4
140103255   jmp       0x140103472
14010325a   test      r12b, r12b
14010325d   jne       0x140102ff3
140103263   lea       rax, [rsi + 0x88]
14010326a   shl       rdx, 6
14010326e   cmp       dword ptr [rax + rdx + 8], -1
140103273   jne       0x1401028a4
140103279   add       rax, rdx
14010327c   mov       rcx, qword ptr [rbp + 0x48]
140103280   mov       qword ptr [rax], rcx
140103283   mov       ecx, dword ptr [rbp + 0x60]
140103286   mov       dword ptr [rax + 8], ecx
140103289   mov       dword ptr [rax + 0x20], 0xffffffff
140103290   mov       rcx, qword ptr [rbp + 0x50]
140103294   mov       qword ptr [rax + 0x28], rcx
140103298   movzx     edx, word ptr [rbp + 0xf0]
14010329f   mov       word ptr [rax + 0x30], dx
1401032a3   movzx     ecx, word ptr [rbp + 0xf8]
1401032aa   mov       word ptr [rax + 0x32], cx
1401032ae   mov       word ptr [rax + 0x34], dx
1401032b2   mov       word ptr [rax + 0x36], cx
1401032b6   mov       byte ptr [rax + 0x38], r15b
1401032ba   mov       byte ptr [rax + 0x39], bl
1401032bd   movzx     ecx, byte ptr [rbp + 0x65]
1401032c1   mov       byte ptr [rax + 0x3a], cl
1401032c4   jmp       0x140102ff3
1401032c9   mov       rcx, rdi
1401032cc   call      0x140b6e0d0
1401032d1   jmp       0x1401026f9
1401032d6   call      0x140b6edc0
1401032db   xor       al, 1
1401032dd   movzx     ecx, byte ptr [rsi + 0x11]
1401032e1   test      cl, cl
1401032e3   je        0x14010271d
1401032e9   mov       qword ptr [rbp + 0x10], rdi
1401032ed   mov       byte ptr [rbp + 0x18], al
1401032f0   lea       rax, [rip + 0xaecc71]
1401032f7   mov       qword ptr [rsp + 0x20], rax
1401032fc   lea       rcx, [rip + 0xae45a6]
140103303   lea       r9, [rip + 0xae470e]
14010330a   lea       r8, [rbp + 0x10]
14010330e   mov       edx, 0x2b
140103313   call      0x140b6f320
140103318   nop       
140103319   jmp       0x1401037ee
14010331e   call      0x140b6e190
140103323   jmp       0x140103023
140103328   cmp       dword ptr [rsi + 0x498], -1
14010332f   je        0x140103343
140103331   mov       edi, 4
140103336   cmp       dword ptr [rsi + 0x190], -1
14010333d   je        0x140103472
140103343   cmp       rax, 5
140103347   je        0x1401034f0
14010334d   mov       edx, dword ptr [rsi + 0x4c0]
140103353   sub       edx, 0x3b9aca00
140103359   mov       ecx, 1
14010335e   cmovae    ecx, edx
140103361   test      ecx, ecx
140103363   je        0x1401033e2
140103365   cmp       ecx, 2
140103368   jne       0x1401033c7
14010336a   cmp       dword ptr [rsi + 0x1d0], -1
140103371   jne       0x1401033e2
140103373   mov       edi, 5
140103378   jmp       0x140103472
14010337d   cmp       rcx, 5
140103381   je        0x140102f72
140103387   cmp       dword ptr [rsi + 0x4c0], 0x3b9aca00
140103391   mov       al, 1
140103393   jne       0x140103421
140103399   cmp       dword ptr [rsi + 0x1d0], -1
1401033a0   jne       0x140103421
1401033a2   mov       edx, 6
1401033a7   mov       ecx, 5
1401033ac   jmp       0x140102e04
1401033b1   call      0x140b6edc0
1401033b6   test      al, al
1401033b8   jne       0x14010300f
1401033be   mov       byte ptr [rsi + 0x11], 1
1401033c2   jmp       0x14010300f
1401033c7   cmp       dword ptr [rsi + 0x4e8], -1
1401033ce   je        0x1401033e2
1401033d0   mov       edi, 5
1401033d5   cmp       dword ptr [rsi + 0x1d0], -1
1401033dc   je        0x140103472
1401033e2   cmp       rax, 6
1401033e6   je        0x1401034f0
1401033ec   mov       edx, dword ptr [rsi + 0x510]
1401033f2   sub       edx, 0x3b9aca00
1401033f8   mov       ecx, 1
1401033fd   cmovae    ecx, edx
140103400   test      ecx, ecx
140103402   je        0x1401034e6
140103408   cmp       ecx, 2
14010340b   jne       0x140103457
14010340d   cmp       dword ptr [rsi + 0x210], -1
140103414   jne       0x1401034e6
14010341a   mov       edi, 6
14010341f   jmp       0x140103472
140103421   cmp       rcx, 6
140103425   je        0x140102f72
14010342b   cmp       dword ptr [rsi + 0x510], 0x3b9aca00
140103435   jne       0x140103743
14010343b   cmp       dword ptr [rsi + 0x210], -1
140103442   jne       0x140103743
140103448   mov       edx, 7
14010344d   mov       ecx, 6
140103452   jmp       0x140102e04
140103457   cmp       dword ptr [rsi + 0x538], -1
14010345e   je        0x1401034e6
140103464   mov       edi, 6
140103469   cmp       dword ptr [rsi + 0x210], -1
140103470   jne       0x1401034e6
140103472   lea       rcx, [rsi + 0x558]
140103479   lea       rdx, [rbp + 0x66]
14010347d   call      0x1402652e0
140103482   nop       
140103483   mov       eax, dword ptr [rbp + 0x60]
140103486   mov       rcx, qword ptr [rbp + 0x48]
14010348a   shl       edi, 6
14010348d   mov       qword ptr [r14 + rdi], rcx
140103491   mov       dword ptr [r14 + rdi + 8], eax
140103496   mov       dword ptr [r14 + rdi + 0x20], 0xffffffff
14010349f   mov       rax, qword ptr [rbp + 0x50]
1401034a3   mov       qword ptr [r14 + rdi + 0x28], rax
1401034a8   movzx     ecx, word ptr [rbp + 0xf0]
1401034af   mov       word ptr [r14 + rdi + 0x30], cx
1401034b5   movzx     eax, word ptr [rbp + 0xf8]
1401034bc   mov       word ptr [r14 + rdi + 0x32], ax
1401034c2   mov       word ptr [r14 + rdi + 0x34], cx
1401034c8   mov       word ptr [r14 + rdi + 0x36], ax
1401034ce   mov       byte ptr [r14 + rdi + 0x38], r15b
1401034d3   mov       byte ptr [r14 + rdi + 0x39], bl
1401034d8   movzx     eax, byte ptr [rbp + 0x65]
1401034dc   mov       byte ptr [r14 + rdi + 0x3a], al
1401034e1   jmp       0x140102ff3
1401034e6   cmp       rax, 7
1401034ea   jne       0x1401037d7
1401034f0   movzx     r8d, byte ptr [rbp + 0x67]
1401034f5   mov       eax, r8d
1401034f8   xor       al, 2
1401034fa   or        r15b, al
1401034fd   jne       0x140103671
140103503   lea       rdi, [rsi + 0x328]
14010350a   mov       qword ptr [rbp - 0x50], rdi
14010350e   mov       qword ptr [rbp - 0x48], r14
140103512   mov       qword ptr [rbp - 0x18], 0
14010351a   mov       qword ptr [rbp - 0x10], 2
140103522   lea       rax, [rbp - 8]
140103526   mov       word ptr [rbp - 8], 1
14010352c   mov       qword ptr [rbp + 0x10], rax
140103530   mov       qword ptr [rbp + 0x18], 2
140103538   lea       rax, [rbp - 0x50]
14010353c   mov       qword ptr [rbp + 0x20], rax
140103540   lea       r15, [rbp - 0x18]
140103544   lea       rdx, [rbp + 0x10]
140103548   mov       rcx, r15
14010354b   call      0x1400eb2c0
140103550   nop       
140103551   cmp       rax, 1
140103555   jne       0x14010366c
14010355b   mov       qword ptr [rbp - 0x18], rdx
14010355f   lea       rax, [rdx + rdx*4]
140103563   shl       rax, 4
140103567   cmp       dword ptr [rdi + rax + 8], 0x3b9aca00
14010356f   jae       0x140102ff3
140103575   add       rax, rdi
140103578   movzx     edx, byte ptr [rax + 0x40]
14010357c   movzx     r8d, byte ptr [rax + 0x41]
140103581   mov       byte ptr [rbp + 0x5e], dl
140103584   mov       byte ptr [rbp + 0x5f], r8b
140103588   movss     xmm6, dword ptr [rax + 0x42]
14010358d   mov       r12b, byte ptr [rax + 0x4e]
140103591   lea       rcx, [rsi + 0x558]
140103598   call      0x140294d10
14010359d   nop       
14010359e   lea       rax, [rbp + 0x5f]
1401035a2   lea       rcx, [rbp + 0x5e]
1401035a6   mov       qword ptr [rbp + 0x10], rcx
1401035aa   lea       rcx, [rip - 0xcd601]
1401035b1   mov       qword ptr [rbp + 0x18], rcx
1401035b5   mov       qword ptr [rbp + 0x20], rax
1401035b9   mov       qword ptr [rbp + 0x28], rcx
1401035bd   mov       qword ptr [rbp + 0x30], r15
1401035c1   lea       rax, [rip - 0xc97e8]
1401035c8   mov       qword ptr [rbp + 0x38], rax
1401035cc   lea       rdx, [rip + 0xaec3d5]
1401035d3   lea       r8, [rbp + 0x10]
1401035d7   xor       ecx, ecx
1401035d9   call      0x1402faf20
1401035de   nop       
1401035df   mov       rcx, qword ptr [rbp - 0x18]
1401035e3   test      r12b, r12b
1401035e6   je        0x1401036c1
1401035ec   lea       rax, [rcx + rcx*4]
1401035f0   shl       rax, 4
1401035f4   mov       dword ptr [rdi + rax + 8], 0x3b9aca02
1401035fc   mov       rdx, qword ptr [rbp + 0x50]
140103600   mov       qword ptr [rdi + rax + 0x10], rdx
140103605   movss     dword ptr [rdi + rax + 0x18], xmm6
14010360b   shl       rcx, 6
14010360f   mov       rax, qword ptr [rbp + 0x48]
140103613   mov       qword ptr [r14 + rcx], rax
140103617   mov       eax, dword ptr [rbp + 0x60]
14010361a   mov       dword ptr [r14 + rcx + 8], eax
14010361f   mov       dword ptr [r14 + rcx + 0x20], 0xffffffff
140103628   mov       qword ptr [r14 + rcx + 0x28], rdx
14010362d   movzx     edx, word ptr [rbp + 0xf0]
140103634   mov       word ptr [r14 + rcx + 0x30], dx
14010363a   movzx     eax, word ptr [rbp + 0xf8]
140103641   mov       word ptr [r14 + rcx + 0x32], ax
140103647   mov       word ptr [r14 + rcx + 0x34], dx
14010364d   mov       word ptr [r14 + rcx + 0x36], ax
140103653   mov       byte ptr [r14 + rcx + 0x38], 0
140103659   mov       byte ptr [r14 + rcx + 0x39], bl
14010365e   movzx     eax, byte ptr [rbp + 0x65]
140103662   mov       byte ptr [r14 + rcx + 0x3a], al
140103667   jmp       0x140102ff3
14010366c   movzx     r8d, byte ptr [rbp + 0x67]
140103671   lea       rcx, [rsi + 0x558]
140103678   movzx     edx, byte ptr [rbp + 0x66]
14010367c   call      0x140294d10
140103681   nop       
140103682   test      al, al
140103684   jne       0x140102ff3
14010368a   lea       rax, [rbp + 0x67]
14010368e   lea       rcx, [rbp + 0x66]
140103692   mov       qword ptr [rbp + 0x10], rcx
140103696   lea       rcx, [rip - 0xcd6ed]
14010369d   mov       qword ptr [rbp + 0x18], rcx
1401036a1   mov       qword ptr [rbp + 0x20], rax
1401036a5   mov       qword ptr [rbp + 0x28], rcx
1401036a9   lea       rdx, [rip + 0xaec33b]
1401036b0   lea       r8, [rbp + 0x10]
1401036b4   xor       ecx, ecx
1401036b6   call      0x1402faf20
1401036bb   nop       
1401036bc   jmp       0x140102ff3
1401036c1   cmp       rcx, 6
1401036c5   mov       edx, dword ptr [rbp + 0x60]
1401036c8   mov       r8, qword ptr [rbp + 0x48]
1401036cc   ja        0x1401037c3
1401036d2   movzx     eax, word ptr [rbp + 0x66]
1401036d6   lea       rcx, [rcx + rcx*4]
1401036da   shl       rcx, 4
1401036de   mov       qword ptr [rdi + rcx], r8
1401036e2   mov       dword ptr [rdi + rcx + 8], edx
1401036e6   mov       qword ptr [rdi + rcx + 0x10], r8
1401036eb   mov       dword ptr [rdi + rcx + 0x18], edx
1401036ef   mov       dword ptr [rdi + rcx + 0x30], 0xffffffff
1401036f7   mov       rdx, qword ptr [rbp + 0x50]
1401036fb   mov       qword ptr [rdi + rcx + 0x38], rdx
140103700   mov       word ptr [rdi + rcx + 0x40], ax
140103705   movzx     edx, word ptr [rbp + 0xf0]
14010370c   mov       word ptr [rdi + rcx + 0x42], dx
140103711   movzx     eax, word ptr [rbp + 0xf8]
140103718   mov       word ptr [rdi + rcx + 0x44], ax
14010371d   mov       word ptr [rdi + rcx + 0x46], dx
140103722   mov       word ptr [rdi + rcx + 0x48], ax
140103727   mov       word ptr [rdi + rcx + 0x4a], dx
14010372c   mov       word ptr [rdi + rcx + 0x4c], ax
140103731   mov       byte ptr [rdi + rcx + 0x4e], 0
140103736   movzx     eax, byte ptr [rbp + 0x65]
14010373a   mov       byte ptr [rdi + rcx + 0x4f], al
14010373e   jmp       0x140102ff3
140103743   cmp       rcx, 7
140103747   je        0x140102f72
14010374d   lea       r8, [rip + 0xae30fc]
140103754   mov       ecx, 7
140103759   mov       edx, 7
14010375e   call      0x140b6f3a3
140103763   nop       
140103764   jmp       0x1401037ee
140103769   lea       rcx, [rip + 0xee2a48]
140103770   call      0x140b77546
140103775   nop       
140103776   jmp       0x140102dba
14010377b   lea       rcx, [rip + 0xee2a36]
140103782   call      0x140b77546
140103787   nop       
140103788   jmp       0x140102f80
14010378d   lea       rcx, [rip + 0xaec2d4]
140103794   lea       r8, [rip + 0xaec2f5]
14010379b   mov       edx, 0x23
1401037a0   call      0x140b6f2c0
1401037a5   nop       
1401037a6   jmp       0x1401037ee
1401037a8   lea       rcx, [rip + 0xaec2b9]
1401037af   lea       r8, [rip + 0xaec2da]
1401037b6   mov       edx, 0x23
1401037bb   call      0x140b6f2c0
1401037c0   nop       
1401037c1   jmp       0x1401037ee
1401037c3   lea       r8, [rip + 0xaec17e]
1401037ca   mov       edx, 7
1401037cf   call      0x140b6f3a3
1401037d4   nop       
1401037d5   jmp       0x1401037ee
1401037d7   lea       r8, [rip + 0xae310a]
1401037de   mov       ecx, 7
1401037e3   mov       edx, 7
1401037e8   call      0x140b6f3a3
1401037ed   nop       
1401037ee   ud2       
