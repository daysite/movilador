; alex/alex-ios/src/android.rs
140322130   push      r15
140322132   push      r14
140322134   push      rsi
140322135   push      rdi
140322136   push      rbx
140322137   sub       rsp, 0x30
14032213b   mov       ebx, r9d
14032213e   mov       rdi, r8
140322141   mov       r15, rdx
140322144   mov       rsi, rcx
140322147   mov       r14, qword ptr [rcx + 0x20]
14032214b   cmp       r14, qword ptr [rcx + 0x10]
14032214f   jne       0x14032215a
140322151   lea       rcx, [rsi + 0x10]
140322155   call      0x140b6ff30
14032215a   mov       rax, qword ptr [rsi + 0x18]
14032215e   mov       qword ptr [rax + r14*8], r15
140322162   inc       r14
140322165   mov       qword ptr [rsi + 0x20], r14
140322169   mov       rax, rdi
14032216c   sub       rax, qword ptr [rsi + 0x28]
140322170   cmp       rax, 0xf4240
140322176   jl        0x1403221af
140322178   cmp       r14, 2
14032217c   jae       0x14032228d
140322182   mov       rcx, r14
140322185   shr       rcx, 1
140322188   test      r14, r14
14032218b   je        0x140322311
140322191   mov       rax, qword ptr [rsi + 0x18]
140322195   mov       rax, qword ptr [rax + rcx*8]
140322199   mov       qword ptr [rsi + 0x20], 0
1403221a1   mov       qword ptr [rsi + 0x28], rdi
1403221a5   mov       qword ptr [rsi + 0x48], rax
1403221a9   cmp       r14, 0x14
1403221ad   jae       0x1403221bd
1403221af   xor       eax, eax
1403221b1   add       rsp, 0x30
1403221b5   pop       rbx
1403221b6   pop       rdi
1403221b7   pop       rsi
1403221b8   pop       r14
1403221ba   pop       r15
1403221bc   ret       
1403221bd   mov       rdx, qword ptr [rsi + 8]
1403221c1   cmp       rdx, rax
1403221c4   cmovge    rdx, rax
1403221c8   cmp       byte ptr [rsi], 0
1403221cb   mov       rcx, qword ptr [rsi + 0x40]
1403221cf   cmove     rdx, rax
1403221d3   mov       qword ptr [rsi], 1
1403221da   mov       qword ptr [rsi + 8], rdx
1403221de   imul      r8, rcx, 0xafc8
1403221e5   add       r8, rdx
1403221e8   cmp       rax, r8
1403221eb   jg        0x1403221fd
1403221ed   test      bl, bl
1403221ef   je        0x140322250
1403221f1   imul      rcx, rcx, 0x27100
1403221f8   cmp       rax, rcx
1403221fb   jle       0x140322250
1403221fd   mov       ecx, dword ptr [rsi + 0x50]
140322200   inc       ecx
140322202   mov       dword ptr [rsi + 0x50], ecx
140322205   xor       eax, eax
140322207   cmp       ecx, 2
14032220a   jb        0x1403221b1
14032220c   cmp       rdi, qword ptr [rsi + 0x30]
140322210   jl        0x1403221b1
140322212   mov       dword ptr [rsi + 0x50], 0
140322219   mov       eax, dword ptr [rsi + 0x54]
14032221c   inc       eax
14032221e   mov       dword ptr [rsi + 0x54], eax
140322221   cmp       eax, 2
140322224   setae     dl
140322227   movzx     ecx, byte ptr [rsi + 0x58]
14032222b   test      dl, cl
14032222d   je        0x14032225e
14032222f   mov       rcx, rdi
140322232   sub       rcx, qword ptr [rsi + 0x38]
140322236   mov       al, 2
140322238   cmp       rcx, 0xb71b00
14032223f   jl        0x1403221b1
140322245   mov       qword ptr [rsi + 0x38], rdi
140322249   mov       edx, 0x1e8480
14032224e   jmp       0x14032227f
140322250   mov       dword ptr [rsi + 0x50], 0
140322257   xor       eax, eax
140322259   jmp       0x1403221b1
14032225e   mov       qword ptr [rsi + 0x38], rdi
140322262   mov       edx, 0x1e8480
140322267   test      cl, 1
14032226a   jne       0x14032227f
14032226c   cmp       eax, 5
14032226f   mov       ecx, 5
140322274   cmovb     ecx, eax
140322277   mov       edx, 0x7a1200
14032227c   shl       rdx, cl
14032227f   add       rdx, rdi
140322282   mov       qword ptr [rsi + 0x30], rdx
140322286   mov       al, 1
140322288   jmp       0x1403221b1
14032228d   mov       rcx, qword ptr [rsi + 0x18]
140322291   cmp       r14, 0x15
140322295   jae       0x1403222f1
140322297   lea       rax, [rcx + r14*8]
14032229b   lea       rdx, [rcx + 8]
14032229f   xor       r8d, r8d
1403222a2   jmp       0x1403222ba
1403222a4   add       r10, rcx
1403222a7   mov       r11, r10
1403222aa   mov       qword ptr [r11], r9
1403222ad   add       rdx, 8
1403222b1   add       r8, 8
1403222b5   cmp       rdx, rax
1403222b8   je        0x1403222fe
1403222ba   mov       r10, qword ptr [rdx - 8]
1403222be   mov       r9, qword ptr [rdx]
1403222c1   cmp       r9, r10
1403222c4   jge       0x1403222ad
1403222c6   lea       r14, [rdx - 8]
1403222ca   mov       qword ptr [rdx], r10
1403222cd   mov       r10, r8
1403222d0   mov       r11, rcx
1403222d3   cmp       r14, rcx
1403222d6   je        0x1403222aa
1403222d8   mov       r11, qword ptr [rcx + r10 - 8]
1403222dd   cmp       r9, r11
1403222e0   jge       0x1403222a4
1403222e2   mov       qword ptr [rcx + r10], r11
1403222e6   add       r10, -8
1403222ea   jne       0x1403222d8
1403222ec   mov       r11, rcx
1403222ef   jmp       0x1403222aa
1403222f1   lea       r8, [rsp + 0x2f]
1403222f6   mov       rdx, r14
1403222f9   call      0x1400b5b90
1403222fe   mov       r14, qword ptr [rsi + 0x20]
140322302   mov       rcx, r14
140322305   shr       rcx, 1
140322308   test      r14, r14
14032230b   jne       0x140322191
140322311   lea       r8, [rip + 0x9131a8]
140322318   xor       edx, edx
14032231a   call      0x140b6f3a3
14032231f   ud2       
