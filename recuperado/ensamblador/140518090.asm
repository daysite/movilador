; alex/alex-ios/src/toques.rs
140518090   push      rbp
140518091   push      r15
140518093   push      r14
140518095   push      r12
140518097   push      rsi
140518098   push      rdi
140518099   push      rbx
14051809a   sub       rsp, 0x160
1405180a1   lea       rbp, [rsp + 0x80]
1405180a9   mov       qword ptr [rbp + 0xd8], 0xfffffffffffffffe
1405180b4   mov       rsi, rdx
1405180b7   mov       r14, rcx
1405180ba   call      0x1402bf120
1405180bf   movzx     ecx, byte ptr [rax + 0x48]
1405180c3   mov       bl, 1
1405180c5   test      ecx, ecx
1405180c7   jne       0x1405184ea
1405180cd   cmp       byte ptr [rax + 0x44], 1
1405180d1   jne       0x1405180da
1405180d3   cmp       byte ptr [rax + 0x45], 0
1405180d7   setne     bl
1405180da   movzx     eax, byte ptr [r14 + 0x4388]
1405180e2   lea       rcx, [rip + 0x774123]
1405180e9   movsxd    rax, dword ptr [rcx + rax*4]
1405180ed   add       rax, rcx
1405180f0   mov       qword ptr [rbp + 0xd0], r14
1405180f7   jmp       rax
1405180f9   mov       r8, qword ptr [r14 + 0x80]
140518100   test      r8, r8
140518103   je        0x1405184a2
140518109   mov       rdi, qword ptr [r14 + 0x70]
14051810d   cmp       qword ptr [rdi + 0xc0], -1
140518115   je        0x14051851b
14051811b   mov       rdx, qword ptr [r14 + 0x78]
14051811f   add       rdi, 0xc0
140518126   lea       r15, [r14 + 0x88]
14051812d   mov       qword ptr [r14 + 0x88], 0
140518138   mov       qword ptr [r14 + 0x98], rdi
14051813f   mov       qword ptr [r14 + 0xa0], rdx
140518146   mov       qword ptr [r14 + 0xa8], r8
14051814d   mov       byte ptr [r14 + 0x4380], 0
140518155   xor       r9d, r9d
140518158   jmp       0x140518195
14051815a   movzx     eax, byte ptr [r14 + 0x4380]
140518162   lea       r15, [r14 + 0x88]
140518169   lea       rcx, [rip + 0x7740ac]
140518170   movsxd    rax, dword ptr [rcx + rax*4]
140518174   add       rax, rcx
140518177   jmp       rax
140518179   mov       r9, qword ptr [r14 + 0x88]
140518180   mov       rdi, qword ptr [r14 + 0x98]
140518187   mov       rdx, qword ptr [r14 + 0xa0]
14051818e   mov       r8, qword ptr [r14 + 0xa8]
140518195   mov       byte ptr [r14 + 0x4381], 0
14051819d   mov       rax, qword ptr [r14 + 0x90]
1405181a4   mov       qword ptr [rbp + 0xa0], r15
1405181ab   mov       qword ptr [rsp + 0x20], rax
1405181b0   lea       rcx, [rbp + 0x30]
1405181b4   call      0x1406e8c40
1405181b9   nop       
1405181ba   movzx     eax, byte ptr [rbp + 0x30]
1405181be   cmp       al, 0xff
1405181c0   je        0x14051822f
1405181c2   mov       ecx, dword ptr [rbp + 0x31]
1405181c5   mov       edx, dword ptr [rbp + 0x34]
1405181c8   mov       dword ptr [rbp + 0xcb], edx
1405181ce   mov       dword ptr [rbp + 0xc8], ecx
1405181d4   mov       rcx, qword ptr [rbp + 0x38]
1405181d8   mov       rdx, qword ptr [rbp + 0x40]
1405181dc   mov       r8, qword ptr [rbp + 0x48]
1405181e0   mov       r9, qword ptr [rbp + 0xd0]
1405181e7   mov       word ptr [r9 + 0x4380], 1
1405181f1   mov       dil, 0x40
1405181f4   jmp       0x14051842b
1405181f9   lea       r12, [r14 + 0x4378]
140518200   movzx     eax, byte ptr [r14 + 0x4378]
140518208   lea       rcx, [rip + 0x77401d]
14051820f   movsxd    rax, dword ptr [rcx + rax*4]
140518213   add       rax, rcx
140518216   jmp       rax
140518218   lea       rax, [r14 + 0xb0]
14051821f   mov       rdi, qword ptr [r14 + 0xc8]
140518226   mov       rdx, qword ptr [r14 + 0xd0]
14051822d   jmp       0x14051828a
14051822f   mov       r8, qword ptr [rbp + 0x38]
140518233   mov       r9, qword ptr [rbp + 0x40]
140518237   mov       rcx, qword ptr [rbp + 0x48]
14051823b   mov       rdx, qword ptr [rbp + 0xd0]
140518242   mov       byte ptr [rdx + 0x4381], 0
140518249   lea       rax, [rdx + 0xb0]
140518250   mov       qword ptr [rdx + 0xb0], r8
140518257   mov       qword ptr [rdx + 0xb8], r9
14051825e   mov       qword ptr [rdx + 0xc0], rcx
140518265   mov       qword ptr [rdx + 0xc8], rdi
14051826c   mov       qword ptr [rdx + 0xd0], 0x101
140518277   lea       r12, [rdx + 0x4378]
14051827e   mov       byte ptr [rdx + 0x4378], 0
140518285   mov       edx, 0x101
14051828a   mov       rcx, qword ptr [rax + 0x10]
14051828e   mov       qword ptr [rbp + 0x10], rcx
140518292   movups    xmm0, xmmword ptr [rax]
140518295   movaps    xmmword ptr [rbp], xmm0
140518299   mov       qword ptr [rbp + 0x28], r9
14051829d   mov       qword ptr [rbp + 0x90], r9
1405182a4   mov       qword ptr [rbp + 0x20], r8
1405182a8   mov       qword ptr [rbp + 0x88], r8
1405182af   mov       qword ptr [rbp + 0x80], r15
1405182b6   mov       qword ptr [rbp + 0x78], r12
1405182ba   lea       rcx, [rbp + 0x30]
1405182be   mov       r8, rbp
1405182c1   call      0x1406e9020
1405182c6   nop       
1405182c7   mov       qword ptr [rbp + 0xb8], r12
1405182ce   mov       qword ptr [rbp + 0xb0], r15
1405182d5   mov       rax, qword ptr [rbp + 0x70]
1405182d9   mov       r14, qword ptr [rbp + 0xd0]
1405182e0   mov       qword ptr [r14 + 0x118], rax
1405182e7   movups    xmm0, xmmword ptr [rbp + 0x30]
1405182eb   movups    xmm1, xmmword ptr [rbp + 0x40]
1405182ef   movups    xmm2, xmmword ptr [rbp + 0x50]
1405182f3   movups    xmm3, xmmword ptr [rbp + 0x60]
1405182f7   movups    xmmword ptr [r14 + 0x108], xmm3
1405182ff   movups    xmmword ptr [r14 + 0xf8], xmm2
140518307   movups    xmmword ptr [r14 + 0xe8], xmm1
14051830f   movups    xmmword ptr [r14 + 0xd8], xmm0
140518317   mov       qword ptr [r14 + 0x120], rdi
14051831e   mov       word ptr [r14 + 0x4370], 0
140518328   jmp       0x140518338
14051832a   mov       qword ptr [rbp + 0xb8], r12
140518331   mov       qword ptr [rbp + 0xb0], r15
140518338   lea       rdx, [r14 + 0xd8]
14051833f   lea       rcx, [rbp - 0x50]
140518343   mov       qword ptr [rbp + 0x18], rdx
140518347   mov       r8, rsi
14051834a   call      0x140480c20
14051834f   nop       
140518350   movzx     edi, byte ptr [rbp - 0x50]
140518354   cmp       dil, 0xfe
140518358   jne       0x14051838f
14051835a   mov       r14, qword ptr [rbp + 0xd0]
140518361   mov       byte ptr [r14 + 0x4378], 3
140518369   mov       byte ptr [r14 + 0x4380], 3
140518371   mov       byte ptr [r14 + 0x4388], 3
140518379   mov       eax, 1
14051837e   cmp       rax, 1
140518382   je        0x1405184b8
140518388   xor       eax, eax
14051838a   jmp       0x1405184d8
14051838f   mov       rax, qword ptr [rbp + 0x28]
140518393   mov       qword ptr [rbp + 0x90], rax
14051839a   mov       rax, qword ptr [rbp + 0x20]
14051839e   mov       qword ptr [rbp + 0x88], rax
1405183a5   mov       rax, qword ptr [rbp + 0xb0]
1405183ac   mov       qword ptr [rbp + 0x80], rax
1405183b3   mov       rax, qword ptr [rbp + 0xb8]
1405183ba   mov       qword ptr [rbp + 0x78], rax
1405183be   mov       rcx, qword ptr [rbp + 0x18]
1405183c2   call      0x14045e2a0
1405183c7   nop       
1405183c8   mov       r14, qword ptr [rbp + 0xd0]
1405183cf   mov       byte ptr [r14 + 0x4378], 1
1405183d7   mov       eax, dword ptr [rbp - 0x4f]
1405183da   mov       ecx, dword ptr [rbp - 0x4c]
1405183dd   mov       dword ptr [rbp + 0xc0], eax
1405183e3   mov       dword ptr [rbp + 0xc3], ecx
1405183e9   movzx     eax, byte ptr [rbp - 0x48]
1405183ed   mov       ecx, dword ptr [rbp - 0x47]
1405183f0   mov       dword ptr [rbp + 0xc8], ecx
1405183f6   mov       ecx, dword ptr [rbp - 0x44]
1405183f9   mov       dword ptr [rbp + 0xcb], ecx
1405183ff   mov       rcx, qword ptr [rbp - 0x40]
140518403   mov       rdx, qword ptr [rbp - 0x38]
140518407   mov       r8, qword ptr [rbp - 0x30]
14051840b   movups    xmm0, xmmword ptr [rbp - 0x28]
14051840f   movaps    xmmword ptr [rbp], xmm0
140518413   mov       r9, qword ptr [rbp - 0x18]
140518417   mov       qword ptr [rbp + 0x10], r9
14051841b   mov       word ptr [r14 + 0x4380], 1
140518425   cmp       dil, 0xff
140518429   je        0x1405184a2
14051842b   mov       byte ptr [rbp + 0x30], dil
14051842f   mov       r9d, dword ptr [rbp + 0xc0]
140518436   mov       r10d, dword ptr [rbp + 0xc3]
14051843d   mov       dword ptr [rbp + 0x31], r9d
140518441   mov       dword ptr [rbp + 0x34], r10d
140518445   mov       byte ptr [rbp + 0x38], al
140518448   mov       eax, dword ptr [rbp + 0xc8]
14051844e   mov       r9d, dword ptr [rbp + 0xcb]
140518455   mov       dword ptr [rbp + 0x39], eax
140518458   mov       dword ptr [rbp + 0x3c], r9d
14051845c   mov       qword ptr [rbp + 0x40], rcx
140518460   mov       qword ptr [rbp + 0x48], rdx
140518464   mov       qword ptr [rbp + 0x50], r8
140518468   movaps    xmm0, xmmword ptr [rbp]
14051846c   movups    xmmword ptr [rbp + 0x58], xmm0
140518470   mov       rax, qword ptr [rbp + 0x10]
140518474   mov       qword ptr [rbp + 0x68], rax
140518478   lea       rcx, [rbp + 0x30]
14051847c   call      0x140b88710
140518481   nop       
140518482   mov       rdx, rax
140518485   mov       r14, qword ptr [rbp + 0xd0]
14051848c   mov       byte ptr [r14 + 0x4388], 1
140518494   xor       eax, eax
140518496   cmp       rax, 1
14051849a   jne       0x140518388
1405184a0   jmp       0x1405184b8
1405184a2   xor       edx, edx
1405184a4   mov       byte ptr [r14 + 0x4388], 1
1405184ac   xor       eax, eax
1405184ae   cmp       rax, 1
1405184b2   jne       0x140518388
1405184b8   cmp       dword ptr [r14], 2
1405184bc   jne       0x1405184c5
1405184be   mov       eax, 2
1405184c3   jmp       0x1405184d8
1405184c5   mov       ecx, ebx
1405184c7   mov       rdx, r14
1405184ca   mov       r8, rsi
1405184cd   call      0x140458cf0
1405184d2   movzx     eax, al
1405184d5   inc       rax
1405184d8   add       rsp, 0x160
1405184df   pop       rbx
1405184e0   pop       rdi
1405184e1   pop       rsi
1405184e2   pop       r12
1405184e4   pop       r14
1405184e6   pop       r15
1405184e8   pop       rbp
1405184e9   ret       
1405184ea   cmp       ecx, 1
1405184ed   jne       0x1405180da
1405184f3   lea       rdx, [rip - 0x23714a]
1405184fa   mov       rcx, rax
1405184fd   mov       rdi, rax
140518500   call      0x1400207d0
140518505   mov       rax, rdi
140518508   mov       byte ptr [rdi + 0x48], 0
14051850c   cmp       byte ptr [rax + 0x44], 1
140518510   je        0x1405180d3
140518516   jmp       0x1405180da
14051851b   lea       rcx, [rip + 0x70f22e]
140518522   mov       edx, 0x18
140518527   call      0x140b705b0
14051852c   nop       
14051852d   jmp       0x140518482
140518532   lea       rcx, [rip + 0x75f61f]
140518539   call      0x140b6f700
14051853e   ud2       
140518540   lea       rcx, [rip + 0x75f611]
140518547   call      0x140b6f6e0
14051854c   ud2       
14051854e   mov       qword ptr [rbp + 0xa8], r15
140518555   lea       rcx, [rip + 0x76129c]
14051855c   call      0x140b6f700
140518561   nop       
140518562   jmp       0x1405185a4
140518564   mov       qword ptr [rbp + 0xa8], r15
14051856b   lea       rcx, [rip + 0x761286]
140518572   call      0x140b6f6e0
140518577   nop       
140518578   jmp       0x1405185a4
14051857a   mov       qword ptr [rbp + 0x98], r15
140518581   lea       rcx, [rip + 0x761258]
140518588   call      0x140b6f700
14051858d   nop       
14051858e   jmp       0x1405185a4
140518590   mov       qword ptr [rbp + 0x98], r15
140518597   lea       rcx, [rip + 0x761242]
14051859e   call      0x140b6f6e0
1405185a3   nop       
1405185a4   ud2       
