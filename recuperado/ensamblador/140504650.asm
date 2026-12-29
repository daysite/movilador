; alex/alex-ios/src/estado.rs
140504650   push      rbp
140504651   push      r15
140504653   push      r14
140504655   push      r12
140504657   push      rsi
140504658   push      rdi
140504659   push      rbx
14050465a   sub       rsp, 0x670
140504661   lea       rbp, [rsp + 0x80]
140504669   mov       qword ptr [rbp + 0x5e8], 0xfffffffffffffffe
140504674   mov       rdi, r8
140504677   mov       r12, rdx
14050467a   mov       rsi, rcx
14050467d   call      0x1402bf120
140504682   movzx     ecx, byte ptr [rax + 0x48]
140504686   mov       bl, 1
140504688   test      ecx, ecx
14050468a   jne       0x140504cbc
140504690   cmp       byte ptr [rax + 0x44], 1
140504694   jne       0x14050469d
140504696   cmp       byte ptr [rax + 0x45], 0
14050469a   setne     bl
14050469d   movzx     eax, byte ptr [r12 + 0x78]
1405046a3   lea       rcx, [rip + 0x787876]
1405046aa   movsxd    rax, dword ptr [rcx + rax*4]
1405046ae   add       rax, rcx
1405046b1   mov       qword ptr [rbp + 0x5d8], r12
1405046b8   jmp       rax
1405046ba   mov       r15, qword ptr [r12 + 0x70]
1405046bf   lea       rdx, [rip + 0x771036]
1405046c6   lea       rcx, [rbp + 0x500]
1405046cd   mov       r8d, 0x32
1405046d3   call      0x140331c70
1405046d8   nop       
1405046d9   movaps    xmm0, xmmword ptr [rbp + 0x540]
1405046e0   movaps    xmmword ptr [rbp + 0x3f0], xmm0
1405046e7   movaps    xmm0, xmmword ptr [rbp + 0x500]
1405046ee   movaps    xmm1, xmmword ptr [rbp + 0x510]
1405046f5   movaps    xmm2, xmmword ptr [rbp + 0x520]
1405046fc   movaps    xmm3, xmmword ptr [rbp + 0x530]
140504703   movaps    xmmword ptr [rbp + 0x3e0], xmm3
14050470a   movaps    xmmword ptr [rbp + 0x3d0], xmm2
140504711   movaps    xmmword ptr [rbp + 0x3c0], xmm1
140504718   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14050471f   call      0x140001cb0
140504724   mov       ecx, 0x40
140504729   mov       edx, 8
14050472e   call      0x140001c70
140504733   test      rax, rax
140504736   je        0x140504cee
14050473c   mov       qword ptr [rbp + 0x5e0], rax
140504743   call      0x1400073c0
140504748   nop       
140504749   mov       r14, rax
14050474c   cmp       byte ptr [rax + 0x10], 1
140504750   jne       0x140504d03
140504756   mov       rax, qword ptr [r14]
140504759   mov       rdx, qword ptr [r14 + 8]
14050475d   lea       rcx, [rax + 1]
140504761   mov       qword ptr [r14], rcx
140504764   mov       qword ptr [rbp + 0x500], 0
14050476f   mov       qword ptr [rbp + 0x508], 0x10
14050477a   mov       qword ptr [rbp + 0x510], 0
140504785   movups    xmm0, xmmword ptr [rip + 0x784ea4]
14050478c   movups    xmmword ptr [rbp + 0x518], xmm0
140504793   movups    xmm0, xmmword ptr [rip + 0x784ea6]
14050479a   movups    xmmword ptr [rbp + 0x528], xmm0
1405047a1   mov       qword ptr [rbp + 0x538], rax
1405047a8   mov       qword ptr [rbp + 0x540], rdx
1405047af   lea       rcx, [rbp + 0x400]
1405047b6   lea       rdx, [rbp + 0x500]
1405047bd   call      0x140895000
1405047c2   nop       
1405047c3   cmp       dword ptr [rbp + 0x400], -1
1405047ca   jne       0x140504d1a
1405047d0   mov       rax, qword ptr [rbp + 0x418]
1405047d7   mov       qword ptr [rbp + 0x4b8], rax
1405047de   movups    xmm0, xmmword ptr [rbp + 0x408]
1405047e5   movups    xmmword ptr [rbp + 0x4a8], xmm0
1405047ec   mov       dword ptr [rbp + 0x4a0], 2
1405047f6   lea       rcx, [rbp + 0x400]
1405047fd   mov       edx, 1
140504802   xor       r8d, r8d
140504805   call      0x140331c70
14050480a   nop       
14050480b   movaps    xmm0, xmmword ptr [rbp + 0x440]
140504812   movaps    xmmword ptr [rbp + 0x540], xmm0
140504819   movaps    xmm0, xmmword ptr [rbp + 0x400]
140504820   movaps    xmm1, xmmword ptr [rbp + 0x410]
140504827   movaps    xmm2, xmmword ptr [rbp + 0x420]
14050482e   movaps    xmm3, xmmword ptr [rbp + 0x430]
140504835   movaps    xmmword ptr [rbp + 0x530], xmm3
14050483c   movaps    xmmword ptr [rbp + 0x520], xmm2
140504843   movaps    xmmword ptr [rbp + 0x510], xmm1
14050484a   movaps    xmmword ptr [rbp + 0x500], xmm0
140504851   lea       rcx, [rbp + 0x458]
140504858   lea       rdx, [rbp + 0x500]
14050485f   call      0x140895000
140504864   nop       
140504865   cmp       dword ptr [rbp + 0x458], -1
14050486c   jne       0x140504d75
140504872   mov       rax, qword ptr [rbp + 0x470]
140504879   mov       qword ptr [rbp + 0x498], rax
140504880   movups    xmm0, xmmword ptr [rbp + 0x460]
140504887   movups    xmmword ptr [rbp + 0x488], xmm0
14050488e   movups    xmm0, xmmword ptr [rbp + 0x4a0]
140504895   movups    xmm1, xmmword ptr [rbp + 0x4b0]
14050489c   mov       r14, qword ptr [rbp + 0x5e0]
1405048a3   movups    xmmword ptr [r14 + 0x10], xmm1
1405048a8   movups    xmmword ptr [r14], xmm0
1405048ac   mov       dword ptr [r14 + 0x20], 2
1405048b4   movups    xmm0, xmmword ptr [rbp + 0x484]
1405048bb   mov       rax, qword ptr [rbp + 0x490]
1405048c2   mov       qword ptr [r14 + 0x30], rax
1405048c6   mov       rax, qword ptr [rbp + 0x498]
1405048cd   mov       qword ptr [r14 + 0x38], rax
1405048d1   movups    xmmword ptr [r14 + 0x24], xmm0
1405048d6   movaps    xmm0, xmmword ptr [rbp + 0x3b0]
1405048dd   movaps    xmm1, xmmword ptr [rbp + 0x3c0]
1405048e4   movaps    xmm2, xmmword ptr [rbp + 0x3d0]
1405048eb   movaps    xmm3, xmmword ptr [rbp + 0x3e0]
1405048f2   movaps    xmmword ptr [rbp + 0x2a0], xmm0
1405048f9   movaps    xmmword ptr [rbp + 0x2b0], xmm1
140504900   movaps    xmmword ptr [rbp + 0x2c0], xmm2
140504907   movaps    xmmword ptr [rbp + 0x2d0], xmm3
14050490e   movaps    xmm0, xmmword ptr [rbp + 0x3f0]
140504915   movaps    xmmword ptr [rbp + 0x2e0], xmm0
14050491c   mov       r12, qword ptr [rbp + 0x5d8]
140504923   lea       rcx, [r12 + 0x80]
14050492b   lea       rdx, [rbp - 0x50]
14050492f   mov       r8d, 0x340
140504935   call      0x140b6cbe0
14050493a   mov       qword ptr [r12 + 0x3c0], r15
140504942   mov       qword ptr [r12 + 0x3c8], 2
14050494e   mov       qword ptr [r12 + 0x3d0], r14
140504956   mov       qword ptr [r12 + 0x3d8], 2
140504962   mov       word ptr [r12 + 0x3e0], 0x100
14050496d   lea       rdx, [r12 + 0x80]
140504975   lea       rcx, [rbp + 0x500]
14050497c   mov       qword ptr [rbp + 0x5e0], rdx
140504983   mov       r8, rdi
140504986   call      0x140491c40
14050498b   nop       
14050498c   movzx     r15d, byte ptr [rbp + 0x500]
140504994   cmp       r15b, 0xfe
140504998   jne       0x1405049e2
14050499a   mov       al, 3
14050499c   mov       rdx, qword ptr [rbp + 0x5d8]
1405049a3   mov       byte ptr [rdx + 0x78], al
1405049a6   cmp       dword ptr [rdx], 2
1405049a9   jne       0x140504b0c
1405049af   jmp       0x140504b1e
1405049b4   lea       rdx, [r12 + 0x150]
1405049bc   movzx     eax, byte ptr [r12 + 0x150]
1405049c5   lea       rcx, [rip + 0x787568]
1405049cc   movsxd    rax, dword ptr [rcx + rax*4]
1405049d0   add       rax, rcx
1405049d3   jmp       rax
1405049d5   mov       rax, qword ptr [r12 + 0x80]
1405049dd   jmp       0x140504a9f
1405049e2   movups    xmm0, xmmword ptr [rbp + 0x501]
1405049e9   movups    xmm1, xmmword ptr [rbp + 0x511]
1405049f0   movups    xmm2, xmmword ptr [rbp + 0x521]
1405049f7   movups    xmm3, xmmword ptr [rbp + 0x530]
1405049fe   movups    xmmword ptr [rbp + 0x32f], xmm3
140504a05   movaps    xmmword ptr [rbp + 0x320], xmm2
140504a0c   movaps    xmmword ptr [rbp + 0x310], xmm1
140504a13   movaps    xmmword ptr [rbp + 0x300], xmm0
140504a1a   mov       rcx, qword ptr [rbp + 0x5e0]
140504a21   call      0x140461a40
140504a26   nop       
140504a27   cmp       r15b, 0xff
140504a2b   je        0x140504a7a
140504a2d   movups    xmm0, xmmword ptr [rbp + 0x32f]
140504a34   movups    xmmword ptr [rbp + 0x4ef], xmm0
140504a3b   movaps    xmm0, xmmword ptr [rbp + 0x300]
140504a42   movaps    xmm1, xmmword ptr [rbp + 0x310]
140504a49   movaps    xmm2, xmmword ptr [rbp + 0x320]
140504a50   movaps    xmmword ptr [rbp + 0x4e0], xmm2
140504a57   movaps    xmmword ptr [rbp + 0x4d0], xmm1
140504a5e   movaps    xmmword ptr [rbp + 0x4c0], xmm0
140504a65   mov       r14, 0xfffffffffffffffe
140504a6c   jmp       0x140504bf5
140504a71   mov       qword ptr [rbp + 0x5e0], rdx
140504a78   jmp       0x140504ac5
140504a7a   mov       r12, qword ptr [rbp + 0x5d8]
140504a81   mov       rax, qword ptr [r12 + 0x70]
140504a86   mov       qword ptr [r12 + 0x80], rax
140504a8e   lea       rdx, [r12 + 0x150]
140504a96   mov       byte ptr [r12 + 0x150], 0
140504a9f   mov       qword ptr [rbp + 0x5e0], rdx
140504aa6   mov       rcx, qword ptr [rax]
140504aa9   mov       eax, dword ptr [rax + 8]
140504aac   mov       qword ptr [r12 + 0x88], rcx
140504ab4   mov       dword ptr [r12 + 0xa0], eax
140504abc   mov       byte ptr [r12 + 0xa8], 0
140504ac5   lea       rdx, [r12 + 0x88]
140504acd   lea       rcx, [rbp + 0x500]
140504ad4   mov       qword ptr [rbp + 0x5c8], rdx
140504adb   mov       r8, rdi
140504ade   call      0x1404d6ca0
140504ae3   nop       
140504ae4   mov       r14, qword ptr [rbp + 0x5a8]
140504aeb   cmp       r14, -3
140504aef   jne       0x140504b2e
140504af1   mov       rax, qword ptr [rbp + 0x5e0]
140504af8   mov       byte ptr [rax], 3
140504afb   mov       al, 4
140504afd   mov       rdx, qword ptr [rbp + 0x5d8]
140504b04   mov       byte ptr [rdx + 0x78], al
140504b07   cmp       dword ptr [rdx], 2
140504b0a   je        0x140504b1e
140504b0c   mov       ecx, ebx
140504b0e   mov       r8, rdi
140504b11   call      0x140458cf0
140504b16   test      al, al
140504b18   je        0x140504c9c
140504b1e   mov       qword ptr [rsi + 0xa8], 0xfffffffffffffffc
140504b29   jmp       0x140504ca7
140504b2e   mov       rcx, qword ptr [rbp + 0x5c8]
140504b35   call      0x14046a710
140504b3a   nop       
140504b3b   mov       rax, qword ptr [rbp + 0x5e0]
140504b42   mov       byte ptr [rax], 1
140504b45   movzx     r15d, byte ptr [rbp + 0x500]
140504b4d   movups    xmm0, xmmword ptr [rbp + 0x501]
140504b54   movaps    xmmword ptr [rbp + 0x4c0], xmm0
140504b5b   movups    xmm0, xmmword ptr [rbp + 0x511]
140504b62   movaps    xmmword ptr [rbp + 0x4d0], xmm0
140504b69   movups    xmm0, xmmword ptr [rbp + 0x521]
140504b70   movaps    xmmword ptr [rbp + 0x4e0], xmm0
140504b77   movups    xmm0, xmmword ptr [rbp + 0x530]
140504b7e   movups    xmmword ptr [rbp + 0x4ef], xmm0
140504b85   movaps    xmm0, xmmword ptr [rbp + 0x540]
140504b8c   movaps    xmmword ptr [rbp + 0x340], xmm0
140504b93   movaps    xmm0, xmmword ptr [rbp + 0x550]
140504b9a   movaps    xmmword ptr [rbp + 0x350], xmm0
140504ba1   movaps    xmm0, xmmword ptr [rbp + 0x560]
140504ba8   movaps    xmmword ptr [rbp + 0x360], xmm0
140504baf   movaps    xmm0, xmmword ptr [rbp + 0x570]
140504bb6   movaps    xmmword ptr [rbp + 0x370], xmm0
140504bbd   movaps    xmm0, xmmword ptr [rbp + 0x580]
140504bc4   movaps    xmmword ptr [rbp + 0x380], xmm0
140504bcb   movaps    xmm0, xmmword ptr [rbp + 0x590]
140504bd2   movaps    xmmword ptr [rbp + 0x390], xmm0
140504bd9   mov       rax, qword ptr [rbp + 0x5a0]
140504be0   mov       qword ptr [rbp + 0x3a0], rax
140504be7   movaps    xmm0, xmmword ptr [rbp + 0x5b0]
140504bee   movaps    xmmword ptr [rbp + 0x2f0], xmm0
140504bf5   mov       rax, qword ptr [rbp + 0x5d8]
140504bfc   mov       byte ptr [rax + 0x78], 1
140504c00   mov       byte ptr [rsi], r15b
140504c03   movaps    xmm0, xmmword ptr [rbp + 0x4c0]
140504c0a   movaps    xmm1, xmmword ptr [rbp + 0x4d0]
140504c11   movaps    xmm2, xmmword ptr [rbp + 0x4e0]
140504c18   movups    xmmword ptr [rsi + 1], xmm0
140504c1c   movups    xmmword ptr [rsi + 0x11], xmm1
140504c20   movups    xmmword ptr [rsi + 0x21], xmm2
140504c24   movups    xmm0, xmmword ptr [rbp + 0x4ef]
140504c2b   movups    xmmword ptr [rsi + 0x30], xmm0
140504c2f   movaps    xmm0, xmmword ptr [rbp + 0x340]
140504c36   movaps    xmm1, xmmword ptr [rbp + 0x350]
140504c3d   movaps    xmm2, xmmword ptr [rbp + 0x360]
140504c44   movaps    xmm3, xmmword ptr [rbp + 0x370]
140504c4b   movaps    xmmword ptr [rsi + 0x40], xmm0
140504c4f   movaps    xmmword ptr [rsi + 0x50], xmm1
140504c53   movaps    xmmword ptr [rsi + 0x60], xmm2
140504c57   movaps    xmmword ptr [rsi + 0x70], xmm3
140504c5b   movaps    xmm0, xmmword ptr [rbp + 0x380]
140504c62   movaps    xmmword ptr [rsi + 0x80], xmm0
140504c69   movaps    xmm0, xmmword ptr [rbp + 0x390]
140504c70   movaps    xmmword ptr [rsi + 0x90], xmm0
140504c77   mov       rax, qword ptr [rbp + 0x3a0]
140504c7e   mov       qword ptr [rsi + 0xa0], rax
140504c85   mov       qword ptr [rsi + 0xa8], r14
140504c8c   movaps    xmm0, xmmword ptr [rbp + 0x2f0]
140504c93   movaps    xmmword ptr [rsi + 0xb0], xmm0
140504c9a   jmp       0x140504ca7
140504c9c   mov       qword ptr [rsi + 0xa8], 0xfffffffffffffffd
140504ca7   mov       rax, rsi
140504caa   add       rsp, 0x670
140504cb1   pop       rbx
140504cb2   pop       rdi
140504cb3   pop       rsi
140504cb4   pop       r12
140504cb6   pop       r14
140504cb8   pop       r15
140504cba   pop       rbp
140504cbb   ret       
140504cbc   cmp       ecx, 1
140504cbf   jne       0x14050469d
140504cc5   lea       rdx, [rip - 0x22391c]
140504ccc   mov       rcx, rax
140504ccf   mov       r14, rax
140504cd2   call      0x1400207d0
140504cd7   mov       rax, r14
140504cda   mov       byte ptr [r14 + 0x48], 0
140504cdf   cmp       byte ptr [rax + 0x44], 1
140504ce3   je        0x140504696
140504ce9   jmp       0x14050469d
140504cee   mov       ecx, 8
140504cf3   mov       edx, 0x40
140504cf8   call      0x140b70250
140504cfd   nop       
140504cfe   jmp       0x140504e13
140504d03   call      0x14001ba50
140504d08   nop       
140504d09   mov       qword ptr [r14], rax
140504d0c   mov       qword ptr [r14 + 8], rdx
140504d10   mov       byte ptr [r14 + 0x10], 1
140504d15   jmp       0x14050475d
140504d1a   mov       rax, qword ptr [rbp + 0x420]
140504d21   mov       qword ptr [rbp + 0x520], rax
140504d28   movups    xmm0, xmmword ptr [rbp + 0x400]
140504d2f   movups    xmm1, xmmword ptr [rbp + 0x410]
140504d36   movaps    xmmword ptr [rbp + 0x510], xmm1
140504d3d   movaps    xmmword ptr [rbp + 0x500], xmm0
140504d44   lea       rax, [rip + 0x7a0b75]
140504d4b   mov       qword ptr [rsp + 0x20], rax
140504d50   lea       rcx, [rip + 0x7a0b53]
140504d57   lea       r9, [rip + 0x7a3162]
140504d5e   lea       r8, [rbp + 0x500]
140504d65   mov       edx, 0x10
140504d6a   call      0x140b6f320
140504d6f   nop       
140504d70   jmp       0x140504e13
140504d75   mov       rax, qword ptr [rbp + 0x478]
140504d7c   mov       qword ptr [rbp + 0x520], rax
140504d83   movups    xmm0, xmmword ptr [rbp + 0x458]
140504d8a   movups    xmm1, xmmword ptr [rbp + 0x468]
140504d91   movaps    xmmword ptr [rbp + 0x510], xmm1
140504d98   movaps    xmmword ptr [rbp + 0x500], xmm0
140504d9f   lea       rax, [rip + 0x7a0b1a]
140504da6   mov       qword ptr [rsp + 0x20], rax
140504dab   lea       rcx, [rip + 0x7a0af8]
140504db2   lea       r9, [rip + 0x7a3107]
140504db9   lea       r8, [rbp + 0x500]
140504dc0   mov       edx, 0x10
140504dc5   call      0x140b6f320
140504dca   nop       
140504dcb   jmp       0x140504e13
140504dcd   lea       rcx, [rip + 0x77097c]
140504dd4   call      0x140b6f6e0
140504dd9   ud2       
140504ddb   lea       rcx, [rip + 0x77096e]
140504de2   call      0x140b6f700
140504de7   ud2       
140504de9   mov       qword ptr [rbp + 0x5d0], rdx
140504df0   lea       rcx, [rip + 0x773901]
140504df7   call      0x140b6f700
140504dfc   nop       
140504dfd   jmp       0x140504e13
140504dff   mov       qword ptr [rbp + 0x5d0], rdx
140504e06   lea       rcx, [rip + 0x7738eb]
140504e0d   call      0x140b6f6e0
140504e12   nop       
140504e13   ud2       
