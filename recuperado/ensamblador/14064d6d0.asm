; alex/alex-ios/src/toques.rs
14064d6d0   push      rbp
14064d6d1   push      r15
14064d6d3   push      r14
14064d6d5   push      r12
14064d6d7   push      rsi
14064d6d8   push      rdi
14064d6d9   push      rbx
14064d6da   sub       rsp, 0xbf0
14064d6e1   lea       rbp, [rsp + 0x80]
14064d6e9   movaps    xmmword ptr [rbp + 0xb60], xmm9
14064d6f1   movaps    xmmword ptr [rbp + 0xb50], xmm8
14064d6f9   movaps    xmmword ptr [rbp + 0xb40], xmm7
14064d700   movaps    xmmword ptr [rbp + 0xb30], xmm6
14064d707   mov       qword ptr [rbp + 0xb28], 0xfffffffffffffffe
14064d712   mov       rsi, rdx
14064d715   mov       r15, rcx
14064d718   movzx     eax, byte ptr [rcx + 0x608]
14064d71f   lea       rcx, [rip + 0x6562ae]
14064d726   movsxd    rax, dword ptr [rcx + rax*4]
14064d72a   add       rax, rcx
14064d72d   mov       qword ptr [rbp + 0xb20], r15
14064d734   jmp       rax
14064d736   mov       dword ptr [r15 + 0x604], 0
14064d741   mov       dword ptr [r15 + 0x601], 0
14064d74c   movaps    xmm0, xmmword ptr [r15 + 0x40]
14064d751   movaps    xmmword ptr [r15 + 0x20], xmm0
14064d756   movsd     xmm0, qword ptr [r15 + 0x598]
14064d75f   movsd     qword ptr [r15 + 0x5a0], xmm0
14064d768   mov       byte ptr [r15 + 0x107b4], 0
14064d770   lea       rdx, [r15 + 0x610]
14064d777   lea       rcx, [rbp + 0x4d8]
14064d77e   mov       qword ptr [rbp + 0xb18], rdx
14064d785   mov       r8, rsi
14064d788   call      0x140612330
14064d78d   nop       
14064d78e   mov       rbx, qword ptr [rbp + 0x4d8]
14064d795   cmp       rbx, -1
14064d799   je        0x14064d912
14064d79f   mov       rdi, qword ptr [rbp + 0x4e0]
14064d7a6   lea       rdx, [rbp + 0x4e8]
14064d7ad   lea       rcx, [rbp - 0x50]
14064d7b1   mov       r8d, 0x528
14064d7b7   call      0x140b6cbe0
14064d7bc   nop       
14064d7bd   mov       rcx, qword ptr [rbp + 0xb18]
14064d7c4   call      0x14056b2e0
14064d7c9   nop       
14064d7ca   cmp       ebx, 2
14064d7cd   je        0x14064f6ca
14064d7d3   mov       r15, qword ptr [rbp + 0xb20]
14064d7da   mov       byte ptr [r15 + 0x601], 1
14064d7e2   lea       r14, [r15 + 0x50]
14064d7e6   mov       qword ptr [r15 + 0x50], rbx
14064d7ea   mov       qword ptr [r15 + 0x58], rdi
14064d7ee   lea       rcx, [r15 + 0x60]
14064d7f2   lea       rdx, [rbp - 0x50]
14064d7f6   mov       r8d, 0x528
14064d7fc   call      0x140b6cbe0
14064d801   mov       qword ptr [r15 + 0x660], r14
14064d808   mov       byte ptr [r15 + 0x66c], 0
14064d810   lea       rcx, [r15 + 0x610]
14064d817   mov       qword ptr [rbp + 0xb18], rcx
14064d81e   mov       rdx, rsi
14064d821   call      0x140600960
14064d826   nop       
14064d827   cmp       rax, 1
14064d82b   jne       0x14064d845
14064d82d   mov       rax, qword ptr [rbp + 0xb20]
14064d834   mov       byte ptr [rax + 0x608], 4
14064d83b   mov       eax, 1
14064d840   jmp       0x14064f6e1
14064d845   mov       rdi, rdx
14064d848   mov       r14, qword ptr [rbp + 0xb18]
14064d84f   mov       rcx, r14
14064d852   call      0x14056af20
14064d857   nop       
14064d858   test      rdi, rdi
14064d85b   mov       rbx, qword ptr [rbp + 0xb20]
14064d862   jne       0x14064f6c0
14064d868   mov       rcx, rbx
14064d86b   call      0x140019600
14064d870   nop       
14064d871   movaps    xmm0, xmmword ptr [rip + 0x647b38]
14064d878   mov       r15, qword ptr [rbp + 0xb20]
14064d87f   movups    xmmword ptr [r15 + 0x5a8], xmm0
14064d887   movsd     xmm0, qword ptr [rip + 0x647a71]
14064d88f   movsd     qword ptr [r15 + 0x5b8], xmm0
14064d898   mov       dword ptr [r15 + 0x5c0], 0x28
14064d8a3   lea       rax, [r15 + 0x50]
14064d8a7   mov       word ptr [r15 + 0x614], 0x101
14064d8b1   mov       dword ptr [r15 + 0x610], 0x947a8ccc
14064d8bc   mov       qword ptr [r15 + 0x618], rax
14064d8c3   mov       qword ptr [r15 + 0x620], r14
14064d8ca   mov       qword ptr [r15 + 0x628], 1
14064d8d5   mov       byte ptr [r15 + 0x4930], 0
14064d8dd   lea       rcx, [r15 + 0x618]
14064d8e4   mov       qword ptr [rbp + 0xb18], rcx
14064d8eb   mov       rdx, rsi
14064d8ee   call      0x1405fe8f0
14064d8f3   nop       
14064d8f4   cmp       rax, 1
14064d8f8   jne       0x14064d92a
14064d8fa   mov       rax, qword ptr [rbp + 0xb20]
14064d901   mov       byte ptr [rax + 0x608], 5
14064d908   mov       eax, 1
14064d90d   jmp       0x14064f6e1
14064d912   mov       rax, qword ptr [rbp + 0xb20]
14064d919   mov       byte ptr [rax + 0x608], 3
14064d920   mov       eax, 1
14064d925   jmp       0x14064f6e1
14064d92a   mov       rdi, rdx
14064d92d   mov       rcx, qword ptr [rbp + 0xb18]
14064d934   call      0x140569e50
14064d939   nop       
14064d93a   test      rdi, rdi
14064d93d   jne       0x14064f6a2
14064d943   lea       r9, [rip + 0x65103e]
14064d94a   lea       rcx, [rbp + 0x4d8]
14064d951   xor       edx, edx
14064d953   mov       r8d, 0x4c4b400
14064d959   call      0x1403e8320
14064d95e   nop       
14064d95f   movups    xmm0, xmmword ptr [rbp + 0x538]
14064d966   movaps    xmmword ptr [rbp + 0xb00], xmm0
14064d96d   movups    xmm1, xmmword ptr [rbp + 0x528]
14064d974   movaps    xmmword ptr [rbp + 0xaf0], xmm1
14064d97b   movups    xmm2, xmmword ptr [rbp + 0x518]
14064d982   movaps    xmmword ptr [rbp + 0xae0], xmm2
14064d989   movups    xmm3, xmmword ptr [rbp + 0x4d8]
14064d990   movups    xmm4, xmmword ptr [rbp + 0x4e8]
14064d997   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14064d99e   movups    xmm6, xmmword ptr [rbp + 0x508]
14064d9a5   movaps    xmmword ptr [rbp + 0xad0], xmm6
14064d9ac   movaps    xmmword ptr [rbp + 0xac0], xmm5
14064d9b3   movaps    xmmword ptr [rbp + 0xab0], xmm4
14064d9ba   movaps    xmmword ptr [rbp + 0xaa0], xmm3
14064d9c1   mov       r15, qword ptr [rbp + 0xb20]
14064d9c8   movaps    xmmword ptr [r15 + 0x670], xmm0
14064d9d0   movaps    xmmword ptr [r15 + 0x660], xmm1
14064d9d8   movaps    xmmword ptr [r15 + 0x650], xmm2
14064d9e0   movaps    xmmword ptr [r15 + 0x640], xmm6
14064d9e8   movaps    xmmword ptr [r15 + 0x630], xmm5
14064d9f0   movaps    xmmword ptr [r15 + 0x620], xmm4
14064d9f8   movaps    xmmword ptr [r15 + 0x610], xmm3
14064da00   lea       rcx, [r15 + 0x610]
14064da07   mov       qword ptr [rbp + 0xb18], rcx
14064da0e   mov       rdx, rsi
14064da11   call      0x1403e8710
14064da16   nop       
14064da17   test      al, al
14064da19   je        0x14064da33
14064da1b   mov       rax, qword ptr [rbp + 0xb20]
14064da22   mov       byte ptr [rax + 0x608], 6
14064da29   mov       eax, 1
14064da2e   jmp       0x14064f6e1
14064da33   mov       rcx, qword ptr [rbp + 0xb18]
14064da3a   call      0x14016fca0
14064da3f   nop       
14064da40   movss     xmm0, dword ptr [rip + 0x7a2810]
14064da48   movaps    xmm1, xmm0
14064da4b   mov       r15, qword ptr [rbp + 0xb20]
14064da52   subss     xmm1, dword ptr [r15 + 0x5ac]
14064da5b   subss     xmm0, dword ptr [r15 + 0x5bc]
14064da64   lea       rax, [r15 + 0x50]
14064da68   movss     xmm2, dword ptr [r15 + 0x5a8]
14064da71   unpcklps  xmm2, xmm1
14064da74   movss     xmm1, dword ptr [r15 + 0x5b8]
14064da7d   unpcklps  xmm1, xmm0
14064da80   movlhps   xmm1, xmm2
14064da83   xorps     xmm0, xmm0
14064da86   maxps     xmm0, xmm1
14064da89   movaps    xmm2, xmmword ptr [rip + 0x5986f0]
14064da90   cmpltps   xmm2, xmm0
14064da94   movaps    xmm3, xmm0
14064da97   shufps    xmm3, xmm0, 0xff
14064da9b   movss     xmm1, dword ptr [rip + 0x7a2da9]
14064daa3   mulss     xmm3, xmm1
14064daa7   xorps     xmm4, xmm4
14064daaa   maxss     xmm4, xmm3
14064daae   movaps    xmm3, xmm1
14064dab1   minss     xmm3, xmm4
14064dab5   cvttss2si edx, xmm3
14064dab9   movmskps  ecx, xmm2
14064dabc   movaps    xmm2, xmm0
14064dabf   unpckhpd  xmm2, xmm0
14064dac3   mulss     xmm2, xmm1
14064dac7   xorps     xmm3, xmm3
14064daca   maxss     xmm3, xmm2
14064dace   movaps    xmm2, xmm1
14064dad1   minss     xmm2, xmm3
14064dad5   cvttss2si r10d, xmm2
14064dada   shl       r10d, 0x10
14064dade   test      cl, 4
14064dae1   mov       r8d, 0xffff0000
14064dae7   cmovne    r10, r8
14064daeb   movzx     edx, dx
14064daee   test      cl, 8
14064daf1   mov       r9d, 0xffff
14064daf7   cmovne    rdx, r9
14064dafb   xorps     xmm2, xmm2
14064dafe   or        rdx, r10
14064db01   movshdup  xmm3, xmm0
14064db05   mulss     xmm3, xmm1
14064db09   xorps     xmm4, xmm4
14064db0c   maxss     xmm4, xmm3
14064db10   movaps    xmm3, xmm1
14064db13   minss     xmm3, xmm4
14064db17   cvttss2si r10d, xmm3
14064db1c   mulss     xmm0, xmm1
14064db20   maxss     xmm2, xmm0
14064db24   minss     xmm1, xmm2
14064db28   cvttss2si r11d, xmm1
14064db2d   shl       r11d, 0x10
14064db31   test      cl, 1
14064db34   cmovne    r11, r8
14064db38   movzx     r8d, r10w
14064db3c   test      cl, 2
14064db3f   cmovne    r8, r9
14064db43   or        r8, r11
14064db46   mov       dword ptr [r15 + 0x610], edx
14064db4d   mov       word ptr [r15 + 0x614], 0x101
14064db57   mov       dword ptr [r15 + 0x616], r8d
14064db5e   mov       word ptr [r15 + 0x61a], 0x102
14064db68   mov       qword ptr [r15 + 0x620], rax
14064db6f   mov       rax, qword ptr [rbp + 0xb18]
14064db76   mov       qword ptr [r15 + 0x628], rax
14064db7d   mov       qword ptr [r15 + 0x630], 2
14064db88   mov       byte ptr [r15 + 0x4938], 0
14064db90   lea       rcx, [r15 + 0x620]
14064db97   mov       qword ptr [rbp + 0xb18], rcx
14064db9e   mov       rdx, rsi
14064dba1   call      0x1405fe8f0
14064dba6   nop       
14064dba7   cmp       rax, 1
14064dbab   jne       0x14064dbc5
14064dbad   mov       rax, qword ptr [rbp + 0xb20]
14064dbb4   mov       byte ptr [rax + 0x608], 7
14064dbbb   mov       eax, 1
14064dbc0   jmp       0x14064f6e1
14064dbc5   mov       rdi, rdx
14064dbc8   mov       rcx, qword ptr [rbp + 0xb18]
14064dbcf   call      0x140569e50
14064dbd4   nop       
14064dbd5   test      rdi, rdi
14064dbd8   jne       0x14064f6a2
14064dbde   lea       r9, [rip + 0x650dbb]
14064dbe5   lea       rcx, [rbp + 0x4d8]
14064dbec   xor       edx, edx
14064dbee   mov       r8d, 0x4c4b400
14064dbf4   call      0x1403e8320
14064dbf9   nop       
14064dbfa   movups    xmm0, xmmword ptr [rbp + 0x538]
14064dc01   movaps    xmmword ptr [rbp + 0xb00], xmm0
14064dc08   movups    xmm1, xmmword ptr [rbp + 0x528]
14064dc0f   movaps    xmmword ptr [rbp + 0xaf0], xmm1
14064dc16   movups    xmm2, xmmword ptr [rbp + 0x518]
14064dc1d   movaps    xmmword ptr [rbp + 0xae0], xmm2
14064dc24   movups    xmm3, xmmword ptr [rbp + 0x4d8]
14064dc2b   movups    xmm4, xmmword ptr [rbp + 0x4e8]
14064dc32   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14064dc39   movups    xmm6, xmmword ptr [rbp + 0x508]
14064dc40   movaps    xmmword ptr [rbp + 0xad0], xmm6
14064dc47   movaps    xmmword ptr [rbp + 0xac0], xmm5
14064dc4e   movaps    xmmword ptr [rbp + 0xab0], xmm4
14064dc55   movaps    xmmword ptr [rbp + 0xaa0], xmm3
14064dc5c   mov       r15, qword ptr [rbp + 0xb20]
14064dc63   movaps    xmmword ptr [r15 + 0x670], xmm0
14064dc6b   movaps    xmmword ptr [r15 + 0x660], xmm1
14064dc73   movaps    xmmword ptr [r15 + 0x650], xmm2
14064dc7b   movaps    xmmword ptr [r15 + 0x640], xmm6
14064dc83   movaps    xmmword ptr [r15 + 0x630], xmm5
14064dc8b   movaps    xmmword ptr [r15 + 0x620], xmm4
14064dc93   movaps    xmmword ptr [r15 + 0x610], xmm3
14064dc9b   lea       rcx, [r15 + 0x610]
14064dca2   mov       qword ptr [rbp + 0xb18], rcx
14064dca9   mov       rdx, rsi
14064dcac   call      0x1403e8710
14064dcb1   nop       
14064dcb2   test      al, al
14064dcb4   je        0x14064dcce
14064dcb6   mov       rax, qword ptr [rbp + 0xb20]
14064dcbd   mov       byte ptr [rax + 0x608], 8
14064dcc4   mov       eax, 1
14064dcc9   jmp       0x14064f6e1
14064dcce   mov       rcx, qword ptr [rbp + 0xb18]
14064dcd5   call      0x14016fca0
14064dcda   nop       
14064dcdb   mov       r15, qword ptr [rbp + 0xb20]
14064dce2   mov       eax, dword ptr [r15 + 0x5c0]
14064dce9   mov       dword ptr [r15 + 0x5c4], 1
14064dcf4   mov       dword ptr [r15 + 0x5c8], eax
14064dcfb   mov       byte ptr [r15 + 0x5cc], 0
14064dd03   xor       eax, eax
14064dd05   jmp       0x14064dd23
14064dd07   lea       rcx, [rip + 0x650c62]
14064dd0e   call      0x140b6f700
14064dd13   ud2       
14064dd15   lea       rcx, [rip + 0x650c54]
14064dd1c   call      0x140b6f6e0
14064dd21   ud2       
14064dd23   test      al, 1
14064dd25   jne       0x14064e0a4
14064dd2b   mov       eax, dword ptr [r15 + 0x5c4]
14064dd32   cmp       eax, dword ptr [r15 + 0x5c8]
14064dd39   jg        0x14064e0a4
14064dd3f   xorps     xmm0, xmm0
14064dd42   cvtsi2ss  xmm0, eax
14064dd46   inc       eax
14064dd48   seto      byte ptr [r15 + 0x5cc]
14064dd50   mov       dword ptr [r15 + 0x5c4], eax
14064dd57   xorps     xmm1, xmm1
14064dd5a   cvtsi2ss  xmm1, dword ptr [r15 + 0x5c0]
14064dd63   divss     xmm0, xmm1
14064dd67   lea       rax, [r15 + 0x50]
14064dd6b   movss     xmm1, dword ptr [r15 + 0x5a4]
14064dd74   mulss     xmm1, xmm0
14064dd78   addss     xmm1, dword ptr [r15 + 0x5ac]
14064dd81   movss     xmm2, dword ptr [rip + 0x7a24cf]
14064dd89   movaps    xmm3, xmm2
14064dd8c   mulss     xmm0, dword ptr [r15 + 0x5a0]
14064dd95   subss     xmm3, xmm1
14064dd99   addss     xmm0, dword ptr [r15 + 0x5a8]
14064dda2   unpcklps  xmm0, xmm3
14064dda5   subss     xmm2, dword ptr [r15 + 0x5bc]
14064ddae   movss     xmm1, dword ptr [r15 + 0x5b8]
14064ddb7   unpcklps  xmm1, xmm2
14064ddba   movlhps   xmm1, xmm0
14064ddbd   xorps     xmm0, xmm0
14064ddc0   maxps     xmm0, xmm1
14064ddc3   movaps    xmm1, xmmword ptr [rip + 0x5983b6]
14064ddca   cmpltps   xmm1, xmm0
14064ddce   movmskps  ecx, xmm1
14064ddd1   movaps    xmm2, xmm0
14064ddd4   shufps    xmm2, xmm0, 0xff
14064ddd8   movss     xmm1, dword ptr [rip + 0x7a2a6c]
14064dde0   mulss     xmm2, xmm1
14064dde4   xorps     xmm3, xmm3
14064dde7   maxss     xmm3, xmm2
14064ddeb   movaps    xmm2, xmm1
14064ddee   minss     xmm2, xmm3
14064ddf2   cvttss2si edx, xmm2
14064ddf6   xorps     xmm2, xmm2
14064ddf9   movaps    xmm3, xmm0
14064ddfc   unpckhpd  xmm3, xmm0
14064de00   mulss     xmm3, xmm1
14064de04   xorps     xmm4, xmm4
14064de07   maxss     xmm4, xmm3
14064de0b   movaps    xmm3, xmm1
14064de0e   minss     xmm3, xmm4
14064de12   cvttss2si r10d, xmm3
14064de17   shl       r10d, 0x10
14064de1b   test      cl, 4
14064de1e   mov       r8d, 0xffff0000
14064de24   cmovne    r10, r8
14064de28   movzx     edx, dx
14064de2b   test      cl, 8
14064de2e   mov       r9d, 0xffff
14064de34   cmovne    rdx, r9
14064de38   movshdup  xmm3, xmm0
14064de3c   mulss     xmm3, xmm1
14064de40   xorps     xmm4, xmm4
14064de43   maxss     xmm4, xmm3
14064de47   movaps    xmm3, xmm1
14064de4a   minss     xmm3, xmm4
14064de4e   cvttss2si r11d, xmm3
14064de53   or        rdx, r10
14064de56   mulss     xmm0, xmm1
14064de5a   maxss     xmm2, xmm0
14064de5e   minss     xmm1, xmm2
14064de62   cvttss2si r10d, xmm1
14064de67   shl       r10d, 0x10
14064de6b   test      cl, 1
14064de6e   cmovne    r10, r8
14064de72   movzx     r8d, r11w
14064de76   test      cl, 2
14064de79   cmovne    r8, r9
14064de7d   or        r8, r10
14064de80   lea       rcx, [r15 + 0x610]
14064de87   mov       dword ptr [r15 + 0x610], edx
14064de8e   mov       word ptr [r15 + 0x614], 0x101
14064de98   mov       dword ptr [r15 + 0x616], r8d
14064de9f   mov       word ptr [r15 + 0x61a], 0x102
14064dea9   mov       qword ptr [r15 + 0x620], rax
14064deb0   mov       qword ptr [r15 + 0x628], rcx
14064deb7   mov       qword ptr [r15 + 0x630], 2
14064dec2   mov       byte ptr [r15 + 0x4938], 0
14064deca   lea       rcx, [r15 + 0x620]
14064ded1   mov       qword ptr [rbp + 0xb18], rcx
14064ded8   mov       rdx, rsi
14064dedb   call      0x1405fe8f0
14064dee0   nop       
14064dee1   cmp       rax, 1
14064dee5   je        0x14064e1d4
14064deeb   mov       rdi, rdx
14064deee   mov       rbx, qword ptr [rbp + 0xb20]
14064def5   cmp       byte ptr [rbx + 0x4938], 3
14064defc   jne       0x14064df60
14064defe   cmp       byte ptr [rbx + 0x4930], 3
14064df05   jne       0x14064df60
14064df07   movzx     eax, byte ptr [rbx + 0x4928]
14064df0e   cmp       eax, 3
14064df11   je        0x14064df45
14064df13   test      eax, eax
14064df15   jne       0x14064df52
14064df17   mov       rax, qword ptr [rbp + 0xb20]
14064df1e   mov       rdx, qword ptr [rax + 0x660]
14064df25   test      rdx, rdx
14064df28   je        0x14064df52
14064df2a   mov       rax, qword ptr [rbp + 0xb20]
14064df31   mov       rcx, qword ptr [rax + 0x668]
14064df38   mov       r8d, 1
14064df3e   call      0x140001c80
14064df43   jmp       0x14064df52
14064df45   lea       rcx, [rbx + 0x688]
14064df4c   call      0x14055e480
14064df51   nop       
14064df52   mov       rbx, qword ptr [rbp + 0xb20]
14064df59   mov       byte ptr [rbx + 0x4931], 0
14064df60   test      rdi, rdi
14064df63   jne       0x14064f6a9
14064df69   lea       r9, [rip + 0x650a60]
14064df70   lea       rcx, [rbp + 0x4d8]
14064df77   xor       edx, edx
14064df79   mov       r8d, 0x989680
14064df7f   call      0x1403e8320
14064df84   nop       
14064df85   movups    xmm0, xmmword ptr [rbp + 0x538]
14064df8c   movaps    xmmword ptr [rbp + 0xb00], xmm0
14064df93   movups    xmm1, xmmword ptr [rbp + 0x528]
14064df9a   movaps    xmmword ptr [rbp + 0xaf0], xmm1
14064dfa1   movups    xmm2, xmmword ptr [rbp + 0x518]
14064dfa8   movaps    xmmword ptr [rbp + 0xae0], xmm2
14064dfaf   movups    xmm3, xmmword ptr [rbp + 0x4d8]
14064dfb6   movups    xmm4, xmmword ptr [rbp + 0x4e8]
14064dfbd   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14064dfc4   movups    xmm6, xmmword ptr [rbp + 0x508]
14064dfcb   movaps    xmmword ptr [rbp + 0xad0], xmm6
14064dfd2   movaps    xmmword ptr [rbp + 0xac0], xmm5
14064dfd9   movaps    xmmword ptr [rbp + 0xab0], xmm4
14064dfe0   movaps    xmmword ptr [rbp + 0xaa0], xmm3
14064dfe7   mov       r15, qword ptr [rbp + 0xb20]
14064dfee   movaps    xmmword ptr [r15 + 0x670], xmm0
14064dff6   movaps    xmmword ptr [r15 + 0x660], xmm1
14064dffe   movaps    xmmword ptr [r15 + 0x650], xmm2
14064e006   movaps    xmmword ptr [r15 + 0x640], xmm6
14064e00e   movaps    xmmword ptr [r15 + 0x630], xmm5
14064e016   movaps    xmmword ptr [r15 + 0x620], xmm4
14064e01e   movaps    xmmword ptr [r15 + 0x610], xmm3
14064e026   lea       rcx, [r15 + 0x610]
14064e02d   mov       qword ptr [rbp + 0xb18], rcx
14064e034   mov       rdx, rsi
14064e037   call      0x1403e8710
14064e03c   nop       
14064e03d   test      al, al
14064e03f   jne       0x14064e1bc
14064e045   mov       rax, qword ptr [rbp + 0xb20]
14064e04c   lea       rcx, [rax + 0x618]
14064e053   cmp       byte ptr [rax + 0x610], 0
14064e05a   je        0x14064e06d
14064e05c   mov       rax, qword ptr [rcx]
14064e05f   lock dec  qword ptr [rax]
14064e063   jne       0x14064e07c
14064e065   call      0x14019f710
14064e06a   nop       
14064e06b   jmp       0x14064e07c
14064e06d   mov       rax, qword ptr [rcx]
14064e070   lock dec  qword ptr [rax]
14064e074   jne       0x14064e07c
14064e076   call      0x14019f2e0
14064e07b   nop       
14064e07c   mov       rax, qword ptr [rbp + 0xb20]
14064e083   lea       rcx, [rax + 0x620]
14064e08a   call      0x1400402a0
14064e08f   nop       
14064e090   mov       r15, qword ptr [rbp + 0xb20]
14064e097   movzx     eax, byte ptr [r15 + 0x5cc]
14064e09f   jmp       0x14064dd23
14064e0a4   lea       r9, [rip + 0x65090d]
14064e0ab   lea       rcx, [rbp + 0x4d8]
14064e0b2   xor       edx, edx
14064e0b4   mov       r8d, 0xee6b280
14064e0ba   call      0x1403e8320
14064e0bf   nop       
14064e0c0   movups    xmm0, xmmword ptr [rbp + 0x538]
14064e0c7   movaps    xmmword ptr [rbp + 0xb00], xmm0
14064e0ce   movups    xmm1, xmmword ptr [rbp + 0x528]
14064e0d5   movaps    xmmword ptr [rbp + 0xaf0], xmm1
14064e0dc   movups    xmm2, xmmword ptr [rbp + 0x518]
14064e0e3   movaps    xmmword ptr [rbp + 0xae0], xmm2
14064e0ea   movups    xmm3, xmmword ptr [rbp + 0x4d8]
14064e0f1   movups    xmm4, xmmword ptr [rbp + 0x4e8]
14064e0f8   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14064e0ff   movups    xmm6, xmmword ptr [rbp + 0x508]
14064e106   movaps    xmmword ptr [rbp + 0xad0], xmm6
14064e10d   movaps    xmmword ptr [rbp + 0xac0], xmm5
14064e114   movaps    xmmword ptr [rbp + 0xab0], xmm4
14064e11b   movaps    xmmword ptr [rbp + 0xaa0], xmm3
14064e122   mov       r15, qword ptr [rbp + 0xb20]
14064e129   movaps    xmmword ptr [r15 + 0x670], xmm0
14064e131   movaps    xmmword ptr [r15 + 0x660], xmm1
14064e139   movaps    xmmword ptr [r15 + 0x650], xmm2
14064e141   movaps    xmmword ptr [r15 + 0x640], xmm6
14064e149   movaps    xmmword ptr [r15 + 0x630], xmm5
14064e151   movaps    xmmword ptr [r15 + 0x620], xmm4
14064e159   movaps    xmmword ptr [r15 + 0x610], xmm3
14064e161   lea       rcx, [r15 + 0x610]
14064e168   mov       qword ptr [rbp + 0xb18], rcx
14064e16f   mov       rdx, rsi
14064e172   call      0x1403e8710
14064e177   nop       
14064e178   test      al, al
14064e17a   je        0x14064e194
14064e17c   mov       rax, qword ptr [rbp + 0xb20]
14064e183   mov       byte ptr [rax + 0x608], 0xb
14064e18a   mov       eax, 1
14064e18f   jmp       0x14064f6e1
14064e194   mov       rax, qword ptr [rbp + 0xb20]
14064e19b   lea       rcx, [rax + 0x618]
14064e1a2   cmp       byte ptr [rax + 0x610], 0
14064e1a9   je        0x14064e1ec
14064e1ab   mov       rax, qword ptr [rcx]
14064e1ae   lock dec  qword ptr [rax]
14064e1b2   jne       0x14064e1fb
14064e1b4   call      0x14019f710
14064e1b9   nop       
14064e1ba   jmp       0x14064e1fb
14064e1bc   mov       rax, qword ptr [rbp + 0xb20]
14064e1c3   mov       byte ptr [rax + 0x608], 0xa
14064e1ca   mov       eax, 1
14064e1cf   jmp       0x14064f6e1
14064e1d4   mov       rax, qword ptr [rbp + 0xb20]
14064e1db   mov       byte ptr [rax + 0x608], 9
14064e1e2   mov       eax, 1
14064e1e7   jmp       0x14064f6e1
14064e1ec   mov       rax, qword ptr [rcx]
14064e1ef   lock dec  qword ptr [rax]
14064e1f3   jne       0x14064e1fb
14064e1f5   call      0x14019f2e0
14064e1fa   nop       
14064e1fb   mov       rax, qword ptr [rbp + 0xb20]
14064e202   lea       rcx, [rax + 0x620]
14064e209   call      0x1400402a0
14064e20e   nop       
14064e20f   mov       rax, qword ptr [rbp + 0xb20]
14064e216   mov       rdx, qword ptr [rax + 8]
14064e21a   mov       r8, qword ptr [rax + 0x10]
14064e21e   lea       rcx, [rax + 0x9e0]
14064e225   mov       qword ptr [rsp + 0x20], 0xc
14064e22e   lea       r9, [rip + 0x6507b3]
14064e235   call      0x14000a4c0
14064e23a   nop       
14064e23b   mov       r15, qword ptr [rbp + 0xb20]
14064e242   mov       byte ptr [r15 + 0x607], 1
14064e24a   lea       rax, [r15 + 0x50]
14064e24e   mov       qword ptr [r15 + 0x610], rax
14064e255   mov       byte ptr [r15 + 0x638], 0
14064e25d   lea       rdx, [r15 + 0x610]
14064e264   lea       rcx, [rbp + 0x4d8]
14064e26b   mov       qword ptr [rbp + 0xb18], rdx
14064e272   mov       r8, rsi
14064e275   call      0x140609540
14064e27a   nop       
14064e27b   mov       rbx, qword ptr [rbp + 0x4d8]
14064e282   cmp       rbx, -2
14064e286   jne       0x14064e2a0
14064e288   mov       rax, qword ptr [rbp + 0xb20]
14064e28f   mov       byte ptr [rax + 0x608], 0xc
14064e296   mov       eax, 1
14064e29b   jmp       0x14064f6e1
14064e2a0   mov       rdi, qword ptr [rbp + 0x4e0]
14064e2a7   mov       r14, qword ptr [rbp + 0x4e8]
14064e2ae   mov       r12, qword ptr [rbp + 0xb18]
14064e2b5   mov       rcx, r12
14064e2b8   call      0x14056b1e0
14064e2bd   nop       
14064e2be   cmp       rbx, -1
14064e2c2   je        0x14064e324
14064e2c4   mov       qword ptr [rbp + 0xa88], rbx
14064e2cb   mov       qword ptr [rbp + 0xa90], rdi
14064e2d2   mov       qword ptr [rbp + 0xa98], r14
14064e2d9   mov       rax, qword ptr [rbp + 0xb20]
14064e2e0   mov       byte ptr [rax + 0x607], 0
14064e2e7   lea       rcx, [rax + 0x9e0]
14064e2ee   lea       rdx, [rbp + 0xa88]
14064e2f5   mov       qword ptr [rbp + 0xb10], rcx
14064e2fc   call      0x1402129f0
14064e301   nop       
14064e302   mov       r15, qword ptr [rbp + 0xb20]
14064e309   mov       byte ptr [r15 + 0x607], 0
14064e311   test      rax, rax
14064e314   je        0x14064e355
14064e316   mov       rcx, rax
14064e319   call      0x140b74c30
14064e31e   nop       
14064e31f   jmp       0x14064f714
14064e324   mov       rbx, qword ptr [rbp + 0xb20]
14064e32b   mov       rdx, qword ptr [rbx + 0x9e0]
14064e332   test      rdx, rdx
14064e335   je        0x14064e349
14064e337   mov       rcx, qword ptr [rbx + 0x9e8]
14064e33e   mov       r8d, 1
14064e344   call      0x140001c80
14064e349   mov       byte ptr [rbx + 0x607], 0
14064e350   jmp       0x14064f6a9
14064e355   movss     xmm7, dword ptr [r15 + 0x5a8]
14064e35e   addss     xmm7, dword ptr [r15 + 0x5a0]
14064e367   movss     xmm0, dword ptr [r15 + 0x5ac]
14064e370   addss     xmm0, dword ptr [r15 + 0x5a4]
14064e379   movss     xmm6, dword ptr [rip + 0x7a1ed7]
14064e381   movaps    xmm8, xmm6
14064e385   subss     xmm8, xmm0
14064e38a   mov       rax, qword ptr [r15 + 0x20]
14064e38e   mov       rcx, qword ptr [r15 + 0x28]
14064e392   cmp       rcx, 5
14064e396   je        0x14064e94a
14064e39c   cmp       rcx, 0xb
14064e3a0   je        0x14064e3eb
14064e3a2   cmp       rcx, 7
14064e3a6   jne       0x14064e976
14064e3ac   mov       ecx, 0x746e6f63
14064e3b1   xor       ecx, dword ptr [rax]
14064e3b3   mov       edx, 0x6c6f7274
14064e3b8   xor       edx, dword ptr [rax + 3]
14064e3bb   or        edx, ecx
14064e3bd   jne       0x14064e976
14064e3c3   mov       eax, dword ptr [r15 + 0x5c0]
14064e3ca   mov       dword ptr [r15 + 0x5d0], 1
14064e3d5   mov       dword ptr [r15 + 0x5d4], eax
14064e3dc   mov       byte ptr [r15 + 0x5d8], 0
14064e3e4   xor       eax, eax
14064e3e6   jmp       0x14064f719
14064e3eb   movabs    rcx, 0x69762d6f7665756e
14064e3f5   xor       rcx, qword ptr [rax]
14064e3f8   movabs    rdx, 0x6f6a6569762d6f76
14064e402   xor       rdx, qword ptr [rax + 3]
14064e406   or        rdx, rcx
14064e409   jne       0x14064e976
14064e40f   lea       rax, [r15 + 0x50]
14064e413   subss     xmm6, dword ptr [r15 + 0x5bc]
14064e41c   unpcklps  xmm7, xmm8
14064e420   movss     xmm1, dword ptr [r15 + 0x5b8]
14064e429   unpcklps  xmm1, xmm6
14064e42c   movlhps   xmm1, xmm7
14064e42f   xorps     xmm0, xmm0
14064e432   maxps     xmm0, xmm1
14064e435   movaps    xmm2, xmmword ptr [rip + 0x597d44]
14064e43c   cmpltps   xmm2, xmm0
14064e440   movaps    xmm3, xmm0
14064e443   shufps    xmm3, xmm0, 0xff
14064e447   movss     xmm1, dword ptr [rip + 0x7a23fd]
14064e44f   mulss     xmm3, xmm1
14064e453   xorps     xmm4, xmm4
14064e456   maxss     xmm4, xmm3
14064e45a   movaps    xmm3, xmm1
14064e45d   minss     xmm3, xmm4
14064e461   cvttss2si edx, xmm3
14064e465   movmskps  ecx, xmm2
14064e468   movaps    xmm2, xmm0
14064e46b   unpckhpd  xmm2, xmm0
14064e46f   mulss     xmm2, xmm1
14064e473   xorps     xmm3, xmm3
14064e476   maxss     xmm3, xmm2
14064e47a   movaps    xmm2, xmm1
14064e47d   minss     xmm2, xmm3
14064e481   cvttss2si r10d, xmm2
14064e486   shl       r10d, 0x10
14064e48a   test      cl, 4
14064e48d   mov       r8d, 0xffff0000
14064e493   cmovne    r10, r8
14064e497   movzx     edx, dx
14064e49a   test      cl, 8
14064e49d   mov       r9d, 0xffff
14064e4a3   cmovne    rdx, r9
14064e4a7   xorps     xmm2, xmm2
14064e4aa   or        rdx, r10
14064e4ad   movshdup  xmm3, xmm0
14064e4b1   mulss     xmm3, xmm1
14064e4b5   xorps     xmm4, xmm4
14064e4b8   maxss     xmm4, xmm3
14064e4bc   movaps    xmm3, xmm1
14064e4bf   minss     xmm3, xmm4
14064e4c3   cvttss2si r10d, xmm3
14064e4c8   mulss     xmm0, xmm1
14064e4cc   maxss     xmm2, xmm0
14064e4d0   minss     xmm1, xmm2
14064e4d4   cvttss2si r11d, xmm1
14064e4d9   shl       r11d, 0x10
14064e4dd   test      cl, 1
14064e4e0   cmovne    r11, r8
14064e4e4   movzx     r8d, r10w
14064e4e8   test      cl, 2
14064e4eb   cmovne    r8, r9
14064e4ef   or        r8, r11
14064e4f2   mov       dword ptr [r15 + 0x610], edx
14064e4f9   mov       word ptr [r15 + 0x614], 1
14064e503   mov       dword ptr [r15 + 0x616], r8d
14064e50a   mov       word ptr [r15 + 0x61a], 0x102
14064e514   mov       qword ptr [r15 + 0x620], rax
14064e51b   mov       qword ptr [r15 + 0x628], r12
14064e522   mov       qword ptr [r15 + 0x630], 2
14064e52d   mov       byte ptr [r15 + 0x4938], 0
14064e535   lea       rcx, [r15 + 0x620]
14064e53c   mov       qword ptr [rbp + 0xb18], rcx
14064e543   mov       rdx, rsi
14064e546   call      0x1405fe8f0
14064e54b   nop       
14064e54c   cmp       rax, 1
14064e550   jne       0x14064e56a
14064e552   mov       rax, qword ptr [rbp + 0xb20]
14064e559   mov       byte ptr [rax + 0x608], 0x22
14064e560   mov       eax, 1
14064e565   jmp       0x14064f6e1
14064e56a   mov       rdi, rdx
14064e56d   mov       rcx, qword ptr [rbp + 0xb18]
14064e574   call      0x140569e50
14064e579   nop       
14064e57a   test      rdi, rdi
14064e57d   jne       0x14064f6a2
14064e583   lea       r9, [rip + 0x650586]
14064e58a   lea       rcx, [rbp + 0x4d8]
14064e591   xor       edx, edx
14064e593   mov       r8d, 0x2625a00
14064e599   call      0x1403e8320
14064e59e   nop       
14064e59f   movups    xmm0, xmmword ptr [rbp + 0x538]
14064e5a6   movaps    xmmword ptr [rbp + 0xb00], xmm0
14064e5ad   movups    xmm1, xmmword ptr [rbp + 0x528]
14064e5b4   movaps    xmmword ptr [rbp + 0xaf0], xmm1
14064e5bb   movups    xmm2, xmmword ptr [rbp + 0x518]
14064e5c2   movaps    xmmword ptr [rbp + 0xae0], xmm2
14064e5c9   movups    xmm3, xmmword ptr [rbp + 0x4d8]
14064e5d0   movups    xmm4, xmmword ptr [rbp + 0x4e8]
14064e5d7   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14064e5de   movups    xmm6, xmmword ptr [rbp + 0x508]
14064e5e5   movaps    xmmword ptr [rbp + 0xad0], xmm6
14064e5ec   movaps    xmmword ptr [rbp + 0xac0], xmm5
14064e5f3   movaps    xmmword ptr [rbp + 0xab0], xmm4
14064e5fa   movaps    xmmword ptr [rbp + 0xaa0], xmm3
14064e601   mov       r15, qword ptr [rbp + 0xb20]
14064e608   movaps    xmmword ptr [r15 + 0x670], xmm0
14064e610   movaps    xmmword ptr [r15 + 0x660], xmm1
14064e618   movaps    xmmword ptr [r15 + 0x650], xmm2
14064e620   movaps    xmmword ptr [r15 + 0x640], xmm6
14064e628   movaps    xmmword ptr [r15 + 0x630], xmm5
14064e630   movaps    xmmword ptr [r15 + 0x620], xmm4
14064e638   movaps    xmmword ptr [r15 + 0x610], xmm3
14064e640   lea       rcx, [r15 + 0x610]
14064e647   mov       qword ptr [rbp + 0xb18], rcx
14064e64e   mov       rdx, rsi
14064e651   call      0x1403e8710
14064e656   nop       
14064e657   test      al, al
14064e659   je        0x14064e673
14064e65b   mov       rax, qword ptr [rbp + 0xb20]
14064e662   mov       byte ptr [rax + 0x608], 0x23
14064e669   mov       eax, 1
14064e66e   jmp       0x14064f6e1
14064e673   mov       rcx, qword ptr [rbp + 0xb18]
14064e67a   call      0x14016fca0
14064e67f   nop       
14064e680   movss     xmm0, dword ptr [rip + 0x7a1bd0]
14064e688   movaps    xmm1, xmm0
14064e68b   mov       r15, qword ptr [rbp + 0xb20]
14064e692   subss     xmm1, dword ptr [r15 + 0x5b4]
14064e69b   subss     xmm0, dword ptr [r15 + 0x5bc]
14064e6a4   lea       rax, [r15 + 0x50]
14064e6a8   movss     xmm2, dword ptr [r15 + 0x5b0]
14064e6b1   unpcklps  xmm2, xmm1
14064e6b4   movss     xmm1, dword ptr [r15 + 0x5b8]
14064e6bd   unpcklps  xmm1, xmm0
14064e6c0   movlhps   xmm1, xmm2
14064e6c3   xorps     xmm0, xmm0
14064e6c6   maxps     xmm0, xmm1
14064e6c9   movaps    xmm2, xmmword ptr [rip + 0x597ab0]
14064e6d0   cmpltps   xmm2, xmm0
14064e6d4   movaps    xmm3, xmm0
14064e6d7   shufps    xmm3, xmm0, 0xff
14064e6db   movss     xmm1, dword ptr [rip + 0x7a2169]
14064e6e3   mulss     xmm3, xmm1
14064e6e7   xorps     xmm4, xmm4
14064e6ea   maxss     xmm4, xmm3
14064e6ee   movaps    xmm3, xmm1
14064e6f1   minss     xmm3, xmm4
14064e6f5   cvttss2si edx, xmm3
14064e6f9   movmskps  ecx, xmm2
14064e6fc   movaps    xmm2, xmm0
14064e6ff   unpckhpd  xmm2, xmm0
14064e703   mulss     xmm2, xmm1
14064e707   xorps     xmm3, xmm3
14064e70a   maxss     xmm3, xmm2
14064e70e   movaps    xmm2, xmm1
14064e711   minss     xmm2, xmm3
14064e715   cvttss2si r10d, xmm2
14064e71a   shl       r10d, 0x10
14064e71e   test      cl, 4
14064e721   mov       r8d, 0xffff0000
14064e727   cmovne    r10, r8
14064e72b   movzx     edx, dx
14064e72e   test      cl, 8
14064e731   mov       r9d, 0xffff
14064e737   cmovne    rdx, r9
14064e73b   xorps     xmm2, xmm2
14064e73e   or        rdx, r10
14064e741   movshdup  xmm3, xmm0
14064e745   mulss     xmm3, xmm1
14064e749   xorps     xmm4, xmm4
14064e74c   maxss     xmm4, xmm3
14064e750   movaps    xmm3, xmm1
14064e753   minss     xmm3, xmm4
14064e757   cvttss2si r10d, xmm3
14064e75c   mulss     xmm0, xmm1
14064e760   maxss     xmm2, xmm0
14064e764   minss     xmm1, xmm2
14064e768   cvttss2si r11d, xmm1
14064e76d   shl       r11d, 0x10
14064e771   test      cl, 1
14064e774   cmovne    r11, r8
14064e778   movzx     r8d, r10w
14064e77c   test      cl, 2
14064e77f   cmovne    r8, r9
14064e783   or        r8, r11
14064e786   mov       dword ptr [r15 + 0x610], edx
14064e78d   mov       word ptr [r15 + 0x614], 0x103
14064e797   mov       dword ptr [r15 + 0x616], r8d
14064e79e   mov       word ptr [r15 + 0x61a], 0x102
14064e7a8   mov       qword ptr [r15 + 0x620], rax
14064e7af   mov       rax, qword ptr [rbp + 0xb18]
14064e7b6   mov       qword ptr [r15 + 0x628], rax
14064e7bd   mov       qword ptr [r15 + 0x630], 2
14064e7c8   mov       byte ptr [r15 + 0x4938], 0
14064e7d0   lea       rcx, [r15 + 0x620]
14064e7d7   mov       qword ptr [rbp + 0xb18], rcx
14064e7de   mov       rdx, rsi
14064e7e1   call      0x1405fe8f0
14064e7e6   nop       
14064e7e7   cmp       rax, 1
14064e7eb   jne       0x14064e805
14064e7ed   mov       rax, qword ptr [rbp + 0xb20]
14064e7f4   mov       byte ptr [rax + 0x608], 0x24
14064e7fb   mov       eax, 1
14064e800   jmp       0x14064f6e1
14064e805   mov       rdi, rdx
14064e808   mov       rcx, qword ptr [rbp + 0xb18]
14064e80f   call      0x140569e50
14064e814   nop       
14064e815   test      rdi, rdi
14064e818   jne       0x14064f6a2
14064e81e   lea       r9, [rip + 0x650303]
14064e825   lea       rcx, [rbp + 0x4d8]
14064e82c   xor       edx, edx
14064e82e   mov       r8d, 0x2625a00
14064e834   call      0x1403e8320
14064e839   nop       
14064e83a   movups    xmm0, xmmword ptr [rbp + 0x538]
14064e841   movaps    xmmword ptr [rbp + 0xb00], xmm0
14064e848   movups    xmm1, xmmword ptr [rbp + 0x528]
14064e84f   movaps    xmmword ptr [rbp + 0xaf0], xmm1
14064e856   movups    xmm2, xmmword ptr [rbp + 0x518]
14064e85d   movaps    xmmword ptr [rbp + 0xae0], xmm2
14064e864   movups    xmm3, xmmword ptr [rbp + 0x4d8]
14064e86b   movups    xmm4, xmmword ptr [rbp + 0x4e8]
14064e872   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14064e879   movups    xmm6, xmmword ptr [rbp + 0x508]
14064e880   movaps    xmmword ptr [rbp + 0xad0], xmm6
14064e887   movaps    xmmword ptr [rbp + 0xac0], xmm5
14064e88e   movaps    xmmword ptr [rbp + 0xab0], xmm4
14064e895   movaps    xmmword ptr [rbp + 0xaa0], xmm3
14064e89c   mov       r15, qword ptr [rbp + 0xb20]
14064e8a3   movaps    xmmword ptr [r15 + 0x670], xmm0
14064e8ab   movaps    xmmword ptr [r15 + 0x660], xmm1
14064e8b3   movaps    xmmword ptr [r15 + 0x650], xmm2
14064e8bb   movaps    xmmword ptr [r15 + 0x640], xmm6
14064e8c3   movaps    xmmword ptr [r15 + 0x630], xmm5
14064e8cb   movaps    xmmword ptr [r15 + 0x620], xmm4
14064e8d3   movaps    xmmword ptr [r15 + 0x610], xmm3
14064e8db   lea       rcx, [r15 + 0x610]
14064e8e2   mov       qword ptr [rbp + 0xb18], rcx
14064e8e9   mov       rdx, rsi
14064e8ec   call      0x1403e8710
14064e8f1   nop       
14064e8f2   test      al, al
14064e8f4   je        0x14064e90e
14064e8f6   mov       rax, qword ptr [rbp + 0xb20]
14064e8fd   mov       byte ptr [rax + 0x608], 0x25
14064e904   mov       eax, 1
14064e909   jmp       0x14064f6e1
14064e90e   mov       rcx, qword ptr [rbp + 0xb18]
14064e915   call      0x14016fca0
14064e91a   nop       
14064e91b   mov       r15, qword ptr [rbp + 0xb20]
14064e922   mov       eax, dword ptr [r15 + 0x5c0]
14064e929   mov       dword ptr [r15 + 0x5f4], 1
14064e934   mov       dword ptr [r15 + 0x5f8], eax
14064e93b   mov       byte ptr [r15 + 0x5fc], 0
14064e943   xor       eax, eax
14064e945   jmp       0x14064febf
14064e94a   mov       ecx, 0x67657566
14064e94f   xor       ecx, dword ptr [rax]
14064e951   movzx     edx, byte ptr [rax + 4]
14064e955   xor       edx, 0x6f
14064e958   or        edx, ecx
14064e95a   je        0x14064ee51
14064e960   mov       ecx, 0x7665756e
14064e965   xor       ecx, dword ptr [rax]
14064e967   movzx     eax, byte ptr [rax + 4]
14064e96b   xor       eax, 0x6f
14064e96e   or        eax, ecx
14064e970   je        0x14064f0f1
14064e976   lea       rax, [r15 + 0x50]
14064e97a   subss     xmm6, dword ptr [r15 + 0x5bc]
14064e983   unpcklps  xmm7, xmm8
14064e987   movss     xmm1, dword ptr [r15 + 0x5b8]
14064e990   unpcklps  xmm1, xmm6
14064e993   movlhps   xmm1, xmm7
14064e996   xorps     xmm0, xmm0
14064e999   maxps     xmm0, xmm1
14064e99c   movaps    xmm2, xmmword ptr [rip + 0x5977dd]
14064e9a3   cmpltps   xmm2, xmm0
14064e9a7   movaps    xmm3, xmm0
14064e9aa   shufps    xmm3, xmm0, 0xff
14064e9ae   movss     xmm1, dword ptr [rip + 0x7a1e96]
14064e9b6   mulss     xmm3, xmm1
14064e9ba   xorps     xmm4, xmm4
14064e9bd   maxss     xmm4, xmm3
14064e9c1   movaps    xmm3, xmm1
14064e9c4   minss     xmm3, xmm4
14064e9c8   cvttss2si edx, xmm3
14064e9cc   movmskps  ecx, xmm2
14064e9cf   movaps    xmm2, xmm0
14064e9d2   unpckhpd  xmm2, xmm0
14064e9d6   mulss     xmm2, xmm1
14064e9da   xorps     xmm3, xmm3
14064e9dd   maxss     xmm3, xmm2
14064e9e1   movaps    xmm2, xmm1
14064e9e4   minss     xmm2, xmm3
14064e9e8   cvttss2si r10d, xmm2
14064e9ed   shl       r10d, 0x10
14064e9f1   test      cl, 4
14064e9f4   mov       r8d, 0xffff0000
14064e9fa   cmovne    r10, r8
14064e9fe   movzx     edx, dx
14064ea01   test      cl, 8
14064ea04   mov       r9d, 0xffff
14064ea0a   cmovne    rdx, r9
14064ea0e   xorps     xmm2, xmm2
14064ea11   or        rdx, r10
14064ea14   movshdup  xmm3, xmm0
14064ea18   mulss     xmm3, xmm1
14064ea1c   xorps     xmm4, xmm4
14064ea1f   maxss     xmm4, xmm3
14064ea23   movaps    xmm3, xmm1
14064ea26   minss     xmm3, xmm4
14064ea2a   cvttss2si r10d, xmm3
14064ea2f   mulss     xmm0, xmm1
14064ea33   maxss     xmm2, xmm0
14064ea37   minss     xmm1, xmm2
14064ea3b   cvttss2si r11d, xmm1
14064ea40   shl       r11d, 0x10
14064ea44   test      cl, 1
14064ea47   cmovne    r11, r8
14064ea4b   movzx     r8d, r10w
14064ea4f   test      cl, 2
14064ea52   cmovne    r8, r9
14064ea56   or        r8, r11
14064ea59   mov       dword ptr [r15 + 0x610], edx
14064ea60   mov       word ptr [r15 + 0x614], 1
14064ea6a   mov       dword ptr [r15 + 0x616], r8d
14064ea71   mov       word ptr [r15 + 0x61a], 0x102
14064ea7b   mov       qword ptr [r15 + 0x620], rax
14064ea82   mov       qword ptr [r15 + 0x628], r12
14064ea89   mov       qword ptr [r15 + 0x630], 2
14064ea94   mov       byte ptr [r15 + 0x4938], 0
14064ea9c   lea       rcx, [r15 + 0x620]
14064eaa3   mov       qword ptr [rbp + 0xb18], rcx
14064eaaa   mov       rdx, rsi
14064eaad   call      0x1405fe8f0
14064eab2   nop       
14064eab3   cmp       rax, 1
14064eab7   jne       0x14064ead1
14064eab9   mov       rax, qword ptr [rbp + 0xb20]
14064eac0   mov       byte ptr [rax + 0x608], 0x2b
14064eac7   mov       eax, 1
14064eacc   jmp       0x14064f6e1
14064ead1   mov       rdi, rdx
14064ead4   mov       rcx, qword ptr [rbp + 0xb18]
14064eadb   call      0x140569e50
14064eae0   nop       
14064eae1   test      rdi, rdi
14064eae4   jne       0x14064f6a2
14064eaea   mov       rax, qword ptr [rbp + 0xb20]
14064eaf1   movsxd    rax, dword ptr [rax + 0x5c0]
14064eaf8   lea       rax, [rax + rax*4]
14064eafc   lea       rcx, [rax*2 + 0x122]
14064eb04   mov       rax, rcx
14064eb07   shr       rax, 3
14064eb0b   movabs    rdx, 0x20c49ba5e353f7cf
14064eb15   mul       rdx
14064eb18   shr       rdx, 4
14064eb1c   imul      eax, edx, 0x3e8
14064eb22   sub       ecx, eax
14064eb24   imul      r8d, ecx, 0xf4240
14064eb2b   lea       r9, [rip + 0x65003e]
14064eb32   lea       rcx, [rbp + 0x4d8]
14064eb39   call      0x1403e8320
14064eb3e   nop       
14064eb3f   movups    xmm0, xmmword ptr [rbp + 0x538]
14064eb46   movaps    xmmword ptr [rbp + 0xb00], xmm0
14064eb4d   movups    xmm1, xmmword ptr [rbp + 0x528]
14064eb54   movaps    xmmword ptr [rbp + 0xaf0], xmm1
14064eb5b   movups    xmm2, xmmword ptr [rbp + 0x518]
14064eb62   movaps    xmmword ptr [rbp + 0xae0], xmm2
14064eb69   movups    xmm3, xmmword ptr [rbp + 0x4d8]
14064eb70   movups    xmm4, xmmword ptr [rbp + 0x4e8]
14064eb77   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14064eb7e   movups    xmm6, xmmword ptr [rbp + 0x508]
14064eb85   movaps    xmmword ptr [rbp + 0xad0], xmm6
14064eb8c   movaps    xmmword ptr [rbp + 0xac0], xmm5
14064eb93   movaps    xmmword ptr [rbp + 0xab0], xmm4
14064eb9a   movaps    xmmword ptr [rbp + 0xaa0], xmm3
14064eba1   mov       r15, qword ptr [rbp + 0xb20]
14064eba8   movaps    xmmword ptr [r15 + 0x670], xmm0
14064ebb0   movaps    xmmword ptr [r15 + 0x660], xmm1
14064ebb8   movaps    xmmword ptr [r15 + 0x650], xmm2
14064ebc0   movaps    xmmword ptr [r15 + 0x640], xmm6
14064ebc8   movaps    xmmword ptr [r15 + 0x630], xmm5
14064ebd0   movaps    xmmword ptr [r15 + 0x620], xmm4
14064ebd8   movaps    xmmword ptr [r15 + 0x610], xmm3
14064ebe0   lea       rcx, [r15 + 0x610]
14064ebe7   mov       qword ptr [rbp + 0xb18], rcx
14064ebee   mov       rdx, rsi
14064ebf1   call      0x1403e8710
14064ebf6   nop       
14064ebf7   test      al, al
14064ebf9   je        0x14064ec13
14064ebfb   mov       rax, qword ptr [rbp + 0xb20]
14064ec02   mov       byte ptr [rax + 0x608], 0x2c
14064ec09   mov       eax, 1
14064ec0e   jmp       0x14064f6e1
14064ec13   mov       rcx, qword ptr [rbp + 0xb18]
14064ec1a   call      0x14016fca0
14064ec1f   nop       
14064ec20   mov       rax, qword ptr [rbp + 0xb20]
14064ec27   mov       rdx, qword ptr [rax + 8]
14064ec2b   mov       r8, qword ptr [rax + 0x10]
14064ec2f   lea       rcx, [rax + 0x9e0]
14064ec36   mov       qword ptr [rsp + 0x20], 0xc
14064ec3f   lea       r9, [rip + 0x64fe12]
14064ec46   call      0x14000a4c0
14064ec4b   nop       
14064ec4c   mov       r15, qword ptr [rbp + 0xb20]
14064ec53   mov       byte ptr [r15 + 0x602], 1
14064ec5b   lea       rax, [r15 + 0x50]
14064ec5f   mov       qword ptr [r15 + 0x610], rax
14064ec66   mov       byte ptr [r15 + 0x638], 0
14064ec6e   lea       rdx, [r15 + 0x610]
14064ec75   lea       rcx, [rbp + 0x4d8]
14064ec7c   mov       qword ptr [rbp + 0xb18], rdx
14064ec83   mov       r8, rsi
14064ec86   call      0x140609540
14064ec8b   nop       
14064ec8c   mov       rbx, qword ptr [rbp + 0x4d8]
14064ec93   cmp       rbx, -2
14064ec97   jne       0x14064ecb1
14064ec99   mov       rax, qword ptr [rbp + 0xb20]
14064eca0   mov       byte ptr [rax + 0x608], 0x2d
14064eca7   mov       eax, 1
14064ecac   jmp       0x14064f6e1
14064ecb1   mov       rdi, qword ptr [rbp + 0x4e0]
14064ecb8   mov       r14, qword ptr [rbp + 0x4e8]
14064ecbf   mov       r12, qword ptr [rbp + 0xb18]
14064ecc6   mov       rcx, r12
14064ecc9   call      0x14056b1e0
14064ecce   nop       
14064eccf   cmp       rbx, -1
14064ecd3   je        0x14064ed35
14064ecd5   mov       qword ptr [rbp + 0xa10], rbx
14064ecdc   mov       qword ptr [rbp + 0xa18], rdi
14064ece3   mov       qword ptr [rbp + 0xa20], r14
14064ecea   mov       rax, qword ptr [rbp + 0xb20]
14064ecf1   mov       byte ptr [rax + 0x602], 0
14064ecf8   lea       rcx, [rax + 0x9e0]
14064ecff   lea       rdx, [rbp + 0xa10]
14064ed06   mov       qword ptr [rbp + 0xb10], rcx
14064ed0d   call      0x1402129f0
14064ed12   nop       
14064ed13   mov       r15, qword ptr [rbp + 0xb20]
14064ed1a   mov       byte ptr [r15 + 0x602], 0
14064ed22   test      rax, rax
14064ed25   je        0x14064ed66
14064ed27   mov       rcx, rax
14064ed2a   call      0x140b74c30
14064ed2f   nop       
14064ed30   jmp       0x14064f714
14064ed35   mov       rbx, qword ptr [rbp + 0xb20]
14064ed3c   mov       rdx, qword ptr [rbx + 0x9e0]
14064ed43   test      rdx, rdx
14064ed46   je        0x14064ed5a
14064ed48   mov       rcx, qword ptr [rbx + 0x9e8]
14064ed4f   mov       r8d, 1
14064ed55   call      0x140001c80
14064ed5a   mov       byte ptr [rbx + 0x602], 0
14064ed61   jmp       0x14064f6a9
14064ed66   movss     xmm0, dword ptr [rip + 0x7a14ea]
14064ed6e   movaps    xmm1, xmm0
14064ed71   subss     xmm1, dword ptr [r15 + 0x5bc]
14064ed7a   xorps     xmm2, xmm2
14064ed7d   maxss     xmm2, xmm1
14064ed81   movaps    xmm1, xmm0
14064ed84   minss     xmm1, xmm2
14064ed88   movss     xmm2, dword ptr [rip + 0x7a1abc]
14064ed90   mulss     xmm1, xmm2
14064ed94   xorps     xmm3, xmm3
14064ed97   maxss     xmm3, xmm1
14064ed9b   movaps    xmm1, xmm2
14064ed9e   minss     xmm1, xmm3
14064eda2   cvttss2si eax, xmm1
14064eda6   xorps     xmm1, xmm1
14064eda9   xorps     xmm3, xmm3
14064edac   maxss     xmm3, dword ptr [r15 + 0x5b8]
14064edb5   minss     xmm0, xmm3
14064edb9   mulss     xmm0, xmm2
14064edbd   maxss     xmm1, xmm0
14064edc1   minss     xmm2, xmm1
14064edc5   cvttss2si ecx, xmm2
14064edc9   shl       ecx, 0x10
14064edcc   movzx     eax, ax
14064edcf   or        eax, ecx
14064edd1   lea       rcx, [r15 + 0x50]
14064edd5   mov       dword ptr [r15 + 0x610], eax
14064eddc   mov       word ptr [r15 + 0x614], 2
14064ede6   mov       qword ptr [r15 + 0x618], rcx
14064eded   mov       qword ptr [r15 + 0x620], r12
14064edf4   mov       qword ptr [r15 + 0x628], 1
14064edff   mov       byte ptr [r15 + 0x4930], 0
14064ee07   lea       rcx, [r15 + 0x618]
14064ee0e   mov       qword ptr [rbp + 0xb18], rcx
14064ee15   mov       rdx, rsi
14064ee18   call      0x1405fe8f0
14064ee1d   nop       
14064ee1e   cmp       rax, 1
14064ee22   jne       0x14064ee3c
14064ee24   mov       rax, qword ptr [rbp + 0xb20]
14064ee2b   mov       byte ptr [rax + 0x608], 0x2e
14064ee32   mov       eax, 1
14064ee37   jmp       0x14064f6e1
14064ee3c   mov       rdi, rdx
14064ee3f   mov       rcx, qword ptr [rbp + 0xb18]
14064ee46   call      0x140569e50
14064ee4b   nop       
14064ee4c   jmp       0x1406514b4
14064ee51   lea       rax, [r15 + 0x50]
14064ee55   subss     xmm6, dword ptr [r15 + 0x5bc]
14064ee5e   unpcklps  xmm7, xmm8
14064ee62   movss     xmm1, dword ptr [r15 + 0x5b8]
14064ee6b   unpcklps  xmm1, xmm6
14064ee6e   movlhps   xmm1, xmm7
14064ee71   xorps     xmm0, xmm0
14064ee74   maxps     xmm0, xmm1
14064ee77   movaps    xmm2, xmmword ptr [rip + 0x597302]
14064ee7e   cmpltps   xmm2, xmm0
14064ee82   movaps    xmm3, xmm0
14064ee85   shufps    xmm3, xmm0, 0xff
14064ee89   movss     xmm1, dword ptr [rip + 0x7a19bb]
14064ee91   mulss     xmm3, xmm1
14064ee95   xorps     xmm4, xmm4
14064ee98   maxss     xmm4, xmm3
14064ee9c   movaps    xmm3, xmm1
14064ee9f   minss     xmm3, xmm4
14064eea3   cvttss2si edx, xmm3
14064eea7   movmskps  ecx, xmm2
14064eeaa   movaps    xmm2, xmm0
14064eead   unpckhpd  xmm2, xmm0
14064eeb1   mulss     xmm2, xmm1
14064eeb5   xorps     xmm3, xmm3
14064eeb8   maxss     xmm3, xmm2
14064eebc   movaps    xmm2, xmm1
14064eebf   minss     xmm2, xmm3
14064eec3   cvttss2si r10d, xmm2
14064eec8   shl       r10d, 0x10
14064eecc   test      cl, 4
14064eecf   mov       r8d, 0xffff0000
14064eed5   cmovne    r10, r8
14064eed9   movzx     edx, dx
14064eedc   test      cl, 8
14064eedf   mov       r9d, 0xffff
14064eee5   cmovne    rdx, r9
14064eee9   xorps     xmm2, xmm2
14064eeec   or        rdx, r10
14064eeef   movshdup  xmm3, xmm0
14064eef3   mulss     xmm3, xmm1
14064eef7   xorps     xmm4, xmm4
14064eefa   maxss     xmm4, xmm3
14064eefe   movaps    xmm3, xmm1
14064ef01   minss     xmm3, xmm4
14064ef05   cvttss2si r10d, xmm3
14064ef0a   mulss     xmm0, xmm1
14064ef0e   maxss     xmm2, xmm0
14064ef12   minss     xmm1, xmm2
14064ef16   cvttss2si r11d, xmm1
14064ef1b   shl       r11d, 0x10
14064ef1f   test      cl, 1
14064ef22   cmovne    r11, r8
14064ef26   movzx     r8d, r10w
14064ef2a   test      cl, 2
14064ef2d   cmovne    r8, r9
14064ef31   or        r8, r11
14064ef34   mov       dword ptr [r15 + 0x610], edx
14064ef3b   mov       word ptr [r15 + 0x614], 1
14064ef45   mov       dword ptr [r15 + 0x616], r8d
14064ef4c   mov       word ptr [r15 + 0x61a], 0x102
14064ef56   mov       qword ptr [r15 + 0x620], rax
14064ef5d   mov       qword ptr [r15 + 0x628], r12
14064ef64   mov       qword ptr [r15 + 0x630], 2
14064ef6f   mov       byte ptr [r15 + 0x4938], 0
14064ef77   lea       rcx, [r15 + 0x620]
14064ef7e   mov       qword ptr [rbp + 0xb18], rcx
14064ef85   mov       rdx, rsi
14064ef88   call      0x1405fe8f0
14064ef8d   nop       
14064ef8e   cmp       rax, 1
14064ef92   jne       0x14064efac
14064ef94   mov       rax, qword ptr [rbp + 0xb20]
14064ef9b   mov       byte ptr [rax + 0x608], 0x12
14064efa2   mov       eax, 1
14064efa7   jmp       0x14064f6e1
14064efac   mov       rdi, rdx
14064efaf   mov       rcx, qword ptr [rbp + 0xb18]
14064efb6   call      0x140569e50
14064efbb   nop       
14064efbc   test      rdi, rdi
14064efbf   jne       0x14064f6a2
14064efc5   lea       r9, [rip + 0x64fa9c]
14064efcc   lea       rcx, [rbp + 0x4d8]
14064efd3   xor       edx, edx
14064efd5   mov       r8d, 0x2625a00
14064efdb   call      0x1403e8320
14064efe0   nop       
14064efe1   movups    xmm0, xmmword ptr [rbp + 0x538]
14064efe8   movaps    xmmword ptr [rbp + 0xb00], xmm0
14064efef   movups    xmm1, xmmword ptr [rbp + 0x528]
14064eff6   movaps    xmmword ptr [rbp + 0xaf0], xmm1
14064effd   movups    xmm2, xmmword ptr [rbp + 0x518]
14064f004   movaps    xmmword ptr [rbp + 0xae0], xmm2
14064f00b   movups    xmm3, xmmword ptr [rbp + 0x4d8]
14064f012   movups    xmm4, xmmword ptr [rbp + 0x4e8]
14064f019   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14064f020   movups    xmm6, xmmword ptr [rbp + 0x508]
14064f027   movaps    xmmword ptr [rbp + 0xad0], xmm6
14064f02e   movaps    xmmword ptr [rbp + 0xac0], xmm5
14064f035   movaps    xmmword ptr [rbp + 0xab0], xmm4
14064f03c   movaps    xmmword ptr [rbp + 0xaa0], xmm3
14064f043   mov       r15, qword ptr [rbp + 0xb20]
14064f04a   movaps    xmmword ptr [r15 + 0x670], xmm0
14064f052   movaps    xmmword ptr [r15 + 0x660], xmm1
14064f05a   movaps    xmmword ptr [r15 + 0x650], xmm2
14064f062   movaps    xmmword ptr [r15 + 0x640], xmm6
14064f06a   movaps    xmmword ptr [r15 + 0x630], xmm5
14064f072   movaps    xmmword ptr [r15 + 0x620], xmm4
14064f07a   movaps    xmmword ptr [r15 + 0x610], xmm3
14064f082   lea       rcx, [r15 + 0x610]
14064f089   mov       qword ptr [rbp + 0xb18], rcx
14064f090   mov       rdx, rsi
14064f093   call      0x1403e8710
14064f098   nop       
14064f099   test      al, al
14064f09b   je        0x14064f0b5
14064f09d   mov       rax, qword ptr [rbp + 0xb20]
14064f0a4   mov       byte ptr [rax + 0x608], 0x13
14064f0ab   mov       eax, 1
14064f0b0   jmp       0x14064f6e1
14064f0b5   mov       rcx, qword ptr [rbp + 0xb18]
14064f0bc   call      0x14016fca0
14064f0c1   nop       
14064f0c2   mov       r15, qword ptr [rbp + 0xb20]
14064f0c9   mov       eax, dword ptr [r15 + 0x5c0]
14064f0d0   mov       dword ptr [r15 + 0x5dc], 1
14064f0db   mov       dword ptr [r15 + 0x5e0], eax
14064f0e2   mov       byte ptr [r15 + 0x5e4], 0
14064f0ea   xor       eax, eax
14064f0ec   jmp       0x140650693
14064f0f1   lea       rcx, [rip + 0x64f8fc]
14064f0f8   mov       edx, 0x11
14064f0fd   mov       r8d, 0x28
14064f103   call      0x14059a7b0
14064f108   nop       
14064f109   mov       rdi, rax
14064f10c   lea       rcx, [rip + 0x64f8f2]
14064f113   mov       edx, 0x13
14064f118   mov       r8d, 0x28
14064f11e   call      0x14059a7b0
14064f123   nop       
14064f124   mov       rcx, qword ptr [rbp + 0xb20]
14064f12b   mov       qword ptr [rcx + 0x588], rdi
14064f132   mov       qword ptr [rcx + 0x590], rax
14064f139   lea       rcx, [rip + 0x64f8d8]
14064f140   mov       edx, 0xf
14064f145   mov       r8d, 3
14064f14b   call      0x14059a7b0
14064f150   nop       
14064f151   mov       r15, qword ptr [rbp + 0xb20]
14064f158   lea       rcx, [r15 + 0x600]
14064f15f   mov       byte ptr [r15 + 0x600], al
14064f166   mov       qword ptr [r15 + 0x30], rcx
14064f16a   mov       qword ptr [r15 + 0x38], rcx
14064f16e   lea       rax, [r15 + 0x50]
14064f172   unpcklps  xmm8, xmm7
14064f176   movq      xmm0, xmm8
14064f17b   xorps     xmm1, xmm1
14064f17e   subss     xmm6, dword ptr [r15 + 0x5bc]
14064f187   movss     xmm4, dword ptr [r15 + 0x5b8]
14064f190   movdqa    xmm2, xmm0
14064f194   cmpnltps  xmm2, xmm1
14064f198   andps     xmm2, xmm0
14064f19b   movaps    xmm0, xmmword ptr [rip + 0x59703e]
14064f1a2   movaps    xmm5, xmm0
14064f1a5   minps     xmm5, xmm2
14064f1a8   movaps    xmm7, xmmword ptr [rip + 0x590691]
14064f1af   mulps     xmm5, xmm7
14064f1b2   movshdup  xmm3, xmm5
14064f1b6   xorps     xmm2, xmm2
14064f1b9   xorps     xmm8, xmm8
14064f1bd   maxss     xmm8, xmm3
14064f1c2   movss     xmm3, dword ptr [rip + 0x7a1682]
14064f1ca   movaps    xmm9, xmm3
14064f1ce   minss     xmm9, xmm8
14064f1d3   cvttss2si ecx, xmm9
14064f1d8   xorps     xmm8, xmm8
14064f1dc   maxss     xmm8, xmm5
14064f1e1   movaps    xmm5, xmm3
14064f1e4   minss     xmm5, xmm8
14064f1e9   cvttss2si edx, xmm5
14064f1ed   movd      xmm5, edx
14064f1f1   pinsrw    xmm5, ecx, 1
14064f1f6   movd      dword ptr [r15 + 0x610], xmm5
14064f1ff   mov       word ptr [r15 + 0x614], 1
14064f209   unpcklps  xmm6, xmm4
14064f20c   movq      xmm4, xmm6
14064f210   movdqa    xmm5, xmm4
14064f214   cmpnltps  xmm5, xmm1
14064f218   andps     xmm5, xmm4
14064f21b   minps     xmm0, xmm5
14064f21e   mulps     xmm0, xmm7
14064f221   movshdup  xmm1, xmm0
14064f225   xorps     xmm4, xmm4
14064f228   maxss     xmm4, xmm1
14064f22c   movaps    xmm1, xmm3
14064f22f   minss     xmm1, xmm4
14064f233   cvttss2si ecx, xmm1
14064f237   maxss     xmm2, xmm0
14064f23b   minss     xmm3, xmm2
14064f23f   cvttss2si edx, xmm3
14064f243   movd      xmm0, edx
14064f247   pinsrw    xmm0, ecx, 1
14064f24c   movd      dword ptr [r15 + 0x616], xmm0
14064f255   mov       word ptr [r15 + 0x61a], 0x102
14064f25f   mov       qword ptr [r15 + 0x620], rax
14064f266   mov       rax, qword ptr [rbp + 0xb18]
14064f26d   mov       qword ptr [r15 + 0x628], rax
14064f274   mov       qword ptr [r15 + 0x630], 2
14064f27f   mov       byte ptr [r15 + 0x4938], 0
14064f287   lea       rcx, [r15 + 0x620]
14064f28e   mov       qword ptr [rbp + 0xb18], rcx
14064f295   mov       rdx, rsi
14064f298   call      0x1405fe8f0
14064f29d   nop       
14064f29e   cmp       rax, 1
14064f2a2   jne       0x14064f2bc
14064f2a4   mov       rax, qword ptr [rbp + 0xb20]
14064f2ab   mov       byte ptr [rax + 0x608], 0x19
14064f2b2   mov       eax, 1
14064f2b7   jmp       0x14064f6e1
14064f2bc   mov       rdi, rdx
14064f2bf   mov       rcx, qword ptr [rbp + 0xb18]
14064f2c6   call      0x140569e50
14064f2cb   nop       
14064f2cc   test      rdi, rdi
14064f2cf   jne       0x14064f6a2
14064f2d5   mov       rax, qword ptr [rbp + 0xb20]
14064f2dc   mov       rcx, qword ptr [rax + 0x588]
14064f2e3   mov       rax, rcx
14064f2e6   shr       rax, 3
14064f2ea   movabs    rdx, 0x20c49ba5e353f7cf
14064f2f4   mul       rdx
14064f2f7   shr       rdx, 4
14064f2fb   imul      eax, edx, 0x3e8
14064f301   sub       ecx, eax
14064f303   imul      r8d, ecx, 0xf4240
14064f30a   lea       r9, [rip + 0x64f79f]
14064f311   lea       rcx, [rbp + 0x4d8]
14064f318   call      0x1403e8320
14064f31d   nop       
14064f31e   movups    xmm0, xmmword ptr [rbp + 0x538]
14064f325   movaps    xmmword ptr [rbp + 0xb00], xmm0
14064f32c   movups    xmm1, xmmword ptr [rbp + 0x528]
14064f333   movaps    xmmword ptr [rbp + 0xaf0], xmm1
14064f33a   movups    xmm2, xmmword ptr [rbp + 0x518]
14064f341   movaps    xmmword ptr [rbp + 0xae0], xmm2
14064f348   movups    xmm3, xmmword ptr [rbp + 0x4d8]
14064f34f   movups    xmm4, xmmword ptr [rbp + 0x4e8]
14064f356   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14064f35d   movups    xmm6, xmmword ptr [rbp + 0x508]
14064f364   movaps    xmmword ptr [rbp + 0xad0], xmm6
14064f36b   movaps    xmmword ptr [rbp + 0xac0], xmm5
14064f372   movaps    xmmword ptr [rbp + 0xab0], xmm4
14064f379   movaps    xmmword ptr [rbp + 0xaa0], xmm3
14064f380   mov       r15, qword ptr [rbp + 0xb20]
14064f387   movaps    xmmword ptr [r15 + 0x670], xmm0
14064f38f   movaps    xmmword ptr [r15 + 0x660], xmm1
14064f397   movaps    xmmword ptr [r15 + 0x650], xmm2
14064f39f   movaps    xmmword ptr [r15 + 0x640], xmm6
14064f3a7   movaps    xmmword ptr [r15 + 0x630], xmm5
14064f3af   movaps    xmmword ptr [r15 + 0x620], xmm4
14064f3b7   movaps    xmmword ptr [r15 + 0x610], xmm3
14064f3bf   lea       rcx, [r15 + 0x610]
14064f3c6   mov       qword ptr [rbp + 0xb18], rcx
14064f3cd   mov       rdx, rsi
14064f3d0   call      0x1403e8710
14064f3d5   nop       
14064f3d6   test      al, al
14064f3d8   je        0x14064f3f2
14064f3da   mov       rax, qword ptr [rbp + 0xb20]
14064f3e1   mov       byte ptr [rax + 0x608], 0x1a
14064f3e8   mov       eax, 1
14064f3ed   jmp       0x14064f6e1
14064f3f2   mov       rcx, qword ptr [rbp + 0xb18]
14064f3f9   call      0x14016fca0
14064f3fe   nop       
14064f3ff   mov       r15, qword ptr [rbp + 0xb20]
14064f406   lea       rdi, [r15 + 0x50]
14064f40a   movss     xmm3, dword ptr [r15 + 0x5b0]
14064f413   movss     xmm6, dword ptr [rip + 0x7a0e3d]
14064f41b   movaps    xmm2, xmm6
14064f41e   subss     xmm2, dword ptr [r15 + 0x5b4]
14064f427   mov       rax, qword ptr [r15 + 0x38]
14064f42b   movzx     ecx, byte ptr [rax]
14064f42e   mov       dl, 1
14064f430   call      0x14059a910
14064f435   movabs    rcx, 0xffffffffffff
14064f43f   and       rcx, rax
14064f442   subss     xmm6, dword ptr [r15 + 0x5bc]
14064f44b   movss     xmm0, dword ptr [r15 + 0x5b8]
14064f454   mov       dword ptr [r15 + 0x610], ecx
14064f45b   shr       rcx, 0x20
14064f45f   mov       word ptr [r15 + 0x614], cx
14064f467   unpcklps  xmm6, xmm0
14064f46a   movq      xmm0, xmm6
14064f46e   xorps     xmm1, xmm1
14064f471   movdqa    xmm2, xmm0
14064f475   cmpnltps  xmm2, xmm1
14064f479   andps     xmm2, xmm0
14064f47c   movaps    xmm0, xmmword ptr [rip + 0x596d5d]
14064f483   minps     xmm0, xmm2
14064f486   mulps     xmm0, xmmword ptr [rip + 0x5903b3]
14064f48d   movshdup  xmm1, xmm0
14064f491   xorps     xmm2, xmm2
14064f494   xorps     xmm3, xmm3
14064f497   maxss     xmm3, xmm1
14064f49b   movss     xmm1, dword ptr [rip + 0x7a13a9]
14064f4a3   movaps    xmm4, xmm1
14064f4a6   minss     xmm4, xmm3
14064f4aa   cvttss2si eax, xmm4
14064f4ae   maxss     xmm2, xmm0
14064f4b2   minss     xmm1, xmm2
14064f4b6   cvttss2si ecx, xmm1
14064f4ba   movd      xmm0, ecx
14064f4be   pinsrw    xmm0, eax, 1
14064f4c3   movd      dword ptr [r15 + 0x616], xmm0
14064f4cc   mov       word ptr [r15 + 0x61a], 0x102
14064f4d6   mov       qword ptr [r15 + 0x620], rdi
14064f4dd   mov       rax, qword ptr [rbp + 0xb18]
14064f4e4   mov       qword ptr [r15 + 0x628], rax
14064f4eb   mov       qword ptr [r15 + 0x630], 2
14064f4f6   mov       byte ptr [r15 + 0x4938], 0
14064f4fe   lea       rcx, [r15 + 0x620]
14064f505   mov       qword ptr [rbp + 0xb18], rcx
14064f50c   mov       rdx, rsi
14064f50f   call      0x1405fe8f0
14064f514   nop       
14064f515   cmp       rax, 1
14064f519   jne       0x14064f533
14064f51b   mov       rax, qword ptr [rbp + 0xb20]
14064f522   mov       byte ptr [rax + 0x608], 0x1b
14064f529   mov       eax, 1
14064f52e   jmp       0x14064f6e1
14064f533   mov       rdi, rdx
14064f536   mov       rcx, qword ptr [rbp + 0xb18]
14064f53d   call      0x140569e50
14064f542   nop       
14064f543   test      rdi, rdi
14064f546   jne       0x14064f6a2
14064f54c   mov       rax, qword ptr [rbp + 0xb20]
14064f553   mov       rcx, qword ptr [rax + 0x590]
14064f55a   mov       rax, rcx
14064f55d   shr       rax, 3
14064f561   movabs    rdx, 0x20c49ba5e353f7cf
14064f56b   mul       rdx
14064f56e   shr       rdx, 4
14064f572   imul      eax, edx, 0x3e8
14064f578   sub       ecx, eax
14064f57a   imul      r8d, ecx, 0xf4240
14064f581   lea       r9, [rip + 0x64f540]
14064f588   lea       rcx, [rbp + 0x4d8]
14064f58f   call      0x1403e8320
14064f594   nop       
14064f595   movups    xmm0, xmmword ptr [rbp + 0x538]
14064f59c   movaps    xmmword ptr [rbp + 0xb00], xmm0
14064f5a3   movups    xmm1, xmmword ptr [rbp + 0x528]
14064f5aa   movaps    xmmword ptr [rbp + 0xaf0], xmm1
14064f5b1   movups    xmm2, xmmword ptr [rbp + 0x518]
14064f5b8   movaps    xmmword ptr [rbp + 0xae0], xmm2
14064f5bf   movups    xmm3, xmmword ptr [rbp + 0x4d8]
14064f5c6   movups    xmm4, xmmword ptr [rbp + 0x4e8]
14064f5cd   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14064f5d4   movups    xmm6, xmmword ptr [rbp + 0x508]
14064f5db   movaps    xmmword ptr [rbp + 0xad0], xmm6
14064f5e2   movaps    xmmword ptr [rbp + 0xac0], xmm5
14064f5e9   movaps    xmmword ptr [rbp + 0xab0], xmm4
14064f5f0   movaps    xmmword ptr [rbp + 0xaa0], xmm3
14064f5f7   mov       r15, qword ptr [rbp + 0xb20]
14064f5fe   movaps    xmmword ptr [r15 + 0x670], xmm0
14064f606   movaps    xmmword ptr [r15 + 0x660], xmm1
14064f60e   movaps    xmmword ptr [r15 + 0x650], xmm2
14064f616   movaps    xmmword ptr [r15 + 0x640], xmm6
14064f61e   movaps    xmmword ptr [r15 + 0x630], xmm5
14064f626   movaps    xmmword ptr [r15 + 0x620], xmm4
14064f62e   movaps    xmmword ptr [r15 + 0x610], xmm3
14064f636   lea       rcx, [r15 + 0x610]
14064f63d   mov       qword ptr [rbp + 0xb18], rcx
14064f644   mov       rdx, rsi
14064f647   call      0x1403e8710
14064f64c   nop       
14064f64d   test      al, al
14064f64f   je        0x14064f666
14064f651   mov       rax, qword ptr [rbp + 0xb20]
14064f658   mov       byte ptr [rax + 0x608], 0x1c
14064f65f   mov       eax, 1
14064f664   jmp       0x14064f6e1
14064f666   mov       rcx, qword ptr [rbp + 0xb18]
14064f66d   call      0x14016fca0
14064f672   nop       
14064f673   mov       r15, qword ptr [rbp + 0xb20]
14064f67a   mov       eax, dword ptr [r15 + 0x5c0]
14064f681   mov       dword ptr [r15 + 0x5e8], 1
14064f68c   mov       dword ptr [r15 + 0x5ec], eax
14064f693   mov       byte ptr [r15 + 0x5f0], 0
14064f69b   xor       eax, eax
14064f69d   jmp       0x140650d2d
14064f6a2   mov       rbx, qword ptr [rbp + 0xb20]
14064f6a9   mov       rdx, qword ptr [rbx]
14064f6ac   test      rdx, rdx
14064f6af   je        0x14064f6c0
14064f6b1   mov       rcx, qword ptr [rbx + 8]
14064f6b5   mov       r8d, 1
14064f6bb   call      0x140001c80
14064f6c0   lea       rcx, [rbx + 0x50]
14064f6c4   call      0x1403fc6b0
14064f6c9   nop       
14064f6ca   mov       rax, qword ptr [rbp + 0xb20]
14064f6d1   mov       byte ptr [rax + 0x601], 0
14064f6d8   mov       byte ptr [rax + 0x608], 1
14064f6df   xor       eax, eax
14064f6e1   mov       rdx, rdi
14064f6e4   movaps    xmm6, xmmword ptr [rbp + 0xb30]
14064f6eb   movaps    xmm7, xmmword ptr [rbp + 0xb40]
14064f6f2   movaps    xmm8, xmmword ptr [rbp + 0xb50]
14064f6fa   movaps    xmm9, xmmword ptr [rbp + 0xb60]
14064f702   add       rsp, 0xbf0
14064f709   pop       rbx
14064f70a   pop       rdi
14064f70b   pop       rsi
14064f70c   pop       r12
14064f70e   pop       r14
14064f710   pop       r15
14064f712   pop       rbp
14064f713   ret       
14064f714   mov       rdi, rax
14064f717   jmp       0x14064f6a2
14064f719   test      al, 1
14064f71b   jne       0x14064fa9e
14064f721   mov       eax, dword ptr [r15 + 0x5d0]
14064f728   cmp       eax, dword ptr [r15 + 0x5d4]
14064f72f   jg        0x14064fa9e
14064f735   xorps     xmm0, xmm0
14064f738   cvtsi2ss  xmm0, eax
14064f73c   inc       eax
14064f73e   seto      byte ptr [r15 + 0x5d8]
14064f746   mov       dword ptr [r15 + 0x5d0], eax
14064f74d   xorps     xmm1, xmm1
14064f750   cvtsi2ss  xmm1, dword ptr [r15 + 0x5c0]
14064f759   divss     xmm0, xmm1
14064f75d   movss     xmm1, dword ptr [rip + 0x7a0af3]
14064f765   addss     xmm0, xmm1
14064f769   movss     xmm2, dword ptr [r15 + 0x5a4]
14064f772   mulss     xmm2, xmm0
14064f776   addss     xmm2, dword ptr [r15 + 0x5ac]
14064f77f   lea       rax, [r15 + 0x50]
14064f783   movaps    xmm3, xmm1
14064f786   mulss     xmm0, dword ptr [r15 + 0x5a0]
14064f78f   subss     xmm3, xmm2
14064f793   addss     xmm0, dword ptr [r15 + 0x5a8]
14064f79c   unpcklps  xmm0, xmm3
14064f79f   subss     xmm1, dword ptr [r15 + 0x5bc]
14064f7a8   movss     xmm2, dword ptr [r15 + 0x5b8]
14064f7b1   unpcklps  xmm2, xmm1
14064f7b4   movlhps   xmm2, xmm0
14064f7b7   xorps     xmm0, xmm0
14064f7ba   maxps     xmm0, xmm2
14064f7bd   movaps    xmm1, xmmword ptr [rip + 0x5969bc]
14064f7c4   cmpltps   xmm1, xmm0
14064f7c8   movmskps  ecx, xmm1
14064f7cb   movaps    xmm2, xmm0
14064f7ce   shufps    xmm2, xmm0, 0xff
14064f7d2   movss     xmm1, dword ptr [rip + 0x7a1072]
14064f7da   mulss     xmm2, xmm1
14064f7de   xorps     xmm3, xmm3
14064f7e1   maxss     xmm3, xmm2
14064f7e5   movaps    xmm2, xmm1
14064f7e8   minss     xmm2, xmm3
14064f7ec   cvttss2si edx, xmm2
14064f7f0   xorps     xmm2, xmm2
14064f7f3   movaps    xmm3, xmm0
14064f7f6   unpckhpd  xmm3, xmm0
14064f7fa   mulss     xmm3, xmm1
14064f7fe   xorps     xmm4, xmm4
14064f801   maxss     xmm4, xmm3
14064f805   movaps    xmm3, xmm1
14064f808   minss     xmm3, xmm4
14064f80c   cvttss2si r10d, xmm3
14064f811   shl       r10d, 0x10
14064f815   test      cl, 4
14064f818   mov       r8d, 0xffff0000
14064f81e   cmovne    r10, r8
14064f822   movzx     edx, dx
14064f825   test      cl, 8
14064f828   mov       r9d, 0xffff
14064f82e   cmovne    rdx, r9
14064f832   movshdup  xmm3, xmm0
14064f836   mulss     xmm3, xmm1
14064f83a   xorps     xmm4, xmm4
14064f83d   maxss     xmm4, xmm3
14064f841   movaps    xmm3, xmm1
14064f844   minss     xmm3, xmm4
14064f848   cvttss2si r11d, xmm3
14064f84d   or        rdx, r10
14064f850   mulss     xmm0, xmm1
14064f854   maxss     xmm2, xmm0
14064f858   minss     xmm1, xmm2
14064f85c   cvttss2si r10d, xmm1
14064f861   shl       r10d, 0x10
14064f865   test      cl, 1
14064f868   cmovne    r10, r8
14064f86c   movzx     r8d, r11w
14064f870   test      cl, 2
14064f873   cmovne    r8, r9
14064f877   or        r8, r10
14064f87a   lea       rcx, [r15 + 0x610]
14064f881   mov       dword ptr [r15 + 0x610], edx
14064f888   mov       word ptr [r15 + 0x614], 0x101
14064f892   mov       dword ptr [r15 + 0x616], r8d
14064f899   mov       word ptr [r15 + 0x61a], 0x102
14064f8a3   mov       qword ptr [r15 + 0x620], rax
14064f8aa   mov       qword ptr [r15 + 0x628], rcx
14064f8b1   mov       qword ptr [r15 + 0x630], 2
14064f8bc   mov       byte ptr [r15 + 0x4938], 0
14064f8c4   lea       rcx, [r15 + 0x620]
14064f8cb   mov       qword ptr [rbp + 0xb18], rcx
14064f8d2   mov       rdx, rsi
14064f8d5   call      0x1405fe8f0
14064f8da   nop       
14064f8db   cmp       rax, 1
14064f8df   je        0x14064fccc
14064f8e5   mov       rdi, rdx
14064f8e8   mov       rbx, qword ptr [rbp + 0xb20]
14064f8ef   cmp       byte ptr [rbx + 0x4938], 3
14064f8f6   jne       0x14064f95a
14064f8f8   cmp       byte ptr [rbx + 0x4930], 3
14064f8ff   jne       0x14064f95a
14064f901   movzx     eax, byte ptr [rbx + 0x4928]
14064f908   cmp       eax, 3
14064f90b   je        0x14064f93f
14064f90d   test      eax, eax
14064f90f   jne       0x14064f94c
14064f911   mov       rax, qword ptr [rbp + 0xb20]
14064f918   mov       rdx, qword ptr [rax + 0x660]
14064f91f   test      rdx, rdx
14064f922   je        0x14064f94c
14064f924   mov       rax, qword ptr [rbp + 0xb20]
14064f92b   mov       rcx, qword ptr [rax + 0x668]
14064f932   mov       r8d, 1
14064f938   call      0x140001c80
14064f93d   jmp       0x14064f94c
14064f93f   lea       rcx, [rbx + 0x688]
14064f946   call      0x14055e480
14064f94b   nop       
14064f94c   mov       rbx, qword ptr [rbp + 0xb20]
14064f953   mov       byte ptr [rbx + 0x4931], 0
14064f95a   test      rdi, rdi
14064f95d   jne       0x14064f6a9
14064f963   lea       r9, [rip + 0x64f0d6]
14064f96a   lea       rcx, [rbp + 0x4d8]
14064f971   xor       edx, edx
14064f973   mov       r8d, 0x989680
14064f979   call      0x1403e8320
14064f97e   nop       
14064f97f   movups    xmm0, xmmword ptr [rbp + 0x538]
14064f986   movaps    xmmword ptr [rbp + 0xb00], xmm0
14064f98d   movups    xmm1, xmmword ptr [rbp + 0x528]
14064f994   movaps    xmmword ptr [rbp + 0xaf0], xmm1
14064f99b   movups    xmm2, xmmword ptr [rbp + 0x518]
14064f9a2   movaps    xmmword ptr [rbp + 0xae0], xmm2
14064f9a9   movups    xmm3, xmmword ptr [rbp + 0x4d8]
14064f9b0   movups    xmm4, xmmword ptr [rbp + 0x4e8]
14064f9b7   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14064f9be   movups    xmm6, xmmword ptr [rbp + 0x508]
14064f9c5   movaps    xmmword ptr [rbp + 0xad0], xmm6
14064f9cc   movaps    xmmword ptr [rbp + 0xac0], xmm5
14064f9d3   movaps    xmmword ptr [rbp + 0xab0], xmm4
14064f9da   movaps    xmmword ptr [rbp + 0xaa0], xmm3
14064f9e1   mov       r15, qword ptr [rbp + 0xb20]
14064f9e8   movaps    xmmword ptr [r15 + 0x670], xmm0
14064f9f0   movaps    xmmword ptr [r15 + 0x660], xmm1
14064f9f8   movaps    xmmword ptr [r15 + 0x650], xmm2
14064fa00   movaps    xmmword ptr [r15 + 0x640], xmm6
14064fa08   movaps    xmmword ptr [r15 + 0x630], xmm5
14064fa10   movaps    xmmword ptr [r15 + 0x620], xmm4
14064fa18   movaps    xmmword ptr [r15 + 0x610], xmm3
14064fa20   lea       rcx, [r15 + 0x610]
14064fa27   mov       qword ptr [rbp + 0xb18], rcx
14064fa2e   mov       rdx, rsi
14064fa31   call      0x1403e8710
14064fa36   nop       
14064fa37   test      al, al
14064fa39   jne       0x14064fcb4
14064fa3f   mov       rax, qword ptr [rbp + 0xb20]
14064fa46   lea       rcx, [rax + 0x618]
14064fa4d   cmp       byte ptr [rax + 0x610], 0
14064fa54   je        0x14064fa67
14064fa56   mov       rax, qword ptr [rcx]
14064fa59   lock dec  qword ptr [rax]
14064fa5d   jne       0x14064fa76
14064fa5f   call      0x14019f710
14064fa64   nop       
14064fa65   jmp       0x14064fa76
14064fa67   mov       rax, qword ptr [rcx]
14064fa6a   lock dec  qword ptr [rax]
14064fa6e   jne       0x14064fa76
14064fa70   call      0x14019f2e0
14064fa75   nop       
14064fa76   mov       rax, qword ptr [rbp + 0xb20]
14064fa7d   lea       rcx, [rax + 0x620]
14064fa84   call      0x1400402a0
14064fa89   nop       
14064fa8a   mov       r15, qword ptr [rbp + 0xb20]
14064fa91   movzx     eax, byte ptr [r15 + 0x5d8]
14064fa99   jmp       0x14064f719
14064fa9e   lea       r9, [rip + 0x64ef83]
14064faa5   lea       rcx, [rbp + 0x4d8]
14064faac   xor       edx, edx
14064faae   mov       r8d, 0xee6b280
14064fab4   call      0x1403e8320
14064fab9   nop       
14064faba   movups    xmm0, xmmword ptr [rbp + 0x538]
14064fac1   movaps    xmmword ptr [rbp + 0xb00], xmm0
14064fac8   movups    xmm1, xmmword ptr [rbp + 0x528]
14064facf   movaps    xmmword ptr [rbp + 0xaf0], xmm1
14064fad6   movups    xmm2, xmmword ptr [rbp + 0x518]
14064fadd   movaps    xmmword ptr [rbp + 0xae0], xmm2
14064fae4   movups    xmm3, xmmword ptr [rbp + 0x4d8]
14064faeb   movups    xmm4, xmmword ptr [rbp + 0x4e8]
14064faf2   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14064faf9   movups    xmm6, xmmword ptr [rbp + 0x508]
14064fb00   movaps    xmmword ptr [rbp + 0xad0], xmm6
14064fb07   movaps    xmmword ptr [rbp + 0xac0], xmm5
14064fb0e   movaps    xmmword ptr [rbp + 0xab0], xmm4
14064fb15   movaps    xmmword ptr [rbp + 0xaa0], xmm3
14064fb1c   mov       r15, qword ptr [rbp + 0xb20]
14064fb23   movaps    xmmword ptr [r15 + 0x670], xmm0
14064fb2b   movaps    xmmword ptr [r15 + 0x660], xmm1
14064fb33   movaps    xmmword ptr [r15 + 0x650], xmm2
14064fb3b   movaps    xmmword ptr [r15 + 0x640], xmm6
14064fb43   movaps    xmmword ptr [r15 + 0x630], xmm5
14064fb4b   movaps    xmmword ptr [r15 + 0x620], xmm4
14064fb53   movaps    xmmword ptr [r15 + 0x610], xmm3
14064fb5b   lea       rcx, [r15 + 0x610]
14064fb62   mov       qword ptr [rbp + 0xb18], rcx
14064fb69   mov       rdx, rsi
14064fb6c   call      0x1403e8710
14064fb71   nop       
14064fb72   test      al, al
14064fb74   je        0x14064fb8e
14064fb76   mov       rax, qword ptr [rbp + 0xb20]
14064fb7d   mov       byte ptr [rax + 0x608], 0xf
14064fb84   mov       eax, 1
14064fb89   jmp       0x14064f6e1
14064fb8e   mov       rcx, qword ptr [rbp + 0xb18]
14064fb95   call      0x14016fca0
14064fb9a   nop       
14064fb9b   mov       rax, qword ptr [rbp + 0xb20]
14064fba2   mov       rdx, qword ptr [rax + 8]
14064fba6   mov       r8, qword ptr [rax + 0x10]
14064fbaa   lea       rcx, [rax + 0x9e0]
14064fbb1   mov       qword ptr [rsp + 0x20], 0xc
14064fbba   lea       r9, [rip + 0x64ee97]
14064fbc1   call      0x14000a4c0
14064fbc6   nop       
14064fbc7   mov       r15, qword ptr [rbp + 0xb20]
14064fbce   mov       byte ptr [r15 + 0x606], 1
14064fbd6   lea       rax, [r15 + 0x50]
14064fbda   mov       qword ptr [r15 + 0x610], rax
14064fbe1   mov       byte ptr [r15 + 0x638], 0
14064fbe9   lea       rdx, [r15 + 0x610]
14064fbf0   lea       rcx, [rbp + 0x4d8]
14064fbf7   mov       qword ptr [rbp + 0xb18], rdx
14064fbfe   mov       r8, rsi
14064fc01   call      0x140609540
14064fc06   nop       
14064fc07   mov       rbx, qword ptr [rbp + 0x4d8]
14064fc0e   cmp       rbx, -2
14064fc12   jne       0x14064fc2c
14064fc14   mov       rax, qword ptr [rbp + 0xb20]
14064fc1b   mov       byte ptr [rax + 0x608], 0x10
14064fc22   mov       eax, 1
14064fc27   jmp       0x14064f6e1
14064fc2c   mov       rdi, qword ptr [rbp + 0x4e0]
14064fc33   mov       r14, qword ptr [rbp + 0x4e8]
14064fc3a   mov       r12, qword ptr [rbp + 0xb18]
14064fc41   mov       rcx, r12
14064fc44   call      0x14056b1e0
14064fc49   nop       
14064fc4a   cmp       rbx, -1
14064fc4e   je        0x14064fce4
14064fc54   mov       qword ptr [rbp + 0xa70], rbx
14064fc5b   mov       qword ptr [rbp + 0xa78], rdi
14064fc62   mov       qword ptr [rbp + 0xa80], r14
14064fc69   mov       rax, qword ptr [rbp + 0xb20]
14064fc70   mov       byte ptr [rax + 0x606], 0
14064fc77   lea       rcx, [rax + 0x9e0]
14064fc7e   lea       rdx, [rbp + 0xa70]
14064fc85   mov       qword ptr [rbp + 0xb10], rcx
14064fc8c   call      0x1402129f0
14064fc91   nop       
14064fc92   mov       r15, qword ptr [rbp + 0xb20]
14064fc99   mov       byte ptr [r15 + 0x606], 0
14064fca1   test      rax, rax
14064fca4   je        0x14064fd15
14064fca6   mov       rcx, rax
14064fca9   call      0x140b74c30
14064fcae   nop       
14064fcaf   jmp       0x14064f714
14064fcb4   mov       rax, qword ptr [rbp + 0xb20]
14064fcbb   mov       byte ptr [rax + 0x608], 0xe
14064fcc2   mov       eax, 1
14064fcc7   jmp       0x14064f6e1
14064fccc   mov       rax, qword ptr [rbp + 0xb20]
14064fcd3   mov       byte ptr [rax + 0x608], 0xd
14064fcda   mov       eax, 1
14064fcdf   jmp       0x14064f6e1
14064fce4   mov       rbx, qword ptr [rbp + 0xb20]
14064fceb   mov       rdx, qword ptr [rbx + 0x9e0]
14064fcf2   test      rdx, rdx
14064fcf5   je        0x14064fd09
14064fcf7   mov       rcx, qword ptr [rbx + 0x9e8]
14064fcfe   mov       r8d, 1
14064fd04   call      0x140001c80
14064fd09   mov       byte ptr [rbx + 0x606], 0
14064fd10   jmp       0x14064f6a9
14064fd15   movss     xmm0, dword ptr [r15 + 0x5a0]
14064fd1e   addss     xmm0, xmm0
14064fd22   addss     xmm0, dword ptr [r15 + 0x5a8]
14064fd2b   movss     xmm1, dword ptr [r15 + 0x5a4]
14064fd34   addss     xmm1, xmm1
14064fd38   addss     xmm1, dword ptr [r15 + 0x5ac]
14064fd41   lea       rax, [r15 + 0x50]
14064fd45   movss     xmm2, dword ptr [rip + 0x7a050b]
14064fd4d   movaps    xmm3, xmm2
14064fd50   subss     xmm3, xmm1
14064fd54   unpcklps  xmm0, xmm3
14064fd57   subss     xmm2, dword ptr [r15 + 0x5bc]
14064fd60   movss     xmm1, dword ptr [r15 + 0x5b8]
14064fd69   unpcklps  xmm1, xmm2
14064fd6c   movlhps   xmm1, xmm0
14064fd6f   xorps     xmm0, xmm0
14064fd72   maxps     xmm0, xmm1
14064fd75   movaps    xmm2, xmmword ptr [rip + 0x596404]
14064fd7c   cmpltps   xmm2, xmm0
14064fd80   movaps    xmm3, xmm0
14064fd83   shufps    xmm3, xmm0, 0xff
14064fd87   movss     xmm1, dword ptr [rip + 0x7a0abd]
14064fd8f   mulss     xmm3, xmm1
14064fd93   xorps     xmm4, xmm4
14064fd96   maxss     xmm4, xmm3
14064fd9a   movaps    xmm3, xmm1
14064fd9d   minss     xmm3, xmm4
14064fda1   cvttss2si edx, xmm3
14064fda5   movmskps  ecx, xmm2
14064fda8   movaps    xmm2, xmm0
14064fdab   unpckhpd  xmm2, xmm0
14064fdaf   mulss     xmm2, xmm1
14064fdb3   xorps     xmm3, xmm3
14064fdb6   maxss     xmm3, xmm2
14064fdba   movaps    xmm2, xmm1
14064fdbd   minss     xmm2, xmm3
14064fdc1   cvttss2si r10d, xmm2
14064fdc6   shl       r10d, 0x10
14064fdca   test      cl, 4
14064fdcd   mov       r8d, 0xffff0000
14064fdd3   cmovne    r10, r8
14064fdd7   movzx     edx, dx
14064fdda   test      cl, 8
14064fddd   mov       r9d, 0xffff
14064fde3   cmovne    rdx, r9
14064fde7   xorps     xmm2, xmm2
14064fdea   or        rdx, r10
14064fded   movshdup  xmm3, xmm0
14064fdf1   mulss     xmm3, xmm1
14064fdf5   xorps     xmm4, xmm4
14064fdf8   maxss     xmm4, xmm3
14064fdfc   movaps    xmm3, xmm1
14064fdff   minss     xmm3, xmm4
14064fe03   cvttss2si r10d, xmm3
14064fe08   mulss     xmm0, xmm1
14064fe0c   maxss     xmm2, xmm0
14064fe10   minss     xmm1, xmm2
14064fe14   cvttss2si r11d, xmm1
14064fe19   shl       r11d, 0x10
14064fe1d   test      cl, 1
14064fe20   cmovne    r11, r8
14064fe24   movzx     r8d, r10w
14064fe28   test      cl, 2
14064fe2b   cmovne    r8, r9
14064fe2f   or        r8, r11
14064fe32   mov       dword ptr [r15 + 0x610], edx
14064fe39   mov       word ptr [r15 + 0x614], 1
14064fe43   mov       dword ptr [r15 + 0x616], r8d
14064fe4a   mov       word ptr [r15 + 0x61a], 2
14064fe54   mov       qword ptr [r15 + 0x620], rax
14064fe5b   mov       qword ptr [r15 + 0x628], r12
14064fe62   mov       qword ptr [r15 + 0x630], 2
14064fe6d   mov       byte ptr [r15 + 0x4938], 0
14064fe75   lea       rcx, [r15 + 0x620]
14064fe7c   mov       qword ptr [rbp + 0xb18], rcx
14064fe83   mov       rdx, rsi
14064fe86   call      0x1405fe8f0
14064fe8b   nop       
14064fe8c   cmp       rax, 1
14064fe90   jne       0x14064feaa
14064fe92   mov       rax, qword ptr [rbp + 0xb20]
14064fe99   mov       byte ptr [rax + 0x608], 0x11
14064fea0   mov       eax, 1
14064fea5   jmp       0x14064f6e1
14064feaa   mov       rdi, rdx
14064fead   mov       rcx, qword ptr [rbp + 0xb18]
14064feb4   call      0x140569e50
14064feb9   nop       
14064feba   jmp       0x1406514b4
14064febf   test      al, 1
14064fec1   jne       0x140650240
14064fec7   mov       eax, dword ptr [r15 + 0x5f4]
14064fece   cmp       eax, dword ptr [r15 + 0x5f8]
14064fed5   jg        0x140650240
14064fedb   xorps     xmm0, xmm0
14064fede   cvtsi2ss  xmm0, eax
14064fee2   inc       eax
14064fee4   seto      byte ptr [r15 + 0x5fc]
14064feec   mov       dword ptr [r15 + 0x5f4], eax
14064fef3   xorps     xmm1, xmm1
14064fef6   cvtsi2ss  xmm1, dword ptr [r15 + 0x5c0]
14064feff   divss     xmm0, xmm1
14064ff03   lea       rax, [r15 + 0x50]
14064ff07   movss     xmm1, dword ptr [r15 + 0x5a4]
14064ff10   mulss     xmm1, xmm0
14064ff14   addss     xmm1, dword ptr [r15 + 0x5b4]
14064ff1d   movss     xmm2, dword ptr [rip + 0x7a0333]
14064ff25   movaps    xmm3, xmm2
14064ff28   mulss     xmm0, dword ptr [r15 + 0x5a0]
14064ff31   subss     xmm3, xmm1
14064ff35   addss     xmm0, dword ptr [r15 + 0x5b0]
14064ff3e   unpcklps  xmm0, xmm3
14064ff41   subss     xmm2, dword ptr [r15 + 0x5bc]
14064ff4a   movss     xmm1, dword ptr [r15 + 0x5b8]
14064ff53   unpcklps  xmm1, xmm2
14064ff56   movlhps   xmm1, xmm0
14064ff59   xorps     xmm0, xmm0
14064ff5c   maxps     xmm0, xmm1
14064ff5f   movaps    xmm1, xmmword ptr [rip + 0x59621a]
14064ff66   cmpltps   xmm1, xmm0
14064ff6a   movmskps  ecx, xmm1
14064ff6d   movaps    xmm2, xmm0
14064ff70   shufps    xmm2, xmm0, 0xff
14064ff74   movss     xmm1, dword ptr [rip + 0x7a08d0]
14064ff7c   mulss     xmm2, xmm1
14064ff80   xorps     xmm3, xmm3
14064ff83   maxss     xmm3, xmm2
14064ff87   movaps    xmm2, xmm1
14064ff8a   minss     xmm2, xmm3
14064ff8e   cvttss2si edx, xmm2
14064ff92   xorps     xmm2, xmm2
14064ff95   movaps    xmm3, xmm0
14064ff98   unpckhpd  xmm3, xmm0
14064ff9c   mulss     xmm3, xmm1
14064ffa0   xorps     xmm4, xmm4
14064ffa3   maxss     xmm4, xmm3
14064ffa7   movaps    xmm3, xmm1
14064ffaa   minss     xmm3, xmm4
14064ffae   cvttss2si r10d, xmm3
14064ffb3   shl       r10d, 0x10
14064ffb7   test      cl, 4
14064ffba   mov       r8d, 0xffff0000
14064ffc0   cmovne    r10, r8
14064ffc4   movzx     edx, dx
14064ffc7   test      cl, 8
14064ffca   mov       r9d, 0xffff
14064ffd0   cmovne    rdx, r9
14064ffd4   movshdup  xmm3, xmm0
14064ffd8   mulss     xmm3, xmm1
14064ffdc   xorps     xmm4, xmm4
14064ffdf   maxss     xmm4, xmm3
14064ffe3   movaps    xmm3, xmm1
14064ffe6   minss     xmm3, xmm4
14064ffea   cvttss2si r11d, xmm3
14064ffef   or        rdx, r10
14064fff2   mulss     xmm0, xmm1
14064fff6   maxss     xmm2, xmm0
14064fffa   minss     xmm1, xmm2
14064fffe   cvttss2si r10d, xmm1
140650003   shl       r10d, 0x10
140650007   test      cl, 1
14065000a   cmovne    r10, r8
14065000e   movzx     r8d, r11w
140650012   test      cl, 2
140650015   cmovne    r8, r9
140650019   or        r8, r10
14065001c   lea       rcx, [r15 + 0x610]
140650023   mov       dword ptr [r15 + 0x610], edx
14065002a   mov       word ptr [r15 + 0x614], 0x103
140650034   mov       dword ptr [r15 + 0x616], r8d
14065003b   mov       word ptr [r15 + 0x61a], 0x102
140650045   mov       qword ptr [r15 + 0x620], rax
14065004c   mov       qword ptr [r15 + 0x628], rcx
140650053   mov       qword ptr [r15 + 0x630], 2
14065005e   mov       byte ptr [r15 + 0x4938], 0
140650066   lea       rcx, [r15 + 0x620]
14065006d   mov       qword ptr [rbp + 0xb18], rcx
140650074   mov       rdx, rsi
140650077   call      0x1405fe8f0
14065007c   nop       
14065007d   cmp       rax, 1
140650081   je        0x140650370
140650087   mov       rdi, rdx
14065008a   mov       rbx, qword ptr [rbp + 0xb20]
140650091   cmp       byte ptr [rbx + 0x4938], 3
140650098   jne       0x1406500fc
14065009a   cmp       byte ptr [rbx + 0x4930], 3
1406500a1   jne       0x1406500fc
1406500a3   movzx     eax, byte ptr [rbx + 0x4928]
1406500aa   cmp       eax, 3
1406500ad   je        0x1406500e1
1406500af   test      eax, eax
1406500b1   jne       0x1406500ee
1406500b3   mov       rax, qword ptr [rbp + 0xb20]
1406500ba   mov       rdx, qword ptr [rax + 0x660]
1406500c1   test      rdx, rdx
1406500c4   je        0x1406500ee
1406500c6   mov       rax, qword ptr [rbp + 0xb20]
1406500cd   mov       rcx, qword ptr [rax + 0x668]
1406500d4   mov       r8d, 1
1406500da   call      0x140001c80
1406500df   jmp       0x1406500ee
1406500e1   lea       rcx, [rbx + 0x688]
1406500e8   call      0x14055e480
1406500ed   nop       
1406500ee   mov       rbx, qword ptr [rbp + 0xb20]
1406500f5   mov       byte ptr [rbx + 0x4931], 0
1406500fc   test      rdi, rdi
1406500ff   jne       0x14064f6a9
140650105   lea       r9, [rip + 0x64ea4c]
14065010c   lea       rcx, [rbp + 0x4d8]
140650113   xor       edx, edx
140650115   mov       r8d, 0x989680
14065011b   call      0x1403e8320
140650120   nop       
140650121   movups    xmm0, xmmword ptr [rbp + 0x538]
140650128   movaps    xmmword ptr [rbp + 0xb00], xmm0
14065012f   movups    xmm1, xmmword ptr [rbp + 0x528]
140650136   movaps    xmmword ptr [rbp + 0xaf0], xmm1
14065013d   movups    xmm2, xmmword ptr [rbp + 0x518]
140650144   movaps    xmmword ptr [rbp + 0xae0], xmm2
14065014b   movups    xmm3, xmmword ptr [rbp + 0x4d8]
140650152   movups    xmm4, xmmword ptr [rbp + 0x4e8]
140650159   movups    xmm5, xmmword ptr [rbp + 0x4f8]
140650160   movups    xmm6, xmmword ptr [rbp + 0x508]
140650167   movaps    xmmword ptr [rbp + 0xad0], xmm6
14065016e   movaps    xmmword ptr [rbp + 0xac0], xmm5
140650175   movaps    xmmword ptr [rbp + 0xab0], xmm4
14065017c   movaps    xmmword ptr [rbp + 0xaa0], xmm3
140650183   mov       r15, qword ptr [rbp + 0xb20]
14065018a   movaps    xmmword ptr [r15 + 0x670], xmm0
140650192   movaps    xmmword ptr [r15 + 0x660], xmm1
14065019a   movaps    xmmword ptr [r15 + 0x650], xmm2
1406501a2   movaps    xmmword ptr [r15 + 0x640], xmm6
1406501aa   movaps    xmmword ptr [r15 + 0x630], xmm5
1406501b2   movaps    xmmword ptr [r15 + 0x620], xmm4
1406501ba   movaps    xmmword ptr [r15 + 0x610], xmm3
1406501c2   lea       rcx, [r15 + 0x610]
1406501c9   mov       qword ptr [rbp + 0xb18], rcx
1406501d0   mov       rdx, rsi
1406501d3   call      0x1403e8710
1406501d8   nop       
1406501d9   test      al, al
1406501db   jne       0x140650358
1406501e1   mov       rax, qword ptr [rbp + 0xb20]
1406501e8   lea       rcx, [rax + 0x618]
1406501ef   cmp       byte ptr [rax + 0x610], 0
1406501f6   je        0x140650209
1406501f8   mov       rax, qword ptr [rcx]
1406501fb   lock dec  qword ptr [rax]
1406501ff   jne       0x140650218
140650201   call      0x14019f710
140650206   nop       
140650207   jmp       0x140650218
140650209   mov       rax, qword ptr [rcx]
14065020c   lock dec  qword ptr [rax]
140650210   jne       0x140650218
140650212   call      0x14019f2e0
140650217   nop       
140650218   mov       rax, qword ptr [rbp + 0xb20]
14065021f   lea       rcx, [rax + 0x620]
140650226   call      0x1400402a0
14065022b   nop       
14065022c   mov       r15, qword ptr [rbp + 0xb20]
140650233   movzx     eax, byte ptr [r15 + 0x5fc]
14065023b   jmp       0x14064febf
140650240   lea       r9, [rip + 0x64e8f9]
140650247   lea       rcx, [rbp + 0x4d8]
14065024e   xor       edx, edx
140650250   mov       r8d, 0xee6b280
140650256   call      0x1403e8320
14065025b   nop       
14065025c   movups    xmm0, xmmword ptr [rbp + 0x538]
140650263   movaps    xmmword ptr [rbp + 0xb00], xmm0
14065026a   movups    xmm1, xmmword ptr [rbp + 0x528]
140650271   movaps    xmmword ptr [rbp + 0xaf0], xmm1
140650278   movups    xmm2, xmmword ptr [rbp + 0x518]
14065027f   movaps    xmmword ptr [rbp + 0xae0], xmm2
140650286   movups    xmm3, xmmword ptr [rbp + 0x4d8]
14065028d   movups    xmm4, xmmword ptr [rbp + 0x4e8]
140650294   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14065029b   movups    xmm6, xmmword ptr [rbp + 0x508]
1406502a2   movaps    xmmword ptr [rbp + 0xad0], xmm6
1406502a9   movaps    xmmword ptr [rbp + 0xac0], xmm5
1406502b0   movaps    xmmword ptr [rbp + 0xab0], xmm4
1406502b7   movaps    xmmword ptr [rbp + 0xaa0], xmm3
1406502be   mov       r15, qword ptr [rbp + 0xb20]
1406502c5   movaps    xmmword ptr [r15 + 0x670], xmm0
1406502cd   movaps    xmmword ptr [r15 + 0x660], xmm1
1406502d5   movaps    xmmword ptr [r15 + 0x650], xmm2
1406502dd   movaps    xmmword ptr [r15 + 0x640], xmm6
1406502e5   movaps    xmmword ptr [r15 + 0x630], xmm5
1406502ed   movaps    xmmword ptr [r15 + 0x620], xmm4
1406502f5   movaps    xmmword ptr [r15 + 0x610], xmm3
1406502fd   lea       rcx, [r15 + 0x610]
140650304   mov       qword ptr [rbp + 0xb18], rcx
14065030b   mov       rdx, rsi
14065030e   call      0x1403e8710
140650313   nop       
140650314   test      al, al
140650316   je        0x140650330
140650318   mov       rax, qword ptr [rbp + 0xb20]
14065031f   mov       byte ptr [rax + 0x608], 0x28
140650326   mov       eax, 1
14065032b   jmp       0x14064f6e1
140650330   mov       rax, qword ptr [rbp + 0xb20]
140650337   lea       rcx, [rax + 0x618]
14065033e   cmp       byte ptr [rax + 0x610], 0
140650345   je        0x140650388
140650347   mov       rax, qword ptr [rcx]
14065034a   lock dec  qword ptr [rax]
14065034e   jne       0x140650397
140650350   call      0x14019f710
140650355   nop       
140650356   jmp       0x140650397
140650358   mov       rax, qword ptr [rbp + 0xb20]
14065035f   mov       byte ptr [rax + 0x608], 0x27
140650366   mov       eax, 1
14065036b   jmp       0x14064f6e1
140650370   mov       rax, qword ptr [rbp + 0xb20]
140650377   mov       byte ptr [rax + 0x608], 0x26
14065037e   mov       eax, 1
140650383   jmp       0x14064f6e1
140650388   mov       rax, qword ptr [rcx]
14065038b   lock dec  qword ptr [rax]
14065038f   jne       0x140650397
140650391   call      0x14019f2e0
140650396   nop       
140650397   mov       rax, qword ptr [rbp + 0xb20]
14065039e   lea       rcx, [rax + 0x620]
1406503a5   call      0x1400402a0
1406503aa   nop       
1406503ab   mov       rax, qword ptr [rbp + 0xb20]
1406503b2   mov       rdx, qword ptr [rax + 8]
1406503b6   mov       r8, qword ptr [rax + 0x10]
1406503ba   lea       rcx, [rax + 0x9e0]
1406503c1   mov       qword ptr [rsp + 0x20], 0xc
1406503ca   lea       r9, [rip + 0x64e687]
1406503d1   call      0x14000a4c0
1406503d6   nop       
1406503d7   mov       r15, qword ptr [rbp + 0xb20]
1406503de   mov       byte ptr [r15 + 0x603], 1
1406503e6   lea       rax, [r15 + 0x50]
1406503ea   mov       qword ptr [r15 + 0x610], rax
1406503f1   mov       byte ptr [r15 + 0x638], 0
1406503f9   lea       rdx, [r15 + 0x610]
140650400   lea       rcx, [rbp + 0x4d8]
140650407   mov       qword ptr [rbp + 0xb18], rdx
14065040e   mov       r8, rsi
140650411   call      0x140609540
140650416   nop       
140650417   mov       rbx, qword ptr [rbp + 0x4d8]
14065041e   cmp       rbx, -2
140650422   jne       0x14065043c
140650424   mov       rax, qword ptr [rbp + 0xb20]
14065042b   mov       byte ptr [rax + 0x608], 0x29
140650432   mov       eax, 1
140650437   jmp       0x14064f6e1
14065043c   mov       rdi, qword ptr [rbp + 0x4e0]
140650443   mov       r14, qword ptr [rbp + 0x4e8]
14065044a   mov       r12, qword ptr [rbp + 0xb18]
140650451   mov       rcx, r12
140650454   call      0x14056b1e0
140650459   nop       
14065045a   cmp       rbx, -1
14065045e   je        0x1406504c0
140650460   mov       qword ptr [rbp + 0xa28], rbx
140650467   mov       qword ptr [rbp + 0xa30], rdi
14065046e   mov       qword ptr [rbp + 0xa38], r14
140650475   mov       rax, qword ptr [rbp + 0xb20]
14065047c   mov       byte ptr [rax + 0x603], 0
140650483   lea       rcx, [rax + 0x9e0]
14065048a   lea       rdx, [rbp + 0xa28]
140650491   mov       qword ptr [rbp + 0xb10], rcx
140650498   call      0x1402129f0
14065049d   nop       
14065049e   mov       r15, qword ptr [rbp + 0xb20]
1406504a5   mov       byte ptr [r15 + 0x603], 0
1406504ad   test      rax, rax
1406504b0   je        0x1406504f1
1406504b2   mov       rcx, rax
1406504b5   call      0x140b74c30
1406504ba   nop       
1406504bb   jmp       0x14064f714
1406504c0   mov       rbx, qword ptr [rbp + 0xb20]
1406504c7   mov       rdx, qword ptr [rbx + 0x9e0]
1406504ce   test      rdx, rdx
1406504d1   je        0x1406504e5
1406504d3   mov       rcx, qword ptr [rbx + 0x9e8]
1406504da   mov       r8d, 1
1406504e0   call      0x140001c80
1406504e5   mov       byte ptr [rbx + 0x603], 0
1406504ec   jmp       0x14064f6a9
1406504f1   movss     xmm0, dword ptr [r15 + 0x5b0]
1406504fa   movss     xmm1, dword ptr [r15 + 0x5b4]
140650503   addss     xmm0, dword ptr [r15 + 0x5a0]
14065050c   addss     xmm1, dword ptr [r15 + 0x5a4]
140650515   lea       rax, [r15 + 0x50]
140650519   movss     xmm2, dword ptr [rip + 0x79fd37]
140650521   movaps    xmm3, xmm2
140650524   subss     xmm3, xmm1
140650528   unpcklps  xmm0, xmm3
14065052b   subss     xmm2, dword ptr [r15 + 0x5bc]
140650534   movss     xmm1, dword ptr [r15 + 0x5b8]
14065053d   unpcklps  xmm1, xmm2
140650540   movlhps   xmm1, xmm0
140650543   xorps     xmm0, xmm0
140650546   maxps     xmm0, xmm1
140650549   movaps    xmm2, xmmword ptr [rip + 0x595c30]
140650550   cmpltps   xmm2, xmm0
140650554   movaps    xmm3, xmm0
140650557   shufps    xmm3, xmm0, 0xff
14065055b   movss     xmm1, dword ptr [rip + 0x7a02e9]
140650563   mulss     xmm3, xmm1
140650567   xorps     xmm4, xmm4
14065056a   maxss     xmm4, xmm3
14065056e   movaps    xmm3, xmm1
140650571   minss     xmm3, xmm4
140650575   cvttss2si edx, xmm3
140650579   movmskps  ecx, xmm2
14065057c   movaps    xmm2, xmm0
14065057f   unpckhpd  xmm2, xmm0
140650583   mulss     xmm2, xmm1
140650587   xorps     xmm3, xmm3
14065058a   maxss     xmm3, xmm2
14065058e   movaps    xmm2, xmm1
140650591   minss     xmm2, xmm3
140650595   cvttss2si r10d, xmm2
14065059a   shl       r10d, 0x10
14065059e   test      cl, 4
1406505a1   mov       r8d, 0xffff0000
1406505a7   cmovne    r10, r8
1406505ab   movzx     edx, dx
1406505ae   test      cl, 8
1406505b1   mov       r9d, 0xffff
1406505b7   cmovne    rdx, r9
1406505bb   xorps     xmm2, xmm2
1406505be   or        rdx, r10
1406505c1   movshdup  xmm3, xmm0
1406505c5   mulss     xmm3, xmm1
1406505c9   xorps     xmm4, xmm4
1406505cc   maxss     xmm4, xmm3
1406505d0   movaps    xmm3, xmm1
1406505d3   minss     xmm3, xmm4
1406505d7   cvttss2si r10d, xmm3
1406505dc   mulss     xmm0, xmm1
1406505e0   maxss     xmm2, xmm0
1406505e4   minss     xmm1, xmm2
1406505e8   cvttss2si r11d, xmm1
1406505ed   shl       r11d, 0x10
1406505f1   test      cl, 1
1406505f4   cmovne    r11, r8
1406505f8   movzx     r8d, r10w
1406505fc   test      cl, 2
1406505ff   cmovne    r8, r9
140650603   or        r8, r11
140650606   mov       dword ptr [r15 + 0x610], edx
14065060d   mov       word ptr [r15 + 0x614], 3
140650617   mov       dword ptr [r15 + 0x616], r8d
14065061e   mov       word ptr [r15 + 0x61a], 2
140650628   mov       qword ptr [r15 + 0x620], rax
14065062f   mov       qword ptr [r15 + 0x628], r12
140650636   mov       qword ptr [r15 + 0x630], 2
140650641   mov       byte ptr [r15 + 0x4938], 0
140650649   lea       rcx, [r15 + 0x620]
140650650   mov       qword ptr [rbp + 0xb18], rcx
140650657   mov       rdx, rsi
14065065a   call      0x1405fe8f0
14065065f   nop       
140650660   cmp       rax, 1
140650664   jne       0x14065067e
140650666   mov       rax, qword ptr [rbp + 0xb20]
14065066d   mov       byte ptr [rax + 0x608], 0x2a
140650674   mov       eax, 1
140650679   jmp       0x14064f6e1
14065067e   mov       rdi, rdx
140650681   mov       rcx, qword ptr [rbp + 0xb18]
140650688   call      0x140569e50
14065068d   nop       
14065068e   jmp       0x1406514b4
140650693   test      al, 1
140650695   jne       0x140650977
14065069b   mov       eax, dword ptr [r15 + 0x5dc]
1406506a2   cmp       eax, dword ptr [r15 + 0x5e0]
1406506a9   jg        0x140650977
1406506af   xorps     xmm0, xmm0
1406506b2   cvtsi2ss  xmm0, eax
1406506b6   inc       eax
1406506b8   seto      byte ptr [r15 + 0x5e4]
1406506c0   mov       dword ptr [r15 + 0x5dc], eax
1406506c7   xorps     xmm1, xmm1
1406506ca   cvtsi2ss  xmm1, dword ptr [r15 + 0x5c0]
1406506d3   divss     xmm0, xmm1
1406506d7   lea       rax, [r15 + 0x50]
1406506db   movss     xmm1, dword ptr [r15 + 0x5a4]
1406506e4   mulss     xmm1, xmm0
1406506e8   addss     xmm1, dword ptr [r15 + 0x5bc]
1406506f1   movss     xmm2, dword ptr [rip + 0x79fb5f]
1406506f9   movaps    xmm3, xmm2
1406506fc   subss     xmm3, xmm1
140650700   xorps     xmm1, xmm1
140650703   xorps     xmm4, xmm4
140650706   maxss     xmm4, xmm3
14065070a   movaps    xmm3, xmm2
14065070d   minss     xmm3, xmm4
140650711   movss     xmm4, dword ptr [rip + 0x7a0133]
140650719   mulss     xmm3, xmm4
14065071d   xorps     xmm5, xmm5
140650720   maxss     xmm5, xmm3
140650724   movaps    xmm3, xmm4
140650727   minss     xmm3, xmm5
14065072b   cvttss2si ecx, xmm3
14065072f   mulss     xmm0, dword ptr [r15 + 0x5a0]
140650738   addss     xmm0, dword ptr [r15 + 0x5b8]
140650741   xorps     xmm3, xmm3
140650744   maxss     xmm3, xmm0
140650748   minss     xmm2, xmm3
14065074c   mulss     xmm2, xmm4
140650750   maxss     xmm1, xmm2
140650754   minss     xmm4, xmm1
140650758   cvttss2si edx, xmm4
14065075c   shl       edx, 0x10
14065075f   movzx     ecx, cx
140650762   or        ecx, edx
140650764   lea       rdx, [r15 + 0x610]
14065076b   mov       dword ptr [r15 + 0x610], ecx
140650772   mov       word ptr [r15 + 0x614], 0x102
14065077c   mov       qword ptr [r15 + 0x618], rax
140650783   mov       qword ptr [r15 + 0x620], rdx
14065078a   mov       qword ptr [r15 + 0x628], 1
140650795   mov       byte ptr [r15 + 0x4930], 0
14065079d   lea       rcx, [r15 + 0x618]
1406507a4   mov       qword ptr [rbp + 0xb18], rcx
1406507ab   mov       rdx, rsi
1406507ae   call      0x1405fe8f0
1406507b3   nop       
1406507b4   cmp       rax, 1
1406507b8   je        0x140650aa7
1406507be   mov       rdi, rdx
1406507c1   mov       rbx, qword ptr [rbp + 0xb20]
1406507c8   cmp       byte ptr [rbx + 0x4930], 3
1406507cf   jne       0x140650833
1406507d1   cmp       byte ptr [rbx + 0x4928], 3
1406507d8   jne       0x140650833
1406507da   movzx     eax, byte ptr [rbx + 0x4920]
1406507e1   cmp       eax, 3
1406507e4   je        0x140650818
1406507e6   test      eax, eax
1406507e8   jne       0x140650825
1406507ea   mov       rax, qword ptr [rbp + 0xb20]
1406507f1   mov       rdx, qword ptr [rax + 0x658]
1406507f8   test      rdx, rdx
1406507fb   je        0x140650825
1406507fd   mov       rax, qword ptr [rbp + 0xb20]
140650804   mov       rcx, qword ptr [rax + 0x660]
14065080b   mov       r8d, 1
140650811   call      0x140001c80
140650816   jmp       0x140650825
140650818   lea       rcx, [rbx + 0x680]
14065081f   call      0x14055e480
140650824   nop       
140650825   mov       rbx, qword ptr [rbp + 0xb20]
14065082c   mov       byte ptr [rbx + 0x4929], 0
140650833   test      rdi, rdi
140650836   jne       0x14064f6a9
14065083c   lea       r9, [rip + 0x64e255]
140650843   lea       rcx, [rbp + 0x4d8]
14065084a   xor       edx, edx
14065084c   mov       r8d, 0x989680
140650852   call      0x1403e8320
140650857   nop       
140650858   movups    xmm0, xmmword ptr [rbp + 0x538]
14065085f   movaps    xmmword ptr [rbp + 0xb00], xmm0
140650866   movups    xmm1, xmmword ptr [rbp + 0x528]
14065086d   movaps    xmmword ptr [rbp + 0xaf0], xmm1
140650874   movups    xmm2, xmmword ptr [rbp + 0x518]
14065087b   movaps    xmmword ptr [rbp + 0xae0], xmm2
140650882   movups    xmm3, xmmword ptr [rbp + 0x4d8]
140650889   movups    xmm4, xmmword ptr [rbp + 0x4e8]
140650890   movups    xmm5, xmmword ptr [rbp + 0x4f8]
140650897   movups    xmm6, xmmword ptr [rbp + 0x508]
14065089e   movaps    xmmword ptr [rbp + 0xad0], xmm6
1406508a5   movaps    xmmword ptr [rbp + 0xac0], xmm5
1406508ac   movaps    xmmword ptr [rbp + 0xab0], xmm4
1406508b3   movaps    xmmword ptr [rbp + 0xaa0], xmm3
1406508ba   mov       r15, qword ptr [rbp + 0xb20]
1406508c1   movaps    xmmword ptr [r15 + 0x670], xmm0
1406508c9   movaps    xmmword ptr [r15 + 0x660], xmm1
1406508d1   movaps    xmmword ptr [r15 + 0x650], xmm2
1406508d9   movaps    xmmword ptr [r15 + 0x640], xmm6
1406508e1   movaps    xmmword ptr [r15 + 0x630], xmm5
1406508e9   movaps    xmmword ptr [r15 + 0x620], xmm4
1406508f1   movaps    xmmword ptr [r15 + 0x610], xmm3
1406508f9   lea       rcx, [r15 + 0x610]
140650900   mov       qword ptr [rbp + 0xb18], rcx
140650907   mov       rdx, rsi
14065090a   call      0x1403e8710
14065090f   nop       
140650910   test      al, al
140650912   jne       0x140650a8f
140650918   mov       rax, qword ptr [rbp + 0xb20]
14065091f   lea       rcx, [rax + 0x618]
140650926   cmp       byte ptr [rax + 0x610], 0
14065092d   je        0x140650940
14065092f   mov       rax, qword ptr [rcx]
140650932   lock dec  qword ptr [rax]
140650936   jne       0x14065094f
140650938   call      0x14019f710
14065093d   nop       
14065093e   jmp       0x14065094f
140650940   mov       rax, qword ptr [rcx]
140650943   lock dec  qword ptr [rax]
140650947   jne       0x14065094f
140650949   call      0x14019f2e0
14065094e   nop       
14065094f   mov       rax, qword ptr [rbp + 0xb20]
140650956   lea       rcx, [rax + 0x620]
14065095d   call      0x1400402a0
140650962   nop       
140650963   mov       r15, qword ptr [rbp + 0xb20]
14065096a   movzx     eax, byte ptr [r15 + 0x5e4]
140650972   jmp       0x140650693
140650977   lea       r9, [rip + 0x64e102]
14065097e   lea       rcx, [rbp + 0x4d8]
140650985   xor       edx, edx
140650987   mov       r8d, 0xee6b280
14065098d   call      0x1403e8320
140650992   nop       
140650993   movups    xmm0, xmmword ptr [rbp + 0x538]
14065099a   movaps    xmmword ptr [rbp + 0xb00], xmm0
1406509a1   movups    xmm1, xmmword ptr [rbp + 0x528]
1406509a8   movaps    xmmword ptr [rbp + 0xaf0], xmm1
1406509af   movups    xmm2, xmmword ptr [rbp + 0x518]
1406509b6   movaps    xmmword ptr [rbp + 0xae0], xmm2
1406509bd   movups    xmm3, xmmword ptr [rbp + 0x4d8]
1406509c4   movups    xmm4, xmmword ptr [rbp + 0x4e8]
1406509cb   movups    xmm5, xmmword ptr [rbp + 0x4f8]
1406509d2   movups    xmm6, xmmword ptr [rbp + 0x508]
1406509d9   movaps    xmmword ptr [rbp + 0xad0], xmm6
1406509e0   movaps    xmmword ptr [rbp + 0xac0], xmm5
1406509e7   movaps    xmmword ptr [rbp + 0xab0], xmm4
1406509ee   movaps    xmmword ptr [rbp + 0xaa0], xmm3
1406509f5   mov       r15, qword ptr [rbp + 0xb20]
1406509fc   movaps    xmmword ptr [r15 + 0x670], xmm0
140650a04   movaps    xmmword ptr [r15 + 0x660], xmm1
140650a0c   movaps    xmmword ptr [r15 + 0x650], xmm2
140650a14   movaps    xmmword ptr [r15 + 0x640], xmm6
140650a1c   movaps    xmmword ptr [r15 + 0x630], xmm5
140650a24   movaps    xmmword ptr [r15 + 0x620], xmm4
140650a2c   movaps    xmmword ptr [r15 + 0x610], xmm3
140650a34   lea       rcx, [r15 + 0x610]
140650a3b   mov       qword ptr [rbp + 0xb18], rcx
140650a42   mov       rdx, rsi
140650a45   call      0x1403e8710
140650a4a   nop       
140650a4b   test      al, al
140650a4d   je        0x140650a67
140650a4f   mov       rax, qword ptr [rbp + 0xb20]
140650a56   mov       byte ptr [rax + 0x608], 0x16
140650a5d   mov       eax, 1
140650a62   jmp       0x14064f6e1
140650a67   mov       rax, qword ptr [rbp + 0xb20]
140650a6e   lea       rcx, [rax + 0x618]
140650a75   cmp       byte ptr [rax + 0x610], 0
140650a7c   je        0x140650abf
140650a7e   mov       rax, qword ptr [rcx]
140650a81   lock dec  qword ptr [rax]
140650a85   jne       0x140650ace
140650a87   call      0x14019f710
140650a8c   nop       
140650a8d   jmp       0x140650ace
140650a8f   mov       rax, qword ptr [rbp + 0xb20]
140650a96   mov       byte ptr [rax + 0x608], 0x15
140650a9d   mov       eax, 1
140650aa2   jmp       0x14064f6e1
140650aa7   mov       rax, qword ptr [rbp + 0xb20]
140650aae   mov       byte ptr [rax + 0x608], 0x14
140650ab5   mov       eax, 1
140650aba   jmp       0x14064f6e1
140650abf   mov       rax, qword ptr [rcx]
140650ac2   lock dec  qword ptr [rax]
140650ac6   jne       0x140650ace
140650ac8   call      0x14019f2e0
140650acd   nop       
140650ace   mov       rax, qword ptr [rbp + 0xb20]
140650ad5   lea       rcx, [rax + 0x620]
140650adc   call      0x1400402a0
140650ae1   nop       
140650ae2   mov       rax, qword ptr [rbp + 0xb20]
140650ae9   mov       rdx, qword ptr [rax + 8]
140650aed   mov       r8, qword ptr [rax + 0x10]
140650af1   lea       rcx, [rax + 0x9e0]
140650af8   mov       qword ptr [rsp + 0x20], 0xc
140650b01   lea       r9, [rip + 0x64df50]
140650b08   call      0x14000a4c0
140650b0d   nop       
140650b0e   mov       r15, qword ptr [rbp + 0xb20]
140650b15   mov       byte ptr [r15 + 0x605], 1
140650b1d   lea       rax, [r15 + 0x50]
140650b21   mov       qword ptr [r15 + 0x610], rax
140650b28   mov       byte ptr [r15 + 0x638], 0
140650b30   lea       rdx, [r15 + 0x610]
140650b37   lea       rcx, [rbp + 0x4d8]
140650b3e   mov       qword ptr [rbp + 0xb18], rdx
140650b45   mov       r8, rsi
140650b48   call      0x140609540
140650b4d   nop       
140650b4e   mov       rbx, qword ptr [rbp + 0x4d8]
140650b55   cmp       rbx, -2
140650b59   jne       0x140650b73
140650b5b   mov       rax, qword ptr [rbp + 0xb20]
140650b62   mov       byte ptr [rax + 0x608], 0x17
140650b69   mov       eax, 1
140650b6e   jmp       0x14064f6e1
140650b73   mov       rdi, qword ptr [rbp + 0x4e0]
140650b7a   mov       r14, qword ptr [rbp + 0x4e8]
140650b81   mov       r12, qword ptr [rbp + 0xb18]
140650b88   mov       rcx, r12
140650b8b   call      0x14056b1e0
140650b90   nop       
140650b91   cmp       rbx, -1
140650b95   je        0x140650bf7
140650b97   mov       qword ptr [rbp + 0xa58], rbx
140650b9e   mov       qword ptr [rbp + 0xa60], rdi
140650ba5   mov       qword ptr [rbp + 0xa68], r14
140650bac   mov       rax, qword ptr [rbp + 0xb20]
140650bb3   mov       byte ptr [rax + 0x605], 0
140650bba   lea       rcx, [rax + 0x9e0]
140650bc1   lea       rdx, [rbp + 0xa58]
140650bc8   mov       qword ptr [rbp + 0xb10], rcx
140650bcf   call      0x1402129f0
140650bd4   nop       
140650bd5   mov       r15, qword ptr [rbp + 0xb20]
140650bdc   mov       byte ptr [r15 + 0x605], 0
140650be4   test      rax, rax
140650be7   je        0x140650c28
140650be9   mov       rcx, rax
140650bec   call      0x140b74c30
140650bf1   nop       
140650bf2   jmp       0x14064f714
140650bf7   mov       rbx, qword ptr [rbp + 0xb20]
140650bfe   mov       rdx, qword ptr [rbx + 0x9e0]
140650c05   test      rdx, rdx
140650c08   je        0x140650c1c
140650c0a   mov       rcx, qword ptr [rbx + 0x9e8]
140650c11   mov       r8d, 1
140650c17   call      0x140001c80
140650c1c   mov       byte ptr [rbx + 0x605], 0
140650c23   jmp       0x14064f6a9
140650c28   movss     xmm0, dword ptr [r15 + 0x5b8]
140650c31   movss     xmm1, dword ptr [r15 + 0x5bc]
140650c3a   addss     xmm0, dword ptr [r15 + 0x5a0]
140650c43   addss     xmm1, dword ptr [r15 + 0x5a4]
140650c4c   movss     xmm2, dword ptr [rip + 0x79f604]
140650c54   movaps    xmm3, xmm2
140650c57   subss     xmm3, xmm1
140650c5b   xorps     xmm1, xmm1
140650c5e   xorps     xmm4, xmm4
140650c61   maxss     xmm4, xmm3
140650c65   movaps    xmm3, xmm2
140650c68   minss     xmm3, xmm4
140650c6c   movss     xmm4, dword ptr [rip + 0x79fbd8]
140650c74   mulss     xmm3, xmm4
140650c78   xorps     xmm5, xmm5
140650c7b   maxss     xmm5, xmm3
140650c7f   movaps    xmm3, xmm4
140650c82   minss     xmm3, xmm5
140650c86   cvttss2si eax, xmm3
140650c8a   xorps     xmm3, xmm3
140650c8d   maxss     xmm3, xmm0
140650c91   minss     xmm2, xmm3
140650c95   mulss     xmm2, xmm4
140650c99   maxss     xmm1, xmm2
140650c9d   minss     xmm4, xmm1
140650ca1   cvttss2si ecx, xmm4
140650ca5   shl       ecx, 0x10
140650ca8   movzx     eax, ax
140650cab   or        eax, ecx
140650cad   lea       rcx, [r15 + 0x50]
140650cb1   mov       dword ptr [r15 + 0x610], eax
140650cb8   mov       word ptr [r15 + 0x614], 2
140650cc2   mov       qword ptr [r15 + 0x618], rcx
140650cc9   mov       qword ptr [r15 + 0x620], r12
140650cd0   mov       qword ptr [r15 + 0x628], 1
140650cdb   mov       byte ptr [r15 + 0x4930], 0
140650ce3   lea       rcx, [r15 + 0x618]
140650cea   mov       qword ptr [rbp + 0xb18], rcx
140650cf1   mov       rdx, rsi
140650cf4   call      0x1405fe8f0
140650cf9   nop       
140650cfa   cmp       rax, 1
140650cfe   jne       0x140650d18
140650d00   mov       rax, qword ptr [rbp + 0xb20]
140650d07   mov       byte ptr [rax + 0x608], 0x18
140650d0e   mov       eax, 1
140650d13   jmp       0x14064f6e1
140650d18   mov       rdi, rdx
140650d1b   mov       rcx, qword ptr [rbp + 0xb18]
140650d22   call      0x140569e50
140650d27   nop       
140650d28   jmp       0x1406514b4
140650d2d   test      al, 1
140650d2f   jne       0x1406510c4
140650d35   mov       eax, dword ptr [r15 + 0x5e8]
140650d3c   cmp       eax, dword ptr [r15 + 0x5ec]
140650d43   jg        0x1406510c4
140650d49   xorps     xmm0, xmm0
140650d4c   cvtsi2ss  xmm0, eax
140650d50   inc       eax
140650d52   seto      byte ptr [r15 + 0x5f0]
140650d5a   mov       dword ptr [r15 + 0x5e8], eax
140650d61   xorps     xmm1, xmm1
140650d64   cvtsi2ss  xmm1, dword ptr [r15 + 0x5c0]
140650d6d   divss     xmm0, xmm1
140650d71   movss     xmm1, dword ptr [r15 + 0x5a4]
140650d7a   mulss     xmm1, xmm0
140650d7e   addss     xmm1, dword ptr [r15 + 0x5b4]
140650d87   movss     xmm2, dword ptr [rip + 0x79f4c9]
140650d8f   movaps    xmm3, xmm2
140650d92   subss     xmm3, xmm1
140650d96   mov       rax, qword ptr [r15 + 0x38]
140650d9a   movzx     eax, byte ptr [rax]
140650d9d   mulss     xmm0, dword ptr [r15 + 0x5a0]
140650da6   addss     xmm0, dword ptr [r15 + 0x5b0]
140650daf   unpcklps  xmm0, xmm3
140650db2   mov       rdx, rax
140650db5   shl       rdx, 0x20
140650db9   subss     xmm2, dword ptr [r15 + 0x5bc]
140650dc2   movss     xmm1, dword ptr [r15 + 0x5b8]
140650dcb   unpcklps  xmm1, xmm2
140650dce   movlhps   xmm1, xmm0
140650dd1   xorps     xmm0, xmm0
140650dd4   maxps     xmm0, xmm1
140650dd7   movaps    xmm1, xmmword ptr [rip + 0x5953a2]
140650dde   cmpltps   xmm1, xmm0
140650de2   movmskps  ecx, xmm1
140650de5   movaps    xmm3, xmm0
140650de8   unpckhpd  xmm3, xmm0
140650dec   movss     xmm1, dword ptr [rip + 0x79fa58]
140650df4   mulss     xmm3, xmm1
140650df8   xorps     xmm2, xmm2
140650dfb   xorps     xmm4, xmm4
140650dfe   maxss     xmm4, xmm3
140650e02   movaps    xmm3, xmm1
140650e05   minss     xmm3, xmm4
140650e09   cvttss2si r10d, xmm3
140650e0e   shl       r10d, 0x10
140650e12   test      cl, 4
140650e15   mov       r8d, 0xffff0000
140650e1b   cmovne    r10, r8
140650e1f   movaps    xmm3, xmm0
140650e22   shufps    xmm3, xmm0, 0xff
140650e26   mulss     xmm3, xmm1
140650e2a   xorps     xmm4, xmm4
140650e2d   maxss     xmm4, xmm3
140650e31   movaps    xmm3, xmm1
140650e34   minss     xmm3, xmm4
140650e38   cvttss2si r9d, xmm3
140650e3d   or        r10, rdx
140650e40   movzx     edx, r9w
140650e44   test      cl, 8
140650e47   mov       r9d, 0xffff
140650e4d   cmovne    rdx, r9
140650e51   or        rdx, r10
140650e54   movshdup  xmm3, xmm0
140650e58   mulss     xmm3, xmm1
140650e5c   xorps     xmm4, xmm4
140650e5f   maxss     xmm4, xmm3
140650e63   movaps    xmm3, xmm1
140650e66   minss     xmm3, xmm4
140650e6a   cvttss2si r10d, xmm3
140650e6f   mulss     xmm0, xmm1
140650e73   maxss     xmm2, xmm0
140650e77   minss     xmm1, xmm2
140650e7b   cvttss2si r11d, xmm1
140650e80   shl       r11d, 0x10
140650e84   test      cl, 1
140650e87   cmovne    r11, r8
140650e8b   movzx     r8d, r10w
140650e8f   test      cl, 2
140650e92   cmovne    r8, r9
140650e96   lea       rcx, [r15 + 0x50]
140650e9a   or        r8, r11
140650e9d   lea       r9, [r15 + 0x610]
140650ea4   or        eax, 0x100
140650ea9   mov       word ptr [r15 + 0x614], ax
140650eb1   mov       dword ptr [r15 + 0x610], edx
140650eb8   mov       dword ptr [r15 + 0x616], r8d
140650ebf   mov       word ptr [r15 + 0x61a], 0x102
140650ec9   mov       qword ptr [r15 + 0x620], rcx
140650ed0   mov       qword ptr [r15 + 0x628], r9
140650ed7   mov       qword ptr [r15 + 0x630], 2
140650ee2   mov       byte ptr [r15 + 0x4938], 0
140650eea   lea       rcx, [r15 + 0x620]
140650ef1   mov       qword ptr [rbp + 0xb18], rcx
140650ef8   mov       rdx, rsi
140650efb   call      0x1405fe8f0
140650f00   nop       
140650f01   cmp       rax, 1
140650f05   je        0x1406511f4
140650f0b   mov       rdi, rdx
140650f0e   mov       rbx, qword ptr [rbp + 0xb20]
140650f15   cmp       byte ptr [rbx + 0x4938], 3
140650f1c   jne       0x140650f80
140650f1e   cmp       byte ptr [rbx + 0x4930], 3
140650f25   jne       0x140650f80
140650f27   movzx     eax, byte ptr [rbx + 0x4928]
140650f2e   cmp       eax, 3
140650f31   je        0x140650f65
140650f33   test      eax, eax
140650f35   jne       0x140650f72
140650f37   mov       rax, qword ptr [rbp + 0xb20]
140650f3e   mov       rdx, qword ptr [rax + 0x660]
140650f45   test      rdx, rdx
140650f48   je        0x140650f72
140650f4a   mov       rax, qword ptr [rbp + 0xb20]
140650f51   mov       rcx, qword ptr [rax + 0x668]
140650f58   mov       r8d, 1
140650f5e   call      0x140001c80
140650f63   jmp       0x140650f72
140650f65   lea       rcx, [rbx + 0x688]
140650f6c   call      0x14055e480
140650f71   nop       
140650f72   mov       rbx, qword ptr [rbp + 0xb20]
140650f79   mov       byte ptr [rbx + 0x4931], 0
140650f80   test      rdi, rdi
140650f83   jne       0x14064f6a9
140650f89   lea       r9, [rip + 0x64db68]
140650f90   lea       rcx, [rbp + 0x4d8]
140650f97   xor       edx, edx
140650f99   mov       r8d, 0x989680
140650f9f   call      0x1403e8320
140650fa4   nop       
140650fa5   movups    xmm0, xmmword ptr [rbp + 0x538]
140650fac   movaps    xmmword ptr [rbp + 0xb00], xmm0
140650fb3   movups    xmm1, xmmword ptr [rbp + 0x528]
140650fba   movaps    xmmword ptr [rbp + 0xaf0], xmm1
140650fc1   movups    xmm2, xmmword ptr [rbp + 0x518]
140650fc8   movaps    xmmword ptr [rbp + 0xae0], xmm2
140650fcf   movups    xmm3, xmmword ptr [rbp + 0x4d8]
140650fd6   movups    xmm4, xmmword ptr [rbp + 0x4e8]
140650fdd   movups    xmm5, xmmword ptr [rbp + 0x4f8]
140650fe4   movups    xmm6, xmmword ptr [rbp + 0x508]
140650feb   movaps    xmmword ptr [rbp + 0xad0], xmm6
140650ff2   movaps    xmmword ptr [rbp + 0xac0], xmm5
140650ff9   movaps    xmmword ptr [rbp + 0xab0], xmm4
140651000   movaps    xmmword ptr [rbp + 0xaa0], xmm3
140651007   mov       r15, qword ptr [rbp + 0xb20]
14065100e   movaps    xmmword ptr [r15 + 0x670], xmm0
140651016   movaps    xmmword ptr [r15 + 0x660], xmm1
14065101e   movaps    xmmword ptr [r15 + 0x650], xmm2
140651026   movaps    xmmword ptr [r15 + 0x640], xmm6
14065102e   movaps    xmmword ptr [r15 + 0x630], xmm5
140651036   movaps    xmmword ptr [r15 + 0x620], xmm4
14065103e   movaps    xmmword ptr [r15 + 0x610], xmm3
140651046   lea       rcx, [r15 + 0x610]
14065104d   mov       qword ptr [rbp + 0xb18], rcx
140651054   mov       rdx, rsi
140651057   call      0x1403e8710
14065105c   nop       
14065105d   test      al, al
14065105f   jne       0x1406511dc
140651065   mov       rax, qword ptr [rbp + 0xb20]
14065106c   lea       rcx, [rax + 0x618]
140651073   cmp       byte ptr [rax + 0x610], 0
14065107a   je        0x14065108d
14065107c   mov       rax, qword ptr [rcx]
14065107f   lock dec  qword ptr [rax]
140651083   jne       0x14065109c
140651085   call      0x14019f710
14065108a   nop       
14065108b   jmp       0x14065109c
14065108d   mov       rax, qword ptr [rcx]
140651090   lock dec  qword ptr [rax]
140651094   jne       0x14065109c
140651096   call      0x14019f2e0
14065109b   nop       
14065109c   mov       rax, qword ptr [rbp + 0xb20]
1406510a3   lea       rcx, [rax + 0x620]
1406510aa   call      0x1400402a0
1406510af   nop       
1406510b0   mov       r15, qword ptr [rbp + 0xb20]
1406510b7   movzx     eax, byte ptr [r15 + 0x5f0]
1406510bf   jmp       0x140650d2d
1406510c4   lea       r9, [rip + 0x64da15]
1406510cb   lea       rcx, [rbp + 0x4d8]
1406510d2   xor       edx, edx
1406510d4   mov       r8d, 0xee6b280
1406510da   call      0x1403e8320
1406510df   nop       
1406510e0   movups    xmm0, xmmword ptr [rbp + 0x538]
1406510e7   movaps    xmmword ptr [rbp + 0xb00], xmm0
1406510ee   movups    xmm1, xmmword ptr [rbp + 0x528]
1406510f5   movaps    xmmword ptr [rbp + 0xaf0], xmm1
1406510fc   movups    xmm2, xmmword ptr [rbp + 0x518]
140651103   movaps    xmmword ptr [rbp + 0xae0], xmm2
14065110a   movups    xmm3, xmmword ptr [rbp + 0x4d8]
140651111   movups    xmm4, xmmword ptr [rbp + 0x4e8]
140651118   movups    xmm5, xmmword ptr [rbp + 0x4f8]
14065111f   movups    xmm6, xmmword ptr [rbp + 0x508]
140651126   movaps    xmmword ptr [rbp + 0xad0], xmm6
14065112d   movaps    xmmword ptr [rbp + 0xac0], xmm5
140651134   movaps    xmmword ptr [rbp + 0xab0], xmm4
14065113b   movaps    xmmword ptr [rbp + 0xaa0], xmm3
140651142   mov       r15, qword ptr [rbp + 0xb20]
140651149   movaps    xmmword ptr [r15 + 0x670], xmm0
140651151   movaps    xmmword ptr [r15 + 0x660], xmm1
140651159   movaps    xmmword ptr [r15 + 0x650], xmm2
140651161   movaps    xmmword ptr [r15 + 0x640], xmm6
140651169   movaps    xmmword ptr [r15 + 0x630], xmm5
140651171   movaps    xmmword ptr [r15 + 0x620], xmm4
140651179   movaps    xmmword ptr [r15 + 0x610], xmm3
140651181   lea       rcx, [r15 + 0x610]
140651188   mov       qword ptr [rbp + 0xb18], rcx
14065118f   mov       rdx, rsi
140651192   call      0x1403e8710
140651197   nop       
140651198   test      al, al
14065119a   je        0x1406511b4
14065119c   mov       rax, qword ptr [rbp + 0xb20]
1406511a3   mov       byte ptr [rax + 0x608], 0x1f
1406511aa   mov       eax, 1
1406511af   jmp       0x14064f6e1
1406511b4   mov       rax, qword ptr [rbp + 0xb20]
1406511bb   lea       rcx, [rax + 0x618]
1406511c2   cmp       byte ptr [rax + 0x610], 0
1406511c9   je        0x14065120c
1406511cb   mov       rax, qword ptr [rcx]
1406511ce   lock dec  qword ptr [rax]
1406511d2   jne       0x14065121b
1406511d4   call      0x14019f710
1406511d9   nop       
1406511da   jmp       0x14065121b
1406511dc   mov       rax, qword ptr [rbp + 0xb20]
1406511e3   mov       byte ptr [rax + 0x608], 0x1e
1406511ea   mov       eax, 1
1406511ef   jmp       0x14064f6e1
1406511f4   mov       rax, qword ptr [rbp + 0xb20]
1406511fb   mov       byte ptr [rax + 0x608], 0x1d
140651202   mov       eax, 1
140651207   jmp       0x14064f6e1
14065120c   mov       rax, qword ptr [rcx]
14065120f   lock dec  qword ptr [rax]
140651213   jne       0x14065121b
140651215   call      0x14019f2e0
14065121a   nop       
14065121b   mov       rax, qword ptr [rbp + 0xb20]
140651222   lea       rcx, [rax + 0x620]
140651229   call      0x1400402a0
14065122e   nop       
14065122f   mov       rax, qword ptr [rbp + 0xb20]
140651236   mov       rdx, qword ptr [rax + 8]
14065123a   mov       r8, qword ptr [rax + 0x10]
14065123e   lea       rcx, [rax + 0x9e0]
140651245   mov       qword ptr [rsp + 0x20], 0xc
14065124e   lea       r9, [rip + 0x64d803]
140651255   call      0x14000a4c0
14065125a   nop       
14065125b   mov       r15, qword ptr [rbp + 0xb20]
140651262   mov       byte ptr [r15 + 0x604], 1
14065126a   lea       rax, [r15 + 0x50]
14065126e   mov       qword ptr [r15 + 0x610], rax
140651275   mov       byte ptr [r15 + 0x638], 0
14065127d   lea       rdx, [r15 + 0x610]
140651284   lea       rcx, [rbp + 0x4d8]
14065128b   mov       qword ptr [rbp + 0xb18], rdx
140651292   mov       r8, rsi
140651295   call      0x140609540
14065129a   nop       
14065129b   mov       rbx, qword ptr [rbp + 0x4d8]
1406512a2   cmp       rbx, -2
1406512a6   jne       0x1406512c0
1406512a8   mov       rax, qword ptr [rbp + 0xb20]
1406512af   mov       byte ptr [rax + 0x608], 0x20
1406512b6   mov       eax, 1
1406512bb   jmp       0x14064f6e1
1406512c0   mov       rdi, qword ptr [rbp + 0x4e0]
1406512c7   mov       r14, qword ptr [rbp + 0x4e8]
1406512ce   mov       r12, qword ptr [rbp + 0xb18]
1406512d5   mov       rcx, r12
1406512d8   call      0x14056b1e0
1406512dd   nop       
1406512de   cmp       rbx, -1
1406512e2   je        0x140651344
1406512e4   mov       qword ptr [rbp + 0xa40], rbx
1406512eb   mov       qword ptr [rbp + 0xa48], rdi
1406512f2   mov       qword ptr [rbp + 0xa50], r14
1406512f9   mov       rax, qword ptr [rbp + 0xb20]
140651300   mov       byte ptr [rax + 0x604], 0
140651307   lea       rcx, [rax + 0x9e0]
14065130e   lea       rdx, [rbp + 0xa40]
140651315   mov       qword ptr [rbp + 0xb10], rcx
14065131c   call      0x1402129f0
140651321   nop       
140651322   mov       r15, qword ptr [rbp + 0xb20]
140651329   mov       byte ptr [r15 + 0x604], 0
140651331   test      rax, rax
140651334   je        0x140651375
140651336   mov       rcx, rax
140651339   call      0x140b74c30
14065133e   nop       
14065133f   jmp       0x14064f714
140651344   mov       rbx, qword ptr [rbp + 0xb20]
14065134b   mov       rdx, qword ptr [rbx + 0x9e0]
140651352   test      rdx, rdx
140651355   je        0x140651369
140651357   mov       rcx, qword ptr [rbx + 0x9e8]
14065135e   mov       r8d, 1
140651364   call      0x140001c80
140651369   mov       byte ptr [rbx + 0x604], 0
140651370   jmp       0x14064f6a9
140651375   lea       rdi, [r15 + 0x50]
140651379   movss     xmm3, dword ptr [r15 + 0x5b0]
140651382   addss     xmm3, dword ptr [r15 + 0x5a0]
14065138b   movss     xmm0, dword ptr [r15 + 0x5b4]
140651394   addss     xmm0, dword ptr [r15 + 0x5a4]
14065139d   movss     xmm6, dword ptr [rip + 0x79eeb3]
1406513a5   movaps    xmm2, xmm6
1406513a8   subss     xmm2, xmm0
1406513ac   mov       rax, qword ptr [r15 + 0x38]
1406513b0   movzx     ecx, byte ptr [rax]
1406513b3   xor       edx, edx
1406513b5   call      0x14059a910
1406513ba   movabs    rcx, 0xffffffffffff
1406513c4   and       rcx, rax
1406513c7   movaps    xmm0, xmm6
1406513ca   subss     xmm0, dword ptr [r15 + 0x5bc]
1406513d3   xorps     xmm1, xmm1
1406513d6   xorps     xmm2, xmm2
1406513d9   maxss     xmm2, xmm0
1406513dd   movaps    xmm0, xmm6
1406513e0   minss     xmm0, xmm2
1406513e4   movss     xmm2, dword ptr [rip + 0x79f460]
1406513ec   mulss     xmm0, xmm2
1406513f0   xorps     xmm3, xmm3
1406513f3   maxss     xmm3, xmm0
1406513f7   movaps    xmm0, xmm2
1406513fa   minss     xmm0, xmm3
1406513fe   cvttss2si eax, xmm0
140651402   xorps     xmm0, xmm0
140651405   maxss     xmm0, dword ptr [r15 + 0x5b8]
14065140e   minss     xmm6, xmm0
140651412   mulss     xmm6, xmm2
140651416   maxss     xmm1, xmm6
14065141a   minss     xmm2, xmm1
14065141e   cvttss2si edx, xmm2
140651422   shl       edx, 0x10
140651425   movzx     eax, ax
140651428   or        eax, edx
14065142a   mov       dword ptr [r15 + 0x610], ecx
140651431   shr       rcx, 0x20
140651435   mov       word ptr [r15 + 0x614], cx
14065143d   mov       dword ptr [r15 + 0x616], eax
140651444   mov       word ptr [r15 + 0x61a], 2
14065144e   mov       qword ptr [r15 + 0x620], rdi
140651455   mov       qword ptr [r15 + 0x628], r12
14065145c   mov       qword ptr [r15 + 0x630], 2
140651467   mov       byte ptr [r15 + 0x4938], 0
14065146f   lea       rcx, [r15 + 0x620]
140651476   mov       qword ptr [rbp + 0xb18], rcx
14065147d   mov       rdx, rsi
140651480   call      0x1405fe8f0
140651485   nop       
140651486   cmp       rax, 1
14065148a   jne       0x1406514a4
14065148c   mov       rax, qword ptr [rbp + 0xb20]
140651493   mov       byte ptr [rax + 0x608], 0x21
14065149a   mov       eax, 1
14065149f   jmp       0x14064f6e1
1406514a4   mov       rdi, rdx
1406514a7   mov       rcx, qword ptr [rbp + 0xb18]
1406514ae   call      0x140569e50
1406514b3   nop       
1406514b4   test      rdi, rdi
1406514b7   jne       0x14064f6a2
1406514bd   mov       r8, qword ptr [rbp + 0xb20]
1406514c4   lea       rax, [r8 + 0x560]
1406514cb   lea       rcx, [r8 + 0x20]
1406514cf   lea       rdx, [r8 + 0x5a4]
1406514d6   add       r8, 0x5a0
1406514dd   mov       qword ptr [rbp + 0x4d8], rcx
1406514e4   lea       rcx, [rip - 0x613b7b]
1406514eb   mov       qword ptr [rbp + 0x4e0], rcx
1406514f2   mov       qword ptr [rbp + 0x4e8], r8
1406514f9   lea       r8, [rip - 0x619310]
140651500   mov       qword ptr [rbp + 0x4f0], r8
140651507   mov       qword ptr [rbp + 0x4f8], rdx
14065150e   mov       qword ptr [rbp + 0x500], r8
140651515   mov       qword ptr [rbp + 0x508], rax
14065151c   mov       qword ptr [rbp + 0x510], rcx
140651523   lea       rdx, [rip + 0x64d65e]
14065152a   lea       r8, [rbp + 0x4d8]
140651531   xor       ecx, ecx
140651533   call      0x1402faf20
140651538   nop       
140651539   mov       r15, qword ptr [rbp + 0xb20]
140651540   lea       rdx, [r15 + 0x50]
140651544   mov       byte ptr [r15 + 0x601], 0
14065154c   lea       rcx, [r15 + 0x610]
140651553   mov       r8d, 0x538
140651559   call      0x140b6cbe0
14065155e   mov       byte ptr [r15 + 0x1658], 0
140651566   lea       rcx, [r15 + 0x610]
14065156d   mov       qword ptr [rbp + 0xb18], rcx
140651574   mov       rdx, rsi
140651577   call      0x140614150
14065157c   nop       
14065157d   test      al, al
14065157f   je        0x140651599
140651581   mov       rax, qword ptr [rbp + 0xb20]
140651588   mov       byte ptr [rax + 0x608], 0x2f
14065158f   mov       eax, 1
140651594   jmp       0x14064f6e1
140651599   mov       rcx, qword ptr [rbp + 0xb20]
1406515a0   movzx     eax, byte ptr [rcx + 0x1658]
1406515a7   cmp       eax, 3
1406515aa   je        0x1406515b2
1406515ac   test      eax, eax
1406515ae   je        0x14065160e
1406515b0   jmp       0x14065161b
1406515b2   movzx     eax, byte ptr [rcx + 0x1650]
1406515b9   test      eax, eax
1406515bb   je        0x140651600
1406515bd   cmp       eax, 3
1406515c0   jne       0x14065161b
1406515c2   mov       rax, qword ptr [rbp + 0xb20]
1406515c9   lea       rcx, [rax + 0x15d8]
1406515d0   call      0x1402c7ec0
1406515d5   nop       
1406515d6   mov       rax, qword ptr [rbp + 0xb20]
1406515dd   lea       rcx, [rax + 0x15d0]
1406515e4   call      0x1402a69c0
1406515e9   nop       
1406515ea   mov       rax, qword ptr [rbp + 0xb20]
1406515f1   mov       byte ptr [rax + 0x1651], 0
1406515f8   add       rax, 0x1090
1406515fe   jmp       0x140651607
140651600   lea       rax, [rcx + 0xb48]
140651607   mov       qword ptr [rbp + 0xb18], rax
14065160e   mov       rcx, qword ptr [rbp + 0xb18]
140651615   call      0x1403fc6b0
14065161a   nop       
14065161b   mov       rsi, qword ptr [rbp + 0xb20]
140651622   mov       rdx, qword ptr [rsi]
140651625   test      rdx, rdx
140651628   je        0x140651639
14065162a   mov       rcx, qword ptr [rsi + 8]
14065162e   mov       r8d, 1
140651634   call      0x140001c80
140651639   xor       edi, edi
14065163b   jmp       0x14064f6ca
