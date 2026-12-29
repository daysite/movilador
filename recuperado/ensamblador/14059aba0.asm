; alex/alex-ios/src/toques.rs
14059aba0   push      rbp
14059aba1   push      rsi
14059aba2   push      rdi
14059aba3   push      rbx
14059aba4   sub       rsp, 0x68
14059aba8   lea       rbp, [rsp + 0x60]
14059abad   movaps    xmmword ptr [rbp - 0x10], xmm6
14059abb1   mov       qword ptr [rbp - 0x18], 0xfffffffffffffffe
14059abb9   mov       rbx, r8
14059abbc   mov       rdi, rdx
14059abbf   mov       rsi, rcx
14059abc2   call      0x140001cb0
14059abc7   mov       ecx, 0x3a
14059abcc   mov       edx, 1
14059abd1   call      0x140001ca0
14059abd6   test      rax, rax
14059abd9   je        0x14059ad58
14059abdf   mov       byte ptr [rax], 9
14059abe2   mov       byte ptr [rax + 1], bl
14059abe5   cmp       rbx, 6
14059abe9   mov       ecx, 5
14059abee   cmovae    rcx, rbx
14059abf2   mov       byte ptr [rax + 2], cl
14059abf5   test      rbx, rbx
14059abf8   mov       qword ptr [rbp - 0x20], rax
14059abfc   je        0x14059acd0
14059ac02   shl       rbx, 2
14059ac06   lea       r10, [rbx + rbx*2]
14059ac0a   mov       ecx, 3
14059ac0f   xor       r8d, r8d
14059ac12   xorps     xmm0, xmm0
14059ac15   movaps    xmm1, xmmword ptr [rip + 0x64b5c4]
14059ac1c   movaps    xmm2, xmmword ptr [rip + 0x644c1d]
14059ac23   movss     xmm3, dword ptr [rip + 0x855c21]
14059ac2b   nop       dword ptr [rax + rax]
14059ac30   lea       rdx, [r8 + 0xc]
14059ac34   cmp       rdx, 0x90
14059ac3b   je        0x14059ad44
14059ac41   movzx     r9d, byte ptr [rdi + r8 + 4]
14059ac47   xor       r9b, 1
14059ac4b   shl       r9b, 6
14059ac4f   add       r9b, 0xc0
14059ac53   or        r9b, byte ptr [rdi + r8 + 5]
14059ac58   mov       byte ptr [rax + rcx], r9b
14059ac5c   movd      xmm4, dword ptr [rdi + r8]
14059ac62   movd      xmm5, dword ptr [rdi + r8 + 8]
14059ac69   punpckldq xmm4, xmm5
14059ac6d   movq      xmm4, xmm4
14059ac71   movdqa    xmm5, xmm4
14059ac75   cmpnltps  xmm5, xmm0
14059ac79   andps     xmm5, xmm4
14059ac7c   movaps    xmm4, xmm1
14059ac7f   minps     xmm4, xmm5
14059ac82   mulps     xmm4, xmm2
14059ac85   movshdup  xmm5, xmm4
14059ac89   xorps     xmm6, xmm6
14059ac8c   maxss     xmm6, xmm5
14059ac90   movaps    xmm5, xmm3
14059ac93   minss     xmm5, xmm6
14059ac97   cvttss2si r8d, xmm5
14059ac9c   xorps     xmm5, xmm5
14059ac9f   maxss     xmm5, xmm4
14059aca3   movaps    xmm4, xmm3
14059aca6   minss     xmm4, xmm5
14059acaa   cvttss2si r9d, xmm4
14059acaf   movd      xmm4, r9d
14059acb4   pinsrw    xmm4, r8d, 1
14059acba   movd      dword ptr [rax + rcx + 1], xmm4
14059acc0   add       rcx, 5
14059acc4   mov       r8, rdx
14059acc7   cmp       r10, rdx
14059acca   jne       0x14059ac30
14059acd0   mov       dword ptr [rax + 0x28], 2
14059acd7   call      0x14000b9d0
14059acdc   nop       
14059acdd   mov       dword ptr [rbp - 0x28], eax
14059ace0   mov       dword ptr [rbp - 0x24], edx
14059ace3   lea       rcx, [rbp - 0x40]
14059ace7   lea       rdx, [rbp - 0x28]
14059aceb   mov       r8d, 0xd53e8000
14059acf1   mov       r9d, 0x19db1de
14059acf7   call      0x14000b980
14059acfc   nop       
14059acfd   cmp       byte ptr [rbp - 0x40], 0
14059ad01   je        0x14059ad07
14059ad03   xor       eax, eax
14059ad05   jmp       0x14059ad15
14059ad07   mov       ecx, dword ptr [rbp - 0x30]
14059ad0a   imul      rax, qword ptr [rbp - 0x38], 0x3b9aca00
14059ad12   add       rax, rcx
14059ad15   mov       rcx, qword ptr [rbp - 0x20]
14059ad19   mov       dword ptr [rcx + 0x2c], eax
14059ad1c   shr       rax, 0x20
14059ad20   mov       word ptr [rcx + 0x30], ax
14059ad24   mov       qword ptr [rsi], 0x3a
14059ad2b   mov       qword ptr [rsi + 8], rcx
14059ad2f   mov       qword ptr [rsi + 0x10], 0x3a
14059ad37   movaps    xmm6, xmmword ptr [rbp - 0x10]
14059ad3b   add       rsp, 0x68
14059ad3f   pop       rbx
14059ad40   pop       rdi
14059ad41   pop       rsi
14059ad42   pop       rbp
14059ad43   ret       
14059ad44   lea       r8, [rip + 0x6fcfdd]
14059ad4b   mov       edx, 0x3a
14059ad50   call      0x140b6f3a3
14059ad55   nop       
14059ad56   ud2       
14059ad58   mov       ecx, 1
14059ad5d   mov       edx, 0x3a
14059ad62   call      0x140b7026a
14059ad67   ud2       
