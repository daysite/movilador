; alex/alex-ios/src/toques.rs
14051ebb0   push      rbp
14051ebb1   push      r15
14051ebb3   push      r14
14051ebb5   push      rsi
14051ebb6   push      rdi
14051ebb7   push      rbx
14051ebb8   sub       rsp, 0xf8
14051ebbf   lea       rbp, [rsp + 0x80]
14051ebc7   mov       qword ptr [rbp + 0x70], 0xfffffffffffffffe
14051ebcf   mov       rsi, rdx
14051ebd2   mov       r15, rcx
14051ebd5   call      0x1402bf120
14051ebda   movzx     ecx, byte ptr [rax + 0x48]
14051ebde   mov       bl, 1
14051ebe0   test      ecx, ecx
14051ebe2   jne       0x14051ee22
14051ebe8   cmp       byte ptr [rax + 0x44], 1
14051ebec   jne       0x14051ebf5
14051ebee   cmp       byte ptr [rax + 0x45], 0
14051ebf2   setne     bl
14051ebf5   movzx     eax, byte ptr [r15 + 0x78]
14051ebfa   lea       rcx, [rip + 0x76d72b]
14051ec01   movsxd    rax, dword ptr [rcx + rax*4]
14051ec05   add       rax, rcx
14051ec08   mov       qword ptr [rbp + 0x68], r15
14051ec0c   jmp       rax
14051ec0e   mov       rax, qword ptr [r15 + 0x70]
14051ec12   lea       rcx, [rax + 0x4e0]
14051ec19   add       rax, 0x10
14051ec1d   mov       qword ptr [r15 + 0x98], rax
14051ec24   mov       qword ptr [r15 + 0xa0], rcx
14051ec2b   mov       byte ptr [r15 + 0xa9], 0
14051ec33   lea       rdx, [r15 + 0x80]
14051ec3a   lea       rcx, [rbp + 0x18]
14051ec3e   mov       qword ptr [rbp + 0x60], rdx
14051ec42   mov       r8, rsi
14051ec45   call      0x14048a520
14051ec4a   nop       
14051ec4b   mov       r15, qword ptr [rbp + 0x18]
14051ec4f   cmp       r15, 2
14051ec53   jne       0x14051ec73
14051ec55   mov       rdx, qword ptr [rbp + 0x68]
14051ec59   mov       byte ptr [rdx + 0x78], 3
14051ec5d   mov       eax, 1
14051ec62   cmp       rax, 1
14051ec66   je        0x14051edf3
14051ec6c   xor       eax, eax
14051ec6e   jmp       0x14051ee0f
14051ec73   mov       r14, qword ptr [rbp + 0x20]
14051ec77   mov       rdi, qword ptr [rbp + 0x28]
14051ec7b   movups    xmm0, xmmword ptr [rbp + 0x30]
14051ec7f   movaps    xmmword ptr [rbp - 0x20], xmm0
14051ec83   movups    xmm0, xmmword ptr [rbp + 0x40]
14051ec87   movaps    xmmword ptr [rbp - 0x10], xmm0
14051ec8b   movups    xmm0, xmmword ptr [rbp + 0x50]
14051ec8f   movaps    xmmword ptr [rbp], xmm0
14051ec93   mov       rcx, qword ptr [rbp + 0x60]
14051ec97   call      0x14045f690
14051ec9c   nop       
14051ec9d   cmp       r15d, 1
14051eca1   jne       0x14051ecd5
14051eca3   mov       qword ptr [rbp + 0x18], r14
14051eca7   mov       qword ptr [rbp + 0x20], rdi
14051ecab   movaps    xmm0, xmmword ptr [rbp - 0x20]
14051ecaf   movaps    xmm1, xmmword ptr [rbp - 0x10]
14051ecb3   movaps    xmm2, xmmword ptr [rbp]
14051ecb7   movups    xmmword ptr [rbp + 0x28], xmm0
14051ecbb   movups    xmmword ptr [rbp + 0x38], xmm1
14051ecbf   movups    xmmword ptr [rbp + 0x48], xmm2
14051ecc3   lea       rcx, [rbp + 0x18]
14051ecc7   call      0x140b88f50
14051eccc   nop       
14051eccd   mov       rdi, rax
14051ecd0   jmp       0x14051eddf
14051ecd5   cmp       r14, -1
14051ecd9   je        0x14051eddf
14051ecdf   mov       r15, qword ptr [rbp + 0x68]
14051ece3   lea       rax, [r15 + 0x1d0]
14051ecea   mov       qword ptr [r15 + 0x1d0], r14
14051ecf1   mov       qword ptr [r15 + 0x1d8], rdi
14051ecf8   movaps    xmm0, xmmword ptr [rbp - 0x20]
14051ecfc   movaps    xmm1, xmmword ptr [rbp - 0x10]
14051ed00   movaps    xmm2, xmmword ptr [rbp]
14051ed04   movaps    xmmword ptr [r15 + 0x1e0], xmm0
14051ed0c   movaps    xmmword ptr [r15 + 0x1f0], xmm1
14051ed14   movaps    xmmword ptr [r15 + 0x200], xmm2
14051ed1c   mov       qword ptr [r15 + 0x80], rax
14051ed23   mov       byte ptr [r15 + 0x90], 0
14051ed2b   lea       rdx, [r15 + 0x80]
14051ed32   lea       rcx, [rbp + 0x18]
14051ed36   mov       qword ptr [rbp + 0x60], rdx
14051ed3a   mov       r8, rsi
14051ed3d   call      0x1404dd480
14051ed42   nop       
14051ed43   movzx     edi, byte ptr [rbp + 0x18]
14051ed47   cmp       dil, 0xfe
14051ed4b   jne       0x14051ed69
14051ed4d   mov       rdx, qword ptr [rbp + 0x68]
14051ed51   mov       byte ptr [rdx + 0x78], 4
14051ed55   mov       eax, 1
14051ed5a   cmp       rax, 1
14051ed5e   je        0x14051edf3
14051ed64   jmp       0x14051ec6c
14051ed69   movups    xmm0, xmmword ptr [rbp + 0x19]
14051ed6d   movups    xmm1, xmmword ptr [rbp + 0x29]
14051ed71   movups    xmm2, xmmword ptr [rbp + 0x39]
14051ed75   movups    xmm3, xmmword ptr [rbp + 0x48]
14051ed79   movups    xmmword ptr [rbp - 0x31], xmm3
14051ed7d   movaps    xmmword ptr [rbp - 0x40], xmm2
14051ed81   movaps    xmmword ptr [rbp - 0x50], xmm1
14051ed85   movaps    xmmword ptr [rbp - 0x60], xmm0
14051ed89   mov       rcx, qword ptr [rbp + 0x60]
14051ed8d   call      0x14046b6a0
14051ed92   nop       
14051ed93   cmp       dil, 0xff
14051ed97   je        0x14051edcc
14051ed99   mov       byte ptr [rbp + 0x18], dil
14051ed9d   movaps    xmm0, xmmword ptr [rbp - 0x60]
14051eda1   movaps    xmm1, xmmword ptr [rbp - 0x50]
14051eda5   movaps    xmm2, xmmword ptr [rbp - 0x40]
14051eda9   movups    xmmword ptr [rbp + 0x19], xmm0
14051edad   movups    xmmword ptr [rbp + 0x29], xmm1
14051edb1   movups    xmmword ptr [rbp + 0x39], xmm2
14051edb5   movups    xmm0, xmmword ptr [rbp - 0x31]
14051edb9   movups    xmmword ptr [rbp + 0x48], xmm0
14051edbd   lea       rcx, [rbp + 0x18]
14051edc1   call      0x140b88fc0
14051edc6   nop       
14051edc7   mov       rdi, rax
14051edca   jmp       0x14051edce
14051edcc   xor       edi, edi
14051edce   mov       rax, qword ptr [rbp + 0x68]
14051edd2   lea       rcx, [rax + 0x1d0]
14051edd9   call      0x1400b2bf0
14051edde   nop       
14051eddf   mov       rdx, qword ptr [rbp + 0x68]
14051ede3   mov       byte ptr [rdx + 0x78], 1
14051ede7   xor       eax, eax
14051ede9   cmp       rax, 1
14051eded   jne       0x14051ec6c
14051edf3   cmp       dword ptr [rdx], 2
14051edf6   jne       0x14051edff
14051edf8   mov       eax, 2
14051edfd   jmp       0x14051ee0f
14051edff   mov       ecx, ebx
14051ee01   mov       r8, rsi
14051ee04   call      0x140458cf0
14051ee09   movzx     eax, al
14051ee0c   inc       rax
14051ee0f   mov       rdx, rdi
14051ee12   add       rsp, 0xf8
14051ee19   pop       rbx
14051ee1a   pop       rdi
14051ee1b   pop       rsi
14051ee1c   pop       r14
14051ee1e   pop       r15
14051ee20   pop       rbp
14051ee21   ret       
14051ee22   cmp       ecx, 1
14051ee25   jne       0x14051ebf5
14051ee2b   lea       rdx, [rip - 0x23da82]
14051ee32   mov       rcx, rax
14051ee35   mov       rdi, rax
14051ee38   call      0x1400207d0
14051ee3d   mov       rax, rdi
14051ee40   mov       byte ptr [rdi + 0x48], 0
14051ee44   cmp       byte ptr [rax + 0x44], 1
14051ee48   je        0x14051ebee
14051ee4e   jmp       0x14051ebf5
14051ee53   lea       rcx, [rip + 0x7594be]
14051ee5a   call      0x140b6f700
14051ee5f   ud2       
14051ee61   lea       rcx, [rip + 0x7594b0]
14051ee68   call      0x140b6f6e0
14051ee6d   ud2       
