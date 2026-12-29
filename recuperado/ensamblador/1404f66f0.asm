; alex/alex-ios/src/toques.rs
1404f66f0   push      rbp
1404f66f1   push      r15
1404f66f3   push      r14
1404f66f5   push      r13
1404f66f7   push      r12
1404f66f9   push      rsi
1404f66fa   push      rdi
1404f66fb   push      rbx
1404f66fc   sub       rsp, 0x548
1404f6703   lea       rbp, [rsp + 0x80]
1404f670b   mov       qword ptr [rbp + 0x4c0], 0xfffffffffffffffe
1404f6716   mov       rdi, r8
1404f6719   mov       rsi, rcx
1404f671c   movzx     eax, byte ptr [rdx + 0x2b]
1404f6720   lea       rcx, [rip + 0x795609]
1404f6727   movsxd    rax, dword ptr [rcx + rax*4]
1404f672b   add       rax, rcx
1404f672e   mov       qword ptr [rbp + 0x4b8], rdx
1404f6735   jmp       rax
1404f6737   mov       byte ptr [rdx + 0x2a], 0
1404f673b   mov       rax, qword ptr [rdx + 0x20]
1404f673f   movdqu    xmm0, xmmword ptr [rdx + 0x10]
1404f6744   movdqu    xmmword ptr [rdx], xmm0
1404f6748   movzx     ecx, word ptr [rdx + 0x28]
1404f674c   mov       qword ptr [rdx + 0xb0], rax
1404f6753   mov       word ptr [rdx + 0xb8], cx
1404f675a   mov       byte ptr [rdx + 0xbc], 0
1404f6761   add       rdx, 0x30
1404f6765   lea       rcx, [rbp + 0x2a8]
1404f676c   mov       qword ptr [rbp + 0x4b0], rdx
1404f6773   mov       r8, rdi
1404f6776   call      0x1404c0740
1404f677b   nop       
1404f677c   cmp       qword ptr [rbp + 0x2a8], -2
1404f6784   jne       0x1404f6794
1404f6786   mov       qword ptr [rsi], 0xfffffffffffffffe
1404f678d   mov       al, 3
1404f678f   jmp       0x1404f6a7d
1404f6794   movups    xmm0, xmmword ptr [rbp + 0x2e8]
1404f679b   movaps    xmmword ptr [rbp + 0x3f0], xmm0
1404f67a2   movdqu    xmm0, xmmword ptr [rbp + 0x2a8]
1404f67aa   movups    xmm1, xmmword ptr [rbp + 0x2b8]
1404f67b1   movups    xmm2, xmmword ptr [rbp + 0x2c8]
1404f67b8   movups    xmm3, xmmword ptr [rbp + 0x2d8]
1404f67bf   movaps    xmmword ptr [rbp + 0x3e0], xmm3
1404f67c6   movaps    xmmword ptr [rbp + 0x3d0], xmm2
1404f67cd   movaps    xmmword ptr [rbp + 0x3c0], xmm1
1404f67d4   movdqa    xmmword ptr [rbp + 0x3b0], xmm0
1404f67dc   mov       rax, qword ptr [rbp + 0x4b8]
1404f67e3   cmp       byte ptr [rax + 0xbc], 3
1404f67ea   jne       0x1404f6806
1404f67ec   lea       rcx, [rax + 0x38]
1404f67f0   call      0x14045cfc0
1404f67f5   nop       
1404f67f6   mov       rax, qword ptr [rbp + 0x4b8]
1404f67fd   mov       word ptr [rax + 0xba], 0
1404f6806   mov       r8, qword ptr [rax]
1404f6809   mov       r9, qword ptr [rax + 8]
1404f680d   lea       rcx, [rbp + 0x1a0]
1404f6814   lea       rdx, [rbp + 0x3b0]
1404f681b   call      0x140172870
1404f6820   nop       
1404f6821   mov       rax, qword ptr [rbp + 0x1a0]
1404f6828   mov       rbx, qword ptr [rbp + 0x1a8]
1404f682f   cmp       rax, -1
1404f6833   je        0x1404f6bc5
1404f6839   movdqu    xmm0, xmmword ptr [rbp + 0x1b0]
1404f6841   movups    xmm1, xmmword ptr [rbp + 0x1c0]
1404f6848   movups    xmm2, xmmword ptr [rbp + 0x1d0]
1404f684f   movups    xmm3, xmmword ptr [rbp + 0x1e0]
1404f6856   movups    xmmword ptr [rbp + 0x480], xmm3
1404f685d   movups    xmmword ptr [rbp + 0x470], xmm2
1404f6864   movups    xmmword ptr [rbp + 0x460], xmm1
1404f686b   movdqu    xmmword ptr [rbp + 0x450], xmm0
1404f6873   mov       qword ptr [rbp + 0x440], rax
1404f687a   mov       qword ptr [rbp + 0x448], rbx
1404f6881   call      0x140001cb0
1404f6886   mov       ecx, 0x50
1404f688b   mov       edx, 8
1404f6890   call      0x140001c70
1404f6895   test      rax, rax
1404f6898   mov       rdx, qword ptr [rbp + 0x4b8]
1404f689f   je        0x1404f6c7e
1404f68a5   movups    xmm0, xmmword ptr [rbp + 0x480]
1404f68ac   movups    xmmword ptr [rax + 0x40], xmm0
1404f68b0   movdqu    xmm0, xmmword ptr [rbp + 0x440]
1404f68b8   movups    xmm1, xmmword ptr [rbp + 0x450]
1404f68bf   movups    xmm2, xmmword ptr [rbp + 0x460]
1404f68c6   movups    xmm3, xmmword ptr [rbp + 0x470]
1404f68cd   movups    xmmword ptr [rax + 0x30], xmm3
1404f68d1   movups    xmmword ptr [rax + 0x20], xmm2
1404f68d5   movups    xmmword ptr [rax + 0x10], xmm1
1404f68d9   movdqu    xmmword ptr [rax], xmm0
1404f68dd   mov       qword ptr [rbp + 0x490], rax
1404f68e4   lea       rcx, [rip + 0x7924e5]
1404f68eb   mov       qword ptr [rbp + 0x498], rcx
1404f68f2   mov       byte ptr [rdx + 0x2a], 0
1404f68f6   mov       qword ptr [rdx + 0x30], rax
1404f68fa   mov       qword ptr [rdx + 0x38], rcx
1404f68fe   mov       byte ptr [rdx + 0x80], 0
1404f6905   add       rdx, 0x30
1404f6909   lea       rcx, [rbp + 0x2a8]
1404f6910   mov       qword ptr [rbp + 0x4b0], rdx
1404f6917   mov       r8, rdi
1404f691a   call      0x1404be9b0
1404f691f   nop       
1404f6920   cmp       qword ptr [rbp + 0x2a8], -2
1404f6928   jne       0x1404f6938
1404f692a   mov       qword ptr [rsi], 0xfffffffffffffffe
1404f6931   mov       al, 4
1404f6933   jmp       0x1404f6a7d
1404f6938   lea       rcx, [rbp - 0x60]
1404f693c   lea       rdx, [rbp + 0x2a8]
1404f6943   mov       r8d, 0x108
1404f6949   call      0x140b6cbe0
1404f694e   mov       rcx, qword ptr [rbp + 0x4b8]
1404f6955   movzx     eax, byte ptr [rcx + 0x80]
1404f695c   cmp       eax, 3
1404f695f   je        0x1404f69b3
1404f6961   test      eax, eax
1404f6963   mov       r12, qword ptr [rbp + 0x4b0]
1404f696a   jne       0x1404f69c4
1404f696c   mov       rax, qword ptr [rbp + 0x4b8]
1404f6973   mov       rax, qword ptr [rax + 0x38]
1404f6977   mov       qword ptr [rbp + 0x4a8], rax
1404f697e   mov       rax, qword ptr [rax]
1404f6981   test      rax, rax
1404f6984   je        0x1404f6994
1404f6986   mov       rcx, qword ptr [r12]
1404f698a   mov       qword ptr [rbp + 0x4a0], rcx
1404f6991   call      rax
1404f6993   nop       
1404f6994   mov       rax, qword ptr [rbp + 0x4a8]
1404f699b   mov       rdx, qword ptr [rax + 8]
1404f699f   test      rdx, rdx
1404f69a2   je        0x1404f69c4
1404f69a4   mov       rcx, qword ptr [r12]
1404f69a8   mov       r8, qword ptr [rax + 0x10]
1404f69ac   call      0x140001c80
1404f69b1   jmp       0x1404f69c4
1404f69b3   add       rcx, 0x40
1404f69b7   call      0x1403f6ff0
1404f69bc   nop       
1404f69bd   mov       r12, qword ptr [rbp + 0x4b0]
1404f69c4   mov       rax, qword ptr [rbp + 0x4b8]
1404f69cb   mov       r8, qword ptr [rax]
1404f69ce   mov       r9, qword ptr [rax + 8]
1404f69d2   lea       rcx, [rbp + 0x1a0]
1404f69d9   lea       rdx, [rbp - 0x60]
1404f69dd   call      0x140172450
1404f69e2   nop       
1404f69e3   mov       r15, qword ptr [rbp + 0x1a0]
1404f69ea   mov       rbx, qword ptr [rbp + 0x1a8]
1404f69f1   cmp       r15, -1
1404f69f5   je        0x1404f6bc5
1404f69fb   lea       rdx, [rbp + 0x1b0]
1404f6a02   lea       r14, [rbp + 0x2a8]
1404f6a09   mov       r8d, 0xf8
1404f6a0f   mov       rcx, r14
1404f6a12   call      0x140b6cbe0
1404f6a17   mov       rax, qword ptr [rbp + 0x4b8]
1404f6a1e   mov       qword ptr [rax + 0x30], r15
1404f6a22   mov       r15, rax
1404f6a25   mov       qword ptr [rax + 0x38], rbx
1404f6a29   lea       rcx, [rax + 0x40]
1404f6a2d   mov       r8d, 0xf8
1404f6a33   mov       rdx, r14
1404f6a36   call      0x140b6cbe0
1404f6a3b   mov       rdx, r15
1404f6a3e   mov       qword ptr [r15 + 0x138], r12
1404f6a45   mov       byte ptr [r15 + 0x148], 0
1404f6a4d   add       rdx, 0x138
1404f6a54   lea       rcx, [rbp + 0x2a8]
1404f6a5b   mov       qword ptr [rbp + 0x4b0], rdx
1404f6a62   mov       r8, rdi
1404f6a65   call      0x1404bd430
1404f6a6a   nop       
1404f6a6b   cmp       byte ptr [rbp + 0x2a8], 0xfe
1404f6a72   jne       0x1404f6a89
1404f6a74   mov       qword ptr [rsi], 0xfffffffffffffffe
1404f6a7b   mov       al, 5
1404f6a7d   mov       r14, qword ptr [rbp + 0x4b8]
1404f6a84   jmp       0x1404f6c66
1404f6a89   movdqu    xmm0, xmmword ptr [rbp + 0x2a8]
1404f6a91   movups    xmm1, xmmword ptr [rbp + 0x2b8]
1404f6a98   movups    xmm2, xmmword ptr [rbp + 0x2c8]
1404f6a9f   movups    xmm3, xmmword ptr [rbp + 0x2d8]
1404f6aa6   movaps    xmmword ptr [rbp + 0x430], xmm3
1404f6aad   movaps    xmmword ptr [rbp + 0x420], xmm2
1404f6ab4   movaps    xmmword ptr [rbp + 0x410], xmm1
1404f6abb   movdqa    xmmword ptr [rbp + 0x400], xmm0
1404f6ac3   mov       rcx, qword ptr [rbp + 0x4b0]
1404f6aca   call      0x1404664a0
1404f6acf   nop       
1404f6ad0   lea       rcx, [rbp + 0x400]
1404f6ad7   mov       rdx, qword ptr [rbp + 0x4b8]
1404f6ade   call      0x140173130
1404f6ae3   nop       
1404f6ae4   mov       rbx, rax
1404f6ae7   test      rax, rax
1404f6aea   je        0x1404f6c0a
1404f6af0   mov       rax, qword ptr [rbp + 0x4b8]
1404f6af7   lea       rcx, [rax + 0x30]
1404f6afb   call      0x1403ead90
1404f6b00   nop       
1404f6b01   mov       r14, qword ptr [rbp + 0x4b8]
1404f6b08   mov       rdi, qword ptr [r14 + 0x100]
1404f6b0f   mov       r15, 0xffffffffffffffff
1404f6b16   test      rdi, rdi
1404f6b19   je        0x1404f6c3f
1404f6b1f   mov       r15, qword ptr [r14 + 0x110]
1404f6b26   test      r15, r15
1404f6b29   je        0x1404f6bd5
1404f6b2f   mov       rax, qword ptr [rbp + 0x4b8]
1404f6b36   mov       r12, qword ptr [rax + 0xf8]
1404f6b3d   movdqa    xmm0, xmmword ptr [r12]
1404f6b43   lea       r13, [r12 + 0x10]
1404f6b48   pmovmskb  r14d, xmm0
1404f6b4d   not       r14d
1404f6b50   jmp       0x1404f6b72
1404f6b52   nop       word ptr cs:[rax + rax]
1404f6b60   dec       r15
1404f6b63   lea       eax, [r14 - 1]
1404f6b67   and       eax, r14d
1404f6b6a   mov       r14d, eax
1404f6b6d   test      r15, r15
1404f6b70   je        0x1404f6bd5
1404f6b72   test      r14w, r14w
1404f6b76   jne       0x1404f6b9d
1404f6b78   nop       dword ptr [rax + rax]
1404f6b80   movdqa    xmm0, xmmword ptr [r13]
1404f6b86   add       r12, -0x200
1404f6b8d   add       r13, 0x10
1404f6b91   pmovmskb  r14d, xmm0
1404f6b96   xor       r14w, 0xffff
1404f6b9b   je        0x1404f6b80
1404f6b9d   tzcnt     ecx, r14d
1404f6ba2   shl       ecx, 5
1404f6ba5   mov       rax, r12
1404f6ba8   sub       rax, rcx
1404f6bab   mov       rdx, qword ptr [rax - 0x18]
1404f6baf   test      rdx, rdx
1404f6bb2   je        0x1404f6b60
1404f6bb4   mov       rcx, qword ptr [rax - 0x10]
1404f6bb8   mov       r8d, 1
1404f6bbe   call      0x140001c80
1404f6bc3   jmp       0x1404f6b60
1404f6bc5   mov       r15, 0xffffffffffffffff
1404f6bcc   mov       r14, qword ptr [rbp + 0x4b8]
1404f6bd3   jmp       0x1404f6c3f
1404f6bd5   mov       rax, rdi
1404f6bd8   shl       rax, 5
1404f6bdc   add       rdi, rax
1404f6bdf   add       rdi, 0x31
1404f6be3   je        0x1404f6c31
1404f6be5   mov       r14, qword ptr [rbp + 0x4b8]
1404f6bec   mov       rcx, qword ptr [r14 + 0xf8]
1404f6bf3   sub       rcx, rax
1404f6bf6   add       rcx, -0x20
1404f6bfa   mov       r8d, 0x10
1404f6c00   mov       rdx, rdi
1404f6c03   call      0x140001c80
1404f6c08   jmp       0x1404f6c38
1404f6c0a   mov       r14, qword ptr [rbp + 0x4b8]
1404f6c11   mov       r15, qword ptr [r14 + 0x30]
1404f6c15   mov       rbx, qword ptr [r14 + 0x38]
1404f6c19   lea       rdx, [r14 + 0x40]
1404f6c1d   lea       rcx, [rbp + 0xa8]
1404f6c24   mov       r8d, 0xf8
1404f6c2a   call      0x140b6cbe0
1404f6c2f   jmp       0x1404f6c3f
1404f6c31   mov       r14, qword ptr [rbp + 0x4b8]
1404f6c38   mov       r15, 0xffffffffffffffff
1404f6c3f   mov       byte ptr [r14 + 0x2a], 0
1404f6c44   mov       qword ptr [rsi], r15
1404f6c47   mov       qword ptr [rsi + 8], rbx
1404f6c4b   add       rsi, 0x10
1404f6c4f   lea       rdx, [rbp + 0xa8]
1404f6c56   mov       r8d, 0xf8
1404f6c5c   mov       rcx, rsi
1404f6c5f   call      0x140b6cbe0
1404f6c64   mov       al, 1
1404f6c66   mov       byte ptr [r14 + 0x2b], al
1404f6c6a   add       rsp, 0x548
1404f6c71   pop       rbx
1404f6c72   pop       rdi
1404f6c73   pop       rsi
1404f6c74   pop       r12
1404f6c76   pop       r13
1404f6c78   pop       r14
1404f6c7a   pop       r15
1404f6c7c   pop       rbp
1404f6c7d   ret       
1404f6c7e   mov       ecx, 8
1404f6c83   mov       edx, 0x50
1404f6c88   call      0x140b70250
1404f6c8d   nop       
1404f6c8e   ud2       
1404f6c90   lea       rcx, [rip + 0x7920c1]
1404f6c97   call      0x140b6f700
1404f6c9c   ud2       
1404f6c9e   lea       rcx, [rip + 0x7920b3]
1404f6ca5   call      0x140b6f6e0
1404f6caa   ud2       
