; alex/alex-ios/src/espejo.rs
14067f1f0   push      rbp
14067f1f1   push      r15
14067f1f3   push      r14
14067f1f5   push      r13
14067f1f7   push      r12
14067f1f9   push      rsi
14067f1fa   push      rdi
14067f1fb   push      rbx
14067f1fc   mov       eax, 0x46f8
14067f201   call      0x140b351c0
14067f206   sub       rsp, rax
14067f209   lea       rbp, [rsp + 0x80]
14067f211   movaps    xmmword ptr [rbp + 0x4660], xmm6
14067f218   mov       qword ptr [rbp + 0x4658], 0xfffffffffffffffe
14067f223   mov       rsi, rdx
14067f226   mov       rdx, qword ptr [rcx]
14067f229   movzx     eax, byte ptr [rdx + 0x10c]
14067f230   lea       rcx, [rip + 0x624c1d]
14067f237   movsxd    rax, dword ptr [rcx + rax*4]
14067f23b   add       rax, rcx
14067f23e   mov       qword ptr [rbp + 0x4650], rdx
14067f245   jmp       rax
14067f247   mov       dword ptr [rdx + 0x108], 0
14067f251   jmp       0x14067f310
14067f256   lea       rcx, [rip + 0x61db83]
14067f25d   call      0x140b6f700
14067f262   ud2       
14067f264   lea       rcx, [rip + 0x61db75]
14067f26b   call      0x140b6f6e0
14067f270   ud2       
14067f272   lea       rcx, [rdx + 0x110]
14067f279   mov       qword ptr [rbp + 0x4648], rcx
14067f280   mov       rdx, rsi
14067f283   call      0x1403e8710
14067f288   nop       
14067f289   test      al, al
14067f28b   jne       0x14067f2e1
14067f28d   mov       rax, qword ptr [rbp + 0x4650]
14067f294   lea       rcx, [rax + 0x118]
14067f29b   cmp       byte ptr [rax + 0x110], 0
14067f2a2   je        0x14067f2b5
14067f2a4   mov       rax, qword ptr [rcx]
14067f2a7   lock dec  qword ptr [rax]
14067f2ab   jne       0x14067f2c4
14067f2ad   call      0x14019f710
14067f2b2   nop       
14067f2b3   jmp       0x14067f2c4
14067f2b5   mov       rax, qword ptr [rcx]
14067f2b8   lock dec  qword ptr [rax]
14067f2bc   jne       0x14067f2c4
14067f2be   call      0x14019f2e0
14067f2c3   nop       
14067f2c4   mov       rax, qword ptr [rbp + 0x4650]
14067f2cb   lea       rcx, [rax + 0x120]
14067f2d2   call      0x1400402a0
14067f2d7   nop       
14067f2d8   mov       rdx, qword ptr [rbp + 0x4650]
14067f2df   jmp       0x14067f310
14067f2e1   mov       al, 1
14067f2e3   mov       bl, 5
14067f2e5   jmp       0x14067f2e7
14067f2e7   mov       r13, qword ptr [rbp + 0x4650]
14067f2ee   mov       byte ptr [r13 + 0x10c], bl
14067f2f5   movaps    xmm6, xmmword ptr [rbp + 0x4660]
14067f2fc   add       rsp, 0x46f8
14067f303   pop       rbx
14067f304   pop       rdi
14067f305   pop       rsi
14067f306   pop       r12
14067f308   pop       r13
14067f30a   pop       r14
14067f30c   pop       r15
14067f30e   pop       rbp
14067f30f   ret       
14067f310   mov       qword ptr [rbp - 0x58], rdx
14067f314   mov       byte ptr [rbp + 0x4428], 0
14067f31b   call      0x14019e1d0
14067f320   nop       
14067f321   mov       qword ptr [rbp + 0x45c0], rax
14067f328   mov       dword ptr [rbp + 0x45c8], edx
14067f32e   lea       rcx, [rbp + 0x45c0]
14067f335   mov       edx, 1
14067f33a   mov       r8d, 0x1dcd6500
14067f340   call      0x14019e1c0
14067f345   nop       
14067f346   mov       r8d, edx
14067f349   mov       ecx, 2
14067f34e   cmp       edx, -1
14067f351   je        0x14067f3df
14067f357   lea       rcx, [rip + 0x61da9a]
14067f35e   mov       qword ptr [rsp + 0x20], rcx
14067f363   lea       rcx, [rbp + 0x45d0]
14067f36a   mov       rdx, rax
14067f36d   xor       r9d, r9d
14067f370   call      0x1403e7750
14067f375   nop       
14067f376   mov       rcx, qword ptr [rbp + 0x45d0]
14067f37d   movups    xmm0, xmmword ptr [rbp + 0x45d8]
14067f384   movaps    xmmword ptr [rbp + 0x44e0], xmm0
14067f38b   movups    xmm0, xmmword ptr [rbp + 0x45e8]
14067f392   movaps    xmmword ptr [rbp + 0x44f0], xmm0
14067f399   movups    xmm0, xmmword ptr [rbp + 0x45f8]
14067f3a0   movaps    xmmword ptr [rbp + 0x4500], xmm0
14067f3a7   movups    xmm0, xmmword ptr [rbp + 0x4608]
14067f3ae   movaps    xmmword ptr [rbp + 0x4510], xmm0
14067f3b5   movups    xmm0, xmmword ptr [rbp + 0x4618]
14067f3bc   movaps    xmmword ptr [rbp + 0x4520], xmm0
14067f3c3   movups    xmm0, xmmword ptr [rbp + 0x4628]
14067f3ca   movaps    xmmword ptr [rbp + 0x4530], xmm0
14067f3d1   mov       rax, qword ptr [rbp + 0x4638]
14067f3d8   mov       qword ptr [rbp + 0x4540], rax
14067f3df   mov       rax, qword ptr [rbp + 0x4540]
14067f3e6   mov       qword ptr [rbp + 0x45b0], rax
14067f3ed   movaps    xmm0, xmmword ptr [rbp + 0x4530]
14067f3f4   movaps    xmmword ptr [rbp + 0x45a0], xmm0
14067f3fb   movaps    xmm0, xmmword ptr [rbp + 0x4520]
14067f402   movaps    xmmword ptr [rbp + 0x4590], xmm0
14067f409   movaps    xmm0, xmmword ptr [rbp + 0x44e0]
14067f410   movaps    xmm1, xmmword ptr [rbp + 0x44f0]
14067f417   movaps    xmm2, xmmword ptr [rbp + 0x4500]
14067f41e   movaps    xmm3, xmmword ptr [rbp + 0x4510]
14067f425   movaps    xmmword ptr [rbp + 0x4580], xmm3
14067f42c   movaps    xmmword ptr [rbp + 0x4570], xmm2
14067f433   movaps    xmmword ptr [rbp + 0x4560], xmm1
14067f43a   movaps    xmmword ptr [rbp + 0x4550], xmm0
14067f441   mov       rdx, qword ptr [rbp + 0x4650]
14067f448   mov       qword ptr [rdx + 0x110], rcx
14067f44f   movaps    xmm0, xmmword ptr [rbp + 0x4550]
14067f456   movaps    xmm1, xmmword ptr [rbp + 0x4560]
14067f45d   movaps    xmm2, xmmword ptr [rbp + 0x4570]
14067f464   movaps    xmm3, xmmword ptr [rbp + 0x4580]
14067f46b   movups    xmmword ptr [rdx + 0x118], xmm0
14067f472   movups    xmmword ptr [rdx + 0x128], xmm1
14067f479   movups    xmmword ptr [rdx + 0x138], xmm2
14067f480   movups    xmmword ptr [rdx + 0x148], xmm3
14067f487   movaps    xmm0, xmmword ptr [rbp + 0x4590]
14067f48e   movups    xmmword ptr [rdx + 0x158], xmm0
14067f495   movdqa    xmm0, xmmword ptr [rbp + 0x45a0]
14067f49d   movdqu    xmmword ptr [rdx + 0x168], xmm0
14067f4a5   mov       rax, qword ptr [rbp + 0x45b0]
14067f4ac   mov       qword ptr [rdx + 0x178], rax
14067f4b3   mov       qword ptr [rdx + 0x180], rdx
14067f4ba   mov       byte ptr [rdx + 0x4600], 0
14067f4c1   add       rdx, 0x110
14067f4c8   lea       rcx, [rbp - 0x58]
14067f4cc   mov       qword ptr [rbp + 0x4648], rdx
14067f4d3   mov       r8, rsi
14067f4d6   call      0x140520520
14067f4db   nop       
14067f4dc   mov       r15, qword ptr [rbp - 0x58]
14067f4e0   cmp       r15, -1
14067f4e4   je        0x14067f80d
14067f4ea   mov       rdi, qword ptr [rbp - 0x50]
14067f4ee   mov       rbx, qword ptr [rbp - 0x48]
14067f4f2   mov       r14, qword ptr [rbp - 0x40]
14067f4f6   mov       r12, qword ptr [rbp + 0x4648]
14067f4fd   mov       rcx, r12
14067f500   call      0x140556be0
14067f505   nop       
14067f506   test      r15, r15
14067f509   je        0x14067f545
14067f50b   cmp       r15d, 2
14067f50f   jne       0x14067f56b
14067f511   mov       rcx, qword ptr [rbp + 0x4650]
14067f518   mov       eax, dword ptr [rcx + 0x108]
14067f51e   inc       eax
14067f520   mov       dword ptr [rcx + 0x108], eax
14067f526   cmp       eax, 5
14067f529   jne       0x14067f59d
14067f52b   lea       rdx, [rip + 0x61d91b]
14067f532   mov       r8d, 0x5f
14067f538   xor       ecx, ecx
14067f53a   call      0x1402faf20
14067f53f   nop       
14067f540   jmp       0x14067f855
14067f545   test      rbx, rbx
14067f548   je        0x14067f59d
14067f54a   mov       rax, qword ptr [rbp + 0x4650]
14067f551   mov       dword ptr [rax + 0x108], 0
14067f55b   mov       ecx, edi
14067f55d   mov       rdx, rbx
14067f560   mov       r8, r14
14067f563   call      0x14010c6a0
14067f568   nop       
14067f569   jmp       0x14067f59d
14067f56b   mov       qword ptr [rbp + 0x45d0], rdi
14067f572   mov       rcx, qword ptr [rbp + 0x4650]
14067f579   mov       eax, dword ptr [rcx + 0x108]
14067f57f   inc       eax
14067f581   mov       dword ptr [rcx + 0x108], eax
14067f587   cmp       eax, 5
14067f58a   je        0x14067f81f
14067f590   lea       rcx, [rbp + 0x45d0]
14067f597   call      0x14008e610
14067f59c   nop       
14067f59d   mov       eax, dword ptr [rip + 0x966cc5]
14067f5a3   test      eax, eax
14067f5a5   je        0x14067f649
14067f5ab   lea       r9, [rip + 0x61d8fe]
14067f5b2   lea       rcx, [rbp - 0x58]
14067f5b6   xor       edx, edx
14067f5b8   mov       r8d, 0x14dc9380
14067f5be   call      0x1403e8320
14067f5c3   nop       
14067f5c4   movdqu    xmm0, xmmword ptr [rbp + 8]
14067f5c9   movdqa    xmmword ptr [rbp + 0x4630], xmm0
14067f5d1   movups    xmm1, xmmword ptr [rbp - 8]
14067f5d5   movaps    xmmword ptr [rbp + 0x4620], xmm1
14067f5dc   movups    xmm2, xmmword ptr [rbp - 0x18]
14067f5e0   movaps    xmmword ptr [rbp + 0x4610], xmm2
14067f5e7   movups    xmm3, xmmword ptr [rbp - 0x58]
14067f5eb   movups    xmm4, xmmword ptr [rbp - 0x48]
14067f5ef   movups    xmm5, xmmword ptr [rbp - 0x38]
14067f5f3   movups    xmm6, xmmword ptr [rbp - 0x28]
14067f5f7   movaps    xmmword ptr [rbp + 0x4600], xmm6
14067f5fe   movaps    xmmword ptr [rbp + 0x45f0], xmm5
14067f605   movaps    xmmword ptr [rbp + 0x45e0], xmm4
14067f60c   movaps    xmmword ptr [rbp + 0x45d0], xmm3
14067f613   movdqu    xmmword ptr [r12 + 0x60], xmm0
14067f61a   movups    xmmword ptr [r12 + 0x50], xmm1
14067f620   movups    xmmword ptr [r12 + 0x40], xmm2
14067f626   movups    xmmword ptr [r12 + 0x30], xmm6
14067f62c   movups    xmmword ptr [r12 + 0x20], xmm5
14067f632   movups    xmmword ptr [r12 + 0x10], xmm4
14067f638   movups    xmmword ptr [r12], xmm3
14067f63d   mov       rdx, qword ptr [rbp + 0x4650]
14067f644   jmp       0x14067f272
14067f649   mov       byte ptr [r12], 0
14067f64e   lea       r9, [rip + 0x61d82b]
14067f655   lea       rcx, [rbp - 0x58]
14067f659   xor       edx, edx
14067f65b   mov       r8d, 0x14dc9380
14067f661   call      0x1403e8320
14067f666   nop       
14067f667   lea       rdx, [rip + 0x966bc2]
14067f66e   lea       rcx, [rbp + 0x45d0]
14067f675   call      0x1402a97f0
14067f67a   nop       
14067f67b   movups    xmm0, xmmword ptr [rbp + 8]
14067f67f   movaps    xmmword ptr [rbp + 0x4490], xmm0
14067f686   movups    xmm0, xmmword ptr [rbp - 8]
14067f68a   movaps    xmmword ptr [rbp + 0x4480], xmm0
14067f691   movups    xmm0, xmmword ptr [rbp - 0x18]
14067f695   movaps    xmmword ptr [rbp + 0x4470], xmm0
14067f69c   movups    xmm0, xmmword ptr [rbp - 0x58]
14067f6a0   movups    xmm1, xmmword ptr [rbp - 0x48]
14067f6a4   movups    xmm2, xmmword ptr [rbp - 0x38]
14067f6a8   movups    xmm3, xmmword ptr [rbp - 0x28]
14067f6ac   movaps    xmmword ptr [rbp + 0x4460], xmm3
14067f6b3   movaps    xmmword ptr [rbp + 0x4450], xmm2
14067f6ba   movaps    xmmword ptr [rbp + 0x4440], xmm1
14067f6c1   movaps    xmmword ptr [rbp + 0x4430], xmm0
14067f6c8   movups    xmm0, xmmword ptr [rbp + 0x45d0]
14067f6cf   movups    xmm1, xmmword ptr [rbp + 0x45e0]
14067f6d6   movups    xmm2, xmmword ptr [rbp + 0x45f0]
14067f6dd   movups    xmm3, xmmword ptr [rbp + 0x4600]
14067f6e4   movaps    xmmword ptr [rbp + 0x44a0], xmm0
14067f6eb   movaps    xmmword ptr [rbp + 0x44b0], xmm1
14067f6f2   movaps    xmmword ptr [rbp + 0x44c0], xmm2
14067f6f9   movaps    xmmword ptr [rbp + 0x44d0], xmm3
14067f700   mov       rdx, qword ptr [rbp + 0x4650]
14067f707   lea       rax, [rdx + 0x118]
14067f70e   movaps    xmm0, xmmword ptr [rbp + 0x4490]
14067f715   movups    xmmword ptr [rdx + 0x178], xmm0
14067f71c   movaps    xmm0, xmmword ptr [rbp + 0x4480]
14067f723   movups    xmmword ptr [rdx + 0x168], xmm0
14067f72a   movaps    xmm0, xmmword ptr [rbp + 0x4470]
14067f731   movups    xmmword ptr [rdx + 0x158], xmm0
14067f738   movaps    xmm0, xmmword ptr [rbp + 0x4430]
14067f73f   movaps    xmm1, xmmword ptr [rbp + 0x4440]
14067f746   movaps    xmm2, xmmword ptr [rbp + 0x4450]
14067f74d   movaps    xmm3, xmmword ptr [rbp + 0x4460]
14067f754   movups    xmmword ptr [rdx + 0x148], xmm3
14067f75b   movups    xmmword ptr [rdx + 0x138], xmm2
14067f762   movups    xmmword ptr [rdx + 0x128], xmm1
14067f769   movups    xmmword ptr [rdx + 0x118], xmm0
14067f770   movdqa    xmm0, xmmword ptr [rbp + 0x44a0]
14067f778   movaps    xmm1, xmmword ptr [rbp + 0x44b0]
14067f77f   movaps    xmm2, xmmword ptr [rbp + 0x44c0]
14067f786   movaps    xmm3, xmmword ptr [rbp + 0x44d0]
14067f78d   movdqu    xmmword ptr [rdx + 0x188], xmm0
14067f795   movups    xmmword ptr [rdx + 0x198], xmm1
14067f79c   movups    xmmword ptr [rdx + 0x1a8], xmm2
14067f7a3   movups    xmmword ptr [rdx + 0x1b8], xmm3
14067f7aa   mov       qword ptr [rdx + 0x1c8], r12
14067f7b1   mov       qword ptr [rdx + 0x1d0], rax
14067f7b8   lea       rcx, [rdx + 0x1c8]
14067f7bf   mov       rdx, rsi
14067f7c2   call      0x14044a600
14067f7c7   nop       
14067f7c8   mov       ebx, eax
14067f7ca   cmp       al, 0xff
14067f7cc   je        0x14067f816
14067f7ce   mov       rax, qword ptr [rbp + 0x4650]
14067f7d5   lea       rcx, [rax + 0x118]
14067f7dc   call      0x14057f120
14067f7e1   nop       
14067f7e2   cmp       bl, 2
14067f7e5   mov       rdx, qword ptr [rbp + 0x4650]
14067f7ec   jne       0x14067f310
14067f7f2   lea       rcx, [rip + 0x617eb7]
14067f7f9   lea       r8, [rip + 0x61d698]
14067f800   mov       edx, 0x6b
14067f805   call      0x140b6f580
14067f80a   nop       
14067f80b   ud2       
14067f80d   mov       al, 1
14067f80f   mov       bl, 3
14067f811   jmp       0x14067f2e7
14067f816   mov       al, 1
14067f818   mov       bl, 4
14067f81a   jmp       0x14067f2e7
14067f81f   lea       rax, [rbp + 0x45d0]
14067f826   mov       qword ptr [rbp - 0x58], rax
14067f82a   lea       rax, [rip - 0x5f1241]
14067f831   mov       qword ptr [rbp - 0x50], rax
14067f835   lea       rdx, [rip + 0x61d5d4]
14067f83c   lea       r8, [rbp - 0x58]
14067f840   xor       ecx, ecx
14067f842   call      0x1402faf20
14067f847   nop       
14067f848   lea       rcx, [rbp + 0x45d0]
14067f84f   call      0x14008e610
14067f854   nop       
14067f855   mov       rcx, qword ptr [rbp + 0x4650]
14067f85c   call      0x1403ead90
14067f861   nop       
14067f862   mov       r13, qword ptr [rbp + 0x4650]
14067f869   mov       rsi, qword ptr [r13 + 0xd0]
14067f870   mov       bl, 1
14067f872   test      rsi, rsi
14067f875   je        0x14067f940
14067f87b   mov       rdi, qword ptr [r13 + 0xe0]
14067f882   test      rdi, rdi
14067f885   je        0x14067f914
14067f88b   mov       r14, qword ptr [r13 + 0xc8]
14067f892   movdqa    xmm0, xmmword ptr [r14]
14067f897   lea       r15, [r14 + 0x10]
14067f89b   pmovmskb  r12d, xmm0
14067f8a0   not       r12d
14067f8a3   jmp       0x14067f8c3
14067f8a5   nop       word ptr cs:[rax + rax]
14067f8b0   dec       rdi
14067f8b3   lea       eax, [r12 - 1]
14067f8b8   and       eax, r12d
14067f8bb   mov       r12d, eax
14067f8be   test      rdi, rdi
14067f8c1   je        0x14067f914
14067f8c3   test      r12w, r12w
14067f8c7   jne       0x14067f8ec
14067f8c9   nop       dword ptr [rax]
14067f8d0   movdqa    xmm0, xmmword ptr [r15]
14067f8d5   add       r14, -0x200
14067f8dc   add       r15, 0x10
14067f8e0   pmovmskb  r12d, xmm0
14067f8e5   xor       r12w, 0xffff
14067f8ea   je        0x14067f8d0
14067f8ec   tzcnt     ecx, r12d
14067f8f1   shl       ecx, 5
14067f8f4   mov       rax, r14
14067f8f7   sub       rax, rcx
14067f8fa   mov       rdx, qword ptr [rax - 0x18]
14067f8fe   test      rdx, rdx
14067f901   je        0x14067f8b0
14067f903   mov       rcx, qword ptr [rax - 0x10]
14067f907   mov       r8d, 1
14067f90d   call      0x140001c80
14067f912   jmp       0x14067f8b0
14067f914   mov       rax, rsi
14067f917   shl       rax, 5
14067f91b   add       rsi, rax
14067f91e   add       rsi, 0x31
14067f922   je        0x14067f940
14067f924   mov       rcx, qword ptr [r13 + 0xc8]
14067f92b   sub       rcx, rax
14067f92e   add       rcx, -0x20
14067f932   mov       r8d, 0x10
14067f938   mov       rdx, rsi
14067f93b   call      0x140001c80
14067f940   xor       eax, eax
14067f942   jmp       0x14067f2ee
