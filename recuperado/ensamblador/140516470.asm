; alex/alex-ios/src/toques.rs
140516470   push      rbp
140516471   push      r15
140516473   push      r14
140516475   push      r13
140516477   push      r12
140516479   push      rsi
14051647a   push      rdi
14051647b   push      rbx
14051647c   sub       rsp, 0x328
140516483   lea       rbp, [rsp + 0x80]
14051648b   mov       qword ptr [rbp + 0x2a0], 0xfffffffffffffffe
140516496   mov       rdi, r8
140516499   mov       r13, rdx
14051649c   mov       rsi, rcx
14051649f   call      0x1402bf120
1405164a4   movzx     ecx, byte ptr [rax + 0x48]
1405164a8   mov       bl, 1
1405164aa   test      ecx, ecx
1405164ac   jne       0x1405168a8
1405164b2   cmp       byte ptr [rax + 0x44], 1
1405164b6   jne       0x1405164bf
1405164b8   cmp       byte ptr [rax + 0x45], 0
1405164bc   setne     bl
1405164bf   movzx     eax, byte ptr [r13 + 0x78]
1405164c4   lea       rcx, [rip + 0x775cf5]
1405164cb   movsxd    rax, dword ptr [rcx + rax*4]
1405164cf   add       rax, rcx
1405164d2   mov       qword ptr [rbp + 0x298], r13
1405164d9   jmp       rax
1405164db   mov       rax, qword ptr [r13 + 0x70]
1405164df   mov       qword ptr [r13 + 0x80], rax
1405164e6   mov       dword ptr [r13 + 0x98], 0
1405164f1   mov       byte ptr [r13 + 0xa0], 0
1405164f9   lea       rdx, [r13 + 0x80]
140516500   lea       rcx, [rbp + 0x120]
140516507   mov       qword ptr [rbp + 0x290], rdx
14051650e   mov       r8, rdi
140516511   call      0x1404d6ca0
140516516   nop       
140516517   cmp       qword ptr [rbp + 0x1c8], -3
14051651f   jne       0x14051653b
140516521   mov       al, 3
140516523   mov       rdx, qword ptr [rbp + 0x298]
14051652a   mov       byte ptr [rdx + 0x78], al
14051652d   cmp       dword ptr [rdx], 2
140516530   jne       0x140516725
140516536   jmp       0x140516737
14051653b   lea       rcx, [rbp + 0x60]
14051653f   lea       rdx, [rbp + 0x120]
140516546   mov       r8d, 0xc0
14051654c   call      0x140b6cbe0
140516551   nop       
140516552   mov       rcx, qword ptr [rbp + 0x290]
140516559   call      0x14046a710
14051655e   nop       
14051655f   cmp       qword ptr [rbp + 0x108], -2
140516567   jne       0x140516575
140516569   lea       rcx, [rbp + 0x60]
14051656d   call      0x140471580
140516572   nop       
140516573   jmp       0x140516599
140516575   lea       rcx, [rbp - 0x60]
140516579   lea       rdx, [rbp + 0x60]
14051657d   mov       r8d, 0xc0
140516583   call      0x140b6cbe0
140516588   cmp       qword ptr [rbp + 0x48], -2
14051658d   je        0x140516599
14051658f   lea       rcx, [rbp - 0x60]
140516593   call      0x140472d40
140516598   nop       
140516599   mov       r13, qword ptr [rbp + 0x298]
1405165a0   mov       rax, qword ptr [r13 + 0x70]
1405165a4   mov       qword ptr [r13 + 0x350], rax
1405165ab   mov       byte ptr [r13 + 0x358], 0
1405165b3   lea       rdx, [r13 + 0x80]
1405165ba   lea       rcx, [rbp + 0x120]
1405165c1   mov       qword ptr [rbp + 0x290], rdx
1405165c8   mov       r8, rdi
1405165cb   call      0x1404de4b0
1405165d0   nop       
1405165d1   movzx     r14d, byte ptr [rbp + 0x120]
1405165d9   cmp       r14b, 0xfe
1405165dd   jne       0x1405165f9
1405165df   mov       al, 4
1405165e1   mov       rdx, qword ptr [rbp + 0x298]
1405165e8   mov       byte ptr [rdx + 0x78], al
1405165eb   cmp       dword ptr [rdx], 2
1405165ee   jne       0x140516725
1405165f4   jmp       0x140516737
1405165f9   mov       eax, dword ptr [rbp + 0x121]
1405165ff   mov       ecx, dword ptr [rbp + 0x124]
140516605   mov       dword ptr [rbp + 0x283], ecx
14051660b   mov       dword ptr [rbp + 0x280], eax
140516611   mov       r15, qword ptr [rbp + 0x128]
140516618   mov       r12d, dword ptr [rbp + 0x130]
14051661f   movups    xmm0, xmmword ptr [rbp + 0x134]
140516626   movaps    xmmword ptr [rbp + 0x210], xmm0
14051662d   movups    xmm0, xmmword ptr [rbp + 0x144]
140516634   movaps    xmmword ptr [rbp + 0x220], xmm0
14051663b   movups    xmm0, xmmword ptr [rbp + 0x150]
140516642   movups    xmmword ptr [rbp + 0x22c], xmm0
140516649   mov       rax, qword ptr [rbp + 0x298]
140516650   cmp       byte ptr [rax + 0x358], 3
140516657   jne       0x140516666
140516659   mov       rcx, qword ptr [rbp + 0x290]
140516660   call      0x1404613d0
140516665   nop       
140516666   cmp       r14b, 0xff
14051666a   je        0x1405166ac
14051666c   mov       eax, dword ptr [rbp + 0x280]
140516672   mov       ecx, dword ptr [rbp + 0x283]
140516678   mov       dword ptr [rbp + 0x28b], ecx
14051667e   mov       dword ptr [rbp + 0x288], eax
140516684   movaps    xmm0, xmmword ptr [rbp + 0x210]
14051668b   movaps    xmm1, xmmword ptr [rbp + 0x220]
140516692   movaps    xmmword ptr [rbp + 0x240], xmm0
140516699   movaps    xmmword ptr [rbp + 0x250], xmm1
1405166a0   movups    xmm0, xmmword ptr [rbp + 0x22c]
1405166a7   jmp       0x140516827
1405166ac   mov       r13, qword ptr [rbp + 0x298]
1405166b3   mov       qword ptr [r13 + 0x80], r15
1405166ba   mov       dword ptr [r13 + 0x88], r12d
1405166c1   mov       rax, qword ptr [rbp + 0x290]
1405166c8   mov       qword ptr [r13 + 0x90], rax
1405166cf   movabs    rax, 0x3ff0000000000000
1405166d9   mov       qword ptr [r13 + 0x98], rax
1405166e0   mov       byte ptr [r13 + 0xa8], 0
1405166e8   lea       rdx, [r13 + 0x90]
1405166ef   lea       rcx, [rbp + 0x120]
1405166f6   mov       qword ptr [rbp + 0x290], rdx
1405166fd   mov       r8, rdi
140516700   call      0x1404dddd0
140516705   nop       
140516706   movzx     r14d, byte ptr [rbp + 0x120]
14051670e   cmp       r14b, 0xfe
140516712   jne       0x14051673f
140516714   mov       al, 5
140516716   mov       rdx, qword ptr [rbp + 0x298]
14051671d   mov       byte ptr [rdx + 0x78], al
140516720   cmp       dword ptr [rdx], 2
140516723   je        0x140516737
140516725   mov       ecx, ebx
140516727   mov       r8, rdi
14051672a   call      0x140458cf0
14051672f   test      al, al
140516731   je        0x1405167bd
140516737   mov       byte ptr [rsi], 0xfd
14051673a   jmp       0x140516877
14051673f   mov       eax, dword ptr [rbp + 0x121]
140516745   mov       ecx, dword ptr [rbp + 0x124]
14051674b   mov       dword ptr [rbp + 0x27b], ecx
140516751   mov       dword ptr [rbp + 0x278], eax
140516757   mov       r15, qword ptr [rbp + 0x128]
14051675e   mov       r12d, dword ptr [rbp + 0x130]
140516765   movups    xmm0, xmmword ptr [rbp + 0x134]
14051676c   movaps    xmmword ptr [rbp + 0x1e0], xmm0
140516773   movups    xmm0, xmmword ptr [rbp + 0x144]
14051677a   movaps    xmmword ptr [rbp + 0x1f0], xmm0
140516781   movups    xmm0, xmmword ptr [rbp + 0x150]
140516788   movups    xmmword ptr [rbp + 0x1fc], xmm0
14051678f   mov       rcx, qword ptr [rbp + 0x298]
140516796   movzx     eax, byte ptr [rcx + 0xa8]
14051679d   cmp       eax, 4
1405167a0   je        0x1405167c5
1405167a2   cmp       eax, 3
1405167a5   jne       0x1405167e2
1405167a7   mov       rax, qword ptr [rbp + 0x298]
1405167ae   lea       rcx, [rax + 0xb0]
1405167b5   call      0x140461a40
1405167ba   nop       
1405167bb   jmp       0x1405167e2
1405167bd   mov       byte ptr [rsi], 0xfe
1405167c0   jmp       0x140516877
1405167c5   cmp       byte ptr [rcx + 0x180], 3
1405167cc   jne       0x1405167e2
1405167ce   mov       rax, qword ptr [rbp + 0x298]
1405167d5   lea       rcx, [rax + 0xb8]
1405167dc   call      0x14046a710
1405167e1   nop       
1405167e2   cmp       r14b, 0xff
1405167e6   je        0x14051688e
1405167ec   mov       eax, dword ptr [rbp + 0x278]
1405167f2   mov       ecx, dword ptr [rbp + 0x27b]
1405167f8   mov       dword ptr [rbp + 0x28b], ecx
1405167fe   mov       dword ptr [rbp + 0x288], eax
140516804   movaps    xmm0, xmmword ptr [rbp + 0x1e0]
14051680b   movaps    xmm1, xmmword ptr [rbp + 0x1f0]
140516812   movaps    xmmword ptr [rbp + 0x240], xmm0
140516819   movaps    xmmword ptr [rbp + 0x250], xmm1
140516820   movups    xmm0, xmmword ptr [rbp + 0x1fc]
140516827   movups    xmmword ptr [rbp + 0x25c], xmm0
14051682e   mov       rax, qword ptr [rbp + 0x298]
140516835   mov       byte ptr [rax + 0x78], 1
140516839   mov       byte ptr [rsi], r14b
14051683c   mov       eax, dword ptr [rbp + 0x288]
140516842   mov       ecx, dword ptr [rbp + 0x28b]
140516848   mov       dword ptr [rsi + 1], eax
14051684b   mov       dword ptr [rsi + 4], ecx
14051684e   mov       qword ptr [rsi + 8], r15
140516852   mov       dword ptr [rsi + 0x10], r12d
140516856   movaps    xmm0, xmmword ptr [rbp + 0x240]
14051685d   movaps    xmm1, xmmword ptr [rbp + 0x250]
140516864   movups    xmmword ptr [rsi + 0x14], xmm0
140516868   movups    xmmword ptr [rsi + 0x24], xmm1
14051686c   movups    xmm0, xmmword ptr [rbp + 0x25c]
140516873   movups    xmmword ptr [rsi + 0x30], xmm0
140516877   mov       rax, rsi
14051687a   add       rsp, 0x328
140516881   pop       rbx
140516882   pop       rdi
140516883   pop       rsi
140516884   pop       r12
140516886   pop       r13
140516888   pop       r14
14051688a   pop       r15
14051688c   pop       rbp
14051688d   ret       
14051688e   mov       rax, qword ptr [rbp + 0x298]
140516895   mov       r15, qword ptr [rax + 0x80]
14051689c   mov       r12d, dword ptr [rax + 0x88]
1405168a3   mov       r14b, 0xff
1405168a6   jmp       0x140516835
1405168a8   cmp       ecx, 1
1405168ab   jne       0x1405164bf
1405168b1   lea       rdx, [rip - 0x235508]
1405168b8   mov       rcx, rax
1405168bb   mov       r14, rax
1405168be   call      0x1400207d0
1405168c3   mov       rax, r14
1405168c6   mov       byte ptr [r14 + 0x48], 0
1405168cb   cmp       byte ptr [rax + 0x44], 1
1405168cf   je        0x1405164b8
1405168d5   jmp       0x1405164bf
1405168da   lea       rcx, [rip + 0x75f74f]
1405168e1   call      0x140b6f700
1405168e6   ud2       
1405168e8   lea       rcx, [rip + 0x75f741]
1405168ef   call      0x140b6f6e0
1405168f4   ud2       
