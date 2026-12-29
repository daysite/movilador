; alex/alex-ios/src/ddi.rs
140622830   push      rbp
140622831   push      r14
140622833   push      rsi
140622834   push      rdi
140622835   push      rbx
140622836   sub       rsp, 0x100
14062283d   lea       rbp, [rsp + 0x80]
140622845   mov       qword ptr [rbp + 0x78], 0xfffffffffffffffe
14062284d   mov       rsi, rcx
140622850   movzx     eax, byte ptr [rdx + 0x10]
140622854   lea       rcx, [rip + 0x680d2d]
14062285b   movsxd    rax, dword ptr [rcx + rax*4]
14062285f   add       rax, rcx
140622862   mov       qword ptr [rbp + 0x70], rdx
140622866   jmp       rax
140622868   movaps    xmm0, xmmword ptr [rdx]
14062286b   movaps    xmmword ptr [rdx + 0x250], xmm0
140622872   mov       byte ptr [rdx + 0x2d4], 0
140622879   add       rdx, 0x20
14062287d   lea       rcx, [rbp + 0x20]
140622881   mov       qword ptr [rbp + 0x68], rdx
140622885   mov       rdi, r8
140622888   call      0x140675060
14062288d   nop       
14062288e   mov       rbx, qword ptr [rbp + 0x20]
140622892   cmp       rbx, 2
140622896   jne       0x1406228a2
140622898   mov       byte ptr [rsi], 2
14062289b   mov       al, 3
14062289d   jmp       0x140622a39
1406228a2   movups    xmm0, xmmword ptr [rbp + 0x28]
1406228a6   movups    xmm1, xmmword ptr [rbp + 0x38]
1406228aa   movups    xmm2, xmmword ptr [rbp + 0x48]
1406228ae   movups    xmm3, xmmword ptr [rbp + 0x58]
1406228b2   movaps    xmmword ptr [rbp - 0x30], xmm3
1406228b6   movaps    xmmword ptr [rbp - 0x40], xmm2
1406228ba   movaps    xmmword ptr [rbp - 0x50], xmm1
1406228be   movaps    xmmword ptr [rbp - 0x60], xmm0
1406228c2   mov       rcx, qword ptr [rbp + 0x68]
1406228c6   call      0x14057cf70
1406228cb   nop       
1406228cc   cmp       ebx, 1
1406228cf   jne       0x140622905
1406228d1   movaps    xmm0, xmmword ptr [rbp - 0x60]
1406228d5   movaps    xmm1, xmmword ptr [rbp - 0x50]
1406228d9   movaps    xmm2, xmmword ptr [rbp - 0x40]
1406228dd   movaps    xmm3, xmmword ptr [rbp - 0x30]
1406228e1   movaps    xmmword ptr [rbp + 0x50], xmm3
1406228e5   movaps    xmmword ptr [rbp + 0x40], xmm2
1406228e9   movaps    xmmword ptr [rbp + 0x30], xmm1
1406228ed   movaps    xmmword ptr [rbp + 0x20], xmm0
1406228f1   lea       rcx, [rbp + 0x20]
1406228f5   call      0x140b705f0
1406228fa   nop       
1406228fb   mov       rdi, rax
1406228fe   mov       bl, 1
140622900   jmp       0x140622a2d
140622905   mov       r8, rdi
140622908   mov       rdx, qword ptr [rbp + 0x70]
14062290c   lea       rax, [rdx + 0x180]
140622913   movaps    xmm0, xmmword ptr [rbp - 0x60]
140622917   movaps    xmm1, xmmword ptr [rbp - 0x50]
14062291b   movaps    xmm2, xmmword ptr [rbp - 0x40]
14062291f   movaps    xmm3, xmmword ptr [rbp - 0x30]
140622923   movaps    xmmword ptr [rdx + 0x1b0], xmm3
14062292a   movaps    xmmword ptr [rdx + 0x1a0], xmm2
140622931   movaps    xmmword ptr [rdx + 0x190], xmm1
140622938   movaps    xmmword ptr [rdx + 0x180], xmm0
14062293f   mov       qword ptr [rdx + 0x20], rax
140622943   lea       rax, [rip + 0x678d46]
14062294a   mov       qword ptr [rdx + 0x28], rax
14062294e   mov       qword ptr [rdx + 0x30], 0xc
140622956   mov       byte ptr [rdx + 0x40], 0
14062295a   add       rdx, 0x20
14062295e   lea       rcx, [rbp + 0x20]
140622962   mov       qword ptr [rbp + 0x68], rdx
140622966   call      0x140592b10
14062296b   nop       
14062296c   cmp       byte ptr [rbp + 0x20], 0xfe
140622970   jne       0x14062297c
140622972   mov       byte ptr [rsi], 2
140622975   mov       al, 4
140622977   jmp       0x140622a39
14062297c   movups    xmm0, xmmword ptr [rbp + 0x20]
140622980   movups    xmm1, xmmword ptr [rbp + 0x30]
140622984   movups    xmm2, xmmword ptr [rbp + 0x40]
140622988   movups    xmm3, xmmword ptr [rbp + 0x50]
14062298c   movaps    xmmword ptr [rbp + 0x10], xmm3
140622990   movaps    xmmword ptr [rbp], xmm2
140622994   movaps    xmmword ptr [rbp - 0x10], xmm1
140622998   movaps    xmmword ptr [rbp - 0x20], xmm0
14062299c   mov       rcx, qword ptr [rbp + 0x68]
1406229a0   call      0x140561ca0
1406229a5   nop       
1406229a6   movzx     eax, byte ptr [rbp - 0x20]
1406229aa   cmp       al, 0xff
1406229ac   je        0x1406229c3
1406229ae   cmp       al, 0x2a
1406229b0   jne       0x1406229c7
1406229b2   lea       rcx, [rbp - 0x20]
1406229b6   call      0x14057dc40
1406229bb   nop       
1406229bc   xor       r14d, r14d
1406229bf   xor       ebx, ebx
1406229c1   jmp       0x140622a1c
1406229c3   xor       ebx, ebx
1406229c5   jmp       0x140622a01
1406229c7   movaps    xmm0, xmmword ptr [rbp - 0x20]
1406229cb   movaps    xmm1, xmmword ptr [rbp - 0x10]
1406229cf   movaps    xmm2, xmmword ptr [rbp]
1406229d3   movaps    xmm3, xmmword ptr [rbp + 0x10]
1406229d7   movaps    xmmword ptr [rbp + 0x50], xmm3
1406229db   movaps    xmmword ptr [rbp + 0x40], xmm2
1406229df   movaps    xmmword ptr [rbp + 0x30], xmm1
1406229e3   movaps    xmmword ptr [rbp + 0x20], xmm0
1406229e7   lea       rcx, [rbp + 0x20]
1406229eb   call      0x140b705f0
1406229f0   nop       
1406229f1   mov       rdi, rax
1406229f4   mov       bl, 1
1406229f6   cmp       byte ptr [rbp - 0x20], 0xff
1406229fa   je        0x140622a01
1406229fc   xor       r14d, r14d
1406229ff   jmp       0x140622a1c
140622a01   mov       rdx, qword ptr [rbp - 0x18]
140622a05   mov       r14b, 1
140622a08   test      rdx, rdx
140622a0b   je        0x140622a1c
140622a0d   mov       rcx, qword ptr [rbp - 0x10]
140622a11   mov       r8d, 1
140622a17   call      0x140001c80
140622a1c   mov       rax, qword ptr [rbp + 0x70]
140622a20   lea       rcx, [rax + 0x180]
140622a27   call      0x1400b2bf0
140622a2c   nop       
140622a2d   mov       byte ptr [rsi], bl
140622a2f   mov       byte ptr [rsi + 1], r14b
140622a33   mov       qword ptr [rsi + 8], rdi
140622a37   mov       al, 1
140622a39   mov       rcx, qword ptr [rbp + 0x70]
140622a3d   mov       byte ptr [rcx + 0x10], al
140622a40   add       rsp, 0x100
140622a47   pop       rbx
140622a48   pop       rdi
140622a49   pop       rsi
140622a4a   pop       r14
140622a4c   pop       rbp
140622a4d   ret       
140622a4e   lea       rcx, [rip + 0x678c23]
140622a55   call      0x140b6f700
140622a5a   ud2       
140622a5c   lea       rcx, [rip + 0x678c15]
140622a63   call      0x140b6f6e0
140622a68   ud2       
