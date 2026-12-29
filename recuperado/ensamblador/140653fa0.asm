; alex/alex-ios/src/ddi.rs,alex/alex-ios/src/toques.rs
140653fa0   push      rbp
140653fa1   push      r15
140653fa3   push      r14
140653fa5   push      r13
140653fa7   push      r12
140653fa9   push      rsi
140653faa   push      rdi
140653fab   push      rbx
140653fac   mov       eax, 0x5d48
140653fb1   call      0x140b351c0
140653fb6   sub       rsp, rax
140653fb9   lea       rbp, [rsp + 0x80]
140653fc1   movdqa    xmmword ptr [rbp + 0x5cb0], xmm8
140653fca   movdqa    xmmword ptr [rbp + 0x5ca0], xmm7
140653fd2   movdqa    xmmword ptr [rbp + 0x5c90], xmm6
140653fda   mov       qword ptr [rbp + 0x5c88], 0xfffffffffffffffe
140653fe5   mov       rsi, rdx
140653fe8   mov       r12, rcx
140653feb   movzx     eax, byte ptr [rcx + 0x28]
140653fef   lea       rcx, [rip + 0x64fa9e]
140653ff6   movsxd    rax, dword ptr [rcx + rax*4]
140653ffa   add       rax, rcx
140653ffd   mov       qword ptr [rbp + 0x5c80], r12
140654004   jmp       rax
140654006   movdqa    xmm0, xmmword ptr [r12]
14065400c   movdqa    xmmword ptr [r12 + 0x10], xmm0
140654013   lea       rdi, [r12 + 0x30]
140654018   lea       rax, [rip + 0x992409]
14065401f   mov       qword ptr [r12 + 0x30], rax
140654024   lea       rbx, [r12 + 0xa0]
14065402c   mov       byte ptr [r12 + 0xa0], 0
140654035   jmp       0x140654060
140654037   lea       rbx, [r12 + 0xa0]
14065403f   movzx     eax, byte ptr [r12 + 0xa0]
140654048   lea       rdi, [r12 + 0x30]
14065404d   lea       rcx, [rip + 0x64fb04]
140654054   movsxd    rax, dword ptr [rcx + rax*4]
140654058   add       rax, rcx
14065405b   jmp       rax
14065405d   mov       rax, qword ptr [rdi]
140654060   lea       r14, [r12 + 0x38]
140654065   mov       qword ptr [r12 + 0x38], rax
14065406a   lea       r15, [r12 + 0x98]
140654072   mov       byte ptr [r12 + 0x98], 0
14065407b   lea       r13, [r12 + 0x40]
140654080   mov       qword ptr [r12 + 0x40], rax
140654085   lea       r8, [r12 + 0x50]
14065408a   mov       byte ptr [r12 + 0x50], 0
140654090   mov       qword ptr [r12 + 0x48], rax
140654095   mov       byte ptr [r12 + 0x58], 0
14065409b   mov       byte ptr [r12 + 0x58], 1
1406540a1   mov       rdx, qword ptr [r12 + 0x48]
1406540a6   mov       qword ptr [rbp + 0x5b88], rbx
1406540ad   mov       qword ptr [rbp + 0x5b80], rdi
1406540b4   mov       qword ptr [rbp + 0x5b78], r15
1406540bb   mov       qword ptr [rbp + 0x5b70], r14
1406540c2   mov       qword ptr [rbp + 0x5c18], r8
1406540c9   mov       qword ptr [rbp + 0x5b68], r8
1406540d0   mov       qword ptr [rbp + 0x5b60], r13
1406540d7   lea       rcx, [rbp + 0xaa0]
1406540de   mov       r8d, 1
1406540e4   call      0x1402abd30
1406540e9   nop       
1406540ea   mov       qword ptr [rbp + 0x5c58], r13
1406540f1   mov       qword ptr [rbp + 0x5c68], r15
1406540f8   mov       qword ptr [rbp + 0x5c60], r14
1406540ff   mov       qword ptr [rbp + 0x5c70], rbx
140654106   mov       qword ptr [rbp + 0x5c78], rdi
14065410d   lea       rax, [r12 + 0x58]
140654112   movdqu    xmm0, xmmword ptr [rbp + 0xaa0]
14065411a   movups    xmm1, xmmword ptr [rbp + 0xab0]
140654121   movups    xmm2, xmmword ptr [rbp + 0xac0]
140654128   movups    xmm3, xmmword ptr [rbp + 0xad0]
14065412f   movaps    xmmword ptr [rbp + 0x500], xmm3
140654136   movaps    xmmword ptr [rbp + 0x4f0], xmm2
14065413d   movaps    xmmword ptr [rbp + 0x4e0], xmm1
140654144   movdqa    xmmword ptr [rbp + 0x4d0], xmm0
14065414c   movups    xmmword ptr [rax + 0x30], xmm3
140654150   movups    xmmword ptr [rax + 0x20], xmm2
140654154   movups    xmmword ptr [rax + 0x10], xmm1
140654158   movdqu    xmmword ptr [rax], xmm0
14065415c   lea       rcx, [r12 + 0x58]
140654161   mov       qword ptr [rbp + 0x5c50], rcx
140654168   mov       rdx, rsi
14065416b   call      0x1402ad0e0
140654170   nop       
140654171   mov       ebx, eax
140654173   cmp       al, 2
140654175   jne       0x1406541ed
140654177   mov       rax, qword ptr [rbp + 0x5c80]
14065417e   mov       byte ptr [rax + 0x50], 4
140654182   mov       byte ptr [rax + 0x98], 3
140654189   mov       byte ptr [rax + 0xa0], 3
140654190   mov       byte ptr [rax + 0x28], 3
140654194   mov       eax, 1
140654199   jmp       0x1406552ba
14065419e   lea       r13, [r12 + 0x82]
1406541a6   movzx     eax, byte ptr [r12 + 0x82]
1406541af   lea       rcx, [r12 + 0x80]
1406541b7   mov       qword ptr [rbp + 0x5c68], rcx
1406541be   lea       rcx, [rip + 0x64f8e3]
1406541c5   movsxd    rax, dword ptr [rcx + rax*4]
1406541c9   add       rax, rcx
1406541cc   jmp       rax
1406541ce   movzx     ecx, byte ptr [r12 + 0x80]
1406541d7   movzx     edx, byte ptr [r12 + 0x81]
1406541e0   lea       rbx, [r12 + 0x80]
1406541e8   jmp       0x14065502a
1406541ed   mov       rcx, qword ptr [rbp + 0x5c50]
1406541f4   call      0x1402ad9e0
1406541f9   nop       
1406541fa   mov       rcx, qword ptr [rbp + 0x5c80]
140654201   mov       rax, qword ptr [rcx + 0x60]
140654205   test      rax, rax
140654208   mov       r14, qword ptr [rbp + 0x5c78]
14065420f   mov       rdi, qword ptr [rbp + 0x5c70]
140654216   mov       r15, qword ptr [rbp + 0x5c60]
14065421d   mov       r12, qword ptr [rbp + 0x5c68]
140654224   mov       r13, qword ptr [rbp + 0x5c58]
14065422b   je        0x140654269
14065422d   mov       rcx, qword ptr [rcx + 0x68]
140654231   mov       rax, qword ptr [rax + 0x18]
140654235   mov       qword ptr [rbp + 0x5b88], rdi
14065423c   mov       qword ptr [rbp + 0x5b80], r14
140654243   mov       qword ptr [rbp + 0x5b78], r12
14065424a   mov       qword ptr [rbp + 0x5b70], r15
140654251   mov       rdx, qword ptr [rbp + 0x5c18]
140654258   mov       qword ptr [rbp + 0x5b68], rdx
14065425f   mov       qword ptr [rbp + 0x5b60], r13
140654266   call      rax
140654268   nop       
140654269   cmp       bl, 1
14065426c   je        0x140654a01
140654272   mov       rcx, qword ptr [rbp + 0x5c80]
140654279   mov       byte ptr [rcx + 0x50], 1
14065427d   mov       rax, qword ptr [rcx + 0x38]
140654281   mov       byte ptr [rcx + 0x98], 1
140654288   mov       byte ptr [rcx + 0xa0], 1
14065428f   mov       qword ptr [rcx + 0x20], rax
140654293   mov       cl, 1
140654295   xor       eax, eax
140654297   lock cmpxchg byte ptr [rip + 0x9921b1], cl
14065429f   jne       0x14065491f
1406542a5   mov       rdi, qword ptr [rip + 0x991e2c]
1406542ac   mov       rax, qword ptr [rdi]
1406542af   shl       rax, 1
1406542b2   test      rax, rax
1406542b5   jne       0x140654931
1406542bb   xor       eax, eax
1406542bd   movzx     ecx, byte ptr [rip + 0x99218d]
1406542c4   test      cl, cl
1406542c6   jne       0x140654948
1406542cc   mov       edx, dword ptr [rip + 0x99218e]
1406542d2   cmp       edx, -1
1406542d5   je        0x14065434a
1406542d7   mov       dword ptr [rbp + 0x5c70], eax
1406542dd   mov       rcx, qword ptr [rip + 0x992174]
1406542e4   mov       qword ptr [rbp + 0xaa0], rcx
1406542eb   mov       dword ptr [rbp + 0xaa8], edx
1406542f1   lea       rcx, [rbp + 0xaa0]
1406542f8   call      0x140007f80
1406542fd   nop       
1406542fe   cmp       rax, 0x3c
140654302   mov       eax, dword ptr [rbp + 0x5c70]
140654308   jae       0x14065434a
14065430a   test      al, al
14065430c   jne       0x14065431d
14065430e   mov       rax, qword ptr [rdi]
140654311   shl       rax, 1
140654314   test      rax, rax
140654317   jne       0x1406549cb
14065431d   xor       eax, eax
14065431f   xchg      byte ptr [rip + 0x99212b], al
140654325   cmp       al, 2
140654327   je        0x1406549b9
14065432d   mov       qword ptr [rbp + 0xaa0], 0xa
140654338   lea       rcx, [rbp + 0xaa0]
14065433f   call      0x140b74a40
140654344   nop       
140654345   jmp       0x140654637
14065434a   test      al, al
14065434c   jne       0x14065435d
14065434e   mov       rax, qword ptr [rdi]
140654351   shl       rax, 1
140654354   test      rax, rax
140654357   jne       0x14065499f
14065435d   xor       eax, eax
14065435f   xchg      byte ptr [rip + 0x9920eb], al
140654365   cmp       al, 2
140654367   je        0x14065498d
14065436d   mov       rax, qword ptr [rbp + 0x5c80]
140654374   mov       rdi, qword ptr [rax + 0x10]
140654378   mov       rbx, qword ptr [rax + 0x18]
14065437c   lea       rcx, [rbp + 0xaa0]
140654383   mov       rdx, rdi
140654386   mov       r8, rbx
140654389   call      0x140323340
14065438e   nop       
14065438f   cmp       dword ptr [rbp + 0xaa0], 1
140654396   jne       0x140654421
14065439c   xor       ecx, ecx
14065439e   cmp       dword ptr [rbp + 0xaa8], 4
1406543a5   mov       eax, dword ptr [rbp + 0xaa4]
1406543ab   setb      cl
1406543ae   xor       edx, edx
1406543b0   cmp       eax, 0x11
1406543b3   setb      dl
1406543b6   cmove     edx, ecx
1406543b9   test      dl, dl
1406543bb   mov       r8, qword ptr [rbp + 0x5c80]
1406543c2   je        0x1406544b0
1406543c8   mov       rcx, rdi
1406543cb   mov       rdx, rbx
1406543ce   call      0x14011fc90
1406543d3   mov       rsi, rdx
1406543d6   test      rdx, rdx
1406543d9   jns       0x140654544
1406543df   xor       r14d, r14d
1406543e2   mov       rcx, r14
1406543e5   mov       rdx, rsi
1406543e8   call      0x140b7026a
1406543ed   nop       
1406543ee   jmp       0x140654fcc
1406543f3   lea       r15, [r12 + 0x98]
1406543fb   movzx     eax, byte ptr [r12 + 0x98]
140654404   lea       r14, [r12 + 0x38]
140654409   lea       rcx, [rip + 0x64f758]
140654410   movsxd    rax, dword ptr [rcx + rax*4]
140654414   add       rax, rcx
140654417   jmp       rax
140654419   mov       rax, qword ptr [r14]
14065441c   jmp       0x14065407b
140654421   lea       rax, [rip + 0x5e1113]
140654428   mov       ecx, 2
14065442d   mov       r8, qword ptr [rbp + 0x5c80]
140654434   jmp       0x1406544d1
140654439   lea       rax, [r12 + 0x755]
140654441   mov       qword ptr [rbp + 0x5c70], rax
140654448   movzx     eax, byte ptr [r12 + 0x755]
140654451   lea       rcx, [r12 + 0x90]
140654459   mov       qword ptr [rbp + 0x5c60], rcx
140654460   lea       rcx, [rip + 0x64f655]
140654467   movsxd    rax, dword ptr [rcx + rax*4]
14065446b   add       rax, rcx
14065446e   jmp       rax
140654470   movzx     ecx, byte ptr [r12 + 0x756]
140654479   movzx     eax, byte ptr [r12 + 0x757]
140654482   jmp       0x1406552e7
140654487   lea       r8, [r12 + 0x50]
14065448c   movzx     eax, byte ptr [r12 + 0x50]
140654492   lea       r13, [r12 + 0x40]
140654497   lea       rcx, [rip + 0x64f6da]
14065449e   movsxd    rax, dword ptr [rcx + rax*4]
1406544a2   add       rax, rcx
1406544a5   jmp       rax
1406544a7   mov       rax, qword ptr [r13]
1406544ab   jmp       0x140654090
1406544b0   cmp       eax, 0x1b
1406544b3   mov       ecx, 2
1406544b8   sbb       rcx, 0
1406544bc   cmp       eax, 0x1b
1406544bf   lea       rdx, [rip + 0x5e1074]
1406544c6   lea       rax, [rip + 0x5e106e]
1406544cd   cmovb     rax, rdx
1406544d1   mov       qword ptr [r8 + 0x68], rax
1406544d5   mov       qword ptr [r8 + 0x70], rcx
1406544d9   mov       rdx, qword ptr [r8 + 0x10]
1406544dd   mov       r8, qword ptr [r8 + 0x18]
1406544e1   lea       rcx, [rbp + 0xaa0]
1406544e8   call      0x140323340
1406544ed   nop       
1406544ee   cmp       dword ptr [rbp + 0xaa4], 0x1b
1406544f5   setb      al
1406544f8   and       al, byte ptr [rbp + 0xaa0]
1406544fe   mov       byte ptr [r14], al
140654501   lea       rcx, [rip + 0x64a6e0]
140654508   mov       edx, 0x15
14065450d   call      0x140b705b0
140654512   nop       
140654513   mov       r12, qword ptr [rbp + 0x5c80]
14065451a   mov       qword ptr [r12 + 0x38], rax
14065451f   mov       rax, qword ptr [r12 + 0x68]
140654524   mov       rcx, qword ptr [r12 + 0x70]
140654529   add       rcx, rax
14065452c   mov       qword ptr [r12 + 0x40], rax
140654531   mov       qword ptr [r12 + 0x48], rcx
140654536   mov       qword ptr [r12 + 0x50], 0
14065453f   jmp       0x140654fce
140654544   je        0x140654605
14065454a   mov       rbx, rax
14065454d   call      0x140001cb0
140654552   mov       r14d, 1
140654558   mov       edx, 1
14065455d   mov       rcx, rsi
140654560   call      0x140001c70
140654565   test      rax, rax
140654568   je        0x1406543e2
14065456e   mov       rdi, rax
140654571   mov       rcx, rax
140654574   mov       rdx, rbx
140654577   mov       r8, rsi
14065457a   call      0x140b6cbe0
14065457f   jmp       0x14065460a
140654584   movzx     eax, byte ptr [r12 + 0x58]
14065458a   lea       rcx, [rip + 0x64f5fb]
140654591   movsxd    rax, dword ptr [rcx + rax*4]
140654595   add       rax, rcx
140654598   jmp       rax
14065459a   mov       qword ptr [rbp + 0x5b88], rbx
1406545a1   mov       qword ptr [rbp + 0x5b80], rdi
1406545a8   mov       qword ptr [rbp + 0x5b78], r15
1406545af   mov       qword ptr [rbp + 0x5b70], r14
1406545b6   mov       qword ptr [rbp + 0x5b68], r8
1406545bd   mov       qword ptr [rbp + 0x5b60], r13
1406545c4   lea       rcx, [rip + 0x646fcd]
1406545cb   call      0x140b6f6e0
1406545d0   nop       
1406545d1   jmp       0x140654fcc
1406545d6   mov       qword ptr [rbp + 0x5c18], r8
1406545dd   mov       qword ptr [rbp + 0x5c58], r13
1406545e4   mov       qword ptr [rbp + 0x5c68], r15
1406545eb   mov       qword ptr [rbp + 0x5c60], r14
1406545f2   mov       qword ptr [rbp + 0x5c70], rbx
1406545f9   mov       qword ptr [rbp + 0x5c78], rdi
140654600   jmp       0x14065415c
140654605   mov       edi, 1
14065460a   mov       qword ptr [rbp + 0xaa0], 3
140654615   mov       qword ptr [rbp + 0xaa8], rsi
14065461c   mov       qword ptr [rbp + 0xab0], rdi
140654623   mov       qword ptr [rbp + 0xab8], rsi
14065462a   lea       rcx, [rbp + 0xaa0]
140654631   call      0x140b74a40
140654636   nop       
140654637   mov       rsi, rax
14065463a   mov       rax, qword ptr [rbp + 0x5c80]
140654641   mov       rcx, qword ptr [rax + 0x20]
140654645   mov       edx, 1
14065464a   call      0x1402abda0
14065464f   nop       
140654650   jmp       0x1406552ad
140654655   mov       r8, qword ptr [r12 + 0x760]
14065465d   mov       rax, qword ptr [r12 + 0x768]
140654665   jmp       0x1406566e1
14065466a   lea       rbx, [r12 + 0x8c8]
140654672   movzx     eax, byte ptr [r12 + 0x8c8]
14065467b   lea       rcx, [r12 + 0x758]
140654683   mov       qword ptr [rbp + 0x5c58], rcx
14065468a   lea       rcx, [rip + 0x64f4b7]
140654691   movsxd    rax, dword ptr [rcx + rax*4]
140654695   add       rax, rcx
140654698   jmp       rax
14065469a   mov       qword ptr [rbp + 0x5c78], r13
1406546a1   jmp       0x140657a33
1406546a6   mov       qword ptr [rbp + 0x5c78], r13
1406546ad   jmp       0x14065886e
1406546b2   mov       qword ptr [rbp + 0x5c78], r13
1406546b9   jmp       0x140655314
1406546be   movzx     eax, byte ptr [r12 + 0x758]
1406546c7   test      eax, eax
1406546c9   jne       0x140654bb6
1406546cf   mov       qword ptr [rbp + 0x5c78], r13
1406546d6   jmp       0x1406575aa
1406546db   mov       qword ptr [rbp + 0x5c78], r13
1406546e2   jmp       0x1406577c0
1406546e7   mov       qword ptr [rbp + 0x5c78], r13
1406546ee   jmp       0x140656f27
1406546f3   mov       qword ptr [rbp + 0x5c78], r13
1406546fa   jmp       0x14065652b
1406546ff   mov       qword ptr [rbp + 0x5c78], r13
140654706   jmp       0x140656ac8
14065470b   lea       r15, [r12 + 0x770]
140654713   movzx     eax, byte ptr [r12 + 0x770]
14065471c   lea       rdx, [r12 + 0x760]
140654724   lea       rcx, [rip + 0x64f3f5]
14065472b   movsxd    rax, dword ptr [rcx + rax*4]
14065472f   add       rax, rcx
140654732   jmp       rax
140654734   mov       qword ptr [rbp + 0x5bf0], rdx
14065473b   movdqa    xmm0, xmmword ptr [rdx]
14065473f   jmp       0x1406556d4
140654744   mov       qword ptr [rbp + 0x5c78], r13
14065474b   jmp       0x140655350
140654750   mov       qword ptr [rbp + 0x5c78], r13
140654757   movzx     eax, byte ptr [r12 + 0x758]
140654760   test      eax, eax
140654762   je        0x140656cce
140654768   cmp       eax, 1
14065476b   jne       0x140654c6c
140654771   mov       rax, qword ptr [rbp + 0x5c78]
140654778   mov       qword ptr [rbp + 0x5c10], rax
14065477f   mov       rax, qword ptr [rbp + 0x5c68]
140654786   mov       qword ptr [rbp + 0x5c08], rax
14065478d   mov       rax, qword ptr [rbp + 0x5c70]
140654794   mov       qword ptr [rbp + 0x5c00], rax
14065479b   mov       rax, qword ptr [rbp + 0x5c60]
1406547a2   mov       qword ptr [rbp + 0x5bf8], rax
1406547a9   lea       rcx, [rip + 0x640d58]
1406547b0   call      0x140b6f6e0
1406547b5   nop       
1406547b6   jmp       0x140654fcc
1406547bb   lea       r14, [r12 + 0x8aa]
1406547c3   movzx     eax, byte ptr [r12 + 0x8aa]
1406547cc   lea       r15, [r12 + 0x758]
1406547d4   lea       rcx, [rip + 0x64f335]
1406547db   movsxd    rax, dword ptr [rcx + rax*4]
1406547df   add       rax, rcx
1406547e2   jmp       rax
1406547e4   mov       rdi, qword ptr [r15]
1406547e7   jmp       0x140657030
1406547ec   mov       qword ptr [rbp + 0x5c78], r13
1406547f3   jmp       0x14065879f
1406547f8   mov       qword ptr [rbp + 0x5c50], r15
1406547ff   mov       qword ptr [rbp + 0x5c78], r13
140654806   jmp       0x140657127
14065480b   mov       qword ptr [rbp + 0x5bf0], rdx
140654812   mov       qword ptr [rbp + 0x5c50], r15
140654819   mov       qword ptr [rbp + 0x5c78], r13
140654820   jmp       0x1406556f5
140654825   mov       qword ptr [rbp + 0x5c50], r15
14065482c   lea       rax, [r12 + 0x7a1]
140654834   mov       qword ptr [rbp + 0x5af0], rax
14065483b   movzx     eax, byte ptr [r12 + 0x7a1]
140654844   lea       rcx, [r12 + 0x780]
14065484c   mov       qword ptr [rbp + 0x5c18], rcx
140654853   lea       rcx, [rip + 0x64f2da]
14065485a   movsxd    rax, dword ptr [rcx + rax*4]
14065485e   add       rax, rcx
140654861   jmp       rax
140654863   mov       rax, qword ptr [r12 + 0x798]
14065486b   mov       r15, qword ptr [r12 + 0x780]
140654873   mov       rcx, qword ptr [r12 + 0x788]
14065487b   mov       byte ptr [r12 + 0x7a0], 0
140654884   mov       qword ptr [r12 + 0x790], rax
14065488c   test      rcx, rcx
14065488f   jns       0x140654f8c
140654895   xor       ecx, ecx
140654897   mov       qword ptr [rbp + 0x58f8], r13
14065489e   mov       rax, qword ptr [rbp + 0x5c68]
1406548a5   mov       qword ptr [rbp + 0x58f0], rax
1406548ac   mov       rax, qword ptr [rbp + 0x5c70]
1406548b3   mov       qword ptr [rbp + 0x58e8], rax
1406548ba   mov       rax, qword ptr [rbp + 0x5c60]
1406548c1   mov       qword ptr [rbp + 0x58e0], rax
1406548c8   mov       rax, qword ptr [rbp + 0x5c50]
1406548cf   mov       qword ptr [rbp + 0x58d8], rax
1406548d6   mov       qword ptr [rbp + 0x58d0], rdx
1406548dd   mov       rax, qword ptr [rbp + 0x5c18]
1406548e4   mov       qword ptr [rbp + 0x58c8], rax
1406548eb   mov       rdx, rbx
1406548ee   call      0x140b7026a
1406548f3   nop       
1406548f4   jmp       0x140654fcc
1406548f9   mov       qword ptr [rbp + 0x5bf0], rdx
140654900   mov       qword ptr [rbp + 0x5c78], r13
140654907   jmp       0x140655cb4
14065490c   mov       qword ptr [rbp + 0x5bf0], rdx
140654913   mov       qword ptr [rbp + 0x5c78], r13
14065491a   jmp       0x140655e96
14065491f   lea       rcx, [rip + 0x991b2a]
140654926   call      0x140b6e0d0
14065492b   nop       
14065492c   jmp       0x1406542a5
140654931   call      0x140b6edc0
140654936   nop       
140654937   xor       al, 1
140654939   movzx     ecx, byte ptr [rip + 0x991b11]
140654940   test      cl, cl
140654942   je        0x1406542cc
140654948   lea       rcx, [rip + 0x991b01]
14065494f   mov       qword ptr [rbp + 0xaa0], rcx
140654956   mov       byte ptr [rbp + 0xaa8], al
14065495c   lea       rax, [rip + 0x64a26d]
140654963   mov       qword ptr [rsp + 0x20], rax
140654968   lea       rcx, [rip + 0x64b911]
14065496f   lea       r9, [rip + 0x64b9da]
140654976   lea       r8, [rbp + 0xaa0]
14065497d   mov       edx, 0x2b
140654982   call      0x140b6f320
140654987   nop       
140654988   jmp       0x140654fcc
14065498d   lea       rcx, [rip + 0x991abc]
140654994   call      0x140b6e190
140654999   nop       
14065499a   jmp       0x14065436d
14065499f   call      0x140b6edc0
1406549a4   nop       
1406549a5   test      al, al
1406549a7   jne       0x14065435d
1406549ad   mov       byte ptr [rip + 0x991a9d], 1
1406549b4   jmp       0x14065435d
1406549b9   lea       rcx, [rip + 0x991a90]
1406549c0   call      0x140b6e190
1406549c5   nop       
1406549c6   jmp       0x14065432d
1406549cb   call      0x140b6edc0
1406549d0   nop       
1406549d1   test      al, al
1406549d3   jne       0x14065431d
1406549d9   mov       byte ptr [rip + 0x991a71], 1
1406549e0   jmp       0x14065431d
1406549e5   lea       rcx, [rip + 0x64a1cc]
1406549ec   call      0x140b6f700
1406549f1   ud2       
1406549f3   lea       rcx, [rip + 0x64a1be]
1406549fa   call      0x140b6f6e0
1406549ff   ud2       
140654a01   mov       qword ptr [rbp + 0x5b88], rdi
140654a08   mov       qword ptr [rbp + 0x5b80], r14
140654a0f   mov       qword ptr [rbp + 0x5b78], r12
140654a16   mov       qword ptr [rbp + 0x5b70], r15
140654a1d   mov       rax, qword ptr [rbp + 0x5c18]
140654a24   mov       qword ptr [rbp + 0x5b68], rax
140654a2b   mov       qword ptr [rbp + 0x5b60], r13
140654a32   lea       rcx, [rip + 0x640bff]
140654a39   lea       r8, [rip + 0x642db8]
140654a40   mov       edx, 0x28
140654a45   call      0x140b6f560
140654a4a   nop       
140654a4b   jmp       0x140654fcc
140654a50   mov       qword ptr [rbp + 0x5a70], rdi
140654a57   lea       rcx, [rip + 0x6463aa]
140654a5e   call      0x140b6f700
140654a63   nop       
140654a64   jmp       0x140654fcc
140654a69   mov       qword ptr [rbp + 0x5a70], rdi
140654a70   lea       rcx, [rip + 0x646391]
140654a77   call      0x140b6f6e0
140654a7c   nop       
140654a7d   jmp       0x140654fcc
140654a82   mov       rax, qword ptr [rbp + 0x5c68]
140654a89   mov       qword ptr [rbp + 0x59f8], rax
140654a90   lea       rcx, [rip + 0x649e21]
140654a97   call      0x140b6f6e0
140654a9c   nop       
140654a9d   jmp       0x140654fcc
140654aa2   mov       rax, qword ptr [rbp + 0x5c68]
140654aa9   mov       qword ptr [rbp + 0x59f8], rax
140654ab0   lea       rcx, [rip + 0x649e01]
140654ab7   call      0x140b6f700
140654abc   nop       
140654abd   jmp       0x140654fcc
140654ac2   mov       qword ptr [rbp + 0x5a68], rbx
140654ac9   mov       qword ptr [rbp + 0x5a60], rdi
140654ad0   mov       qword ptr [rbp + 0x5a58], r14
140654ad7   lea       rcx, [rip + 0x642d02]
140654ade   call      0x140b6f700
140654ae3   nop       
140654ae4   jmp       0x140654fcc
140654ae9   mov       qword ptr [rbp + 0x5a68], rbx
140654af0   mov       qword ptr [rbp + 0x5a60], rdi
140654af7   mov       qword ptr [rbp + 0x5a58], r14
140654afe   lea       rcx, [rip + 0x642cdb]
140654b05   call      0x140b6f6e0
140654b0a   nop       
140654b0b   jmp       0x140654fcc
140654b10   mov       qword ptr [rbp + 0x5a20], rbx
140654b17   mov       qword ptr [rbp + 0x5a18], rdi
140654b1e   mov       qword ptr [rbp + 0x5a10], r15
140654b25   mov       qword ptr [rbp + 0x5a08], r14
140654b2c   mov       qword ptr [rbp + 0x5a00], r13
140654b33   lea       rcx, [rip + 0x6462e6]
140654b3a   call      0x140b6f700
140654b3f   nop       
140654b40   jmp       0x140654fcc
140654b45   mov       qword ptr [rbp + 0x5a20], rbx
140654b4c   mov       qword ptr [rbp + 0x5a18], rdi
140654b53   mov       qword ptr [rbp + 0x5a10], r15
140654b5a   mov       qword ptr [rbp + 0x5a08], r14
140654b61   mov       qword ptr [rbp + 0x5a00], r13
140654b68   lea       rcx, [rip + 0x6462b1]
140654b6f   call      0x140b6f6e0
140654b74   nop       
140654b75   jmp       0x140654fcc
140654b7a   mov       qword ptr [rbp + 0x5b88], rbx
140654b81   mov       qword ptr [rbp + 0x5b80], rdi
140654b88   mov       qword ptr [rbp + 0x5b78], r15
140654b8f   mov       qword ptr [rbp + 0x5b70], r14
140654b96   mov       qword ptr [rbp + 0x5b68], r8
140654b9d   mov       qword ptr [rbp + 0x5b60], r13
140654ba4   lea       rcx, [rip + 0x6469ed]
140654bab   call      0x140b6f700
140654bb0   nop       
140654bb1   jmp       0x140654fcc
140654bb6   cmp       eax, 1
140654bb9   jne       0x140654cb6
140654bbf   mov       qword ptr [rbp + 0x5bb8], r13
140654bc6   mov       rax, qword ptr [rbp + 0x5c68]
140654bcd   mov       qword ptr [rbp + 0x5bb0], rax
140654bd4   mov       rax, qword ptr [rbp + 0x5c70]
140654bdb   mov       qword ptr [rbp + 0x5ba8], rax
140654be2   mov       rax, qword ptr [rbp + 0x5c60]
140654be9   mov       qword ptr [rbp + 0x5ba0], rax
140654bf0   lea       rcx, [rip + 0x640911]
140654bf7   call      0x140b6f6e0
140654bfc   nop       
140654bfd   jmp       0x140654fcc
140654c02   mov       qword ptr [rbp + 0x59f0], r13
140654c09   mov       rax, qword ptr [rbp + 0x5c68]
140654c10   mov       qword ptr [rbp + 0x59e8], rax
140654c17   mov       rax, qword ptr [rbp + 0x5c60]
140654c1e   mov       qword ptr [rbp + 0x59e0], rax
140654c25   lea       rcx, [rip + 0x649314]
140654c2c   call      0x140b6f700
140654c31   nop       
140654c32   jmp       0x140654fcc
140654c37   mov       qword ptr [rbp + 0x59f0], r13
140654c3e   mov       rax, qword ptr [rbp + 0x5c68]
140654c45   mov       qword ptr [rbp + 0x59e8], rax
140654c4c   mov       rax, qword ptr [rbp + 0x5c60]
140654c53   mov       qword ptr [rbp + 0x59e0], rax
140654c5a   lea       rcx, [rip + 0x6492df]
140654c61   call      0x140b6f6e0
140654c66   nop       
140654c67   jmp       0x140654fcc
140654c6c   mov       rax, qword ptr [rbp + 0x5c78]
140654c73   mov       qword ptr [rbp + 0x5c10], rax
140654c7a   mov       rax, qword ptr [rbp + 0x5c68]
140654c81   mov       qword ptr [rbp + 0x5c08], rax
140654c88   mov       rax, qword ptr [rbp + 0x5c70]
140654c8f   mov       qword ptr [rbp + 0x5c00], rax
140654c96   mov       rax, qword ptr [rbp + 0x5c60]
140654c9d   mov       qword ptr [rbp + 0x5bf8], rax
140654ca4   lea       rcx, [rip + 0x64085d]
140654cab   call      0x140b6f700
140654cb0   nop       
140654cb1   jmp       0x140654fcc
140654cb6   mov       qword ptr [rbp + 0x5bb8], r13
140654cbd   mov       rax, qword ptr [rbp + 0x5c68]
140654cc4   mov       qword ptr [rbp + 0x5bb0], rax
140654ccb   mov       rax, qword ptr [rbp + 0x5c70]
140654cd2   mov       qword ptr [rbp + 0x5ba8], rax
140654cd9   mov       rax, qword ptr [rbp + 0x5c60]
140654ce0   mov       qword ptr [rbp + 0x5ba0], rax
140654ce7   lea       rcx, [rip + 0x64081a]
140654cee   call      0x140b6f700
140654cf3   nop       
140654cf4   jmp       0x140654fcc
140654cf9   mov       qword ptr [rbp + 0x59d8], r13
140654d00   mov       rax, qword ptr [rbp + 0x5c68]
140654d07   mov       qword ptr [rbp + 0x59d0], rax
140654d0e   mov       rax, qword ptr [rbp + 0x5c70]
140654d15   mov       qword ptr [rbp + 0x59c8], rax
140654d1c   mov       rax, qword ptr [rbp + 0x5c60]
140654d23   mov       qword ptr [rbp + 0x59c0], rax
140654d2a   mov       rax, qword ptr [rbp + 0x5c58]
140654d31   mov       qword ptr [rbp + 0x59b8], rax
140654d38   lea       rcx, [rip + 0x641bb1]
140654d3f   call      0x140b6f700
140654d44   nop       
140654d45   jmp       0x140654fcc
140654d4a   mov       qword ptr [rbp + 0x58c0], r13
140654d51   mov       rax, qword ptr [rbp + 0x5c68]
140654d58   mov       qword ptr [rbp + 0x58b8], rax
140654d5f   mov       rax, qword ptr [rbp + 0x5c70]
140654d66   mov       qword ptr [rbp + 0x58b0], rax
140654d6d   mov       rax, qword ptr [rbp + 0x5c60]
140654d74   mov       qword ptr [rbp + 0x58a8], rax
140654d7b   mov       qword ptr [rbp + 0x58a0], r15
140654d82   lea       rcx, [rip + 0x641b67]
140654d89   call      0x140b6f700
140654d8e   nop       
140654d8f   jmp       0x140654fcc
140654d94   mov       qword ptr [rbp + 0x59d8], r13
140654d9b   mov       rax, qword ptr [rbp + 0x5c68]
140654da2   mov       qword ptr [rbp + 0x59d0], rax
140654da9   mov       rax, qword ptr [rbp + 0x5c70]
140654db0   mov       qword ptr [rbp + 0x59c8], rax
140654db7   mov       rax, qword ptr [rbp + 0x5c60]
140654dbe   mov       qword ptr [rbp + 0x59c0], rax
140654dc5   mov       rax, qword ptr [rbp + 0x5c58]
140654dcc   mov       qword ptr [rbp + 0x59b8], rax
140654dd3   lea       rcx, [rip + 0x641b16]
140654dda   call      0x140b6f6e0
140654ddf   nop       
140654de0   jmp       0x140654fcc
140654de5   mov       qword ptr [rbp + 0x58c0], r13
140654dec   mov       rax, qword ptr [rbp + 0x5c68]
140654df3   mov       qword ptr [rbp + 0x58b8], rax
140654dfa   mov       rax, qword ptr [rbp + 0x5c70]
140654e01   mov       qword ptr [rbp + 0x58b0], rax
140654e08   mov       rax, qword ptr [rbp + 0x5c60]
140654e0f   mov       qword ptr [rbp + 0x58a8], rax
140654e16   mov       qword ptr [rbp + 0x58a0], r15
140654e1d   lea       rcx, [rip + 0x641acc]
140654e24   call      0x140b6f6e0
140654e29   nop       
140654e2a   jmp       0x140654fcc
140654e2f   mov       qword ptr [rbp + 0x5988], r13
140654e36   mov       rax, qword ptr [rbp + 0x5c68]
140654e3d   mov       qword ptr [rbp + 0x5980], rax
140654e44   mov       rax, qword ptr [rbp + 0x5c70]
140654e4b   mov       qword ptr [rbp + 0x5978], rax
140654e52   mov       rax, qword ptr [rbp + 0x5c60]
140654e59   mov       qword ptr [rbp + 0x5970], rax
140654e60   mov       qword ptr [rbp + 0x5968], rdx
140654e67   lea       rcx, [rip + 0x646832]
140654e6e   call      0x140b6f700
140654e73   nop       
140654e74   jmp       0x140654fcc
140654e79   mov       qword ptr [rbp + 0x5988], r13
140654e80   mov       rax, qword ptr [rbp + 0x5c68]
140654e87   mov       qword ptr [rbp + 0x5980], rax
140654e8e   mov       rax, qword ptr [rbp + 0x5c70]
140654e95   mov       qword ptr [rbp + 0x5978], rax
140654e9c   mov       rax, qword ptr [rbp + 0x5c60]
140654ea3   mov       qword ptr [rbp + 0x5970], rax
140654eaa   mov       qword ptr [rbp + 0x5968], rdx
140654eb1   lea       rcx, [rip + 0x6467e8]
140654eb8   call      0x140b6f6e0
140654ebd   nop       
140654ebe   jmp       0x140654fcc
140654ec3   mov       qword ptr [rbp + 0x5930], r13
140654eca   mov       rax, qword ptr [rbp + 0x5c68]
140654ed1   mov       qword ptr [rbp + 0x5928], rax
140654ed8   mov       rax, qword ptr [rbp + 0x5c70]
140654edf   mov       qword ptr [rbp + 0x5920], rax
140654ee6   mov       rax, qword ptr [rbp + 0x5c60]
140654eed   mov       qword ptr [rbp + 0x5918], rax
140654ef4   mov       rax, qword ptr [rbp + 0x5c50]
140654efb   mov       qword ptr [rbp + 0x5910], rax
140654f02   mov       qword ptr [rbp + 0x5908], rdx
140654f09   mov       rax, qword ptr [rbp + 0x5c18]
140654f10   mov       qword ptr [rbp + 0x5900], rax
140654f17   lea       rcx, [rip + 0x64144a]
140654f1e   call      0x140b6f700
140654f23   nop       
140654f24   jmp       0x140654fcc
140654f29   mov       qword ptr [rbp + 0x5930], r13
140654f30   mov       rax, qword ptr [rbp + 0x5c68]
140654f37   mov       qword ptr [rbp + 0x5928], rax
140654f3e   mov       rax, qword ptr [rbp + 0x5c70]
140654f45   mov       qword ptr [rbp + 0x5920], rax
140654f4c   mov       rax, qword ptr [rbp + 0x5c60]
140654f53   mov       qword ptr [rbp + 0x5918], rax
140654f5a   mov       rax, qword ptr [rbp + 0x5c50]
140654f61   mov       qword ptr [rbp + 0x5910], rax
140654f68   mov       qword ptr [rbp + 0x5908], rdx
140654f6f   mov       rax, qword ptr [rbp + 0x5c18]
140654f76   mov       qword ptr [rbp + 0x5900], rax
140654f7d   lea       rcx, [rip + 0x6413e4]
140654f84   call      0x140b6f6e0
140654f89   nop       
140654f8a   jmp       0x140654fcc
140654f8c   mov       qword ptr [rbp + 0x5bf0], rdx
140654f93   lea       r14, [r12 + 0x7a0]
140654f9b   test      rcx, rcx
140654f9e   je        0x140654fb2
140654fa0   mov       rbx, rcx
140654fa3   mov       r12, qword ptr [rbp + 0x5c68]
140654faa   mov       rdi, rsi
140654fad   jmp       0x140655918
140654fb2   mov       eax, 1
140654fb7   xor       ebx, ebx
140654fb9   mov       r12, qword ptr [rbp + 0x5c68]
140654fc0   mov       r15, qword ptr [rbp + 0x5c50]
140654fc7   jmp       0x140655951
140654fcc   ud2       
140654fce   cmp       rax, rcx
140654fd1   je        0x140658042
140654fd7   lea       rcx, [rax + 1]
140654fdb   mov       qword ptr [r12 + 0x40], rcx
140654fe0   mov       rcx, qword ptr [r12 + 0x50]
140654fe5   lea       rdx, [rcx + 1]
140654fe9   mov       qword ptr [r12 + 0x50], rdx
140654fee   mov       qword ptr [r12 + 0x58], rcx
140654ff3   mov       qword ptr [r12 + 0x60], rax
140654ff8   movzx     ecx, byte ptr [rax]
140654ffb   movzx     edx, byte ptr [r12 + 0x30]
140655001   lea       rbx, [r12 + 0x80]
140655009   mov       byte ptr [r12 + 0x80], cl
140655011   mov       byte ptr [r12 + 0x81], dl
140655019   lea       r13, [r12 + 0x82]
140655021   mov       byte ptr [r12 + 0x82], 0
14065502a   lea       rax, [rip + 0x5e0007]
140655031   lea       r8, [rip + 0x5e0038]
140655038   lea       r9, [rip + 0x5dfe09]
14065503f   test      cl, 1
140655042   cmovne    r9, r8
140655046   lea       r8, [rip + 0x5dfdc3]
14065504d   mov       r9, qword ptr [r9]
140655050   lea       r10, [rip + 0x5dfff1]
140655057   lea       r11, [rip + 0x5dfdc2]
14065505e   cmovne    r11, r10
140655062   cmovne    r8, rax
140655066   add       r9, qword ptr [r11]
140655069   add       r9, qword ptr [r8 + 0x60]
14065506d   mov       rax, qword ptr [rip + 0x5dfe24]
140655074   add       rax, r9
140655077   add       rax, qword ptr [rip + 0x5dfe42]
14065507e   test      cl, 1
140655081   cmovne    rax, r9
140655085   lea       rdi, [r12 + 0x83]
14065508d   mov       byte ptr [r12 + 0x83], cl
140655095   mov       byte ptr [r12 + 0x84], dl
14065509d   movabs    rcx, 0x431bde82d7b634db
1406550a7   mul       rcx
1406550aa   shr       rdx, 0x12
1406550ae   mov       qword ptr [rbp + 0x4d0], rdx
1406550b5   mov       qword ptr [rbp + 0xaa0], rdi
1406550bc   lea       rax, [rip + 0x226fd]
1406550c3   mov       qword ptr [rbp + 0xaa8], rax
1406550ca   lea       rax, [rbp + 0x4d0]
1406550d1   mov       qword ptr [rbp + 0xab0], rax
1406550d8   lea       rax, [rip - 0x61b2ff]
1406550df   mov       qword ptr [rbp + 0xab8], rax
1406550e6   mov       qword ptr [rbp + 0x5be8], r13
1406550ed   mov       qword ptr [rbp + 0x5be0], rbx
1406550f4   lea       rdx, [rip + 0x649745]
1406550fb   lea       r8, [rbp + 0xaa0]
140655102   xor       ecx, ecx
140655104   call      0x1402faf20
140655109   nop       
14065510a   movzx     ecx, byte ptr [rdi]
14065510d   mov       qword ptr [rbp + 0x5be8], r13
140655114   mov       qword ptr [rbp + 0x5be0], rbx
14065511b   lea       rdx, [rip + 0x64977e]
140655122   call      0x140215780
140655127   nop       
140655128   mov       qword ptr [rbp + 0x5c68], rbx
14065512f   mov       r12, qword ptr [rbp + 0x5c80]
140655136   mov       qword ptr [r12 + 0x88], rax
14065513e   mov       qword ptr [rbp + 0x5c78], r13
140655145   lea       rdx, [r12 + 0x88]
14065514d   lea       rcx, [rbp + 0xaa0]
140655154   mov       qword ptr [rbp + 0x5c60], rdx
14065515b   mov       r8, rsi
14065515e   call      0x140263d70
140655163   nop       
140655164   cmp       dword ptr [rbp + 0xaa0], 1
14065516b   jne       0x140655194
14065516d   mov       rax, qword ptr [rbp + 0x5c78]
140655174   mov       byte ptr [rax], 3
140655177   mov       ecx, 1
14065517c   mov       al, 3
14065517e   mov       r12, qword ptr [rbp + 0x5c80]
140655185   cmp       rcx, 1
140655189   jne       0x140657f04
14065518f   jmp       0x140658291
140655194   mov       r14, qword ptr [rbp + 0xaa8]
14065519b   mov       rbx, qword ptr [rbp + 0xab0]
1406551a2   mov       rax, qword ptr [rbp + 0xab8]
1406551a9   mov       qword ptr [rbp + 0x5c70], rax
1406551b0   mov       r12, qword ptr [rbp + 0x5c60]
1406551b7   mov       rdi, qword ptr [r12]
1406551bb   mov       r13, qword ptr [rbp + 0x5c78]
1406551c2   mov       qword ptr [rbp + 0x5be8], r13
1406551c9   mov       r15, qword ptr [rbp + 0x5c68]
1406551d0   mov       qword ptr [rbp + 0x5be0], r15
1406551d7   mov       rcx, rdi
1406551da   call      0x1402a6d90
1406551df   nop       
1406551e0   test      al, al
1406551e2   je        0x1406551fb
1406551e4   mov       qword ptr [rbp + 0x5be8], r13
1406551eb   mov       qword ptr [rbp + 0x5be0], r15
1406551f2   mov       rcx, rdi
1406551f5   call      0x1402a67b0
1406551fa   nop       
1406551fb   test      r14, r14
1406551fe   je        0x140655242
140655200   mov       qword ptr [rbp + 0xaa0], r14
140655207   mov       qword ptr [rbp + 0xaa8], rbx
14065520e   mov       rax, qword ptr [rbp + 0x5c70]
140655215   mov       qword ptr [rbp + 0xab0], rax
14065521c   mov       qword ptr [rbp + 0x5be8], r13
140655223   mov       qword ptr [rbp + 0x5be0], r15
14065522a   lea       rcx, [rbp + 0xaa0]
140655231   call      0x140b74dd0
140655236   mov       qword ptr [rbp + 0x5c70], rax
14065523d   jmp       0x140658277
140655242   test      bl, 1
140655245   jne       0x140658277
14065524b   mov       rax, qword ptr [rbp + 0x5c70]
140655252   mov       qword ptr [r12], rax
140655256   test      rax, rax
140655259   je        0x140655294
14065525b   mov       qword ptr [rbp + 0xaa0], r12
140655262   lea       rax, [rip - 0x61b489]
140655269   mov       qword ptr [rbp + 0xaa8], rax
140655270   mov       qword ptr [rbp + 0x5be8], r13
140655277   mov       qword ptr [rbp + 0x5be0], r15
14065527e   lea       rdx, [rip + 0x64964b]
140655285   lea       r8, [rbp + 0xaa0]
14065528c   xor       ecx, ecx
14065528e   call      0x1402faf20
140655293   nop       
140655294   mov       r12, qword ptr [rbp + 0x5c80]
14065529b   mov       word ptr [r12 + 0x85], 0
1406552a6   xor       eax, eax
1406552a8   jmp       0x140658384
1406552ad   mov       rax, qword ptr [rbp + 0x5c80]
1406552b4   mov       byte ptr [rax + 0x28], 1
1406552b8   xor       eax, eax
1406552ba   mov       rdx, rsi
1406552bd   movaps    xmm6, xmmword ptr [rbp + 0x5c90]
1406552c4   movaps    xmm7, xmmword ptr [rbp + 0x5ca0]
1406552cb   movaps    xmm8, xmmword ptr [rbp + 0x5cb0]
1406552d3   add       rsp, 0x5d48
1406552da   pop       rbx
1406552db   pop       rdi
1406552dc   pop       rsi
1406552dd   pop       r12
1406552df   pop       r13
1406552e1   pop       r14
1406552e3   pop       r15
1406552e5   pop       rbp
1406552e6   ret       
1406552e7   mov       byte ptr [r12 + 0x754], 0
1406552f0   mov       byte ptr [r12 + 0x750], cl
1406552f8   mov       byte ptr [r12 + 0x751], al
140655300   test      cl, cl
140655302   mov       qword ptr [rbp + 0x5c78], r13
140655309   je        0x140655347
14065530b   mov       byte ptr [r12 + 0x79b], 0
140655314   lea       rdx, [r12 + 0x758]
14065531c   lea       rcx, [rbp + 0xaa0]
140655323   mov       qword ptr [rbp + 0x5c58], rdx
14065532a   mov       r8, rsi
14065532d   call      0x14066e170
140655332   nop       
140655333   cmp       dword ptr [rbp + 0xaa0], 1
14065533a   jne       0x1406554df
140655340   mov       al, 8
140655342   jmp       0x140657ed7
140655347   mov       byte ptr [r12 + 0x10904], 0
140655350   lea       rdx, [r12 + 0x760]
140655358   lea       rcx, [rbp + 0xaa0]
14065535f   mov       qword ptr [rbp + 0x5c58], rdx
140655366   mov       r8, rsi
140655369   call      0x140612330
14065536e   nop       
14065536f   mov       rbx, qword ptr [rbp + 0xaa0]
140655376   cmp       rbx, -1
14065537a   je        0x140655624
140655380   mov       rdi, qword ptr [rbp + 0xaa8]
140655387   lea       rdx, [rbp + 0xab0]
14065538e   lea       rcx, [rbp - 0x58]
140655392   mov       r8d, 0x528
140655398   call      0x140b6cbe0
14065539d   mov       r13, qword ptr [rbp + 0x5c78]
1406553a4   mov       qword ptr [rbp + 0x5c40], r13
1406553ab   mov       r12, qword ptr [rbp + 0x5c68]
1406553b2   mov       qword ptr [rbp + 0x5c38], r12
1406553b9   mov       rax, qword ptr [rbp + 0x5c70]
1406553c0   mov       qword ptr [rbp + 0x5c30], rax
1406553c7   mov       rax, qword ptr [rbp + 0x5c60]
1406553ce   mov       qword ptr [rbp + 0x5c28], rax
1406553d5   mov       rcx, qword ptr [rbp + 0x5c58]
1406553dc   call      0x14056b2e0
1406553e1   nop       
1406553e2   cmp       ebx, 2
1406553e5   je        0x14065817c
1406553eb   mov       r12, qword ptr [rbp + 0x5c80]
1406553f2   mov       qword ptr [r12 + 0x1a0], rbx
1406553fa   mov       qword ptr [r12 + 0x1a8], rdi
140655402   lea       rdi, [r12 + 0x1b0]
14065540a   lea       rdx, [rbp - 0x58]
14065540e   mov       r8d, 0x528
140655414   mov       rcx, rdi
140655417   call      0x140b6cbe0
14065541c   lea       rax, [r12 + 0x680]
140655424   mov       qword ptr [r12 + 0x758], rax
14065542c   mov       qword ptr [r12 + 0x760], rdi
140655434   mov       byte ptr [r12 + 0x4df8], 0
14065543d   mov       qword ptr [rbp + 0x5c78], r13
140655444   lea       rdx, [r12 + 0x758]
14065544c   lea       rcx, [rbp + 0xaa0]
140655453   mov       qword ptr [rbp + 0x5c58], rdx
14065545a   mov       r8, rsi
14065545d   call      0x14061ed10
140655462   nop       
140655463   cmp       qword ptr [rbp + 0xaa0], -3
14065546b   jne       0x140655474
14065546d   mov       al, 4
14065546f   jmp       0x140657ed7
140655474   mov       rax, qword ptr [rbp + 0xab0]
14065547b   mov       qword ptr [rbp + 0x5500], rax
140655482   movdqu    xmm0, xmmword ptr [rbp + 0xaa0]
14065548a   movdqa    xmmword ptr [rbp + 0x54f0], xmm0
140655492   mov       rdi, qword ptr [rbp + 0x5c80]
140655499   cmp       byte ptr [rdi + 0x4df8], 3
1406554a0   mov       r13, qword ptr [rbp + 0x5c78]
1406554a7   mov       r12, qword ptr [rbp + 0x5c68]
1406554ae   jne       0x140657523
1406554b4   movzx     eax, byte ptr [rdi + 0x779]
1406554bb   cmp       eax, 4
1406554be   je        0x1406574c0
1406554c4   cmp       eax, 3
1406554c7   jne       0x140657523
1406554cd   lea       rcx, [rdi + 0x780]
1406554d4   call      0x14055f1d0
1406554d9   nop       
1406554da   jmp       0x140657507
1406554df   mov       rbx, qword ptr [rbp + 0xaa8]
1406554e6   mov       rdi, qword ptr [rbp + 0xab0]
1406554ed   mov       r13, qword ptr [rbp + 0x5c78]
1406554f4   mov       qword ptr [rbp + 0x5c40], r13
1406554fb   mov       r12, qword ptr [rbp + 0x5c68]
140655502   mov       qword ptr [rbp + 0x5c38], r12
140655509   mov       rax, qword ptr [rbp + 0x5c70]
140655510   mov       qword ptr [rbp + 0x5c30], rax
140655517   mov       rax, qword ptr [rbp + 0x5c60]
14065551e   mov       qword ptr [rbp + 0x5c28], rax
140655525   mov       rcx, qword ptr [rbp + 0x5c58]
14065552c   call      0x14057bfc0
140655531   nop       
140655532   test      rbx, rbx
140655535   je        0x14065817c
14065553b   mov       r12, qword ptr [rbp + 0x5c80]
140655542   mov       qword ptr [r12 + 0x90], rbx
14065554a   mov       qword ptr [r12 + 0x98], rdi
140655552   mov       qword ptr [r12 + 0x760], rbx
14065555a   mov       qword ptr [r12 + 0x768], rdi
140655562   mov       byte ptr [r12 + 0x770], 0
14065556b   mov       qword ptr [rbp + 0x5c78], r13
140655572   lea       rdx, [r12 + 0x760]
14065557a   lea       rcx, [rbp + 0xaa0]
140655581   mov       qword ptr [rbp + 0x5bf0], rdx
140655588   mov       r8, rsi
14065558b   call      0x140622830
140655590   nop       
140655591   movzx     ebx, byte ptr [rbp + 0xaa0]
140655598   cmp       bl, 2
14065559b   jne       0x1406555a4
14065559d   mov       al, 9
14065559f   jmp       0x140657ed7
1406555a4   movzx     r14d, byte ptr [rbp + 0xaa1]
1406555ac   mov       rdi, qword ptr [rbp + 0xaa8]
1406555b3   mov       rdx, qword ptr [rbp + 0x5c80]
1406555ba   lea       r15, [rdx + 0x770]
1406555c1   movzx     eax, byte ptr [rdx + 0x770]
1406555c8   cmp       eax, 4
1406555cb   mov       r13, qword ptr [rbp + 0x5c78]
1406555d2   je        0x14065562b
1406555d4   cmp       eax, 3
1406555d7   mov       rdx, qword ptr [rbp + 0x5c68]
1406555de   mov       r8, qword ptr [rbp + 0x5c70]
1406555e5   mov       r9, qword ptr [rbp + 0x5c60]
1406555ec   jne       0x140655684
1406555f2   mov       rax, qword ptr [rbp + 0x5c80]
1406555f9   lea       rcx, [rax + 0x780]
140655600   mov       qword ptr [rbp + 0x5bd8], r13
140655607   mov       qword ptr [rbp + 0x5bd0], rdx
14065560e   mov       qword ptr [rbp + 0x5bc8], r8
140655615   mov       qword ptr [rbp + 0x5bc0], r9
14065561c   call      0x14057cf70
140655621   nop       
140655622   jmp       0x140655684
140655624   mov       al, 3
140655626   jmp       0x140657ed7
14065562b   lea       rcx, [rdx + 0x780]
140655632   call      0x140561ca0
140655637   nop       
140655638   mov       rax, qword ptr [rbp + 0x5c80]
14065563f   lea       rcx, [rax + 0x8e0]
140655646   mov       r13, qword ptr [rbp + 0x5c78]
14065564d   mov       qword ptr [rbp + 0x5bd8], r13
140655654   mov       rax, qword ptr [rbp + 0x5c68]
14065565b   mov       qword ptr [rbp + 0x5bd0], rax
140655662   mov       rax, qword ptr [rbp + 0x5c70]
140655669   mov       qword ptr [rbp + 0x5bc8], rax
140655670   mov       rax, qword ptr [rbp + 0x5c60]
140655677   mov       qword ptr [rbp + 0x5bc0], rax
14065567e   call      0x1400b2bf0
140655683   nop       
140655684   test      bl, 1
140655687   jne       0x1406564c1
14065568d   mov       r12, qword ptr [rbp + 0x5c80]
140655694   mov       byte ptr [r12 + 0x753], r14b
14065569c   cmp       r14b, 1
1406556a0   jne       0x14065650e
1406556a6   mov       al, 1
1406556a8   cmp       byte ptr [r12 + 0x751], 1
1406556b1   jne       0x14065728d
1406556b7   movdqa    xmm0, xmmword ptr [r12 + 0x90]
1406556c1   movdqa    xmmword ptr [r12 + 0x760], xmm0
1406556cb   mov       byte ptr [r12 + 0x770], 0
1406556d4   mov       qword ptr [rbp + 0x5c50], r15
1406556db   mov       qword ptr [rbp + 0x5c78], r13
1406556e2   movdqa    xmmword ptr [r12 + 0x9b0], xmm0
1406556ec   mov       byte ptr [r12 + 0xa34], 0
1406556f5   lea       rdx, [r12 + 0x780]
1406556fd   lea       rcx, [rbp + 0xaa0]
140655704   mov       qword ptr [rbp + 0x5c18], rdx
14065570b   mov       r8, rsi
14065570e   call      0x140675060
140655713   nop       
140655714   mov       rdi, qword ptr [rbp + 0xaa0]
14065571b   cmp       rdi, 2
14065571f   jne       0x140655750
140655721   mov       rax, qword ptr [rbp + 0x5c50]
140655728   mov       byte ptr [rax], 3
14065572b   mov       edx, 1
140655730   mov       cl, 3
140655732   mov       r12, qword ptr [rbp + 0x5c80]
140655739   mov       r13, qword ptr [rbp + 0x5c78]
140655740   mov       al, 0xa
140655742   test      dl, 1
140655745   je        0x140656403
14065574b   jmp       0x140657ee5
140655750   movdqu    xmm0, xmmword ptr [rbp + 0xaa8]
140655758   movups    xmm1, xmmword ptr [rbp + 0xab8]
14065575f   movups    xmm2, xmmword ptr [rbp + 0xac8]
140655766   movups    xmm3, xmmword ptr [rbp + 0xad8]
14065576d   movaps    xmmword ptr [rbp + 0x5770], xmm3
140655774   movaps    xmmword ptr [rbp + 0x5760], xmm2
14065577b   movaps    xmmword ptr [rbp + 0x5750], xmm1
140655782   movdqa    xmmword ptr [rbp + 0x5740], xmm0
14065578a   mov       r13, qword ptr [rbp + 0x5c78]
140655791   mov       qword ptr [rbp + 0x5ae8], r13
140655798   mov       r12, qword ptr [rbp + 0x5c68]
14065579f   mov       qword ptr [rbp + 0x5ae0], r12
1406557a6   mov       rax, qword ptr [rbp + 0x5c70]
1406557ad   mov       qword ptr [rbp + 0x5ad8], rax
1406557b4   mov       rax, qword ptr [rbp + 0x5c60]
1406557bb   mov       qword ptr [rbp + 0x5ad0], rax
1406557c2   mov       rbx, qword ptr [rbp + 0x5c50]
1406557c9   mov       qword ptr [rbp + 0x5ac8], rbx
1406557d0   mov       r14, qword ptr [rbp + 0x5bf0]
1406557d7   mov       qword ptr [rbp + 0x5ac0], r14
1406557de   mov       rcx, qword ptr [rbp + 0x5c18]
1406557e5   call      0x14057cf70
1406557ea   nop       
1406557eb   cmp       edi, 1
1406557ee   jne       0x14065587b
1406557f4   movdqa    xmm0, xmmword ptr [rbp + 0x5740]
1406557fc   movaps    xmm1, xmmword ptr [rbp + 0x5750]
140655803   movaps    xmm2, xmmword ptr [rbp + 0x5760]
14065580a   movaps    xmm3, xmmword ptr [rbp + 0x5770]
140655811   movaps    xmmword ptr [rbp + 0xad0], xmm3
140655818   movaps    xmmword ptr [rbp + 0xac0], xmm2
14065581f   movaps    xmmword ptr [rbp + 0xab0], xmm1
140655826   movdqa    xmmword ptr [rbp + 0xaa0], xmm0
14065582e   mov       qword ptr [rbp + 0x5ae8], r13
140655835   mov       qword ptr [rbp + 0x5ae0], r12
14065583c   mov       rax, qword ptr [rbp + 0x5c70]
140655843   mov       qword ptr [rbp + 0x5ad8], rax
14065584a   mov       rax, qword ptr [rbp + 0x5c60]
140655851   mov       qword ptr [rbp + 0x5ad0], rax
140655858   mov       qword ptr [rbp + 0x5ac8], rbx
14065585f   mov       qword ptr [rbp + 0x5ac0], r14
140655866   lea       rcx, [rbp + 0xaa0]
14065586d   call      0x140b705f0
140655872   nop       
140655873   mov       rdi, rax
140655876   jmp       0x1406563e3
14065587b   mov       rdi, rsi
14065587e   mov       rdx, qword ptr [rbp + 0x5c80]
140655885   lea       rax, [rdx + 0x8e0]
14065588c   movdqa    xmm0, xmmword ptr [rbp + 0x5740]
140655894   movaps    xmm1, xmmword ptr [rbp + 0x5750]
14065589b   movaps    xmm2, xmmword ptr [rbp + 0x5760]
1406558a2   movaps    xmm3, xmmword ptr [rbp + 0x5770]
1406558a9   movaps    xmmword ptr [rdx + 0x910], xmm3
1406558b0   movaps    xmmword ptr [rdx + 0x900], xmm2
1406558b7   movaps    xmmword ptr [rdx + 0x8f0], xmm1
1406558be   movdqa    xmmword ptr [rdx + 0x8e0], xmm0
1406558c6   lea       rcx, [rip + 0x645deb]
1406558cd   mov       r15, rcx
1406558d0   mov       qword ptr [rdx + 0x780], rcx
1406558d7   mov       qword ptr [rdx + 0x788], 0x11
1406558e2   mov       qword ptr [rdx + 0x798], rax
1406558e9   lea       rcx, [rdx + 0x7a1]
1406558f0   mov       qword ptr [rbp + 0x5af0], rcx
1406558f7   mov       byte ptr [rdx + 0x7a1], 0
1406558fe   lea       r14, [rdx + 0x7a0]
140655905   mov       byte ptr [rdx + 0x7a0], 0
14065590c   mov       qword ptr [rdx + 0x790], rax
140655913   mov       ebx, 0x11
140655918   call      0x140001cb0
14065591d   mov       edx, 1
140655922   mov       rcx, rbx
140655925   call      0x140001c70
14065592a   test      rax, rax
14065592d   mov       rdx, r15
140655930   mov       r15, qword ptr [rbp + 0x5c50]
140655937   je        0x140657e68
14065593d   mov       rsi, rax
140655940   mov       rcx, rax
140655943   mov       r8, rbx
140655946   call      0x140b6cbe0
14065594b   mov       rax, rsi
14065594e   mov       rsi, rdi
140655951   mov       byte ptr [r14], 1
140655955   mov       qword ptr [rbp + 0x5b90], rbx
14065595c   mov       qword ptr [rbp + 0x5b58], rbx
140655963   mov       qword ptr [rbp + 0x5b98], rax
14065596a   mov       qword ptr [rbp + 0x5b50], rax
140655971   mov       qword ptr [rbp + 0x5b48], r13
140655978   mov       qword ptr [rbp + 0x5b40], r12
14065597f   mov       rax, qword ptr [rbp + 0x5c70]
140655986   mov       qword ptr [rbp + 0x5b38], rax
14065598d   mov       rax, qword ptr [rbp + 0x5c60]
140655994   mov       qword ptr [rbp + 0x5b30], rax
14065599b   mov       qword ptr [rbp + 0x5c50], r15
1406559a2   mov       qword ptr [rbp + 0x5b28], r15
1406559a9   mov       rax, qword ptr [rbp + 0x5bf0]
1406559b0   mov       qword ptr [rbp + 0x5b20], rax
1406559b7   mov       rax, qword ptr [rbp + 0x5c18]
1406559be   mov       qword ptr [rbp + 0x5b18], rax
1406559c5   call      0x1400073c0
1406559ca   nop       
1406559cb   cmp       byte ptr [rax + 0x10], 1
1406559cf   jne       0x140657dd9
1406559d5   mov       rcx, qword ptr [rax]
1406559d8   mov       rdx, qword ptr [rax + 8]
1406559dc   mov       qword ptr [rbp + 0x5c68], r12
1406559e3   mov       qword ptr [rbp + 0x5c78], r13
1406559ea   lea       r8, [rcx + 1]
1406559ee   mov       qword ptr [rax], r8
1406559f1   mov       qword ptr [rbp + 0x5790], 0
1406559fc   mov       qword ptr [rbp + 0x5798], 0x10
140655a07   mov       qword ptr [rbp + 0x57a0], 0
140655a12   movups    xmm0, xmmword ptr [rip + 0x64aad7]
140655a19   movups    xmmword ptr [rbp + 0x57a8], xmm0
140655a20   movdqu    xmm0, xmmword ptr [rip + 0x64aad8]
140655a28   movdqu    xmmword ptr [rbp + 0x57b8], xmm0
140655a30   mov       qword ptr [rbp + 0x57c8], rcx
140655a37   mov       qword ptr [rbp + 0x57d0], rdx
140655a3e   call      0x140001cb0
140655a43   mov       ecx, 7
140655a48   mov       edx, 1
140655a4d   call      0x140001c70
140655a52   test      rax, rax
140655a55   je        0x140657e95
140655a5b   mov       dword ptr [rax + 3], 0x646e616d
140655a62   mov       dword ptr [rax], 0x6d6d6f43
140655a68   mov       qword ptr [rbp + 0x57f8], 7
140655a73   mov       qword ptr [rbp + 0x5800], rax
140655a7a   mov       qword ptr [rbp + 0x5808], 7
140655a85   mov       byte ptr [rbp + 0x5c27], 1
140655a8c   lea       rdx, [rip + 0x6408c5]
140655a93   lea       rcx, [rbp + 0x55f0]
140655a9a   mov       r8d, 0xc
140655aa0   call      0x140331c70
140655aa5   nop       
140655aa6   mov       byte ptr [rbp + 0x5c27], 0
140655aad   lea       rcx, [rbp + 0xaa0]
140655ab4   lea       rdx, [rbp + 0x5790]
140655abb   lea       r8, [rbp + 0x57f8]
140655ac2   lea       r9, [rbp + 0x55f0]
140655ac9   call      0x140219740
140655ace   nop       
140655acf   movaps    xmm0, xmmword ptr [rbp + 0xaf0]
140655ad6   movaps    xmmword ptr [rbp + 0x5850], xmm0
140655add   movdqa    xmm0, xmmword ptr [rbp + 0xab0]
140655ae5   movaps    xmm1, xmmword ptr [rbp + 0xac0]
140655aec   movaps    xmm2, xmmword ptr [rbp + 0xad0]
140655af3   movaps    xmm3, xmmword ptr [rbp + 0xae0]
140655afa   movaps    xmmword ptr [rbp + 0x5840], xmm3
140655b01   movaps    xmmword ptr [rbp + 0x5830], xmm2
140655b08   movaps    xmmword ptr [rbp + 0x5820], xmm1
140655b0f   movdqa    xmmword ptr [rbp + 0x5810], xmm0
140655b17   cmp       qword ptr [rbp + 0x5810], -1
140655b1f   je        0x140655b2e
140655b21   lea       rcx, [rbp + 0x5810]
140655b28   call      0x14057de50
140655b2d   nop       
140655b2e   call      0x140001cb0
140655b33   mov       ecx, 9
140655b38   mov       edx, 1
140655b3d   call      0x140001c70
140655b42   test      rax, rax
140655b45   je        0x140657e80
140655b4b   movabs    rcx, 0x746150746e756f4d
140655b55   mov       qword ptr [rax], rcx
140655b58   mov       byte ptr [rax + 8], 0x68
140655b5c   mov       qword ptr [rbp + 0x57f8], 9
140655b67   mov       qword ptr [rbp + 0x5800], rax
140655b6e   mov       qword ptr [rbp + 0x5808], 9
140655b79   mov       byte ptr [r14], 0
140655b7d   mov       rax, qword ptr [rbp + 0x5b90]
140655b84   mov       qword ptr [rbp + 0x55f8], rax
140655b8b   mov       rcx, qword ptr [rbp + 0x5b98]
140655b92   mov       qword ptr [rbp + 0x5600], rcx
140655b99   mov       qword ptr [rbp + 0x5608], rax
140655ba0   movabs    rax, 0x8000000000000007
140655baa   mov       qword ptr [rbp + 0x55f0], rax
140655bb1   lea       rcx, [rbp + 0xaa0]
140655bb8   lea       rdx, [rbp + 0x5790]
140655bbf   lea       r8, [rbp + 0x57f8]
140655bc6   lea       r9, [rbp + 0x55f0]
140655bcd   call      0x140219740
140655bd2   nop       
140655bd3   movaps    xmm0, xmmword ptr [rbp + 0xaf0]
140655bda   movaps    xmmword ptr [rbp + 0x5850], xmm0
140655be1   movdqa    xmm0, xmmword ptr [rbp + 0xab0]
140655be9   movaps    xmm1, xmmword ptr [rbp + 0xac0]
140655bf0   movaps    xmm2, xmmword ptr [rbp + 0xad0]
140655bf7   movaps    xmm3, xmmword ptr [rbp + 0xae0]
140655bfe   movaps    xmmword ptr [rbp + 0x5840], xmm3
140655c05   movaps    xmmword ptr [rbp + 0x5830], xmm2
140655c0c   movaps    xmmword ptr [rbp + 0x5820], xmm1
140655c13   movdqa    xmmword ptr [rbp + 0x5810], xmm0
140655c1b   cmp       qword ptr [rbp + 0x5810], -1
140655c23   je        0x140655c32
140655c25   lea       rcx, [rbp + 0x5810]
140655c2c   call      0x14057de50
140655c31   nop       
140655c32   mov       rax, qword ptr [rbp + 0x57d0]
140655c39   mov       qword ptr [rbp + 0xae0], rax
140655c40   movdqu    xmm0, xmmword ptr [rbp + 0x5790]
140655c48   movups    xmm1, xmmword ptr [rbp + 0x57a0]
140655c4f   movups    xmm2, xmmword ptr [rbp + 0x57b0]
140655c56   movups    xmm3, xmmword ptr [rbp + 0x57c0]
140655c5d   movaps    xmmword ptr [rbp + 0xad0], xmm3
140655c64   movaps    xmmword ptr [rbp + 0xac0], xmm2
140655c6b   movaps    xmmword ptr [rbp + 0xab0], xmm1
140655c72   movdqa    xmmword ptr [rbp + 0xaa0], xmm0
140655c7a   mov       r12, qword ptr [rbp + 0x5c80]
140655c81   mov       rdi, qword ptr [r12 + 0x790]
140655c89   lea       rcx, [r12 + 0x7b0]
140655c91   lea       rdx, [rbp + 0xaa0]
140655c98   mov       r8d, 0xa0
140655c9e   call      0x140b6cbe0
140655ca3   mov       qword ptr [r12 + 0x850], rdi
140655cab   mov       byte ptr [r12 + 0x8b0], 0
140655cb4   lea       rdx, [r12 + 0x7b0]
140655cbc   lea       rcx, [rbp + 0x55f0]
140655cc3   mov       qword ptr [rbp + 0x5c58], rdx
140655cca   mov       r8, rsi
140655ccd   call      0x14061a9c0
140655cd2   nop       
140655cd3   movzx     r14d, byte ptr [rbp + 0x55f0]
140655cdb   cmp       r14b, 0xfe
140655cdf   jne       0x140655cef
140655ce1   mov       al, 3
140655ce3   mov       rcx, qword ptr [rbp + 0x5af0]
140655cea   jmp       0x140655ecb
140655cef   mov       eax, dword ptr [rbp + 0x55f1]
140655cf5   mov       ecx, dword ptr [rbp + 0x55f4]
140655cfb   mov       dword ptr [rbp + 0x5a2b], ecx
140655d01   mov       dword ptr [rbp + 0x5a28], eax
140655d07   mov       rax, qword ptr [rbp + 0x55f8]
140655d0e   mov       qword ptr [rbp + 0x5a88], rax
140655d15   mov       rdi, qword ptr [rbp + 0x5600]
140655d1c   mov       r15, qword ptr [rbp + 0x5608]
140655d23   movups    xmm0, xmmword ptr [rbp + 0x5610]
140655d2a   movaps    xmmword ptr [rbp + 0x5460], xmm0
140655d31   movdqu    xmm0, xmmword ptr [rbp + 0x5620]
140655d39   movdqa    xmmword ptr [rbp + 0x5470], xmm0
140655d41   mov       r12, qword ptr [rbp + 0x5c80]
140655d48   movzx     eax, byte ptr [r12 + 0x8b0]
140655d51   lea       ecx, [rax - 3]
140655d54   cmp       ecx, 3
140655d57   mov       r13, qword ptr [rbp + 0x5c78]
140655d5e   jae       0x140655d9a
140655d60   mov       rdx, qword ptr [r12 + 0x898]
140655d68   test      rdx, rdx
140655d6b   je        0x140655d80
140655d6d   mov       rcx, qword ptr [r12 + 0x8a0]
140655d75   mov       r8d, 1
140655d7b   call      0x140001c80
140655d80   mov       byte ptr [r12 + 0x8b1], 0
140655d89   lea       rdx, [r12 + 0x800]
140655d91   mov       rax, qword ptr [rbp + 0x5c68]
140655d98   jmp       0x140655dac
140655d9a   test      eax, eax
140655d9c   mov       rax, qword ptr [rbp + 0x5c68]
140655da3   mov       rdx, qword ptr [rbp + 0x5c58]
140655daa   jne       0x140655e25
140655dac   mov       rcx, qword ptr [rbp + 0x5b90]
140655db3   mov       qword ptr [rbp + 0x5b58], rcx
140655dba   mov       rcx, qword ptr [rbp + 0x5b98]
140655dc1   mov       qword ptr [rbp + 0x5b50], rcx
140655dc8   mov       qword ptr [rbp + 0x5b48], r13
140655dcf   mov       qword ptr [rbp + 0x5b40], rax
140655dd6   mov       rax, qword ptr [rbp + 0x5c70]
140655ddd   mov       qword ptr [rbp + 0x5b38], rax
140655de4   mov       rax, qword ptr [rbp + 0x5c60]
140655deb   mov       qword ptr [rbp + 0x5b30], rax
140655df2   mov       rax, qword ptr [rbp + 0x5c50]
140655df9   mov       qword ptr [rbp + 0x5b28], rax
140655e00   mov       rax, qword ptr [rbp + 0x5bf0]
140655e07   mov       qword ptr [rbp + 0x5b20], rax
140655e0e   mov       rax, qword ptr [rbp + 0x5c18]
140655e15   mov       qword ptr [rbp + 0x5b18], rax
140655e1c   mov       rcx, rdx
140655e1f   call      0x14057de50
140655e24   nop       
140655e25   cmp       r14b, 0xff
140655e29   je        0x140655e76
140655e2b   mov       eax, dword ptr [rbp + 0x5a28]
140655e31   mov       ecx, dword ptr [rbp + 0x5a2b]
140655e37   mov       dword ptr [rbp + 0x5a93], ecx
140655e3d   mov       dword ptr [rbp + 0x5a90], eax
140655e43   movdqa    xmm0, xmmword ptr [rbp + 0x5460]
140655e4b   movaps    xmm1, xmmword ptr [rbp + 0x5470]
140655e52   movdqa    xmmword ptr [rbp + 0x5720], xmm0
140655e5a   movaps    xmmword ptr [rbp + 0x5730], xmm1
140655e61   mov       rax, qword ptr [rbp + 0x5c80]
140655e68   mov       word ptr [rax + 0x7a0], 0x100
140655e71   jmp       0x1406561e6
140655e76   mov       r12, qword ptr [rbp + 0x5c80]
140655e7d   mov       rax, qword ptr [r12 + 0x790]
140655e85   mov       qword ptr [r12 + 0x7a8], rax
140655e8d   mov       byte ptr [r12 + 0x808], 0
140655e96   lea       rdx, [r12 + 0x7a8]
140655e9e   lea       rcx, [rbp + 0xaa0]
140655ea5   mov       qword ptr [rbp + 0x5c58], rdx
140655eac   mov       r8, rsi
140655eaf   call      0x140619a10
140655eb4   nop       
140655eb5   mov       rcx, qword ptr [rbp + 0x5af0]
140655ebc   mov       rdi, qword ptr [rbp + 0xaa0]
140655ec3   cmp       rdi, -2
140655ec7   jne       0x140655efc
140655ec9   mov       al, 4
140655ecb   mov       byte ptr [rcx], al
140655ecd   mov       r12, qword ptr [rbp + 0x5c80]
140655ed4   mov       r13, qword ptr [rbp + 0x5c78]
140655edb   mov       rax, qword ptr [rbp + 0x5c50]
140655ee2   mov       byte ptr [rax], 4
140655ee5   mov       edx, 1
140655eea   mov       cl, 4
140655eec   mov       al, 0xa
140655eee   test      dl, 1
140655ef1   je        0x140656403
140655ef7   jmp       0x140657ee5
140655efc   movzx     r14d, byte ptr [rbp + 0xaa8]
140655f04   mov       eax, dword ptr [rbp + 0xaa9]
140655f0a   mov       dword ptr [rbp + 0x5a98], eax
140655f10   mov       eax, dword ptr [rbp + 0xaac]
140655f16   mov       dword ptr [rbp + 0x5a9b], eax
140655f1c   mov       r13, qword ptr [rbp + 0xab0]
140655f23   mov       rbx, qword ptr [rbp + 0xab8]
140655f2a   mov       r15, qword ptr [rbp + 0xac0]
140655f31   movups    xmm0, xmmword ptr [rbp + 0xac8]
140655f38   movaps    xmmword ptr [rbp + 0x5510], xmm0
140655f3f   movups    xmm0, xmmword ptr [rbp + 0xad8]
140655f46   movaps    xmmword ptr [rbp + 0x5520], xmm0
140655f4d   mov       r12, qword ptr [rbp + 0x5c80]
140655f54   cmp       byte ptr [r12 + 0x808], 3
140655f5d   jne       0x140655f8a
140655f5f   cmp       byte ptr [r12 + 0x7c4], 4
140655f68   jne       0x140655f8a
140655f6a   mov       rdx, qword ptr [r12 + 0x7c8]
140655f72   test      rdx, rdx
140655f75   je        0x140655f8a
140655f77   mov       rcx, qword ptr [r12 + 0x7d0]
140655f7f   mov       r8d, 1
140655f85   call      0x140001c80
140655f8a   cmp       rdi, -1
140655f8e   mov       qword ptr [rbp + 0x5a88], r13
140655f95   je        0x140656191
140655f9b   mov       eax, dword ptr [rbp + 0x5a98]
140655fa1   mov       ecx, dword ptr [rbp + 0x5a9b]
140655fa7   mov       dword ptr [rbp + 0x55fc], ecx
140655fad   mov       dword ptr [rbp + 0x55f9], eax
140655fb3   movdqa    xmm0, xmmword ptr [rbp + 0x5510]
140655fbb   movaps    xmm1, xmmword ptr [rbp + 0x5520]
140655fc2   movdqu    xmmword ptr [rbp + 0x5618], xmm0
140655fca   movups    xmmword ptr [rbp + 0x5628], xmm1
140655fd1   mov       qword ptr [rbp + 0x5af0], rdi
140655fd8   mov       qword ptr [rbp + 0x55f0], rdi
140655fdf   mov       byte ptr [rbp + 0x55f8], r14b
140655fe6   mov       qword ptr [rbp + 0x5600], r13
140655fed   mov       qword ptr [rbp + 0x5608], rbx
140655ff4   mov       qword ptr [rbp + 0x5610], r15
140655ffb   lea       rdx, [rip + 0x6402a6]
140656002   lea       rcx, [rbp + 0x55f0]
140656009   mov       r8d, 6
14065600f   call      0x1401eb150
140656014   nop       
140656015   cmp       rax, 1
140656019   jne       0x14065605f
14065601b   cmp       rdx, r13
14065601e   jae       0x140657ebf
140656024   mov       rax, qword ptr [rbp + 0x55f8]
14065602b   imul      rcx, rdx, 0x70
14065602f   movabs    rdx, 0x8000000000000007
140656039   cmp       qword ptr [rax + rcx], rdx
14065603d   jne       0x14065605f
14065603f   add       rax, rcx
140656042   cmp       qword ptr [rax + 0x18], 8
140656047   jne       0x14065605f
140656049   mov       rax, qword ptr [rax + 0x10]
14065604d   movabs    rcx, 0x6574656c706d6f43
140656057   mov       r14b, 0xff
14065605a   cmp       qword ptr [rax], rcx
14065605d   je        0x1406560a8
14065605f   call      0x140001cb0
140656064   mov       ecx, 0x31
140656069   mov       edx, 1
14065606e   call      0x140001c70
140656073   test      rax, rax
140656076   je        0x140657eaa
14065607c   mov       rdi, rax
14065607f   movups    xmm0, xmmword ptr [rip + 0x64031a]
140656086   movups    xmmword ptr [rax + 0x20], xmm0
14065608a   movups    xmm0, xmmword ptr [rip + 0x6402ff]
140656091   movups    xmmword ptr [rax + 0x10], xmm0
140656095   movdqu    xmm0, xmmword ptr [rip + 0x6402e3]
14065609d   movdqu    xmmword ptr [rax], xmm0
1406560a1   mov       byte ptr [rax + 0x30], 0x65
1406560a5   mov       r14b, 0x23
1406560a8   test      r15, r15
1406560ab   je        0x1406560d6
1406560ad   lea       rax, [r15*8]
1406560b5   and       rax, 0xfffffffffffffff0
1406560b9   lea       rdx, [rax + r15]
1406560bd   add       rdx, 0x21
1406560c1   sub       rbx, rax
1406560c4   add       rbx, -0x10
1406560c8   mov       r8d, 0x10
1406560ce   mov       rcx, rbx
1406560d1   call      0x140001c80
1406560d6   test      r13, r13
1406560d9   je        0x140656144
1406560db   mov       rbx, qword ptr [rbp + 0x55f8]
1406560e2   mov       r15, qword ptr [rbp + 0x5a88]
1406560e9   neg       r15
1406560ec   mov       ecx, 1
1406560f1   mov       qword ptr [rbp + 0x5718], rbx
1406560f8   nop       dword ptr [rax + rax]
140656100   mov       qword ptr [rbp + 0x5c58], rcx
140656107   mov       rdx, qword ptr [rbx + 0x58]
14065610b   test      rdx, rdx
14065610e   je        0x140656120
140656110   mov       rcx, qword ptr [rbx + 0x60]
140656114   mov       r8d, 1
14065611a   call      0x140001c80
14065611f   nop       
140656120   mov       rcx, rbx
140656123   call      0x140182190
140656128   nop       
140656129   mov       rcx, qword ptr [rbp + 0x5c58]
140656130   lea       rax, [r15 + rcx]
140656134   inc       rax
140656137   inc       rcx
14065613a   add       rbx, 0x70
14065613e   cmp       rax, 1
140656142   jne       0x140656100
140656144   mov       rax, qword ptr [rbp + 0x5af0]
14065614b   test      rax, rax
14065614e   je        0x140656166
140656150   mov       rcx, qword ptr [rbp + 0x55f8]
140656157   imul      rdx, rax, 0x70
14065615b   mov       r8d, 0x10
140656161   call      0x140001c80
140656166   mov       r15d, 0x31
14065616c   mov       rax, qword ptr [rbp + 0x5c80]
140656173   mov       word ptr [rax + 0x7a0], 0x100
14065617c   mov       eax, 0x31
140656181   mov       qword ptr [rbp + 0x5a88], rax
140656188   mov       r13, qword ptr [rbp + 0x5c78]
14065618f   jmp       0x1406561e6
140656191   mov       eax, dword ptr [rbp + 0x5a98]
140656197   mov       ecx, dword ptr [rbp + 0x5a9b]
14065619d   mov       dword ptr [rbp + 0x5a93], ecx
1406561a3   mov       dword ptr [rbp + 0x5a90], eax
1406561a9   movdqa    xmm0, xmmword ptr [rbp + 0x5510]
1406561b1   movaps    xmm1, xmmword ptr [rbp + 0x5520]
1406561b8   movdqa    xmmword ptr [rbp + 0x5720], xmm0
1406561c0   movaps    xmmword ptr [rbp + 0x5730], xmm1
1406561c7   mov       word ptr [r12 + 0x7a0], 0x100
1406561d2   mov       rdi, rbx
1406561d5   cmp       r14b, 0xfe
1406561d9   mov       r13, qword ptr [rbp + 0x5c78]
1406561e0   je        0x140655edb
1406561e6   mov       qword ptr [rbp + 0x5788], rsi
1406561ed   mov       eax, dword ptr [rbp + 0x5a90]
1406561f3   mov       ecx, dword ptr [rbp + 0x5a93]
1406561f9   mov       dword ptr [rbp + 0x5a33], ecx
1406561ff   mov       dword ptr [rbp + 0x5a30], eax
140656205   movdqa    xmm0, xmmword ptr [rbp + 0x5720]
14065620d   movaps    xmm1, xmmword ptr [rbp + 0x5730]
140656214   movdqa    xmmword ptr [rbp + 0x5480], xmm0
14065621c   movaps    xmmword ptr [rbp + 0x5490], xmm1
140656223   mov       qword ptr [rbp + 0x5960], r13
14065622a   mov       r12, qword ptr [rbp + 0x5c68]
140656231   mov       qword ptr [rbp + 0x5958], r12
140656238   mov       rax, qword ptr [rbp + 0x5c70]
14065623f   mov       qword ptr [rbp + 0x5950], rax
140656246   mov       rax, qword ptr [rbp + 0x5c60]
14065624d   mov       qword ptr [rbp + 0x5948], rax
140656254   mov       rax, qword ptr [rbp + 0x5c50]
14065625b   mov       qword ptr [rbp + 0x5940], rax
140656262   mov       rax, qword ptr [rbp + 0x5bf0]
140656269   mov       qword ptr [rbp + 0x5938], rax
140656270   mov       rcx, qword ptr [rbp + 0x5c18]
140656277   call      0x140561d90
14065627c   nop       
14065627d   cmp       r14b, 0xff
140656281   je        0x140656380
140656287   mov       eax, dword ptr [rbp + 0x5a30]
14065628d   mov       ecx, dword ptr [rbp + 0x5a33]
140656293   mov       dword ptr [rbp + 0xaa4], ecx
140656299   mov       dword ptr [rbp + 0xaa1], eax
14065629f   movdqa    xmm0, xmmword ptr [rbp + 0x5480]
1406562a7   movaps    xmm1, xmmword ptr [rbp + 0x5490]
1406562ae   movdqu    xmmword ptr [rbp + 0xac0], xmm0
1406562b6   movups    xmmword ptr [rbp + 0xad0], xmm1
1406562bd   mov       byte ptr [rbp + 0xaa0], r14b
1406562c4   mov       rax, qword ptr [rbp + 0x5a88]
1406562cb   mov       qword ptr [rbp + 0xaa8], rax
1406562d2   mov       qword ptr [rbp + 0xab0], rdi
1406562d9   mov       qword ptr [rbp + 0xab8], r15
1406562e0   mov       qword ptr [rbp + 0x5960], r13
1406562e7   mov       qword ptr [rbp + 0x5958], r12
1406562ee   mov       rbx, qword ptr [rbp + 0x5c70]
1406562f5   mov       qword ptr [rbp + 0x5950], rbx
1406562fc   mov       r14, qword ptr [rbp + 0x5c60]
140656303   mov       qword ptr [rbp + 0x5948], r14
14065630a   mov       r15, qword ptr [rbp + 0x5c50]
140656311   mov       qword ptr [rbp + 0x5940], r15
140656318   mov       rsi, qword ptr [rbp + 0x5bf0]
14065631f   mov       qword ptr [rbp + 0x5938], rsi
140656326   lea       rcx, [rbp + 0xaa0]
14065632d   call      0x140b705f0
140656332   nop       
140656333   mov       rdi, rax
140656336   mov       rax, qword ptr [rbp + 0x5c80]
14065633d   lea       rcx, [rax + 0x8e0]
140656344   mov       qword ptr [rbp + 0x5ae8], r13
14065634b   mov       qword ptr [rbp + 0x5ae0], r12
140656352   mov       qword ptr [rbp + 0x5ad8], rbx
140656359   mov       qword ptr [rbp + 0x5ad0], r14
140656360   mov       qword ptr [rbp + 0x5ac8], r15
140656367   mov       qword ptr [rbp + 0x5ac0], rsi
14065636e   call      0x1400b2bf0
140656373   nop       
140656374   mov       rbx, r15
140656377   mov       rsi, qword ptr [rbp + 0x5788]
14065637e   jmp       0x1406563e3
140656380   mov       rax, qword ptr [rbp + 0x5c80]
140656387   lea       rcx, [rax + 0x8e0]
14065638e   mov       qword ptr [rbp + 0x5ae8], r13
140656395   mov       qword ptr [rbp + 0x5ae0], r12
14065639c   mov       rax, qword ptr [rbp + 0x5c70]
1406563a3   mov       qword ptr [rbp + 0x5ad8], rax
1406563aa   mov       rax, qword ptr [rbp + 0x5c60]
1406563b1   mov       qword ptr [rbp + 0x5ad0], rax
1406563b8   mov       rbx, qword ptr [rbp + 0x5c50]
1406563bf   mov       qword ptr [rbp + 0x5ac8], rbx
1406563c6   mov       rax, qword ptr [rbp + 0x5bf0]
1406563cd   mov       qword ptr [rbp + 0x5ac0], rax
1406563d4   xor       edi, edi
1406563d6   call      0x1400b2bf0
1406563db   nop       
1406563dc   mov       rsi, qword ptr [rbp + 0x5788]
1406563e3   mov       qword ptr [rbp + 0x5c68], r12
1406563ea   mov       byte ptr [rbx], 1
1406563ed   mov       cl, 1
1406563ef   xor       edx, edx
1406563f1   mov       r12, qword ptr [rbp + 0x5c80]
1406563f8   mov       al, 0xa
1406563fa   test      dl, 1
1406563fd   jne       0x140657ee5
140656403   cmp       cl, 4
140656406   mov       qword ptr [rbp + 0x5c78], r13
14065640d   je        0x140656462
14065640f   movzx     eax, cl
140656412   cmp       eax, 3
140656415   mov       rbx, qword ptr [rbp + 0x5c68]
14065641c   mov       r14, qword ptr [rbp + 0x5c70]
140656423   mov       r15, qword ptr [rbp + 0x5c60]
14065642a   jne       0x1406564bc
140656430   mov       rax, qword ptr [rbp + 0x5c80]
140656437   lea       rcx, [rax + 0x780]
14065643e   mov       qword ptr [rbp + 0x5bd8], r13
140656445   mov       qword ptr [rbp + 0x5bd0], rbx
14065644c   mov       qword ptr [rbp + 0x5bc8], r14
140656453   mov       qword ptr [rbp + 0x5bc0], r15
14065645a   call      0x14057cf70
14065645f   nop       
140656460   jmp       0x1406564bc
140656462   lea       rcx, [r12 + 0x780]
14065646a   call      0x140561d90
14065646f   nop       
140656470   mov       rax, qword ptr [rbp + 0x5c80]
140656477   lea       rcx, [rax + 0x8e0]
14065647e   mov       r13, qword ptr [rbp + 0x5c78]
140656485   mov       qword ptr [rbp + 0x5bd8], r13
14065648c   mov       rbx, qword ptr [rbp + 0x5c68]
140656493   mov       qword ptr [rbp + 0x5bd0], rbx
14065649a   mov       r14, qword ptr [rbp + 0x5c70]
1406564a1   mov       qword ptr [rbp + 0x5bc8], r14
1406564a8   mov       r15, qword ptr [rbp + 0x5c60]
1406564af   mov       qword ptr [rbp + 0x5bc0], r15
1406564b6   call      0x1400b2bf0
1406564bb   nop       
1406564bc   test      rdi, rdi
1406564bf   je        0x1406564cd
1406564c1   mov       r12, qword ptr [rbp + 0x5c80]
1406564c8   jmp       0x1406573d2
1406564cd   mov       qword ptr [rbp + 0x5bd8], r13
1406564d4   mov       qword ptr [rbp + 0x5bd0], rbx
1406564db   mov       qword ptr [rbp + 0x5bc8], r14
1406564e2   mov       qword ptr [rbp + 0x5bc0], r15
1406564e9   lea       rdx, [rip + 0x647aad]
1406564f0   mov       r8d, 0x5f
1406564f6   xor       ecx, ecx
1406564f8   call      0x1402faf20
1406564fd   nop       
1406564fe   mov       r12, qword ptr [rbp + 0x5c80]
140656505   mov       byte ptr [r12 + 0x753], 0
14065650e   movdqa    xmm0, xmmword ptr [r12 + 0x90]
140656518   movdqu    xmmword ptr [r12 + 0x758], xmm0
140656522   mov       byte ptr [r12 + 0x778], 0
14065652b   lea       rdx, [r12 + 0x758]
140656533   lea       rcx, [rbp + 0xaa0]
14065653a   mov       qword ptr [rbp + 0x5c58], rdx
140656541   mov       r8, rsi
140656544   call      0x140670c70
140656549   nop       
14065654a   mov       rdi, qword ptr [rbp + 0xaa0]
140656551   cmp       rdi, -2
140656555   jne       0x14065655e
140656557   mov       al, 0xb
140656559   jmp       0x140657ed7
14065655e   movups    xmm0, xmmword ptr [rbp + 0xaa8]
140656565   movups    xmm1, xmmword ptr [rbp + 0xab8]
14065656c   movups    xmm2, xmmword ptr [rbp + 0xac8]
140656573   movups    xmm3, xmmword ptr [rbp + 0xad8]
14065657a   movaps    xmmword ptr [rbp + 0x55e0], xmm3
140656581   movaps    xmmword ptr [rbp + 0x55d0], xmm2
140656588   movaps    xmmword ptr [rbp + 0x55c0], xmm1
14065658f   movaps    xmmword ptr [rbp + 0x55b0], xmm0
140656596   movdqu    xmm0, xmmword ptr [rbp + 0xae8]
14065659e   movdqa    xmmword ptr [rbp + 0x54a0], xmm0
1406565a6   mov       rbx, qword ptr [rbp + 0x5c80]
1406565ad   cmp       byte ptr [rbx + 0x778], 3
1406565b4   jne       0x14065660b
1406565b6   mov       rax, qword ptr [rbx + 0x768]
1406565bd   mov       qword ptr [rbp + 0x5c58], rax
1406565c4   mov       rax, qword ptr [rbx + 0x770]
1406565cb   mov       qword ptr [rbp + 0x5c50], rax
1406565d2   mov       rax, qword ptr [rax]
1406565d5   test      rax, rax
1406565d8   je        0x1406565e4
1406565da   mov       rcx, qword ptr [rbp + 0x5c58]
1406565e1   call      rax
1406565e3   nop       
1406565e4   mov       rcx, qword ptr [rbp + 0x5c58]
1406565eb   mov       rax, qword ptr [rbp + 0x5c50]
1406565f2   mov       rdx, qword ptr [rax + 8]
1406565f6   test      rdx, rdx
1406565f9   mov       rbx, qword ptr [rbp + 0x5c80]
140656600   je        0x14065660b
140656602   mov       r8, qword ptr [rax + 0x10]
140656606   call      0x140001c80
14065660b   cmp       rdi, -1
14065660f   mov       r13, qword ptr [rbp + 0x5c78]
140656616   je        0x140656970
14065661c   mov       byte ptr [rbx + 0x754], 1
140656623   lea       rax, [rbx + 0x6f0]
14065662a   mov       qword ptr [rbx + 0x6f0], rdi
140656631   movaps    xmm0, xmmword ptr [rbp + 0x55b0]
140656638   movaps    xmm1, xmmword ptr [rbp + 0x55c0]
14065663f   movaps    xmm2, xmmword ptr [rbp + 0x55d0]
140656646   movaps    xmm3, xmmword ptr [rbp + 0x55e0]
14065664d   movups    xmmword ptr [rbx + 0x6f8], xmm0
140656654   movups    xmmword ptr [rbx + 0x708], xmm1
14065665b   movups    xmmword ptr [rbx + 0x718], xmm2
140656662   movups    xmmword ptr [rbx + 0x728], xmm3
140656669   movdqa    xmm0, xmmword ptr [rbp + 0x54a0]
140656671   movdqu    xmmword ptr [rbx + 0x738], xmm0
140656679   mov       qword ptr [rbx + 0x758], rax
140656680   mov       rcx, qword ptr [rbx + 0x90]
140656687   mov       rax, qword ptr [rbx + 0x98]
14065668e   mov       rax, qword ptr [rax + 0x30]
140656692   mov       qword ptr [rbp + 0x5c10], r13
140656699   mov       rdx, qword ptr [rbp + 0x5c68]
1406566a0   mov       qword ptr [rbp + 0x5c08], rdx
1406566a7   mov       rdx, qword ptr [rbp + 0x5c70]
1406566ae   mov       qword ptr [rbp + 0x5c00], rdx
1406566b5   mov       rdx, qword ptr [rbp + 0x5c60]
1406566bc   mov       qword ptr [rbp + 0x5bf8], rdx
1406566c3   call      rax
1406566c5   nop       
1406566c6   mov       r8, rax
1406566c9   mov       rax, rdx
1406566cc   mov       rcx, qword ptr [rbp + 0x5c80]
1406566d3   mov       qword ptr [rcx + 0x760], r8
1406566da   mov       qword ptr [rcx + 0x768], rdx
1406566e1   mov       qword ptr [rbp + 0x5c78], r13
1406566e8   lea       rcx, [rbp + 0xaa0]
1406566ef   mov       rdx, r8
1406566f2   mov       r8, rsi
1406566f5   call      qword ptr [rax + 0x18]
1406566f8   nop       
1406566f9   mov       rdi, qword ptr [rbp + 0xaa0]
140656700   cmp       rdi, -2
140656704   jne       0x14065670d
140656706   mov       al, 0xc
140656708   jmp       0x140657ed7
14065670d   movdqu    xmm0, xmmword ptr [rbp + 0xaa8]
140656715   movups    xmm1, xmmword ptr [rbp + 0xab8]
14065671c   movups    xmm2, xmmword ptr [rbp + 0xac8]
140656723   movups    xmm3, xmmword ptr [rbp + 0xad8]
14065672a   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140656731   movaps    xmmword ptr [rbp + 0x5590], xmm2
140656738   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065673f   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140656747   lea       rdx, [rbp + 0xae8]
14065674e   lea       rcx, [rbp + 0x9f8]
140656755   mov       r8d, 0xa8
14065675b   call      0x140b6cbe0
140656760   mov       rax, qword ptr [rbp + 0x5c80]
140656767   mov       rcx, qword ptr [rax + 0x760]
14065676e   mov       qword ptr [rbp + 0x5c58], rcx
140656775   mov       rax, qword ptr [rax + 0x768]
14065677c   mov       qword ptr [rbp + 0x5c50], rax
140656783   mov       rax, qword ptr [rax]
140656786   test      rax, rax
140656789   je        0x140656795
14065678b   mov       rcx, qword ptr [rbp + 0x5c58]
140656792   call      rax
140656794   nop       
140656795   mov       rcx, qword ptr [rbp + 0x5c58]
14065679c   mov       rax, qword ptr [rbp + 0x5c50]
1406567a3   mov       rdx, qword ptr [rax + 8]
1406567a7   test      rdx, rdx
1406567aa   mov       r13, qword ptr [rbp + 0x5c78]
1406567b1   je        0x1406567bc
1406567b3   mov       r8, qword ptr [rax + 0x10]
1406567b7   call      0x140001c80
1406567bc   cmp       rdi, -1
1406567c0   mov       r12, qword ptr [rbp + 0x5c80]
1406567c7   je        0x1406569f7
1406567cd   lea       rbx, [r12 + 0xa0]
1406567d5   mov       qword ptr [r12 + 0xa0], rdi
1406567dd   movdqa    xmm0, xmmword ptr [rbp + 0x5570]
1406567e5   movaps    xmm1, xmmword ptr [rbp + 0x5580]
1406567ec   movaps    xmm2, xmmword ptr [rbp + 0x5590]
1406567f3   movaps    xmm3, xmmword ptr [rbp + 0x55a0]
1406567fa   movdqu    xmmword ptr [r12 + 0xa8], xmm0
140656804   movups    xmmword ptr [r12 + 0xb8], xmm1
14065680d   movups    xmmword ptr [r12 + 0xc8], xmm2
140656816   movups    xmmword ptr [r12 + 0xd8], xmm3
14065681f   lea       rcx, [r12 + 0xe8]
140656827   lea       rdx, [rbp + 0x9f8]
14065682e   mov       r8d, 0xa8
140656834   call      0x140b6cbe0
140656839   mov       rax, qword ptr [r12 + 0x758]
140656841   mov       qword ptr [r12 + 0x770], rax
140656849   mov       qword ptr [r12 + 0x778], rbx
140656851   mov       byte ptr [r12 + 0x781], 0
14065685a   mov       qword ptr [rbp + 0x5c78], r13
140656861   lea       rdx, [r12 + 0x760]
140656869   lea       rcx, [rbp + 0xaa0]
140656870   mov       qword ptr [rbp + 0x5c58], rdx
140656877   mov       r8, rsi
14065687a   call      0x1405fc370
14065687f   nop       
140656880   movzx     ebx, byte ptr [rbp + 0xaa0]
140656887   cmp       bl, 0xfe
14065688a   jne       0x140656893
14065688c   mov       al, 0xd
14065688e   jmp       0x140657ed7
140656893   mov       dil, byte ptr [rbp + 0xaa1]
14065689a   movups    xmm0, xmmword ptr [rbp + 0xaa2]
1406568a1   movaps    xmmword ptr [rbp + 0x54b0], xmm0
1406568a8   movups    xmm0, xmmword ptr [rbp + 0xab2]
1406568af   movaps    xmmword ptr [rbp + 0x54c0], xmm0
1406568b6   movups    xmm0, xmmword ptr [rbp + 0xac2]
1406568bd   movaps    xmmword ptr [rbp + 0x54d0], xmm0
1406568c4   movdqu    xmm0, xmmword ptr [rbp + 0xad0]
1406568cc   movdqu    xmmword ptr [rbp + 0x54de], xmm0
1406568d4   mov       rcx, qword ptr [rbp + 0x5c58]
1406568db   call      0x140569a50
1406568e0   nop       
1406568e1   cmp       bl, 0xff
1406568e4   je        0x140656a74
1406568ea   movups    xmm0, xmmword ptr [rbp + 0x54de]
1406568f1   movups    xmmword ptr [rbp + 0xad0], xmm0
1406568f8   movdqa    xmm0, xmmword ptr [rbp + 0x54b0]
140656900   movaps    xmm1, xmmword ptr [rbp + 0x54c0]
140656907   movaps    xmm2, xmmword ptr [rbp + 0x54d0]
14065690e   movups    xmmword ptr [rbp + 0xac2], xmm2
140656915   movups    xmmword ptr [rbp + 0xab2], xmm1
14065691c   movdqu    xmmword ptr [rbp + 0xaa2], xmm0
140656924   mov       byte ptr [rbp + 0xaa0], bl
14065692a   mov       byte ptr [rbp + 0xaa1], dil
140656931   lea       rcx, [rbp + 0xaa0]
140656938   call      0x140b705f0
14065693d   nop       
14065693e   mov       rdi, rax
140656941   mov       r12, qword ptr [rbp + 0x5c80]
140656948   lea       rcx, [r12 + 0xa0]
140656950   call      0x1400e1870
140656955   mov       r13, qword ptr [rbp + 0x5c78]
14065695c   cmp       byte ptr [r12 + 0x754], 0
140656965   jne       0x140657370
14065696b   jmp       0x1406573c2
140656970   movdqa    xmm0, xmmword ptr [rbp + 0x55b0]
140656978   movaps    xmm1, xmmword ptr [rbp + 0x55c0]
14065697f   movaps    xmm2, xmmword ptr [rbp + 0x55d0]
140656986   movaps    xmm3, xmmword ptr [rbp + 0x55e0]
14065698d   movaps    xmmword ptr [rbp + 0xad0], xmm3
140656994   movaps    xmmword ptr [rbp + 0xac0], xmm2
14065699b   movaps    xmmword ptr [rbp + 0xab0], xmm1
1406569a2   movdqa    xmmword ptr [rbp + 0xaa0], xmm0
1406569aa   mov       qword ptr [rbp + 0x5ab8], r13
1406569b1   mov       rax, qword ptr [rbp + 0x5c68]
1406569b8   mov       qword ptr [rbp + 0x5ab0], rax
1406569bf   mov       rax, qword ptr [rbp + 0x5c70]
1406569c6   mov       qword ptr [rbp + 0x5aa8], rax
1406569cd   mov       rax, qword ptr [rbp + 0x5c60]
1406569d4   mov       qword ptr [rbp + 0x5aa0], rax
1406569db   lea       rcx, [rbp + 0xaa0]
1406569e2   call      0x140b705f0
1406569e7   nop       
1406569e8   mov       rdi, rax
1406569eb   mov       r12, qword ptr [rbp + 0x5c80]
1406569f2   jmp       0x1406573c2
1406569f7   movdqa    xmm0, xmmword ptr [rbp + 0x5570]
1406569ff   movaps    xmm1, xmmword ptr [rbp + 0x5580]
140656a06   movaps    xmm2, xmmword ptr [rbp + 0x5590]
140656a0d   movaps    xmm3, xmmword ptr [rbp + 0x55a0]
140656a14   movaps    xmmword ptr [rbp + 0xad0], xmm3
140656a1b   movaps    xmmword ptr [rbp + 0xac0], xmm2
140656a22   movaps    xmmword ptr [rbp + 0xab0], xmm1
140656a29   movdqa    xmmword ptr [rbp + 0xaa0], xmm0
140656a31   mov       qword ptr [rbp + 0x5c10], r13
140656a38   mov       rax, qword ptr [rbp + 0x5c68]
140656a3f   mov       qword ptr [rbp + 0x5c08], rax
140656a46   mov       rax, qword ptr [rbp + 0x5c70]
140656a4d   mov       qword ptr [rbp + 0x5c00], rax
140656a54   mov       rax, qword ptr [rbp + 0x5c60]
140656a5b   mov       qword ptr [rbp + 0x5bf8], rax
140656a62   lea       rcx, [rbp + 0xaa0]
140656a69   call      0x140b705f0
140656a6e   nop       
140656a6f   jmp       0x140656fea
140656a74   mov       r12, qword ptr [rbp + 0x5c80]
140656a7b   lea       rcx, [r12 + 0xa0]
140656a83   call      0x1400e1870
140656a88   lea       rax, [r12 + 0x6f0]
140656a90   mov       qword ptr [r12 + 0x760], rax
140656a98   lea       rax, [rip + 0x64752d]
140656a9f   mov       qword ptr [r12 + 0x768], rax
140656aa7   mov       qword ptr [r12 + 0x770], 0xc
140656ab3   mov       qword ptr [r12 + 0x778], 0
140656abf   mov       byte ptr [r12 + 0x790], 0
140656ac8   lea       rdx, [r12 + 0x760]
140656ad0   lea       rcx, [rbp + 0xaa0]
140656ad7   mov       qword ptr [rbp + 0x5c58], rdx
140656ade   mov       r8, rsi
140656ae1   call      0x1405fda00
140656ae6   nop       
140656ae7   mov       rdi, qword ptr [rbp + 0xaa0]
140656aee   cmp       rdi, -2
140656af2   jne       0x140656afb
140656af4   mov       al, 0xe
140656af6   jmp       0x140657ed7
140656afb   movdqu    xmm0, xmmword ptr [rbp + 0xaa8]
140656b03   movups    xmm1, xmmword ptr [rbp + 0xab8]
140656b0a   movups    xmm2, xmmword ptr [rbp + 0xac8]
140656b11   movups    xmm3, xmmword ptr [rbp + 0xad8]
140656b18   movaps    xmmword ptr [rbp + 0x5560], xmm3
140656b1f   movaps    xmmword ptr [rbp + 0x5550], xmm2
140656b26   movaps    xmmword ptr [rbp + 0x5540], xmm1
140656b2d   movdqa    xmmword ptr [rbp + 0x5530], xmm0
140656b35   mov       rbx, qword ptr [rbp + 0xae8]
140656b3c   mov       r13, qword ptr [rbp + 0x5c78]
140656b43   mov       qword ptr [rbp + 0x5c10], r13
140656b4a   mov       r14, qword ptr [rbp + 0x5c68]
140656b51   mov       qword ptr [rbp + 0x5c08], r14
140656b58   mov       r15, qword ptr [rbp + 0x5c70]
140656b5f   mov       qword ptr [rbp + 0x5c00], r15
140656b66   mov       r12, qword ptr [rbp + 0x5c60]
140656b6d   mov       qword ptr [rbp + 0x5bf8], r12
140656b74   mov       rcx, qword ptr [rbp + 0x5c58]
140656b7b   call      0x140569da0
140656b80   nop       
140656b81   cmp       rdi, -1
140656b85   je        0x1406572f8
140656b8b   movdqa    xmm0, xmmword ptr [rbp + 0x5530]
140656b93   movaps    xmm1, xmmword ptr [rbp + 0x5540]
140656b9a   movaps    xmm2, xmmword ptr [rbp + 0x5550]
140656ba1   movaps    xmm3, xmmword ptr [rbp + 0x5560]
140656ba8   movdqu    xmmword ptr [rbp + 0x55f8], xmm0
140656bb0   movups    xmmword ptr [rbp + 0x5608], xmm1
140656bb7   movups    xmmword ptr [rbp + 0x5628], xmm3
140656bbe   movups    xmmword ptr [rbp + 0x5618], xmm2
140656bc5   mov       qword ptr [rbp + 0x55f0], rdi
140656bcc   mov       qword ptr [rbp + 0x5638], rbx
140656bd3   movabs    rax, 0x8000000000000006
140656bdd   xor       rax, rdi
140656be0   or        rax, qword ptr [rbp + 0x5608]
140656be7   jne       0x140657437
140656bed   mov       rax, qword ptr [rbp + 0x5600]
140656bf4   mov       rcx, qword ptr [rbp + 0x5c80]
140656bfb   mov       qword ptr [rcx + 0x748], rax
140656c02   mov       qword ptr [rbp + 0x5c10], r13
140656c09   mov       qword ptr [rbp + 0x5c08], r14
140656c10   mov       qword ptr [rbp + 0x5c00], r15
140656c17   mov       qword ptr [rbp + 0x5bf8], r12
140656c1e   lea       rcx, [rbp + 0x55f0]
140656c25   call      0x14057de50
140656c2a   nop       
140656c2b   mov       rcx, qword ptr [rbp + 0x5c80]
140656c32   mov       byte ptr [rcx + 0x754], 0
140656c39   mov       rax, qword ptr [rcx + 0x740]
140656c40   mov       qword ptr [rbp + 0xaf0], rax
140656c47   movaps    xmm0, xmmword ptr [rcx + 0x730]
140656c4e   movaps    xmmword ptr [rbp + 0xae0], xmm0
140656c55   movdqa    xmm0, xmmword ptr [rcx + 0x6f0]
140656c5d   movaps    xmm1, xmmword ptr [rcx + 0x700]
140656c64   movaps    xmm2, xmmword ptr [rcx + 0x710]
140656c6b   movaps    xmm3, xmmword ptr [rcx + 0x720]
140656c72   movaps    xmmword ptr [rbp + 0xad0], xmm3
140656c79   movaps    xmmword ptr [rbp + 0xac0], xmm2
140656c80   movaps    xmmword ptr [rbp + 0xab0], xmm1
140656c87   movdqa    xmmword ptr [rbp + 0xaa0], xmm0
140656c8f   lea       rcx, [rbp + 0xaa0]
140656c96   call      0x1400b2bf0
140656c9b   nop       
140656c9c   mov       rdx, qword ptr [rbp + 0xae0]
140656ca3   cmp       rdx, -1
140656ca7   je        0x140656cc0
140656ca9   test      rdx, rdx
140656cac   je        0x140656cc0
140656cae   mov       rcx, qword ptr [rbp + 0xae8]
140656cb5   mov       r8d, 1
140656cbb   call      0x140001c80
140656cc0   mov       rax, qword ptr [rbp + 0x5c80]
140656cc7   mov       byte ptr [rax + 0x758], 0
140656cce   lea       rcx, [rip + 0x63e7bb]
140656cd5   mov       edx, 8
140656cda   call      0x14012b4a0
140656cdf   nop       
140656ce0   lea       rdx, [rip + 0x63e7b1]
140656ce7   mov       r8d, 0x9d
140656ced   xor       ecx, ecx
140656cef   call      0x1402faf20
140656cf4   nop       
140656cf5   mov       rax, qword ptr [rbp + 0x5c80]
140656cfc   mov       byte ptr [rax + 0x758], 1
140656d03   mov       rbx, qword ptr [rax + 0x90]
140656d0a   mov       r14, qword ptr [rax + 0x98]
140656d11   mov       rdi, qword ptr [rax + 0x748]
140656d18   mov       qword ptr [rbp + 0xb20], rbx
140656d1f   mov       qword ptr [rbp + 0xb28], r14
140656d26   mov       qword ptr [rbp + 0xb30], 1
140656d31   lea       r15, [rip + 0x6472e0]
140656d38   mov       qword ptr [rbp + 0xb38], r15
140656d3f   mov       qword ptr [rbp + 0xb40], rdi
140656d46   mov       byte ptr [rbp + 0xb72], 0
140656d4d   call      0x14019e1d0
140656d52   nop       
140656d53   mov       qword ptr [rbp + 0x5740], rax
140656d5a   mov       dword ptr [rbp + 0x5748], edx
140656d60   lea       rcx, [rbp + 0x5740]
140656d67   mov       edx, 0x5a
140656d6c   xor       r8d, r8d
140656d6f   call      0x14019e1c0
140656d74   nop       
140656d75   mov       r8d, edx
140656d78   mov       ecx, 2
140656d7d   cmp       edx, -1
140656d80   je        0x140656e10
140656d86   lea       rcx, [rip + 0x6472bb]
140656d8d   mov       qword ptr [rsp + 0x20], rcx
140656d92   lea       rcx, [rbp + 0x55f0]
140656d99   mov       rdx, rax
140656d9c   xor       r9d, r9d
140656d9f   call      0x1403e7750
140656da4   nop       
140656da5   mov       rcx, qword ptr [rbp + 0x55f0]
140656dac   movups    xmm0, xmmword ptr [rbp + 0x55f8]
140656db3   movaps    xmmword ptr [rbp + 0x5810], xmm0
140656dba   movups    xmm0, xmmword ptr [rbp + 0x5608]
140656dc1   movaps    xmmword ptr [rbp + 0x5820], xmm0
140656dc8   movups    xmm0, xmmword ptr [rbp + 0x5618]
140656dcf   movaps    xmmword ptr [rbp + 0x5830], xmm0
140656dd6   movups    xmm0, xmmword ptr [rbp + 0x5628]
140656ddd   movaps    xmmword ptr [rbp + 0x5840], xmm0
140656de4   movups    xmm0, xmmword ptr [rbp + 0x5638]
140656deb   movaps    xmmword ptr [rbp + 0x5850], xmm0
140656df2   movdqu    xmm0, xmmword ptr [rbp + 0x5648]
140656dfa   movdqa    xmmword ptr [rbp + 0x5860], xmm0
140656e02   mov       rax, qword ptr [rbp + 0x5658]
140656e09   mov       qword ptr [rbp + 0x5870], rax
140656e10   mov       rax, qword ptr [rbp + 0x5870]
140656e17   mov       qword ptr [rbp + 0x57f0], rax
140656e1e   movaps    xmm0, xmmword ptr [rbp + 0x5860]
140656e25   movaps    xmmword ptr [rbp + 0x57e0], xmm0
140656e2c   movaps    xmm0, xmmword ptr [rbp + 0x5850]
140656e33   movaps    xmmword ptr [rbp + 0x57d0], xmm0
140656e3a   movaps    xmm0, xmmword ptr [rbp + 0x5810]
140656e41   movaps    xmm1, xmmword ptr [rbp + 0x5820]
140656e48   movaps    xmm2, xmmword ptr [rbp + 0x5830]
140656e4f   movaps    xmm3, xmmword ptr [rbp + 0x5840]
140656e56   movaps    xmmword ptr [rbp + 0x57c0], xmm3
140656e5d   movaps    xmmword ptr [rbp + 0x57b0], xmm2
140656e64   movaps    xmmword ptr [rbp + 0x57a0], xmm1
140656e6b   movaps    xmmword ptr [rbp + 0x5790], xmm0
140656e72   mov       r12, qword ptr [rbp + 0x5c80]
140656e79   mov       qword ptr [r12 + 0x760], rcx
140656e81   movaps    xmm0, xmmword ptr [rbp + 0x5790]
140656e88   movaps    xmm1, xmmword ptr [rbp + 0x57a0]
140656e8f   movaps    xmm2, xmmword ptr [rbp + 0x57b0]
140656e96   movaps    xmm3, xmmword ptr [rbp + 0x57c0]
140656e9d   movups    xmmword ptr [r12 + 0x768], xmm0
140656ea6   movups    xmmword ptr [r12 + 0x778], xmm1
140656eaf   movups    xmmword ptr [r12 + 0x788], xmm2
140656eb8   movups    xmmword ptr [r12 + 0x798], xmm3
140656ec1   movaps    xmm0, xmmword ptr [rbp + 0x57d0]
140656ec8   movups    xmmword ptr [r12 + 0x7a8], xmm0
140656ed1   movdqa    xmm0, xmmword ptr [rbp + 0x57e0]
140656ed9   movdqu    xmmword ptr [r12 + 0x7b8], xmm0
140656ee3   mov       rax, qword ptr [rbp + 0x57f0]
140656eea   mov       qword ptr [r12 + 0x7c8], rax
140656ef2   mov       qword ptr [r12 + 0x850], rbx
140656efa   mov       qword ptr [r12 + 0x858], r14
140656f02   mov       qword ptr [r12 + 0x860], 1
140656f0e   mov       qword ptr [r12 + 0x868], r15
140656f16   mov       qword ptr [r12 + 0x870], rdi
140656f1e   mov       byte ptr [r12 + 0x8a2], 0
140656f27   lea       rcx, [r12 + 0x760]
140656f2f   mov       qword ptr [rbp + 0x5c58], rcx
140656f36   mov       rdx, rsi
140656f39   call      0x140525f60
140656f3e   nop       
140656f3f   mov       rbx, rax
140656f42   cmp       rax, 2
140656f46   jne       0x140656f4f
140656f48   mov       al, 0x10
140656f4a   jmp       0x140657ed7
140656f4f   mov       rdi, rdx
140656f52   mov       r13, qword ptr [rbp + 0x5c78]
140656f59   mov       qword ptr [rbp + 0x5c10], r13
140656f60   mov       r14, qword ptr [rbp + 0x5c68]
140656f67   mov       qword ptr [rbp + 0x5c08], r14
140656f6e   mov       r15, qword ptr [rbp + 0x5c70]
140656f75   mov       qword ptr [rbp + 0x5c00], r15
140656f7c   mov       r12, qword ptr [rbp + 0x5c60]
140656f83   mov       qword ptr [rbp + 0x5bf8], r12
140656f8a   mov       rcx, qword ptr [rbp + 0x5c58]
140656f91   call      0x140558ac0
140656f96   nop       
140656f97   cmp       rbx, 1
140656f9b   jne       0x140657008
140656f9d   mov       qword ptr [rbp + 0xaa0], 6
140656fa8   lea       rax, [rip + 0x640b70]
140656faf   mov       qword ptr [rbp + 0xaa8], rax
140656fb6   mov       qword ptr [rbp + 0xab0], 0x30
140656fc1   mov       qword ptr [rbp + 0x5c10], r13
140656fc8   mov       qword ptr [rbp + 0x5c08], r14
140656fcf   mov       qword ptr [rbp + 0x5c00], r15
140656fd6   mov       qword ptr [rbp + 0x5bf8], r12
140656fdd   lea       rcx, [rbp + 0xaa0]
140656fe4   call      0x140b74a40
140656fe9   nop       
140656fea   mov       rdi, rax
140656fed   mov       r12, qword ptr [rbp + 0x5c80]
140656ff4   cmp       byte ptr [r12 + 0x754], 0
140656ffd   jne       0x140657370
140657003   jmp       0x1406573c2
140657008   mov       r12, qword ptr [rbp + 0x5c80]
14065700f   lea       r15, [r12 + 0x758]
140657017   mov       qword ptr [r12 + 0x758], rdi
14065701f   lea       r14, [r12 + 0x8aa]
140657027   mov       byte ptr [r12 + 0x8aa], 0
140657030   mov       word ptr [r12 + 0x8a8], 0x101
14065703b   lea       rbx, [r12 + 0x760]
140657043   mov       qword ptr [r12 + 0x760], rdi
14065704b   test      rdi, rdi
14065704e   mov       qword ptr [rbp + 0x5c78], r13
140657055   mov       qword ptr [rbp + 0x5c50], r15
14065705c   je        0x1406570f5
140657062   mov       qword ptr [rbp + 0x5898], r13
140657069   mov       rax, qword ptr [rbp + 0x5c68]
140657070   mov       qword ptr [rbp + 0x5890], rax
140657077   mov       rax, qword ptr [rbp + 0x5c70]
14065707e   mov       qword ptr [rbp + 0x5888], rax
140657085   mov       rax, qword ptr [rbp + 0x5c60]
14065708c   mov       qword ptr [rbp + 0x5880], rax
140657093   mov       qword ptr [rbp + 0x5878], r15
14065709a   mov       rcx, rbx
14065709d   call      0x14012a910
1406570a2   nop       
1406570a3   mov       ecx, dword ptr [rax]
1406570a5   xor       ecx, dword ptr [rip + 0x5bec25]
1406570ab   movzx     edx, byte ptr [rax + 4]
1406570af   xor       dl, byte ptr [rip + 0x5bec1f]
1406570b5   movzx     edx, dl
1406570b8   or        edx, ecx
1406570ba   mov       r12, qword ptr [rbp + 0x5c80]
1406570c1   je        0x140657105
1406570c3   mov       ecx, dword ptr [rax]
1406570c5   xor       ecx, dword ptr [rip + 0x5bebdd]
1406570cb   movzx     edx, byte ptr [rax + 4]
1406570cf   xor       dl, byte ptr [rip + 0x5bebd7]
1406570d5   movzx     edx, dl
1406570d8   or        edx, ecx
1406570da   je        0x140657105
1406570dc   mov       ecx, dword ptr [rax]
1406570de   xor       ecx, dword ptr [rip + 0x5bebe7]
1406570e4   movzx     eax, byte ptr [rax + 4]
1406570e8   xor       al, byte ptr [rip + 0x5bebe1]
1406570ee   movzx     eax, al
1406570f1   or        eax, ecx
1406570f3   je        0x140657105
1406570f5   mov       word ptr [r12 + 0x8a8], 0
140657100   jmp       0x140657207
140657105   mov       byte ptr [r12 + 0x8a9], 0
14065710e   mov       rax, qword ptr [r12 + 0x760]
140657116   mov       qword ptr [r12 + 0x768], rax
14065711e   mov       byte ptr [r12 + 0x8a0], 0
140657127   lea       rcx, [r12 + 0x770]
14065712f   mov       qword ptr [rbp + 0x5c58], rcx
140657136   mov       rdx, rsi
140657139   call      0x14061e970
14065713e   nop       
14065713f   test      al, 1
140657141   je        0x14065714e
140657143   mov       byte ptr [r14], 3
140657147   mov       al, 0x11
140657149   jmp       0x140657ed7
14065714e   mov       rdi, rdx
140657151   mov       rax, qword ptr [rbp + 0x5c80]
140657158   cmp       byte ptr [rax + 0x8a0], 3
14065715f   jne       0x14065716e
140657161   mov       rcx, qword ptr [rbp + 0x5c58]
140657168   call      0x1403eb500
14065716d   nop       
14065716e   mov       r12, qword ptr [rbp + 0x5c80]
140657175   lea       rbx, [r12 + 0x768]
14065717d   test      rdi, rdi
140657180   je        0x140657200
140657182   mov       r13, qword ptr [rbp + 0x5c78]
140657189   mov       qword ptr [rbp + 0x5898], r13
140657190   mov       rax, qword ptr [rbp + 0x5c68]
140657197   mov       qword ptr [rbp + 0x5890], rax
14065719e   mov       rax, qword ptr [rbp + 0x5c70]
1406571a5   mov       qword ptr [rbp + 0x5888], rax
1406571ac   mov       rax, qword ptr [rbp + 0x5c60]
1406571b3   mov       qword ptr [rbp + 0x5880], rax
1406571ba   mov       rax, qword ptr [rbp + 0x5c50]
1406571c1   mov       qword ptr [rbp + 0x5878], rax
1406571c8   mov       rcx, rbx
1406571cb   call      0x14008e610
1406571d0   nop       
1406571d1   mov       r12, qword ptr [rbp + 0x5c80]
1406571d8   mov       word ptr [r12 + 0x8a8], 0
1406571e3   mov       byte ptr [r12 + 0x8aa], 1
1406571ec   cmp       byte ptr [r12 + 0x754], 0
1406571f5   jne       0x140657370
1406571fb   jmp       0x1406573c2
140657200   mov       r13, qword ptr [rbp + 0x5c78]
140657207   mov       rdi, qword ptr [rbx]
14065720a   mov       word ptr [r12 + 0x8a8], 0
140657215   mov       byte ptr [r12 + 0x8aa], 1
14065721e   test      rdi, rdi
140657221   jne       0x140657365
140657227   mov       qword ptr [rbp + 0x5c10], r13
14065722e   mov       rax, qword ptr [rbp + 0x5c68]
140657235   mov       qword ptr [rbp + 0x5c08], rax
14065723c   mov       rax, qword ptr [rbp + 0x5c70]
140657243   mov       qword ptr [rbp + 0x5c00], rax
14065724a   mov       rax, qword ptr [rbp + 0x5c60]
140657251   mov       qword ptr [rbp + 0x5bf8], rax
140657258   lea       rdx, [rip + 0x646e01]
14065725f   mov       r8d, 0x6d
140657265   xor       ecx, ecx
140657267   call      0x1402faf20
14065726c   nop       
14065726d   mov       qword ptr [rbp + 0x5c78], r13
140657274   mov       r12, qword ptr [rbp + 0x5c80]
14065727b   mov       byte ptr [r12 + 0x754], 0
140657284   movzx     eax, byte ptr [r12 + 0x753]
14065728d   mov       byte ptr [r12 + 0x752], al
140657295   mov       rax, qword ptr [r12 + 0x90]
14065729d   mov       qword ptr [rbp + 0x5c58], rax
1406572a4   mov       rax, qword ptr [r12 + 0x98]
1406572ac   mov       qword ptr [rbp + 0x5c50], rax
1406572b3   mov       rax, qword ptr [rax]
1406572b6   test      rax, rax
1406572b9   je        0x1406572c5
1406572bb   mov       rcx, qword ptr [rbp + 0x5c58]
1406572c2   call      rax
1406572c4   nop       
1406572c5   mov       rcx, qword ptr [rbp + 0x5c58]
1406572cc   mov       rax, qword ptr [rbp + 0x5c50]
1406572d3   mov       rdx, qword ptr [rax + 8]
1406572d7   test      rdx, rdx
1406572da   je        0x1406572e5
1406572dc   mov       r8, qword ptr [rax + 0x10]
1406572e0   call      0x140001c80
1406572e5   mov       r13, qword ptr [rbp + 0x5c78]
1406572ec   mov       r12, qword ptr [rbp + 0x5c68]
1406572f3   jmp       0x140657c79
1406572f8   movdqa    xmm0, xmmword ptr [rbp + 0x5530]
140657300   movaps    xmm1, xmmword ptr [rbp + 0x5540]
140657307   movaps    xmm2, xmmword ptr [rbp + 0x5550]
14065730e   movaps    xmm3, xmmword ptr [rbp + 0x5560]
140657315   movaps    xmmword ptr [rbp + 0xad0], xmm3
14065731c   movaps    xmmword ptr [rbp + 0xac0], xmm2
140657323   movaps    xmmword ptr [rbp + 0xab0], xmm1
14065732a   movdqa    xmmword ptr [rbp + 0xaa0], xmm0
140657332   mov       qword ptr [rbp + 0x5c10], r13
140657339   mov       qword ptr [rbp + 0x5c08], r14
140657340   mov       qword ptr [rbp + 0x5c00], r15
140657347   mov       qword ptr [rbp + 0x5bf8], r12
14065734e   lea       rcx, [rbp + 0xaa0]
140657355   call      0x140b705f0
14065735a   nop       
14065735b   mov       rdi, rax
14065735e   mov       r12, qword ptr [rbp + 0x5c80]
140657365   cmp       byte ptr [r12 + 0x754], 0
14065736e   je        0x1406573c2
140657370   mov       qword ptr [rbp + 0x5c78], r13
140657377   lea       rcx, [r12 + 0x6f0]
14065737f   call      0x1400b2bf0
140657384   nop       
140657385   mov       r12, qword ptr [rbp + 0x5c80]
14065738c   mov       rdx, qword ptr [r12 + 0x730]
140657394   cmp       rdx, -1
140657398   je        0x1406573bb
14065739a   test      rdx, rdx
14065739d   mov       r13, qword ptr [rbp + 0x5c78]
1406573a4   je        0x1406573c2
1406573a6   mov       rcx, qword ptr [r12 + 0x738]
1406573ae   mov       r8d, 1
1406573b4   call      0x140001c80
1406573b9   jmp       0x1406573c2
1406573bb   mov       r13, qword ptr [rbp + 0x5c78]
1406573c2   mov       qword ptr [rbp + 0x5c78], r13
1406573c9   mov       byte ptr [r12 + 0x754], 0
1406573d2   mov       rax, qword ptr [r12 + 0x90]
1406573da   mov       qword ptr [rbp + 0x5c58], rax
1406573e1   mov       rax, qword ptr [r12 + 0x98]
1406573e9   mov       qword ptr [rbp + 0x5c50], rax
1406573f0   mov       rax, qword ptr [rax]
1406573f3   test      rax, rax
1406573f6   je        0x140657402
1406573f8   mov       rcx, qword ptr [rbp + 0x5c58]
1406573ff   call      rax
140657401   nop       
140657402   mov       rcx, qword ptr [rbp + 0x5c58]
140657409   mov       rax, qword ptr [rbp + 0x5c50]
140657410   mov       rdx, qword ptr [rax + 8]
140657414   mov       bl, 1
140657416   test      rdx, rdx
140657419   je        0x140657424
14065741b   mov       r8, qword ptr [rax + 0x10]
14065741f   call      0x140001c80
140657424   mov       r13, qword ptr [rbp + 0x5c78]
14065742b   mov       r12, qword ptr [rbp + 0x5c68]
140657432   jmp       0x140658180
140657437   lea       rcx, [rbp + 0xaa0]
14065743e   call      0x14000b1b0
140657443   nop       
140657444   lea       rcx, [rip + 0x646b8d]
14065744b   lea       r8, [rbp + 0xaa0]
140657452   mov       edx, 0x3d
140657457   call      0x140b71310
14065745c   nop       
14065745d   mov       rdi, rax
140657460   mov       r13, qword ptr [rbp + 0x5c78]
140657467   mov       qword ptr [rbp + 0x5c10], r13
14065746e   mov       rax, qword ptr [rbp + 0x5c68]
140657475   mov       qword ptr [rbp + 0x5c08], rax
14065747c   mov       rax, qword ptr [rbp + 0x5c70]
140657483   mov       qword ptr [rbp + 0x5c00], rax
14065748a   mov       rax, qword ptr [rbp + 0x5c60]
140657491   mov       qword ptr [rbp + 0x5bf8], rax
140657498   lea       rcx, [rbp + 0x55f0]
14065749f   call      0x14057de50
1406574a4   nop       
1406574a5   mov       r12, qword ptr [rbp + 0x5c80]
1406574ac   cmp       byte ptr [r12 + 0x754], 0
1406574b5   jne       0x140657370
1406574bb   jmp       0x1406573c2
1406574c0   movzx     eax, byte ptr [rdi + 0x4df0]
1406574c7   cmp       eax, 3
1406574ca   je        0x1406574fa
1406574cc   test      eax, eax
1406574ce   jne       0x140657507
1406574d0   mov       rax, qword ptr [rbp + 0x5c80]
1406574d7   lea       rcx, [rax + 0x780]
1406574de   call      0x1403ead90
1406574e3   nop       
1406574e4   mov       rax, qword ptr [rbp + 0x5c80]
1406574eb   lea       rcx, [rax + 0x848]
1406574f2   call      0x1400d8790
1406574f7   nop       
1406574f8   jmp       0x140657507
1406574fa   lea       rcx, [rdi + 0x888]
140657501   call      0x14056bd20
140657506   nop       
140657507   mov       rdi, qword ptr [rbp + 0x5c80]
14065750e   mov       byte ptr [rdi + 0x778], 0
140657515   mov       r13, qword ptr [rbp + 0x5c78]
14065751c   mov       r12, qword ptr [rbp + 0x5c68]
140657523   mov       rdx, qword ptr [rbp + 0x54f0]
14065752a   lea       rcx, [rbp + 0x54f8]
140657531   cmp       rdx, -2
140657535   jne       0x14065757b
140657537   mov       qword ptr [rbp + 0x5a50], r13
14065753e   mov       qword ptr [rbp + 0x5a48], r12
140657545   mov       rax, qword ptr [rbp + 0x5c70]
14065754c   mov       qword ptr [rbp + 0x5a40], rax
140657553   mov       rax, qword ptr [rbp + 0x5c60]
14065755a   mov       qword ptr [rbp + 0x5a38], rax
140657561   call      0x14008e610
140657566   nop       
140657567   mov       rax, qword ptr [rbp + 0x5c80]
14065756e   mov       qword ptr [rax + 0x6d8], 0xffffffffffffffff
140657579   jmp       0x1406575a0
14065757b   mov       qword ptr [rdi + 0x6d8], rdx
140657582   movdqu    xmm0, xmmword ptr [rcx]
140657586   movdqa    xmmword ptr [rdi + 0x6e0], xmm0
14065758e   cmp       rdx, -1
140657592   je        0x1406575a0
140657594   mov       byte ptr [rdi + 0x752], 1
14065759b   jmp       0x140657c2b
1406575a0   mov       rax, qword ptr [rbp + 0x5c58]
1406575a7   mov       byte ptr [rax], 0
1406575aa   lea       rcx, [rip + 0x63dedf]
1406575b1   mov       edx, 8
1406575b6   call      0x14012b4a0
1406575bb   nop       
1406575bc   lea       rdx, [rip + 0x63ded5]
1406575c3   mov       r8d, 0x9d
1406575c9   xor       ecx, ecx
1406575cb   call      0x1402faf20
1406575d0   nop       
1406575d1   mov       rax, qword ptr [rbp + 0x5c80]
1406575d8   mov       byte ptr [rax + 0x758], 1
1406575df   lea       rdi, [rax + 0x680]
1406575e6   lea       rbx, [rax + 0x1b0]
1406575ed   mov       qword ptr [rbp + 0xaa0], rdi
1406575f4   mov       qword ptr [rbp + 0xaa8], rbx
1406575fb   mov       byte ptr [rbp + 0xae0], 0
140657602   call      0x14019e1d0
140657607   nop       
140657608   mov       qword ptr [rbp + 0x5720], rax
14065760f   mov       dword ptr [rbp + 0x5728], edx
140657615   lea       rcx, [rbp + 0x5720]
14065761c   mov       edx, 0x5a
140657621   xor       r8d, r8d
140657624   call      0x14019e1c0
140657629   nop       
14065762a   mov       r8d, edx
14065762d   mov       ecx, 2
140657632   cmp       edx, -1
140657635   je        0x1406576c5
14065763b   lea       rcx, [rip + 0x646916]
140657642   mov       qword ptr [rsp + 0x20], rcx
140657647   lea       rcx, [rbp + 0x55f0]
14065764e   mov       rdx, rax
140657651   xor       r9d, r9d
140657654   call      0x1403e7750
140657659   nop       
14065765a   mov       rcx, qword ptr [rbp + 0x55f0]
140657661   movups    xmm0, xmmword ptr [rbp + 0x55f8]
140657668   movaps    xmmword ptr [rbp + 0x5810], xmm0
14065766f   movups    xmm0, xmmword ptr [rbp + 0x5608]
140657676   movaps    xmmword ptr [rbp + 0x5820], xmm0
14065767d   movups    xmm0, xmmword ptr [rbp + 0x5618]
140657684   movaps    xmmword ptr [rbp + 0x5830], xmm0
14065768b   movups    xmm0, xmmword ptr [rbp + 0x5628]
140657692   movaps    xmmword ptr [rbp + 0x5840], xmm0
140657699   movups    xmm0, xmmword ptr [rbp + 0x5638]
1406576a0   movaps    xmmword ptr [rbp + 0x5850], xmm0
1406576a7   movdqu    xmm0, xmmword ptr [rbp + 0x5648]
1406576af   movdqa    xmmword ptr [rbp + 0x5860], xmm0
1406576b7   mov       rax, qword ptr [rbp + 0x5658]
1406576be   mov       qword ptr [rbp + 0x5870], rax
1406576c5   mov       rax, qword ptr [rbp + 0x5870]
1406576cc   mov       qword ptr [rbp + 0x57f0], rax
1406576d3   movaps    xmm0, xmmword ptr [rbp + 0x5860]
1406576da   movaps    xmmword ptr [rbp + 0x57e0], xmm0
1406576e1   movaps    xmm0, xmmword ptr [rbp + 0x5850]
1406576e8   movaps    xmmword ptr [rbp + 0x57d0], xmm0
1406576ef   movaps    xmm0, xmmword ptr [rbp + 0x5810]
1406576f6   movaps    xmm1, xmmword ptr [rbp + 0x5820]
1406576fd   movaps    xmm2, xmmword ptr [rbp + 0x5830]
140657704   movaps    xmm3, xmmword ptr [rbp + 0x5840]
14065770b   movaps    xmmword ptr [rbp + 0x57c0], xmm3
140657712   movaps    xmmword ptr [rbp + 0x57b0], xmm2
140657719   movaps    xmmword ptr [rbp + 0x57a0], xmm1
140657720   movaps    xmmword ptr [rbp + 0x5790], xmm0
140657727   mov       r12, qword ptr [rbp + 0x5c80]
14065772e   mov       qword ptr [r12 + 0x758], rcx
140657736   movaps    xmm0, xmmword ptr [rbp + 0x5790]
14065773d   movaps    xmm1, xmmword ptr [rbp + 0x57a0]
140657744   movaps    xmm2, xmmword ptr [rbp + 0x57b0]
14065774b   movaps    xmm3, xmmword ptr [rbp + 0x57c0]
140657752   movaps    xmmword ptr [r12 + 0x760], xmm0
14065775b   movaps    xmmword ptr [r12 + 0x770], xmm1
140657764   movaps    xmmword ptr [r12 + 0x780], xmm2
14065776d   movaps    xmmword ptr [r12 + 0x790], xmm3
140657776   movaps    xmm0, xmmword ptr [rbp + 0x57d0]
14065777d   movaps    xmmword ptr [r12 + 0x7a0], xmm0
140657786   movdqa    xmm0, xmmword ptr [rbp + 0x57e0]
14065778e   movdqa    xmmword ptr [r12 + 0x7b0], xmm0
140657798   mov       rax, qword ptr [rbp + 0x57f0]
14065779f   mov       qword ptr [r12 + 0x7c0], rax
1406577a7   mov       qword ptr [r12 + 0x7c8], rdi
1406577af   mov       qword ptr [r12 + 0x7d0], rbx
1406577b7   mov       byte ptr [r12 + 0x808], 0
1406577c0   lea       rdx, [r12 + 0x758]
1406577c8   lea       rcx, [rbp + 0xaa0]
1406577cf   mov       qword ptr [rbp + 0x5c58], rdx
1406577d6   mov       r8, rsi
1406577d9   call      0x140523b00
1406577de   nop       
1406577df   mov       rdi, qword ptr [rbp + 0xaa0]
1406577e6   cmp       rdi, -3
1406577ea   jne       0x1406577f3
1406577ec   mov       al, 6
1406577ee   jmp       0x140657ed7
1406577f3   movdqu    xmm6, xmmword ptr [rbp + 0xaa8]
1406577fb   mov       r13, qword ptr [rbp + 0x5c78]
140657802   mov       qword ptr [rbp + 0x5bb8], r13
140657809   mov       r12, qword ptr [rbp + 0x5c68]
140657810   mov       qword ptr [rbp + 0x5bb0], r12
140657817   mov       rax, qword ptr [rbp + 0x5c70]
14065781e   mov       qword ptr [rbp + 0x5ba8], rax
140657825   mov       rax, qword ptr [rbp + 0x5c60]
14065782c   mov       qword ptr [rbp + 0x5ba0], rax
140657833   mov       rcx, qword ptr [rbp + 0x5c58]
14065783a   call      0x1405574f0
14065783f   nop       
140657840   cmp       rdi, -2
140657844   jne       0x1406578a9
140657846   mov       qword ptr [rbp + 0xaa0], 6
140657851   lea       rax, [rip + 0x6402c7]
140657858   mov       qword ptr [rbp + 0xaa8], rax
14065785f   mov       qword ptr [rbp + 0xab0], 0x30
14065786a   mov       qword ptr [rbp + 0x5bb8], r13
140657871   mov       qword ptr [rbp + 0x5bb0], r12
140657878   mov       rax, qword ptr [rbp + 0x5c70]
14065787f   mov       qword ptr [rbp + 0x5ba8], rax
140657886   mov       rax, qword ptr [rbp + 0x5c60]
14065788d   mov       qword ptr [rbp + 0x5ba0], rax
140657894   lea       rcx, [rbp + 0xaa0]
14065789b   call      0x140b74a40
1406578a0   nop       
1406578a1   mov       rdi, rax
1406578a4   jmp       0x140657d70
1406578a9   mov       r12, qword ptr [rbp + 0x5c80]
1406578b0   mov       qword ptr [r12 + 0x758], rdi
1406578b8   movdqa    xmmword ptr [r12 + 0x760], xmm6
1406578c2   lea       rbx, [r12 + 0x8c8]
1406578ca   mov       byte ptr [r12 + 0x8c8], 0
1406578d3   mov       word ptr [r12 + 0x8c9], 0x101
1406578de   mov       rax, qword ptr [rbp + 0x5c58]
1406578e5   movdqu    xmm0, xmmword ptr [rax]
1406578e9   movdqa    xmmword ptr [r12 + 0x770], xmm0
1406578f3   mov       rax, qword ptr [rax + 0x10]
1406578f7   mov       qword ptr [r12 + 0x780], rax
1406578ff   mov       r14, qword ptr [r12 + 0x770]
140657907   cmp       r14, -1
14065790b   mov       qword ptr [rbp + 0x5c78], r13
140657912   je        0x140657934
140657914   mov       rdi, qword ptr [r12 + 0x778]
14065791c   mov       r15, qword ptr [r12 + 0x780]
140657924   mov       word ptr [r12 + 0x8c9], 0
14065792f   jmp       0x140657b4b
140657934   lea       rcx, [r12 + 0x778]
14065793c   mov       qword ptr [rbp + 0x59b0], r13
140657943   mov       rax, qword ptr [rbp + 0x5c68]
14065794a   mov       qword ptr [rbp + 0x59a8], rax
140657951   mov       rax, qword ptr [rbp + 0x5c70]
140657958   mov       qword ptr [rbp + 0x59a0], rax
14065795f   mov       rax, qword ptr [rbp + 0x5c60]
140657966   mov       qword ptr [rbp + 0x5998], rax
14065796d   mov       rax, qword ptr [rbp + 0x5c58]
140657974   mov       qword ptr [rbp + 0x5990], rax
14065797b   call      0x14012a910
140657980   nop       
140657981   mov       ecx, dword ptr [rax]
140657983   xor       ecx, dword ptr [rip + 0x5be347]
140657989   movzx     edx, byte ptr [rax + 4]
14065798d   xor       dl, byte ptr [rip + 0x5be341]
140657993   movzx     edx, dl
140657996   or        edx, ecx
140657998   je        0x140657a0a
14065799a   mov       ecx, dword ptr [rax]
14065799c   xor       ecx, dword ptr [rip + 0x5be306]
1406579a2   movzx     edx, byte ptr [rax + 4]
1406579a6   xor       dl, byte ptr [rip + 0x5be300]
1406579ac   movzx     edx, dl
1406579af   or        edx, ecx
1406579b1   je        0x140657a0a
1406579b3   mov       ecx, dword ptr [rax]
1406579b5   xor       ecx, dword ptr [rip + 0x5be310]
1406579bb   movzx     eax, byte ptr [rax + 4]
1406579bf   xor       al, byte ptr [rip + 0x5be30a]
1406579c5   movzx     eax, al
1406579c8   or        eax, ecx
1406579ca   je        0x140657a0a
1406579cc   mov       r12, qword ptr [rbp + 0x5c80]
1406579d3   mov       r14, qword ptr [r12 + 0x770]
1406579db   mov       rdi, qword ptr [r12 + 0x778]
1406579e3   mov       r15, qword ptr [r12 + 0x780]
1406579eb   mov       byte ptr [r12 + 0x8ca], 0
1406579f4   mov       word ptr [r12 + 0x8c8], 1
1406579ff   cmp       r14, -2
140657a03   je        0x140657a62
140657a05   jmp       0x140657b4e
140657a0a   mov       r12, qword ptr [rbp + 0x5c80]
140657a11   mov       byte ptr [r12 + 0x8ca], 0
140657a1a   mov       rax, qword ptr [r12 + 0x778]
140657a22   mov       qword ptr [r12 + 0x788], rax
140657a2a   mov       byte ptr [r12 + 0x8c0], 0
140657a33   lea       rcx, [r12 + 0x790]
140657a3b   mov       qword ptr [rbp + 0x5c50], rcx
140657a42   mov       rdx, rsi
140657a45   call      0x14061e970
140657a4a   nop       
140657a4b   cmp       rax, 1
140657a4f   jne       0x140657a69
140657a51   mov       byte ptr [rbx], 3
140657a54   mov       r12, qword ptr [rbp + 0x5c80]
140657a5b   mov       r13, qword ptr [rbp + 0x5c78]
140657a62   mov       al, 7
140657a64   jmp       0x140657ee5
140657a69   mov       rdi, rdx
140657a6c   mov       rax, qword ptr [rbp + 0x5c80]
140657a73   cmp       byte ptr [rax + 0x8c0], 3
140657a7a   jne       0x140657a89
140657a7c   mov       rcx, qword ptr [rbp + 0x5c50]
140657a83   call      0x1403eb500
140657a88   nop       
140657a89   test      rdi, rdi
140657a8c   je        0x140657af1
140657a8e   mov       rax, qword ptr [rbp + 0x5c80]
140657a95   lea       rcx, [rax + 0x788]
140657a9c   mov       r13, qword ptr [rbp + 0x5c78]
140657aa3   mov       qword ptr [rbp + 0x59b0], r13
140657aaa   mov       rax, qword ptr [rbp + 0x5c68]
140657ab1   mov       qword ptr [rbp + 0x59a8], rax
140657ab8   mov       rax, qword ptr [rbp + 0x5c70]
140657abf   mov       qword ptr [rbp + 0x59a0], rax
140657ac6   mov       rax, qword ptr [rbp + 0x5c60]
140657acd   mov       qword ptr [rbp + 0x5998], rax
140657ad4   mov       rax, qword ptr [rbp + 0x5c58]
140657adb   mov       qword ptr [rbp + 0x5990], rax
140657ae2   call      0x14008e610
140657ae7   nop       
140657ae8   mov       r14, qword ptr [rbp + 0x5c80]
140657aef   jmp       0x140657b10
140657af1   mov       r14, qword ptr [rbp + 0x5c80]
140657af8   mov       rdi, qword ptr [r14 + 0x788]
140657aff   cmp       byte ptr [r14 + 0x8c9], 0
140657b07   mov       r13, qword ptr [rbp + 0x5c78]
140657b0e   je        0x140657b34
140657b10   mov       rdx, qword ptr [r14 + 0x770]
140657b17   cmp       rdx, -1
140657b1b   je        0x140657b34
140657b1d   test      rdx, rdx
140657b20   je        0x140657b34
140657b22   mov       rcx, qword ptr [r14 + 0x778]
140657b29   mov       r8d, 1
140657b2f   call      0x140001c80
140657b34   mov       byte ptr [r14 + 0x8c9], 0
140657b3c   mov       byte ptr [r14 + 0x8ca], 0
140657b44   mov       r14, 0xffffffffffffffff
140657b4b   mov       byte ptr [rbx], 1
140657b4e   mov       qword ptr [rbp + 0x5bb8], r13
140657b55   mov       r12, qword ptr [rbp + 0x5c68]
140657b5c   mov       qword ptr [rbp + 0x5bb0], r12
140657b63   mov       rax, qword ptr [rbp + 0x5c70]
140657b6a   mov       qword ptr [rbp + 0x5ba8], rax
140657b71   mov       rax, qword ptr [rbp + 0x5c60]
140657b78   mov       qword ptr [rbp + 0x5ba0], rax
140657b7f   mov       rcx, qword ptr [rbp + 0x5c58]
140657b86   call      0x1403f35a0
140657b8b   nop       
140657b8c   cmp       r14, -1
140657b90   je        0x140657d70
140657b96   mov       qword ptr [rbp + 0x5c78], r13
140657b9d   mov       qword ptr [rbp + 0x5740], r14
140657ba4   mov       qword ptr [rbp + 0x5748], rdi
140657bab   mov       qword ptr [rbp + 0x5750], r15
140657bb2   lea       rax, [rbp + 0x5740]
140657bb9   mov       qword ptr [rbp + 0xaa0], rax
140657bc0   lea       rax, [rip - 0x5da067]
140657bc7   mov       qword ptr [rbp + 0xaa8], rax
140657bce   lea       rdx, [rip + 0x64639b]
140657bd5   lea       r8, [rbp + 0xaa0]
140657bdc   xor       ecx, ecx
140657bde   call      0x1402faf20
140657be3   nop       
140657be4   mov       rdx, qword ptr [rbp + 0x5740]
140657beb   test      rdx, rdx
140657bee   je        0x140657c02
140657bf0   mov       rcx, qword ptr [rbp + 0x5748]
140657bf7   mov       r8d, 1
140657bfd   call      0x140001c80
140657c02   mov       rdi, qword ptr [rbp + 0x5c80]
140657c09   mov       rdx, qword ptr [rdi + 0x6d8]
140657c10   cmp       rdx, -1
140657c14   setne     byte ptr [rdi + 0x752]
140657c1b   mov       r13, qword ptr [rbp + 0x5c78]
140657c22   mov       r12, qword ptr [rbp + 0x5c68]
140657c29   je        0x140657c42
140657c2b   test      rdx, rdx
140657c2e   je        0x140657c42
140657c30   mov       rcx, qword ptr [rdi + 0x6e0]
140657c37   mov       r8d, 1
140657c3d   call      0x140001c80
140657c42   lea       rcx, [rdi + 0x1a0]
140657c49   mov       qword ptr [rbp + 0x5c40], r13
140657c50   mov       qword ptr [rbp + 0x5c38], r12
140657c57   mov       rax, qword ptr [rbp + 0x5c70]
140657c5e   mov       qword ptr [rbp + 0x5c30], rax
140657c65   mov       rax, qword ptr [rbp + 0x5c60]
140657c6c   mov       qword ptr [rbp + 0x5c28], rax
140657c73   call      0x1403fc6b0
140657c78   nop       
140657c79   mov       rax, qword ptr [rbp + 0x5c80]
140657c80   cmp       byte ptr [rax + 0x752], 0
140657c87   je        0x140657ceb
140657c89   mov       rax, qword ptr [rbp + 0x5c80]
140657c90   add       rax, 0x750
140657c96   mov       qword ptr [rbp + 0xaa0], rax
140657c9d   lea       rax, [rip + 0x1fb1c]
140657ca4   mov       qword ptr [rbp + 0xaa8], rax
140657cab   mov       qword ptr [rbp + 0x5c40], r13
140657cb2   mov       qword ptr [rbp + 0x5c38], r12
140657cb9   mov       rax, qword ptr [rbp + 0x5c70]
140657cc0   mov       qword ptr [rbp + 0x5c30], rax
140657cc7   mov       rax, qword ptr [rbp + 0x5c60]
140657cce   mov       qword ptr [rbp + 0x5c28], rax
140657cd5   lea       rdx, [rip + 0x6463ba]
140657cdc   lea       r8, [rbp + 0xaa0]
140657ce3   xor       ecx, ecx
140657ce5   call      0x1402faf20
140657cea   nop       
140657ceb   mov       qword ptr [rbp + 0x5c40], r13
140657cf2   mov       qword ptr [rbp + 0x5c38], r12
140657cf9   mov       rax, qword ptr [rbp + 0x5c70]
140657d00   mov       qword ptr [rbp + 0x5c30], rax
140657d07   mov       rax, qword ptr [rbp + 0x5c60]
140657d0e   mov       qword ptr [rbp + 0x5c28], rax
140657d15   lea       rcx, [rip + 0x6463aa]
140657d1c   mov       edx, 9
140657d21   call      0x14012b4a0
140657d26   nop       
140657d27   mov       qword ptr [rbp + 0x5c40], r13
140657d2e   mov       qword ptr [rbp + 0x5c38], r12
140657d35   mov       rax, qword ptr [rbp + 0x5c70]
140657d3c   mov       qword ptr [rbp + 0x5c30], rax
140657d43   mov       rax, qword ptr [rbp + 0x5c60]
140657d4a   mov       qword ptr [rbp + 0x5c28], rax
140657d51   call      0x140007e30
140657d56   nop       
140657d57   mov       rcx, qword ptr [rbp + 0x5c80]
140657d5e   mov       qword ptr [rcx + 0x190], rax
140657d65   mov       dword ptr [rcx + 0x198], edx
140657d6b   jmp       0x140658655
140657d70   mov       rbx, qword ptr [rbp + 0x5c80]
140657d77   mov       rdx, qword ptr [rbx + 0x6d8]
140657d7e   cmp       rdx, -1
140657d82   je        0x140657d9b
140657d84   test      rdx, rdx
140657d87   je        0x140657d9b
140657d89   mov       rcx, qword ptr [rbx + 0x6e0]
140657d90   mov       r8d, 1
140657d96   call      0x140001c80
140657d9b   lea       rcx, [rbx + 0x1a0]
140657da2   mov       qword ptr [rbp + 0x5c40], r13
140657da9   mov       qword ptr [rbp + 0x5c38], r12
140657db0   mov       rax, qword ptr [rbp + 0x5c70]
140657db7   mov       qword ptr [rbp + 0x5c30], rax
140657dbe   mov       rax, qword ptr [rbp + 0x5c60]
140657dc5   mov       qword ptr [rbp + 0x5c28], rax
140657dcc   mov       bl, 1
140657dce   call      0x1403fc6b0
140657dd3   nop       
140657dd4   jmp       0x140658180
140657dd9   mov       rcx, qword ptr [rbp + 0x5b90]
140657de0   mov       qword ptr [rbp + 0x5b58], rcx
140657de7   mov       rcx, qword ptr [rbp + 0x5b98]
140657dee   mov       qword ptr [rbp + 0x5b50], rcx
140657df5   mov       qword ptr [rbp + 0x5b48], r13
140657dfc   mov       qword ptr [rbp + 0x5b40], r12
140657e03   mov       rcx, qword ptr [rbp + 0x5c70]
140657e0a   mov       qword ptr [rbp + 0x5b38], rcx
140657e11   mov       rcx, qword ptr [rbp + 0x5c60]
140657e18   mov       qword ptr [rbp + 0x5b30], rcx
140657e1f   mov       rcx, qword ptr [rbp + 0x5c50]
140657e26   mov       qword ptr [rbp + 0x5b28], rcx
140657e2d   mov       rcx, qword ptr [rbp + 0x5bf0]
140657e34   mov       qword ptr [rbp + 0x5b20], rcx
140657e3b   mov       rcx, qword ptr [rbp + 0x5c18]
140657e42   mov       qword ptr [rbp + 0x5b18], rcx
140657e49   mov       rdi, rax
140657e4c   call      0x14001ba50
140657e51   nop       
140657e52   mov       rcx, rax
140657e55   mov       rax, rdi
140657e58   mov       qword ptr [rdi], rcx
140657e5b   mov       qword ptr [rdi + 8], rdx
140657e5f   mov       byte ptr [rdi + 0x10], 1
140657e63   jmp       0x1406559dc
140657e68   mov       qword ptr [rbp + 0x5c68], r12
140657e6f   mov       rdx, qword ptr [rbp + 0x5bf0]
140657e76   mov       ecx, 1
140657e7b   jmp       0x140654897
140657e80   mov       ecx, 1
140657e85   mov       edx, 9
140657e8a   call      0x140b7026a
140657e8f   nop       
140657e90   jmp       0x140654fcc
140657e95   mov       ecx, 1
140657e9a   mov       edx, 7
140657e9f   call      0x140b7026a
140657ea4   nop       
140657ea5   jmp       0x140654fcc
140657eaa   mov       ecx, 1
140657eaf   mov       edx, 0x31
140657eb4   call      0x140b7026a
140657eb9   nop       
140657eba   jmp       0x140654fcc
140657ebf   lea       r8, [rip + 0x5c9b4a]
140657ec6   mov       rcx, rdx
140657ec9   mov       rdx, r13
140657ecc   call      0x140b6f3a3
140657ed1   nop       
140657ed2   jmp       0x140654fcc
140657ed7   mov       r12, qword ptr [rbp + 0x5c80]
140657ede   mov       r13, qword ptr [rbp + 0x5c78]
140657ee5   mov       rcx, qword ptr [rbp + 0x5c70]
140657eec   mov       byte ptr [rcx], al
140657eee   mov       byte ptr [r13], 4
140657ef3   mov       ecx, 1
140657ef8   mov       al, 4
140657efa   cmp       rcx, 1
140657efe   je        0x140658291
140657f04   cmp       al, 4
140657f06   je        0x140657f36
140657f08   movzx     eax, al
140657f0b   cmp       eax, 3
140657f0e   jne       0x140657f44
140657f10   mov       rax, qword ptr [rbp + 0x5c80]
140657f17   mov       rdi, qword ptr [rax + 0x88]
140657f1e   mov       rcx, rdi
140657f21   call      0x1402a6d90
140657f26   nop       
140657f27   test      al, al
140657f29   je        0x140657f44
140657f2b   mov       rcx, rdi
140657f2e   call      0x1402a67b0
140657f33   nop       
140657f34   jmp       0x140657f44
140657f36   lea       rcx, [r12 + 0x90]
140657f3e   call      0x1405748d0
140657f43   nop       
140657f44   mov       rax, qword ptr [rbp + 0x5c80]
140657f4b   lea       rcx, [rax + 0x38]
140657f4f   mov       qword ptr [rbp + 0x5c78], rcx
140657f56   cmp       qword ptr [rax + 0x38], 0
140657f5b   je        0x140657f6a
140657f5d   mov       rcx, qword ptr [rbp + 0x5c78]
140657f64   call      0x14008e610
140657f69   nop       
140657f6a   mov       rax, qword ptr [rbp + 0x5c70]
140657f71   mov       rcx, qword ptr [rbp + 0x5c78]
140657f78   mov       qword ptr [rcx], rax
140657f7b   test      rax, rax
140657f7e   mov       r12, qword ptr [rbp + 0x5c80]
140657f85   je        0x140658042
140657f8b   mov       qword ptr [rbp + 0x4d0], rcx
140657f92   mov       rax, qword ptr [r12 + 0x58]
140657f97   inc       rax
140657f9a   cmp       rax, qword ptr [r12 + 0x70]
140657f9f   jae       0x140658042
140657fa5   call      0x14012a910
140657faa   nop       
140657fab   cmp       rdx, 5
140657faf   mov       r12, qword ptr [rbp + 0x5c80]
140657fb6   jne       0x140658042
140657fbc   mov       ecx, 0x302d5154
140657fc1   mov       edx, dword ptr [rax]
140657fc3   xor       edx, ecx
140657fc5   movzx     r8d, byte ptr [rax + 4]
140657fca   xor       r8d, 0x36
140657fce   or        r8d, edx
140657fd1   je        0x140657fe0
140657fd3   xor       ecx, dword ptr [rax]
140657fd5   movzx     eax, byte ptr [rax + 4]
140657fd9   xor       eax, 0x38
140657fdc   or        eax, ecx
140657fde   jne       0x140658042
140657fe0   lea       rax, [r12 + 0x60]
140657fe5   mov       qword ptr [rbp + 0xaa0], rax
140657fec   lea       rax, [rip - 0x329b33]
140657ff3   mov       qword ptr [rbp + 0xaa8], rax
140657ffa   lea       rax, [rbp + 0x4d0]
140658001   mov       qword ptr [rbp + 0xab0], rax
140658008   lea       rax, [rip - 0x58203f]
14065800f   mov       qword ptr [rbp + 0xab8], rax
140658016   lea       rdx, [rip + 0x646be0]
14065801d   lea       r8, [rbp + 0xaa0]
140658024   xor       ecx, ecx
140658026   call      0x1402faf20
14065802b   nop       
14065802c   mov       r12, qword ptr [rbp + 0x5c80]
140658033   mov       rax, qword ptr [r12 + 0x40]
140658038   mov       rcx, qword ptr [r12 + 0x48]
14065803d   jmp       0x140654fce
140658042   cmp       qword ptr [r12 + 0x38], 0
140658048   je        0x140658068
14065804a   call      0x140007e30
14065804f   nop       
140658050   mov       rdi, rax
140658053   mov       esi, edx
140658055   mov       cl, 1
140658057   xor       eax, eax
140658059   lock cmpxchg byte ptr [rip + 0x98e3ef], cl
140658061   je        0x14065807b
140658063   jmp       0x1406580e9
140658068   mov       esi, 0xffffffff
14065806d   mov       cl, 1
14065806f   xor       eax, eax
140658071   lock cmpxchg byte ptr [rip + 0x98e3d7], cl
140658079   jne       0x1406580e9
14065807b   mov       rbx, qword ptr [rip + 0x98e056]
140658082   mov       rax, qword ptr [rbx]
140658085   shl       rax, 1
140658088   test      rax, rax
14065808b   jne       0x1406580f8
14065808d   xor       eax, eax
14065808f   movzx     ecx, byte ptr [rip + 0x98e3bb]
140658096   test      cl, cl
140658098   jne       0x14065810b
14065809a   mov       qword ptr [rip + 0x98e3b7], rdi
1406580a1   mov       dword ptr [rip + 0x98e3b9], esi
1406580a7   test      al, al
1406580a9   jne       0x1406580ba
1406580ab   mov       rax, qword ptr [rbx]
1406580ae   shl       rax, 1
1406580b1   test      rax, rax
1406580b4   jne       0x140658162
1406580ba   xor       eax, eax
1406580bc   xchg      byte ptr [rip + 0x98e38e], al
1406580c2   cmp       al, 2
1406580c4   je        0x140658150
1406580ca   mov       rax, qword ptr [rbp + 0x5c80]
1406580d1   mov       rcx, qword ptr [rax + 0x20]
1406580d5   mov       rsi, qword ptr [rax + 0x38]
1406580d9   mov       edx, 1
1406580de   call      0x1402abda0
1406580e3   nop       
1406580e4   jmp       0x1406552ad
1406580e9   lea       rcx, [rip + 0x98e360]
1406580f0   call      0x140b6e0d0
1406580f5   nop       
1406580f6   jmp       0x14065807b
1406580f8   call      0x140b6edc0
1406580fd   nop       
1406580fe   xor       al, 1
140658100   movzx     ecx, byte ptr [rip + 0x98e34a]
140658107   test      cl, cl
140658109   je        0x14065809a
14065810b   lea       rcx, [rip + 0x98e33e]
140658112   mov       qword ptr [rbp + 0xaa0], rcx
140658119   mov       byte ptr [rbp + 0xaa8], al
14065811f   lea       rax, [rip + 0x646b2a]
140658126   mov       qword ptr [rsp + 0x20], rax
14065812b   lea       rcx, [rip + 0x64814e]
140658132   lea       r9, [rip + 0x648217]
140658139   lea       r8, [rbp + 0xaa0]
140658140   mov       edx, 0x2b
140658145   call      0x140b6f320
14065814a   nop       
14065814b   jmp       0x140654fcc
140658150   lea       rcx, [rip + 0x98e2f9]
140658157   call      0x140b6e190
14065815c   nop       
14065815d   jmp       0x1406580ca
140658162   call      0x140b6edc0
140658167   nop       
140658168   test      al, al
14065816a   jne       0x1406580ba
140658170   mov       byte ptr [rip + 0x98e2da], 1
140658177   jmp       0x1406580ba
14065817c   mov       bl, 1
14065817e   jmp       0x140658180
140658180   mov       rax, qword ptr [rbp + 0x5c70]
140658187   mov       byte ptr [rax], 1
14065818a   mov       byte ptr [rbp + 0x5a78], bl
140658190   mov       byte ptr [rbp + 0x5a79], r15b
140658197   mov       byte ptr [rbp + 0x5a7a], r14b
14065819e   mov       qword ptr [rbp + 0x5a80], rdi
1406581a5   mov       qword ptr [rbp + 0x5be8], r13
1406581ac   mov       qword ptr [rbp + 0x5be0], r12
1406581b3   mov       rcx, qword ptr [rbp + 0x5c60]
1406581ba   call      0x1405748d0
1406581bf   nop       
1406581c0   lea       rcx, [rbp + 0x5a80]
1406581c7   cmp       byte ptr [rbp + 0x5a78], 1
1406581ce   jne       0x1406581f4
1406581d0   mov       qword ptr [rbp + 0x5c68], r12
1406581d7   mov       rax, qword ptr [rbp + 0x5c80]
1406581de   cmp       byte ptr [rax + 0x86], 0
1406581e5   je        0x1406582a1
1406581eb   mov       rax, qword ptr [rbp + 0x5a80]
1406581f2   jmp       0x140658270
1406581f4   xor       eax, eax
1406581f6   cmp       byte ptr [rbp + 0x5a79], 0
1406581fd   jne       0x140658270
1406581ff   mov       qword ptr [rbp + 0x5c68], r12
140658206   cmp       byte ptr [rbp + 0x5a7a], 0
14065820d   je        0x140658243
14065820f   mov       rax, qword ptr [rbp + 0x5c80]
140658216   cmp       byte ptr [rax + 0x84], 1
14065821d   jne       0x140658243
14065821f   mov       rax, qword ptr [rbp + 0x5c80]
140658226   cmp       byte ptr [rax + 0x83], 0
14065822d   je        0x140658243
14065822f   mov       rax, qword ptr [rbp + 0x5c80]
140658236   cmp       byte ptr [rax + 0x85], 0
14065823d   je        0x1406583c9
140658243   mov       qword ptr [rbp + 0x5c78], r13
14065824a   mov       qword ptr [rbp + 0xaa0], 7
140658255   mov       byte ptr [rbp + 0x5c4f], 1
14065825c   lea       rcx, [rbp + 0xaa0]
140658263   call      0x140b74a40
140658268   nop       
140658269   mov       r13, qword ptr [rbp + 0x5c78]
140658270   mov       qword ptr [rbp + 0x5c70], rax
140658277   mov       byte ptr [r13], 1
14065827c   mov       al, 1
14065827e   xor       ecx, ecx
140658280   mov       r12, qword ptr [rbp + 0x5c80]
140658287   cmp       rcx, 1
14065828b   jne       0x140657f04
140658291   mov       byte ptr [r12 + 0x28], 4
140658297   mov       eax, 1
14065829c   jmp       0x1406552ba
1406582a1   mov       qword ptr [rbp + 0x5c78], r13
1406582a8   mov       byte ptr [rbp + 0x5c4f], 1
1406582af   call      0x14012a910
1406582b4   nop       
1406582b5   mov       ecx, dword ptr [rax]
1406582b7   xor       ecx, dword ptr [rip + 0x5bda13]
1406582bd   movzx     edx, byte ptr [rax + 4]
1406582c1   xor       dl, byte ptr [rip + 0x5bda0d]
1406582c7   movzx     edx, dl
1406582ca   or        edx, ecx
1406582cc   mov       r13, qword ptr [rbp + 0x5c78]
1406582d3   je        0x14065830b
1406582d5   mov       ecx, dword ptr [rax]
1406582d7   xor       ecx, dword ptr [rip + 0x5bd9cb]
1406582dd   movzx     edx, byte ptr [rax + 4]
1406582e1   xor       dl, byte ptr [rip + 0x5bd9c5]
1406582e7   movzx     edx, dl
1406582ea   or        edx, ecx
1406582ec   je        0x14065830b
1406582ee   mov       ecx, dword ptr [rax]
1406582f0   xor       ecx, dword ptr [rip + 0x5bd9d5]
1406582f6   movzx     eax, byte ptr [rax + 4]
1406582fa   xor       al, byte ptr [rip + 0x5bd9cf]
140658300   movzx     eax, al
140658303   or        eax, ecx
140658305   jne       0x1406581eb
14065830b   mov       rax, qword ptr [rbp + 0x5a80]
140658312   mov       qword ptr [rbp + 0x4d0], rax
140658319   lea       rax, [rbp + 0x4d0]
140658320   mov       qword ptr [rbp + 0xaa0], rax
140658327   lea       rax, [rip - 0x5c9d3e]
14065832e   mov       qword ptr [rbp + 0xaa8], rax
140658335   lea       rdx, [rip + 0x6465e0]
14065833c   lea       r8, [rbp + 0xaa0]
140658343   xor       ecx, ecx
140658345   call      0x1402faf20
14065834a   nop       
14065834b   mov       rax, qword ptr [rbp + 0x5c80]
140658352   mov       byte ptr [rax + 0x86], 1
140658359   mov       byte ptr [rbp + 0x5c4f], 0
140658360   lea       rcx, [rbp + 0x4d0]
140658367   call      0x14008e610
14065836c   nop       
14065836d   mov       r12, qword ptr [rbp + 0x5c80]
140658374   movzx     eax, byte ptr [r12 + 0x85]
14065837d   mov       r13, qword ptr [rbp + 0x5c78]
140658384   movzx     ecx, byte ptr [r12 + 0x83]
14065838d   lea       rdx, [r12 + 0x755]
140658395   mov       qword ptr [rbp + 0x5c70], rdx
14065839c   mov       byte ptr [r12 + 0x755], 0
1406583a5   mov       byte ptr [r12 + 0x756], cl
1406583ad   mov       byte ptr [r12 + 0x757], al
1406583b5   lea       rdx, [r12 + 0x90]
1406583bd   mov       qword ptr [rbp + 0x5c60], rdx
1406583c4   jmp       0x1406552e7
1406583c9   mov       r12, qword ptr [rbp + 0x5c80]
1406583d0   mov       byte ptr [r12 + 0x85], 1
1406583d9   mov       al, 1
1406583db   jmp       0x140658384
1406583dd   mov       qword ptr [rbp + 0x5c78], r13
1406583e4   lea       rdx, [r12 + 0xce0]
1406583ec   lea       rcx, [rbp + 0xaa0]
1406583f3   mov       qword ptr [rbp + 0x5c58], rdx
1406583fa   mov       r8, rsi
1406583fd   call      0x1405fbca0
140658402   nop       
140658403   cmp       qword ptr [rbp + 0xaa0], -2
14065840b   jne       0x140658414
14065840d   mov       al, 0x14
14065840f   jmp       0x140657ed7
140658414   lea       rcx, [rbp + 0x55f0]
14065841b   lea       rdx, [rbp + 0xaa0]
140658422   mov       r8d, 0x120
140658428   call      0x140b6cbe0
14065842d   nop       
14065842e   mov       rcx, qword ptr [rbp + 0x5c58]
140658435   call      0x1405696d0
14065843a   nop       
14065843b   cmp       qword ptr [rbp + 0x55f0], -1
140658443   je        0x140658557
140658449   lea       rcx, [rbp + 0x55f0]
140658450   call      0x1403ea090
140658455   nop       
140658456   mov       rax, qword ptr [rbp + 0x5c80]
14065845d   lea       rcx, [rax + 0xc90]
140658464   mov       qword ptr [rbp + 0x5c58], rcx
14065846b   mov       rdi, qword ptr [rax + 0xc90]
140658472   lock dec  qword ptr [rdi + 0x1c8]
14065847a   jne       0x1406584b9
14065847c   lea       rcx, [rdi + 0x80]
140658483   mov       edx, 1
140658488   lock xadd qword ptr [rdi + 0x88], rdx
140658491   call      0x140218930
140658496   nop       
140658497   movabs    rcx, 0x200000000
1406584a1   lock or   qword ptr [rax + 0x510], rcx
1406584a9   add       rdi, 0x100
1406584b0   mov       rcx, rdi
1406584b3   call      0x1401e0280
1406584b8   nop       
1406584b9   mov       rcx, qword ptr [rbp + 0x5c58]
1406584c0   mov       rax, qword ptr [rcx]
1406584c3   lock dec  qword ptr [rax]
1406584c7   mov       r13, qword ptr [rbp + 0x5c78]
1406584ce   mov       r12, qword ptr [rbp + 0x5c68]
1406584d5   jne       0x140658507
1406584d7   mov       qword ptr [rbp + 0x5b10], r13
1406584de   mov       qword ptr [rbp + 0x5b08], r12
1406584e5   mov       rax, qword ptr [rbp + 0x5c70]
1406584ec   mov       qword ptr [rbp + 0x5b00], rax
1406584f3   mov       rax, qword ptr [rbp + 0x5c60]
1406584fa   mov       qword ptr [rbp + 0x5af8], rax
140658501   call      0x14011f450
140658506   nop       
140658507   mov       rax, qword ptr [rbp + 0x5c80]
14065850e   movzx     r14d, byte ptr [rax + 0x752]
140658516   xor       ebx, ebx
140658518   lea       rcx, [rax + 0x758]
14065851f   mov       qword ptr [rbp + 0x5c40], r13
140658526   mov       qword ptr [rbp + 0x5c38], r12
14065852d   mov       rax, qword ptr [rbp + 0x5c70]
140658534   mov       qword ptr [rbp + 0x5c30], rax
14065853b   mov       rax, qword ptr [rbp + 0x5c60]
140658542   mov       qword ptr [rbp + 0x5c28], rax
140658549   mov       r15b, 1
14065854c   call      0x1403fc6b0
140658551   nop       
140658552   jmp       0x140658180
140658557   lea       rcx, [rbp + 0x55f0]
14065855e   call      0x1403ea090
140658563   nop       
140658564   mov       rax, qword ptr [rbp + 0x5c80]
14065856b   lea       rcx, [rax + 0xc90]
140658572   mov       qword ptr [rbp + 0x5c58], rcx
140658579   mov       rdi, qword ptr [rax + 0xc90]
140658580   lock dec  qword ptr [rdi + 0x1c8]
140658588   jne       0x1406585c7
14065858a   lea       rcx, [rdi + 0x80]
140658591   mov       edx, 1
140658596   lock xadd qword ptr [rdi + 0x88], rdx
14065859f   call      0x140218930
1406585a4   nop       
1406585a5   movabs    rcx, 0x200000000
1406585af   lock or   qword ptr [rax + 0x510], rcx
1406585b7   add       rdi, 0x100
1406585be   mov       rcx, rdi
1406585c1   call      0x1401e0280
1406585c6   nop       
1406585c7   mov       rcx, qword ptr [rbp + 0x5c58]
1406585ce   mov       rax, qword ptr [rcx]
1406585d1   lock dec  qword ptr [rax]
1406585d5   mov       r13, qword ptr [rbp + 0x5c78]
1406585dc   mov       r12, qword ptr [rbp + 0x5c68]
1406585e3   jne       0x140658615
1406585e5   mov       qword ptr [rbp + 0x5b10], r13
1406585ec   mov       qword ptr [rbp + 0x5b08], r12
1406585f3   mov       rax, qword ptr [rbp + 0x5c70]
1406585fa   mov       qword ptr [rbp + 0x5b00], rax
140658601   mov       rax, qword ptr [rbp + 0x5c60]
140658608   mov       qword ptr [rbp + 0x5af8], rax
14065860f   call      0x14011f450
140658614   nop       
140658615   mov       r15, qword ptr [rbp + 0x5c80]
14065861c   jmp       0x14065861e
14065861e   lea       rcx, [r15 + 0x758]
140658625   mov       qword ptr [rbp + 0x5c40], r13
14065862c   mov       qword ptr [rbp + 0x5c38], r12
140658633   mov       rax, qword ptr [rbp + 0x5c70]
14065863a   mov       qword ptr [rbp + 0x5c30], rax
140658641   mov       rax, qword ptr [rbp + 0x5c60]
140658648   mov       qword ptr [rbp + 0x5c28], rax
14065864f   call      0x1403fc6b0
140658654   nop       
140658655   mov       rax, qword ptr [rbp + 0x5c80]
14065865c   lea       rcx, [rax + 0x190]
140658663   mov       qword ptr [rbp + 0x5c40], r13
14065866a   mov       qword ptr [rbp + 0x5c38], r12
140658671   mov       rax, qword ptr [rbp + 0x5c70]
140658678   mov       qword ptr [rbp + 0x5c30], rax
14065867f   mov       rax, qword ptr [rbp + 0x5c60]
140658686   mov       qword ptr [rbp + 0x5c28], rax
14065868d   call      0x140007f80
140658692   nop       
140658693   cmp       rax, 0x28
140658697   jae       0x1406587ea
14065869d   mov       qword ptr [rbp + 0x5c40], r13
1406586a4   mov       qword ptr [rbp + 0x5c38], r12
1406586ab   mov       rax, qword ptr [rbp + 0x5c70]
1406586b2   mov       qword ptr [rbp + 0x5c30], rax
1406586b9   mov       rax, qword ptr [rbp + 0x5c60]
1406586c0   mov       qword ptr [rbp + 0x5c28], rax
1406586c7   lea       r9, [rip + 0x645a02]
1406586ce   lea       rcx, [rbp + 0xaa0]
1406586d5   mov       edx, 1
1406586da   xor       r8d, r8d
1406586dd   call      0x1403e8320
1406586e2   nop       
1406586e3   mov       qword ptr [rbp + 0x5c68], r12
1406586ea   mov       qword ptr [rbp + 0x5c78], r13
1406586f1   movdqu    xmm0, xmmword ptr [rbp + 0xb00]
1406586f9   movdqa    xmmword ptr [rbp + 0x5650], xmm0
140658701   movups    xmm1, xmmword ptr [rbp + 0xaf0]
140658708   movaps    xmmword ptr [rbp + 0x5640], xmm1
14065870f   movups    xmm2, xmmword ptr [rbp + 0xae0]
140658716   movaps    xmmword ptr [rbp + 0x5630], xmm2
14065871d   movups    xmm3, xmmword ptr [rbp + 0xaa0]
140658724   movups    xmm4, xmmword ptr [rbp + 0xab0]
14065872b   movups    xmm5, xmmword ptr [rbp + 0xac0]
140658732   movdqu    xmm6, xmmword ptr [rbp + 0xad0]
14065873a   movdqa    xmmword ptr [rbp + 0x5620], xmm6
140658742   movaps    xmmword ptr [rbp + 0x5610], xmm5
140658749   movaps    xmmword ptr [rbp + 0x5600], xmm4
140658750   movaps    xmmword ptr [rbp + 0x55f0], xmm3
140658757   mov       r12, qword ptr [rbp + 0x5c80]
14065875e   movdqu    xmmword ptr [r12 + 0x7b8], xmm0
140658768   movups    xmmword ptr [r12 + 0x7a8], xmm1
140658771   movups    xmmword ptr [r12 + 0x798], xmm2
14065877a   movdqu    xmmword ptr [r12 + 0x788], xmm6
140658784   movups    xmmword ptr [r12 + 0x778], xmm5
14065878d   movups    xmmword ptr [r12 + 0x768], xmm4
140658796   movups    xmmword ptr [r12 + 0x758], xmm3
14065879f   lea       rcx, [r12 + 0x758]
1406587a7   mov       qword ptr [rbp + 0x5c58], rcx
1406587ae   mov       rdx, rsi
1406587b1   call      0x1403e8710
1406587b6   nop       
1406587b7   test      al, al
1406587b9   je        0x1406587c2
1406587bb   mov       al, 0x12
1406587bd   jmp       0x140657ed7
1406587c2   mov       rax, qword ptr [rbp + 0x5c80]
1406587c9   lea       rcx, [rax + 0x760]
1406587d0   cmp       byte ptr [rax + 0x758], 0
1406587d7   je        0x140658803
1406587d9   mov       rax, qword ptr [rcx]
1406587dc   lock dec  qword ptr [rax]
1406587e0   jne       0x140658812
1406587e2   call      0x14019f710
1406587e7   nop       
1406587e8   jmp       0x140658812
1406587ea   mov       rax, qword ptr [rbp + 0x5c80]
1406587f1   movzx     r14d, byte ptr [rax + 0x752]
1406587f9   xor       ebx, ebx
1406587fb   xor       r15d, r15d
1406587fe   jmp       0x140658180
140658803   mov       rax, qword ptr [rcx]
140658806   lock dec  qword ptr [rax]
14065880a   jne       0x140658812
14065880c   call      0x14019f2e0
140658811   nop       
140658812   mov       rax, qword ptr [rbp + 0x5c80]
140658819   lea       rcx, [rax + 0x768]
140658820   mov       rax, qword ptr [rbp + 0x5c78]
140658827   mov       qword ptr [rbp + 0x5c40], rax
14065882e   mov       rax, qword ptr [rbp + 0x5c68]
140658835   mov       qword ptr [rbp + 0x5c38], rax
14065883c   mov       rax, qword ptr [rbp + 0x5c70]
140658843   mov       qword ptr [rbp + 0x5c30], rax
14065884a   mov       rax, qword ptr [rbp + 0x5c60]
140658851   mov       qword ptr [rbp + 0x5c28], rax
140658858   call      0x1400402a0
14065885d   nop       
14065885e   mov       r12, qword ptr [rbp + 0x5c80]
140658865   mov       byte ptr [r12 + 0x10904], 0
14065886e   lea       rdx, [r12 + 0x760]
140658876   lea       rcx, [rbp + 0xaa0]
14065887d   mov       qword ptr [rbp + 0x5c58], rdx
140658884   mov       r8, rsi
140658887   call      0x140612330
14065888c   nop       
14065888d   mov       rbx, qword ptr [rbp + 0xaa0]
140658894   cmp       rbx, -1
140658898   je        0x140658a2e
14065889e   mov       rdi, qword ptr [rbp + 0xaa8]
1406588a5   lea       rdx, [rbp + 0xab0]
1406588ac   lea       rcx, [rbp + 0x4d0]
1406588b3   mov       r8d, 0x528
1406588b9   call      0x140b6cbe0
1406588be   mov       r13, qword ptr [rbp + 0x5c78]
1406588c5   mov       qword ptr [rbp + 0x5c40], r13
1406588cc   mov       r12, qword ptr [rbp + 0x5c68]
1406588d3   mov       qword ptr [rbp + 0x5c38], r12
1406588da   mov       rax, qword ptr [rbp + 0x5c70]
1406588e1   mov       qword ptr [rbp + 0x5c30], rax
1406588e8   mov       rax, qword ptr [rbp + 0x5c60]
1406588ef   mov       qword ptr [rbp + 0x5c28], rax
1406588f6   mov       rcx, qword ptr [rbp + 0x5c58]
1406588fd   call      0x14056b2e0
140658902   nop       
140658903   cmp       ebx, 2
140658906   je        0x14065817c
14065890c   mov       r15, qword ptr [rbp + 0x5c80]
140658913   mov       qword ptr [r15 + 0x758], rbx
14065891a   mov       qword ptr [r15 + 0x760], rdi
140658921   lea       rcx, [r15 + 0x768]
140658928   lea       rdx, [rbp + 0x4d0]
14065892f   mov       r8d, 0x528
140658935   call      0x140b6cbe0
14065893a   cmp       qword ptr [r15 + 0x798], 0
140658942   je        0x14065861e
140658948   lea       rdi, [r15 + 0x758]
14065894f   lea       rcx, [r15 + 0x7a0]
140658956   lea       rbx, [rip + 0x5cf033]
14065895d   mov       r8d, 0x2c
140658963   mov       rdx, rbx
140658966   call      0x1400b6370
14065896b   mov       rcx, rax
14065896e   shr       rcx, 0x39
140658972   mov       r14, qword ptr [r15 + 0x780]
140658979   mov       r15, qword ptr [r15 + 0x788]
140658980   movd      xmm0, ecx
140658984   punpcklbw xmm0, xmm0
140658988   pshuflw   xmm0, xmm0, 0
14065898d   pshufd    xmm6, xmm0, 0x44
140658992   xor       edx, edx
140658994   pcmpeqd   xmm7, xmm7
140658998   and       rax, r15
14065899b   movdqu    xmm8, xmmword ptr [r14 + rax]
1406589a1   movdqa    xmm0, xmm8
1406589a6   pcmpeqb   xmm0, xmm6
1406589aa   pmovmskb  r13d, xmm0
1406589af   test      r13d, r13d
1406589b2   je        0x140658a0c
1406589b4   mov       qword ptr [rbp + 0x5c58], rdx
1406589bb   tzcnt     ecx, r13d
1406589c0   mov       r12, rax
1406589c3   add       rcx, rax
1406589c6   and       rcx, r15
1406589c9   neg       rcx
1406589cc   lea       rax, [rcx + rcx*2]
1406589d0   shl       rax, 5
1406589d4   cmp       qword ptr [r14 + rax - 0x50], 0x2c
1406589da   jne       0x1406589f5
1406589dc   add       rax, r14
1406589df   mov       rdx, qword ptr [rax - 0x58]
1406589e3   mov       r8d, 0x2c
1406589e9   mov       rcx, rbx
1406589ec   call      0x140b6d620
1406589f1   test      eax, eax
1406589f3   je        0x140658a35
1406589f5   lea       eax, [r13 - 1]
1406589f9   and       ax, r13w
1406589fd   mov       r13d, eax
140658a00   mov       rax, r12
140658a03   mov       rdx, qword ptr [rbp + 0x5c58]
140658a0a   jne       0x1406589bb
140658a0c   pcmpeqb   xmm8, xmm7
140658a11   pmovmskb  ecx, xmm8
140658a16   test      ecx, ecx
140658a18   jne       0x140658ab1
140658a1e   add       rax, rdx
140658a21   add       rax, 0x10
140658a25   add       rdx, 0x10
140658a29   jmp       0x140658998
140658a2e   mov       al, 0x13
140658a30   jmp       0x140657ed7
140658a35   mov       rax, qword ptr [rbp + 0x5c80]
140658a3c   cmp       byte ptr [rax + 0x750], 0
140658a43   je        0x140658acb
140658a49   mov       r13, qword ptr [rbp + 0x5c78]
140658a50   mov       qword ptr [rbp + 0x5b10], r13
140658a57   mov       r12, qword ptr [rbp + 0x5c68]
140658a5e   mov       qword ptr [rbp + 0x5b08], r12
140658a65   mov       rax, qword ptr [rbp + 0x5c70]
140658a6c   mov       qword ptr [rbp + 0x5b00], rax
140658a73   mov       rax, qword ptr [rbp + 0x5c60]
140658a7a   mov       qword ptr [rbp + 0x5af8], rax
140658a81   lea       rcx, [rbp + 0xaa0]
140658a88   mov       rdx, rdi
140658a8b   call      0x140296120
140658a90   nop       
140658a91   movzx     eax, byte ptr [rbp + 0xaa8]
140658a98   mov       rdi, qword ptr [rbp + 0xaa0]
140658a9f   cmp       al, 2
140658aa1   jne       0x140658ade
140658aa3   mov       bl, 1
140658aa5   mov       rax, qword ptr [rbp + 0x5c80]
140658aac   jmp       0x140658518
140658ab1   mov       r15, qword ptr [rbp + 0x5c80]
140658ab8   mov       r13, qword ptr [rbp + 0x5c78]
140658abf   mov       r12, qword ptr [rbp + 0x5c68]
140658ac6   jmp       0x14065861e
140658acb   mov       r13, qword ptr [rbp + 0x5c78]
140658ad2   mov       r12, qword ptr [rbp + 0x5c68]
140658ad9   jmp       0x14065850e
140658ade   movups    xmm0, xmmword ptr [rbp + 0xaa9]
140658ae5   movups    xmm1, xmmword ptr [rbp + 0xab9]
140658aec   movups    xmm2, xmmword ptr [rbp + 0xac9]
140658af3   movups    xmm3, xmmword ptr [rbp + 0xad8]
140658afa   movups    xmmword ptr [rbp + 0x583f], xmm3
140658b01   movaps    xmmword ptr [rbp + 0x5830], xmm2
140658b08   movaps    xmmword ptr [rbp + 0x5820], xmm1
140658b0f   movaps    xmmword ptr [rbp + 0x5810], xmm0
140658b16   mov       r12, qword ptr [rbp + 0x5c80]
140658b1d   lea       rcx, [r12 + 0xc90]
140658b25   mov       qword ptr [r12 + 0xc90], rdi
140658b2d   mov       byte ptr [r12 + 0xc98], al
140658b35   movaps    xmm0, xmmword ptr [rbp + 0x5810]
140658b3c   movaps    xmm1, xmmword ptr [rbp + 0x5820]
140658b43   movaps    xmm2, xmmword ptr [rbp + 0x5830]
140658b4a   movups    xmmword ptr [r12 + 0xc99], xmm0
140658b53   movups    xmmword ptr [r12 + 0xca9], xmm1
140658b5c   movups    xmmword ptr [r12 + 0xcb9], xmm2
140658b65   movdqu    xmm0, xmmword ptr [rbp + 0x583f]
140658b6d   movdqu    xmmword ptr [r12 + 0xcc8], xmm0
140658b77   mov       qword ptr [r12 + 0xce0], rcx
140658b7f   mov       byte ptr [r12 + 0xce9], 0
140658b88   jmp       0x1406583dd
