; alex/alex-ios/src/espejo.rs
140506f80   push      rbp
140506f81   push      r14
140506f83   push      rsi
140506f84   push      rdi
140506f85   push      rbx
140506f86   sub       rsp, 0x130
140506f8d   lea       rbp, [rsp + 0x80]
140506f95   movaps    xmmword ptr [rbp + 0xa0], xmm6
140506f9c   mov       qword ptr [rbp + 0x98], 0xfffffffffffffffe
140506fa7   mov       rsi, rdx
140506faa   mov       r14, rcx
140506fad   call      0x1402bf120
140506fb2   movzx     ecx, byte ptr [rax + 0x48]
140506fb6   mov       bl, 1
140506fb8   test      ecx, ecx
140506fba   jne       0x14050722a
140506fc0   cmp       byte ptr [rax + 0x44], 1
140506fc4   jne       0x140506fcd
140506fc6   cmp       byte ptr [rax + 0x45], 0
140506fca   setne     bl
140506fcd   movzx     eax, byte ptr [r14 + 0x80]
140506fd5   lea       rcx, [rip + 0x784f9c]
140506fdc   movsxd    rax, dword ptr [rcx + rax*4]
140506fe0   add       rax, rcx
140506fe3   mov       qword ptr [rbp + 0x90], r14
140506fea   jmp       rax
140506fec   mov       rax, qword ptr [r14 + 0x70]
140506ff0   mov       qword ptr [r14 + 0x88], rax
140506ff7   mov       byte ptr [r14 + 0x98], 0
140506fff   lea       rcx, [r14 + 0x88]
140507006   mov       qword ptr [rbp + 0x88], rcx
14050700d   mov       rdx, rsi
140507010   call      0x1404cbfe0
140507015   nop       
140507016   cmp       rax, 1
14050701a   jne       0x140507040
14050701c   mov       rdx, qword ptr [rbp + 0x90]
140507023   mov       byte ptr [rdx + 0x80], 3
14050702a   mov       eax, 1
14050702f   cmp       rax, 1
140507033   je        0x1405071f6
140507039   xor       eax, eax
14050703b   jmp       0x140507212
140507040   mov       rdi, rdx
140507043   mov       r14, qword ptr [rbp + 0x88]
14050704a   mov       rcx, r14
14050704d   call      0x140467b50
140507052   nop       
140507053   test      rdi, rdi
140507056   jne       0x1405071dc
14050705c   lea       r9, [rip + 0x76e7f5]
140507063   lea       rcx, [rbp + 0x18]
140507067   xor       edx, edx
140507069   mov       r8d, 0x1ad27480
14050706f   call      0x1403e8320
140507074   nop       
140507075   movups    xmm0, xmmword ptr [rbp + 0x78]
140507079   movaps    xmmword ptr [rbp], xmm0
14050707d   movups    xmm1, xmmword ptr [rbp + 0x68]
140507081   movaps    xmmword ptr [rbp - 0x10], xmm1
140507085   movups    xmm2, xmmword ptr [rbp + 0x58]
140507089   movaps    xmmword ptr [rbp - 0x20], xmm2
14050708d   movups    xmm3, xmmword ptr [rbp + 0x18]
140507091   movups    xmm4, xmmword ptr [rbp + 0x28]
140507095   movups    xmm5, xmmword ptr [rbp + 0x38]
140507099   movups    xmm6, xmmword ptr [rbp + 0x48]
14050709d   movaps    xmmword ptr [rbp - 0x30], xmm6
1405070a1   movaps    xmmword ptr [rbp - 0x40], xmm5
1405070a5   movaps    xmmword ptr [rbp - 0x50], xmm4
1405070a9   movaps    xmmword ptr [rbp - 0x60], xmm3
1405070ad   movups    xmmword ptr [r14 + 0x60], xmm0
1405070b2   movups    xmmword ptr [r14 + 0x50], xmm1
1405070b7   movups    xmmword ptr [r14 + 0x40], xmm2
1405070bc   movups    xmmword ptr [r14 + 0x30], xmm6
1405070c1   movups    xmmword ptr [r14 + 0x20], xmm5
1405070c6   movups    xmmword ptr [r14 + 0x10], xmm4
1405070cb   movups    xmmword ptr [r14], xmm3
1405070cf   mov       r14, qword ptr [rbp + 0x90]
1405070d6   lea       rcx, [r14 + 0x88]
1405070dd   mov       qword ptr [rbp + 0x88], rcx
1405070e4   mov       rdx, rsi
1405070e7   call      0x1403e8710
1405070ec   nop       
1405070ed   test      al, al
1405070ef   je        0x140507113
1405070f1   mov       rdx, qword ptr [rbp + 0x90]
1405070f8   mov       byte ptr [rdx + 0x80], 4
1405070ff   mov       eax, 1
140507104   cmp       rax, 1
140507108   jne       0x140507039
14050710e   jmp       0x1405071f6
140507113   mov       rax, qword ptr [rbp + 0x90]
14050711a   lea       rcx, [rax + 0x90]
140507121   cmp       byte ptr [rax + 0x88], 0
140507128   je        0x14050713b
14050712a   mov       rax, qword ptr [rcx]
14050712d   lock dec  qword ptr [rax]
140507131   jne       0x14050714a
140507133   call      0x14019f710
140507138   nop       
140507139   jmp       0x14050714a
14050713b   mov       rax, qword ptr [rcx]
14050713e   lock dec  qword ptr [rax]
140507142   jne       0x14050714a
140507144   call      0x14019f2e0
140507149   nop       
14050714a   mov       rax, qword ptr [rbp + 0x90]
140507151   lea       rcx, [rax + 0x98]
140507158   call      0x1400402a0
14050715d   nop       
14050715e   mov       r14, qword ptr [rbp + 0x90]
140507165   mov       rax, qword ptr [r14 + 0x70]
140507169   mov       rcx, qword ptr [r14 + 0x78]
14050716d   movups    xmm0, xmmword ptr [rcx + 8]
140507171   mov       qword ptr [r14 + 0x88], rax
140507178   movups    xmmword ptr [r14 + 0x90], xmm0
140507180   mov       byte ptr [r14 + 0x45d8], 0
140507188   lea       rcx, [r14 + 0x88]
14050718f   mov       rdx, rsi
140507192   call      0x1404d5ee0
140507197   nop       
140507198   cmp       rax, 1
14050719c   jne       0x1405071bc
14050719e   mov       rdx, qword ptr [rbp + 0x90]
1405071a5   mov       byte ptr [rdx + 0x80], 5
1405071ac   mov       eax, 1
1405071b1   cmp       rax, 1
1405071b5   je        0x1405071f6
1405071b7   jmp       0x140507039
1405071bc   mov       rdi, rdx
1405071bf   mov       rax, qword ptr [rbp + 0x90]
1405071c6   cmp       byte ptr [rax + 0x45d8], 3
1405071cd   jne       0x1405071dc
1405071cf   lea       rcx, [rax + 0xb0]
1405071d6   call      0x140462680
1405071db   nop       
1405071dc   mov       rdx, qword ptr [rbp + 0x90]
1405071e3   mov       byte ptr [rdx + 0x80], 1
1405071ea   xor       eax, eax
1405071ec   cmp       rax, 1
1405071f0   jne       0x140507039
1405071f6   cmp       dword ptr [rdx], 2
1405071f9   jne       0x140507202
1405071fb   mov       eax, 2
140507200   jmp       0x140507212
140507202   mov       ecx, ebx
140507204   mov       r8, rsi
140507207   call      0x140458cf0
14050720c   movzx     eax, al
14050720f   inc       rax
140507212   mov       rdx, rdi
140507215   movaps    xmm6, xmmword ptr [rbp + 0xa0]
14050721c   add       rsp, 0x130
140507223   pop       rbx
140507224   pop       rdi
140507225   pop       rsi
140507226   pop       r14
140507228   pop       rbp
140507229   ret       
14050722a   cmp       ecx, 1
14050722d   jne       0x140506fcd
140507233   lea       rdx, [rip - 0x225e8a]
14050723a   mov       rcx, rax
14050723d   mov       rdi, rax
140507240   call      0x1400207d0
140507245   mov       rax, rdi
140507248   mov       byte ptr [rdi + 0x48], 0
14050724c   cmp       byte ptr [rax + 0x44], 1
140507250   je        0x140506fc6
140507256   jmp       0x140506fcd
14050725b   lea       rcx, [rip + 0x76e5de]
140507262   call      0x140b6f700
140507267   ud2       
140507269   lea       rcx, [rip + 0x76e5d0]
140507270   call      0x140b6f6e0
140507275   ud2       
