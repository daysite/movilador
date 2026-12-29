; alex/alex-ios/src/estado.rs
1400e98c0   push      rbp
1400e98c1   push      rsi
1400e98c2   push      rdi
1400e98c3   push      rbx
1400e98c4   mov       eax, 0x9428
1400e98c9   call      0x140b351c0
1400e98ce   sub       rsp, rax
1400e98d1   lea       rbp, [rsp + 0x80]
1400e98d9   mov       qword ptr [rbp + 0x93a0], 0xfffffffffffffffe
1400e98e4   mov       rsi, rcx
1400e98e7   lea       rdi, [rbp - 0x60]
1400e98eb   mov       rcx, rdi
1400e98ee   call      0x14034b280
1400e98f3   mov       word ptr [rbp + 0x91], 0x101
1400e98fc   lea       rcx, [rbp + 0x92f0]
1400e9903   mov       rdx, rdi
1400e9906   call      0x14034c3f0
1400e990b   nop       
1400e990c   cmp       dword ptr [rbp + 0x92f0], 2
1400e9913   jne       0x1400e995a
1400e9915   mov       rax, qword ptr [rbp + 0x92f8]
1400e991c   mov       ecx, eax
1400e991e   and       ecx, 3
1400e9921   lea       edx, [rcx - 2]
1400e9924   cmp       edx, 2
1400e9927   jb        0x1400e994c
1400e9929   test      rcx, rcx
1400e992c   je        0x1400e994c
1400e992e   dec       rax
1400e9931   lea       rcx, [rbp + 0x9348]
1400e9938   mov       qword ptr [rbp + 0x9348], rax
1400e993f   mov       byte ptr [rbp + 0x9340], 3
1400e9946   call      0x140039dd0
1400e994b   nop       
1400e994c   lea       rcx, [rbp - 0x60]
1400e9950   call      0x1400e3180
1400e9955   jmp       0x1400e9a69
1400e995a   movups    xmm0, xmmword ptr [rbp + 0x9330]
1400e9961   movaps    xmmword ptr [rbp + 0x9380], xmm0
1400e9968   movups    xmm0, xmmword ptr [rbp + 0x92f0]
1400e996f   movups    xmm1, xmmword ptr [rbp + 0x9300]
1400e9976   movups    xmm2, xmmword ptr [rbp + 0x9310]
1400e997d   movups    xmm3, xmmword ptr [rbp + 0x9320]
1400e9984   movaps    xmmword ptr [rbp + 0x9370], xmm3
1400e998b   movaps    xmmword ptr [rbp + 0x9360], xmm2
1400e9992   movaps    xmmword ptr [rbp + 0x9350], xmm1
1400e9999   movaps    xmmword ptr [rbp + 0x9340], xmm0
1400e99a0   lea       rcx, [rbp - 0x60]
1400e99a4   call      0x1400e3180
1400e99a9   nop       
1400e99aa   call      0x140019f60
1400e99af   nop       
1400e99b0   mov       edi, eax
1400e99b2   lea       rdx, [rip + 0xafdbcd]
1400e99b9   lea       rcx, [rbp - 0x60]
1400e99bd   mov       r8d, 0x15
1400e99c3   call      0x140022a00
1400e99c8   nop       
1400e99c9   mov       bl, 1
1400e99cb   mov       rdx, qword ptr [rbp - 0x60]
1400e99cf   cmp       rdx, -1
1400e99d3   je        0x1400e9a36
1400e99d5   cmp       rdx, -2
1400e99d9   jne       0x1400e9a22
1400e99db   mov       rax, qword ptr [rbp - 0x58]
1400e99df   mov       qword ptr [rbp + 0x9398], rax
1400e99e6   mov       rcx, qword ptr [rbp - 0x50]
1400e99ea   mov       rdx, qword ptr [rbp - 0x48]
1400e99ee   mov       qword ptr [rbp + 0x9390], rcx
1400e99f5   call      0x14011fc90
1400e99fa   nop       
1400e99fb   cmp       rdx, 1
1400e99ff   jne       0x1400e9a07
1400e9a01   cmp       byte ptr [rax], 0x30
1400e9a04   setne     bl
1400e9a07   mov       rdx, qword ptr [rbp + 0x9398]
1400e9a0e   test      rdx, rdx
1400e9a11   je        0x1400e9a36
1400e9a13   mov       r8d, 1
1400e9a19   mov       rcx, qword ptr [rbp + 0x9390]
1400e9a20   jmp       0x1400e9a31
1400e9a22   test      rdx, rdx
1400e9a25   je        0x1400e9a36
1400e9a27   mov       rcx, qword ptr [rbp - 0x58]
1400e9a2b   mov       r8d, 1
1400e9a31   call      0x140001c80
1400e9a36   mov       qword ptr [rbp - 0x60], rsi
1400e9a3a   mov       dword ptr [rbp - 0x48], edi
1400e9a3d   mov       byte ptr [rbp - 0x43], bl
1400e9a40   mov       byte ptr [rbp - 0x44], 0
1400e9a44   lea       r8, [rip + 0xafdb75]
1400e9a4b   lea       rcx, [rbp + 0x9340]
1400e9a52   lea       rdx, [rbp - 0x60]
1400e9a56   call      0x1401418a0
1400e9a5b   nop       
1400e9a5c   lea       rcx, [rbp + 0x9340]
1400e9a63   call      0x140069b90
1400e9a68   nop       
1400e9a69   add       rsp, 0x9428
1400e9a70   pop       rbx
1400e9a71   pop       rdi
1400e9a72   pop       rsi
1400e9a73   pop       rbp
1400e9a74   ret       
