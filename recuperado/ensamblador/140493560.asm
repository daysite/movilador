; alex/alex-ios/src/ddi.rs
140493560   push      rbp
140493561   push      r15
140493563   push      r14
140493565   push      r13
140493567   push      r12
140493569   push      rsi
14049356a   push      rdi
14049356b   push      rbx
14049356c   sub       rsp, 0x928
140493573   lea       rbp, [rsp + 0x80]
14049357b   mov       qword ptr [rbp + 0x8a0], 0xfffffffffffffffe
140493586   mov       r15, r8
140493589   mov       r13, rdx
14049358c   mov       r12, rcx
14049358f   movzx     eax, byte ptr [rdx + 0x2ed]
140493596   lea       rcx, [rip + 0x7f79ff]
14049359d   movsxd    rax, dword ptr [rcx + rax*4]
1404935a1   add       rax, rcx
1404935a4   mov       qword ptr [rbp + 0x898], rdx
1404935ab   jmp       rax
1404935ad   mov       qword ptr [rbp + 0x860], r15
1404935b4   mov       qword ptr [rbp + 0x730], r12
1404935bb   mov       byte ptr [r13 + 0x2ec], 0
1404935c3   mov       dword ptr [r13 + 0x2e8], 0
1404935ce   mov       rax, qword ptr [r13 + 0x2b0]
1404935d5   mov       qword ptr [r13 + 0x258], rax
1404935dc   movaps    xmm0, xmmword ptr [r13 + 0x1d0]
1404935e4   movaps    xmm1, xmmword ptr [r13 + 0x1e0]
1404935ec   movaps    xmm2, xmmword ptr [r13 + 0x200]
1404935f4   movaps    xmm3, xmmword ptr [r13 + 0x210]
1404935fc   movaps    xmmword ptr [r13 + 0x120], xmm0
140493604   movups    xmm0, xmmword ptr [r13 + 0x2b8]
14049360c   movaps    xmmword ptr [r13 + 0x260], xmm0
140493614   mov       rax, qword ptr [r13 + 0x2c8]
14049361b   mov       qword ptr [r13 + 0x270], rax
140493622   movaps    xmm0, xmmword ptr [r13 + 0x2d0]
14049362a   movups    xmmword ptr [r13 + 0x278], xmm0
140493632   mov       rax, qword ptr [r13 + 0x2e0]
140493639   mov       qword ptr [r13 + 0x288], rax
140493640   movaps    xmmword ptr [r13 + 0x130], xmm1
140493648   movaps    xmm0, xmmword ptr [r13 + 0x240]
140493650   movaps    xmmword ptr [r13 + 0x180], xmm0
140493658   movaps    xmm0, xmmword ptr [r13 + 0x230]
140493660   movaps    xmmword ptr [r13 + 0x170], xmm0
140493668   movaps    xmm0, xmmword ptr [r13 + 0x220]
140493670   movaps    xmmword ptr [r13 + 0x160], xmm0
140493678   movaps    xmmword ptr [r13 + 0x150], xmm3
140493680   movaps    xmmword ptr [r13 + 0x140], xmm2
140493688   mov       rax, qword ptr [r13 + 0x250]
14049368f   mov       qword ptr [r13 + 0x290], rax
140493696   movdqa    xmm0, xmmword ptr [r13 + 0x1f0]
14049369f   movdqa    xmmword ptr [r13 + 0x190], xmm0
1404936a8   mov       dword ptr [r13 + 0x2e9], 0x1010101
1404936b3   lea       rbx, [r13 + 0x40]
1404936b7   lea       r14, [r13 + 0x90]
1404936be   pxor      xmm0, xmm0
1404936c2   movdqa    xmmword ptr [r13 + 0x90], xmm0
1404936cb   movdqa    xmmword ptr [r13 + 0xa0], xmm0
1404936d4   movdqa    xmmword ptr [r13 + 0xb0], xmm0
1404936dd   movdqa    xmmword ptr [r13 + 0xc0], xmm0
1404936e6   movdqa    xmmword ptr [r13 + 0xd0], xmm0
1404936ef   movdqa    xmmword ptr [r13 + 0xe0], xmm0
1404936f8   movdqa    xmmword ptr [r13 + 0xf0], xmm0
140493701   movdqa    xmmword ptr [r13 + 0x100], xmm0
14049370a   mov       byte ptr [r13 + 0x110], 0
140493712   movaps    xmm1, xmmword ptr [rip + 0x7f67a7]
140493719   movaps    xmmword ptr [r13 + 0x40], xmm1
14049371e   movaps    xmm1, xmmword ptr [rip + 0x7f67ab]
140493725   movaps    xmmword ptr [r13 + 0x50], xmm1
14049372a   movaps    xmm1, xmmword ptr [rip + 0x7f67af]
140493731   movaps    xmmword ptr [r13 + 0x60], xmm1
140493736   movdqa    xmm1, xmmword ptr [rip + 0x7f67b2]
14049373e   movdqa    xmmword ptr [r13 + 0x70], xmm1
140493744   movdqa    xmmword ptr [r13 + 0x80], xmm0
14049374d   mov       r12, qword ptr [r13 + 0x268]
140493754   mov       r15, qword ptr [r13 + 0x270]
14049375b   cmp       r15, 0x80
140493762   jae       0x14049394a
140493768   mov       rcx, r14
14049376b   mov       rdx, r12
14049376e   mov       r8, r15
140493771   call      0x140b6cbe0
140493776   jmp       0x140493998
14049377b   mov       qword ptr [rbp + 0x860], r15
140493782   lea       r15, [r13 + 0x394]
140493789   movzx     eax, byte ptr [r13 + 0x394]
140493791   lea       rcx, [r13 + 0x2f0]
140493798   mov       qword ptr [rbp + 0x890], rcx
14049379f   lea       rcx, [rip + 0x7f7816]
1404937a6   movsxd    rax, dword ptr [rcx + rax*4]
1404937aa   add       rax, rcx
1404937ad   jmp       rax
1404937af   mov       rsi, qword ptr [r13 + 0x2f8]
1404937b6   mov       rax, qword ptr [r13 + 0x358]
1404937bd   jmp       0x140499890
1404937c2   mov       qword ptr [rbp + 0x730], r12
1404937c9   lea       r12, [r13 + 0x3b0]
1404937d0   movzx     eax, byte ptr [r13 + 0x3b0]
1404937d8   lea       rcx, [r13 + 0x2f0]
1404937df   mov       qword ptr [rbp + 0x870], rcx
1404937e6   lea       rcx, [rip + 0x7f77e3]
1404937ed   movsxd    rax, dword ptr [rcx + rax*4]
1404937f1   add       rax, rcx
1404937f4   jmp       rax
1404937f6   mov       rdi, qword ptr [r13 + 0x308]
1404937fd   mov       r14, qword ptr [r13 + 0x310]
140493804   mov       rsi, qword ptr [r13 + 0x318]
14049380b   mov       rdx, r13
14049380e   mov       r13, qword ptr [r13 + 0x320]
140493815   mov       r9, qword ptr [rdx + 0x328]
14049381c   mov       rax, qword ptr [rdx + 0x2f0]
140493823   mov       qword ptr [rbp + 0x868], rax
14049382a   mov       rax, qword ptr [rdx + 0x2f8]
140493831   mov       qword ptr [rbp + 0x890], rax
140493838   mov       rbx, qword ptr [rdx + 0x300]
14049383f   mov       rax, qword ptr [rdx + 0x330]
140493846   mov       rcx, qword ptr [rdx + 0x338]
14049384d   jmp       0x14049797c
140493852   lea       rsi, [r13 + 0x340]
140493859   movzx     eax, byte ptr [r13 + 0x340]
140493861   lea       rcx, [r13 + 0x2f0]
140493868   mov       qword ptr [rbp + 0x890], rcx
14049386f   lea       rcx, [rip + 0x7f77ce]
140493876   movsxd    rax, dword ptr [rcx + rax*4]
14049387a   add       rax, rcx
14049387d   jmp       rax
14049387f   mov       qword ptr [rbp + 0x888], rsi
140493886   mov       qword ptr [rbp + 0x860], r15
14049388d   mov       rax, qword ptr [r13 + 0x308]
140493894   mov       r15, qword ptr [r13 + 0x310]
14049389b   mov       r14, qword ptr [r13 + 0x318]
1404938a2   mov       rcx, qword ptr [r13 + 0x2f0]
1404938a9   mov       qword ptr [rbp + 0x880], rcx
1404938b0   mov       rcx, qword ptr [r13 + 0x2f8]
1404938b7   mov       rsi, qword ptr [r13 + 0x300]
1404938be   mov       word ptr [r13 + 0x341], 0x100
1404938c8   mov       qword ptr [r13 + 0x320], rax
1404938cf   test      r14, r14
1404938d2   jns       0x140499012
1404938d8   xor       r13d, r13d
1404938db   mov       qword ptr [rbp + 0x218], rcx
1404938e2   mov       rax, qword ptr [rbp + 0x880]
1404938e9   mov       qword ptr [rbp + 0x210], rax
1404938f0   mov       rax, qword ptr [rbp + 0x890]
1404938f7   mov       qword ptr [rbp + 0x208], rax
1404938fe   mov       rcx, r13
140493901   mov       rdx, r14
140493904   call      0x140b7026a
140493909   nop       
14049390a   jmp       0x14049aab7
14049390f   lea       rsi, [r13 + 0x411]
140493916   movzx     eax, byte ptr [r13 + 0x411]
14049391e   lea       rdi, [r13 + 0x340]
140493925   lea       rcx, [rip + 0x7f76d8]
14049392c   movsxd    rax, dword ptr [rcx + rax*4]
140493930   add       rax, rcx
140493933   jmp       rax
140493935   movdqa    xmm0, xmmword ptr [r13 + 0x400]
14049393e   mov       rax, qword ptr [r13 + 0x340]
140493945   jmp       0x140495488
14049394a   mov       r8, r15
14049394d   shr       r8, 7
140493951   mov       qword ptr [r13 + 0x80], r8
140493958   mov       qword ptr [r13 + 0x88], 0
140493963   mov       rcx, rbx
140493966   mov       rdx, r12
140493969   call      0x14009da80
14049396e   nop       
14049396f   movabs    rax, 0x7fffffffffffff80
140493979   and       rax, r15
14049397c   add       r12, rax
14049397f   and       r15d, 0x7f
140493983   mov       rcx, r14
140493986   mov       rdx, r12
140493989   mov       r8, r15
14049398c   call      0x140b6cbe0
140493991   mov       r13, qword ptr [rbp + 0x898]
140493998   mov       byte ptr [r13 + 0x110], r15b
14049399f   lea       rcx, [rbp + 0x650]
1404939a6   mov       r8d, 0xe0
1404939ac   mov       rdx, rbx
1404939af   call      0x140b6cbe0
1404939b4   lea       rbx, [rbp + 0x6a0]
1404939bb   movzx     r14d, byte ptr [rbp + 0x720]
1404939c3   mov       rax, qword ptr [rbp + 0x690]
1404939ca   mov       rsi, qword ptr [rbp + 0x698]
1404939d1   shld      rsi, rax, 0xa
1404939d6   shl       rax, 0xa
1404939da   lea       edi, [r14*8]
1404939e2   or        rdi, rax
1404939e5   bswap     rdi
1404939e8   bswap     rsi
1404939eb   mov       byte ptr [rbp + r14 + 0x6a0], 0x80
1404939f4   cmp       r14, 0x7f
1404939f8   je        0x140493a24
1404939fa   lea       rcx, [r14 + rbp]
1404939fe   add       rcx, 0x6a0
140493a05   inc       rcx
140493a08   mov       r8, r14
140493a0b   xor       r8, 0x7f
140493a0f   xor       edx, edx
140493a11   call      0x140b6d280
140493a16   xor       r14d, 0x70
140493a1a   cmp       r14d, 0xf
140493a1e   ja        0x140493dce
140493a24   lea       rcx, [rbp + 0x650]
140493a2b   mov       r8d, 1
140493a31   mov       rdx, rbx
140493a34   call      0x14009da80
140493a39   nop       
140493a3a   pxor      xmm0, xmm0
140493a3e   movdqa    xmmword ptr [rbp + 0x820], xmm0
140493a46   movdqa    xmmword ptr [rbp + 0x810], xmm0
140493a4e   movdqa    xmmword ptr [rbp + 0x800], xmm0
140493a56   movdqa    xmmword ptr [rbp + 0x7f0], xmm0
140493a5e   movdqa    xmmword ptr [rbp + 0x7e0], xmm0
140493a66   movdqa    xmmword ptr [rbp + 0x7d0], xmm0
140493a6e   movdqa    xmmword ptr [rbp + 0x7c0], xmm0
140493a76   mov       qword ptr [rbp + 0x830], rsi
140493a7d   mov       qword ptr [rbp + 0x838], rdi
140493a84   lea       rcx, [rbp + 0x650]
140493a8b   lea       rdx, [rbp + 0x7c0]
140493a92   mov       r8d, 1
140493a98   call      0x14009da80
140493a9d   nop       
140493a9e   jmp       0x140493df2
140493aa3   jmp       0x14049a106
140493aa8   mov       qword ptr [rbp + 0x888], rsi
140493aaf   jmp       0x1404944e6
140493ab4   jmp       0x14049a2d6
140493ab9   jmp       0x1404946d1
140493abe   lea       rax, [r13 + 0x440]
140493ac5   mov       qword ptr [rbp + 0x888], rax
140493acc   movzx     eax, byte ptr [r13 + 0x440]
140493ad4   lea       rdx, [r13 + 0x420]
140493adb   lea       rcx, [rip + 0x7f753a]
140493ae2   movsxd    rax, dword ptr [rcx + rax*4]
140493ae6   add       rax, rcx
140493ae9   jmp       rax
140493aeb   mov       rax, qword ptr [r13 + 0x420]
140493af2   mov       rbx, qword ptr [r13 + 0x428]
140493af9   mov       qword ptr [r13 + 0x438], rax
140493b00   mov       r14, qword ptr [r13 + 0x430]
140493b07   mov       qword ptr [rbp + 0x890], rsi
140493b0e   mov       qword ptr [rbp + 0x448], rsi
140493b15   mov       qword ptr [rbp + 0x440], rdi
140493b1c   mov       rax, qword ptr [rbp + 0x888]
140493b23   mov       qword ptr [rbp + 0x438], rax
140493b2a   mov       qword ptr [rbp + 0x870], rdx
140493b31   mov       qword ptr [rbp + 0x430], rdx
140493b38   lea       rcx, [rip + 0x7f5ad9]
140493b3f   call      0x1401a08e0
140493b44   nop       
140493b45   mov       qword ptr [rbp + 0x880], rdi
140493b4c   mov       qword ptr [rbp + 0x3c0], 0
140493b57   mov       qword ptr [rbp + 0x3c8], 0x10
140493b62   mov       qword ptr [rbp + 0x3d0], 0
140493b6d   movups    xmm0, xmmword ptr [rip + 0x7f5abc]
140493b74   movups    xmmword ptr [rbp + 0x3d8], xmm0
140493b7b   movdqu    xmm0, xmmword ptr [rip + 0x7f5abd]
140493b83   movdqu    xmmword ptr [rbp + 0x3e8], xmm0
140493b8b   mov       qword ptr [rbp + 0x3f8], rax
140493b92   mov       qword ptr [rbp + 0x400], rdx
140493b99   call      0x140001cb0
140493b9e   mov       ecx, 7
140493ba3   mov       edx, 1
140493ba8   call      0x140001c70
140493bad   test      rax, rax
140493bb0   je        0x140498dca
140493bb6   mov       dword ptr [rax + 3], 0x646e616d
140493bbd   mov       dword ptr [rax], 0x6d6d6f43
140493bc3   mov       qword ptr [rbp + 0x588], 7
140493bce   mov       qword ptr [rbp + 0x590], rax
140493bd5   mov       qword ptr [rbp + 0x598], 7
140493be0   mov       byte ptr [rbp + 0x84c], 1
140493be7   lea       rdx, [rip + 0x7e552e]
140493bee   lea       rcx, [rbp + 0x7c0]
140493bf5   mov       r8d, 0xa
140493bfb   call      0x140331c70
140493c00   nop       
140493c01   mov       byte ptr [rbp + 0x84c], 0
140493c08   lea       rcx, [rbp + 0x650]
140493c0f   lea       rdx, [rbp + 0x3c0]
140493c16   lea       r8, [rbp + 0x588]
140493c1d   lea       r9, [rbp + 0x7c0]
140493c24   call      0x140219740
140493c29   nop       
140493c2a   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140493c31   movaps    xmmword ptr [rbp + 0x7b0], xmm0
140493c38   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140493c40   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140493c48   movaps    xmm2, xmmword ptr [rbp + 0x680]
140493c4f   movaps    xmm3, xmmword ptr [rbp + 0x690]
140493c56   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140493c5d   movaps    xmmword ptr [rbp + 0x790], xmm2
140493c64   movdqa    xmmword ptr [rbp + 0x780], xmm1
140493c6c   movdqa    xmmword ptr [rbp + 0x770], xmm0
140493c74   cmp       qword ptr [rbp + 0x770], -1
140493c7c   je        0x140493c8b
140493c7e   lea       rcx, [rbp + 0x770]
140493c85   call      0x140471870
140493c8a   nop       
140493c8b   test      rbx, rbx
140493c8e   je        0x140496202
140493c94   mov       rcx, rbp
140493c97   mov       rdx, rbx
140493c9a   mov       r8, r14
140493c9d   call      0x140331c70
140493ca2   nop       
140493ca3   cmp       qword ptr [rbp], -1
140493ca8   je        0x14049620a
140493cae   call      0x140001cb0
140493cb3   mov       ecx, 0x15
140493cb8   mov       edx, 1
140493cbd   call      0x140001c70
140493cc2   test      rax, rax
140493cc5   mov       qword ptr [rbp + 0x878], rax
140493ccc   je        0x140498f9b
140493cd2   movups    xmm0, xmmword ptr [rip + 0x7e0eb2]
140493cd9   movups    xmmword ptr [rax], xmm0
140493cdc   movabs    rcx, 0x657079546567616d
140493ce6   mov       qword ptr [rax + 0xd], rcx
140493cea   mov       qword ptr [rbp + 0x588], 0x15
140493cf5   mov       qword ptr [rbp + 0x590], rax
140493cfc   mov       qword ptr [rbp + 0x598], 0x15
140493d07   movaps    xmm0, xmmword ptr [rbp + 0x40]
140493d0b   movaps    xmmword ptr [rbp + 0x800], xmm0
140493d12   movdqa    xmm0, xmmword ptr [rbp]
140493d17   movdqa    xmm1, xmmword ptr [rbp + 0x10]
140493d1c   movaps    xmm2, xmmword ptr [rbp + 0x20]
140493d20   movaps    xmm3, xmmword ptr [rbp + 0x30]
140493d24   movaps    xmmword ptr [rbp + 0x7f0], xmm3
140493d2b   movaps    xmmword ptr [rbp + 0x7e0], xmm2
140493d32   movdqa    xmmword ptr [rbp + 0x7d0], xmm1
140493d3a   movdqa    xmmword ptr [rbp + 0x7c0], xmm0
140493d42   lea       rcx, [rbp + 0x650]
140493d49   lea       rdx, [rbp + 0x3c0]
140493d50   lea       r8, [rbp + 0x588]
140493d57   lea       r9, [rbp + 0x7c0]
140493d5e   call      0x140219740
140493d63   nop       
140493d64   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140493d6b   movaps    xmmword ptr [rbp + 0x7b0], xmm0
140493d72   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140493d7a   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140493d82   movaps    xmm2, xmmword ptr [rbp + 0x680]
140493d89   movaps    xmm3, xmmword ptr [rbp + 0x690]
140493d90   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140493d97   movaps    xmmword ptr [rbp + 0x790], xmm2
140493d9e   movdqa    xmmword ptr [rbp + 0x780], xmm1
140493da6   movdqa    xmmword ptr [rbp + 0x770], xmm0
140493dae   cmp       qword ptr [rbp + 0x770], -1
140493db6   je        0x14049620a
140493dbc   lea       rcx, [rbp + 0x770]
140493dc3   call      0x140471870
140493dc8   nop       
140493dc9   jmp       0x14049620a
140493dce   mov       qword ptr [rbp + 0x710], rsi
140493dd5   mov       qword ptr [rbp + 0x718], rdi
140493ddc   lea       rcx, [rbp + 0x650]
140493de3   mov       r8d, 1
140493de9   mov       rdx, rbx
140493dec   call      0x14009da80
140493df1   nop       
140493df2   mov       rax, qword ptr [rbp + 0x650]
140493df9   mov       rcx, qword ptr [rbp + 0x658]
140493e00   bswap     rax
140493e03   bswap     rcx
140493e06   mov       rdx, qword ptr [rbp + 0x660]
140493e0d   bswap     rdx
140493e10   mov       r8, qword ptr [rbp + 0x668]
140493e17   bswap     r8
140493e1a   mov       r9, qword ptr [rbp + 0x670]
140493e21   bswap     r9
140493e24   mov       r10, qword ptr [rbp + 0x678]
140493e2b   bswap     r10
140493e2e   mov       r14, qword ptr [rbp + 0x898]
140493e35   mov       qword ptr [r14 + 0x1a0], rax
140493e3c   mov       qword ptr [r14 + 0x1a8], rcx
140493e43   mov       qword ptr [r14 + 0x1b0], rdx
140493e4a   mov       qword ptr [r14 + 0x1b8], r8
140493e51   mov       qword ptr [r14 + 0x1c0], r9
140493e58   mov       qword ptr [r14 + 0x1c8], r10
140493e5f   mov       rbx, qword ptr [r14 + 0x258]
140493e66   call      0x140001cb0
140493e6b   mov       esi, 0x30
140493e70   mov       ecx, 0x30
140493e75   mov       edx, 1
140493e7a   call      0x140001c70
140493e7f   test      rax, rax
140493e82   je        0x140498aff
140493e88   mov       rcx, rax
140493e8b   lea       rax, [r14 + 0x1a0]
140493e92   movdqa    xmm0, xmmword ptr [rax]
140493e96   movdqa    xmm1, xmmword ptr [rax + 0x10]
140493e9b   movaps    xmm2, xmmword ptr [rax + 0x20]
140493e9f   movups    xmmword ptr [rcx + 0x20], xmm2
140493ea3   movdqu    xmmword ptr [rcx + 0x10], xmm1
140493ea8   movdqu    xmmword ptr [rcx], xmm0
140493eac   lea       rax, [r14 + 0x2f0]
140493eb3   mov       qword ptr [rbp + 0x890], rax
140493eba   mov       qword ptr [r14 + 0x2f0], 0x30
140493ec5   mov       qword ptr [rbp + 0x878], rcx
140493ecc   mov       qword ptr [r14 + 0x2f8], rcx
140493ed3   mov       qword ptr [r14 + 0x300], 0x30
140493ede   mov       qword ptr [r14 + 0x308], rbx
140493ee5   lea       r15, [rip + 0x7e0ccc]
140493eec   mov       qword ptr [r14 + 0x310], r15
140493ef3   mov       qword ptr [r14 + 0x318], 0x12
140493efe   lea       rax, [r14 + 0x340]
140493f05   mov       qword ptr [rbp + 0x888], rax
140493f0c   mov       byte ptr [r14 + 0x340], 0
140493f14   lea       rax, [r14 + 0x342]
140493f1b   mov       qword ptr [rbp + 0x870], rax
140493f22   lea       rdi, [r14 + 0x341]
140493f29   mov       word ptr [r14 + 0x341], 0x100
140493f33   mov       qword ptr [r14 + 0x320], rbx
140493f3a   lea       rbx, [r14 + 0x328]
140493f41   mov       r14d, 0x12
140493f47   mov       eax, 0x30
140493f4c   mov       qword ptr [rbp + 0x880], rax
140493f53   call      0x140001cb0
140493f58   mov       r13d, 1
140493f5e   mov       edx, 1
140493f63   mov       rcx, r14
140493f66   call      0x140001c70
140493f6b   test      rax, rax
140493f6e   je        0x140498b14
140493f74   mov       r12, rax
140493f77   mov       rcx, rax
140493f7a   mov       rdx, r15
140493f7d   mov       r8, r14
140493f80   call      0x140b6cbe0
140493f85   mov       rax, qword ptr [rbp + 0x898]
140493f8c   mov       qword ptr [rax + 0x328], r14
140493f93   mov       qword ptr [rax + 0x330], r12
140493f9a   mov       qword ptr [rax + 0x338], r14
140493fa1   mov       byte ptr [rax + 0x341], 1
140493fa8   mov       rax, qword ptr [rbp + 0x878]
140493faf   mov       qword ptr [rbp + 0x4b8], rax
140493fb6   mov       rax, qword ptr [rbp + 0x880]
140493fbd   mov       qword ptr [rbp + 0x4b0], rax
140493fc4   mov       rax, qword ptr [rbp + 0x890]
140493fcb   mov       qword ptr [rbp + 0x4a8], rax
140493fd2   call      0x1400073c0
140493fd7   nop       
140493fd8   mov       r12, qword ptr [rbp + 0x730]
140493fdf   mov       r15, qword ptr [rbp + 0x860]
140493fe6   cmp       byte ptr [rax + 0x10], 1
140493fea   jne       0x140498919
140493ff0   mov       rcx, qword ptr [rax]
140493ff3   mov       rdx, qword ptr [rax + 8]
140493ff7   lea       r8, [rcx + 1]
140493ffb   mov       qword ptr [rax], r8
140493ffe   mov       qword ptr [rbp + 0x4d0], 0
140494009   mov       qword ptr [rbp + 0x4d8], 0x10
140494014   mov       qword ptr [rbp + 0x4e0], 0
14049401f   movups    xmm0, xmmword ptr [rip + 0x7f560a]
140494026   movups    xmmword ptr [rbp + 0x4e8], xmm0
14049402d   movdqu    xmm0, xmmword ptr [rip + 0x7f560b]
140494035   movdqu    xmmword ptr [rbp + 0x4f8], xmm0
14049403d   mov       qword ptr [rbp + 0x508], rcx
140494044   mov       qword ptr [rbp + 0x510], rdx
14049404b   call      0x140001cb0
140494050   mov       ecx, 7
140494055   mov       edx, 1
14049405a   call      0x140001c70
14049405f   test      rax, rax
140494062   je        0x140498b20
140494068   mov       dword ptr [rax + 3], 0x646e616d
14049406f   mov       dword ptr [rax], 0x6d6d6f43
140494075   mov       qword ptr [rbp + 0x5a0], 7
140494080   mov       qword ptr [rbp + 0x5a8], rax
140494087   mov       qword ptr [rbp + 0x5b0], 7
140494092   mov       byte ptr [rbp + 0x84f], 1
140494099   lea       rdx, [rip + 0x7e0acf]
1404940a0   lea       rcx, [rbp + 0x7c0]
1404940a7   mov       r8d, 0x1c
1404940ad   call      0x140331c70
1404940b2   nop       
1404940b3   mov       byte ptr [rbp + 0x84f], 0
1404940ba   lea       rcx, [rbp + 0x650]
1404940c1   lea       rdx, [rbp + 0x4d0]
1404940c8   lea       r8, [rbp + 0x5a0]
1404940cf   lea       r9, [rbp + 0x7c0]
1404940d6   call      0x140219740
1404940db   nop       
1404940dc   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
1404940e3   movaps    xmmword ptr [rbp + 0x7b0], xmm0
1404940ea   movdqa    xmm0, xmmword ptr [rbp + 0x660]
1404940f2   movdqa    xmm1, xmmword ptr [rbp + 0x670]
1404940fa   movaps    xmm2, xmmword ptr [rbp + 0x680]
140494101   movaps    xmm3, xmmword ptr [rbp + 0x690]
140494108   movaps    xmmword ptr [rbp + 0x7a0], xmm3
14049410f   movaps    xmmword ptr [rbp + 0x790], xmm2
140494116   movdqa    xmmword ptr [rbp + 0x780], xmm1
14049411e   movdqa    xmmword ptr [rbp + 0x770], xmm0
140494126   cmp       qword ptr [rbp + 0x770], -1
14049412e   je        0x14049413d
140494130   lea       rcx, [rbp + 0x770]
140494137   call      0x140471870
14049413c   nop       
14049413d   call      0x140001cb0
140494142   mov       ecx, 0x15
140494147   mov       edx, 1
14049414c   call      0x140001c70
140494151   test      rax, rax
140494154   je        0x140498b35
14049415a   movdqu    xmm0, xmmword ptr [rip + 0x7e0a29]
140494162   movdqu    xmmword ptr [rax], xmm0
140494166   movabs    rcx, 0x657079546567616d
140494170   mov       qword ptr [rax + 0xd], rcx
140494174   mov       qword ptr [rbp + 0x5a0], 0x15
14049417f   mov       qword ptr [rbp + 0x5a8], rax
140494186   mov       qword ptr [rbp + 0x5b0], 0x15
140494191   mov       byte ptr [rbp + 0x84e], 1
140494198   lea       rcx, [rbp + 0x650]
14049419f   mov       rdx, rbx
1404941a2   call      0x1400808d0
1404941a7   nop       
1404941a8   mov       rax, qword ptr [rbp + 0x660]
1404941af   mov       qword ptr [rbp + 0x7d8], rax
1404941b6   movdqu    xmm0, xmmword ptr [rbp + 0x650]
1404941be   movdqu    xmmword ptr [rbp + 0x7c8], xmm0
1404941c6   movabs    r14, 0x8000000000000007
1404941d0   mov       qword ptr [rbp + 0x7c0], r14
1404941d7   mov       byte ptr [rbp + 0x84e], 0
1404941de   lea       rcx, [rbp + 0x650]
1404941e5   lea       rdx, [rbp + 0x4d0]
1404941ec   lea       r8, [rbp + 0x5a0]
1404941f3   lea       r9, [rbp + 0x7c0]
1404941fa   call      0x140219740
1404941ff   nop       
140494200   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140494207   movaps    xmmword ptr [rbp + 0x7b0], xmm0
14049420e   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140494216   movdqa    xmm1, xmmword ptr [rbp + 0x670]
14049421e   movaps    xmm2, xmmword ptr [rbp + 0x680]
140494225   movaps    xmm3, xmmword ptr [rbp + 0x690]
14049422c   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140494233   movaps    xmmword ptr [rbp + 0x790], xmm2
14049423a   movdqa    xmmword ptr [rbp + 0x780], xmm1
140494242   movdqa    xmmword ptr [rbp + 0x770], xmm0
14049424a   cmp       qword ptr [rbp + 0x770], -1
140494252   je        0x140494261
140494254   lea       rcx, [rbp + 0x770]
14049425b   call      0x140471870
140494260   nop       
140494261   call      0x140001cb0
140494266   mov       ecx, 9
14049426b   mov       edx, 1
140494270   call      0x140001c70
140494275   test      rax, rax
140494278   je        0x140498b4a
14049427e   movabs    rcx, 0x7079546567616d49
140494288   mov       qword ptr [rax], rcx
14049428b   mov       byte ptr [rax + 8], 0x65
14049428f   mov       qword ptr [rbp + 0x5a0], 9
14049429a   mov       qword ptr [rbp + 0x5a8], rax
1404942a1   mov       qword ptr [rbp + 0x5b0], 9
1404942ac   mov       byte ptr [rdi], 0
1404942af   movdqu    xmm0, xmmword ptr [rbx]
1404942b3   mov       rax, qword ptr [rbx + 0x10]
1404942b7   mov       qword ptr [rbp + 0x7d8], rax
1404942be   movdqu    xmmword ptr [rbp + 0x7c8], xmm0
1404942c6   mov       qword ptr [rbp + 0x7c0], r14
1404942cd   lea       rcx, [rbp + 0x650]
1404942d4   lea       rdx, [rbp + 0x4d0]
1404942db   lea       r8, [rbp + 0x5a0]
1404942e2   lea       r9, [rbp + 0x7c0]
1404942e9   call      0x140219740
1404942ee   nop       
1404942ef   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
1404942f6   movaps    xmmword ptr [rbp + 0x7b0], xmm0
1404942fd   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140494305   movdqa    xmm1, xmmword ptr [rbp + 0x670]
14049430d   movaps    xmm2, xmmword ptr [rbp + 0x680]
140494314   movaps    xmm3, xmmword ptr [rbp + 0x690]
14049431b   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140494322   movaps    xmmword ptr [rbp + 0x790], xmm2
140494329   movdqa    xmmword ptr [rbp + 0x780], xmm1
140494331   movdqa    xmmword ptr [rbp + 0x770], xmm0
140494339   cmp       qword ptr [rbp + 0x770], -1
140494341   je        0x140494350
140494343   lea       rcx, [rbp + 0x770]
14049434a   call      0x140471870
14049434f   nop       
140494350   call      0x140001cb0
140494355   mov       ecx, 0xe
14049435a   mov       edx, 1
14049435f   call      0x140001c70
140494364   test      rax, rax
140494367   je        0x140498b5f
14049436d   movabs    rcx, 0x65727574616e6769
140494377   mov       qword ptr [rax + 6], rcx
14049437b   movabs    rcx, 0x6769536567616d49
140494385   mov       qword ptr [rax], rcx
140494388   mov       qword ptr [rbp + 0x5a0], 0xe
140494393   mov       qword ptr [rbp + 0x5a8], rax
14049439a   mov       qword ptr [rbp + 0x5b0], 0xe
1404943a5   mov       rax, qword ptr [rbp + 0x870]
1404943ac   mov       byte ptr [rax], 0
1404943af   mov       rax, qword ptr [rbp + 0x880]
1404943b6   mov       qword ptr [rbp + 0x7c8], rax
1404943bd   mov       rax, qword ptr [rbp + 0x878]
1404943c4   mov       qword ptr [rbp + 0x7d0], rax
1404943cb   mov       qword ptr [rbp + 0x7d8], rsi
1404943d2   movabs    rax, 0x8000000000000003
1404943dc   mov       qword ptr [rbp + 0x7c0], rax
1404943e3   lea       rcx, [rbp + 0x650]
1404943ea   lea       rdx, [rbp + 0x4d0]
1404943f1   lea       r8, [rbp + 0x5a0]
1404943f8   lea       r9, [rbp + 0x7c0]
1404943ff   call      0x140219740
140494404   nop       
140494405   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
14049440c   movaps    xmmword ptr [rbp + 0x7b0], xmm0
140494413   movdqa    xmm0, xmmword ptr [rbp + 0x660]
14049441b   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140494423   movaps    xmm2, xmmword ptr [rbp + 0x680]
14049442a   movaps    xmm3, xmmword ptr [rbp + 0x690]
140494431   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140494438   movaps    xmmword ptr [rbp + 0x790], xmm2
14049443f   movdqa    xmmword ptr [rbp + 0x780], xmm1
140494447   movdqa    xmmword ptr [rbp + 0x770], xmm0
14049444f   cmp       qword ptr [rbp + 0x770], -1
140494457   je        0x140494466
140494459   lea       rcx, [rbp + 0x770]
140494460   call      0x140471870
140494465   nop       
140494466   mov       rax, qword ptr [rbp + 0x510]
14049446d   mov       qword ptr [rbp + 0x690], rax
140494474   movdqu    xmm0, xmmword ptr [rbp + 0x4d0]
14049447c   movdqu    xmm1, xmmword ptr [rbp + 0x4e0]
140494484   movups    xmm2, xmmword ptr [rbp + 0x4f0]
14049448b   movups    xmm3, xmmword ptr [rbp + 0x500]
140494492   movaps    xmmword ptr [rbp + 0x680], xmm3
140494499   movaps    xmmword ptr [rbp + 0x670], xmm2
1404944a0   movdqa    xmmword ptr [rbp + 0x660], xmm1
1404944a8   movdqa    xmmword ptr [rbp + 0x650], xmm0
1404944b0   mov       r13, qword ptr [rbp + 0x898]
1404944b7   mov       rsi, qword ptr [r13 + 0x320]
1404944be   lea       rcx, [r13 + 0x350]
1404944c5   lea       rdx, [rbp + 0x650]
1404944cc   mov       r8d, 0xa0
1404944d2   call      0x140b6cbe0
1404944d7   mov       qword ptr [r13 + 0x3f0], rsi
1404944de   mov       byte ptr [r13 + 0x450], 0
1404944e6   lea       rdx, [r13 + 0x350]
1404944ed   lea       rcx, [rbp + 0x7c0]
1404944f4   mov       qword ptr [rbp + 0x870], rdx
1404944fb   mov       r8, r15
1404944fe   call      0x1404dc2f0
140494503   nop       
140494504   movzx     esi, byte ptr [rbp + 0x7c0]
14049450b   cmp       sil, 0xfe
14049450f   jne       0x140494521
140494511   mov       al, 3
140494513   mov       rcx, qword ptr [rbp + 0x888]
14049451a   mov       byte ptr [rcx], al
14049451c   jmp       0x140494700
140494521   movdqu    xmm0, xmmword ptr [rbp + 0x7c1]
140494529   movdqu    xmm1, xmmword ptr [rbp + 0x7d1]
140494531   movups    xmm2, xmmword ptr [rbp + 0x7e1]
140494538   movups    xmm3, xmmword ptr [rbp + 0x7f0]
14049453f   movups    xmmword ptr [rbp + 0x25f], xmm3
140494546   movaps    xmmword ptr [rbp + 0x250], xmm2
14049454d   movdqa    xmmword ptr [rbp + 0x240], xmm1
140494555   movdqa    xmmword ptr [rbp + 0x230], xmm0
14049455d   mov       rdi, qword ptr [rbp + 0x898]
140494564   movzx     eax, byte ptr [rdi + 0x450]
14049456b   lea       ecx, [rax - 3]
14049456e   cmp       ecx, 3
140494571   jae       0x1404945a1
140494573   mov       rdx, qword ptr [rdi + 0x438]
14049457a   test      rdx, rdx
14049457d   je        0x140494591
14049457f   mov       rcx, qword ptr [rdi + 0x440]
140494586   mov       r8d, 1
14049458c   call      0x140001c80
140494591   mov       byte ptr [rdi + 0x451], 0
140494598   lea       rcx, [rdi + 0x3a0]
14049459f   jmp       0x1404945ac
1404945a1   test      eax, eax
1404945a3   mov       rcx, qword ptr [rbp + 0x870]
1404945aa   jne       0x1404945dc
1404945ac   mov       rax, qword ptr [rbp + 0x878]
1404945b3   mov       qword ptr [rbp + 0x4b8], rax
1404945ba   mov       rax, qword ptr [rbp + 0x880]
1404945c1   mov       qword ptr [rbp + 0x4b0], rax
1404945c8   mov       rax, qword ptr [rbp + 0x890]
1404945cf   mov       qword ptr [rbp + 0x4a8], rax
1404945d6   call      0x140471870
1404945db   nop       
1404945dc   cmp       sil, 0xff
1404945e0   je        0x1404946ad
1404945e6   movups    xmm0, xmmword ptr [rbp + 0x25f]
1404945ed   movups    xmmword ptr [rbp + 0x3ef], xmm0
1404945f4   movdqa    xmm0, xmmword ptr [rbp + 0x230]
1404945fc   movdqa    xmm1, xmmword ptr [rbp + 0x240]
140494604   movaps    xmm2, xmmword ptr [rbp + 0x250]
14049460b   movaps    xmmword ptr [rbp + 0x3e0], xmm2
140494612   movdqa    xmmword ptr [rbp + 0x3d0], xmm1
14049461a   movdqa    xmmword ptr [rbp + 0x3c0], xmm0
140494622   jmp       0x140495026
140494627   mov       qword ptr [rbp + 0x890], rsi
14049462e   mov       qword ptr [rbp + 0x880], rdi
140494635   lea       rdx, [r13 + 0x460]
14049463c   lea       rcx, [rbp + 0x650]
140494643   mov       r8, r15
140494646   call      0x1404b66a0
14049464b   nop       
14049464c   mov       rbx, qword ptr [rbp + 0x650]
140494653   cmp       rbx, -2
140494657   jne       0x140494941
14049465d   mov       al, 5
14049465f   mov       rcx, qword ptr [rbp + 0x890]
140494666   mov       byte ptr [rcx], al
140494668   mov       r14, qword ptr [rbp + 0x898]
14049466f   jmp       0x14049745f
140494674   lea       r8, [r13 + 0x440]
14049467b   movzx     eax, byte ptr [r13 + 0x440]
140494683   lea       rdx, [r13 + 0x420]
14049468a   lea       rcx, [rip + 0x7f699f]
140494691   movsxd    rax, dword ptr [rcx + rax*4]
140494695   add       rax, rcx
140494698   jmp       rax
14049469a   mov       rax, qword ptr [r13 + 0x420]
1404946a1   mov       rbx, qword ptr [r13 + 0x428]
1404946a8   jmp       0x1404954ec
1404946ad   mov       r13, qword ptr [rbp + 0x898]
1404946b4   mov       rax, qword ptr [r13 + 0x320]
1404946bb   mov       qword ptr [r13 + 0x348], rax
1404946c2   mov       byte ptr [r13 + 0x3a8], 0
1404946ca   mov       rsi, qword ptr [rbp + 0x888]
1404946d1   lea       rdx, [r13 + 0x348]
1404946d8   lea       rcx, [rbp + 0x650]
1404946df   mov       qword ptr [rbp + 0x888], rdx
1404946e6   mov       r8, r15
1404946e9   call      0x1404db340
1404946ee   nop       
1404946ef   mov       rdi, qword ptr [rbp + 0x650]
1404946f6   cmp       rdi, -2
1404946fa   jne       0x140494713
1404946fc   mov       al, 4
1404946fe   mov       byte ptr [rsi], al
140494700   mov       r14, qword ptr [rbp + 0x898]
140494707   mov       byte ptr [r12], 0xfe
14049470c   mov       al, 3
14049470e   jmp       0x14049a876
140494713   movzx     esi, byte ptr [rbp + 0x658]
14049471a   movups    xmm0, xmmword ptr [rbp + 0x659]
140494721   movaps    xmmword ptr [rbp + 0x5e0], xmm0
140494728   movups    xmm0, xmmword ptr [rbp + 0x669]
14049472f   movaps    xmmword ptr [rbp + 0x5f0], xmm0
140494736   movups    xmm0, xmmword ptr [rbp + 0x679]
14049473d   movaps    xmmword ptr [rbp + 0x600], xmm0
140494744   movups    xmm0, xmmword ptr [rbp + 0x688]
14049474b   movups    xmmword ptr [rbp + 0x60f], xmm0
140494752   mov       r14, qword ptr [rbp + 0x898]
140494759   cmp       byte ptr [r14 + 0x3a8], 3
140494761   jne       0x14049478b
140494763   cmp       byte ptr [r14 + 0x364], 4
14049476b   jne       0x14049478b
14049476d   mov       rdx, qword ptr [r14 + 0x368]
140494774   test      rdx, rdx
140494777   je        0x14049478b
140494779   mov       rcx, qword ptr [r14 + 0x370]
140494780   mov       r8d, 1
140494786   call      0x140001c80
14049478b   cmp       rdi, -1
14049478f   je        0x140494bf9
140494795   movups    xmm0, xmmword ptr [rbp + 0x60f]
14049479c   movups    xmmword ptr [rbp + 0x7f8], xmm0
1404947a3   movdqa    xmm0, xmmword ptr [rbp + 0x5e0]
1404947ab   movdqa    xmm1, xmmword ptr [rbp + 0x5f0]
1404947b3   movaps    xmm2, xmmword ptr [rbp + 0x600]
1404947ba   movups    xmmword ptr [rbp + 0x7e9], xmm2
1404947c1   movdqu    xmmword ptr [rbp + 0x7d9], xmm1
1404947c9   movdqu    xmmword ptr [rbp + 0x7c9], xmm0
1404947d1   mov       qword ptr [rbp + 0x7c0], rdi
1404947d8   mov       byte ptr [rbp + 0x7c8], sil
1404947df   lea       r8, [rip + 0x7e01e5]
1404947e6   lea       rcx, [rbp + 0x650]
1404947ed   lea       rdx, [rbp + 0x7c0]
1404947f4   mov       r9d, 0xe
1404947fa   call      0x1401eaa50
1404947ff   nop       
140494800   mov       rax, qword ptr [rbp + 0x650]
140494807   mov       sil, 0x2a
14049480a   cmp       rax, -1
14049480e   je        0x140494f4e
140494814   movabs    rcx, 0x8000000000000003
14049481e   cmp       rax, rcx
140494821   jne       0x140494f41
140494827   mov       rax, qword ptr [rbp + 0x668]
14049482e   mov       qword ptr [rbp + 0x3d7], rax
140494835   movdqu    xmm0, xmmword ptr [rbp + 0x658]
14049483d   movdqu    xmmword ptr [rbp + 0x3c7], xmm0
140494845   mov       sil, 0xff
140494848   jmp       0x140494f4e
14049484d   lea       rdx, [r13 + 0x3b8]
140494854   lea       rcx, [rbp + 0x650]
14049485b   mov       qword ptr [rbp + 0x888], rdx
140494862   mov       r8, r15
140494865   call      0x1404db340
14049486a   nop       
14049486b   mov       rbx, qword ptr [rbp + 0x650]
140494872   cmp       rbx, -2
140494876   jne       0x140494c56
14049487c   mov       al, 6
14049487e   jmp       0x140498167
140494883   lea       rax, [r13 + 0x440]
14049488a   mov       qword ptr [rbp + 0x888], rax
140494891   movzx     eax, byte ptr [r13 + 0x440]
140494899   lea       rcx, [rip + 0x7f674c]
1404948a0   movsxd    rax, dword ptr [rcx + rax*4]
1404948a4   add       rax, rcx
1404948a7   jmp       rax
1404948a9   mov       rdx, qword ptr [r13 + 0x3b8]
1404948b0   mov       rcx, qword ptr [r13 + 0x3c0]
1404948b7   mov       rax, qword ptr [r13 + 0x3c8]
1404948be   mov       r8, qword ptr [r13 + 0x3d0]
1404948c5   mov       r9, qword ptr [r13 + 0x3d8]
1404948cc   mov       qword ptr [r13 + 0x3e0], r8
1404948d3   mov       qword ptr [r13 + 0x3e8], r9
1404948da   cmp       qword ptr [rdx + 0x30], 0
1404948df   je        0x1404987d8
1404948e5   add       rdx, 0x30
1404948e9   mov       qword ptr [r13 + 0x3f0], rdx
1404948f0   lea       rdx, [r13 + 0x3f8]
1404948f7   mov       qword ptr [r13 + 0x3f8], rcx
1404948fe   mov       qword ptr [r13 + 0x400], rax
140494905   mov       qword ptr [r13 + 0x408], 0x10000
140494910   test      rax, rax
140494913   mov       qword ptr [rbp + 0x880], rbx
14049491a   je        0x1404985bc
140494920   mov       rcx, rax
140494923   shr       rcx, 0x10
140494927   cmp       ax, 1
14049492b   sbb       rcx, -1
14049492f   dec       rcx
140494932   jmp       0x1404985c3
140494937   jmp       0x140497f8d
14049493c   jmp       0x14049813a
140494941   movdqu    xmm0, xmmword ptr [rbp + 0x658]
140494949   movdqu    xmm1, xmmword ptr [rbp + 0x668]
140494951   movups    xmm2, xmmword ptr [rbp + 0x678]
140494958   movups    xmm3, xmmword ptr [rbp + 0x688]
14049495f   movaps    xmmword ptr [rbp + 0x260], xmm3
140494966   movaps    xmmword ptr [rbp + 0x250], xmm2
14049496d   movdqa    xmmword ptr [rbp + 0x240], xmm1
140494975   movdqa    xmmword ptr [rbp + 0x230], xmm0
14049497d   mov       rsi, qword ptr [rbp + 0x698]
140494984   mov       rax, qword ptr [rbp + 0x898]
14049498b   cmp       byte ptr [rax + 0x4690], 3
140494992   mov       rdi, qword ptr [rbp + 0x880]
140494999   jne       0x1404949e0
14049499b   mov       rax, qword ptr [rbp + 0x898]
1404949a2   lea       rcx, [rax + 0x468]
1404949a9   mov       rax, qword ptr [rbp + 0x878]
1404949b0   mov       qword ptr [rbp + 0x5d8], rax
1404949b7   mov       rax, qword ptr [rbp + 0x868]
1404949be   mov       qword ptr [rbp + 0x5d0], rax
1404949c5   mov       rax, qword ptr [rbp + 0x890]
1404949cc   mov       qword ptr [rbp + 0x5c8], rax
1404949d3   mov       qword ptr [rbp + 0x5c0], rdi
1404949da   call      0x14046b240
1404949df   nop       
1404949e0   cmp       rbx, -1
1404949e4   je        0x140495fb6
1404949ea   movdqa    xmm0, xmmword ptr [rbp + 0x230]
1404949f2   movdqa    xmm1, xmmword ptr [rbp + 0x240]
1404949fa   movaps    xmm2, xmmword ptr [rbp + 0x250]
140494a01   movaps    xmm3, xmmword ptr [rbp + 0x260]
140494a08   movups    xmmword ptr [rbp + 0x7f8], xmm3
140494a0f   movups    xmmword ptr [rbp + 0x7e8], xmm2
140494a16   movdqu    xmmword ptr [rbp + 0x7d8], xmm1
140494a1e   movdqu    xmmword ptr [rbp + 0x7c8], xmm0
140494a26   mov       qword ptr [rbp + 0x7c0], rbx
140494a2d   mov       qword ptr [rbp + 0x808], rsi
140494a34   test      rbx, rbx
140494a37   js        0x1404965c3
140494a3d   mov       qword ptr [rbp + 0x888], rbx
140494a44   mov       rax, qword ptr [rbp + 0x800]
140494a4b   mov       qword ptr [rbp + 0x690], rax
140494a52   mov       rax, qword ptr [rbp + 0x7c0]
140494a59   mov       rcx, qword ptr [rbp + 0x7c8]
140494a60   movdqa    xmm0, xmmword ptr [rbp + 0x7d0]
140494a68   movdqa    xmm1, xmmword ptr [rbp + 0x7e0]
140494a70   movaps    xmm2, xmmword ptr [rbp + 0x7f0]
140494a77   movaps    xmmword ptr [rbp + 0x680], xmm2
140494a7e   movdqa    xmmword ptr [rbp + 0x670], xmm1
140494a86   movdqa    xmmword ptr [rbp + 0x660], xmm0
140494a8e   mov       qword ptr [rbp + 0x650], rax
140494a95   mov       qword ptr [rbp + 0x658], rcx
140494a9c   lea       rcx, [rbp + 0x5e0]
140494aa3   lea       rdx, [rbp + 0x650]
140494aaa   call      0x140336ed0
140494aaf   nop       
140494ab0   lea       rcx, [rbp + 0x668]
140494ab7   call      0x1400d7a30
140494abc   nop       
140494abd   lea       rcx, [rbp + 0x7c0]
140494ac4   call      0x14019b8c0
140494ac9   nop       
140494aca   mov       rax, qword ptr [rbp + 0x650]
140494ad1   test      rax, rax
140494ad4   je        0x140494aec
140494ad6   mov       rcx, qword ptr [rbp + 0x658]
140494add   imul      rdx, rax, 0x70
140494ae1   mov       r8d, 0x10
140494ae7   call      0x140001c80
140494aec   mov       rax, qword ptr [rbp + 0x898]
140494af3   lea       rsi, [rax + 0x418]
140494afa   lea       rcx, [rax + 0x430]
140494b01   call      0x1400d7a30
140494b06   nop       
140494b07   mov       qword ptr [rbp + 0x888], rsi
140494b0e   mov       rcx, rsi
140494b11   call      0x14019b8c0
140494b16   nop       
140494b17   mov       rax, qword ptr [rbp + 0x888]
140494b1e   mov       rax, qword ptr [rax]
140494b21   test      rax, rax
140494b24   mov       rsi, qword ptr [rbp + 0x898]
140494b2b   je        0x140494b43
140494b2d   mov       rcx, qword ptr [rsi + 0x420]
140494b34   imul      rdx, rax, 0x70
140494b38   mov       r8d, 0x10
140494b3e   call      0x140001c80
140494b43   mov       byte ptr [rsi + 0x410], 0
140494b4a   lea       rdi, [rsi + 0x3a8]
140494b51   lea       rcx, [rsi + 0x3c0]
140494b58   call      0x1400d7a30
140494b5d   nop       
140494b5e   mov       qword ptr [rbp + 0x888], rdi
140494b65   mov       rcx, rdi
140494b68   call      0x14019b8c0
140494b6d   nop       
140494b6e   mov       rax, qword ptr [rbp + 0x888]
140494b75   mov       rax, qword ptr [rax]
140494b78   test      rax, rax
140494b7b   mov       rsi, qword ptr [rbp + 0x898]
140494b82   je        0x140494b9a
140494b84   mov       rcx, qword ptr [rsi + 0x3b0]
140494b8b   imul      rdx, rax, 0x70
140494b8f   mov       r8d, 0x10
140494b95   call      0x140001c80
140494b9a   lea       rdi, [rsi + 0x360]
140494ba1   lea       rcx, [rsi + 0x378]
140494ba8   call      0x1400d7a30
140494bad   nop       
140494bae   mov       qword ptr [rbp + 0x888], rdi
140494bb5   mov       rcx, rdi
140494bb8   call      0x14019b8c0
140494bbd   nop       
140494bbe   mov       qword ptr [rbp + 0x860], r15
140494bc5   mov       rax, qword ptr [rbp + 0x888]
140494bcc   mov       rax, qword ptr [rax]
140494bcf   test      rax, rax
140494bd2   je        0x140496b46
140494bd8   mov       r14, qword ptr [rbp + 0x898]
140494bdf   lea       rcx, [r14 + 0x368]
140494be6   mov       qword ptr [rbp + 0x878], rcx
140494bed   mov       rsi, qword ptr [rbp + 0x880]
140494bf4   jmp       0x1404973e5
140494bf9   mov       word ptr [r14 + 0x341], 0
140494c03   movups    xmm0, xmmword ptr [rbp + 0x60f]
140494c0a   movups    xmmword ptr [rbp + 0x34f], xmm0
140494c11   movdqa    xmm0, xmmword ptr [rbp + 0x5e0]
140494c19   movdqa    xmm1, xmmword ptr [rbp + 0x5f0]
140494c21   movaps    xmm2, xmmword ptr [rbp + 0x600]
140494c28   movaps    xmmword ptr [rbp + 0x340], xmm2
140494c2f   movdqa    xmmword ptr [rbp + 0x330], xmm1
140494c37   movdqa    xmmword ptr [rbp + 0x320], xmm0
140494c3f   mov       byte ptr [r14 + 0x340], 1
140494c47   cmp       sil, 0xfe
140494c4b   je        0x140494707
140494c51   jmp       0x140495079
140494c56   mov       qword ptr [rbp + 0x860], r15
140494c5d   movzx     r15d, byte ptr [rbp + 0x658]
140494c65   mov       eax, dword ptr [rbp + 0x659]
140494c6b   mov       dword ptr [rbp + 0x290], eax
140494c71   mov       eax, dword ptr [rbp + 0x65c]
140494c77   mov       dword ptr [rbp + 0x293], eax
140494c7d   mov       rsi, qword ptr [rbp + 0x660]
140494c84   mov       rdi, qword ptr [rbp + 0x668]
140494c8b   mov       r14, qword ptr [rbp + 0x670]
140494c92   movups    xmm0, xmmword ptr [rbp + 0x678]
140494c99   movaps    xmmword ptr [rbp + 0x5e0], xmm0
140494ca0   movups    xmm0, xmmword ptr [rbp + 0x688]
140494ca7   movaps    xmmword ptr [rbp + 0x5f0], xmm0
140494cae   mov       r13, qword ptr [rbp + 0x898]
140494cb5   cmp       byte ptr [r13 + 0x418], 3
140494cbd   jne       0x140494ce7
140494cbf   cmp       byte ptr [r13 + 0x3d4], 4
140494cc7   jne       0x140494ce7
140494cc9   mov       rdx, qword ptr [r13 + 0x3d8]
140494cd0   test      rdx, rdx
140494cd3   je        0x140494ce7
140494cd5   mov       rcx, qword ptr [r13 + 0x3e0]
140494cdc   mov       r8d, 1
140494ce2   call      0x140001c80
140494ce7   cmp       rbx, -1
140494ceb   je        0x14049608c
140494cf1   mov       eax, dword ptr [rbp + 0x290]
140494cf7   mov       ecx, dword ptr [rbp + 0x293]
140494cfd   mov       dword ptr [rbp + 0x7cc], ecx
140494d03   mov       dword ptr [rbp + 0x7c9], eax
140494d09   movdqa    xmm0, xmmword ptr [rbp + 0x5e0]
140494d11   movdqa    xmm1, xmmword ptr [rbp + 0x5f0]
140494d19   movdqu    xmmword ptr [rbp + 0x7e8], xmm0
140494d21   movdqu    xmmword ptr [rbp + 0x7f8], xmm1
140494d29   mov       qword ptr [rbp + 0x7c0], rbx
140494d30   mov       byte ptr [rbp + 0x7c8], r15b
140494d37   mov       qword ptr [rbp + 0x7d0], rsi
140494d3e   mov       qword ptr [rbp + 0x7d8], rdi
140494d45   mov       qword ptr [rbp + 0x7e0], r14
140494d4c   lea       rdx, [rip + 0x7dfca5]
140494d53   lea       rcx, [rbp + 0x7c0]
140494d5a   mov       r8d, 6
140494d60   call      0x1401eb2f0
140494d65   nop       
140494d66   test      rax, rax
140494d69   mov       qword ptr [rbp + 0x888], rbx
140494d70   je        0x140495ff7
140494d76   movabs    rcx, 0x8000000000000007
140494d80   cmp       qword ptr [rax], rcx
140494d83   jne       0x140495ff7
140494d89   mov       rcx, rax
140494d8c   add       rcx, 8
140494d90   mov       qword ptr [rbp + 0x270], rcx
140494d97   cmp       qword ptr [rax + 0x18], 8
140494d9c   mov       rsi, qword ptr [rbp + 0x880]
140494da3   jne       0x140494dbc
140494da5   mov       rax, qword ptr [rax + 0x10]
140494da9   movabs    rcx, 0x6574656c706d6f43
140494db3   cmp       qword ptr [rax], rcx
140494db6   je        0x1404987e7
140494dbc   mov       rax, qword ptr [rip + 0xb517ad]
140494dc3   mov       rax, qword ptr [rax]
140494dc6   cmp       rax, 5
140494dca   je        0x140494e90
140494dd0   mov       rsi, qword ptr [rip + 0xb51f11]
140494dd7   movzx     edx, byte ptr [rsi + 0x10]
140494ddb   cmp       dl, 3
140494dde   jae       0x140498ae3
140494de4   test      dl, dl
140494de6   je        0x140494e90
140494dec   mov       rcx, qword ptr [rsi]
140494def   call      0x1403025f0
140494df4   nop       
140494df5   test      al, al
140494df7   je        0x140494e90
140494dfd   mov       rcx, qword ptr [rsi]
140494e00   lea       rax, [rcx + 0x30]
140494e04   lea       rdx, [rbp + 0x270]
140494e0b   mov       qword ptr [rbp + 0x770], rdx
140494e12   lea       rdx, [rip - 0x360499]
140494e19   mov       qword ptr [rbp + 0x778], rdx
140494e20   lea       rdx, [rip + 0x7dfbd7]
140494e27   mov       qword ptr [rbp + 0x4d0], rdx
140494e2e   lea       rdx, [rbp + 0x770]
140494e35   mov       qword ptr [rbp + 0x4d8], rdx
140494e3c   lea       rdx, [rbp + 0x4d0]
140494e43   mov       qword ptr [rbp + 0x450], rdx
140494e4a   lea       rdx, [rip + 0x7df04f]
140494e51   mov       qword ptr [rbp + 0x458], rdx
140494e58   mov       qword ptr [rbp + 0x650], 1
140494e63   lea       rdx, [rbp + 0x450]
140494e6a   mov       qword ptr [rbp + 0x658], rdx
140494e71   mov       qword ptr [rbp + 0x660], 1
140494e7c   mov       qword ptr [rbp + 0x668], rax
140494e83   lea       rdx, [rbp + 0x650]
140494e8a   call      0x140302d70
140494e8f   nop       
140494e90   lea       rdx, [rip + 0x7dfc8c]
140494e97   lea       rcx, [rbp + 0x650]
140494e9e   mov       r8d, 0x2b
140494ea4   call      0x14044df40
140494ea9   nop       
140494eaa   mov       rsi, qword ptr [rbp + 0x650]
140494eb1   mov       rdi, qword ptr [rbp + 0x658]
140494eb8   mov       r14, qword ptr [rbp + 0x660]
140494ebf   jmp       0x14049603d
140494ec4   mov       qword ptr [rbp + 0x870], rdx
140494ecb   mov       qword ptr [rbp + 0x890], rsi
140494ed2   mov       qword ptr [rbp + 0x880], rdi
140494ed9   jmp       0x14049628a
140494ede   mov       qword ptr [rbp + 0x888], r8
140494ee5   mov       qword ptr [rbp + 0x878], rdx
140494eec   mov       qword ptr [rbp + 0x890], rsi
140494ef3   mov       qword ptr [rbp + 0x880], rdi
140494efa   jmp       0x14049588b
140494eff   mov       qword ptr [rbp + 0x870], rdx
140494f06   mov       qword ptr [rbp + 0x890], rsi
140494f0d   mov       qword ptr [rbp + 0x880], rdi
140494f14   jmp       0x140496407
140494f19   mov       qword ptr [rbp + 0x888], r8
140494f20   mov       qword ptr [rbp + 0x878], rdx
140494f27   mov       qword ptr [rbp + 0x890], rsi
140494f2e   mov       qword ptr [rbp + 0x880], rdi
140494f35   mov       qword ptr [rbp + 0x860], r15
140494f3c   jmp       0x140495d33
140494f41   lea       rcx, [rbp + 0x650]
140494f48   call      0x140471870
140494f4d   nop       
140494f4e   mov       rax, qword ptr [rbp + 0x7e0]
140494f55   test      rax, rax
140494f58   je        0x140494f87
140494f5a   mov       rcx, qword ptr [rbp + 0x7d8]
140494f61   lea       r8, [rax*8]
140494f69   and       r8, 0xfffffffffffffff0
140494f6d   lea       rdx, [r8 + rax]
140494f71   add       rdx, 0x21
140494f75   sub       rcx, r8
140494f78   add       rcx, -0x10
140494f7c   mov       r8d, 0x10
140494f82   call      0x140001c80
140494f87   mov       rax, qword ptr [rbp + 0x7d0]
140494f8e   mov       qword ptr [rbp + 0x870], rax
140494f95   test      rax, rax
140494f98   je        0x140495004
140494f9a   mov       rbx, qword ptr [rbp + 0x7c8]
140494fa1   mov       rdi, qword ptr [rbp + 0x870]
140494fa8   neg       rdi
140494fab   mov       ecx, 1
140494fb0   mov       qword ptr [rbp + 0x868], rbx
140494fb7   nop       word ptr [rax + rax]
140494fc0   mov       qword ptr [rbp + 0x888], rcx
140494fc7   mov       rdx, qword ptr [rbx + 0x58]
140494fcb   test      rdx, rdx
140494fce   je        0x140494fe0
140494fd0   mov       rcx, qword ptr [rbx + 0x60]
140494fd4   mov       r8d, 1
140494fda   call      0x140001c80
140494fdf   nop       
140494fe0   mov       rcx, rbx
140494fe3   call      0x140182190
140494fe8   nop       
140494fe9   mov       rcx, qword ptr [rbp + 0x888]
140494ff0   lea       rax, [rdi + rcx]
140494ff4   inc       rax
140494ff7   inc       rcx
140494ffa   add       rbx, 0x70
140494ffe   cmp       rax, 1
140495002   jne       0x140494fc0
140495004   mov       rax, qword ptr [rbp + 0x7c0]
14049500b   test      rax, rax
14049500e   je        0x140495026
140495010   mov       rcx, qword ptr [rbp + 0x7c8]
140495017   imul      rdx, rax, 0x70
14049501b   mov       r8d, 0x10
140495021   call      0x140001c80
140495026   mov       rax, qword ptr [rbp + 0x898]
14049502d   mov       word ptr [rax + 0x341], 0
140495036   movups    xmm0, xmmword ptr [rbp + 0x3ef]
14049503d   movups    xmmword ptr [rbp + 0x34f], xmm0
140495044   movdqa    xmm0, xmmword ptr [rbp + 0x3c0]
14049504c   movdqa    xmm1, xmmword ptr [rbp + 0x3d0]
140495054   movaps    xmm2, xmmword ptr [rbp + 0x3e0]
14049505b   movaps    xmmword ptr [rbp + 0x340], xmm2
140495062   movdqa    xmmword ptr [rbp + 0x330], xmm1
14049506a   movdqa    xmmword ptr [rbp + 0x320], xmm0
140495072   mov       byte ptr [rax + 0x340], 1
140495079   movups    xmm0, xmmword ptr [rbp + 0x32f]
140495080   movups    xmmword ptr [rbp + 0x12f], xmm0
140495087   movaps    xmm0, xmmword ptr [rbp + 0x320]
14049508e   movaps    xmmword ptr [rbp + 0x120], xmm0
140495095   movups    xmm0, xmmword ptr [rbp + 0x33f]
14049509c   movaps    xmmword ptr [rbp + 0x100], xmm0
1404950a3   movdqu    xmm0, xmmword ptr [rbp + 0x34f]
1404950ab   movdqa    xmmword ptr [rbp + 0x110], xmm0
1404950b3   mov       rcx, qword ptr [rbp + 0x890]
1404950ba   call      0x140461ff0
1404950bf   nop       
1404950c0   cmp       sil, 0xff
1404950c4   je        0x1404957d2
1404950ca   mov       r13, qword ptr [rbp + 0x898]
1404950d1   mov       byte ptr [r13], sil
1404950d5   movaps    xmm0, xmmword ptr [rbp + 0x120]
1404950dc   movups    xmmword ptr [r13 + 1], xmm0
1404950e1   movups    xmm0, xmmword ptr [rbp + 0x12f]
1404950e8   movups    xmmword ptr [r13 + 0x10], xmm0
1404950ed   movdqa    xmm0, xmmword ptr [rbp + 0x100]
1404950f5   movdqa    xmm1, xmmword ptr [rbp + 0x110]
1404950fd   movdqa    xmmword ptr [r13 + 0x20], xmm0
140495103   movdqa    xmmword ptr [r13 + 0x30], xmm1
140495109   mov       rax, qword ptr [rip + 0xb51460]
140495110   mov       rax, qword ptr [rax]
140495113   add       rax, -2
140495117   cmp       rax, 4
14049511b   jb        0x1404951e8
140495121   mov       rsi, qword ptr [rip + 0xb51bd0]
140495128   movzx     edx, byte ptr [rsi + 0x10]
14049512c   cmp       dl, 3
14049512f   jae       0x140498a11
140495135   test      dl, dl
140495137   je        0x1404951e8
14049513d   mov       rcx, qword ptr [rsi]
140495140   call      0x1403025f0
140495145   nop       
140495146   test      al, al
140495148   mov       r13, qword ptr [rbp + 0x898]
14049514f   je        0x1404951e8
140495155   mov       rcx, qword ptr [rsi]
140495158   lea       rax, [rcx + 0x30]
14049515c   mov       qword ptr [rbp + 0x7c0], r13
140495163   lea       rdx, [rip + 0xa0ca6]
14049516a   mov       qword ptr [rbp + 0x7c8], rdx
140495171   lea       rdx, [rip + 0x7dfa70]
140495178   mov       qword ptr [rbp + 0x770], rdx
14049517f   lea       rdx, [rbp + 0x7c0]
140495186   mov       qword ptr [rbp + 0x778], rdx
14049518d   lea       rdx, [rbp + 0x770]
140495194   mov       qword ptr [rbp + 0x4d0], rdx
14049519b   lea       rdx, [rip + 0x7decfe]
1404951a2   mov       qword ptr [rbp + 0x4d8], rdx
1404951a9   mov       qword ptr [rbp + 0x650], 1
1404951b4   lea       rdx, [rbp + 0x4d0]
1404951bb   mov       qword ptr [rbp + 0x658], rdx
1404951c2   mov       qword ptr [rbp + 0x660], 1
1404951cd   mov       qword ptr [rbp + 0x668], rax
1404951d4   lea       rdx, [rbp + 0x650]
1404951db   call      0x140302d70
1404951e0   nop       
1404951e1   mov       r13, qword ptr [rbp + 0x898]
1404951e8   movdqa    xmm0, xmmword ptr [r13 + 0x120]
1404951f1   movdqa    xmmword ptr [r13 + 0x520], xmm0
1404951fa   mov       byte ptr [r13 + 0x5a4], 0
140495202   lea       rdx, [r13 + 0x2f0]
140495209   lea       rcx, [rbp + 0x650]
140495210   mov       qword ptr [rbp + 0x888], rdx
140495217   mov       r8, r15
14049521a   call      0x1404ff930
14049521f   nop       
140495220   mov       rsi, qword ptr [rbp + 0x650]
140495227   cmp       rsi, 2
14049522b   jne       0x140495240
14049522d   mov       byte ptr [r12], 0xfe
140495232   mov       al, 4
140495234   mov       r14, qword ptr [rbp + 0x898]
14049523b   jmp       0x14049a876
140495240   movzx     eax, byte ptr [rbp + 0x658]
140495247   mov       byte ptr [rbp + 0x890], al
14049524d   mov       eax, dword ptr [rbp + 0x659]
140495253   mov       dword ptr [rbp + 0x4c8], eax
140495259   mov       eax, dword ptr [rbp + 0x65c]
14049525f   mov       dword ptr [rbp + 0x4cb], eax
140495265   mov       rbx, qword ptr [rbp + 0x660]
14049526c   mov       rdi, qword ptr [rbp + 0x668]
140495273   mov       r13, qword ptr [rbp + 0x670]
14049527a   movups    xmm0, xmmword ptr [rbp + 0x678]
140495281   movaps    xmmword ptr [rbp + 0x140], xmm0
140495288   movdqu    xmm0, xmmword ptr [rbp + 0x688]
140495290   movdqa    xmmword ptr [rbp + 0x150], xmm0
140495298   mov       r14, qword ptr [rbp + 0x888]
14049529f   mov       rcx, r14
1404952a2   call      0x1404708b0
1404952a7   nop       
1404952a8   test      sil, 1
1404952ac   je        0x1404952f9
1404952ae   mov       eax, dword ptr [rbp + 0x4c8]
1404952b4   mov       ecx, dword ptr [rbp + 0x4cb]
1404952ba   mov       dword ptr [rbp + 0x633], ecx
1404952c0   mov       dword ptr [rbp + 0x630], eax
1404952c6   movdqa    xmm0, xmmword ptr [rbp + 0x140]
1404952ce   movdqa    xmm1, xmmword ptr [rbp + 0x150]
1404952d6   movdqa    xmmword ptr [rbp + 0x160], xmm0
1404952de   movdqa    xmmword ptr [rbp + 0x170], xmm1
1404952e6   mov       rcx, qword ptr [rbp + 0x898]
1404952ed   movzx     esi, byte ptr [rbp + 0x890]
1404952f4   jmp       0x1404975f9
1404952f9   mov       qword ptr [rbp + 0x858], rdi
140495300   mov       qword ptr [rbp + 0x878], r13
140495307   mov       qword ptr [rbp + 0x880], rbx
14049530e   mov       rax, qword ptr [rbp + 0x898]
140495315   mov       rcx, qword ptr [rax + 0x258]
14049531c   call      0x1400b2bf0
140495321   nop       
140495322   mov       r8, qword ptr [rbp + 0x898]
140495329   mov       rax, qword ptr [r8 + 0x258]
140495330   movzx     ecx, byte ptr [rbp + 0x890]
140495337   mov       byte ptr [rax], cl
140495339   mov       ecx, dword ptr [rbp + 0x4c8]
14049533f   mov       edx, dword ptr [rbp + 0x4cb]
140495345   mov       dword ptr [rax + 1], ecx
140495348   mov       dword ptr [rax + 4], edx
14049534b   mov       rcx, qword ptr [rbp + 0x880]
140495352   mov       qword ptr [rax + 8], rcx
140495356   mov       rcx, qword ptr [rbp + 0x858]
14049535d   mov       qword ptr [rax + 0x10], rcx
140495361   mov       rcx, qword ptr [rbp + 0x878]
140495368   mov       qword ptr [rax + 0x18], rcx
14049536c   movdqa    xmm0, xmmword ptr [rbp + 0x140]
140495374   movdqa    xmm1, xmmword ptr [rbp + 0x150]
14049537c   movdqu    xmmword ptr [rax + 0x20], xmm0
140495381   movdqu    xmmword ptr [rax + 0x30], xmm1
140495386   mov       rdx, qword ptr [r8 + 0x130]
14049538d   mov       r8, qword ptr [r8 + 0x138]
140495394   lea       rcx, [rbp + 0x650]
14049539b   call      0x140305410
1404953a0   nop       
1404953a1   mov       rax, qword ptr [rbp + 0x650]
1404953a8   mov       rbx, qword ptr [rbp + 0x658]
1404953af   cmp       rax, -1
1404953b3   je        0x140495951
1404953b9   mov       rcx, qword ptr [rbp + 0x690]
1404953c0   mov       qword ptr [rbp + 0x7f0], rcx
1404953c7   movups    xmm0, xmmword ptr [rbp + 0x660]
1404953ce   movups    xmm1, xmmword ptr [rbp + 0x670]
1404953d5   movups    xmm2, xmmword ptr [rbp + 0x680]
1404953dc   movaps    xmmword ptr [rbp + 0x7e0], xmm2
1404953e3   movaps    xmmword ptr [rbp + 0x7d0], xmm1
1404953ea   movaps    xmmword ptr [rbp + 0x7c0], xmm0
1404953f1   mov       r13, qword ptr [rbp + 0x898]
1404953f8   mov       qword ptr [r13 + 0x2f0], rax
1404953ff   mov       qword ptr [r13 + 0x2f8], rbx
140495406   movaps    xmm0, xmmword ptr [rbp + 0x7c0]
14049540d   movaps    xmm1, xmmword ptr [rbp + 0x7d0]
140495414   movaps    xmm2, xmmword ptr [rbp + 0x7e0]
14049541b   movaps    xmmword ptr [r13 + 0x300], xmm0
140495423   movaps    xmmword ptr [r13 + 0x310], xmm1
14049542b   movaps    xmmword ptr [r13 + 0x320], xmm2
140495433   mov       rax, qword ptr [rbp + 0x7f0]
14049543a   mov       qword ptr [r13 + 0x330], rax
140495441   mov       rcx, qword ptr [r13 + 0x258]
140495448   mov       rax, qword ptr [r13 + 0x290]
14049544f   lea       rdi, [r13 + 0x340]
140495456   mov       qword ptr [r13 + 0x340], rax
14049545d   mov       qword ptr [r13 + 0x400], rcx
140495464   mov       qword ptr [r13 + 0x408], r14
14049546b   lea       rsi, [r13 + 0x411]
140495472   mov       byte ptr [r13 + 0x411], 0
14049547a   movq      xmm1, r14
14049547f   movq      xmm0, rcx
140495484   punpcklqdq xmm0, xmm1
140495488   mov       byte ptr [r13 + 0x410], 0
140495490   movdqu    xmmword ptr [r13 + 0x348], xmm0
140495499   mov       qword ptr [r13 + 0x358], rax
1404954a0   lea       rcx, [r13 + 0x360]
1404954a7   mov       qword ptr [rbp + 0x318], rsi
1404954ae   mov       qword ptr [rbp + 0x310], rdi
1404954b5   call      0x140334e10
1404954ba   nop       
1404954bb   mov       rax, qword ptr [r13 + 0x348]
1404954c2   lea       rdx, [r13 + 0x420]
1404954c9   mov       qword ptr [r13 + 0x420], rax
1404954d0   mov       qword ptr [r13 + 0x428], 0
1404954db   lea       r8, [r13 + 0x440]
1404954e2   mov       byte ptr [r13 + 0x440], 0
1404954ea   xor       ebx, ebx
1404954ec   mov       qword ptr [r13 + 0x438], rax
1404954f3   mov       r14, qword ptr [r13 + 0x430]
1404954fa   mov       qword ptr [rbp + 0x890], rsi
140495501   mov       qword ptr [rbp + 0x4a0], rsi
140495508   mov       qword ptr [rbp + 0x880], rdi
14049550f   mov       qword ptr [rbp + 0x498], rdi
140495516   mov       qword ptr [rbp + 0x888], r8
14049551d   mov       qword ptr [rbp + 0x490], r8
140495524   mov       qword ptr [rbp + 0x878], rdx
14049552b   mov       qword ptr [rbp + 0x488], rdx
140495532   call      0x1400073c0
140495537   nop       
140495538   cmp       byte ptr [rax + 0x10], 1
14049553c   jne       0x140498963
140495542   mov       rcx, qword ptr [rax]
140495545   mov       rdx, qword ptr [rax + 8]
140495549   lea       r8, [rcx + 1]
14049554d   mov       qword ptr [rax], r8
140495550   mov       qword ptr [rbp + 0x3c0], 0
14049555b   mov       qword ptr [rbp + 0x3c8], 0x10
140495566   mov       qword ptr [rbp + 0x3d0], 0
140495571   movups    xmm0, xmmword ptr [rip + 0x7f40b8]
140495578   movups    xmmword ptr [rbp + 0x3d8], xmm0
14049557f   movdqu    xmm0, xmmword ptr [rip + 0x7f40b9]
140495587   movdqu    xmmword ptr [rbp + 0x3e8], xmm0
14049558f   mov       qword ptr [rbp + 0x3f8], rcx
140495596   mov       qword ptr [rbp + 0x400], rdx
14049559d   call      0x140001cb0
1404955a2   mov       ecx, 7
1404955a7   mov       edx, 1
1404955ac   call      0x140001c70
1404955b1   test      rax, rax
1404955b4   je        0x140498b90
1404955ba   mov       dword ptr [rax + 3], 0x646e616d
1404955c1   mov       dword ptr [rax], 0x6d6d6f43
1404955c7   mov       qword ptr [rbp + 0x588], 7
1404955d2   mov       qword ptr [rbp + 0x590], rax
1404955d9   mov       qword ptr [rbp + 0x598], 7
1404955e4   mov       byte ptr [rbp + 0x84d], 1
1404955eb   lea       rdx, [rip + 0x7e3cd2]
1404955f2   lea       rcx, [rbp + 0x7c0]
1404955f9   mov       r8d, 0x1f
1404955ff   call      0x140331c70
140495604   nop       
140495605   mov       byte ptr [rbp + 0x84d], 0
14049560c   lea       rcx, [rbp + 0x650]
140495613   lea       rdx, [rbp + 0x3c0]
14049561a   lea       r8, [rbp + 0x588]
140495621   lea       r9, [rbp + 0x7c0]
140495628   call      0x140219740
14049562d   nop       
14049562e   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140495635   movaps    xmmword ptr [rbp + 0x7b0], xmm0
14049563c   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140495644   movdqa    xmm1, xmmword ptr [rbp + 0x670]
14049564c   movaps    xmm2, xmmword ptr [rbp + 0x680]
140495653   movaps    xmm3, xmmword ptr [rbp + 0x690]
14049565a   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140495661   movaps    xmmword ptr [rbp + 0x790], xmm2
140495668   movdqa    xmmword ptr [rbp + 0x780], xmm1
140495670   movdqa    xmmword ptr [rbp + 0x770], xmm0
140495678   cmp       qword ptr [rbp + 0x770], -1
140495680   je        0x14049568f
140495682   lea       rcx, [rbp + 0x770]
140495689   call      0x140471870
14049568e   nop       
14049568f   test      rbx, rbx
140495692   je        0x140495803
140495698   lea       rcx, [rbp + 0x50]
14049569c   mov       rdx, rbx
14049569f   mov       r8, r14
1404956a2   call      0x140331c70
1404956a7   nop       
1404956a8   cmp       qword ptr [rbp + 0x50], -1
1404956ad   je        0x14049580b
1404956b3   call      0x140001cb0
1404956b8   mov       ecx, 0x15
1404956bd   mov       edx, 1
1404956c2   call      0x140001c70
1404956c7   test      rax, rax
1404956ca   mov       qword ptr [rbp + 0x870], rax
1404956d1   je        0x140498cb9
1404956d7   movups    xmm0, xmmword ptr [rip + 0x7df4ad]
1404956de   movups    xmmword ptr [rax], xmm0
1404956e1   movabs    rcx, 0x657079546567616d
1404956eb   mov       qword ptr [rax + 0xd], rcx
1404956ef   mov       qword ptr [rbp + 0x588], 0x15
1404956fa   mov       qword ptr [rbp + 0x590], rax
140495701   mov       qword ptr [rbp + 0x598], 0x15
14049570c   movaps    xmm0, xmmword ptr [rbp + 0x90]
140495713   movaps    xmmword ptr [rbp + 0x800], xmm0
14049571a   movdqa    xmm0, xmmword ptr [rbp + 0x50]
14049571f   movdqa    xmm1, xmmword ptr [rbp + 0x60]
140495724   movaps    xmm2, xmmword ptr [rbp + 0x70]
140495728   movaps    xmm3, xmmword ptr [rbp + 0x80]
14049572f   movaps    xmmword ptr [rbp + 0x7f0], xmm3
140495736   movaps    xmmword ptr [rbp + 0x7e0], xmm2
14049573d   movdqa    xmmword ptr [rbp + 0x7d0], xmm1
140495745   movdqa    xmmword ptr [rbp + 0x7c0], xmm0
14049574d   lea       rcx, [rbp + 0x650]
140495754   lea       rdx, [rbp + 0x3c0]
14049575b   lea       r8, [rbp + 0x588]
140495762   lea       r9, [rbp + 0x7c0]
140495769   call      0x140219740
14049576e   nop       
14049576f   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140495776   movaps    xmmword ptr [rbp + 0x7b0], xmm0
14049577d   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140495785   movdqa    xmm1, xmmword ptr [rbp + 0x670]
14049578d   movaps    xmm2, xmmword ptr [rbp + 0x680]
140495794   movaps    xmm3, xmmword ptr [rbp + 0x690]
14049579b   movaps    xmmword ptr [rbp + 0x7a0], xmm3
1404957a2   movaps    xmmword ptr [rbp + 0x790], xmm2
1404957a9   movdqa    xmmword ptr [rbp + 0x780], xmm1
1404957b1   movdqa    xmmword ptr [rbp + 0x770], xmm0
1404957b9   cmp       qword ptr [rbp + 0x770], -1
1404957c1   je        0x14049580b
1404957c3   lea       rcx, [rbp + 0x770]
1404957ca   call      0x140471870
1404957cf   nop       
1404957d0   jmp       0x14049580b
1404957d2   mov       rcx, qword ptr [rbp + 0x898]
1404957d9   mov       byte ptr [rcx + 0x2e8], 1
1404957e0   movdqu    xmm0, xmmword ptr [rbp + 0x127]
1404957e8   movdqu    xmmword ptr [rcx + 0x298], xmm0
1404957f0   mov       rax, qword ptr [rbp + 0x137]
1404957f7   mov       qword ptr [rcx + 0x2a8], rax
1404957fe   jmp       0x140497773
140495803   mov       qword ptr [rbp + 0x50], 0xffffffffffffffff
14049580b   mov       rax, qword ptr [rbp + 0x400]
140495812   mov       qword ptr [rbp + 0x690], rax
140495819   movdqu    xmm0, xmmword ptr [rbp + 0x3c0]
140495821   movdqu    xmm1, xmmword ptr [rbp + 0x3d0]
140495829   movups    xmm2, xmmword ptr [rbp + 0x3e0]
140495830   movups    xmm3, xmmword ptr [rbp + 0x3f0]
140495837   movaps    xmmword ptr [rbp + 0x680], xmm3
14049583e   movaps    xmmword ptr [rbp + 0x670], xmm2
140495845   movdqa    xmmword ptr [rbp + 0x660], xmm1
14049584d   movdqa    xmmword ptr [rbp + 0x650], xmm0
140495855   mov       r13, qword ptr [rbp + 0x898]
14049585c   mov       rsi, qword ptr [r13 + 0x438]
140495863   lea       rcx, [r13 + 0x450]
14049586a   lea       rdx, [rbp + 0x650]
140495871   mov       r8d, 0xa0
140495877   call      0x140b6cbe0
14049587c   mov       qword ptr [r13 + 0x4f0], rsi
140495883   mov       byte ptr [r13 + 0x550], 0
14049588b   lea       rdx, [r13 + 0x450]
140495892   lea       rcx, [rbp + 0x7c0]
140495899   mov       qword ptr [rbp + 0x870], rdx
1404958a0   mov       r8, r15
1404958a3   call      0x1404dc2f0
1404958a8   nop       
1404958a9   movzx     edi, byte ptr [rbp + 0x7c0]
1404958b0   cmp       dil, 0xfe
1404958b4   jne       0x1404958c0
1404958b6   mov       r15, r12
1404958b9   mov       al, 3
1404958bb   jmp       0x140495d67
1404958c0   mov       eax, dword ptr [rbp + 0x7c1]
1404958c6   mov       ecx, dword ptr [rbp + 0x7c4]
1404958cc   mov       dword ptr [rbp + 0x4c3], ecx
1404958d2   mov       dword ptr [rbp + 0x4c0], eax
1404958d8   mov       rsi, qword ptr [rbp + 0x7c8]
1404958df   mov       rbx, qword ptr [rbp + 0x7d0]
1404958e6   mov       r13, qword ptr [rbp + 0x7d8]
1404958ed   movups    xmm0, xmmword ptr [rbp + 0x7e0]
1404958f4   movaps    xmmword ptr [rbp + 0x450], xmm0
1404958fb   movdqu    xmm0, xmmword ptr [rbp + 0x7f0]
140495903   movdqa    xmmword ptr [rbp + 0x460], xmm0
14049590b   mov       r14, qword ptr [rbp + 0x898]
140495912   movzx     eax, byte ptr [r14 + 0x550]
14049591a   lea       ecx, [rax - 3]
14049591d   cmp       ecx, 3
140495920   jae       0x140495960
140495922   mov       rdx, qword ptr [r14 + 0x538]
140495929   test      rdx, rdx
14049592c   je        0x140495940
14049592e   mov       rcx, qword ptr [r14 + 0x540]
140495935   mov       r8d, 1
14049593b   call      0x140001c80
140495940   mov       byte ptr [r14 + 0x551], 0
140495948   lea       rcx, [r14 + 0x4a0]
14049594f   jmp       0x14049596b
140495951   mov       sil, 0x1b
140495954   mov       rcx, qword ptr [rbp + 0x898]
14049595b   jmp       0x1404975f9
140495960   test      eax, eax
140495962   mov       rcx, qword ptr [rbp + 0x870]
140495969   jne       0x1404959a9
14049596b   mov       rax, qword ptr [rbp + 0x890]
140495972   mov       qword ptr [rbp + 0x4a0], rax
140495979   mov       rax, qword ptr [rbp + 0x880]
140495980   mov       qword ptr [rbp + 0x498], rax
140495987   mov       rax, qword ptr [rbp + 0x888]
14049598e   mov       qword ptr [rbp + 0x490], rax
140495995   mov       rax, qword ptr [rbp + 0x878]
14049599c   mov       qword ptr [rbp + 0x488], rax
1404959a3   call      0x140471870
1404959a8   nop       
1404959a9   cmp       dil, 0xff
1404959ad   mov       qword ptr [rbp + 0x860], r15
1404959b4   je        0x140495d16
1404959ba   mov       r15, r12
1404959bd   mov       eax, dword ptr [rbp + 0x4c0]
1404959c3   mov       ecx, dword ptr [rbp + 0x4c3]
1404959c9   mov       dword ptr [rbp + 0x853], ecx
1404959cf   mov       dword ptr [rbp + 0x850], eax
1404959d5   movaps    xmm0, xmmword ptr [rbp + 0x450]
1404959dc   movaps    xmm1, xmmword ptr [rbp + 0x460]
1404959e3   movaps    xmmword ptr [rbp + 0x320], xmm0
1404959ea   movaps    xmmword ptr [rbp + 0x330], xmm1
1404959f1   mov       eax, dword ptr [rbp + 0x850]
1404959f7   mov       ecx, dword ptr [rbp + 0x853]
1404959fd   mov       dword ptr [rbp + 0x743], ecx
140495a03   mov       dword ptr [rbp + 0x740], eax
140495a09   movdqa    xmm0, xmmword ptr [rbp + 0x320]
140495a11   movdqa    xmm1, xmmword ptr [rbp + 0x330]
140495a19   movdqa    xmmword ptr [rbp + 0x370], xmm0
140495a21   movdqa    xmmword ptr [rbp + 0x380], xmm1
140495a29   mov       rax, qword ptr [rbp + 0x888]
140495a30   mov       byte ptr [rax], 1
140495a33   mov       r12, 0xffffffffffffffff
140495a3a   mov       rcx, qword ptr [rbp + 0x878]
140495a41   mov       eax, dword ptr [rbp + 0x740]
140495a47   mov       edx, dword ptr [rbp + 0x743]
140495a4d   mov       dword ptr [rbp + 0x39b], edx
140495a53   mov       dword ptr [rbp + 0x398], eax
140495a59   movdqa    xmm0, xmmword ptr [rbp + 0x370]
140495a61   movdqa    xmm1, xmmword ptr [rbp + 0x380]
140495a69   movdqa    xmmword ptr [rbp + 0x290], xmm0
140495a71   movdqa    xmmword ptr [rbp + 0x2a0], xmm1
140495a79   mov       rax, qword ptr [rbp + 0x890]
140495a80   mov       qword ptr [rbp + 0x368], rax
140495a87   mov       rax, qword ptr [rbp + 0x880]
140495a8e   mov       qword ptr [rbp + 0x360], rax
140495a95   call      0x14046b750
140495a9a   nop       
140495a9b   cmp       r12, -1
140495a9f   je        0x140495f18
140495aa5   mov       rdx, qword ptr [rbp + 0x898]
140495aac   lea       r14, [rdx + 0x3a8]
140495ab3   mov       qword ptr [rdx + 0x3a8], r12
140495aba   mov       byte ptr [rdx + 0x3b0], dil
140495ac1   mov       eax, dword ptr [rbp + 0x398]
140495ac7   mov       ecx, dword ptr [rbp + 0x39b]
140495acd   mov       dword ptr [rdx + 0x3b1], eax
140495ad3   mov       dword ptr [rdx + 0x3b4], ecx
140495ad9   mov       qword ptr [rdx + 0x3b8], rsi
140495ae0   mov       qword ptr [rdx + 0x3c0], rbx
140495ae7   mov       qword ptr [rdx + 0x3c8], r13
140495aee   movdqa    xmm0, xmmword ptr [rbp + 0x290]
140495af6   movdqa    xmm1, xmmword ptr [rbp + 0x2a0]
140495afe   movdqa    xmmword ptr [rdx + 0x3d0], xmm0
140495b06   movdqa    xmmword ptr [rdx + 0x3e0], xmm1
140495b0e   lea       rbx, [rdx + 0x360]
140495b15   mov       rdi, qword ptr [rbp + 0x890]
140495b1c   mov       qword ptr [rbp + 0x640], rdi
140495b23   mov       rsi, qword ptr [rbp + 0x880]
140495b2a   mov       qword ptr [rbp + 0x638], rsi
140495b31   mov       rcx, rbx
140495b34   mov       rdx, r14
140495b37   call      0x140334a50
140495b3c   nop       
140495b3d   mov       r12, r15
140495b40   mov       r15, qword ptr [rbp + 0x860]
140495b47   mov       qword ptr [rbp + 0x640], rdi
140495b4e   mov       qword ptr [rbp + 0x638], rsi
140495b55   lea       rdx, [rip + 0x7e3644]
140495b5c   mov       r8d, 7
140495b62   mov       rcx, r14
140495b65   call      0x1401eb150
140495b6a   nop       
140495b6b   cmp       rax, 1
140495b6f   mov       rdi, qword ptr [rbp + 0x898]
140495b76   jne       0x140495cae
140495b7c   mov       rax, qword ptr [rdi + 0x3b8]
140495b83   cmp       rdx, rax
140495b86   jae       0x140498ddf
140495b8c   mov       rax, qword ptr [rdi + 0x3b0]
140495b93   imul      rcx, rdx, 0x70
140495b97   movabs    rsi, 0x8000000000000006
140495ba1   cmp       qword ptr [rax + rcx], rsi
140495ba5   jne       0x140495cae
140495bab   add       rax, rcx
140495bae   cmp       qword ptr [rax + 0x18], 0
140495bb3   jne       0x140496ae3
140495bb9   mov       rax, qword ptr [rax + 0x10]
140495bbd   mov       qword ptr [rdi + 0x3f0], rax
140495bc4   mov       rax, qword ptr [rbp + 0x890]
140495bcb   mov       qword ptr [rbp + 0x640], rax
140495bd2   mov       rdi, qword ptr [rbp + 0x880]
140495bd9   mov       qword ptr [rbp + 0x638], rdi
140495be0   lea       rdx, [rip + 0x7e35e2]
140495be7   mov       r8d, 6
140495bed   mov       rcx, r14
140495bf0   call      0x1401eb2f0
140495bf5   nop       
140495bf6   test      rax, rax
140495bf9   je        0x140496b59
140495bff   cmp       qword ptr [rax], rsi
140495c02   jne       0x140496b59
140495c08   cmp       qword ptr [rax + 0x18], 0
140495c0d   jne       0x1404988e5
140495c13   mov       rax, qword ptr [rax + 0x10]
140495c17   mov       rcx, qword ptr [rbp + 0x898]
140495c1e   mov       qword ptr [rcx + 0x3f8], rax
140495c25   mov       rsi, qword ptr [rbp + 0x890]
140495c2c   mov       qword ptr [rbp + 0x640], rsi
140495c33   mov       qword ptr [rbp + 0x638], rdi
140495c3a   mov       rcx, rbx
140495c3d   mov       dl, 1
140495c3f   call      0x140334250
140495c44   nop       
140495c45   mov       qword ptr [rbp + 0x640], rsi
140495c4c   mov       qword ptr [rbp + 0x638], rdi
140495c53   mov       rcx, rbx
140495c56   mov       dl, 1
140495c58   call      0x140332950
140495c5d   nop       
140495c5e   mov       r13, qword ptr [rbp + 0x898]
140495c65   mov       rax, qword ptr [r13 + 0x348]
140495c6c   lea       rdx, [r13 + 0x420]
140495c73   mov       qword ptr [r13 + 0x420], rax
140495c7a   lea       rax, [rip + 0x7def37]
140495c81   mov       qword ptr [r13 + 0x428], rax
140495c88   mov       qword ptr [r13 + 0x430], 0x12
140495c93   lea       rax, [r13 + 0x440]
140495c9a   mov       qword ptr [rbp + 0x888], rax
140495ca1   mov       byte ptr [r13 + 0x440], 0
140495ca9   jmp       0x140493aeb
140495cae   call      0x140001cb0
140495cb3   mov       ecx, 0x2e
140495cb8   mov       edx, 1
140495cbd   call      0x140001c70
140495cc2   test      rax, rax
140495cc5   je        0x140498d62
140495ccb   movups    xmm0, xmmword ptr [rip + 0x7e3569]
140495cd2   movups    xmmword ptr [rax + 0x1e], xmm0
140495cd6   movups    xmm0, xmmword ptr [rip + 0x7e3550]
140495cdd   movups    xmmword ptr [rax + 0x10], xmm0
140495ce1   movdqu    xmm0, xmmword ptr [rip + 0x7e3534]
140495ce9   movdqu    xmmword ptr [rax], xmm0
140495ced   mov       byte ptr [rbp + 0x5e0], 0x23
140495cf4   mov       qword ptr [rbp + 0x5e8], 0x2e
140495cff   mov       qword ptr [rbp + 0x5f0], rax
140495d06   mov       qword ptr [rbp + 0x5f8], 0x2e
140495d11   jmp       0x140497217
140495d16   mov       r13, qword ptr [rbp + 0x898]
140495d1d   mov       rax, qword ptr [r13 + 0x438]
140495d24   mov       qword ptr [r13 + 0x448], rax
140495d2b   mov       byte ptr [r13 + 0x4a8], 0
140495d33   mov       r15, r12
140495d36   lea       rdx, [r13 + 0x448]
140495d3d   lea       rcx, [rbp + 0x650]
140495d44   mov       qword ptr [rbp + 0x870], rdx
140495d4b   mov       r8, qword ptr [rbp + 0x860]
140495d52   call      0x1404db340
140495d57   nop       
140495d58   mov       r14, qword ptr [rbp + 0x650]
140495d5f   cmp       r14, -2
140495d63   jne       0x140495d8a
140495d65   mov       al, 4
140495d67   mov       rcx, qword ptr [rbp + 0x888]
140495d6e   mov       byte ptr [rcx], al
140495d70   mov       r14, qword ptr [rbp + 0x898]
140495d77   mov       al, 3
140495d79   mov       rcx, qword ptr [rbp + 0x890]
140495d80   mov       byte ptr [rcx], al
140495d82   mov       r12, r15
140495d85   jmp       0x14049745f
140495d8a   movzx     edi, byte ptr [rbp + 0x658]
140495d91   mov       eax, dword ptr [rbp + 0x659]
140495d97   mov       dword ptr [rbp + 0x840], eax
140495d9d   mov       eax, dword ptr [rbp + 0x65c]
140495da3   mov       dword ptr [rbp + 0x843], eax
140495da9   mov       rsi, qword ptr [rbp + 0x660]
140495db0   mov       rbx, qword ptr [rbp + 0x668]
140495db7   mov       r13, qword ptr [rbp + 0x670]
140495dbe   movups    xmm0, xmmword ptr [rbp + 0x678]
140495dc5   movaps    xmmword ptr [rbp + 0x5a0], xmm0
140495dcc   movups    xmm0, xmmword ptr [rbp + 0x688]
140495dd3   movaps    xmmword ptr [rbp + 0x5b0], xmm0
140495dda   mov       rax, qword ptr [rbp + 0x898]
140495de1   cmp       byte ptr [rax + 0x4a8], 3
140495de8   jne       0x140495e11
140495dea   cmp       byte ptr [rax + 0x464], 4
140495df1   jne       0x140495e11
140495df3   mov       rdx, qword ptr [rax + 0x468]
140495dfa   test      rdx, rdx
140495dfd   je        0x140495e11
140495dff   mov       rcx, qword ptr [rax + 0x470]
140495e06   mov       r8d, 1
140495e0c   call      0x140001c80
140495e11   cmp       r14, -1
140495e15   je        0x1404961d7
140495e1b   mov       eax, dword ptr [rbp + 0x840]
140495e21   mov       ecx, dword ptr [rbp + 0x843]
140495e27   mov       dword ptr [rbp + 0x7cc], ecx
140495e2d   mov       dword ptr [rbp + 0x7c9], eax
140495e33   movdqa    xmm0, xmmword ptr [rbp + 0x5a0]
140495e3b   movdqa    xmm1, xmmword ptr [rbp + 0x5b0]
140495e43   movdqu    xmmword ptr [rbp + 0x7e8], xmm0
140495e4b   movdqu    xmmword ptr [rbp + 0x7f8], xmm1
140495e53   mov       qword ptr [rbp + 0x7c0], r14
140495e5a   mov       byte ptr [rbp + 0x7c8], dil
140495e61   mov       qword ptr [rbp + 0x7d0], rsi
140495e68   mov       qword ptr [rbp + 0x7d8], rbx
140495e6f   mov       qword ptr [rbp + 0x7e0], r13
140495e76   lea       rdx, [rip + 0x7e3483]
140495e7d   lea       rcx, [rbp + 0x7c0]
140495e84   mov       r8d, 0x1a
140495e8a   call      0x1401eb2f0
140495e8f   nop       
140495e90   test      rax, rax
140495e93   mov       qword ptr [rbp + 0x870], r14
140495e9a   je        0x1404960da
140495ea0   cmp       qword ptr [rax], 0
140495ea4   js        0x1404960da
140495eaa   lea       rcx, [rbp + 0x650]
140495eb1   mov       rdx, rax
140495eb4   call      0x14021cb90
140495eb9   nop       
140495eba   mov       r12, qword ptr [rbp + 0x650]
140495ec1   movzx     edi, byte ptr [rbp + 0x658]
140495ec8   mov       eax, dword ptr [rbp + 0x659]
140495ece   mov       dword ptr [rbp + 0x850], eax
140495ed4   mov       eax, dword ptr [rbp + 0x65c]
140495eda   mov       dword ptr [rbp + 0x853], eax
140495ee0   mov       rsi, qword ptr [rbp + 0x660]
140495ee7   mov       rbx, qword ptr [rbp + 0x668]
140495eee   mov       r13, qword ptr [rbp + 0x670]
140495ef5   movups    xmm0, xmmword ptr [rbp + 0x678]
140495efc   movaps    xmmword ptr [rbp + 0x320], xmm0
140495f03   movdqu    xmm0, xmmword ptr [rbp + 0x688]
140495f0b   movdqa    xmmword ptr [rbp + 0x330], xmm0
140495f13   jmp       0x14049613c
140495f18   mov       eax, dword ptr [rbp + 0x398]
140495f1e   mov       ecx, dword ptr [rbp + 0x39b]
140495f24   mov       dword ptr [rbp + 0x5e4], ecx
140495f2a   mov       dword ptr [rbp + 0x5e1], eax
140495f30   movdqa    xmm0, xmmword ptr [rbp + 0x290]
140495f38   movdqa    xmm1, xmmword ptr [rbp + 0x2a0]
140495f40   movdqa    xmmword ptr [rbp + 0x600], xmm0
140495f48   movdqa    xmmword ptr [rbp + 0x610], xmm1
140495f50   mov       byte ptr [rbp + 0x5e0], dil
140495f57   mov       qword ptr [rbp + 0x5e8], rsi
140495f5e   mov       qword ptr [rbp + 0x5f0], rbx
140495f65   mov       qword ptr [rbp + 0x5f8], r13
140495f6c   mov       rsi, qword ptr [rbp + 0x898]
140495f73   mov       r12, r15
140495f76   mov       r15, qword ptr [rbp + 0x860]
140495f7d   jmp       0x1404972fd
140495f82   movzx     eax, byte ptr [r13 + 0x458]
140495f8a   test      eax, eax
140495f8c   jne       0x140498d93
140495f92   mov       rcx, qword ptr [r13 + 0x448]
140495f99   mov       rax, qword ptr [r13 + 0x450]
140495fa0   jmp       0x14049905a
140495fa5   mov       rax, qword ptr [r13 + 0x448]
140495fac   jmp       0x14049936b
140495fb1   jmp       0x140499104
140495fb6   movdqa    xmm0, xmmword ptr [rbp + 0x230]
140495fbe   movdqa    xmm1, xmmword ptr [rbp + 0x240]
140495fc6   movaps    xmm2, xmmword ptr [rbp + 0x250]
140495fcd   movaps    xmm3, xmmword ptr [rbp + 0x260]
140495fd4   movaps    xmmword ptr [rbp + 0x610], xmm3
140495fdb   movaps    xmmword ptr [rbp + 0x600], xmm2
140495fe2   movdqa    xmmword ptr [rbp + 0x5f0], xmm1
140495fea   movdqa    xmmword ptr [rbp + 0x5e0], xmm0
140495ff2   jmp       0x1404971b0
140495ff7   call      0x140001cb0
140495ffc   mov       esi, 0x21
140496001   mov       ecx, 0x21
140496006   mov       edx, 1
14049600b   call      0x140001c70
140496010   test      rax, rax
140496013   je        0x140498f71
140496019   mov       rdi, rax
14049601c   movups    xmm0, xmmword ptr [rip + 0x7deb3b]
140496023   movups    xmmword ptr [rax + 0x10], xmm0
140496027   movdqu    xmm0, xmmword ptr [rip + 0x7deb1f]
14049602f   movdqu    xmmword ptr [rax], xmm0
140496033   mov       byte ptr [rax + 0x20], 0x64
140496037   mov       r14d, 0x21
14049603d   lea       rcx, [rbp + 0x7d8]
140496044   call      0x1400d7a30
140496049   nop       
14049604a   lea       rcx, [rbp + 0x7c0]
140496051   call      0x14019b8c0
140496056   nop       
140496057   mov       qword ptr [rbp + 0x858], rdi
14049605e   mov       r15b, 0x23
140496061   mov       rax, qword ptr [rbp + 0x888]
140496068   test      rax, rax
14049606b   je        0x140496083
14049606d   mov       rcx, qword ptr [rbp + 0x7c8]
140496074   imul      rdx, rax, 0x70
140496078   mov       r8d, 0x10
14049607e   call      0x140001c80
140496083   mov       r13, qword ptr [rbp + 0x898]
14049608a   jmp       0x1404960cb
14049608c   mov       qword ptr [rbp + 0x858], rdi
140496093   mov       eax, dword ptr [rbp + 0x290]
140496099   mov       ecx, dword ptr [rbp + 0x293]
14049609f   mov       dword ptr [rbp + 0x373], ecx
1404960a5   mov       dword ptr [rbp + 0x370], eax
1404960ab   movdqa    xmm0, xmmword ptr [rbp + 0x5e0]
1404960b3   movdqa    xmm1, xmmword ptr [rbp + 0x5f0]
1404960bb   movdqa    xmmword ptr [rbp + 0x3c0], xmm0
1404960c3   movdqa    xmmword ptr [rbp + 0x3d0], xmm1
1404960cb   mov       rbx, qword ptr [rbp + 0x880]
1404960d2   mov       rdx, rsi
1404960d5   jmp       0x140499405
1404960da   call      0x140001cb0
1404960df   mov       esi, 0x39
1404960e4   mov       ecx, 0x39
1404960e9   mov       edx, 1
1404960ee   call      0x140001c70
1404960f3   test      rax, rax
1404960f6   je        0x140498f86
1404960fc   mov       rbx, rax
1404960ff   movups    xmm0, xmmword ptr [rip + 0x7e323d]
140496106   movups    xmmword ptr [rax + 0x29], xmm0
14049610a   movups    xmm0, xmmword ptr [rip + 0x7e3229]
140496111   movups    xmmword ptr [rax + 0x20], xmm0
140496115   movups    xmm0, xmmword ptr [rip + 0x7e320e]
14049611c   movups    xmmword ptr [rax + 0x10], xmm0
140496120   movdqu    xmm0, xmmword ptr [rip + 0x7e31f2]
140496128   movdqu    xmmword ptr [rax], xmm0
14049612c   mov       dil, 0x23
14049612f   mov       r12, 0xffffffffffffffff
140496136   mov       r13d, 0x39
14049613c   lea       rcx, [rbp + 0x7d8]
140496143   call      0x1400d7a30
140496148   nop       
140496149   lea       rcx, [rbp + 0x7c0]
140496150   call      0x14019b8c0
140496155   nop       
140496156   mov       rax, qword ptr [rbp + 0x870]
14049615d   test      rax, rax
140496160   je        0x140496178
140496162   mov       rcx, qword ptr [rbp + 0x7c8]
140496169   imul      rdx, rax, 0x70
14049616d   mov       r8d, 0x10
140496173   call      0x140001c80
140496178   mov       eax, dword ptr [rbp + 0x850]
14049617e   mov       ecx, dword ptr [rbp + 0x853]
140496184   mov       dword ptr [rbp + 0x740], eax
14049618a   mov       dword ptr [rbp + 0x743], ecx
140496190   movdqa    xmm0, xmmword ptr [rbp + 0x320]
140496198   movdqa    xmm1, xmmword ptr [rbp + 0x330]
1404961a0   movdqa    xmmword ptr [rbp + 0x370], xmm0
1404961a8   movdqa    xmmword ptr [rbp + 0x380], xmm1
1404961b0   mov       rax, qword ptr [rbp + 0x888]
1404961b7   mov       byte ptr [rax], 1
1404961ba   cmp       r12, -2
1404961be   mov       r14, qword ptr [rbp + 0x898]
1404961c5   mov       rcx, qword ptr [rbp + 0x878]
1404961cc   jne       0x140495a41
1404961d2   jmp       0x140495d77
1404961d7   mov       eax, dword ptr [rbp + 0x840]
1404961dd   mov       ecx, dword ptr [rbp + 0x843]
1404961e3   mov       dword ptr [rbp + 0x853], ecx
1404961e9   mov       dword ptr [rbp + 0x850], eax
1404961ef   movaps    xmm0, xmmword ptr [rbp + 0x5a0]
1404961f6   movaps    xmm1, xmmword ptr [rbp + 0x5b0]
1404961fd   jmp       0x1404959e3
140496202   mov       qword ptr [rbp], 0xffffffffffffffff
14049620a   mov       rax, qword ptr [rbp + 0x400]
140496211   mov       qword ptr [rbp + 0x690], rax
140496218   movdqu    xmm0, xmmword ptr [rbp + 0x3c0]
140496220   movdqu    xmm1, xmmword ptr [rbp + 0x3d0]
140496228   movups    xmm2, xmmword ptr [rbp + 0x3e0]
14049622f   movups    xmm3, xmmword ptr [rbp + 0x3f0]
140496236   movaps    xmmword ptr [rbp + 0x680], xmm3
14049623d   movaps    xmmword ptr [rbp + 0x670], xmm2
140496244   movdqa    xmmword ptr [rbp + 0x660], xmm1
14049624c   movdqa    xmmword ptr [rbp + 0x650], xmm0
140496254   mov       r13, qword ptr [rbp + 0x898]
14049625b   mov       rsi, qword ptr [r13 + 0x438]
140496262   lea       rcx, [r13 + 0x450]
140496269   lea       rdx, [rbp + 0x650]
140496270   mov       r8d, 0xa0
140496276   call      0x140b6cbe0
14049627b   mov       qword ptr [r13 + 0x4f0], rsi
140496282   mov       byte ptr [r13 + 0x550], 0
14049628a   lea       rdx, [r13 + 0x450]
140496291   lea       rcx, [rbp + 0x7c0]
140496298   mov       qword ptr [rbp + 0x858], rdx
14049629f   mov       r8, r15
1404962a2   call      0x1404dc2f0
1404962a7   nop       
1404962a8   movzx     ebx, byte ptr [rbp + 0x7c0]
1404962af   cmp       bl, 0xfe
1404962b2   jne       0x1404962bb
1404962b4   mov       al, 3
1404962b6   jmp       0x140496434
1404962bb   mov       eax, dword ptr [rbp + 0x7c1]
1404962c1   mov       ecx, dword ptr [rbp + 0x7c4]
1404962c7   mov       dword ptr [rbp + 0x4c3], ecx
1404962cd   mov       dword ptr [rbp + 0x4c0], eax
1404962d3   mov       rax, qword ptr [rbp + 0x7c8]
1404962da   mov       qword ptr [rbp + 0x868], rax
1404962e1   mov       rax, qword ptr [rbp + 0x7d0]
1404962e8   mov       qword ptr [rbp + 0x878], rax
1404962ef   mov       rsi, qword ptr [rbp + 0x7d8]
1404962f6   movups    xmm0, xmmword ptr [rbp + 0x7e0]
1404962fd   movaps    xmmword ptr [rbp + 0x450], xmm0
140496304   movdqu    xmm0, xmmword ptr [rbp + 0x7f0]
14049630c   movdqa    xmmword ptr [rbp + 0x460], xmm0
140496314   mov       rdi, qword ptr [rbp + 0x898]
14049631b   movzx     eax, byte ptr [rdi + 0x550]
140496322   lea       ecx, [rax - 3]
140496325   cmp       ecx, 3
140496328   jae       0x14049635f
14049632a   mov       rdx, qword ptr [rdi + 0x538]
140496331   test      rdx, rdx
140496334   je        0x140496348
140496336   mov       rcx, qword ptr [rdi + 0x540]
14049633d   mov       r8d, 1
140496343   call      0x140001c80
140496348   mov       byte ptr [rdi + 0x551], 0
14049634f   lea       rcx, [rdi + 0x4a0]
140496356   mov       rdi, qword ptr [rbp + 0x880]
14049635d   jmp       0x140496371
14049635f   test      eax, eax
140496361   mov       rdi, qword ptr [rbp + 0x880]
140496368   mov       rcx, qword ptr [rbp + 0x858]
14049636f   jne       0x1404963a8
140496371   mov       rax, qword ptr [rbp + 0x890]
140496378   mov       qword ptr [rbp + 0x448], rax
14049637f   mov       qword ptr [rbp + 0x440], rdi
140496386   mov       rax, qword ptr [rbp + 0x888]
14049638d   mov       qword ptr [rbp + 0x438], rax
140496394   mov       rax, qword ptr [rbp + 0x870]
14049639b   mov       qword ptr [rbp + 0x430], rax
1404963a2   call      0x140471870
1404963a7   nop       
1404963a8   cmp       bl, 0xff
1404963ab   je        0x1404963ea
1404963ad   mov       eax, dword ptr [rbp + 0x4c0]
1404963b3   mov       ecx, dword ptr [rbp + 0x4c3]
1404963b9   mov       dword ptr [rbp + 0x853], ecx
1404963bf   mov       dword ptr [rbp + 0x850], eax
1404963c5   movdqa    xmm0, xmmword ptr [rbp + 0x450]
1404963cd   movdqa    xmm1, xmmword ptr [rbp + 0x460]
1404963d5   movdqa    xmmword ptr [rbp + 0x320], xmm0
1404963dd   movdqa    xmmword ptr [rbp + 0x330], xmm1
1404963e5   jmp       0x1404967d6
1404963ea   mov       r13, qword ptr [rbp + 0x898]
1404963f1   mov       rax, qword ptr [r13 + 0x438]
1404963f8   mov       qword ptr [r13 + 0x448], rax
1404963ff   mov       byte ptr [r13 + 0x4a8], 0
140496407   lea       rdx, [r13 + 0x448]
14049640e   lea       rcx, [rbp + 0x650]
140496415   mov       qword ptr [rbp + 0x878], rdx
14049641c   mov       r8, r15
14049641f   call      0x1404db340
140496424   nop       
140496425   mov       r13, qword ptr [rbp + 0x650]
14049642c   cmp       r13, -2
140496430   jne       0x140496454
140496432   mov       al, 4
140496434   mov       rcx, qword ptr [rbp + 0x888]
14049643b   mov       byte ptr [rcx], al
14049643d   mov       r14, qword ptr [rbp + 0x898]
140496444   mov       al, 4
140496446   mov       rcx, qword ptr [rbp + 0x890]
14049644d   mov       byte ptr [rcx], al
14049644f   jmp       0x14049745f
140496454   movzx     ebx, byte ptr [rbp + 0x658]
14049645b   mov       eax, dword ptr [rbp + 0x659]
140496461   mov       dword ptr [rbp + 0x840], eax
140496467   mov       eax, dword ptr [rbp + 0x65c]
14049646d   mov       dword ptr [rbp + 0x843], eax
140496473   mov       rdi, qword ptr [rbp + 0x660]
14049647a   mov       rax, qword ptr [rbp + 0x668]
140496481   mov       qword ptr [rbp + 0x878], rax
140496488   mov       rsi, qword ptr [rbp + 0x670]
14049648f   movups    xmm0, xmmword ptr [rbp + 0x678]
140496496   movaps    xmmword ptr [rbp + 0x5a0], xmm0
14049649d   movups    xmm0, xmmword ptr [rbp + 0x688]
1404964a4   movaps    xmmword ptr [rbp + 0x5b0], xmm0
1404964ab   mov       r14, qword ptr [rbp + 0x898]
1404964b2   cmp       byte ptr [r14 + 0x4a8], 3
1404964ba   jne       0x1404964e4
1404964bc   cmp       byte ptr [r14 + 0x464], 4
1404964c4   jne       0x1404964e4
1404964c6   mov       rdx, qword ptr [r14 + 0x468]
1404964cd   test      rdx, rdx
1404964d0   je        0x1404964e4
1404964d2   mov       rcx, qword ptr [r14 + 0x470]
1404964d9   mov       r8d, 1
1404964df   call      0x140001c80
1404964e4   cmp       r13, -1
1404964e8   je        0x140496a7e
1404964ee   mov       eax, dword ptr [rbp + 0x840]
1404964f4   mov       ecx, dword ptr [rbp + 0x843]
1404964fa   mov       dword ptr [rbp + 0x7cc], ecx
140496500   mov       dword ptr [rbp + 0x7c9], eax
140496506   movdqa    xmm0, xmmword ptr [rbp + 0x5a0]
14049650e   movdqa    xmm1, xmmword ptr [rbp + 0x5b0]
140496516   movdqu    xmmword ptr [rbp + 0x7e8], xmm0
14049651e   movdqu    xmmword ptr [rbp + 0x7f8], xmm1
140496526   mov       qword ptr [rbp + 0x7c0], r13
14049652d   mov       byte ptr [rbp + 0x7c8], bl
140496533   mov       qword ptr [rbp + 0x7d0], rdi
14049653a   mov       rax, qword ptr [rbp + 0x878]
140496541   mov       qword ptr [rbp + 0x7d8], rax
140496548   mov       qword ptr [rbp + 0x7e0], rsi
14049654f   lea       rdx, [rip + 0x7e2bea]
140496556   lea       rcx, [rbp + 0x7c0]
14049655d   mov       r8d, 0x14
140496563   call      0x1401eb2f0
140496568   nop       
140496569   test      rax, rax
14049656c   mov       qword ptr [rbp + 0x858], r13
140496573   je        0x14049673a
140496579   movabs    rcx, 0x8000000000000003
140496583   cmp       qword ptr [rax], rcx
140496586   jne       0x14049673a
14049658c   add       rax, 8
140496590   lea       rcx, [rbp + 0x650]
140496597   mov       rdx, rax
14049659a   call      0x14019a7a0
14049659f   nop       
1404965a0   mov       rdi, qword ptr [rbp + 0x650]
1404965a7   mov       rax, qword ptr [rbp + 0x658]
1404965ae   mov       qword ptr [rbp + 0x878], rax
1404965b5   mov       rsi, qword ptr [rbp + 0x660]
1404965bc   mov       bl, 0xff
1404965be   jmp       0x14049678c
1404965c3   mov       rax, qword ptr [rip + 0xb4ffa6]
1404965ca   mov       rax, qword ptr [rax]
1404965cd   and       rax, 0xfffffffffffffffe
1404965d1   cmp       rax, 4
1404965d5   je        0x14049669f
1404965db   mov       rsi, qword ptr [rip + 0xb506f6]
1404965e2   movzx     edx, byte ptr [rsi + 0x10]
1404965e6   cmp       dl, 3
1404965e9   jae       0x140498a57
1404965ef   test      dl, dl
1404965f1   je        0x14049669f
1404965f7   mov       qword ptr [rbp + 0x888], rbx
1404965fe   mov       rcx, qword ptr [rsi]
140496601   call      0x1403025f0
140496606   nop       
140496607   test      al, al
140496609   mov       rdi, qword ptr [rbp + 0x880]
140496610   mov       rbx, qword ptr [rbp + 0x888]
140496617   je        0x14049669f
14049661d   mov       rcx, qword ptr [rsi]
140496620   lea       rax, [rcx + 0x30]
140496624   lea       rdx, [rip + 0x7e2c54]
14049662b   mov       qword ptr [rbp + 0x3c0], rdx
140496632   mov       qword ptr [rbp + 0x3c8], 0x4b
14049663d   lea       rdx, [rbp + 0x3c0]
140496644   mov       qword ptr [rbp + 0x320], rdx
14049664b   lea       rdx, [rip + 0x7dd84e]
140496652   mov       qword ptr [rbp + 0x328], rdx
140496659   mov       qword ptr [rbp + 0x770], 1
140496664   lea       rdx, [rbp + 0x320]
14049666b   mov       qword ptr [rbp + 0x778], rdx
140496672   mov       qword ptr [rbp + 0x780], 1
14049667d   mov       qword ptr [rbp + 0x788], rax
140496684   lea       rdx, [rbp + 0x770]
14049668b   call      0x140302d70
140496690   nop       
140496691   mov       rdi, qword ptr [rbp + 0x880]
140496698   mov       rbx, qword ptr [rbp + 0x888]
14049669f   call      0x140001cb0
1404966a4   mov       ecx, 0x20
1404966a9   mov       edx, 1
1404966ae   call      0x140001c70
1404966b3   test      rax, rax
1404966b6   je        0x140498fb0
1404966bc   movups    xmm0, xmmword ptr [rip + 0x7e2bf1]
1404966c3   movups    xmmword ptr [rax + 0x10], xmm0
1404966c7   movdqu    xmm0, xmmword ptr [rip + 0x7e2bd5]
1404966cf   movdqu    xmmword ptr [rax], xmm0
1404966d3   mov       byte ptr [rbp + 0x5e0], 0x23
1404966da   mov       qword ptr [rbp + 0x5e8], 0x20
1404966e5   mov       qword ptr [rbp + 0x5f0], rax
1404966ec   mov       qword ptr [rbp + 0x5f8], 0x20
1404966f7   mov       rax, qword ptr [rbp + 0x878]
1404966fe   mov       qword ptr [rbp + 0x5d8], rax
140496705   mov       rax, qword ptr [rbp + 0x868]
14049670c   mov       qword ptr [rbp + 0x5d0], rax
140496713   mov       rax, qword ptr [rbp + 0x890]
14049671a   mov       qword ptr [rbp + 0x5c8], rax
140496721   mov       qword ptr [rbp + 0x5c0], rdi
140496728   lea       rcx, [rbp + 0x7c0]
14049672f   call      0x140471870
140496734   nop       
140496735   jmp       0x1404971b0
14049673a   call      0x140001cb0
14049673f   mov       edi, 0x2d
140496744   mov       ecx, 0x2d
140496749   mov       edx, 1
14049674e   call      0x140001c70
140496753   test      rax, rax
140496756   je        0x140498fcc
14049675c   movups    xmm0, xmmword ptr [rip + 0x7e2a0e]
140496763   movups    xmmword ptr [rax + 0x1d], xmm0
140496767   movups    xmm0, xmmword ptr [rip + 0x7e29f6]
14049676e   movups    xmmword ptr [rax + 0x10], xmm0
140496772   movdqu    xmm0, xmmword ptr [rip + 0x7e29da]
14049677a   mov       qword ptr [rbp + 0x878], rax
140496781   movdqu    xmmword ptr [rax], xmm0
140496785   mov       bl, 0x23
140496787   mov       esi, 0x2d
14049678c   lea       rcx, [rbp + 0x7d8]
140496793   call      0x1400d7a30
140496798   nop       
140496799   lea       rcx, [rbp + 0x7c0]
1404967a0   call      0x14019b8c0
1404967a5   nop       
1404967a6   mov       qword ptr [rbp + 0x868], rdi
1404967ad   mov       rax, qword ptr [rbp + 0x858]
1404967b4   test      rax, rax
1404967b7   je        0x1404967cf
1404967b9   mov       rcx, qword ptr [rbp + 0x7c8]
1404967c0   imul      rdx, rax, 0x70
1404967c4   mov       r8d, 0x10
1404967ca   call      0x140001c80
1404967cf   mov       rdi, qword ptr [rbp + 0x880]
1404967d6   mov       eax, dword ptr [rbp + 0x850]
1404967dc   mov       ecx, dword ptr [rbp + 0x853]
1404967e2   mov       dword ptr [rbp + 0x743], ecx
1404967e8   mov       dword ptr [rbp + 0x740], eax
1404967ee   movdqa    xmm0, xmmword ptr [rbp + 0x320]
1404967f6   movdqa    xmm1, xmmword ptr [rbp + 0x330]
1404967fe   movdqa    xmmword ptr [rbp + 0x370], xmm0
140496806   movdqa    xmmword ptr [rbp + 0x380], xmm1
14049680e   mov       rax, qword ptr [rbp + 0x888]
140496815   mov       byte ptr [rax], 1
140496818   mov       rcx, qword ptr [rbp + 0x870]
14049681f   mov       eax, dword ptr [rbp + 0x740]
140496825   mov       edx, dword ptr [rbp + 0x743]
14049682b   mov       dword ptr [rbp + 0x2d3], edx
140496831   mov       dword ptr [rbp + 0x2d0], eax
140496837   movdqa    xmm0, xmmword ptr [rbp + 0x370]
14049683f   movdqa    xmm1, xmmword ptr [rbp + 0x380]
140496847   movdqa    xmmword ptr [rbp + 0x270], xmm0
14049684f   movdqa    xmmword ptr [rbp + 0x280], xmm1
140496857   mov       rax, qword ptr [rbp + 0x890]
14049685e   mov       qword ptr [rbp + 0x308], rax
140496865   mov       qword ptr [rbp + 0x300], rdi
14049686c   call      0x14046b750
140496871   nop       
140496872   mov       qword ptr [rbp + 0x880], rdi
140496879   cmp       bl, 0xff
14049687c   je        0x1404968e4
14049687e   mov       eax, dword ptr [rbp + 0x2d0]
140496884   mov       ecx, dword ptr [rbp + 0x2d3]
14049688a   mov       dword ptr [rbp + 0x5e4], ecx
140496890   mov       dword ptr [rbp + 0x5e1], eax
140496896   movdqa    xmm0, xmmword ptr [rbp + 0x270]
14049689e   movdqa    xmm1, xmmword ptr [rbp + 0x280]
1404968a6   movdqu    xmmword ptr [rbp + 0x600], xmm0
1404968ae   movdqu    xmmword ptr [rbp + 0x610], xmm1
1404968b6   mov       byte ptr [rbp + 0x5e0], bl
1404968bc   mov       rax, qword ptr [rbp + 0x868]
1404968c3   mov       qword ptr [rbp + 0x5e8], rax
1404968ca   mov       rax, qword ptr [rbp + 0x878]
1404968d1   mov       qword ptr [rbp + 0x5f0], rax
1404968d8   mov       qword ptr [rbp + 0x5f8], rsi
1404968df   jmp       0x140497209
1404968e4   mov       rbx, r15
1404968e7   mov       r13, r12
1404968ea   mov       rdi, qword ptr [rbp + 0x898]
1404968f1   mov       r14, qword ptr [rdi + 0x358]
1404968f8   mov       r15, qword ptr [rdi + 0x3f0]
1404968ff   mov       r12, qword ptr [rdi + 0x3f8]
140496906   mov       byte ptr [rdi + 0x410], 0
14049690d   mov       rax, qword ptr [rbp + 0x868]
140496914   mov       qword ptr [rbp + 0x770], rax
14049691b   mov       rax, qword ptr [rbp + 0x878]
140496922   mov       qword ptr [rbp + 0x778], rax
140496929   mov       qword ptr [rbp + 0x780], rsi
140496930   mov       byte ptr [rbp + 0x84b], 1
140496937   lea       rcx, [rbp + 0x650]
14049693e   mov       r8d, 0x14
140496944   xor       edx, edx
140496946   call      0x1401835c0
14049694b   nop       
14049694c   lea       rsi, [rdi + 0x360]
140496953   mov       rax, qword ptr [rbp + 0x660]
14049695a   mov       qword ptr [rbp + 0x7d0], rax
140496961   movdqu    xmm0, xmmword ptr [rbp + 0x650]
140496969   movdqa    xmmword ptr [rbp + 0x7c0], xmm0
140496971   mov       byte ptr [rbp + 0x84b], 0
140496978   lea       rax, [rbp + 0x7c0]
14049697f   mov       qword ptr [rsp + 0x28], rax
140496984   lea       rax, [rbp + 0x770]
14049698b   mov       qword ptr [rsp + 0x20], rax
140496990   mov       rcx, rsi
140496993   mov       rdx, r15
140496996   mov       r8, r12
140496999   mov       r9, r14
14049699c   call      0x140332a00
1404969a1   nop       
1404969a2   mov       rdx, qword ptr [rdi + 0x350]
1404969a9   mov       r8, qword ptr [rdi + 0x3f0]
1404969b0   mov       r9, qword ptr [rdi + 0x3f8]
1404969b7   mov       rax, qword ptr [rbp + 0x878]
1404969be   mov       qword ptr [rbp + 0x428], rax
1404969c5   mov       rax, qword ptr [rbp + 0x868]
1404969cc   mov       qword ptr [rbp + 0x420], rax
1404969d3   mov       rax, qword ptr [rbp + 0x890]
1404969da   mov       qword ptr [rbp + 0x418], rax
1404969e1   mov       rdi, qword ptr [rbp + 0x880]
1404969e8   mov       qword ptr [rbp + 0x410], rdi
1404969ef   mov       qword ptr [rsp + 0x20], 0
1404969f8   lea       rcx, [rbp + 0x650]
1404969ff   call      0x140337030
140496a04   nop       
140496a05   mov       r15, rbx
140496a08   movzx     eax, byte ptr [rbp + 0x650]
140496a0f   cmp       al, 0xff
140496a11   je        0x140496be3
140496a17   mov       ecx, dword ptr [rbp + 0x651]
140496a1d   mov       edx, dword ptr [rbp + 0x654]
140496a23   mov       dword ptr [rbp + 0x5e4], edx
140496a29   mov       dword ptr [rbp + 0x5e1], ecx
140496a2f   mov       rcx, qword ptr [rbp + 0x658]
140496a36   movups    xmm0, xmmword ptr [rbp + 0x660]
140496a3d   movups    xmmword ptr [rbp + 0x5f0], xmm0
140496a44   movups    xmm0, xmmword ptr [rbp + 0x670]
140496a4b   movups    xmmword ptr [rbp + 0x600], xmm0
140496a52   movdqu    xmm0, xmmword ptr [rbp + 0x680]
140496a5a   movdqu    xmmword ptr [rbp + 0x610], xmm0
140496a62   mov       byte ptr [rbp + 0x5e0], al
140496a68   mov       qword ptr [rbp + 0x5e8], rcx
140496a6f   mov       rdi, qword ptr [rbp + 0x898]
140496a76   mov       r12, r13
140496a79   jmp       0x140497210
140496a7e   mov       qword ptr [rbp + 0x868], rdi
140496a85   mov       eax, dword ptr [rbp + 0x840]
140496a8b   mov       ecx, dword ptr [rbp + 0x843]
140496a91   mov       dword ptr [rbp + 0x740], eax
140496a97   mov       dword ptr [rbp + 0x743], ecx
140496a9d   movdqa    xmm0, xmmword ptr [rbp + 0x5a0]
140496aa5   movdqa    xmm1, xmmword ptr [rbp + 0x5b0]
140496aad   movdqa    xmmword ptr [rbp + 0x370], xmm0
140496ab5   movdqa    xmmword ptr [rbp + 0x380], xmm1
140496abd   mov       rax, qword ptr [rbp + 0x888]
140496ac4   mov       byte ptr [rax], 1
140496ac7   cmp       bl, 0xfe
140496aca   mov       rdi, qword ptr [rbp + 0x880]
140496ad1   mov       rcx, qword ptr [rbp + 0x870]
140496ad8   je        0x140496444
140496ade   jmp       0x14049681f
140496ae3   call      0x140001cb0
140496ae8   mov       ecx, 0x22
140496aed   mov       edx, 1
140496af2   call      0x140001c70
140496af7   test      rax, rax
140496afa   je        0x140498fe1
140496b00   movups    xmm0, xmmword ptr [rip + 0x7e26b0]
140496b07   movups    xmmword ptr [rax + 0x10], xmm0
140496b0b   movdqu    xmm0, xmmword ptr [rip + 0x7e2694]
140496b13   movdqu    xmmword ptr [rax], xmm0
140496b17   mov       word ptr [rax + 0x20], 0x7265
140496b1d   mov       byte ptr [rbp + 0x5e0], 0x23
140496b24   mov       qword ptr [rbp + 0x5e8], 0x22
140496b2f   mov       qword ptr [rbp + 0x5f0], rax
140496b36   mov       qword ptr [rbp + 0x5f8], 0x22
140496b41   jmp       0x140497217
140496b46   mov       r14, qword ptr [rbp + 0x898]
140496b4d   mov       rsi, qword ptr [rbp + 0x880]
140496b54   jmp       0x1404973fe
140496b59   mov       rax, qword ptr [rbp + 0x890]
140496b60   mov       qword ptr [rbp + 0x640], rax
140496b67   mov       qword ptr [rbp + 0x638], rdi
140496b6e   lea       rdx, [rip + 0x7e267b]
140496b75   lea       rcx, [rbp + 0x7c0]
140496b7c   mov       r8d, 0x2d
140496b82   call      0x14044df40
140496b87   nop       
140496b88   mov       rax, qword ptr [rbp + 0x7d0]
140496b8f   mov       qword ptr [rbp + 0x667], rax
140496b96   movups    xmm0, xmmword ptr [rbp + 0x7c0]
140496b9d   movups    xmmword ptr [rbp + 0x657], xmm0
140496ba4   mov       byte ptr [rbp + 0x5e0], 0x23
140496bab   movdqu    xmm0, xmmword ptr [rbp + 0x650]
140496bb3   movdqu    xmmword ptr [rbp + 0x5e1], xmm0
140496bbb   mov       rax, qword ptr [rbp + 0x65f]
140496bc2   mov       qword ptr [rbp + 0x5f0], rax
140496bc9   mov       rax, qword ptr [rbp + 0x667]
140496bd0   mov       qword ptr [rbp + 0x5f8], rax
140496bd7   mov       rdi, qword ptr [rbp + 0x898]
140496bde   jmp       0x140497217
140496be3   mov       r14, qword ptr [rbp + 0x658]
140496bea   mov       rax, qword ptr [rbp + 0x878]
140496bf1   mov       qword ptr [rbp + 0x428], rax
140496bf8   mov       rax, qword ptr [rbp + 0x868]
140496bff   mov       qword ptr [rbp + 0x420], rax
140496c06   mov       rax, qword ptr [rbp + 0x890]
140496c0d   mov       qword ptr [rbp + 0x418], rax
140496c14   mov       qword ptr [rbp + 0x410], rdi
140496c1b   lea       rcx, [rip + 0x7f29f6]
140496c22   call      0x1401a08e0
140496c27   nop       
140496c28   mov       qword ptr [rbp + 0x3c0], 0
140496c33   mov       qword ptr [rbp + 0x3c8], 0x10
140496c3e   mov       qword ptr [rbp + 0x3d0], 0
140496c49   movups    xmm0, xmmword ptr [rip + 0x7f29e0]
140496c50   movups    xmmword ptr [rbp + 0x3d8], xmm0
140496c57   movdqu    xmm0, xmmword ptr [rip + 0x7f29e1]
140496c5f   movdqu    xmmword ptr [rbp + 0x3e8], xmm0
140496c67   mov       qword ptr [rbp + 0x3f8], rax
140496c6e   mov       qword ptr [rbp + 0x400], rdx
140496c75   lea       rdx, [rip + 0x7e25cf]
140496c7c   lea       rcx, [rbp + 0x320]
140496c83   mov       r8d, 0x10
140496c89   call      0x14044df40
140496c8e   nop       
140496c8f   mov       byte ptr [rbp + 0x4d8], 1
140496c96   movabs    rax, 0x8000000000000002
140496ca0   mov       qword ptr [rbp + 0x4d0], rax
140496ca7   movdqa    xmm0, xmmword ptr [rbp + 0x4e0]
140496caf   movdqa    xmm1, xmmword ptr [rbp + 0x4f0]
140496cb7   movaps    xmm2, xmmword ptr [rbp + 0x500]
140496cbe   movaps    xmm3, xmmword ptr [rbp + 0x510]
140496cc5   movaps    xmmword ptr [rbp + 0x800], xmm3
140496ccc   movaps    xmmword ptr [rbp + 0x7f0], xmm2
140496cd3   movdqa    xmmword ptr [rbp + 0x7e0], xmm1
140496cdb   movdqa    xmmword ptr [rbp + 0x7d0], xmm0
140496ce3   mov       rax, qword ptr [rbp + 0x4d0]
140496cea   mov       qword ptr [rbp + 0x7c0], rax
140496cf1   movzx     eax, byte ptr [rbp + 0x4d8]
140496cf8   mov       byte ptr [rbp + 0x7c8], al
140496cfe   mov       eax, dword ptr [rbp + 0x4d9]
140496d04   mov       dword ptr [rbp + 0x7c9], eax
140496d0a   movzx     eax, word ptr [rbp + 0x4dd]
140496d11   mov       word ptr [rbp + 0x7cd], ax
140496d18   movzx     eax, byte ptr [rbp + 0x4df]
140496d1f   mov       byte ptr [rbp + 0x7cf], al
140496d25   lea       rcx, [rbp + 0x650]
140496d2c   lea       rdx, [rbp + 0x3c0]
140496d33   lea       r8, [rbp + 0x320]
140496d3a   lea       r9, [rbp + 0x7c0]
140496d41   call      0x140219740
140496d46   nop       
140496d47   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140496d4e   movaps    xmmword ptr [rbp + 0x7b0], xmm0
140496d55   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140496d5d   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140496d65   movaps    xmm2, xmmword ptr [rbp + 0x680]
140496d6c   movaps    xmm3, xmmword ptr [rbp + 0x690]
140496d73   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140496d7a   movaps    xmmword ptr [rbp + 0x790], xmm2
140496d81   movdqa    xmmword ptr [rbp + 0x780], xmm1
140496d89   movdqa    xmmword ptr [rbp + 0x770], xmm0
140496d91   cmp       qword ptr [rbp + 0x770], -1
140496d99   je        0x140496da8
140496d9b   lea       rcx, [rbp + 0x770]
140496da2   call      0x140471870
140496da7   nop       
140496da8   lea       rdx, [rip + 0x7e24ac]
140496daf   lea       rcx, [rbp + 0x320]
140496db6   mov       r8d, 0xe
140496dbc   call      0x14044df40
140496dc1   nop       
140496dc2   movaps    xmm0, xmmword ptr [rbp + 0x510]
140496dc9   movaps    xmmword ptr [rbp + 0x800], xmm0
140496dd0   movdqa    xmm0, xmmword ptr [rbp + 0x4d0]
140496dd8   movdqa    xmm1, xmmword ptr [rbp + 0x4e0]
140496de0   movaps    xmm2, xmmword ptr [rbp + 0x4f0]
140496de7   movaps    xmm3, xmmword ptr [rbp + 0x500]
140496dee   movaps    xmmword ptr [rbp + 0x7f0], xmm3
140496df5   movaps    xmmword ptr [rbp + 0x7e0], xmm2
140496dfc   movdqa    xmmword ptr [rbp + 0x7d0], xmm1
140496e04   movdqa    xmmword ptr [rbp + 0x7c0], xmm0
140496e0c   lea       rcx, [rbp + 0x650]
140496e13   lea       rdx, [rbp + 0x3c0]
140496e1a   lea       r8, [rbp + 0x320]
140496e21   lea       r9, [rbp + 0x7c0]
140496e28   call      0x140219740
140496e2d   nop       
140496e2e   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140496e35   movaps    xmmword ptr [rbp + 0x7b0], xmm0
140496e3c   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140496e44   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140496e4c   movaps    xmm2, xmmword ptr [rbp + 0x680]
140496e53   movaps    xmm3, xmmword ptr [rbp + 0x690]
140496e5a   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140496e61   movaps    xmmword ptr [rbp + 0x790], xmm2
140496e68   movdqa    xmmword ptr [rbp + 0x780], xmm1
140496e70   movdqa    xmmword ptr [rbp + 0x770], xmm0
140496e78   cmp       qword ptr [rbp + 0x770], -1
140496e80   je        0x140496e8f
140496e82   lea       rcx, [rbp + 0x770]
140496e89   call      0x140471870
140496e8e   nop       
140496e8f   lea       rdx, [rip + 0x7e23d3]
140496e96   lea       rcx, [rbp + 0x770]
140496e9d   mov       r8d, 0xe
140496ea3   call      0x14044df40
140496ea8   nop       
140496ea9   lea       rcx, [rbp + 0x650]
140496eb0   lea       rdx, [rbp + 0x3c0]
140496eb7   lea       r8, [rbp + 0x770]
140496ebe   lea       r9, [rbp + 0x4d0]
140496ec5   call      0x140219740
140496eca   nop       
140496ecb   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140496ed2   movaps    xmmword ptr [rbp + 0x800], xmm0
140496ed9   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140496ee1   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140496ee9   movaps    xmm2, xmmword ptr [rbp + 0x680]
140496ef0   movaps    xmm3, xmmword ptr [rbp + 0x690]
140496ef7   movaps    xmmword ptr [rbp + 0x7f0], xmm3
140496efe   movaps    xmmword ptr [rbp + 0x7e0], xmm2
140496f05   movdqa    xmmword ptr [rbp + 0x7d0], xmm1
140496f0d   movdqa    xmmword ptr [rbp + 0x7c0], xmm0
140496f15   cmp       qword ptr [rbp + 0x7c0], -1
140496f1d   je        0x140496f2c
140496f1f   lea       rcx, [rbp + 0x7c0]
140496f26   call      0x140471870
140496f2b   nop       
140496f2c   mov       rax, qword ptr [rbp + 0x400]
140496f33   mov       rcx, qword ptr [rbp + 0x898]
140496f3a   mov       qword ptr [rcx + 0x458], rax
140496f41   movdqu    xmm0, xmmword ptr [rbp + 0x3c0]
140496f49   movdqu    xmm1, xmmword ptr [rbp + 0x3d0]
140496f51   movups    xmm2, xmmword ptr [rbp + 0x3e0]
140496f58   movups    xmm3, xmmword ptr [rbp + 0x3f0]
140496f5f   movups    xmmword ptr [rcx + 0x448], xmm3
140496f66   movups    xmmword ptr [rcx + 0x438], xmm2
140496f6d   movdqu    xmmword ptr [rcx + 0x428], xmm1
140496f75   movdqu    xmmword ptr [rcx + 0x418], xmm0
140496f7d   mov       rax, qword ptr [rbp + 0x878]
140496f84   mov       qword ptr [rbp + 0x5d8], rax
140496f8b   mov       rax, qword ptr [rbp + 0x868]
140496f92   mov       qword ptr [rbp + 0x5d0], rax
140496f99   mov       rax, qword ptr [rbp + 0x890]
140496fa0   mov       qword ptr [rbp + 0x5c8], rax
140496fa7   mov       rdi, qword ptr [rbp + 0x880]
140496fae   mov       qword ptr [rbp + 0x5c0], rdi
140496fb5   lea       rdx, [rip + 0x7e22bb]
140496fbc   mov       r8d, 8
140496fc2   mov       rcx, r14
140496fc5   call      0x1401eb2f0
140496fca   nop       
140496fcb   mov       r12, r13
140496fce   test      rax, rax
140496fd1   je        0x1404970f1
140496fd7   cmp       qword ptr [rax], 0
140496fdb   js        0x1404970f1
140496fe1   mov       rcx, qword ptr [rbp + 0x878]
140496fe8   mov       qword ptr [rbp + 0x5d8], rcx
140496fef   mov       rcx, qword ptr [rbp + 0x868]
140496ff6   mov       qword ptr [rbp + 0x5d0], rcx
140496ffd   mov       rcx, qword ptr [rbp + 0x890]
140497004   mov       qword ptr [rbp + 0x5c8], rcx
14049700b   mov       qword ptr [rbp + 0x5c0], rdi
140497012   lea       rdx, [rip + 0x7dec6e]
140497019   mov       r8d, 0x12
14049701f   mov       rcx, rax
140497022   call      0x1401eb2f0
140497027   nop       
140497028   test      rax, rax
14049702b   je        0x1404970f1
140497031   cmp       qword ptr [rax], 0
140497035   js        0x1404970f1
14049703b   mov       rcx, qword ptr [rbp + 0x878]
140497042   mov       qword ptr [rbp + 0x5d8], rcx
140497049   mov       rcx, qword ptr [rbp + 0x868]
140497050   mov       qword ptr [rbp + 0x5d0], rcx
140497057   mov       rcx, qword ptr [rbp + 0x890]
14049705e   mov       qword ptr [rbp + 0x5c8], rcx
140497065   mov       qword ptr [rbp + 0x5c0], rdi
14049706c   lea       rdx, [rip + 0x7debfd]
140497073   mov       r8d, 4
140497079   mov       rcx, rax
14049707c   call      0x1401eb2f0
140497081   nop       
140497082   test      rax, rax
140497085   je        0x1404970f1
140497087   cmp       qword ptr [rax], 0
14049708b   js        0x1404970f1
14049708d   mov       rcx, qword ptr [rbp + 0x878]
140497094   mov       qword ptr [rbp + 0x5d8], rcx
14049709b   mov       rcx, qword ptr [rbp + 0x868]
1404970a2   mov       qword ptr [rbp + 0x5d0], rcx
1404970a9   mov       rcx, qword ptr [rbp + 0x890]
1404970b0   mov       qword ptr [rbp + 0x5c8], rcx
1404970b7   mov       qword ptr [rbp + 0x5c0], rdi
1404970be   lea       rdx, [rip + 0x7debaf]
1404970c5   mov       r8d, 0x13
1404970cb   mov       rcx, rax
1404970ce   call      0x1401eb2f0
1404970d3   nop       
1404970d4   test      rax, rax
1404970d7   je        0x1404970f1
1404970d9   xor       ecx, ecx
1404970db   cmp       rcx, qword ptr [rax]
1404970de   mov       r8, qword ptr [rbp + 0x898]
1404970e5   jno       0x1404970fa
1404970e7   mov       rcx, qword ptr [rax + 0x10]
1404970eb   mov       rdx, qword ptr [rax + 0x18]
1404970ef   jmp       0x1404970fa
1404970f1   xor       ecx, ecx
1404970f3   mov       r8, qword ptr [rbp + 0x898]
1404970fa   lea       r9, [r8 + 0x418]
140497101   test      rcx, rcx
140497104   mov       eax, 0x10
140497109   cmovne    rax, rcx
14049710d   cmove     rdx, rcx
140497111   mov       rcx, qword ptr [rbp + 0x878]
140497118   mov       qword ptr [rbp + 0x5d8], rcx
14049711f   mov       rcx, qword ptr [rbp + 0x868]
140497126   mov       qword ptr [rbp + 0x5d0], rcx
14049712d   mov       rcx, qword ptr [rbp + 0x890]
140497134   mov       qword ptr [rbp + 0x5c8], rcx
14049713b   mov       qword ptr [rbp + 0x5c0], rdi
140497142   mov       qword ptr [rsp + 0x28], rdx
140497147   mov       qword ptr [rsp + 0x20], rax
14049714c   lea       rcx, [rbp + 0x650]
140497153   mov       rdx, rsi
140497156   mov       r8, r14
140497159   call      0x140334310
14049715e   nop       
14049715f   movzx     eax, byte ptr [rbp + 0x650]
140497166   cmp       al, 0xff
140497168   je        0x1404985f2
14049716e   movdqu    xmm0, xmmword ptr [rbp + 0x651]
140497176   movdqu    xmm1, xmmword ptr [rbp + 0x661]
14049717e   movups    xmm2, xmmword ptr [rbp + 0x671]
140497185   movups    xmm3, xmmword ptr [rbp + 0x680]
14049718c   movups    xmmword ptr [rbp + 0x610], xmm3
140497193   movups    xmmword ptr [rbp + 0x601], xmm2
14049719a   movdqu    xmmword ptr [rbp + 0x5f1], xmm1
1404971a2   movdqu    xmmword ptr [rbp + 0x5e1], xmm0
1404971aa   mov       byte ptr [rbp + 0x5e0], al
1404971b0   mov       rax, qword ptr [rbp + 0x898]
1404971b7   lea       rsi, [rax + 0x418]
1404971be   lea       rcx, [rax + 0x430]
1404971c5   call      0x1400d7a30
1404971ca   nop       
1404971cb   mov       qword ptr [rbp + 0x888], rsi
1404971d2   mov       rcx, rsi
1404971d5   call      0x14019b8c0
1404971da   nop       
1404971db   mov       rax, qword ptr [rbp + 0x888]
1404971e2   mov       rax, qword ptr [rax]
1404971e5   test      rax, rax
1404971e8   je        0x140497209
1404971ea   mov       rdi, qword ptr [rbp + 0x898]
1404971f1   mov       rcx, qword ptr [rdi + 0x420]
1404971f8   imul      rdx, rax, 0x70
1404971fc   mov       r8d, 0x10
140497202   call      0x140001c80
140497207   jmp       0x140497210
140497209   mov       rdi, qword ptr [rbp + 0x898]
140497210   mov       byte ptr [rdi + 0x410], 0
140497217   mov       rax, qword ptr [rdi + 0x3c8]
14049721e   test      rax, rax
140497221   je        0x140497250
140497223   mov       rcx, qword ptr [rdi + 0x3c0]
14049722a   lea       r8, [rax*8]
140497232   and       r8, 0xfffffffffffffff0
140497236   lea       rdx, [r8 + rax]
14049723a   add       rdx, 0x21
14049723e   sub       rcx, r8
140497241   add       rcx, -0x10
140497245   mov       r8d, 0x10
14049724b   call      0x140001c80
140497250   mov       rax, qword ptr [rdi + 0x3b8]
140497257   mov       qword ptr [rbp + 0x878], rax
14049725e   test      rax, rax
140497261   je        0x1404972d4
140497263   mov       rax, qword ptr [rbp + 0x898]
14049726a   mov       rbx, qword ptr [rax + 0x3b0]
140497271   mov       rsi, qword ptr [rbp + 0x878]
140497278   neg       rsi
14049727b   mov       ecx, 1
140497280   mov       qword ptr [rbp + 0x870], rbx
140497287   nop       word ptr [rax + rax]
140497290   mov       qword ptr [rbp + 0x888], rcx
140497297   mov       rdx, qword ptr [rbx + 0x58]
14049729b   test      rdx, rdx
14049729e   je        0x1404972b0
1404972a0   mov       rcx, qword ptr [rbx + 0x60]
1404972a4   mov       r8d, 1
1404972aa   call      0x140001c80
1404972af   nop       
1404972b0   mov       rcx, rbx
1404972b3   call      0x140182190
1404972b8   nop       
1404972b9   mov       rcx, qword ptr [rbp + 0x888]
1404972c0   lea       rax, [rsi + rcx]
1404972c4   inc       rax
1404972c7   inc       rcx
1404972ca   add       rbx, 0x70
1404972ce   cmp       rax, 1
1404972d2   jne       0x140497290
1404972d4   mov       rsi, qword ptr [rbp + 0x898]
1404972db   mov       rax, qword ptr [rsi + 0x3a8]
1404972e2   test      rax, rax
1404972e5   je        0x1404972fd
1404972e7   mov       rcx, qword ptr [rsi + 0x3b0]
1404972ee   imul      rdx, rax, 0x70
1404972f2   mov       r8d, 0x10
1404972f8   call      0x140001c80
1404972fd   mov       rax, qword ptr [rsi + 0x380]
140497304   test      rax, rax
140497307   je        0x140497336
140497309   mov       rcx, qword ptr [rsi + 0x378]
140497310   lea       r8, [rax*8]
140497318   and       r8, 0xfffffffffffffff0
14049731c   lea       rdx, [r8 + rax]
140497320   add       rdx, 0x21
140497324   sub       rcx, r8
140497327   add       rcx, -0x10
14049732b   mov       r8d, 0x10
140497331   call      0x140001c80
140497336   lea       rax, [rsi + 0x368]
14049733d   mov       qword ptr [rbp + 0x878], rax
140497344   mov       rax, qword ptr [rsi + 0x370]
14049734b   mov       qword ptr [rbp + 0x870], rax
140497352   test      rax, rax
140497355   je        0x1404973c4
140497357   mov       rax, qword ptr [rbp + 0x898]
14049735e   mov       rbx, qword ptr [rax + 0x368]
140497365   mov       rsi, qword ptr [rbp + 0x870]
14049736c   neg       rsi
14049736f   mov       ecx, 1
140497374   mov       qword ptr [rbp + 0x868], rbx
14049737b   nop       dword ptr [rax + rax]
140497380   mov       qword ptr [rbp + 0x888], rcx
140497387   mov       rdx, qword ptr [rbx + 0x58]
14049738b   test      rdx, rdx
14049738e   je        0x1404973a0
140497390   mov       rcx, qword ptr [rbx + 0x60]
140497394   mov       r8d, 1
14049739a   call      0x140001c80
14049739f   nop       
1404973a0   mov       rcx, rbx
1404973a3   call      0x140182190
1404973a8   nop       
1404973a9   mov       rcx, qword ptr [rbp + 0x888]
1404973b0   lea       rax, [rsi + rcx]
1404973b4   inc       rax
1404973b7   inc       rcx
1404973ba   add       rbx, 0x70
1404973be   cmp       rax, 1
1404973c2   jne       0x140497380
1404973c4   mov       qword ptr [rbp + 0x860], r15
1404973cb   mov       r14, qword ptr [rbp + 0x898]
1404973d2   mov       rax, qword ptr [r14 + 0x360]
1404973d9   test      rax, rax
1404973dc   mov       rsi, qword ptr [rbp + 0x880]
1404973e3   je        0x1404973fe
1404973e5   mov       rcx, qword ptr [rbp + 0x878]
1404973ec   mov       rcx, qword ptr [rcx]
1404973ef   imul      rdx, rax, 0x70
1404973f3   mov       r8d, 0x10
1404973f9   call      0x140001c80
1404973fe   movzx     ecx, byte ptr [rbp + 0x5e0]
140497405   mov       eax, dword ptr [rbp + 0x5e1]
14049740b   mov       dword ptr [rbp + 0x2f0], eax
140497411   mov       eax, dword ptr [rbp + 0x5e4]
140497417   mov       dword ptr [rbp + 0x2f3], eax
14049741d   mov       rbx, qword ptr [rbp + 0x5e8]
140497424   mov       rdi, qword ptr [rbp + 0x5f0]
14049742b   mov       r13, qword ptr [rbp + 0x5f8]
140497432   movaps    xmm0, xmmword ptr [rbp + 0x600]
140497439   movaps    xmmword ptr [rbp + 0x2b0], xmm0
140497440   movdqa    xmm0, xmmword ptr [rbp + 0x610]
140497448   movdqa    xmmword ptr [rbp + 0x2c0], xmm0
140497450   mov       rax, qword ptr [rbp + 0x890]
140497457   mov       byte ptr [rax], 1
14049745a   cmp       cl, 0xfe
14049745d   jne       0x14049746b
14049745f   mov       byte ptr [r12], 0xfe
140497464   mov       al, 5
140497466   jmp       0x14049a876
14049746b   mov       r15b, cl
14049746e   mov       eax, dword ptr [rbp + 0x2f0]
140497474   mov       ecx, dword ptr [rbp + 0x2f3]
14049747a   mov       dword ptr [rbp + 0x2eb], ecx
140497480   mov       dword ptr [rbp + 0x2e8], eax
140497486   movdqa    xmm0, xmmword ptr [rbp + 0x2b0]
14049748e   movdqa    xmm1, xmmword ptr [rbp + 0x2c0]
140497496   movdqa    xmmword ptr [rbp + 0xe0], xmm0
14049749e   movdqa    xmmword ptr [rbp + 0xf0], xmm1
1404974a6   mov       rcx, rsi
1404974a9   call      0x14046b800
1404974ae   nop       
1404974af   cmp       r15b, 0xff
1404974b3   je        0x1404976ef
1404974b9   mov       r14, rdi
1404974bc   mov       eax, dword ptr [rbp + 0x2e8]
1404974c2   mov       ecx, dword ptr [rbp + 0x2eb]
1404974c8   mov       dword ptr [rbp + 0x633], ecx
1404974ce   mov       dword ptr [rbp + 0x630], eax
1404974d4   movdqa    xmm0, xmmword ptr [rbp + 0xe0]
1404974dc   movdqa    xmm1, xmmword ptr [rbp + 0xf0]
1404974e4   movdqa    xmmword ptr [rbp + 0x170], xmm1
1404974ec   movdqa    xmmword ptr [rbp + 0x160], xmm0
1404974f4   mov       rsi, qword ptr [rbp + 0x898]
1404974fb   mov       rax, qword ptr [rsi + 0x310]
140497502   test      rax, rax
140497505   je        0x140497534
140497507   mov       rcx, qword ptr [rsi + 0x308]
14049750e   lea       r8, [rax*8]
140497516   and       r8, 0xfffffffffffffff0
14049751a   lea       rdx, [r8 + rax]
14049751e   add       rdx, 0x21
140497522   sub       rcx, r8
140497525   add       rcx, -0x10
140497529   mov       r8d, 0x10
14049752f   call      0x140001c80
140497534   mov       rax, qword ptr [rsi + 0x300]
14049753b   mov       qword ptr [rbp + 0x860], rax
140497542   test      rax, rax
140497545   je        0x1404975c4
140497547   mov       rax, qword ptr [rbp + 0x898]
14049754e   mov       rdi, qword ptr [rax + 0x2f8]
140497555   mov       rsi, qword ptr [rbp + 0x860]
14049755c   neg       rsi
14049755f   mov       eax, 1
140497564   mov       qword ptr [rbp + 0x888], rax
14049756b   mov       qword ptr [rbp + 0x890], rdi
140497572   nop       word ptr cs:[rax + rax]
140497580   mov       rdx, qword ptr [rdi + 0x58]
140497584   test      rdx, rdx
140497587   je        0x140497599
140497589   mov       rcx, qword ptr [rdi + 0x60]
14049758d   mov       r8d, 1
140497593   call      0x140001c80
140497598   nop       
140497599   mov       rcx, rdi
14049759c   call      0x140182190
1404975a1   nop       
1404975a2   mov       rcx, qword ptr [rbp + 0x888]
1404975a9   lea       rax, [rsi + rcx]
1404975ad   inc       rax
1404975b0   inc       rcx
1404975b3   mov       qword ptr [rbp + 0x888], rcx
1404975ba   add       rdi, 0x70
1404975be   cmp       rax, 1
1404975c2   jne       0x140497580
1404975c4   mov       rcx, qword ptr [rbp + 0x898]
1404975cb   mov       rax, qword ptr [rcx + 0x2f0]
1404975d2   test      rax, rax
1404975d5   je        0x1404975f3
1404975d7   mov       rsi, rcx
1404975da   mov       rcx, qword ptr [rcx + 0x2f8]
1404975e1   imul      rdx, rax, 0x70
1404975e5   mov       r8d, 0x10
1404975eb   call      0x140001c80
1404975f0   mov       rcx, rsi
1404975f3   mov       rdi, r14
1404975f6   mov       esi, r15d
1404975f9   call      0x140471580
1404975fe   nop       
1404975ff   mov       rax, qword ptr [rbp + 0x898]
140497606   mov       word ptr [rax + 0x2e8], 0
14049760f   mov       byte ptr [rax + 0x2ea], 0
140497616   cmp       byte ptr [rax + 0x2eb], 0
14049761d   je        0x140497644
14049761f   mov       rax, qword ptr [rbp + 0x898]
140497626   cmp       qword ptr [rax + 0x140], -1
14049762e   je        0x140497644
140497630   mov       rax, qword ptr [rbp + 0x898]
140497637   lea       rcx, [rax + 0x140]
14049763e   call      0x140471870
140497643   nop       
140497644   mov       r14, qword ptr [rbp + 0x898]
14049764b   mov       byte ptr [r14 + 0x2eb], 0
140497653   cmp       byte ptr [r14 + 0x2ec], 0
14049765b   je        0x14049767b
14049765d   mov       rdx, qword ptr [r14 + 0x278]
140497664   test      rdx, rdx
140497667   je        0x14049767b
140497669   mov       rcx, qword ptr [r14 + 0x280]
140497670   mov       r8d, 1
140497676   call      0x140001c80
14049767b   mov       byte ptr [r14 + 0x2ec], 0
140497683   mov       rdx, qword ptr [r14 + 0x260]
14049768a   test      rdx, rdx
14049768d   je        0x1404976a1
14049768f   mov       rcx, qword ptr [r14 + 0x268]
140497696   mov       r8d, 1
14049769c   call      0x140001c80
1404976a1   mov       byte ptr [r12], sil
1404976a5   mov       eax, dword ptr [rbp + 0x630]
1404976ab   mov       ecx, dword ptr [rbp + 0x633]
1404976b1   mov       dword ptr [r12 + 1], eax
1404976b6   mov       dword ptr [r12 + 4], ecx
1404976bb   mov       qword ptr [r12 + 8], rbx
1404976c0   mov       qword ptr [r12 + 0x10], rdi
1404976c5   mov       qword ptr [r12 + 0x18], r13
1404976ca   movdqa    xmm0, xmmword ptr [rbp + 0x160]
1404976d2   movdqa    xmm1, xmmword ptr [rbp + 0x170]
1404976da   movdqu    xmmword ptr [r12 + 0x20], xmm0
1404976e1   movdqu    xmmword ptr [r12 + 0x30], xmm1
1404976e8   mov       al, 1
1404976ea   jmp       0x14049a876
1404976ef   mov       rax, qword ptr [rbp + 0x898]
1404976f6   mov       byte ptr [rax + 0x2e8], 1
1404976fd   mov       qword ptr [rax + 0x298], rbx
140497704   mov       qword ptr [rax + 0x2a0], rdi
14049770b   mov       qword ptr [rax + 0x2a8], r13
140497712   lea       rsi, [rax + 0x2f0]
140497719   lea       rcx, [rax + 0x308]
140497720   call      0x1400d7a30
140497725   nop       
140497726   mov       qword ptr [rbp + 0x888], rsi
14049772d   mov       rcx, rsi
140497730   call      0x14019b8c0
140497735   nop       
140497736   mov       rax, qword ptr [rbp + 0x888]
14049773d   mov       rax, qword ptr [rax]
140497740   test      rax, rax
140497743   mov       rsi, qword ptr [rbp + 0x898]
14049774a   mov       r15, qword ptr [rbp + 0x860]
140497751   je        0x14049776a
140497753   mov       rcx, qword ptr [rsi + 0x2f8]
14049775a   imul      rdx, rax, 0x70
14049775e   mov       r8d, 0x10
140497764   call      0x140001c80
140497769   nop       
14049776a   mov       rcx, rsi
14049776d   call      0x140471580
140497772   nop       
140497773   mov       rax, qword ptr [rip + 0xb4edf6]
14049777a   mov       rax, qword ptr [rax]
14049777d   add       rax, -2
140497781   cmp       rax, 4
140497785   mov       rax, qword ptr [rbp + 0x898]
14049778c   jb        0x140497846
140497792   mov       rsi, qword ptr [rip + 0xb4f56f]
140497799   movzx     edx, byte ptr [rsi + 0x10]
14049779d   cmp       dl, 3
1404977a0   jae       0x140498a34
1404977a6   test      dl, dl
1404977a8   je        0x140497846
1404977ae   mov       rdi, r15
1404977b1   mov       rcx, qword ptr [rsi]
1404977b4   call      0x1403025f0
1404977b9   nop       
1404977ba   test      al, al
1404977bc   mov       rax, qword ptr [rbp + 0x898]
1404977c3   mov       r15, rdi
1404977c6   je        0x140497846
1404977c8   mov       rcx, qword ptr [rsi]
1404977cb   lea       rax, [rcx + 0x30]
1404977cf   lea       rdx, [rip + 0x7dd44b]
1404977d6   mov       qword ptr [rbp + 0x7c0], rdx
1404977dd   mov       qword ptr [rbp + 0x7c8], 0x1f
1404977e8   lea       rdx, [rbp + 0x7c0]
1404977ef   mov       qword ptr [rbp + 0x770], rdx
1404977f6   lea       rdx, [rip + 0x7dc6a3]
1404977fd   mov       qword ptr [rbp + 0x778], rdx
140497804   mov       qword ptr [rbp + 0x650], 1
14049780f   lea       rdx, [rbp + 0x770]
140497816   mov       qword ptr [rbp + 0x658], rdx
14049781d   mov       qword ptr [rbp + 0x660], 1
140497828   mov       qword ptr [rbp + 0x668], rax
14049782f   lea       rdx, [rbp + 0x650]
140497836   call      0x140302d70
14049783b   nop       
14049783c   mov       rax, qword ptr [rbp + 0x898]
140497843   mov       r15, rdi
140497846   mov       rbx, qword ptr [rax + 0x2a8]
14049784d   test      rbx, rbx
140497850   jns       0x140497869
140497852   xor       r15d, r15d
140497855   mov       rsi, rbx
140497858   mov       rcx, r15
14049785b   mov       rdx, rsi
14049785e   call      0x140b7026a
140497863   nop       
140497864   jmp       0x14049aab7
140497869   mov       rdi, qword ptr [rax + 0x258]
140497870   mov       r13, qword ptr [rax + 0x268]
140497877   mov       r9, qword ptr [rax + 0x270]
14049787e   mov       qword ptr [rbp + 0x730], r12
140497885   je        0x1404978d8
140497887   mov       rsi, rbx
14049788a   mov       rbx, r9
14049788d   mov       qword ptr [rbp + 0x860], r15
140497894   mov       r14, qword ptr [rax + 0x2a0]
14049789b   call      0x140001cb0
1404978a0   mov       r15d, 1
1404978a6   mov       edx, 1
1404978ab   mov       rcx, rsi
1404978ae   call      0x140001c70
1404978b3   test      rax, rax
1404978b6   je        0x140497858
1404978b8   mov       rcx, rax
1404978bb   mov       rdx, r14
1404978be   mov       r8, rsi
1404978c1   mov       r14, rax
1404978c4   call      0x140b6cbe0
1404978c9   mov       r15, qword ptr [rbp + 0x860]
1404978d0   mov       r9, rbx
1404978d3   mov       rbx, rsi
1404978d6   jmp       0x1404978de
1404978d8   mov       r14d, 1
1404978de   mov       rdx, qword ptr [rbp + 0x898]
1404978e5   mov       rax, qword ptr [rdx + 0x190]
1404978ec   mov       rcx, qword ptr [rdx + 0x198]
1404978f3   mov       word ptr [rdx + 0x2e9], 0
1404978fc   lea       r8, [rdx + 0x2f0]
140497903   mov       qword ptr [rbp + 0x870], r8
14049790a   mov       qword ptr [rdx + 0x2f0], rbx
140497911   mov       qword ptr [rbp + 0x890], r14
140497918   mov       qword ptr [rdx + 0x2f8], r14
14049791f   mov       qword ptr [rdx + 0x300], rbx
140497926   mov       qword ptr [rdx + 0x308], rdi
14049792d   lea       r14, [rip + 0x7dd2fc]
140497934   mov       qword ptr [rdx + 0x310], r14
14049793b   mov       qword ptr [rdx + 0x318], 0xc
140497946   mov       qword ptr [rdx + 0x320], r13
14049794d   mov       qword ptr [rdx + 0x328], r9
140497954   mov       qword ptr [rdx + 0x330], rax
14049795b   mov       qword ptr [rdx + 0x338], rcx
140497962   lea       r12, [rdx + 0x3b0]
140497969   mov       byte ptr [rdx + 0x3b0], 0
140497970   mov       esi, 0xc
140497975   mov       qword ptr [rbp + 0x868], rbx
14049797c   mov       qword ptr [rdx + 0x340], rdi
140497983   mov       qword ptr [rdx + 0x348], r13
14049798a   mov       qword ptr [rdx + 0x350], r9
140497991   mov       qword ptr [rdx + 0x358], rax
140497998   mov       qword ptr [rdx + 0x360], rcx
14049799f   mov       dword ptr [rdx + 0x3b1], 0x1010100
1404979a9   test      rsi, rsi
1404979ac   jns       0x1404979ec
1404979ae   xor       r15d, r15d
1404979b1   mov       rax, qword ptr [rbp + 0x890]
1404979b8   mov       qword ptr [rbp + 0x1c0], rax
1404979bf   mov       rax, qword ptr [rbp + 0x868]
1404979c6   mov       qword ptr [rbp + 0x1b8], rax
1404979cd   mov       rax, qword ptr [rbp + 0x870]
1404979d4   mov       qword ptr [rbp + 0x1b0], rax
1404979db   mov       rcx, r15
1404979de   mov       rdx, rsi
1404979e1   call      0x140b7026a
1404979e6   nop       
1404979e7   jmp       0x14049aab7
1404979ec   mov       rdi, rdx
1404979ef   mov       qword ptr [rbp + 0x888], r12
1404979f6   je        0x140497a35
1404979f8   mov       r13, r15
1404979fb   call      0x140001cb0
140497a00   mov       r15d, 1
140497a06   mov       edx, 1
140497a0b   mov       rcx, rsi
140497a0e   call      0x140001c70
140497a13   test      rax, rax
140497a16   je        0x1404979b1
140497a18   mov       r12, rax
140497a1b   mov       rcx, rax
140497a1e   mov       rdx, r14
140497a21   mov       r8, rsi
140497a24   call      0x140b6cbe0
140497a29   mov       r14, qword ptr [rdi + 0x350]
140497a30   mov       r15, r13
140497a33   jmp       0x140497a3e
140497a35   mov       r14, r9
140497a38   mov       r12d, 1
140497a3e   mov       byte ptr [rdi + 0x3b1], 1
140497a45   mov       qword ptr [rbp + 0x580], r12
140497a4c   mov       qword ptr [rbp + 0x578], rsi
140497a53   mov       rax, qword ptr [rbp + 0x890]
140497a5a   mov       qword ptr [rbp + 0x570], rax
140497a61   mov       rax, qword ptr [rbp + 0x868]
140497a68   mov       qword ptr [rbp + 0x568], rax
140497a6f   mov       rax, qword ptr [rbp + 0x870]
140497a76   mov       qword ptr [rbp + 0x560], rax
140497a7d   call      0x1400073c0
140497a82   nop       
140497a83   cmp       byte ptr [rax + 0x10], 1
140497a87   jne       0x1404989ba
140497a8d   mov       rcx, qword ptr [rax]
140497a90   mov       rdx, qword ptr [rax + 8]
140497a94   mov       qword ptr [rbp + 0x880], r12
140497a9b   mov       qword ptr [rbp + 0x878], rsi
140497aa2   lea       r8, [rcx + 1]
140497aa6   mov       qword ptr [rax], r8
140497aa9   mov       qword ptr [rbp + 0x4d0], 0
140497ab4   mov       qword ptr [rbp + 0x4d8], 0x10
140497abf   mov       qword ptr [rbp + 0x4e0], 0
140497aca   movups    xmm0, xmmword ptr [rip + 0x7f1b5f]
140497ad1   movups    xmmword ptr [rbp + 0x4e8], xmm0
140497ad8   movdqu    xmm0, xmmword ptr [rip + 0x7f1b60]
140497ae0   movdqu    xmmword ptr [rbp + 0x4f8], xmm0
140497ae8   mov       qword ptr [rbp + 0x508], rcx
140497aef   mov       qword ptr [rbp + 0x510], rdx
140497af6   call      0x140001cb0
140497afb   mov       ecx, 7
140497b00   mov       edx, 1
140497b05   call      0x140001c70
140497b0a   test      rax, rax
140497b0d   je        0x140498d0e
140497b13   mov       dword ptr [rax + 3], 0x646e616d
140497b1a   mov       dword ptr [rax], 0x6d6d6f43
140497b20   mov       qword ptr [rbp + 0x450], 7
140497b2b   mov       qword ptr [rbp + 0x458], rax
140497b32   mov       qword ptr [rbp + 0x460], 7
140497b3d   mov       byte ptr [rbp + 0x84a], 1
140497b44   lea       rdx, [rip + 0x7dcf1e]
140497b4b   lea       rcx, [rbp + 0x7c0]
140497b52   mov       r8d, 0xc
140497b58   call      0x140331c70
140497b5d   nop       
140497b5e   mov       r12, qword ptr [rbp + 0x888]
140497b65   mov       byte ptr [rbp + 0x84a], 0
140497b6c   lea       rcx, [rbp + 0x650]
140497b73   lea       rdx, [rbp + 0x4d0]
140497b7a   lea       r8, [rbp + 0x450]
140497b81   lea       r9, [rbp + 0x7c0]
140497b88   call      0x140219740
140497b8d   nop       
140497b8e   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140497b95   movaps    xmmword ptr [rbp + 0x7b0], xmm0
140497b9c   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140497ba4   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140497bac   movaps    xmm2, xmmword ptr [rbp + 0x680]
140497bb3   movaps    xmm3, xmmword ptr [rbp + 0x690]
140497bba   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140497bc1   movaps    xmmword ptr [rbp + 0x790], xmm2
140497bc8   movdqa    xmmword ptr [rbp + 0x780], xmm1
140497bd0   movdqa    xmmword ptr [rbp + 0x770], xmm0
140497bd8   cmp       qword ptr [rbp + 0x770], -1
140497be0   je        0x140497bef
140497be2   lea       rcx, [rbp + 0x770]
140497be9   call      0x140471870
140497bee   nop       
140497bef   call      0x140001cb0
140497bf4   mov       ecx, 9
140497bf9   mov       edx, 1
140497bfe   call      0x140001c70
140497c03   test      rax, rax
140497c06   je        0x140498d23
140497c0c   movabs    rcx, 0x7079546567616d49
140497c16   mov       qword ptr [rax], rcx
140497c19   mov       byte ptr [rax + 8], 0x65
140497c1d   mov       qword ptr [rbp + 0x450], 9
140497c28   mov       qword ptr [rbp + 0x458], rax
140497c2f   mov       qword ptr [rbp + 0x460], 9
140497c3a   mov       rax, qword ptr [rbp + 0x898]
140497c41   mov       byte ptr [rax + 0x3b1], 0
140497c48   mov       rax, qword ptr [rbp + 0x878]
140497c4f   mov       qword ptr [rbp + 0x7c8], rax
140497c56   mov       rcx, qword ptr [rbp + 0x880]
140497c5d   mov       qword ptr [rbp + 0x7d0], rcx
140497c64   mov       qword ptr [rbp + 0x7d8], rax
140497c6b   movabs    rax, 0x8000000000000007
140497c75   mov       qword ptr [rbp + 0x7c0], rax
140497c7c   lea       rcx, [rbp + 0x650]
140497c83   lea       rdx, [rbp + 0x4d0]
140497c8a   lea       r8, [rbp + 0x450]
140497c91   lea       r9, [rbp + 0x7c0]
140497c98   call      0x140219740
140497c9d   nop       
140497c9e   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140497ca5   movaps    xmmword ptr [rbp + 0x7b0], xmm0
140497cac   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140497cb4   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140497cbc   movaps    xmm2, xmmword ptr [rbp + 0x680]
140497cc3   movaps    xmm3, xmmword ptr [rbp + 0x690]
140497cca   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140497cd1   movaps    xmmword ptr [rbp + 0x790], xmm2
140497cd8   movdqa    xmmword ptr [rbp + 0x780], xmm1
140497ce0   movdqa    xmmword ptr [rbp + 0x770], xmm0
140497ce8   cmp       qword ptr [rbp + 0x770], -1
140497cf0   je        0x140497cff
140497cf2   lea       rcx, [rbp + 0x770]
140497cf9   call      0x140471870
140497cfe   nop       
140497cff   call      0x140001cb0
140497d04   mov       ecx, 9
140497d09   mov       edx, 1
140497d0e   call      0x140001c70
140497d13   test      rax, rax
140497d16   je        0x140498d38
140497d1c   movabs    rcx, 0x7a69536567616d49
140497d26   mov       qword ptr [rax], rcx
140497d29   mov       byte ptr [rax + 8], 0x65
140497d2d   mov       qword ptr [rbp + 0x450], 9
140497d38   mov       qword ptr [rbp + 0x458], rax
140497d3f   mov       qword ptr [rbp + 0x460], 9
140497d4a   mov       rax, r14
140497d4d   sar       rax, 0x3f
140497d51   mov       qword ptr [rbp + 0x7d8], rax
140497d58   mov       qword ptr [rbp + 0x7d0], r14
140497d5f   movabs    rax, 0x8000000000000006
140497d69   mov       qword ptr [rbp + 0x7c0], rax
140497d70   lea       rcx, [rbp + 0x650]
140497d77   lea       rdx, [rbp + 0x4d0]
140497d7e   lea       r8, [rbp + 0x450]
140497d85   lea       r9, [rbp + 0x7c0]
140497d8c   call      0x140219740
140497d91   nop       
140497d92   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140497d99   movaps    xmmword ptr [rbp + 0x7b0], xmm0
140497da0   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140497da8   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140497db0   movaps    xmm2, xmmword ptr [rbp + 0x680]
140497db7   movaps    xmm3, xmmword ptr [rbp + 0x690]
140497dbe   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140497dc5   movaps    xmmword ptr [rbp + 0x790], xmm2
140497dcc   movdqa    xmmword ptr [rbp + 0x780], xmm1
140497dd4   movdqa    xmmword ptr [rbp + 0x770], xmm0
140497ddc   cmp       qword ptr [rbp + 0x770], -1
140497de4   je        0x140497df3
140497de6   lea       rcx, [rbp + 0x770]
140497ded   call      0x140471870
140497df2   nop       
140497df3   call      0x140001cb0
140497df8   mov       ecx, 0xe
140497dfd   mov       edx, 1
140497e02   call      0x140001c70
140497e07   test      rax, rax
140497e0a   je        0x140498d4d
140497e10   movabs    rcx, 0x65727574616e6769
140497e1a   mov       qword ptr [rax + 6], rcx
140497e1e   movabs    rcx, 0x6769536567616d49
140497e28   mov       qword ptr [rax], rcx
140497e2b   mov       qword ptr [rbp + 0x450], 0xe
140497e36   mov       qword ptr [rbp + 0x458], rax
140497e3d   mov       qword ptr [rbp + 0x460], 0xe
140497e48   mov       rax, qword ptr [rbp + 0x898]
140497e4f   mov       byte ptr [rax + 0x3b4], 0
140497e56   mov       rax, qword ptr [rbp + 0x868]
140497e5d   mov       qword ptr [rbp + 0x7c8], rax
140497e64   mov       rax, qword ptr [rbp + 0x890]
140497e6b   mov       qword ptr [rbp + 0x7d0], rax
140497e72   mov       qword ptr [rbp + 0x7d8], rbx
140497e79   movabs    rax, 0x8000000000000003
140497e83   mov       qword ptr [rbp + 0x7c0], rax
140497e8a   lea       rcx, [rbp + 0x650]
140497e91   lea       rdx, [rbp + 0x4d0]
140497e98   lea       r8, [rbp + 0x450]
140497e9f   lea       r9, [rbp + 0x7c0]
140497ea6   call      0x140219740
140497eab   nop       
140497eac   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140497eb3   movaps    xmmword ptr [rbp + 0x7b0], xmm0
140497eba   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140497ec2   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140497eca   movaps    xmm2, xmmword ptr [rbp + 0x680]
140497ed1   movaps    xmm3, xmmword ptr [rbp + 0x690]
140497ed8   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140497edf   movaps    xmmword ptr [rbp + 0x790], xmm2
140497ee6   movdqa    xmmword ptr [rbp + 0x780], xmm1
140497eee   movdqa    xmmword ptr [rbp + 0x770], xmm0
140497ef6   cmp       qword ptr [rbp + 0x770], -1
140497efe   je        0x140497f0d
140497f00   lea       rcx, [rbp + 0x770]
140497f07   call      0x140471870
140497f0c   nop       
140497f0d   mov       rax, qword ptr [rbp + 0x510]
140497f14   mov       qword ptr [rbp + 0x690], rax
140497f1b   movdqu    xmm0, xmmword ptr [rbp + 0x4d0]
140497f23   movdqu    xmm1, xmmword ptr [rbp + 0x4e0]
140497f2b   movups    xmm2, xmmword ptr [rbp + 0x4f0]
140497f32   movups    xmm3, xmmword ptr [rbp + 0x500]
140497f39   movaps    xmmword ptr [rbp + 0x680], xmm3
140497f40   movaps    xmmword ptr [rbp + 0x670], xmm2
140497f47   movdqa    xmmword ptr [rbp + 0x660], xmm1
140497f4f   movdqa    xmmword ptr [rbp + 0x650], xmm0
140497f57   mov       r13, qword ptr [rbp + 0x898]
140497f5e   mov       rsi, qword ptr [r13 + 0x340]
140497f65   lea       rcx, [r13 + 0x3c0]
140497f6c   lea       rdx, [rbp + 0x650]
140497f73   mov       r8d, 0xa0
140497f79   call      0x140b6cbe0
140497f7e   mov       qword ptr [r13 + 0x460], rsi
140497f85   mov       byte ptr [r13 + 0x4c0], 0
140497f8d   lea       rdx, [r13 + 0x3c0]
140497f94   lea       rcx, [rbp + 0x7c0]
140497f9b   mov       qword ptr [rbp + 0x888], rdx
140497fa2   mov       rsi, r15
140497fa5   mov       r8, r15
140497fa8   call      0x1404dc2f0
140497fad   nop       
140497fae   movzx     r15d, byte ptr [rbp + 0x7c0]
140497fb6   cmp       r15b, 0xfe
140497fba   jne       0x140497fc3
140497fbc   mov       al, 3
140497fbe   jmp       0x140498167
140497fc3   mov       qword ptr [rbp + 0x860], rsi
140497fca   mov       eax, dword ptr [rbp + 0x7c1]
140497fd0   mov       ecx, dword ptr [rbp + 0x7c4]
140497fd6   mov       dword ptr [rbp + 0x58b], ecx
140497fdc   mov       dword ptr [rbp + 0x588], eax
140497fe2   mov       rbx, qword ptr [rbp + 0x7c8]
140497fe9   mov       rax, qword ptr [rbp + 0x7d0]
140497ff0   mov       qword ptr [rbp + 0x858], rax
140497ff7   mov       r13, qword ptr [rbp + 0x7d8]
140497ffe   movups    xmm0, xmmword ptr [rbp + 0x7e0]
140498005   movaps    xmmword ptr [rbp + 0x320], xmm0
14049800c   movdqu    xmm0, xmmword ptr [rbp + 0x7f0]
140498014   movdqa    xmmword ptr [rbp + 0x330], xmm0
14049801c   mov       rsi, qword ptr [rbp + 0x898]
140498023   movzx     eax, byte ptr [rsi + 0x4c0]
14049802a   lea       ecx, [rax - 3]
14049802d   cmp       ecx, 3
140498030   jae       0x14049806e
140498032   mov       rdx, qword ptr [rsi + 0x4a8]
140498039   test      rdx, rdx
14049803c   mov       rdi, qword ptr [rbp + 0x880]
140498043   je        0x140498057
140498045   mov       rcx, qword ptr [rsi + 0x4b0]
14049804c   mov       r8d, 1
140498052   call      0x140001c80
140498057   mov       byte ptr [rsi + 0x4c1], 0
14049805e   lea       rcx, [rsi + 0x410]
140498065   mov       rsi, qword ptr [rbp + 0x878]
14049806c   jmp       0x140498087
14049806e   test      eax, eax
140498070   mov       rsi, qword ptr [rbp + 0x878]
140498077   mov       rdi, qword ptr [rbp + 0x880]
14049807e   mov       rcx, qword ptr [rbp + 0x888]
140498085   jne       0x1404980c5
140498087   mov       qword ptr [rbp + 0x580], rdi
14049808e   mov       qword ptr [rbp + 0x578], rsi
140498095   mov       rax, qword ptr [rbp + 0x890]
14049809c   mov       qword ptr [rbp + 0x570], rax
1404980a3   mov       rax, qword ptr [rbp + 0x868]
1404980aa   mov       qword ptr [rbp + 0x568], rax
1404980b1   mov       rax, qword ptr [rbp + 0x870]
1404980b8   mov       qword ptr [rbp + 0x560], rax
1404980bf   call      0x140471870
1404980c4   nop       
1404980c5   cmp       r15b, 0xff
1404980c9   je        0x140498116
1404980cb   mov       eax, dword ptr [rbp + 0x588]
1404980d1   mov       ecx, dword ptr [rbp + 0x58b]
1404980d7   mov       dword ptr [rbp + 0x373], ecx
1404980dd   mov       dword ptr [rbp + 0x370], eax
1404980e3   movdqa    xmm0, xmmword ptr [rbp + 0x320]
1404980eb   movdqa    xmm1, xmmword ptr [rbp + 0x330]
1404980f3   movdqa    xmmword ptr [rbp + 0x3c0], xmm0
1404980fb   movdqa    xmmword ptr [rbp + 0x3d0], xmm1
140498103   mov       r14, qword ptr [rbp + 0x898]
14049810a   mov       r12, qword ptr [rbp + 0x730]
140498111   jmp       0x140499507
140498116   mov       r13, qword ptr [rbp + 0x898]
14049811d   mov       rax, qword ptr [r13 + 0x340]
140498124   mov       qword ptr [r13 + 0x3b8], rax
14049812b   mov       byte ptr [r13 + 0x418], 0
140498133   mov       r15, qword ptr [rbp + 0x860]
14049813a   lea       rdx, [r13 + 0x3b8]
140498141   lea       rcx, [rbp + 0x650]
140498148   mov       qword ptr [rbp + 0x888], rdx
14049814f   mov       r8, r15
140498152   call      0x1404db340
140498157   nop       
140498158   mov       rsi, qword ptr [rbp + 0x650]
14049815f   cmp       rsi, -2
140498163   jne       0x14049817e
140498165   mov       al, 4
140498167   mov       byte ptr [r12], al
14049816b   mov       r14, qword ptr [rbp + 0x898]
140498172   mov       r12, qword ptr [rbp + 0x730]
140498179   jmp       0x14049a86f
14049817e   mov       qword ptr [rbp + 0x860], r15
140498185   movzx     r15d, byte ptr [rbp + 0x658]
14049818d   mov       eax, dword ptr [rbp + 0x659]
140498193   mov       dword ptr [rbp + 0x2b0], eax
140498199   mov       eax, dword ptr [rbp + 0x65c]
14049819f   mov       dword ptr [rbp + 0x2b3], eax
1404981a5   mov       rbx, qword ptr [rbp + 0x660]
1404981ac   mov       rdi, qword ptr [rbp + 0x668]
1404981b3   mov       r13, qword ptr [rbp + 0x670]
1404981ba   movups    xmm0, xmmword ptr [rbp + 0x678]
1404981c1   movaps    xmmword ptr [rbp + 0x230], xmm0
1404981c8   movups    xmm0, xmmword ptr [rbp + 0x688]
1404981cf   movaps    xmmword ptr [rbp + 0x240], xmm0
1404981d6   mov       r14, qword ptr [rbp + 0x898]
1404981dd   cmp       byte ptr [r14 + 0x418], 3
1404981e5   jne       0x14049820f
1404981e7   cmp       byte ptr [r14 + 0x3d4], 4
1404981ef   jne       0x14049820f
1404981f1   mov       rdx, qword ptr [r14 + 0x3d8]
1404981f8   test      rdx, rdx
1404981fb   je        0x14049820f
1404981fd   mov       rcx, qword ptr [r14 + 0x3e0]
140498204   mov       r8d, 1
14049820a   call      0x140001c80
14049820f   cmp       rsi, -1
140498213   je        0x140498571
140498219   lea       rcx, [r14 + 0x368]
140498220   mov       qword ptr [r14 + 0x368], rsi
140498227   mov       byte ptr [r14 + 0x370], r15b
14049822e   mov       eax, dword ptr [rbp + 0x2b0]
140498234   mov       edx, dword ptr [rbp + 0x2b3]
14049823a   mov       dword ptr [r14 + 0x371], eax
140498241   mov       dword ptr [r14 + 0x374], edx
140498248   mov       qword ptr [r14 + 0x378], rbx
14049824f   mov       qword ptr [r14 + 0x380], rdi
140498256   mov       qword ptr [r14 + 0x388], r13
14049825d   movdqa    xmm0, xmmword ptr [rbp + 0x230]
140498265   movdqa    xmm1, xmmword ptr [rbp + 0x240]
14049826d   movdqa    xmmword ptr [r14 + 0x390], xmm0
140498276   movdqa    xmmword ptr [r14 + 0x3a0], xmm1
14049827f   mov       rbx, qword ptr [rbp + 0x880]
140498286   mov       qword ptr [rbp + 0x760], rbx
14049828d   mov       rax, qword ptr [rbp + 0x878]
140498294   mov       qword ptr [rbp + 0x758], rax
14049829b   mov       rax, qword ptr [rbp + 0x890]
1404982a2   mov       qword ptr [rbp + 0x750], rax
1404982a9   mov       rax, qword ptr [rbp + 0x868]
1404982b0   mov       qword ptr [rbp + 0x748], rax
1404982b7   mov       rax, qword ptr [rbp + 0x870]
1404982be   mov       qword ptr [rbp + 0x768], rax
1404982c5   lea       rdx, [rip + 0x7dc72c]
1404982cc   mov       r8d, 6
1404982d2   call      0x1401eb2f0
1404982d7   nop       
1404982d8   test      rax, rax
1404982db   je        0x14049850e
1404982e1   movabs    rcx, 0x8000000000000007
1404982eb   cmp       qword ptr [rax], rcx
1404982ee   jne       0x14049850e
1404982f4   mov       rcx, rax
1404982f7   add       rcx, 8
1404982fb   mov       qword ptr [rbp + 0x450], rcx
140498302   cmp       qword ptr [rax + 0x18], 0xf
140498307   mov       r13, qword ptr [rbp + 0x898]
14049830e   jne       0x140498338
140498310   mov       rax, qword ptr [rax + 0x10]
140498314   movabs    rcx, 0x4265766965636552
14049831e   xor       rcx, qword ptr [rax]
140498321   movabs    rdx, 0x6b63417365747942
14049832b   xor       rdx, qword ptr [rax + 7]
14049832f   or        rdx, rcx
140498332   je        0x14049860d
140498338   mov       rax, qword ptr [rip + 0xb4e231]
14049833f   mov       rax, qword ptr [rax]
140498342   cmp       rax, 5
140498346   je        0x14049848a
14049834c   mov       rsi, qword ptr [rip + 0xb4e99d]
140498353   movzx     edx, byte ptr [rsi + 0x10]
140498357   cmp       dl, 3
14049835a   jae       0x140498a88
140498360   test      dl, dl
140498362   je        0x14049848a
140498368   mov       rcx, qword ptr [rsi]
14049836b   mov       qword ptr [rbp + 0x760], rbx
140498372   mov       rax, qword ptr [rbp + 0x878]
140498379   mov       qword ptr [rbp + 0x758], rax
140498380   mov       rax, qword ptr [rbp + 0x890]
140498387   mov       qword ptr [rbp + 0x750], rax
14049838e   mov       rax, qword ptr [rbp + 0x868]
140498395   mov       qword ptr [rbp + 0x748], rax
14049839c   mov       rax, qword ptr [rbp + 0x870]
1404983a3   mov       qword ptr [rbp + 0x768], rax
1404983aa   call      0x1403025f0
1404983af   nop       
1404983b0   test      al, al
1404983b2   je        0x14049848a
1404983b8   mov       rcx, qword ptr [rsi]
1404983bb   lea       rax, [rcx + 0x30]
1404983bf   lea       rdx, [rbp + 0x450]
1404983c6   mov       qword ptr [rbp + 0x7c0], rdx
1404983cd   lea       rdx, [rip - 0x363a54]
1404983d4   mov       qword ptr [rbp + 0x7c8], rdx
1404983db   lea       rdx, [rip + 0x7dc6c1]
1404983e2   mov       qword ptr [rbp + 0x770], rdx
1404983e9   lea       rdx, [rbp + 0x7c0]
1404983f0   mov       qword ptr [rbp + 0x778], rdx
1404983f7   lea       rdx, [rbp + 0x770]
1404983fe   mov       qword ptr [rbp + 0x4d0], rdx
140498405   lea       rdx, [rip + 0x7dba94]
14049840c   mov       qword ptr [rbp + 0x4d8], rdx
140498413   mov       qword ptr [rbp + 0x650], 1
14049841e   lea       rdx, [rbp + 0x4d0]
140498425   mov       qword ptr [rbp + 0x658], rdx
14049842c   mov       qword ptr [rbp + 0x660], 1
140498437   mov       qword ptr [rbp + 0x668], rax
14049843e   mov       qword ptr [rbp + 0x760], rbx
140498445   mov       rax, qword ptr [rbp + 0x878]
14049844c   mov       qword ptr [rbp + 0x758], rax
140498453   mov       rax, qword ptr [rbp + 0x890]
14049845a   mov       qword ptr [rbp + 0x750], rax
140498461   mov       rax, qword ptr [rbp + 0x868]
140498468   mov       qword ptr [rbp + 0x748], rax
14049846f   mov       rax, qword ptr [rbp + 0x870]
140498476   mov       qword ptr [rbp + 0x768], rax
14049847d   lea       rdx, [rbp + 0x650]
140498484   call      0x140302d70
140498489   nop       
14049848a   mov       qword ptr [rbp + 0x760], rbx
140498491   mov       rax, qword ptr [rbp + 0x878]
140498498   mov       qword ptr [rbp + 0x758], rax
14049849f   mov       rax, qword ptr [rbp + 0x890]
1404984a6   mov       qword ptr [rbp + 0x750], rax
1404984ad   mov       rax, qword ptr [rbp + 0x868]
1404984b4   mov       qword ptr [rbp + 0x748], rax
1404984bb   mov       rax, qword ptr [rbp + 0x870]
1404984c2   mov       qword ptr [rbp + 0x768], rax
1404984c9   lea       rdx, [rip + 0x7dc5fa]
1404984d0   lea       rcx, [rbp + 0x650]
1404984d7   mov       r8d, 0x32
1404984dd   call      0x14044df40
1404984e2   nop       
1404984e3   mov       rdx, qword ptr [rbp + 0x650]
1404984ea   mov       rax, qword ptr [rbp + 0x658]
1404984f1   mov       qword ptr [rbp + 0x858], rax
1404984f8   mov       r14, qword ptr [rbp + 0x660]
1404984ff   mov       r15b, 0x23
140498502   mov       r13, qword ptr [rbp + 0x898]
140498509   jmp       0x140499405
14049850e   call      0x140001cb0
140498513   mov       ecx, 0x27
140498518   mov       edx, 1
14049851d   call      0x140001c70
140498522   test      rax, rax
140498525   mov       r13, qword ptr [rbp + 0x898]
14049852c   je        0x140498eaf
140498532   movups    xmm0, xmmword ptr [rip + 0x7dc5d3]
140498539   movups    xmmword ptr [rax + 0x10], xmm0
14049853d   movdqu    xmm0, xmmword ptr [rip + 0x7dc5b7]
140498545   movdqu    xmmword ptr [rax], xmm0
140498549   movabs    rcx, 0x65736e6f70736572
140498553   mov       qword ptr [rbp + 0x858], rax
14049855a   mov       qword ptr [rax + 0x1f], rcx
14049855e   mov       r15b, 0x23
140498561   mov       r14d, 0x27
140498567   mov       edx, 0x27
14049856c   jmp       0x140499405
140498571   mov       eax, dword ptr [rbp + 0x2b0]
140498577   mov       ecx, dword ptr [rbp + 0x2b3]
14049857d   mov       dword ptr [rbp + 0x373], ecx
140498583   mov       dword ptr [rbp + 0x370], eax
140498589   movdqa    xmm0, xmmword ptr [rbp + 0x230]
140498591   movdqa    xmm1, xmmword ptr [rbp + 0x240]
140498599   movdqa    xmmword ptr [rbp + 0x3c0], xmm0
1404985a1   movdqa    xmmword ptr [rbp + 0x3d0], xmm1
1404985a9   mov       r12, qword ptr [rbp + 0x730]
1404985b0   mov       rsi, qword ptr [rbp + 0x878]
1404985b7   jmp       0x14049950e
1404985bc   mov       rcx, 0xffffffffffffffff
1404985c3   mov       qword ptr [r13 + 0x410], rcx
1404985ca   movdqu    xmm0, xmmword ptr [rdx]
1404985ce   movdqu    xmmword ptr [r13 + 0x418], xmm0
1404985d7   mov       rax, qword ptr [rdx + 0x10]
1404985db   mov       qword ptr [r13 + 0x428], rax
1404985e2   mov       qword ptr [r13 + 0x430], 0
1404985ed   jmp       0x14049906d
1404985f2   mov       r13, qword ptr [rbp + 0x898]
1404985f9   mov       qword ptr [r13 + 0x460], rsi
140498600   mov       byte ptr [r13 + 0x4690], 0
140498608   jmp       0x140494635
14049860d   mov       rax, qword ptr [rip + 0xb4df5c]
140498614   mov       rax, qword ptr [rax]
140498617   add       rax, -2
14049861b   cmp       rax, 4
14049861f   jb        0x140498752
140498625   mov       rsi, qword ptr [rip + 0xb4e6b4]
14049862c   movzx     edx, byte ptr [rsi + 0x10]
140498630   cmp       dl, 3
140498633   jae       0x140498ba5
140498639   test      dl, dl
14049863b   je        0x140498752
140498641   mov       rcx, qword ptr [rsi]
140498644   mov       qword ptr [rbp + 0x760], rbx
14049864b   mov       rax, qword ptr [rbp + 0x878]
140498652   mov       qword ptr [rbp + 0x758], rax
140498659   mov       rax, qword ptr [rbp + 0x890]
140498660   mov       qword ptr [rbp + 0x750], rax
140498667   mov       rax, qword ptr [rbp + 0x868]
14049866e   mov       qword ptr [rbp + 0x748], rax
140498675   mov       rax, qword ptr [rbp + 0x870]
14049867c   mov       qword ptr [rbp + 0x768], rax
140498683   call      0x1403025f0
140498688   nop       
140498689   test      al, al
14049868b   mov       r13, qword ptr [rbp + 0x898]
140498692   je        0x140498752
140498698   mov       rcx, qword ptr [rsi]
14049869b   lea       rax, [rcx + 0x30]
14049869f   lea       rdx, [rip + 0x7dc3ea]
1404986a6   mov       qword ptr [rbp + 0x7c0], rdx
1404986ad   mov       qword ptr [rbp + 0x7c8], 0x27
1404986b8   lea       rdx, [rbp + 0x7c0]
1404986bf   mov       qword ptr [rbp + 0x770], rdx
1404986c6   lea       rdx, [rip + 0x7db7d3]
1404986cd   mov       qword ptr [rbp + 0x778], rdx
1404986d4   mov       qword ptr [rbp + 0x650], 1
1404986df   lea       rdx, [rbp + 0x770]
1404986e6   mov       qword ptr [rbp + 0x658], rdx
1404986ed   mov       qword ptr [rbp + 0x660], 1
1404986f8   mov       qword ptr [rbp + 0x668], rax
1404986ff   mov       qword ptr [rbp + 0x760], rbx
140498706   mov       rax, qword ptr [rbp + 0x878]
14049870d   mov       qword ptr [rbp + 0x758], rax
140498714   mov       rax, qword ptr [rbp + 0x890]
14049871b   mov       qword ptr [rbp + 0x750], rax
140498722   mov       rax, qword ptr [rbp + 0x868]
140498729   mov       qword ptr [rbp + 0x748], rax
140498730   mov       rax, qword ptr [rbp + 0x870]
140498737   mov       qword ptr [rbp + 0x768], rax
14049873e   lea       rdx, [rbp + 0x650]
140498745   call      0x140302d70
14049874a   nop       
14049874b   mov       r13, qword ptr [rbp + 0x898]
140498752   mov       rdx, qword ptr [r13 + 0x340]
140498759   mov       rcx, qword ptr [r13 + 0x348]
140498760   mov       rax, qword ptr [r13 + 0x350]
140498767   mov       r8, qword ptr [r13 + 0x358]
14049876e   mov       r9, qword ptr [r13 + 0x360]
140498775   mov       word ptr [r13 + 0x3b2], 0
14049877f   mov       qword ptr [r13 + 0x3b8], rdx
140498786   mov       qword ptr [r13 + 0x3c0], rcx
14049878d   mov       qword ptr [r13 + 0x3c8], rax
140498794   mov       qword ptr [r13 + 0x3d0], r8
14049879b   mov       qword ptr [r13 + 0x3d8], r9
1404987a2   lea       r10, [r13 + 0x440]
1404987a9   mov       qword ptr [rbp + 0x888], r10
1404987b0   mov       byte ptr [r13 + 0x440], 0
1404987b8   mov       r15, qword ptr [rbp + 0x860]
1404987bf   mov       qword ptr [r13 + 0x3e0], r8
1404987c6   mov       qword ptr [r13 + 0x3e8], r9
1404987cd   cmp       qword ptr [rdx + 0x30], 0
1404987d2   jne       0x1404948e5
1404987d8   mov       qword ptr [rbp + 0x860], r15
1404987df   mov       r15b, 0x29
1404987e2   jmp       0x1404993fb
1404987e7   mov       qword ptr [rbp + 0x760], rsi
1404987ee   mov       rax, qword ptr [rbp + 0x878]
1404987f5   mov       qword ptr [rbp + 0x758], rax
1404987fc   mov       rax, qword ptr [rbp + 0x890]
140498803   mov       qword ptr [rbp + 0x750], rax
14049880a   mov       rax, qword ptr [rbp + 0x868]
140498811   mov       qword ptr [rbp + 0x748], rax
140498818   mov       rax, qword ptr [rbp + 0x870]
14049881f   mov       qword ptr [rbp + 0x768], rax
140498826   lea       rcx, [rbp + 0x7c0]
14049882d   call      0x1400e19b0
140498832   nop       
140498833   mov       rax, qword ptr [rbp + 0x898]
14049883a   lea       rcx, [rax + 0x368]
140498841   mov       qword ptr [rbp + 0x580], rsi
140498848   mov       rax, qword ptr [rbp + 0x878]
14049884f   mov       qword ptr [rbp + 0x578], rax
140498856   mov       rax, qword ptr [rbp + 0x890]
14049885d   mov       qword ptr [rbp + 0x570], rax
140498864   mov       rax, qword ptr [rbp + 0x868]
14049886b   mov       qword ptr [rbp + 0x568], rax
140498872   mov       rax, qword ptr [rbp + 0x870]
140498879   mov       qword ptr [rbp + 0x560], rax
140498880   call      0x1400e19b0
140498885   nop       
140498886   mov       rdx, qword ptr [rbp + 0x898]
14049888d   mov       dword ptr [rdx + 0x3b1], 0
140498897   mov       eax, dword ptr [rbp + 0x370]
14049889d   mov       ecx, dword ptr [rbp + 0x373]
1404988a3   mov       dword ptr [rbp + 0x853], ecx
1404988a9   mov       dword ptr [rbp + 0x850], eax
1404988af   movdqa    xmm0, xmmword ptr [rbp + 0x3c0]
1404988b7   movdqa    xmm1, xmmword ptr [rbp + 0x3d0]
1404988bf   movdqa    xmmword ptr [rbp + 0x5a0], xmm0
1404988c7   movdqa    xmmword ptr [rbp + 0x5b0], xmm1
1404988cf   mov       byte ptr [rdx + 0x3b0], 1
1404988d6   mov       sil, 0xff
1404988d9   mov       r12, qword ptr [rbp + 0x730]
1404988e0   jmp       0x1404995c1
1404988e5   mov       rax, qword ptr [rbp + 0x890]
1404988ec   mov       qword ptr [rbp + 0x640], rax
1404988f3   mov       qword ptr [rbp + 0x638], rdi
1404988fa   lea       rdx, [rip + 0x7e08ce]
140498901   lea       rcx, [rbp + 0x7c0]
140498908   mov       r8d, 0x21
14049890e   call      0x14044df40
140498913   nop       
140498914   jmp       0x140496b88
140498919   mov       rcx, qword ptr [rbp + 0x878]
140498920   mov       qword ptr [rbp + 0x4b8], rcx
140498927   mov       rcx, qword ptr [rbp + 0x880]
14049892e   mov       qword ptr [rbp + 0x4b0], rcx
140498935   mov       rcx, qword ptr [rbp + 0x890]
14049893c   mov       qword ptr [rbp + 0x4a8], rcx
140498943   mov       r14, rax
140498946   call      0x14001ba50
14049894b   nop       
14049894c   mov       rcx, rax
14049894f   mov       rax, r14
140498952   mov       qword ptr [r14], rcx
140498955   mov       qword ptr [r14 + 8], rdx
140498959   mov       byte ptr [r14 + 0x10], 1
14049895e   jmp       0x140493ff7
140498963   mov       rcx, qword ptr [rbp + 0x890]
14049896a   mov       qword ptr [rbp + 0x4a0], rcx
140498971   mov       rcx, qword ptr [rbp + 0x880]
140498978   mov       qword ptr [rbp + 0x498], rcx
14049897f   mov       rcx, qword ptr [rbp + 0x888]
140498986   mov       qword ptr [rbp + 0x490], rcx
14049898d   mov       rcx, qword ptr [rbp + 0x878]
140498994   mov       qword ptr [rbp + 0x488], rcx
14049899b   mov       rsi, rax
14049899e   call      0x14001ba50
1404989a3   nop       
1404989a4   mov       rcx, rax
1404989a7   mov       rax, rsi
1404989aa   mov       qword ptr [rsi], rcx
1404989ad   mov       qword ptr [rsi + 8], rdx
1404989b1   mov       byte ptr [rsi + 0x10], 1
1404989b5   jmp       0x140495549
1404989ba   mov       qword ptr [rbp + 0x580], r12
1404989c1   mov       qword ptr [rbp + 0x578], rsi
1404989c8   mov       rcx, qword ptr [rbp + 0x890]
1404989cf   mov       qword ptr [rbp + 0x570], rcx
1404989d6   mov       rcx, qword ptr [rbp + 0x868]
1404989dd   mov       qword ptr [rbp + 0x568], rcx
1404989e4   mov       rcx, qword ptr [rbp + 0x870]
1404989eb   mov       qword ptr [rbp + 0x560], rcx
1404989f2   mov       rdi, rax
1404989f5   call      0x14001ba50
1404989fa   nop       
1404989fb   mov       rcx, rax
1404989fe   mov       rax, rdi
140498a01   mov       qword ptr [rdi], rcx
140498a04   mov       qword ptr [rdi + 8], rdx
140498a08   mov       byte ptr [rdi + 0x10], 1
140498a0c   jmp       0x140497a94
140498a11   mov       rcx, qword ptr [rip + 0xb4e2e0]
140498a18   call      0x140b787e0
140498a1d   nop       
140498a1e   mov       edx, eax
140498a20   mov       r13, qword ptr [rbp + 0x898]
140498a27   test      dl, dl
140498a29   jne       0x14049513d
140498a2f   jmp       0x1404951e8
140498a34   mov       rcx, qword ptr [rip + 0xb4e2cd]
140498a3b   call      0x140b787e0
140498a40   nop       
140498a41   mov       edx, eax
140498a43   mov       rax, qword ptr [rbp + 0x898]
140498a4a   test      dl, dl
140498a4c   jne       0x1404977ae
140498a52   jmp       0x140497846
140498a57   mov       qword ptr [rbp + 0x888], rbx
140498a5e   mov       rcx, qword ptr [rip + 0xb4e273]
140498a65   call      0x140b787e0
140498a6a   nop       
140498a6b   mov       edx, eax
140498a6d   mov       rdi, qword ptr [rbp + 0x880]
140498a74   mov       rbx, qword ptr [rbp + 0x888]
140498a7b   test      dl, dl
140498a7d   jne       0x1404965f7
140498a83   jmp       0x14049669f
140498a88   mov       qword ptr [rbp + 0x760], rbx
140498a8f   mov       rax, qword ptr [rbp + 0x878]
140498a96   mov       qword ptr [rbp + 0x758], rax
140498a9d   mov       rax, qword ptr [rbp + 0x890]
140498aa4   mov       qword ptr [rbp + 0x750], rax
140498aab   mov       rax, qword ptr [rbp + 0x868]
140498ab2   mov       qword ptr [rbp + 0x748], rax
140498ab9   mov       rax, qword ptr [rbp + 0x870]
140498ac0   mov       qword ptr [rbp + 0x768], rax
140498ac7   mov       rcx, qword ptr [rip + 0xb4e222]
140498ace   call      0x140b787e0
140498ad3   nop       
140498ad4   mov       edx, eax
140498ad6   test      dl, dl
140498ad8   jne       0x140498368
140498ade   jmp       0x14049848a
140498ae3   mov       rcx, qword ptr [rip + 0xb4e1fe]
140498aea   call      0x140b787e0
140498aef   nop       
140498af0   mov       edx, eax
140498af2   test      dl, dl
140498af4   jne       0x140494dec
140498afa   jmp       0x140494e90
140498aff   mov       ecx, 1
140498b04   mov       edx, 0x30
140498b09   call      0x140b7026a
140498b0e   nop       
140498b0f   jmp       0x14049aab7
140498b14   mov       rcx, qword ptr [rbp + 0x878]
140498b1b   jmp       0x1404938db
140498b20   mov       ecx, 1
140498b25   mov       edx, 7
140498b2a   call      0x140b7026a
140498b2f   nop       
140498b30   jmp       0x14049aab7
140498b35   mov       ecx, 1
140498b3a   mov       edx, 0x15
140498b3f   call      0x140b7026a
140498b44   nop       
140498b45   jmp       0x14049aab7
140498b4a   mov       ecx, 1
140498b4f   mov       edx, 9
140498b54   call      0x140b7026a
140498b59   nop       
140498b5a   jmp       0x14049aab7
140498b5f   mov       ecx, 1
140498b64   mov       edx, 0xe
140498b69   call      0x140b7026a
140498b6e   nop       
140498b6f   jmp       0x14049aab7
140498b74   lea       rcx, [rip + 0x7dc055]
140498b7b   call      0x140b6f700
140498b80   ud2       
140498b82   lea       rcx, [rip + 0x7dc047]
140498b89   call      0x140b6f6e0
140498b8e   ud2       
140498b90   mov       ecx, 1
140498b95   mov       edx, 7
140498b9a   call      0x140b7026a
140498b9f   nop       
140498ba0   jmp       0x14049aab7
140498ba5   mov       qword ptr [rbp + 0x760], rbx
140498bac   mov       rax, qword ptr [rbp + 0x878]
140498bb3   mov       qword ptr [rbp + 0x758], rax
140498bba   mov       rax, qword ptr [rbp + 0x890]
140498bc1   mov       qword ptr [rbp + 0x750], rax
140498bc8   mov       rax, qword ptr [rbp + 0x868]
140498bcf   mov       qword ptr [rbp + 0x748], rax
140498bd6   mov       rax, qword ptr [rbp + 0x870]
140498bdd   mov       qword ptr [rbp + 0x768], rax
140498be4   mov       rcx, qword ptr [rip + 0xb4e0f5]
140498beb   call      0x140b787e0
140498bf0   nop       
140498bf1   mov       edx, eax
140498bf3   mov       r13, qword ptr [rbp + 0x898]
140498bfa   test      dl, dl
140498bfc   jne       0x140498641
140498c02   jmp       0x140498752
140498c07   mov       rax, qword ptr [rbp + 0x890]
140498c0e   mov       qword ptr [rbp + 0x2f8], rax
140498c15   lea       rcx, [rip + 0x7dbdc4]
140498c1c   call      0x140b6f700
140498c21   nop       
140498c22   jmp       0x14049aab7
140498c27   mov       rax, qword ptr [rbp + 0x890]
140498c2e   mov       qword ptr [rbp + 0x220], rax
140498c35   lea       rcx, [rip + 0x7dbf64]
140498c3c   call      0x140b6f700
140498c41   nop       
140498c42   jmp       0x14049aab7
140498c47   mov       rax, qword ptr [rbp + 0x890]
140498c4e   mov       qword ptr [rbp + 0x2f8], rax
140498c55   lea       rcx, [rip + 0x7dbd84]
140498c5c   call      0x140b6f6e0
140498c61   nop       
140498c62   jmp       0x14049aab7
140498c67   mov       rax, qword ptr [rbp + 0x890]
140498c6e   mov       qword ptr [rbp + 0x220], rax
140498c75   lea       rcx, [rip + 0x7dbf24]
140498c7c   call      0x140b6f6e0
140498c81   nop       
140498c82   jmp       0x14049aab7
140498c87   mov       qword ptr [rbp + 0x200], rdi
140498c8e   lea       rcx, [rip + 0x7e04f3]
140498c95   call      0x140b6f700
140498c9a   nop       
140498c9b   jmp       0x14049aab7
140498ca0   mov       qword ptr [rbp + 0x200], rdi
140498ca7   lea       rcx, [rip + 0x7e04da]
140498cae   call      0x140b6f6e0
140498cb3   nop       
140498cb4   jmp       0x14049aab7
140498cb9   mov       ecx, 1
140498cbe   mov       edx, 0x15
140498cc3   call      0x140b7026a
140498cc8   nop       
140498cc9   jmp       0x14049aab7
140498cce   mov       rax, qword ptr [rbp + 0x870]
140498cd5   mov       qword ptr [rbp + 0x1c8], rax
140498cdc   lea       rcx, [rip + 0x7dbd95]
140498ce3   call      0x140b6f700
140498ce8   nop       
140498ce9   jmp       0x14049aab7
140498cee   mov       rax, qword ptr [rbp + 0x870]
140498cf5   mov       qword ptr [rbp + 0x1c8], rax
140498cfc   lea       rcx, [rip + 0x7dbd75]
140498d03   call      0x140b6f6e0
140498d08   nop       
140498d09   jmp       0x14049aab7
140498d0e   mov       ecx, 1
140498d13   mov       edx, 7
140498d18   call      0x140b7026a
140498d1d   nop       
140498d1e   jmp       0x14049aab7
140498d23   mov       ecx, 1
140498d28   mov       edx, 9
140498d2d   call      0x140b7026a
140498d32   nop       
140498d33   jmp       0x14049aab7
140498d38   mov       ecx, 1
140498d3d   mov       edx, 9
140498d42   call      0x140b7026a
140498d47   nop       
140498d48   jmp       0x14049aab7
140498d4d   mov       ecx, 1
140498d52   mov       edx, 0xe
140498d57   call      0x140b7026a
140498d5c   nop       
140498d5d   jmp       0x14049aab7
140498d62   mov       rax, qword ptr [rbp + 0x890]
140498d69   mov       qword ptr [rbp + 0x640], rax
140498d70   mov       rax, qword ptr [rbp + 0x880]
140498d77   mov       qword ptr [rbp + 0x638], rax
140498d7e   mov       ecx, 1
140498d83   mov       edx, 0x2e
140498d88   call      0x140b7026a
140498d8d   nop       
140498d8e   jmp       0x14049aab7
140498d93   cmp       eax, 1
140498d96   jne       0x140498f43
140498d9c   mov       rax, qword ptr [rbp + 0x870]
140498da3   mov       qword ptr [rbp + 0x480], rax
140498daa   mov       rax, qword ptr [rbp + 0x888]
140498db1   mov       qword ptr [rbp + 0x478], rax
140498db8   lea       rcx, [rip + 0x7dca69]
140498dbf   call      0x140b6f6e0
140498dc4   nop       
140498dc5   jmp       0x14049aab7
140498dca   mov       ecx, 1
140498dcf   mov       edx, 7
140498dd4   call      0x140b7026a
140498dd9   nop       
140498dda   jmp       0x14049aab7
140498ddf   mov       rcx, qword ptr [rbp + 0x890]
140498de6   mov       qword ptr [rbp + 0x640], rcx
140498ded   mov       rcx, qword ptr [rbp + 0x880]
140498df4   mov       qword ptr [rbp + 0x638], rcx
140498dfb   lea       r8, [rip + 0x788c0e]
140498e02   mov       rcx, rdx
140498e05   mov       rdx, rax
140498e08   call      0x140b6f3a3
140498e0d   nop       
140498e0e   jmp       0x14049aab7
140498e13   mov       qword ptr [rbp + 0x1e0], rsi
140498e1a   mov       qword ptr [rbp + 0x1d8], rdi
140498e21   mov       qword ptr [rbp + 0x1d0], rdx
140498e28   lea       rcx, [rip + 0x7e02f9]
140498e2f   call      0x140b6f700
140498e34   nop       
140498e35   jmp       0x14049aab7
140498e3a   mov       qword ptr [rbp + 0x1f8], rsi
140498e41   mov       qword ptr [rbp + 0x1f0], rdi
140498e48   mov       qword ptr [rbp + 0x1e8], rdx
140498e4f   lea       rcx, [rip + 0x7e0492]
140498e56   call      0x140b6f700
140498e5b   nop       
140498e5c   jmp       0x14049aab7
140498e61   mov       qword ptr [rbp + 0x1e0], rsi
140498e68   mov       qword ptr [rbp + 0x1d8], rdi
140498e6f   mov       qword ptr [rbp + 0x1d0], rdx
140498e76   lea       rcx, [rip + 0x7e02ab]
140498e7d   call      0x140b6f6e0
140498e82   nop       
140498e83   jmp       0x14049aab7
140498e88   mov       qword ptr [rbp + 0x1f8], rsi
140498e8f   mov       qword ptr [rbp + 0x1f0], rdi
140498e96   mov       qword ptr [rbp + 0x1e8], rdx
140498e9d   lea       rcx, [rip + 0x7e0444]
140498ea4   call      0x140b6f6e0
140498ea9   nop       
140498eaa   jmp       0x14049aab7
140498eaf   mov       qword ptr [rbp + 0x760], rbx
140498eb6   mov       rax, qword ptr [rbp + 0x878]
140498ebd   mov       qword ptr [rbp + 0x758], rax
140498ec4   mov       rax, qword ptr [rbp + 0x890]
140498ecb   mov       qword ptr [rbp + 0x750], rax
140498ed2   mov       rax, qword ptr [rbp + 0x868]
140498ed9   mov       qword ptr [rbp + 0x748], rax
140498ee0   mov       rax, qword ptr [rbp + 0x870]
140498ee7   mov       qword ptr [rbp + 0x768], rax
140498eee   mov       ecx, 1
140498ef3   mov       edx, 0x27
140498ef8   call      0x140b7026a
140498efd   nop       
140498efe   jmp       0x14049aab7
140498f03   mov       rax, qword ptr [rbp + 0x870]
140498f0a   mov       qword ptr [rbp + 0x768], rax
140498f11   lea       rcx, [rip + 0x7dba18]
140498f18   call      0x140b6f700
140498f1d   nop       
140498f1e   jmp       0x14049aab7
140498f23   mov       rax, qword ptr [rbp + 0x870]
140498f2a   mov       qword ptr [rbp + 0x768], rax
140498f31   lea       rcx, [rip + 0x7db9f8]
140498f38   call      0x140b6f6e0
140498f3d   nop       
140498f3e   jmp       0x14049aab7
140498f43   mov       rax, qword ptr [rbp + 0x870]
140498f4a   mov       qword ptr [rbp + 0x480], rax
140498f51   mov       rax, qword ptr [rbp + 0x888]
140498f58   mov       qword ptr [rbp + 0x478], rax
140498f5f   lea       rcx, [rip + 0x7dc8c2]
140498f66   call      0x140b6f700
140498f6b   nop       
140498f6c   jmp       0x14049aab7
140498f71   mov       ecx, 1
140498f76   mov       edx, 0x21
140498f7b   call      0x140b7026a
140498f80   nop       
140498f81   jmp       0x14049aab7
140498f86   mov       ecx, 1
140498f8b   mov       edx, 0x39
140498f90   call      0x140b7026a
140498f95   nop       
140498f96   jmp       0x14049aab7
140498f9b   mov       ecx, 1
140498fa0   mov       edx, 0x15
140498fa5   call      0x140b7026a
140498faa   nop       
140498fab   jmp       0x14049aab7
140498fb0   mov       qword ptr [rbp + 0x888], rbx
140498fb7   mov       ecx, 1
140498fbc   mov       edx, 0x20
140498fc1   call      0x140b7026a
140498fc6   nop       
140498fc7   jmp       0x14049aab7
140498fcc   mov       ecx, 1
140498fd1   mov       edx, 0x2d
140498fd6   call      0x140b7026a
140498fdb   nop       
140498fdc   jmp       0x14049aab7
140498fe1   mov       rax, qword ptr [rbp + 0x890]
140498fe8   mov       qword ptr [rbp + 0x640], rax
140498fef   mov       rax, qword ptr [rbp + 0x880]
140498ff6   mov       qword ptr [rbp + 0x638], rax
140498ffd   mov       ecx, 1
140499002   mov       edx, 0x22
140499007   call      0x140b7026a
14049900c   nop       
14049900d   jmp       0x14049aab7
140499012   mov       qword ptr [rbp + 0x878], rcx
140499019   mov       qword ptr [rbp + 0x730], r12
140499020   mov       rax, qword ptr [rbp + 0x898]
140499027   lea       rcx, [rax + 0x342]
14049902e   mov       qword ptr [rbp + 0x870], rcx
140499035   lea       rdi, [rax + 0x341]
14049903c   lea       rbx, [rax + 0x328]
140499043   test      r14, r14
140499046   jne       0x140493f53
14049904c   mov       r12d, 1
140499052   xor       r14d, r14d
140499055   jmp       0x140493f85
14049905a   call      qword ptr [rax + 0x28]
14049905d   nop       
14049905e   mov       r13, qword ptr [rbp + 0x898]
140499065   mov       byte ptr [r13 + 0x458], 1
14049906d   mov       rax, qword ptr [r13 + 0x420]
140499074   test      rax, rax
140499077   je        0x140499341
14049907d   mov       rsi, qword ptr [r13 + 0x428]
140499084   cmp       rax, rsi
140499087   cmovb     rsi, rax
14049908b   mov       rdi, qword ptr [r13 + 0x418]
140499092   lea       rcx, [rdi + rsi]
140499096   sub       rax, rsi
140499099   mov       qword ptr [r13 + 0x418], rcx
1404990a0   mov       qword ptr [r13 + 0x420], rax
1404990a7   mov       rax, qword ptr [r13 + 0x430]
1404990ae   lea       rcx, [rax + 1]
1404990b2   mov       qword ptr [r13 + 0x430], rcx
1404990b9   mov       qword ptr [r13 + 0x438], rax
1404990c0   mov       rax, qword ptr [rip + 0xb4d4a9]
1404990c7   mov       rax, qword ptr [rax]
1404990ca   test      rax, rax
1404990cd   je        0x1404991a9
1404990d3   mov       rax, qword ptr [r13 + 0x3f0]
1404990da   mov       qword ptr [r13 + 0x448], rax
1404990e1   mov       qword ptr [r13 + 0x450], rdi
1404990e8   mov       qword ptr [r13 + 0x458], rsi
1404990ef   mov       rax, qword ptr [rbp + 0x890]
1404990f6   mov       rdx, qword ptr [rbp + 0x878]
1404990fd   mov       r8, qword ptr [rbp + 0x880]
140499104   lea       rcx, [r13 + 0x448]
14049910b   mov       qword ptr [rbp + 0x880], r8
140499112   mov       qword ptr [rbp + 0x3b8], r8
140499119   mov       qword ptr [rbp + 0x878], rdx
140499120   mov       qword ptr [rbp + 0x3b0], rdx
140499127   mov       qword ptr [rbp + 0x890], rax
14049912e   mov       qword ptr [rbp + 0x3a8], rax
140499135   mov       rax, qword ptr [rbp + 0x868]
14049913c   mov       qword ptr [rbp + 0x3a0], rax
140499143   mov       rax, qword ptr [rbp + 0x870]
14049914a   mov       qword ptr [rbp + 0x480], rax
140499151   mov       rax, qword ptr [rbp + 0x888]
140499158   mov       qword ptr [rbp + 0x478], rax
14049915f   mov       rdx, r15
140499162   call      0x14021d350
140499167   nop       
140499168   test      al, 1
14049916a   jne       0x14049a850
140499170   test      rdx, rdx
140499173   mov       r13, qword ptr [rbp + 0x898]
14049917a   jne       0x1404993ea
140499180   mov       rcx, qword ptr [r13 + 0x3e0]
140499187   mov       rax, qword ptr [r13 + 0x3e8]
14049918e   mov       qword ptr [r13 + 0x448], rcx
140499195   mov       qword ptr [r13 + 0x450], rax
14049919c   mov       byte ptr [r13 + 0x458], 0
1404991a4   jmp       0x14049905a
1404991a9   lea       rbx, [r13 + 0x438]
1404991b0   mov       r14, qword ptr [rip + 0xb4e549]
1404991b7   movzx     edx, byte ptr [r14 + 0x10]
1404991bc   cmp       dl, 3
1404991bf   jae       0x14049a979
1404991c5   test      dl, dl
1404991c7   mov       r13, qword ptr [rbp + 0x898]
1404991ce   je        0x1404990d3
1404991d4   mov       rcx, qword ptr [r14]
1404991d7   mov       rax, qword ptr [rbp + 0x880]
1404991de   mov       qword ptr [rbp + 0x3b8], rax
1404991e5   mov       rax, qword ptr [rbp + 0x878]
1404991ec   mov       qword ptr [rbp + 0x3b0], rax
1404991f3   mov       rax, qword ptr [rbp + 0x890]
1404991fa   mov       qword ptr [rbp + 0x3a8], rax
140499201   mov       rax, qword ptr [rbp + 0x868]
140499208   mov       qword ptr [rbp + 0x3a0], rax
14049920f   mov       rax, qword ptr [rbp + 0x870]
140499216   mov       qword ptr [rbp + 0x480], rax
14049921d   mov       rax, qword ptr [rbp + 0x888]
140499224   mov       qword ptr [rbp + 0x478], rax
14049922b   call      0x1403025f0
140499230   nop       
140499231   test      al, al
140499233   mov       r13, qword ptr [rbp + 0x898]
14049923a   je        0x1404990d3
140499240   mov       rcx, qword ptr [r14]
140499243   lea       rax, [rcx + 0x30]
140499247   lea       rdx, [r13 + 0x410]
14049924e   mov       qword ptr [rbp + 0x650], rbx
140499255   lea       r8, [rip - 0x45f47c]
14049925c   mov       qword ptr [rbp + 0x658], r8
140499263   mov       qword ptr [rbp + 0x660], rdx
14049926a   mov       qword ptr [rbp + 0x668], r8
140499271   lea       rdx, [rip + 0x7db6d0]
140499278   mov       qword ptr [rbp + 0x770], rdx
14049927f   lea       rdx, [rbp + 0x650]
140499286   mov       qword ptr [rbp + 0x778], rdx
14049928d   lea       rdx, [rbp + 0x770]
140499294   mov       qword ptr [rbp + 0x4d0], rdx
14049929b   lea       rdx, [rip + 0x7dabfe]
1404992a2   mov       qword ptr [rbp + 0x4d8], rdx
1404992a9   mov       qword ptr [rbp + 0x7c0], 1
1404992b4   lea       rdx, [rbp + 0x4d0]
1404992bb   mov       qword ptr [rbp + 0x7c8], rdx
1404992c2   mov       qword ptr [rbp + 0x7d0], 1
1404992cd   mov       qword ptr [rbp + 0x7d8], rax
1404992d4   mov       rax, qword ptr [rbp + 0x880]
1404992db   mov       qword ptr [rbp + 0x3b8], rax
1404992e2   mov       rax, qword ptr [rbp + 0x878]
1404992e9   mov       qword ptr [rbp + 0x3b0], rax
1404992f0   mov       rax, qword ptr [rbp + 0x890]
1404992f7   mov       qword ptr [rbp + 0x3a8], rax
1404992fe   mov       rax, qword ptr [rbp + 0x868]
140499305   mov       qword ptr [rbp + 0x3a0], rax
14049930c   mov       rax, qword ptr [rbp + 0x870]
140499313   mov       qword ptr [rbp + 0x480], rax
14049931a   mov       rax, qword ptr [rbp + 0x888]
140499321   mov       qword ptr [rbp + 0x478], rax
140499328   lea       rdx, [rbp + 0x7c0]
14049932f   call      0x140302d70
140499334   nop       
140499335   mov       r13, qword ptr [rbp + 0x898]
14049933c   jmp       0x1404990d3
140499341   mov       rax, qword ptr [r13 + 0x3f0]
140499348   mov       qword ptr [r13 + 0x448], rax
14049934f   mov       rdx, qword ptr [rbp + 0x890]
140499356   mov       r8, qword ptr [rbp + 0x868]
14049935d   mov       r9, qword ptr [rbp + 0x878]
140499364   mov       r10, qword ptr [rbp + 0x880]
14049936b   mov       rcx, qword ptr [rax]
14049936e   mov       rax, qword ptr [rax + 8]
140499372   mov       rax, qword ptr [rax + 0x28]
140499376   mov       qword ptr [rbp + 0x880], r10
14049937d   mov       qword ptr [rbp + 0x3b8], r10
140499384   mov       qword ptr [rbp + 0x878], r9
14049938b   mov       qword ptr [rbp + 0x3b0], r9
140499392   mov       qword ptr [rbp + 0x890], rdx
140499399   mov       qword ptr [rbp + 0x3a8], rdx
1404993a0   mov       qword ptr [rbp + 0x868], r8
1404993a7   mov       qword ptr [rbp + 0x3a0], r8
1404993ae   mov       rdx, qword ptr [rbp + 0x870]
1404993b5   mov       qword ptr [rbp + 0x480], rdx
1404993bc   mov       rdx, qword ptr [rbp + 0x888]
1404993c3   mov       qword ptr [rbp + 0x478], rdx
1404993ca   mov       rdx, r15
1404993cd   call      rax
1404993cf   nop       
1404993d0   mov       cl, 5
1404993d2   test      al, 1
1404993d4   jne       0x14049a852
1404993da   test      rdx, rdx
1404993dd   mov       r13, qword ptr [rbp + 0x898]
1404993e4   je        0x14049a891
1404993ea   mov       qword ptr [rbp + 0x860], r15
1404993f1   mov       r15b, 0x16
1404993f4   mov       rbx, qword ptr [rbp + 0x880]
1404993fb   mov       rax, qword ptr [rbp + 0x888]
140499402   mov       byte ptr [rax], 1
140499405   mov       rdi, rdx
140499408   mov       qword ptr [rbp + 0x880], rbx
14049940f   mov       rax, qword ptr [r13 + 0x388]
140499416   test      rax, rax
140499419   je        0x140499448
14049941b   mov       rcx, qword ptr [r13 + 0x380]
140499422   lea       r8, [rax*8]
14049942a   and       r8, 0xfffffffffffffff0
14049942e   lea       rdx, [r8 + rax]
140499432   add       rdx, 0x21
140499436   sub       rcx, r8
140499439   add       rcx, -0x10
14049943d   mov       r8d, 0x10
140499443   call      0x140001c80
140499448   mov       rax, qword ptr [r13 + 0x378]
14049944f   mov       qword ptr [rbp + 0x738], rax
140499456   test      rax, rax
140499459   mov       r12, qword ptr [rbp + 0x730]
140499460   mov       r13, r14
140499463   je        0x1404994d4
140499465   mov       rax, qword ptr [rbp + 0x898]
14049946c   mov       rbx, qword ptr [rax + 0x370]
140499473   mov       rsi, qword ptr [rbp + 0x738]
14049947a   neg       rsi
14049947d   mov       ecx, 1
140499482   mov       qword ptr [rbp + 0x648], rbx
140499489   nop       dword ptr [rax]
140499490   mov       qword ptr [rbp + 0x888], rcx
140499497   mov       rdx, qword ptr [rbx + 0x58]
14049949b   test      rdx, rdx
14049949e   je        0x1404994b0
1404994a0   mov       rcx, qword ptr [rbx + 0x60]
1404994a4   mov       r8d, 1
1404994aa   call      0x140001c80
1404994af   nop       
1404994b0   mov       rcx, rbx
1404994b3   call      0x140182190
1404994b8   nop       
1404994b9   mov       rcx, qword ptr [rbp + 0x888]
1404994c0   lea       rax, [rsi + rcx]
1404994c4   inc       rax
1404994c7   inc       rcx
1404994ca   add       rbx, 0x70
1404994ce   cmp       rax, 1
1404994d2   jne       0x140499490
1404994d4   mov       r14, qword ptr [rbp + 0x898]
1404994db   mov       rax, qword ptr [r14 + 0x368]
1404994e2   test      rax, rax
1404994e5   je        0x1404994fd
1404994e7   mov       rcx, qword ptr [r14 + 0x370]
1404994ee   imul      rdx, rax, 0x70
1404994f2   mov       r8d, 0x10
1404994f8   call      0x140001c80
1404994fd   mov       rsi, qword ptr [rbp + 0x878]
140499504   mov       rbx, rdi
140499507   mov       rdi, qword ptr [rbp + 0x858]
14049950e   cmp       byte ptr [r14 + 0x3b1], 1
140499516   jne       0x140499532
140499518   test      rsi, rsi
14049951b   je        0x140499532
14049951d   mov       r8d, 1
140499523   mov       rcx, qword ptr [rbp + 0x880]
14049952a   mov       rdx, rsi
14049952d   call      0x140001c80
140499532   mov       word ptr [r14 + 0x3b1], 0
14049953c   mov       byte ptr [r14 + 0x3b3], 0
140499544   cmp       byte ptr [r14 + 0x3b4], 1
14049954c   mov       rcx, qword ptr [rbp + 0x890]
140499553   mov       rdx, qword ptr [rbp + 0x868]
14049955a   jne       0x14049956c
14049955c   test      rdx, rdx
14049955f   je        0x14049956c
140499561   mov       r8d, 1
140499567   call      0x140001c80
14049956c   mov       byte ptr [r14 + 0x3b4], 0
140499574   mov       eax, dword ptr [rbp + 0x370]
14049957a   mov       ecx, dword ptr [rbp + 0x373]
140499580   mov       dword ptr [rbp + 0x853], ecx
140499586   mov       dword ptr [rbp + 0x850], eax
14049958c   movdqa    xmm0, xmmword ptr [rbp + 0x3c0]
140499594   movdqa    xmm1, xmmword ptr [rbp + 0x3d0]
14049959c   movdqa    xmmword ptr [rbp + 0x5a0], xmm0
1404995a4   movdqa    xmmword ptr [rbp + 0x5b0], xmm1
1404995ac   mov       byte ptr [r14 + 0x3b0], 1
1404995b4   mov       esi, r15d
1404995b7   cmp       r15b, 0xfe
1404995bb   je        0x14049a86f
1404995c1   mov       eax, dword ptr [rbp + 0x850]
1404995c7   mov       ecx, dword ptr [rbp + 0x853]
1404995cd   mov       dword ptr [rbp + 0x2e3], ecx
1404995d3   mov       dword ptr [rbp + 0x2e0], eax
1404995d9   movdqa    xmm0, xmmword ptr [rbp + 0x5a0]
1404995e1   movdqa    xmm1, xmmword ptr [rbp + 0x5b0]
1404995e9   movdqa    xmmword ptr [rbp + 0xc0], xmm0
1404995f1   movdqa    xmmword ptr [rbp + 0xd0], xmm1
1404995f9   mov       rcx, qword ptr [rbp + 0x870]
140499600   call      0x140461cd0
140499605   nop       
140499606   cmp       sil, 0xff
14049960a   je        0x140499639
14049960c   mov       eax, dword ptr [rbp + 0x2e0]
140499612   mov       ecx, dword ptr [rbp + 0x2e3]
140499618   mov       dword ptr [rbp + 0x633], ecx
14049961e   mov       dword ptr [rbp + 0x630], eax
140499624   movdqa    xmm0, xmmword ptr [rbp + 0xc0]
14049962c   movdqa    xmm1, xmmword ptr [rbp + 0xd0]
140499634   jmp       0x14049a7d3
140499639   mov       rax, qword ptr [rip + 0xb4cf30]
140499640   mov       rax, qword ptr [rax]
140499643   add       rax, -2
140499647   cmp       rax, 4
14049964b   mov       r13, qword ptr [rbp + 0x898]
140499652   mov       rax, qword ptr [rbp + 0x860]
140499659   jb        0x14049971c
14049965f   mov       rsi, qword ptr [rip + 0xb4d69a]
140499666   movzx     edx, byte ptr [rsi + 0x10]
14049966a   cmp       dl, 3
14049966d   jae       0x14049a9e0
140499673   test      dl, dl
140499675   je        0x14049971c
14049967b   mov       rcx, qword ptr [rsi]
14049967e   call      0x1403025f0
140499683   nop       
140499684   test      al, al
140499686   mov       r13, qword ptr [rbp + 0x898]
14049968d   mov       rax, qword ptr [rbp + 0x860]
140499694   je        0x14049971c
14049969a   mov       rcx, qword ptr [rsi]
14049969d   lea       rax, [rcx + 0x30]
1404996a1   lea       rdx, [rip + 0x7db594]
1404996a8   mov       qword ptr [rbp + 0x7c0], rdx
1404996af   mov       qword ptr [rbp + 0x7c8], 0x1d
1404996ba   lea       rdx, [rbp + 0x7c0]
1404996c1   mov       qword ptr [rbp + 0x770], rdx
1404996c8   lea       rdx, [rip + 0x7da7d1]
1404996cf   mov       qword ptr [rbp + 0x778], rdx
1404996d6   mov       qword ptr [rbp + 0x650], 1
1404996e1   lea       rdx, [rbp + 0x770]
1404996e8   mov       qword ptr [rbp + 0x658], rdx
1404996ef   mov       qword ptr [rbp + 0x660], 1
1404996fa   mov       qword ptr [rbp + 0x668], rax
140499701   lea       rdx, [rbp + 0x650]
140499708   call      0x140302d70
14049970d   nop       
14049970e   mov       r13, qword ptr [rbp + 0x898]
140499715   mov       rax, qword ptr [rbp + 0x860]
14049971c   mov       qword ptr [rbp + 0x860], rax
140499723   mov       rax, qword ptr [r13 + 0x258]
14049972a   mov       byte ptr [r13 + 0x2e8], 0
140499732   mov       rcx, qword ptr [r13 + 0x2a8]
140499739   mov       qword ptr [rbp + 0x2a0], rcx
140499740   movups    xmm0, xmmword ptr [r13 + 0x298]
140499748   movaps    xmmword ptr [rbp + 0x290], xmm0
14049974f   mov       byte ptr [r13 + 0x2ec], 0
140499757   mov       rcx, qword ptr [r13 + 0x288]
14049975e   mov       qword ptr [rbp + 0x380], rcx
140499765   movups    xmm0, xmmword ptr [r13 + 0x278]
14049976d   movaps    xmmword ptr [rbp + 0x370], xmm0
140499774   mov       byte ptr [r13 + 0x2eb], 0
14049977c   movaps    xmm0, xmmword ptr [r13 + 0x180]
140499784   movaps    xmmword ptr [rbp + 0x400], xmm0
14049978b   movaps    xmm0, xmmword ptr [r13 + 0x140]
140499793   movaps    xmm1, xmmword ptr [r13 + 0x150]
14049979b   movaps    xmm2, xmmword ptr [r13 + 0x160]
1404997a3   movaps    xmm3, xmmword ptr [r13 + 0x170]
1404997ab   movaps    xmmword ptr [rbp + 0x3f0], xmm3
1404997b2   movaps    xmmword ptr [rbp + 0x3e0], xmm2
1404997b9   movaps    xmmword ptr [rbp + 0x3d0], xmm1
1404997c0   movaps    xmmword ptr [rbp + 0x3c0], xmm0
1404997c7   lea       rcx, [r13 + 0x2f0]
1404997ce   mov       qword ptr [rbp + 0x890], rcx
1404997d5   lea       rcx, [rip + 0x7db454]
1404997dc   mov       qword ptr [r13 + 0x2f0], rcx
1404997e3   mov       qword ptr [r13 + 0x2f8], 0xc
1404997ee   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1404997f5   movdqa    xmm1, xmmword ptr [rbp + 0x3d0]
1404997fd   movaps    xmm2, xmmword ptr [rbp + 0x3e0]
140499804   movaps    xmm3, xmmword ptr [rbp + 0x3f0]
14049980b   movaps    xmmword ptr [r13 + 0x300], xmm0
140499813   movdqa    xmmword ptr [r13 + 0x310], xmm1
14049981c   movaps    xmmword ptr [r13 + 0x320], xmm2
140499824   movaps    xmmword ptr [r13 + 0x330], xmm3
14049982c   movaps    xmm0, xmmword ptr [rbp + 0x400]
140499833   movaps    xmmword ptr [r13 + 0x340], xmm0
14049983b   mov       qword ptr [r13 + 0x358], rax
140499842   mov       rcx, qword ptr [rbp + 0x380]
140499849   mov       qword ptr [r13 + 0x370], rcx
140499850   movaps    xmm0, xmmword ptr [rbp + 0x370]
140499857   movaps    xmmword ptr [r13 + 0x360], xmm0
14049985f   movaps    xmm0, xmmword ptr [rbp + 0x290]
140499866   movups    xmmword ptr [r13 + 0x378], xmm0
14049986e   mov       rcx, qword ptr [rbp + 0x2a0]
140499875   mov       qword ptr [r13 + 0x388], rcx
14049987c   lea       r15, [r13 + 0x394]
140499883   mov       byte ptr [r13 + 0x394], 0
14049988b   mov       esi, 0xc
140499890   mov       dword ptr [r13 + 0x390], 0x1010100
14049989b   mov       qword ptr [r13 + 0x350], rax
1404998a2   mov       rbx, qword ptr [r13 + 0x2f0]
1404998a9   mov       rax, qword ptr [r13 + 0x378]
1404998b0   mov       qword ptr [rbp + 0x878], rax
1404998b7   mov       rcx, qword ptr [r13 + 0x380]
1404998be   mov       rdi, qword ptr [r13 + 0x388]
1404998c5   mov       rax, qword ptr [r13 + 0x360]
1404998cc   mov       qword ptr [rbp + 0x880], rax
1404998d3   mov       r14, qword ptr [r13 + 0x368]
1404998da   mov       rax, qword ptr [r13 + 0x370]
1404998e1   mov       qword ptr [rbp + 0x888], rax
1404998e8   movaps    xmm0, xmmword ptr [r13 + 0x340]
1404998f0   movaps    xmmword ptr [rbp - 0x10], xmm0
1404998f4   movaps    xmm0, xmmword ptr [r13 + 0x330]
1404998fc   movaps    xmmword ptr [rbp - 0x20], xmm0
140499900   movaps    xmm0, xmmword ptr [r13 + 0x320]
140499908   movaps    xmmword ptr [rbp - 0x30], xmm0
14049990c   movaps    xmm0, xmmword ptr [r13 + 0x310]
140499914   movaps    xmmword ptr [rbp - 0x40], xmm0
140499918   movdqa    xmm0, xmmword ptr [r13 + 0x300]
140499921   movdqa    xmmword ptr [rbp - 0x50], xmm0
140499926   test      rsi, rsi
140499929   mov       qword ptr [rbp + 0x870], r14
140499930   jns       0x140499985
140499932   xor       r14d, r14d
140499935   mov       rax, qword ptr [rbp + 0x878]
14049993c   mov       qword ptr [rbp + 0x1a8], rax
140499943   mov       qword ptr [rbp + 0x1a0], rcx
14049994a   mov       rax, qword ptr [rbp + 0x880]
140499951   mov       qword ptr [rbp + 0x198], rax
140499958   mov       rax, qword ptr [rbp + 0x870]
14049995f   mov       qword ptr [rbp + 0x190], rax
140499966   mov       rax, qword ptr [rbp + 0x890]
14049996d   mov       qword ptr [rbp + 0x188], rax
140499974   mov       rcx, r14
140499977   mov       rdx, rsi
14049997a   call      0x140b7026a
14049997f   nop       
140499980   jmp       0x14049aab7
140499985   mov       qword ptr [rbp + 0x868], rcx
14049998c   je        0x1404999d3
14049998e   call      0x140001cb0
140499993   mov       r14d, 1
140499999   mov       edx, 1
14049999e   mov       rcx, rsi
1404999a1   call      0x140001c70
1404999a6   mov       rcx, qword ptr [rbp + 0x868]
1404999ad   test      rax, rax
1404999b0   je        0x140499935
1404999b2   mov       rcx, rax
1404999b5   mov       rdx, rbx
1404999b8   mov       r8, rsi
1404999bb   mov       rbx, rax
1404999be   call      0x140b6cbe0
1404999c3   mov       rcx, qword ptr [rbp + 0x868]
1404999ca   mov       r14, qword ptr [rbp + 0x870]
1404999d1   jmp       0x1404999d8
1404999d3   mov       ebx, 1
1404999d8   mov       byte ptr [r13 + 0x390], 1
1404999e0   mov       rax, qword ptr [rbp + 0x878]
1404999e7   mov       qword ptr [rbp + 0x558], rax
1404999ee   mov       qword ptr [rbp + 0x550], rcx
1404999f5   mov       rax, qword ptr [rbp + 0x880]
1404999fc   mov       qword ptr [rbp + 0x548], rax
140499a03   mov       qword ptr [rbp + 0x540], r14
140499a0a   mov       qword ptr [rbp + 0x538], rsi
140499a11   mov       qword ptr [rbp + 0x648], rbx
140499a18   mov       qword ptr [rbp + 0x530], rbx
140499a1f   mov       rax, qword ptr [rbp + 0x890]
140499a26   mov       qword ptr [rbp + 0x528], rax
140499a2d   call      0x1400073c0
140499a32   nop       
140499a33   cmp       byte ptr [rax + 0x10], 1
140499a37   jne       0x14049a906
140499a3d   mov       rcx, qword ptr [rax]
140499a40   mov       rdx, qword ptr [rax + 8]
140499a44   mov       qword ptr [rbp + 0x738], rsi
140499a4b   lea       r8, [rcx + 1]
140499a4f   mov       qword ptr [rax], r8
140499a52   mov       qword ptr [rbp + 0x5e0], 0
140499a5d   mov       qword ptr [rbp + 0x5e8], 0x10
140499a68   mov       qword ptr [rbp + 0x5f0], 0
140499a73   movups    xmm0, xmmword ptr [rip + 0x7efbb6]
140499a7a   movups    xmmword ptr [rbp + 0x5f8], xmm0
140499a81   movdqu    xmm0, xmmword ptr [rip + 0x7efbb7]
140499a89   movdqu    xmmword ptr [rbp + 0x608], xmm0
140499a91   mov       qword ptr [rbp + 0x618], rcx
140499a98   mov       qword ptr [rbp + 0x620], rdx
140499a9f   call      0x140001cb0
140499aa4   mov       ecx, 7
140499aa9   mov       edx, 1
140499aae   call      0x140001c70
140499ab3   test      rax, rax
140499ab6   je        0x14049aa26
140499abc   mov       dword ptr [rax + 3], 0x646e616d
140499ac3   mov       dword ptr [rax], 0x6d6d6f43
140499ac9   mov       qword ptr [rbp + 0x4d0], 7
140499ad4   mov       qword ptr [rbp + 0x4d8], rax
140499adb   mov       qword ptr [rbp + 0x4e0], 7
140499ae6   mov       byte ptr [rbp + 0x849], 1
140499aed   lea       rdx, [rip + 0x7daecd]
140499af4   lea       rcx, [rbp + 0x7c0]
140499afb   mov       r8d, 0xa
140499b01   call      0x140331c70
140499b06   nop       
140499b07   mov       byte ptr [rbp + 0x849], 0
140499b0e   lea       rcx, [rbp + 0x650]
140499b15   lea       rdx, [rbp + 0x5e0]
140499b1c   lea       r8, [rbp + 0x4d0]
140499b23   lea       r9, [rbp + 0x7c0]
140499b2a   call      0x140219740
140499b2f   nop       
140499b30   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140499b37   movaps    xmmword ptr [rbp + 0x7b0], xmm0
140499b3e   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140499b46   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140499b4e   movaps    xmm2, xmmword ptr [rbp + 0x680]
140499b55   movaps    xmm3, xmmword ptr [rbp + 0x690]
140499b5c   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140499b63   movaps    xmmword ptr [rbp + 0x790], xmm2
140499b6a   movdqa    xmmword ptr [rbp + 0x780], xmm1
140499b72   movdqa    xmmword ptr [rbp + 0x770], xmm0
140499b7a   cmp       qword ptr [rbp + 0x770], -1
140499b82   je        0x140499b91
140499b84   lea       rcx, [rbp + 0x770]
140499b8b   call      0x140471870
140499b90   nop       
140499b91   call      0x140001cb0
140499b96   mov       ecx, 9
140499b9b   mov       edx, 1
140499ba0   call      0x140001c70
140499ba5   test      rax, rax
140499ba8   je        0x14049aa38
140499bae   movabs    rcx, 0x7079546567616d49
140499bb8   mov       qword ptr [rax], rcx
140499bbb   mov       byte ptr [rax + 8], 0x65
140499bbf   mov       qword ptr [rbp + 0x4d0], 9
140499bca   mov       qword ptr [rbp + 0x4d8], rax
140499bd1   mov       qword ptr [rbp + 0x4e0], 9
140499bdc   mov       rax, qword ptr [rbp + 0x898]
140499be3   mov       byte ptr [rax + 0x390], 0
140499bea   mov       rax, qword ptr [rbp + 0x738]
140499bf1   mov       qword ptr [rbp + 0x7c8], rax
140499bf8   mov       rcx, qword ptr [rbp + 0x648]
140499bff   mov       qword ptr [rbp + 0x7d0], rcx
140499c06   mov       qword ptr [rbp + 0x7d8], rax
140499c0d   movabs    rax, 0x8000000000000007
140499c17   mov       qword ptr [rbp + 0x7c0], rax
140499c1e   lea       rcx, [rbp + 0x650]
140499c25   lea       rdx, [rbp + 0x5e0]
140499c2c   lea       r8, [rbp + 0x4d0]
140499c33   lea       r9, [rbp + 0x7c0]
140499c3a   call      0x140219740
140499c3f   nop       
140499c40   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140499c47   movaps    xmmword ptr [rbp + 0x7b0], xmm0
140499c4e   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140499c56   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140499c5e   movaps    xmm2, xmmword ptr [rbp + 0x680]
140499c65   movaps    xmm3, xmmword ptr [rbp + 0x690]
140499c6c   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140499c73   movaps    xmmword ptr [rbp + 0x790], xmm2
140499c7a   movdqa    xmmword ptr [rbp + 0x780], xmm1
140499c82   movdqa    xmmword ptr [rbp + 0x770], xmm0
140499c8a   cmp       qword ptr [rbp + 0x770], -1
140499c92   je        0x140499ca1
140499c94   lea       rcx, [rbp + 0x770]
140499c9b   call      0x140471870
140499ca0   nop       
140499ca1   call      0x140001cb0
140499ca6   mov       ecx, 0xe
140499cab   mov       edx, 1
140499cb0   call      0x140001c70
140499cb5   test      rax, rax
140499cb8   je        0x14049aa4a
140499cbe   movabs    rcx, 0x65727574616e6769
140499cc8   mov       qword ptr [rax + 6], rcx
140499ccc   movabs    rcx, 0x6769536567616d49
140499cd6   mov       qword ptr [rax], rcx
140499cd9   mov       qword ptr [rbp + 0x4d0], 0xe
140499ce4   mov       qword ptr [rbp + 0x4d8], rax
140499ceb   mov       qword ptr [rbp + 0x4e0], 0xe
140499cf6   mov       rax, qword ptr [rbp + 0x898]
140499cfd   mov       byte ptr [rax + 0x393], 0
140499d04   mov       rax, qword ptr [rbp + 0x878]
140499d0b   mov       qword ptr [rbp + 0x7c8], rax
140499d12   mov       rax, qword ptr [rbp + 0x868]
140499d19   mov       qword ptr [rbp + 0x7d0], rax
140499d20   mov       qword ptr [rbp + 0x7d8], rdi
140499d27   movabs    rdi, 0x8000000000000003
140499d31   mov       qword ptr [rbp + 0x7c0], rdi
140499d38   lea       rcx, [rbp + 0x650]
140499d3f   lea       rdx, [rbp + 0x5e0]
140499d46   lea       r8, [rbp + 0x4d0]
140499d4d   lea       r9, [rbp + 0x7c0]
140499d54   call      0x140219740
140499d59   nop       
140499d5a   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140499d61   movaps    xmmword ptr [rbp + 0x7b0], xmm0
140499d68   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140499d70   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140499d78   movaps    xmm2, xmmword ptr [rbp + 0x680]
140499d7f   movaps    xmm3, xmmword ptr [rbp + 0x690]
140499d86   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140499d8d   movaps    xmmword ptr [rbp + 0x790], xmm2
140499d94   movdqa    xmmword ptr [rbp + 0x780], xmm1
140499d9c   movdqa    xmmword ptr [rbp + 0x770], xmm0
140499da4   cmp       qword ptr [rbp + 0x770], -1
140499dac   je        0x140499dbb
140499dae   lea       rcx, [rbp + 0x770]
140499db5   call      0x140471870
140499dba   nop       
140499dbb   mov       r13, qword ptr [rbp + 0x898]
140499dc2   mov       byte ptr [r13 + 0x392], 0
140499dca   cmp       qword ptr [rbp + 0x880], -1
140499dd2   je        0x140499f0b
140499dd8   mov       qword ptr [rbp + 0x4d0], rdi
140499ddf   mov       rbx, qword ptr [rbp + 0x880]
140499de6   mov       qword ptr [rbp + 0x4d8], rbx
140499ded   mov       rsi, qword ptr [rbp + 0x870]
140499df4   mov       qword ptr [rbp + 0x4e0], rsi
140499dfb   mov       r14, qword ptr [rbp + 0x888]
140499e02   mov       qword ptr [rbp + 0x4e8], r14
140499e09   call      0x140001cb0
140499e0e   mov       ecx, 0xf
140499e13   mov       edx, 1
140499e18   call      0x140001c70
140499e1d   test      rax, rax
140499e20   mov       qword ptr [rbp + 0x858], rax
140499e27   je        0x14049aa5c
140499e2d   movabs    rcx, 0x6568636143747375
140499e37   mov       qword ptr [rax + 7], rcx
140499e3b   movabs    rcx, 0x7572546567616d49
140499e45   mov       qword ptr [rax], rcx
140499e48   mov       qword ptr [rbp + 0x270], 0xf
140499e53   mov       qword ptr [rbp + 0x278], rax
140499e5a   mov       qword ptr [rbp + 0x280], 0xf
140499e65   mov       qword ptr [rbp + 0x7c0], rdi
140499e6c   mov       qword ptr [rbp + 0x7c8], rbx
140499e73   mov       qword ptr [rbp + 0x7d0], rsi
140499e7a   mov       qword ptr [rbp + 0x7d8], r14
140499e81   lea       rcx, [rbp + 0x650]
140499e88   lea       rdx, [rbp + 0x5e0]
140499e8f   lea       r8, [rbp + 0x270]
140499e96   lea       r9, [rbp + 0x7c0]
140499e9d   call      0x140219740
140499ea2   nop       
140499ea3   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
140499eaa   movaps    xmmword ptr [rbp + 0x7b0], xmm0
140499eb1   movdqa    xmm0, xmmword ptr [rbp + 0x660]
140499eb9   movdqa    xmm1, xmmword ptr [rbp + 0x670]
140499ec1   movaps    xmm2, xmmword ptr [rbp + 0x680]
140499ec8   movaps    xmm3, xmmword ptr [rbp + 0x690]
140499ecf   movaps    xmmword ptr [rbp + 0x7a0], xmm3
140499ed6   movaps    xmmword ptr [rbp + 0x790], xmm2
140499edd   movdqa    xmmword ptr [rbp + 0x780], xmm1
140499ee5   movdqa    xmmword ptr [rbp + 0x770], xmm0
140499eed   cmp       qword ptr [rbp + 0x770], -1
140499ef5   je        0x140499f04
140499ef7   lea       rcx, [rbp + 0x770]
140499efe   call      0x140471870
140499f03   nop       
140499f04   mov       r13, qword ptr [rbp + 0x898]
140499f0b   mov       byte ptr [r13 + 0x391], 0
140499f13   mov       rdi, qword ptr [rbp - 0x50]
140499f17   cmp       rdi, -1
140499f1b   je        0x14049a08d
140499f21   lea       rsi, [rbp - 0x48]
140499f25   mov       qword ptr [rbp + 0x4d0], rdi
140499f2c   movdqu    xmm0, xmmword ptr [rsi]
140499f30   movdqu    xmm1, xmmword ptr [rsi + 0x10]
140499f35   movups    xmm2, xmmword ptr [rsi + 0x20]
140499f39   movups    xmm3, xmmword ptr [rsi + 0x30]
140499f3d   movdqu    xmmword ptr [rbp + 0x4d8], xmm0
140499f45   movdqu    xmmword ptr [rbp + 0x4e8], xmm1
140499f4d   movups    xmmword ptr [rbp + 0x4f8], xmm2
140499f54   movups    xmmword ptr [rbp + 0x508], xmm3
140499f5b   mov       rax, qword ptr [rsi + 0x40]
140499f5f   mov       qword ptr [rbp + 0x518], rax
140499f66   call      0x140001cb0
140499f6b   mov       ecx, 0xe
140499f70   mov       edx, 1
140499f75   call      0x140001c70
140499f7a   test      rax, rax
140499f7d   mov       qword ptr [rbp + 0x888], rax
140499f84   je        0x14049aa6e
140499f8a   movabs    rcx, 0x7473696c506f666e
140499f94   mov       qword ptr [rax + 6], rcx
140499f98   movabs    rcx, 0x666e496567616d49
140499fa2   mov       qword ptr [rax], rcx
140499fa5   mov       qword ptr [rbp + 0x270], 0xe
140499fb0   mov       qword ptr [rbp + 0x278], rax
140499fb7   mov       qword ptr [rbp + 0x280], 0xe
140499fc2   mov       qword ptr [rbp + 0x7c0], rdi
140499fc9   movdqu    xmm0, xmmword ptr [rsi]
140499fcd   movdqu    xmm1, xmmword ptr [rsi + 0x10]
140499fd2   movups    xmm2, xmmword ptr [rsi + 0x20]
140499fd6   movups    xmm3, xmmword ptr [rsi + 0x30]
140499fda   movdqu    xmmword ptr [rbp + 0x7c8], xmm0
140499fe2   movdqu    xmmword ptr [rbp + 0x7d8], xmm1
140499fea   movups    xmmword ptr [rbp + 0x7e8], xmm2
140499ff1   movups    xmmword ptr [rbp + 0x7f8], xmm3
140499ff8   mov       rax, qword ptr [rsi + 0x40]
140499ffc   mov       qword ptr [rbp + 0x808], rax
14049a003   lea       rcx, [rbp + 0x650]
14049a00a   lea       rdx, [rbp + 0x5e0]
14049a011   lea       r8, [rbp + 0x270]
14049a018   lea       r9, [rbp + 0x7c0]
14049a01f   call      0x140219740
14049a024   nop       
14049a025   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
14049a02c   movaps    xmmword ptr [rbp + 0x7b0], xmm0
14049a033   movdqa    xmm0, xmmword ptr [rbp + 0x660]
14049a03b   movdqa    xmm1, xmmword ptr [rbp + 0x670]
14049a043   movaps    xmm2, xmmword ptr [rbp + 0x680]
14049a04a   movaps    xmm3, xmmword ptr [rbp + 0x690]
14049a051   movaps    xmmword ptr [rbp + 0x7a0], xmm3
14049a058   movaps    xmmword ptr [rbp + 0x790], xmm2
14049a05f   movdqa    xmmword ptr [rbp + 0x780], xmm1
14049a067   movdqa    xmmword ptr [rbp + 0x770], xmm0
14049a06f   cmp       qword ptr [rbp + 0x770], -1
14049a077   je        0x14049a086
14049a079   lea       rcx, [rbp + 0x770]
14049a080   call      0x140471870
14049a085   nop       
14049a086   mov       r13, qword ptr [rbp + 0x898]
14049a08d   mov       rax, qword ptr [rbp + 0x620]
14049a094   mov       qword ptr [rbp + 0x690], rax
14049a09b   movdqu    xmm0, xmmword ptr [rbp + 0x5e0]
14049a0a3   movdqu    xmm1, xmmword ptr [rbp + 0x5f0]
14049a0ab   movups    xmm2, xmmword ptr [rbp + 0x600]
14049a0b2   movups    xmm3, xmmword ptr [rbp + 0x610]
14049a0b9   movaps    xmmword ptr [rbp + 0x680], xmm3
14049a0c0   movaps    xmmword ptr [rbp + 0x670], xmm2
14049a0c7   movdqa    xmmword ptr [rbp + 0x660], xmm1
14049a0cf   movdqa    xmmword ptr [rbp + 0x650], xmm0
14049a0d7   mov       rsi, qword ptr [r13 + 0x350]
14049a0de   lea       rcx, [r13 + 0x3a0]
14049a0e5   lea       rdx, [rbp + 0x650]
14049a0ec   mov       r8d, 0xa0
14049a0f2   call      0x140b6cbe0
14049a0f7   mov       qword ptr [r13 + 0x440], rsi
14049a0fe   mov       byte ptr [r13 + 0x4a0], 0
14049a106   lea       rdx, [r13 + 0x3a0]
14049a10d   lea       rcx, [rbp + 0x7c0]
14049a114   mov       qword ptr [rbp + 0x888], rdx
14049a11b   mov       r8, qword ptr [rbp + 0x860]
14049a122   call      0x1404dc2f0
14049a127   nop       
14049a128   movzx     r13d, byte ptr [rbp + 0x7c0]
14049a130   cmp       r13b, 0xfe
14049a134   jne       0x14049a13d
14049a136   mov       al, 3
14049a138   jmp       0x14049a307
14049a13d   mov       qword ptr [rbp + 0x228], r15
14049a144   mov       eax, dword ptr [rbp + 0x7c1]
14049a14a   mov       ecx, dword ptr [rbp + 0x7c4]
14049a150   mov       dword ptr [rbp + 0x853], ecx
14049a156   mov       dword ptr [rbp + 0x850], eax
14049a15c   mov       rbx, qword ptr [rbp + 0x7c8]
14049a163   mov       rax, qword ptr [rbp + 0x7d0]
14049a16a   mov       qword ptr [rbp + 0x858], rax
14049a171   mov       r15, qword ptr [rbp + 0x7d8]
14049a178   movups    xmm0, xmmword ptr [rbp + 0x7e0]
14049a17f   movaps    xmmword ptr [rbp + 0x5a0], xmm0
14049a186   movdqu    xmm0, xmmword ptr [rbp + 0x7f0]
14049a18e   movdqa    xmmword ptr [rbp + 0x5b0], xmm0
14049a196   mov       rsi, qword ptr [rbp + 0x898]
14049a19d   movzx     eax, byte ptr [rsi + 0x4a0]
14049a1a4   lea       ecx, [rax - 3]
14049a1a7   cmp       ecx, 3
14049a1aa   jae       0x14049a1e8
14049a1ac   mov       rdx, qword ptr [rsi + 0x488]
14049a1b3   test      rdx, rdx
14049a1b6   mov       rdi, qword ptr [rbp + 0x738]
14049a1bd   mov       r14, qword ptr [rbp + 0x870]
14049a1c4   je        0x14049a1d8
14049a1c6   mov       rcx, qword ptr [rsi + 0x490]
14049a1cd   mov       r8d, 1
14049a1d3   call      0x140001c80
14049a1d8   mov       byte ptr [rsi + 0x4a1], 0
14049a1df   lea       rcx, [rsi + 0x3f0]
14049a1e6   jmp       0x14049a201
14049a1e8   test      eax, eax
14049a1ea   mov       rdi, qword ptr [rbp + 0x738]
14049a1f1   mov       r14, qword ptr [rbp + 0x870]
14049a1f8   mov       rcx, qword ptr [rbp + 0x888]
14049a1ff   jne       0x14049a25b
14049a201   mov       rax, qword ptr [rbp + 0x878]
14049a208   mov       qword ptr [rbp + 0x558], rax
14049a20f   mov       rax, qword ptr [rbp + 0x868]
14049a216   mov       qword ptr [rbp + 0x550], rax
14049a21d   mov       rax, qword ptr [rbp + 0x880]
14049a224   mov       qword ptr [rbp + 0x548], rax
14049a22b   mov       qword ptr [rbp + 0x540], r14
14049a232   mov       qword ptr [rbp + 0x538], rdi
14049a239   mov       rax, qword ptr [rbp + 0x648]
14049a240   mov       qword ptr [rbp + 0x530], rax
14049a247   mov       rax, qword ptr [rbp + 0x890]
14049a24e   mov       qword ptr [rbp + 0x528], rax
14049a255   call      0x140471870
14049a25a   nop       
14049a25b   cmp       r13b, 0xff
14049a25f   je        0x14049a2b2
14049a261   mov       esi, r13d
14049a264   mov       eax, dword ptr [rbp + 0x850]
14049a26a   mov       ecx, dword ptr [rbp + 0x853]
14049a270   mov       dword ptr [rbp + 0x2b3], ecx
14049a276   mov       dword ptr [rbp + 0x2b0], eax
14049a27c   movdqa    xmm0, xmmword ptr [rbp + 0x5a0]
14049a284   movdqa    xmm1, xmmword ptr [rbp + 0x5b0]
14049a28c   movdqa    xmmword ptr [rbp + 0x230], xmm0
14049a294   movdqa    xmmword ptr [rbp + 0x240], xmm1
14049a29c   mov       r14, qword ptr [rbp + 0x898]
14049a2a3   mov       rdi, qword ptr [rbp + 0x858]
14049a2aa   mov       r13, r15
14049a2ad   jmp       0x14049a703
14049a2b2   mov       r13, qword ptr [rbp + 0x898]
14049a2b9   mov       rax, qword ptr [r13 + 0x350]
14049a2c0   mov       qword ptr [r13 + 0x3a0], rax
14049a2c7   mov       byte ptr [r13 + 0x400], 0
14049a2cf   mov       r15, qword ptr [rbp + 0x228]
14049a2d6   lea       rdx, [r13 + 0x3a0]
14049a2dd   lea       rcx, [rbp + 0x650]
14049a2e4   mov       qword ptr [rbp + 0x888], rdx
14049a2eb   mov       r8, qword ptr [rbp + 0x860]
14049a2f2   call      0x1404db340
14049a2f7   nop       
14049a2f8   mov       rbx, qword ptr [rbp + 0x650]
14049a2ff   cmp       rbx, -2
14049a303   jne       0x14049a316
14049a305   mov       al, 4
14049a307   mov       byte ptr [r15], al
14049a30a   mov       r14, qword ptr [rbp + 0x898]
14049a311   jmp       0x14049a754
14049a316   movzx     esi, byte ptr [rbp + 0x658]
14049a31d   mov       eax, dword ptr [rbp + 0x659]
14049a323   mov       dword ptr [rbp + 0x588], eax
14049a329   mov       eax, dword ptr [rbp + 0x65c]
14049a32f   mov       dword ptr [rbp + 0x58b], eax
14049a335   mov       r15, qword ptr [rbp + 0x660]
14049a33c   mov       rdi, qword ptr [rbp + 0x668]
14049a343   mov       r13, qword ptr [rbp + 0x670]
14049a34a   movups    xmm0, xmmword ptr [rbp + 0x678]
14049a351   movaps    xmmword ptr [rbp + 0x320], xmm0
14049a358   movups    xmm0, xmmword ptr [rbp + 0x688]
14049a35f   movaps    xmmword ptr [rbp + 0x330], xmm0
14049a366   mov       r14, qword ptr [rbp + 0x898]
14049a36d   cmp       byte ptr [r14 + 0x400], 3
14049a375   jne       0x14049a39f
14049a377   cmp       byte ptr [r14 + 0x3bc], 4
14049a37f   jne       0x14049a39f
14049a381   mov       rdx, qword ptr [r14 + 0x3c0]
14049a388   test      rdx, rdx
14049a38b   je        0x14049a39f
14049a38d   mov       rcx, qword ptr [r14 + 0x3c8]
14049a394   mov       r8d, 1
14049a39a   call      0x140001c80
14049a39f   cmp       rbx, -1
14049a3a3   je        0x14049a6c8
14049a3a9   mov       eax, dword ptr [rbp + 0x588]
14049a3af   mov       ecx, dword ptr [rbp + 0x58b]
14049a3b5   mov       dword ptr [rbp + 0x7cc], ecx
14049a3bb   mov       dword ptr [rbp + 0x7c9], eax
14049a3c1   movdqa    xmm0, xmmword ptr [rbp + 0x320]
14049a3c9   movdqa    xmm1, xmmword ptr [rbp + 0x330]
14049a3d1   movdqu    xmmword ptr [rbp + 0x7e8], xmm0
14049a3d9   movdqu    xmmword ptr [rbp + 0x7f8], xmm1
14049a3e1   mov       qword ptr [rbp + 0x7c0], rbx
14049a3e8   mov       byte ptr [rbp + 0x7c8], sil
14049a3ef   mov       qword ptr [rbp + 0x7d0], r15
14049a3f6   mov       qword ptr [rbp + 0x7d8], rdi
14049a3fd   mov       qword ptr [rbp + 0x7e0], r13
14049a404   lea       rdx, [rip + 0x7da5ed]
14049a40b   lea       rcx, [rbp + 0x7c0]
14049a412   mov       r8d, 6
14049a418   call      0x1401eb150
14049a41d   nop       
14049a41e   cmp       rax, 1
14049a422   mov       qword ptr [rbp + 0x858], rbx
14049a429   mov       qword ptr [rbp + 0x860], r15
14049a430   jne       0x14049a5a7
14049a436   cmp       rdx, r15
14049a439   jae       0x14049aa92
14049a43f   mov       r8, qword ptr [rbp + 0x7c8]
14049a446   imul      rax, rdx, 0x70
14049a44a   movabs    rcx, 0x8000000000000007
14049a454   cmp       qword ptr [r8 + rax], rcx
14049a458   jne       0x14049a5a7
14049a45e   add       rax, r8
14049a461   lea       rcx, [rax + 8]
14049a465   mov       qword ptr [rbp + 0x270], rcx
14049a46c   cmp       qword ptr [rax + 0x18], 8
14049a471   jne       0x14049a48a
14049a473   mov       rax, qword ptr [rax + 0x10]
14049a477   movabs    rcx, 0x6574656c706d6f43
14049a481   cmp       qword ptr [rax], rcx
14049a484   je        0x14049a8b4
14049a48a   mov       rax, qword ptr [rip + 0xb4c0df]
14049a491   mov       rax, qword ptr [rax]
14049a494   cmp       rax, 5
14049a498   je        0x14049a55e
14049a49e   mov       rsi, qword ptr [rip + 0xb4c82b]
14049a4a5   movzx     edx, byte ptr [rsi + 0x10]
14049a4a9   cmp       dl, 3
14049a4ac   jae       0x14049aa0a
14049a4b2   test      dl, dl
14049a4b4   je        0x14049a55e
14049a4ba   mov       rcx, qword ptr [rsi]
14049a4bd   call      0x1403025f0
14049a4c2   nop       
14049a4c3   test      al, al
14049a4c5   je        0x14049a55e
14049a4cb   mov       rcx, qword ptr [rsi]
14049a4ce   lea       rax, [rcx + 0x30]
14049a4d2   lea       rdx, [rbp + 0x270]
14049a4d9   mov       qword ptr [rbp + 0x770], rdx
14049a4e0   lea       rdx, [rip - 0x365b67]
14049a4e7   mov       qword ptr [rbp + 0x778], rdx
14049a4ee   lea       rdx, [rip + 0x7da509]
14049a4f5   mov       qword ptr [rbp + 0x4d0], rdx
14049a4fc   lea       rdx, [rbp + 0x770]
14049a503   mov       qword ptr [rbp + 0x4d8], rdx
14049a50a   lea       rdx, [rbp + 0x4d0]
14049a511   mov       qword ptr [rbp + 0x5e0], rdx
14049a518   lea       rdx, [rip + 0x7d9981]
14049a51f   mov       qword ptr [rbp + 0x5e8], rdx
14049a526   mov       qword ptr [rbp + 0x650], 1
14049a531   lea       rdx, [rbp + 0x5e0]
14049a538   mov       qword ptr [rbp + 0x658], rdx
14049a53f   mov       qword ptr [rbp + 0x660], 1
14049a54a   mov       qword ptr [rbp + 0x668], rax
14049a551   lea       rdx, [rbp + 0x650]
14049a558   call      0x140302d70
14049a55d   nop       
14049a55e   call      0x140001cb0
14049a563   mov       ebx, 0x2f
14049a568   mov       ecx, 0x2f
14049a56d   mov       edx, 1
14049a572   call      0x140001c70
14049a577   test      rax, rax
14049a57a   je        0x14049aaa7
14049a580   movups    xmm0, xmmword ptr [rip + 0x7da4ad]
14049a587   movups    xmmword ptr [rax + 0x1f], xmm0
14049a58b   movups    xmm0, xmmword ptr [rip + 0x7da493]
14049a592   movups    xmmword ptr [rax + 0x10], xmm0
14049a596   movdqu    xmm0, xmmword ptr [rip + 0x7da477]
14049a59e   mov       r15, rax
14049a5a1   movdqu    xmmword ptr [rax], xmm0
14049a5a5   jmp       0x14049a5f1
14049a5a7   call      0x140001cb0
14049a5ac   mov       ebx, 0x25
14049a5b1   mov       ecx, 0x25
14049a5b6   mov       edx, 1
14049a5bb   call      0x140001c70
14049a5c0   test      rax, rax
14049a5c3   je        0x14049aa80
14049a5c9   movups    xmm0, xmmword ptr [rip + 0x7da484]
14049a5d0   movups    xmmword ptr [rax + 0x10], xmm0
14049a5d4   movdqu    xmm0, xmmword ptr [rip + 0x7da468]
14049a5dc   movdqu    xmmword ptr [rax], xmm0
14049a5e0   movabs    rcx, 0x65736e6f70736572
14049a5ea   mov       r15, rax
14049a5ed   mov       qword ptr [rax + 0x1d], rcx
14049a5f1   test      r13, r13
14049a5f4   je        0x14049a61f
14049a5f6   lea       rax, [r13*8]
14049a5fe   and       rax, 0xfffffffffffffff0
14049a602   lea       rdx, [rax + r13]
14049a606   add       rdx, 0x21
14049a60a   sub       rdi, rax
14049a60d   add       rdi, -0x10
14049a611   mov       r8d, 0x10
14049a617   mov       rcx, rdi
14049a61a   call      0x140001c80
14049a61f   cmp       qword ptr [rbp + 0x860], 0
14049a627   je        0x14049a694
14049a629   mov       rdi, qword ptr [rbp + 0x7c8]
14049a630   mov       rsi, qword ptr [rbp + 0x860]
14049a637   neg       rsi
14049a63a   mov       ecx, 1
14049a63f   mov       qword ptr [rbp + 0x228], rdi
14049a646   nop       word ptr cs:[rax + rax]
14049a650   mov       qword ptr [rbp + 0x888], rcx
14049a657   mov       rdx, qword ptr [rdi + 0x58]
14049a65b   test      rdx, rdx
14049a65e   je        0x14049a670
14049a660   mov       rcx, qword ptr [rdi + 0x60]
14049a664   mov       r8d, 1
14049a66a   call      0x140001c80
14049a66f   nop       
14049a670   mov       rcx, rdi
14049a673   call      0x140182190
14049a678   nop       
14049a679   mov       rcx, qword ptr [rbp + 0x888]
14049a680   lea       rax, [rsi + rcx]
14049a684   inc       rax
14049a687   inc       rcx
14049a68a   add       rdi, 0x70
14049a68e   cmp       rax, 1
14049a692   jne       0x14049a650
14049a694   mov       sil, 0x23
14049a697   mov       rax, qword ptr [rbp + 0x858]
14049a69e   test      rax, rax
14049a6a1   je        0x14049a6b9
14049a6a3   mov       rcx, qword ptr [rbp + 0x7c8]
14049a6aa   imul      rdx, rax, 0x70
14049a6ae   mov       r8d, 0x10
14049a6b4   call      0x140001c80
14049a6b9   mov       r13, rbx
14049a6bc   mov       r14, qword ptr [rbp + 0x898]
14049a6c3   mov       rdi, r15
14049a6c6   jmp       0x14049a703
14049a6c8   mov       eax, dword ptr [rbp + 0x588]
14049a6ce   mov       ecx, dword ptr [rbp + 0x58b]
14049a6d4   mov       dword ptr [rbp + 0x2b3], ecx
14049a6da   mov       dword ptr [rbp + 0x2b0], eax
14049a6e0   movdqa    xmm0, xmmword ptr [rbp + 0x320]
14049a6e8   movdqa    xmm1, xmmword ptr [rbp + 0x330]
14049a6f0   movdqa    xmmword ptr [rbp + 0x230], xmm0
14049a6f8   movdqa    xmmword ptr [rbp + 0x240], xmm1
14049a700   mov       rbx, r15
14049a703   mov       dword ptr [r14 + 0x390], 0
14049a70e   mov       eax, dword ptr [rbp + 0x2b0]
14049a714   mov       ecx, dword ptr [rbp + 0x2b3]
14049a71a   mov       dword ptr [rbp + 0x843], ecx
14049a720   mov       dword ptr [rbp + 0x840], eax
14049a726   movdqa    xmm0, xmmword ptr [rbp + 0x230]
14049a72e   movdqa    xmm1, xmmword ptr [rbp + 0x240]
14049a736   movdqa    xmmword ptr [rbp + 0x450], xmm0
14049a73e   movdqa    xmmword ptr [rbp + 0x460], xmm1
14049a746   mov       byte ptr [r14 + 0x394], 1
14049a74e   cmp       sil, 0xfe
14049a752   jne       0x14049a760
14049a754   mov       byte ptr [r12], 0xfe
14049a759   mov       al, 7
14049a75b   jmp       0x14049a876
14049a760   mov       eax, dword ptr [rbp + 0x840]
14049a766   mov       ecx, dword ptr [rbp + 0x843]
14049a76c   mov       dword ptr [rbp + 0x2db], ecx
14049a772   mov       dword ptr [rbp + 0x2d8], eax
14049a778   movdqa    xmm0, xmmword ptr [rbp + 0x450]
14049a780   movdqa    xmm1, xmmword ptr [rbp + 0x460]
14049a788   movdqa    xmmword ptr [rbp + 0xa0], xmm0
14049a790   movdqa    xmmword ptr [rbp + 0xb0], xmm1
14049a798   mov       rcx, qword ptr [rbp + 0x890]
14049a79f   call      0x140461b50
14049a7a4   nop       
14049a7a5   cmp       sil, 0xff
14049a7a9   je        0x14049a81e
14049a7ab   mov       eax, dword ptr [rbp + 0x2d8]
14049a7b1   mov       ecx, dword ptr [rbp + 0x2db]
14049a7b7   mov       dword ptr [rbp + 0x633], ecx
14049a7bd   mov       dword ptr [rbp + 0x630], eax
14049a7c3   movdqa    xmm0, xmmword ptr [rbp + 0xa0]
14049a7cb   movdqa    xmm1, xmmword ptr [rbp + 0xb0]
14049a7d3   movdqa    xmmword ptr [rbp + 0x160], xmm0
14049a7db   movdqa    xmmword ptr [rbp + 0x170], xmm1
14049a7e3   mov       rax, qword ptr [rbp + 0x898]
14049a7ea   cmp       byte ptr [rax + 0x2e8], 0
14049a7f1   je        0x1404975ff
14049a7f7   mov       rdx, qword ptr [rax + 0x298]
14049a7fe   test      rdx, rdx
14049a801   je        0x1404975ff
14049a807   mov       rcx, qword ptr [rax + 0x2a0]
14049a80e   mov       r8d, 1
14049a814   call      0x140001c80
14049a819   jmp       0x1404975ff
14049a81e   mov       r14, qword ptr [rbp + 0x898]
14049a825   mov       byte ptr [r14 + 0x2ec], 0
14049a82d   mov       dword ptr [r14 + 0x2e8], 0
14049a838   mov       rdx, qword ptr [r14 + 0x260]
14049a83f   mov       sil, 0xff
14049a842   test      rdx, rdx
14049a845   jne       0x14049768f
14049a84b   jmp       0x1404976a1
14049a850   mov       cl, 3
14049a852   mov       r14, qword ptr [rbp + 0x898]
14049a859   mov       rax, qword ptr [rbp + 0x888]
14049a860   mov       byte ptr [rax], cl
14049a862   mov       al, 5
14049a864   mov       byte ptr [r12], al
14049a868   mov       r12, qword ptr [rbp + 0x730]
14049a86f   mov       byte ptr [r12], 0xfe
14049a874   mov       al, 6
14049a876   mov       byte ptr [r14 + 0x2ed], al
14049a87d   add       rsp, 0x928
14049a884   pop       rbx
14049a885   pop       rdi
14049a886   pop       rsi
14049a887   pop       r12
14049a889   pop       r13
14049a88b   pop       r14
14049a88d   pop       r15
14049a88f   pop       rbp
14049a890   ret       
14049a891   mov       byte ptr [r13 + 0x440], 1
14049a899   mov       rax, qword ptr [r13 + 0x340]
14049a8a0   mov       qword ptr [r13 + 0x3b8], rax
14049a8a7   mov       byte ptr [r13 + 0x418], 0
14049a8af   jmp       0x14049484d
14049a8b4   mov       qword ptr [rbp + 0x888], r8
14049a8bb   lea       rcx, [rbp + 0x7d8]
14049a8c2   call      0x1400d7a30
14049a8c7   nop       
14049a8c8   lea       rcx, [rbp + 0x7c0]
14049a8cf   call      0x14019b8c0
14049a8d4   nop       
14049a8d5   mov       rax, qword ptr [rbp + 0x858]
14049a8dc   test      rax, rax
14049a8df   je        0x14049a8f7
14049a8e1   imul      rdx, rax, 0x70
14049a8e5   mov       r8d, 0x10
14049a8eb   mov       rcx, qword ptr [rbp + 0x888]
14049a8f2   call      0x140001c80
14049a8f7   mov       sil, 0xff
14049a8fa   mov       r14, qword ptr [rbp + 0x898]
14049a901   jmp       0x14049a703
14049a906   mov       rcx, qword ptr [rbp + 0x878]
14049a90d   mov       qword ptr [rbp + 0x558], rcx
14049a914   mov       rcx, qword ptr [rbp + 0x868]
14049a91b   mov       qword ptr [rbp + 0x550], rcx
14049a922   mov       rcx, qword ptr [rbp + 0x880]
14049a929   mov       qword ptr [rbp + 0x548], rcx
14049a930   mov       qword ptr [rbp + 0x540], r14
14049a937   mov       qword ptr [rbp + 0x538], rsi
14049a93e   mov       rcx, qword ptr [rbp + 0x648]
14049a945   mov       qword ptr [rbp + 0x530], rcx
14049a94c   mov       rcx, qword ptr [rbp + 0x890]
14049a953   mov       qword ptr [rbp + 0x528], rcx
14049a95a   mov       rbx, rax
14049a95d   call      0x14001ba50
14049a962   nop       
14049a963   mov       rcx, rax
14049a966   mov       rax, rbx
14049a969   mov       qword ptr [rbx], rcx
14049a96c   mov       qword ptr [rbx + 8], rdx
14049a970   mov       byte ptr [rbx + 0x10], 1
14049a974   jmp       0x140499a44
14049a979   mov       rax, qword ptr [rbp + 0x880]
14049a980   mov       qword ptr [rbp + 0x3b8], rax
14049a987   mov       rax, qword ptr [rbp + 0x878]
14049a98e   mov       qword ptr [rbp + 0x3b0], rax
14049a995   mov       rax, qword ptr [rbp + 0x890]
14049a99c   mov       qword ptr [rbp + 0x3a8], rax
14049a9a3   mov       rax, qword ptr [rbp + 0x868]
14049a9aa   mov       qword ptr [rbp + 0x3a0], rax
14049a9b1   mov       rax, qword ptr [rbp + 0x870]
14049a9b8   mov       qword ptr [rbp + 0x480], rax
14049a9bf   mov       rax, qword ptr [rbp + 0x888]
14049a9c6   mov       qword ptr [rbp + 0x478], rax
14049a9cd   mov       rcx, qword ptr [rip + 0xb4cd2c]
14049a9d4   call      0x140b787e0
14049a9d9   mov       dl, al
14049a9db   jmp       0x1404991c5
14049a9e0   mov       rcx, qword ptr [rip + 0xb4c319]
14049a9e7   call      0x140b787e0
14049a9ec   nop       
14049a9ed   mov       edx, eax
14049a9ef   mov       r13, qword ptr [rbp + 0x898]
14049a9f6   mov       rax, qword ptr [rbp + 0x860]
14049a9fd   test      dl, dl
14049a9ff   jne       0x14049967b
14049aa05   jmp       0x14049971c
14049aa0a   mov       rcx, qword ptr [rip + 0xb4c2bf]
14049aa11   call      0x140b787e0
14049aa16   nop       
14049aa17   mov       edx, eax
14049aa19   test      dl, dl
14049aa1b   jne       0x14049a4ba
14049aa21   jmp       0x14049a55e
14049aa26   mov       ecx, 1
14049aa2b   mov       edx, 7
14049aa30   call      0x140b7026a
14049aa35   nop       
14049aa36   jmp       0x14049aab7
14049aa38   mov       ecx, 1
14049aa3d   mov       edx, 9
14049aa42   call      0x140b7026a
14049aa47   nop       
14049aa48   jmp       0x14049aab7
14049aa4a   mov       ecx, 1
14049aa4f   mov       edx, 0xe
14049aa54   call      0x140b7026a
14049aa59   nop       
14049aa5a   jmp       0x14049aab7
14049aa5c   mov       ecx, 1
14049aa61   mov       edx, 0xf
14049aa66   call      0x140b7026a
14049aa6b   nop       
14049aa6c   jmp       0x14049aab7
14049aa6e   mov       ecx, 1
14049aa73   mov       edx, 0xe
14049aa78   call      0x140b7026a
14049aa7d   nop       
14049aa7e   jmp       0x14049aab7
14049aa80   mov       ecx, 1
14049aa85   mov       edx, 0x25
14049aa8a   call      0x140b7026a
14049aa8f   nop       
14049aa90   jmp       0x14049aab7
14049aa92   lea       r8, [rip + 0x786f77]
14049aa99   mov       rcx, rdx
14049aa9c   mov       rdx, r15
14049aa9f   call      0x140b6f3a3
14049aaa4   nop       
14049aaa5   jmp       0x14049aab7
14049aaa7   mov       ecx, 1
14049aaac   mov       edx, 0x2f
14049aab1   call      0x140b7026a
14049aab6   nop       
14049aab7   ud2       
