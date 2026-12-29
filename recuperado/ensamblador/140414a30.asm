; alex/alex-ios/src/lib.rs
140414a30   push      rbp
140414a31   push      r15
140414a33   push      r14
140414a35   push      r13
140414a37   push      r12
140414a39   push      rsi
140414a3a   push      rdi
140414a3b   push      rbx
140414a3c   sub       rsp, 0x5d8
140414a43   lea       rbp, [rsp + 0x80]
140414a4b   movaps    xmmword ptr [rbp + 0x540], xmm6
140414a52   mov       qword ptr [rbp + 0x538], 0xfffffffffffffffe
140414a5d   mov       rdi, r8
140414a60   mov       r12, rdx
140414a63   movzx     eax, byte ptr [rdx]
140414a66   lea       rdx, [rip + 0x85c5db]
140414a6d   movsxd    rax, dword ptr [rdx + rax*4]
140414a71   add       rax, rdx
140414a74   mov       qword ptr [rbp + 0x528], r12
140414a7b   mov       qword ptr [rbp + 0x260], rcx
140414a82   jmp       rax
140414a84   lea       r13, [r12 + 0xc0]
140414a8c   mov       byte ptr [r12 + 0xc0], 0
140414a95   lea       r15, [r12 + 8]
140414a9a   jmp       0x140414ac2
140414a9c   lea       r13, [r12 + 0xc0]
140414aa4   movzx     eax, byte ptr [r12 + 0xc0]
140414aad   lea       r15, [r12 + 8]
140414ab2   lea       rdx, [rip + 0x85c5db]
140414ab9   movsxd    rax, dword ptr [rdx + rax*4]
140414abd   add       rax, rdx
140414ac0   jmp       rax
140414ac2   lea       rdx, [rip + 0x858b37]
140414ac9   mov       qword ptr [r12 + 8], rdx
140414ace   mov       qword ptr [r12 + 0x10], 0xf
140414ad7   lea       rax, [r12 + 0x1a]
140414adc   mov       qword ptr [rbp + 0x108], rax
140414ae3   mov       byte ptr [r12 + 0x1a], 0
140414ae9   mov       r8d, 0xf
140414aef   mov       word ptr [r12 + 0x18], 0
140414af7   mov       qword ptr [rbp + 0x3e8], r13
140414afe   mov       qword ptr [rbp + 0x4f0], r15
140414b05   mov       qword ptr [rbp + 0x3e0], r15
140414b0c   lea       rcx, [rbp + 0x480]
140414b13   call      0x1402c0730
140414b18   nop       
140414b19   mov       qword ptr [rbp + 0x508], r13
140414b20   movups    xmm0, xmmword ptr [rbp + 0x480]
140414b27   movups    xmm1, xmmword ptr [rbp + 0x490]
140414b2e   movaps    xmmword ptr [rbp + 0x3a0], xmm1
140414b35   movaps    xmmword ptr [rbp + 0x390], xmm0
140414b3c   mov       r12, qword ptr [rbp + 0x528]
140414b43   movups    xmmword ptr [r12 + 0x30], xmm1
140414b49   movups    xmmword ptr [r12 + 0x20], xmm0
140414b4f   lea       rdx, [r12 + 0x20]
140414b54   lea       rcx, [rbp + 0x480]
140414b5b   mov       qword ptr [rbp + 0x4e0], rdx
140414b62   mov       r8, rdi
140414b65   call      0x14019fe40
140414b6a   nop       
140414b6b   mov       eax, dword ptr [rbp + 0x480]
140414b71   cmp       eax, -1
140414b74   je        0x140414c64
140414b7a   mov       dword ptr [rbp + 0x518], eax
140414b80   mov       r15d, dword ptr [rbp + 0x484]
140414b87   mov       rax, qword ptr [rbp + 0x488]
140414b8e   mov       qword ptr [rbp + 0x510], rax
140414b95   mov       rax, qword ptr [rbp + 0x498]
140414b9c   mov       qword ptr [rbp + 0x4f8], rax
140414ba3   movups    xmm6, xmmword ptr [rbp + 0x490]
140414baa   mov       r12, qword ptr [rbp + 0x4a0]
140414bb1   mov       rax, qword ptr [rbp + 0x4e0]
140414bb8   cmp       word ptr [rax], -1
140414bbc   mov       r13, qword ptr [rbp + 0x508]
140414bc3   jne       0x140414c10
140414bc5   mov       rax, qword ptr [rbp + 0x528]
140414bcc   mov       rbx, qword ptr [rax + 0x28]
140414bd0   mov       qword ptr [rbp + 0x3e8], r13
140414bd7   mov       rax, qword ptr [rbp + 0x4f0]
140414bde   mov       qword ptr [rbp + 0x3e0], rax
140414be5   mov       rcx, rbx
140414be8   call      0x1402a6d90
140414bed   nop       
140414bee   test      al, al
140414bf0   je        0x140414c10
140414bf2   mov       qword ptr [rbp + 0x3e8], r13
140414bf9   mov       rax, qword ptr [rbp + 0x4f0]
140414c00   mov       qword ptr [rbp + 0x3e0], rax
140414c07   mov       rcx, rbx
140414c0a   call      0x1402a67b0
140414c0f   nop       
140414c10   mov       eax, dword ptr [rbp + 0x518]
140414c16   cmp       eax, 2
140414c19   jne       0x140414c72
140414c1b   mov       ebx, 2
140414c20   mov       rsi, qword ptr [rbp + 0x510]
140414c27   mov       r14, qword ptr [rbp + 0x528]
140414c2e   mov       r15, qword ptr [rbp + 0x4f0]
140414c35   jmp       0x140415654
140414c3a   lea       r14, [r12 + 0x79]
140414c3f   movzx     eax, byte ptr [r12 + 0x79]
140414c45   lea       r13, [r12 + 0x20]
140414c4a   lea       rdx, [rip + 0x85c40b]
140414c51   movsxd    rax, dword ptr [rdx + rax*4]
140414c55   add       rax, rdx
140414c58   jmp       rax
140414c5a   mov       rbx, qword ptr [r12 + 0x70]
140414c5f   jmp       0x140415980
140414c64   mov       al, 3
140414c66   mov       rdx, qword ptr [rbp + 0x528]
140414c6d   jmp       0x14041583d
140414c72   mov       rcx, qword ptr [rbp + 0x528]
140414c79   mov       word ptr [rcx + 0x18], 1
140414c7f   mov       qword ptr [rcx + 0x20], 0
140414c87   mov       dword ptr [rcx + 0x28], eax
140414c8a   mov       dword ptr [rcx + 0x2c], r15d
140414c8e   mov       rax, qword ptr [rbp + 0x510]
140414c95   mov       qword ptr [rcx + 0x30], rax
140414c99   movups    xmmword ptr [rcx + 0x38], xmm6
140414c9d   mov       qword ptr [rcx + 0x48], r12
140414ca1   jmp       0x140414ff6
140414ca6   lea       rax, [r12 + 0x1a]
140414cab   mov       qword ptr [rbp + 0x108], rax
140414cb2   movzx     eax, byte ptr [r12 + 0x1a]
140414cb8   lea       rdx, [rip + 0x85c3e5]
140414cbf   movsxd    rax, dword ptr [rdx + rax*4]
140414cc3   add       rax, rdx
140414cc6   jmp       rax
140414cc8   mov       rdx, qword ptr [r12 + 8]
140414ccd   mov       r8, qword ptr [r12 + 0x10]
140414cd2   jmp       0x140414aef
140414cd7   lea       rbx, [r12 + 0x100]
140414cdf   movzx     eax, byte ptr [r12 + 0x100]
140414ce8   lea       rsi, [r12 + 0x80]
140414cf0   lea       rdx, [rip + 0x85c38d]
140414cf7   movsxd    rax, dword ptr [rdx + rax*4]
140414cfb   add       rax, rdx
140414cfe   jmp       rax
140414d00   mov       r15, qword ptr [r12 + 0xc8]
140414d08   jmp       0x140415d57
140414d0d   lea       rdx, [r12 + 0xa0]
140414d15   movzx     eax, byte ptr [r12 + 0xa0]
140414d1e   lea       rsi, [r12 + 0x80]
140414d26   lea       rcx, [rip + 0x85c343]
140414d2d   movsxd    rax, dword ptr [rcx + rax*4]
140414d31   add       rax, rcx
140414d34   jmp       rax
140414d36   mov       qword ptr [rbp + 0x4f8], rsi
140414d3d   mov       qword ptr [rbp + 0x518], rdx
140414d44   mov       qword ptr [rbp + 0x510], r13
140414d4b   jmp       0x140416176
140414d50   mov       qword ptr [rbp + 0x508], r13
140414d57   mov       qword ptr [rbp + 0x4f0], r15
140414d5e   jmp       0x140414b4f
140414d63   lea       rsi, [r12 + 0xb8]
140414d6b   movzx     eax, byte ptr [r12 + 0xb8]
140414d74   lea       rdx, [rip + 0x85c33d]
140414d7b   movsxd    rax, dword ptr [rdx + rax*4]
140414d7f   add       rax, rdx
140414d82   jmp       rax
140414d84   jmp       0x14041507d
140414d89   mov       qword ptr [rbp + 0x518], rbx
140414d90   mov       qword ptr [rbp + 0x4f8], rsi
140414d97   mov       qword ptr [rbp + 0x510], r13
140414d9e   jmp       0x140415e2a
140414da3   lea       r14, [r12 + 0xb0]
140414dab   movzx     eax, byte ptr [r12 + 0xb0]
140414db4   lea       rbx, [r12 + 0x70]
140414db9   lea       rcx, [rip + 0x85c308]
140414dc0   movsxd    rax, dword ptr [rcx + rax*4]
140414dc4   add       rax, rcx
140414dc7   jmp       rax
140414dc9   mov       rdx, qword ptr [r12 + 0x70]
140414dce   mov       r8, qword ptr [r12 + 0x78]
140414dd3   jmp       0x140415123
140414dd8   mov       qword ptr [rbp + 0x3f8], r14
140414ddf   mov       qword ptr [rbp + 0x4e0], rbx
140414de6   mov       qword ptr [rbp + 0x3f0], rsi
140414ded   mov       qword ptr [rbp + 0x508], r13
140414df4   mov       qword ptr [rbp + 0x4f0], r15
140414dfb   mov       rdx, qword ptr [r12 + 0xa8]
140414e03   jmp       0x140415213
140414e08   lea       rcx, [rip + 0x858659]
140414e0f   call      0x140b6f700
140414e14   ud2       
140414e16   lea       rcx, [rip + 0x85864b]
140414e1d   call      0x140b6f6e0
140414e22   ud2       
140414e24   mov       qword ptr [rbp + 0x258], r13
140414e2b   mov       qword ptr [rbp + 0x250], r15
140414e32   lea       rcx, [rip + 0x8587d7]
140414e39   call      0x140b6f700
140414e3e   nop       
140414e3f   jmp       0x140414ff4
140414e44   mov       qword ptr [rbp + 0x258], r13
140414e4b   mov       qword ptr [rbp + 0x250], r15
140414e52   lea       rcx, [rip + 0x8587b7]
140414e59   call      0x140b6f6e0
140414e5e   nop       
140414e5f   jmp       0x140414ff4
140414e64   mov       qword ptr [rbp + 0x198], r13
140414e6b   lea       rcx, [rip + 0x8594e6]
140414e72   call      0x140b6f700
140414e77   nop       
140414e78   jmp       0x140414ff4
140414e7d   mov       qword ptr [rbp + 0x198], r13
140414e84   lea       rcx, [rip + 0x8594cd]
140414e8b   call      0x140b6f6e0
140414e90   nop       
140414e91   jmp       0x140414ff4
140414e96   mov       qword ptr [rbp + 0x248], r13
140414e9d   mov       qword ptr [rbp + 0x240], r15
140414ea4   lea       rcx, [rip + 0x8570a5]
140414eab   call      0x140b6f700
140414eb0   nop       
140414eb1   jmp       0x140414ff4
140414eb6   mov       qword ptr [rbp + 0x248], r13
140414ebd   mov       qword ptr [rbp + 0x240], r15
140414ec4   lea       rcx, [rip + 0x857085]
140414ecb   call      0x140b6f6e0
140414ed0   nop       
140414ed1   jmp       0x140414ff4
140414ed6   mov       qword ptr [rbp + 0x190], r13
140414edd   mov       qword ptr [rbp + 0x188], rsi
140414ee4   lea       rcx, [rip + 0x859485]
140414eeb   call      0x140b6f700
140414ef0   nop       
140414ef1   jmp       0x140414ff4
140414ef6   mov       qword ptr [rbp + 0x190], r13
140414efd   mov       qword ptr [rbp + 0x188], rsi
140414f04   lea       rcx, [rip + 0x859465]
140414f0b   call      0x140b6f6e0
140414f10   nop       
140414f11   jmp       0x140414ff4
140414f16   mov       qword ptr [rbp + 0x168], r13
140414f1d   mov       qword ptr [rbp + 0x160], rsi
140414f24   lea       rcx, [rip + 0x8593a5]
140414f2b   call      0x140b6f6e0
140414f30   nop       
140414f31   jmp       0x140414ff4
140414f36   mov       qword ptr [rbp + 0x168], r13
140414f3d   mov       qword ptr [rbp + 0x160], rsi
140414f44   lea       rcx, [rip + 0x859385]
140414f4b   call      0x140b6f700
140414f50   nop       
140414f51   jmp       0x140414ff4
140414f56   mov       qword ptr [rbp + 0x1b0], r13
140414f5d   mov       qword ptr [rbp + 0x1a8], r15
140414f64   mov       qword ptr [rbp + 0x1a0], rsi
140414f6b   lea       rcx, [rip + 0x8592e6]
140414f72   call      0x140b6f700
140414f77   nop       
140414f78   jmp       0x140414ff4
140414f7a   mov       qword ptr [rbp + 0x1b0], r13
140414f81   mov       qword ptr [rbp + 0x1a8], r15
140414f88   mov       qword ptr [rbp + 0x1a0], rsi
140414f8f   lea       rcx, [rip + 0x8592c2]
140414f96   call      0x140b6f6e0
140414f9b   nop       
140414f9c   jmp       0x140414ff4
140414f9e   mov       qword ptr [rbp + 0x210], r13
140414fa5   mov       qword ptr [rbp + 0x208], r15
140414fac   mov       qword ptr [rbp + 0x200], rsi
140414fb3   mov       qword ptr [rbp + 0x1f8], rbx
140414fba   lea       rcx, [rip + 0x85927f]
140414fc1   call      0x140b6f700
140414fc6   nop       
140414fc7   jmp       0x140414ff4
140414fc9   mov       qword ptr [rbp + 0x210], r13
140414fd0   mov       qword ptr [rbp + 0x208], r15
140414fd7   mov       qword ptr [rbp + 0x200], rsi
140414fde   mov       qword ptr [rbp + 0x1f8], rbx
140414fe5   lea       rcx, [rip + 0x859254]
140414fec   call      0x140b6f6e0
140414ff1   nop       
140414ff2   jmp       0x140414ff4
140414ff4   ud2       
140414ff6   lea       rbx, [rcx + 0x28]
140414ffa   mov       rax, qword ptr [rbp + 0x510]
140415001   mov       qword ptr [rbp + 0x1d0], rax
140415008   mov       rax, qword ptr [rbp + 0x4f8]
14041500f   mov       qword ptr [rbp + 0x1c8], rax
140415016   mov       r12d, dword ptr [rbp + 0x518]
14041501d   mov       dword ptr [rbp + 0x454], r12d
140415024   mov       qword ptr [rbp + 0x1c0], r13
14041502b   mov       r15, qword ptr [rbp + 0x4f0]
140415032   mov       qword ptr [rbp + 0x1b8], r15
140415039   lea       rcx, [rbp + 0x60]
14041503d   mov       rdx, rbx
140415040   call      0x1401a0200
140415045   nop       
140415046   cmp       word ptr [rbp + 0x60], 2
14041504b   je        0x1404155c4
140415051   movups    xmm0, xmmword ptr [rbp + 0x60]
140415055   movups    xmm1, xmmword ptr [rbp + 0x70]
140415059   mov       r12, qword ptr [rbp + 0x528]
140415060   movups    xmmword ptr [r12 + 0x60], xmm1
140415066   movups    xmmword ptr [r12 + 0x50], xmm0
14041506c   lea       rsi, [r12 + 0xb8]
140415074   mov       byte ptr [r12 + 0xb8], 0
14041507d   movups    xmm0, xmmword ptr [r12 + 0x50]
140415083   movups    xmm1, xmmword ptr [r12 + 0x60]
140415089   movaps    xmmword ptr [rbp + 0x3a0], xmm1
140415090   movaps    xmmword ptr [rbp + 0x390], xmm0
140415097   mov       rax, qword ptr [rbp + 0x510]
14041509e   mov       qword ptr [rbp + 0x238], rax
1404150a5   mov       rax, qword ptr [rbp + 0x4f8]
1404150ac   mov       qword ptr [rbp + 0x230], rax
1404150b3   mov       r12d, dword ptr [rbp + 0x518]
1404150ba   mov       dword ptr [rbp + 0x45c], r12d
1404150c1   mov       qword ptr [rbp + 0x228], r13
1404150c8   mov       qword ptr [rbp + 0x220], r15
1404150cf   mov       qword ptr [rbp + 0x218], rsi
1404150d6   lea       rcx, [rbp + 0x480]
1404150dd   lea       rdx, [rbp + 0x390]
1404150e4   call      0x1402c13f0
1404150e9   nop       
1404150ea   mov       rdx, qword ptr [rbp + 0x480]
1404150f1   mov       r8, qword ptr [rbp + 0x488]
1404150f8   cmp       rdx, -1
1404150fc   je        0x140415273
140415102   mov       rax, qword ptr [rbp + 0x528]
140415109   lea       rbx, [rax + 0x70]
14041510d   mov       qword ptr [rax + 0x70], rdx
140415111   mov       qword ptr [rax + 0x78], r8
140415115   lea       r14, [rax + 0xb0]
14041511c   mov       byte ptr [rax + 0xb0], 0
140415123   mov       rax, qword ptr [rbp + 0x510]
14041512a   mov       qword ptr [rbp + 0x388], rax
140415131   mov       rax, qword ptr [rbp + 0x4f8]
140415138   mov       qword ptr [rbp + 0x380], rax
14041513f   mov       dword ptr [rbp + 0x4dc], r12d
140415146   mov       qword ptr [rbp + 0x378], r13
14041514d   mov       qword ptr [rbp + 0x370], r15
140415154   mov       qword ptr [rbp + 0x3f0], rsi
14041515b   mov       qword ptr [rbp + 0x368], rsi
140415162   mov       qword ptr [rbp + 0x360], r14
140415169   mov       qword ptr [rbp + 0x358], rbx
140415170   lea       rcx, [rbp + 0x480]
140415177   call      0x1402b6c50
14041517c   nop       
14041517d   mov       rax, qword ptr [rbp + 0x480]
140415184   mov       rsi, qword ptr [rbp + 0x488]
14041518b   cmp       rax, 2
14041518f   je        0x140415397
140415195   mov       qword ptr [rbp + 0x3f8], r14
14041519c   mov       qword ptr [rbp + 0x4e0], rbx
1404151a3   mov       dword ptr [rbp + 0x518], r12d
1404151aa   mov       qword ptr [rbp + 0x508], r13
1404151b1   mov       qword ptr [rbp + 0x4f0], r15
1404151b8   mov       rcx, qword ptr [rbp + 0x4a0]
1404151bf   mov       qword ptr [rbp + 0xc0], rcx
1404151c6   movups    xmm0, xmmword ptr [rbp + 0x490]
1404151cd   movaps    xmmword ptr [rbp + 0xb0], xmm0
1404151d4   mov       rcx, qword ptr [rbp + 0x528]
1404151db   lea       rdx, [rcx + 0x80]
1404151e2   mov       qword ptr [rcx + 0x80], rax
1404151e9   mov       qword ptr [rcx + 0x88], rsi
1404151f0   movaps    xmm0, xmmword ptr [rbp + 0xb0]
1404151f7   movups    xmmword ptr [rcx + 0x90], xmm0
1404151fe   mov       rax, qword ptr [rbp + 0xc0]
140415205   mov       qword ptr [rcx + 0xa0], rax
14041520c   mov       qword ptr [rcx + 0xa8], rdx
140415213   lea       rcx, [rbp + 0x480]
14041521a   mov       r8, rdi
14041521d   call      0x1402b6ed0
140415222   nop       
140415223   movzx     eax, byte ptr [rbp + 0x48a]
14041522a   cmp       al, 0xff
14041522c   je        0x140415820
140415232   mov       rsi, qword ptr [rbp + 0x480]
140415239   cmp       al, 2
14041523b   mov       rdx, qword ptr [rbp + 0x528]
140415242   je        0x1404152e5
140415248   cmp       qword ptr [rdx + 0x98], -1
140415250   je        0x140416d73
140415256   lea       rcx, [rdx + 0x98]
14041525d   call      0x1402c13d0
140415262   nop       
140415263   mov       rsi, rdx
140415266   test      al, 1
140415268   je        0x1404152d5
14041526a   mov       rdx, qword ptr [rbp + 0x528]
140415271   jmp       0x1404152e5
140415273   mov       qword ptr [rbp + 0x508], r13
14041527a   mov       qword ptr [rbp + 0x4f0], r15
140415281   movaps    xmm0, xmmword ptr [rbp + 0x110]
140415288   movaps    xmmword ptr [rbp + 0x290], xmm0
14041528f   mov       rax, qword ptr [rbp + 0x120]
140415296   mov       qword ptr [rbp + 0x2a0], rax
14041529d   mov       byte ptr [rsi], 1
1404152a0   movaps    xmm0, xmmword ptr [rbp + 0x290]
1404152a7   movaps    xmmword ptr [rbp + 0x270], xmm0
1404152ae   mov       rax, qword ptr [rbp + 0x2a0]
1404152b5   mov       qword ptr [rbp + 0x280], rax
1404152bc   mov       rcx, qword ptr [rbp + 0x528]
1404152c3   mov       rax, qword ptr [rcx + 0x20]
1404152c7   test      rax, rax
1404152ca   jne       0x140415477
1404152d0   jmp       0x1404154bc
1404152d5   test      rsi, rsi
1404152d8   mov       rdx, qword ptr [rbp + 0x528]
1404152df   je        0x1404154d0
1404152e5   lea       rcx, [rdx + 0x80]
1404152ec   mov       qword ptr [rbp + 0x100], rcx
1404152f3   call      0x14021dac0
1404152f8   nop       
1404152f9   mov       rax, qword ptr [rbp + 0x528]
140415300   mov       rcx, qword ptr [rax + 0x98]
140415307   cmp       rcx, -1
14041530b   je        0x14041531a
14041530d   mov       rdx, qword ptr [rax + 0xa0]
140415314   call      0x14006a600
140415319   nop       
14041531a   mov       rax, qword ptr [rbp + 0x510]
140415321   mov       qword ptr [rbp + 0x388], rax
140415328   mov       rax, qword ptr [rbp + 0x4f8]
14041532f   mov       qword ptr [rbp + 0x380], rax
140415336   mov       r12d, dword ptr [rbp + 0x518]
14041533d   mov       dword ptr [rbp + 0x4dc], r12d
140415344   mov       r13, qword ptr [rbp + 0x508]
14041534b   mov       qword ptr [rbp + 0x378], r13
140415352   mov       r15, qword ptr [rbp + 0x4f0]
140415359   mov       qword ptr [rbp + 0x370], r15
140415360   mov       rax, qword ptr [rbp + 0x3f0]
140415367   mov       qword ptr [rbp + 0x368], rax
14041536e   mov       r14, qword ptr [rbp + 0x3f8]
140415375   mov       qword ptr [rbp + 0x360], r14
14041537c   mov       rbx, qword ptr [rbp + 0x4e0]
140415383   mov       qword ptr [rbp + 0x358], rbx
14041538a   mov       rcx, qword ptr [rbp + 0x100]
140415391   call      0x14006a0c0
140415396   nop       
140415397   mov       qword ptr [rbp + 0x4e0], rbx
14041539e   mov       byte ptr [r14], 1
1404153a2   mov       ebx, 2
1404153a7   mov       rax, qword ptr [rbp + 0x40]
1404153ab   mov       qword ptr [rbp + 0x120], rax
1404153b2   movaps    xmm0, xmmword ptr [rbp + 0x30]
1404153b6   movaps    xmmword ptr [rbp + 0x110], xmm0
1404153bd   mov       rax, qword ptr [rbp + 0x510]
1404153c4   mov       qword ptr [rbp + 0x238], rax
1404153cb   mov       rax, qword ptr [rbp + 0x4f8]
1404153d2   mov       qword ptr [rbp + 0x230], rax
1404153d9   mov       dword ptr [rbp + 0x45c], r12d
1404153e0   mov       qword ptr [rbp + 0x228], r13
1404153e7   mov       qword ptr [rbp + 0x220], r15
1404153ee   mov       r14, qword ptr [rbp + 0x3f0]
1404153f5   mov       qword ptr [rbp + 0x218], r14
1404153fc   mov       rcx, qword ptr [rbp + 0x4e0]
140415403   call      0x140057560
140415408   nop       
140415409   movaps    xmm0, xmmword ptr [rbp + 0x110]
140415410   movaps    xmmword ptr [rbp + 0x290], xmm0
140415417   mov       rax, qword ptr [rbp + 0x120]
14041541e   mov       qword ptr [rbp + 0x2a0], rax
140415425   mov       byte ptr [r14], 1
140415429   movaps    xmm0, xmmword ptr [rbp + 0x290]
140415430   movaps    xmmword ptr [rbp + 0x270], xmm0
140415437   mov       rax, qword ptr [rbp + 0x2a0]
14041543e   mov       qword ptr [rbp + 0x280], rax
140415445   cmp       rbx, 2
140415449   jne       0x14041551f
14041544f   mov       dword ptr [rbp + 0x518], r12d
140415456   mov       qword ptr [rbp + 0x508], r13
14041545d   mov       qword ptr [rbp + 0x4f0], r15
140415464   mov       rcx, qword ptr [rbp + 0x528]
14041546b   mov       r8, rsi
14041546e   mov       rax, qword ptr [rcx + 0x20]
140415472   test      rax, rax
140415475   je        0x1404154bc
140415477   mov       qword ptr [rbp + 0x4e0], r8
14041547e   mov       ecx, eax
140415480   and       ecx, 3
140415483   lea       edx, [rcx - 2]
140415486   cmp       edx, 2
140415489   jb        0x1404154ae
14041548b   test      rcx, rcx
14041548e   je        0x1404154ae
140415490   dec       rax
140415493   lea       rcx, [rbp + 0x488]
14041549a   mov       qword ptr [rbp + 0x488], rax
1404154a1   mov       byte ptr [rbp + 0x480], 3
1404154a8   call      0x140039dd0
1404154ad   nop       
1404154ae   mov       rcx, qword ptr [rbp + 0x528]
1404154b5   mov       r8, qword ptr [rbp + 0x4e0]
1404154bc   mov       byte ptr [rcx + 0x18], 1
1404154c0   mov       qword ptr [rcx + 0x20], r8
1404154c4   mov       r13, qword ptr [rbp + 0x508]
1404154cb   jmp       0x140414ff6
1404154d0   mov       rbx, qword ptr [rdx + 0x80]
1404154d7   mov       rsi, qword ptr [rdx + 0x88]
1404154de   mov       rax, qword ptr [rdx + 0xa0]
1404154e5   mov       qword ptr [rbp + 0x40], rax
1404154e9   movups    xmm0, xmmword ptr [rdx + 0x90]
1404154f0   movaps    xmmword ptr [rbp + 0x30], xmm0
1404154f4   mov       byte ptr [rdx + 0xb0], 1
1404154fb   cmp       rbx, -1
1404154ff   je        0x140415831
140415505   mov       r15, qword ptr [rbp + 0x4f0]
14041550c   mov       r13, qword ptr [rbp + 0x508]
140415513   mov       r12d, dword ptr [rbp + 0x518]
14041551a   jmp       0x1404153a7
14041551f   mov       r14, qword ptr [rbp + 0x528]
140415526   cmp       dword ptr [r14 + 0x28], 0
14041552b   je        0x140415549
14041552d   mov       rdx, qword ptr [r14 + 0x40]
140415531   test      rdx, rdx
140415534   je        0x140415549
140415536   mov       rcx, qword ptr [r14 + 0x30]
14041553a   shl       rdx, 5
14041553e   mov       r8d, 4
140415544   call      0x140001c80
140415549   mov       rax, qword ptr [r14 + 0x20]
14041554d   test      rax, rax
140415550   je        0x1404155ba
140415552   mov       ecx, eax
140415554   and       ecx, 3
140415557   lea       edx, [rcx - 2]
14041555a   cmp       edx, 2
14041555d   jb        0x1404155b3
14041555f   test      rcx, rcx
140415562   je        0x1404155b3
140415564   dec       rax
140415567   lea       rcx, [rbp + 0x488]
14041556e   mov       qword ptr [rbp + 0x488], rax
140415575   mov       byte ptr [rbp + 0x480], 3
14041557c   mov       rax, qword ptr [rbp + 0x510]
140415583   mov       qword ptr [rbp + 0x1f0], rax
14041558a   mov       rax, qword ptr [rbp + 0x4f8]
140415591   mov       qword ptr [rbp + 0x1e8], rax
140415598   mov       dword ptr [rbp + 0x458], r12d
14041559f   mov       qword ptr [rbp + 0x1e0], r13
1404155a6   mov       qword ptr [rbp + 0x1d8], r15
1404155ad   call      0x140039dd0
1404155b2   nop       
1404155b3   mov       r14, qword ptr [rbp + 0x528]
1404155ba   mov       byte ptr [r14 + 0x18], 0
1404155bf   jmp       0x140415654
1404155c4   cmp       dword ptr [rbx], 0
1404155c7   mov       r14, qword ptr [rbp + 0x528]
1404155ce   je        0x1404155ec
1404155d0   mov       rdx, qword ptr [r14 + 0x40]
1404155d4   test      rdx, rdx
1404155d7   je        0x1404155ec
1404155d9   mov       rcx, qword ptr [r14 + 0x30]
1404155dd   shl       rdx, 5
1404155e1   mov       r8d, 4
1404155e7   call      0x140001c80
1404155ec   mov       byte ptr [r14 + 0x18], 0
1404155f1   mov       rsi, qword ptr [r14 + 0x20]
1404155f5   test      rsi, rsi
1404155f8   jne       0x14041564a
1404155fa   mov       rax, qword ptr [rbp + 0x510]
140415601   mov       qword ptr [rbp + 0xf8], rax
140415608   mov       rax, qword ptr [rbp + 0x4f8]
14041560f   mov       qword ptr [rbp + 0xf0], rax
140415616   mov       dword ptr [rbp + 0x354], r12d
14041561d   mov       qword ptr [rbp + 0xe8], r13
140415624   mov       qword ptr [rbp + 0xe0], r15
14041562b   lea       rdx, [rip + 0x857315]
140415632   mov       r8d, 0x20
140415638   mov       cl, 0x14
14041563a   call      0x140001d90
14041563f   nop       
140415640   mov       rsi, rax
140415643   mov       r14, qword ptr [rbp + 0x528]
14041564a   mov       byte ptr [r14 + 0x18], 0
14041564f   mov       ebx, 2
140415654   mov       byte ptr [r14 + 0x19], 0
140415659   mov       rax, qword ptr [rbp + 0x280]
140415660   mov       qword ptr [rbp + 0x150], rax
140415667   movaps    xmm0, xmmword ptr [rbp + 0x270]
14041566e   movaps    xmmword ptr [rbp + 0x140], xmm0
140415675   mov       byte ptr [r14 + 0x1a], 1
14041567a   mov       qword ptr [rbp + 0x468], r13
140415681   mov       qword ptr [rbp + 0x460], r15
140415688   mov       rcx, r15
14041568b   call      0x140044ba0
140415690   nop       
140415691   cmp       rbx, 2
140415695   je        0x140415745
14041569b   mov       qword ptr [rbp + 0x508], r13
1404156a2   mov       qword ptr [rbp + 0x4f0], r15
1404156a9   mov       rax, qword ptr [rbp + 0x150]
1404156b0   mov       qword ptr [rbp + 0x420], rax
1404156b7   movaps    xmm0, xmmword ptr [rbp + 0x140]
1404156be   movups    xmmword ptr [rbp + 0x410], xmm0
1404156c5   mov       qword ptr [rbp + 0x400], rbx
1404156cc   mov       qword ptr [rbp + 0x408], rsi
1404156d3   mov       byte ptr [rbp + 0x507], 1
1404156da   lea       rcx, [rbp + 0x400]
1404156e1   mov       dl, 1
1404156e3   call      0x1402b6840
1404156e8   nop       
1404156e9   mov       rsi, rax
1404156ec   test      rax, rax
1404156ef   je        0x140415866
1404156f5   lea       rcx, [rbp + 0x400]
1404156fc   call      0x14021dac0
140415701   nop       
140415702   mov       rcx, qword ptr [rbp + 0x418]
140415709   cmp       rcx, -1
14041570d   je        0x14041571c
14041570f   mov       rdx, qword ptr [rbp + 0x420]
140415716   call      0x14006a600
14041571b   nop       
14041571c   mov       r13, qword ptr [rbp + 0x508]
140415723   mov       qword ptr [rbp + 0x468], r13
14041572a   mov       rax, qword ptr [rbp + 0x4f0]
140415731   mov       qword ptr [rbp + 0x460], rax
140415738   lea       rcx, [rbp + 0x400]
14041573f   call      0x14006a0c0
140415744   nop       
140415745   mov       byte ptr [r13], 1
14041574a   mov       byte ptr [rbp + 0x2b0], 0x16
140415751   mov       qword ptr [rbp + 0x2b8], rsi
140415758   lea       rax, [rip + 0x857f29]
14041575f   mov       qword ptr [rbp + 0x2c0], rax
140415766   mov       dword ptr [rbp + 0x2c8], 0
140415770   lea       rax, [rip + 0x857d26]
140415777   mov       qword ptr [rbp + 0x390], rax
14041577e   mov       qword ptr [rbp + 0x398], 0x22
140415789   lea       rax, [rip + 0x857d2f]
140415790   mov       qword ptr [rbp + 0x400], rax
140415797   mov       qword ptr [rbp + 0x408], 0x4c
1404157a2   lea       rax, [rbp + 0x390]
1404157a9   mov       qword ptr [rbp + 0x480], rax
1404157b0   lea       rax, [rip - 0x3d7e47]
1404157b7   mov       qword ptr [rbp + 0x488], rax
1404157be   lea       rcx, [rbp + 0x400]
1404157c5   mov       qword ptr [rbp + 0x490], rcx
1404157cc   mov       qword ptr [rbp + 0x498], rax
1404157d3   lea       rdx, [rip + 0x7ba6f3]
1404157da   lea       r8, [rbp + 0x480]
1404157e1   xor       ecx, ecx
1404157e3   call      0x1402faf20
1404157e8   nop       
1404157e9   lea       rcx, [rip + 0x857d1b]
1404157f0   mov       edx, 0xe
1404157f5   call      0x140b705b0
1404157fa   nop       
1404157fb   mov       rdi, rax
1404157fe   cmp       byte ptr [rbp + 0x2b0], 0xff
140415805   je        0x140415814
140415807   lea       rcx, [rbp + 0x2b0]
14041580e   call      0x1403fbbf0
140415813   nop       
140415814   mov       rbx, 0xffffffffffffffff
14041581b   jmp       0x1404167bc
140415820   mov       rax, qword ptr [rbp + 0x3f8]
140415827   mov       byte ptr [rax], 3
14041582a   mov       rdx, qword ptr [rbp + 0x528]
140415831   mov       rax, qword ptr [rbp + 0x3f0]
140415838   mov       byte ptr [rax], 3
14041583b   mov       al, 4
14041583d   mov       rcx, qword ptr [rbp + 0x508]
140415844   mov       r8, qword ptr [rbp + 0x108]
14041584b   mov       byte ptr [r8], al
14041584e   mov       byte ptr [rcx], 3
140415851   mov       rax, qword ptr [rbp + 0x260]
140415858   mov       qword ptr [rax], 0xfffffffffffffffe
14041585f   mov       al, 3
140415861   jmp       0x1404167eb
140415866   mov       rax, qword ptr [rbp + 0x420]
14041586d   mov       qword ptr [rbp + 0x4a0], rax
140415874   movups    xmm0, xmmword ptr [rbp + 0x400]
14041587b   movups    xmm1, xmmword ptr [rbp + 0x410]
140415882   movaps    xmmword ptr [rbp + 0x490], xmm1
140415889   movaps    xmmword ptr [rbp + 0x480], xmm0
140415890   call      0x140001cb0
140415895   mov       ecx, 0x28
14041589a   mov       edx, 8
14041589f   call      0x140001c70
1404158a4   test      rax, rax
1404158a7   mov       rbx, qword ptr [rbp + 0x4f0]
1404158ae   mov       rdx, qword ptr [rbp + 0x508]
1404158b5   je        0x140416dab
1404158bb   mov       rcx, qword ptr [rbp + 0x4a0]
1404158c2   mov       qword ptr [rax + 0x20], rcx
1404158c6   movaps    xmm0, xmmword ptr [rbp + 0x480]
1404158cd   movaps    xmm1, xmmword ptr [rbp + 0x490]
1404158d4   movups    xmmword ptr [rax + 0x10], xmm1
1404158d8   movups    xmmword ptr [rax], xmm0
1404158db   mov       byte ptr [rdx], 1
1404158de   mov       byte ptr [rbp + 0x2b0], 0xff
1404158e5   mov       qword ptr [rbp + 0x2b8], rax
1404158ec   lea       rax, [rip + 0x857d95]
1404158f3   mov       qword ptr [rbp + 0x2c0], rax
1404158fa   mov       dword ptr [rbp + 0x2c8], 0
140415904   movups    xmm0, xmmword ptr [rbp + 0x2b8]
14041590b   mov       rax, qword ptr [rbp + 0x2c8]
140415912   mov       qword ptr [rbx + 0x10], rax
140415916   movups    xmmword ptr [rbx], xmm0
140415919   lea       rax, [rip + 0x857b60]
140415920   mov       qword ptr [rbp + 0x480], rax
140415927   mov       qword ptr [rbp + 0x488], 0x1d
140415932   lea       rax, [rbp + 0x480]
140415939   mov       qword ptr [rbp + 0x2b0], rax
140415940   lea       rax, [rip - 0x3d7fd7]
140415947   mov       qword ptr [rbp + 0x2b8], rax
14041594e   lea       rdx, [rip + 0x7ba56b]
140415955   lea       r8, [rbp + 0x2b0]
14041595c   xor       ecx, ecx
14041595e   call      0x1402faf20
140415963   nop       
140415964   mov       r12, qword ptr [rbp + 0x528]
14041596b   mov       qword ptr [r12 + 0x70], rbx
140415970   lea       r14, [r12 + 0x79]
140415975   mov       byte ptr [r12 + 0x79], 0
14041597b   lea       r13, [r12 + 0x20]
140415980   mov       byte ptr [r12 + 0x78], 0
140415986   mov       qword ptr [r12 + 0x20], rbx
14041598b   mov       qword ptr [rbp + 0x288], r13
140415992   call      0x1400073c0
140415997   nop       
140415998   cmp       byte ptr [rax + 0x10], 1
14041599c   jne       0x140416d85
1404159a2   mov       rcx, qword ptr [rax]
1404159a5   mov       rdx, qword ptr [rax + 8]
1404159a9   mov       qword ptr [rbp + 0x510], r13
1404159b0   lea       r8, [rcx + 1]
1404159b4   mov       qword ptr [rax], r8
1404159b7   mov       rax, qword ptr [rbp + 0x528]
1404159be   mov       qword ptr [rax + 0x28], 0
1404159c6   mov       qword ptr [rax + 0x30], 0x10
1404159ce   mov       qword ptr [rax + 0x38], 0
1404159d6   movups    xmm0, xmmword ptr [rip + 0x85a1a3]
1404159dd   movups    xmmword ptr [rax + 0x40], xmm0
1404159e1   movups    xmm0, xmmword ptr [rip + 0x85a1a8]
1404159e8   movups    xmmword ptr [rax + 0x50], xmm0
1404159ec   mov       qword ptr [rax + 0x60], rcx
1404159f0   mov       qword ptr [rax + 0x68], rdx
1404159f4   mov       byte ptr [rax + 0x78], 1
1404159f8   call      0x140001cb0
1404159fd   mov       ecx, 0xb
140415a02   mov       edx, 1
140415a07   call      0x140001c70
140415a0c   test      rax, rax
140415a0f   je        0x140416e22
140415a15   movabs    rcx, 0x546567617373654d
140415a1f   mov       qword ptr [rax], rcx
140415a22   mov       dword ptr [rax + 7], 0x65707954
140415a29   mov       qword ptr [rbp + 0x390], 0xb
140415a34   mov       qword ptr [rbp + 0x398], rax
140415a3b   mov       qword ptr [rbp + 0x3a0], 0xb
140415a46   mov       byte ptr [rbp + 0x506], 1
140415a4d   lea       rdx, [rip + 0x8588c5]
140415a54   lea       rcx, [rbp + 0x480]
140415a5b   mov       r8d, 0xb
140415a61   call      0x140331c70
140415a66   nop       
140415a67   mov       rax, qword ptr [rbp + 0x528]
140415a6e   lea       rbx, [rax + 0x28]
140415a72   mov       byte ptr [rbp + 0x506], 0
140415a79   lea       rcx, [rbp + 0x2b0]
140415a80   lea       r8, [rbp + 0x390]
140415a87   lea       r9, [rbp + 0x480]
140415a8e   mov       rdx, rbx
140415a91   call      0x140219740
140415a96   nop       
140415a97   movaps    xmm0, xmmword ptr [rbp + 0x300]
140415a9e   movaps    xmmword ptr [rbp + 0x440], xmm0
140415aa5   movaps    xmm0, xmmword ptr [rbp + 0x2c0]
140415aac   movaps    xmm1, xmmword ptr [rbp + 0x2d0]
140415ab3   movaps    xmm2, xmmword ptr [rbp + 0x2e0]
140415aba   movaps    xmm3, xmmword ptr [rbp + 0x2f0]
140415ac1   movaps    xmmword ptr [rbp + 0x430], xmm3
140415ac8   movaps    xmmword ptr [rbp + 0x420], xmm2
140415acf   movaps    xmmword ptr [rbp + 0x410], xmm1
140415ad6   movaps    xmmword ptr [rbp + 0x400], xmm0
140415add   cmp       qword ptr [rbp + 0x400], -1
140415ae5   mov       rax, qword ptr [rbp + 0x510]
140415aec   je        0x140415b02
140415aee   mov       qword ptr [rbp + 0x4e8], rax
140415af5   lea       rcx, [rbp + 0x400]
140415afc   call      0x1403fbe00
140415b01   nop       
140415b02   call      0x140001cb0
140415b07   mov       ecx, 0x13
140415b0c   mov       edx, 1
140415b11   call      0x140001c70
140415b16   test      rax, rax
140415b19   je        0x140416e45
140415b1f   movups    xmm0, xmmword ptr [rip + 0x8587fe]
140415b26   movups    xmmword ptr [rax], xmm0
140415b29   mov       dword ptr [rax + 0xf], 0x676e6972
140415b30   mov       qword ptr [rbp + 0x390], 0x13
140415b3b   mov       qword ptr [rbp + 0x398], rax
140415b42   mov       qword ptr [rbp + 0x3a0], 0x13
140415b4d   mov       byte ptr [rbp + 0x505], 1
140415b54   lea       rdx, [rip + 0x8587dc]
140415b5b   lea       rcx, [rbp + 0x480]
140415b62   mov       r8d, 0xa
140415b68   call      0x140331c70
140415b6d   nop       
140415b6e   mov       byte ptr [rbp + 0x505], 0
140415b75   lea       rcx, [rbp + 0x2b0]
140415b7c   lea       r8, [rbp + 0x390]
140415b83   lea       r9, [rbp + 0x480]
140415b8a   mov       rdx, rbx
140415b8d   call      0x140219740
140415b92   nop       
140415b93   movaps    xmm0, xmmword ptr [rbp + 0x300]
140415b9a   movaps    xmmword ptr [rbp + 0x440], xmm0
140415ba1   movaps    xmm0, xmmword ptr [rbp + 0x2c0]
140415ba8   movaps    xmm1, xmmword ptr [rbp + 0x2d0]
140415baf   movaps    xmm2, xmmword ptr [rbp + 0x2e0]
140415bb6   movaps    xmm3, xmmword ptr [rbp + 0x2f0]
140415bbd   movaps    xmmword ptr [rbp + 0x430], xmm3
140415bc4   movaps    xmmword ptr [rbp + 0x420], xmm2
140415bcb   movaps    xmmword ptr [rbp + 0x410], xmm1
140415bd2   movaps    xmmword ptr [rbp + 0x400], xmm0
140415bd9   cmp       qword ptr [rbp + 0x400], -1
140415be1   mov       r13, qword ptr [rbp + 0x510]
140415be8   je        0x140415bfe
140415bea   mov       qword ptr [rbp + 0x4e8], r13
140415bf1   lea       rcx, [rbp + 0x400]
140415bf8   call      0x1403fbe00
140415bfd   nop       
140415bfe   call      0x140001cb0
140415c03   mov       ecx, 0x11
140415c08   mov       edx, 1
140415c0d   call      0x140001c70
140415c12   test      rax, rax
140415c15   je        0x140416e68
140415c1b   movups    xmm0, xmmword ptr [rip + 0x85871f]
140415c22   movups    xmmword ptr [rax], xmm0
140415c25   mov       byte ptr [rax + 0x10], 0x6e
140415c29   mov       qword ptr [rbp + 0x390], 0x11
140415c34   mov       qword ptr [rbp + 0x398], rax
140415c3b   mov       qword ptr [rbp + 0x3a0], 0x11
140415c46   mov       qword ptr [rbp + 0x498], 0
140415c51   mov       qword ptr [rbp + 0x490], 3
140415c5c   movabs    rax, 0x8000000000000006
140415c66   mov       qword ptr [rbp + 0x480], rax
140415c6d   mov       qword ptr [rbp + 0x4e8], r13
140415c74   lea       rcx, [rbp + 0x2b0]
140415c7b   lea       r8, [rbp + 0x390]
140415c82   lea       r9, [rbp + 0x480]
140415c89   mov       rdx, rbx
140415c8c   call      0x140219740
140415c91   nop       
140415c92   movaps    xmm0, xmmword ptr [rbp + 0x300]
140415c99   movaps    xmmword ptr [rbp + 0x440], xmm0
140415ca0   movaps    xmm0, xmmword ptr [rbp + 0x2c0]
140415ca7   movaps    xmm1, xmmword ptr [rbp + 0x2d0]
140415cae   movaps    xmm2, xmmword ptr [rbp + 0x2e0]
140415cb5   movaps    xmm3, xmmword ptr [rbp + 0x2f0]
140415cbc   movaps    xmmword ptr [rbp + 0x430], xmm3
140415cc3   movaps    xmmword ptr [rbp + 0x420], xmm2
140415cca   movaps    xmmword ptr [rbp + 0x410], xmm1
140415cd1   movaps    xmmword ptr [rbp + 0x400], xmm0
140415cd8   cmp       qword ptr [rbp + 0x400], -1
140415ce0   je        0x140415cf6
140415ce2   mov       qword ptr [rbp + 0x4e8], r13
140415ce9   lea       rcx, [rbp + 0x400]
140415cf0   call      0x1403fbe00
140415cf5   nop       
140415cf6   mov       rcx, qword ptr [rbp + 0x528]
140415cfd   mov       r15, qword ptr [rcx + 0x20]
140415d01   mov       byte ptr [rcx + 0x78], 0
140415d05   lea       rsi, [rcx + 0x80]
140415d0c   movups    xmm0, xmmword ptr [rbx]
140415d0f   movups    xmm1, xmmword ptr [rbx + 0x10]
140415d13   movups    xmm2, xmmword ptr [rbx + 0x20]
140415d17   movups    xmm3, xmmword ptr [rbx + 0x30]
140415d1b   movups    xmmword ptr [rcx + 0x80], xmm0
140415d22   movups    xmmword ptr [rcx + 0x90], xmm1
140415d29   movups    xmmword ptr [rcx + 0xa0], xmm2
140415d30   movups    xmmword ptr [rcx + 0xb0], xmm3
140415d37   mov       rax, qword ptr [rbx + 0x40]
140415d3b   mov       qword ptr [rcx + 0xc0], rax
140415d42   mov       qword ptr [rcx + 0xc8], r15
140415d49   lea       rbx, [rcx + 0x100]
140415d50   mov       byte ptr [rcx + 0x100], 0
140415d57   mov       rax, qword ptr [rsi + 0x40]
140415d5b   mov       qword ptr [rbp + 0x4c0], rax
140415d62   movups    xmm0, xmmword ptr [rsi]
140415d65   movups    xmm1, xmmword ptr [rsi + 0x10]
140415d69   movups    xmm2, xmmword ptr [rsi + 0x20]
140415d6d   movups    xmm3, xmmword ptr [rsi + 0x30]
140415d71   movaps    xmmword ptr [rbp + 0x4b0], xmm3
140415d78   movaps    xmmword ptr [rbp + 0x4a0], xmm2
140415d7f   movaps    xmmword ptr [rbp + 0x490], xmm1
140415d86   movaps    xmmword ptr [rbp + 0x480], xmm0
140415d8d   mov       eax, dword ptr [r15 + 0x10]
140415d91   mov       qword ptr [rbp + 0x180], r13
140415d98   mov       qword ptr [rbp + 0x178], rbx
140415d9f   mov       qword ptr [rbp + 0x170], rsi
140415da6   mov       dword ptr [rsp + 0x20], eax
140415daa   lea       rcx, [rbp + 0x2b0]
140415db1   lea       rdx, [rbp + 0x480]
140415db8   mov       r8d, 1
140415dbe   mov       r9d, 8
140415dc4   mov       r12, qword ptr [rbp + 0x528]
140415dcb   call      0x140335460
140415dd0   nop       
140415dd1   lea       rcx, [r12 + 0xd0]
140415dd9   mov       qword ptr [rbp + 0x180], r13
140415de0   mov       qword ptr [rbp + 0x178], rbx
140415de7   mov       qword ptr [rbp + 0x170], rsi
140415dee   lea       rdx, [rbp + 0x2b0]
140415df5   call      0x140b7a540
140415dfa   nop       
140415dfb   mov       qword ptr [rbp + 0x518], rbx
140415e02   mov       qword ptr [rbp + 0x4f8], rsi
140415e09   mov       qword ptr [rbp + 0x510], r13
140415e10   movups    xmm0, xmmword ptr [r12 + 0xd8]
140415e19   mov       qword ptr [r12 + 0xe8], r15
140415e21   movups    xmmword ptr [r12 + 0xf0], xmm0
140415e2a   lea       rcx, [r12 + 0xe8]
140415e32   mov       rdx, rdi
140415e35   call      0x14021d350
140415e3a   nop       
140415e3b   test      al, 1
140415e3d   je        0x140415e57
140415e3f   mov       rax, qword ptr [rbp + 0x518]
140415e46   mov       byte ptr [rax], 3
140415e49   mov       al, 3
140415e4b   mov       rdx, qword ptr [rbp + 0x528]
140415e52   jmp       0x1404165c7
140415e57   mov       r15, rdx
140415e5a   mov       rax, qword ptr [rbp + 0x528]
140415e61   mov       rdx, qword ptr [rax + 0xd0]
140415e68   test      rdx, rdx
140415e6b   mov       rsi, qword ptr [rbp + 0x518]
140415e72   je        0x140415e86
140415e74   mov       rcx, qword ptr [rax + 0xd8]
140415e7b   mov       r8d, 1
140415e81   call      0x140001c80
140415e86   mov       byte ptr [rsi], 1
140415e89   mov       r13, qword ptr [rbp + 0x510]
140415e90   mov       qword ptr [rbp + 0x4e8], r13
140415e97   mov       rcx, qword ptr [rbp + 0x4f8]
140415e9e   call      0x140057650
140415ea3   nop       
140415ea4   test      r15, r15
140415ea7   je        0x140415eb7
140415ea9   mov       bl, 0x16
140415eab   mov       rdi, qword ptr [rbp + 0x528]
140415eb2   jmp       0x1404166cc
140415eb7   mov       r12, qword ptr [rbp + 0x528]
140415ebe   mov       rax, qword ptr [r12 + 0x20]
140415ec3   lea       rsi, [r12 + 0x80]
140415ecb   mov       qword ptr [r12 + 0x80], rax
140415ed3   lea       rdx, [r12 + 0xa0]
140415edb   mov       byte ptr [r12 + 0xa0], 0
140415ee4   mov       rax, qword ptr [r12 + 0x80]
140415eec   mov       qword ptr [r12 + 0x88], rax
140415ef4   lea       rcx, [r12 + 0x90]
140415efc   xorps     xmm0, xmm0
140415eff   movups    xmmword ptr [r12 + 0x90], xmm0
140415f08   mov       qword ptr [r12 + 0xa8], rax
140415f10   mov       qword ptr [r12 + 0xb0], rcx
140415f18   mov       qword ptr [r12 + 0xb8], 0x10
140415f24   mov       qword ptr [r12 + 0xc0], 0
140415f30   mov       qword ptr [r12 + 0xc8], 0x10
140415f3c   lea       rbx, [r12 + 0xa8]
140415f44   mov       qword ptr [rbp + 0x3d8], r13
140415f4b   mov       qword ptr [rbp + 0x518], rdx
140415f52   mov       qword ptr [rbp + 0x3d0], rdx
140415f59   mov       qword ptr [rbp + 0x3c8], rsi
140415f60   mov       rcx, rbx
140415f63   mov       rdx, rdi
140415f66   call      0x1402fc330
140415f6b   nop       
140415f6c   cmp       rax, 2
140415f70   je        0x1404160ff
140415f76   test      rax, rax
140415f79   jne       0x140416106
140415f7f   mov       r12, qword ptr [rbp + 0x528]
140415f86   mov       eax, dword ptr [r12 + 0x90]
140415f8e   add       eax, -0x10
140415f91   mov       dword ptr [r12 + 0xa8], eax
140415f99   mov       rcx, qword ptr [rip + 0xbd05d0]
140415fa0   mov       rcx, qword ptr [rcx]
140415fa3   add       rcx, -2
140415fa7   cmp       rcx, 4
140415fab   jb        0x1404160b3
140415fb1   mov       r15, qword ptr [rip + 0xbd0620]
140415fb8   movzx     edx, byte ptr [r15 + 0x10]
140415fbd   cmp       dl, 3
140415fc0   jae       0x140416dc0
140415fc6   test      dl, dl
140415fc8   je        0x1404160b1
140415fce   mov       rcx, qword ptr [r15]
140415fd1   mov       qword ptr [rbp + 0x3d8], r13
140415fd8   mov       rax, qword ptr [rbp + 0x518]
140415fdf   mov       qword ptr [rbp + 0x3d0], rax
140415fe6   mov       qword ptr [rbp + 0x3c8], rsi
140415fed   call      0x1403025f0
140415ff2   nop       
140415ff3   test      al, al
140415ff5   mov       r12, qword ptr [rbp + 0x528]
140415ffc   je        0x1404160b1
140416002   mov       rcx, qword ptr [r15]
140416005   lea       rax, [rcx + 0x30]
140416009   mov       qword ptr [rbp + 0x480], rbx
140416010   lea       rdx, [rip - 0x3dd177]
140416017   mov       qword ptr [rbp + 0x488], rdx
14041601e   lea       rdx, [rip + 0x8582c3]
140416025   mov       qword ptr [rbp + 0x270], rdx
14041602c   lea       rdx, [rbp + 0x480]
140416033   mov       qword ptr [rbp + 0x278], rdx
14041603a   lea       rdx, [rbp + 0x270]
140416041   mov       qword ptr [rbp + 0x140], rdx
140416048   lea       rdx, [rip + 0x855dd9]
14041604f   mov       qword ptr [rbp + 0x148], rdx
140416056   mov       qword ptr [rbp + 0x2b0], 1
140416061   lea       rdx, [rbp + 0x140]
140416068   mov       qword ptr [rbp + 0x2b8], rdx
14041606f   mov       qword ptr [rbp + 0x2c0], 1
14041607a   mov       qword ptr [rbp + 0x2c8], rax
140416081   mov       qword ptr [rbp + 0x3d8], r13
140416088   mov       rax, qword ptr [rbp + 0x518]
14041608f   mov       qword ptr [rbp + 0x3d0], rax
140416096   mov       qword ptr [rbp + 0x3c8], rsi
14041609d   lea       rdx, [rbp + 0x2b0]
1404160a4   call      0x140302d70
1404160a9   nop       
1404160aa   mov       r12, qword ptr [rbp + 0x528]
1404160b1   mov       eax, dword ptr [rbx]
1404160b3   mov       ebx, eax
1404160b5   test      eax, eax
1404160b7   je        0x140416117
1404160b9   call      0x140001cb0
1404160be   mov       edx, 1
1404160c3   mov       rcx, rbx
1404160c6   call      0x140001ca0
1404160cb   test      rax, rax
1404160ce   jne       0x14041611c
1404160d0   mov       qword ptr [rbp + 0x3d8], r13
1404160d7   mov       rax, qword ptr [rbp + 0x518]
1404160de   mov       qword ptr [rbp + 0x3d0], rax
1404160e5   mov       qword ptr [rbp + 0x3c8], rsi
1404160ec   mov       ecx, 1
1404160f1   mov       rdx, rbx
1404160f4   call      0x140b7026a
1404160f9   nop       
1404160fa   jmp       0x140414ff4
1404160ff   mov       al, 3
140416101   jmp       0x1404165b5
140416106   mov       r15, rdx
140416109   mov       bl, 0x16
14041610b   mov       rdi, qword ptr [rbp + 0x528]
140416112   jmp       0x140416602
140416117   mov       eax, 1
14041611c   mov       qword ptr [rbp + 0x4f8], rsi
140416123   mov       qword ptr [rbp + 0x510], r13
14041612a   mov       qword ptr [r12 + 0xb0], rbx
140416132   mov       qword ptr [r12 + 0xb8], rax
14041613a   mov       qword ptr [r12 + 0xc0], rbx
140416142   mov       rcx, qword ptr [r12 + 0x88]
14041614a   mov       qword ptr [r12 + 0xc8], rcx
140416152   mov       qword ptr [r12 + 0xd0], rax
14041615a   mov       qword ptr [r12 + 0xd8], rbx
140416162   mov       qword ptr [r12 + 0xe0], 0
14041616e   mov       qword ptr [r12 + 0xe8], rbx
140416176   lea       rcx, [r12 + 0xc8]
14041617e   mov       rdx, rdi
140416181   call      0x1402fc330
140416186   nop       
140416187   cmp       rax, 2
14041618b   je        0x1404165b3
140416191   test      rax, rax
140416194   mov       rdi, qword ptr [rbp + 0x528]
14041619b   jne       0x1404165df
1404161a1   mov       rdx, qword ptr [rdi + 0xb8]
1404161a8   mov       r8, qword ptr [rdi + 0xc0]
1404161af   lea       rcx, [rbp + 0x2b0]
1404161b6   call      0x140305410
1404161bb   nop       
1404161bc   mov       rsi, qword ptr [rbp + 0x2b0]
1404161c3   mov       r15, qword ptr [rbp + 0x2b8]
1404161ca   cmp       rsi, -1
1404161ce   je        0x140416d05
1404161d4   mov       rax, qword ptr [rbp + 0x2f0]
1404161db   mov       qword ptr [rbp + 0x4c0], rax
1404161e2   movups    xmm0, xmmword ptr [rbp + 0x2c0]
1404161e9   movups    xmm1, xmmword ptr [rbp + 0x2d0]
1404161f0   movups    xmm2, xmmword ptr [rbp + 0x2e0]
1404161f7   movups    xmmword ptr [rbp + 0x4b0], xmm2
1404161fe   movups    xmmword ptr [rbp + 0x4a0], xmm1
140416205   movups    xmmword ptr [rbp + 0x490], xmm0
14041620c   mov       qword ptr [rbp + 0x480], rsi
140416213   mov       qword ptr [rbp + 0x488], r15
14041621a   mov       rax, qword ptr [rip + 0xbd034f]
140416221   mov       rax, qword ptr [rax]
140416224   add       rax, -2
140416228   cmp       rax, 4
14041622c   mov       r8, qword ptr [rbp + 0x528]
140416233   jb        0x140416327
140416239   mov       rbx, qword ptr [rip + 0xbd03a0]
140416240   movzx     edx, byte ptr [rbx + 0x10]
140416244   cmp       dl, 3
140416247   jae       0x140416dff
14041624d   test      dl, dl
14041624f   je        0x140416327
140416255   mov       rcx, qword ptr [rbx]
140416258   call      0x1403025f0
14041625d   nop       
14041625e   test      al, al
140416260   je        0x140416320
140416266   mov       r14, qword ptr [rbx]
140416269   lea       rdi, [rbp + 0x270]
140416270   lea       rdx, [rbp + 0x480]
140416277   mov       rcx, rdi
14041627a   call      0x140331ae0
14041627f   nop       
140416280   add       r14, 0x30
140416284   mov       qword ptr [rbp + 0x140], rdi
14041628b   lea       rax, [rip - 0x398732]
140416292   mov       qword ptr [rbp + 0x148], rax
140416299   lea       rax, [rip + 0x858065]
1404162a0   mov       qword ptr [rbp + 0x10], rax
1404162a4   lea       rax, [rbp + 0x140]
1404162ab   mov       qword ptr [rbp + 0x18], rax
1404162af   lea       rax, [rbp + 0x10]
1404162b3   mov       qword ptr [rbp + 0x20], rax
1404162b7   lea       rax, [rip + 0x855b6a]
1404162be   mov       qword ptr [rbp + 0x28], rax
1404162c2   mov       qword ptr [rbp + 0x2b0], 1
1404162cd   lea       rax, [rbp + 0x20]
1404162d1   mov       qword ptr [rbp + 0x2b8], rax
1404162d8   mov       qword ptr [rbp + 0x2c0], 1
1404162e3   mov       qword ptr [rbp + 0x2c8], r14
1404162ea   mov       rcx, qword ptr [rbx]
1404162ed   lea       rdx, [rbp + 0x2b0]
1404162f4   call      0x140302d70
1404162f9   nop       
1404162fa   mov       rdx, qword ptr [rbp + 0x270]
140416301   test      rdx, rdx
140416304   je        0x140416320
140416306   mov       rcx, qword ptr [rbp + 0x278]
14041630d   mov       r8d, 1
140416313   call      0x140001c80
140416318   movzx     r15d, byte ptr [rbp + 0x488]
140416320   mov       r8, qword ptr [rbp + 0x528]
140416327   mov       eax, dword ptr [rbp + 0x489]
14041632d   mov       ecx, dword ptr [rbp + 0x48c]
140416333   mov       dword ptr [rbp + 0x3c3], ecx
140416339   mov       dword ptr [rbp + 0x3c0], eax
14041633f   mov       rdi, qword ptr [rbp + 0x490]
140416346   movups    xmm0, xmmword ptr [rbp + 0x498]
14041634d   movaps    xmmword ptr [rbp + 0x390], xmm0
140416354   movups    xmm0, xmmword ptr [rbp + 0x4a8]
14041635b   movaps    xmmword ptr [rbp + 0x3a0], xmm0
140416362   movups    xmm0, xmmword ptr [rbp + 0x4b8]
140416369   movaps    xmmword ptr [rbp + 0x3b0], xmm0
140416370   mov       rdx, qword ptr [r8 + 0xb0]
140416377   test      rdx, rdx
14041637a   je        0x14041638e
14041637c   mov       rcx, qword ptr [r8 + 0xb8]
140416383   mov       r8d, 1
140416389   call      0x140001c80
14041638e   mov       eax, dword ptr [rbp + 0x3c0]
140416394   mov       ecx, dword ptr [rbp + 0x3c3]
14041639a   mov       dword ptr [rbp + 0x47b], ecx
1404163a0   mov       dword ptr [rbp + 0x478], eax
1404163a6   movaps    xmm0, xmmword ptr [rbp + 0x390]
1404163ad   movaps    xmm1, xmmword ptr [rbp + 0x3a0]
1404163b4   movaps    xmm2, xmmword ptr [rbp + 0x3b0]
1404163bb   movaps    xmmword ptr [rbp + 0x110], xmm0
1404163c2   movaps    xmmword ptr [rbp + 0x120], xmm1
1404163c9   movaps    xmmword ptr [rbp + 0x130], xmm2
1404163d0   mov       rax, qword ptr [rbp + 0x518]
1404163d7   mov       byte ptr [rax], 1
1404163da   mov       eax, dword ptr [rbp + 0x478]
1404163e0   mov       ecx, dword ptr [rbp + 0x47b]
1404163e6   mov       dword ptr [rbp + 0x470], eax
1404163ec   mov       dword ptr [rbp + 0x473], ecx
1404163f2   movaps    xmm0, xmmword ptr [rbp + 0x110]
1404163f9   movaps    xmm1, xmmword ptr [rbp + 0x120]
140416400   movaps    xmm2, xmmword ptr [rbp + 0x130]
140416407   movaps    xmmword ptr [rbp + 0xb0], xmm0
14041640e   movaps    xmmword ptr [rbp + 0xc0], xmm1
140416415   movaps    xmmword ptr [rbp + 0xd0], xmm2
14041641c   mov       eax, dword ptr [rbp + 0x470]
140416422   mov       ecx, dword ptr [rbp + 0x473]
140416428   mov       dword ptr [rbp + 0x409], eax
14041642e   mov       dword ptr [rbp + 0x40c], ecx
140416434   movaps    xmm0, xmmword ptr [rbp + 0xb0]
14041643b   movaps    xmm1, xmmword ptr [rbp + 0xc0]
140416442   movaps    xmm2, xmmword ptr [rbp + 0xd0]
140416449   movups    xmmword ptr [rbp + 0x438], xmm2
140416450   movups    xmmword ptr [rbp + 0x428], xmm1
140416457   movups    xmmword ptr [rbp + 0x418], xmm0
14041645e   mov       qword ptr [rbp + 0x400], rsi
140416465   mov       byte ptr [rbp + 0x408], r15b
14041646c   mov       qword ptr [rbp + 0x410], rdi
140416473   lea       rcx, [rbp + 0x2b0]
14041647a   lea       rdx, [rbp + 0x400]
140416481   call      0x14030ae20
140416486   nop       
140416487   lea       rdi, [rbp + 0x418]
14041648e   mov       rax, qword ptr [rbp + 0x2b0]
140416495   mov       r15, qword ptr [rbp + 0x2b8]
14041649c   cmp       rax, -1
1404164a0   mov       qword ptr [rbp + 0x508], rsi
1404164a7   je        0x140416d30
1404164ad   movaps    xmm0, xmmword ptr [rbp + 0x2c0]
1404164b4   movaps    xmm1, xmmword ptr [rbp + 0x2d0]
1404164bb   movaps    xmm2, xmmword ptr [rbp + 0x2e0]
1404164c2   movaps    xmm3, xmmword ptr [rbp + 0x2f0]
1404164c9   movaps    xmmword ptr [rbp + 0x4c0], xmm3
1404164d0   movaps    xmmword ptr [rbp + 0x4b0], xmm2
1404164d7   movaps    xmmword ptr [rbp + 0x4a0], xmm1
1404164de   movaps    xmmword ptr [rbp + 0x490], xmm0
1404164e5   mov       qword ptr [rbp + 0x480], rax
1404164ec   mov       qword ptr [rbp + 0x488], r15
1404164f3   lea       rcx, [rbp + 0x2b0]
1404164fa   lea       rdx, [rbp + 0x480]
140416501   call      0x1403078e0
140416506   nop       
140416507   mov       rax, qword ptr [rbp + 0x2b0]
14041650e   mov       r15, qword ptr [rbp + 0x2b8]
140416515   cmp       rax, -1
140416519   je        0x140416d23
14041651f   mov       rcx, qword ptr [rbp + 0x2c0]
140416526   lea       rcx, [rcx + rcx*4]
14041652a   shl       rcx, 4
14041652e   add       rcx, r15
140416531   mov       qword ptr [rbp + 0x2b0], 0xfffffffffffffffe
14041653c   mov       qword ptr [rbp + 0x2f0], 0xfffffffffffffffe
140416547   mov       qword ptr [rbp + 0x330], r15
14041654e   mov       qword ptr [rbp + 0x338], r15
140416555   mov       qword ptr [rbp + 0x340], rax
14041655c   mov       qword ptr [rbp + 0x348], rcx
140416563   lea       rcx, [rbp + 0x390]
14041656a   lea       rdx, [rbp + 0x2b0]
140416571   call      0x14018edb0
140416576   nop       
140416577   mov       r15, qword ptr [rbp + 0x390]
14041657e   movups    xmm0, xmmword ptr [rbp + 0x398]
140416585   movaps    xmmword ptr [rbp + 0x60], xmm0
140416589   lea       rcx, [rbp + 0x480]
140416590   call      0x1403fbe00
140416595   nop       
140416596   mov       rcx, rdi
140416599   call      0x1400d7a30
14041659e   nop       
14041659f   lea       rcx, [rbp + 0x400]
1404165a6   call      0x14019b8c0
1404165ab   nop       
1404165ac   mov       bl, 0xff
1404165ae   jmp       0x140416d48
1404165b3   mov       al, 4
1404165b5   mov       rdx, qword ptr [rbp + 0x528]
1404165bc   mov       rcx, qword ptr [rbp + 0x518]
1404165c3   mov       byte ptr [rcx], al
1404165c5   mov       al, 4
1404165c7   mov       byte ptr [r14], al
1404165ca   mov       rax, qword ptr [rbp + 0x260]
1404165d1   mov       qword ptr [rax], 0xfffffffffffffffe
1404165d8   mov       al, 4
1404165da   jmp       0x1404167eb
1404165df   mov       r15, rdx
1404165e2   mov       bl, 0x16
1404165e4   mov       rdx, qword ptr [rdi + 0xb0]
1404165eb   test      rdx, rdx
1404165ee   je        0x140416602
1404165f0   mov       rcx, qword ptr [rdi + 0xb8]
1404165f7   mov       r8d, 1
1404165fd   call      0x140001c80
140416602   mov       rdx, qword ptr [rbp + 0x518]
140416609   mov       eax, dword ptr [rbp + 0x3c0]
14041660f   mov       ecx, dword ptr [rbp + 0x3c3]
140416615   mov       dword ptr [rbp + 0x47b], ecx
14041661b   mov       dword ptr [rbp + 0x478], eax
140416621   movaps    xmm0, xmmword ptr [rbp + 0x390]
140416628   movaps    xmm1, xmmword ptr [rbp + 0x3a0]
14041662f   movaps    xmm2, xmmword ptr [rbp + 0x3b0]
140416636   movaps    xmmword ptr [rbp + 0x110], xmm0
14041663d   movaps    xmmword ptr [rbp + 0x120], xmm1
140416644   movaps    xmmword ptr [rbp + 0x130], xmm2
14041664b   mov       byte ptr [rdx], 1
14041664e   mov       eax, dword ptr [rbp + 0x478]
140416654   mov       ecx, dword ptr [rbp + 0x47b]
14041665a   mov       dword ptr [rbp + 0x470], eax
140416660   mov       dword ptr [rbp + 0x473], ecx
140416666   movaps    xmm0, xmmword ptr [rbp + 0x110]
14041666d   movaps    xmm1, xmmword ptr [rbp + 0x120]
140416674   movaps    xmm2, xmmword ptr [rbp + 0x130]
14041667b   movaps    xmmword ptr [rbp + 0xb0], xmm0
140416682   movaps    xmmword ptr [rbp + 0xc0], xmm1
140416689   movaps    xmmword ptr [rbp + 0xd0], xmm2
140416690   mov       eax, dword ptr [rbp + 0x470]
140416696   mov       ecx, dword ptr [rbp + 0x473]
14041669c   mov       dword ptr [rbp + 0x268], eax
1404166a2   mov       dword ptr [rbp + 0x26b], ecx
1404166a8   movaps    xmm0, xmmword ptr [rbp + 0xb0]
1404166af   movaps    xmm1, xmmword ptr [rbp + 0xc0]
1404166b6   movaps    xmm2, xmmword ptr [rbp + 0xd0]
1404166bd   movaps    xmmword ptr [rbp + 0x80], xmm2
1404166c4   movaps    xmmword ptr [rbp + 0x70], xmm1
1404166c8   movaps    xmmword ptr [rbp + 0x60], xmm0
1404166cc   mov       byte ptr [rdi + 0x78], 0
1404166d0   movaps    xmm0, xmmword ptr [rbp + 0x60]
1404166d4   movaps    xmm1, xmmword ptr [rbp + 0x70]
1404166d8   movaps    xmm2, xmmword ptr [rbp + 0x80]
1404166df   movaps    xmmword ptr [rbp + 0x50], xmm2
1404166e3   movaps    xmmword ptr [rbp + 0x40], xmm1
1404166e7   movaps    xmmword ptr [rbp + 0x30], xmm0
1404166eb   mov       byte ptr [rdi + 0x79], 1
1404166ef   movaps    xmm0, xmmword ptr [rbp + 0x30]
1404166f3   movaps    xmm1, xmmword ptr [rbp + 0x40]
1404166f7   movaps    xmm2, xmmword ptr [rbp + 0x50]
1404166fb   movaps    xmmword ptr [rbp - 0x20], xmm0
1404166ff   movaps    xmmword ptr [rbp - 0x10], xmm1
140416703   movaps    xmmword ptr [rbp], xmm2
140416707   cmp       bl, 0xff
14041670a   je        0x140416808
140416710   mov       eax, dword ptr [rbp + 0x268]
140416716   mov       ecx, dword ptr [rbp + 0x26b]
14041671c   mov       dword ptr [rbp + 0x2b4], ecx
140416722   mov       dword ptr [rbp + 0x2b1], eax
140416728   movaps    xmm0, xmmword ptr [rbp - 0x20]
14041672c   movaps    xmm1, xmmword ptr [rbp - 0x10]
140416730   movaps    xmm2, xmmword ptr [rbp]
140416734   movups    xmmword ptr [rbp + 0x2d0], xmm1
14041673b   movups    xmmword ptr [rbp + 0x2e0], xmm2
140416742   movups    xmmword ptr [rbp + 0x2c0], xmm0
140416749   mov       byte ptr [rbp + 0x2b0], bl
14041674f   mov       qword ptr [rbp + 0x2b8], r15
140416756   lea       rcx, [rbp + 0x2b0]
14041675d   call      0x140b705f0
140416762   nop       
140416763   mov       rdi, rax
140416766   mov       rax, qword ptr [rbp + 0x528]
14041676d   mov       rcx, qword ptr [rax + 8]
140416771   mov       qword ptr [rbp + 0x510], rcx
140416778   mov       rax, qword ptr [rax + 0x10]
14041677c   mov       qword ptr [rbp + 0x518], rax
140416783   mov       rax, qword ptr [rax]
140416786   test      rax, rax
140416789   je        0x140416795
14041678b   mov       rcx, qword ptr [rbp + 0x510]
140416792   call      rax
140416794   nop       
140416795   mov       rcx, qword ptr [rbp + 0x510]
14041679c   mov       rax, qword ptr [rbp + 0x518]
1404167a3   mov       rdx, qword ptr [rax + 8]
1404167a7   mov       rbx, 0xffffffffffffffff
1404167ae   test      rdx, rdx
1404167b1   je        0x1404167bc
1404167b3   mov       r8, qword ptr [rax + 0x10]
1404167b7   call      0x140001c80
1404167bc   mov       rdx, qword ptr [rbp + 0x528]
1404167c3   mov       rax, qword ptr [rbp + 0x260]
1404167ca   mov       qword ptr [rax], rbx
1404167cd   mov       qword ptr [rax + 8], rdi
1404167d1   movaps    xmm0, xmmword ptr [rbp - 0x50]
1404167d5   movaps    xmm1, xmmword ptr [rbp - 0x40]
1404167d9   movaps    xmm2, xmmword ptr [rbp - 0x30]
1404167dd   movups    xmmword ptr [rax + 0x10], xmm0
1404167e1   movups    xmmword ptr [rax + 0x20], xmm1
1404167e5   movups    xmmword ptr [rax + 0x30], xmm2
1404167e9   mov       al, 1
1404167eb   mov       byte ptr [rdx], al
1404167ed   movaps    xmm6, xmmword ptr [rbp + 0x540]
1404167f4   add       rsp, 0x5d8
1404167fb   pop       rbx
1404167fc   pop       rdi
1404167fd   pop       rsi
1404167fe   pop       r12
140416800   pop       r13
140416802   pop       r14
140416804   pop       r15
140416806   pop       rbp
140416807   ret       
140416808   movaps    xmm0, xmmword ptr [rbp - 0x20]
14041680c   movups    xmmword ptr [rbp + 0x298], xmm0
140416813   mov       qword ptr [rbp + 0x510], r15
14041681a   mov       qword ptr [rbp + 0x290], r15
140416821   mov       rsi, qword ptr [rbp + 0x298]
140416828   mov       rdi, qword ptr [rbp + 0x2a0]
14041682f   shl       rdi, 6
140416833   add       rdi, rsi
140416836   lea       r15, [rip - 0x398cdd]
14041683d   lea       r12, [rip + 0x3775c]
140416844   lea       rbx, [rip + 0x856d9a]
14041684b   lea       r14, [rbp + 0x2b0]
140416852   mov       r13, rsi
140416855   nop       word ptr cs:[rax + rax]
140416860   cmp       r13, rdi
140416863   je        0x1404168b1
140416865   movzx     eax, byte ptr [rip + 0xbde14c]
14041686c   test      al, al
14041686e   je        0x140416876
140416870   add       r13, 0x40
140416874   jmp       0x140416860
140416876   lea       rax, [r13 + 0x18]
14041687a   mov       qword ptr [rbp + 0x2b0], r13
140416881   mov       qword ptr [rbp + 0x2b8], r15
140416888   mov       qword ptr [rbp + 0x2c0], rax
14041688f   mov       qword ptr [rbp + 0x2c8], r12
140416896   mov       byte ptr [rbp + 0x527], 1
14041689d   xor       ecx, ecx
14041689f   mov       rdx, rbx
1404168a2   mov       r8, r14
1404168a5   call      0x1402faf20
1404168aa   nop       
1404168ab   add       r13, 0x40
1404168af   jmp       0x140416860
1404168b1   mov       byte ptr [rbp + 0x527], 1
1404168b8   lea       rdx, [rip + 0x856c5a]
1404168bf   lea       rcx, [rbp + 0x2b0]
1404168c6   mov       r8d, 0xd
1404168cc   call      0x140022a00
1404168d1   nop       
1404168d2   mov       rdx, qword ptr [rbp + 0x2b0]
1404168d9   cmp       rdx, -2
1404168dd   jne       0x1404168ff
1404168df   mov       rdx, qword ptr [rbp + 0x2b8]
1404168e6   mov       rcx, qword ptr [rbp + 0x2c0]
1404168ed   cmp       qword ptr [rbp + 0x2c8], 1
1404168f5   jne       0x14041691a
1404168f7   cmp       byte ptr [rcx], 0x31
1404168fa   sete      bl
1404168fd   jmp       0x14041691c
1404168ff   test      rdx, rdx
140416902   jle       0x140416916
140416904   mov       rcx, qword ptr [rbp + 0x2b8]
14041690b   mov       r8d, 1
140416911   call      0x140001c80
140416916   xor       ebx, ebx
140416918   jmp       0x14041692c
14041691a   xor       ebx, ebx
14041691c   test      rdx, rdx
14041691f   je        0x14041692c
140416921   mov       r8d, 1
140416927   call      0x140001c80
14041692c   mov       byte ptr [rbp + 0x527], 1
140416933   lea       rcx, [rbp + 0x400]
14041693a   mov       rdx, rsi
14041693d   mov       r8, rdi
140416940   call      0x14018eb10
140416945   nop       
140416946   mov       r14, qword ptr [rbp + 0x410]
14041694d   test      r14, r14
140416950   setne     al
140416953   xor       bl, 1
140416956   mov       r12b, 1
140416959   or        bl, al
14041695b   mov       rax, qword ptr [rbp + 0x510]
140416962   jne       0x1404169f4
140416968   mov       qword ptr [rbp + 0x2b0], rsi
14041696f   mov       qword ptr [rbp + 0x2b8], rsi
140416976   mov       qword ptr [rbp + 0x2c0], rax
14041697d   mov       qword ptr [rbp + 0x2c8], rdi
140416984   mov       byte ptr [rbp + 0x537], 0
14041698b   mov       byte ptr [rbp + 0x536], 1
140416992   lea       rcx, [rbp + 0x480]
140416999   lea       rdx, [rbp + 0x2b0]
1404169a0   call      0x1401cb1e0
1404169a5   nop       
1404169a6   lea       rcx, [rbp + 0x400]
1404169ad   call      0x14019bbf0
1404169b2   nop       
1404169b3   mov       rdx, qword ptr [rbp + 0x400]
1404169ba   test      rdx, rdx
1404169bd   je        0x1404169d5
1404169bf   mov       rcx, qword ptr [rbp + 0x408]
1404169c6   shl       rdx, 6
1404169ca   mov       r8d, 8
1404169d0   call      0x140001c80
1404169d5   mov       r14, qword ptr [rbp + 0x490]
1404169dc   mov       qword ptr [rbp + 0x410], r14
1404169e3   movups    xmm0, xmmword ptr [rbp + 0x480]
1404169ea   movaps    xmmword ptr [rbp + 0x400], xmm0
1404169f1   xor       r12d, r12d
1404169f4   cmp       r14, 1
1404169f8   je        0x140416b03
1404169fe   test      r14, r14
140416a01   jne       0x140416bd5
140416a07   mov       byte ptr [rbp + 0x537], r12b
140416a0e   mov       byte ptr [rbp + 0x536], 1
140416a15   lea       rcx, [rip + 0x856b0a]
140416a1c   lea       r8, [rip + 0x856b20]
140416a23   mov       edx, 0x1d
140416a28   mov       r9d, 0x39
140416a2e   call      0x140070280
140416a33   nop       
140416a34   mov       byte ptr [rbp + 0x537], r12b
140416a3b   mov       byte ptr [rbp + 0x536], 1
140416a42   lea       rcx, [rip + 0x856b33]
140416a49   mov       edx, 0xa
140416a4e   call      0x140b705b0
140416a53   nop       
140416a54   mov       qword ptr [rbp + 0x480], 0xb
140416a5f   mov       qword ptr [rbp + 0x4a0], rax
140416a66   mov       qword ptr [rbp + 0x2b0], 0xffffffffffffffff
140416a71   mov       byte ptr [rbp + 0x537], r12b
140416a78   mov       byte ptr [rbp + 0x536], 1
140416a7f   lea       rcx, [rbp + 0x480]
140416a86   lea       rdx, [rbp + 0x2b0]
140416a8d   call      0x140b70680
140416a92   nop       
140416a93   mov       rdi, rax
140416a96   mov       rbx, qword ptr [rbp + 0x408]
140416a9d   mov       rdx, qword ptr [rbp + 0x400]
140416aa4   test      rdx, rdx
140416aa7   je        0x140416abb
140416aa9   shl       rdx, 6
140416aad   mov       r8d, 8
140416ab3   mov       rcx, rbx
140416ab6   call      0x140001c80
140416abb   test      r12b, r12b
140416abe   je        0x140416766
140416ac4   mov       qword ptr [rbp + 0x518], rsi
140416acb   lea       rcx, [rbp + 0x290]
140416ad2   call      0x14019bbf0
140416ad7   nop       
140416ad8   mov       rdx, qword ptr [rbp + 0x510]
140416adf   test      rdx, rdx
140416ae2   je        0x140416766
140416ae8   shl       rdx, 6
140416aec   mov       r8d, 8
140416af2   mov       rcx, qword ptr [rbp + 0x518]
140416af9   call      0x140001c80
140416afe   jmp       0x140416766
140416b03   mov       rcx, qword ptr [rbp + 0x400]
140416b0a   mov       rax, qword ptr [rbp + 0x408]
140416b11   lea       rdx, [rax + 0x40]
140416b15   mov       qword ptr [rbp + 0x2b0], rax
140416b1c   mov       qword ptr [rbp + 0x2c0], rcx
140416b23   mov       qword ptr [rbp + 0x2c8], rdx
140416b2a   mov       qword ptr [rbp + 0x2b8], rdx
140416b31   mov       rbx, qword ptr [rax]
140416b34   cmp       rbx, -1
140416b38   je        0x140416e84
140416b3e   mov       rdi, qword ptr [rax + 8]
140416b42   movups    xmm0, xmmword ptr [rax + 0x10]
140416b46   movups    xmm1, xmmword ptr [rax + 0x20]
140416b4a   movups    xmm2, xmmword ptr [rax + 0x30]
140416b4e   movaps    xmmword ptr [rbp - 0x30], xmm2
140416b52   movaps    xmmword ptr [rbp - 0x40], xmm1
140416b56   movaps    xmmword ptr [rbp - 0x50], xmm0
140416b5a   mov       byte ptr [rbp + 0x537], r12b
140416b61   mov       byte ptr [rbp + 0x536], 0
140416b68   lea       rcx, [rbp + 0x2b0]
140416b6f   call      0x14019af10
140416b74   nop       
140416b75   test      r12b, r12b
140416b78   je        0x140416b86
140416b7a   lea       rcx, [rbp + 0x290]
140416b81   call      0x140041c90
140416b86   mov       rax, qword ptr [rbp + 0x528]
140416b8d   mov       rcx, qword ptr [rax + 8]
140416b91   mov       qword ptr [rbp + 0x510], rcx
140416b98   mov       rax, qword ptr [rax + 0x10]
140416b9c   mov       qword ptr [rbp + 0x518], rax
140416ba3   mov       rax, qword ptr [rax]
140416ba6   test      rax, rax
140416ba9   je        0x140416bb5
140416bab   mov       rcx, qword ptr [rbp + 0x510]
140416bb2   call      rax
140416bb4   nop       
140416bb5   mov       rcx, qword ptr [rbp + 0x510]
140416bbc   mov       rax, qword ptr [rbp + 0x518]
140416bc3   mov       rdx, qword ptr [rax + 8]
140416bc7   test      rdx, rdx
140416bca   jne       0x1404167b3
140416bd0   jmp       0x1404167bc
140416bd5   mov       qword ptr [rbp + 0x390], r14
140416bdc   lea       rax, [rbp + 0x390]
140416be3   mov       qword ptr [rbp + 0x480], rax
140416bea   lea       rax, [rip - 0x3dce11]
140416bf1   mov       qword ptr [rbp + 0x488], rax
140416bf8   mov       byte ptr [rbp + 0x537], r12b
140416bff   mov       byte ptr [rbp + 0x536], 1
140416c06   lea       rdx, [rip + 0x856993]
140416c0d   lea       rcx, [rbp + 0x2b0]
140416c14   lea       r8, [rbp + 0x480]
140416c1b   call      0x1400804a0
140416c20   nop       
140416c21   mov       dword ptr [rbp + 0x4f8], r12d
140416c28   mov       rax, qword ptr [rbp + 0x2b0]
140416c2f   mov       qword ptr [rbp + 0x518], rax
140416c36   mov       rcx, qword ptr [rbp + 0x2b8]
140416c3d   mov       rdx, qword ptr [rbp + 0x2c0]
140416c44   lea       r8, [rip + 0x85696f]
140416c4b   mov       r9d, 0x1e
140416c51   mov       qword ptr [rbp + 0x508], rcx
140416c58   call      0x140070280
140416c5d   nop       
140416c5e   mov       rdx, qword ptr [rbp + 0x518]
140416c65   test      rdx, rdx
140416c68   je        0x140416c7c
140416c6a   mov       r8d, 1
140416c70   mov       rcx, qword ptr [rbp + 0x508]
140416c77   call      0x140001c80
140416c7c   mov       r12d, dword ptr [rbp + 0x4f8]
140416c83   mov       byte ptr [rbp + 0x537], r12b
140416c8a   mov       byte ptr [rbp + 0x536], 1
140416c91   lea       rcx, [rip + 0x856940]
140416c98   mov       edx, 0xd
140416c9d   call      0x140b705b0
140416ca2   nop       
140416ca3   mov       rdi, rax
140416ca6   mov       rbx, qword ptr [rbp + 0x408]
140416cad   lea       r15, [rbx + 0x28]
140416cb1   jmp       0x140416ccd
140416cb3   nop       word ptr cs:[rax + rax]
140416cc0   add       r15, 0x40
140416cc4   dec       r14
140416cc7   je        0x140416a9d
140416ccd   cmp       byte ptr [r15 - 0x10], 2
140416cd2   jb        0x140416ceb
140416cd4   mov       rdx, qword ptr [r15 - 8]
140416cd8   test      rdx, rdx
140416cdb   je        0x140416ceb
140416cdd   mov       rcx, qword ptr [r15]
140416ce0   mov       r8d, 1
140416ce6   call      0x140001c80
140416ceb   mov       rdx, qword ptr [r15 - 0x28]
140416cef   test      rdx, rdx
140416cf2   je        0x140416cc0
140416cf4   mov       rcx, qword ptr [r15 - 0x20]
140416cf8   mov       r8d, 1
140416cfe   call      0x140001c80
140416d03   jmp       0x140416cc0
140416d05   mov       bl, 0x1b
140416d07   mov       rdi, qword ptr [rbp + 0x528]
140416d0e   mov       rdx, qword ptr [rdi + 0xb0]
140416d15   test      rdx, rdx
140416d18   jne       0x1404165f0
140416d1e   jmp       0x140416602
140416d23   lea       rcx, [rbp + 0x480]
140416d2a   call      0x1403fbe00
140416d2f   nop       
140416d30   mov       rcx, rdi
140416d33   call      0x1400d7a30
140416d38   nop       
140416d39   lea       rcx, [rbp + 0x400]
140416d40   call      0x14019b8c0
140416d45   nop       
140416d46   mov       bl, 0x1b
140416d48   mov       rax, qword ptr [rbp + 0x508]
140416d4f   test      rax, rax
140416d52   je        0x140415eab
140416d58   mov       rcx, qword ptr [rbp + 0x408]
140416d5f   imul      rdx, rax, 0x70
140416d63   mov       r8d, 0x10
140416d69   call      0x140001c80
140416d6e   jmp       0x140415eab
140416d73   lea       rcx, [rip + 0x80b4be]
140416d7a   call      0x140b6f300
140416d7f   nop       
140416d80   jmp       0x140414ff4
140416d85   mov       qword ptr [rbp + 0x288], r13
140416d8c   mov       rbx, rax
140416d8f   call      0x14001ba50
140416d94   nop       
140416d95   mov       rcx, rax
140416d98   mov       rax, rbx
140416d9b   mov       qword ptr [rbx], rcx
140416d9e   mov       qword ptr [rbx + 8], rdx
140416da2   mov       byte ptr [rbx + 0x10], 1
140416da6   jmp       0x1404159a9
140416dab   mov       ecx, 8
140416db0   mov       edx, 0x28
140416db5   call      0x140b70250
140416dba   nop       
140416dbb   jmp       0x140414ff4
140416dc0   mov       qword ptr [rbp + 0x3d8], r13
140416dc7   mov       rax, qword ptr [rbp + 0x518]
140416dce   mov       qword ptr [rbp + 0x3d0], rax
140416dd5   mov       qword ptr [rbp + 0x3c8], rsi
140416ddc   mov       rcx, qword ptr [rip + 0xbcf7f5]
140416de3   call      0x140b787e0
140416de8   nop       
140416de9   mov       edx, eax
140416deb   mov       r12, qword ptr [rbp + 0x528]
140416df2   test      dl, dl
140416df4   jne       0x140415fce
140416dfa   jmp       0x1404160b1
140416dff   mov       rcx, qword ptr [rip + 0xbcf7da]
140416e06   call      0x140b787e0
140416e0b   nop       
140416e0c   mov       edx, eax
140416e0e   mov       r8, qword ptr [rbp + 0x528]
140416e15   test      dl, dl
140416e17   jne       0x140416255
140416e1d   jmp       0x140416327
140416e22   mov       rax, qword ptr [rbp + 0x510]
140416e29   mov       qword ptr [rbp + 0x4e8], rax
140416e30   mov       ecx, 1
140416e35   mov       edx, 0xb
140416e3a   call      0x140b7026a
140416e3f   nop       
140416e40   jmp       0x140414ff4
140416e45   mov       rax, qword ptr [rbp + 0x510]
140416e4c   mov       qword ptr [rbp + 0x4e8], rax
140416e53   mov       ecx, 1
140416e58   mov       edx, 0x13
140416e5d   call      0x140b7026a
140416e62   nop       
140416e63   jmp       0x140414ff4
140416e68   mov       qword ptr [rbp + 0x4e8], r13
140416e6f   mov       ecx, 1
140416e74   mov       edx, 0x11
140416e79   call      0x140b7026a
140416e7e   nop       
140416e7f   jmp       0x140414ff4
140416e84   mov       dword ptr [rbp + 0x4f8], r12d
140416e8b   lea       rcx, [rip + 0x8566f6]
140416e92   call      0x140b6f300
140416e97   nop       
140416e98   jmp       0x140414ff4
