; alex/alex-ios/src/toques.rs
140512650   push      rbp
140512651   push      r15
140512653   push      r14
140512655   push      r13
140512657   push      r12
140512659   push      rsi
14051265a   push      rdi
14051265b   push      rbx
14051265c   sub       rsp, 0x8d8
140512663   lea       rbp, [rsp + 0x80]
14051266b   mov       qword ptr [rbp + 0x850], 0xfffffffffffffffe
140512676   mov       rdi, r8
140512679   mov       r12, rdx
14051267c   mov       rsi, rcx
14051267f   call      0x1402bf120
140512684   movzx     ecx, byte ptr [rax + 0x48]
140512688   mov       bl, 1
14051268a   test      ecx, ecx
14051268c   jne       0x140514e19
140512692   cmp       byte ptr [rax + 0x44], 1
140512696   jne       0x14051269f
140512698   cmp       byte ptr [rax + 0x45], 0
14051269c   setne     bl
14051269f   movzx     eax, byte ptr [r12 + 0x278]
1405126a8   lea       rcx, [rip + 0x779a9d]
1405126af   movsxd    rax, dword ptr [rcx + rax*4]
1405126b3   add       rax, rcx
1405126b6   mov       qword ptr [rbp + 0x848], r12
1405126bd   jmp       rax
1405126bf   mov       byte ptr [r12 + 0x2c3], 0
1405126c8   lea       rdx, [r12 + 0x280]
1405126d0   lea       rcx, [rbp + 0x700]
1405126d7   mov       qword ptr [rbp + 0x840], rdx
1405126de   mov       r8, rdi
1405126e1   call      0x1404f6f80
1405126e6   nop       
1405126e7   cmp       dword ptr [rbp + 0x700], 1
1405126ee   jne       0x140512795
1405126f4   mov       al, 3
1405126f6   jmp       0x140514964
1405126fb   lea       rax, [r12 + 0x534]
140512703   mov       qword ptr [rbp + 0x838], rax
14051270a   movzx     eax, byte ptr [r12 + 0x534]
140512713   lea       rcx, [r12 + 0x280]
14051271b   mov       qword ptr [rbp + 0x840], rcx
140512722   lea       rcx, [rip + 0x779a67]
140512729   movsxd    rax, dword ptr [rcx + rax*4]
14051272d   add       rax, rcx
140512730   jmp       rax
140512732   mov       rax, qword ptr [r12 + 0x4b0]
14051273a   mov       rcx, qword ptr [r12 + 0x4b8]
140512742   jmp       0x1405132b6
140512747   lea       rdx, [r12 + 0x290]
14051274f   movzx     eax, byte ptr [r12 + 0x290]
140512758   lea       r14, [r12 + 0x280]
140512760   lea       rcx, [rip + 0x779a15]
140512767   movsxd    rax, dword ptr [rcx + rax*4]
14051276b   add       rax, rcx
14051276e   jmp       rax
140512770   mov       qword ptr [rbp + 0x840], rdx
140512777   mov       qword ptr [rbp + 0x838], r14
14051277e   jmp       0x1405147ce
140512783   mov       r8, qword ptr [r12 + 0x280]
14051278b   mov       rax, qword ptr [r12 + 0x288]
140512793   jmp       0x1405127eb
140512795   mov       r15, qword ptr [rbp + 0x708]
14051279c   mov       r14, qword ptr [rbp + 0x710]
1405127a3   mov       rcx, qword ptr [rbp + 0x840]
1405127aa   call      0x14046f850
1405127af   nop       
1405127b0   test      r15, r15
1405127b3   je        0x140512c6d
1405127b9   mov       rax, qword ptr [rbp + 0x848]
1405127c0   mov       qword ptr [rax + 0x70], r15
1405127c4   mov       qword ptr [rax + 0x78], r14
1405127c8   mov       rcx, r15
1405127cb   call      qword ptr [r14 + 0x30]
1405127cf   nop       
1405127d0   mov       r8, rax
1405127d3   mov       rax, rdx
1405127d6   mov       rcx, qword ptr [rbp + 0x848]
1405127dd   mov       qword ptr [rcx + 0x280], r8
1405127e4   mov       qword ptr [rcx + 0x288], rdx
1405127eb   lea       rcx, [rbp + 0x700]
1405127f2   mov       rdx, r8
1405127f5   mov       r8, rdi
1405127f8   call      qword ptr [rax + 0x18]
1405127fb   nop       
1405127fc   mov       r14, qword ptr [rbp + 0x700]
140512803   cmp       r14, -2
140512807   jne       0x140512810
140512809   mov       al, 4
14051280b   jmp       0x140514964
140512810   mov       r15, qword ptr [rbp + 0x708]
140512817   lea       rdx, [rbp + 0x710]
14051281e   lea       rcx, [rbp - 0x50]
140512822   mov       r8d, 0xe0
140512828   call      0x140b6cbe0
14051282d   mov       rax, qword ptr [rbp + 0x848]
140512834   mov       rcx, qword ptr [rax + 0x280]
14051283b   mov       qword ptr [rbp + 0x840], rcx
140512842   mov       rax, qword ptr [rax + 0x288]
140512849   mov       qword ptr [rbp + 0x838], rax
140512850   mov       rax, qword ptr [rax]
140512853   test      rax, rax
140512856   je        0x140512862
140512858   mov       rcx, qword ptr [rbp + 0x840]
14051285f   call      rax
140512861   nop       
140512862   mov       rcx, qword ptr [rbp + 0x840]
140512869   mov       rax, qword ptr [rbp + 0x838]
140512870   mov       rdx, qword ptr [rax + 8]
140512874   test      rdx, rdx
140512877   je        0x140512882
140512879   mov       r8, qword ptr [rax + 0x10]
14051287d   call      0x140001c80
140512882   cmp       r14, -1
140512886   mov       r12, qword ptr [rbp + 0x848]
14051288d   je        0x140512b7e
140512893   mov       qword ptr [r12 + 0x80], r14
14051289b   mov       qword ptr [r12 + 0x88], r15
1405128a3   lea       rcx, [r12 + 0x90]
1405128ab   lea       rdx, [rbp - 0x50]
1405128af   mov       r8d, 0xe0
1405128b5   call      0x140b6cbe0
1405128ba   movaps    xmm0, xmmword ptr [r12 + 0x70]
1405128c0   movaps    xmmword ptr [r12 + 0x280], xmm0
1405128c9   mov       byte ptr [r12 + 0x2a0], 0
1405128d2   lea       rdx, [r12 + 0x280]
1405128da   lea       rcx, [rbp + 0x700]
1405128e1   mov       qword ptr [rbp + 0x840], rdx
1405128e8   mov       r8, rdi
1405128eb   call      0x1404f9a70
1405128f0   nop       
1405128f1   mov       r14, qword ptr [rbp + 0x700]
1405128f8   cmp       r14, -2
1405128fc   jne       0x140512905
1405128fe   mov       al, 5
140512900   jmp       0x140514964
140512905   movups    xmm0, xmmword ptr [rbp + 0x708]
14051290c   movups    xmm1, xmmword ptr [rbp + 0x718]
140512913   movups    xmm2, xmmword ptr [rbp + 0x728]
14051291a   movups    xmm3, xmmword ptr [rbp + 0x738]
140512921   movaps    xmmword ptr [rbp + 0x310], xmm3
140512928   movaps    xmmword ptr [rbp + 0x300], xmm2
14051292f   movaps    xmmword ptr [rbp + 0x2f0], xmm1
140512936   movaps    xmmword ptr [rbp + 0x2e0], xmm0
14051293d   movups    xmm0, xmmword ptr [rbp + 0x748]
140512944   movaps    xmmword ptr [rbp + 0x190], xmm0
14051294b   mov       r12, qword ptr [rbp + 0x848]
140512952   cmp       byte ptr [r12 + 0x2a0], 3
14051295b   jne       0x1405129b4
14051295d   mov       rax, qword ptr [r12 + 0x290]
140512965   mov       qword ptr [rbp + 0x840], rax
14051296c   mov       rax, qword ptr [r12 + 0x298]
140512974   mov       qword ptr [rbp + 0x838], rax
14051297b   mov       rax, qword ptr [rax]
14051297e   test      rax, rax
140512981   je        0x14051298d
140512983   mov       rcx, qword ptr [rbp + 0x840]
14051298a   call      rax
14051298c   nop       
14051298d   mov       rcx, qword ptr [rbp + 0x840]
140512994   mov       rax, qword ptr [rbp + 0x838]
14051299b   mov       rdx, qword ptr [rax + 8]
14051299f   test      rdx, rdx
1405129a2   mov       r12, qword ptr [rbp + 0x848]
1405129a9   je        0x1405129b4
1405129ab   mov       r8, qword ptr [rax + 0x10]
1405129af   call      0x140001c80
1405129b4   cmp       r14, -1
1405129b8   je        0x140512bca
1405129be   lea       rax, [r12 + 0x170]
1405129c6   mov       qword ptr [r12 + 0x170], r14
1405129ce   movaps    xmm0, xmmword ptr [rbp + 0x2e0]
1405129d5   movaps    xmm1, xmmword ptr [rbp + 0x2f0]
1405129dc   movaps    xmm2, xmmword ptr [rbp + 0x300]
1405129e3   movaps    xmm3, xmmword ptr [rbp + 0x310]
1405129ea   movups    xmmword ptr [r12 + 0x178], xmm0
1405129f3   movups    xmmword ptr [r12 + 0x188], xmm1
1405129fc   movups    xmmword ptr [r12 + 0x198], xmm2
140512a05   movups    xmmword ptr [r12 + 0x1a8], xmm3
140512a0e   movaps    xmm0, xmmword ptr [rbp + 0x190]
140512a15   movups    xmmword ptr [r12 + 0x1b8], xmm0
140512a1e   lea       rcx, [r12 + 0x80]
140512a26   mov       qword ptr [r12 + 0x290], rax
140512a2e   mov       qword ptr [r12 + 0x298], rcx
140512a36   mov       byte ptr [r12 + 0x2a1], 0
140512a3f   lea       rdx, [r12 + 0x280]
140512a47   lea       rcx, [rbp + 0x700]
140512a4e   mov       qword ptr [rbp + 0x840], rdx
140512a55   mov       r8, rdi
140512a58   call      0x1404c9a60
140512a5d   nop       
140512a5e   movzx     r14d, byte ptr [rbp + 0x700]
140512a66   cmp       r14b, 0xfe
140512a6a   jne       0x140512a73
140512a6c   mov       al, 6
140512a6e   jmp       0x140514964
140512a73   mov       r15b, byte ptr [rbp + 0x701]
140512a7a   movups    xmm0, xmmword ptr [rbp + 0x702]
140512a81   movaps    xmmword ptr [rbp + 0x1a0], xmm0
140512a88   movups    xmm0, xmmword ptr [rbp + 0x712]
140512a8f   movaps    xmmword ptr [rbp + 0x1b0], xmm0
140512a96   movups    xmm0, xmmword ptr [rbp + 0x722]
140512a9d   movaps    xmmword ptr [rbp + 0x1c0], xmm0
140512aa4   movups    xmm0, xmmword ptr [rbp + 0x730]
140512aab   movups    xmmword ptr [rbp + 0x1ce], xmm0
140512ab2   mov       rcx, qword ptr [rbp + 0x840]
140512ab9   call      0x140467530
140512abe   nop       
140512abf   cmp       r14b, 0xff
140512ac3   je        0x140512cb1
140512ac9   movups    xmm0, xmmword ptr [rbp + 0x1ce]
140512ad0   movups    xmmword ptr [rbp + 0x730], xmm0
140512ad7   movaps    xmm0, xmmword ptr [rbp + 0x1a0]
140512ade   movaps    xmm1, xmmword ptr [rbp + 0x1b0]
140512ae5   movaps    xmm2, xmmword ptr [rbp + 0x1c0]
140512aec   movups    xmmword ptr [rbp + 0x722], xmm2
140512af3   movups    xmmword ptr [rbp + 0x712], xmm1
140512afa   movups    xmmword ptr [rbp + 0x702], xmm0
140512b01   mov       byte ptr [rbp + 0x700], r14b
140512b08   mov       byte ptr [rbp + 0x701], r15b
140512b0f   lea       rcx, [rbp + 0x700]
140512b16   call      0x140b705f0
140512b1b   nop       
140512b1c   mov       r14, rax
140512b1f   mov       rax, qword ptr [rbp + 0x848]
140512b26   lea       rcx, [rax + 0x170]
140512b2d   call      0x1400b2bf0
140512b32   nop       
140512b33   mov       rdi, qword ptr [rbp + 0x848]
140512b3a   mov       rdx, qword ptr [rdi + 0x1b0]
140512b41   cmp       rdx, -1
140512b45   je        0x140512c19
140512b4b   test      rdx, rdx
140512b4e   je        0x140512c19
140512b54   mov       rcx, qword ptr [rdi + 0x1b8]
140512b5b   mov       r8d, 1
140512b61   call      0x140001c80
140512b66   jmp       0x140512c19
140512b6b   mov       qword ptr [rbp + 0x840], rdx
140512b72   mov       qword ptr [rbp + 0x838], r14
140512b79   jmp       0x14051492b
140512b7e   mov       qword ptr [rbp + 0x700], r15
140512b85   movups    xmm0, xmmword ptr [rbp - 0x50]
140512b89   movups    xmm1, xmmword ptr [rbp - 0x40]
140512b8d   movups    xmm2, xmmword ptr [rbp - 0x30]
140512b91   movups    xmmword ptr [rbp + 0x708], xmm0
140512b98   movups    xmmword ptr [rbp + 0x718], xmm1
140512b9f   movups    xmmword ptr [rbp + 0x728], xmm2
140512ba6   mov       rax, qword ptr [rbp - 0x20]
140512baa   mov       qword ptr [rbp + 0x738], rax
140512bb1   lea       rcx, [rbp + 0x700]
140512bb8   call      0x140b886d0
140512bbd   nop       
140512bbe   mov       r14, rax
140512bc1   mov       rdi, qword ptr [rbp + 0x848]
140512bc8   jmp       0x140512c25
140512bca   movaps    xmm0, xmmword ptr [rbp + 0x2e0]
140512bd1   movaps    xmm1, xmmword ptr [rbp + 0x2f0]
140512bd8   movaps    xmm2, xmmword ptr [rbp + 0x300]
140512bdf   movaps    xmm3, xmmword ptr [rbp + 0x310]
140512be6   movaps    xmmword ptr [rbp + 0x730], xmm3
140512bed   movaps    xmmword ptr [rbp + 0x720], xmm2
140512bf4   movaps    xmmword ptr [rbp + 0x710], xmm1
140512bfb   movaps    xmmword ptr [rbp + 0x700], xmm0
140512c02   lea       rcx, [rbp + 0x700]
140512c09   call      0x140b705f0
140512c0e   nop       
140512c0f   mov       r14, rax
140512c12   mov       rdi, qword ptr [rbp + 0x848]
140512c19   lea       rcx, [rdi + 0x80]
140512c20   call      0x1400e1870
140512c25   mov       rax, qword ptr [rdi + 0x70]
140512c29   mov       qword ptr [rbp + 0x840], rax
140512c30   mov       rax, qword ptr [rdi + 0x78]
140512c34   mov       qword ptr [rbp + 0x838], rax
140512c3b   mov       rax, qword ptr [rax]
140512c3e   test      rax, rax
140512c41   je        0x140512c4d
140512c43   mov       rcx, qword ptr [rbp + 0x840]
140512c4a   call      rax
140512c4c   nop       
140512c4d   mov       rcx, qword ptr [rbp + 0x840]
140512c54   mov       rax, qword ptr [rbp + 0x838]
140512c5b   mov       rdx, qword ptr [rax + 8]
140512c5f   test      rdx, rdx
140512c62   je        0x140512c6d
140512c64   mov       r8, qword ptr [rax + 0x10]
140512c68   call      0x140001c80
140512c6d   mov       rcx, qword ptr [rbp + 0x848]
140512c74   mov       rax, qword ptr [rbp + 0x4b0]
140512c7b   mov       qword ptr [rbp + 0x3c0], rax
140512c82   movaps    xmm0, xmmword ptr [rbp + 0x490]
140512c89   movaps    xmm1, xmmword ptr [rbp + 0x4a0]
140512c90   movaps    xmmword ptr [rbp + 0x3b0], xmm1
140512c97   movaps    xmmword ptr [rbp + 0x3a0], xmm0
140512c9e   mov       byte ptr [rcx + 0x278], 1
140512ca5   mov       r15, 0xffffffffffffffff
140512cac   jmp       0x140514dda
140512cb1   lea       rcx, [rbp + 0x228]
140512cb8   call      0x140322dc0
140512cbd   nop       
140512cbe   cmp       qword ptr [rbp + 0x228], -1
140512cc6   je        0x140512cf3
140512cc8   mov       rax, qword ptr [rbp + 0x238]
140512ccf   mov       r12, qword ptr [rbp + 0x848]
140512cd6   mov       qword ptr [r12 + 0x210], rax
140512cde   movups    xmm0, xmmword ptr [rbp + 0x228]
140512ce5   movaps    xmmword ptr [r12 + 0x200], xmm0
140512cee   jmp       0x140512eed
140512cf3   mov       r12, qword ptr [rbp + 0x848]
140512cfa   lea       rax, [r12 + 0x279]
140512d02   mov       qword ptr [r12 + 0x280], rax
140512d0a   lea       rax, [r12 + 0x170]
140512d12   mov       qword ptr [r12 + 0x290], rax
140512d1a   lea       rax, [rip + 0x7632c7]
140512d21   mov       qword ptr [r12 + 0x298], rax
140512d29   mov       qword ptr [r12 + 0x2a0], 0xe
140512d35   mov       qword ptr [r12 + 0x2a8], 0
140512d41   mov       byte ptr [r12 + 0x2c0], 0
140512d4a   lea       rdx, [r12 + 0x290]
140512d52   lea       rcx, [rbp + 0x700]
140512d59   mov       qword ptr [rbp + 0x840], rdx
140512d60   mov       r8, rdi
140512d63   call      0x1404cb0f0
140512d68   nop       
140512d69   cmp       qword ptr [rbp + 0x700], -2
140512d71   jne       0x140512d7a
140512d73   mov       al, 7
140512d75   jmp       0x140514964
140512d7a   movaps    xmm0, xmmword ptr [rbp + 0x740]
140512d81   movaps    xmmword ptr [rbp + 0x2d0], xmm0
140512d88   movaps    xmm0, xmmword ptr [rbp + 0x700]
140512d8f   movaps    xmm1, xmmword ptr [rbp + 0x710]
140512d96   movaps    xmm2, xmmword ptr [rbp + 0x720]
140512d9d   movaps    xmm3, xmmword ptr [rbp + 0x730]
140512da4   movaps    xmmword ptr [rbp + 0x2c0], xmm3
140512dab   movaps    xmmword ptr [rbp + 0x2b0], xmm2
140512db2   movaps    xmmword ptr [rbp + 0x2a0], xmm1
140512db9   movaps    xmmword ptr [rbp + 0x290], xmm0
140512dc0   mov       rcx, qword ptr [rbp + 0x840]
140512dc7   call      0x140467880
140512dcc   nop       
140512dcd   movaps    xmm0, xmmword ptr [rbp + 0x290]
140512dd4   movaps    xmm1, xmmword ptr [rbp + 0x2a0]
140512ddb   movaps    xmm2, xmmword ptr [rbp + 0x2b0]
140512de2   movaps    xmm3, xmmword ptr [rbp + 0x2c0]
140512de9   movaps    xmmword ptr [rbp + 0x4c0], xmm0
140512df0   movaps    xmm0, xmmword ptr [rbp + 0x2d0]
140512df7   movaps    xmmword ptr [rbp + 0x500], xmm0
140512dfe   movaps    xmmword ptr [rbp + 0x4f0], xmm3
140512e05   movaps    xmmword ptr [rbp + 0x4e0], xmm2
140512e0c   movaps    xmmword ptr [rbp + 0x4d0], xmm1
140512e13   mov       rax, qword ptr [rbp + 0x4c0]
140512e1a   cmp       rax, -1
140512e1e   je        0x140512eb5
140512e24   mov       rcx, qword ptr [rbp + 0x2d8]
140512e2b   mov       qword ptr [rbp + 0x748], rcx
140512e32   movups    xmm0, xmmword ptr [rbp + 0x298]
140512e39   movups    xmm1, xmmword ptr [rbp + 0x2a8]
140512e40   movups    xmm2, xmmword ptr [rbp + 0x2b8]
140512e47   movups    xmm3, xmmword ptr [rbp + 0x2c8]
140512e4e   movups    xmmword ptr [rbp + 0x738], xmm3
140512e55   movups    xmmword ptr [rbp + 0x728], xmm2
140512e5c   movups    xmmword ptr [rbp + 0x718], xmm1
140512e63   movups    xmmword ptr [rbp + 0x708], xmm0
140512e6a   mov       qword ptr [rbp + 0x700], rax
140512e71   lea       rcx, [rbp + 0x4c0]
140512e78   lea       rdx, [rbp + 0x700]
140512e7f   call      0x140342d10
140512e84   nop       
140512e85   cmp       qword ptr [rbp + 0x4c0], -1
140512e8d   je        0x140512ec2
140512e8f   mov       r12, qword ptr [rbp + 0x848]
140512e96   lea       rax, [r12 + 0x200]
140512e9e   mov       rcx, qword ptr [rbp + 0x4d0]
140512ea5   mov       qword ptr [rax + 0x10], rcx
140512ea9   movups    xmm0, xmmword ptr [rbp + 0x4c0]
140512eb0   movaps    xmmword ptr [rax], xmm0
140512eb3   jmp       0x140512eed
140512eb5   lea       rcx, [rbp + 0x4c8]
140512ebc   call      0x140471580
140512ec1   nop       
140512ec2   mov       r12, qword ptr [rbp + 0x848]
140512ec9   mov       qword ptr [r12 + 0x200], 0
140512ed5   mov       qword ptr [r12 + 0x208], 1
140512ee1   mov       qword ptr [r12 + 0x210], 0
140512eed   lea       rax, [r12 + 0x279]
140512ef5   mov       qword ptr [r12 + 0x280], rax
140512efd   lea       rax, [r12 + 0x170]
140512f05   mov       qword ptr [r12 + 0x290], rax
140512f0d   lea       rax, [rip + 0x7630e2]
140512f14   mov       qword ptr [r12 + 0x298], rax
140512f1c   mov       qword ptr [r12 + 0x2a0], 0xb
140512f28   mov       qword ptr [r12 + 0x2a8], 0
140512f34   mov       byte ptr [r12 + 0x2c0], 0
140512f3d   lea       rdx, [r12 + 0x290]
140512f45   lea       rcx, [rbp + 0x700]
140512f4c   mov       qword ptr [rbp + 0x840], rdx
140512f53   mov       r8, rdi
140512f56   call      0x1404cb0f0
140512f5b   nop       
140512f5c   cmp       qword ptr [rbp + 0x700], -2
140512f64   jne       0x140512f6d
140512f66   mov       al, 8
140512f68   jmp       0x140514964
140512f6d   movaps    xmm0, xmmword ptr [rbp + 0x740]
140512f74   movaps    xmmword ptr [rbp + 0x280], xmm0
140512f7b   movaps    xmm0, xmmword ptr [rbp + 0x700]
140512f82   movaps    xmm1, xmmword ptr [rbp + 0x710]
140512f89   movaps    xmm2, xmmword ptr [rbp + 0x720]
140512f90   movaps    xmm3, xmmword ptr [rbp + 0x730]
140512f97   movaps    xmmword ptr [rbp + 0x270], xmm3
140512f9e   movaps    xmmword ptr [rbp + 0x260], xmm2
140512fa5   movaps    xmmword ptr [rbp + 0x250], xmm1
140512fac   movaps    xmmword ptr [rbp + 0x240], xmm0
140512fb3   mov       rcx, qword ptr [rbp + 0x840]
140512fba   call      0x140467880
140512fbf   nop       
140512fc0   movaps    xmm0, xmmword ptr [rbp + 0x240]
140512fc7   movaps    xmm1, xmmword ptr [rbp + 0x250]
140512fce   movaps    xmm2, xmmword ptr [rbp + 0x260]
140512fd5   movaps    xmm3, xmmword ptr [rbp + 0x270]
140512fdc   movaps    xmmword ptr [rbp + 0x4c0], xmm0
140512fe3   movaps    xmm0, xmmword ptr [rbp + 0x280]
140512fea   movaps    xmmword ptr [rbp + 0x500], xmm0
140512ff1   movaps    xmmword ptr [rbp + 0x4f0], xmm3
140512ff8   movaps    xmmword ptr [rbp + 0x4e0], xmm2
140512fff   movaps    xmmword ptr [rbp + 0x4d0], xmm1
140513006   mov       rax, qword ptr [rbp + 0x4c0]
14051300d   cmp       rax, -1
140513011   je        0x1405130a8
140513017   mov       rcx, qword ptr [rbp + 0x288]
14051301e   mov       qword ptr [rbp + 0x748], rcx
140513025   movups    xmm0, xmmword ptr [rbp + 0x248]
14051302c   movups    xmm1, xmmword ptr [rbp + 0x258]
140513033   movups    xmm2, xmmword ptr [rbp + 0x268]
14051303a   movups    xmm3, xmmword ptr [rbp + 0x278]
140513041   movups    xmmword ptr [rbp + 0x738], xmm3
140513048   movups    xmmword ptr [rbp + 0x728], xmm2
14051304f   movups    xmmword ptr [rbp + 0x718], xmm1
140513056   movups    xmmword ptr [rbp + 0x708], xmm0
14051305d   mov       qword ptr [rbp + 0x700], rax
140513064   lea       rcx, [rbp + 0x4c0]
14051306b   lea       rdx, [rbp + 0x700]
140513072   call      0x140342d10
140513077   nop       
140513078   cmp       qword ptr [rbp + 0x4c0], -1
140513080   je        0x1405130b5
140513082   mov       r12, qword ptr [rbp + 0x848]
140513089   lea       rax, [r12 + 0x218]
140513091   mov       rcx, qword ptr [rbp + 0x4d0]
140513098   mov       qword ptr [rax + 0x10], rcx
14051309c   movups    xmm0, xmmword ptr [rbp + 0x4c0]
1405130a3   movups    xmmword ptr [rax], xmm0
1405130a6   jmp       0x1405130e0
1405130a8   lea       rcx, [rbp + 0x4c8]
1405130af   call      0x140471580
1405130b4   nop       
1405130b5   mov       r12, qword ptr [rbp + 0x848]
1405130bc   mov       qword ptr [r12 + 0x218], 0
1405130c8   mov       qword ptr [r12 + 0x220], 1
1405130d4   mov       qword ptr [r12 + 0x228], 0
1405130e0   lea       rax, [r12 + 0x170]
1405130e8   mov       qword ptr [r12 + 0x280], rax
1405130f0   lea       rax, [rip + 0x762f0a]
1405130f7   mov       qword ptr [r12 + 0x288], rax
1405130ff   mov       qword ptr [r12 + 0x290], 0x13
14051310b   lea       rax, [rip + 0x762f02]
140513112   mov       qword ptr [r12 + 0x298], rax
14051311a   mov       qword ptr [r12 + 0x2a0], 0x1b
140513126   mov       byte ptr [r12 + 0x2b0], 0
14051312f   lea       rdx, [r12 + 0x280]
140513137   lea       rcx, [rbp + 0x700]
14051313e   mov       qword ptr [rbp + 0x840], rdx
140513145   mov       r8, rdi
140513148   call      0x1404cb0f0
14051314d   nop       
14051314e   cmp       qword ptr [rbp + 0x700], -2
140513156   jne       0x14051315f
140513158   mov       al, 9
14051315a   jmp       0x140514964
14051315f   movaps    xmm0, xmmword ptr [rbp + 0x740]
140513166   movaps    xmmword ptr [rbp + 0x180], xmm0
14051316d   movaps    xmm0, xmmword ptr [rbp + 0x700]
140513174   movaps    xmm1, xmmword ptr [rbp + 0x710]
14051317b   movaps    xmm2, xmmword ptr [rbp + 0x720]
140513182   movaps    xmm3, xmmword ptr [rbp + 0x730]
140513189   movaps    xmmword ptr [rbp + 0x170], xmm3
140513190   movaps    xmmword ptr [rbp + 0x160], xmm2
140513197   movaps    xmmword ptr [rbp + 0x150], xmm1
14051319e   movaps    xmmword ptr [rbp + 0x140], xmm0
1405131a5   mov       rcx, qword ptr [rbp + 0x840]
1405131ac   call      0x140467880
1405131b1   nop       
1405131b2   mov       r14, qword ptr [rbp + 0x140]
1405131b9   lea       rcx, [rbp + 0x148]
1405131c0   cmp       r14, -1
1405131c4   je        0x14051331d
1405131ca   movups    xmm0, xmmword ptr [rcx]
1405131cd   movups    xmm1, xmmword ptr [rcx + 0x10]
1405131d1   movups    xmm2, xmmword ptr [rcx + 0x20]
1405131d5   movups    xmm3, xmmword ptr [rcx + 0x30]
1405131d9   movups    xmmword ptr [rbp + 0x708], xmm0
1405131e0   mov       rax, qword ptr [rcx + 0x40]
1405131e4   mov       qword ptr [rbp + 0x748], rax
1405131eb   movups    xmmword ptr [rbp + 0x738], xmm3
1405131f2   movups    xmmword ptr [rbp + 0x728], xmm2
1405131f9   movups    xmmword ptr [rbp + 0x718], xmm1
140513200   mov       qword ptr [rbp + 0x700], r14
140513207   mov       r15b, byte ptr [rbp + 0x708]
14051320e   lea       rcx, [rbp + 0x700]
140513215   call      0x140471870
14051321a   nop       
14051321b   movabs    rax, 0x8000000000000002
140513225   cmp       r14, rax
140513228   jne       0x140513323
14051322e   mov       rcx, qword ptr [rbp + 0x848]
140513235   mov       rax, qword ptr [rcx + 0x210]
14051323c   mov       qword ptr [rcx + 0x1d8], rax
140513243   movaps    xmm0, xmmword ptr [rcx + 0x200]
14051324a   movups    xmmword ptr [rcx + 0x1c8], xmm0
140513251   movups    xmm0, xmmword ptr [rcx + 0x218]
140513258   movaps    xmmword ptr [rcx + 0x1e0], xmm0
14051325f   mov       rax, qword ptr [rcx + 0x228]
140513266   mov       qword ptr [rcx + 0x1f0], rax
14051326d   mov       byte ptr [rcx + 0x1f8], r15b
140513274   test      r15b, r15b
140513277   jne       0x140514cac
14051327d   mov       r12, qword ptr [rbp + 0x848]
140513284   mov       rax, qword ptr [r12 + 0x70]
140513289   mov       rcx, qword ptr [r12 + 0x78]
14051328e   mov       qword ptr [r12 + 0x4b0], rax
140513296   mov       qword ptr [r12 + 0x4b8], rcx
14051329e   lea       rdx, [r12 + 0x534]
1405132a6   mov       qword ptr [rbp + 0x838], rdx
1405132ad   mov       byte ptr [r12 + 0x534], 0
1405132b6   mov       word ptr [r12 + 0x532], 0
1405132c1   mov       qword ptr [r12 + 0x2c0], rax
1405132c9   mov       qword ptr [r12 + 0x2c8], rcx
1405132d1   mov       qword ptr [r12 + 0x538], rax
1405132d9   mov       qword ptr [r12 + 0x540], rcx
1405132e1   mov       byte ptr [r12 + 0x558], 0
1405132ea   lea       rdx, [r12 + 0x538]
1405132f2   lea       rcx, [rbp + 0x700]
1405132f9   mov       qword ptr [rbp + 0x828], rdx
140513300   mov       r8, rdi
140513303   call      0x1404f9a70
140513308   nop       
140513309   mov       r12, qword ptr [rbp + 0x700]
140513310   cmp       r12, -2
140513314   jne       0x14051336e
140513316   mov       al, 3
140513318   jmp       0x1405140ad
14051331d   call      0x140471580
140513322   nop       
140513323   mov       rcx, qword ptr [rbp + 0x848]
14051332a   mov       rax, qword ptr [rcx + 0x210]
140513331   mov       qword ptr [rcx + 0x1d8], rax
140513338   movaps    xmm0, xmmword ptr [rcx + 0x200]
14051333f   movups    xmmword ptr [rcx + 0x1c8], xmm0
140513346   movups    xmm0, xmmword ptr [rcx + 0x218]
14051334d   movaps    xmmword ptr [rcx + 0x1e0], xmm0
140513354   mov       rax, qword ptr [rcx + 0x228]
14051335b   mov       qword ptr [rcx + 0x1f0], rax
140513362   mov       byte ptr [rcx + 0x1f8], 2
140513369   jmp       0x140514cac
14051336e   movzx     r15d, byte ptr [rbp + 0x708]
140513376   movzx     r14d, byte ptr [rbp + 0x709]
14051337e   movzx     r13d, word ptr [rbp + 0x70a]
140513386   movzx     eax, byte ptr [rbp + 0x70c]
14051338d   mov       byte ptr [rbp + 0x828], al
140513393   movups    xmm0, xmmword ptr [rbp + 0x70d]
14051339a   movaps    xmmword ptr [rbp + 0x5b0], xmm0
1405133a1   movups    xmm0, xmmword ptr [rbp + 0x71d]
1405133a8   movaps    xmmword ptr [rbp + 0x5c0], xmm0
1405133af   movups    xmm0, xmmword ptr [rbp + 0x72d]
1405133b6   movaps    xmmword ptr [rbp + 0x5d0], xmm0
1405133bd   movups    xmm0, xmmword ptr [rbp + 0x738]
1405133c4   movups    xmmword ptr [rbp + 0x5db], xmm0
1405133cb   movups    xmm0, xmmword ptr [rbp + 0x748]
1405133d2   movaps    xmmword ptr [rbp + 0x670], xmm0
1405133d9   mov       rax, qword ptr [rbp + 0x848]
1405133e0   cmp       byte ptr [rax + 0x558], 3
1405133e7   jne       0x14051343e
1405133e9   mov       rax, qword ptr [rbp + 0x848]
1405133f0   mov       rcx, qword ptr [rax + 0x548]
1405133f7   mov       qword ptr [rbp + 0x830], rcx
1405133fe   mov       rax, qword ptr [rax + 0x550]
140513405   mov       qword ptr [rbp + 0x820], rax
14051340c   mov       rax, qword ptr [rax]
14051340f   test      rax, rax
140513412   je        0x14051341e
140513414   mov       rcx, qword ptr [rbp + 0x830]
14051341b   call      rax
14051341d   nop       
14051341e   mov       rcx, qword ptr [rbp + 0x830]
140513425   mov       rax, qword ptr [rbp + 0x820]
14051342c   mov       rdx, qword ptr [rax + 8]
140513430   test      rdx, rdx
140513433   je        0x14051343e
140513435   mov       r8, qword ptr [rax + 0x10]
140513439   call      0x140001c80
14051343e   cmp       r12, -1
140513442   je        0x140513b4c
140513448   mov       rdx, qword ptr [rbp + 0x848]
14051344f   lea       rax, [rdx + 0x4c0]
140513456   mov       qword ptr [rdx + 0x4c0], r12
14051345d   mov       byte ptr [rdx + 0x4c8], r15b
140513464   mov       byte ptr [rdx + 0x4c9], r14b
14051346b   mov       word ptr [rdx + 0x4ca], r13w
140513473   movzx     ecx, byte ptr [rbp + 0x828]
14051347a   mov       byte ptr [rdx + 0x4cc], cl
140513480   movaps    xmm0, xmmword ptr [rbp + 0x5b0]
140513487   movaps    xmm1, xmmword ptr [rbp + 0x5c0]
14051348e   movaps    xmm2, xmmword ptr [rbp + 0x5d0]
140513495   movups    xmmword ptr [rdx + 0x4cd], xmm0
14051349c   movups    xmmword ptr [rdx + 0x4dd], xmm1
1405134a3   movups    xmmword ptr [rdx + 0x4ed], xmm2
1405134aa   movups    xmm0, xmmword ptr [rbp + 0x5db]
1405134b1   movups    xmmword ptr [rdx + 0x4f8], xmm0
1405134b8   movaps    xmm0, xmmword ptr [rbp + 0x670]
1405134bf   movups    xmmword ptr [rdx + 0x508], xmm0
1405134c6   mov       qword ptr [rdx + 0x538], rax
1405134cd   mov       rcx, qword ptr [rdx + 0x2c0]
1405134d4   mov       rax, qword ptr [rdx + 0x2c8]
1405134db   mov       rax, qword ptr [rax + 0x30]
1405134df   mov       rdx, qword ptr [rbp + 0x838]
1405134e6   mov       qword ptr [rbp + 0x6e8], rdx
1405134ed   mov       rdx, qword ptr [rbp + 0x840]
1405134f4   mov       qword ptr [rbp + 0x6e0], rdx
1405134fb   call      rax
1405134fd   nop       
1405134fe   mov       r8, rax
140513501   mov       rax, rdx
140513504   mov       rcx, qword ptr [rbp + 0x848]
14051350b   mov       qword ptr [rcx + 0x540], r8
140513512   mov       qword ptr [rcx + 0x548], rdx
140513519   jmp       0x1405135a0
14051351e   mov       rdx, qword ptr [r12 + 0x540]
140513526   mov       r9, qword ptr [r12 + 0x548]
14051352e   lea       rcx, [rbp + 0x700]
140513535   mov       r8, rdi
140513538   call      qword ptr [r9 + 0x18]
14051353c   nop       
14051353d   mov       r12, qword ptr [rbp + 0x700]
140513544   cmp       r12, -2
140513548   jne       0x140513865
14051354e   mov       al, 9
140513550   jmp       0x1405140ad
140513555   movzx     eax, byte ptr [r12 + 0x578]
14051355e   test      eax, eax
140513560   je        0x1405143eb
140513566   lea       rcx, [r12 + 0x538]
14051356e   mov       qword ptr [rbp + 0x828], rcx
140513575   cmp       eax, 2
140513578   jne       0x140514f31
14051357e   lea       rcx, [rip + 0x775deb]
140513585   call      0x140b6f700
14051358a   nop       
14051358b   jmp       0x140514f50
140513590   mov       r8, qword ptr [r12 + 0x540]
140513598   mov       rax, qword ptr [r12 + 0x548]
1405135a0   lea       rcx, [rbp + 0x700]
1405135a7   mov       rdx, r8
1405135aa   mov       r8, rdi
1405135ad   call      qword ptr [rax + 0x18]
1405135b0   nop       
1405135b1   mov       r12, qword ptr [rbp + 0x700]
1405135b8   cmp       r12, -2
1405135bc   jne       0x1405135da
1405135be   mov       al, 4
1405135c0   jmp       0x1405140ad
1405135c5   mov       rdx, qword ptr [r12 + 0x538]
1405135cd   mov       r9, qword ptr [r12 + 0x540]
1405135d5   jmp       0x14051408f
1405135da   movzx     r15d, byte ptr [rbp + 0x708]
1405135e2   movzx     r14d, byte ptr [rbp + 0x709]
1405135ea   movzx     r13d, word ptr [rbp + 0x70a]
1405135f2   movzx     eax, byte ptr [rbp + 0x70c]
1405135f9   mov       byte ptr [rbp + 0x828], al
1405135ff   movups    xmm0, xmmword ptr [rbp + 0x70d]
140513606   movaps    xmmword ptr [rbp + 0x450], xmm0
14051360d   movups    xmm0, xmmword ptr [rbp + 0x71d]
140513614   movaps    xmmword ptr [rbp + 0x460], xmm0
14051361b   movups    xmm0, xmmword ptr [rbp + 0x72d]
140513622   movaps    xmmword ptr [rbp + 0x470], xmm0
140513629   movups    xmm0, xmmword ptr [rbp + 0x738]
140513630   movups    xmmword ptr [rbp + 0x47b], xmm0
140513637   lea       rdx, [rbp + 0x748]
14051363e   lea       rcx, [rbp + 0x90]
140513645   mov       r8d, 0xa8
14051364b   call      0x140b6cbe0
140513650   mov       rax, qword ptr [rbp + 0x848]
140513657   mov       rcx, qword ptr [rax + 0x540]
14051365e   mov       qword ptr [rbp + 0x830], rcx
140513665   mov       rax, qword ptr [rax + 0x548]
14051366c   mov       qword ptr [rbp + 0x820], rax
140513673   mov       rax, qword ptr [rax]
140513676   test      rax, rax
140513679   je        0x140513685
14051367b   mov       rcx, qword ptr [rbp + 0x830]
140513682   call      rax
140513684   nop       
140513685   mov       rcx, qword ptr [rbp + 0x830]
14051368c   mov       rax, qword ptr [rbp + 0x820]
140513693   mov       rdx, qword ptr [rax + 8]
140513697   test      rdx, rdx
14051369a   je        0x1405136a5
14051369c   mov       r8, qword ptr [rax + 0x10]
1405136a0   call      0x140001c80
1405136a5   cmp       r12, -1
1405136a9   je        0x140513b8f
1405136af   mov       rax, qword ptr [rbp + 0x848]
1405136b6   lea       rcx, [rax + 0x2d0]
1405136bd   mov       qword ptr [rbp + 0x830], rcx
1405136c4   mov       qword ptr [rax + 0x2d0], r12
1405136cb   mov       r12, rax
1405136ce   mov       byte ptr [rax + 0x2d8], r15b
1405136d5   mov       byte ptr [rax + 0x2d9], r14b
1405136dc   mov       word ptr [rax + 0x2da], r13w
1405136e4   movzx     eax, byte ptr [rbp + 0x828]
1405136eb   mov       byte ptr [r12 + 0x2dc], al
1405136f3   movaps    xmm0, xmmword ptr [rbp + 0x450]
1405136fa   movaps    xmm1, xmmword ptr [rbp + 0x460]
140513701   movaps    xmm2, xmmword ptr [rbp + 0x470]
140513708   movups    xmmword ptr [r12 + 0x2dd], xmm0
140513711   movups    xmmword ptr [r12 + 0x2ed], xmm1
14051371a   movups    xmmword ptr [r12 + 0x2fd], xmm2
140513723   movups    xmm0, xmmword ptr [rbp + 0x47b]
14051372a   movups    xmmword ptr [r12 + 0x308], xmm0
140513733   lea       rcx, [r12 + 0x318]
14051373b   lea       rdx, [rbp + 0x90]
140513742   mov       r8d, 0xa8
140513748   call      0x140b6cbe0
14051374d   mov       rax, qword ptr [r12 + 0x538]
140513755   mov       qword ptr [r12 + 0x550], rax
14051375d   mov       rax, qword ptr [rbp + 0x830]
140513764   mov       qword ptr [r12 + 0x558], rax
14051376c   mov       byte ptr [r12 + 0x561], 0
140513775   lea       rdx, [r12 + 0x540]
14051377d   lea       rcx, [rbp + 0x700]
140513784   mov       qword ptr [rbp + 0x830], rdx
14051378b   mov       r8, rdi
14051378e   call      0x1404c9a60
140513793   nop       
140513794   movzx     r15d, byte ptr [rbp + 0x700]
14051379c   cmp       r15b, 0xfe
1405137a0   jne       0x1405137a9
1405137a2   mov       al, 5
1405137a4   jmp       0x1405140ad
1405137a9   mov       r14b, byte ptr [rbp + 0x701]
1405137b0   mov       r13w, word ptr [rbp + 0x702]
1405137b8   movzx     eax, byte ptr [rbp + 0x704]
1405137bf   mov       byte ptr [rbp + 0x828], al
1405137c5   movups    xmm0, xmmword ptr [rbp + 0x705]
1405137cc   movaps    xmmword ptr [rbp + 0x360], xmm0
1405137d3   movups    xmm0, xmmword ptr [rbp + 0x715]
1405137da   movaps    xmmword ptr [rbp + 0x370], xmm0
1405137e1   movups    xmm0, xmmword ptr [rbp + 0x725]
1405137e8   movaps    xmmword ptr [rbp + 0x380], xmm0
1405137ef   movups    xmm0, xmmword ptr [rbp + 0x730]
1405137f6   movups    xmmword ptr [rbp + 0x38b], xmm0
1405137fd   mov       rcx, qword ptr [rbp + 0x830]
140513804   call      0x140467530
140513809   nop       
14051380a   cmp       r15b, 0xff
14051380e   je        0x140513bd3
140513814   movups    xmm0, xmmword ptr [rbp + 0x38b]
14051381b   movups    xmmword ptr [rbp + 0x6bb], xmm0
140513822   movaps    xmm0, xmmword ptr [rbp + 0x360]
140513829   movaps    xmm1, xmmword ptr [rbp + 0x370]
140513830   movaps    xmm2, xmmword ptr [rbp + 0x380]
140513837   movaps    xmmword ptr [rbp + 0x6b0], xmm2
14051383e   movaps    xmmword ptr [rbp + 0x6a0], xmm1
140513845   movaps    xmmword ptr [rbp + 0x690], xmm0
14051384c   mov       r12, qword ptr [rbp + 0x848]
140513853   lea       rcx, [r12 + 0x2d0]
14051385b   call      0x1400e1870
140513860   jmp       0x1405141f7
140513865   movzx     r15d, byte ptr [rbp + 0x708]
14051386d   movzx     r14d, byte ptr [rbp + 0x709]
140513875   movzx     r13d, word ptr [rbp + 0x70a]
14051387d   movzx     eax, byte ptr [rbp + 0x70c]
140513884   mov       byte ptr [rbp + 0x828], al
14051388a   movups    xmm0, xmmword ptr [rbp + 0x70d]
140513891   movaps    xmmword ptr [rbp + 0x570], xmm0
140513898   movups    xmm0, xmmword ptr [rbp + 0x71d]
14051389f   movaps    xmmword ptr [rbp + 0x580], xmm0
1405138a6   movups    xmm0, xmmword ptr [rbp + 0x72d]
1405138ad   movaps    xmmword ptr [rbp + 0x590], xmm0
1405138b4   movups    xmm0, xmmword ptr [rbp + 0x738]
1405138bb   movups    xmmword ptr [rbp + 0x59b], xmm0
1405138c2   lea       rdx, [rbp + 0x748]
1405138c9   lea       rcx, [rbp + 0x4c0]
1405138d0   mov       r8d, 0xa8
1405138d6   call      0x140b6cbe0
1405138db   mov       rax, qword ptr [rbp + 0x848]
1405138e2   mov       rcx, qword ptr [rax + 0x540]
1405138e9   mov       qword ptr [rbp + 0x830], rcx
1405138f0   mov       rax, qword ptr [rax + 0x548]
1405138f7   mov       qword ptr [rbp + 0x820], rax
1405138fe   mov       rax, qword ptr [rax]
140513901   test      rax, rax
140513904   je        0x140513910
140513906   mov       rcx, qword ptr [rbp + 0x830]
14051390d   call      rax
14051390f   nop       
140513910   mov       rcx, qword ptr [rbp + 0x830]
140513917   mov       rax, qword ptr [rbp + 0x820]
14051391e   mov       rdx, qword ptr [rax + 8]
140513922   test      rdx, rdx
140513925   je        0x140513930
140513927   mov       r8, qword ptr [rax + 0x10]
14051392b   call      0x140001c80
140513930   cmp       r12, -1
140513934   je        0x140513de7
14051393a   mov       rax, qword ptr [rbp + 0x848]
140513941   lea       rcx, [rax + 0x3c0]
140513948   mov       qword ptr [rbp + 0x830], rcx
14051394f   mov       qword ptr [rax + 0x3c0], r12
140513956   mov       r12, rax
140513959   mov       byte ptr [rax + 0x3c8], r15b
140513960   mov       byte ptr [rax + 0x3c9], r14b
140513967   mov       word ptr [rax + 0x3ca], r13w
14051396f   movzx     eax, byte ptr [rbp + 0x828]
140513976   mov       byte ptr [r12 + 0x3cc], al
14051397e   movaps    xmm0, xmmword ptr [rbp + 0x570]
140513985   movaps    xmm1, xmmword ptr [rbp + 0x580]
14051398c   movaps    xmm2, xmmword ptr [rbp + 0x590]
140513993   movups    xmmword ptr [r12 + 0x3cd], xmm0
14051399c   movups    xmmword ptr [r12 + 0x3dd], xmm1
1405139a5   movups    xmmword ptr [r12 + 0x3ed], xmm2
1405139ae   movups    xmm0, xmmword ptr [rbp + 0x59b]
1405139b5   movups    xmmword ptr [r12 + 0x3f8], xmm0
1405139be   lea       rcx, [r12 + 0x408]
1405139c6   lea       rdx, [rbp + 0x4c0]
1405139cd   mov       r8d, 0xa8
1405139d3   call      0x140b6cbe0
1405139d8   movzx     eax, byte ptr [r12 + 0x530]
1405139e1   mov       rcx, qword ptr [r12 + 0x538]
1405139e9   mov       qword ptr [r12 + 0x988], rcx
1405139f1   mov       rcx, qword ptr [rbp + 0x830]
1405139f8   mov       qword ptr [r12 + 0x990], rcx
140513a00   mov       byte ptr [r12 + 0x99a], 0
140513a09   mov       byte ptr [r12 + 0x99b], al
140513a11   lea       rdx, [r12 + 0x538]
140513a19   lea       rcx, [rbp + 0x700]
140513a20   mov       qword ptr [rbp + 0x830], rdx
140513a27   mov       r8, rdi
140513a2a   call      0x1404dcad0
140513a2f   nop       
140513a30   movzx     r15d, byte ptr [rbp + 0x700]
140513a38   cmp       r15b, 0xfe
140513a3c   jne       0x140513a45
140513a3e   mov       al, 0xa
140513a40   jmp       0x1405140ad
140513a45   movzx     r14d, byte ptr [rbp + 0x701]
140513a4d   movzx     r13d, word ptr [rbp + 0x702]
140513a55   movzx     eax, byte ptr [rbp + 0x704]
140513a5c   mov       byte ptr [rbp + 0x828], al
140513a62   movups    xmm0, xmmword ptr [rbp + 0x705]
140513a69   movaps    xmmword ptr [rbp + 0x320], xmm0
140513a70   movups    xmm0, xmmword ptr [rbp + 0x715]
140513a77   movaps    xmmword ptr [rbp + 0x330], xmm0
140513a7e   movups    xmm0, xmmword ptr [rbp + 0x725]
140513a85   movaps    xmmword ptr [rbp + 0x340], xmm0
140513a8c   movups    xmm0, xmmword ptr [rbp + 0x730]
140513a93   movups    xmmword ptr [rbp + 0x34b], xmm0
140513a9a   mov       r12, qword ptr [rbp + 0x848]
140513aa1   cmp       byte ptr [r12 + 0x99a], 3
140513aaa   jne       0x140513af8
140513aac   mov       rcx, qword ptr [rbp + 0x830]
140513ab3   call      0x14045c660
140513ab8   nop       
140513ab9   mov       rax, qword ptr [rbp + 0x848]
140513ac0   mov       byte ptr [rax + 0x998], 0
140513ac7   mov       rax, qword ptr [rax + 0x980]
140513ace   lock dec  qword ptr [rax]
140513ad2   jne       0x140513ae8
140513ad4   mov       rax, qword ptr [rbp + 0x848]
140513adb   lea       rcx, [rax + 0x980]
140513ae2   call      0x1402b1d40
140513ae7   nop       
140513ae8   mov       r12, qword ptr [rbp + 0x848]
140513aef   mov       byte ptr [r12 + 0x999], 0
140513af8   cmp       r15b, 0xff
140513afc   je        0x140513db7
140513b02   movups    xmm0, xmmword ptr [rbp + 0x34b]
140513b09   movups    xmmword ptr [rbp + 0x6bb], xmm0
140513b10   movaps    xmm0, xmmword ptr [rbp + 0x320]
140513b17   movaps    xmm1, xmmword ptr [rbp + 0x330]
140513b1e   movaps    xmm2, xmmword ptr [rbp + 0x340]
140513b25   movaps    xmmword ptr [rbp + 0x6b0], xmm2
140513b2c   movaps    xmmword ptr [rbp + 0x6a0], xmm1
140513b33   movaps    xmmword ptr [rbp + 0x690], xmm0
140513b3a   lea       rcx, [r12 + 0x3c0]
140513b42   call      0x1400e1870
140513b47   jmp       0x140513e1f
140513b4c   movups    xmm0, xmmword ptr [rbp + 0x5db]
140513b53   movups    xmmword ptr [rbp + 0x6bb], xmm0
140513b5a   movaps    xmm0, xmmword ptr [rbp + 0x5b0]
140513b61   movaps    xmm1, xmmword ptr [rbp + 0x5c0]
140513b68   movaps    xmm2, xmmword ptr [rbp + 0x5d0]
140513b6f   movaps    xmmword ptr [rbp + 0x6b0], xmm2
140513b76   movaps    xmmword ptr [rbp + 0x6a0], xmm1
140513b7d   movaps    xmmword ptr [rbp + 0x690], xmm0
140513b84   mov       r12d, 1
140513b8a   jmp       0x1405144a3
140513b8f   movups    xmm0, xmmword ptr [rbp + 0x47b]
140513b96   movups    xmmword ptr [rbp + 0x6bb], xmm0
140513b9d   movaps    xmm0, xmmword ptr [rbp + 0x450]
140513ba4   movaps    xmm1, xmmword ptr [rbp + 0x460]
140513bab   movaps    xmm2, xmmword ptr [rbp + 0x470]
140513bb2   movaps    xmmword ptr [rbp + 0x6b0], xmm2
140513bb9   movaps    xmmword ptr [rbp + 0x6a0], xmm1
140513bc0   movaps    xmmword ptr [rbp + 0x690], xmm0
140513bc7   mov       r12, qword ptr [rbp + 0x848]
140513bce   jmp       0x1405141f7
140513bd3   mov       r12, qword ptr [rbp + 0x848]
140513bda   mov       byte ptr [r12 + 0x530], r14b
140513be2   lea       rcx, [r12 + 0x2d0]
140513bea   call      0x1400e1870
140513bef   lea       rax, [r12 + 0x4c0]
140513bf7   mov       qword ptr [r12 + 0x540], rax
140513bff   lea       rax, [rip + 0x775872]
140513c06   mov       qword ptr [r12 + 0x548], rax
140513c0e   mov       qword ptr [r12 + 0x550], 0xe
140513c1a   mov       qword ptr [r12 + 0x558], 0
140513c26   mov       byte ptr [r12 + 0x570], 0
140513c2f   lea       rdx, [r12 + 0x540]
140513c37   lea       rcx, [rbp + 0x700]
140513c3e   mov       qword ptr [rbp + 0x828], rdx
140513c45   mov       r8, rdi
140513c48   call      0x1404cb0f0
140513c4d   nop       
140513c4e   cmp       qword ptr [rbp + 0x700], -2
140513c56   jne       0x140513c5f
140513c58   mov       al, 6
140513c5a   jmp       0x1405140ad
140513c5f   movaps    xmm0, xmmword ptr [rbp + 0x740]
140513c66   movaps    xmmword ptr [rbp + 0x630], xmm0
140513c6d   movaps    xmm0, xmmword ptr [rbp + 0x700]
140513c74   movaps    xmm1, xmmword ptr [rbp + 0x710]
140513c7b   movaps    xmm2, xmmword ptr [rbp + 0x720]
140513c82   movaps    xmm3, xmmword ptr [rbp + 0x730]
140513c89   movaps    xmmword ptr [rbp + 0x620], xmm3
140513c90   movaps    xmmword ptr [rbp + 0x610], xmm2
140513c97   movaps    xmmword ptr [rbp + 0x600], xmm1
140513c9e   movaps    xmmword ptr [rbp + 0x5f0], xmm0
140513ca5   mov       rax, qword ptr [rbp + 0x838]
140513cac   mov       qword ptr [rbp + 0x808], rax
140513cb3   mov       rax, qword ptr [rbp + 0x840]
140513cba   mov       qword ptr [rbp + 0x800], rax
140513cc1   mov       rcx, qword ptr [rbp + 0x828]
140513cc8   call      0x140467880
140513ccd   nop       
140513cce   cmp       qword ptr [rbp + 0x5f0], -1
140513cd6   je        0x140513dc9
140513cdc   movaps    xmm0, xmmword ptr [rbp + 0x5f0]
140513ce3   movaps    xmm1, xmmword ptr [rbp + 0x600]
140513cea   movaps    xmm2, xmmword ptr [rbp + 0x610]
140513cf1   movaps    xmm3, xmmword ptr [rbp + 0x620]
140513cf8   movaps    xmmword ptr [rbp + 0x700], xmm0
140513cff   movaps    xmmword ptr [rbp + 0x710], xmm1
140513d06   movaps    xmm0, xmmword ptr [rbp + 0x630]
140513d0d   movaps    xmmword ptr [rbp + 0x740], xmm0
140513d14   movaps    xmmword ptr [rbp + 0x730], xmm3
140513d1b   movaps    xmmword ptr [rbp + 0x720], xmm2
140513d22   movabs    rax, 0x8000000000000007
140513d2c   cmp       qword ptr [rbp + 0x700], rax
140513d33   jne       0x140513e46
140513d39   mov       r15, qword ptr [rbp + 0x710]
140513d40   mov       r14, qword ptr [rbp + 0x718]
140513d47   mov       qword ptr [rsp + 0x20], 1
140513d50   lea       rcx, [rbp + 0x648]
140513d57   mov       r9d, 1
140513d5d   mov       rdx, r14
140513d60   xor       r8d, r8d
140513d63   call      0x140079c90
140513d68   mov       r12, qword ptr [rbp + 0x650]
140513d6f   cmp       dword ptr [rbp + 0x648], 1
140513d76   je        0x140514e85
140513d7c   mov       r13, qword ptr [rbp + 0x658]
140513d83   test      r14, r14
140513d86   je        0x140513d96
140513d88   mov       rcx, r13
140513d8b   mov       rdx, r15
140513d8e   mov       r8, r14
140513d91   call      0x140b6cbe0
140513d96   mov       rax, qword ptr [rbp + 0x848]
140513d9d   mov       qword ptr [rax + 0x518], r12
140513da4   mov       qword ptr [rax + 0x520], r13
140513dab   mov       qword ptr [rax + 0x528], r14
140513db2   jmp       0x140513e58
140513db7   lea       rcx, [r12 + 0x3c0]
140513dbf   call      0x1400e1870
140513dc4   jmp       0x140514328
140513dc9   mov       rax, qword ptr [rbp + 0x848]
140513dd0   mov       byte ptr [rax + 0x533], 1
140513dd7   mov       qword ptr [rax + 0x518], 0xffffffffffffffff
140513de2   jmp       0x140513e76
140513de7   movups    xmm0, xmmword ptr [rbp + 0x59b]
140513dee   movups    xmmword ptr [rbp + 0x6bb], xmm0
140513df5   movaps    xmm0, xmmword ptr [rbp + 0x570]
140513dfc   movaps    xmm1, xmmword ptr [rbp + 0x580]
140513e03   movaps    xmm2, xmmword ptr [rbp + 0x590]
140513e0a   movaps    xmmword ptr [rbp + 0x6b0], xmm2
140513e11   movaps    xmmword ptr [rbp + 0x6a0], xmm1
140513e18   movaps    xmmword ptr [rbp + 0x690], xmm0
140513e1f   mov       rax, qword ptr [rbp + 0x838]
140513e26   mov       qword ptr [rbp + 0x7f8], rax
140513e2d   mov       rcx, qword ptr [rbp + 0x840]
140513e34   mov       qword ptr [rbp + 0x7f0], rcx
140513e3b   call      0x1400b2bf0
140513e40   nop       
140513e41   jmp       0x1405141b8
140513e46   mov       rax, qword ptr [rbp + 0x848]
140513e4d   mov       qword ptr [rax + 0x518], 0xffffffffffffffff
140513e58   mov       byte ptr [rax + 0x533], 1
140513e5f   lea       rcx, [rbp + 0x700]
140513e66   call      0x140471870
140513e6b   nop       
140513e6c   cmp       qword ptr [rbp + 0x5f0], -1
140513e74   jne       0x140513e9f
140513e76   lea       rcx, [rbp + 0x5f8]
140513e7d   mov       rax, qword ptr [rbp + 0x838]
140513e84   mov       qword ptr [rbp + 0x688], rax
140513e8b   mov       rax, qword ptr [rbp + 0x840]
140513e92   mov       qword ptr [rbp + 0x680], rax
140513e99   call      0x140471580
140513e9e   nop       
140513e9f   mov       r12, qword ptr [rbp + 0x848]
140513ea6   lea       rax, [r12 + 0x4c0]
140513eae   mov       qword ptr [r12 + 0x710], rax
140513eb6   mov       qword ptr [r12 + 0x718], 0xffffffffffffffff
140513ec2   lea       rax, [rip + 0x775882]
140513ec9   mov       qword ptr [r12 + 0x720], rax
140513ed1   mov       qword ptr [r12 + 0x728], 0x17
140513edd   mov       byte ptr [r12 + 0x730], 0
140513ee6   lea       rdx, [r12 + 0x540]
140513eee   lea       rcx, [rbp + 0x700]
140513ef5   mov       qword ptr [rbp + 0x828], rdx
140513efc   mov       r8, rdi
140513eff   call      0x14048d030
140513f04   nop       
140513f05   movzx     r15d, byte ptr [rbp + 0x700]
140513f0d   cmp       r15b, 0xfe
140513f11   jne       0x140513f1a
140513f13   mov       al, 7
140513f15   jmp       0x1405140ad
140513f1a   movzx     r14d, byte ptr [rbp + 0x701]
140513f22   movzx     r12d, word ptr [rbp + 0x702]
140513f2a   movzx     r13d, byte ptr [rbp + 0x704]
140513f32   movups    xmm0, xmmword ptr [rbp + 0x705]
140513f39   movaps    xmmword ptr [rbp + 0x3d0], xmm0
140513f40   movups    xmm0, xmmword ptr [rbp + 0x715]
140513f47   movaps    xmmword ptr [rbp + 0x3e0], xmm0
140513f4e   movups    xmm0, xmmword ptr [rbp + 0x725]
140513f55   movaps    xmmword ptr [rbp + 0x3f0], xmm0
140513f5c   movups    xmm0, xmmword ptr [rbp + 0x730]
140513f63   movups    xmmword ptr [rbp + 0x3fb], xmm0
140513f6a   mov       rax, qword ptr [rbp + 0x848]
140513f71   movzx     eax, byte ptr [rax + 0x730]
140513f78   cmp       eax, 3
140513f7b   je        0x140513fb5
140513f7d   test      eax, eax
140513f7f   jne       0x140513fde
140513f81   mov       rax, qword ptr [rbp + 0x848]
140513f88   mov       rdx, qword ptr [rax + 0x718]
140513f8f   cmp       rdx, -1
140513f93   je        0x140513fde
140513f95   test      rdx, rdx
140513f98   je        0x140513fde
140513f9a   mov       rax, qword ptr [rbp + 0x848]
140513fa1   mov       rcx, qword ptr [rax + 0x720]
140513fa8   mov       r8d, 1
140513fae   call      0x140001c80
140513fb3   jmp       0x140513fde
140513fb5   mov       rax, qword ptr [rbp + 0x838]
140513fbc   mov       qword ptr [rbp + 0x688], rax
140513fc3   mov       rax, qword ptr [rbp + 0x840]
140513fca   mov       qword ptr [rbp + 0x680], rax
140513fd1   mov       rcx, qword ptr [rbp + 0x828]
140513fd8   call      0x14045ff50
140513fdd   nop       
140513fde   cmp       r15b, 0xff
140513fe2   je        0x140514032
140513fe4   mov       byte ptr [rbp + 0x828], r13b
140513feb   mov       r13d, r12d
140513fee   movups    xmm0, xmmword ptr [rbp + 0x3fb]
140513ff5   movups    xmmword ptr [rbp + 0x6bb], xmm0
140513ffc   movaps    xmm0, xmmword ptr [rbp + 0x3d0]
140514003   movaps    xmm1, xmmword ptr [rbp + 0x3e0]
14051400a   movaps    xmm2, xmmword ptr [rbp + 0x3f0]
140514011   movaps    xmmword ptr [rbp + 0x6b0], xmm2
140514018   movaps    xmmword ptr [rbp + 0x6a0], xmm1
14051401f   movaps    xmmword ptr [rbp + 0x690], xmm0
140514026   mov       r12, qword ptr [rbp + 0x848]
14051402d   jmp       0x1405141c8
140514032   mov       rax, qword ptr [rbp + 0x848]
140514039   mov       byte ptr [rax + 0x531], r13b
140514040   mov       rcx, qword ptr [rax + 0x2c0]
140514047   mov       rax, qword ptr [rax + 0x2c8]
14051404e   mov       rax, qword ptr [rax + 0x20]
140514052   mov       rdx, qword ptr [rbp + 0x838]
140514059   mov       qword ptr [rbp + 0x7f8], rdx
140514060   mov       rdx, qword ptr [rbp + 0x840]
140514067   mov       qword ptr [rbp + 0x7f0], rdx
14051406e   mov       edx, r12d
140514071   call      rax
140514073   nop       
140514074   mov       r9, rdx
140514077   mov       rdx, rax
14051407a   mov       rax, qword ptr [rbp + 0x848]
140514081   mov       qword ptr [rax + 0x538], rdx
140514088   mov       qword ptr [rax + 0x540], r9
14051408f   lea       rcx, [rbp + 0x700]
140514096   mov       r8, rdi
140514099   call      qword ptr [r9 + 0x18]
14051409d   nop       
14051409e   mov       r12, qword ptr [rbp + 0x700]
1405140a5   cmp       r12, 2
1405140a9   jne       0x1405140c4
1405140ab   mov       al, 8
1405140ad   mov       rdx, qword ptr [rbp + 0x848]
1405140b4   mov       rcx, qword ptr [rbp + 0x838]
1405140bb   mov       byte ptr [rcx], al
1405140bd   mov       al, 0xa
1405140bf   jmp       0x14051496b
1405140c4   movzx     r15d, byte ptr [rbp + 0x708]
1405140cc   movzx     r14d, byte ptr [rbp + 0x709]
1405140d4   movzx     r13d, word ptr [rbp + 0x70a]
1405140dc   movzx     eax, byte ptr [rbp + 0x70c]
1405140e3   mov       byte ptr [rbp + 0x828], al
1405140e9   movups    xmm0, xmmword ptr [rbp + 0x70d]
1405140f0   movaps    xmmword ptr [rbp + 0x410], xmm0
1405140f7   movups    xmm0, xmmword ptr [rbp + 0x71d]
1405140fe   movaps    xmmword ptr [rbp + 0x420], xmm0
140514105   movups    xmm0, xmmword ptr [rbp + 0x72d]
14051410c   movaps    xmmword ptr [rbp + 0x430], xmm0
140514113   movups    xmm0, xmmword ptr [rbp + 0x738]
14051411a   movups    xmmword ptr [rbp + 0x43b], xmm0
140514121   mov       rax, qword ptr [rbp + 0x848]
140514128   mov       rcx, qword ptr [rax + 0x538]
14051412f   mov       qword ptr [rbp + 0x830], rcx
140514136   mov       rax, qword ptr [rax + 0x540]
14051413d   mov       qword ptr [rbp + 0x820], rax
140514144   mov       rax, qword ptr [rax]
140514147   test      rax, rax
14051414a   je        0x140514156
14051414c   mov       rcx, qword ptr [rbp + 0x830]
140514153   call      rax
140514155   nop       
140514156   mov       rcx, qword ptr [rbp + 0x830]
14051415d   mov       rax, qword ptr [rbp + 0x820]
140514164   mov       rdx, qword ptr [rax + 8]
140514168   test      rdx, rdx
14051416b   je        0x140514176
14051416d   mov       r8, qword ptr [rax + 0x10]
140514171   call      0x140001c80
140514176   test      r12b, 1
14051417a   je        0x14051424a
140514180   movups    xmm0, xmmword ptr [rbp + 0x43b]
140514187   movups    xmmword ptr [rbp + 0x6bb], xmm0
14051418e   movaps    xmm0, xmmword ptr [rbp + 0x410]
140514195   movaps    xmm1, xmmword ptr [rbp + 0x420]
14051419c   movaps    xmm2, xmmword ptr [rbp + 0x430]
1405141a3   movaps    xmmword ptr [rbp + 0x6b0], xmm2
1405141aa   movaps    xmmword ptr [rbp + 0x6a0], xmm1
1405141b1   movaps    xmmword ptr [rbp + 0x690], xmm0
1405141b8   mov       r12, qword ptr [rbp + 0x848]
1405141bf   mov       byte ptr [r12 + 0x532], 0
1405141c8   mov       rdx, qword ptr [r12 + 0x518]
1405141d0   cmp       rdx, -1
1405141d4   je        0x1405141ee
1405141d6   test      rdx, rdx
1405141d9   je        0x1405141ee
1405141db   mov       rcx, qword ptr [r12 + 0x520]
1405141e3   mov       r8d, 1
1405141e9   call      0x140001c80
1405141ee   mov       byte ptr [r12 + 0x533], 0
1405141f7   lea       rcx, [r12 + 0x4c0]
1405141ff   call      0x1400b2bf0
140514204   nop       
140514205   mov       rax, qword ptr [rbp + 0x848]
14051420c   mov       rdx, qword ptr [rax + 0x500]
140514213   mov       r12d, 1
140514219   cmp       rdx, -1
14051421d   je        0x1405144a3
140514223   test      rdx, rdx
140514226   je        0x1405144a3
14051422c   mov       rax, qword ptr [rbp + 0x848]
140514233   mov       rcx, qword ptr [rax + 0x508]
14051423a   mov       r8d, 1
140514240   call      0x140001c80
140514245   jmp       0x1405144a3
14051424a   mov       r12, qword ptr [rbp + 0x848]
140514251   mov       byte ptr [r12 + 0x532], 1
14051425a   mov       byte ptr [r12 + 0x280], r15b
140514262   mov       byte ptr [r12 + 0x281], r14b
14051426a   mov       word ptr [r12 + 0x282], r13w
140514273   movzx     eax, byte ptr [rbp + 0x828]
14051427a   mov       byte ptr [r12 + 0x284], al
140514282   movaps    xmm0, xmmword ptr [rbp + 0x410]
140514289   movaps    xmm1, xmmword ptr [rbp + 0x420]
140514290   movaps    xmm2, xmmword ptr [rbp + 0x430]
140514297   movups    xmmword ptr [r12 + 0x285], xmm0
1405142a0   movups    xmmword ptr [r12 + 0x295], xmm1
1405142a9   movups    xmmword ptr [r12 + 0x2a5], xmm2
1405142b2   movups    xmm0, xmmword ptr [rbp + 0x43b]
1405142b9   movups    xmmword ptr [r12 + 0x2b0], xmm0
1405142c2   cmp       byte ptr [r12 + 0x531], 0
1405142cb   je        0x140514328
1405142cd   mov       rdx, qword ptr [rbp + 0x840]
1405142d4   mov       qword ptr [r12 + 0x538], rdx
1405142dc   mov       rcx, qword ptr [r12 + 0x2c0]
1405142e4   mov       rax, qword ptr [r12 + 0x2c8]
1405142ec   mov       rax, qword ptr [rax + 0x30]
1405142f0   mov       r8, qword ptr [rbp + 0x838]
1405142f7   mov       qword ptr [rbp + 0x6d8], r8
1405142fe   mov       qword ptr [rbp + 0x6d0], rdx
140514305   call      rax
140514307   nop       
140514308   mov       r9, rdx
14051430b   mov       rdx, rax
14051430e   mov       rax, qword ptr [rbp + 0x848]
140514315   mov       qword ptr [rax + 0x540], rdx
14051431c   mov       qword ptr [rax + 0x548], r9
140514323   jmp       0x14051352e
140514328   cmp       qword ptr [r12 + 0x518], -1
140514331   je        0x14051439f
140514333   lea       rax, [r12 + 0x518]
14051433b   mov       byte ptr [r12 + 0x533], 0
140514344   mov       rcx, qword ptr [rax + 0x10]
140514348   mov       qword ptr [rbp + 0x710], rcx
14051434f   movups    xmm0, xmmword ptr [rax]
140514352   movaps    xmmword ptr [rbp + 0x700], xmm0
140514359   mov       rax, qword ptr [rbp + 0x840]
140514360   lea       r14, [rax + 0x18]
140514364   mov       rdx, qword ptr [rax + 0x18]
140514368   cmp       rdx, -1
14051436c   je        0x140514389
14051436e   test      rdx, rdx
140514371   je        0x140514389
140514373   mov       rax, qword ptr [rbp + 0x840]
14051437a   mov       rcx, qword ptr [rax + 0x20]
14051437e   mov       r8d, 1
140514384   call      0x140001c80
140514389   mov       rax, qword ptr [rbp + 0x710]
140514390   mov       qword ptr [r14 + 0x10], rax
140514394   movaps    xmm0, xmmword ptr [rbp + 0x700]
14051439b   movups    xmmword ptr [r14], xmm0
14051439f   mov       byte ptr [r12 + 0x532], 0
1405143a8   mov       rax, qword ptr [rbp + 0x840]
1405143af   movaps    xmm0, xmmword ptr [rax]
1405143b2   movaps    xmm1, xmmword ptr [rax + 0x10]
1405143b6   movaps    xmm2, xmmword ptr [rax + 0x20]
1405143ba   movaps    xmm3, xmmword ptr [rax + 0x30]
1405143be   movups    xmmword ptr [r12 + 0x538], xmm0
1405143c7   movups    xmmword ptr [r12 + 0x548], xmm1
1405143d0   movups    xmmword ptr [r12 + 0x558], xmm2
1405143d9   movups    xmmword ptr [r12 + 0x568], xmm3
1405143e2   mov       byte ptr [r12 + 0x578], 0
1405143eb   mov       r15b, byte ptr [r12 + 0x538]
1405143f3   mov       r14b, byte ptr [r12 + 0x539]
1405143fb   mov       r13w, word ptr [r12 + 0x53a]
140514404   movzx     eax, byte ptr [r12 + 0x53c]
14051440d   mov       byte ptr [rbp + 0x828], al
140514413   movups    xmm0, xmmword ptr [r12 + 0x568]
14051441c   movups    xmmword ptr [rbp + 0x6bb], xmm0
140514423   movups    xmm0, xmmword ptr [r12 + 0x55d]
14051442c   movaps    xmmword ptr [rbp + 0x6b0], xmm0
140514433   movups    xmm0, xmmword ptr [r12 + 0x54d]
14051443c   movaps    xmmword ptr [rbp + 0x6a0], xmm0
140514443   movups    xmm0, xmmword ptr [r12 + 0x53d]
14051444c   movaps    xmmword ptr [rbp + 0x690], xmm0
140514453   mov       byte ptr [r12 + 0x578], 1
14051445c   mov       word ptr [r12 + 0x532], 0
140514467   lea       rcx, [r12 + 0x4c0]
14051446f   call      0x1400b2bf0
140514474   nop       
140514475   mov       rax, qword ptr [rbp + 0x848]
14051447c   mov       rdx, qword ptr [rax + 0x500]
140514483   cmp       rdx, -1
140514487   je        0x1405144a0
140514489   test      rdx, rdx
14051448c   je        0x1405144a0
14051448e   mov       rcx, qword ptr [rax + 0x508]
140514495   mov       r8d, 1
14051449b   call      0x140001c80
1405144a0   xor       r12d, r12d
1405144a3   movups    xmm0, xmmword ptr [rbp + 0x6bb]
1405144aa   movups    xmmword ptr [rbp + 0x20b], xmm0
1405144b1   movaps    xmm0, xmmword ptr [rbp + 0x690]
1405144b8   movaps    xmm1, xmmword ptr [rbp + 0x6a0]
1405144bf   movaps    xmm2, xmmword ptr [rbp + 0x6b0]
1405144c6   movaps    xmmword ptr [rbp + 0x200], xmm2
1405144cd   movaps    xmmword ptr [rbp + 0x1f0], xmm1
1405144d4   movaps    xmmword ptr [rbp + 0x1e0], xmm0
1405144db   mov       rcx, qword ptr [rbp + 0x848]
1405144e2   mov       byte ptr [rcx + 0x534], 1
1405144e9   mov       qword ptr [rcx + 0x230], r12
1405144f0   mov       byte ptr [rcx + 0x238], r15b
1405144f7   mov       byte ptr [rcx + 0x239], r14b
1405144fe   mov       word ptr [rcx + 0x23a], r13w
140514506   movzx     eax, byte ptr [rbp + 0x828]
14051450d   mov       byte ptr [rcx + 0x23c], al
140514513   movaps    xmm0, xmmword ptr [rbp + 0x1e0]
14051451a   movaps    xmm1, xmmword ptr [rbp + 0x1f0]
140514521   movaps    xmm2, xmmword ptr [rbp + 0x200]
140514528   movups    xmmword ptr [rcx + 0x23d], xmm0
14051452f   movups    xmmword ptr [rcx + 0x24d], xmm1
140514536   movups    xmmword ptr [rcx + 0x25d], xmm2
14051453d   movups    xmm0, xmmword ptr [rbp + 0x20b]
140514544   movups    xmmword ptr [rcx + 0x268], xmm0
14051454b   mov       rcx, qword ptr [rbp + 0x840]
140514552   call      0x1404708b0
140514557   nop       
140514558   mov       r12, qword ptr [rbp + 0x848]
14051455f   lea       rcx, [r12 + 0x238]
140514567   cmp       byte ptr [r12 + 0x230], 0
140514570   je        0x14051457d
140514572   call      0x140471580
140514577   nop       
140514578   jmp       0x140514cac
14051457d   lea       rax, [r12 + 0x3d0]
140514585   movups    xmm0, xmmword ptr [rcx]
140514588   movups    xmm1, xmmword ptr [rcx + 0x10]
14051458c   movups    xmm2, xmmword ptr [rcx + 0x20]
140514590   movups    xmm3, xmmword ptr [rcx + 0x30]
140514594   movaps    xmmword ptr [r12 + 0x400], xmm3
14051459d   movaps    xmmword ptr [r12 + 0x3f0], xmm2
1405145a6   movaps    xmmword ptr [r12 + 0x3e0], xmm1
1405145af   movaps    xmmword ptr [r12 + 0x3d0], xmm0
1405145b8   lea       r14, [r12 + 0x280]
1405145c0   mov       qword ptr [r12 + 0x280], rax
1405145c8   lea       rdx, [r12 + 0x290]
1405145d0   mov       byte ptr [r12 + 0x290], 0
1405145d9   mov       rax, qword ptr [r12 + 0x280]
1405145e1   mov       qword ptr [r12 + 0x288], rax
1405145e9   mov       qword ptr [rbp + 0x840], rdx
1405145f0   mov       qword ptr [rbp + 0x818], rdx
1405145f7   mov       qword ptr [rbp + 0x810], r14
1405145fe   call      0x1400073c0
140514603   nop       
140514604   cmp       byte ptr [rax + 0x10], 1
140514608   jne       0x140514e4b
14051460e   mov       rcx, qword ptr [rax]
140514611   mov       rdx, qword ptr [rax + 8]
140514615   mov       qword ptr [rbp + 0x838], r14
14051461c   lea       r8, [rcx + 1]
140514620   mov       qword ptr [rax], r8
140514623   mov       qword ptr [rbp + 0x5f0], 0
14051462e   mov       qword ptr [rbp + 0x5f8], 0x10
140514639   mov       qword ptr [rbp + 0x600], 0
140514644   movups    xmm0, xmmword ptr [rip + 0x774fe5]
14051464b   movups    xmmword ptr [rbp + 0x608], xmm0
140514652   movups    xmm0, xmmword ptr [rip + 0x774fe7]
140514659   movups    xmmword ptr [rbp + 0x618], xmm0
140514660   mov       qword ptr [rbp + 0x628], rcx
140514667   mov       qword ptr [rbp + 0x630], rdx
14051466e   call      0x140001cb0
140514673   mov       ecx, 6
140514678   mov       edx, 1
14051467d   call      0x140001c70
140514682   test      rax, rax
140514685   je        0x140514eb6
14051468b   mov       word ptr [rax + 4], 0x6e6f
140514691   mov       dword ptr [rax], 0x69746361
140514697   mov       qword ptr [rbp + 0x360], 6
1405146a2   mov       qword ptr [rbp + 0x368], rax
1405146a9   mov       qword ptr [rbp + 0x370], 6
1405146b4   xorps     xmm0, xmm0
1405146b7   movaps    xmmword ptr [rbp + 0x4d0], xmm0
1405146be   movabs    rax, 0x8000000000000006
1405146c8   mov       qword ptr [rbp + 0x4c0], rax
1405146cf   lea       rcx, [rbp + 0x700]
1405146d6   lea       rdx, [rbp + 0x5f0]
1405146dd   lea       r8, [rbp + 0x360]
1405146e4   lea       r9, [rbp + 0x4c0]
1405146eb   call      0x140219740
1405146f0   nop       
1405146f1   movaps    xmm0, xmmword ptr [rbp + 0x750]
1405146f8   movaps    xmmword ptr [rbp + 0xd0], xmm0
1405146ff   movaps    xmm0, xmmword ptr [rbp + 0x710]
140514706   movaps    xmm1, xmmword ptr [rbp + 0x720]
14051470d   movaps    xmm2, xmmword ptr [rbp + 0x730]
140514714   movaps    xmm3, xmmword ptr [rbp + 0x740]
14051471b   movaps    xmmword ptr [rbp + 0xc0], xmm3
140514722   movaps    xmmword ptr [rbp + 0xb0], xmm2
140514729   movaps    xmmword ptr [rbp + 0xa0], xmm1
140514730   movaps    xmmword ptr [rbp + 0x90], xmm0
140514737   cmp       qword ptr [rbp + 0x90], -1
14051473f   je        0x14051474e
140514741   lea       rcx, [rbp + 0x90]
140514748   call      0x140471870
14051474d   nop       
14051474e   mov       rax, qword ptr [rbp + 0x630]
140514755   mov       qword ptr [rbp + 0x740], rax
14051475c   movups    xmm0, xmmword ptr [rbp + 0x5f0]
140514763   movups    xmm1, xmmword ptr [rbp + 0x600]
14051476a   movups    xmm2, xmmword ptr [rbp + 0x610]
140514771   movups    xmm3, xmmword ptr [rbp + 0x620]
140514778   movaps    xmmword ptr [rbp + 0x730], xmm3
14051477f   movaps    xmmword ptr [rbp + 0x720], xmm2
140514786   movaps    xmmword ptr [rbp + 0x710], xmm1
14051478d   movaps    xmmword ptr [rbp + 0x700], xmm0
140514794   mov       r12, qword ptr [rbp + 0x848]
14051479b   mov       r14, qword ptr [r12 + 0x288]
1405147a3   lea       rcx, [r12 + 0x2a0]
1405147ab   lea       rdx, [rbp + 0x700]
1405147b2   mov       r8d, 0xa0
1405147b8   call      0x140b6cbe0
1405147bd   mov       qword ptr [r12 + 0x340], r14
1405147c5   mov       byte ptr [r12 + 0x3a0], 0
1405147ce   lea       rdx, [r12 + 0x2a0]
1405147d6   lea       rcx, [rbp + 0x4c0]
1405147dd   mov       qword ptr [rbp + 0x830], rdx
1405147e4   mov       r8, rdi
1405147e7   call      0x1404dc2f0
1405147ec   nop       
1405147ed   movzx     r15d, byte ptr [rbp + 0x4c0]
1405147f5   cmp       r15b, 0xfe
1405147f9   jne       0x140514802
1405147fb   mov       al, 3
1405147fd   jmp       0x140514959
140514802   mov       eax, dword ptr [rbp + 0x4c1]
140514808   mov       ecx, dword ptr [rbp + 0x4c4]
14051480e   mov       dword ptr [rbp + 0x64b], ecx
140514814   mov       dword ptr [rbp + 0x648], eax
14051481a   mov       r12, qword ptr [rbp + 0x4c8]
140514821   mov       rax, qword ptr [rbp + 0x4d0]
140514828   mov       qword ptr [rbp + 0x828], rax
14051482f   mov       r13, qword ptr [rbp + 0x4d8]
140514836   movups    xmm0, xmmword ptr [rbp + 0x4e0]
14051483d   movaps    xmmword ptr [rbp + 0x410], xmm0
140514844   movups    xmm0, xmmword ptr [rbp + 0x4f0]
14051484b   movaps    xmmword ptr [rbp + 0x420], xmm0
140514852   mov       r14, qword ptr [rbp + 0x848]
140514859   movzx     eax, byte ptr [r14 + 0x3a0]
140514861   lea       ecx, [rax - 3]
140514864   cmp       ecx, 3
140514867   jae       0x14051489f
140514869   mov       rdx, qword ptr [r14 + 0x388]
140514870   test      rdx, rdx
140514873   je        0x140514887
140514875   mov       rcx, qword ptr [r14 + 0x390]
14051487c   mov       r8d, 1
140514882   call      0x140001c80
140514887   mov       byte ptr [r14 + 0x3a1], 0
14051488f   lea       rcx, [r14 + 0x2f0]
140514896   mov       r14, qword ptr [rbp + 0x838]
14051489d   jmp       0x1405148b1
14051489f   test      eax, eax
1405148a1   mov       r14, qword ptr [rbp + 0x838]
1405148a8   mov       rcx, qword ptr [rbp + 0x830]
1405148af   jne       0x1405148cc
1405148b1   mov       rax, qword ptr [rbp + 0x840]
1405148b8   mov       qword ptr [rbp + 0x818], rax
1405148bf   mov       qword ptr [rbp + 0x810], r14
1405148c6   call      0x140471870
1405148cb   nop       
1405148cc   cmp       r15b, 0xff
1405148d0   je        0x14051490b
1405148d2   mov       eax, dword ptr [rbp + 0x648]
1405148d8   mov       ecx, dword ptr [rbp + 0x64b]
1405148de   mov       dword ptr [rbp + 0x453], ecx
1405148e4   mov       dword ptr [rbp + 0x450], eax
1405148ea   movaps    xmm0, xmmword ptr [rbp + 0x410]
1405148f1   movaps    xmm1, xmmword ptr [rbp + 0x420]
1405148f8   movaps    xmmword ptr [rbp + 0x320], xmm0
1405148ff   movaps    xmmword ptr [rbp + 0x330], xmm1
140514906   jmp       0x140514bc3
14051490b   mov       r12, qword ptr [rbp + 0x848]
140514912   mov       rax, qword ptr [r12 + 0x288]
14051491a   mov       qword ptr [r12 + 0x298], rax
140514922   mov       byte ptr [r12 + 0x2f8], 0
14051492b   lea       rdx, [r12 + 0x298]
140514933   lea       rcx, [rbp + 0x700]
14051493a   mov       qword ptr [rbp + 0x828], rdx
140514941   mov       r8, rdi
140514944   call      0x1404db340
140514949   nop       
14051494a   mov       r8, qword ptr [rbp + 0x700]
140514951   cmp       r8, -2
140514955   jne       0x14051499c
140514957   mov       al, 4
140514959   mov       rcx, qword ptr [rbp + 0x840]
140514960   mov       byte ptr [rcx], al
140514962   mov       al, 0xb
140514964   mov       rdx, qword ptr [rbp + 0x848]
14051496b   mov       byte ptr [rdx + 0x278], al
140514971   cmp       dword ptr [rdx], 2
140514974   je        0x140514984
140514976   mov       ecx, ebx
140514978   mov       r8, rdi
14051497b   call      0x140458cf0
140514980   test      al, al
140514982   je        0x140514990
140514984   mov       qword ptr [rsi], 0xfffffffffffffffd
14051498b   jmp       0x140514e02
140514990   mov       qword ptr [rsi], 0xfffffffffffffffe
140514997   jmp       0x140514e02
14051499c   movzx     r15d, byte ptr [rbp + 0x708]
1405149a4   mov       eax, dword ptr [rbp + 0x709]
1405149aa   mov       dword ptr [rbp + 0x5b0], eax
1405149b0   mov       eax, dword ptr [rbp + 0x70c]
1405149b6   mov       dword ptr [rbp + 0x5b3], eax
1405149bc   mov       r12, qword ptr [rbp + 0x710]
1405149c3   mov       r14, qword ptr [rbp + 0x718]
1405149ca   mov       r13, qword ptr [rbp + 0x720]
1405149d1   movups    xmm0, xmmword ptr [rbp + 0x728]
1405149d8   movaps    xmmword ptr [rbp + 0x570], xmm0
1405149df   movups    xmm0, xmmword ptr [rbp + 0x738]
1405149e6   movaps    xmmword ptr [rbp + 0x580], xmm0
1405149ed   mov       rax, qword ptr [rbp + 0x848]
1405149f4   cmp       byte ptr [rax + 0x2f8], 3
1405149fb   jne       0x140514a32
1405149fd   cmp       byte ptr [rax + 0x2b4], 4
140514a04   jne       0x140514a32
140514a06   mov       rdx, qword ptr [rax + 0x2b8]
140514a0d   test      rdx, rdx
140514a10   je        0x140514a32
140514a12   mov       rcx, qword ptr [rax + 0x2c0]
140514a19   mov       qword ptr [rbp + 0x830], r8
140514a20   mov       r8d, 1
140514a26   call      0x140001c80
140514a2b   mov       r8, qword ptr [rbp + 0x830]
140514a32   cmp       r8, -1
140514a36   je        0x140514ac1
140514a3c   mov       eax, dword ptr [rbp + 0x5b0]
140514a42   mov       ecx, dword ptr [rbp + 0x5b3]
140514a48   mov       dword ptr [rbp + 0x4cc], ecx
140514a4e   mov       dword ptr [rbp + 0x4c9], eax
140514a54   movaps    xmm0, xmmword ptr [rbp + 0x570]
140514a5b   movaps    xmm1, xmmword ptr [rbp + 0x580]
140514a62   movups    xmmword ptr [rbp + 0x4e8], xmm0
140514a69   movups    xmmword ptr [rbp + 0x4f8], xmm1
140514a70   mov       qword ptr [rbp + 0x830], r8
140514a77   mov       qword ptr [rbp + 0x4c0], r8
140514a7e   mov       byte ptr [rbp + 0x4c8], r15b
140514a85   mov       qword ptr [rbp + 0x4d0], r12
140514a8c   mov       qword ptr [rbp + 0x4d8], r14
140514a93   mov       qword ptr [rbp + 0x4e0], r13
140514a9a   lea       rdx, [rip + 0x764927]
140514aa1   lea       rcx, [rbp + 0x4c0]
140514aa8   mov       r8d, 7
140514aae   call      0x1401eb2f0
140514ab3   nop       
140514ab4   test      rax, rax
140514ab7   je        0x140514b1c
140514ab9   mov       r15b, 0xff
140514abc   jmp       0x140514b6d
140514ac1   mov       qword ptr [rbp + 0x828], r14
140514ac8   mov       eax, dword ptr [rbp + 0x5b0]
140514ace   mov       ecx, dword ptr [rbp + 0x5b3]
140514ad4   mov       dword ptr [rbp + 0x670], eax
140514ada   mov       dword ptr [rbp + 0x673], ecx
140514ae0   movaps    xmm0, xmmword ptr [rbp + 0x570]
140514ae7   movaps    xmm1, xmmword ptr [rbp + 0x580]
140514aee   movaps    xmmword ptr [rbp + 0x3d0], xmm0
140514af5   movaps    xmmword ptr [rbp + 0x3e0], xmm1
140514afc   mov       rax, qword ptr [rbp + 0x840]
140514b03   mov       byte ptr [rax], 1
140514b06   cmp       r15b, 0xfe
140514b0a   mov       r14, qword ptr [rbp + 0x838]
140514b11   je        0x140514962
140514b17   jmp       0x140514c01
140514b1c   call      0x140001cb0
140514b21   mov       ecx, 0x35
140514b26   mov       edx, 1
140514b2b   call      0x140001c70
140514b30   test      rax, rax
140514b33   je        0x140514f40
140514b39   mov       r14, rax
140514b3c   movups    xmm0, xmmword ptr [rip + 0x7648ac]
140514b43   movups    xmmword ptr [rax + 0x20], xmm0
140514b47   movups    xmm0, xmmword ptr [rip + 0x764891]
140514b4e   movups    xmmword ptr [rax + 0x10], xmm0
140514b52   movups    xmm0, xmmword ptr [rip + 0x764876]
140514b59   movups    xmmword ptr [rax], xmm0
140514b5c   movabs    rax, 0x65736e6f70736572
140514b66   mov       qword ptr [r14 + 0x2d], rax
140514b6a   mov       r15b, 0x23
140514b6d   lea       rcx, [rbp + 0x4d8]
140514b74   call      0x1400d7a30
140514b79   nop       
140514b7a   lea       rcx, [rbp + 0x4c0]
140514b81   call      0x14019b8c0
140514b86   nop       
140514b87   mov       qword ptr [rbp + 0x828], r14
140514b8e   mov       rax, qword ptr [rbp + 0x830]
140514b95   test      rax, rax
140514b98   je        0x140514bb0
140514b9a   mov       rcx, qword ptr [rbp + 0x4c8]
140514ba1   imul      rdx, rax, 0x70
140514ba5   mov       r8d, 0x10
140514bab   call      0x140001c80
140514bb0   mov       r12d, 0x35
140514bb6   mov       r13d, 0x35
140514bbc   mov       r14, qword ptr [rbp + 0x838]
140514bc3   mov       eax, dword ptr [rbp + 0x450]
140514bc9   mov       ecx, dword ptr [rbp + 0x453]
140514bcf   mov       dword ptr [rbp + 0x673], ecx
140514bd5   mov       dword ptr [rbp + 0x670], eax
140514bdb   movaps    xmm0, xmmword ptr [rbp + 0x320]
140514be2   movaps    xmm1, xmmword ptr [rbp + 0x330]
140514be9   movaps    xmmword ptr [rbp + 0x3d0], xmm0
140514bf0   movaps    xmmword ptr [rbp + 0x3e0], xmm1
140514bf7   mov       rax, qword ptr [rbp + 0x840]
140514bfe   mov       byte ptr [rax], 1
140514c01   mov       eax, dword ptr [rbp + 0x670]
140514c07   mov       ecx, dword ptr [rbp + 0x673]
140514c0d   mov       dword ptr [rbp + 0x694], ecx
140514c13   mov       dword ptr [rbp + 0x691], eax
140514c19   movaps    xmm0, xmmword ptr [rbp + 0x3d0]
140514c20   movaps    xmm1, xmmword ptr [rbp + 0x3e0]
140514c27   movups    xmmword ptr [rbp + 0x6b0], xmm0
140514c2e   movups    xmmword ptr [rbp + 0x6c0], xmm1
140514c35   mov       byte ptr [rbp + 0x690], r15b
140514c3c   mov       qword ptr [rbp + 0x698], r12
140514c43   mov       rax, qword ptr [rbp + 0x828]
140514c4a   mov       qword ptr [rbp + 0x6a0], rax
140514c51   mov       qword ptr [rbp + 0x6a8], r13
140514c58   mov       rcx, r14
140514c5b   call      0x14046b6a0
140514c60   nop       
140514c61   cmp       r15b, 0xff
140514c65   je        0x140514c74
140514c67   lea       rcx, [rbp + 0x690]
140514c6e   call      0x140471580
140514c73   nop       
140514c74   mov       rax, qword ptr [rbp + 0x848]
140514c7b   lea       rcx, [rax + 0x3d0]
140514c82   call      0x1400b2bf0
140514c87   nop       
140514c88   mov       rax, qword ptr [rbp + 0x848]
140514c8f   cmp       dword ptr [rax + 0x230], 1
140514c96   jne       0x140514cac
140514c98   mov       rax, qword ptr [rbp + 0x848]
140514c9f   lea       rcx, [rax + 0x238]
140514ca6   call      0x140471580
140514cab   nop       
140514cac   mov       rcx, qword ptr [rbp + 0x848]
140514cb3   mov       r15, qword ptr [rcx + 0x1c8]
140514cba   mov       r14, qword ptr [rcx + 0x1d0]
140514cc1   mov       rax, qword ptr [rcx + 0x1f8]
140514cc8   mov       qword ptr [rbp + 0x4b0], rax
140514ccf   mov       rax, qword ptr [rcx + 0x1e8]
140514cd6   mov       qword ptr [rbp + 0x4a0], rax
140514cdd   mov       rax, qword ptr [rcx + 0x1f0]
140514ce4   mov       qword ptr [rbp + 0x4a8], rax
140514ceb   mov       rax, qword ptr [rcx + 0x1d8]
140514cf2   mov       qword ptr [rbp + 0x490], rax
140514cf9   mov       rax, qword ptr [rcx + 0x1e0]
140514d00   mov       qword ptr [rbp + 0x498], rax
140514d07   add       rcx, 0x170
140514d0e   call      0x1400b2bf0
140514d13   nop       
140514d14   mov       r12, qword ptr [rbp + 0x848]
140514d1b   mov       rdx, qword ptr [r12 + 0x1b0]
140514d23   cmp       rdx, -1
140514d27   je        0x140514d41
140514d29   test      rdx, rdx
140514d2c   je        0x140514d41
140514d2e   mov       rcx, qword ptr [r12 + 0x1b8]
140514d36   mov       r8d, 1
140514d3c   call      0x140001c80
140514d41   lea       rcx, [r12 + 0x80]
140514d49   call      0x1400e1870
140514d4e   mov       rax, qword ptr [r12 + 0x70]
140514d53   mov       qword ptr [rbp + 0x840], rax
140514d5a   mov       rax, qword ptr [r12 + 0x78]
140514d5f   mov       qword ptr [rbp + 0x838], rax
140514d66   mov       rax, qword ptr [rax]
140514d69   test      rax, rax
140514d6c   je        0x140514d78
140514d6e   mov       rcx, qword ptr [rbp + 0x840]
140514d75   call      rax
140514d77   nop       
140514d78   mov       rcx, qword ptr [rbp + 0x840]
140514d7f   mov       rax, qword ptr [rbp + 0x838]
140514d86   mov       rdx, qword ptr [rax + 8]
140514d8a   test      rdx, rdx
140514d8d   je        0x140514d98
140514d8f   mov       r8, qword ptr [rax + 0x10]
140514d93   call      0x140001c80
140514d98   mov       rax, qword ptr [rbp + 0x4b0]
140514d9f   mov       qword ptr [rbp + 0x3c0], rax
140514da6   movaps    xmm0, xmmword ptr [rbp + 0x490]
140514dad   movaps    xmm1, xmmword ptr [rbp + 0x4a0]
140514db4   movaps    xmmword ptr [rbp + 0x3b0], xmm1
140514dbb   movaps    xmmword ptr [rbp + 0x3a0], xmm0
140514dc2   mov       rdx, qword ptr [rbp + 0x848]
140514dc9   mov       byte ptr [rdx + 0x278], 1
140514dd0   cmp       r15, -2
140514dd4   je        0x140514971
140514dda   mov       rax, qword ptr [rbp + 0x3c0]
140514de1   mov       qword ptr [rsi + 0x30], rax
140514de5   movaps    xmm0, xmmword ptr [rbp + 0x3a0]
140514dec   movaps    xmm1, xmmword ptr [rbp + 0x3b0]
140514df3   movups    xmmword ptr [rsi + 0x20], xmm1
140514df7   movups    xmmword ptr [rsi + 0x10], xmm0
140514dfb   mov       qword ptr [rsi], r15
140514dfe   mov       qword ptr [rsi + 8], r14
140514e02   mov       rax, rsi
140514e05   add       rsp, 0x8d8
140514e0c   pop       rbx
140514e0d   pop       rdi
140514e0e   pop       rsi
140514e0f   pop       r12
140514e11   pop       r13
140514e13   pop       r14
140514e15   pop       r15
140514e17   pop       rbp
140514e18   ret       
140514e19   cmp       ecx, 1
140514e1c   jne       0x14051269f
140514e22   lea       rdx, [rip - 0x233a79]
140514e29   mov       rcx, rax
140514e2c   mov       r14, rax
140514e2f   call      0x1400207d0
140514e34   mov       rax, r14
140514e37   mov       byte ptr [r14 + 0x48], 0
140514e3c   cmp       byte ptr [rax + 0x44], 1
140514e40   je        0x140512698
140514e46   jmp       0x14051269f
140514e4b   mov       rcx, qword ptr [rbp + 0x840]
140514e52   mov       qword ptr [rbp + 0x818], rcx
140514e59   mov       qword ptr [rbp + 0x810], r14
140514e60   mov       r15, r14
140514e63   mov       r14, rax
140514e66   call      0x14001ba50
140514e6b   nop       
140514e6c   mov       rcx, rax
140514e6f   mov       rax, r14
140514e72   mov       r14, r15
140514e75   mov       qword ptr [rax], rcx
140514e78   mov       qword ptr [rax + 8], rdx
140514e7c   mov       byte ptr [rax + 0x10], 1
140514e80   jmp       0x140514615
140514e85   mov       rdx, qword ptr [rbp + 0x658]
140514e8c   mov       rcx, r12
140514e8f   call      0x140b7026a
140514e94   nop       
140514e95   jmp       0x140514f50
140514e9a   lea       rcx, [rip + 0x76112f]
140514ea1   call      0x140b6f700
140514ea6   ud2       
140514ea8   lea       rcx, [rip + 0x761121]
140514eaf   call      0x140b6f6e0
140514eb4   ud2       
140514eb6   mov       ecx, 1
140514ebb   mov       edx, 6
140514ec0   call      0x140b7026a
140514ec5   nop       
140514ec6   jmp       0x140514f50
140514ecb   mov       qword ptr [rbp + 0x660], r14
140514ed2   lea       rcx, [rip + 0x7644d7]
140514ed9   call      0x140b6f700
140514ede   nop       
140514edf   jmp       0x140514f50
140514ee1   mov       qword ptr [rbp + 0x660], r14
140514ee8   lea       rcx, [rip + 0x7644c1]
140514eef   call      0x140b6f6e0
140514ef4   nop       
140514ef5   jmp       0x140514f50
140514ef7   mov       rax, qword ptr [rbp + 0x840]
140514efe   mov       qword ptr [rbp + 0x668], rax
140514f05   lea       rcx, [rip + 0x774554]
140514f0c   call      0x140b6f700
140514f11   nop       
140514f12   jmp       0x140514f50
140514f14   mov       rax, qword ptr [rbp + 0x840]
140514f1b   mov       qword ptr [rbp + 0x668], rax
140514f22   lea       rcx, [rip + 0x774537]
140514f29   call      0x140b6f6e0
140514f2e   nop       
140514f2f   jmp       0x140514f50
140514f31   lea       rcx, [rip + 0x774438]
140514f38   call      0x140b6f6e0
140514f3d   nop       
140514f3e   jmp       0x140514f50
140514f40   mov       ecx, 1
140514f45   mov       edx, 0x35
140514f4a   call      0x140b7026a
140514f4f   nop       
140514f50   ud2       
