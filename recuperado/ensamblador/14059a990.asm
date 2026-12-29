; alex/alex-ios/src/toques.rs
14059a990   push      rbp
14059a991   push      rsi
14059a992   push      rdi
14059a993   push      rbx
14059a994   sub       rsp, 0x68
14059a998   lea       rbp, [rsp + 0x60]
14059a99d   movaps    xmmword ptr [rbp - 0x10], xmm6
14059a9a1   mov       qword ptr [rbp - 0x18], 0xfffffffffffffffe
14059a9a9   mov       rbx, r8
14059a9ac   mov       rdi, rdx
14059a9af   mov       rsi, rcx
14059a9b2   call      0x140001cb0
14059a9b7   mov       ecx, 0x3a
14059a9bc   mov       edx, 1
14059a9c1   call      0x140001ca0
14059a9c6   test      rax, rax
14059a9c9   je        0x14059ab48
14059a9cf   mov       byte ptr [rax], 9
14059a9d2   mov       byte ptr [rax + 1], bl
14059a9d5   cmp       rbx, 6
14059a9d9   mov       ecx, 5
14059a9de   cmovae    rcx, rbx
14059a9e2   mov       byte ptr [rax + 2], cl
14059a9e5   test      rbx, rbx
14059a9e8   mov       qword ptr [rbp - 0x20], rax
14059a9ec   je        0x14059aac0
14059a9f2   shl       rbx, 2
14059a9f6   lea       r10, [rbx + rbx*2]
14059a9fa   mov       ecx, 3
14059a9ff   xor       r8d, r8d
14059aa02   xorps     xmm0, xmm0
14059aa05   movaps    xmm1, xmmword ptr [rip + 0x64b7d4]
14059aa0c   movaps    xmm2, xmmword ptr [rip + 0x644e2d]
14059aa13   movss     xmm3, dword ptr [rip + 0x855e31]
14059aa1b   nop       dword ptr [rax + rax]
14059aa20   lea       rdx, [r8 + 0xc]
14059aa24   cmp       rdx, 0x90
14059aa2b   je        0x14059ab34
14059aa31   movzx     r9d, byte ptr [rdi + r8 + 4]
14059aa37   xor       r9b, 1
14059aa3b   shl       r9b, 6
14059aa3f   add       r9b, 0xc0
14059aa43   or        r9b, byte ptr [rdi + r8 + 5]
14059aa48   mov       byte ptr [rax + rcx], r9b
14059aa4c   movd      xmm4, dword ptr [rdi + r8]
14059aa52   movd      xmm5, dword ptr [rdi + r8 + 8]
14059aa59   punpckldq xmm4, xmm5
14059aa5d   movq      xmm4, xmm4
14059aa61   movdqa    xmm5, xmm4
14059aa65   cmpnltps  xmm5, xmm0
14059aa69   andps     xmm5, xmm4
14059aa6c   movaps    xmm4, xmm1
14059aa6f   minps     xmm4, xmm5
14059aa72   mulps     xmm4, xmm2
14059aa75   movshdup  xmm5, xmm4
14059aa79   xorps     xmm6, xmm6
14059aa7c   maxss     xmm6, xmm5
14059aa80   movaps    xmm5, xmm3
14059aa83   minss     xmm5, xmm6
14059aa87   cvttss2si r8d, xmm5
14059aa8c   xorps     xmm5, xmm5
14059aa8f   maxss     xmm5, xmm4
14059aa93   movaps    xmm4, xmm3
14059aa96   minss     xmm4, xmm5
14059aa9a   cvttss2si r9d, xmm4
14059aa9f   movd      xmm4, r9d
14059aaa4   pinsrw    xmm4, r8d, 1
14059aaaa   movd      dword ptr [rax + rcx + 1], xmm4
14059aab0   add       rcx, 5
14059aab4   mov       r8, rdx
14059aab7   cmp       r10, rdx
14059aaba   jne       0x14059aa20
14059aac0   mov       dword ptr [rax + 0x28], 2
14059aac7   call      0x14000b9d0
14059aacc   nop       
14059aacd   mov       dword ptr [rbp - 0x28], eax
14059aad0   mov       dword ptr [rbp - 0x24], edx
14059aad3   lea       rcx, [rbp - 0x40]
14059aad7   lea       rdx, [rbp - 0x28]
14059aadb   mov       r8d, 0xd53e8000
14059aae1   mov       r9d, 0x19db1de
14059aae7   call      0x14000b980
14059aaec   nop       
14059aaed   cmp       byte ptr [rbp - 0x40], 0
14059aaf1   je        0x14059aaf7
14059aaf3   xor       eax, eax
14059aaf5   jmp       0x14059ab05
14059aaf7   mov       ecx, dword ptr [rbp - 0x30]
14059aafa   imul      rax, qword ptr [rbp - 0x38], 0x3b9aca00
14059ab02   add       rax, rcx
14059ab05   mov       rcx, qword ptr [rbp - 0x20]
14059ab09   mov       dword ptr [rcx + 0x2c], eax
14059ab0c   shr       rax, 0x20
14059ab10   mov       word ptr [rcx + 0x30], ax
14059ab14   mov       qword ptr [rsi], 0x3a
14059ab1b   mov       qword ptr [rsi + 8], rcx
14059ab1f   mov       qword ptr [rsi + 0x10], 0x3a
14059ab27   movaps    xmm6, xmmword ptr [rbp - 0x10]
14059ab2b   add       rsp, 0x68
14059ab2f   pop       rbx
14059ab30   pop       rdi
14059ab31   pop       rsi
14059ab32   pop       rbp
14059ab33   ret       
14059ab34   lea       r8, [rip + 0x6fd1a5]
14059ab3b   mov       edx, 0x3a
14059ab40   call      0x140b6f3a3
14059ab45   nop       
14059ab46   ud2       
14059ab48   mov       ecx, 1
14059ab4d   mov       edx, 0x3a
14059ab52   call      0x140b7026a
14059ab57   ud2       
