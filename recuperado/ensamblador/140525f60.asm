; alex/alex-ios/src/ddi.rs
140525f60   push      rbp
140525f61   push      r15
140525f63   push      r14
140525f65   push      r12
140525f67   push      rsi
140525f68   push      rdi
140525f69   push      rbx
140525f6a   sub       rsp, 0x140
140525f71   lea       rbp, [rsp + 0x80]
140525f79   mov       qword ptr [rbp + 0xb8], 0xfffffffffffffffe
140525f84   mov       rsi, rdx
140525f87   mov       r15, rcx
140525f8a   call      0x1402bf120
140525f8f   movzx     ecx, byte ptr [rax + 0x48]
140525f93   mov       bl, 1
140525f95   test      ecx, ecx
140525f97   jne       0x14052664d
140525f9d   cmp       byte ptr [rax + 0x44], 1
140525fa1   jne       0x140525faa
140525fa3   cmp       byte ptr [rax + 0x45], 0
140525fa7   setne     bl
140525faa   lea       r12, [r15 + 0x70]
140525fae   movzx     eax, byte ptr [r15 + 0x142]
140525fb6   lea       rcx, [rip + 0x7664af]
140525fbd   movsxd    rax, dword ptr [rcx + rax*4]
140525fc1   add       rax, rcx
140525fc4   mov       qword ptr [rbp + 0xb0], r15
140525fcb   jmp       rax
140525fcd   mov       word ptr [r15 + 0x140], 0
140525fd7   movaps    xmm0, xmmword ptr [r15 + 0xf0]
140525fdf   movaps    xmm1, xmmword ptr [r15 + 0x100]
140525fe7   movaps    xmmword ptr [r15 + 0xd0], xmm0
140525fef   mov       rax, qword ptr [r15 + 0x110]
140525ff6   mov       qword ptr [r15 + 0x118], rax
140525ffd   movaps    xmmword ptr [r15 + 0xe0], xmm1
140526005   lea       rcx, [rbp + 0x50]
140526009   call      0x140323150
14052600e   nop       
14052600f   mov       rax, qword ptr [rbp + 0xb0]
140526016   lea       rdi, [rax + 0xb0]
14052601d   mov       rdx, qword ptr [rbp + 0x58]
140526021   mov       r8, qword ptr [rbp + 0x60]
140526025   mov       qword ptr [rsp + 0x20], 9
14052602e   lea       r9, [rip + 0x70ef38]
140526035   mov       rcx, rdi
140526038   mov       qword ptr [rbp + 0xa8], rdx
14052603f   call      0x14000a340
140526044   nop       
140526045   mov       rdx, qword ptr [rbp + 0x50]
140526049   test      rdx, rdx
14052604c   je        0x140526060
14052604e   mov       r8d, 1
140526054   mov       rcx, qword ptr [rbp + 0xa8]
14052605b   call      0x140001c80
140526060   mov       rax, qword ptr [rbp + 0xb0]
140526067   mov       qword ptr [rax + 0x120], rdi
14052606e   mov       rdx, qword ptr [rax + 0xb8]
140526075   mov       r8, qword ptr [rax + 0xc0]
14052607c   mov       qword ptr [rsp + 0x20], 9
140526085   lea       r9, [rip + 0x761ccb]
14052608c   lea       rcx, [rbp + 0x50]
140526090   call      0x1404adf00
140526095   nop       
140526096   mov       rax, qword ptr [rbp + 0x50]
14052609a   mov       rcx, qword ptr [rbp + 0x58]
14052609e   mov       rdx, qword ptr [rbp + 0x60]
1405260a2   mov       rdi, qword ptr [rbp + 0x68]
1405260a6   cmp       rax, -1
1405260aa   je        0x140526127
1405260ac   mov       qword ptr [rbp + 0x58], rcx
1405260b0   mov       qword ptr [rbp + 0x60], rdx
1405260b4   mov       qword ptr [rbp + 0x68], rdi
1405260b8   mov       qword ptr [rbp + 0x50], rax
1405260bc   lea       rcx, [rbp + 0x50]
1405260c0   call      0x140b74a40
1405260c5   nop       
1405260c6   mov       rdi, rax
1405260c9   mov       r14, qword ptr [rbp + 0xb0]
1405260d0   mov       rdx, qword ptr [r14 + 0xb0]
1405260d7   test      rdx, rdx
1405260da   je        0x1405260ee
1405260dc   mov       rcx, qword ptr [r14 + 0xb8]
1405260e3   mov       r8d, 1
1405260e9   call      0x140001c80
1405260ee   mov       byte ptr [r14 + 0x142], 1
1405260f6   xor       eax, eax
1405260f8   cmp       rax, 1
1405260fc   jne       0x1405264ce
140526102   cmp       dword ptr [r14], 2
140526106   jne       0x14052610f
140526108   mov       eax, 2
14052610d   jmp       0x140526122
14052610f   mov       ecx, ebx
140526111   mov       rdx, r14
140526114   mov       r8, rsi
140526117   call      0x140458cf0
14052611c   movzx     eax, al
14052611f   inc       rax
140526122   jmp       0x1405264d0
140526127   mov       qword ptr [rbp + 0xa0], rdx
14052612e   mov       qword ptr [rbp + 0xa8], rcx
140526135   mov       rax, qword ptr [rbp + 0xb0]
14052613c   mov       rax, qword ptr [rax + 0x120]
140526143   mov       rdx, qword ptr [rax + 8]
140526147   mov       r8, qword ptr [rax + 0x10]
14052614b   mov       qword ptr [rsp + 0x20], 0x14
140526154   lea       r9, [rip + 0x761c05]
14052615b   lea       rcx, [rbp + 0x50]
14052615f   call      0x1404adf00
140526164   nop       
140526165   mov       rax, qword ptr [rbp + 0x50]
140526169   mov       rcx, qword ptr [rbp + 0x58]
14052616d   mov       rdx, qword ptr [rbp + 0x60]
140526171   mov       r14, qword ptr [rbp + 0x68]
140526175   cmp       rax, -1
140526179   je        0x1405261b4
14052617b   mov       qword ptr [rbp + 0x58], rcx
14052617f   mov       qword ptr [rbp + 0x60], rdx
140526183   mov       qword ptr [rbp + 0x68], r14
140526187   mov       qword ptr [rbp + 0x50], rax
14052618b   lea       rcx, [rbp + 0x50]
14052618f   call      0x140b74a40
140526194   nop       
140526195   mov       rdi, rax
140526198   mov       rdx, qword ptr [rbp + 0xa8]
14052619f   test      rdx, rdx
1405261a2   mov       r14, qword ptr [rbp + 0xb0]
1405261a9   jne       0x14052625c
1405261af   jmp       0x1405260d0
1405261b4   mov       qword ptr [rbp + 0x48], rdx
1405261b8   mov       qword ptr [rbp + 0x98], rcx
1405261bf   mov       rax, qword ptr [rbp + 0xb0]
1405261c6   mov       rax, qword ptr [rax + 0x120]
1405261cd   mov       rdx, qword ptr [rax + 8]
1405261d1   mov       r8, qword ptr [rax + 0x10]
1405261d5   mov       qword ptr [rsp + 0x20], 0x13
1405261de   lea       r9, [rip + 0x74e19b]
1405261e5   lea       rcx, [rbp + 0x50]
1405261e9   call      0x1404adf00
1405261ee   nop       
1405261ef   mov       rax, qword ptr [rbp + 0x50]
1405261f3   movups    xmm0, xmmword ptr [rbp + 0x58]
1405261f7   movaps    xmmword ptr [rbp + 0x30], xmm0
1405261fb   mov       rcx, qword ptr [rbp + 0x68]
1405261ff   mov       qword ptr [rbp + 0x40], rcx
140526203   cmp       rax, -1
140526207   je        0x140526283
140526209   mov       rcx, qword ptr [rbp + 0x40]
14052620d   mov       qword ptr [rbp + 0x68], rcx
140526211   movaps    xmm0, xmmword ptr [rbp + 0x30]
140526215   movups    xmmword ptr [rbp + 0x58], xmm0
140526219   mov       qword ptr [rbp + 0x50], rax
14052621d   lea       rcx, [rbp + 0x50]
140526221   call      0x140b74a40
140526226   nop       
140526227   mov       rdi, rax
14052622a   mov       rdx, qword ptr [rbp + 0x98]
140526231   test      rdx, rdx
140526234   mov       r14, qword ptr [rbp + 0xb0]
14052623b   je        0x14052624c
14052623d   mov       r8d, 1
140526243   mov       rcx, qword ptr [rbp + 0x48]
140526247   call      0x140001c80
14052624c   mov       rdx, qword ptr [rbp + 0xa8]
140526253   test      rdx, rdx
140526256   je        0x1405260d0
14052625c   mov       r8d, 1
140526262   mov       rcx, qword ptr [rbp + 0xa0]
140526269   call      0x140001c80
14052626e   mov       rdx, qword ptr [r14 + 0xb0]
140526275   test      rdx, rdx
140526278   jne       0x1405260dc
14052627e   jmp       0x1405260ee
140526283   mov       r15, qword ptr [rbp + 0xb0]
14052628a   mov       rax, qword ptr [rbp + 0xa8]
140526291   mov       qword ptr [r15 + 0x148], rax
140526298   mov       rax, qword ptr [rbp + 0xa0]
14052629f   mov       qword ptr [r15 + 0x150], rax
1405262a6   mov       qword ptr [r15 + 0x158], rdi
1405262ad   mov       word ptr [r15 + 0x140], 0x101
1405262b7   mov       rax, qword ptr [rbp + 0x98]
1405262be   mov       qword ptr [r15 + 0x160], rax
1405262c5   mov       rax, qword ptr [rbp + 0x48]
1405262c9   mov       qword ptr [r15 + 0x168], rax
1405262d0   mov       qword ptr [r15 + 0x170], r14
1405262d7   movaps    xmm0, xmmword ptr [rbp + 0x30]
1405262db   movups    xmmword ptr [r15 + 0x128], xmm0
1405262e3   mov       rax, qword ptr [rbp + 0x40]
1405262e7   mov       qword ptr [r15 + 0x138], rax
1405262ee   movaps    xmm0, xmmword ptr [r15 + 0xd0]
1405262f6   movaps    xmmword ptr [r15 + 0x3b0], xmm0
1405262fe   mov       byte ptr [r15 + 0x434], 0
140526306   lea       rdx, [r15 + 0x180]
14052630d   lea       rcx, [rbp + 0x50]
140526311   mov       qword ptr [rbp + 0xa8], rdx
140526318   mov       r8, rsi
14052631b   call      0x1404ff930
140526320   nop       
140526321   mov       rdi, qword ptr [rbp + 0x50]
140526325   cmp       rdi, 2
140526329   jne       0x14052634e
14052632b   mov       r14, qword ptr [rbp + 0xb0]
140526332   mov       byte ptr [r14 + 0x142], 3
14052633a   mov       eax, 1
14052633f   cmp       rax, 1
140526343   jne       0x1405264ce
140526349   jmp       0x140526102
14052634e   movups    xmm0, xmmword ptr [rbp + 0x58]
140526352   movups    xmm1, xmmword ptr [rbp + 0x68]
140526356   movups    xmm2, xmmword ptr [rbp + 0x78]
14052635a   movups    xmm3, xmmword ptr [rbp + 0x88]
140526361   movaps    xmmword ptr [rbp + 0x20], xmm3
140526365   movaps    xmmword ptr [rbp + 0x10], xmm2
140526369   movaps    xmmword ptr [rbp], xmm1
14052636d   movaps    xmmword ptr [rbp - 0x10], xmm0
140526371   mov       rcx, qword ptr [rbp + 0xa8]
140526378   call      0x1404708b0
14052637d   nop       
14052637e   cmp       edi, 1
140526381   jne       0x1405263b8
140526383   movaps    xmm0, xmmword ptr [rbp - 0x10]
140526387   movaps    xmm1, xmmword ptr [rbp]
14052638b   movaps    xmm2, xmmword ptr [rbp + 0x10]
14052638f   movaps    xmm3, xmmword ptr [rbp + 0x20]
140526393   movaps    xmmword ptr [rbp + 0x80], xmm3
14052639a   movaps    xmmword ptr [rbp + 0x70], xmm2
14052639e   movaps    xmmword ptr [rbp + 0x60], xmm1
1405263a2   movaps    xmmword ptr [rbp + 0x50], xmm0
1405263a6   lea       rcx, [rbp + 0x50]
1405263aa   call      0x140b705f0
1405263af   nop       
1405263b0   mov       rdi, rax
1405263b3   jmp       0x140526560
1405263b8   movaps    xmm0, xmmword ptr [rbp - 0x10]
1405263bc   movaps    xmm1, xmmword ptr [rbp]
1405263c0   movaps    xmm2, xmmword ptr [rbp + 0x10]
1405263c4   movaps    xmm3, xmmword ptr [rbp + 0x20]
1405263c8   movaps    xmmword ptr [r12 + 0x30], xmm3
1405263ce   movaps    xmmword ptr [r12 + 0x20], xmm2
1405263d4   movaps    xmmword ptr [r12 + 0x10], xmm1
1405263da   movaps    xmmword ptr [r12], xmm0
1405263df   mov       r15, qword ptr [rbp + 0xb0]
1405263e6   mov       word ptr [r15 + 0x140], 0
1405263f0   movaps    xmm0, xmmword ptr [r15 + 0x130]
1405263f8   mov       rax, qword ptr [r15 + 0x118]
1405263ff   movaps    xmm1, xmmword ptr [r15 + 0xd0]
140526407   movaps    xmm2, xmmword ptr [r15 + 0xe0]
14052640f   movaps    xmmword ptr [r15 + 0x320], xmm1
140526417   movaps    xmmword ptr [r15 + 0x330], xmm0
14052641f   movaps    xmmword ptr [r15 + 0x340], xmm2
140526427   mov       qword ptr [r15 + 0x350], 0xffffffffffffffff
140526432   mov       qword ptr [r15 + 0x3a0], rax
140526439   mov       qword ptr [r15 + 0x400], r12
140526440   movups    xmm0, xmmword ptr [r15 + 0x148]
140526448   movups    xmmword ptr [r15 + 0x408], xmm0
140526450   mov       rax, qword ptr [r15 + 0x158]
140526457   mov       qword ptr [r15 + 0x418], rax
14052645e   movaps    xmm0, xmmword ptr [r15 + 0x160]
140526466   movaps    xmmword ptr [r15 + 0x420], xmm0
14052646e   mov       rax, qword ptr [r15 + 0x170]
140526475   mov       qword ptr [r15 + 0x430], rax
14052647c   mov       byte ptr [r15 + 0x43d], 0
140526484   mov       qword ptr [rbp + 0xa8], r12
14052648b   lea       rdx, [r15 + 0x150]
140526492   lea       rcx, [rbp + 0x50]
140526496   mov       qword ptr [rbp + 0xa0], rdx
14052649d   mov       r8, rsi
1405264a0   call      0x140493560
1405264a5   nop       
1405264a6   movzx     edi, byte ptr [rbp + 0x50]
1405264aa   cmp       dil, 0xfe
1405264ae   jne       0x1405264e5
1405264b0   mov       r14, qword ptr [rbp + 0xb0]
1405264b7   mov       byte ptr [r14 + 0x142], 4
1405264bf   mov       eax, 1
1405264c4   cmp       rax, 1
1405264c8   je        0x140526102
1405264ce   xor       eax, eax
1405264d0   mov       rdx, rdi
1405264d3   add       rsp, 0x140
1405264da   pop       rbx
1405264db   pop       rdi
1405264dc   pop       rsi
1405264dd   pop       r12
1405264df   pop       r14
1405264e1   pop       r15
1405264e3   pop       rbp
1405264e4   ret       
1405264e5   movups    xmm0, xmmword ptr [rbp + 0x51]
1405264e9   movups    xmm1, xmmword ptr [rbp + 0x61]
1405264ed   movups    xmm2, xmmword ptr [rbp + 0x71]
1405264f1   movups    xmm3, xmmword ptr [rbp + 0x80]
1405264f8   movups    xmmword ptr [rbp - 0x21], xmm3
1405264fc   movaps    xmmword ptr [rbp - 0x30], xmm2
140526500   movaps    xmmword ptr [rbp - 0x40], xmm1
140526504   movaps    xmmword ptr [rbp - 0x50], xmm0
140526508   mov       rcx, qword ptr [rbp + 0xa0]
14052650f   call      0x140462110
140526514   nop       
140526515   cmp       dil, 0xff
140526519   je        0x1405265fa
14052651f   movups    xmm0, xmmword ptr [rbp - 0x21]
140526523   movups    xmmword ptr [rbp + 0x80], xmm0
14052652a   movaps    xmm0, xmmword ptr [rbp - 0x50]
14052652e   movaps    xmm1, xmmword ptr [rbp - 0x40]
140526532   movaps    xmm2, xmmword ptr [rbp - 0x30]
140526536   movups    xmmword ptr [rbp + 0x71], xmm2
14052653a   movups    xmmword ptr [rbp + 0x61], xmm1
14052653e   movups    xmmword ptr [rbp + 0x51], xmm0
140526542   mov       byte ptr [rbp + 0x50], dil
140526546   lea       rcx, [rbp + 0x50]
14052654a   call      0x140b705f0
14052654f   nop       
140526550   mov       rdi, rax
140526553   mov       rcx, qword ptr [rbp + 0xa8]
14052655a   call      0x1400b2bf0
14052655f   nop       
140526560   mov       r14, qword ptr [rbp + 0xb0]
140526567   mov       rdx, qword ptr [r14 + 0x128]
14052656e   test      rdx, rdx
140526571   je        0x140526585
140526573   mov       rcx, qword ptr [r14 + 0x130]
14052657a   mov       r8d, 1
140526580   call      0x140001c80
140526585   cmp       byte ptr [r14 + 0x140], 0
14052658d   je        0x1405265ad
14052658f   mov       rdx, qword ptr [r14 + 0x160]
140526596   test      rdx, rdx
140526599   je        0x1405265ad
14052659b   mov       rcx, qword ptr [r14 + 0x168]
1405265a2   mov       r8d, 1
1405265a8   call      0x140001c80
1405265ad   mov       byte ptr [r14 + 0x140], 0
1405265b5   cmp       byte ptr [r14 + 0x141], 0
1405265bd   je        0x1405265dd
1405265bf   mov       rdx, qword ptr [r14 + 0x148]
1405265c6   test      rdx, rdx
1405265c9   je        0x1405265dd
1405265cb   mov       rcx, qword ptr [r14 + 0x150]
1405265d2   mov       r8d, 1
1405265d8   call      0x140001c80
1405265dd   mov       byte ptr [r14 + 0x141], 0
1405265e5   mov       rdx, qword ptr [r14 + 0xb0]
1405265ec   test      rdx, rdx
1405265ef   jne       0x1405260dc
1405265f5   jmp       0x1405260ee
1405265fa   mov       rcx, qword ptr [rbp + 0xa8]
140526601   call      0x1400b2bf0
140526606   nop       
140526607   mov       r14, qword ptr [rbp + 0xb0]
14052660e   mov       rdx, qword ptr [r14 + 0x128]
140526615   test      rdx, rdx
140526618   je        0x14052662c
14052661a   mov       rcx, qword ptr [r14 + 0x130]
140526621   mov       r8d, 1
140526627   call      0x140001c80
14052662c   mov       word ptr [r14 + 0x140], 0
140526636   mov       rdx, qword ptr [r14 + 0xb0]
14052663d   xor       edi, edi
14052663f   test      rdx, rdx
140526642   jne       0x1405260dc
140526648   jmp       0x1405260ee
14052664d   cmp       ecx, 1
140526650   jne       0x140525faa
140526656   lea       rdx, [rip - 0x2452ad]
14052665d   mov       rcx, rax
140526660   mov       rdi, rax
140526663   call      0x1400207d0
140526668   mov       rax, rdi
14052666b   mov       byte ptr [rdi + 0x48], 0
14052666f   cmp       byte ptr [rax + 0x44], 1
140526673   je        0x140525fa3
140526679   jmp       0x140525faa
14052667e   lea       rcx, [rip + 0x7616f3]
140526685   call      0x140b6f700
14052668a   ud2       
14052668c   lea       rcx, [rip + 0x7616e5]
140526693   call      0x140b6f6e0
140526698   ud2       
