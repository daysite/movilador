; alex/alex-ios/src/toques.rs
1402901e0   push      rbp
1402901e1   push      r15
1402901e3   push      r14
1402901e5   push      r13
1402901e7   push      r12
1402901e9   push      rsi
1402901ea   push      rdi
1402901eb   push      rbx
1402901ec   mov       eax, 0x46f8
1402901f1   call      0x140b351c0
1402901f6   sub       rsp, rax
1402901f9   lea       rbp, [rsp + 0x80]
140290201   movdqa    xmmword ptr [rbp + 0x4660], xmm8
14029020a   movdqa    xmmword ptr [rbp + 0x4650], xmm7
140290212   movdqa    xmmword ptr [rbp + 0x4640], xmm6
14029021a   mov       qword ptr [rbp + 0x4638], 0xfffffffffffffffe
140290225   mov       rdi, r8
140290228   mov       rsi, rcx
14029022b   movzx     eax, byte ptr [rdx + 0x4410]
140290232   lea       rcx, [rip + 0x99c2db]
140290239   movsxd    rax, dword ptr [rcx + rax*4]
14029023d   add       rax, rcx
140290240   mov       qword ptr [rbp + 0x4630], rdx
140290247   jmp       rax
140290249   mov       rbx, qword ptr [rdx + 8]
14029024d   cmp       qword ptr [rbx + 0x30], 0
140290252   je        0x14029034b
140290258   mov       r13, rdx
14029025b   mov       rax, qword ptr [rdx]
14029025e   mov       qword ptr [rbp + 0x4628], rax
140290265   lea       rcx, [rbx + 0x38]
140290269   lea       rdx, [rip + 0x996f92]
140290270   mov       r8d, 0x26
140290276   call      0x1400b6370
14029027b   mov       rcx, rax
14029027e   shr       rcx, 0x39
140290282   mov       r15, qword ptr [rbx + 0x18]
140290286   mov       r12, qword ptr [rbx + 0x20]
14029028a   movd      xmm0, ecx
14029028e   punpcklbw xmm0, xmm0
140290292   pshuflw   xmm0, xmm0, 0
140290297   pshufd    xmm6, xmm0, 0x44
14029029c   xor       r8d, r8d
14029029f   pcmpeqd   xmm7, xmm7
1402902a3   and       rax, r12
1402902a6   movdqu    xmm8, xmmword ptr [r15 + rax]
1402902ac   movdqa    xmm0, xmm8
1402902b1   pcmpeqb   xmm0, xmm6
1402902b5   pmovmskb  ebx, xmm0
1402902b9   test      ebx, ebx
1402902bb   mov       rdx, r13
1402902be   je        0x14029032a
1402902c0   mov       qword ptr [rbp + 0x4618], rax
1402902c7   mov       qword ptr [rbp + 0x4620], r8
1402902ce   tzcnt     ecx, ebx
1402902d2   add       rcx, rax
1402902d5   and       rcx, r12
1402902d8   neg       rcx
1402902db   lea       r13, [rcx + rcx*2]
1402902df   shl       r13, 5
1402902e3   cmp       qword ptr [r15 + r13 - 0x50], 0x26
1402902e9   lea       r14, [rip + 0x996f12]
1402902f0   jne       0x14029030b
1402902f2   add       r13, r15
1402902f5   mov       rdx, qword ptr [r13 - 0x58]
1402902f9   mov       r8d, 0x26
1402902ff   mov       rcx, r14
140290302   call      0x140b6d620
140290307   test      eax, eax
140290309   je        0x140290362
14029030b   lea       eax, [rbx - 1]
14029030e   and       ax, bx
140290311   mov       ebx, eax
140290313   mov       rax, qword ptr [rbp + 0x4618]
14029031a   mov       rdx, qword ptr [rbp + 0x4630]
140290321   mov       r8, qword ptr [rbp + 0x4620]
140290328   jne       0x1402902ce
14029032a   pcmpeqb   xmm8, xmm7
14029032f   pmovmskb  ecx, xmm8
140290334   test      ecx, ecx
140290336   jne       0x14029034b
140290338   mov       r13, rdx
14029033b   add       rax, r8
14029033e   add       rax, 0x10
140290342   add       r8, 0x10
140290346   jmp       0x1402902a3
14029034b   lea       rcx, [rip + 0x9967f0]
140290352   mov       edx, 0x1e
140290357   call      0x140b705b0
14029035c   nop       
14029035d   jmp       0x140290595
140290362   mov       r15w, word ptr [r13 - 8]
140290367   mov       qword ptr [rbp - 0x40], r14
14029036b   mov       qword ptr [rbp - 0x38], 0x26
140290373   mov       r12, qword ptr [rbp + 0x4628]
14029037a   mov       qword ptr [rbp - 0x30], r12
14029037e   mov       word ptr [rbp - 0x28], r15w
140290383   mov       byte ptr [rbp - 0x25], 0
140290387   call      0x14019e1d0
14029038c   nop       
14029038d   mov       qword ptr [rbp + 0x4608], rax
140290394   mov       dword ptr [rbp + 0x4610], edx
14029039a   lea       rcx, [rbp + 0x4608]
1402903a1   mov       ebx, 2
1402903a6   mov       edx, 2
1402903ab   xor       r8d, r8d
1402903ae   call      0x14019e1c0
1402903b3   nop       
1402903b4   mov       r8d, edx
1402903b7   cmp       edx, -1
1402903ba   je        0x14029044a
1402903c0   lea       rcx, [rip + 0x996e61]
1402903c7   mov       qword ptr [rsp + 0x20], rcx
1402903cc   lea       rcx, [rbp + 0x4530]
1402903d3   mov       rdx, rax
1402903d6   xor       r9d, r9d
1402903d9   call      0x1403e7750
1402903de   nop       
1402903df   mov       rbx, qword ptr [rbp + 0x4530]
1402903e6   movups    xmm0, xmmword ptr [rbp + 0x4538]
1402903ed   movaps    xmmword ptr [rbp + 0x45a0], xmm0
1402903f4   movups    xmm0, xmmword ptr [rbp + 0x4548]
1402903fb   movaps    xmmword ptr [rbp + 0x45b0], xmm0
140290402   movups    xmm0, xmmword ptr [rbp + 0x4558]
140290409   movaps    xmmword ptr [rbp + 0x45c0], xmm0
140290410   movups    xmm0, xmmword ptr [rbp + 0x4568]
140290417   movaps    xmmword ptr [rbp + 0x45d0], xmm0
14029041e   movups    xmm0, xmmword ptr [rbp + 0x4578]
140290425   movaps    xmmword ptr [rbp + 0x45e0], xmm0
14029042c   movdqu    xmm0, xmmword ptr [rbp + 0x4588]
140290434   movdqa    xmmword ptr [rbp + 0x45f0], xmm0
14029043c   mov       rax, qword ptr [rbp + 0x4598]
140290443   mov       qword ptr [rbp + 0x4600], rax
14029044a   mov       rdx, qword ptr [rbp + 0x4630]
140290451   mov       qword ptr [rdx + 0x10], rbx
140290455   movaps    xmm0, xmmword ptr [rbp + 0x45a0]
14029045c   movaps    xmm1, xmmword ptr [rbp + 0x45b0]
140290463   movaps    xmm2, xmmword ptr [rbp + 0x45c0]
14029046a   movaps    xmm3, xmmword ptr [rbp + 0x45d0]
140290471   movups    xmmword ptr [rdx + 0x18], xmm0
140290475   movups    xmmword ptr [rdx + 0x28], xmm1
140290479   movups    xmmword ptr [rdx + 0x38], xmm2
14029047d   movups    xmmword ptr [rdx + 0x48], xmm3
140290481   movaps    xmm0, xmmword ptr [rbp + 0x45e0]
140290488   movups    xmmword ptr [rdx + 0x58], xmm0
14029048c   movaps    xmm0, xmmword ptr [rbp + 0x45f0]
140290493   movups    xmmword ptr [rdx + 0x68], xmm0
140290497   mov       rax, qword ptr [rbp + 0x4600]
14029049e   mov       qword ptr [rdx + 0x78], rax
1402904a2   mov       qword ptr [rdx + 0x90], r14
1402904a9   mov       qword ptr [rdx + 0x98], 0x26
1402904b4   mov       qword ptr [rdx + 0xa0], r12
1402904bb   mov       word ptr [rdx + 0xa8], r15w
1402904c3   mov       byte ptr [rdx + 0xab], 0
1402904ca   lea       rax, [rdx + 0x10]
1402904ce   mov       qword ptr [rbp + 0x4628], rax
1402904d5   call      0x1402bf120
1402904da   nop       
1402904db   movzx     ecx, byte ptr [rax + 0x48]
1402904df   mov       bl, 1
1402904e1   test      ecx, ecx
1402904e3   jne       0x140290613
1402904e9   cmp       byte ptr [rax + 0x44], 1
1402904ed   jne       0x1402904f6
1402904ef   cmp       byte ptr [rax + 0x45], 0
1402904f3   setne     bl
1402904f6   mov       rax, qword ptr [rbp + 0x4630]
1402904fd   lea       rdx, [rax + 0x80]
140290504   lea       rcx, [rbp - 0x50]
140290508   mov       r8, rdi
14029050b   call      0x1404f66f0
140290510   nop       
140290511   mov       r14, qword ptr [rbp - 0x50]
140290515   cmp       r14, -2
140290519   jne       0x14029054f
14029051b   mov       rax, qword ptr [rbp + 0x4628]
140290522   cmp       dword ptr [rax], 2
140290525   je        0x14029053d
140290527   mov       ecx, ebx
140290529   mov       rdx, qword ptr [rbp + 0x4628]
140290530   mov       r8, rdi
140290533   call      0x140458cf0
140290538   nop       
140290539   test      al, al
14029053b   je        0x14029056a
14029053d   mov       qword ptr [rsi], 0xfffffffffffffffe
140290544   mov       al, 3
140290546   mov       rbx, qword ptr [rbp + 0x4630]
14029054d   jmp       0x1402905c8
14029054f   mov       rdi, qword ptr [rbp - 0x48]
140290553   lea       rdx, [rbp - 0x40]
140290557   lea       rcx, [rbp + 0x4438]
14029055e   mov       r8d, 0xf8
140290564   call      0x140b6cbe0
140290569   nop       
14029056a   mov       rcx, qword ptr [rbp + 0x4628]
140290571   call      0x140266190
140290576   nop       
140290577   cmp       r14, -1
14029057b   je        0x140290598
14029057d   cmp       r14, -2
140290581   jne       0x1402905f8
140290583   lea       rcx, [rip + 0x99658d]
14029058a   mov       edx, 0x2b
14029058f   call      0x140b705b0
140290594   nop       
140290595   mov       rdi, rax
140290598   mov       r14, 0xffffffffffffffff
14029059f   mov       rbx, qword ptr [rbp + 0x4630]
1402905a6   mov       qword ptr [rsi], r14
1402905a9   mov       qword ptr [rsi + 8], rdi
1402905ad   add       rsi, 0x10
1402905b1   lea       rdx, [rbp + 0x4340]
1402905b8   mov       r8d, 0xf8
1402905be   mov       rcx, rsi
1402905c1   call      0x140b6cbe0
1402905c6   mov       al, 1
1402905c8   mov       byte ptr [rbx + 0x4410], al
1402905ce   movaps    xmm6, xmmword ptr [rbp + 0x4640]
1402905d5   movaps    xmm7, xmmword ptr [rbp + 0x4650]
1402905dc   movaps    xmm8, xmmword ptr [rbp + 0x4660]
1402905e4   add       rsp, 0x46f8
1402905eb   pop       rbx
1402905ec   pop       rdi
1402905ed   pop       rsi
1402905ee   pop       r12
1402905f0   pop       r13
1402905f2   pop       r14
1402905f4   pop       r15
1402905f6   pop       rbp
1402905f7   ret       
1402905f8   lea       rcx, [rbp + 0x4340]
1402905ff   lea       rdx, [rbp + 0x4438]
140290606   mov       r8d, 0xf8
14029060c   call      0x140b6cbe0
140290611   jmp       0x14029059f
140290613   cmp       ecx, 2
140290616   je        0x1402904f6
14029061c   lea       rdx, [rip + 0x50d8d]
140290623   mov       rcx, rax
140290626   mov       r14, rax
140290629   call      0x1400207d0
14029062e   nop       
14029062f   mov       rax, r14
140290632   mov       byte ptr [r14 + 0x48], 0
140290637   cmp       byte ptr [rax + 0x44], 1
14029063b   je        0x1402904ef
140290641   jmp       0x1402904f6
140290646   lea       rcx, [rip + 0x996bf3]
14029064d   call      0x140b6f700
140290652   ud2       
140290654   lea       rcx, [rip + 0x996be5]
14029065b   call      0x140b6f6e0
140290660   ud2       
