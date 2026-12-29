; alex/alex-ios/src/estado.rs
1404e8140   push      rbp
1404e8141   push      r15
1404e8143   push      r14
1404e8145   push      r13
1404e8147   push      r12
1404e8149   push      rsi
1404e814a   push      rdi
1404e814b   push      rbx
1404e814c   mov       eax, 0x4bd8
1404e8151   call      0x140b351c0
1404e8156   sub       rsp, rax
1404e8159   lea       rbp, [rsp + 0x80]
1404e8161   movapd    xmmword ptr [rbp + 0x4b40], xmm7
1404e8169   movapd    xmmword ptr [rbp + 0x4b30], xmm6
1404e8171   mov       qword ptr [rbp + 0x4b28], 0xfffffffffffffffe
1404e817c   mov       r12, r8
1404e817f   mov       r14, rdx
1404e8182   mov       r15, rcx
1404e8185   movzx     eax, byte ptr [rdx + 0x3a]
1404e8189   lea       rcx, [rip + 0x7a3a98]
1404e8190   movsxd    rax, dword ptr [rcx + rax*4]
1404e8194   add       rax, rcx
1404e8197   mov       qword ptr [rbp + 0x4b10], rdx
1404e819e   jmp       rax
1404e81a0   mov       rcx, qword ptr [r14 + 0x10]
1404e81a4   mov       rax, qword ptr [r14 + 0x18]
1404e81a8   mov       qword ptr [r14], rcx
1404e81ab   mov       qword ptr [r14 + 8], rax
1404e81af   movzx     edx, byte ptr [r14 + 0x3b]
1404e81b4   mov       byte ptr [r14 + 0x38], dl
1404e81b8   lea       rdx, [r14 + 0x20]
1404e81bc   mov       qword ptr [r14 + 0x20], 0
1404e81c4   mov       qword ptr [r14 + 0x28], 8
1404e81cc   mov       qword ptr [r14 + 0x30], 0
1404e81d4   lea       rdi, [r14 + 0x40]
1404e81d8   mov       qword ptr [r14 + 0x40], rcx
1404e81dc   mov       qword ptr [r14 + 0x48], rax
1404e81e0   mov       qword ptr [r14 + 0x1a0], rdx
1404e81e7   lea       rsi, [r14 + 0x208]
1404e81ee   mov       byte ptr [r14 + 0x208], 0
1404e81f6   mov       qword ptr [r14 + 0x50], rcx
1404e81fa   mov       qword ptr [r14 + 0x58], rax
1404e81fe   mov       qword ptr [r14 + 0x1a8], rdx
1404e8205   mov       rax, qword ptr [rax + 0x30]
1404e8209   mov       qword ptr [rbp + 0x4a00], rsi
1404e8210   mov       qword ptr [rbp + 0x49f8], rdi
1404e8217   call      rax
1404e8219   nop       
1404e821a   mov       r8, rax
1404e821d   mov       rax, rdx
1404e8220   mov       qword ptr [rbp + 0x4b08], rdi
1404e8227   mov       qword ptr [rbp + 0x4b18], rsi
1404e822e   mov       qword ptr [r14 + 0x210], r8
1404e8235   mov       qword ptr [r14 + 0x218], rdx
1404e823c   lea       rcx, [rbp - 0x50]
1404e8240   mov       rdx, r8
1404e8243   mov       r8, r12
1404e8246   call      qword ptr [rax + 0x18]
1404e8249   nop       
1404e824a   mov       rsi, qword ptr [rbp - 0x50]
1404e824e   cmp       rsi, -2
1404e8252   jne       0x1404e82e1
1404e8258   mov       al, 3
1404e825a   jmp       0x1404e94b1
1404e825f   lea       rsi, [r14 + 0x208]
1404e8266   movzx     eax, byte ptr [r14 + 0x208]
1404e826e   lea       rdi, [r14 + 0x40]
1404e8272   lea       rcx, [rip + 0x7a39df]
1404e8279   movsxd    rax, dword ptr [rcx + rax*4]
1404e827d   add       rax, rcx
1404e8280   jmp       rax
1404e8282   mov       rcx, qword ptr [r14 + 0x40]
1404e8286   mov       rax, qword ptr [r14 + 0x48]
1404e828a   mov       rdx, qword ptr [r14 + 0x1a0]
1404e8291   jmp       0x1404e81f6
1404e8296   lea       rax, [r14 + 0xe9]
1404e829d   mov       qword ptr [rbp + 0x4b18], rax
1404e82a4   movzx     eax, byte ptr [r14 + 0xe9]
1404e82ac   lea       rdx, [r14 + 0x40]
1404e82b0   lea       rcx, [rip + 0x7a3989]
1404e82b7   movsxd    rax, dword ptr [rcx + rax*4]
1404e82bb   add       rax, rcx
1404e82be   mov       qword ptr [rbp + 0x4b08], rdx
1404e82c5   jmp       rax
1404e82c7   mov       rsi, qword ptr [r14 + 0x80]
1404e82ce   mov       rdi, qword ptr [r14 + 0x88]
1404e82d5   mov       rax, qword ptr [r14 + 0xe0]
1404e82dc   jmp       0x1404e9ed4
1404e82e1   mov       rbx, qword ptr [rbp - 0x48]
1404e82e5   mov       rdi, qword ptr [rbp - 0x40]
1404e82e9   lea       rdx, [rbp - 0x38]
1404e82ed   lea       rcx, [rbp + 0x4728]
1404e82f4   mov       r8d, 0xd8
1404e82fa   call      0x140b6cbe0
1404e82ff   mov       rax, qword ptr [rbp + 0x4b10]
1404e8306   mov       rcx, qword ptr [rax + 0x210]
1404e830d   mov       qword ptr [rbp + 0x4b20], rcx
1404e8314   mov       rax, qword ptr [rax + 0x218]
1404e831b   mov       qword ptr [rbp + 0x4b00], rax
1404e8322   mov       rax, qword ptr [rax]
1404e8325   test      rax, rax
1404e8328   je        0x1404e8334
1404e832a   mov       rcx, qword ptr [rbp + 0x4b20]
1404e8331   call      rax
1404e8333   nop       
1404e8334   mov       rcx, qword ptr [rbp + 0x4b20]
1404e833b   mov       rax, qword ptr [rbp + 0x4b00]
1404e8342   mov       rdx, qword ptr [rax + 8]
1404e8346   test      rdx, rdx
1404e8349   je        0x1404e8354
1404e834b   mov       r8, qword ptr [rax + 0x10]
1404e834f   call      0x140001c80
1404e8354   cmp       rsi, -1
1404e8358   mov       r14, qword ptr [rbp + 0x4b10]
1404e835f   mov       r13, qword ptr [rbp + 0x4b08]
1404e8366   je        0x1404e83a6
1404e8368   mov       qword ptr [r14 + 0x60], rsi
1404e836c   mov       qword ptr [r14 + 0x68], rbx
1404e8370   mov       qword ptr [r14 + 0x70], rdi
1404e8374   lea       rcx, [r14 + 0x78]
1404e8378   lea       rdx, [rbp + 0x4728]
1404e837f   mov       r8d, 0xd8
1404e8385   call      0x140b6cbe0
1404e838a   movapd    xmm0, xmmword ptr [r14 + 0x50]
1404e8390   movapd    xmmword ptr [r14 + 0x210], xmm0
1404e8399   mov       byte ptr [r14 + 0x230], 0
1404e83a1   jmp       0x1404e843b
1404e83a6   mov       qword ptr [rbp - 0x50], rbx
1404e83aa   mov       qword ptr [rbp - 0x48], rdi
1404e83ae   movupd    xmm0, xmmword ptr [rbp + 0x4728]
1404e83b6   movdqu    xmm1, xmmword ptr [rbp + 0x4738]
1404e83be   movdqu    xmm2, xmmword ptr [rbp + 0x4748]
1404e83c6   movupd    xmmword ptr [rbp - 0x40], xmm0
1404e83cb   movdqu    xmmword ptr [rbp - 0x30], xmm1
1404e83d0   movdqu    xmmword ptr [rbp - 0x20], xmm2
1404e83d5   mov       rax, qword ptr [rbp + 0x4b18]
1404e83dc   mov       qword ptr [rbp + 0x4a00], rax
1404e83e3   mov       qword ptr [rbp + 0x49f8], r13
1404e83ea   lea       rcx, [rbp - 0x50]
1404e83ee   call      0x140471580
1404e83f3   nop       
1404e83f4   mov       edi, 0xd
1404e83f9   lea       rsi, [rip + 0x78dab8]
1404e8400   xor       ebx, ebx
1404e8402   jmp       0x1404e9e71
1404e8407   mov       qword ptr [rbp + 0x4b08], rdi
1404e840e   mov       qword ptr [rbp + 0x4b18], rsi
1404e8415   jmp       0x1404e8f1f
1404e841a   mov       qword ptr [rbp + 0x4b08], rdi
1404e8421   mov       qword ptr [rbp + 0x4b18], rsi
1404e8428   jmp       0x1404e8aca
1404e842d   mov       qword ptr [rbp + 0x4b08], rdi
1404e8434   mov       qword ptr [rbp + 0x4b18], rsi
1404e843b   lea       rdx, [r14 + 0x210]
1404e8442   lea       rcx, [rbp - 0x50]
1404e8446   mov       qword ptr [rbp + 0x4b20], rdx
1404e844d   mov       r8, r12
1404e8450   call      0x1404f9a70
1404e8455   nop       
1404e8456   mov       rsi, qword ptr [rbp - 0x50]
1404e845a   cmp       rsi, -2
1404e845e   jne       0x1404e8467
1404e8460   mov       al, 4
1404e8462   jmp       0x1404e94b1
1404e8467   mov       rbx, qword ptr [rbp - 0x48]
1404e846b   mov       rdi, qword ptr [rbp - 0x40]
1404e846f   movups    xmm0, xmmword ptr [rbp - 0x38]
1404e8473   movaps    xmmword ptr [rbp + 0x48a0], xmm0
1404e847a   movups    xmm0, xmmword ptr [rbp - 0x28]
1404e847e   movaps    xmmword ptr [rbp + 0x48b0], xmm0
1404e8485   movups    xmm0, xmmword ptr [rbp - 0x18]
1404e8489   movaps    xmmword ptr [rbp + 0x48c0], xmm0
1404e8490   movupd    xmm0, xmmword ptr [rbp - 8]
1404e8495   movapd    xmmword ptr [rbp + 0x48d0], xmm0
1404e849d   mov       r14, qword ptr [rbp + 0x4b10]
1404e84a4   cmp       byte ptr [r14 + 0x230], 3
1404e84ac   jne       0x1404e8503
1404e84ae   mov       rax, qword ptr [r14 + 0x220]
1404e84b5   mov       qword ptr [rbp + 0x4b20], rax
1404e84bc   mov       rax, qword ptr [r14 + 0x228]
1404e84c3   mov       qword ptr [rbp + 0x4b00], rax
1404e84ca   mov       rax, qword ptr [rax]
1404e84cd   test      rax, rax
1404e84d0   je        0x1404e84dc
1404e84d2   mov       rcx, qword ptr [rbp + 0x4b20]
1404e84d9   call      rax
1404e84db   nop       
1404e84dc   mov       rcx, qword ptr [rbp + 0x4b20]
1404e84e3   mov       rax, qword ptr [rbp + 0x4b00]
1404e84ea   mov       rdx, qword ptr [rax + 8]
1404e84ee   test      rdx, rdx
1404e84f1   mov       r14, qword ptr [rbp + 0x4b10]
1404e84f8   je        0x1404e8503
1404e84fa   mov       r8, qword ptr [rax + 0x10]
1404e84fe   call      0x140001c80
1404e8503   cmp       rsi, -1
1404e8507   je        0x1404e8742
1404e850d   lea       rax, [r14 + 0x1b0]
1404e8514   mov       qword ptr [r14 + 0x1b0], rsi
1404e851b   mov       qword ptr [r14 + 0x1b8], rbx
1404e8522   mov       qword ptr [r14 + 0x1c0], rdi
1404e8529   movapd    xmm0, xmmword ptr [rbp + 0x48a0]
1404e8531   movdqa    xmm1, xmmword ptr [rbp + 0x48b0]
1404e8539   movdqa    xmm2, xmmword ptr [rbp + 0x48c0]
1404e8541   movdqa    xmm3, xmmword ptr [rbp + 0x48d0]
1404e8549   movupd    xmmword ptr [r14 + 0x1c8], xmm0
1404e8552   movdqu    xmmword ptr [r14 + 0x1d8], xmm1
1404e855b   movdqu    xmmword ptr [r14 + 0x1e8], xmm2
1404e8564   movdqu    xmmword ptr [r14 + 0x1f8], xmm3
1404e856d   lea       rcx, [r14 + 0x60]
1404e8571   mov       qword ptr [r14 + 0x220], rax
1404e8578   mov       qword ptr [r14 + 0x228], rcx
1404e857f   mov       byte ptr [r14 + 0x231], 0
1404e8587   jmp       0x1404e85cb
1404e8589   mov       qword ptr [rbp + 0x4b08], rdi
1404e8590   mov       qword ptr [rbp + 0x4b18], rsi
1404e8597   jmp       0x1404e8d6f
1404e859c   mov       qword ptr [rbp + 0x4b08], rdi
1404e85a3   mov       qword ptr [rbp + 0x4b18], rsi
1404e85aa   mov       r8, qword ptr [r14 + 0x210]
1404e85b1   mov       rax, qword ptr [r14 + 0x218]
1404e85b8   jmp       0x1404e823c
1404e85bd   mov       qword ptr [rbp + 0x4b08], rdi
1404e85c4   mov       qword ptr [rbp + 0x4b18], rsi
1404e85cb   lea       rdx, [r14 + 0x210]
1404e85d2   lea       rsi, [rbp - 0x50]
1404e85d6   mov       rcx, rsi
1404e85d9   mov       qword ptr [rbp + 0x4b20], rdx
1404e85e0   mov       r8, r12
1404e85e3   call      0x1404c9a60
1404e85e8   nop       
1404e85e9   movzx     ebx, byte ptr [rbp - 0x50]
1404e85ed   cmp       bl, 0xfe
1404e85f0   jne       0x1404e85f9
1404e85f2   mov       al, 5
1404e85f4   jmp       0x1404e94b1
1404e85f9   mov       dil, byte ptr [rbp - 0x4f]
1404e85fd   movups    xmm0, xmmword ptr [rbp - 0x4e]
1404e8601   movaps    xmmword ptr [rbp + 0x4800], xmm0
1404e8608   movups    xmm0, xmmword ptr [rbp - 0x3e]
1404e860c   movaps    xmmword ptr [rbp + 0x4810], xmm0
1404e8613   movups    xmm0, xmmword ptr [rbp - 0x2e]
1404e8617   movaps    xmmword ptr [rbp + 0x4820], xmm0
1404e861e   movupd    xmm0, xmmword ptr [rbp - 0x20]
1404e8623   movupd    xmmword ptr [rbp + 0x482e], xmm0
1404e862b   mov       rax, qword ptr [rbp + 0x4b18]
1404e8632   mov       qword ptr [rbp + 0x4af8], rax
1404e8639   mov       rax, qword ptr [rbp + 0x4b08]
1404e8640   mov       qword ptr [rbp + 0x4af0], rax
1404e8647   mov       rcx, qword ptr [rbp + 0x4b20]
1404e864e   call      0x140467530
1404e8653   nop       
1404e8654   cmp       bl, 0xff
1404e8657   je        0x1404e87ba
1404e865d   mov       byte ptr [rbp - 0x50], bl
1404e8660   mov       byte ptr [rbp - 0x4f], dil
1404e8664   movaps    xmm0, xmmword ptr [rbp + 0x4800]
1404e866b   movdqa    xmm1, xmmword ptr [rbp + 0x4810]
1404e8673   movdqa    xmm2, xmmword ptr [rbp + 0x4820]
1404e867b   movups    xmmword ptr [rbp - 0x4e], xmm0
1404e867f   movdqu    xmmword ptr [rbp - 0x3e], xmm1
1404e8684   movdqu    xmmword ptr [rbp - 0x2e], xmm2
1404e8689   movupd    xmm0, xmmword ptr [rbp + 0x482e]
1404e8691   movupd    xmmword ptr [rbp - 0x20], xmm0
1404e8696   mov       qword ptr [rbp + 0x4a30], rsi
1404e869d   lea       rax, [rip + 0x4d76c]
1404e86a4   mov       qword ptr [rbp + 0x4a38], rax
1404e86ab   lea       rdx, [rip + 0x78d813]
1404e86b2   lea       r8, [rbp + 0x4a30]
1404e86b9   xor       ecx, ecx
1404e86bb   call      0x1402faf20
1404e86c0   nop       
1404e86c1   mov       rax, qword ptr [rbp + 0x4b18]
1404e86c8   mov       qword ptr [rbp + 0x4af8], rax
1404e86cf   mov       rax, qword ptr [rbp + 0x4b08]
1404e86d6   mov       qword ptr [rbp + 0x4af0], rax
1404e86dd   lea       rcx, [rbp - 0x50]
1404e86e1   call      0x140471580
1404e86e6   nop       
1404e86e7   mov       rax, qword ptr [rbp + 0x4b10]
1404e86ee   lea       rcx, [rax + 0x1b0]
1404e86f5   call      0x1400b2bf0
1404e86fa   nop       
1404e86fb   mov       rsi, qword ptr [rbp + 0x4b10]
1404e8702   mov       rdx, qword ptr [rsi + 0x1f0]
1404e8709   cmp       rdx, -1
1404e870d   je        0x1404e8726
1404e870f   test      rdx, rdx
1404e8712   je        0x1404e8726
1404e8714   mov       rcx, qword ptr [rsi + 0x1f8]
1404e871b   mov       r8d, 1
1404e8721   call      0x140001c80
1404e8726   mov       r13, qword ptr [rbp + 0x4b08]
1404e872d   jmp       0x1404e879e
1404e872f   mov       qword ptr [rbp + 0x4b08], rdi
1404e8736   mov       qword ptr [rbp + 0x4b18], rsi
1404e873d   jmp       0x1404e8817
1404e8742   mov       qword ptr [rbp - 0x50], rbx
1404e8746   mov       qword ptr [rbp - 0x48], rdi
1404e874a   movapd    xmm0, xmmword ptr [rbp + 0x48a0]
1404e8752   movdqa    xmm1, xmmword ptr [rbp + 0x48b0]
1404e875a   movdqa    xmm2, xmmword ptr [rbp + 0x48c0]
1404e8762   movupd    xmmword ptr [rbp - 0x40], xmm0
1404e8767   movdqu    xmmword ptr [rbp - 0x30], xmm1
1404e876c   movdqu    xmmword ptr [rbp - 0x20], xmm2
1404e8771   mov       rax, qword ptr [rbp + 0x4b18]
1404e8778   mov       qword ptr [rbp + 0x4a28], rax
1404e877f   mov       r13, qword ptr [rbp + 0x4b08]
1404e8786   mov       qword ptr [rbp + 0x4a20], r13
1404e878d   lea       rcx, [rbp - 0x50]
1404e8791   call      0x140471580
1404e8796   nop       
1404e8797   mov       rsi, qword ptr [rbp + 0x4b10]
1404e879e   lea       rcx, [rsi + 0x60]
1404e87a2   call      0x1400e1870
1404e87a7   mov       edi, 0xa
1404e87ac   lea       rsi, [rip + 0x78d71c]
1404e87b3   xor       ebx, ebx
1404e87b5   jmp       0x1404e9e71
1404e87ba   mov       r14, qword ptr [rbp + 0x4b10]
1404e87c1   mov       rax, qword ptr [r14 + 0x1a8]
1404e87c8   mov       qword ptr [r14 + 0x210], rax
1404e87cf   lea       rax, [r14 + 0x209]
1404e87d6   mov       qword ptr [r14 + 0x218], rax
1404e87dd   lea       rax, [r14 + 0x1b0]
1404e87e4   mov       qword ptr [r14 + 0x220], rax
1404e87eb   lea       rax, [rip + 0x78d804]
1404e87f2   mov       qword ptr [r14 + 0x228], rax
1404e87f9   mov       qword ptr [r14 + 0x230], 0xb
1404e8804   mov       qword ptr [r14 + 0x238], 0
1404e880f   mov       byte ptr [r14 + 0x250], 0
1404e8817   lea       rdx, [r14 + 0x220]
1404e881e   lea       rcx, [rbp - 0x50]
1404e8822   mov       qword ptr [rbp + 0x4b20], rdx
1404e8829   mov       r8, r12
1404e882c   call      0x1404cb0f0
1404e8831   nop       
1404e8832   cmp       qword ptr [rbp - 0x50], -2
1404e8837   jne       0x1404e8840
1404e8839   mov       al, 6
1404e883b   jmp       0x1404e94b1
1404e8840   movaps    xmm0, xmmword ptr [rbp - 0x10]
1404e8844   movaps    xmmword ptr [rbp + 0x4890], xmm0
1404e884b   movapd    xmm0, xmmword ptr [rbp - 0x50]
1404e8850   movdqa    xmm1, xmmword ptr [rbp - 0x40]
1404e8855   movdqa    xmm2, xmmword ptr [rbp - 0x30]
1404e885a   movdqa    xmm3, xmmword ptr [rbp - 0x20]
1404e885f   movdqa    xmmword ptr [rbp + 0x4880], xmm3
1404e8867   movdqa    xmmword ptr [rbp + 0x4870], xmm2
1404e886f   movdqa    xmmword ptr [rbp + 0x4860], xmm1
1404e8877   movapd    xmmword ptr [rbp + 0x4850], xmm0
1404e887f   mov       rax, qword ptr [rbp + 0x4b18]
1404e8886   mov       qword ptr [rbp + 0x4af8], rax
1404e888d   mov       rsi, qword ptr [rbp + 0x4b08]
1404e8894   mov       qword ptr [rbp + 0x4af0], rsi
1404e889b   mov       rcx, qword ptr [rbp + 0x4b20]
1404e88a2   call      0x140467880
1404e88a7   nop       
1404e88a8   movaps    xmm0, xmmword ptr [rbp + 0x4850]
1404e88af   movdqa    xmm1, xmmword ptr [rbp + 0x4860]
1404e88b7   movdqa    xmm2, xmmword ptr [rbp + 0x4870]
1404e88bf   movdqa    xmm3, xmmword ptr [rbp + 0x4880]
1404e88c7   movaps    xmmword ptr [rbp + 0x4a30], xmm0
1404e88ce   movapd    xmm0, xmmword ptr [rbp + 0x4890]
1404e88d6   movapd    xmmword ptr [rbp + 0x4a70], xmm0
1404e88de   movdqa    xmmword ptr [rbp + 0x4a60], xmm3
1404e88e6   movdqa    xmmword ptr [rbp + 0x4a50], xmm2
1404e88ee   movdqa    xmmword ptr [rbp + 0x4a40], xmm1
1404e88f6   mov       rax, qword ptr [rbp + 0x4a30]
1404e88fd   cmp       rax, -1
1404e8901   je        0x1404e8a4b
1404e8907   mov       rcx, qword ptr [rbp + 0x4898]
1404e890e   mov       qword ptr [rbp - 8], rcx
1404e8912   movupd    xmm0, xmmword ptr [rbp + 0x4858]
1404e891a   movdqu    xmm1, xmmword ptr [rbp + 0x4868]
1404e8922   movdqu    xmm2, xmmword ptr [rbp + 0x4878]
1404e892a   movdqu    xmm3, xmmword ptr [rbp + 0x4888]
1404e8932   movdqu    xmmword ptr [rbp - 0x18], xmm3
1404e8937   movdqu    xmmword ptr [rbp - 0x28], xmm2
1404e893c   movdqu    xmmword ptr [rbp - 0x38], xmm1
1404e8941   movupd    xmmword ptr [rbp - 0x48], xmm0
1404e8946   mov       qword ptr [rbp - 0x50], rax
1404e894a   mov       rax, qword ptr [rbp + 0x4b18]
1404e8951   mov       qword ptr [rbp + 0x4af8], rax
1404e8958   mov       qword ptr [rbp + 0x4af0], rsi
1404e895f   lea       rcx, [rbp + 0x4ac0]
1404e8966   lea       rdx, [rbp - 0x50]
1404e896a   call      0x140342d10
1404e896f   nop       
1404e8970   mov       rax, qword ptr [rbp + 0x4ac0]
1404e8977   cmp       rax, -1
1404e897b   je        0x1404e8a6d
1404e8981   mov       qword ptr [rbp + 0x4b20], rax
1404e8988   mov       rdx, qword ptr [rbp + 0x4ac8]
1404e898f   mov       r8, qword ptr [rbp + 0x4ad0]
1404e8996   lea       rcx, [rbp - 0x50]
1404e899a   mov       qword ptr [rbp + 0x4b00], rdx
1404e89a1   call      0x140329890
1404e89a6   nop       
1404e89a7   mov       rdx, qword ptr [rbp + 0x4b20]
1404e89ae   test      rdx, rdx
1404e89b1   mov       r14, qword ptr [rbp + 0x4b10]
1404e89b8   je        0x1404e89cc
1404e89ba   mov       r8d, 1
1404e89c0   mov       rcx, qword ptr [rbp + 0x4b00]
1404e89c7   call      0x140001c80
1404e89cc   mov       rax, qword ptr [rbp - 0x50]
1404e89d0   cmp       rax, -1
1404e89d4   je        0x1404e8a74
1404e89da   mov       qword ptr [rbp + 0x4b20], rax
1404e89e1   mov       rax, qword ptr [rbp - 0x48]
1404e89e5   mov       qword ptr [rbp + 0x4b00], rax
1404e89ec   mov       rbx, qword ptr [rbp - 0x40]
1404e89f0   mov       rsi, qword ptr [r14 + 0x210]
1404e89f7   mov       rdi, qword ptr [rsi + 0x10]
1404e89fb   cmp       rdi, qword ptr [rsi]
1404e89fe   jne       0x1404e8a09
1404e8a00   mov       rcx, rsi
1404e8a03   call      0x140b6fde0
1404e8a08   nop       
1404e8a09   mov       rax, qword ptr [rsi + 8]
1404e8a0d   lea       rcx, [rdi + rdi*4]
1404e8a11   lea       rdx, [rip + 0x79f990]
1404e8a18   mov       qword ptr [rax + rcx*8], rdx
1404e8a1c   mov       qword ptr [rax + rcx*8 + 8], 6
1404e8a25   mov       rdx, qword ptr [rbp + 0x4b20]
1404e8a2c   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404e8a31   mov       rdx, qword ptr [rbp + 0x4b00]
1404e8a38   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404e8a3d   mov       qword ptr [rax + rcx*8 + 0x20], rbx
1404e8a42   inc       rdi
1404e8a45   mov       qword ptr [rsi + 0x10], rdi
1404e8a49   jmp       0x1404e8a6d
1404e8a4b   lea       rcx, [rbp + 0x4a38]
1404e8a52   mov       rax, qword ptr [rbp + 0x4b18]
1404e8a59   mov       qword ptr [rbp + 0x4af8], rax
1404e8a60   mov       qword ptr [rbp + 0x4af0], rsi
1404e8a67   call      0x140471580
1404e8a6c   nop       
1404e8a6d   mov       r14, qword ptr [rbp + 0x4b10]
1404e8a74   mov       rax, qword ptr [r14 + 0x1a8]
1404e8a7b   mov       qword ptr [r14 + 0x210], rax
1404e8a82   lea       rax, [r14 + 0x209]
1404e8a89   mov       qword ptr [r14 + 0x218], rax
1404e8a90   lea       rax, [r14 + 0x1b0]
1404e8a97   mov       qword ptr [r14 + 0x220], rax
1404e8a9e   lea       rax, [rip + 0x78d543]
1404e8aa5   mov       qword ptr [r14 + 0x228], rax
1404e8aac   mov       qword ptr [r14 + 0x230], 0xe
1404e8ab7   mov       qword ptr [r14 + 0x238], 0
1404e8ac2   mov       byte ptr [r14 + 0x250], 0
1404e8aca   lea       rdx, [r14 + 0x220]
1404e8ad1   lea       rcx, [rbp - 0x50]
1404e8ad5   mov       qword ptr [rbp + 0x4b20], rdx
1404e8adc   mov       r8, r12
1404e8adf   call      0x1404cb0f0
1404e8ae4   nop       
1404e8ae5   cmp       qword ptr [rbp - 0x50], -2
1404e8aea   jne       0x1404e8af3
1404e8aec   mov       al, 7
1404e8aee   jmp       0x1404e94b1
1404e8af3   movaps    xmm0, xmmword ptr [rbp - 0x10]
1404e8af7   movaps    xmmword ptr [rbp + 0x4930], xmm0
1404e8afe   movapd    xmm0, xmmword ptr [rbp - 0x50]
1404e8b03   movdqa    xmm1, xmmword ptr [rbp - 0x40]
1404e8b08   movdqa    xmm2, xmmword ptr [rbp - 0x30]
1404e8b0d   movdqa    xmm3, xmmword ptr [rbp - 0x20]
1404e8b12   movdqa    xmmword ptr [rbp + 0x4920], xmm3
1404e8b1a   movdqa    xmmword ptr [rbp + 0x4910], xmm2
1404e8b22   movdqa    xmmword ptr [rbp + 0x4900], xmm1
1404e8b2a   movapd    xmmword ptr [rbp + 0x48f0], xmm0
1404e8b32   mov       rax, qword ptr [rbp + 0x4b18]
1404e8b39   mov       qword ptr [rbp + 0x4af8], rax
1404e8b40   mov       rsi, qword ptr [rbp + 0x4b08]
1404e8b47   mov       qword ptr [rbp + 0x4af0], rsi
1404e8b4e   mov       rcx, qword ptr [rbp + 0x4b20]
1404e8b55   call      0x140467880
1404e8b5a   nop       
1404e8b5b   movaps    xmm0, xmmword ptr [rbp + 0x48f0]
1404e8b62   movdqa    xmm1, xmmword ptr [rbp + 0x4900]
1404e8b6a   movdqa    xmm2, xmmword ptr [rbp + 0x4910]
1404e8b72   movdqa    xmm3, xmmword ptr [rbp + 0x4920]
1404e8b7a   movaps    xmmword ptr [rbp + 0x4a30], xmm0
1404e8b81   movapd    xmm0, xmmword ptr [rbp + 0x4930]
1404e8b89   movapd    xmmword ptr [rbp + 0x4a70], xmm0
1404e8b91   movdqa    xmmword ptr [rbp + 0x4a60], xmm3
1404e8b99   movdqa    xmmword ptr [rbp + 0x4a50], xmm2
1404e8ba1   movdqa    xmmword ptr [rbp + 0x4a40], xmm1
1404e8ba9   mov       rax, qword ptr [rbp + 0x4a30]
1404e8bb0   cmp       rax, -1
1404e8bb4   je        0x1404e8cfe
1404e8bba   mov       rcx, qword ptr [rbp + 0x4938]
1404e8bc1   mov       qword ptr [rbp - 8], rcx
1404e8bc5   movupd    xmm0, xmmword ptr [rbp + 0x48f8]
1404e8bcd   movdqu    xmm1, xmmword ptr [rbp + 0x4908]
1404e8bd5   movdqu    xmm2, xmmword ptr [rbp + 0x4918]
1404e8bdd   movdqu    xmm3, xmmword ptr [rbp + 0x4928]
1404e8be5   movdqu    xmmword ptr [rbp - 0x18], xmm3
1404e8bea   movdqu    xmmword ptr [rbp - 0x28], xmm2
1404e8bef   movdqu    xmmword ptr [rbp - 0x38], xmm1
1404e8bf4   movupd    xmmword ptr [rbp - 0x48], xmm0
1404e8bf9   mov       qword ptr [rbp - 0x50], rax
1404e8bfd   mov       rax, qword ptr [rbp + 0x4b18]
1404e8c04   mov       qword ptr [rbp + 0x4af8], rax
1404e8c0b   mov       qword ptr [rbp + 0x4af0], rsi
1404e8c12   lea       rcx, [rbp + 0x4ac0]
1404e8c19   lea       rdx, [rbp - 0x50]
1404e8c1d   call      0x140342d10
1404e8c22   nop       
1404e8c23   mov       rax, qword ptr [rbp + 0x4ac0]
1404e8c2a   cmp       rax, -1
1404e8c2e   je        0x1404e8d20
1404e8c34   mov       qword ptr [rbp + 0x4b20], rax
1404e8c3b   mov       rdx, qword ptr [rbp + 0x4ac8]
1404e8c42   mov       r8, qword ptr [rbp + 0x4ad0]
1404e8c49   lea       rcx, [rbp - 0x50]
1404e8c4d   mov       qword ptr [rbp + 0x4b00], rdx
1404e8c54   call      0x140329890
1404e8c59   nop       
1404e8c5a   mov       rdx, qword ptr [rbp + 0x4b20]
1404e8c61   test      rdx, rdx
1404e8c64   mov       r14, qword ptr [rbp + 0x4b10]
1404e8c6b   je        0x1404e8c7f
1404e8c6d   mov       r8d, 1
1404e8c73   mov       rcx, qword ptr [rbp + 0x4b00]
1404e8c7a   call      0x140001c80
1404e8c7f   mov       rax, qword ptr [rbp - 0x50]
1404e8c83   cmp       rax, -1
1404e8c87   je        0x1404e8d27
1404e8c8d   mov       qword ptr [rbp + 0x4b20], rax
1404e8c94   mov       rax, qword ptr [rbp - 0x48]
1404e8c98   mov       qword ptr [rbp + 0x4b00], rax
1404e8c9f   mov       rbx, qword ptr [rbp - 0x40]
1404e8ca3   mov       rsi, qword ptr [r14 + 0x210]
1404e8caa   mov       rdi, qword ptr [rsi + 0x10]
1404e8cae   cmp       rdi, qword ptr [rsi]
1404e8cb1   jne       0x1404e8cbc
1404e8cb3   mov       rcx, rsi
1404e8cb6   call      0x140b6fde0
1404e8cbb   nop       
1404e8cbc   mov       rax, qword ptr [rsi + 8]
1404e8cc0   lea       rcx, [rdi + rdi*4]
1404e8cc4   lea       rdx, [rip + 0x79f6e3]
1404e8ccb   mov       qword ptr [rax + rcx*8], rdx
1404e8ccf   mov       qword ptr [rax + rcx*8 + 8], 3
1404e8cd8   mov       rdx, qword ptr [rbp + 0x4b20]
1404e8cdf   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404e8ce4   mov       rdx, qword ptr [rbp + 0x4b00]
1404e8ceb   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404e8cf0   mov       qword ptr [rax + rcx*8 + 0x20], rbx
1404e8cf5   inc       rdi
1404e8cf8   mov       qword ptr [rsi + 0x10], rdi
1404e8cfc   jmp       0x1404e8d20
1404e8cfe   lea       rcx, [rbp + 0x4a38]
1404e8d05   mov       rax, qword ptr [rbp + 0x4b18]
1404e8d0c   mov       qword ptr [rbp + 0x4af8], rax
1404e8d13   mov       qword ptr [rbp + 0x4af0], rsi
1404e8d1a   call      0x140471580
1404e8d1f   nop       
1404e8d20   mov       r14, qword ptr [rbp + 0x4b10]
1404e8d27   lea       rax, [r14 + 0x1b0]
1404e8d2e   mov       qword ptr [r14 + 0x210], rax
1404e8d35   lea       rax, [rip + 0x78d2c5]
1404e8d3c   mov       qword ptr [r14 + 0x218], rax
1404e8d43   mov       qword ptr [r14 + 0x220], 0x13
1404e8d4e   lea       rax, [rip + 0x78d2bf]
1404e8d55   mov       qword ptr [r14 + 0x228], rax
1404e8d5c   mov       qword ptr [r14 + 0x230], 0x1b
1404e8d67   mov       byte ptr [r14 + 0x240], 0
1404e8d6f   lea       rdx, [r14 + 0x210]
1404e8d76   lea       rcx, [rbp + 0x4960]
1404e8d7d   mov       qword ptr [rbp + 0x4b20], rdx
1404e8d84   mov       r8, r12
1404e8d87   call      0x1404cb0f0
1404e8d8c   nop       
1404e8d8d   mov       al, 8
1404e8d8f   cmp       qword ptr [rbp + 0x4960], -2
1404e8d97   je        0x1404e94b1
1404e8d9d   movaps    xmm0, xmmword ptr [rbp + 0x49a0]
1404e8da4   mov       rax, qword ptr [rbp + 0x4b10]
1404e8dab   movaps    xmmword ptr [rax + 0x190], xmm0
1404e8db2   movapd    xmm0, xmmword ptr [rbp + 0x4960]
1404e8dba   movdqa    xmm1, xmmword ptr [rbp + 0x4970]
1404e8dc2   movdqa    xmm2, xmmword ptr [rbp + 0x4980]
1404e8dca   movdqa    xmm3, xmmword ptr [rbp + 0x4990]
1404e8dd2   movdqa    xmmword ptr [rax + 0x180], xmm3
1404e8dda   movdqa    xmmword ptr [rax + 0x170], xmm2
1404e8de2   movdqa    xmmword ptr [rax + 0x160], xmm1
1404e8dea   movapd    xmmword ptr [rax + 0x150], xmm0
1404e8df2   mov       rax, qword ptr [rbp + 0x4b18]
1404e8df9   mov       qword ptr [rbp + 0x4af8], rax
1404e8e00   mov       rax, qword ptr [rbp + 0x4b08]
1404e8e07   mov       qword ptr [rbp + 0x4af0], rax
1404e8e0e   mov       rcx, qword ptr [rbp + 0x4b20]
1404e8e15   call      0x140467880
1404e8e1a   nop       
1404e8e1b   mov       r14, qword ptr [rbp + 0x4b10]
1404e8e22   mov       rax, qword ptr [r14 + 0x150]
1404e8e29   cmp       rax, -1
1404e8e2d   je        0x1404e8ee5
1404e8e33   movabs    rcx, 0x8000000000000002
1404e8e3d   cmp       rax, rcx
1404e8e40   jne       0x1404e8ee5
1404e8e46   mov       rsi, qword ptr [r14 + 0x1a8]
1404e8e4d   movzx     ebx, byte ptr [r14 + 0x158]
1404e8e55   call      0x140001cb0
1404e8e5a   mov       ecx, 2
1404e8e5f   mov       edx, 1
1404e8e64   call      0x140001c70
1404e8e69   test      rax, rax
1404e8e6c   je        0x1404e944b
1404e8e72   test      bl, bl
1404e8e74   mov       edx, 0x6973
1404e8e79   mov       ecx, 0x6f6e
1404e8e7e   cmovne    ecx, edx
1404e8e81   mov       qword ptr [rbp + 0x4b20], rax
1404e8e88   mov       word ptr [rax], cx
1404e8e8b   mov       rdi, qword ptr [rsi + 0x10]
1404e8e8f   cmp       rdi, qword ptr [rsi]
1404e8e92   jne       0x1404e8e9d
1404e8e94   mov       rcx, rsi
1404e8e97   call      0x140b6fde0
1404e8e9c   nop       
1404e8e9d   mov       rax, qword ptr [rsi + 8]
1404e8ea1   lea       rcx, [rdi + rdi*4]
1404e8ea5   lea       rdx, [rip + 0x79f505]
1404e8eac   mov       qword ptr [rax + rcx*8], rdx
1404e8eb0   mov       qword ptr [rax + rcx*8 + 8], 0x12
1404e8eb9   mov       qword ptr [rax + rcx*8 + 0x10], 2
1404e8ec2   mov       rdx, qword ptr [rbp + 0x4b20]
1404e8ec9   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404e8ece   mov       qword ptr [rax + rcx*8 + 0x20], 2
1404e8ed7   inc       rdi
1404e8eda   mov       qword ptr [rsi + 0x10], rdi
1404e8ede   mov       r14, qword ptr [rbp + 0x4b10]
1404e8ee5   lea       rax, [r14 + 0x1b0]
1404e8eec   mov       qword ptr [r14 + 0x210], rax
1404e8ef3   mov       qword ptr [r14 + 0x218], 0
1404e8efe   lea       rax, [rip + 0x79f4be]
1404e8f05   mov       qword ptr [r14 + 0x228], rax
1404e8f0c   mov       qword ptr [r14 + 0x230], 0x18
1404e8f17   mov       byte ptr [r14 + 0x240], 0
1404e8f1f   lea       rdx, [r14 + 0x210]
1404e8f26   lea       rcx, [rbp - 0x50]
1404e8f2a   mov       qword ptr [rbp + 0x4b20], rdx
1404e8f31   mov       r8, r12
1404e8f34   call      0x1404cb0f0
1404e8f39   nop       
1404e8f3a   cmp       qword ptr [rbp - 0x50], -2
1404e8f3f   jne       0x1404e8f48
1404e8f41   mov       al, 9
1404e8f43   jmp       0x1404e94b1
1404e8f48   movaps    xmm0, xmmword ptr [rbp - 0x10]
1404e8f4c   movaps    xmmword ptr [rbp + 0x4a70], xmm0
1404e8f53   movapd    xmm0, xmmword ptr [rbp - 0x50]
1404e8f58   movdqa    xmm1, xmmword ptr [rbp - 0x40]
1404e8f5d   movdqa    xmm2, xmmword ptr [rbp - 0x30]
1404e8f62   movdqa    xmm3, xmmword ptr [rbp - 0x20]
1404e8f67   movdqa    xmmword ptr [rbp + 0x4a60], xmm3
1404e8f6f   movdqa    xmmword ptr [rbp + 0x4a50], xmm2
1404e8f77   movdqa    xmmword ptr [rbp + 0x4a40], xmm1
1404e8f7f   movapd    xmmword ptr [rbp + 0x4a30], xmm0
1404e8f87   mov       rsi, qword ptr [rbp + 0x4b18]
1404e8f8e   mov       qword ptr [rbp + 0x4ae8], rsi
1404e8f95   mov       rdi, qword ptr [rbp + 0x4b08]
1404e8f9c   mov       qword ptr [rbp + 0x4ae0], rdi
1404e8fa3   mov       rcx, qword ptr [rbp + 0x4b20]
1404e8faa   call      0x140467880
1404e8faf   nop       
1404e8fb0   mov       rax, qword ptr [rbp + 0x4a30]
1404e8fb7   cmp       rax, -1
1404e8fbb   je        0x1404e9081
1404e8fc1   test      rax, rax
1404e8fc4   js        0x1404e90a1
1404e8fca   mov       rax, qword ptr [rbp + 0x4a70]
1404e8fd1   mov       qword ptr [rbp - 0x10], rax
1404e8fd5   movapd    xmm0, xmmword ptr [rbp + 0x4a30]
1404e8fdd   movdqa    xmm1, xmmword ptr [rbp + 0x4a40]
1404e8fe5   movdqa    xmm2, xmmword ptr [rbp + 0x4a50]
1404e8fed   movdqa    xmm3, xmmword ptr [rbp + 0x4a60]
1404e8ff5   movdqa    xmmword ptr [rbp - 0x20], xmm3
1404e8ffa   movdqa    xmmword ptr [rbp - 0x30], xmm2
1404e8fff   movdqa    xmmword ptr [rbp - 0x40], xmm1
1404e9004   movapd    xmmword ptr [rbp - 0x50], xmm0
1404e9009   mov       rax, qword ptr [rbp + 0x4b10]
1404e9010   mov       rsi, qword ptr [rax + 0x1a8]
1404e9017   lea       rdx, [rip + 0x79f3bd]
1404e901e   lea       rcx, [rbp - 0x50]
1404e9022   mov       r8d, 0x16
1404e9028   call      0x1401eb2f0
1404e902d   nop       
1404e902e   mov       rcx, rax
1404e9031   call      0x1403299b0
1404e9036   cmp       rax, 1
1404e903a   jne       0x1404e90c1
1404e9040   movsd     qword ptr [rbp + 0x49d8], xmm0
1404e9048   lea       rax, [rbp + 0x49d8]
1404e904f   mov       qword ptr [rbp + 0x4a10], rax
1404e9056   lea       rax, [rip - 0x4b05bd]
1404e905d   mov       qword ptr [rbp + 0x4a18], rax
1404e9064   lea       rdx, [rip + 0x78ce6e]
1404e906b   lea       rcx, [rbp + 0x4ac0]
1404e9072   lea       r8, [rbp + 0x4a10]
1404e9079   call      0x1400804a0
1404e907e   nop       
1404e907f   jmp       0x1404e90cc
1404e9081   lea       rcx, [rbp + 0x4a38]
1404e9088   mov       qword ptr [rbp + 0x4ae8], rsi
1404e908f   mov       qword ptr [rbp + 0x4ae0], rdi
1404e9096   call      0x140471580
1404e909b   nop       
1404e909c   jmp       0x1404e9376
1404e90a1   mov       qword ptr [rbp + 0x4ae8], rsi
1404e90a8   mov       qword ptr [rbp + 0x4ae0], rdi
1404e90af   lea       rcx, [rbp + 0x4a30]
1404e90b6   call      0x140471870
1404e90bb   nop       
1404e90bc   jmp       0x1404e9376
1404e90c1   mov       qword ptr [rbp + 0x4ac0], 0xffffffffffffffff
1404e90cc   lea       rdx, [rip + 0x79f31e]
1404e90d3   lea       r9, [rbp + 0x4ac0]
1404e90da   mov       r8d, 0xb
1404e90e0   mov       rcx, rsi
1404e90e3   call      0x1403297c0
1404e90e8   nop       
1404e90e9   mov       rax, qword ptr [rbp + 0x4b10]
1404e90f0   mov       rsi, qword ptr [rax + 0x1a8]
1404e90f7   lea       rdx, [rip + 0x79f2fe]
1404e90fe   lea       rcx, [rbp - 0x50]
1404e9102   mov       r8d, 0x11
1404e9108   call      0x1401eb2f0
1404e910d   nop       
1404e910e   movabs    rdi, 0x8000000000000002
1404e9118   test      rax, rax
1404e911b   je        0x1404e9174
1404e911d   cmp       qword ptr [rax], rdi
1404e9120   jne       0x1404e9174
1404e9122   movzx     ebx, byte ptr [rax + 8]
1404e9126   call      0x140001cb0
1404e912b   mov       ecx, 2
1404e9130   mov       edx, 1
1404e9135   call      0x140001c70
1404e913a   test      rax, rax
1404e913d   je        0x1404e9479
1404e9143   test      bl, bl
1404e9145   mov       ecx, 0x6973
1404e914a   mov       edx, 0x6f6e
1404e914f   cmovne    edx, ecx
1404e9152   mov       word ptr [rax], dx
1404e9155   mov       qword ptr [rbp + 0x4ac0], 2
1404e9160   mov       qword ptr [rbp + 0x4ac8], rax
1404e9167   mov       qword ptr [rbp + 0x4ad0], 2
1404e9172   jmp       0x1404e917f
1404e9174   mov       qword ptr [rbp + 0x4ac0], 0xffffffffffffffff
1404e917f   lea       rdx, [rip + 0x79f287]
1404e9186   lea       r9, [rbp + 0x4ac0]
1404e918d   mov       r8d, 8
1404e9193   mov       rcx, rsi
1404e9196   call      0x1403297c0
1404e919b   nop       
1404e919c   mov       rax, qword ptr [rbp + 0x4b10]
1404e91a3   mov       rsi, qword ptr [rax + 0x1a8]
1404e91aa   lea       rdx, [rip + 0x79f264]
1404e91b1   lea       rcx, [rbp - 0x50]
1404e91b5   mov       r8d, 0x11
1404e91bb   call      0x1401eb2f0
1404e91c0   nop       
1404e91c1   test      rax, rax
1404e91c4   je        0x1404e921d
1404e91c6   cmp       qword ptr [rax], rdi
1404e91c9   jne       0x1404e921d
1404e91cb   movzx     ebx, byte ptr [rax + 8]
1404e91cf   call      0x140001cb0
1404e91d4   mov       ecx, 2
1404e91d9   mov       edx, 1
1404e91de   call      0x140001c70
1404e91e3   test      rax, rax
1404e91e6   je        0x1404e948b
1404e91ec   test      bl, bl
1404e91ee   mov       ecx, 0x6973
1404e91f3   mov       edx, 0x6f6e
1404e91f8   cmovne    edx, ecx
1404e91fb   mov       word ptr [rax], dx
1404e91fe   mov       qword ptr [rbp + 0x4ac0], 2
1404e9209   mov       qword ptr [rbp + 0x4ac8], rax
1404e9210   mov       qword ptr [rbp + 0x4ad0], 2
1404e921b   jmp       0x1404e9228
1404e921d   mov       qword ptr [rbp + 0x4ac0], 0xffffffffffffffff
1404e9228   lea       rdx, [rip + 0x79f1f7]
1404e922f   lea       r9, [rbp + 0x4ac0]
1404e9236   mov       r8d, 0x11
1404e923c   mov       rcx, rsi
1404e923f   call      0x1403297c0
1404e9244   nop       
1404e9245   mov       rax, qword ptr [rbp + 0x4b10]
1404e924c   mov       rsi, qword ptr [rax + 0x1a8]
1404e9253   lea       rdx, [rip + 0x79f1dd]
1404e925a   lea       rcx, [rbp - 0x50]
1404e925e   mov       r8d, 0xc
1404e9264   call      0x1401eb2f0
1404e9269   nop       
1404e926a   test      rax, rax
1404e926d   je        0x1404e92c6
1404e926f   cmp       qword ptr [rax], rdi
1404e9272   jne       0x1404e92c6
1404e9274   movzx     ebx, byte ptr [rax + 8]
1404e9278   call      0x140001cb0
1404e927d   mov       ecx, 2
1404e9282   mov       edx, 1
1404e9287   call      0x140001c70
1404e928c   test      rax, rax
1404e928f   je        0x1404e949d
1404e9295   test      bl, bl
1404e9297   mov       ecx, 0x6973
1404e929c   mov       edx, 0x6f6e
1404e92a1   cmovne    edx, ecx
1404e92a4   mov       word ptr [rax], dx
1404e92a7   mov       qword ptr [rbp + 0x4ac0], 2
1404e92b2   mov       qword ptr [rbp + 0x4ac8], rax
1404e92b9   mov       qword ptr [rbp + 0x4ad0], 2
1404e92c4   jmp       0x1404e92d1
1404e92c6   mov       qword ptr [rbp + 0x4ac0], 0xffffffffffffffff
1404e92d1   lea       rdx, [rip + 0x79f16b]
1404e92d8   lea       r9, [rbp + 0x4ac0]
1404e92df   mov       r8d, 0xe
1404e92e5   mov       rcx, rsi
1404e92e8   call      0x1403297c0
1404e92ed   nop       
1404e92ee   lea       rcx, [rbp - 0x38]
1404e92f2   call      0x1400d7a30
1404e92f7   nop       
1404e92f8   lea       rcx, [rbp - 0x50]
1404e92fc   call      0x14019b8c0
1404e9301   nop       
1404e9302   mov       rax, qword ptr [rbp - 0x50]
1404e9306   test      rax, rax
1404e9309   mov       rdi, qword ptr [rbp + 0x4b08]
1404e9310   je        0x1404e9325
1404e9312   mov       rcx, qword ptr [rbp - 0x48]
1404e9316   imul      rdx, rax, 0x70
1404e931a   mov       r8d, 0x10
1404e9320   call      0x140001c80
1404e9325   mov       rax, qword ptr [rbp + 0x4a30]
1404e932c   cmp       rax, -1
1404e9330   mov       rsi, qword ptr [rbp + 0x4b18]
1404e9337   je        0x1404e935b
1404e9339   test      rax, rax
1404e933c   jns       0x1404e9376
1404e933e   mov       qword ptr [rbp + 0x4ae8], rsi
1404e9345   mov       qword ptr [rbp + 0x4ae0], rdi
1404e934c   lea       rcx, [rbp + 0x4a30]
1404e9353   call      0x140471870
1404e9358   nop       
1404e9359   jmp       0x1404e9376
1404e935b   mov       qword ptr [rbp + 0x4ae8], rsi
1404e9362   mov       qword ptr [rbp + 0x4ae0], rdi
1404e9369   lea       rcx, [rbp + 0x4a30]
1404e9370   call      0x14045bf60
1404e9375   nop       
1404e9376   mov       r14, qword ptr [rbp + 0x4b10]
1404e937d   mov       qword ptr [r14 + 0x210], 0
1404e9388   mov       qword ptr [r14 + 0x218], 2
1404e9393   lea       rax, [rip + 0x79f0b7]
1404e939a   mov       qword ptr [r14 + 0x220], rax
1404e93a1   mov       qword ptr [r14 + 0x228], 0x14
1404e93ac   lea       rax, [rip + 0x79f0b2]
1404e93b3   mov       qword ptr [r14 + 0x230], rax
1404e93ba   mov       qword ptr [r14 + 0x238], 0x1c
1404e93c5   mov       ecx, 2
1404e93ca   xor       eax, eax
1404e93cc   jmp       0x1404e94cf
1404e93d1   lea       rcx, [rip + 0x79f2b0]
1404e93d8   call      0x140b6f700
1404e93dd   ud2       
1404e93df   lea       rcx, [rip + 0x79f2a2]
1404e93e6   call      0x140b6f6e0
1404e93eb   ud2       
1404e93ed   mov       qword ptr [rbp + 0x49c8], rdx
1404e93f4   lea       rcx, [rip + 0x79f25d]
1404e93fb   call      0x140b6f700
1404e9400   nop       
1404e9401   jmp       0x1404e94af
1404e9406   mov       qword ptr [rbp + 0x49c8], rdx
1404e940d   lea       rcx, [rip + 0x79f244]
1404e9414   call      0x140b6f6e0
1404e9419   nop       
1404e941a   jmp       0x1404e94af
1404e941f   mov       qword ptr [rbp + 0x49d0], rdi
1404e9426   lea       rcx, [rip + 0x79ef63]
1404e942d   call      0x140b6f700
1404e9432   nop       
1404e9433   jmp       0x1404e94af
1404e9435   mov       qword ptr [rbp + 0x49d0], rdi
1404e943c   lea       rcx, [rip + 0x79ef4d]
1404e9443   call      0x140b6f6e0
1404e9448   nop       
1404e9449   jmp       0x1404e94af
1404e944b   mov       rax, qword ptr [rbp + 0x4b18]
1404e9452   mov       qword ptr [rbp + 0x4ae8], rax
1404e9459   mov       rax, qword ptr [rbp + 0x4b08]
1404e9460   mov       qword ptr [rbp + 0x4ae0], rax
1404e9467   mov       ecx, 1
1404e946c   mov       edx, 2
1404e9471   call      0x140b7026a
1404e9476   nop       
1404e9477   jmp       0x1404e94af
1404e9479   mov       ecx, 1
1404e947e   mov       edx, 2
1404e9483   call      0x140b7026a
1404e9488   nop       
1404e9489   jmp       0x1404e94af
1404e948b   mov       ecx, 1
1404e9490   mov       edx, 2
1404e9495   call      0x140b7026a
1404e949a   nop       
1404e949b   jmp       0x1404e94af
1404e949d   mov       ecx, 1
1404e94a2   mov       edx, 2
1404e94a7   call      0x140b7026a
1404e94ac   nop       
1404e94ad   jmp       0x1404e94af
1404e94af   ud2       
1404e94b1   mov       r14, qword ptr [rbp + 0x4b10]
1404e94b8   mov       rcx, qword ptr [rbp + 0x4b18]
1404e94bf   mov       byte ptr [rcx], al
1404e94c1   mov       qword ptr [r15], 0xfffffffffffffffe
1404e94c8   mov       al, 3
1404e94ca   jmp       0x1404eae51
1404e94cf   cmp       rcx, rax
1404e94d2   je        0x1404e9dce
1404e94d8   lea       rcx, [rax + 1]
1404e94dc   mov       qword ptr [r14 + 0x210], rcx
1404e94e3   shl       rax, 4
1404e94e7   mov       rcx, qword ptr [r14 + rax + 0x220]
1404e94ef   mov       rax, qword ptr [r14 + rax + 0x228]
1404e94f7   mov       qword ptr [r14 + 0x240], rcx
1404e94fe   mov       qword ptr [r14 + 0x248], rax
1404e9505   lea       rdx, [r14 + 0x1b0]
1404e950c   mov       qword ptr [r14 + 0x250], rdx
1404e9513   mov       qword ptr [r14 + 0x258], 0
1404e951e   mov       qword ptr [r14 + 0x268], rcx
1404e9525   mov       qword ptr [r14 + 0x270], rax
1404e952c   mov       byte ptr [r14 + 0x280], 0
1404e9534   mov       qword ptr [rbp + 0x4b08], rdi
1404e953b   mov       qword ptr [rbp + 0x4b18], rsi
1404e9542   lea       rdx, [r14 + 0x250]
1404e9549   lea       rcx, [rbp - 0x50]
1404e954d   mov       qword ptr [rbp + 0x4b20], rdx
1404e9554   mov       r8, r12
1404e9557   call      0x1404cb0f0
1404e955c   nop       
1404e955d   cmp       qword ptr [rbp - 0x50], -2
1404e9562   je        0x1404e9b78
1404e9568   movaps    xmm0, xmmword ptr [rbp - 0x10]
1404e956c   movaps    xmmword ptr [rbp + 0x4a70], xmm0
1404e9573   movapd    xmm0, xmmword ptr [rbp - 0x50]
1404e9578   movdqa    xmm1, xmmword ptr [rbp - 0x40]
1404e957d   movdqa    xmm2, xmmword ptr [rbp - 0x30]
1404e9582   movdqa    xmm3, xmmword ptr [rbp - 0x20]
1404e9587   movdqa    xmmword ptr [rbp + 0x4a60], xmm3
1404e958f   movdqa    xmmword ptr [rbp + 0x4a50], xmm2
1404e9597   movdqa    xmmword ptr [rbp + 0x4a40], xmm1
1404e959f   movapd    xmmword ptr [rbp + 0x4a30], xmm0
1404e95a7   mov       rsi, qword ptr [rbp + 0x4b18]
1404e95ae   mov       qword ptr [rbp + 0x4ae8], rsi
1404e95b5   mov       rdi, qword ptr [rbp + 0x4b08]
1404e95bc   mov       qword ptr [rbp + 0x4ae0], rdi
1404e95c3   mov       rcx, qword ptr [rbp + 0x4b20]
1404e95ca   call      0x140467880
1404e95cf   nop       
1404e95d0   mov       rax, qword ptr [rbp + 0x4a30]
1404e95d7   cmp       rax, -1
1404e95db   je        0x1404e98dd
1404e95e1   test      rax, rax
1404e95e4   js        0x1404e98fa
1404e95ea   mov       qword ptr [rbp + 0x49e0], r12
1404e95f1   mov       qword ptr [rbp + 0x4b00], r15
1404e95f8   mov       rax, qword ptr [rbp + 0x4a70]
1404e95ff   mov       qword ptr [rbp - 0x10], rax
1404e9603   movapd    xmm0, xmmword ptr [rbp + 0x4a30]
1404e960b   movdqa    xmm1, xmmword ptr [rbp + 0x4a40]
1404e9613   movdqa    xmm2, xmmword ptr [rbp + 0x4a50]
1404e961b   movdqa    xmm3, xmmword ptr [rbp + 0x4a60]
1404e9623   movdqa    xmmword ptr [rbp - 0x20], xmm3
1404e9628   movdqa    xmmword ptr [rbp - 0x30], xmm2
1404e962d   movdqa    xmmword ptr [rbp - 0x40], xmm1
1404e9632   movapd    xmmword ptr [rbp - 0x50], xmm0
1404e9637   lea       rdx, [rip + 0x79ee43]
1404e963e   lea       rcx, [rbp + 0x4a30]
1404e9645   mov       r8d, 0xf
1404e964b   call      0x14001e460
1404e9650   nop       
1404e9651   mov       rdx, qword ptr [rbp + 0x4a30]
1404e9658   cmp       rdx, -1
1404e965c   je        0x1404e986a
1404e9662   test      rdx, rdx
1404e9665   je        0x1404e9679
1404e9667   mov       rcx, qword ptr [rbp + 0x4a38]
1404e966e   mov       r8d, 1
1404e9674   call      0x140001c80
1404e9679   mov       r14, qword ptr [rbp - 0x48]
1404e967d   imul      r13, qword ptr [rbp - 0x40], 0x70
1404e9682   add       r13, r14
1404e9685   mov       rax, qword ptr [rbp + 0x4b10]
1404e968c   add       rax, 0x240
1404e9692   mov       qword ptr [rbp + 0x4b20], rax
1404e9699   movsd     xmm6, qword ptr [rip + 0x74a657]
1404e96a1   lea       rbx, [rbp + 0x4a10]
1404e96a8   lea       r15, [rbp + 0x4a30]
1404e96af   lea       r12, [rbp + 0x4ac0]
1404e96b6   lea       rdi, [rip - 0x46bb5d]
1404e96bd   lea       rsi, [rip + 0x79ee36]
1404e96c4   jmp       0x1404e96d4
1404e96c6   nop       word ptr cs:[rax + rax]
1404e96d0   add       r14, 0x70
1404e96d4   cmp       r14, r13
1404e96d7   je        0x1404e986a
1404e96dd   lea       rax, [r14 + 0x58]
1404e96e1   mov       qword ptr [rbp + 0x4840], rax
1404e96e8   mov       qword ptr [rbp + 0x49d8], r14
1404e96ef   mov       rcx, qword ptr [r14]
1404e96f2   mov       rax, rcx
1404e96f5   movabs    rdx, 0x8000000000000000
1404e96ff   xor       rax, rdx
1404e9702   test      rcx, rcx
1404e9705   mov       ecx, 1
1404e970a   cmovns    rax, rcx
1404e970e   cmp       rax, 6
1404e9712   je        0x1404e9730
1404e9714   cmp       rax, 5
1404e9718   jne       0x1404e97c0
1404e971e   movsd     xmm0, qword ptr [r14 + 8]
1404e9724   jmp       0x1404e975d
1404e9726   nop       word ptr cs:[rax + rax]
1404e9730   mov       rax, qword ptr [r14 + 0x10]
1404e9734   mov       rcx, qword ptr [r14 + 0x18]
1404e9738   mov       rdx, rax
1404e973b   movabs    r8, 0x8000000000000000
1404e9745   add       rdx, r8
1404e9748   adc       rcx, 0
1404e974c   cmp       rdx, r8
1404e974f   sbb       rcx, 1
1404e9753   jae       0x1404e97c0
1404e9755   xorps     xmm0, xmm0
1404e9758   cvtsi2sd  xmm0, rax
1404e975d   mulsd     xmm0, xmm6
1404e9761   movsd     qword ptr [rbp + 0x4a10], xmm0
1404e9769   mov       qword ptr [rbp + 0x4ac0], rbx
1404e9770   lea       rax, [rip - 0x4b0cd7]
1404e9777   mov       qword ptr [rbp + 0x4ac8], rax
1404e977e   mov       rcx, r15
1404e9781   lea       rdx, [rip + 0x74b394]
1404e9788   mov       r8, r12
1404e978b   call      0x1400804a0
1404e9790   nop       
1404e9791   cmp       qword ptr [rbp + 0x4a30], -1
1404e9799   je        0x1404e97c0
1404e979b   mov       rax, qword ptr [rbp + 0x4a40]
1404e97a2   mov       qword ptr [rbp + 0x4ad0], rax
1404e97a9   movupd    xmm0, xmmword ptr [rbp + 0x4a30]
1404e97b1   movapd    xmmword ptr [rbp + 0x4ac0], xmm0
1404e97b9   jmp       0x1404e97ef
1404e97bb   nop       dword ptr [rax + rax]
1404e97c0   lea       rax, [rbp + 0x49d8]
1404e97c7   mov       qword ptr [rbp + 0x4a10], rax
1404e97ce   lea       rax, [rip - 0x1bb4e5]
1404e97d5   mov       qword ptr [rbp + 0x4a18], rax
1404e97dc   mov       rcx, r12
1404e97df   lea       rdx, [rip + 0x78bf82]
1404e97e6   mov       r8, rbx
1404e97e9   call      0x1400804a0
1404e97ee   nop       
1404e97ef   mov       rax, qword ptr [rbp + 0x4b20]
1404e97f6   mov       qword ptr [rbp + 0x4a30], rax
1404e97fd   lea       rax, [rip - 0x4abe94]
1404e9804   mov       qword ptr [rbp + 0x4a38], rax
1404e980b   lea       rax, [rbp + 0x4840]
1404e9812   mov       qword ptr [rbp + 0x4a40], rax
1404e9819   lea       rax, [rip - 0x3b4d70]
1404e9820   mov       qword ptr [rbp + 0x4a48], rax
1404e9827   mov       qword ptr [rbp + 0x4a50], r12
1404e982e   mov       qword ptr [rbp + 0x4a58], rdi
1404e9835   xor       ecx, ecx
1404e9837   mov       rdx, rsi
1404e983a   mov       r8, r15
1404e983d   call      0x1402faf20
1404e9842   nop       
1404e9843   mov       rdx, qword ptr [rbp + 0x4ac0]
1404e984a   test      rdx, rdx
1404e984d   je        0x1404e96d0
1404e9853   mov       rcx, qword ptr [rbp + 0x4ac8]
1404e985a   mov       r8d, 1
1404e9860   call      0x140001c80
1404e9865   jmp       0x1404e96d0
1404e986a   lea       rdx, [rip + 0x79ec1f]
1404e9871   lea       rcx, [rbp - 0x50]
1404e9875   mov       r8d, 0x11
1404e987b   call      0x1401eb150
1404e9880   nop       
1404e9881   xor       ebx, ebx
1404e9883   cmp       rax, 1
1404e9887   jne       0x1404e9942
1404e988d   mov       rax, qword ptr [rbp - 0x40]
1404e9891   cmp       rdx, rax
1404e9894   jae       0x1404eaefc
1404e989a   mov       rcx, qword ptr [rbp - 0x48]
1404e989e   imul      rdx, rdx, 0x70
1404e98a2   lea       rax, [rcx + rdx]
1404e98a6   mov       rcx, qword ptr [rcx + rdx]
1404e98aa   mov       rdx, rcx
1404e98ad   movabs    r8, 0x8000000000000000
1404e98b7   xor       rdx, r8
1404e98ba   test      rcx, rcx
1404e98bd   mov       ecx, 1
1404e98c2   cmovs     rcx, rdx
1404e98c6   cmp       rcx, 6
1404e98ca   je        0x1404e9921
1404e98cc   xor       ebx, ebx
1404e98ce   cmp       rcx, 5
1404e98d2   jne       0x1404e9942
1404e98d4   movsd     xmm6, qword ptr [rax + 8]
1404e98d9   mov       bl, 1
1404e98db   jmp       0x1404e9942
1404e98dd   lea       rcx, [rbp + 0x4a38]
1404e98e4   mov       qword ptr [rbp + 0x4ae8], rsi
1404e98eb   mov       qword ptr [rbp + 0x4ae0], rdi
1404e98f2   call      0x140471580
1404e98f7   nop       
1404e98f8   jmp       0x1404e9915
1404e98fa   mov       qword ptr [rbp + 0x4ae8], rsi
1404e9901   mov       qword ptr [rbp + 0x4ae0], rdi
1404e9908   lea       rcx, [rbp + 0x4a30]
1404e990f   call      0x140471870
1404e9914   nop       
1404e9915   mov       r14, qword ptr [rbp + 0x4b10]
1404e991c   jmp       0x1404e9b65
1404e9921   mov       rcx, qword ptr [rax + 0x10]
1404e9925   xorps     xmm6, xmm6
1404e9928   cvtsi2sd  xmm6, rcx
1404e992d   mov       rax, qword ptr [rax + 0x18]
1404e9931   add       rcx, r8
1404e9934   adc       rax, 0
1404e9938   cmp       rcx, r8
1404e993b   sbb       rax, 1
1404e993f   setb      bl
1404e9942   lea       rdx, [rip + 0x79eb58]
1404e9949   lea       rcx, [rbp - 0x50]
1404e994d   mov       r8d, 0x13
1404e9953   call      0x1401eb150
1404e9958   nop       
1404e9959   cmp       rax, 1
1404e995d   jne       0x1404e99d0
1404e995f   mov       rax, qword ptr [rbp - 0x40]
1404e9963   cmp       rdx, rax
1404e9966   jae       0x1404eaf14
1404e996c   mov       rcx, qword ptr [rbp - 0x48]
1404e9970   imul      rdx, rdx, 0x70
1404e9974   lea       rax, [rcx + rdx]
1404e9978   mov       rdx, qword ptr [rcx + rdx]
1404e997c   mov       rcx, rdx
1404e997f   movabs    r8, 0x8000000000000000
1404e9989   xor       rcx, r8
1404e998c   test      rdx, rdx
1404e998f   mov       r14d, 1
1404e9995   cmovns    rcx, r14
1404e9999   cmp       rcx, 6
1404e999d   je        0x1404e99af
1404e999f   cmp       rcx, 5
1404e99a3   jne       0x1404e99d0
1404e99a5   movsd     xmm7, qword ptr [rax + 8]
1404e99aa   jmp       0x1404e9a6a
1404e99af   mov       rcx, qword ptr [rax + 0x10]
1404e99b3   cvtsi2sd  xmm7, rcx
1404e99b8   mov       rax, qword ptr [rax + 0x18]
1404e99bc   add       rcx, r8
1404e99bf   adc       rax, 0
1404e99c3   cmp       rcx, r8
1404e99c6   sbb       rax, 1
1404e99ca   jb        0x1404e9a6a
1404e99d0   lea       rdx, [rip + 0x78c508]
1404e99d7   lea       rcx, [rbp - 0x50]
1404e99db   mov       r8d, 0x12
1404e99e1   call      0x1401eb150
1404e99e6   nop       
1404e99e7   xor       r14d, r14d
1404e99ea   cmp       rax, 1
1404e99ee   jne       0x1404e9a6a
1404e99f0   mov       rax, qword ptr [rbp - 0x40]
1404e99f4   cmp       rdx, rax
1404e99f7   jae       0x1404eaf41
1404e99fd   mov       rcx, qword ptr [rbp - 0x48]
1404e9a01   imul      rdx, rdx, 0x70
1404e9a05   lea       rax, [rcx + rdx]
1404e9a09   mov       rcx, qword ptr [rcx + rdx]
1404e9a0d   mov       rdx, rcx
1404e9a10   movabs    r8, 0x8000000000000000
1404e9a1a   xor       rdx, r8
1404e9a1d   test      rcx, rcx
1404e9a20   mov       ecx, 1
1404e9a25   cmovs     rcx, rdx
1404e9a29   cmp       rcx, 6
1404e9a2d   je        0x1404e9a45
1404e9a2f   xor       r14d, r14d
1404e9a32   cmp       rcx, 5
1404e9a36   jne       0x1404e9a6a
1404e9a38   movsd     xmm7, qword ptr [rax + 8]
1404e9a3d   mov       r14d, 1
1404e9a43   jmp       0x1404e9a6a
1404e9a45   mov       rcx, qword ptr [rax + 0x10]
1404e9a49   mov       rax, qword ptr [rax + 0x18]
1404e9a4d   xorps     xmm7, xmm7
1404e9a50   cvtsi2sd  xmm7, rcx
1404e9a55   add       rcx, r8
1404e9a58   adc       rax, 0
1404e9a5c   cmp       rcx, r8
1404e9a5f   sbb       rax, 1
1404e9a63   setb      al
1404e9a66   movzx     r14d, al
1404e9a6a   test      bl, bl
1404e9a6c   jne       0x1404e9b7f
1404e9a72   test      r14, r14
1404e9a75   jne       0x1404e9be8
1404e9a7b   mov       rax, qword ptr [rbp - 0x30]
1404e9a7f   test      rax, rax
1404e9a82   je        0x1404e9aae
1404e9a84   mov       rcx, qword ptr [rbp - 0x38]
1404e9a88   lea       r8, [rax*8]
1404e9a90   and       r8, 0xfffffffffffffff0
1404e9a94   lea       rdx, [r8 + rax]
1404e9a98   add       rdx, 0x21
1404e9a9c   sub       rcx, r8
1404e9a9f   add       rcx, -0x10
1404e9aa3   mov       r8d, 0x10
1404e9aa9   call      0x140001c80
1404e9aae   mov       rax, qword ptr [rbp - 0x40]
1404e9ab2   mov       qword ptr [rbp + 0x4a08], rax
1404e9ab9   test      rax, rax
1404e9abc   mov       r15, qword ptr [rbp + 0x4b00]
1404e9ac3   mov       r12, qword ptr [rbp + 0x49e0]
1404e9aca   je        0x1404e9b34
1404e9acc   mov       rsi, qword ptr [rbp - 0x48]
1404e9ad0   mov       rdi, qword ptr [rbp + 0x4a08]
1404e9ad7   neg       rdi
1404e9ada   mov       ecx, 1
1404e9adf   mov       qword ptr [rbp + 0x4848], rsi
1404e9ae6   nop       word ptr cs:[rax + rax]
1404e9af0   mov       qword ptr [rbp + 0x4b20], rcx
1404e9af7   mov       rdx, qword ptr [rsi + 0x58]
1404e9afb   test      rdx, rdx
1404e9afe   je        0x1404e9b10
1404e9b00   mov       rcx, qword ptr [rsi + 0x60]
1404e9b04   mov       r8d, 1
1404e9b0a   call      0x140001c80
1404e9b0f   nop       
1404e9b10   mov       rcx, rsi
1404e9b13   call      0x140182190
1404e9b18   nop       
1404e9b19   mov       rcx, qword ptr [rbp + 0x4b20]
1404e9b20   lea       rax, [rdi + rcx]
1404e9b24   inc       rax
1404e9b27   inc       rcx
1404e9b2a   add       rsi, 0x70
1404e9b2e   cmp       rax, 1
1404e9b32   jne       0x1404e9af0
1404e9b34   mov       rax, qword ptr [rbp - 0x50]
1404e9b38   test      rax, rax
1404e9b3b   je        0x1404e9b50
1404e9b3d   mov       rcx, qword ptr [rbp - 0x48]
1404e9b41   imul      rdx, rax, 0x70
1404e9b45   mov       r8d, 0x10
1404e9b4b   call      0x140001c80
1404e9b50   mov       r14, qword ptr [rbp + 0x4b10]
1404e9b57   mov       rsi, qword ptr [rbp + 0x4b18]
1404e9b5e   mov       rdi, qword ptr [rbp + 0x4b08]
1404e9b65   mov       rax, qword ptr [r14 + 0x210]
1404e9b6c   mov       rcx, qword ptr [r14 + 0x218]
1404e9b73   jmp       0x1404e94cf
1404e9b78   mov       al, 0xa
1404e9b7a   jmp       0x1404e94b1
1404e9b7f   mov       rax, qword ptr [rbp + 0x4b10]
1404e9b86   mov       rsi, qword ptr [rax + 0x1a8]
1404e9b8d   movsd     xmm0, qword ptr [rip + 0x74a163]
1404e9b95   mulsd     xmm0, xmm6
1404e9b99   movsd     qword ptr [rbp + 0x4a10], xmm0
1404e9ba1   lea       rax, [rbp + 0x4a10]
1404e9ba8   mov       qword ptr [rbp + 0x4ac0], rax
1404e9baf   lea       rax, [rip - 0x4b1116]
1404e9bb6   mov       qword ptr [rbp + 0x4ac8], rax
1404e9bbd   lea       rdx, [rip + 0x74af58]
1404e9bc4   lea       rcx, [rbp + 0x4a30]
1404e9bcb   lea       r8, [rbp + 0x4ac0]
1404e9bd2   call      0x1400804a0
1404e9bd7   nop       
1404e9bd8   mov       rax, qword ptr [rbp + 0x4b10]
1404e9bdf   lea       rdi, [rax + 0x1a8]
1404e9be6   jmp       0x1404e9c08
1404e9be8   mov       rax, qword ptr [rbp + 0x4b10]
1404e9bef   lea       rdi, [rax + 0x1a8]
1404e9bf6   mov       rsi, qword ptr [rax + 0x1a8]
1404e9bfd   mov       qword ptr [rbp + 0x4a30], 0xffffffffffffffff
1404e9c08   lea       rdx, [rip + 0x79e8a5]
1404e9c0f   lea       r9, [rbp + 0x4a30]
1404e9c16   mov       r8d, 0x17
1404e9c1c   mov       rcx, rsi
1404e9c1f   call      0x1403297c0
1404e9c24   nop       
1404e9c25   mov       rsi, qword ptr [rdi]
1404e9c28   test      r14, r14
1404e9c2b   je        0x1404e9c7a
1404e9c2d   movsd     xmm0, qword ptr [rip + 0x74a0c3]
1404e9c35   mulsd     xmm0, xmm7
1404e9c39   movsd     qword ptr [rbp + 0x4a10], xmm0
1404e9c41   lea       rax, [rbp + 0x4a10]
1404e9c48   mov       qword ptr [rbp + 0x4ac0], rax
1404e9c4f   lea       rax, [rip - 0x4b11b6]
1404e9c56   mov       qword ptr [rbp + 0x4ac8], rax
1404e9c5d   lea       rdx, [rip + 0x74aeb8]
1404e9c64   lea       rcx, [rbp + 0x4a30]
1404e9c6b   lea       r8, [rbp + 0x4ac0]
1404e9c72   call      0x1400804a0
1404e9c77   nop       
1404e9c78   jmp       0x1404e9c85
1404e9c7a   mov       qword ptr [rbp + 0x4a30], 0xffffffffffffffff
1404e9c85   lea       rdx, [rip + 0x79e83f]
1404e9c8c   lea       r9, [rbp + 0x4a30]
1404e9c93   mov       r8d, 0x17
1404e9c99   mov       rcx, rsi
1404e9c9c   call      0x1403297c0
1404e9ca1   nop       
1404e9ca2   xorpd     xmm0, xmm0
1404e9ca6   ucomisd   xmm6, xmm0
1404e9caa   seta      al
1404e9cad   and       al, r14b
1404e9cb0   test      bl, al
1404e9cb2   je        0x1404e9d7b
1404e9cb8   mov       rsi, qword ptr [rdi]
1404e9cbb   mulsd     xmm7, qword ptr [rip + 0x90668d]
1404e9cc3   divsd     xmm7, xmm6
1404e9cc7   movsd     qword ptr [rbp + 0x4a10], xmm7
1404e9ccf   lea       rax, [rbp + 0x4a10]
1404e9cd6   mov       qword ptr [rbp + 0x4ac0], rax
1404e9cdd   lea       rax, [rip - 0x4b1244]
1404e9ce4   mov       qword ptr [rbp + 0x4ac8], rax
1404e9ceb   lea       rdx, [rip + 0x78c2be]
1404e9cf2   lea       rcx, [rbp + 0x4a30]
1404e9cf9   lea       r8, [rbp + 0x4ac0]
1404e9d00   call      0x1400804a0
1404e9d05   nop       
1404e9d06   mov       rax, qword ptr [rbp + 0x4a30]
1404e9d0d   mov       qword ptr [rbp + 0x4b20], rax
1404e9d14   mov       rax, qword ptr [rbp + 0x4a38]
1404e9d1b   mov       qword ptr [rbp + 0x4a08], rax
1404e9d22   mov       rbx, qword ptr [rbp + 0x4a40]
1404e9d29   mov       rdi, qword ptr [rsi + 0x10]
1404e9d2d   cmp       rdi, qword ptr [rsi]
1404e9d30   jne       0x1404e9d3b
1404e9d32   mov       rcx, rsi
1404e9d35   call      0x140b6fde0
1404e9d3a   nop       
1404e9d3b   mov       rax, qword ptr [rsi + 8]
1404e9d3f   lea       rcx, [rdi + rdi*4]
1404e9d43   lea       rdx, [rip + 0x79e798]
1404e9d4a   mov       qword ptr [rax + rcx*8], rdx
1404e9d4e   mov       qword ptr [rax + rcx*8 + 8], 0x18
1404e9d57   mov       rdx, qword ptr [rbp + 0x4b20]
1404e9d5e   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404e9d63   mov       rdx, qword ptr [rbp + 0x4a08]
1404e9d6a   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404e9d6f   mov       qword ptr [rax + rcx*8 + 0x20], rbx
1404e9d74   inc       rdi
1404e9d77   mov       qword ptr [rsi + 0x10], rdi
1404e9d7b   lea       rcx, [rbp - 0x38]
1404e9d7f   call      0x1400d7a30
1404e9d84   nop       
1404e9d85   lea       rcx, [rbp - 0x50]
1404e9d89   call      0x14019b8c0
1404e9d8e   nop       
1404e9d8f   mov       r12, qword ptr [rbp + 0x49e0]
1404e9d96   mov       rax, qword ptr [rbp - 0x50]
1404e9d9a   test      rax, rax
1404e9d9d   mov       r15, qword ptr [rbp + 0x4b00]
1404e9da4   je        0x1404e9db9
1404e9da6   mov       rcx, qword ptr [rbp - 0x48]
1404e9daa   imul      rdx, rax, 0x70
1404e9dae   mov       r8d, 0x10
1404e9db4   call      0x140001c80
1404e9db9   mov       r14, qword ptr [rbp + 0x4b10]
1404e9dc0   mov       rsi, qword ptr [rbp + 0x4b18]
1404e9dc7   mov       rdi, qword ptr [rbp + 0x4b08]
1404e9dce   cmp       qword ptr [r14 + 0x150], -1
1404e9dd6   mov       qword ptr [rbp + 0x4b18], rsi
1404e9ddd   je        0x1404e9dfc
1404e9ddf   lea       rcx, [r14 + 0x150]
1404e9de6   mov       qword ptr [rbp + 0x4af8], rsi
1404e9ded   mov       qword ptr [rbp + 0x4af0], rdi
1404e9df4   call      0x140471870
1404e9df9   nop       
1404e9dfa   jmp       0x1404e9e17
1404e9dfc   lea       rcx, [r14 + 0x158]
1404e9e03   mov       qword ptr [rbp + 0x4af8], rsi
1404e9e0a   mov       qword ptr [rbp + 0x4af0], rdi
1404e9e11   call      0x140471580
1404e9e16   nop       
1404e9e17   mov       qword ptr [rbp + 0x4b08], rdi
1404e9e1e   mov       rax, qword ptr [rbp + 0x4b10]
1404e9e25   lea       rcx, [rax + 0x1b0]
1404e9e2c   call      0x1400b2bf0
1404e9e31   nop       
1404e9e32   mov       rsi, qword ptr [rbp + 0x4b10]
1404e9e39   mov       rdx, qword ptr [rsi + 0x1f0]
1404e9e40   cmp       rdx, -1
1404e9e44   je        0x1404e9e5d
1404e9e46   test      rdx, rdx
1404e9e49   je        0x1404e9e5d
1404e9e4b   mov       rcx, qword ptr [rsi + 0x1f8]
1404e9e52   mov       r8d, 1
1404e9e58   call      0x140001c80
1404e9e5d   lea       rcx, [rsi + 0x60]
1404e9e61   call      0x1400e1870
1404e9e66   mov       bl, 1
1404e9e68   xor       esi, esi
1404e9e6a   mov       r13, qword ptr [rbp + 0x4b08]
1404e9e71   mov       rax, qword ptr [rbp + 0x4b18]
1404e9e78   mov       byte ptr [rax], 1
1404e9e7b   mov       rcx, r13
1404e9e7e   call      0x14046d880
1404e9e83   nop       
1404e9e84   test      bl, bl
1404e9e86   je        0x1404e9fbb
1404e9e8c   mov       r14, qword ptr [rbp + 0x4b10]
1404e9e93   mov       rsi, qword ptr [r14]
1404e9e96   mov       rdi, qword ptr [r14 + 8]
1404e9e9a   lea       rax, [r14 + 0x20]
1404e9e9e   mov       qword ptr [r14 + 0x80], rsi
1404e9ea5   mov       qword ptr [r14 + 0x88], rdi
1404e9eac   mov       qword ptr [r14 + 0xe0], rax
1404e9eb3   lea       rcx, [r14 + 0xe9]
1404e9eba   mov       qword ptr [rbp + 0x4b18], rcx
1404e9ec1   mov       byte ptr [r14 + 0xe9], 0
1404e9ec9   lea       rcx, [r14 + 0x40]
1404e9ecd   mov       qword ptr [rbp + 0x4b08], rcx
1404e9ed4   mov       byte ptr [r14 + 0xe8], 0
1404e9edc   mov       qword ptr [r14 + 0x90], rax
1404e9ee3   mov       qword ptr [rbp + 0x1e0], rsi
1404e9eea   mov       qword ptr [rbp + 0x1e8], rdi
1404e9ef1   mov       byte ptr [rbp + 0x264], 0
1404e9ef8   call      0x14019e1d0
1404e9efd   nop       
1404e9efe   mov       qword ptr [rbp + 0x4800], rax
1404e9f05   mov       dword ptr [rbp + 0x4808], edx
1404e9f0b   lea       rcx, [rbp + 0x4800]
1404e9f12   mov       edx, 6
1404e9f17   xor       r8d, r8d
1404e9f1a   call      0x14019e1c0
1404e9f1f   nop       
1404e9f20   mov       r8d, edx
1404e9f23   cmp       edx, -1
1404e9f26   je        0x1404ea039
1404e9f2c   lea       rcx, [rip + 0x79e70d]
1404e9f33   mov       qword ptr [rsp + 0x20], rcx
1404e9f38   lea       rcx, [rbp + 0x4728]
1404e9f3f   mov       rdx, rax
1404e9f42   xor       r9d, r9d
1404e9f45   call      0x1403e7750
1404e9f4a   nop       
1404e9f4b   mov       rax, qword ptr [rbp + 0x4728]
1404e9f52   movups    xmm0, xmmword ptr [rbp + 0x4730]
1404e9f59   movaps    xmmword ptr [rbp + 0x4960], xmm0
1404e9f60   movups    xmm0, xmmword ptr [rbp + 0x4740]
1404e9f67   movaps    xmmword ptr [rbp + 0x4970], xmm0
1404e9f6e   movups    xmm0, xmmword ptr [rbp + 0x4750]
1404e9f75   movaps    xmmword ptr [rbp + 0x4980], xmm0
1404e9f7c   movups    xmm0, xmmword ptr [rbp + 0x4760]
1404e9f83   movaps    xmmword ptr [rbp + 0x4990], xmm0
1404e9f8a   movups    xmm0, xmmword ptr [rbp + 0x4770]
1404e9f91   movaps    xmmword ptr [rbp + 0x49a0], xmm0
1404e9f98   movupd    xmm0, xmmword ptr [rbp + 0x4780]
1404e9fa0   movapd    xmmword ptr [rbp + 0x49b0], xmm0
1404e9fa8   mov       rcx, qword ptr [rbp + 0x4790]
1404e9faf   mov       qword ptr [rbp + 0x49c0], rcx
1404e9fb6   jmp       0x1404ea03e
1404e9fbb   mov       rax, qword ptr [rbp + 0x4b10]
1404e9fc2   mov       rbx, qword ptr [rax + 0x30]
1404e9fc6   test      rbx, rbx
1404e9fc9   je        0x1404ea002
1404e9fcb   mov       rax, qword ptr [rbp + 0x4b10]
1404e9fd2   mov       r14, qword ptr [rax + 0x28]
1404e9fd6   add       r14, 0x18
1404e9fda   jmp       0x1404e9fe9
1404e9fdc   nop       dword ptr [rax]
1404e9fe0   add       r14, 0x28
1404e9fe4   dec       rbx
1404e9fe7   je        0x1404ea002
1404e9fe9   mov       rdx, qword ptr [r14 - 8]
1404e9fed   test      rdx, rdx
1404e9ff0   je        0x1404e9fe0
1404e9ff2   mov       rcx, qword ptr [r14]
1404e9ff5   mov       r8d, 1
1404e9ffb   call      0x140001c80
1404ea000   jmp       0x1404e9fe0
1404ea002   mov       r14, qword ptr [rbp + 0x4b10]
1404ea009   mov       rax, qword ptr [r14 + 0x20]
1404ea00d   mov       rbx, 0xffffffffffffffff
1404ea014   test      rax, rax
1404ea017   je        0x1404eae44
1404ea01d   mov       rcx, qword ptr [r14 + 0x28]
1404ea021   shl       rax, 3
1404ea025   lea       rdx, [rax + rax*4]
1404ea029   mov       r8d, 8
1404ea02f   call      0x140001c80
1404ea034   jmp       0x1404eae44
1404ea039   mov       eax, 2
1404ea03e   mov       rcx, qword ptr [rbp + 0x49c0]
1404ea045   mov       qword ptr [rbp + 0x4950], rcx
1404ea04c   movaps    xmm0, xmmword ptr [rbp + 0x49b0]
1404ea053   movaps    xmmword ptr [rbp + 0x4940], xmm0
1404ea05a   movaps    xmm0, xmmword ptr [rbp + 0x49a0]
1404ea061   movaps    xmmword ptr [rbp + 0x4930], xmm0
1404ea068   movaps    xmm0, xmmword ptr [rbp + 0x4960]
1404ea06f   movaps    xmm1, xmmword ptr [rbp + 0x4970]
1404ea076   movaps    xmm2, xmmword ptr [rbp + 0x4980]
1404ea07d   movaps    xmm3, xmmword ptr [rbp + 0x4990]
1404ea084   movaps    xmmword ptr [rbp + 0x4920], xmm3
1404ea08b   movaps    xmmword ptr [rbp + 0x4910], xmm2
1404ea092   movaps    xmmword ptr [rbp + 0x4900], xmm1
1404ea099   movaps    xmmword ptr [rbp + 0x48f0], xmm0
1404ea0a0   mov       r14, qword ptr [rbp + 0x4b10]
1404ea0a7   mov       qword ptr [r14 + 0xf0], rax
1404ea0ae   movaps    xmm0, xmmword ptr [rbp + 0x48f0]
1404ea0b5   movdqa    xmm1, xmmword ptr [rbp + 0x4900]
1404ea0bd   movdqa    xmm2, xmmword ptr [rbp + 0x4910]
1404ea0c5   movdqa    xmm3, xmmword ptr [rbp + 0x4920]
1404ea0cd   movups    xmmword ptr [r14 + 0xf8], xmm0
1404ea0d5   movdqu    xmmword ptr [r14 + 0x108], xmm1
1404ea0de   movdqu    xmmword ptr [r14 + 0x118], xmm2
1404ea0e7   movdqu    xmmword ptr [r14 + 0x128], xmm3
1404ea0f0   movaps    xmm0, xmmword ptr [rbp + 0x4930]
1404ea0f7   movups    xmmword ptr [r14 + 0x138], xmm0
1404ea0ff   movapd    xmm0, xmmword ptr [rbp + 0x4940]
1404ea107   movupd    xmmword ptr [r14 + 0x148], xmm0
1404ea110   mov       rax, qword ptr [rbp + 0x4950]
1404ea117   mov       qword ptr [r14 + 0x158], rax
1404ea11e   mov       qword ptr [r14 + 0x390], rsi
1404ea125   mov       qword ptr [r14 + 0x398], rdi
1404ea12c   mov       byte ptr [r14 + 0x414], 0
1404ea134   lea       rdx, [r14 + 0xf0]
1404ea13b   lea       rcx, [rbp - 0x50]
1404ea13f   mov       qword ptr [rbp + 0x4b20], rdx
1404ea146   mov       r8, r12
1404ea149   call      0x140530210
1404ea14e   nop       
1404ea14f   cmp       dword ptr [rbp - 0x50], -1
1404ea153   je        0x1404ea45b
1404ea159   mov       rax, qword ptr [rbp - 0x10]
1404ea15d   mov       qword ptr [rbp + 0x48e0], rax
1404ea164   movupd    xmm0, xmmword ptr [rbp - 0x50]
1404ea169   movdqu    xmm1, xmmword ptr [rbp - 0x40]
1404ea16e   movdqu    xmm2, xmmword ptr [rbp - 0x30]
1404ea173   movdqu    xmm3, xmmword ptr [rbp - 0x20]
1404ea178   movdqa    xmmword ptr [rbp + 0x48d0], xmm3
1404ea180   movdqa    xmmword ptr [rbp + 0x48c0], xmm2
1404ea188   movdqa    xmmword ptr [rbp + 0x48b0], xmm1
1404ea190   movapd    xmmword ptr [rbp + 0x48a0], xmm0
1404ea198   mov       rax, qword ptr [rbp + 0x4b18]
1404ea19f   mov       qword ptr [rbp + 0x4ab8], rax
1404ea1a6   mov       rbx, qword ptr [rbp + 0x4b08]
1404ea1ad   mov       qword ptr [rbp + 0x4ab0], rbx
1404ea1b4   mov       rcx, qword ptr [rbp + 0x4b20]
1404ea1bb   call      0x14045d940
1404ea1c0   nop       
1404ea1c1   mov       rax, qword ptr [rbp + 0x48a0]
1404ea1c8   cmp       rax, 2
1404ea1cc   je        0x1404ea665
1404ea1d2   test      rax, rax
1404ea1d5   jne       0x1404ea643
1404ea1db   movupd    xmm0, xmmword ptr [rbp + 0x48a8]
1404ea1e3   movdqu    xmm1, xmmword ptr [rbp + 0x48b8]
1404ea1eb   movdqu    xmm2, xmmword ptr [rbp + 0x48c8]
1404ea1f3   movdqu    xmm3, xmmword ptr [rbp + 0x48d8]
1404ea1fb   movdqa    xmmword ptr [rbx + 0x30], xmm3
1404ea200   movdqa    xmmword ptr [rbx + 0x20], xmm2
1404ea205   movdqa    xmmword ptr [rbx + 0x10], xmm1
1404ea20a   movapd    xmmword ptr [rbx], xmm0
1404ea20e   mov       r14, qword ptr [rbp + 0x4b10]
1404ea215   mov       qword ptr [r14 + 0xf0], rbx
1404ea21c   mov       byte ptr [r14 + 0x198], 0
1404ea224   lea       rdx, [r14 + 0xf0]
1404ea22b   lea       rcx, [rbp + 0x4850]
1404ea232   mov       qword ptr [rbp + 0x4b20], rdx
1404ea239   mov       r8, r12
1404ea23c   call      0x1404e6bc0
1404ea241   nop       
1404ea242   mov       al, 4
1404ea244   cmp       qword ptr [rbp + 0x4850], -2
1404ea24c   je        0x1404ea45d
1404ea252   mov       rcx, qword ptr [rbp + 0x4b10]
1404ea259   mov       byte ptr [rcx + 0xe8], 1
1404ea260   movupd    xmm0, xmmword ptr [rbp + 0x4850]
1404ea268   movdqu    xmm1, xmmword ptr [rbp + 0x4860]
1404ea270   movdqu    xmm2, xmmword ptr [rbp + 0x4870]
1404ea278   movdqu    xmm3, xmmword ptr [rbp + 0x4880]
1404ea280   movupd    xmmword ptr [rcx + 0x98], xmm0
1404ea288   movdqu    xmmword ptr [rcx + 0xa8], xmm1
1404ea290   movdqu    xmmword ptr [rcx + 0xb8], xmm2
1404ea298   movdqu    xmmword ptr [rcx + 0xc8], xmm3
1404ea2a0   mov       rax, qword ptr [rbp + 0x4890]
1404ea2a7   mov       qword ptr [rcx + 0xd8], rax
1404ea2ae   mov       rax, qword ptr [rbp + 0x4b18]
1404ea2b5   mov       qword ptr [rbp + 0x49f0], rax
1404ea2bc   mov       rsi, qword ptr [rbp + 0x4b08]
1404ea2c3   mov       qword ptr [rbp + 0x49e8], rsi
1404ea2ca   mov       rcx, qword ptr [rbp + 0x4b20]
1404ea2d1   call      0x14046dba0
1404ea2d6   nop       
1404ea2d7   mov       qword ptr [rbp - 0x50], rsi
1404ea2db   mov       byte ptr [rbp - 0x40], 0
1404ea2df   call      0x14019e1d0
1404ea2e4   nop       
1404ea2e5   mov       qword ptr [rbp + 0x48f0], rax
1404ea2ec   mov       dword ptr [rbp + 0x48f8], edx
1404ea2f2   lea       rcx, [rbp + 0x48f0]
1404ea2f9   mov       esi, 2
1404ea2fe   mov       edx, 2
1404ea303   xor       r8d, r8d
1404ea306   call      0x14019e1c0
1404ea30b   nop       
1404ea30c   mov       r8d, edx
1404ea30f   cmp       edx, -1
1404ea312   je        0x1404ea3a2
1404ea318   lea       rcx, [rip + 0x79e351]
1404ea31f   mov       qword ptr [rsp + 0x20], rcx
1404ea324   lea       rcx, [rbp + 0x4728]
1404ea32b   mov       rdx, rax
1404ea32e   xor       r9d, r9d
1404ea331   call      0x1403e7750
1404ea336   nop       
1404ea337   mov       rsi, qword ptr [rbp + 0x4728]
1404ea33e   movups    xmm0, xmmword ptr [rbp + 0x4730]
1404ea345   movaps    xmmword ptr [rbp + 0x4a30], xmm0
1404ea34c   movups    xmm0, xmmword ptr [rbp + 0x4740]
1404ea353   movaps    xmmword ptr [rbp + 0x4a40], xmm0
1404ea35a   movups    xmm0, xmmword ptr [rbp + 0x4750]
1404ea361   movaps    xmmword ptr [rbp + 0x4a50], xmm0
1404ea368   movups    xmm0, xmmword ptr [rbp + 0x4760]
1404ea36f   movaps    xmmword ptr [rbp + 0x4a60], xmm0
1404ea376   movups    xmm0, xmmword ptr [rbp + 0x4770]
1404ea37d   movaps    xmmword ptr [rbp + 0x4a70], xmm0
1404ea384   movupd    xmm0, xmmword ptr [rbp + 0x4780]
1404ea38c   movapd    xmmword ptr [rbp + 0x4a80], xmm0
1404ea394   mov       rax, qword ptr [rbp + 0x4790]
1404ea39b   mov       qword ptr [rbp + 0x4a90], rax
1404ea3a2   mov       r14, qword ptr [rbp + 0x4b10]
1404ea3a9   mov       qword ptr [r14 + 0xf0], rsi
1404ea3b0   movaps    xmm0, xmmword ptr [rbp + 0x4a30]
1404ea3b7   movdqa    xmm1, xmmword ptr [rbp + 0x4a40]
1404ea3bf   movdqa    xmm2, xmmword ptr [rbp + 0x4a50]
1404ea3c7   movdqa    xmm3, xmmword ptr [rbp + 0x4a60]
1404ea3cf   movups    xmmword ptr [r14 + 0xf8], xmm0
1404ea3d7   movdqu    xmmword ptr [r14 + 0x108], xmm1
1404ea3e0   movdqu    xmmword ptr [r14 + 0x118], xmm2
1404ea3e9   movdqu    xmmword ptr [r14 + 0x128], xmm3
1404ea3f2   movaps    xmm0, xmmword ptr [rbp + 0x4a70]
1404ea3f9   movups    xmmword ptr [r14 + 0x138], xmm0
1404ea401   movapd    xmm0, xmmword ptr [rbp + 0x4a80]
1404ea409   movupd    xmmword ptr [r14 + 0x148], xmm0
1404ea412   mov       rax, qword ptr [rbp + 0x4a90]
1404ea419   mov       qword ptr [r14 + 0x158], rax
1404ea420   mov       rax, qword ptr [rbp + 0x4b08]
1404ea427   mov       qword ptr [r14 + 0x160], rax
1404ea42e   mov       byte ptr [r14 + 0x170], 0
1404ea436   lea       rdx, [r14 + 0xf0]
1404ea43d   lea       rcx, [rbp - 0x50]
1404ea441   mov       qword ptr [rbp + 0x4b20], rdx
1404ea448   mov       r8, r12
1404ea44b   call      0x1405226a0
1404ea450   nop       
1404ea451   cmp       byte ptr [rbp - 0x50], 0xfd
1404ea455   jne       0x1404ea47b
1404ea457   mov       al, 5
1404ea459   jmp       0x1404ea45d
1404ea45b   mov       al, 3
1404ea45d   mov       r14, qword ptr [rbp + 0x4b10]
1404ea464   mov       rcx, qword ptr [rbp + 0x4b18]
1404ea46b   mov       byte ptr [rcx], al
1404ea46d   mov       qword ptr [r15], 0xfffffffffffffffe
1404ea474   mov       al, 4
1404ea476   jmp       0x1404eae51
1404ea47b   movupd    xmm0, xmmword ptr [rbp - 0x50]
1404ea480   movdqu    xmm1, xmmword ptr [rbp - 0x40]
1404ea485   movdqu    xmm2, xmmword ptr [rbp - 0x30]
1404ea48a   movdqu    xmm3, xmmword ptr [rbp - 0x20]
1404ea48f   movdqa    xmmword ptr [rbp + 0x4990], xmm3
1404ea497   movdqa    xmmword ptr [rbp + 0x4980], xmm2
1404ea49f   movdqa    xmmword ptr [rbp + 0x4970], xmm1
1404ea4a7   movapd    xmmword ptr [rbp + 0x4960], xmm0
1404ea4af   mov       rax, qword ptr [rbp + 0x4b18]
1404ea4b6   mov       qword ptr [rbp + 0x4aa8], rax
1404ea4bd   mov       rbx, qword ptr [rbp + 0x4b08]
1404ea4c4   mov       qword ptr [rbp + 0x4aa0], rbx
1404ea4cb   mov       rcx, qword ptr [rbp + 0x4b20]
1404ea4d2   call      0x14045d620
1404ea4d7   nop       
1404ea4d8   cmp       byte ptr [rbp + 0x4960], 0xfd
1404ea4df   ja        0x1404ea503
1404ea4e1   mov       rax, qword ptr [rbp + 0x4b18]
1404ea4e8   mov       qword ptr [rbp + 0x4aa8], rax
1404ea4ef   mov       qword ptr [rbp + 0x4aa0], rbx
1404ea4f6   lea       rcx, [rbp + 0x4960]
1404ea4fd   call      0x140471580
1404ea502   nop       
1404ea503   mov       rdi, qword ptr [rbp + 0x4b10]
1404ea50a   cmp       qword ptr [rdi + 0x98], -1
1404ea512   je        0x1404ea669
1404ea518   lea       rax, [rdi + 0x98]
1404ea51f   mov       byte ptr [rdi + 0xe8], 0
1404ea526   mov       rcx, qword ptr [rax + 0x40]
1404ea52a   mov       qword ptr [rbp - 0x10], rcx
1404ea52e   movupd    xmm0, xmmword ptr [rax]
1404ea532   movdqu    xmm1, xmmword ptr [rax + 0x10]
1404ea537   movdqu    xmm2, xmmword ptr [rax + 0x20]
1404ea53c   movdqu    xmm3, xmmword ptr [rax + 0x30]
1404ea541   movdqa    xmmword ptr [rbp - 0x20], xmm3
1404ea546   movdqa    xmmword ptr [rbp - 0x30], xmm2
1404ea54b   movdqa    xmmword ptr [rbp - 0x40], xmm1
1404ea550   movapd    xmmword ptr [rbp - 0x50], xmm0
1404ea555   mov       rdx, qword ptr [rdi + 0x90]
1404ea55c   lea       rcx, [rbp - 0x50]
1404ea560   call      0x140325bb0
1404ea565   nop       
1404ea566   mov       rax, qword ptr [rbp - 0x30]
1404ea56a   test      rax, rax
1404ea56d   je        0x1404ea599
1404ea56f   mov       rcx, qword ptr [rbp - 0x38]
1404ea573   lea       r8, [rax*8]
1404ea57b   and       r8, 0xfffffffffffffff0
1404ea57f   lea       rdx, [r8 + rax]
1404ea583   add       rdx, 0x21
1404ea587   sub       rcx, r8
1404ea58a   add       rcx, -0x10
1404ea58e   mov       r8d, 0x10
1404ea594   call      0x140001c80
1404ea599   mov       rax, qword ptr [rbp - 0x40]
1404ea59d   mov       qword ptr [rbp + 0x4b00], rax
1404ea5a4   test      rax, rax
1404ea5a7   je        0x1404ea614
1404ea5a9   mov       rsi, qword ptr [rbp - 0x48]
1404ea5ad   mov       rdi, qword ptr [rbp + 0x4b00]
1404ea5b4   neg       rdi
1404ea5b7   mov       ecx, 1
1404ea5bc   mov       qword ptr [rbp + 0x49e0], rsi
1404ea5c3   nop       word ptr cs:[rax + rax]
1404ea5d0   mov       qword ptr [rbp + 0x4b20], rcx
1404ea5d7   mov       rdx, qword ptr [rsi + 0x58]
1404ea5db   test      rdx, rdx
1404ea5de   je        0x1404ea5f0
1404ea5e0   mov       rcx, qword ptr [rsi + 0x60]
1404ea5e4   mov       r8d, 1
1404ea5ea   call      0x140001c80
1404ea5ef   nop       
1404ea5f0   mov       rcx, rsi
1404ea5f3   call      0x140182190
1404ea5f8   nop       
1404ea5f9   mov       rcx, qword ptr [rbp + 0x4b20]
1404ea600   lea       rax, [rdi + rcx]
1404ea604   inc       rax
1404ea607   inc       rcx
1404ea60a   add       rsi, 0x70
1404ea60e   cmp       rax, 1
1404ea612   jne       0x1404ea5d0
1404ea614   mov       rax, qword ptr [rbp - 0x50]
1404ea618   test      rax, rax
1404ea61b   mov       rdi, qword ptr [rbp + 0x4b10]
1404ea622   je        0x1404ea637
1404ea624   mov       rcx, qword ptr [rbp - 0x48]
1404ea628   imul      rdx, rax, 0x70
1404ea62c   mov       r8d, 0x10
1404ea632   call      0x140001c80
1404ea637   mov       sil, 1
1404ea63a   mov       rbx, qword ptr [rbp + 0x4b08]
1404ea641   jmp       0x1404ea66b
1404ea643   lea       rcx, [rbp + 0x48a8]
1404ea64a   mov       rax, qword ptr [rbp + 0x4b18]
1404ea651   mov       qword ptr [rbp + 0x4ab8], rax
1404ea658   mov       qword ptr [rbp + 0x4ab0], rbx
1404ea65f   call      0x140471580
1404ea664   nop       
1404ea665   xor       esi, esi
1404ea667   jmp       0x1404ea690
1404ea669   xor       esi, esi
1404ea66b   mov       byte ptr [rdi + 0xe8], 0
1404ea672   mov       rax, qword ptr [rbp + 0x4b18]
1404ea679   mov       qword ptr [rbp + 0x4ab8], rax
1404ea680   mov       qword ptr [rbp + 0x4ab0], rbx
1404ea687   mov       rcx, rbx
1404ea68a   call      0x1400b2bf0
1404ea68f   nop       
1404ea690   mov       rax, qword ptr [rbp + 0x4b10]
1404ea697   mov       byte ptr [rax + 0xe9], 1
1404ea69e   mov       byte ptr [rax + 0x39], sil
1404ea6a2   mov       rcx, rbx
1404ea6a5   call      0x14046e1c0
1404ea6aa   nop       
1404ea6ab   call      0x140001cb0
1404ea6b0   mov       ecx, 0xd
1404ea6b5   mov       edx, 1
1404ea6ba   call      0x140001c70
1404ea6bf   test      rax, rax
1404ea6c2   je        0x1404eaebd
1404ea6c8   mov       rcx, qword ptr [rbp + 0x4b10]
1404ea6cf   lea       rbx, [rcx + 0x20]
1404ea6d3   movabs    rdx, 0x656c62696e6f7073
1404ea6dd   mov       qword ptr [rax + 5], rdx
1404ea6e1   movabs    rdx, 0x6f707369645f6f6e
1404ea6eb   mov       qword ptr [rbp + 0x4b20], rax
1404ea6f2   mov       qword ptr [rax], rdx
1404ea6f5   mov       rsi, qword ptr [rcx + 0x30]
1404ea6f9   cmp       rsi, qword ptr [rcx + 0x20]
1404ea6fd   jne       0x1404ea708
1404ea6ff   mov       rcx, rbx
1404ea702   call      0x140b6fde0
1404ea707   nop       
1404ea708   mov       r14, qword ptr [rbp + 0x4b10]
1404ea70f   mov       rax, qword ptr [r14 + 0x28]
1404ea713   lea       rcx, [rsi + rsi*4]
1404ea717   lea       rdx, [rip + 0x79df82]
1404ea71e   mov       qword ptr [rax + rcx*8], rdx
1404ea722   mov       qword ptr [rax + rcx*8 + 8], 0xe
1404ea72b   mov       qword ptr [rax + rcx*8 + 0x10], 0xd
1404ea734   mov       rdx, qword ptr [rbp + 0x4b20]
1404ea73b   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404ea740   mov       qword ptr [rax + rcx*8 + 0x20], 0xd
1404ea749   inc       rsi
1404ea74c   mov       qword ptr [r14 + 0x30], rsi
1404ea750   cmp       byte ptr [r14 + 0x38], 0
1404ea755   je        0x1404eab48
1404ea75b   mov       rdi, qword ptr [r14]
1404ea75e   mov       rax, r14
1404ea761   mov       r14, qword ptr [r14 + 8]
1404ea765   mov       sil, byte ptr [rax + 0x39]
1404ea769   xor       sil, 1
1404ea76d   mov       qword ptr [rbp + 0x130], rdi
1404ea774   mov       qword ptr [rbp + 0x138], r14
1404ea77b   mov       qword ptr [rbp + 0x2b0], rbx
1404ea782   mov       byte ptr [rbp + 0x2c2], 0
1404ea789   mov       byte ptr [rbp + 0x2c3], sil
1404ea790   call      0x14019e1d0
1404ea795   nop       
1404ea796   mov       qword ptr [rbp + 0x48f0], rax
1404ea79d   mov       dword ptr [rbp + 0x48f8], edx
1404ea7a3   lea       rcx, [rbp + 0x48f0]
1404ea7aa   mov       edx, 0x1e
1404ea7af   xor       r8d, r8d
1404ea7b2   call      0x14019e1c0
1404ea7b7   nop       
1404ea7b8   mov       r8d, edx
1404ea7bb   cmp       edx, -1
1404ea7be   je        0x1404ea850
1404ea7c4   lea       rcx, [rip + 0x79dee5]
1404ea7cb   mov       qword ptr [rsp + 0x20], rcx
1404ea7d0   lea       rcx, [rbp + 0x4728]
1404ea7d7   mov       rdx, rax
1404ea7da   xor       r9d, r9d
1404ea7dd   call      0x1403e7750
1404ea7e2   nop       
1404ea7e3   mov       rax, qword ptr [rbp + 0x4728]
1404ea7ea   movups    xmm0, xmmword ptr [rbp + 0x4730]
1404ea7f1   movaps    xmmword ptr [rbp + 0x4a30], xmm0
1404ea7f8   movups    xmm0, xmmword ptr [rbp + 0x4740]
1404ea7ff   movaps    xmmword ptr [rbp + 0x4a40], xmm0
1404ea806   movups    xmm0, xmmword ptr [rbp + 0x4750]
1404ea80d   movaps    xmmword ptr [rbp + 0x4a50], xmm0
1404ea814   movups    xmm0, xmmword ptr [rbp + 0x4760]
1404ea81b   movaps    xmmword ptr [rbp + 0x4a60], xmm0
1404ea822   movups    xmm0, xmmword ptr [rbp + 0x4770]
1404ea829   movaps    xmmword ptr [rbp + 0x4a70], xmm0
1404ea830   movupd    xmm0, xmmword ptr [rbp + 0x4780]
1404ea838   movapd    xmmword ptr [rbp + 0x4a80], xmm0
1404ea840   mov       rcx, qword ptr [rbp + 0x4790]
1404ea847   mov       qword ptr [rbp + 0x4a90], rcx
1404ea84e   jmp       0x1404ea855
1404ea850   mov       eax, 2
1404ea855   mov       rcx, qword ptr [rbp + 0x4a90]
1404ea85c   mov       qword ptr [rbp + 0x49c0], rcx
1404ea863   movaps    xmm0, xmmword ptr [rbp + 0x4a80]
1404ea86a   movaps    xmmword ptr [rbp + 0x49b0], xmm0
1404ea871   movaps    xmm0, xmmword ptr [rbp + 0x4a70]
1404ea878   movaps    xmmword ptr [rbp + 0x49a0], xmm0
1404ea87f   movaps    xmm0, xmmword ptr [rbp + 0x4a30]
1404ea886   movaps    xmm1, xmmword ptr [rbp + 0x4a40]
1404ea88d   movaps    xmm2, xmmword ptr [rbp + 0x4a50]
1404ea894   movaps    xmm3, xmmword ptr [rbp + 0x4a60]
1404ea89b   movaps    xmmword ptr [rbp + 0x4990], xmm3
1404ea8a2   movaps    xmmword ptr [rbp + 0x4980], xmm2
1404ea8a9   movaps    xmmword ptr [rbp + 0x4970], xmm1
1404ea8b0   movaps    xmmword ptr [rbp + 0x4960], xmm0
1404ea8b7   mov       rcx, qword ptr [rbp + 0x4b10]
1404ea8be   mov       qword ptr [rcx + 0x40], rax
1404ea8c2   movaps    xmm0, xmmword ptr [rbp + 0x4960]
1404ea8c9   movdqa    xmm1, xmmword ptr [rbp + 0x4970]
1404ea8d1   movdqa    xmm2, xmmword ptr [rbp + 0x4980]
1404ea8d9   movdqa    xmm3, xmmword ptr [rbp + 0x4990]
1404ea8e1   movups    xmmword ptr [rcx + 0x48], xmm0
1404ea8e5   movdqu    xmmword ptr [rcx + 0x58], xmm1
1404ea8ea   movdqu    xmmword ptr [rcx + 0x68], xmm2
1404ea8ef   movdqu    xmmword ptr [rcx + 0x78], xmm3
1404ea8f4   movaps    xmm0, xmmword ptr [rbp + 0x49a0]
1404ea8fb   movups    xmmword ptr [rcx + 0x88], xmm0
1404ea902   movapd    xmm0, xmmword ptr [rbp + 0x49b0]
1404ea90a   movupd    xmmword ptr [rcx + 0x98], xmm0
1404ea912   mov       rax, qword ptr [rbp + 0x49c0]
1404ea919   mov       qword ptr [rcx + 0xa8], rax
1404ea920   mov       qword ptr [rcx + 0x230], rdi
1404ea927   mov       qword ptr [rcx + 0x238], r14
1404ea92e   mov       r14, rcx
1404ea931   mov       qword ptr [rcx + 0x3b0], rbx
1404ea938   mov       byte ptr [rcx + 0x3c2], 0
1404ea93f   mov       byte ptr [rcx + 0x3c3], sil
1404ea946   lea       rax, [r14 + 0x40]
1404ea94a   mov       qword ptr [rbp + 0x4b20], rax
1404ea951   call      0x1402bf120
1404ea956   nop       
1404ea957   movzx     ecx, byte ptr [rax + 0x48]
1404ea95b   mov       bl, 1
1404ea95d   test      ecx, ecx
1404ea95f   jne       0x1404eae7c
1404ea965   cmp       byte ptr [rax + 0x44], 1
1404ea969   mov       rcx, qword ptr [rbp + 0x4b10]
1404ea970   jne       0x1404ea979
1404ea972   cmp       byte ptr [rax + 0x45], 0
1404ea976   setne     bl
1404ea979   lea       rdx, [rcx + 0xb0]
1404ea980   lea       rcx, [rbp - 0x50]
1404ea984   mov       r8, r12
1404ea987   call      0x1404ec940
1404ea98c   nop       
1404ea98d   mov       rdi, qword ptr [rbp - 0x50]
1404ea991   cmp       rdi, -2
1404ea995   jne       0x1404ea9d2
1404ea997   mov       rax, qword ptr [rbp + 0x4b20]
1404ea99e   cmp       dword ptr [rax], 2
1404ea9a1   je        0x1404ea9bd
1404ea9a3   mov       ecx, ebx
1404ea9a5   mov       rdx, qword ptr [rbp + 0x4b20]
1404ea9ac   mov       r8, r12
1404ea9af   call      0x140458cf0
1404ea9b4   nop       
1404ea9b5   test      al, al
1404ea9b7   je        0x1404eae77
1404ea9bd   mov       qword ptr [r15], 0xfffffffffffffffe
1404ea9c4   mov       al, 5
1404ea9c6   mov       r14, qword ptr [rbp + 0x4b10]
1404ea9cd   jmp       0x1404eae51
1404ea9d2   mov       rbx, qword ptr [rbp - 0x48]
1404ea9d6   mov       rsi, qword ptr [rbp - 0x40]
1404ea9da   mov       rcx, qword ptr [rbp + 0x4b20]
1404ea9e1   call      0x14045d880
1404ea9e6   nop       
1404ea9e7   cmp       rdi, -1
1404ea9eb   mov       r14, qword ptr [rbp + 0x4b10]
1404ea9f2   je        0x1404eab48
1404ea9f8   cmp       rdi, -2
1404ea9fc   jne       0x1404eaa97
1404eaa02   call      0x140001cb0
1404eaa07   mov       ecx, 0x1a
1404eaa0c   mov       edx, 1
1404eaa11   call      0x140001c70
1404eaa16   test      rax, rax
1404eaa19   je        0x1404eaf59
1404eaa1f   movups    xmm0, xmmword ptr [rip + 0x79dcbd]
1404eaa26   movups    xmmword ptr [rax + 0xa], xmm0
1404eaa2a   movupd    xmm0, xmmword ptr [rip + 0x79dca7]
1404eaa32   mov       qword ptr [rbp + 0x4b20], rax
1404eaa39   movupd    xmmword ptr [rax], xmm0
1404eaa3d   mov       rsi, qword ptr [r14 + 0x30]
1404eaa41   cmp       rsi, qword ptr [r14 + 0x20]
1404eaa45   jne       0x1404eaa51
1404eaa47   lea       rcx, [r14 + 0x20]
1404eaa4b   call      0x140b6fde0
1404eaa50   nop       
1404eaa51   mov       rax, qword ptr [r14 + 0x28]
1404eaa55   lea       rcx, [rsi + rsi*4]
1404eaa59   lea       rdx, [rip + 0x79dc68]
1404eaa60   mov       qword ptr [rax + rcx*8], rdx
1404eaa64   mov       qword ptr [rax + rcx*8 + 8], 0x11
1404eaa6d   mov       qword ptr [rax + rcx*8 + 0x10], 0x1a
1404eaa76   mov       rdx, qword ptr [rbp + 0x4b20]
1404eaa7d   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404eaa82   mov       qword ptr [rax + rcx*8 + 0x20], 0x1a
1404eaa8b   inc       rsi
1404eaa8e   mov       qword ptr [r14 + 0x30], rsi
1404eaa92   jmp       0x1404eab48
1404eaa97   mov       qword ptr [rbp + 0x4b20], rdi
1404eaa9e   lea       rcx, [rbp - 0x50]
1404eaaa2   mov       qword ptr [rbp + 0x4b18], rbx
1404eaaa9   mov       rdx, rbx
1404eaaac   mov       r8, rsi
1404eaaaf   call      0x140329890
1404eaab4   nop       
1404eaab5   mov       rax, qword ptr [rbp - 0x50]
1404eaab9   mov       qword ptr [rbp + 0x4b08], rax
1404eaac0   mov       rax, qword ptr [rbp - 0x48]
1404eaac4   mov       qword ptr [rbp + 0x4b00], rax
1404eaacb   mov       rdi, qword ptr [rbp - 0x40]
1404eaacf   mov       r14, qword ptr [rbp + 0x4b10]
1404eaad6   mov       rsi, qword ptr [r14 + 0x30]
1404eaada   cmp       rsi, qword ptr [r14 + 0x20]
1404eaade   jne       0x1404eaaea
1404eaae0   lea       rcx, [r14 + 0x20]
1404eaae4   call      0x140b6fde0
1404eaae9   nop       
1404eaaea   mov       rax, qword ptr [r14 + 0x28]
1404eaaee   lea       rcx, [rsi + rsi*4]
1404eaaf2   lea       rdx, [rip + 0x79dbcf]
1404eaaf9   mov       qword ptr [rax + rcx*8], rdx
1404eaafd   mov       qword ptr [rax + rcx*8 + 8], 0x11
1404eab06   mov       rdx, qword ptr [rbp + 0x4b08]
1404eab0d   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404eab12   mov       rdx, qword ptr [rbp + 0x4b00]
1404eab19   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404eab1e   mov       qword ptr [rax + rcx*8 + 0x20], rdi
1404eab23   inc       rsi
1404eab26   mov       qword ptr [r14 + 0x30], rsi
1404eab2a   mov       rdx, qword ptr [rbp + 0x4b20]
1404eab31   test      rdx, rdx
1404eab34   mov       rcx, qword ptr [rbp + 0x4b18]
1404eab3b   je        0x1404eab48
1404eab3d   mov       r8d, 1
1404eab43   call      0x140001c80
1404eab48   cmp       byte ptr [r14 + 0x39], 1
1404eab4d   jne       0x1404eabc0
1404eab4f   mov       rax, qword ptr [r14 + 0x28]
1404eab53   mov       rdi, qword ptr [r14 + 0x30]
1404eab57   lea       rcx, [rdi*8]
1404eab5f   lea       rcx, [rcx + rcx*4]
1404eab63   test      rdi, rdi
1404eab66   je        0x1404eac47
1404eab6c   xor       edx, edx
1404eab6e   movabs    r8, 0x5f61697265746162
1404eab78   movabs    r9, 0x635f706d65745f61
1404eab82   jmp       0x1404eab9d
1404eab84   nop       word ptr cs:[rax + rax]
1404eab90   add       rdx, 0x28
1404eab94   cmp       rcx, rdx
1404eab97   je        0x1404eac47
1404eab9d   cmp       qword ptr [rax + rdx + 8], 0xe
1404eaba3   jne       0x1404eab90
1404eaba5   mov       r10, qword ptr [rax + rdx]
1404eaba9   mov       r11, qword ptr [r10]
1404eabac   xor       r11, r8
1404eabaf   mov       r10, qword ptr [r10 + 6]
1404eabb3   xor       r10, r9
1404eabb6   or        r10, r11
1404eabb9   jne       0x1404eab90
1404eabbb   jmp       0x1404eae3c
1404eabc0   mov       rdi, qword ptr [r14 + 0x30]
1404eabc4   test      rdi, rdi
1404eabc7   je        0x1404ead9a
1404eabcd   mov       rax, qword ptr [r14 + 0x28]
1404eabd1   lea       rcx, [rdi*8]
1404eabd9   lea       rcx, [rcx + rcx*4]
1404eabdd   xor       edx, edx
1404eabdf   movdqa    xmm0, xmmword ptr [rip + 0x788fe9]
1404eabe7   movd      xmm1, dword ptr [rip + 0x788ff1]
1404eabef   jmp       0x1404eac0d
1404eabf1   nop       word ptr cs:[rax + rax]
1404eac00   add       rdx, 0x28
1404eac04   cmp       rcx, rdx
1404eac07   je        0x1404ead9a
1404eac0d   cmp       qword ptr [rax + rdx + 8], 0x11
1404eac13   jne       0x1404eac00
1404eac15   mov       r8, qword ptr [rax + rdx]
1404eac19   movdqu    xmm2, xmmword ptr [r8]
1404eac1e   pcmpeqb   xmm2, xmm0
1404eac22   movzx     r8d, byte ptr [r8 + 0x10]
1404eac27   movd      xmm3, r8d
1404eac2c   pcmpeqb   xmm3, xmm1
1404eac30   pand      xmm3, xmm2
1404eac34   pmovmskb  r8d, xmm3
1404eac39   cmp       r8d, 0xffff
1404eac40   jne       0x1404eac00
1404eac42   jmp       0x1404eab63
1404eac47   call      0x140001cb0
1404eac4c   mov       ecx, 0xd
1404eac51   mov       edx, 1
1404eac56   call      0x140001c70
1404eac5b   test      rax, rax
1404eac5e   je        0x1404eaed2
1404eac64   lea       rsi, [r14 + 0x20]
1404eac68   movabs    rcx, 0x656c62696e6f7073
1404eac72   mov       qword ptr [rax + 5], rcx
1404eac76   movabs    rcx, 0x6f707369645f6f6e
1404eac80   mov       qword ptr [rbp + 0x4b20], rax
1404eac87   mov       qword ptr [rax], rcx
1404eac8a   mov       rdi, qword ptr [r14 + 0x30]
1404eac8e   cmp       rdi, qword ptr [r14 + 0x20]
1404eac92   jne       0x1404eac9d
1404eac94   mov       rcx, rsi
1404eac97   call      0x140b6fde0
1404eac9c   nop       
1404eac9d   mov       rbx, qword ptr [rbp + 0x4b10]
1404eaca4   mov       rax, qword ptr [rbx + 0x28]
1404eaca8   lea       rcx, [rdi + rdi*4]
1404eacac   lea       rdx, [rip + 0x78b276]
1404eacb3   mov       qword ptr [rax + rcx*8], rdx
1404eacb7   mov       qword ptr [rax + rcx*8 + 8], 0xe
1404eacc0   mov       qword ptr [rax + rcx*8 + 0x10], 0xd
1404eacc9   mov       rdx, qword ptr [rbp + 0x4b20]
1404eacd0   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404eacd5   mov       qword ptr [rax + rcx*8 + 0x20], 0xd
1404eacde   inc       rdi
1404eace1   mov       qword ptr [rbx + 0x30], rdi
1404eace5   call      0x140001cb0
1404eacea   mov       ecx, 0x4f
1404eacef   mov       edx, 1
1404eacf4   call      0x140001c70
1404eacf9   test      rax, rax
1404eacfc   je        0x1404eaee7
1404ead02   movups    xmm0, xmmword ptr [rip + 0x79da6d]
1404ead09   movups    xmmword ptr [rax + 0x3f], xmm0
1404ead0d   movups    xmm0, xmmword ptr [rip + 0x79da53]
1404ead14   movups    xmmword ptr [rax + 0x30], xmm0
1404ead18   movups    xmm0, xmmword ptr [rip + 0x79da38]
1404ead1f   movups    xmmword ptr [rax + 0x20], xmm0
1404ead23   movups    xmm0, xmmword ptr [rip + 0x79da1d]
1404ead2a   movups    xmmword ptr [rax + 0x10], xmm0
1404ead2e   movupd    xmm0, xmmword ptr [rip + 0x79da01]
1404ead36   mov       qword ptr [rbp + 0x4b20], rax
1404ead3d   movupd    xmmword ptr [rax], xmm0
1404ead41   mov       rdi, qword ptr [rbx + 0x30]
1404ead45   cmp       rdi, qword ptr [rbx + 0x20]
1404ead49   jne       0x1404ead54
1404ead4b   mov       rcx, rsi
1404ead4e   call      0x140b6fde0
1404ead53   nop       
1404ead54   mov       r14, qword ptr [rbp + 0x4b10]
1404ead5b   mov       rax, qword ptr [r14 + 0x28]
1404ead5f   lea       rcx, [rdi + rdi*4]
1404ead63   lea       rdx, [rip + 0x79da1c]
1404ead6a   mov       qword ptr [rax + rcx*8], rdx
1404ead6e   mov       qword ptr [rax + rcx*8 + 8], 0x13
1404ead77   mov       qword ptr [rax + rcx*8 + 0x10], 0x4f
1404ead80   mov       rdx, qword ptr [rbp + 0x4b20]
1404ead87   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404ead8c   mov       qword ptr [rax + rcx*8 + 0x20], 0x4f
1404ead95   jmp       0x1404eae35
1404ead9a   call      0x140001cb0
1404ead9f   mov       ecx, 0x33
1404eada4   mov       edx, 1
1404eada9   call      0x140001c70
1404eadae   test      rax, rax
1404eadb1   je        0x1404eaf2c
1404eadb7   movups    xmm0, xmmword ptr [rip + 0x79d955]
1404eadbe   movups    xmmword ptr [rax + 0x20], xmm0
1404eadc2   movups    xmm0, xmmword ptr [rip + 0x79d93a]
1404eadc9   movups    xmmword ptr [rax + 0x10], xmm0
1404eadcd   movupd    xmm0, xmmword ptr [rip + 0x79d91e]
1404eadd5   movupd    xmmword ptr [rax], xmm0
1404eadd9   mov       qword ptr [rbp + 0x4b20], rax
1404eade0   mov       dword ptr [rax + 0x2f], 0x61adc372
1404eade7   mov       rdi, qword ptr [r14 + 0x30]
1404eadeb   cmp       rdi, qword ptr [r14 + 0x20]
1404eadef   jne       0x1404eadfb
1404eadf1   lea       rcx, [r14 + 0x20]
1404eadf5   call      0x140b6fde0
1404eadfa   nop       
1404eadfb   mov       rax, qword ptr [r14 + 0x28]
1404eadff   lea       rcx, [rdi + rdi*4]
1404eae03   lea       rdx, [rip + 0x79d91c]
1404eae0a   mov       qword ptr [rax + rcx*8], rdx
1404eae0e   mov       qword ptr [rax + rcx*8 + 8], 0x11
1404eae17   mov       qword ptr [rax + rcx*8 + 0x10], 0x33
1404eae20   mov       rdx, qword ptr [rbp + 0x4b20]
1404eae27   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404eae2c   mov       qword ptr [rax + rcx*8 + 0x20], 0x33
1404eae35   inc       rdi
1404eae38   mov       qword ptr [r14 + 0x30], rdi
1404eae3c   mov       rbx, qword ptr [r14 + 0x20]
1404eae40   mov       rsi, qword ptr [r14 + 0x28]
1404eae44   mov       qword ptr [r15], rbx
1404eae47   mov       qword ptr [r15 + 8], rsi
1404eae4b   mov       qword ptr [r15 + 0x10], rdi
1404eae4f   mov       al, 1
1404eae51   mov       byte ptr [r14 + 0x3a], al
1404eae55   movaps    xmm6, xmmword ptr [rbp + 0x4b30]
1404eae5c   movaps    xmm7, xmmword ptr [rbp + 0x4b40]
1404eae63   add       rsp, 0x4bd8
1404eae6a   pop       rbx
1404eae6b   pop       rdi
1404eae6c   pop       rsi
1404eae6d   pop       r12
1404eae6f   pop       r13
1404eae71   pop       r14
1404eae73   pop       r15
1404eae75   pop       rbp
1404eae76   ret       
1404eae77   jmp       0x1404ea9da
1404eae7c   cmp       ecx, 2
1404eae7f   jne       0x1404eae8d
1404eae81   mov       rcx, qword ptr [rbp + 0x4b10]
1404eae88   jmp       0x1404ea979
1404eae8d   lea       rdx, [rip - 0x209ae4]
1404eae94   mov       rsi, rax
1404eae97   mov       rcx, rax
1404eae9a   call      0x1400207d0
1404eae9f   nop       
1404eaea0   mov       rax, rsi
1404eaea3   mov       byte ptr [rsi + 0x48], 0
1404eaea7   cmp       byte ptr [rax + 0x44], 1
1404eaeab   mov       rcx, qword ptr [rbp + 0x4b10]
1404eaeb2   je        0x1404ea972
1404eaeb8   jmp       0x1404ea979
1404eaebd   mov       ecx, 1
1404eaec2   mov       edx, 0xd
1404eaec7   call      0x140b7026a
1404eaecc   nop       
1404eaecd   jmp       0x1404e94af
1404eaed2   mov       ecx, 1
1404eaed7   mov       edx, 0xd
1404eaedc   call      0x140b7026a
1404eaee1   nop       
1404eaee2   jmp       0x1404e94af
1404eaee7   mov       ecx, 1
1404eaeec   mov       edx, 0x4f
1404eaef1   call      0x140b7026a
1404eaef6   nop       
1404eaef7   jmp       0x1404e94af
1404eaefc   lea       r8, [rip + 0x736b0d]
1404eaf03   mov       rcx, rdx
1404eaf06   mov       rdx, rax
1404eaf09   call      0x140b6f3a3
1404eaf0e   nop       
1404eaf0f   jmp       0x1404e94af
1404eaf14   lea       r8, [rip + 0x736af5]
1404eaf1b   mov       rcx, rdx
1404eaf1e   mov       rdx, rax
1404eaf21   call      0x140b6f3a3
1404eaf26   nop       
1404eaf27   jmp       0x1404e94af
1404eaf2c   mov       ecx, 1
1404eaf31   mov       edx, 0x33
1404eaf36   call      0x140b7026a
1404eaf3b   nop       
1404eaf3c   jmp       0x1404e94af
1404eaf41   lea       r8, [rip + 0x736ac8]
1404eaf48   mov       rcx, rdx
1404eaf4b   mov       rdx, rax
1404eaf4e   call      0x140b6f3a3
1404eaf53   nop       
1404eaf54   jmp       0x1404e94af
1404eaf59   mov       ecx, 1
1404eaf5e   mov       edx, 0x1a
1404eaf63   call      0x140b7026a
1404eaf68   nop       
1404eaf69   jmp       0x1404e94af
