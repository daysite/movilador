; alex/alex-ios/src/wifi.rs
140476d50   push      rbp
140476d51   push      r15
140476d53   push      r14
140476d55   push      r13
140476d57   push      r12
140476d59   push      rsi
140476d5a   push      rdi
140476d5b   push      rbx
140476d5c   sub       rsp, 0x6b8
140476d63   lea       rbp, [rsp + 0x80]
140476d6b   movaps    xmmword ptr [rbp + 0x620], xmm7
140476d72   movaps    xmmword ptr [rbp + 0x610], xmm6
140476d79   mov       qword ptr [rbp + 0x608], 0xfffffffffffffffe
140476d84   mov       rdi, r8
140476d87   mov       rbx, rdx
140476d8a   mov       r14, rcx
140476d8d   movzx     eax, byte ptr [rdx + 0x68]
140476d91   lea       rcx, [rip + 0x813eac]
140476d98   movsxd    rax, dword ptr [rcx + rax*4]
140476d9c   add       rax, rcx
140476d9f   mov       qword ptr [rbp + 0x600], rdx
140476da6   mov       qword ptr [rbp + 0x5a0], r14
140476dad   mov       qword ptr [rbp + 0x518], r8
140476db4   jmp       rax
140476db6   movaps    xmm0, xmmword ptr [rbx]
140476db9   mov       rax, qword ptr [rbx]
140476dbc   movaps    xmmword ptr [rbx + 0x10], xmm0
140476dc0   mov       qword ptr [rbx + 0xf8], rax
140476dc7   lea       r13, [rbx + 0x104]
140476dce   mov       byte ptr [rbx + 0x104], 0
140476dd5   lea       r15, [rbx + 0x70]
140476dd9   mov       dword ptr [rbx + 0x100], 0
140476de3   mov       qword ptr [rbx + 0xc0], rax
140476dea   call      0x140001cb0
140476def   mov       ecx, 1
140476df4   mov       edx, 1
140476df9   call      0x140001c70
140476dfe   test      rax, rax
140476e01   je        0x14047cf83
140476e07   mov       r12, rax
140476e0a   mov       qword ptr [rbp + 0x5f8], r13
140476e11   mov       qword ptr [rbp + 0x5f0], r15
140476e18   mov       byte ptr [rax], 0
140476e1b   call      0x140001cb0
140476e20   mov       ecx, 1
140476e25   mov       edx, 1
140476e2a   call      0x140001c70
140476e2f   test      rax, rax
140476e32   je        0x14047cfa6
140476e38   mov       rsi, rax
140476e3b   mov       byte ptr [rax], 1
140476e3e   mov       qword ptr [rbp + 0x370], 1
140476e49   mov       qword ptr [rbp + 0x378], r12
140476e50   mov       qword ptr [rbp + 0x380], 1
140476e5b   mov       byte ptr [rbp + 0x388], 0
140476e62   mov       qword ptr [rbp + 0x390], 1
140476e6d   mov       qword ptr [rbp + 0x398], rax
140476e74   mov       qword ptr [rbp + 0x3a0], 1
140476e7f   mov       byte ptr [rbp + 0x3a8], 6
140476e86   lea       rcx, [rbx + 0xc8]
140476e8d   lea       rdx, [rbp + 0x370]
140476e94   mov       r8d, 2
140476e9a   mov       r15, rbx
140476e9d   call      0x14033c3c0
140476ea2   nop       
140476ea3   mov       rbx, rdi
140476ea6   mov       edx, 1
140476eab   mov       r8d, 1
140476eb1   mov       rcx, r12
140476eb4   call      0x140001c80
140476eb9   mov       edx, 1
140476ebe   mov       r8d, 1
140476ec4   mov       rcx, rsi
140476ec7   call      0x140001c80
140476ecc   mov       r8, qword ptr [r15 + 0xd0]
140476ed3   mov       r9, qword ptr [r15 + 0xd8]
140476eda   lea       rcx, [rbp + 0x2f8]
140476ee1   mov       r15, qword ptr [rbp + 0x5f8]
140476ee8   mov       qword ptr [rbp + 0xb8], r15
140476eef   mov       rdi, qword ptr [rbp + 0x5f0]
140476ef6   mov       qword ptr [rbp + 0xb0], rdi
140476efd   lea       rdx, [rip + 0x7b3eec]
140476f04   call      0x14030f2c0
140476f09   nop       
140476f0a   movabs    rax, 0x8000000000000007
140476f14   mov       qword ptr [rbp + 0x2f0], rax
140476f1b   mov       rax, qword ptr [rbp + 0x600]
140476f22   mov       byte ptr [rax + 0x103], 1
140476f29   mov       rsi, qword ptr [rax + 0xc0]
140476f30   mov       qword ptr [rbp + 0x460], r15
140476f37   mov       qword ptr [rbp + 0x458], rdi
140476f3e   call      0x1400073c0
140476f43   nop       
140476f44   cmp       byte ptr [rax + 0x10], 1
140476f48   jne       0x14047cfc2
140476f4e   mov       rcx, qword ptr [rax]
140476f51   mov       rdx, qword ptr [rax + 8]
140476f55   lea       r8, [rcx + 1]
140476f59   mov       qword ptr [rax], r8
140476f5c   mov       qword ptr [rbp + 0x280], 0
140476f67   mov       qword ptr [rbp + 0x288], 0x10
140476f72   mov       qword ptr [rbp + 0x290], 0
140476f7d   movups    xmm0, xmmword ptr [rip + 0x8126ac]
140476f84   movups    xmmword ptr [rbp + 0x298], xmm0
140476f8b   movups    xmm0, xmmword ptr [rip + 0x8126ae]
140476f92   movups    xmmword ptr [rbp + 0x2a8], xmm0
140476f99   mov       qword ptr [rbp + 0x2b8], rcx
140476fa0   mov       qword ptr [rbp + 0x2c0], rdx
140476fa7   call      0x140001cb0
140476fac   mov       ecx, 4
140476fb1   mov       edx, 1
140476fb6   call      0x140001c70
140476fbb   test      rax, rax
140476fbe   mov       rcx, qword ptr [rbp + 0x600]
140476fc5   je        0x14047d5b3
140476fcb   mov       rdi, rbx
140476fce   mov       dword ptr [rax], 0x61746164
140476fd4   mov       qword ptr [rbp + 0x238], 4
140476fdf   mov       qword ptr [rbp + 0x240], rax
140476fe6   mov       qword ptr [rbp + 0x248], 4
140476ff1   mov       byte ptr [rcx + 0x103], 0
140476ff8   movaps    xmm0, xmmword ptr [rbp + 0x330]
140476fff   movaps    xmmword ptr [rbp + 0x1e0], xmm0
140477006   movaps    xmm0, xmmword ptr [rbp + 0x2f0]
14047700d   movaps    xmm1, xmmword ptr [rbp + 0x300]
140477014   movaps    xmm2, xmmword ptr [rbp + 0x310]
14047701b   movaps    xmm3, xmmword ptr [rbp + 0x320]
140477022   movaps    xmmword ptr [rbp + 0x1d0], xmm3
140477029   movaps    xmmword ptr [rbp + 0x1c0], xmm2
140477030   movaps    xmmword ptr [rbp + 0x1b0], xmm1
140477037   movaps    xmmword ptr [rbp + 0x1a0], xmm0
14047703e   lea       rcx, [rbp + 0x370]
140477045   lea       rdx, [rbp + 0x280]
14047704c   lea       r8, [rbp + 0x238]
140477053   lea       r9, [rbp + 0x1a0]
14047705a   call      0x140219740
14047705f   nop       
140477060   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
140477067   movaps    xmmword ptr [rbp + 0x560], xmm0
14047706e   movaps    xmm0, xmmword ptr [rbp + 0x380]
140477075   movaps    xmm1, xmmword ptr [rbp + 0x390]
14047707c   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
140477083   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14047708a   movaps    xmmword ptr [rbp + 0x550], xmm3
140477091   movaps    xmmword ptr [rbp + 0x540], xmm2
140477098   movaps    xmmword ptr [rbp + 0x530], xmm1
14047709f   movaps    xmmword ptr [rbp + 0x520], xmm0
1404770a6   cmp       qword ptr [rbp + 0x520], -1
1404770ae   je        0x1404770bd
1404770b0   lea       rcx, [rbp + 0x520]
1404770b7   call      0x140471870
1404770bc   nop       
1404770bd   call      0x140001cb0
1404770c2   mov       ecx, 4
1404770c7   mov       edx, 1
1404770cc   call      0x140001c70
1404770d1   test      rax, rax
1404770d4   je        0x14047d5c8
1404770da   mov       dword ptr [rax], 0x646e696b
1404770e0   mov       qword ptr [rbp + 0x238], 4
1404770eb   mov       qword ptr [rbp + 0x240], rax
1404770f2   mov       qword ptr [rbp + 0x248], 4
1404770fd   mov       byte ptr [rbp + 0x5b6], 1
140477104   lea       rdx, [rip + 0x7fcc5d]
14047710b   lea       rcx, [rbp + 0x1a0]
140477112   mov       r8d, 0x12
140477118   call      0x140331c70
14047711d   nop       
14047711e   mov       byte ptr [rbp + 0x5b6], 0
140477125   lea       rcx, [rbp + 0x370]
14047712c   lea       rdx, [rbp + 0x280]
140477133   lea       r8, [rbp + 0x238]
14047713a   lea       r9, [rbp + 0x1a0]
140477141   call      0x140219740
140477146   nop       
140477147   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
14047714e   movaps    xmmword ptr [rbp + 0x560], xmm0
140477155   movaps    xmm0, xmmword ptr [rbp + 0x380]
14047715c   movaps    xmm1, xmmword ptr [rbp + 0x390]
140477163   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14047716a   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
140477171   movaps    xmmword ptr [rbp + 0x550], xmm3
140477178   movaps    xmmword ptr [rbp + 0x540], xmm2
14047717f   movaps    xmmword ptr [rbp + 0x530], xmm1
140477186   movaps    xmmword ptr [rbp + 0x520], xmm0
14047718d   cmp       qword ptr [rbp + 0x520], -1
140477195   je        0x1404771a4
140477197   lea       rcx, [rbp + 0x520]
14047719e   call      0x140471870
1404771a3   nop       
1404771a4   call      0x140001cb0
1404771a9   mov       ecx, 0xb
1404771ae   mov       edx, 1
1404771b3   call      0x140001c70
1404771b8   test      rax, rax
1404771bb   je        0x14047d5dd
1404771c1   movabs    rcx, 0x48676e69646e6573
1404771cb   mov       qword ptr [rax], rcx
1404771ce   mov       dword ptr [rax + 7], 0x74736f48
1404771d5   mov       qword ptr [rbp + 0x238], 0xb
1404771e0   mov       qword ptr [rbp + 0x240], rax
1404771e7   mov       qword ptr [rbp + 0x248], 0xb
1404771f2   mov       rax, qword ptr [rbp + 0x600]
1404771f9   mov       rdx, qword ptr [rax + 0xc0]
140477200   mov       byte ptr [rbp + 0x5b5], 1
140477207   lea       rcx, [rbp + 0x1a0]
14047720e   call      0x1403e5500
140477213   nop       
140477214   mov       byte ptr [rbp + 0x5b5], 0
14047721b   lea       rcx, [rbp + 0x370]
140477222   lea       rdx, [rbp + 0x280]
140477229   lea       r8, [rbp + 0x238]
140477230   lea       r9, [rbp + 0x1a0]
140477237   call      0x140219740
14047723c   nop       
14047723d   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
140477244   movaps    xmmword ptr [rbp + 0x560], xmm0
14047724b   movaps    xmm0, xmmword ptr [rbp + 0x380]
140477252   movaps    xmm1, xmmword ptr [rbp + 0x390]
140477259   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
140477260   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
140477267   movaps    xmmword ptr [rbp + 0x550], xmm3
14047726e   movaps    xmmword ptr [rbp + 0x540], xmm2
140477275   movaps    xmmword ptr [rbp + 0x530], xmm1
14047727c   movaps    xmmword ptr [rbp + 0x520], xmm0
140477283   cmp       qword ptr [rbp + 0x520], -1
14047728b   je        0x14047729a
14047728d   lea       rcx, [rbp + 0x520]
140477294   call      0x140471870
140477299   nop       
14047729a   call      0x140001cb0
14047729f   mov       ecx, 0xf
1404772a4   mov       edx, 1
1404772a9   call      0x140001c70
1404772ae   test      rax, rax
1404772b1   je        0x14047d5f2
1404772b7   movabs    rcx, 0x6e6f697373655377
1404772c1   mov       qword ptr [rax + 7], rcx
1404772c5   movabs    rcx, 0x77654e7472617473
1404772cf   mov       qword ptr [rax], rcx
1404772d2   mov       qword ptr [rbp + 0x238], 0xf
1404772dd   mov       qword ptr [rbp + 0x240], rax
1404772e4   mov       qword ptr [rbp + 0x248], 0xf
1404772ef   mov       byte ptr [rbp + 0x1a8], 1
1404772f6   movabs    rax, 0x8000000000000002
140477300   mov       qword ptr [rbp + 0x1a0], rax
140477307   lea       rcx, [rbp + 0x370]
14047730e   lea       rdx, [rbp + 0x280]
140477315   lea       r8, [rbp + 0x238]
14047731c   lea       r9, [rbp + 0x1a0]
140477323   call      0x140219740
140477328   nop       
140477329   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
140477330   movaps    xmmword ptr [rbp + 0x560], xmm0
140477337   movaps    xmm0, xmmword ptr [rbp + 0x380]
14047733e   movaps    xmm1, xmmword ptr [rbp + 0x390]
140477345   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14047734c   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
140477353   movaps    xmmword ptr [rbp + 0x550], xmm3
14047735a   movaps    xmmword ptr [rbp + 0x540], xmm2
140477361   movaps    xmmword ptr [rbp + 0x530], xmm1
140477368   movaps    xmmword ptr [rbp + 0x520], xmm0
14047736f   cmp       qword ptr [rbp + 0x520], -1
140477377   je        0x140477386
140477379   lea       rcx, [rbp + 0x520]
140477380   call      0x140471870
140477385   nop       
140477386   mov       rax, qword ptr [rbp + 0x2c0]
14047738d   mov       qword ptr [rbp + 0x4b0], rax
140477394   movups    xmm0, xmmword ptr [rbp + 0x280]
14047739b   movups    xmm1, xmmword ptr [rbp + 0x290]
1404773a2   movups    xmm2, xmmword ptr [rbp + 0x2a0]
1404773a9   movups    xmm3, xmmword ptr [rbp + 0x2b0]
1404773b0   movaps    xmmword ptr [rbp + 0x470], xmm0
1404773b7   movaps    xmmword ptr [rbp + 0x480], xmm1
1404773be   movaps    xmmword ptr [rbp + 0x490], xmm2
1404773c5   movaps    xmmword ptr [rbp + 0x4a0], xmm3
1404773cc   movaps    xmm4, xmmword ptr [rbp + 0x4c0]
1404773d3   mov       rbx, qword ptr [rbp + 0x600]
1404773da   movaps    xmmword ptr [rbx + 0x160], xmm4
1404773e1   mov       rax, qword ptr [rbp + 0x4b0]
1404773e8   mov       qword ptr [rbx + 0x150], rax
1404773ef   mov       rax, qword ptr [rbp + 0x4b8]
1404773f6   mov       qword ptr [rbx + 0x158], rax
1404773fd   movaps    xmmword ptr [rbx + 0x140], xmm3
140477404   movaps    xmmword ptr [rbx + 0x130], xmm2
14047740b   movaps    xmmword ptr [rbx + 0x120], xmm1
140477412   movaps    xmmword ptr [rbx + 0x110], xmm0
140477419   mov       qword ptr [rbx + 0x170], rsi
140477420   mov       byte ptr [rbx + 0x180], 0
140477427   lea       rdx, [rbx + 0x110]
14047742e   lea       rcx, [rbp + 0x370]
140477435   mov       qword ptr [rbp + 0x5e0], rdx
14047743c   mov       r8, rdi
14047743f   call      0x140476070
140477444   nop       
140477445   movzx     edi, byte ptr [rbp + 0x370]
14047744c   cmp       dil, 0xfe
140477450   jne       0x140477562
140477456   mov       al, 3
140477458   jmp       0x1404779c9
14047745d   lea       rdx, [rbx + 0x1a1]
140477464   movzx     eax, byte ptr [rbx + 0x1a1]
14047746b   lea       rcx, [rbx + 0x70]
14047746f   mov       qword ptr [rbp + 0x5d0], rcx
140477476   lea       rcx, [rip + 0x8137f3]
14047747d   movsxd    rax, dword ptr [rcx + rax*4]
140477481   add       rax, rcx
140477484   jmp       rax
140477486   mov       rax, qword ptr [rbx + 0x198]
14047748d   mov       rcx, qword ptr [rbx + 0x90]
140477494   mov       qword ptr [rbp + 0x68], rcx
140477498   mov       rcx, qword ptr [rbx + 0x98]
14047749f   mov       qword ptr [rbp + 0x5c0], rcx
1404774a6   mov       rdi, qword ptr [rbx + 0xa0]
1404774ad   mov       rcx, qword ptr [rbx + 0xa8]
1404774b4   mov       qword ptr [rbp + 0x5d8], rcx
1404774bb   mov       rcx, qword ptr [rbx + 0xb0]
1404774c2   mov       qword ptr [rbp + 0x5e8], rcx
1404774c9   mov       rcx, qword ptr [rbx + 0xb8]
1404774d0   mov       qword ptr [rbp + 0x5b8], rcx
1404774d7   lea       rsi, [rbx + 0x70]
1404774db   jmp       0x140478c52
1404774e0   lea       rax, [rbx + 0x34a]
1404774e7   mov       qword ptr [rbp + 0x5f8], rax
1404774ee   movzx     eax, byte ptr [rbx + 0x34a]
1404774f5   lea       r13, [rbx + 0x90]
1404774fc   lea       rcx, [rip + 0x813759]
140477503   movsxd    rax, dword ptr [rcx + rax*4]
140477507   add       rax, rcx
14047750a   jmp       rax
14047750c   mov       rax, qword ptr [rbx + 0x338]
140477513   mov       rcx, qword ptr [rbx + 0x340]
14047751a   mov       qword ptr [rbp + 0x5e8], rcx
140477521   mov       r12, qword ptr [rbx + 0x2c0]
140477528   mov       rdx, qword ptr [rbx + 0x2c8]
14047752f   jmp       0x14047ab44
140477534   lea       r13, [rbx + 0x104]
14047753b   movzx     eax, byte ptr [rbx + 0x104]
140477542   lea       r15, [rbx + 0x70]
140477546   lea       rcx, [rip + 0x813737]
14047754d   movsxd    rax, dword ptr [rcx + rax*4]
140477551   add       rax, rcx
140477554   jmp       rax
140477556   mov       rax, qword ptr [rbx + 0xf8]
14047755d   jmp       0x140476dd9
140477562   mov       eax, dword ptr [rbp + 0x371]
140477568   mov       ecx, dword ptr [rbp + 0x374]
14047756e   mov       dword ptr [rbp + 0x18b], ecx
140477574   mov       dword ptr [rbp + 0x188], eax
14047757a   mov       rax, qword ptr [rbp + 0x378]
140477581   mov       qword ptr [rbp + 0x5c0], rax
140477588   mov       r12, qword ptr [rbp + 0x380]
14047758f   mov       r14, qword ptr [rbp + 0x388]
140477596   mov       rax, qword ptr [rbp + 0x390]
14047759d   mov       qword ptr [rbp + 0x5d8], rax
1404775a4   mov       rsi, qword ptr [rbp + 0x398]
1404775ab   mov       rax, qword ptr [rbp + 0x3a0]
1404775b2   mov       qword ptr [rbp + 0x5e8], rax
1404775b9   mov       rax, qword ptr [rbp + 0x3a8]
1404775c0   mov       qword ptr [rbp + 0x5b8], rax
1404775c7   mov       rcx, qword ptr [rbp + 0x600]
1404775ce   movzx     eax, byte ptr [rcx + 0x180]
1404775d5   cmp       eax, 3
1404775d8   mov       r13, qword ptr [rbp + 0x5f8]
1404775df   mov       qword ptr [rbp + 0x5d0], rsi
1404775e6   je        0x1404776db
1404775ec   test      eax, eax
1404775ee   mov       r15, qword ptr [rbp + 0x5f0]
1404775f5   jne       0x140477612
1404775f7   mov       qword ptr [rbp + 0x460], r13
1404775fe   mov       qword ptr [rbp + 0x458], r15
140477605   mov       rcx, qword ptr [rbp + 0x5e0]
14047760c   call      0x140471870
140477611   nop       
140477612   cmp       dil, 0xff
140477616   je        0x14047774f
14047761c   mov       eax, dword ptr [rbp + 0x188]
140477622   mov       ecx, dword ptr [rbp + 0x18b]
140477628   mov       dword ptr [rbp + 0x573], ecx
14047762e   mov       dword ptr [rbp + 0x570], eax
140477634   jmp       0x140478b22
140477639   mov       qword ptr [rbp + 0x5f8], rdx
140477640   jmp       0x140479902
140477645   mov       qword ptr [rbp + 0x5f0], r13
14047764c   lea       rdx, [rbx + 0x350]
140477653   lea       rcx, [rbp + 0x370]
14047765a   mov       qword ptr [rbp + 0x5e0], rdx
140477661   mov       r15, rdi
140477664   mov       r8, rdi
140477667   call      0x140476070
14047766c   nop       
14047766d   movzx     edi, byte ptr [rbp + 0x370]
140477674   cmp       dil, 0xfe
140477678   jne       0x140477f6d
14047767e   mov       al, 3
140477680   jmp       0x1404776c6
140477682   mov       qword ptr [rbp + 0x5f8], rdx
140477689   jmp       0x140479a88
14047768e   mov       qword ptr [rbp + 0x5f0], r13
140477695   lea       rdx, [rbx + 0x350]
14047769c   lea       rcx, [rbp + 0x370]
1404776a3   mov       qword ptr [rbp + 0x5e8], rdx
1404776aa   mov       r8, rdi
1404776ad   call      0x1404b54d0
1404776b2   nop       
1404776b3   mov       rsi, qword ptr [rbp + 0x370]
1404776ba   cmp       rsi, -2
1404776be   jne       0x140477d5f
1404776c4   mov       al, 4
1404776c6   mov       rbx, qword ptr [rbp + 0x600]
1404776cd   mov       rcx, qword ptr [rbp + 0x5f8]
1404776d4   mov       byte ptr [rcx], al
1404776d6   jmp       0x14047c92a
1404776db   mov       rax, qword ptr [rcx + 0x160]
1404776e2   mov       qword ptr [rbp + 0x5e0], rax
1404776e9   mov       rax, qword ptr [rcx + 0x168]
1404776f0   mov       qword ptr [rbp + 0x468], rax
1404776f7   mov       rax, qword ptr [rax]
1404776fa   test      rax, rax
1404776fd   je        0x140477709
1404776ff   mov       rcx, qword ptr [rbp + 0x5e0]
140477706   call      rax
140477708   nop       
140477709   mov       rcx, qword ptr [rbp + 0x5e0]
140477710   mov       rax, qword ptr [rbp + 0x468]
140477717   mov       rdx, qword ptr [rax + 8]
14047771b   test      rdx, rdx
14047771e   je        0x140477729
140477720   mov       r8, qword ptr [rax + 0x10]
140477724   call      0x140001c80
140477729   mov       rax, qword ptr [rbp + 0x600]
140477730   mov       byte ptr [rax + 0x181], 0
140477737   mov       r15, qword ptr [rbp + 0x5f0]
14047773e   mov       r13, qword ptr [rbp + 0x5f8]
140477745   cmp       dil, 0xff
140477749   jne       0x14047761c
14047774f   mov       eax, 0xa8
140477754   mov       rsi, qword ptr [rbp + 0x600]
14047775b   add       rax, qword ptr [rsi + 0xc0]
140477762   mov       qword ptr [rbp + 0x370], rax
140477769   mov       byte ptr [rbp + 0x392], 0
140477770   call      0x140001cb0
140477775   mov       ecx, 0x70
14047777a   mov       edx, 8
14047777f   call      0x140001c70
140477784   test      rax, rax
140477787   je        0x14047d0d7
14047778d   mov       rdx, rax
140477790   movups    xmm0, xmmword ptr [rbp + 0x3d0]
140477797   movups    xmmword ptr [rax + 0x60], xmm0
14047779b   movups    xmm0, xmmword ptr [rbp + 0x3c0]
1404777a2   movups    xmmword ptr [rax + 0x50], xmm0
1404777a6   movups    xmm0, xmmword ptr [rbp + 0x3b0]
1404777ad   movups    xmmword ptr [rax + 0x40], xmm0
1404777b1   movups    xmm0, xmmword ptr [rbp + 0x370]
1404777b8   movups    xmm1, xmmword ptr [rbp + 0x380]
1404777bf   movups    xmm2, xmmword ptr [rbp + 0x390]
1404777c6   movups    xmm3, xmmword ptr [rbp + 0x3a0]
1404777cd   movups    xmmword ptr [rax + 0x30], xmm3
1404777d1   movups    xmmword ptr [rax + 0x20], xmm2
1404777d5   movups    xmmword ptr [rax + 0x10], xmm1
1404777d9   movups    xmmword ptr [rax], xmm0
1404777dc   mov       qword ptr [rsi + 0x110], rax
1404777e3   lea       rax, [rip + 0x7b35e6]
1404777ea   mov       qword ptr [rsi + 0x118], rax
1404777f1   mov       rdi, qword ptr [rbp + 0x518]
1404777f8   jmp       0x1404779ac
1404777fd   movzx     eax, byte ptr [rbx + 0x110]
140477804   test      eax, eax
140477806   jne       0x14047d67e
14047780c   call      0x140001cb0
140477811   mov       eax, 6
140477816   mov       qword ptr [rbp + 0x5b8], rax
14047781d   mov       ecx, 6
140477822   mov       edx, 1
140477827   call      0x140001c70
14047782c   test      rax, rax
14047782f   je        0x14047d79e
140477835   mov       word ptr [rax + 4], 0x3030
14047783b   mov       dword ptr [rax], 0x30303030
140477841   mov       byte ptr [rbx + 0x110], 1
140477848   mov       ecx, 6
14047784d   mov       qword ptr [rbp + 0x5d0], rcx
140477854   mov       qword ptr [rbp + 0x5e8], rax
14047785b   mov       rcx, qword ptr [rbx + 0x140]
140477862   mov       qword ptr [rbp + 0x5c0], rcx
140477869   test      rcx, rcx
14047786c   je        0x140478026
140477872   mov       rax, qword ptr [rbx + 0x158]
140477879   test      rax, rax
14047787c   je        0x140478026
140477882   mov       qword ptr [rbp + 0x5d8], rax
140477889   mov       rsi, qword ptr [rbx + 0x130]
140477890   mov       dil, byte ptr [rbx + 0x138]
140477897   mov       eax, dword ptr [rbx + 0x13c]
14047789d   mov       dword ptr [rbp + 0x573], eax
1404778a3   mov       eax, dword ptr [rbx + 0x139]
1404778a9   mov       dword ptr [rbp + 0x570], eax
1404778af   mov       r12, qword ptr [rbx + 0x148]
1404778b6   mov       r14, qword ptr [rbx + 0x150]
1404778bd   mov       word ptr [rbx + 0x101], 0
1404778c6   mov       byte ptr [rbx + 0x100], 0
1404778cd   mov       qword ptr [rbp + 0x460], r13
1404778d4   mov       qword ptr [rbp + 0x458], r15
1404778db   mov       rcx, r15
1404778de   call      0x140471870
1404778e3   nop       
1404778e4   mov       rbx, qword ptr [rbp + 0x600]
1404778eb   mov       byte ptr [rbx + 0x103], 0
1404778f2   mov       rdx, qword ptr [rbx + 0xc8]
1404778f9   test      rdx, rdx
1404778fc   je        0x140477910
1404778fe   mov       rcx, qword ptr [rbx + 0xd0]
140477905   mov       r8d, 1
14047790b   call      0x140001c80
140477910   mov       eax, dword ptr [rbp + 0x570]
140477916   mov       ecx, dword ptr [rbp + 0x573]
14047791c   mov       dword ptr [rbp + 0x59b], ecx
140477922   mov       dword ptr [rbp + 0x598], eax
140477928   mov       byte ptr [r13], 1
14047792d   cmp       rsi, -2
140477931   je        0x1404779d9
140477937   jmp       0x140478b72
14047793c   mov       qword ptr [rbp + 0x5f8], r13
140477943   mov       qword ptr [rbp + 0x5f0], r15
14047794a   lea       rdx, [rbx + 0x110]
140477951   lea       rcx, [rbp + 0x370]
140477958   mov       qword ptr [rbp + 0x5e8], rdx
14047795f   mov       r8, rdi
140477962   call      0x1404b54d0
140477967   nop       
140477968   mov       rsi, qword ptr [rbp + 0x370]
14047796f   cmp       rsi, -2
140477973   jne       0x140478231
140477979   mov       al, 5
14047797b   jmp       0x1404779c9
14047797d   mov       qword ptr [rbp + 0x5f8], r13
140477984   mov       qword ptr [rbp + 0x5f0], r15
14047798b   jmp       0x140477427
140477990   mov       qword ptr [rbp + 0x5f8], r13
140477997   mov       qword ptr [rbp + 0x5f0], r15
14047799e   mov       rdx, qword ptr [rbx + 0x110]
1404779a5   mov       rax, qword ptr [rbx + 0x118]
1404779ac   lea       rcx, [rbp + 0x370]
1404779b3   mov       r8, rdi
1404779b6   call      qword ptr [rax + 0x18]
1404779b9   nop       
1404779ba   mov       rsi, qword ptr [rbp + 0x370]
1404779c1   cmp       rsi, -2
1404779c5   jne       0x1404779ea
1404779c7   mov       al, 4
1404779c9   mov       rcx, qword ptr [rbp + 0x5f8]
1404779d0   mov       byte ptr [rcx], al
1404779d2   mov       rbx, qword ptr [rbp + 0x600]
1404779d9   mov       rax, qword ptr [rbp + 0x5a0]
1404779e0   mov       byte ptr [rax], 0xfe
1404779e3   mov       al, 3
1404779e5   jmp       0x14047ca34
1404779ea   movzx     edi, byte ptr [rbp + 0x378]
1404779f1   mov       eax, dword ptr [rbp + 0x379]
1404779f7   mov       dword ptr [rbp + 0xf0], eax
1404779fd   mov       eax, dword ptr [rbp + 0x37c]
140477a03   mov       dword ptr [rbp + 0xf3], eax
140477a09   mov       rax, qword ptr [rbp + 0x380]
140477a10   mov       qword ptr [rbp + 0x5c0], rax
140477a17   mov       r12, qword ptr [rbp + 0x388]
140477a1e   mov       r14, qword ptr [rbp + 0x390]
140477a25   mov       rax, qword ptr [rbp + 0x398]
140477a2c   mov       qword ptr [rbp + 0x5d8], rax
140477a33   mov       rbx, qword ptr [rbp + 0x3a0]
140477a3a   mov       rax, qword ptr [rbp + 0x3a8]
140477a41   mov       qword ptr [rbp + 0x5e8], rax
140477a48   movaps    xmm6, xmmword ptr [rbp + 0x3b0]
140477a4f   mov       rax, qword ptr [rbp + 0x3b0]
140477a56   mov       qword ptr [rbp + 0x5b8], rax
140477a5d   mov       rax, qword ptr [rbp + 0x600]
140477a64   mov       rcx, qword ptr [rax + 0x110]
140477a6b   mov       qword ptr [rbp + 0x5e0], rcx
140477a72   mov       rax, qword ptr [rax + 0x118]
140477a79   mov       qword ptr [rbp + 0x468], rax
140477a80   mov       rax, qword ptr [rax]
140477a83   test      rax, rax
140477a86   je        0x140477a92
140477a88   mov       rcx, qword ptr [rbp + 0x5e0]
140477a8f   call      rax
140477a91   nop       
140477a92   mov       rcx, qword ptr [rbp + 0x5e0]
140477a99   mov       qword ptr [rbp + 0x5d0], rbx
140477aa0   mov       rax, qword ptr [rbp + 0x468]
140477aa7   mov       rdx, qword ptr [rax + 8]
140477aab   test      rdx, rdx
140477aae   mov       r13, qword ptr [rbp + 0x5f8]
140477ab5   je        0x140477ac0
140477ab7   mov       r8, qword ptr [rax + 0x10]
140477abb   call      0x140001c80
140477ac0   cmp       rsi, -1
140477ac4   mov       rdx, qword ptr [rbp + 0x600]
140477acb   mov       r15, qword ptr [rbp + 0x5f0]
140477ad2   je        0x14047859e
140477ad8   mov       qword ptr [rdx + 0x70], rsi
140477adc   mov       byte ptr [rdx + 0x78], dil
140477ae0   mov       eax, dword ptr [rbp + 0xf0]
140477ae6   mov       ecx, dword ptr [rbp + 0xf3]
140477aec   mov       dword ptr [rdx + 0x79], eax
140477aef   mov       dword ptr [rdx + 0x7c], ecx
140477af2   mov       rax, qword ptr [rbp + 0x5c0]
140477af9   mov       qword ptr [rdx + 0x80], rax
140477b00   mov       qword ptr [rdx + 0x88], r12
140477b07   mov       qword ptr [rdx + 0x90], r14
140477b0e   mov       rax, qword ptr [rbp + 0x5d8]
140477b15   mov       qword ptr [rdx + 0x98], rax
140477b1c   mov       rax, qword ptr [rbp + 0x5d0]
140477b23   mov       qword ptr [rdx + 0xa0], rax
140477b2a   mov       rax, qword ptr [rbp + 0x5e8]
140477b31   mov       qword ptr [rdx + 0xa8], rax
140477b38   movaps    xmmword ptr [rdx + 0xb0], xmm6
140477b3f   lea       rax, [rip + 0x7fc18c]
140477b46   mov       qword ptr [rbp + 0x370], rax
140477b4d   mov       qword ptr [rbp + 0x378], 5
140477b58   mov       qword ptr [rbp + 0x140], r13
140477b5f   mov       qword ptr [rbp + 0x138], r15
140477b66   lea       rcx, [rbp + 0x370]
140477b6d   mov       rdx, r15
140477b70   call      0x1403e4de0
140477b75   nop       
140477b76   test      rax, rax
140477b79   je        0x1404781d7
140477b7f   lea       rdi, [rip + 0x7fc1b1]
140477b86   mov       qword ptr [rbp + 0x370], rdi
140477b8d   mov       qword ptr [rbp + 0x378], 2
140477b98   mov       qword ptr [rbp + 0x140], r13
140477b9f   mov       qword ptr [rbp + 0x138], r15
140477ba6   lea       rcx, [rbp + 0x370]
140477bad   mov       rdx, rax
140477bb0   call      0x1403e4de0
140477bb5   nop       
140477bb6   test      rax, rax
140477bb9   je        0x1404781d7
140477bbf   cmp       qword ptr [rax], 0
140477bc3   js        0x1404781d7
140477bc9   mov       rcx, qword ptr [rbp + 0x600]
140477bd0   mov       byte ptr [rcx + 0x100], 1
140477bd7   mov       qword ptr [rcx + 0xe0], 0xffffffffffffffff
140477be2   mov       qword ptr [rbp + 0x510], r13
140477be9   mov       qword ptr [rbp + 0x508], r15
140477bf0   lea       rdx, [rip + 0x7fc1da]
140477bf7   mov       r8d, 0x18
140477bfd   mov       rsi, rax
140477c00   mov       rcx, rax
140477c03   call      0x1401eb2f0
140477c08   nop       
140477c09   test      rax, rax
140477c0c   je        0x14047a456
140477c12   lea       rcx, [rip + 0x7fc1d0]
140477c19   mov       qword ptr [rbp + 0x370], rcx
140477c20   mov       qword ptr [rbp + 0x378], 0xc
140477c2b   mov       qword ptr [rbp + 0x510], r13
140477c32   mov       qword ptr [rbp + 0x508], r15
140477c39   lea       rcx, [rbp + 0x370]
140477c40   mov       rdx, rax
140477c43   call      0x1403e4de0
140477c48   nop       
140477c49   mov       r12d, 1
140477c4f   mov       dil, 0x3b
140477c52   test      rax, rax
140477c55   je        0x14047a3c1
140477c5b   lea       rcx, [rip + 0x7fd9f6]
140477c62   mov       qword ptr [rbp + 0x370], rcx
140477c69   mov       qword ptr [rbp + 0x378], 8
140477c74   mov       qword ptr [rbp + 0x510], r13
140477c7b   mov       qword ptr [rbp + 0x508], r15
140477c82   lea       rcx, [rbp + 0x370]
140477c89   mov       rdx, rax
140477c8c   call      0x1403e4de0
140477c91   nop       
140477c92   test      rax, rax
140477c95   je        0x14047a3c1
140477c9b   lea       rcx, [rip + 0x7fd9be]
140477ca2   mov       qword ptr [rbp + 0x370], rcx
140477ca9   mov       qword ptr [rbp + 0x378], 0x16
140477cb4   mov       qword ptr [rbp + 0x510], r13
140477cbb   mov       qword ptr [rbp + 0x508], r15
140477cc2   lea       rcx, [rbp + 0x370]
140477cc9   mov       rdx, rax
140477ccc   call      0x1403e4de0
140477cd1   nop       
140477cd2   test      rax, rax
140477cd5   je        0x14047a3c1
140477cdb   movabs    rcx, 0x8000000000000007
140477ce5   cmp       qword ptr [rax], rcx
140477ce8   mov       rbx, qword ptr [rbp + 0x600]
140477cef   jne       0x14047cd61
140477cf5   mov       r14, qword ptr [rax + 0x10]
140477cf9   mov       rsi, qword ptr [rax + 0x18]
140477cfd   mov       qword ptr [rsp + 0x20], 1
140477d06   lea       rcx, [rbp + 0x370]
140477d0d   mov       r9d, 1
140477d13   mov       rdx, rsi
140477d16   xor       r8d, r8d
140477d19   call      0x140079c90
140477d1e   mov       rax, qword ptr [rbp + 0x378]
140477d25   mov       qword ptr [rbp + 0x5c0], rax
140477d2c   cmp       dword ptr [rbp + 0x370], 1
140477d33   je        0x14047d58c
140477d39   mov       r12, qword ptr [rbp + 0x380]
140477d40   test      rsi, rsi
140477d43   je        0x14047cf4d
140477d49   mov       rcx, r12
140477d4c   mov       rdx, r14
140477d4f   mov       r14, rsi
140477d52   mov       r8, rsi
140477d55   call      0x140b6cbe0
140477d5a   jmp       0x140478ad0
140477d5f   movzx     edi, byte ptr [rbp + 0x378]
140477d66   mov       eax, dword ptr [rbp + 0x379]
140477d6c   mov       dword ptr [rbp + 0x348], eax
140477d72   mov       eax, dword ptr [rbp + 0x37c]
140477d78   mov       dword ptr [rbp + 0x34b], eax
140477d7e   mov       r13, qword ptr [rbp + 0x380]
140477d85   mov       rax, qword ptr [rbp + 0x388]
140477d8c   mov       qword ptr [rbp + 0x5d0], rax
140477d93   mov       rax, qword ptr [rbp + 0x390]
140477d9a   mov       qword ptr [rbp + 0x5e0], rax
140477da1   mov       rax, qword ptr [rbp + 0x398]
140477da8   mov       qword ptr [rbp + 0x5d8], rax
140477daf   mov       r15, qword ptr [rbp + 0x3a0]
140477db6   mov       rax, qword ptr [rbp + 0x3a8]
140477dbd   mov       qword ptr [rbp + 0x5e8], rax
140477dc4   movaps    xmm6, xmmword ptr [rbp + 0x3b0]
140477dcb   mov       rax, qword ptr [rbp + 0x3b0]
140477dd2   mov       rbx, qword ptr [rbp + 0x600]
140477dd9   cmp       byte ptr [rbx + 0x368], 3
140477de0   jne       0x140477e40
140477de2   mov       r12, rax
140477de5   mov       rax, qword ptr [rbx + 0x358]
140477dec   mov       qword ptr [rbp + 0x518], rax
140477df3   mov       rax, qword ptr [rbx + 0x360]
140477dfa   mov       qword ptr [rbp + 0x5b8], rax
140477e01   mov       rax, qword ptr [rax]
140477e04   test      rax, rax
140477e07   je        0x140477e13
140477e09   mov       rcx, qword ptr [rbp + 0x518]
140477e10   call      rax
140477e12   nop       
140477e13   mov       rcx, qword ptr [rbp + 0x518]
140477e1a   mov       r8, qword ptr [rbp + 0x5b8]
140477e21   mov       rdx, qword ptr [r8 + 8]
140477e25   test      rdx, rdx
140477e28   mov       rbx, qword ptr [rbp + 0x600]
140477e2f   mov       rax, r12
140477e32   je        0x140477e40
140477e34   mov       r8, qword ptr [r8 + 0x10]
140477e38   call      0x140001c80
140477e3d   mov       rax, r12
140477e40   cmp       rsi, -1
140477e44   je        0x1404785af
140477e4a   mov       qword ptr [rbp + 0x1a0], rsi
140477e51   mov       byte ptr [rbp + 0x1a8], dil
140477e58   mov       eax, dword ptr [rbp + 0x348]
140477e5e   mov       ecx, dword ptr [rbp + 0x34b]
140477e64   mov       dword ptr [rbp + 0x1a9], eax
140477e6a   mov       dword ptr [rbp + 0x1ac], ecx
140477e70   mov       qword ptr [rbp + 0x1b0], r13
140477e77   mov       rax, qword ptr [rbp + 0x5d0]
140477e7e   mov       qword ptr [rbp + 0x1b8], rax
140477e85   mov       rax, qword ptr [rbp + 0x5e0]
140477e8c   mov       qword ptr [rbp + 0x1c0], rax
140477e93   mov       rax, qword ptr [rbp + 0x5d8]
140477e9a   mov       qword ptr [rbp + 0x1c8], rax
140477ea1   mov       qword ptr [rbp + 0x1d0], r15
140477ea8   mov       rax, qword ptr [rbp + 0x5e8]
140477eaf   mov       qword ptr [rbp + 0x1d8], rax
140477eb6   movaps    xmmword ptr [rbp + 0x1e0], xmm6
140477ebd   mov       rax, qword ptr [rbp + 0x5f8]
140477ec4   mov       qword ptr [rbp + 0x590], rax
140477ecb   mov       r12, qword ptr [rbp + 0x5f0]
140477ed2   mov       qword ptr [rbp + 0x588], r12
140477ed9   lea       rcx, [rbp + 0x470]
140477ee0   lea       rdx, [rbp + 0x1a0]
140477ee7   call      0x1402a3f90
140477eec   nop       
140477eed   mov       rax, qword ptr [rbp + 0x470]
140477ef4   cmp       rax, -1
140477ef8   je        0x1404787ae
140477efe   mov       qword ptr [rbp + 0x5d8], rax
140477f05   mov       rdx, qword ptr [rbp + 0x478]
140477f0c   mov       r8, qword ptr [rbp + 0x480]
140477f13   lea       rcx, [rbp + 0x370]
140477f1a   mov       qword ptr [rbp + 0x518], rdx
140477f21   call      0x14033c560
140477f26   nop       
140477f27   mov       r13, qword ptr [rbp + 0x378]
140477f2e   mov       rcx, qword ptr [rbp + 0x380]
140477f35   mov       rax, qword ptr [rbp + 0x388]
140477f3c   cmp       byte ptr [rbp + 0x370], 0
140477f43   mov       dil, 0x3b
140477f46   mov       rbx, qword ptr [rbp + 0x600]
140477f4d   je        0x14047892f
140477f53   mov       qword ptr [rbp + 0x5d0], rcx
140477f5a   mov       qword ptr [rbp + 0x5e0], rax
140477f61   mov       r12, qword ptr [rbp + 0x5f0]
140477f68   jmp       0x14047c810
140477f6d   mov       eax, dword ptr [rbp + 0x371]
140477f73   mov       ecx, dword ptr [rbp + 0x374]
140477f79   mov       dword ptr [rbp + 0x353], ecx
140477f7f   mov       dword ptr [rbp + 0x350], eax
140477f85   mov       rax, qword ptr [rbp + 0x378]
140477f8c   mov       qword ptr [rbp + 0x5c0], rax
140477f93   mov       rax, qword ptr [rbp + 0x380]
140477f9a   mov       qword ptr [rbp + 0x5d0], rax
140477fa1   mov       rsi, qword ptr [rbp + 0x388]
140477fa8   mov       rax, qword ptr [rbp + 0x390]
140477faf   mov       qword ptr [rbp + 0x5d8], rax
140477fb6   mov       r13, qword ptr [rbp + 0x398]
140477fbd   mov       rax, qword ptr [rbp + 0x3a0]
140477fc4   mov       qword ptr [rbp + 0x5e8], rax
140477fcb   mov       rax, qword ptr [rbp + 0x3a8]
140477fd2   mov       qword ptr [rbp + 0x5b8], rax
140477fd9   mov       rcx, qword ptr [rbp + 0x600]
140477fe0   movzx     eax, byte ptr [rcx + 0x3c0]
140477fe7   cmp       eax, 3
140477fea   je        0x1404785da
140477ff0   test      eax, eax
140477ff2   mov       r12, qword ptr [rbp + 0x5f0]
140477ff9   mov       rax, qword ptr [rbp + 0x5f8]
140478000   jne       0x14047863d
140478006   mov       qword ptr [rbp + 0x590], rax
14047800d   mov       qword ptr [rbp + 0x588], r12
140478014   mov       rcx, qword ptr [rbp + 0x5e0]
14047801b   call      0x140471870
140478020   nop       
140478021   jmp       0x14047863d
140478026   mov       rax, qword ptr [rip + 0xb6e543]
14047802d   mov       rax, qword ptr [rax]
140478030   and       rax, 0xfffffffffffffffe
140478034   cmp       rax, 4
140478038   je        0x140478117
14047803e   mov       rsi, qword ptr [rip + 0xb6f433]
140478045   movzx     edx, byte ptr [rsi + 0x10]
140478049   cmp       dl, 3
14047804c   jae       0x14047d35a
140478052   test      dl, dl
140478054   je        0x140478117
14047805a   mov       qword ptr [rbp + 0x5f8], r13
140478061   mov       qword ptr [rbp + 0x5f0], r15
140478068   mov       rcx, qword ptr [rsi]
14047806b   call      0x1403025f0
140478070   nop       
140478071   test      al, al
140478073   mov       rbx, qword ptr [rbp + 0x600]
14047807a   mov       r15, qword ptr [rbp + 0x5f0]
140478081   mov       r13, qword ptr [rbp + 0x5f8]
140478088   je        0x140478117
14047808e   mov       rcx, qword ptr [rsi]
140478091   lea       rax, [rcx + 0x30]
140478095   lea       rdx, [rip + 0x7fbe82]
14047809c   mov       qword ptr [rbp + 0x470], rdx
1404780a3   mov       qword ptr [rbp + 0x478], 0x5f
1404780ae   lea       rdx, [rbp + 0x470]
1404780b5   mov       qword ptr [rbp + 0x520], rdx
1404780bc   lea       rdx, [rip + 0x7fbddd]
1404780c3   mov       qword ptr [rbp + 0x528], rdx
1404780ca   mov       qword ptr [rbp + 0x370], 1
1404780d5   lea       rdx, [rbp + 0x520]
1404780dc   mov       qword ptr [rbp + 0x378], rdx
1404780e3   mov       qword ptr [rbp + 0x380], 1
1404780ee   mov       qword ptr [rbp + 0x388], rax
1404780f5   lea       rdx, [rbp + 0x370]
1404780fc   call      0x140302d70
140478101   nop       
140478102   mov       rbx, qword ptr [rbp + 0x600]
140478109   mov       r15, qword ptr [rbp + 0x5f0]
140478110   mov       r13, qword ptr [rbp + 0x5f8]
140478117   call      0x140001cb0
14047811c   mov       eax, 0x27
140478121   mov       qword ptr [rbp + 0x5c0], rax
140478128   mov       ecx, 0x27
14047812d   mov       edx, 1
140478132   call      0x140001c70
140478137   test      rax, rax
14047813a   je        0x14047d836
140478140   mov       r12, rax
140478143   movups    xmm0, xmmword ptr [rip + 0x7fbe13]
14047814a   movups    xmmword ptr [rax + 0x10], xmm0
14047814e   movups    xmm0, xmmword ptr [rip + 0x7fbdf8]
140478155   movups    xmmword ptr [rax], xmm0
140478158   movabs    rax, 0x79656b2063696c62
140478162   mov       qword ptr [r12 + 0x1f], rax
140478167   mov       rdx, qword ptr [rbp + 0x5d0]
14047816e   test      rdx, rdx
140478171   je        0x140478793
140478177   mov       r8d, 1
14047817d   mov       rcx, qword ptr [rbp + 0x5e8]
140478184   call      0x140001c80
140478189   mov       r14d, 0x27
14047818f   mov       rdx, qword ptr [rbx + 0x148]
140478196   test      rdx, rdx
140478199   je        0x1404781ad
14047819b   mov       rcx, qword ptr [rbx + 0x150]
1404781a2   mov       r8d, 1
1404781a8   call      0x140001c80
1404781ad   mov       rdx, qword ptr [rbx + 0x130]
1404781b4   mov       dil, 0x23
1404781b7   test      rdx, rdx
1404781ba   je        0x140478ac9
1404781c0   mov       rcx, qword ptr [rbx + 0x138]
1404781c7   mov       r8d, 1
1404781cd   call      0x140001c80
1404781d2   jmp       0x140478ac9
1404781d7   call      0x140001cb0
1404781dc   mov       eax, 0x29
1404781e1   mov       qword ptr [rbp + 0x5c0], rax
1404781e8   mov       ecx, 0x29
1404781ed   mov       edx, 1
1404781f2   call      0x140001c70
1404781f7   test      rax, rax
1404781fa   je        0x14047d916
140478200   mov       r12, rax
140478203   movups    xmm0, xmmword ptr [rip + 0x7fbbb7]
14047820a   movups    xmmword ptr [rax + 0x19], xmm0
14047820e   movups    xmm0, xmmword ptr [rip + 0x7fbba3]
140478215   movups    xmmword ptr [rax + 0x10], xmm0
140478219   movups    xmm0, xmmword ptr [rip + 0x7fbb88]
140478220   movups    xmmword ptr [rax], xmm0
140478223   mov       dil, 0x23
140478226   mov       r14d, 0x29
14047822c   jmp       0x140478b0b
140478231   movzx     edi, byte ptr [rbp + 0x378]
140478238   mov       eax, dword ptr [rbp + 0x379]
14047823e   mov       dword ptr [rbp + 0xc8], eax
140478244   mov       eax, dword ptr [rbp + 0x37c]
14047824a   mov       dword ptr [rbp + 0xcb], eax
140478250   mov       r15, qword ptr [rbp + 0x380]
140478257   mov       r12, qword ptr [rbp + 0x388]
14047825e   mov       r14, qword ptr [rbp + 0x390]
140478265   mov       rax, qword ptr [rbp + 0x398]
14047826c   mov       qword ptr [rbp + 0x5d8], rax
140478273   mov       rax, qword ptr [rbp + 0x3a0]
14047827a   mov       qword ptr [rbp + 0x5d0], rax
140478281   mov       rax, qword ptr [rbp + 0x3a8]
140478288   mov       qword ptr [rbp + 0x5e8], rax
14047828f   movaps    xmm6, xmmword ptr [rbp + 0x3b0]
140478296   mov       rax, qword ptr [rbp + 0x3b0]
14047829d   mov       rbx, qword ptr [rbp + 0x600]
1404782a4   cmp       byte ptr [rbx + 0x128], 3
1404782ab   jne       0x14047830b
1404782ad   mov       r13, rax
1404782b0   mov       rax, qword ptr [rbx + 0x118]
1404782b7   mov       qword ptr [rbp + 0x5e0], rax
1404782be   mov       rax, qword ptr [rbx + 0x120]
1404782c5   mov       qword ptr [rbp + 0x5b8], rax
1404782cc   mov       rax, qword ptr [rax]
1404782cf   test      rax, rax
1404782d2   je        0x1404782de
1404782d4   mov       rcx, qword ptr [rbp + 0x5e0]
1404782db   call      rax
1404782dd   nop       
1404782de   mov       rcx, qword ptr [rbp + 0x5e0]
1404782e5   mov       r8, qword ptr [rbp + 0x5b8]
1404782ec   mov       rdx, qword ptr [r8 + 8]
1404782f0   test      rdx, rdx
1404782f3   mov       rbx, qword ptr [rbp + 0x600]
1404782fa   mov       rax, r13
1404782fd   je        0x14047830b
1404782ff   mov       r8, qword ptr [r8 + 0x10]
140478303   call      0x140001c80
140478308   mov       rax, r13
14047830b   mov       qword ptr [rbp + 0x5c0], r15
140478312   cmp       rsi, -1
140478316   mov       r13, qword ptr [rbp + 0x5f8]
14047831d   je        0x140478904
140478323   mov       eax, dword ptr [rbp + 0xc8]
140478329   mov       ecx, dword ptr [rbp + 0xcb]
14047832f   mov       dword ptr [rbp + 0x47c], ecx
140478335   mov       dword ptr [rbp + 0x479], eax
14047833b   mov       rax, qword ptr [rbp + 0x5d0]
140478342   mov       qword ptr [rbp + 0x4a0], rax
140478349   mov       rax, qword ptr [rbp + 0x5e8]
140478350   mov       qword ptr [rbp + 0x4a8], rax
140478357   mov       qword ptr [rbp + 0x470], rsi
14047835e   mov       byte ptr [rbp + 0x478], dil
140478365   mov       rax, qword ptr [rbp + 0x5c0]
14047836c   mov       qword ptr [rbp + 0x480], rax
140478373   mov       qword ptr [rbp + 0x488], r12
14047837a   mov       qword ptr [rbp + 0x490], r14
140478381   mov       rax, qword ptr [rbp + 0x5d8]
140478388   mov       qword ptr [rbp + 0x498], rax
14047838f   movaps    xmmword ptr [rbp + 0x4b0], xmm6
140478396   mov       r15, qword ptr [rbp + 0x5f0]
14047839d   movaps    xmm0, xmmword ptr [rbp + 0x4b0]
1404783a4   movaps    xmmword ptr [rbp + 0x1e0], xmm0
1404783ab   mov       rax, qword ptr [rbp + 0x470]
1404783b2   movzx     ecx, byte ptr [rbp + 0x478]
1404783b9   mov       edx, dword ptr [rbp + 0x479]
1404783bf   movzx     r8d, word ptr [rbp + 0x47d]
1404783c7   movzx     r9d, byte ptr [rbp + 0x47f]
1404783cf   mov       r10, qword ptr [rbp + 0x480]
1404783d6   mov       r11, qword ptr [rbp + 0x488]
1404783dd   mov       rsi, qword ptr [rbp + 0x490]
1404783e4   mov       rdi, qword ptr [rbp + 0x498]
1404783eb   movaps    xmm0, xmmword ptr [rbp + 0x4a0]
1404783f2   movaps    xmmword ptr [rbp + 0x1d0], xmm0
1404783f9   mov       qword ptr [rbp + 0x1c0], rsi
140478400   mov       qword ptr [rbp + 0x1c8], rdi
140478407   mov       qword ptr [rbp + 0x1b0], r10
14047840e   mov       qword ptr [rbp + 0x1b8], r11
140478415   mov       qword ptr [rbp + 0x1a0], rax
14047841c   mov       byte ptr [rbp + 0x1a8], cl
140478422   mov       dword ptr [rbp + 0x1a9], edx
140478428   mov       word ptr [rbp + 0x1ad], r8w
140478430   mov       byte ptr [rbp + 0x1af], r9b
140478437   mov       byte ptr [rbx + 0x102], 0
14047843e   movaps    xmm0, xmmword ptr [rbp + 0x1e0]
140478445   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14047844c   mov       rax, qword ptr [rbp + 0x1a0]
140478453   movzx     ecx, byte ptr [rbp + 0x1a8]
14047845a   mov       edx, dword ptr [rbp + 0x1a9]
140478460   movzx     r8d, word ptr [rbp + 0x1ad]
140478468   movzx     r9d, byte ptr [rbp + 0x1af]
140478470   mov       r10, qword ptr [rbp + 0x1b0]
140478477   mov       r11, qword ptr [rbp + 0x1b8]
14047847e   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
140478485   movaps    xmm1, xmmword ptr [rbp + 0x1d0]
14047848c   movaps    xmmword ptr [rbp + 0x3a0], xmm1
140478493   movaps    xmmword ptr [rbp + 0x390], xmm0
14047849a   mov       qword ptr [rbp + 0x380], r10
1404784a1   mov       qword ptr [rbp + 0x388], r11
1404784a8   mov       qword ptr [rbp + 0x370], rax
1404784af   mov       byte ptr [rbp + 0x378], cl
1404784b5   mov       dword ptr [rbp + 0x379], edx
1404784bb   mov       word ptr [rbp + 0x37d], r8w
1404784c3   mov       byte ptr [rbp + 0x37f], r9b
1404784ca   mov       qword ptr [rbp + 0x180], r13
1404784d1   mov       qword ptr [rbp + 0x178], r15
1404784d8   lea       rcx, [rbp + 0x520]
1404784df   lea       rdx, [rbp + 0x370]
1404784e6   call      0x1402a3f90
1404784eb   nop       
1404784ec   mov       rax, qword ptr [rbp + 0x520]
1404784f3   cmp       rax, -1
1404784f7   je        0x140478a7b
1404784fd   mov       qword ptr [rbp + 0x5e8], rax
140478504   mov       qword ptr [rbp + 0x5f8], r13
14047850b   mov       qword ptr [rbp + 0x5f0], r15
140478512   mov       rdx, qword ptr [rbp + 0x528]
140478519   mov       r8, qword ptr [rbp + 0x530]
140478520   lea       rsi, [rbp + 0x470]
140478527   mov       rcx, rsi
14047852a   mov       qword ptr [rbp + 0x5d8], rdx
140478531   call      0x14033c560
140478536   nop       
140478537   mov       rcx, qword ptr [rbp + 0x478]
14047853e   mov       r12, qword ptr [rbp + 0x480]
140478545   mov       rax, qword ptr [rbp + 0x488]
14047854c   cmp       byte ptr [rbp + 0x470], 0
140478553   je        0x14047a050
140478559   mov       qword ptr [rbp + 0x5c0], rcx
140478560   mov       r14, rax
140478563   mov       dil, 0x3b
140478566   mov       rdx, qword ptr [rbp + 0x5e8]
14047856d   test      rdx, rdx
140478570   mov       rbx, qword ptr [rbp + 0x600]
140478577   je        0x14047858b
140478579   mov       r8d, 1
14047857f   mov       rcx, qword ptr [rbp + 0x5d8]
140478586   call      0x140001c80
14047858b   mov       r15, qword ptr [rbp + 0x5f0]
140478592   mov       r13, qword ptr [rbp + 0x5f8]
140478599   jmp       0x140478ac9
14047859e   mov       eax, dword ptr [rbp + 0xf0]
1404785a4   mov       ecx, dword ptr [rbp + 0xf3]
1404785aa   jmp       0x140477628
1404785af   mov       qword ptr [rbp + 0x5b8], rax
1404785b6   mov       eax, dword ptr [rbp + 0x348]
1404785bc   mov       ecx, dword ptr [rbp + 0x34b]
1404785c2   mov       dword ptr [rbp + 0x59b], ecx
1404785c8   mov       dword ptr [rbp + 0x598], eax
1404785ce   mov       r12, qword ptr [rbp + 0x5f0]
1404785d5   jmp       0x14047c82e
1404785da   mov       rax, qword ptr [rcx + 0x3a0]
1404785e1   mov       qword ptr [rbp + 0x5e0], rax
1404785e8   mov       rax, qword ptr [rcx + 0x3a8]
1404785ef   mov       qword ptr [rbp + 0x468], rax
1404785f6   mov       rax, qword ptr [rax]
1404785f9   test      rax, rax
1404785fc   je        0x140478608
1404785fe   mov       rcx, qword ptr [rbp + 0x5e0]
140478605   call      rax
140478607   nop       
140478608   mov       rcx, qword ptr [rbp + 0x5e0]
14047860f   mov       rax, qword ptr [rbp + 0x468]
140478616   mov       rdx, qword ptr [rax + 8]
14047861a   test      rdx, rdx
14047861d   je        0x140478628
14047861f   mov       r8, qword ptr [rax + 0x10]
140478623   call      0x140001c80
140478628   mov       rax, qword ptr [rbp + 0x600]
14047862f   mov       byte ptr [rax + 0x3c1], 0
140478636   mov       r12, qword ptr [rbp + 0x5f0]
14047863d   cmp       dil, 0xff
140478641   je        0x140478678
140478643   mov       eax, dword ptr [rbp + 0x350]
140478649   mov       ecx, dword ptr [rbp + 0x353]
14047864f   mov       dword ptr [rbp + 0x59b], ecx
140478655   mov       dword ptr [rbp + 0x598], eax
14047865b   mov       rbx, qword ptr [rbp + 0x600]
140478662   mov       qword ptr [rbp + 0x5e0], rsi
140478669   mov       r15, r13
14047866c   mov       r13, qword ptr [rbp + 0x5c0]
140478673   jmp       0x14047c82e
140478678   mov       rax, qword ptr [rip + 0xb6def1]
14047867f   mov       rax, qword ptr [rax]
140478682   add       rax, -2
140478686   cmp       rax, 4
14047868a   mov       rbx, qword ptr [rbp + 0x600]
140478691   mov       rdi, r15
140478694   jb        0x140478779
14047869a   mov       rsi, qword ptr [rip + 0xb6edf7]
1404786a1   movzx     edx, byte ptr [rsi + 0x10]
1404786a5   cmp       dl, 3
1404786a8   jae       0x14047d3e9
1404786ae   test      dl, dl
1404786b0   je        0x140478779
1404786b6   mov       rcx, qword ptr [rsi]
1404786b9   mov       rax, qword ptr [rbp + 0x5f8]
1404786c0   mov       qword ptr [rbp + 0x590], rax
1404786c7   mov       qword ptr [rbp + 0x588], r12
1404786ce   call      0x1403025f0
1404786d3   nop       
1404786d4   test      al, al
1404786d6   mov       rbx, qword ptr [rbp + 0x600]
1404786dd   mov       rdi, r15
1404786e0   je        0x140478779
1404786e6   mov       rcx, qword ptr [rsi]
1404786e9   lea       rax, [rcx + 0x30]
1404786ed   lea       rdx, [rip + 0x7fe43c]
1404786f4   mov       qword ptr [rbp + 0x470], rdx
1404786fb   mov       qword ptr [rbp + 0x478], 0x35
140478706   lea       rdx, [rbp + 0x470]
14047870d   mov       qword ptr [rbp + 0x520], rdx
140478714   lea       rdx, [rip + 0x7fb785]
14047871b   mov       qword ptr [rbp + 0x528], rdx
140478722   mov       qword ptr [rbp + 0x370], 1
14047872d   lea       rdx, [rbp + 0x520]
140478734   mov       qword ptr [rbp + 0x378], rdx
14047873b   mov       qword ptr [rbp + 0x380], 1
140478746   mov       qword ptr [rbp + 0x388], rax
14047874d   mov       rax, qword ptr [rbp + 0x5f8]
140478754   mov       qword ptr [rbp + 0x590], rax
14047875b   mov       qword ptr [rbp + 0x588], r12
140478762   lea       rdx, [rbp + 0x370]
140478769   call      0x140302d70
14047876e   nop       
14047876f   mov       rbx, qword ptr [rbp + 0x600]
140478776   mov       rdi, r15
140478779   mov       rax, qword ptr [rbx + 0x2d0]
140478780   mov       qword ptr [rbx + 0x350], rax
140478787   mov       byte ptr [rbx + 0x368], 0
14047878e   jmp       0x140477695
140478793   mov       r14d, 0x27
140478799   mov       rdx, qword ptr [rbx + 0x148]
1404787a0   test      rdx, rdx
1404787a3   jne       0x14047819b
1404787a9   jmp       0x1404781ad
1404787ae   mov       rax, qword ptr [rip + 0xb6ddbb]
1404787b5   mov       rax, qword ptr [rax]
1404787b8   and       rax, 0xfffffffffffffffe
1404787bc   cmp       rax, 4
1404787c0   mov       rbx, qword ptr [rbp + 0x600]
1404787c7   je        0x1404788a6
1404787cd   mov       rsi, qword ptr [rip + 0xb6eccc]
1404787d4   movzx     edx, byte ptr [rsi + 0x10]
1404787d8   cmp       dl, 3
1404787db   jae       0x14047d424
1404787e1   test      dl, dl
1404787e3   je        0x1404788a6
1404787e9   mov       rcx, qword ptr [rsi]
1404787ec   mov       rax, qword ptr [rbp + 0x5f8]
1404787f3   mov       qword ptr [rbp + 0x590], rax
1404787fa   mov       qword ptr [rbp + 0x588], r12
140478801   call      0x1403025f0
140478806   nop       
140478807   test      al, al
140478809   mov       rbx, qword ptr [rbp + 0x600]
140478810   je        0x1404788a6
140478816   mov       rcx, qword ptr [rsi]
140478819   lea       rax, [rcx + 0x30]
14047881d   lea       rdx, [rip + 0x7fe326]
140478824   mov       qword ptr [rbp + 0x520], rdx
14047882b   mov       qword ptr [rbp + 0x528], 0x59
140478836   lea       rdx, [rbp + 0x520]
14047883d   mov       qword ptr [rbp + 0x2f0], rdx
140478844   lea       rdx, [rip + 0x7fb655]
14047884b   mov       qword ptr [rbp + 0x2f8], rdx
140478852   mov       qword ptr [rbp + 0x370], 1
14047885d   lea       rdx, [rbp + 0x2f0]
140478864   mov       qword ptr [rbp + 0x378], rdx
14047886b   mov       qword ptr [rbp + 0x380], 1
140478876   mov       qword ptr [rbp + 0x388], rax
14047887d   mov       rax, qword ptr [rbp + 0x5f8]
140478884   mov       qword ptr [rbp + 0x590], rax
14047888b   mov       qword ptr [rbp + 0x588], r12
140478892   lea       rdx, [rbp + 0x370]
140478899   call      0x140302d70
14047889e   nop       
14047889f   mov       rbx, qword ptr [rbp + 0x600]
1404788a6   call      0x140001cb0
1404788ab   mov       ecx, 0x30
1404788b0   mov       edx, 1
1404788b5   call      0x140001c70
1404788ba   test      rax, rax
1404788bd   je        0x14047d963
1404788c3   movups    xmm0, xmmword ptr [rip + 0x7fe2cc]
1404788ca   movups    xmmword ptr [rax + 0x20], xmm0
1404788ce   movups    xmm0, xmmword ptr [rip + 0x7fe2b1]
1404788d5   movups    xmmword ptr [rax + 0x10], xmm0
1404788d9   movups    xmm0, xmmword ptr [rip + 0x7fe296]
1404788e0   mov       qword ptr [rbp + 0x5d0], rax
1404788e7   movups    xmmword ptr [rax], xmm0
1404788ea   mov       r13d, 0x30
1404788f0   mov       dil, 0x23
1404788f3   mov       eax, 0x30
1404788f8   mov       qword ptr [rbp + 0x5e0], rax
1404788ff   jmp       0x14047c82e
140478904   mov       qword ptr [rbp + 0x5b8], rax
14047890b   mov       eax, dword ptr [rbp + 0xc8]
140478911   mov       ecx, dword ptr [rbp + 0xcb]
140478917   mov       dword ptr [rbp + 0x573], ecx
14047891d   mov       dword ptr [rbp + 0x570], eax
140478923   mov       r15, qword ptr [rbp + 0x5f0]
14047892a   jmp       0x140478ad0
14047892f   mov       qword ptr [rbp + 0x520], 0
14047893a   mov       qword ptr [rbp + 0x528], 1
140478945   mov       qword ptr [rbp + 0x530], 0
140478950   mov       r14, rax
140478953   shl       r14, 5
140478957   add       r14, rcx
14047895a   mov       qword ptr [rbp + 0x470], rcx
140478961   mov       qword ptr [rbp + 0x480], r13
140478968   mov       qword ptr [rbp + 0x488], r14
14047896f   test      rax, rax
140478972   mov       rdi, rcx
140478975   je        0x14047a3db
14047897b   add       rdi, 0x20
14047897f   mov       r15d, 1
140478985   xor       ebx, ebx
140478987   lea       rsi, [rbp + 0x520]
14047898e   jmp       0x1404789b6
140478990   mov       r8d, 1
140478996   mov       rcx, qword ptr [rbp + 0x5e8]
14047899d   mov       rdx, r13
1404789a0   call      0x140001c80
1404789a5   add       rdi, 0x20
1404789a9   add       r12, 0x20
1404789ad   cmp       r12, r14
1404789b0   je        0x14047a532
1404789b6   mov       r13, qword ptr [rdi - 0x20]
1404789ba   cmp       r13, -1
1404789be   je        0x14047a535
1404789c4   lea       r12, [rdi - 0x20]
1404789c8   mov       rax, qword ptr [rdi - 0x18]
1404789cc   mov       qword ptr [rbp + 0x5e8], rax
1404789d3   movzx     eax, byte ptr [r12 + 0x18]
1404789d9   cmp       eax, 5
1404789dc   je        0x1404789ee
1404789de   cmp       eax, 7
1404789e1   je        0x14047c6a0
1404789e7   test      r13, r13
1404789ea   jne       0x140478990
1404789ec   jmp       0x1404789a5
1404789ee   mov       qword ptr [rbp + 0x5d0], rdi
1404789f5   mov       rdi, qword ptr [rdi - 0x10]
1404789f9   mov       rax, qword ptr [rbp + 0x520]
140478a00   sub       rax, rbx
140478a03   cmp       rdi, rax
140478a06   ja        0x140478a3f
140478a08   test      rdi, rdi
140478a0b   je        0x140478a20
140478a0d   lea       rcx, [r15 + rbx]
140478a11   mov       rdx, qword ptr [rbp + 0x5e8]
140478a18   mov       r8, rdi
140478a1b   call      0x140b6cbe0
140478a20   add       rbx, rdi
140478a23   mov       qword ptr [rbp + 0x530], rbx
140478a2a   test      r13, r13
140478a2d   mov       rdi, qword ptr [rbp + 0x5d0]
140478a34   jne       0x140478990
140478a3a   jmp       0x1404789a5
140478a3f   mov       qword ptr [rbp + 0x5e0], r13
140478a46   mov       qword ptr [rsp + 0x20], 1
140478a4f   mov       r9d, 1
140478a55   mov       rcx, rsi
140478a58   mov       rdx, rbx
140478a5b   mov       r8, rdi
140478a5e   call      0x140b6f7d0
140478a63   nop       
140478a64   mov       r15, qword ptr [rbp + 0x528]
140478a6b   mov       rbx, qword ptr [rbp + 0x530]
140478a72   mov       r13, qword ptr [rbp + 0x5e0]
140478a79   jmp       0x140478a0d
140478a7b   mov       qword ptr [rbp + 0x180], r13
140478a82   mov       qword ptr [rbp + 0x178], r15
140478a89   lea       rdx, [rip + 0x7fb3ab]
140478a90   lea       rcx, [rbp + 0x370]
140478a97   mov       r8d, 0x38
140478a9d   call      0x14044df40
140478aa2   nop       
140478aa3   mov       rax, qword ptr [rbp + 0x370]
140478aaa   mov       qword ptr [rbp + 0x5c0], rax
140478ab1   mov       r12, qword ptr [rbp + 0x378]
140478ab8   mov       r14, qword ptr [rbp + 0x380]
140478abf   mov       dil, 0x23
140478ac2   mov       rbx, qword ptr [rbp + 0x600]
140478ac9   mov       byte ptr [rbx + 0x101], 0
140478ad0   mov       byte ptr [rbx + 0x102], 0
140478ad7   mov       rdx, qword ptr [rbx + 0xe0]
140478ade   cmp       rdx, -1
140478ae2   je        0x140478b04
140478ae4   cmp       byte ptr [rbx + 0x100], 0
140478aeb   je        0x140478b04
140478aed   test      rdx, rdx
140478af0   je        0x140478b04
140478af2   mov       rcx, qword ptr [rbx + 0xe8]
140478af9   mov       r8d, 1
140478aff   call      0x140001c80
140478b04   mov       byte ptr [rbx + 0x100], 0
140478b0b   mov       qword ptr [rbp + 0x460], r13
140478b12   mov       qword ptr [rbp + 0x458], r15
140478b19   mov       rcx, r15
140478b1c   call      0x140471870
140478b21   nop       
140478b22   mov       rax, qword ptr [rbp + 0x600]
140478b29   mov       byte ptr [rax + 0x103], 0
140478b30   mov       rdx, qword ptr [rax + 0xc8]
140478b37   test      rdx, rdx
140478b3a   je        0x140478b4e
140478b3c   mov       rcx, qword ptr [rax + 0xd0]
140478b43   mov       r8d, 1
140478b49   call      0x140001c80
140478b4e   mov       eax, dword ptr [rbp + 0x570]
140478b54   mov       ecx, dword ptr [rbp + 0x573]
140478b5a   mov       dword ptr [rbp + 0x59b], ecx
140478b60   mov       dword ptr [rbp + 0x598], eax
140478b66   mov       byte ptr [r13], 1
140478b6b   mov       rsi, 0xffffffffffffffff
140478b72   mov       eax, dword ptr [rbp + 0x598]
140478b78   mov       ecx, dword ptr [rbp + 0x59b]
140478b7e   mov       dword ptr [rbp + 0x213], ecx
140478b84   mov       dword ptr [rbp + 0x210], eax
140478b8a   mov       rcx, r15
140478b8d   call      0x14045dac0
140478b92   nop       
140478b93   cmp       rsi, -1
140478b97   mov       r9, r14
140478b9a   mov       r13, qword ptr [rbp + 0x5c0]
140478ba1   mov       r15, qword ptr [rbp + 0x5d0]
140478ba8   je        0x1404790a4
140478bae   mov       rbx, qword ptr [rbp + 0x600]
140478bb5   mov       qword ptr [rbx + 0x20], rsi
140478bb9   mov       byte ptr [rbx + 0x28], dil
140478bbd   mov       eax, dword ptr [rbp + 0x210]
140478bc3   mov       ecx, dword ptr [rbp + 0x213]
140478bc9   mov       dword ptr [rbx + 0x29], eax
140478bcc   mov       dword ptr [rbx + 0x2c], ecx
140478bcf   mov       qword ptr [rbx + 0x30], r13
140478bd3   mov       qword ptr [rbx + 0x38], r12
140478bd7   mov       qword ptr [rbx + 0x40], r9
140478bdb   mov       r8, qword ptr [rbp + 0x5d8]
140478be2   mov       qword ptr [rbx + 0x48], r8
140478be6   mov       qword ptr [rbx + 0x50], r15
140478bea   mov       rcx, qword ptr [rbp + 0x5e8]
140478bf1   mov       qword ptr [rbx + 0x58], rcx
140478bf5   mov       rdx, qword ptr [rbp + 0x5b8]
140478bfc   mov       qword ptr [rbx + 0x60], rdx
140478c00   mov       rax, qword ptr [rbx + 0x10]
140478c04   mov       r10, qword ptr [rbx + 0x28]
140478c08   mov       qword ptr [rbp + 0x68], r10
140478c0c   mov       qword ptr [rbx + 0x90], r10
140478c13   mov       qword ptr [rbx + 0x98], r13
140478c1a   mov       qword ptr [rbx + 0xa0], r9
140478c21   mov       qword ptr [rbx + 0xa8], r8
140478c28   mov       qword ptr [rbx + 0xb0], rcx
140478c2f   mov       qword ptr [rbx + 0xb8], rdx
140478c36   mov       qword ptr [rbx + 0x198], rax
140478c3d   lea       rdx, [rbx + 0x1a1]
140478c44   mov       byte ptr [rbx + 0x1a1], 0
140478c4b   lea       rsi, [rbx + 0x70]
140478c4f   mov       rdi, r9
140478c52   mov       byte ptr [rbx + 0x1a0], 0
140478c59   mov       qword ptr [rbx + 0xc0], rax
140478c60   mov       qword ptr [rbp + 0x5f8], rdx
140478c67   mov       qword ptr [rbp + 0x220], rdx
140478c6e   mov       qword ptr [rbp + 0x218], rsi
140478c75   mov       rcx, qword ptr [rip + 0xb6ee1c]
140478c7c   call      0x1407a47e0
140478c81   nop       
140478c82   mov       rcx, qword ptr [rbp + 0x600]
140478c89   mov       qword ptr [rcx + 0xc8], rax
140478c90   xorps     xmm0, xmm0
140478c93   movaps    xmmword ptr [rsi + 0x10], xmm0
140478c97   movaps    xmmword ptr [rsi], xmm0
140478c9a   mov       rax, qword ptr [rbp + 0x5f8]
140478ca1   mov       qword ptr [rbp + 0x220], rax
140478ca8   mov       qword ptr [rbp + 0x218], rsi
140478caf   call      0x140740850
140478cb4   nop       
140478cb5   mov       r13, rax
140478cb8   mov       qword ptr [rbp + 0x5d0], rsi
140478cbf   mov       qword ptr [rbp + 0x5e0], rdi
140478cc6   mov       rcx, qword ptr [rbp + 0x600]
140478ccd   lea       rax, [rcx + 0xc8]
140478cd4   mov       qword ptr [rbp + 0x468], rax
140478cdb   mov       qword ptr [rbp + 0x470], r13
140478ce2   lea       rdi, [r13 + 0x10]
140478ce6   mov       eax, dword ptr [r13 + 0x10]
140478cea   lea       rsi, [r13 + 0x110]
140478cf1   lea       r14, [rcx + 0x70]
140478cf5   lea       rbx, [rcx + 0x60]
140478cf9   add       rcx, 0x80
140478d00   mov       qword ptr [rbp + 0x5f0], rcx
140478d07   xor       r15d, r15d
140478d0a   nop       word ptr [rax + rax]
140478d10   cmp       rax, 0x40
140478d14   jb        0x140478d35
140478d16   cmp       qword ptr [r13 + 0x140], 0x400
140478d21   jae       0x140478e9c
140478d27   mov       rcx, rsi
140478d2a   mov       rdx, rdi
140478d2d   call      0x140116c30
140478d32   nop       
140478d33   xor       eax, eax
140478d35   mov       r9d, 0x20
140478d3b   sub       r9d, r15d
140478d3e   lea       r8, [r14 + r15]
140478d42   lea       rdx, [rax*4 + 0x10]
140478d4a   shr       r9d, 2
140478d4e   mov       ecx, 0x40
140478d53   sub       rcx, rax
140478d56   cmp       r9, rcx
140478d59   cmovb     rcx, r9
140478d5d   cmp       rcx, 8
140478d61   jb        0x140478d7f
140478d63   lea       r10, [rax*4]
140478d6b   lea       r11, [r10 + r13]
140478d6f   sub       r11, rbx
140478d72   sub       r11, r15
140478d75   cmp       r11, -0x20
140478d79   jbe       0x140478e20
140478d7f   xor       r9d, r9d
140478d82   mov       r11, rcx
140478d85   and       r11, 3
140478d89   je        0x140478dc0
140478d8b   xor       r10d, r10d
140478d8e   nop       
140478d90   mov       r12d, dword ptr [r13 + rdx]
140478d95   add       rdx, 4
140478d99   mov       dword ptr [r8 + r10*4], r12d
140478d9d   inc       r10
140478da0   cmp       r11, r10
140478da3   jne       0x140478d90
140478da5   lea       r8, [r8 + r10*4]
140478da9   add       r10, r9
140478dac   sub       r9d, ecx
140478daf   cmp       r9d, -4
140478db3   jbe       0x140478dd0
140478db5   jmp       0x140478e80
140478dba   nop       word ptr [rax + rax]
140478dc0   mov       r10, r9
140478dc3   sub       r9d, ecx
140478dc6   cmp       r9d, -4
140478dca   ja        0x140478e80
140478dd0   lea       r9, [r13 + 0xc]
140478dd4   add       r9, rdx
140478dd7   mov       r11, rcx
140478dda   sub       r11, r10
140478ddd   xor       r10d, r10d
140478de0   mov       r12d, dword ptr [r9 + r10 - 0xc]
140478de5   mov       dword ptr [r8 + r10], r12d
140478de9   mov       r12d, dword ptr [r9 + r10 - 8]
140478dee   mov       dword ptr [r8 + r10 + 4], r12d
140478df3   mov       r12d, dword ptr [r9 + r10 - 4]
140478df8   mov       dword ptr [r8 + r10 + 8], r12d
140478dfd   mov       r12d, dword ptr [r9 + r10]
140478e01   mov       dword ptr [r8 + r10 + 0xc], r12d
140478e06   add       r10, 0x10
140478e0a   add       r11, -4
140478e0e   jne       0x140478de0
140478e10   add       rdx, r10
140478e13   jmp       0x140478e80
140478e15   nop       word ptr cs:[rax + rax]
140478e20   mov       r9d, ecx
140478e23   and       r9d, 8
140478e27   lea       r11d, [r9*4]
140478e2f   add       rdx, r11
140478e32   add       r8, r11
140478e35   lea       r11, [r13 + 0x20]
140478e39   add       r10, r11
140478e3c   mov       r11, qword ptr [rbp + 0x5f0]
140478e43   add       r11, r15
140478e46   xor       r12d, r12d
140478e49   nop       dword ptr [rax]
140478e50   movups    xmm0, xmmword ptr [r10 + r12*4 - 0x10]
140478e56   movups    xmm1, xmmword ptr [r10 + r12*4]
140478e5b   movups    xmmword ptr [r11 + r12*4 - 0x10], xmm0
140478e61   movups    xmmword ptr [r11 + r12*4], xmm1
140478e66   add       r12, 8
140478e6a   cmp       r9, r12
140478e6d   jne       0x140478e50
140478e6f   cmp       ecx, r9d
140478e72   jne       0x140478d82
140478e78   nop       dword ptr [rax + rax]
140478e80   add       rax, rcx
140478e83   cmp       rdx, 0x110
140478e8a   jne       0x140478eaa
140478e8c   lea       r15, [r15 + rcx*4]
140478e90   cmp       r15, 0x20
140478e94   jb        0x140478d10
140478e9a   jmp       0x140478eaa
140478e9c   mov       rcx, rsi
140478e9f   call      0x140b90740
140478ea4   nop       
140478ea5   jmp       0x140478d27
140478eaa   mov       dword ptr [rdi], eax
140478eac   mov       rax, qword ptr [rbp + 0x470]
140478eb3   dec       qword ptr [rax]
140478eb6   mov       r14, qword ptr [rbp + 0x5a0]
140478ebd   mov       rsi, qword ptr [rbp + 0x5e0]
140478ec4   mov       rdi, qword ptr [rbp + 0x5d0]
140478ecb   mov       rbx, qword ptr [rbp + 0x468]
140478ed2   jne       0x140478ef6
140478ed4   mov       rax, qword ptr [rbp + 0x5f8]
140478edb   mov       qword ptr [rbp + 0x220], rax
140478ee2   mov       qword ptr [rbp + 0x218], rdi
140478ee9   lea       rcx, [rbp + 0x470]
140478ef0   call      0x140740830
140478ef5   nop       
140478ef6   mov       rax, qword ptr [rbp + 0x600]
140478efd   lea       rcx, [rax + 0xd0]
140478f04   mov       rax, qword ptr [rbp + 0x5f8]
140478f0b   mov       qword ptr [rbp + 0x220], rax
140478f12   mov       qword ptr [rbp + 0x218], rdi
140478f19   mov       r9d, 0x20
140478f1f   mov       rdx, rbx
140478f22   mov       r8, rdi
140478f25   call      0x1401d5120
140478f2a   nop       
140478f2b   mov       r8, qword ptr [rbp + 0x5b8]
140478f32   cmp       r8, 5
140478f36   jbe       0x14047cf55
140478f3c   mov       r13, qword ptr [rbp + 0x5f8]
140478f43   mov       qword ptr [rbp + 0x120], r13
140478f4a   mov       qword ptr [rbp + 0x118], rdi
140478f51   mov       rax, qword ptr [rbp + 0x5d8]
140478f58   mov       qword ptr [rsp + 0x58], rax
140478f5d   mov       qword ptr [rsp + 0x50], rsi
140478f62   mov       rax, qword ptr [rbp + 0x5c0]
140478f69   mov       qword ptr [rsp + 0x48], rax
140478f6e   mov       rax, qword ptr [rbp + 0x68]
140478f72   mov       qword ptr [rsp + 0x40], rax
140478f77   mov       rax, qword ptr [rbp + 0x5e8]
140478f7e   mov       qword ptr [rsp + 0x30], rax
140478f83   lea       rax, [rip + 0x7fd3ae]
140478f8a   mov       qword ptr [rsp + 0x20], rax
140478f8f   mov       byte ptr [rsp + 0x60], 0
140478f94   mov       qword ptr [rsp + 0x38], 6
140478f9d   mov       qword ptr [rsp + 0x28], 0xa
140478fa6   lea       rcx, [rbp + 0x370]
140478fad   mov       r9d, 0x20
140478fb3   mov       rdx, rbx
140478fb6   mov       r8, rdi
140478fb9   call      0x1401cf130
140478fbe   nop       
140478fbf   cmp       qword ptr [rbp + 0x370], -1
140478fc7   je        0x1404790d6
140478fcd   mov       rbx, qword ptr [rbp + 0x600]
140478fd4   lea       rcx, [rbx + 0xe8]
140478fdb   lea       rdx, [rbp + 0x370]
140478fe2   mov       r8d, 0x98
140478fe8   call      0x140b6cbe0
140478fed   call      0x140001cb0
140478ff2   mov       ecx, 1
140478ff7   mov       edx, 1
140478ffc   call      0x140001c70
140479001   test      rax, rax
140479004   je        0x14047d00f
14047900a   mov       r15, rax
14047900d   mov       byte ptr [rax], 3
140479010   mov       r8, qword ptr [rbx + 0xe0]
140479017   cmp       r8, 0xfd
14047901e   jbe       0x14047cfef
140479024   mov       rdi, qword ptr [rbx + 0xd8]
14047902b   call      0x140001cb0
140479030   mov       ecx, 0xfe
140479035   mov       edx, 1
14047903a   call      0x140001c70
14047903f   test      rax, rax
140479042   je        0x14047d63f
140479048   mov       r12, rax
14047904b   mov       esi, 0xfe
140479050   mov       r8d, 0xfe
140479056   mov       rcx, rax
140479059   mov       rdx, rdi
14047905c   call      0x140b6cbe0
140479061   mov       r13, qword ptr [rbx + 0xe0]
140479068   cmp       r13, 0xfd
14047906f   jbe       0x14047d032
140479075   sub       r13, 0xfe
14047907c   jge       0x14047921d
140479082   xor       r14d, r14d
140479085   mov       qword ptr [rbp + 0x5e8], r12
14047908c   mov       qword ptr [rbp + 0x5a0], r15
140479093   mov       rcx, r14
140479096   mov       rdx, r13
140479099   call      0x140b7026a
14047909e   nop       
14047909f   jmp       0x14047da21
1404790a4   mov       qword ptr [rbp + 0x5e0], r9
1404790ab   mov       eax, dword ptr [rbp + 0x210]
1404790b1   mov       ecx, dword ptr [rbp + 0x213]
1404790b7   mov       dword ptr [rbp + 0x35b], ecx
1404790bd   mov       dword ptr [rbp + 0x358], eax
1404790c3   mov       rbx, qword ptr [rbp + 0x600]
1404790ca   mov       r14, qword ptr [rbp + 0x5a0]
1404790d1   jmp       0x14047c9e3
1404790d6   movups    xmm0, xmmword ptr [rbp + 0x378]
1404790dd   movups    xmm1, xmmword ptr [rbp + 0x388]
1404790e4   movaps    xmmword ptr [rbp + 0x1b0], xmm1
1404790eb   movaps    xmmword ptr [rbp + 0x1a0], xmm0
1404790f2   mov       rax, qword ptr [rip + 0xb6d477]
1404790f9   mov       rax, qword ptr [rax]
1404790fc   and       rax, 0xfffffffffffffffe
140479100   cmp       rax, 4
140479104   mov       rbx, qword ptr [rbp + 0x600]
14047910b   je        0x1404791ed
140479111   mov       rsi, qword ptr [rip + 0xb6e2f0]
140479118   movzx     edx, byte ptr [rsi + 0x10]
14047911c   cmp       dl, 3
14047911f   jae       0x14047d2db
140479125   test      dl, dl
140479127   je        0x1404791ed
14047912d   mov       rcx, qword ptr [rsi]
140479130   call      0x1403025f0
140479135   nop       
140479136   test      al, al
140479138   mov       rbx, qword ptr [rbp + 0x600]
14047913f   mov       r13, qword ptr [rbp + 0x5f8]
140479146   je        0x1404791ed
14047914c   mov       rcx, qword ptr [rsi]
14047914f   lea       rax, [rcx + 0x30]
140479153   lea       rdx, [rbp + 0x1a0]
14047915a   mov       qword ptr [rbp + 0x520], rdx
140479161   lea       rdx, [rip + 0x889a8]
140479168   mov       qword ptr [rbp + 0x528], rdx
14047916f   lea       rdx, [rip + 0x7fd21a]
140479176   mov       qword ptr [rbp + 0x2f0], rdx
14047917d   lea       rdx, [rbp + 0x520]
140479184   mov       qword ptr [rbp + 0x2f8], rdx
14047918b   lea       rdx, [rbp + 0x2f0]
140479192   mov       qword ptr [rbp + 0x280], rdx
140479199   lea       rdx, [rip + 0x7fad00]
1404791a0   mov       qword ptr [rbp + 0x288], rdx
1404791a7   mov       qword ptr [rbp + 0x470], 1
1404791b2   lea       rdx, [rbp + 0x280]
1404791b9   mov       qword ptr [rbp + 0x478], rdx
1404791c0   mov       qword ptr [rbp + 0x480], 1
1404791cb   mov       qword ptr [rbp + 0x488], rax
1404791d2   lea       rdx, [rbp + 0x470]
1404791d9   call      0x140302d70
1404791de   nop       
1404791df   mov       rbx, qword ptr [rbp + 0x600]
1404791e6   mov       r13, qword ptr [rbp + 0x5f8]
1404791ed   mov       rdx, qword ptr [rbp + 0x1a8]
1404791f4   test      rdx, rdx
1404791f7   je        0x14047920b
1404791f9   mov       rcx, qword ptr [rbp + 0x1b0]
140479200   mov       r8d, 1
140479206   call      0x140001c80
14047920b   movabs    rsi, 0x8000000000000005
140479215   mov       dil, 0x3b
140479218   jmp       0x14047a000
14047921d   je        0x140479261
14047921f   add       rsi, qword ptr [rbx + 0xd8]
140479226   call      0x140001cb0
14047922b   mov       r14d, 1
140479231   mov       edx, 1
140479236   mov       rcx, r13
140479239   call      0x140001c70
14047923e   test      rax, rax
140479241   je        0x140479085
140479247   mov       rdi, rax
14047924a   mov       rcx, rax
14047924d   mov       rdx, rsi
140479250   mov       r8, r13
140479253   call      0x140b6cbe0
140479258   mov       r14, qword ptr [rbp + 0x5a0]
14047925f   jmp       0x140479266
140479261   mov       edi, 1
140479266   call      0x140001cb0
14047926b   mov       ecx, 0x40
140479270   mov       edx, 1
140479275   call      0x140001c70
14047927a   test      rax, rax
14047927d   je        0x14047d719
140479283   mov       rsi, rax
140479286   lea       rax, [rbx + 0x100]
14047928d   movaps    xmm0, xmmword ptr [rax]
140479290   movaps    xmm1, xmmword ptr [rax + 0x10]
140479294   movaps    xmm2, xmmword ptr [rax + 0x20]
140479298   movaps    xmm3, xmmword ptr [rax + 0x30]
14047929c   movups    xmmword ptr [rsi + 0x30], xmm3
1404792a0   movups    xmmword ptr [rsi + 0x20], xmm2
1404792a4   movups    xmmword ptr [rsi + 0x10], xmm1
1404792a8   movups    xmmword ptr [rsi], xmm0
1404792ab   mov       qword ptr [rbp + 0x470], 1
1404792b6   mov       qword ptr [rbp + 0x478], r15
1404792bd   mov       qword ptr [rbp + 0x480], 1
1404792c8   mov       byte ptr [rbp + 0x488], 6
1404792cf   mov       qword ptr [rbp + 0x490], 0xfe
1404792da   mov       qword ptr [rbp + 0x498], r12
1404792e1   mov       qword ptr [rbp + 0x4a0], 0xfe
1404792ec   mov       byte ptr [rbp + 0x4a8], 3
1404792f3   mov       qword ptr [rbp + 0x4b0], r13
1404792fa   mov       qword ptr [rbp + 0x4b8], rdi
140479301   mov       qword ptr [rbp + 0x4c0], r13
140479308   mov       byte ptr [rbp + 0x4c8], 3
14047930f   mov       qword ptr [rbp + 0x4d0], 0x40
14047931a   mov       qword ptr [rbp + 0x4d8], rsi
140479321   mov       qword ptr [rbp + 0x4e0], 0x40
14047932c   mov       byte ptr [rbp + 0x4e8], 4
140479333   lea       rcx, [rbx + 0x180]
14047933a   lea       rdx, [rbp + 0x470]
140479341   mov       r8d, 4
140479347   call      0x14033c3c0
14047934c   nop       
14047934d   mov       edx, 1
140479352   mov       r8d, 1
140479358   mov       rcx, r15
14047935b   call      0x140001c80
140479360   mov       edx, 0xfe
140479365   mov       r8d, 1
14047936b   mov       rcx, r12
14047936e   call      0x140001c80
140479373   test      r13, r13
140479376   je        0x140479389
140479378   mov       r8d, 1
14047937e   mov       rcx, rdi
140479381   mov       rdx, r13
140479384   call      0x140001c80
140479389   mov       edx, 0x40
14047938e   mov       r8d, 1
140479394   mov       rcx, rsi
140479397   call      0x140001c80
14047939c   mov       rax, qword ptr [rbp + 0x600]
1404793a3   mov       r8, qword ptr [rax + 0x188]
1404793aa   mov       r9, qword ptr [rax + 0x190]
1404793b1   lea       rcx, [rbp + 0x288]
1404793b8   mov       rbx, qword ptr [rbp + 0x5f8]
1404793bf   mov       qword ptr [rbp + 0xa0], rbx
1404793c6   mov       rdi, qword ptr [rbp + 0x5d0]
1404793cd   mov       qword ptr [rbp + 0x98], rdi
1404793d4   lea       rdx, [rip + 0x7b1a15]
1404793db   call      0x14030f2c0
1404793e0   nop       
1404793e1   movabs    rax, 0x8000000000000007
1404793eb   mov       qword ptr [rbp + 0x280], rax
1404793f2   mov       rax, qword ptr [rbp + 0x600]
1404793f9   mov       byte ptr [rax + 0x1a0], 1
140479400   mov       rsi, qword ptr [rax + 0xc0]
140479407   mov       qword ptr [rbp + 0x368], rbx
14047940e   mov       qword ptr [rbp + 0x360], rdi
140479415   call      0x1400073c0
14047941a   nop       
14047941b   cmp       byte ptr [rax + 0x10], 1
14047941f   jne       0x14047d0a3
140479425   mov       rcx, qword ptr [rax]
140479428   mov       rdx, qword ptr [rax + 8]
14047942c   mov       rdi, qword ptr [rbp + 0x600]
140479433   lea       r8, [rcx + 1]
140479437   mov       qword ptr [rax], r8
14047943a   mov       qword ptr [rbp + 0x238], 0
140479445   mov       qword ptr [rbp + 0x240], 0x10
140479450   mov       qword ptr [rbp + 0x248], 0
14047945b   movups    xmm0, xmmword ptr [rip + 0x8101ce]
140479462   movups    xmmword ptr [rbp + 0x250], xmm0
140479469   movups    xmm0, xmmword ptr [rip + 0x8101d0]
140479470   movups    xmmword ptr [rbp + 0x260], xmm0
140479477   mov       qword ptr [rbp + 0x270], rcx
14047947e   mov       qword ptr [rbp + 0x278], rdx
140479485   call      0x140001cb0
14047948a   mov       ecx, 4
14047948f   mov       edx, 1
140479494   call      0x140001c70
140479499   test      rax, rax
14047949c   je        0x14047d74a
1404794a2   mov       dword ptr [rax], 0x61746164
1404794a8   mov       qword ptr [rbp + 0x570], 4
1404794b3   mov       qword ptr [rbp + 0x578], rax
1404794ba   mov       qword ptr [rbp + 0x580], 4
1404794c5   mov       byte ptr [rdi + 0x1a0], 0
1404794cc   movaps    xmm0, xmmword ptr [rbp + 0x2c0]
1404794d3   movaps    xmmword ptr [rbp + 0x560], xmm0
1404794da   movaps    xmm0, xmmword ptr [rbp + 0x280]
1404794e1   movaps    xmm1, xmmword ptr [rbp + 0x290]
1404794e8   movaps    xmm2, xmmword ptr [rbp + 0x2a0]
1404794ef   movaps    xmm3, xmmword ptr [rbp + 0x2b0]
1404794f6   movaps    xmmword ptr [rbp + 0x550], xmm3
1404794fd   movaps    xmmword ptr [rbp + 0x540], xmm2
140479504   movaps    xmmword ptr [rbp + 0x530], xmm1
14047950b   movaps    xmmword ptr [rbp + 0x520], xmm0
140479512   lea       rcx, [rbp + 0x470]
140479519   lea       rdx, [rbp + 0x238]
140479520   lea       r8, [rbp + 0x570]
140479527   lea       r9, [rbp + 0x520]
14047952e   call      0x140219740
140479533   nop       
140479534   mov       rdi, qword ptr [rbp + 0x518]
14047953b   movaps    xmm0, xmmword ptr [rbp + 0x4c0]
140479542   movaps    xmmword ptr [rbp + 0x330], xmm0
140479549   movaps    xmm0, xmmword ptr [rbp + 0x480]
140479550   movaps    xmm1, xmmword ptr [rbp + 0x490]
140479557   movaps    xmm2, xmmword ptr [rbp + 0x4a0]
14047955e   movaps    xmm3, xmmword ptr [rbp + 0x4b0]
140479565   movaps    xmmword ptr [rbp + 0x320], xmm3
14047956c   movaps    xmmword ptr [rbp + 0x310], xmm2
140479573   movaps    xmmword ptr [rbp + 0x300], xmm1
14047957a   movaps    xmmword ptr [rbp + 0x2f0], xmm0
140479581   cmp       qword ptr [rbp + 0x2f0], -1
140479589   je        0x140479598
14047958b   lea       rcx, [rbp + 0x2f0]
140479592   call      0x140471870
140479597   nop       
140479598   call      0x140001cb0
14047959d   mov       ecx, 4
1404795a2   mov       edx, 1
1404795a7   call      0x140001c70
1404795ac   test      rax, rax
1404795af   je        0x14047d75f
1404795b5   mov       dword ptr [rax], 0x646e696b
1404795bb   mov       qword ptr [rbp + 0x570], 4
1404795c6   mov       qword ptr [rbp + 0x578], rax
1404795cd   mov       qword ptr [rbp + 0x580], 4
1404795d8   mov       byte ptr [rbp + 0x5b4], 1
1404795df   lea       rdx, [rip + 0x7fa782]
1404795e6   lea       rcx, [rbp + 0x520]
1404795ed   mov       r8d, 0x12
1404795f3   call      0x140331c70
1404795f8   nop       
1404795f9   mov       byte ptr [rbp + 0x5b4], 0
140479600   lea       rcx, [rbp + 0x470]
140479607   lea       rdx, [rbp + 0x238]
14047960e   lea       r8, [rbp + 0x570]
140479615   lea       r9, [rbp + 0x520]
14047961c   call      0x140219740
140479621   nop       
140479622   movaps    xmm0, xmmword ptr [rbp + 0x4c0]
140479629   movaps    xmmword ptr [rbp + 0x330], xmm0
140479630   movaps    xmm0, xmmword ptr [rbp + 0x480]
140479637   movaps    xmm1, xmmword ptr [rbp + 0x490]
14047963e   movaps    xmm2, xmmword ptr [rbp + 0x4a0]
140479645   movaps    xmm3, xmmword ptr [rbp + 0x4b0]
14047964c   movaps    xmmword ptr [rbp + 0x320], xmm3
140479653   movaps    xmmword ptr [rbp + 0x310], xmm2
14047965a   movaps    xmmword ptr [rbp + 0x300], xmm1
140479661   movaps    xmmword ptr [rbp + 0x2f0], xmm0
140479668   cmp       qword ptr [rbp + 0x2f0], -1
140479670   je        0x14047967f
140479672   lea       rcx, [rbp + 0x2f0]
140479679   call      0x140471870
14047967e   nop       
14047967f   call      0x140001cb0
140479684   mov       ecx, 0xb
140479689   mov       edx, 1
14047968e   call      0x140001c70
140479693   test      rax, rax
140479696   je        0x14047d774
14047969c   movabs    rcx, 0x48676e69646e6573
1404796a6   mov       qword ptr [rax], rcx
1404796a9   mov       dword ptr [rax + 7], 0x74736f48
1404796b0   mov       qword ptr [rbp + 0x570], 0xb
1404796bb   mov       qword ptr [rbp + 0x578], rax
1404796c2   mov       qword ptr [rbp + 0x580], 0xb
1404796cd   mov       rax, qword ptr [rbp + 0x600]
1404796d4   mov       rdx, qword ptr [rax + 0xc0]
1404796db   mov       byte ptr [rbp + 0x5b3], 1
1404796e2   lea       rcx, [rbp + 0x520]
1404796e9   call      0x1403e5500
1404796ee   nop       
1404796ef   mov       byte ptr [rbp + 0x5b3], 0
1404796f6   lea       rcx, [rbp + 0x470]
1404796fd   lea       rdx, [rbp + 0x238]
140479704   lea       r8, [rbp + 0x570]
14047970b   lea       r9, [rbp + 0x520]
140479712   call      0x140219740
140479717   nop       
140479718   movaps    xmm0, xmmword ptr [rbp + 0x4c0]
14047971f   movaps    xmmword ptr [rbp + 0x330], xmm0
140479726   movaps    xmm0, xmmword ptr [rbp + 0x480]
14047972d   movaps    xmm1, xmmword ptr [rbp + 0x490]
140479734   movaps    xmm2, xmmword ptr [rbp + 0x4a0]
14047973b   movaps    xmm3, xmmword ptr [rbp + 0x4b0]
140479742   movaps    xmmword ptr [rbp + 0x320], xmm3
140479749   movaps    xmmword ptr [rbp + 0x310], xmm2
140479750   movaps    xmmword ptr [rbp + 0x300], xmm1
140479757   movaps    xmmword ptr [rbp + 0x2f0], xmm0
14047975e   cmp       qword ptr [rbp + 0x2f0], -1
140479766   je        0x140479775
140479768   lea       rcx, [rbp + 0x2f0]
14047976f   call      0x140471870
140479774   nop       
140479775   call      0x140001cb0
14047977a   mov       ecx, 0xf
14047977f   mov       edx, 1
140479784   call      0x140001c70
140479789   test      rax, rax
14047978c   je        0x14047d789
140479792   movabs    rcx, 0x6e6f697373655377
14047979c   mov       qword ptr [rax + 7], rcx
1404797a0   movabs    rcx, 0x77654e7472617473
1404797aa   mov       qword ptr [rax], rcx
1404797ad   mov       qword ptr [rbp + 0x570], 0xf
1404797b8   mov       qword ptr [rbp + 0x578], rax
1404797bf   mov       qword ptr [rbp + 0x580], 0xf
1404797ca   mov       byte ptr [rbp + 0x528], 0
1404797d1   movabs    rax, 0x8000000000000002
1404797db   mov       qword ptr [rbp + 0x520], rax
1404797e2   lea       rcx, [rbp + 0x470]
1404797e9   lea       rdx, [rbp + 0x238]
1404797f0   lea       r8, [rbp + 0x570]
1404797f7   lea       r9, [rbp + 0x520]
1404797fe   call      0x140219740
140479803   nop       
140479804   movaps    xmm0, xmmword ptr [rbp + 0x4c0]
14047980b   movaps    xmmword ptr [rbp + 0x330], xmm0
140479812   movaps    xmm0, xmmword ptr [rbp + 0x480]
140479819   movaps    xmm1, xmmword ptr [rbp + 0x490]
140479820   movaps    xmm2, xmmword ptr [rbp + 0x4a0]
140479827   movaps    xmm3, xmmword ptr [rbp + 0x4b0]
14047982e   movaps    xmmword ptr [rbp + 0x320], xmm3
140479835   movaps    xmmword ptr [rbp + 0x310], xmm2
14047983c   movaps    xmmword ptr [rbp + 0x300], xmm1
140479843   movaps    xmmword ptr [rbp + 0x2f0], xmm0
14047984a   cmp       qword ptr [rbp + 0x2f0], -1
140479852   je        0x140479861
140479854   lea       rcx, [rbp + 0x2f0]
14047985b   call      0x140471870
140479860   nop       
140479861   mov       rax, qword ptr [rbp + 0x278]
140479868   mov       qword ptr [rbp + 0x1e0], rax
14047986f   movups    xmm0, xmmword ptr [rbp + 0x238]
140479876   movups    xmm1, xmmword ptr [rbp + 0x248]
14047987d   movups    xmm2, xmmword ptr [rbp + 0x258]
140479884   movups    xmm3, xmmword ptr [rbp + 0x268]
14047988b   movaps    xmmword ptr [rbp + 0x1a0], xmm0
140479892   movaps    xmmword ptr [rbp + 0x1b0], xmm1
140479899   movaps    xmmword ptr [rbp + 0x1c0], xmm2
1404798a0   movaps    xmmword ptr [rbp + 0x1d0], xmm3
1404798a7   movaps    xmm4, xmmword ptr [rbp + 0x1f0]
1404798ae   mov       rbx, qword ptr [rbp + 0x600]
1404798b5   movaps    xmmword ptr [rbx + 0x200], xmm4
1404798bc   mov       rax, qword ptr [rbp + 0x1e0]
1404798c3   mov       qword ptr [rbx + 0x1f0], rax
1404798ca   mov       rax, qword ptr [rbp + 0x1e8]
1404798d1   mov       qword ptr [rbx + 0x1f8], rax
1404798d8   movaps    xmmword ptr [rbx + 0x1e0], xmm3
1404798df   movaps    xmmword ptr [rbx + 0x1d0], xmm2
1404798e6   movaps    xmmword ptr [rbx + 0x1c0], xmm1
1404798ed   movaps    xmmword ptr [rbx + 0x1b0], xmm0
1404798f4   mov       qword ptr [rbx + 0x210], rsi
1404798fb   mov       byte ptr [rbx + 0x220], 0
140479902   lea       rdx, [rbx + 0x1b0]
140479909   lea       rcx, [rbp + 0x470]
140479910   mov       qword ptr [rbp + 0x5f0], rdx
140479917   mov       r8, rdi
14047991a   call      0x140476070
14047991f   nop       
140479920   movzx     edi, byte ptr [rbp + 0x470]
140479927   cmp       dil, 0xfe
14047992b   jne       0x140479934
14047992d   mov       al, 3
14047992f   jmp       0x140479ab5
140479934   mov       eax, dword ptr [rbp + 0x471]
14047993a   mov       ecx, dword ptr [rbp + 0x474]
140479940   mov       dword ptr [rbp + 0x34b], ecx
140479946   mov       dword ptr [rbp + 0x348], eax
14047994c   mov       rsi, qword ptr [rbp + 0x478]
140479953   mov       r12, qword ptr [rbp + 0x480]
14047995a   mov       rax, qword ptr [rbp + 0x488]
140479961   mov       qword ptr [rbp + 0x5e0], rax
140479968   mov       rax, qword ptr [rbp + 0x490]
14047996f   mov       qword ptr [rbp + 0x5d8], rax
140479976   mov       r15, qword ptr [rbp + 0x498]
14047997d   mov       rax, qword ptr [rbp + 0x4a0]
140479984   mov       qword ptr [rbp + 0x5e8], rax
14047998b   mov       rax, qword ptr [rbp + 0x4a8]
140479992   mov       qword ptr [rbp + 0x5b8], rax
140479999   mov       rcx, qword ptr [rbp + 0x600]
1404799a0   movzx     eax, byte ptr [rcx + 0x220]
1404799a7   cmp       eax, 3
1404799aa   mov       r13, qword ptr [rbp + 0x5f8]
1404799b1   je        0x1404799df
1404799b3   test      eax, eax
1404799b5   jne       0x140479a42
1404799bb   mov       qword ptr [rbp + 0x368], r13
1404799c2   mov       rax, qword ptr [rbp + 0x5d0]
1404799c9   mov       qword ptr [rbp + 0x360], rax
1404799d0   mov       rcx, qword ptr [rbp + 0x5f0]
1404799d7   call      0x140471870
1404799dc   nop       
1404799dd   jmp       0x140479a42
1404799df   mov       rax, qword ptr [rcx + 0x200]
1404799e6   mov       qword ptr [rbp + 0x5f0], rax
1404799ed   mov       rax, qword ptr [rcx + 0x208]
1404799f4   mov       qword ptr [rbp + 0x5c0], rax
1404799fb   mov       rax, qword ptr [rax]
1404799fe   test      rax, rax
140479a01   je        0x140479a0d
140479a03   mov       rcx, qword ptr [rbp + 0x5f0]
140479a0a   call      rax
140479a0c   nop       
140479a0d   mov       rcx, qword ptr [rbp + 0x5f0]
140479a14   mov       rax, qword ptr [rbp + 0x5c0]
140479a1b   mov       rdx, qword ptr [rax + 8]
140479a1f   test      rdx, rdx
140479a22   je        0x140479a2d
140479a24   mov       r8, qword ptr [rax + 0x10]
140479a28   call      0x140001c80
140479a2d   mov       rax, qword ptr [rbp + 0x600]
140479a34   mov       byte ptr [rax + 0x221], 0
140479a3b   mov       r13, qword ptr [rbp + 0x5f8]
140479a42   cmp       dil, 0xff
140479a46   je        0x140479a65
140479a48   mov       eax, dword ptr [rbp + 0x348]
140479a4e   mov       ecx, dword ptr [rbp + 0x34b]
140479a54   mov       dword ptr [rbp + 0x18b], ecx
140479a5a   mov       dword ptr [rbp + 0x188], eax
140479a60   jmp       0x140479fb6
140479a65   mov       rbx, qword ptr [rbp + 0x600]
140479a6c   mov       rax, qword ptr [rbx + 0xc0]
140479a73   mov       qword ptr [rbx + 0x1a8], rax
140479a7a   mov       byte ptr [rbx + 0x1c0], 0
140479a81   mov       rdi, qword ptr [rbp + 0x518]
140479a88   lea       rdx, [rbx + 0x1a8]
140479a8f   lea       rcx, [rbp + 0x470]
140479a96   mov       qword ptr [rbp + 0x5e8], rdx
140479a9d   mov       r8, rdi
140479aa0   call      0x1404b54d0
140479aa5   nop       
140479aa6   mov       rsi, qword ptr [rbp + 0x470]
140479aad   cmp       rsi, -2
140479ab1   jne       0x140479aca
140479ab3   mov       al, 4
140479ab5   mov       rbx, qword ptr [rbp + 0x600]
140479abc   mov       rcx, qword ptr [rbp + 0x5f8]
140479ac3   mov       byte ptr [rcx], al
140479ac5   jmp       0x14047a045
140479aca   movzx     edi, byte ptr [rbp + 0x478]
140479ad1   mov       eax, dword ptr [rbp + 0x479]
140479ad7   mov       dword ptr [rbp + 0x598], eax
140479add   mov       eax, dword ptr [rbp + 0x47c]
140479ae3   mov       dword ptr [rbp + 0x59b], eax
140479ae9   mov       r13, qword ptr [rbp + 0x480]
140479af0   mov       rax, qword ptr [rbp + 0x488]
140479af7   mov       qword ptr [rbp + 0x5f0], rax
140479afe   mov       rax, qword ptr [rbp + 0x490]
140479b05   mov       qword ptr [rbp + 0x5e0], rax
140479b0c   mov       rax, qword ptr [rbp + 0x498]
140479b13   mov       qword ptr [rbp + 0x5d8], rax
140479b1a   mov       r15, qword ptr [rbp + 0x4a0]
140479b21   mov       rax, qword ptr [rbp + 0x4a8]
140479b28   mov       qword ptr [rbp + 0x5e8], rax
140479b2f   movaps    xmm6, xmmword ptr [rbp + 0x4b0]
140479b36   mov       rax, qword ptr [rbp + 0x4b0]
140479b3d   mov       rbx, qword ptr [rbp + 0x600]
140479b44   cmp       byte ptr [rbx + 0x1c0], 3
140479b4b   jne       0x140479bab
140479b4d   mov       r12, rax
140479b50   mov       rax, qword ptr [rbx + 0x1b0]
140479b57   mov       qword ptr [rbp + 0x5b8], rax
140479b5e   mov       rax, qword ptr [rbx + 0x1b8]
140479b65   mov       qword ptr [rbp + 0x5c0], rax
140479b6c   mov       rax, qword ptr [rax]
140479b6f   test      rax, rax
140479b72   je        0x140479b7e
140479b74   mov       rcx, qword ptr [rbp + 0x5b8]
140479b7b   call      rax
140479b7d   nop       
140479b7e   mov       rcx, qword ptr [rbp + 0x5b8]
140479b85   mov       r8, qword ptr [rbp + 0x5c0]
140479b8c   mov       rdx, qword ptr [r8 + 8]
140479b90   test      rdx, rdx
140479b93   mov       rbx, qword ptr [rbp + 0x600]
140479b9a   mov       rax, r12
140479b9d   je        0x140479bab
140479b9f   mov       r8, qword ptr [r8 + 0x10]
140479ba3   call      0x140001c80
140479ba8   mov       rax, r12
140479bab   cmp       rsi, -1
140479baf   je        0x140479ce6
140479bb5   mov       eax, dword ptr [rbp + 0x598]
140479bbb   mov       ecx, dword ptr [rbp + 0x59b]
140479bc1   mov       dword ptr [rbp + 0x1ac], ecx
140479bc7   mov       dword ptr [rbp + 0x1a9], eax
140479bcd   mov       rax, qword ptr [rbp + 0x5d8]
140479bd4   mov       qword ptr [rbp + 0x1c8], rax
140479bdb   mov       qword ptr [rbp + 0x1d0], r15
140479be2   mov       rax, qword ptr [rbp + 0x5e8]
140479be9   mov       qword ptr [rbp + 0x1d8], rax
140479bf0   mov       qword ptr [rbp + 0x1a0], rsi
140479bf7   mov       byte ptr [rbp + 0x1a8], dil
140479bfe   mov       qword ptr [rbp + 0x1b0], r13
140479c05   mov       rax, qword ptr [rbp + 0x5f0]
140479c0c   mov       qword ptr [rbp + 0x1b8], rax
140479c13   mov       rax, qword ptr [rbp + 0x5e0]
140479c1a   mov       qword ptr [rbp + 0x1c0], rax
140479c21   movaps    xmmword ptr [rbp + 0x1e0], xmm6
140479c28   lea       rcx, [rbp + 0x470]
140479c2f   lea       rdx, [rbp + 0x1a0]
140479c36   call      0x14032e090
140479c3b   nop       
140479c3c   lea       rsi, [rbp + 0x2f0]
140479c43   lea       rdx, [rbp + 0x470]
140479c4a   mov       rcx, rsi
140479c4d   call      0x1402a3f90
140479c52   nop       
140479c53   mov       rax, qword ptr [rbp + 0x2f0]
140479c5a   cmp       rax, -1
140479c5e   je        0x140479d1b
140479c64   mov       qword ptr [rbp + 0x5e8], rax
140479c6b   mov       rdx, qword ptr [rbp + 0x2f8]
140479c72   mov       r8, qword ptr [rbp + 0x300]
140479c79   lea       r15, [rbp + 0x520]
140479c80   mov       rcx, r15
140479c83   mov       qword ptr [rbp + 0x5d8], rdx
140479c8a   call      0x14033c560
140479c8f   nop       
140479c90   mov       rcx, qword ptr [rbp + 0x528]
140479c97   mov       r12, qword ptr [rbp + 0x530]
140479c9e   mov       rax, qword ptr [rbp + 0x538]
140479ca5   cmp       byte ptr [rbp + 0x520], 0
140479cac   je        0x140479d7b
140479cb2   mov       rsi, rcx
140479cb5   mov       dil, 0x3b
140479cb8   mov       rdx, qword ptr [rbp + 0x5e8]
140479cbf   test      rdx, rdx
140479cc2   mov       qword ptr [rbp + 0x5e0], rax
140479cc9   je        0x140479f8d
140479ccf   mov       r8d, 1
140479cd5   mov       rcx, qword ptr [rbp + 0x5d8]
140479cdc   call      0x140001c80
140479ce1   jmp       0x140479f8d
140479ce6   mov       qword ptr [rbp + 0x5b8], rax
140479ced   mov       rsi, r13
140479cf0   mov       eax, dword ptr [rbp + 0x598]
140479cf6   mov       ecx, dword ptr [rbp + 0x59b]
140479cfc   mov       dword ptr [rbp + 0x18b], ecx
140479d02   mov       dword ptr [rbp + 0x188], eax
140479d08   mov       r13, qword ptr [rbp + 0x5f8]
140479d0f   mov       r12, qword ptr [rbp + 0x5f0]
140479d16   jmp       0x140479fbd
140479d1b   call      0x140001cb0
140479d20   mov       esi, 0x2e
140479d25   mov       ecx, 0x2e
140479d2a   mov       edx, 1
140479d2f   call      0x140001c70
140479d34   test      rax, rax
140479d37   mov       r13, qword ptr [rbp + 0x5f8]
140479d3e   je        0x14047d94e
140479d44   mov       r12, rax
140479d47   movups    xmm0, xmmword ptr [rip + 0x7fc6a0]
140479d4e   movups    xmmword ptr [rax + 0x1e], xmm0
140479d52   movups    xmm0, xmmword ptr [rip + 0x7fc687]
140479d59   movups    xmmword ptr [rax + 0x10], xmm0
140479d5d   movups    xmm0, xmmword ptr [rip + 0x7fc66c]
140479d64   movups    xmmword ptr [rax], xmm0
140479d67   mov       dil, 0x23
140479d6a   mov       eax, 0x2e
140479d6f   mov       qword ptr [rbp + 0x5e0], rax
140479d76   jmp       0x140479f94
140479d7b   mov       qword ptr [rbp + 0x238], rcx
140479d82   mov       qword ptr [rbp + 0x240], r12
140479d89   mov       qword ptr [rbp + 0x248], rax
140479d90   mov       rdx, qword ptr [rbp + 0x5e8]
140479d97   test      rdx, rdx
140479d9a   je        0x140479dae
140479d9c   mov       r8d, 1
140479da2   mov       rcx, qword ptr [rbp + 0x5d8]
140479da9   call      0x140001c80
140479dae   mov       rdi, qword ptr [rip + 0xb6c7bb]
140479db5   mov       rax, qword ptr [rdi]
140479db8   add       rax, -2
140479dbc   cmp       rax, 4
140479dc0   jb        0x140479e78
140479dc6   mov       rbx, qword ptr [rip + 0xb6d653]
140479dcd   movzx     edx, byte ptr [rbx + 0x10]
140479dd1   cmp       dl, 3
140479dd4   jae       0x14047d45c
140479dda   test      dl, dl
140479ddc   je        0x140479e78
140479de2   mov       rcx, qword ptr [rbx]
140479de5   call      0x1403025f0
140479dea   nop       
140479deb   test      al, al
140479ded   je        0x140479e78
140479df3   mov       rcx, qword ptr [rbx]
140479df6   lea       rax, [rcx + 0x30]
140479dfa   lea       rdx, [rbp + 0x238]
140479e01   mov       qword ptr [rbp + 0x520], rdx
140479e08   lea       rdx, [rip - 0x2dd9ff]
140479e0f   mov       qword ptr [rbp + 0x528], rdx
140479e16   lea       rdx, [rip + 0x7fc5e1]
140479e1d   mov       qword ptr [rbp + 0x2f0], rdx
140479e24   mov       qword ptr [rbp + 0x2f8], r15
140479e2b   mov       qword ptr [rbp + 0x570], rsi
140479e32   lea       rdx, [rip + 0x7fa067]
140479e39   mov       qword ptr [rbp + 0x578], rdx
140479e40   mov       qword ptr [rbp + 0x470], 1
140479e4b   lea       rdx, [rbp + 0x570]
140479e52   mov       qword ptr [rbp + 0x478], rdx
140479e59   mov       qword ptr [rbp + 0x480], 1
140479e64   mov       qword ptr [rbp + 0x488], rax
140479e6b   lea       rdx, [rbp + 0x470]
140479e72   call      0x140302d70
140479e77   nop       
140479e78   mov       rax, qword ptr [rbp + 0x248]
140479e7f   test      rax, rax
140479e82   mov       r8, qword ptr [rbp + 0x600]
140479e89   je        0x140479eac
140479e8b   mov       rcx, qword ptr [rbp + 0x240]
140479e92   shl       rax, 5
140479e96   xor       edx, edx
140479e98   cmp       byte ptr [rcx + rdx + 0x18], 4
140479e9d   je        0x14047a3e2
140479ea3   add       rdx, 0x20
140479ea7   cmp       rax, rdx
140479eaa   jne       0x140479e98
140479eac   mov       rax, qword ptr [rdi]
140479eaf   and       rax, 0xfffffffffffffffe
140479eb3   cmp       rax, 4
140479eb7   je        0x140479f48
140479ebd   mov       rdi, qword ptr [rip + 0xb6d54c]
140479ec4   movzx     edx, byte ptr [rdi + 0x10]
140479ec8   cmp       dl, 3
140479ecb   jae       0x14047d4b0
140479ed1   test      dl, dl
140479ed3   je        0x140479f48
140479ed5   mov       rcx, qword ptr [rdi]
140479ed8   call      0x1403025f0
140479edd   nop       
140479ede   test      al, al
140479ee0   je        0x140479f48
140479ee2   mov       rcx, qword ptr [rdi]
140479ee5   lea       rax, [rcx + 0x30]
140479ee9   lea       rdx, [rip + 0x7fc525]
140479ef0   mov       qword ptr [rbp + 0x520], rdx
140479ef7   mov       qword ptr [rbp + 0x528], 0x57
140479f02   mov       qword ptr [rbp + 0x2f0], r15
140479f09   lea       rdx, [rip + 0x7f9f90]
140479f10   mov       qword ptr [rbp + 0x2f8], rdx
140479f17   mov       qword ptr [rbp + 0x470], 1
140479f22   mov       qword ptr [rbp + 0x478], rsi
140479f29   mov       qword ptr [rbp + 0x480], 1
140479f34   mov       qword ptr [rbp + 0x488], rax
140479f3b   lea       rdx, [rbp + 0x470]
140479f42   call      0x140302d70
140479f47   nop       
140479f48   lea       rdx, [rip + 0x7fc4f1]
140479f4f   lea       rcx, [rbp + 0x470]
140479f56   mov       r8d, 0x24
140479f5c   call      0x14044df40
140479f61   nop       
140479f62   mov       rsi, qword ptr [rbp + 0x470]
140479f69   mov       r12, qword ptr [rbp + 0x478]
140479f70   mov       rax, qword ptr [rbp + 0x480]
140479f77   mov       qword ptr [rbp + 0x5e0], rax
140479f7e   lea       rcx, [rbp + 0x238]
140479f85   call      0x140041db0
140479f8a   mov       dil, 0x23
140479f8d   mov       r13, qword ptr [rbp + 0x5f8]
140479f94   mov       qword ptr [rbp + 0x368], r13
140479f9b   mov       rax, qword ptr [rbp + 0x5d0]
140479fa2   mov       qword ptr [rbp + 0x360], rax
140479fa9   lea       rcx, [rbp + 0x1a0]
140479fb0   call      0x140471870
140479fb5   nop       
140479fb6   mov       rbx, qword ptr [rbp + 0x600]
140479fbd   mov       byte ptr [rbx + 0x1a0], 0
140479fc4   mov       rdx, qword ptr [rbx + 0x180]
140479fcb   test      rdx, rdx
140479fce   je        0x140479fe2
140479fd0   mov       rcx, qword ptr [rbx + 0x188]
140479fd7   mov       r8d, 1
140479fdd   call      0x140001c80
140479fe2   mov       rdx, qword ptr [rbx + 0xe8]
140479fe9   test      rdx, rdx
140479fec   je        0x14047a000
140479fee   mov       rcx, qword ptr [rbx + 0xf0]
140479ff5   mov       r8d, 1
140479ffb   call      0x140001c80
14047a000   mov       rdx, qword ptr [rbx + 0xd0]
14047a007   test      rdx, rdx
14047a00a   je        0x14047a01e
14047a00c   mov       rcx, qword ptr [rbx + 0xd8]
14047a013   mov       r8d, 1
14047a019   call      0x140001c80
14047a01e   mov       eax, dword ptr [rbp + 0x188]
14047a024   mov       ecx, dword ptr [rbp + 0x18b]
14047a02a   mov       dword ptr [rbp + 0x353], ecx
14047a030   mov       dword ptr [rbp + 0x350], eax
14047a036   mov       byte ptr [r13], 1
14047a03b   cmp       dil, 0xfe
14047a03f   jne       0x14047aa8e
14047a045   mov       byte ptr [r14], 0xfe
14047a049   mov       al, 4
14047a04b   jmp       0x14047ca34
14047a050   mov       rbx, qword ptr [rbp + 0x600]
14047a057   mov       byte ptr [rbx + 0x101], 1
14047a05e   mov       qword ptr [rbx + 0x118], rcx
14047a065   mov       qword ptr [rbx + 0x120], r12
14047a06c   mov       qword ptr [rbx + 0x128], rax
14047a073   mov       rdx, qword ptr [rbp + 0x5e8]
14047a07a   test      rdx, rdx
14047a07d   mov       r15, qword ptr [rbp + 0x5f0]
14047a084   mov       r13, qword ptr [rbp + 0x5f8]
14047a08b   je        0x14047a09f
14047a08d   mov       r8d, 1
14047a093   mov       rcx, qword ptr [rbp + 0x5d8]
14047a09a   call      0x140001c80
14047a09f   mov       rax, qword ptr [rip + 0xb6c4ca]
14047a0a6   mov       rax, qword ptr [rax]
14047a0a9   add       rax, -2
14047a0ad   cmp       rax, 4
14047a0b1   jb        0x14047a19a
14047a0b7   mov       rdi, qword ptr [rip + 0xb6d3b2]
14047a0be   movzx     edx, byte ptr [rdi + 0x10]
14047a0c2   cmp       dl, 3
14047a0c5   jae       0x14047d507
14047a0cb   test      dl, dl
14047a0cd   je        0x14047a19a
14047a0d3   mov       rcx, qword ptr [rdi]
14047a0d6   mov       qword ptr [rbp + 0x130], r13
14047a0dd   mov       qword ptr [rbp + 0x128], r15
14047a0e4   call      0x1403025f0
14047a0e9   nop       
14047a0ea   test      al, al
14047a0ec   mov       rbx, qword ptr [rbp + 0x600]
14047a0f3   je        0x14047a19a
14047a0f9   lea       rax, [rbx + 0x118]
14047a100   mov       rcx, qword ptr [rdi]
14047a103   lea       rdx, [rcx + 0x30]
14047a107   mov       qword ptr [rbp + 0x470], rax
14047a10e   lea       rax, [rip - 0x2ddd05]
14047a115   mov       qword ptr [rbp + 0x478], rax
14047a11c   lea       rax, [rip + 0x7f9d50]
14047a123   mov       qword ptr [rbp + 0x520], rax
14047a12a   mov       qword ptr [rbp + 0x528], rsi
14047a131   lea       rax, [rbp + 0x520]
14047a138   mov       qword ptr [rbp + 0x280], rax
14047a13f   lea       rax, [rip + 0x7f9d5a]
14047a146   mov       qword ptr [rbp + 0x288], rax
14047a14d   mov       qword ptr [rbp + 0x370], 1
14047a158   lea       rax, [rbp + 0x280]
14047a15f   mov       qword ptr [rbp + 0x378], rax
14047a166   mov       qword ptr [rbp + 0x380], 1
14047a171   mov       qword ptr [rbp + 0x388], rdx
14047a178   mov       qword ptr [rbp + 0x130], r13
14047a17f   mov       qword ptr [rbp + 0x128], r15
14047a186   lea       rdx, [rbp + 0x370]
14047a18d   call      0x140302d70
14047a192   nop       
14047a193   mov       rbx, qword ptr [rbp + 0x600]
14047a19a   mov       qword ptr [rbx + 0x130], 0
14047a1a5   mov       qword ptr [rbx + 0x138], 1
14047a1b0   xorps     xmm0, xmm0
14047a1b3   movaps    xmmword ptr [rbx + 0x140], xmm0
14047a1ba   mov       qword ptr [rbx + 0x150], 1
14047a1c5   mov       qword ptr [rbx + 0x158], 0
14047a1d0   mov       byte ptr [rbx + 0x101], 0
14047a1d7   mov       rax, qword ptr [rbx + 0x118]
14047a1de   mov       r14, qword ptr [rbx + 0x120]
14047a1e5   mov       rcx, qword ptr [rbx + 0x128]
14047a1ec   mov       r12, rcx
14047a1ef   shl       r12, 5
14047a1f3   add       r12, r14
14047a1f6   mov       qword ptr [rbp + 0x470], r14
14047a1fd   mov       qword ptr [rbp + 0x480], rax
14047a204   mov       qword ptr [rbp + 0x488], r12
14047a20b   test      rcx, rcx
14047a20e   je        0x14047c57e
14047a214   lea       rax, [rbx + 0x148]
14047a21b   mov       qword ptr [rbp + 0x5b8], rax
14047a222   add       r14, 0x20
14047a226   mov       rdi, qword ptr [rbp + 0x518]
14047a22d   mov       qword ptr [rbp + 0x5e0], r12
14047a234   jmp       0x14047a263
14047a236   mov       r8d, 1
14047a23c   mov       rdx, rbx
14047a23f   call      0x140001c80
14047a244   add       r14, 0x20
14047a248   add       r13, 0x20
14047a24c   cmp       r13, r12
14047a24f   mov       r15, qword ptr [rbp + 0x5f0]
14047a256   mov       r13, qword ptr [rbp + 0x5f8]
14047a25d   je        0x14047c57b
14047a263   mov       rbx, qword ptr [r14 - 0x20]
14047a267   cmp       rbx, -1
14047a26b   je        0x14047c57e
14047a271   mov       r15, rdi
14047a274   lea       r13, [r14 - 0x20]
14047a278   mov       rcx, qword ptr [r14 - 0x18]
14047a27c   mov       rdi, qword ptr [r14 - 0x10]
14047a280   movzx     eax, byte ptr [r13 + 0x18]
14047a285   cmp       eax, 2
14047a288   je        0x14047a329
14047a28e   cmp       eax, 3
14047a291   je        0x14047a2a6
14047a293   cmp       eax, 7
14047a296   je        0x14047cd74
14047a29c   test      rbx, rbx
14047a29f   mov       rdi, r15
14047a2a2   jne       0x14047a236
14047a2a4   jmp       0x14047a244
14047a2a6   mov       qword ptr [rbp + 0x5e8], rcx
14047a2ad   mov       qword ptr [rbp + 0x5d8], rbx
14047a2b4   mov       rcx, qword ptr [rbp + 0x600]
14047a2bb   mov       rax, qword ptr [rcx + 0x148]
14047a2c2   mov       rbx, qword ptr [rcx + 0x158]
14047a2c9   sub       rax, rbx
14047a2cc   cmp       rdi, rax
14047a2cf   ja        0x14047a37e
14047a2d5   test      rdi, rdi
14047a2d8   mov       rsi, qword ptr [rbp + 0x600]
14047a2df   je        0x14047a2fa
14047a2e1   mov       rcx, qword ptr [rsi + 0x150]
14047a2e8   add       rcx, rbx
14047a2eb   mov       rdx, qword ptr [rbp + 0x5e8]
14047a2f2   mov       r8, rdi
14047a2f5   call      0x140b6cbe0
14047a2fa   add       rbx, rdi
14047a2fd   mov       qword ptr [rsi + 0x158], rbx
14047a304   mov       rdx, qword ptr [rbp + 0x5d8]
14047a30b   test      rdx, rdx
14047a30e   mov       rdi, r15
14047a311   mov       rcx, qword ptr [rbp + 0x5e8]
14047a318   je        0x14047a244
14047a31e   mov       r8d, 1
14047a324   jmp       0x14047a23f
14047a329   mov       rsi, qword ptr [rbp + 0x600]
14047a330   mov       rdx, qword ptr [rsi + 0x130]
14047a337   test      rdx, rdx
14047a33a   je        0x14047a361
14047a33c   mov       r12, r14
14047a33f   mov       r14, rcx
14047a342   mov       rcx, qword ptr [rsi + 0x138]
14047a349   mov       r8d, 1
14047a34f   call      0x140001c80
14047a354   mov       rcx, r14
14047a357   mov       r14, r12
14047a35a   mov       r12, qword ptr [rbp + 0x5e0]
14047a361   mov       qword ptr [rsi + 0x130], rbx
14047a368   mov       qword ptr [rsi + 0x138], rcx
14047a36f   mov       qword ptr [rsi + 0x140], rdi
14047a376   mov       rdi, r15
14047a379   jmp       0x14047a244
14047a37e   mov       qword ptr [rbp + 0x5d0], r14
14047a385   mov       qword ptr [rsp + 0x20], 1
14047a38e   mov       r9d, 1
14047a394   mov       rcx, qword ptr [rbp + 0x5b8]
14047a39b   mov       rdx, rbx
14047a39e   mov       r8, rdi
14047a3a1   call      0x140b6f7d0
14047a3a6   nop       
14047a3a7   mov       rsi, qword ptr [rbp + 0x600]
14047a3ae   mov       rbx, qword ptr [rsi + 0x158]
14047a3b5   mov       r14, qword ptr [rbp + 0x5d0]
14047a3bc   jmp       0x14047a2e1
14047a3c1   mov       qword ptr [rbp + 0x5c0], 0
14047a3cc   xor       r14d, r14d
14047a3cf   mov       rbx, qword ptr [rbp + 0x600]
14047a3d6   jmp       0x140478ad0
14047a3db   xor       ebx, ebx
14047a3dd   jmp       0x14047a535
14047a3e2   lea       rbx, [r8 + 0xe8]
14047a3e9   mov       r8, qword ptr [rcx + rdx + 8]
14047a3ee   mov       r9, qword ptr [rcx + rdx + 0x10]
14047a3f3   lea       rcx, [rbp + 0x2f0]
14047a3fa   mov       rdx, rbx
14047a3fd   call      0x1401d7650
14047a402   nop       
14047a403   cmp       dword ptr [rbp + 0x2f0], 2
14047a40a   jne       0x14047a8a1
14047a410   mov       rax, qword ptr [rbp + 0x600]
14047a417   mov       rdx, qword ptr [rax + 0xf0]
14047a41e   mov       r8, qword ptr [rax + 0xf8]
14047a425   lea       rcx, [rbp + 0x470]
14047a42c   call      0x140444480
14047a431   nop       
14047a432   mov       rsi, qword ptr [rbp + 0x470]
14047a439   mov       r12, qword ptr [rbp + 0x478]
14047a440   mov       rax, qword ptr [rbp + 0x480]
14047a447   mov       qword ptr [rbp + 0x5e0], rax
14047a44e   mov       dil, 0xff
14047a451   jmp       0x14047a9b2
14047a456   mov       qword ptr [rbp + 0x510], r13
14047a45d   mov       qword ptr [rbp + 0x508], r15
14047a464   lea       rdx, [rip + 0x7f998a]
14047a46b   mov       r8d, 0x13
14047a471   mov       rcx, rsi
14047a474   call      0x1401eb2f0
14047a479   nop       
14047a47a   test      rax, rax
14047a47d   je        0x14047c5e8
14047a483   mov       qword ptr [rbp + 0x510], r13
14047a48a   mov       qword ptr [rbp + 0x508], r15
14047a491   lea       rdx, [rip + 0x7f9970]
14047a498   lea       rcx, [rbp + 0x370]
14047a49f   mov       r8d, 6
14047a4a5   call      0x14044e240
14047a4aa   nop       
14047a4ab   mov       rbx, qword ptr [rbp + 0x600]
14047a4b2   lea       rsi, [rbx + 0xe0]
14047a4b9   mov       rax, qword ptr [rbp + 0x380]
14047a4c0   mov       qword ptr [rbp + 0x530], rax
14047a4c7   movups    xmm0, xmmword ptr [rbp + 0x370]
14047a4ce   movaps    xmmword ptr [rbp + 0x520], xmm0
14047a4d5   mov       rdx, qword ptr [rsi]
14047a4d8   cmp       rdx, -1
14047a4dc   je        0x14047a4f5
14047a4de   test      rdx, rdx
14047a4e1   je        0x14047a4f5
14047a4e3   mov       rcx, qword ptr [rbx + 0xe8]
14047a4ea   mov       r8d, 1
14047a4f0   call      0x140001c80
14047a4f5   mov       byte ptr [rbx + 0x100], 1
14047a4fc   mov       rax, qword ptr [rbp + 0x530]
14047a503   mov       qword ptr [rsi + 0x10], rax
14047a507   movaps    xmm0, xmmword ptr [rbp + 0x520]
14047a50e   movaps    xmmword ptr [rsi], xmm0
14047a511   mov       rax, qword ptr [rbx + 0xc0]
14047a518   mov       qword ptr [rbx + 0x110], rax
14047a51f   mov       byte ptr [rbx + 0x128], 0
14047a526   mov       rdi, qword ptr [rbp + 0x518]
14047a52d   jmp       0x14047794a
14047a532   mov       rdi, r14
14047a535   mov       qword ptr [rbp + 0x478], rdi
14047a53c   lea       rcx, [rbp + 0x470]
14047a543   call      0x140181b00
14047a548   nop       
14047a549   mov       rax, qword ptr [rbp + 0x600]
14047a550   lea       rsi, [rax + 0x250]
14047a557   mov       rdi, qword ptr [rbp + 0x528]
14047a55e   mov       qword ptr [rbp + 0x370], rdi
14047a565   mov       qword ptr [rbp + 0x378], rbx
14047a56c   mov       qword ptr [rbp + 0x380], 1
14047a577   mov       qword ptr [rbp + 0x388], 0
14047a582   lea       r8, [rip + 0x7fc61d]
14047a589   lea       r14, [rbp + 0x470]
14047a590   lea       r9, [rbp + 0x370]
14047a597   mov       rcx, r14
14047a59a   mov       rdx, rsi
14047a59d   call      0x1401cd470
14047a5a2   nop       
14047a5a3   mov       rax, qword ptr [rbp + 0x470]
14047a5aa   mov       qword ptr [rbp + 0x5e8], rax
14047a5b1   cmp       rax, -1
14047a5b5   je        0x14047d329
14047a5bb   mov       rdx, qword ptr [rbp + 0x478]
14047a5c2   mov       r8, qword ptr [rbp + 0x480]
14047a5c9   lea       rcx, [rbp + 0x370]
14047a5d0   mov       qword ptr [rbp + 0x5b8], rdx
14047a5d7   call      0x14033c560
14047a5dc   nop       
14047a5dd   mov       r13, qword ptr [rbp + 0x378]
14047a5e4   mov       rcx, qword ptr [rbp + 0x380]
14047a5eb   mov       rax, qword ptr [rbp + 0x388]
14047a5f2   cmp       byte ptr [rbp + 0x370], 0
14047a5f9   je        0x14047a633
14047a5fb   mov       qword ptr [rbp + 0x5d0], rcx
14047a602   mov       qword ptr [rbp + 0x5e0], rax
14047a609   mov       dil, 0x3b
14047a60c   mov       rdx, qword ptr [rbp + 0x5e8]
14047a613   test      rdx, rdx
14047a616   je        0x14047c7e4
14047a61c   mov       r8d, 1
14047a622   mov       rcx, qword ptr [rbp + 0x5b8]
14047a629   call      0x140001c80
14047a62e   jmp       0x14047c7e4
14047a633   mov       qword ptr [rbp + 0x470], r13
14047a63a   mov       qword ptr [rbp + 0x478], rcx
14047a641   mov       qword ptr [rbp + 0x480], rax
14047a648   mov       rax, qword ptr [rip + 0xb6bf21]
14047a64f   mov       rax, qword ptr [rax]
14047a652   add       rax, -2
14047a656   cmp       rax, 4
14047a65a   mov       r15, qword ptr [rbp + 0x600]
14047a661   jb        0x14047a72e
14047a667   mov       rbx, qword ptr [rip + 0xb6ce42]
14047a66e   movzx     edx, byte ptr [rbx + 0x10]
14047a672   cmp       dl, 3
14047a675   jae       0x14047d569
14047a67b   test      dl, dl
14047a67d   je        0x14047a72e
14047a683   mov       rcx, qword ptr [rbx]
14047a686   call      0x1403025f0
14047a68b   nop       
14047a68c   test      al, al
14047a68e   mov       r15, qword ptr [rbp + 0x600]
14047a695   je        0x14047a72e
14047a69b   mov       rcx, qword ptr [rbx]
14047a69e   lea       rax, [rcx + 0x30]
14047a6a2   mov       qword ptr [rbp + 0x2f0], r14
14047a6a9   lea       rdx, [rip - 0x2de2a0]
14047a6b0   mov       qword ptr [rbp + 0x2f8], rdx
14047a6b7   lea       rdx, [rip + 0x7fc522]
14047a6be   mov       qword ptr [rbp + 0x238], rdx
14047a6c5   lea       rdx, [rbp + 0x2f0]
14047a6cc   mov       qword ptr [rbp + 0x240], rdx
14047a6d3   lea       rdx, [rbp + 0x238]
14047a6da   mov       qword ptr [rbp + 0x570], rdx
14047a6e1   lea       rdx, [rip + 0x7f97b8]
14047a6e8   mov       qword ptr [rbp + 0x578], rdx
14047a6ef   mov       qword ptr [rbp + 0x370], 1
14047a6fa   lea       rdx, [rbp + 0x570]
14047a701   mov       qword ptr [rbp + 0x378], rdx
14047a708   mov       qword ptr [rbp + 0x380], 1
14047a713   mov       qword ptr [rbp + 0x388], rax
14047a71a   lea       rdx, [rbp + 0x370]
14047a721   call      0x140302d70
14047a726   nop       
14047a727   mov       r15, qword ptr [rbp + 0x600]
14047a72e   mov       r13, qword ptr [rbp + 0x470]
14047a735   mov       rax, qword ptr [rbp + 0x478]
14047a73c   mov       qword ptr [rbp + 0x5d0], rax
14047a743   mov       r14, qword ptr [rbp + 0x480]
14047a74a   mov       rdx, qword ptr [rbp + 0x5e8]
14047a751   test      rdx, rdx
14047a754   je        0x14047a768
14047a756   mov       r8d, 1
14047a75c   mov       rcx, qword ptr [rbp + 0x5b8]
14047a763   call      0x140001c80
14047a768   mov       rdx, qword ptr [rbp + 0x520]
14047a76f   test      rdx, rdx
14047a772   mov       rbx, qword ptr [rbp + 0x5f8]
14047a779   je        0x14047a789
14047a77b   mov       r8d, 1
14047a781   mov       rcx, rdi
14047a784   call      0x140001c80
14047a789   mov       rdx, qword ptr [rbp + 0x5d8]
14047a790   test      rdx, rdx
14047a793   je        0x14047a7a7
14047a795   mov       r8d, 1
14047a79b   mov       rcx, qword ptr [rbp + 0x518]
14047a7a2   call      0x140001c80
14047a7a7   mov       byte ptr [r15 + 0x348], 0
14047a7af   mov       rdx, qword ptr [r15 + 0x320]
14047a7b6   test      rdx, rdx
14047a7b9   je        0x14047a7cd
14047a7bb   mov       rcx, qword ptr [r15 + 0x328]
14047a7c2   mov       r8d, 1
14047a7c8   call      0x140001c80
14047a7cd   mov       rdx, qword ptr [r15 + 0x308]
14047a7d4   test      rdx, rdx
14047a7d7   je        0x14047a7eb
14047a7d9   mov       rcx, qword ptr [r15 + 0x310]
14047a7e0   mov       r8d, 1
14047a7e6   call      0x140001c80
14047a7eb   xorps     xmm0, xmm0
14047a7ee   movaps    xmmword ptr [rsi + 0x10], xmm0
14047a7f2   movaps    xmmword ptr [rsi], xmm0
14047a7f5   mov       rdx, qword ptr [r15 + 0x2f0]
14047a7fc   test      rdx, rdx
14047a7ff   je        0x14047a813
14047a801   mov       rcx, qword ptr [r15 + 0x2f8]
14047a808   mov       r8d, 1
14047a80e   call      0x140001c80
14047a813   mov       byte ptr [r15 + 0x349], 0
14047a81b   lea       rcx, [r15 + 0x270]
14047a822   mov       qword ptr [rbp + 0x500], rbx
14047a829   mov       rax, qword ptr [rbp + 0x5f0]
14047a830   mov       qword ptr [rbp + 0x4f8], rax
14047a837   call      0x140471870
14047a83c   nop       
14047a83d   mov       qword ptr [rbp + 0x5e0], r14
14047a844   mov       rax, qword ptr [rbp + 0x600]
14047a84b   mov       rdx, qword ptr [rax + 0x2d8]
14047a852   test      rdx, rdx
14047a855   je        0x14047a869
14047a857   mov       rcx, qword ptr [rax + 0x2e0]
14047a85e   mov       r8d, 1
14047a864   call      0x140001c80
14047a869   mov       eax, dword ptr [rbp + 0x598]
14047a86f   mov       ecx, dword ptr [rbp + 0x59b]
14047a875   mov       dword ptr [rbp + 0x20b], ecx
14047a87b   mov       dword ptr [rbp + 0x208], eax
14047a881   mov       rax, qword ptr [rbp + 0x5f8]
14047a888   mov       byte ptr [rax], 1
14047a88b   mov       dil, 0xff
14047a88e   mov       r14, qword ptr [rbp + 0x5a0]
14047a895   mov       rcx, qword ptr [rbp + 0x5f0]
14047a89c   jmp       0x14047c935
14047a8a1   movups    xmm0, xmmword ptr [rbp + 0x2f0]
14047a8a8   movups    xmm1, xmmword ptr [rbp + 0x300]
14047a8af   movaps    xmmword ptr [rbp + 0x530], xmm1
14047a8b6   movaps    xmmword ptr [rbp + 0x520], xmm0
14047a8bd   mov       rax, qword ptr [rdi]
14047a8c0   and       rax, 0xfffffffffffffffe
14047a8c4   cmp       rax, 4
14047a8c8   je        0x14047a987
14047a8ce   mov       rdi, qword ptr [rip + 0xb6cb43]
14047a8d5   movzx     edx, byte ptr [rdi + 0x10]
14047a8d9   cmp       dl, 3
14047a8dc   jae       0x14047d623
14047a8e2   test      dl, dl
14047a8e4   je        0x14047a987
14047a8ea   mov       rcx, qword ptr [rdi]
14047a8ed   call      0x1403025f0
14047a8f2   nop       
14047a8f3   test      al, al
14047a8f5   je        0x14047a987
14047a8fb   mov       rcx, qword ptr [rdi]
14047a8fe   lea       rax, [rcx + 0x30]
14047a902   mov       qword ptr [rbp + 0x570], r15
14047a909   lea       rdx, [rip + 0x87200]
14047a910   mov       qword ptr [rbp + 0x578], rdx
14047a917   lea       rdx, [rip + 0x7fbb46]
14047a91e   mov       qword ptr [rbp + 0xc8], rdx
14047a925   lea       rdx, [rbp + 0x570]
14047a92c   mov       qword ptr [rbp + 0xd0], rdx
14047a933   lea       rdx, [rbp + 0xc8]
14047a93a   mov       qword ptr [rbp + 0xf0], rdx
14047a941   lea       rdx, [rip + 0x7f9558]
14047a948   mov       qword ptr [rbp + 0xf8], rdx
14047a94f   mov       qword ptr [rbp + 0x470], 1
14047a95a   lea       rdx, [rbp + 0xf0]
14047a961   mov       qword ptr [rbp + 0x478], rdx
14047a968   mov       qword ptr [rbp + 0x480], 1
14047a973   mov       qword ptr [rbp + 0x488], rax
14047a97a   lea       rdx, [rbp + 0x470]
14047a981   call      0x140302d70
14047a986   nop       
14047a987   mov       rdx, qword ptr [rbp + 0x528]
14047a98e   test      rdx, rdx
14047a991   je        0x14047a9a5
14047a993   mov       rcx, qword ptr [rbp + 0x530]
14047a99a   mov       r8d, 1
14047a9a0   call      0x140001c80
14047a9a5   movabs    rsi, 0x8000000000000005
14047a9af   mov       dil, 0x3b
14047a9b2   lea       rcx, [rbp + 0x238]
14047a9b9   call      0x14019bc60
14047a9be   nop       
14047a9bf   mov       rdx, qword ptr [rbp + 0x238]
14047a9c6   test      rdx, rdx
14047a9c9   je        0x14047a9e1
14047a9cb   mov       rcx, qword ptr [rbp + 0x240]
14047a9d2   shl       rdx, 5
14047a9d6   mov       r8d, 8
14047a9dc   call      0x140001c80
14047a9e1   mov       r15, rbx
14047a9e4   mov       r13, qword ptr [rbp + 0x5f8]
14047a9eb   mov       qword ptr [rbp + 0x368], r13
14047a9f2   mov       rax, qword ptr [rbp + 0x5d0]
14047a9f9   mov       qword ptr [rbp + 0x360], rax
14047aa00   lea       rcx, [rbp + 0x1a0]
14047aa07   call      0x140471870
14047aa0c   nop       
14047aa0d   mov       rbx, qword ptr [rbp + 0x600]
14047aa14   mov       byte ptr [rbx + 0x1a0], 0
14047aa1b   mov       rdx, qword ptr [rbx + 0x180]
14047aa22   test      rdx, rdx
14047aa25   je        0x14047aa39
14047aa27   mov       rcx, qword ptr [rbx + 0x188]
14047aa2e   mov       r8d, 1
14047aa34   call      0x140001c80
14047aa39   mov       rdx, qword ptr [r15]
14047aa3c   test      rdx, rdx
14047aa3f   je        0x14047aa53
14047aa41   mov       rcx, qword ptr [rbx + 0xf0]
14047aa48   mov       r8d, 1
14047aa4e   call      0x140001c80
14047aa53   mov       rdx, qword ptr [rbx + 0xd0]
14047aa5a   test      rdx, rdx
14047aa5d   je        0x14047aa71
14047aa5f   mov       rcx, qword ptr [rbx + 0xd8]
14047aa66   mov       r8d, 1
14047aa6c   call      0x140001c80
14047aa71   mov       eax, dword ptr [rbp + 0x188]
14047aa77   mov       ecx, dword ptr [rbp + 0x18b]
14047aa7d   mov       dword ptr [rbp + 0x353], ecx
14047aa83   mov       dword ptr [rbp + 0x350], eax
14047aa89   mov       byte ptr [r13], 1
14047aa8e   mov       eax, dword ptr [rbp + 0x350]
14047aa94   mov       ecx, dword ptr [rbp + 0x353]
14047aa9a   mov       dword ptr [rbp + 0xeb], ecx
14047aaa0   mov       dword ptr [rbp + 0xe8], eax
14047aaa6   mov       rcx, qword ptr [rbp + 0x5d0]
14047aaad   call      0x140465410
14047aab2   nop       
14047aab3   cmp       dil, 0xff
14047aab7   mov       r13, rsi
14047aaba   je        0x14047aae0
14047aabc   mov       eax, dword ptr [rbp + 0xe8]
14047aac2   mov       ecx, dword ptr [rbp + 0xeb]
14047aac8   mov       dword ptr [rbp + 0x35b], ecx
14047aace   mov       dword ptr [rbp + 0x358], eax
14047aad4   mov       rbx, qword ptr [rbp + 0x600]
14047aadb   jmp       0x14047c99b
14047aae0   mov       rbx, qword ptr [rbp + 0x600]
14047aae7   mov       qword ptr [rbx + 0x70], r13
14047aaeb   mov       qword ptr [rbx + 0x78], r12
14047aaef   mov       rdx, qword ptr [rbp + 0x5e0]
14047aaf6   mov       qword ptr [rbx + 0x80], rdx
14047aafd   mov       rax, qword ptr [rbx + 0x10]
14047ab01   mov       rcx, qword ptr [rbx + 0x18]
14047ab05   mov       qword ptr [rbx + 0x2c0], r12
14047ab0c   mov       qword ptr [rbx + 0x2c8], rdx
14047ab13   mov       qword ptr [rbx + 0x338], rax
14047ab1a   mov       qword ptr [rbp + 0x5e8], rcx
14047ab21   mov       qword ptr [rbx + 0x340], rcx
14047ab28   lea       rcx, [rbx + 0x34a]
14047ab2f   mov       qword ptr [rbp + 0x5f8], rcx
14047ab36   mov       byte ptr [rbx + 0x34a], 0
14047ab3d   lea       r13, [rbx + 0x90]
14047ab44   mov       word ptr [rbx + 0x348], 0
14047ab4d   mov       qword ptr [rbx + 0x2d0], rax
14047ab54   mov       rbx, qword ptr [rbp + 0x5f8]
14047ab5b   mov       qword ptr [rbp + 0x2e8], rbx
14047ab62   mov       qword ptr [rbp + 0x2e0], r13
14047ab69   mov       r15, rdx
14047ab6c   mov       qword ptr [rsp + 0x20], rdx
14047ab71   lea       rdx, [rip + 0x7fbe0b]
14047ab78   lea       rcx, [rbp + 0x370]
14047ab7f   mov       r8d, 0x17
14047ab85   mov       r9, r12
14047ab88   call      0x1401d6360
14047ab8d   nop       
14047ab8e   lea       rdx, [rbp + 0x3b0]
14047ab95   mov       rdi, qword ptr [rbp + 0x600]
14047ab9c   lea       rsi, [rdi + 0xd0]
14047aba3   mov       r8d, 0xa0
14047aba9   mov       rcx, rsi
14047abac   call      0x140b6cbe0
14047abb1   lea       r14, [rdi + 0x170]
14047abb8   xorps     xmm0, xmm0
14047abbb   movaps    xmmword ptr [rdi + 0x180], xmm0
14047abc2   movaps    xmmword ptr [rdi + 0x170], xmm0
14047abc9   lea       rax, [rip + 0x7fbdca]
14047abd0   mov       qword ptr [rbp + 0x370], rax
14047abd7   mov       qword ptr [rbp + 0x378], 0x17
14047abe2   mov       qword ptr [rbp + 0x2e8], rbx
14047abe9   mov       qword ptr [rbp + 0x2e0], r13
14047abf0   mov       qword ptr [rsp + 0x20], 0x20
14047abf9   lea       rdx, [rbp + 0x370]
14047ac00   mov       r8d, 1
14047ac06   mov       rcx, rsi
14047ac09   mov       r9, r14
14047ac0c   call      0x1401d5bf0
14047ac11   nop       
14047ac12   test      al, al
14047ac14   jne       0x14047d05d
14047ac1a   test      r15, r15
14047ac1d   jns       0x14047ac4a
14047ac1f   xor       edi, edi
14047ac21   mov       r14, r15
14047ac24   mov       rax, qword ptr [rbp + 0x5f8]
14047ac2b   mov       qword ptr [rbp + 0x2e8], rax
14047ac32   mov       qword ptr [rbp + 0x2e0], r13
14047ac39   mov       rcx, rdi
14047ac3c   mov       rdx, r14
14047ac3f   call      0x140b7026a
14047ac44   nop       
14047ac45   jmp       0x14047da21
14047ac4a   mov       rbx, qword ptr [rbp + 0x600]
14047ac51   je        0x14047b88e
14047ac57   mov       qword ptr [rbp + 0x5d8], r14
14047ac5e   call      0x140001cb0
14047ac63   mov       edi, 1
14047ac68   mov       edx, 1
14047ac6d   mov       r14, r15
14047ac70   mov       rcx, r15
14047ac73   call      0x140001c70
14047ac78   test      rax, rax
14047ac7b   je        0x14047ac24
14047ac7d   mov       rsi, rax
14047ac80   mov       rcx, rax
14047ac83   mov       rdx, r12
14047ac86   mov       r8, r14
14047ac89   call      0x140b6cbe0
14047ac8e   mov       r14, qword ptr [rbp + 0x5d8]
14047ac95   mov       rax, qword ptr [rbx + 0x2d0]
14047ac9c   mov       rdx, qword ptr [rax + 0x18]
14047aca0   test      rdx, rdx
14047aca3   je        0x14047acbb
14047aca5   mov       rcx, qword ptr [rax + 0x20]
14047aca9   mov       r8d, 1
14047acaf   call      0x140001c80
14047acb4   mov       rax, qword ptr [rbx + 0x2d0]
14047acbb   mov       qword ptr [rax + 0x18], r15
14047acbf   mov       qword ptr [rax + 0x20], rsi
14047acc3   mov       qword ptr [rax + 0x28], r15
14047acc7   mov       rsi, qword ptr [rbp + 0x5f8]
14047acce   mov       qword ptr [rbp + 0x2e8], rsi
14047acd5   mov       qword ptr [rbp + 0x2e0], r13
14047acdc   mov       rcx, qword ptr [rbp + 0x5e8]
14047ace3   call      0x1407046e0
14047ace8   nop       
14047ace9   mov       qword ptr [rbp + 0x2e8], rsi
14047acf0   mov       qword ptr [rbp + 0x2e0], r13
14047acf7   lea       rcx, [rbp + 0x370]
14047acfe   mov       rdx, r12
14047ad01   mov       r8, r15
14047ad04   call      0x1400f9bf0
14047ad09   nop       
14047ad0a   movups    xmm0, xmmword ptr [rbp + 0x370]
14047ad11   movups    xmm1, xmmword ptr [rbp + 0x380]
14047ad18   movups    xmm2, xmmword ptr [rbp + 0x390]
14047ad1f   movups    xmm3, xmmword ptr [rbp + 0x3a0]
14047ad26   movaps    xmmword ptr [rbp + 0x530], xmm1
14047ad2d   movaps    xmmword ptr [rbp + 0x520], xmm0
14047ad34   movaps    xmmword ptr [rbp + 0x480], xmm3
14047ad3b   movaps    xmmword ptr [rbp + 0x470], xmm2
14047ad42   mov       rdx, qword ptr [rbp + 0x600]
14047ad49   mov       rax, qword ptr [rdx + 0x2d0]
14047ad50   lea       rcx, [rax + 0xd8]
14047ad57   xorps     xmm0, xmm0
14047ad5a   movups    xmmword ptr [rax + 0xe8], xmm0
14047ad61   movups    xmmword ptr [rax + 0xd8], xmm0
14047ad68   mov       rax, qword ptr [rdx + 0x2d0]
14047ad6f   movaps    xmm1, xmmword ptr [rbp + 0x520]
14047ad76   movaps    xmm2, xmmword ptr [rbp + 0x530]
14047ad7d   movups    xmmword ptr [rax + 0xe8], xmm2
14047ad84   movups    xmmword ptr [rax + 0xd8], xmm1
14047ad8b   mov       rax, qword ptr [rdx + 0x2d0]
14047ad92   lea       rcx, [rax + 0xf8]
14047ad99   movups    xmmword ptr [rax + 0x108], xmm0
14047ada0   movups    xmmword ptr [rax + 0xf8], xmm0
14047ada7   mov       rax, qword ptr [rdx + 0x2d0]
14047adae   movaps    xmm0, xmmword ptr [rbp + 0x470]
14047adb5   movaps    xmm1, xmmword ptr [rbp + 0x480]
14047adbc   movups    xmmword ptr [rax + 0x108], xmm1
14047adc3   movups    xmmword ptr [rax + 0xf8], xmm0
14047adca   mov       qword ptr [rbp + 0x2e8], rsi
14047add1   mov       qword ptr [rbp + 0x2e0], r13
14047add8   mov       qword ptr [rsp + 0x20], r15
14047addd   lea       rdx, [rip + 0x7fbbfc]
14047ade4   lea       rcx, [rbp + 0x370]
14047adeb   mov       r8d, 0x1f
14047adf1   mov       r9, r12
14047adf4   call      0x1401d6360
14047adf9   nop       
14047adfa   mov       r12, qword ptr [rbp + 0x600]
14047ae01   lea       rsi, [r12 + 0x190]
14047ae09   lea       rdx, [rbp + 0x3b0]
14047ae10   mov       r8d, 0xa0
14047ae16   mov       rcx, rsi
14047ae19   call      0x140b6cbe0
14047ae1e   mov       r15, qword ptr [rbp + 0x5e8]
14047ae25   mov       rdi, qword ptr [r15 + 0x10]
14047ae29   add       rdi, 0x40
14047ae2d   jns       0x14047ae57
14047ae2f   xor       ebx, ebx
14047ae31   mov       rax, qword ptr [rbp + 0x5f8]
14047ae38   mov       qword ptr [rbp + 0x2e8], rax
14047ae3f   mov       qword ptr [rbp + 0x2e0], r13
14047ae46   mov       rcx, rbx
14047ae49   mov       rdx, rdi
14047ae4c   call      0x140b7026a
14047ae51   nop       
14047ae52   jmp       0x14047da21
14047ae57   call      0x140001cb0
14047ae5c   mov       ebx, 1
14047ae61   mov       edx, 1
14047ae66   mov       rcx, rdi
14047ae69   call      0x140001c70
14047ae6e   test      rax, rax
14047ae71   je        0x14047ae31
14047ae73   mov       qword ptr [r12 + 0x2d8], rdi
14047ae7b   mov       qword ptr [r12 + 0x2e0], rax
14047ae83   mov       qword ptr [r12 + 0x2e8], 0
14047ae8f   lea       rbx, [r12 + 0x230]
14047ae97   xorps     xmm0, xmm0
14047ae9a   movaps    xmmword ptr [r12 + 0x230], xmm0
14047aea3   movaps    xmmword ptr [r12 + 0x240], xmm0
14047aeac   lea       rax, [rip + 0x7fbb4c]
14047aeb3   mov       qword ptr [rbp + 0x370], rax
14047aeba   mov       qword ptr [rbp + 0x378], 0x1f
14047aec5   mov       rax, qword ptr [rbp + 0x5f8]
14047aecc   mov       qword ptr [rbp + 0x500], rax
14047aed3   mov       qword ptr [rbp + 0x5f0], r13
14047aeda   mov       qword ptr [rbp + 0x4f8], r13
14047aee1   mov       qword ptr [rsp + 0x20], 0x20
14047aeea   lea       rdx, [rbp + 0x370]
14047aef1   mov       r8d, 1
14047aef7   mov       rcx, rsi
14047aefa   mov       r9, rbx
14047aefd   call      0x1401d5bf0
14047af02   nop       
14047af03   test      al, al
14047af05   jne       0x14047d0ec
14047af0b   mov       r13, qword ptr [rbp + 0x600]
14047af12   lea       rdi, [r13 + 0x2d8]
14047af19   mov       rax, qword ptr [r13 + 0x2d8]
14047af20   mov       rsi, qword ptr [r13 + 0x2e8]
14047af27   sub       rax, rsi
14047af2a   cmp       rax, 0x1f
14047af2e   jbe       0x14047d139
14047af34   mov       rax, qword ptr [r13 + 0x2e0]
14047af3b   movaps    xmm0, xmmword ptr [rbx]
14047af3e   movaps    xmm1, xmmword ptr [rbx + 0x10]
14047af42   movups    xmmword ptr [rax + rsi + 0x10], xmm1
14047af47   movups    xmmword ptr [rax + rsi], xmm0
14047af4b   add       rsi, 0x20
14047af4f   mov       qword ptr [r13 + 0x2e8], rsi
14047af56   mov       rdx, qword ptr [r15 + 8]
14047af5a   mov       rbx, qword ptr [r15 + 0x10]
14047af5e   mov       rax, qword ptr [r13 + 0x2d8]
14047af65   mov       rcx, rax
14047af68   sub       rcx, rsi
14047af6b   cmp       rbx, rcx
14047af6e   ja        0x14047d189
14047af74   test      rbx, rbx
14047af77   je        0x14047af92
14047af79   mov       rcx, qword ptr [r13 + 0x2e0]
14047af80   add       rcx, rsi
14047af83   mov       r8, rbx
14047af86   call      0x140b6cbe0
14047af8b   mov       rax, qword ptr [r13 + 0x2d8]
14047af92   add       rsi, rbx
14047af95   mov       qword ptr [r13 + 0x2e8], rsi
14047af9c   sub       rax, rsi
14047af9f   cmp       rax, 0x1f
14047afa3   jbe       0x14047d1dc
14047afa9   lea       rbx, [r15 + 0x110]
14047afb0   mov       rax, qword ptr [r13 + 0x2e0]
14047afb7   movups    xmm0, xmmword ptr [rbx]
14047afba   movups    xmm1, xmmword ptr [rbx + 0x10]
14047afbe   movups    xmmword ptr [rax + rsi + 0x10], xmm1
14047afc3   movups    xmmword ptr [rax + rsi], xmm0
14047afc7   add       rsi, 0x20
14047afcb   mov       qword ptr [r13 + 0x2e8], rsi
14047afd2   mov       r8, qword ptr [r13 + 0x2e0]
14047afd9   lea       rdx, [r15 + 0x30]
14047afdd   mov       rax, qword ptr [rbp + 0x5f8]
14047afe4   mov       qword ptr [rbp + 0x500], rax
14047afeb   mov       rax, qword ptr [rbp + 0x5f0]
14047aff2   mov       qword ptr [rbp + 0x4f8], rax
14047aff9   lea       rcx, [rbp + 0x370]
14047b000   mov       r9, rsi
14047b003   call      0x14003d990
14047b008   nop       
14047b009   cmp       byte ptr [rbp + 0x370], 1
14047b010   je        0x14047d22c
14047b016   movups    xmm0, xmmword ptr [rbp + 0x371]
14047b01d   movups    xmm1, xmmword ptr [rbp + 0x381]
14047b024   movups    xmm2, xmmword ptr [rbp + 0x391]
14047b02b   movups    xmm3, xmmword ptr [rbp + 0x3a1]
14047b032   mov       rax, qword ptr [rbp + 0x5f0]
14047b039   movaps    xmmword ptr [rax + 0x30], xmm3
14047b03d   movaps    xmmword ptr [rax + 0x20], xmm2
14047b041   movaps    xmmword ptr [rax + 0x10], xmm1
14047b045   movaps    xmmword ptr [rax], xmm0
14047b048   mov       rcx, qword ptr [rbp + 0x5f8]
14047b04f   mov       qword ptr [rbp + 0x500], rcx
14047b056   mov       qword ptr [rbp + 0x4f8], rax
14047b05d   call      0x1400073c0
14047b062   nop       
14047b063   cmp       byte ptr [rax + 0x10], 1
14047b067   jne       0x14047d26b
14047b06d   mov       rcx, qword ptr [rax]
14047b070   mov       rdx, qword ptr [rax + 8]
14047b074   lea       r8, [rcx + 1]
14047b078   mov       qword ptr [rax], r8
14047b07b   mov       qword ptr [rbp + 0x2f0], 0
14047b086   mov       qword ptr [rbp + 0x2f8], 0x10
14047b091   mov       qword ptr [rbp + 0x300], 0
14047b09c   movups    xmm6, xmmword ptr [rip + 0x80e58d]
14047b0a3   movups    xmmword ptr [rbp + 0x308], xmm6
14047b0aa   movups    xmm7, xmmword ptr [rip + 0x80e58f]
14047b0b1   movups    xmmword ptr [rbp + 0x318], xmm7
14047b0b8   mov       qword ptr [rbp + 0x328], rcx
14047b0bf   mov       qword ptr [rbp + 0x330], rdx
14047b0c6   call      0x140001cb0
14047b0cb   mov       ecx, 6
14047b0d0   mov       edx, 1
14047b0d5   call      0x140001c70
14047b0da   test      rax, rax
14047b0dd   je        0x14047d859
14047b0e3   mov       word ptr [rax + 4], 0x4b52
14047b0e9   mov       dword ptr [rax], 0x49746c61
14047b0ef   mov       qword ptr [rbp + 0x280], 6
14047b0fa   mov       qword ptr [rbp + 0x288], rax
14047b101   mov       qword ptr [rbp + 0x290], 6
14047b10c   call      0x140001cb0
14047b111   mov       ecx, 0x10
14047b116   mov       edx, 1
14047b11b   call      0x140001c70
14047b120   test      rax, rax
14047b123   mov       qword ptr [rbp + 0x5d8], rax
14047b12a   je        0x14047d86e
14047b130   movups    xmm0, xmmword ptr [rip + 0x7fb901]
14047b137   movups    xmmword ptr [rax], xmm0
14047b13a   mov       qword ptr [rbp + 0x478], 0x10
14047b145   mov       qword ptr [rbp + 0x480], rax
14047b14c   mov       qword ptr [rbp + 0x488], 0x10
14047b157   movabs    rsi, 0x8000000000000003
14047b161   mov       qword ptr [rbp + 0x470], rsi
14047b168   lea       rcx, [rbp + 0x370]
14047b16f   lea       rdx, [rbp + 0x2f0]
14047b176   lea       r8, [rbp + 0x280]
14047b17d   lea       r9, [rbp + 0x470]
14047b184   call      0x140219740
14047b189   nop       
14047b18a   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
14047b191   movaps    xmmword ptr [rbp + 0x560], xmm0
14047b198   movaps    xmm0, xmmword ptr [rbp + 0x380]
14047b19f   movaps    xmm1, xmmword ptr [rbp + 0x390]
14047b1a6   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14047b1ad   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14047b1b4   movaps    xmmword ptr [rbp + 0x550], xmm3
14047b1bb   movaps    xmmword ptr [rbp + 0x540], xmm2
14047b1c2   movaps    xmmword ptr [rbp + 0x530], xmm1
14047b1c9   movaps    xmmword ptr [rbp + 0x520], xmm0
14047b1d0   cmp       qword ptr [rbp + 0x520], -1
14047b1d8   je        0x14047b1e7
14047b1da   lea       rcx, [rbp + 0x520]
14047b1e1   call      0x140471870
14047b1e6   nop       
14047b1e7   call      0x140001cb0
14047b1ec   mov       ecx, 6
14047b1f1   mov       edx, 1
14047b1f6   call      0x140001c70
14047b1fb   test      rax, rax
14047b1fe   je        0x14047d883
14047b204   mov       word ptr [rax + 4], 0x7264
14047b20a   mov       dword ptr [rax], 0x64417462
14047b210   mov       qword ptr [rbp + 0x280], 6
14047b21b   mov       qword ptr [rbp + 0x288], rax
14047b222   mov       qword ptr [rbp + 0x290], 6
14047b22d   mov       byte ptr [rbp + 0x5b2], 1
14047b234   lea       rdx, [rip + 0x7fb80d]
14047b23b   lea       rcx, [rbp + 0x470]
14047b242   mov       r8d, 0x11
14047b248   call      0x140331c70
14047b24d   nop       
14047b24e   mov       byte ptr [rbp + 0x5b2], 0
14047b255   lea       rcx, [rbp + 0x370]
14047b25c   lea       rdx, [rbp + 0x2f0]
14047b263   lea       r8, [rbp + 0x280]
14047b26a   lea       r9, [rbp + 0x470]
14047b271   call      0x140219740
14047b276   nop       
14047b277   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
14047b27e   movaps    xmmword ptr [rbp + 0x560], xmm0
14047b285   movaps    xmm0, xmmword ptr [rbp + 0x380]
14047b28c   movaps    xmm1, xmmword ptr [rbp + 0x390]
14047b293   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14047b29a   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14047b2a1   movaps    xmmword ptr [rbp + 0x550], xmm3
14047b2a8   movaps    xmmword ptr [rbp + 0x540], xmm2
14047b2af   movaps    xmmword ptr [rbp + 0x530], xmm1
14047b2b6   movaps    xmmword ptr [rbp + 0x520], xmm0
14047b2bd   cmp       qword ptr [rbp + 0x520], -1
14047b2c5   je        0x14047b2d4
14047b2c7   lea       rcx, [rbp + 0x520]
14047b2ce   call      0x140471870
14047b2d3   nop       
14047b2d4   call      0x140001cb0
14047b2d9   mov       ecx, 3
14047b2de   mov       edx, 1
14047b2e3   call      0x140001c70
14047b2e8   test      rax, rax
14047b2eb   je        0x14047d898
14047b2f1   mov       byte ptr [rax + 2], 0x63
14047b2f5   mov       word ptr [rax], 0x616d
14047b2fa   mov       qword ptr [rbp + 0x280], 3
14047b305   mov       qword ptr [rbp + 0x288], rax
14047b30c   mov       qword ptr [rbp + 0x290], 3
14047b317   call      0x140001cb0
14047b31c   mov       ecx, 6
14047b321   mov       edx, 1
14047b326   call      0x140001c70
14047b32b   test      rax, rax
14047b32e   mov       qword ptr [rbp + 0x5d8], rax
14047b335   je        0x14047d8ad
14047b33b   mov       word ptr [rax + 4], 0x6655
14047b341   mov       dword ptr [rax], 0x44332211
14047b347   mov       qword ptr [rbp + 0x478], 6
14047b352   mov       qword ptr [rbp + 0x480], rax
14047b359   mov       qword ptr [rbp + 0x488], 6
14047b364   mov       qword ptr [rbp + 0x470], rsi
14047b36b   lea       rcx, [rbp + 0x370]
14047b372   lea       rdx, [rbp + 0x2f0]
14047b379   lea       r8, [rbp + 0x280]
14047b380   lea       r9, [rbp + 0x470]
14047b387   call      0x140219740
14047b38c   nop       
14047b38d   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
14047b394   movaps    xmmword ptr [rbp + 0x560], xmm0
14047b39b   movaps    xmm0, xmmword ptr [rbp + 0x380]
14047b3a2   movaps    xmm1, xmmword ptr [rbp + 0x390]
14047b3a9   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14047b3b0   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14047b3b7   movaps    xmmword ptr [rbp + 0x550], xmm3
14047b3be   movaps    xmmword ptr [rbp + 0x540], xmm2
14047b3c5   movaps    xmmword ptr [rbp + 0x530], xmm1
14047b3cc   movaps    xmmword ptr [rbp + 0x520], xmm0
14047b3d3   cmp       qword ptr [rbp + 0x520], -1
14047b3db   je        0x14047b3ea
14047b3dd   lea       rcx, [rbp + 0x520]
14047b3e4   call      0x140471870
14047b3e9   nop       
14047b3ea   call      0x140001cb0
14047b3ef   mov       ecx, 0x1b
14047b3f4   mov       edx, 1
14047b3f9   call      0x140001c70
14047b3fe   test      rax, rax
14047b401   je        0x14047d8c2
14047b407   movups    xmm0, xmmword ptr [rip + 0x7fb656]
14047b40e   movups    xmmword ptr [rax + 0xb], xmm0
14047b412   movups    xmm0, xmmword ptr [rip + 0x7fb640]
14047b419   movups    xmmword ptr [rax], xmm0
14047b41c   mov       qword ptr [rbp + 0x280], 0x1b
14047b427   mov       qword ptr [rbp + 0x288], rax
14047b42e   mov       qword ptr [rbp + 0x290], 0x1b
14047b439   mov       byte ptr [rbp + 0x5b1], 1
14047b440   lea       rdx, [rip + 0x7fb62d]
14047b447   lea       rcx, [rbp + 0x470]
14047b44e   mov       r8d, 0xc
14047b454   call      0x140331c70
14047b459   nop       
14047b45a   mov       byte ptr [rbp + 0x5b1], 0
14047b461   lea       rcx, [rbp + 0x370]
14047b468   lea       rdx, [rbp + 0x2f0]
14047b46f   lea       r8, [rbp + 0x280]
14047b476   lea       r9, [rbp + 0x470]
14047b47d   call      0x140219740
14047b482   nop       
14047b483   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
14047b48a   movaps    xmmword ptr [rbp + 0x560], xmm0
14047b491   movaps    xmm0, xmmword ptr [rbp + 0x380]
14047b498   movaps    xmm1, xmmword ptr [rbp + 0x390]
14047b49f   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14047b4a6   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14047b4ad   movaps    xmmword ptr [rbp + 0x550], xmm3
14047b4b4   movaps    xmmword ptr [rbp + 0x540], xmm2
14047b4bb   movaps    xmmword ptr [rbp + 0x530], xmm1
14047b4c2   movaps    xmmword ptr [rbp + 0x520], xmm0
14047b4c9   cmp       qword ptr [rbp + 0x520], -1
14047b4d1   je        0x14047b4e0
14047b4d3   lea       rcx, [rbp + 0x520]
14047b4da   call      0x140471870
14047b4df   nop       
14047b4e0   call      0x140001cb0
14047b4e5   mov       ecx, 9
14047b4ea   mov       edx, 1
14047b4ef   call      0x140001c70
14047b4f4   test      rax, rax
14047b4f7   je        0x14047d8d7
14047b4fd   movabs    rcx, 0x49746e756f636361
14047b507   mov       qword ptr [rax], rcx
14047b50a   mov       byte ptr [rax + 8], 0x44
14047b50e   mov       qword ptr [rbp + 0x280], 9
14047b519   mov       qword ptr [rbp + 0x288], rax
14047b520   mov       qword ptr [rbp + 0x290], 9
14047b52b   mov       rdx, qword ptr [r15 + 8]
14047b52f   mov       r8, qword ptr [r15 + 0x10]
14047b533   mov       byte ptr [rbp + 0x5b0], 1
14047b53a   lea       rcx, [rbp + 0x470]
14047b541   call      0x140331c70
14047b546   nop       
14047b547   mov       byte ptr [rbp + 0x5b0], 0
14047b54e   lea       rcx, [rbp + 0x370]
14047b555   lea       rdx, [rbp + 0x2f0]
14047b55c   lea       r8, [rbp + 0x280]
14047b563   lea       r9, [rbp + 0x470]
14047b56a   call      0x140219740
14047b56f   nop       
14047b570   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
14047b577   movaps    xmmword ptr [rbp + 0x560], xmm0
14047b57e   movaps    xmm0, xmmword ptr [rbp + 0x380]
14047b585   movaps    xmm1, xmmword ptr [rbp + 0x390]
14047b58c   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14047b593   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14047b59a   movaps    xmmword ptr [rbp + 0x550], xmm3
14047b5a1   movaps    xmmword ptr [rbp + 0x540], xmm2
14047b5a8   movaps    xmmword ptr [rbp + 0x530], xmm1
14047b5af   movaps    xmmword ptr [rbp + 0x520], xmm0
14047b5b6   cmp       qword ptr [rbp + 0x520], -1
14047b5be   je        0x14047b5cd
14047b5c0   lea       rcx, [rbp + 0x520]
14047b5c7   call      0x140471870
14047b5cc   nop       
14047b5cd   call      0x140001cb0
14047b5d2   mov       ecx, 5
14047b5d7   mov       edx, 1
14047b5dc   call      0x140001c70
14047b5e1   test      rax, rax
14047b5e4   je        0x14047d8ec
14047b5ea   mov       byte ptr [rax + 4], 0x6c
14047b5ee   mov       dword ptr [rax], 0x65646f6d
14047b5f4   mov       qword ptr [rbp + 0x280], 5
14047b5ff   mov       qword ptr [rbp + 0x288], rax
14047b606   mov       qword ptr [rbp + 0x290], 5
14047b611   mov       byte ptr [rbp + 0x5af], 1
14047b618   lea       rdx, [rip + 0x7fb461]
14047b61f   lea       rcx, [rbp + 0x470]
14047b626   mov       r8d, 0xe
14047b62c   call      0x140331c70
14047b631   nop       
14047b632   mov       byte ptr [rbp + 0x5af], 0
14047b639   lea       rcx, [rbp + 0x370]
14047b640   lea       rdx, [rbp + 0x2f0]
14047b647   lea       r8, [rbp + 0x280]
14047b64e   lea       r9, [rbp + 0x470]
14047b655   call      0x140219740
14047b65a   nop       
14047b65b   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
14047b662   movaps    xmmword ptr [rbp + 0x560], xmm0
14047b669   movaps    xmm0, xmmword ptr [rbp + 0x380]
14047b670   movaps    xmm1, xmmword ptr [rbp + 0x390]
14047b677   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14047b67e   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14047b685   movaps    xmmword ptr [rbp + 0x550], xmm3
14047b68c   movaps    xmmword ptr [rbp + 0x540], xmm2
14047b693   movaps    xmmword ptr [rbp + 0x530], xmm1
14047b69a   movaps    xmmword ptr [rbp + 0x520], xmm0
14047b6a1   cmp       qword ptr [rbp + 0x520], -1
14047b6a9   je        0x14047b6b8
14047b6ab   lea       rcx, [rbp + 0x520]
14047b6b2   call      0x140471870
14047b6b7   nop       
14047b6b8   call      0x140001cb0
14047b6bd   mov       ecx, 4
14047b6c2   mov       edx, 1
14047b6c7   call      0x140001c70
14047b6cc   test      rax, rax
14047b6cf   je        0x14047d901
14047b6d5   mov       dword ptr [rax], 0x656d616e
14047b6db   mov       qword ptr [rbp + 0x280], 4
14047b6e6   mov       qword ptr [rbp + 0x288], rax
14047b6ed   mov       qword ptr [rbp + 0x290], 4
14047b6f8   mov       rax, qword ptr [rbp + 0x600]
14047b6ff   mov       rax, qword ptr [rax + 0x2d0]
14047b706   mov       rdx, qword ptr [rax + 8]
14047b70a   mov       r8, qword ptr [rax + 0x10]
14047b70e   mov       byte ptr [rbp + 0x5ae], 1
14047b715   lea       rcx, [rbp + 0x470]
14047b71c   call      0x140331c70
14047b721   nop       
14047b722   mov       byte ptr [rbp + 0x5ae], 0
14047b729   lea       rcx, [rbp + 0x370]
14047b730   lea       rdx, [rbp + 0x2f0]
14047b737   lea       r13, [rbp + 0x280]
14047b73e   lea       r12, [rbp + 0x470]
14047b745   mov       r8, r13
14047b748   mov       r9, r12
14047b74b   call      0x140219740
14047b750   nop       
14047b751   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
14047b758   movaps    xmmword ptr [rbp + 0x560], xmm0
14047b75f   movaps    xmm0, xmmword ptr [rbp + 0x380]
14047b766   movaps    xmm1, xmmword ptr [rbp + 0x390]
14047b76d   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14047b774   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14047b77b   movaps    xmmword ptr [rbp + 0x550], xmm3
14047b782   movaps    xmmword ptr [rbp + 0x540], xmm2
14047b789   movaps    xmmword ptr [rbp + 0x530], xmm1
14047b790   movaps    xmmword ptr [rbp + 0x520], xmm0
14047b797   cmp       qword ptr [rbp + 0x520], -1
14047b79f   je        0x14047b7ae
14047b7a1   lea       rcx, [rbp + 0x520]
14047b7a8   call      0x140471870
14047b7ad   nop       
14047b7ae   movups    xmm0, xmmword ptr [rbp + 0x2f0]
14047b7b5   movups    xmm1, xmmword ptr [rbp + 0x300]
14047b7bc   movups    xmm2, xmmword ptr [rbp + 0x310]
14047b7c3   movups    xmm3, xmmword ptr [rbp + 0x320]
14047b7ca   movaps    xmmword ptr [rbp + 0x370], xmm0
14047b7d1   movaps    xmmword ptr [rbp + 0x380], xmm1
14047b7d8   movaps    xmmword ptr [rbp + 0x390], xmm2
14047b7df   movaps    xmmword ptr [rbp + 0x3a0], xmm3
14047b7e6   mov       rax, qword ptr [rbp + 0x330]
14047b7ed   mov       qword ptr [rbp + 0x3b0], rax
14047b7f4   mov       rcx, qword ptr [rbp + 0x600]
14047b7fb   lea       rdx, [rcx + 0x270]
14047b802   mov       qword ptr [rcx + 0x2b0], rax
14047b809   movaps    xmmword ptr [rcx + 0x2a0], xmm3
14047b810   movaps    xmmword ptr [rcx + 0x290], xmm2
14047b817   movaps    xmmword ptr [rcx + 0x280], xmm1
14047b81e   movaps    xmmword ptr [rcx + 0x270], xmm0
14047b825   mov       rax, qword ptr [rbp + 0x5f8]
14047b82c   mov       qword ptr [rbp + 0x78], rax
14047b830   mov       rax, qword ptr [rbp + 0x5f0]
14047b837   mov       qword ptr [rbp + 0x70], rax
14047b83b   lea       rcx, [rbp + 0xf0]
14047b842   call      0x14033d000
14047b847   nop       
14047b848   mov       rax, qword ptr [rbp + 0x600]
14047b84f   mov       byte ptr [rax + 0x349], 1
14047b856   mov       r8, qword ptr [r15 + 0x10]
14047b85a   test      r8, r8
14047b85d   jns       0x14047b8ac
14047b85f   xor       esi, esi
14047b861   mov       rax, qword ptr [rbp + 0x5f8]
14047b868   mov       qword ptr [rbp + 0x110], rax
14047b86f   mov       rax, qword ptr [rbp + 0x5f0]
14047b876   mov       qword ptr [rbp + 0x108], rax
14047b87d   mov       rcx, rsi
14047b880   mov       rdx, r8
14047b883   call      0x140b7026a
14047b888   nop       
14047b889   jmp       0x14047da21
14047b88e   mov       esi, 1
14047b893   mov       rax, qword ptr [rbx + 0x2d0]
14047b89a   mov       rdx, qword ptr [rax + 0x18]
14047b89e   test      rdx, rdx
14047b8a1   jne       0x14047aca5
14047b8a7   jmp       0x14047acbb
14047b8ac   mov       qword ptr [rbp + 0x5d8], r8
14047b8b3   je        0x14047b8f3
14047b8b5   mov       rdi, qword ptr [r15 + 8]
14047b8b9   call      0x140001cb0
14047b8be   mov       esi, 1
14047b8c3   mov       edx, 1
14047b8c8   mov       r15, qword ptr [rbp + 0x5d8]
14047b8cf   mov       rcx, r15
14047b8d2   call      0x140001c70
14047b8d7   mov       r8, r15
14047b8da   test      rax, rax
14047b8dd   je        0x14047b861
14047b8df   mov       qword ptr [rbp + 0x5e8], rax
14047b8e6   mov       rcx, rax
14047b8e9   mov       rdx, rdi
14047b8ec   call      0x140b6cbe0
14047b8f1   jmp       0x14047b8ff
14047b8f3   mov       eax, 1
14047b8f8   mov       qword ptr [rbp + 0x5e8], rax
14047b8ff   movups    xmm0, xmmword ptr [rbx]
14047b902   movups    xmm1, xmmword ptr [rbx + 0x10]
14047b906   movaps    xmmword ptr [rbp + 0x480], xmm1
14047b90d   movaps    xmmword ptr [rbp + 0x470], xmm0
14047b914   call      0x140001cb0
14047b919   mov       ecx, 0x20
14047b91e   mov       edx, 1
14047b923   call      0x140001c70
14047b928   test      rax, rax
14047b92b   je        0x14047d939
14047b931   movaps    xmm0, xmmword ptr [rbp + 0x470]
14047b938   movaps    xmm1, xmmword ptr [rbp + 0x480]
14047b93f   movups    xmmword ptr [rax + 0x10], xmm1
14047b943   movups    xmmword ptr [rax], xmm0
14047b946   lea       r15, [rbp + 0x520]
14047b94d   mov       rcx, r15
14047b950   mov       rdx, qword ptr [rbp + 0x5f0]
14047b957   mov       qword ptr [rbp + 0x5e0], rax
14047b95e   call      0x14003d230
14047b963   nop       
14047b964   mov       rax, qword ptr [rbp + 0x530]
14047b96b   mov       qword ptr [rbp + 0x3c0], rax
14047b972   movups    xmm0, xmmword ptr [rbp + 0x520]
14047b979   movups    xmmword ptr [rbp + 0x3b0], xmm0
14047b980   mov       rcx, qword ptr [rbp + 0x600]
14047b987   mov       byte ptr [rcx + 0x349], 0
14047b98e   mov       rax, qword ptr [rbp + 0x100]
14047b995   mov       qword ptr [rbp + 0x3e0], rax
14047b99c   movups    xmm0, xmmword ptr [rbp + 0xf0]
14047b9a3   movups    xmmword ptr [rbp + 0x3d0], xmm0
14047b9aa   mov       rsi, qword ptr [rbp + 0x5d8]
14047b9b1   mov       qword ptr [rbp + 0x370], rsi
14047b9b8   mov       rdi, qword ptr [rbp + 0x5e8]
14047b9bf   mov       qword ptr [rbp + 0x378], rdi
14047b9c6   mov       qword ptr [rbp + 0x380], rsi
14047b9cd   mov       byte ptr [rbp + 0x388], 1
14047b9d4   mov       qword ptr [rbp + 0x390], 0x20
14047b9df   mov       rbx, qword ptr [rbp + 0x5e0]
14047b9e6   mov       qword ptr [rbp + 0x398], rbx
14047b9ed   mov       qword ptr [rbp + 0x3a0], 0x20
14047b9f8   mov       byte ptr [rbp + 0x3a8], 3
14047b9ff   mov       byte ptr [rbp + 0x3c8], 0xa
14047ba06   mov       byte ptr [rbp + 0x3e8], 0x11
14047ba0d   add       rcx, 0x2f0
14047ba14   lea       rdx, [rbp + 0x370]
14047ba1b   mov       r8d, 4
14047ba21   call      0x14033c3c0
14047ba26   nop       
14047ba27   test      rsi, rsi
14047ba2a   je        0x14047ba3d
14047ba2c   mov       rdx, rsi
14047ba2f   mov       r8d, 1
14047ba35   mov       rcx, rdi
14047ba38   call      0x140001c80
14047ba3d   mov       edx, 0x20
14047ba42   mov       r8d, 1
14047ba48   mov       rcx, rbx
14047ba4b   call      0x140001c80
14047ba50   mov       rdx, qword ptr [rbp + 0x3b0]
14047ba57   test      rdx, rdx
14047ba5a   mov       rbx, qword ptr [rbp + 0x5f8]
14047ba61   je        0x14047ba75
14047ba63   mov       rcx, qword ptr [rbp + 0x3b8]
14047ba6a   mov       r8d, 1
14047ba70   call      0x140001c80
14047ba75   mov       rdx, qword ptr [rbp + 0x3d0]
14047ba7c   test      rdx, rdx
14047ba7f   je        0x14047ba93
14047ba81   mov       rcx, qword ptr [rbp + 0x3d8]
14047ba88   mov       r8d, 1
14047ba8e   call      0x140001c80
14047ba93   mov       rax, qword ptr [rbp + 0x600]
14047ba9a   lea       rdx, [rax + 0x250]
14047baa1   movaps    xmm0, xmmword ptr [r14]
14047baa5   movaps    xmm1, xmmword ptr [r14 + 0x10]
14047baaa   movaps    xmmword ptr [rax + 0x260], xmm1
14047bab1   movaps    xmmword ptr [rax + 0x250], xmm0
14047bab8   movups    xmm0, xmmword ptr [rax + 0x2f8]
14047babf   movups    xmmword ptr [rbp + 0x370], xmm0
14047bac6   mov       qword ptr [rbp + 0x380], 1
14047bad1   mov       qword ptr [rbp + 0x388], 0
14047badc   mov       qword ptr [rbp + 0x160], rbx
14047bae3   mov       rax, qword ptr [rbp + 0x5f0]
14047baea   mov       qword ptr [rbp + 0x158], rax
14047baf1   lea       r8, [rip + 0x7faf96]
14047baf8   lea       rcx, [rbp + 0xc8]
14047baff   lea       r9, [rbp + 0x370]
14047bb06   call      0x1401cdd00
14047bb0b   nop       
14047bb0c   cmp       qword ptr [rbp + 0xc8], -1
14047bb14   je        0x14047bce1
14047bb1a   mov       rax, qword ptr [rbp + 0xd8]
14047bb21   mov       rcx, qword ptr [rbp + 0x600]
14047bb28   mov       qword ptr [rcx + 0x318], rax
14047bb2f   movups    xmm0, xmmword ptr [rbp + 0xc8]
14047bb36   movups    xmmword ptr [rcx + 0x308], xmm0
14047bb3d   mov       rbx, qword ptr [rip + 0xb6aa2c]
14047bb44   mov       rax, qword ptr [rbx]
14047bb47   add       rax, -2
14047bb4b   cmp       rax, 4
14047bb4f   jb        0x14047bc4d
14047bb55   mov       rsi, qword ptr [rip + 0xb6b95c]
14047bb5c   movzx     edx, byte ptr [rsi + 0x10]
14047bb60   cmp       dl, 3
14047bb63   jae       0x14047d478
14047bb69   test      dl, dl
14047bb6b   je        0x14047bc4d
14047bb71   mov       rcx, qword ptr [rsi]
14047bb74   mov       rax, qword ptr [rbp + 0x5f8]
14047bb7b   mov       qword ptr [rbp + 0x2d8], rax
14047bb82   mov       rax, qword ptr [rbp + 0x5f0]
14047bb89   mov       qword ptr [rbp + 0x2d0], rax
14047bb90   call      0x1403025f0
14047bb95   nop       
14047bb96   test      al, al
14047bb98   je        0x14047bc4d
14047bb9e   mov       rcx, qword ptr [rsi]
14047bba1   lea       rax, [rcx + 0x30]
14047bba5   mov       rdx, qword ptr [rbp + 0x600]
14047bbac   mov       rdx, qword ptr [rdx + 0x318]
14047bbb3   mov       qword ptr [rbp + 0x280], rdx
14047bbba   mov       qword ptr [rbp + 0x470], r13
14047bbc1   lea       rdx, [rip - 0x441de8]
14047bbc8   mov       qword ptr [rbp + 0x478], rdx
14047bbcf   lea       rdx, [rip + 0x7faec4]
14047bbd6   mov       qword ptr [rbp + 0x520], rdx
14047bbdd   mov       qword ptr [rbp + 0x528], r12
14047bbe4   mov       qword ptr [rbp + 0x2f0], r15
14047bbeb   lea       rdx, [rip + 0x7f82ae]
14047bbf2   mov       qword ptr [rbp + 0x2f8], rdx
14047bbf9   mov       qword ptr [rbp + 0x370], 1
14047bc04   lea       rdx, [rbp + 0x2f0]
14047bc0b   mov       qword ptr [rbp + 0x378], rdx
14047bc12   mov       qword ptr [rbp + 0x380], 1
14047bc1d   mov       qword ptr [rbp + 0x388], rax
14047bc24   mov       rax, qword ptr [rbp + 0x5f8]
14047bc2b   mov       qword ptr [rbp + 0x2d8], rax
14047bc32   mov       rax, qword ptr [rbp + 0x5f0]
14047bc39   mov       qword ptr [rbp + 0x2d0], rax
14047bc40   lea       rdx, [rbp + 0x370]
14047bc47   call      0x140302d70
14047bc4c   nop       
14047bc4d   mov       r14, qword ptr [rbp + 0x600]
14047bc54   mov       r8, qword ptr [r14 + 0x318]
14047bc5b   cmp       r8, 0xfd
14047bc62   jbe       0x14047d2a6
14047bc68   mov       rdi, qword ptr [r14 + 0x310]
14047bc6f   call      0x140001cb0
14047bc74   mov       ecx, 0xfe
14047bc79   mov       edx, 1
14047bc7e   call      0x140001c70
14047bc83   test      rax, rax
14047bc86   je        0x14047d98d
14047bc8c   mov       r13, rax
14047bc8f   mov       esi, 0xfe
14047bc94   mov       r8d, 0xfe
14047bc9a   mov       rcx, rax
14047bc9d   mov       rdx, rdi
14047bca0   call      0x140b6cbe0
14047bca5   mov       rdi, qword ptr [r14 + 0x318]
14047bcac   cmp       rdi, 0xfd
14047bcb3   jbe       0x14047d305
14047bcb9   sub       rdi, 0xfe
14047bcc0   jge       0x14047bdfb
14047bcc6   xor       r15d, r15d
14047bcc9   mov       qword ptr [rbp + 0x5a0], r13
14047bcd0   mov       rcx, r15
14047bcd3   mov       rdx, rdi
14047bcd6   call      0x140b7026a
14047bcdb   nop       
14047bcdc   jmp       0x14047da21
14047bce1   mov       rax, qword ptr [rip + 0xb6a888]
14047bce8   mov       rax, qword ptr [rax]
14047bceb   and       rax, 0xfffffffffffffffe
14047bcef   movabs    r14, 0x8000000000000006
14047bcf9   mov       dil, 0x3b
14047bcfc   cmp       rax, 4
14047bd00   je        0x14047bde5
14047bd06   mov       r13, r12
14047bd09   mov       rsi, qword ptr [rip + 0xb6b778]
14047bd10   movzx     edx, byte ptr [rsi + 0x10]
14047bd14   cmp       dl, 3
14047bd17   mov       r12, qword ptr [rbp + 0x5f0]
14047bd1e   jae       0x14047d4cc
14047bd24   test      dl, dl
14047bd26   je        0x14047d4f8
14047bd2c   mov       rcx, qword ptr [rsi]
14047bd2f   mov       qword ptr [rbp + 0x160], rbx
14047bd36   mov       qword ptr [rbp + 0x158], r12
14047bd3d   call      0x1403025f0
14047bd42   nop       
14047bd43   test      al, al
14047bd45   je        0x14047bde5
14047bd4b   mov       rcx, qword ptr [rsi]
14047bd4e   lea       rax, [rcx + 0x30]
14047bd52   lea       rdx, [rbp + 0x5b7]
14047bd59   mov       qword ptr [rbp + 0x470], rdx
14047bd60   lea       rdx, [rip + 0x85989]
14047bd67   mov       qword ptr [rbp + 0x478], rdx
14047bd6e   lea       rdx, [rip + 0x7fad81]
14047bd75   mov       qword ptr [rbp + 0x520], rdx
14047bd7c   mov       qword ptr [rbp + 0x528], r13
14047bd83   mov       qword ptr [rbp + 0x2f0], r15
14047bd8a   lea       rdx, [rip + 0x7f810f]
14047bd91   mov       qword ptr [rbp + 0x2f8], rdx
14047bd98   mov       qword ptr [rbp + 0x370], 1
14047bda3   lea       rdx, [rbp + 0x2f0]
14047bdaa   mov       qword ptr [rbp + 0x378], rdx
14047bdb1   mov       qword ptr [rbp + 0x380], 1
14047bdbc   mov       qword ptr [rbp + 0x388], rax
14047bdc3   mov       qword ptr [rbp + 0x160], rbx
14047bdca   mov       rax, qword ptr [rbp + 0x5f0]
14047bdd1   mov       qword ptr [rbp + 0x158], rax
14047bdd8   lea       rdx, [rbp + 0x370]
14047bddf   call      0x140302d70
14047bde4   nop       
14047bde5   mov       rbx, qword ptr [rbp + 0x600]
14047bdec   mov       r12, qword ptr [rbp + 0x5f0]
14047bdf3   mov       r13, r14
14047bdf6   jmp       0x14047c871
14047bdfb   je        0x14047be4f
14047bdfd   mov       r12, rbx
14047be00   mov       rbx, r15
14047be03   add       rsi, qword ptr [r14 + 0x310]
14047be0a   call      0x140001cb0
14047be0f   mov       r15d, 1
14047be15   mov       edx, 1
14047be1a   mov       rcx, rdi
14047be1d   call      0x140001c70
14047be22   test      rax, rax
14047be25   je        0x14047bcc9
14047be2b   mov       qword ptr [rbp + 0x5e8], rax
14047be32   mov       rcx, rax
14047be35   mov       rdx, rsi
14047be38   mov       r8, rdi
14047be3b   call      0x140b6cbe0
14047be40   mov       r15, rbx
14047be43   mov       rbx, r12
14047be46   lea       r12, [rbp + 0x470]
14047be4d   jmp       0x14047be5b
14047be4f   mov       eax, 1
14047be54   mov       qword ptr [rbp + 0x5e8], rax
14047be5b   call      0x140001cb0
14047be60   mov       ecx, 1
14047be65   mov       edx, 1
14047be6a   call      0x140001c70
14047be6f   test      rax, rax
14047be72   je        0x14047d399
14047be78   mov       rsi, rax
14047be7b   mov       byte ptr [rax], 5
14047be7e   mov       qword ptr [rbp + 0x370], 0xfe
14047be89   mov       qword ptr [rbp + 0x378], r13
14047be90   mov       qword ptr [rbp + 0x380], 0xfe
14047be9b   mov       byte ptr [rbp + 0x388], 5
14047bea2   mov       qword ptr [rbp + 0x390], rdi
14047bea9   mov       rax, qword ptr [rbp + 0x5e8]
14047beb0   mov       qword ptr [rbp + 0x398], rax
14047beb7   mov       qword ptr [rbp + 0x3a0], rdi
14047bebe   mov       byte ptr [rbp + 0x3a8], 5
14047bec5   mov       qword ptr [rbp + 0x3b0], 1
14047bed0   mov       qword ptr [rbp + 0x3b8], rsi
14047bed7   mov       qword ptr [rbp + 0x3c0], 1
14047bee2   mov       byte ptr [rbp + 0x3c8], 6
14047bee9   lea       rcx, [r14 + 0x320]
14047bef0   lea       rdx, [rbp + 0x370]
14047bef7   mov       r8d, 3
14047befd   call      0x14033c3c0
14047bf02   nop       
14047bf03   mov       edx, 0xfe
14047bf08   mov       r8d, 1
14047bf0e   mov       rcx, r13
14047bf11   call      0x140001c80
14047bf16   test      rdi, rdi
14047bf19   mov       r14, qword ptr [rbp + 0x5a0]
14047bf20   je        0x14047bf37
14047bf22   mov       r8d, 1
14047bf28   mov       rcx, qword ptr [rbp + 0x5e8]
14047bf2f   mov       rdx, rdi
14047bf32   call      0x140001c80
14047bf37   mov       edx, 1
14047bf3c   mov       r8d, 1
14047bf42   mov       rcx, rsi
14047bf45   call      0x140001c80
14047bf4a   mov       rax, qword ptr [rbp + 0x600]
14047bf51   mov       r8, qword ptr [rax + 0x328]
14047bf58   mov       r9, qword ptr [rax + 0x330]
14047bf5f   lea       rcx, [rbp + 0x288]
14047bf66   mov       rax, qword ptr [rbp + 0x5f8]
14047bf6d   mov       qword ptr [rbp + 0x88], rax
14047bf74   mov       rdi, qword ptr [rbp + 0x5f0]
14047bf7b   mov       qword ptr [rbp + 0x80], rdi
14047bf82   lea       rdx, [rip + 0x7aee67]
14047bf89   call      0x14030f2c0
14047bf8e   nop       
14047bf8f   movabs    rax, 0x8000000000000007
14047bf99   mov       qword ptr [rbp + 0x280], rax
14047bfa0   mov       rcx, qword ptr [rbp + 0x600]
14047bfa7   mov       byte ptr [rcx + 0x348], 1
14047bfae   mov       rax, qword ptr [rbx]
14047bfb1   add       rax, -2
14047bfb5   cmp       rax, 4
14047bfb9   mov       rax, rcx
14047bfbc   mov       rbx, qword ptr [rbp + 0x5f8]
14047bfc3   jb        0x14047c082
14047bfc9   mov       rsi, qword ptr [rip + 0xb6b4c0]
14047bfd0   movzx     edx, byte ptr [rsi + 0x10]
14047bfd4   cmp       dl, 3
14047bfd7   jae       0x14047d538
14047bfdd   test      dl, dl
14047bfdf   je        0x14047c082
14047bfe5   mov       rcx, qword ptr [rsi]
14047bfe8   mov       qword ptr [rbp + 0x590], rbx
14047bfef   mov       qword ptr [rbp + 0x588], rdi
14047bff6   call      0x1403025f0
14047bffb   nop       
14047bffc   test      al, al
14047bffe   mov       rax, qword ptr [rbp + 0x600]
14047c005   je        0x14047c082
14047c007   mov       rcx, qword ptr [rsi]
14047c00a   lea       rax, [rcx + 0x30]
14047c00e   lea       rdx, [rip + 0x7faacb]
14047c015   mov       qword ptr [rbp + 0x470], rdx
14047c01c   mov       qword ptr [rbp + 0x478], 0x2d
14047c027   mov       qword ptr [rbp + 0x520], r12
14047c02e   lea       rdx, [rip + 0x7f7e6b]
14047c035   mov       qword ptr [rbp + 0x528], rdx
14047c03c   mov       qword ptr [rbp + 0x370], 1
14047c047   mov       qword ptr [rbp + 0x378], r15
14047c04e   mov       qword ptr [rbp + 0x380], 1
14047c059   mov       qword ptr [rbp + 0x388], rax
14047c060   mov       qword ptr [rbp + 0x590], rbx
14047c067   mov       qword ptr [rbp + 0x588], rdi
14047c06e   lea       rdx, [rbp + 0x370]
14047c075   call      0x140302d70
14047c07a   nop       
14047c07b   mov       rax, qword ptr [rbp + 0x600]
14047c082   mov       rsi, qword ptr [rax + 0x2d0]
14047c089   mov       qword ptr [rbp + 0x590], rbx
14047c090   mov       qword ptr [rbp + 0x588], rdi
14047c097   call      0x1400073c0
14047c09c   nop       
14047c09d   cmp       byte ptr [rax + 0x10], 1
14047c0a1   jne       0x14047d3bc
14047c0a7   mov       rcx, qword ptr [rax]
14047c0aa   mov       rdx, qword ptr [rax + 8]
14047c0ae   mov       rdi, qword ptr [rbp + 0x600]
14047c0b5   lea       r8, [rcx + 1]
14047c0b9   mov       qword ptr [rax], r8
14047c0bc   mov       qword ptr [rbp + 0x238], 0
14047c0c7   mov       qword ptr [rbp + 0x240], 0x10
14047c0d2   mov       qword ptr [rbp + 0x248], 0
14047c0dd   movups    xmmword ptr [rbp + 0x250], xmm6
14047c0e4   movups    xmmword ptr [rbp + 0x260], xmm7
14047c0eb   mov       qword ptr [rbp + 0x270], rcx
14047c0f2   mov       qword ptr [rbp + 0x278], rdx
14047c0f9   call      0x140001cb0
14047c0fe   mov       ecx, 4
14047c103   mov       edx, 1
14047c108   call      0x140001c70
14047c10d   test      rax, rax
14047c110   je        0x14047d9bb
14047c116   mov       dword ptr [rax], 0x61746164
14047c11c   mov       qword ptr [rbp + 0x570], 4
14047c127   mov       qword ptr [rbp + 0x578], rax
14047c12e   mov       qword ptr [rbp + 0x580], 4
14047c139   mov       byte ptr [rdi + 0x348], 0
14047c140   movaps    xmm0, xmmword ptr [rbp + 0x2c0]
14047c147   movaps    xmmword ptr [rbp + 0x560], xmm0
14047c14e   movaps    xmm0, xmmword ptr [rbp + 0x280]
14047c155   movaps    xmm1, xmmword ptr [rbp + 0x290]
14047c15c   movaps    xmm2, xmmword ptr [rbp + 0x2a0]
14047c163   movaps    xmm3, xmmword ptr [rbp + 0x2b0]
14047c16a   movaps    xmmword ptr [rbp + 0x550], xmm3
14047c171   movaps    xmmword ptr [rbp + 0x540], xmm2
14047c178   movaps    xmmword ptr [rbp + 0x530], xmm1
14047c17f   movaps    xmmword ptr [rbp + 0x520], xmm0
14047c186   lea       rcx, [rbp + 0x370]
14047c18d   lea       rdx, [rbp + 0x238]
14047c194   lea       r8, [rbp + 0x570]
14047c19b   lea       r9, [rbp + 0x520]
14047c1a2   call      0x140219740
14047c1a7   nop       
14047c1a8   mov       rdi, qword ptr [rbp + 0x518]
14047c1af   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
14047c1b6   movaps    xmmword ptr [rbp + 0x330], xmm0
14047c1bd   movaps    xmm0, xmmword ptr [rbp + 0x380]
14047c1c4   movaps    xmm1, xmmword ptr [rbp + 0x390]
14047c1cb   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14047c1d2   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14047c1d9   movaps    xmmword ptr [rbp + 0x320], xmm3
14047c1e0   movaps    xmmword ptr [rbp + 0x310], xmm2
14047c1e7   movaps    xmmword ptr [rbp + 0x300], xmm1
14047c1ee   movaps    xmmword ptr [rbp + 0x2f0], xmm0
14047c1f5   cmp       qword ptr [rbp + 0x2f0], -1
14047c1fd   je        0x14047c20c
14047c1ff   lea       rcx, [rbp + 0x2f0]
14047c206   call      0x140471870
14047c20b   nop       
14047c20c   call      0x140001cb0
14047c211   mov       ecx, 4
14047c216   mov       edx, 1
14047c21b   call      0x140001c70
14047c220   test      rax, rax
14047c223   je        0x14047d9cd
14047c229   mov       dword ptr [rax], 0x646e696b
14047c22f   mov       qword ptr [rbp + 0x570], 4
14047c23a   mov       qword ptr [rbp + 0x578], rax
14047c241   mov       qword ptr [rbp + 0x580], 4
14047c24c   mov       byte ptr [rbp + 0x5ad], 1
14047c253   lea       rdx, [rip + 0x7f7b0e]
14047c25a   lea       rcx, [rbp + 0x520]
14047c261   mov       r8d, 0x12
14047c267   call      0x140331c70
14047c26c   nop       
14047c26d   mov       byte ptr [rbp + 0x5ad], 0
14047c274   lea       rcx, [rbp + 0x370]
14047c27b   lea       rdx, [rbp + 0x238]
14047c282   lea       r8, [rbp + 0x570]
14047c289   lea       r9, [rbp + 0x520]
14047c290   call      0x140219740
14047c295   nop       
14047c296   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
14047c29d   movaps    xmmword ptr [rbp + 0x330], xmm0
14047c2a4   movaps    xmm0, xmmword ptr [rbp + 0x380]
14047c2ab   movaps    xmm1, xmmword ptr [rbp + 0x390]
14047c2b2   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14047c2b9   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14047c2c0   movaps    xmmword ptr [rbp + 0x320], xmm3
14047c2c7   movaps    xmmword ptr [rbp + 0x310], xmm2
14047c2ce   movaps    xmmword ptr [rbp + 0x300], xmm1
14047c2d5   movaps    xmmword ptr [rbp + 0x2f0], xmm0
14047c2dc   cmp       qword ptr [rbp + 0x2f0], -1
14047c2e4   je        0x14047c2f3
14047c2e6   lea       rcx, [rbp + 0x2f0]
14047c2ed   call      0x140471870
14047c2f2   nop       
14047c2f3   call      0x140001cb0
14047c2f8   mov       ecx, 0xb
14047c2fd   mov       edx, 1
14047c302   call      0x140001c70
14047c307   test      rax, rax
14047c30a   je        0x14047d9df
14047c310   movabs    rcx, 0x48676e69646e6573
14047c31a   mov       qword ptr [rax], rcx
14047c31d   mov       dword ptr [rax + 7], 0x74736f48
14047c324   mov       qword ptr [rbp + 0x570], 0xb
14047c32f   mov       qword ptr [rbp + 0x578], rax
14047c336   mov       qword ptr [rbp + 0x580], 0xb
14047c341   mov       rax, qword ptr [rbp + 0x600]
14047c348   mov       rdx, qword ptr [rax + 0x2d0]
14047c34f   mov       byte ptr [rbp + 0x5ac], 1
14047c356   lea       rcx, [rbp + 0x520]
14047c35d   call      0x1403e5500
14047c362   nop       
14047c363   mov       byte ptr [rbp + 0x5ac], 0
14047c36a   lea       rcx, [rbp + 0x370]
14047c371   lea       rdx, [rbp + 0x238]
14047c378   lea       r8, [rbp + 0x570]
14047c37f   lea       r9, [rbp + 0x520]
14047c386   call      0x140219740
14047c38b   nop       
14047c38c   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
14047c393   movaps    xmmword ptr [rbp + 0x330], xmm0
14047c39a   movaps    xmm0, xmmword ptr [rbp + 0x380]
14047c3a1   movaps    xmm1, xmmword ptr [rbp + 0x390]
14047c3a8   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14047c3af   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14047c3b6   movaps    xmmword ptr [rbp + 0x320], xmm3
14047c3bd   movaps    xmmword ptr [rbp + 0x310], xmm2
14047c3c4   movaps    xmmword ptr [rbp + 0x300], xmm1
14047c3cb   movaps    xmmword ptr [rbp + 0x2f0], xmm0
14047c3d2   cmp       qword ptr [rbp + 0x2f0], -1
14047c3da   je        0x14047c3e9
14047c3dc   lea       rcx, [rbp + 0x2f0]
14047c3e3   call      0x140471870
14047c3e8   nop       
14047c3e9   call      0x140001cb0
14047c3ee   mov       ecx, 0xf
14047c3f3   mov       edx, 1
14047c3f8   call      0x140001c70
14047c3fd   test      rax, rax
14047c400   je        0x14047d9f1
14047c406   movabs    rcx, 0x6e6f697373655377
14047c410   mov       qword ptr [rax + 7], rcx
14047c414   movabs    rcx, 0x77654e7472617473
14047c41e   mov       qword ptr [rax], rcx
14047c421   mov       qword ptr [rbp + 0x570], 0xf
14047c42c   mov       qword ptr [rbp + 0x578], rax
14047c433   mov       qword ptr [rbp + 0x580], 0xf
14047c43e   mov       byte ptr [rbp + 0x528], 0
14047c445   movabs    rax, 0x8000000000000002
14047c44f   mov       qword ptr [rbp + 0x520], rax
14047c456   lea       rcx, [rbp + 0x370]
14047c45d   lea       rdx, [rbp + 0x238]
14047c464   lea       r8, [rbp + 0x570]
14047c46b   lea       r9, [rbp + 0x520]
14047c472   call      0x140219740
14047c477   nop       
14047c478   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
14047c47f   movaps    xmmword ptr [rbp + 0x330], xmm0
14047c486   movaps    xmm0, xmmword ptr [rbp + 0x380]
14047c48d   movaps    xmm1, xmmword ptr [rbp + 0x390]
14047c494   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14047c49b   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14047c4a2   movaps    xmmword ptr [rbp + 0x320], xmm3
14047c4a9   movaps    xmmword ptr [rbp + 0x310], xmm2
14047c4b0   movaps    xmmword ptr [rbp + 0x300], xmm1
14047c4b7   movaps    xmmword ptr [rbp + 0x2f0], xmm0
14047c4be   cmp       qword ptr [rbp + 0x2f0], -1
14047c4c6   je        0x14047c4d5
14047c4c8   lea       rcx, [rbp + 0x2f0]
14047c4cf   call      0x140471870
14047c4d4   nop       
14047c4d5   mov       rax, qword ptr [rbp + 0x278]
14047c4dc   mov       qword ptr [rbp + 0x4b0], rax
14047c4e3   movups    xmm0, xmmword ptr [rbp + 0x238]
14047c4ea   movups    xmm1, xmmword ptr [rbp + 0x248]
14047c4f1   movups    xmm2, xmmword ptr [rbp + 0x258]
14047c4f8   movups    xmm3, xmmword ptr [rbp + 0x268]
14047c4ff   movaps    xmmword ptr [rbp + 0x470], xmm0
14047c506   movaps    xmmword ptr [rbp + 0x480], xmm1
14047c50d   movaps    xmmword ptr [rbp + 0x490], xmm2
14047c514   movaps    xmmword ptr [rbp + 0x4a0], xmm3
14047c51b   movaps    xmm4, xmmword ptr [rbp + 0x4c0]
14047c522   mov       rbx, qword ptr [rbp + 0x600]
14047c529   movaps    xmmword ptr [rbx + 0x3a0], xmm4
14047c530   mov       rax, qword ptr [rbp + 0x4b0]
14047c537   mov       qword ptr [rbx + 0x390], rax
14047c53e   mov       rax, qword ptr [rbp + 0x4b8]
14047c545   mov       qword ptr [rbx + 0x398], rax
14047c54c   movaps    xmmword ptr [rbx + 0x380], xmm3
14047c553   movaps    xmmword ptr [rbx + 0x370], xmm2
14047c55a   movaps    xmmword ptr [rbx + 0x360], xmm1
14047c561   movaps    xmmword ptr [rbx + 0x350], xmm0
14047c568   mov       qword ptr [rbx + 0x3b0], rsi
14047c56f   mov       byte ptr [rbx + 0x3c0], 0
14047c576   jmp       0x14047764c
14047c57b   mov       r14, r12
14047c57e   mov       qword ptr [rbp + 0x478], r14
14047c585   mov       qword ptr [rbp + 0x230], r13
14047c58c   mov       qword ptr [rbp + 0x228], r15
14047c593   lea       rcx, [rbp + 0x470]
14047c59a   call      0x140181b00
14047c59f   nop       
14047c5a0   mov       rbx, qword ptr [rbp + 0x600]
14047c5a7   mov       rax, qword ptr [rbx + 0xe0]
14047c5ae   mov       qword ptr [rbp + 0x5d0], rax
14047c5b5   cmp       rax, -1
14047c5b9   je        0x14047c5dc
14047c5bb   mov       byte ptr [rbx + 0x100], 0
14047c5c2   mov       rax, qword ptr [rbx + 0xe8]
14047c5c9   mov       rcx, qword ptr [rbx + 0xf0]
14047c5d0   mov       qword ptr [rbp + 0x5b8], rcx
14047c5d7   jmp       0x140477854
14047c5dc   mov       byte ptr [rbx + 0x110], 0
14047c5e3   jmp       0x14047780c
14047c5e8   lea       rax, [rip + 0x7f774a]
14047c5ef   mov       qword ptr [rbp + 0x370], rax
14047c5f6   mov       qword ptr [rbp + 0x378], 0xb
14047c601   mov       qword ptr [rbp + 0x510], r13
14047c608   mov       qword ptr [rbp + 0x508], r15
14047c60f   lea       rcx, [rbp + 0x370]
14047c616   mov       rdx, rsi
14047c619   call      0x1403e4e00
14047c61e   nop       
14047c61f   test      rax, rax
14047c622   je        0x14047cd2a
14047c628   mov       qword ptr [rbp + 0x370], rdi
14047c62f   mov       qword ptr [rbp + 0x378], 2
14047c63a   mov       qword ptr [rbp + 0x510], r13
14047c641   mov       qword ptr [rbp + 0x508], r15
14047c648   lea       rcx, [rbp + 0x370]
14047c64f   mov       rdx, rax
14047c652   call      0x1403e4de0
14047c657   nop       
14047c658   test      rax, rax
14047c65b   je        0x14047cd2a
14047c661   lea       rcx, [rip + 0x7f76f8]
14047c668   mov       qword ptr [rbp + 0x370], rcx
14047c66f   mov       qword ptr [rbp + 0x378], 4
14047c67a   mov       qword ptr [rbp + 0x510], r13
14047c681   mov       qword ptr [rbp + 0x508], r15
14047c688   lea       rcx, [rbp + 0x370]
14047c68f   mov       rdx, rax
14047c692   call      0x1403e4de0
14047c697   nop       
14047c698   mov       rdx, rax
14047c69b   jmp       0x14047cd2c
14047c6a0   mov       qword ptr [rbp + 0x5e0], r13
14047c6a7   mov       qword ptr [rbp + 0x478], rdi
14047c6ae   mov       rax, qword ptr [rip + 0xb69ebb]
14047c6b5   mov       rax, qword ptr [rax]
14047c6b8   and       rax, 0xfffffffffffffffe
14047c6bc   cmp       rax, 4
14047c6c0   je        0x14047c771
14047c6c6   mov       rsi, qword ptr [rip + 0xb6addb]
14047c6cd   movzx     edx, byte ptr [rsi + 0x10]
14047c6d1   cmp       dl, 3
14047c6d4   jae       0x14047d65b
14047c6da   test      dl, dl
14047c6dc   je        0x14047c771
14047c6e2   mov       rcx, qword ptr [rsi]
14047c6e5   mov       byte ptr [rbp + 0x5ce], 1
14047c6ec   call      0x1403025f0
14047c6f1   nop       
14047c6f2   test      al, al
14047c6f4   je        0x14047c771
14047c6f6   mov       rcx, qword ptr [rsi]
14047c6f9   lea       rax, [rcx + 0x30]
14047c6fd   lea       rdx, [rip + 0x7fa4f8]
14047c704   mov       qword ptr [rbp + 0x2f0], rdx
14047c70b   mov       qword ptr [rbp + 0x2f8], 0x39
14047c716   lea       rdx, [rbp + 0x2f0]
14047c71d   mov       qword ptr [rbp + 0x238], rdx
14047c724   lea       rdx, [rip + 0x7f7775]
14047c72b   mov       qword ptr [rbp + 0x240], rdx
14047c732   mov       qword ptr [rbp + 0x370], 1
14047c73d   lea       rdx, [rbp + 0x238]
14047c744   mov       qword ptr [rbp + 0x378], rdx
14047c74b   mov       qword ptr [rbp + 0x380], 1
14047c756   mov       qword ptr [rbp + 0x388], rax
14047c75d   mov       byte ptr [rbp + 0x5ce], 1
14047c764   lea       rdx, [rbp + 0x370]
14047c76b   call      0x140302d70
14047c770   nop       
14047c771   mov       byte ptr [rbp + 0x5ce], 1
14047c778   lea       rdx, [rip + 0x7fa499]
14047c77f   lea       rcx, [rbp + 0x370]
14047c786   mov       r8d, 0x26
14047c78c   call      0x14044df40
14047c791   nop       
14047c792   mov       r13, qword ptr [rbp + 0x370]
14047c799   mov       rdi, qword ptr [rbp + 0x378]
14047c7a0   mov       rsi, qword ptr [rbp + 0x380]
14047c7a7   mov       rdx, qword ptr [rbp + 0x5e0]
14047c7ae   test      rdx, rdx
14047c7b1   je        0x14047c7c6
14047c7b3   mov       r8d, 1
14047c7b9   mov       rcx, qword ptr [rbp + 0x5e8]
14047c7c0   call      0x140001c80
14047c7c5   nop       
14047c7c6   mov       qword ptr [rbp + 0x5d0], rdi
14047c7cd   mov       qword ptr [rbp + 0x5e0], rsi
14047c7d4   lea       rcx, [rbp + 0x470]
14047c7db   call      0x140181b00
14047c7e0   nop       
14047c7e1   mov       dil, 0x23
14047c7e4   mov       rdx, qword ptr [rbp + 0x520]
14047c7eb   test      rdx, rdx
14047c7ee   mov       r12, qword ptr [rbp + 0x5f0]
14047c7f5   je        0x14047c809
14047c7f7   mov       rcx, qword ptr [rbp + 0x528]
14047c7fe   mov       r8d, 1
14047c804   call      0x140001c80
14047c809   mov       rbx, qword ptr [rbp + 0x600]
14047c810   mov       rdx, qword ptr [rbp + 0x5d8]
14047c817   test      rdx, rdx
14047c81a   je        0x14047c82e
14047c81c   mov       r8d, 1
14047c822   mov       rcx, qword ptr [rbp + 0x518]
14047c829   call      0x140001c80
14047c82e   mov       byte ptr [rbx + 0x348], 0
14047c835   mov       rdx, qword ptr [rbx + 0x320]
14047c83c   test      rdx, rdx
14047c83f   je        0x14047c853
14047c841   mov       rcx, qword ptr [rbx + 0x328]
14047c848   mov       r8d, 1
14047c84e   call      0x140001c80
14047c853   mov       rdx, qword ptr [rbx + 0x308]
14047c85a   test      rdx, rdx
14047c85d   je        0x14047c871
14047c85f   mov       rcx, qword ptr [rbx + 0x310]
14047c866   mov       r8d, 1
14047c86c   call      0x140001c80
14047c871   lea       rax, [rbx + 0x250]
14047c878   xorps     xmm0, xmm0
14047c87b   movaps    xmmword ptr [rbx + 0x260], xmm0
14047c882   movaps    xmmword ptr [rbx + 0x250], xmm0
14047c889   mov       rdx, qword ptr [rbx + 0x2f0]
14047c890   test      rdx, rdx
14047c893   je        0x14047c8a7
14047c895   mov       rcx, qword ptr [rbx + 0x2f8]
14047c89c   mov       r8d, 1
14047c8a2   call      0x140001c80
14047c8a7   mov       byte ptr [rbx + 0x349], 0
14047c8ae   lea       rcx, [rbx + 0x270]
14047c8b5   mov       rax, qword ptr [rbp + 0x5f8]
14047c8bc   mov       qword ptr [rbp + 0x500], rax
14047c8c3   mov       rsi, r12
14047c8c6   mov       qword ptr [rbp + 0x4f8], r12
14047c8cd   call      0x140471870
14047c8d2   nop       
14047c8d3   mov       rbx, qword ptr [rbp + 0x600]
14047c8da   mov       rdx, qword ptr [rbx + 0x2d8]
14047c8e1   test      rdx, rdx
14047c8e4   je        0x14047c8f8
14047c8e6   mov       rcx, qword ptr [rbx + 0x2e0]
14047c8ed   mov       r8d, 1
14047c8f3   call      0x140001c80
14047c8f8   mov       eax, dword ptr [rbp + 0x598]
14047c8fe   mov       ecx, dword ptr [rbp + 0x59b]
14047c904   mov       dword ptr [rbp + 0x20b], ecx
14047c90a   mov       dword ptr [rbp + 0x208], eax
14047c910   mov       rax, qword ptr [rbp + 0x5f8]
14047c917   mov       byte ptr [rax], 1
14047c91a   cmp       dil, 0xfe
14047c91e   mov       r14, qword ptr [rbp + 0x5a0]
14047c925   mov       rcx, rsi
14047c928   jne       0x14047c935
14047c92a   mov       byte ptr [r14], 0xfe
14047c92e   mov       al, 5
14047c930   jmp       0x14047ca34
14047c935   mov       eax, dword ptr [rbp + 0x208]
14047c93b   mov       edx, dword ptr [rbp + 0x20b]
14047c941   mov       dword ptr [rbp + 0xe3], edx
14047c947   mov       dword ptr [rbp + 0xe0], eax
14047c94d   call      0x140465f70
14047c952   nop       
14047c953   cmp       dil, 0xff
14047c957   je        0x14047ca59
14047c95d   mov       eax, dword ptr [rbp + 0xe0]
14047c963   mov       ecx, dword ptr [rbp + 0xe3]
14047c969   mov       dword ptr [rbp + 0x35b], ecx
14047c96f   mov       dword ptr [rbp + 0x358], eax
14047c975   mov       r12, qword ptr [rbp + 0x5d0]
14047c97c   mov       rbx, qword ptr [rbp + 0x600]
14047c983   mov       rdx, qword ptr [rbx + 0x70]
14047c987   test      rdx, rdx
14047c98a   je        0x14047c99b
14047c98c   mov       rcx, qword ptr [rbx + 0x78]
14047c990   mov       r8d, 1
14047c996   call      0x140001c80
14047c99b   mov       rdx, qword ptr [rbx + 0x50]
14047c99f   test      rdx, rdx
14047c9a2   je        0x14047c9b3
14047c9a4   mov       rcx, qword ptr [rbx + 0x58]
14047c9a8   mov       r8d, 1
14047c9ae   call      0x140001c80
14047c9b3   mov       rdx, qword ptr [rbx + 0x38]
14047c9b7   test      rdx, rdx
14047c9ba   je        0x14047c9cb
14047c9bc   mov       rcx, qword ptr [rbx + 0x40]
14047c9c0   mov       r8d, 1
14047c9c6   call      0x140001c80
14047c9cb   mov       rdx, qword ptr [rbx + 0x20]
14047c9cf   test      rdx, rdx
14047c9d2   je        0x14047c9e3
14047c9d4   mov       rcx, qword ptr [rbx + 0x28]
14047c9d8   mov       r8d, 1
14047c9de   call      0x140001c80
14047c9e3   mov       byte ptr [r14], dil
14047c9e6   mov       eax, dword ptr [rbp + 0x358]
14047c9ec   mov       ecx, dword ptr [rbp + 0x35b]
14047c9f2   mov       dword ptr [r14 + 1], eax
14047c9f6   mov       dword ptr [r14 + 4], ecx
14047c9fa   mov       qword ptr [r14 + 8], r13
14047c9fe   mov       qword ptr [r14 + 0x10], r12
14047ca02   mov       rax, qword ptr [rbp + 0x5e0]
14047ca09   mov       qword ptr [r14 + 0x18], rax
14047ca0d   mov       rax, qword ptr [rbp + 0x5d8]
14047ca14   mov       qword ptr [r14 + 0x20], rax
14047ca18   mov       qword ptr [r14 + 0x28], r15
14047ca1c   mov       rax, qword ptr [rbp + 0x5e8]
14047ca23   mov       qword ptr [r14 + 0x30], rax
14047ca27   mov       rax, qword ptr [rbp + 0x5b8]
14047ca2e   mov       qword ptr [r14 + 0x38], rax
14047ca32   mov       al, 1
14047ca34   mov       byte ptr [rbx + 0x68], al
14047ca37   movaps    xmm6, xmmword ptr [rbp + 0x610]
14047ca3e   movaps    xmm7, xmmword ptr [rbp + 0x620]
14047ca45   add       rsp, 0x6b8
14047ca4c   pop       rbx
14047ca4d   pop       rdi
14047ca4e   pop       rsi
14047ca4f   pop       r12
14047ca51   pop       r13
14047ca53   pop       r14
14047ca55   pop       r15
14047ca57   pop       rbp
14047ca58   ret       
14047ca59   mov       qword ptr [rbp + 0x5c0], r13
14047ca60   mov       qword ptr [rbp + 0x188], r13
14047ca67   mov       rdx, qword ptr [rbp + 0x5d0]
14047ca6e   mov       qword ptr [rbp + 0x190], rdx
14047ca75   mov       r8, qword ptr [rbp + 0x5e0]
14047ca7c   mov       qword ptr [rbp + 0x198], r8
14047ca83   lea       rcx, [rbp + 0x370]
14047ca8a   call      0x1402ffe10
14047ca8f   nop       
14047ca90   mov       rax, qword ptr [rbp + 0x370]
14047ca97   movzx     edi, byte ptr [rbp + 0x378]
14047ca9e   mov       ecx, dword ptr [rbp + 0x379]
14047caa4   mov       dword ptr [rbp + 0x470], ecx
14047caaa   mov       ecx, dword ptr [rbp + 0x37c]
14047cab0   mov       dword ptr [rbp + 0x473], ecx
14047cab6   mov       r13, qword ptr [rbp + 0x380]
14047cabd   mov       r12, qword ptr [rbp + 0x388]
14047cac4   mov       r11, qword ptr [rbp + 0x390]
14047cacb   mov       r10, qword ptr [rbp + 0x398]
14047cad2   mov       r15, qword ptr [rbp + 0x3a0]
14047cad9   mov       r8, qword ptr [rbp + 0x3a8]
14047cae0   mov       r9, qword ptr [rbp + 0x3b0]
14047cae7   cmp       rax, -1
14047caeb   je        0x14047ccb7
14047caf1   movups    xmm0, xmmword ptr [rbp + 0x3b8]
14047caf8   movups    xmm1, xmmword ptr [rbp + 0x3c8]
14047caff   movups    xmm2, xmmword ptr [rbp + 0x3d8]
14047cb06   movups    xmmword ptr [rbp + 0x58], xmm2
14047cb0a   movups    xmmword ptr [rbp + 0x48], xmm1
14047cb0e   movups    xmmword ptr [rbp + 0x38], xmm0
14047cb12   mov       ecx, dword ptr [rbp + 0x470]
14047cb18   mov       edx, dword ptr [rbp + 0x473]
14047cb1e   mov       dword ptr [rbp - 7], ecx
14047cb21   mov       dword ptr [rbp - 4], edx
14047cb24   mov       qword ptr [rbp + 0x20], r15
14047cb28   mov       qword ptr [rbp + 0x28], r8
14047cb2c   mov       qword ptr [rbp + 0x30], r9
14047cb30   mov       qword ptr [rbp - 0x10], rax
14047cb34   mov       byte ptr [rbp - 8], dil
14047cb38   mov       qword ptr [rbp], r13
14047cb3c   lea       rdx, [rbp + 8]
14047cb40   mov       qword ptr [rbp + 8], r12
14047cb44   mov       qword ptr [rbp + 0x10], r11
14047cb48   mov       qword ptr [rbp + 0x18], r10
14047cb4c   lea       rcx, [rbp + 0x370]
14047cb53   call      0x14019a7a0
14047cb58   nop       
14047cb59   mov       rax, qword ptr [rbp + 0x380]
14047cb60   mov       qword ptr [rbp + 0x480], rax
14047cb67   movups    xmm0, xmmword ptr [rbp + 0x370]
14047cb6e   movaps    xmmword ptr [rbp + 0x470], xmm0
14047cb75   mov       rsi, qword ptr [rbp + 0x600]
14047cb7c   mov       rax, qword ptr [rsi + 0x18]
14047cb80   mov       rdx, qword ptr [rax + 0x18]
14047cb84   cmp       rdx, -1
14047cb88   je        0x14047cba2
14047cb8a   test      rdx, rdx
14047cb8d   je        0x14047cba2
14047cb8f   mov       rcx, qword ptr [rax + 0x20]
14047cb93   mov       r8d, 1
14047cb99   call      0x140001c80
14047cb9e   mov       rax, qword ptr [rsi + 0x18]
14047cba2   mov       rcx, qword ptr [rbp + 0x480]
14047cba9   mov       qword ptr [rax + 0x28], rcx
14047cbad   movaps    xmm0, xmmword ptr [rbp + 0x470]
14047cbb4   movups    xmmword ptr [rax + 0x18], xmm0
14047cbb8   mov       rcx, qword ptr [rsi + 0x10]
14047cbbc   cmp       qword ptr [rcx + 0x30], -1
14047cbc1   je        0x14047cbd0
14047cbc3   add       rcx, 0x30
14047cbc7   call      0x1404728c0
14047cbcc   mov       rcx, qword ptr [rsi + 0x10]
14047cbd0   mov       rax, qword ptr [rbp + 0x60]
14047cbd4   mov       qword ptr [rcx + 0xa0], rax
14047cbdb   movups    xmm0, xmmword ptr [rbp + 0x50]
14047cbdf   movups    xmmword ptr [rcx + 0x90], xmm0
14047cbe6   movups    xmm0, xmmword ptr [rbp + 0x40]
14047cbea   movups    xmmword ptr [rcx + 0x80], xmm0
14047cbf1   movups    xmm0, xmmword ptr [rbp + 0x30]
14047cbf5   movups    xmmword ptr [rcx + 0x70], xmm0
14047cbf9   movups    xmm0, xmmword ptr [rbp - 0x10]
14047cbfd   movups    xmm1, xmmword ptr [rbp]
14047cc01   movups    xmm2, xmmword ptr [rbp + 0x10]
14047cc05   movups    xmm3, xmmword ptr [rbp + 0x20]
14047cc09   movups    xmmword ptr [rcx + 0x60], xmm3
14047cc0d   movups    xmmword ptr [rcx + 0x50], xmm2
14047cc11   movups    xmmword ptr [rcx + 0x40], xmm1
14047cc15   movups    xmmword ptr [rcx + 0x30], xmm0
14047cc19   lea       rcx, [rbp + 0x188]
14047cc20   call      0x14019bc60
14047cc25   nop       
14047cc26   mov       rdx, qword ptr [rbp + 0x5c0]
14047cc2d   test      rdx, rdx
14047cc30   je        0x14047cc48
14047cc32   shl       rdx, 5
14047cc36   mov       r8d, 8
14047cc3c   mov       rcx, qword ptr [rbp + 0x5d0]
14047cc43   call      0x140001c80
14047cc48   mov       rbx, qword ptr [rbp + 0x600]
14047cc4f   mov       rdx, qword ptr [rbx + 0x70]
14047cc53   test      rdx, rdx
14047cc56   je        0x14047cc67
14047cc58   mov       rcx, qword ptr [rbx + 0x78]
14047cc5c   mov       r8d, 1
14047cc62   call      0x140001c80
14047cc67   mov       rdx, qword ptr [rbx + 0x50]
14047cc6b   test      rdx, rdx
14047cc6e   je        0x14047cc7f
14047cc70   mov       rcx, qword ptr [rbx + 0x58]
14047cc74   mov       r8d, 1
14047cc7a   call      0x140001c80
14047cc7f   mov       rdx, qword ptr [rbx + 0x38]
14047cc83   test      rdx, rdx
14047cc86   je        0x14047cc97
14047cc88   mov       rcx, qword ptr [rbx + 0x40]
14047cc8c   mov       r8d, 1
14047cc92   call      0x140001c80
14047cc97   mov       rdx, qword ptr [rbx + 0x20]
14047cc9b   mov       dil, 0xff
14047cc9e   test      rdx, rdx
14047cca1   je        0x14047ccb2
14047cca3   mov       rcx, qword ptr [rbx + 0x28]
14047cca7   mov       r8d, 1
14047ccad   call      0x140001c80
14047ccb2   jmp       0x14047c9e3
14047ccb7   mov       qword ptr [rbp + 0x5e0], r11
14047ccbe   mov       qword ptr [rbp + 0x5d8], r10
14047ccc5   mov       qword ptr [rbp + 0x5b8], r9
14047cccc   mov       qword ptr [rbp + 0x5e8], r8
14047ccd3   mov       eax, dword ptr [rbp + 0x470]
14047ccd9   mov       ecx, dword ptr [rbp + 0x473]
14047ccdf   mov       dword ptr [rbp + 0x358], eax
14047cce5   mov       dword ptr [rbp + 0x35b], ecx
14047cceb   lea       rcx, [rbp + 0x188]
14047ccf2   call      0x14019bc60
14047ccf7   nop       
14047ccf8   mov       rdx, qword ptr [rbp + 0x5c0]
14047ccff   test      rdx, rdx
14047cd02   mov       rbx, qword ptr [rbp + 0x600]
14047cd09   je        0x14047c983
14047cd0f   shl       rdx, 5
14047cd13   mov       r8d, 8
14047cd19   mov       rcx, qword ptr [rbp + 0x5d0]
14047cd20   call      0x140001c80
14047cd25   jmp       0x14047c983
14047cd2a   xor       edx, edx
14047cd2c   mov       qword ptr [rbp + 0x510], r13
14047cd33   mov       qword ptr [rbp + 0x508], r15
14047cd3a   lea       rcx, [rbp + 0x470]
14047cd41   call      0x14045ad80
14047cd46   nop       
14047cd47   cmp       qword ptr [rbp + 0x470], -1
14047cd4f   je        0x14047ceec
14047cd55   mov       rbx, qword ptr [rbp + 0x600]
14047cd5c   jmp       0x14047839d
14047cd61   mov       qword ptr [rbp + 0x5c0], 0
14047cd6c   xor       r14d, r14d
14047cd6f   jmp       0x140478ad0
14047cd74   mov       qword ptr [rbp + 0x5e8], rcx
14047cd7b   mov       qword ptr [rbp + 0x5d8], rbx
14047cd82   mov       qword ptr [rbp + 0x478], r14
14047cd89   mov       rax, qword ptr [rip + 0xb697e0]
14047cd90   mov       rax, qword ptr [rax]
14047cd93   and       rax, 0xfffffffffffffffe
14047cd97   cmp       rax, 4
14047cd9b   je        0x14047ce4c
14047cda1   mov       rsi, qword ptr [rip + 0xb6a6d8]
14047cda8   movzx     edx, byte ptr [rsi + 0x10]
14047cdac   cmp       dl, 3
14047cdaf   jae       0x14047d813
14047cdb5   test      dl, dl
14047cdb7   je        0x14047ce4c
14047cdbd   mov       rcx, qword ptr [rsi]
14047cdc0   mov       byte ptr [rbp + 0x5cf], 1
14047cdc7   call      0x1403025f0
14047cdcc   nop       
14047cdcd   test      al, al
14047cdcf   je        0x14047ce4c
14047cdd1   mov       rcx, qword ptr [rsi]
14047cdd4   lea       rax, [rcx + 0x30]
14047cdd8   lea       rdx, [rip + 0x7f70e1]
14047cddf   mov       qword ptr [rbp + 0x520], rdx
14047cde6   mov       qword ptr [rbp + 0x528], 0x4b
14047cdf1   lea       rdx, [rbp + 0x520]
14047cdf8   mov       qword ptr [rbp + 0x280], rdx
14047cdff   lea       rdx, [rip + 0x7f709a]
14047ce06   mov       qword ptr [rbp + 0x288], rdx
14047ce0d   mov       qword ptr [rbp + 0x370], 1
14047ce18   lea       rdx, [rbp + 0x280]
14047ce1f   mov       qword ptr [rbp + 0x378], rdx
14047ce26   mov       qword ptr [rbp + 0x380], 1
14047ce31   mov       qword ptr [rbp + 0x388], rax
14047ce38   mov       byte ptr [rbp + 0x5cf], 1
14047ce3f   lea       rdx, [rbp + 0x370]
14047ce46   call      0x140302d70
14047ce4b   nop       
14047ce4c   mov       byte ptr [rbp + 0x5cf], 1
14047ce53   lea       rdx, [rip + 0x7f708b]
14047ce5a   lea       rcx, [rbp + 0x370]
14047ce61   mov       r8d, 0x39
14047ce67   call      0x14044df40
14047ce6c   nop       
14047ce6d   mov       rax, qword ptr [rbp + 0x370]
14047ce74   mov       qword ptr [rbp + 0x5c0], rax
14047ce7b   mov       r12, qword ptr [rbp + 0x378]
14047ce82   mov       r14, qword ptr [rbp + 0x380]
14047ce89   mov       rdx, qword ptr [rbp + 0x5d8]
14047ce90   test      rdx, rdx
14047ce93   je        0x14047cea7
14047ce95   mov       r8d, 1
14047ce9b   mov       rcx, qword ptr [rbp + 0x5e8]
14047cea2   call      0x140001c80
14047cea7   mov       r13, qword ptr [rbp + 0x5f8]
14047ceae   mov       qword ptr [rbp + 0x230], r13
14047ceb5   mov       r15, qword ptr [rbp + 0x5f0]
14047cebc   mov       qword ptr [rbp + 0x228], r15
14047cec3   lea       rcx, [rbp + 0x470]
14047ceca   call      0x140181b00
14047cecf   nop       
14047ced0   mov       rbx, qword ptr [rbp + 0x600]
14047ced7   mov       rdx, qword ptr [rbx + 0x148]
14047cede   test      rdx, rdx
14047cee1   jne       0x14047819b
14047cee7   jmp       0x1404781ad
14047ceec   call      0x140001cb0
14047cef1   mov       eax, 0x2d
14047cef6   mov       qword ptr [rbp + 0x5c0], rax
14047cefd   mov       ecx, 0x2d
14047cf02   mov       edx, 1
14047cf07   call      0x140001c70
14047cf0c   test      rax, rax
14047cf0f   mov       rbx, qword ptr [rbp + 0x600]
14047cf16   je        0x14047da03
14047cf1c   mov       r12, rax
14047cf1f   movups    xmm0, xmmword ptr [rip + 0x7f6f05]
14047cf26   movups    xmmword ptr [rax + 0x1d], xmm0
14047cf2a   movups    xmm0, xmmword ptr [rip + 0x7f6eed]
14047cf31   movups    xmmword ptr [rax + 0x10], xmm0
14047cf35   movups    xmm0, xmmword ptr [rip + 0x7f6ed2]
14047cf3c   movups    xmmword ptr [rax], xmm0
14047cf3f   mov       dil, 0x23
14047cf42   mov       r14d, 0x2d
14047cf48   jmp       0x140478ad0
14047cf4d   xor       r14d, r14d
14047cf50   jmp       0x140478ad0
14047cf55   mov       rax, qword ptr [rbp + 0x5f8]
14047cf5c   mov       qword ptr [rbp + 0x120], rax
14047cf63   mov       qword ptr [rbp + 0x118], rdi
14047cf6a   lea       r9, [rip + 0x7f93d7]
14047cf71   mov       edx, 6
14047cf76   xor       ecx, ecx
14047cf78   call      0x140b6f5b0
14047cf7d   nop       
14047cf7e   jmp       0x14047da21
14047cf83   mov       qword ptr [rbp + 0x150], r13
14047cf8a   mov       qword ptr [rbp + 0x148], r15
14047cf91   mov       ecx, 1
14047cf96   mov       edx, 1
14047cf9b   call      0x140b70250
14047cfa0   nop       
14047cfa1   jmp       0x14047da21
14047cfa6   mov       qword ptr [rbp + 0x5a0], r12
14047cfad   mov       ecx, 1
14047cfb2   mov       edx, 1
14047cfb7   call      0x140b70250
14047cfbc   nop       
14047cfbd   jmp       0x14047da21
14047cfc2   mov       qword ptr [rbp + 0x460], r15
14047cfc9   mov       qword ptr [rbp + 0x458], rdi
14047cfd0   mov       rdi, rax
14047cfd3   call      0x14001ba50
14047cfd8   nop       
14047cfd9   mov       rcx, rax
14047cfdc   mov       rax, rdi
14047cfdf   mov       qword ptr [rdi], rcx
14047cfe2   mov       qword ptr [rdi + 8], rdx
14047cfe6   mov       byte ptr [rdi + 0x10], 1
14047cfea   jmp       0x140476f55
14047cfef   mov       qword ptr [rbp + 0x5a0], r15
14047cff6   lea       r9, [rip + 0x7f9363]
14047cffd   mov       edx, 0xfe
14047d002   xor       ecx, ecx
14047d004   call      0x140b6f5b0
14047d009   nop       
14047d00a   jmp       0x14047da21
14047d00f   mov       qword ptr [rbp + 0x170], r13
14047d016   mov       qword ptr [rbp + 0x168], rdi
14047d01d   mov       ecx, 1
14047d022   mov       edx, 1
14047d027   call      0x140b70250
14047d02c   nop       
14047d02d   jmp       0x14047da21
14047d032   mov       qword ptr [rbp + 0x5e8], r12
14047d039   mov       qword ptr [rbp + 0x5a0], r15
14047d040   lea       r9, [rip + 0x7f9331]
14047d047   mov       ecx, 0xfe
14047d04c   mov       rdx, r13
14047d04f   mov       r8, r13
14047d052   call      0x140b6f5b0
14047d057   nop       
14047d058   jmp       0x14047da21
14047d05d   mov       rax, qword ptr [rbp + 0x5f8]
14047d064   mov       qword ptr [rbp + 0x2e8], rax
14047d06b   mov       qword ptr [rbp + 0x2e0], r13
14047d072   lea       rax, [rip + 0x7f994f]
14047d079   mov       qword ptr [rsp + 0x20], rax
14047d07e   lea       rcx, [rip + 0x7f992c]
14047d085   lea       r9, [rip + 0x80c564]
14047d08c   lea       r8, [rbp + 0x5b7]
14047d093   mov       edx, 0x12
14047d098   call      0x140b6f320
14047d09d   nop       
14047d09e   jmp       0x14047da21
14047d0a3   mov       qword ptr [rbp + 0x368], rbx
14047d0aa   mov       rcx, qword ptr [rbp + 0x5d0]
14047d0b1   mov       qword ptr [rbp + 0x360], rcx
14047d0b8   mov       rdi, rax
14047d0bb   call      0x14001ba50
14047d0c0   nop       
14047d0c1   mov       rcx, rax
14047d0c4   mov       rax, rdi
14047d0c7   mov       qword ptr [rdi], rcx
14047d0ca   mov       qword ptr [rdi + 8], rdx
14047d0ce   mov       byte ptr [rdi + 0x10], 1
14047d0d2   jmp       0x14047942c
14047d0d7   mov       ecx, 8
14047d0dc   mov       edx, 0x70
14047d0e1   call      0x140b70250
14047d0e6   nop       
14047d0e7   jmp       0x14047da21
14047d0ec   mov       rax, qword ptr [rbp + 0x5f8]
14047d0f3   mov       qword ptr [rbp + 0x500], rax
14047d0fa   mov       rax, qword ptr [rbp + 0x5f0]
14047d101   mov       qword ptr [rbp + 0x4f8], rax
14047d108   lea       rax, [rip + 0x7f9911]
14047d10f   mov       qword ptr [rsp + 0x20], rax
14047d114   lea       rcx, [rip + 0x7f9896]
14047d11b   lea       r9, [rip + 0x80c4ce]
14047d122   lea       r8, [rbp + 0x5b7]
14047d129   mov       edx, 0x12
14047d12e   call      0x140b6f320
14047d133   nop       
14047d134   jmp       0x14047da21
14047d139   mov       rax, qword ptr [rbp + 0x5f8]
14047d140   mov       qword ptr [rbp + 0x500], rax
14047d147   mov       rax, qword ptr [rbp + 0x5f0]
14047d14e   mov       qword ptr [rbp + 0x4f8], rax
14047d155   mov       qword ptr [rsp + 0x20], 1
14047d15e   mov       r8d, 0x20
14047d164   mov       r9d, 1
14047d16a   mov       rcx, rdi
14047d16d   mov       rdx, rsi
14047d170   call      0x140b6f7d0
14047d175   nop       
14047d176   mov       r13, qword ptr [rbp + 0x600]
14047d17d   mov       rsi, qword ptr [r13 + 0x2e8]
14047d184   jmp       0x14047af34
14047d189   mov       r12, rdx
14047d18c   mov       rax, qword ptr [rbp + 0x5f8]
14047d193   mov       qword ptr [rbp + 0x500], rax
14047d19a   mov       rax, qword ptr [rbp + 0x5f0]
14047d1a1   mov       qword ptr [rbp + 0x4f8], rax
14047d1a8   mov       qword ptr [rsp + 0x20], 1
14047d1b1   mov       r9d, 1
14047d1b7   mov       rcx, rdi
14047d1ba   mov       rdx, rsi
14047d1bd   mov       r8, rbx
14047d1c0   call      0x140b6f7d0
14047d1c5   nop       
14047d1c6   mov       r13, qword ptr [rbp + 0x600]
14047d1cd   mov       rsi, qword ptr [r13 + 0x2e8]
14047d1d4   mov       rdx, r12
14047d1d7   jmp       0x14047af79
14047d1dc   mov       rax, qword ptr [rbp + 0x5f8]
14047d1e3   mov       qword ptr [rbp + 0x500], rax
14047d1ea   mov       rax, qword ptr [rbp + 0x5f0]
14047d1f1   mov       qword ptr [rbp + 0x4f8], rax
14047d1f8   mov       qword ptr [rsp + 0x20], 1
14047d201   mov       r8d, 0x20
14047d207   mov       r9d, 1
14047d20d   mov       rcx, rdi
14047d210   mov       rdx, rsi
14047d213   call      0x140b6f7d0
14047d218   nop       
14047d219   mov       r13, qword ptr [rbp + 0x600]
14047d220   mov       rsi, qword ptr [r13 + 0x2e8]
14047d227   jmp       0x14047afa9
14047d22c   movups    xmm0, xmmword ptr [rbp + 0x378]
14047d233   movaps    xmmword ptr [rbp + 0x470], xmm0
14047d23a   lea       rax, [rip + 0x7ae757]
14047d241   mov       qword ptr [rsp + 0x20], rax
14047d246   lea       rcx, [rip + 0x7ae6db]
14047d24d   lea       r9, [rip + 0x7aa20c]
14047d254   lea       r8, [rbp + 0x470]
14047d25b   mov       edx, 0x1a
14047d260   call      0x140b6f320
14047d265   nop       
14047d266   jmp       0x14047da21
14047d26b   mov       rcx, qword ptr [rbp + 0x5f8]
14047d272   mov       qword ptr [rbp + 0x500], rcx
14047d279   mov       rcx, qword ptr [rbp + 0x5f0]
14047d280   mov       qword ptr [rbp + 0x4f8], rcx
14047d287   mov       rsi, rax
14047d28a   call      0x14001ba50
14047d28f   nop       
14047d290   mov       rcx, rax
14047d293   mov       rax, rsi
14047d296   mov       qword ptr [rsi], rcx
14047d299   mov       qword ptr [rsi + 8], rdx
14047d29d   mov       byte ptr [rsi + 0x10], 1
14047d2a1   jmp       0x14047b074
14047d2a6   mov       rax, qword ptr [rbp + 0x5f8]
14047d2ad   mov       qword ptr [rbp + 0x2d8], rax
14047d2b4   mov       rax, qword ptr [rbp + 0x5f0]
14047d2bb   mov       qword ptr [rbp + 0x2d0], rax
14047d2c2   lea       r9, [rip + 0x7f97e7]
14047d2c9   mov       edx, 0xfe
14047d2ce   xor       ecx, ecx
14047d2d0   call      0x140b6f5b0
14047d2d5   nop       
14047d2d6   jmp       0x14047da21
14047d2db   mov       rcx, qword ptr [rip + 0xb6a126]
14047d2e2   call      0x140b787e0
14047d2e7   nop       
14047d2e8   mov       edx, eax
14047d2ea   mov       rbx, qword ptr [rbp + 0x600]
14047d2f1   mov       r13, qword ptr [rbp + 0x5f8]
14047d2f8   test      dl, dl
14047d2fa   jne       0x14047912d
14047d300   jmp       0x1404791ed
14047d305   mov       qword ptr [rbp + 0x5a0], r13
14047d30c   lea       r9, [rip + 0x7f97b5]
14047d313   mov       ecx, 0xfe
14047d318   mov       rdx, rdi
14047d31b   mov       r8, rdi
14047d31e   call      0x140b6f5b0
14047d323   nop       
14047d324   jmp       0x14047da21
14047d329   lea       rax, [rip + 0x7f9898]
14047d330   mov       qword ptr [rsp + 0x20], rax
14047d335   lea       rcx, [rip + 0x7f9876]
14047d33c   lea       r9, [rip + 0x80c1cd]
14047d343   lea       r8, [rbp + 0x5b7]
14047d34a   mov       edx, 0x13
14047d34f   call      0x140b6f320
14047d354   nop       
14047d355   jmp       0x14047da21
14047d35a   mov       qword ptr [rbp + 0x5f8], r13
14047d361   mov       qword ptr [rbp + 0x5f0], r15
14047d368   mov       rcx, qword ptr [rip + 0xb6a109]
14047d36f   call      0x140b787e0
14047d374   nop       
14047d375   mov       edx, eax
14047d377   mov       rbx, qword ptr [rbp + 0x600]
14047d37e   mov       r15, qword ptr [rbp + 0x5f0]
14047d385   mov       r13, qword ptr [rbp + 0x5f8]
14047d38c   test      dl, dl
14047d38e   jne       0x14047805a
14047d394   jmp       0x140478117
14047d399   mov       qword ptr [rbp + 0x5d8], rdi
14047d3a0   mov       qword ptr [rbp + 0x5a0], r13
14047d3a7   mov       ecx, 1
14047d3ac   mov       edx, 1
14047d3b1   call      0x140b70250
14047d3b6   nop       
14047d3b7   jmp       0x14047da21
14047d3bc   mov       qword ptr [rbp + 0x590], rbx
14047d3c3   mov       qword ptr [rbp + 0x588], rdi
14047d3ca   mov       rdi, rax
14047d3cd   call      0x14001ba50
14047d3d2   nop       
14047d3d3   mov       rcx, rax
14047d3d6   mov       rax, rdi
14047d3d9   mov       qword ptr [rdi], rcx
14047d3dc   mov       qword ptr [rdi + 8], rdx
14047d3e0   mov       byte ptr [rdi + 0x10], 1
14047d3e4   jmp       0x14047c0ae
14047d3e9   mov       rax, qword ptr [rbp + 0x5f8]
14047d3f0   mov       qword ptr [rbp + 0x590], rax
14047d3f7   mov       qword ptr [rbp + 0x588], r12
14047d3fe   mov       rcx, qword ptr [rip + 0xb6a093]
14047d405   call      0x140b787e0
14047d40a   nop       
14047d40b   mov       edx, eax
14047d40d   mov       rbx, qword ptr [rbp + 0x600]
14047d414   mov       rdi, r15
14047d417   test      dl, dl
14047d419   jne       0x1404786b6
14047d41f   jmp       0x140478779
14047d424   mov       rax, qword ptr [rbp + 0x5f8]
14047d42b   mov       qword ptr [rbp + 0x590], rax
14047d432   mov       qword ptr [rbp + 0x588], r12
14047d439   mov       rcx, qword ptr [rip + 0xb6a060]
14047d440   call      0x140b787e0
14047d445   nop       
14047d446   mov       edx, eax
14047d448   mov       rbx, qword ptr [rbp + 0x600]
14047d44f   test      dl, dl
14047d451   jne       0x1404787e9
14047d457   jmp       0x1404788a6
14047d45c   mov       rcx, qword ptr [rip + 0xb69fbd]
14047d463   call      0x140b787e0
14047d468   nop       
14047d469   mov       edx, eax
14047d46b   test      dl, dl
14047d46d   jne       0x140479de2
14047d473   jmp       0x140479e78
14047d478   mov       rax, qword ptr [rbp + 0x5f8]
14047d47f   mov       qword ptr [rbp + 0x2d8], rax
14047d486   mov       rax, qword ptr [rbp + 0x5f0]
14047d48d   mov       qword ptr [rbp + 0x2d0], rax
14047d494   mov       rcx, qword ptr [rip + 0xb6a01d]
14047d49b   call      0x140b787e0
14047d4a0   nop       
14047d4a1   mov       edx, eax
14047d4a3   test      dl, dl
14047d4a5   jne       0x14047bb71
14047d4ab   jmp       0x14047bc4d
14047d4b0   mov       rcx, qword ptr [rip + 0xb69f59]
14047d4b7   call      0x140b787e0
14047d4bc   nop       
14047d4bd   mov       edx, eax
14047d4bf   test      dl, dl
14047d4c1   jne       0x140479ed5
14047d4c7   jmp       0x140479f48
14047d4cc   mov       qword ptr [rbp + 0x160], rbx
14047d4d3   mov       qword ptr [rbp + 0x158], r12
14047d4da   mov       rcx, qword ptr [rip + 0xb69fa7]
14047d4e1   call      0x140b787e0
14047d4e6   nop       
14047d4e7   mov       edx, eax
14047d4e9   mov       r12, qword ptr [rbp + 0x5f0]
14047d4f0   test      dl, dl
14047d4f2   jne       0x14047bd2c
14047d4f8   mov       rbx, qword ptr [rbp + 0x600]
14047d4ff   mov       r13, r14
14047d502   jmp       0x14047c871
14047d507   mov       qword ptr [rbp + 0x130], r13
14047d50e   mov       qword ptr [rbp + 0x128], r15
14047d515   mov       rcx, qword ptr [rip + 0xb69f54]
14047d51c   call      0x140b787e0
14047d521   nop       
14047d522   mov       edx, eax
14047d524   mov       rbx, qword ptr [rbp + 0x600]
14047d52b   test      dl, dl
14047d52d   jne       0x14047a0d3
14047d533   jmp       0x14047a19a
14047d538   mov       qword ptr [rbp + 0x590], rbx
14047d53f   mov       qword ptr [rbp + 0x588], rdi
14047d546   mov       rcx, qword ptr [rip + 0xb69f43]
14047d54d   call      0x140b787e0
14047d552   nop       
14047d553   mov       edx, eax
14047d555   mov       rax, qword ptr [rbp + 0x600]
14047d55c   test      dl, dl
14047d55e   jne       0x14047bfe5
14047d564   jmp       0x14047c082
14047d569   mov       rcx, qword ptr [rip + 0xb69f40]
14047d570   call      0x140b787e0
14047d575   nop       
14047d576   mov       edx, eax
14047d578   mov       r15, qword ptr [rbp + 0x600]
14047d57f   test      dl, dl
14047d581   jne       0x14047a683
14047d587   jmp       0x14047a72e
14047d58c   mov       rdx, qword ptr [rbp + 0x380]
14047d593   mov       qword ptr [rbp + 0x510], r13
14047d59a   mov       qword ptr [rbp + 0x508], r15
14047d5a1   mov       rcx, qword ptr [rbp + 0x5c0]
14047d5a8   call      0x140b7026a
14047d5ad   nop       
14047d5ae   jmp       0x14047da21
14047d5b3   mov       ecx, 1
14047d5b8   mov       edx, 4
14047d5bd   call      0x140b7026a
14047d5c2   nop       
14047d5c3   jmp       0x14047da21
14047d5c8   mov       ecx, 1
14047d5cd   mov       edx, 4
14047d5d2   call      0x140b7026a
14047d5d7   nop       
14047d5d8   jmp       0x14047da21
14047d5dd   mov       ecx, 1
14047d5e2   mov       edx, 0xb
14047d5e7   call      0x140b7026a
14047d5ec   nop       
14047d5ed   jmp       0x14047da21
14047d5f2   mov       ecx, 1
14047d5f7   mov       edx, 0xf
14047d5fc   call      0x140b7026a
14047d601   nop       
14047d602   jmp       0x14047da21
14047d607   lea       rcx, [rip + 0x7f696a]
14047d60e   call      0x140b6f700
14047d613   ud2       
14047d615   lea       rcx, [rip + 0x7f695c]
14047d61c   call      0x140b6f6e0
14047d621   ud2       
14047d623   mov       rcx, qword ptr [rip + 0xb69dee]
14047d62a   call      0x140b787e0
14047d62f   nop       
14047d630   mov       edx, eax
14047d632   test      dl, dl
14047d634   jne       0x14047a8ea
14047d63a   jmp       0x14047a987
14047d63f   mov       qword ptr [rbp + 0x5a0], r15
14047d646   mov       ecx, 1
14047d64b   mov       edx, 0xfe
14047d650   call      0x140b7026a
14047d655   nop       
14047d656   jmp       0x14047da21
14047d65b   mov       byte ptr [rbp + 0x5ce], 1
14047d662   mov       rcx, qword ptr [rip + 0xb69e3f]
14047d669   call      0x140b787e0
14047d66e   nop       
14047d66f   mov       edx, eax
14047d671   test      dl, dl
14047d673   jne       0x14047c6e2
14047d679   jmp       0x14047c771
14047d67e   cmp       eax, 1
14047d681   jne       0x14047d7f3
14047d687   mov       qword ptr [rbp + 0x230], r13
14047d68e   mov       qword ptr [rbp + 0x228], r15
14047d695   lea       rcx, [rip + 0x80bdec]
14047d69c   call      0x140b6f6e0
14047d6a1   nop       
14047d6a2   jmp       0x14047da21
14047d6a7   mov       rax, qword ptr [rbp + 0x5d0]
14047d6ae   mov       qword ptr [rbp + 0xa8], rax
14047d6b5   lea       rcx, [rip + 0x7f8cfc]
14047d6bc   call      0x140b6f700
14047d6c1   nop       
14047d6c2   jmp       0x14047da21
14047d6c7   mov       qword ptr [rbp + 0x90], r13
14047d6ce   lea       rcx, [rip + 0x7f9443]
14047d6d5   call      0x140b6f700
14047d6da   nop       
14047d6db   jmp       0x14047da21
14047d6e0   mov       rax, qword ptr [rbp + 0x5d0]
14047d6e7   mov       qword ptr [rbp + 0xa8], rax
14047d6ee   lea       rcx, [rip + 0x7f8cc3]
14047d6f5   call      0x140b6f6e0
14047d6fa   nop       
14047d6fb   jmp       0x14047da21
14047d700   mov       qword ptr [rbp + 0x90], r13
14047d707   lea       rcx, [rip + 0x7f940a]
14047d70e   call      0x140b6f6e0
14047d713   nop       
14047d714   jmp       0x14047da21
14047d719   mov       qword ptr [rbp + 0x518], rdi
14047d720   mov       qword ptr [rbp + 0x5d8], r13
14047d727   mov       qword ptr [rbp + 0x5e8], r12
14047d72e   mov       qword ptr [rbp + 0x5a0], r15
14047d735   mov       ecx, 1
14047d73a   mov       edx, 0x40
14047d73f   call      0x140b7026a
14047d744   nop       
14047d745   jmp       0x14047da21
14047d74a   mov       ecx, 1
14047d74f   mov       edx, 4
14047d754   call      0x140b7026a
14047d759   nop       
14047d75a   jmp       0x14047da21
14047d75f   mov       ecx, 1
14047d764   mov       edx, 4
14047d769   call      0x140b7026a
14047d76e   nop       
14047d76f   jmp       0x14047da21
14047d774   mov       ecx, 1
14047d779   mov       edx, 0xb
14047d77e   call      0x140b7026a
14047d783   nop       
14047d784   jmp       0x14047da21
14047d789   mov       ecx, 1
14047d78e   mov       edx, 0xf
14047d793   call      0x140b7026a
14047d798   nop       
14047d799   jmp       0x14047da21
14047d79e   mov       qword ptr [rbp + 0x5f8], r13
14047d7a5   mov       qword ptr [rbp + 0x5f0], r15
14047d7ac   mov       ecx, 1
14047d7b1   mov       edx, 6
14047d7b6   call      0x140b7026a
14047d7bb   nop       
14047d7bc   jmp       0x14047da21
14047d7c1   mov       qword ptr [rbp + 0xc0], r15
14047d7c8   lea       rcx, [rip + 0x7f65c1]
14047d7cf   call      0x140b6f700
14047d7d4   nop       
14047d7d5   jmp       0x14047da21
14047d7da   mov       qword ptr [rbp + 0xc0], r15
14047d7e1   lea       rcx, [rip + 0x7f65a8]
14047d7e8   call      0x140b6f6e0
14047d7ed   nop       
14047d7ee   jmp       0x14047da21
14047d7f3   mov       qword ptr [rbp + 0x230], r13
14047d7fa   mov       qword ptr [rbp + 0x228], r15
14047d801   lea       rcx, [rip + 0x80bc80]
14047d808   call      0x140b6f700
14047d80d   nop       
14047d80e   jmp       0x14047da21
14047d813   mov       byte ptr [rbp + 0x5cf], 1
14047d81a   mov       rcx, qword ptr [rip + 0xb69c5f]
14047d821   call      0x140b787e0
14047d826   nop       
14047d827   mov       edx, eax
14047d829   test      dl, dl
14047d82b   jne       0x14047cdbd
14047d831   jmp       0x14047ce4c
14047d836   mov       qword ptr [rbp + 0x5f8], r13
14047d83d   mov       qword ptr [rbp + 0x5f0], r15
14047d844   mov       ecx, 1
14047d849   mov       edx, 0x27
14047d84e   call      0x140b7026a
14047d853   nop       
14047d854   jmp       0x14047da21
14047d859   mov       ecx, 1
14047d85e   mov       edx, 6
14047d863   call      0x140b7026a
14047d868   nop       
14047d869   jmp       0x14047da21
14047d86e   mov       ecx, 1
14047d873   mov       edx, 0x10
14047d878   call      0x140b7026a
14047d87d   nop       
14047d87e   jmp       0x14047da21
14047d883   mov       ecx, 1
14047d888   mov       edx, 6
14047d88d   call      0x140b7026a
14047d892   nop       
14047d893   jmp       0x14047da21
14047d898   mov       ecx, 1
14047d89d   mov       edx, 3
14047d8a2   call      0x140b7026a
14047d8a7   nop       
14047d8a8   jmp       0x14047da21
14047d8ad   mov       ecx, 1
14047d8b2   mov       edx, 6
14047d8b7   call      0x140b7026a
14047d8bc   nop       
14047d8bd   jmp       0x14047da21
14047d8c2   mov       ecx, 1
14047d8c7   mov       edx, 0x1b
14047d8cc   call      0x140b7026a
14047d8d1   nop       
14047d8d2   jmp       0x14047da21
14047d8d7   mov       ecx, 1
14047d8dc   mov       edx, 9
14047d8e1   call      0x140b7026a
14047d8e6   nop       
14047d8e7   jmp       0x14047da21
14047d8ec   mov       ecx, 1
14047d8f1   mov       edx, 5
14047d8f6   call      0x140b7026a
14047d8fb   nop       
14047d8fc   jmp       0x14047da21
14047d901   mov       ecx, 1
14047d906   mov       edx, 4
14047d90b   call      0x140b7026a
14047d910   nop       
14047d911   jmp       0x14047da21
14047d916   mov       qword ptr [rbp + 0x140], r13
14047d91d   mov       qword ptr [rbp + 0x138], r15
14047d924   mov       ecx, 1
14047d929   mov       edx, 0x29
14047d92e   call      0x140b7026a
14047d933   nop       
14047d934   jmp       0x14047da21
14047d939   mov       ecx, 1
14047d93e   mov       edx, 0x20
14047d943   call      0x140b7026a
14047d948   nop       
14047d949   jmp       0x14047da21
14047d94e   mov       ecx, 1
14047d953   mov       edx, 0x2e
14047d958   call      0x140b7026a
14047d95d   nop       
14047d95e   jmp       0x14047da21
14047d963   mov       rax, qword ptr [rbp + 0x5f8]
14047d96a   mov       qword ptr [rbp + 0x590], rax
14047d971   mov       qword ptr [rbp + 0x588], r12
14047d978   mov       ecx, 1
14047d97d   mov       edx, 0x30
14047d982   call      0x140b7026a
14047d987   nop       
14047d988   jmp       0x14047da21
14047d98d   mov       rax, qword ptr [rbp + 0x5f8]
14047d994   mov       qword ptr [rbp + 0x2d8], rax
14047d99b   mov       rax, qword ptr [rbp + 0x5f0]
14047d9a2   mov       qword ptr [rbp + 0x2d0], rax
14047d9a9   mov       ecx, 1
14047d9ae   mov       edx, 0xfe
14047d9b3   call      0x140b7026a
14047d9b8   nop       
14047d9b9   jmp       0x14047da21
14047d9bb   mov       ecx, 1
14047d9c0   mov       edx, 4
14047d9c5   call      0x140b7026a
14047d9ca   nop       
14047d9cb   jmp       0x14047da21
14047d9cd   mov       ecx, 1
14047d9d2   mov       edx, 4
14047d9d7   call      0x140b7026a
14047d9dc   nop       
14047d9dd   jmp       0x14047da21
14047d9df   mov       ecx, 1
14047d9e4   mov       edx, 0xb
14047d9e9   call      0x140b7026a
14047d9ee   nop       
14047d9ef   jmp       0x14047da21
14047d9f1   mov       ecx, 1
14047d9f6   mov       edx, 0xf
14047d9fb   call      0x140b7026a
14047da00   nop       
14047da01   jmp       0x14047da21
14047da03   mov       qword ptr [rbp + 0x510], r13
14047da0a   mov       qword ptr [rbp + 0x508], r15
14047da11   mov       ecx, 1
14047da16   mov       edx, 0x2d
14047da1b   call      0x140b7026a
14047da20   nop       
14047da21   ud2       
