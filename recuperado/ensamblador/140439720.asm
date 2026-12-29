; alex/alex-ios/src/ddi.rs,alex/alex-ios/src/toques.rs
140439720   push      rbp
140439721   push      r15
140439723   push      r14
140439725   push      r13
140439727   push      r12
140439729   push      rsi
14043972a   push      rdi
14043972b   push      rbx
14043972c   mov       eax, 0xa208
140439731   call      0x140b351c0
140439736   sub       rsp, rax
140439739   lea       rbp, [rsp + 0x80]
140439741   movdqa    xmmword ptr [rbp + 0xa170], xmm8
14043974a   movdqa    xmmword ptr [rbp + 0xa160], xmm7
140439752   movdqa    xmmword ptr [rbp + 0xa150], xmm6
14043975a   mov       qword ptr [rbp + 0xa148], 0xfffffffffffffffe
140439765   mov       r13, r8
140439768   mov       rdi, rdx
14043976b   mov       qword ptr [rbp + 0xa108], rcx
140439772   movzx     eax, byte ptr [rdx + 0x6c5]
140439779   lea       rcx, [rip + 0x837e44]
140439780   movsxd    rax, dword ptr [rcx + rax*4]
140439784   add       rax, rcx
140439787   mov       qword ptr [rbp + 0xa140], rdx
14043978e   mov       qword ptr [rbp + 0xa110], r8
140439795   jmp       rax
140439797   mov       byte ptr [rdi + 0x6c4], 0
14043979e   movzx     eax, byte ptr [rdi + 0x6c6]
1404397a5   movzx     ecx, byte ptr [rdi + 0x6c7]
1404397ac   mov       byte ptr [rdi + 0x6c0], al
1404397b2   mov       byte ptr [rdi + 0x6c1], cl
1404397b8   test      al, al
1404397ba   je        0x140439b4e
1404397c0   mov       byte ptr [rdi + 0x70b], 0
1404397c7   lea       rdx, [rdi + 0x6c8]
1404397ce   lea       rcx, [rbp + 0x4fc0]
1404397d5   mov       qword ptr [rbp + 0xa138], rdx
1404397dc   mov       r8, r13
1404397df   call      0x14043fff0
1404397e4   nop       
1404397e5   cmp       dword ptr [rbp + 0x4fc0], 1
1404397ec   jne       0x140439ad1
1404397f2   mov       rax, qword ptr [rbp + 0xa108]
1404397f9   mov       byte ptr [rax], 2
1404397fc   mov       al, 8
1404397fe   jmp       0x14043cae3
140439803   lea       r14, [rdi + 0x838]
14043980a   movzx     eax, byte ptr [rdi + 0x838]
140439811   lea       rbx, [rdi + 0x6c8]
140439818   lea       rcx, [rip + 0x837e6d]
14043981f   movsxd    rax, dword ptr [rcx + rax*4]
140439823   add       rax, rcx
140439826   jmp       rax
140439828   mov       qword ptr [rbp + 0xa138], rbx
14043982f   jmp       0x14043b5d8
140439834   lea       r14, [rdi + 0xc59]
14043983b   movzx     eax, byte ptr [rdi + 0xc59]
140439842   lea       r15, [rdi + 0xc50]
140439849   lea       rcx, [rip + 0x837dc8]
140439850   movsxd    rax, dword ptr [rcx + rax*4]
140439854   add       rax, rcx
140439857   jmp       rax
140439859   mov       rax, qword ptr [r15]
14043985c   jmp       0x14043cb1a
140439861   mov       rdx, qword ptr [rdi + 0x6d0]
140439868   mov       r9, qword ptr [rdi + 0x6d8]
14043986f   jmp       0x14043c17b
140439874   movzx     eax, byte ptr [rdi + 0x6c8]
14043987b   test      eax, eax
14043987d   je        0x14043b210
140439883   cmp       eax, 1
140439886   jne       0x14043c84c
14043988c   lea       rcx, [rip + 0x832225]
140439893   call      0x140b6f6e0
140439898   nop       
140439899   jmp       0x14043cad9
14043989e   lea       r15, [rdi + 0x6e0]
1404398a5   movzx     eax, byte ptr [rdi + 0x6e0]
1404398ac   lea       rcx, [rdi + 0x6d0]
1404398b3   mov       qword ptr [rbp + 0xa130], rcx
1404398ba   lea       rcx, [rip + 0x837da3]
1404398c1   movsxd    rax, dword ptr [rcx + rax*4]
1404398c5   add       rax, rcx
1404398c8   jmp       rax
1404398ca   mov       rsi, qword ptr [rdi + 0x6d0]
1404398d1   mov       rbx, qword ptr [rdi + 0x6d8]
1404398d8   jmp       0x140439b2d
1404398dd   lea       r8, [rdi + 0x4d68]
1404398e4   movzx     eax, byte ptr [rdi + 0x4d68]
1404398eb   lea       rdx, [rdi + 0x6c8]
1404398f2   lea       rcx, [rip + 0x837da3]
1404398f9   movsxd    rax, dword ptr [rcx + rax*4]
1404398fd   add       rax, rcx
140439900   jmp       rax
140439902   movdqu    xmm0, xmmword ptr [rdx]
140439906   jmp       0x140439c24
14043990b   lea       rdx, [rdi + 0x6e0]
140439912   movzx     eax, byte ptr [rdi + 0x6e0]
140439919   lea       rsi, [rdi + 0x6d0]
140439920   lea       rcx, [rip + 0x837d15]
140439927   movsxd    rax, dword ptr [rcx + rax*4]
14043992b   add       rax, rcx
14043992e   jmp       rax
140439930   mov       qword ptr [rbp + 0xa130], rsi
140439937   mov       qword ptr [rbp + 0xa138], rdx
14043993e   movdqa    xmm0, xmmword ptr [rdi + 0x6d0]
140439946   movdqa    xmmword ptr [rdi + 0x920], xmm0
14043994e   mov       byte ptr [rdi + 0x9a4], 0
140439955   jmp       0x14043a21a
14043995a   movzx     eax, byte ptr [rdi + 0x6c8]
140439961   test      eax, eax
140439963   jne       0x14043c819
140439969   lea       rcx, [rip + 0x8320d0]
140439970   mov       edx, 8
140439975   call      0x14012b4a0
14043997a   nop       
14043997b   lea       rdx, [rip + 0x8320c6]
140439982   mov       r8d, 0x9d
140439988   xor       ecx, ecx
14043998a   call      0x1402faf20
14043998f   nop       
140439990   mov       rax, qword ptr [rbp + 0xa140]
140439997   mov       byte ptr [rax + 0x6c8], 1
14043999e   mov       r14, qword ptr [rax]
1404399a1   mov       r15, qword ptr [rax + 8]
1404399a5   mov       rbx, qword ptr [rax + 0x6b8]
1404399ac   mov       qword ptr [rbp + 0x5040], r14
1404399b3   mov       qword ptr [rbp + 0x5048], r15
1404399ba   mov       qword ptr [rbp + 0x5050], 1
1404399c5   lea       r12, [rip + 0x83586c]
1404399cc   mov       qword ptr [rbp + 0x5058], r12
1404399d3   mov       qword ptr [rbp + 0x5060], rbx
1404399da   mov       byte ptr [rbp + 0x5092], 0
1404399e1   call      0x14019e1d0
1404399e6   nop       
1404399e7   mov       qword ptr [rbp + 0x99d0], rax
1404399ee   mov       dword ptr [rbp + 0x99d8], edx
1404399f4   lea       rcx, [rbp + 0x99d0]
1404399fb   mov       edx, 0x5a
140439a00   xor       r8d, r8d
140439a03   call      0x14019e1c0
140439a08   nop       
140439a09   mov       r8d, edx
140439a0c   cmp       edx, -1
140439a0f   je        0x140439d43
140439a15   lea       rcx, [rip + 0x83584c]
140439a1c   mov       qword ptr [rsp + 0x20], rcx
140439a21   lea       rcx, [rbp + 0xa00]
140439a28   mov       rdx, rax
140439a2b   xor       r9d, r9d
140439a2e   call      0x1403e7750
140439a33   nop       
140439a34   mov       rax, qword ptr [rbp + 0xa00]
140439a3b   movups    xmm0, xmmword ptr [rbp + 0xa08]
140439a42   movaps    xmmword ptr [rbp + 0x9ba0], xmm0
140439a49   movups    xmm0, xmmword ptr [rbp + 0xa18]
140439a50   movaps    xmmword ptr [rbp + 0x9bb0], xmm0
140439a57   movups    xmm0, xmmword ptr [rbp + 0xa28]
140439a5e   movaps    xmmword ptr [rbp + 0x9bc0], xmm0
140439a65   movups    xmm0, xmmword ptr [rbp + 0xa38]
140439a6c   movaps    xmmword ptr [rbp + 0x9bd0], xmm0
140439a73   movups    xmm0, xmmword ptr [rbp + 0xa48]
140439a7a   movaps    xmmword ptr [rbp + 0x9be0], xmm0
140439a81   movdqu    xmm0, xmmword ptr [rbp + 0xa58]
140439a89   movdqa    xmmword ptr [rbp + 0x9bf0], xmm0
140439a91   mov       rcx, qword ptr [rbp + 0xa68]
140439a98   mov       qword ptr [rbp + 0x9c00], rcx
140439a9f   jmp       0x140439d48
140439aa4   lea       r15, [rdi + 0x81a]
140439aab   movzx     eax, byte ptr [rdi + 0x81a]
140439ab2   lea       rsi, [rdi + 0x6c8]
140439ab9   lea       rcx, [rip + 0x837b6c]
140439ac0   movsxd    rax, dword ptr [rcx + rax*4]
140439ac4   add       rax, rcx
140439ac7   jmp       rax
140439ac9   mov       rbx, qword ptr [rsi]
140439acc   jmp       0x140439eec
140439ad1   mov       rsi, qword ptr [rbp + 0x4fc8]
140439ad8   mov       rbx, qword ptr [rbp + 0x4fd0]
140439adf   mov       rcx, qword ptr [rbp + 0xa138]
140439ae6   call      0x1403fa8a0
140439aeb   nop       
140439aec   test      rsi, rsi
140439aef   je        0x14043cadb
140439af5   mov       rdi, qword ptr [rbp + 0xa140]
140439afc   mov       qword ptr [rdi], rsi
140439aff   mov       qword ptr [rdi + 8], rbx
140439b03   lea       rax, [rdi + 0x6d0]
140439b0a   mov       qword ptr [rbp + 0xa130], rax
140439b11   mov       qword ptr [rdi + 0x6d0], rsi
140439b18   mov       qword ptr [rdi + 0x6d8], rbx
140439b1f   lea       r15, [rdi + 0x6e0]
140439b26   mov       byte ptr [rdi + 0x6e0], 0
140439b2d   mov       qword ptr [rbp + 0xa138], r15
140439b34   mov       qword ptr [rdi + 0x920], rsi
140439b3b   mov       qword ptr [rdi + 0x928], rbx
140439b42   mov       byte ptr [rdi + 0x9a4], 0
140439b49   jmp       0x14043a0ed
140439b4e   mov       byte ptr [rdi + 0x10874], 0
140439b55   lea       rdx, [rdi + 0x6d0]
140439b5c   lea       rcx, [rbp + 0x4fc0]
140439b63   mov       qword ptr [rbp + 0xa138], rdx
140439b6a   mov       r8, r13
140439b6d   call      0x140420620
140439b72   nop       
140439b73   mov       rsi, qword ptr [rbp + 0x4fc0]
140439b7a   cmp       rsi, -1
140439b7e   je        0x140439c43
140439b84   mov       rbx, qword ptr [rbp + 0x4fc8]
140439b8b   lea       rdx, [rbp + 0x4fd0]
140439b92   lea       rcx, [rbp + 0x4d8]
140439b99   mov       r8d, 0x528
140439b9f   call      0x140b6cbe0
140439ba4   nop       
140439ba5   mov       rcx, qword ptr [rbp + 0xa138]
140439bac   call      0x1403f80e0
140439bb1   nop       
140439bb2   cmp       esi, 2
140439bb5   je        0x14043cadb
140439bbb   mov       rdi, qword ptr [rbp + 0xa140]
140439bc2   mov       qword ptr [rdi + 0x110], rsi
140439bc9   mov       qword ptr [rdi + 0x118], rbx
140439bd0   lea       rbx, [rdi + 0x120]
140439bd7   lea       rdx, [rbp + 0x4d8]
140439bde   mov       r8d, 0x528
140439be4   mov       rcx, rbx
140439be7   call      0x140b6cbe0
140439bec   lea       rax, [rdi + 0x5f0]
140439bf3   lea       rdx, [rdi + 0x6c8]
140439bfa   mov       qword ptr [rdi + 0x6c8], rax
140439c01   mov       qword ptr [rdi + 0x6d0], rbx
140439c08   lea       r8, [rdi + 0x4d68]
140439c0f   mov       byte ptr [rdi + 0x4d68], 0
140439c16   movq      xmm1, rbx
140439c1b   movq      xmm0, rax
140439c20   punpcklqdq xmm0, xmm1
140439c24   mov       qword ptr [rbp + 0xa138], r8
140439c2b   mov       qword ptr [rbp + 0xa130], rdx
140439c32   movdqu    xmmword ptr [rdi + 0x6d8], xmm0
140439c3a   mov       byte ptr [rdi + 0x6e9], 0
140439c41   jmp       0x140439c62
140439c43   mov       rax, qword ptr [rbp + 0xa108]
140439c4a   mov       byte ptr [rax], 2
140439c4d   mov       al, 3
140439c4f   jmp       0x14043cae3
140439c54   mov       qword ptr [rbp + 0xa138], r8
140439c5b   mov       qword ptr [rbp + 0xa130], rdx
140439c62   lea       rdx, [rdi + 0x6d8]
140439c69   lea       rbx, [rbp + 0x4fc0]
140439c70   mov       rcx, rbx
140439c73   mov       qword ptr [rbp + 0xa128], rdx
140439c7a   mov       r8, r13
140439c7d   call      0x14040bf10
140439c82   nop       
140439c83   movzx     r14d, byte ptr [rbp + 0x4fc0]
140439c8b   cmp       r14b, 0xfe
140439c8f   jne       0x140439cb3
140439c91   mov       rax, qword ptr [rbp + 0xa138]
140439c98   mov       byte ptr [rax], 3
140439c9b   mov       rdi, qword ptr [rbp + 0xa140]
140439ca2   mov       rax, qword ptr [rbp + 0xa108]
140439ca9   mov       byte ptr [rax], 2
140439cac   mov       al, 4
140439cae   jmp       0x14043caea
140439cb3   mov       eax, dword ptr [rbp + 0x4fc1]
140439cb9   mov       ecx, dword ptr [rbp + 0x4fc4]
140439cbf   mov       dword ptr [rbp + 0x99d3], ecx
140439cc5   mov       dword ptr [rbp + 0x99d0], eax
140439ccb   mov       r15, qword ptr [rbp + 0x4fc8]
140439cd2   movups    xmm0, xmmword ptr [rbp + 0x4fd0]
140439cd9   movaps    xmmword ptr [rbp + 0xa00], xmm0
140439ce0   movdqu    xmm0, xmmword ptr [rbp + 0x4fe0]
140439ce8   movdqa    xmmword ptr [rbp + 0xa10], xmm0
140439cf0   mov       rax, qword ptr [rbp + 0x4ff0]
140439cf7   mov       qword ptr [rbp + 0xa20], rax
140439cfe   mov       r12, qword ptr [rbp + 0x4ff8]
140439d05   mov       rdi, qword ptr [rbp + 0xa140]
140439d0c   movzx     eax, byte ptr [rdi + 0x6e9]
140439d13   cmp       eax, 4
140439d16   je        0x14043a74f
140439d1c   cmp       eax, 3
140439d1f   jne       0x14043b11b
140439d25   lea       rcx, [rdi + 0x6f0]
140439d2c   call      0x1403f2910
140439d31   nop       
140439d32   jmp       0x14043b10d
140439d37   mov       qword ptr [rbp + 0xa138], rsi
140439d3e   jmp       0x140439f9b
140439d43   mov       eax, 2
140439d48   mov       rcx, qword ptr [rbp + 0x9c00]
140439d4f   mov       qword ptr [rbp + 0x9d20], rcx
140439d56   movaps    xmm0, xmmword ptr [rbp + 0x9bf0]
140439d5d   movaps    xmmword ptr [rbp + 0x9d10], xmm0
140439d64   movaps    xmm0, xmmword ptr [rbp + 0x9be0]
140439d6b   movaps    xmmword ptr [rbp + 0x9d00], xmm0
140439d72   movaps    xmm0, xmmword ptr [rbp + 0x9ba0]
140439d79   movaps    xmm1, xmmword ptr [rbp + 0x9bb0]
140439d80   movaps    xmm2, xmmword ptr [rbp + 0x9bc0]
140439d87   movaps    xmm3, xmmword ptr [rbp + 0x9bd0]
140439d8e   movaps    xmmword ptr [rbp + 0x9cf0], xmm3
140439d95   movaps    xmmword ptr [rbp + 0x9ce0], xmm2
140439d9c   movaps    xmmword ptr [rbp + 0x9cd0], xmm1
140439da3   movaps    xmmword ptr [rbp + 0x9cc0], xmm0
140439daa   mov       rdi, qword ptr [rbp + 0xa140]
140439db1   mov       qword ptr [rdi + 0x6d0], rax
140439db8   movaps    xmm0, xmmword ptr [rbp + 0x9cc0]
140439dbf   movdqa    xmm1, xmmword ptr [rbp + 0x9cd0]
140439dc7   movaps    xmm2, xmmword ptr [rbp + 0x9ce0]
140439dce   movaps    xmm3, xmmword ptr [rbp + 0x9cf0]
140439dd5   movups    xmmword ptr [rdi + 0x6d8], xmm0
140439ddc   movdqu    xmmword ptr [rdi + 0x6e8], xmm1
140439de4   movups    xmmword ptr [rdi + 0x6f8], xmm2
140439deb   movups    xmmword ptr [rdi + 0x708], xmm3
140439df2   movaps    xmm0, xmmword ptr [rbp + 0x9d00]
140439df9   movups    xmmword ptr [rdi + 0x718], xmm0
140439e00   movdqa    xmm0, xmmword ptr [rbp + 0x9d10]
140439e08   movdqu    xmmword ptr [rdi + 0x728], xmm0
140439e10   mov       rax, qword ptr [rbp + 0x9d20]
140439e17   mov       qword ptr [rdi + 0x738], rax
140439e1e   mov       qword ptr [rdi + 0x7c0], r14
140439e25   mov       qword ptr [rdi + 0x7c8], r15
140439e2c   mov       qword ptr [rdi + 0x7d0], 1
140439e37   mov       qword ptr [rdi + 0x7d8], r12
140439e3e   mov       qword ptr [rdi + 0x7e0], rbx
140439e45   mov       byte ptr [rdi + 0x812], 0
140439e4c   lea       rcx, [rdi + 0x6d0]
140439e53   mov       qword ptr [rbp + 0xa138], rcx
140439e5a   mov       rdx, r13
140439e5d   call      0x140525f60
140439e62   nop       
140439e63   mov       r14, rax
140439e66   cmp       rax, 2
140439e6a   jne       0x140439e7d
140439e6c   mov       rax, qword ptr [rbp + 0xa108]
140439e73   mov       byte ptr [rax], 2
140439e76   mov       al, 0x10
140439e78   jmp       0x14043cae3
140439e7d   mov       rbx, rdx
140439e80   mov       rcx, qword ptr [rbp + 0xa138]
140439e87   call      0x1403f0390
140439e8c   nop       
140439e8d   cmp       r14, 1
140439e91   jne       0x140439ec9
140439e93   mov       qword ptr [rbp + 0x4fc0], 6
140439e9e   lea       rax, [rip + 0x83351b]
140439ea5   mov       qword ptr [rbp + 0x4fc8], rax
140439eac   mov       qword ptr [rbp + 0x4fd0], 0x30
140439eb7   lea       rcx, [rbp + 0x4fc0]
140439ebe   call      0x140b74a40
140439ec3   nop       
140439ec4   jmp       0x14043c655
140439ec9   mov       rdi, qword ptr [rbp + 0xa140]
140439ed0   lea       rsi, [rdi + 0x6c8]
140439ed7   mov       qword ptr [rdi + 0x6c8], rbx
140439ede   lea       r15, [rdi + 0x81a]
140439ee5   mov       byte ptr [rdi + 0x81a], 0
140439eec   mov       word ptr [rdi + 0x818], 0x101
140439ef5   lea       r14, [rdi + 0x6d0]
140439efc   mov       qword ptr [rdi + 0x6d0], rbx
140439f03   test      rbx, rbx
140439f06   je        0x140439f6a
140439f08   mov       qword ptr [rbp + 0x9fa8], rsi
140439f0f   mov       rcx, r14
140439f12   call      0x14012a910
140439f17   nop       
140439f18   mov       ecx, dword ptr [rax]
140439f1a   xor       ecx, dword ptr [rip + 0x7dbdb0]
140439f20   movzx     edx, byte ptr [rax + 4]
140439f24   xor       dl, byte ptr [rip + 0x7dbdaa]
140439f2a   movzx     edx, dl
140439f2d   or        edx, ecx
140439f2f   mov       rdi, qword ptr [rbp + 0xa140]
140439f36   je        0x140439f78
140439f38   mov       ecx, dword ptr [rax]
140439f3a   xor       ecx, dword ptr [rip + 0x7dbd68]
140439f40   movzx     edx, byte ptr [rax + 4]
140439f44   xor       dl, byte ptr [rip + 0x7dbd62]
140439f4a   movzx     edx, dl
140439f4d   or        edx, ecx
140439f4f   je        0x140439f78
140439f51   mov       ecx, dword ptr [rax]
140439f53   xor       ecx, dword ptr [rip + 0x7dbd72]
140439f59   movzx     eax, byte ptr [rax + 4]
140439f5d   xor       al, byte ptr [rip + 0x7dbd6c]
140439f63   movzx     eax, al
140439f66   or        eax, ecx
140439f68   je        0x140439f78
140439f6a   mov       word ptr [rdi + 0x818], 0
140439f73   jmp       0x14043a03e
140439f78   mov       qword ptr [rbp + 0xa138], rsi
140439f7f   mov       byte ptr [rdi + 0x819], 0
140439f86   mov       rax, qword ptr [rdi + 0x6d0]
140439f8d   mov       qword ptr [rdi + 0x6d8], rax
140439f94   mov       byte ptr [rdi + 0x810], 0
140439f9b   lea       rcx, [rdi + 0x6e0]
140439fa2   mov       qword ptr [rbp + 0xa130], rcx
140439fa9   mov       rdx, r13
140439fac   call      0x14042e220
140439fb1   nop       
140439fb2   test      al, 1
140439fb4   je        0x140439fcb
140439fb6   mov       byte ptr [r15], 3
140439fba   mov       rax, qword ptr [rbp + 0xa108]
140439fc1   mov       byte ptr [rax], 2
140439fc4   mov       al, 0x11
140439fc6   jmp       0x14043cae3
140439fcb   mov       rbx, rdx
140439fce   mov       rax, qword ptr [rbp + 0xa140]
140439fd5   cmp       byte ptr [rax + 0x810], 3
140439fdc   jne       0x140439feb
140439fde   mov       rcx, qword ptr [rbp + 0xa130]
140439fe5   call      0x1403eb500
140439fea   nop       
140439feb   mov       rdi, qword ptr [rbp + 0xa140]
140439ff2   lea       r14, [rdi + 0x6d8]
140439ff9   test      rbx, rbx
140439ffc   je        0x14043a03e
140439ffe   mov       rax, qword ptr [rbp + 0xa138]
14043a005   mov       qword ptr [rbp + 0x9fa8], rax
14043a00c   mov       rcx, r14
14043a00f   call      0x14008e610
14043a014   nop       
14043a015   mov       rdi, qword ptr [rbp + 0xa140]
14043a01c   mov       word ptr [rdi + 0x818], 0
14043a025   mov       byte ptr [rdi + 0x81a], 1
14043a02c   cmp       byte ptr [rdi + 0x6c4], 0
14043a033   je        0x14043c6f9
14043a039   jmp       0x14043c66c
14043a03e   mov       rbx, qword ptr [r14]
14043a041   mov       word ptr [rdi + 0x818], 0
14043a04a   mov       byte ptr [rdi + 0x81a], 1
14043a051   test      rbx, rbx
14043a054   jne       0x14043c3c4
14043a05a   lea       rdx, [rip + 0x83521f]
14043a061   mov       r8d, 0x6d
14043a067   xor       ecx, ecx
14043a069   call      0x1402faf20
14043a06e   nop       
14043a06f   mov       rdi, qword ptr [rbp + 0xa140]
14043a076   mov       byte ptr [rdi + 0x6c4], 0
14043a07d   movzx     eax, byte ptr [rdi + 0x6c3]
14043a084   mov       byte ptr [rdi + 0x6c2], al
14043a08a   mov       rax, qword ptr [rdi]
14043a08d   mov       qword ptr [rbp + 0xa138], rax
14043a094   mov       rax, qword ptr [rdi + 8]
14043a098   mov       qword ptr [rbp + 0xa130], rax
14043a09f   mov       rax, qword ptr [rax]
14043a0a2   test      rax, rax
14043a0a5   je        0x14043a0b1
14043a0a7   mov       rcx, qword ptr [rbp + 0xa138]
14043a0ae   call      rax
14043a0b0   nop       
14043a0b1   mov       rcx, qword ptr [rbp + 0xa138]
14043a0b8   mov       rax, qword ptr [rbp + 0xa130]
14043a0bf   mov       rdx, qword ptr [rax + 8]
14043a0c3   test      rdx, rdx
14043a0c6   je        0x14043b873
14043a0cc   mov       r8, qword ptr [rax + 0x10]
14043a0d0   call      0x140001c80
14043a0d5   jmp       0x14043b873
14043a0da   mov       qword ptr [rbp + 0xa138], r15
14043a0e1   jmp       0x14043cd21
14043a0e6   mov       qword ptr [rbp + 0xa138], r15
14043a0ed   lea       rdx, [rdi + 0x6f0]
14043a0f4   lea       rcx, [rbp + 0x4fc0]
14043a0fb   mov       qword ptr [rbp + 0xa128], rdx
14043a102   mov       r8, r13
14043a105   call      0x140442ac0
14043a10a   nop       
14043a10b   mov       rsi, qword ptr [rbp + 0x4fc0]
14043a112   cmp       rsi, 2
14043a116   jne       0x14043a12d
14043a118   mov       al, 3
14043a11a   mov       rdi, qword ptr [rbp + 0xa140]
14043a121   mov       r12, qword ptr [rbp + 0xa138]
14043a128   jmp       0x14043ae5d
14043a12d   movdqu    xmm0, xmmword ptr [rbp + 0x4fc8]
14043a135   movdqu    xmm1, xmmword ptr [rbp + 0x4fd8]
14043a13d   movups    xmm2, xmmword ptr [rbp + 0x4fe8]
14043a144   movups    xmm3, xmmword ptr [rbp + 0x4ff8]
14043a14b   movaps    xmmword ptr [rbp + 0x9a00], xmm3
14043a152   movaps    xmmword ptr [rbp + 0x99f0], xmm2
14043a159   movdqa    xmmword ptr [rbp + 0x99e0], xmm1
14043a161   movdqa    xmmword ptr [rbp + 0x99d0], xmm0
14043a169   mov       r15, qword ptr [rbp + 0xa138]
14043a170   mov       qword ptr [rbp + 0xa068], r15
14043a177   mov       rax, qword ptr [rbp + 0xa130]
14043a17e   mov       qword ptr [rbp + 0xa060], rax
14043a185   mov       rcx, qword ptr [rbp + 0xa128]
14043a18c   call      0x1403fb5c0
14043a191   nop       
14043a192   cmp       esi, 1
14043a195   jne       0x14043a3c2
14043a19b   movdqa    xmm0, xmmword ptr [rbp + 0x99d0]
14043a1a3   movdqa    xmm1, xmmword ptr [rbp + 0x99e0]
14043a1ab   movaps    xmm2, xmmword ptr [rbp + 0x99f0]
14043a1b2   movaps    xmm3, xmmword ptr [rbp + 0x9a00]
14043a1b9   movaps    xmmword ptr [rbp + 0x4ff0], xmm3
14043a1c0   movaps    xmmword ptr [rbp + 0x4fe0], xmm2
14043a1c7   movdqa    xmmword ptr [rbp + 0x4fd0], xmm1
14043a1cf   movdqa    xmmword ptr [rbp + 0x4fc0], xmm0
14043a1d7   mov       qword ptr [rbp + 0xa068], r15
14043a1de   mov       rax, qword ptr [rbp + 0xa130]
14043a1e5   mov       qword ptr [rbp + 0xa060], rax
14043a1ec   lea       rcx, [rbp + 0x4fc0]
14043a1f3   call      0x140b705f0
14043a1f8   nop       
14043a1f9   mov       rbx, rax
14043a1fc   mov       byte ptr [r15], 1
14043a200   mov       rdi, qword ptr [rbp + 0xa140]
14043a207   jmp       0x14043c700
14043a20c   mov       qword ptr [rbp + 0xa130], rsi
14043a213   mov       qword ptr [rbp + 0xa138], rdx
14043a21a   lea       rdx, [rdi + 0x6f0]
14043a221   lea       rcx, [rbp + 0x4fc0]
14043a228   mov       qword ptr [rbp + 0xa128], rdx
14043a22f   mov       r8, r13
14043a232   call      0x140442ac0
14043a237   nop       
14043a238   mov       rsi, qword ptr [rbp + 0x4fc0]
14043a23f   cmp       rsi, 2
14043a243   jne       0x14043a25b
14043a245   mov       rax, qword ptr [rbp + 0xa138]
14043a24c   mov       byte ptr [rax], 3
14043a24f   mov       ecx, 1
14043a254   mov       al, 3
14043a256   jmp       0x14043bea9
14043a25b   movdqu    xmm0, xmmword ptr [rbp + 0x4fc8]
14043a263   movdqu    xmm1, xmmword ptr [rbp + 0x4fd8]
14043a26b   movups    xmm2, xmmword ptr [rbp + 0x4fe8]
14043a272   movups    xmm3, xmmword ptr [rbp + 0x4ff8]
14043a279   movaps    xmmword ptr [rbp + 0x9a00], xmm3
14043a280   movaps    xmmword ptr [rbp + 0x99f0], xmm2
14043a287   movdqa    xmmword ptr [rbp + 0x99e0], xmm1
14043a28f   movdqa    xmmword ptr [rbp + 0x99d0], xmm0
14043a297   mov       r15, qword ptr [rbp + 0xa138]
14043a29e   mov       qword ptr [rbp + 0xa0a8], r15
14043a2a5   mov       rax, qword ptr [rbp + 0xa130]
14043a2ac   mov       qword ptr [rbp + 0xa0a0], rax
14043a2b3   mov       rcx, qword ptr [rbp + 0xa128]
14043a2ba   call      0x1403fb5c0
14043a2bf   nop       
14043a2c0   cmp       esi, 1
14043a2c3   jne       0x14043a794
14043a2c9   movdqa    xmm0, xmmword ptr [rbp + 0x99d0]
14043a2d1   movdqa    xmm1, xmmword ptr [rbp + 0x99e0]
14043a2d9   movaps    xmm2, xmmword ptr [rbp + 0x99f0]
14043a2e0   movaps    xmm3, xmmword ptr [rbp + 0x9a00]
14043a2e7   movaps    xmmword ptr [rbp + 0x4ff0], xmm3
14043a2ee   movaps    xmmword ptr [rbp + 0x4fe0], xmm2
14043a2f5   movdqa    xmmword ptr [rbp + 0x4fd0], xmm1
14043a2fd   movdqa    xmmword ptr [rbp + 0x4fc0], xmm0
14043a305   mov       qword ptr [rbp + 0xa0a8], r15
14043a30c   mov       rax, qword ptr [rbp + 0xa130]
14043a313   mov       qword ptr [rbp + 0xa0a0], rax
14043a31a   lea       rcx, [rbp + 0x4fc0]
14043a321   call      0x140b705f0
14043a326   nop       
14043a327   mov       rbx, rax
14043a32a   jmp       0x14043bea1
14043a32f   lea       rsi, [rdi + 0x710]
14043a336   movzx     eax, byte ptr [rdi + 0x710]
14043a33d   lea       rcx, [rdi + 0x6f0]
14043a344   mov       qword ptr [rbp + 0xa128], rcx
14043a34b   lea       rcx, [rip + 0x837326]
14043a352   movsxd    rax, dword ptr [rcx + rax*4]
14043a356   add       rax, rcx
14043a359   jmp       rax
14043a35b   mov       rax, qword ptr [rdi + 0x6f0]
14043a362   mov       rbx, qword ptr [rdi + 0x6f8]
14043a369   mov       r14, qword ptr [rdi + 0x700]
14043a370   jmp       0x14043a440
14043a375   mov       qword ptr [rbp + 0xa138], rdx
14043a37c   lea       r15, [rdi + 0x711]
14043a383   movzx     eax, byte ptr [rdi + 0x711]
14043a38a   lea       rcx, [rdi + 0x6f0]
14043a391   mov       qword ptr [rbp + 0xa128], rcx
14043a398   lea       rcx, [rip + 0x8372b1]
14043a39f   movsxd    rax, dword ptr [rcx + rax*4]
14043a3a3   add       rax, rcx
14043a3a6   jmp       rax
14043a3a8   mov       rax, qword ptr [rdi + 0x708]
14043a3af   mov       r14, qword ptr [rdi + 0x6f0]
14043a3b6   mov       rbx, qword ptr [rdi + 0x6f8]
14043a3bd   jmp       0x14043a818
14043a3c2   mov       rdi, qword ptr [rbp + 0xa140]
14043a3c9   lea       rax, [rdi + 0x850]
14043a3d0   movdqa    xmm0, xmmword ptr [rbp + 0x99d0]
14043a3d8   movdqa    xmm1, xmmword ptr [rbp + 0x99e0]
14043a3e0   movaps    xmm2, xmmword ptr [rbp + 0x99f0]
14043a3e7   movaps    xmm3, xmmword ptr [rbp + 0x9a00]
14043a3ee   movaps    xmmword ptr [rdi + 0x880], xmm3
14043a3f5   movaps    xmmword ptr [rdi + 0x870], xmm2
14043a3fc   movdqa    xmmword ptr [rdi + 0x860], xmm1
14043a404   movdqa    xmmword ptr [rdi + 0x850], xmm0
14043a40c   mov       qword ptr [rdi + 0x6f0], rax
14043a413   lea       rbx, [rip + 0x834866]
14043a41a   mov       qword ptr [rdi + 0x6f8], rbx
14043a421   mov       qword ptr [rdi + 0x700], 0xc
14043a42c   lea       rsi, [rdi + 0x710]
14043a433   mov       byte ptr [rdi + 0x710], 0
14043a43a   mov       r14d, 0xc
14043a440   mov       qword ptr [rdi + 0x708], rax
14043a447   mov       qword ptr [rbp + 0xa0f0], r15
14043a44e   mov       rax, qword ptr [rbp + 0xa130]
14043a455   mov       qword ptr [rbp + 0xa0e8], rax
14043a45c   mov       qword ptr [rbp + 0xa0e0], rsi
14043a463   mov       rax, qword ptr [rbp + 0xa128]
14043a46a   mov       qword ptr [rbp + 0xa0d8], rax
14043a471   call      0x1400073c0
14043a476   nop       
14043a477   cmp       byte ptr [rax + 0x10], 1
14043a47b   jne       0x14043c792
14043a481   mov       rcx, qword ptr [rax]
14043a484   mov       rdx, qword ptr [rax + 8]
14043a488   mov       qword ptr [rbp + 0xa118], rsi
14043a48f   mov       qword ptr [rbp + 0xa138], r15
14043a496   lea       r8, [rcx + 1]
14043a49a   mov       qword ptr [rax], r8
14043a49d   mov       qword ptr [rbp + 0x9cc0], 0
14043a4a8   mov       qword ptr [rbp + 0x9cc8], 0x10
14043a4b3   mov       qword ptr [rbp + 0x9cd0], 0
14043a4be   movups    xmm0, xmmword ptr [rip + 0x8356bb]
14043a4c5   movups    xmmword ptr [rbp + 0x9cd8], xmm0
14043a4cc   movdqu    xmm0, xmmword ptr [rip + 0x8356bc]
14043a4d4   movdqu    xmmword ptr [rbp + 0x9ce8], xmm0
14043a4dc   mov       qword ptr [rbp + 0x9cf8], rcx
14043a4e3   mov       qword ptr [rbp + 0x9d00], rdx
14043a4ea   call      0x140001cb0
14043a4ef   mov       ecx, 7
14043a4f4   mov       edx, 1
14043a4f9   call      0x140001c70
14043a4fe   test      rax, rax
14043a501   je        0x14043c906
14043a507   mov       dword ptr [rax + 3], 0x646e616d
14043a50e   mov       dword ptr [rax], 0x6d6d6f43
14043a514   mov       qword ptr [rbp + 0xa070], 7
14043a51f   mov       qword ptr [rbp + 0xa078], rax
14043a526   mov       qword ptr [rbp + 0xa080], 7
14043a531   mov       byte ptr [rbp + 0xa127], 1
14043a538   lea       rdx, [rip + 0x831be7]
14043a53f   lea       rcx, [rbp + 0xa00]
14043a546   mov       r8d, 0xb
14043a54c   call      0x140331c70
14043a551   nop       
14043a552   mov       byte ptr [rbp + 0xa127], 0
14043a559   lea       rcx, [rbp + 0x4fc0]
14043a560   lea       rdx, [rbp + 0x9cc0]
14043a567   lea       r8, [rbp + 0xa070]
14043a56e   lea       r9, [rbp + 0xa00]
14043a575   call      0x140219740
14043a57a   nop       
14043a57b   movaps    xmm0, xmmword ptr [rbp + 0x5010]
14043a582   movaps    xmmword ptr [rbp + 0x9be0], xmm0
14043a589   movdqa    xmm0, xmmword ptr [rbp + 0x4fd0]
14043a591   movdqa    xmm1, xmmword ptr [rbp + 0x4fe0]
14043a599   movaps    xmm2, xmmword ptr [rbp + 0x4ff0]
14043a5a0   movaps    xmm3, xmmword ptr [rbp + 0x5000]
14043a5a7   movaps    xmmword ptr [rbp + 0x9bd0], xmm3
14043a5ae   movaps    xmmword ptr [rbp + 0x9bc0], xmm2
14043a5b5   movdqa    xmmword ptr [rbp + 0x9bb0], xmm1
14043a5bd   movdqa    xmmword ptr [rbp + 0x9ba0], xmm0
14043a5c5   cmp       qword ptr [rbp + 0x9ba0], -1
14043a5cd   je        0x14043a5dc
14043a5cf   lea       rcx, [rbp + 0x9ba0]
14043a5d6   call      0x1403fbe00
14043a5db   nop       
14043a5dc   call      0x140001cb0
14043a5e1   mov       ecx, 9
14043a5e6   mov       edx, 1
14043a5eb   call      0x140001c70
14043a5f0   test      rax, rax
14043a5f3   je        0x14043c91b
14043a5f9   movabs    rcx, 0x7079546567616d49
14043a603   mov       qword ptr [rax], rcx
14043a606   mov       byte ptr [rax + 8], 0x65
14043a60a   mov       qword ptr [rbp + 0xa070], 9
14043a615   mov       qword ptr [rbp + 0xa078], rax
14043a61c   mov       qword ptr [rbp + 0xa080], 9
14043a627   mov       byte ptr [rbp + 0xa126], 1
14043a62e   lea       rcx, [rbp + 0xa00]
14043a635   mov       rdx, rbx
14043a638   mov       r8, r14
14043a63b   call      0x140331c70
14043a640   nop       
14043a641   mov       byte ptr [rbp + 0xa126], 0
14043a648   lea       rcx, [rbp + 0x4fc0]
14043a64f   lea       rdx, [rbp + 0x9cc0]
14043a656   lea       r8, [rbp + 0xa070]
14043a65d   lea       r9, [rbp + 0xa00]
14043a664   call      0x140219740
14043a669   nop       
14043a66a   movaps    xmm0, xmmword ptr [rbp + 0x5010]
14043a671   movaps    xmmword ptr [rbp + 0x9be0], xmm0
14043a678   movdqa    xmm0, xmmword ptr [rbp + 0x4fd0]
14043a680   movdqa    xmm1, xmmword ptr [rbp + 0x4fe0]
14043a688   movaps    xmm2, xmmword ptr [rbp + 0x4ff0]
14043a68f   movaps    xmm3, xmmword ptr [rbp + 0x5000]
14043a696   movaps    xmmword ptr [rbp + 0x9bd0], xmm3
14043a69d   movaps    xmmword ptr [rbp + 0x9bc0], xmm2
14043a6a4   movdqa    xmmword ptr [rbp + 0x9bb0], xmm1
14043a6ac   movdqa    xmmword ptr [rbp + 0x9ba0], xmm0
14043a6b4   cmp       qword ptr [rbp + 0x9ba0], -1
14043a6bc   je        0x14043a6cb
14043a6be   lea       rcx, [rbp + 0x9ba0]
14043a6c5   call      0x1403fbe00
14043a6ca   nop       
14043a6cb   mov       rax, qword ptr [rbp + 0x9d00]
14043a6d2   mov       qword ptr [rbp + 0x5000], rax
14043a6d9   movdqu    xmm0, xmmword ptr [rbp + 0x9cc0]
14043a6e1   movdqu    xmm1, xmmword ptr [rbp + 0x9cd0]
14043a6e9   movups    xmm2, xmmword ptr [rbp + 0x9ce0]
14043a6f0   movups    xmm3, xmmword ptr [rbp + 0x9cf0]
14043a6f7   movaps    xmmword ptr [rbp + 0x4ff0], xmm3
14043a6fe   movaps    xmmword ptr [rbp + 0x4fe0], xmm2
14043a705   movdqa    xmmword ptr [rbp + 0x4fd0], xmm1
14043a70d   movdqa    xmmword ptr [rbp + 0x4fc0], xmm0
14043a715   mov       rdi, qword ptr [rbp + 0xa140]
14043a71c   mov       rsi, qword ptr [rdi + 0x708]
14043a723   lea       rcx, [rdi + 0x720]
14043a72a   lea       rdx, [rbp + 0x4fc0]
14043a731   mov       r8d, 0xa0
14043a737   call      0x140b6cbe0
14043a73c   mov       qword ptr [rdi + 0x7c0], rsi
14043a743   mov       byte ptr [rdi + 0x820], 0
14043a74a   jmp       0x14043abb7
14043a74f   movzx     eax, byte ptr [rdi + 0x4d60]
14043a756   cmp       eax, 3
14043a759   je        0x14043b100
14043a75f   test      eax, eax
14043a761   jne       0x14043b10d
14043a767   mov       rax, qword ptr [rbp + 0xa140]
14043a76e   lea       rcx, [rax + 0x6f0]
14043a775   call      0x1403ead90
14043a77a   nop       
14043a77b   mov       rax, qword ptr [rbp + 0xa140]
14043a782   lea       rcx, [rax + 0x7b8]
14043a789   call      0x1400d8790
14043a78e   nop       
14043a78f   jmp       0x14043b10d
14043a794   mov       rdi, qword ptr [rbp + 0xa140]
14043a79b   lea       rax, [rdi + 0x850]
14043a7a2   movdqa    xmm0, xmmword ptr [rbp + 0x99d0]
14043a7aa   movdqa    xmm1, xmmword ptr [rbp + 0x99e0]
14043a7b2   movaps    xmm2, xmmword ptr [rbp + 0x99f0]
14043a7b9   movaps    xmm3, xmmword ptr [rbp + 0x9a00]
14043a7c0   movaps    xmmword ptr [rdi + 0x880], xmm3
14043a7c7   movaps    xmmword ptr [rdi + 0x870], xmm2
14043a7ce   movdqa    xmmword ptr [rdi + 0x860], xmm1
14043a7d6   movdqa    xmmword ptr [rdi + 0x850], xmm0
14043a7de   lea       r14, [rip + 0x8344c3]
14043a7e5   mov       qword ptr [rdi + 0x6f0], r14
14043a7ec   mov       qword ptr [rdi + 0x6f8], 0x11
14043a7f7   mov       qword ptr [rdi + 0x708], rax
14043a7fe   lea       r15, [rdi + 0x711]
14043a805   mov       byte ptr [rdi + 0x711], 0
14043a80c   mov       ebx, 0x11
14043a811   mov       rsi, qword ptr [rbp + 0xa130]
14043a818   mov       byte ptr [rdi + 0x710], 0
14043a81f   mov       qword ptr [rdi + 0x700], rax
14043a826   mov       qword ptr [rsp + 0x20], 1
14043a82f   lea       rcx, [rbp + 0x4fc0]
14043a836   mov       r9d, 1
14043a83c   mov       rdx, rbx
14043a83f   xor       r8d, r8d
14043a842   call      0x140079c90
14043a847   mov       r12, qword ptr [rbp + 0x4fc8]
14043a84e   cmp       dword ptr [rbp + 0x4fc0], 1
14043a855   je        0x14043c7e1
14043a85b   mov       r13, qword ptr [rbp + 0x4fd0]
14043a862   test      rbx, rbx
14043a865   je        0x14043a875
14043a867   mov       rcx, r13
14043a86a   mov       rdx, r14
14043a86d   mov       r8, rbx
14043a870   call      0x140b6cbe0
14043a875   mov       byte ptr [rdi + 0x710], 1
14043a87c   mov       qword ptr [rbp + 0xa118], r12
14043a883   mov       qword ptr [rbp + 0xa0d0], r12
14043a88a   mov       qword ptr [rbp + 0xa100], r13
14043a891   mov       qword ptr [rbp + 0xa0c8], r13
14043a898   mov       rax, qword ptr [rbp + 0xa138]
14043a89f   mov       qword ptr [rbp + 0xa0c0], rax
14043a8a6   mov       qword ptr [rbp + 0xa0b8], rsi
14043a8ad   mov       rax, qword ptr [rbp + 0xa128]
14043a8b4   mov       qword ptr [rbp + 0xa0b0], rax
14043a8bb   lea       rcx, [rip + 0x8352a6]
14043a8c2   call      0x1401a08e0
14043a8c7   nop       
14043a8c8   mov       qword ptr [rbp + 0xa130], rsi
14043a8cf   mov       qword ptr [rbp + 0x9cc0], 0
14043a8da   mov       qword ptr [rbp + 0x9cc8], 0x10
14043a8e5   mov       qword ptr [rbp + 0x9cd0], 0
14043a8f0   movups    xmm0, xmmword ptr [rip + 0x835289]
14043a8f7   movups    xmmword ptr [rbp + 0x9cd8], xmm0
14043a8fe   movdqu    xmm0, xmmword ptr [rip + 0x83528a]
14043a906   movdqu    xmmword ptr [rbp + 0x9ce8], xmm0
14043a90e   mov       qword ptr [rbp + 0x9cf8], rax
14043a915   mov       qword ptr [rbp + 0x9d00], rdx
14043a91c   call      0x140001cb0
14043a921   mov       ecx, 7
14043a926   mov       edx, 1
14043a92b   call      0x140001c70
14043a930   test      rax, rax
14043a933   je        0x14043c9d4
14043a939   mov       dword ptr [rax + 3], 0x646e616d
14043a940   mov       dword ptr [rax], 0x6d6d6f43
14043a946   mov       qword ptr [rbp + 0x9ef0], 7
14043a951   mov       qword ptr [rbp + 0x9ef8], rax
14043a958   mov       qword ptr [rbp + 0x9f00], 7
14043a963   mov       byte ptr [rbp + 0xa125], 1
14043a96a   lea       rdx, [rip + 0x8317ed]
14043a971   lea       rcx, [rbp + 0xa00]
14043a978   mov       r8d, 0xc
14043a97e   call      0x140331c70
14043a983   nop       
14043a984   mov       r13, qword ptr [rbp + 0xa110]
14043a98b   mov       byte ptr [rbp + 0xa125], 0
14043a992   lea       rcx, [rbp + 0x4fc0]
14043a999   lea       rdx, [rbp + 0x9cc0]
14043a9a0   lea       r8, [rbp + 0x9ef0]
14043a9a7   lea       r9, [rbp + 0xa00]
14043a9ae   call      0x140219740
14043a9b3   nop       
14043a9b4   movaps    xmm0, xmmword ptr [rbp + 0x5010]
14043a9bb   movaps    xmmword ptr [rbp + 0x9be0], xmm0
14043a9c2   movdqa    xmm0, xmmword ptr [rbp + 0x4fd0]
14043a9ca   movdqa    xmm1, xmmword ptr [rbp + 0x4fe0]
14043a9d2   movaps    xmm2, xmmword ptr [rbp + 0x4ff0]
14043a9d9   movaps    xmm3, xmmword ptr [rbp + 0x5000]
14043a9e0   movaps    xmmword ptr [rbp + 0x9bd0], xmm3
14043a9e7   movaps    xmmword ptr [rbp + 0x9bc0], xmm2
14043a9ee   movdqa    xmmword ptr [rbp + 0x9bb0], xmm1
14043a9f6   movdqa    xmmword ptr [rbp + 0x9ba0], xmm0
14043a9fe   cmp       qword ptr [rbp + 0x9ba0], -1
14043aa06   je        0x14043aa15
14043aa08   lea       rcx, [rbp + 0x9ba0]
14043aa0f   call      0x1403fbe00
14043aa14   nop       
14043aa15   call      0x140001cb0
14043aa1a   mov       ecx, 9
14043aa1f   mov       edx, 1
14043aa24   call      0x140001c70
14043aa29   test      rax, rax
14043aa2c   je        0x14043c9e9
14043aa32   movabs    rcx, 0x746150746e756f4d
14043aa3c   mov       qword ptr [rax], rcx
14043aa3f   mov       byte ptr [rax + 8], 0x68
14043aa43   mov       qword ptr [rbp + 0x9ef0], 9
14043aa4e   mov       qword ptr [rbp + 0x9ef8], rax
14043aa55   mov       qword ptr [rbp + 0x9f00], 9
14043aa60   mov       rax, qword ptr [rbp + 0xa140]
14043aa67   mov       byte ptr [rax + 0x710], 0
14043aa6e   mov       rax, qword ptr [rbp + 0xa118]
14043aa75   mov       qword ptr [rbp + 0xa08], rax
14043aa7c   mov       rax, qword ptr [rbp + 0xa100]
14043aa83   mov       qword ptr [rbp + 0xa10], rax
14043aa8a   mov       qword ptr [rbp + 0xa18], rbx
14043aa91   movabs    rax, 0x8000000000000007
14043aa9b   mov       qword ptr [rbp + 0xa00], rax
14043aaa2   lea       rcx, [rbp + 0x4fc0]
14043aaa9   lea       rdx, [rbp + 0x9cc0]
14043aab0   lea       r8, [rbp + 0x9ef0]
14043aab7   lea       r9, [rbp + 0xa00]
14043aabe   call      0x140219740
14043aac3   nop       
14043aac4   movaps    xmm0, xmmword ptr [rbp + 0x5010]
14043aacb   movaps    xmmword ptr [rbp + 0x9be0], xmm0
14043aad2   movdqa    xmm0, xmmword ptr [rbp + 0x4fd0]
14043aada   movdqa    xmm1, xmmword ptr [rbp + 0x4fe0]
14043aae2   movaps    xmm2, xmmword ptr [rbp + 0x4ff0]
14043aae9   movaps    xmm3, xmmword ptr [rbp + 0x5000]
14043aaf0   movaps    xmmword ptr [rbp + 0x9bd0], xmm3
14043aaf7   movaps    xmmword ptr [rbp + 0x9bc0], xmm2
14043aafe   movdqa    xmmword ptr [rbp + 0x9bb0], xmm1
14043ab06   movdqa    xmmword ptr [rbp + 0x9ba0], xmm0
14043ab0e   cmp       qword ptr [rbp + 0x9ba0], -1
14043ab16   je        0x14043ab25
14043ab18   lea       rcx, [rbp + 0x9ba0]
14043ab1f   call      0x1403fbe00
14043ab24   nop       
14043ab25   mov       rax, qword ptr [rbp + 0x9d00]
14043ab2c   mov       qword ptr [rbp + 0x5000], rax
14043ab33   movdqu    xmm0, xmmword ptr [rbp + 0x9cc0]
14043ab3b   movdqu    xmm1, xmmword ptr [rbp + 0x9cd0]
14043ab43   movups    xmm2, xmmword ptr [rbp + 0x9ce0]
14043ab4a   movups    xmm3, xmmword ptr [rbp + 0x9cf0]
14043ab51   movaps    xmmword ptr [rbp + 0x4ff0], xmm3
14043ab58   movaps    xmmword ptr [rbp + 0x4fe0], xmm2
14043ab5f   movdqa    xmmword ptr [rbp + 0x4fd0], xmm1
14043ab67   movdqa    xmmword ptr [rbp + 0x4fc0], xmm0
14043ab6f   mov       rdi, qword ptr [rbp + 0xa140]
14043ab76   mov       rsi, qword ptr [rdi + 0x700]
14043ab7d   lea       rcx, [rdi + 0x720]
14043ab84   lea       rdx, [rbp + 0x4fc0]
14043ab8b   mov       r8d, 0xa0
14043ab91   call      0x140b6cbe0
14043ab96   mov       qword ptr [rdi + 0x7c0], rsi
14043ab9d   mov       byte ptr [rdi + 0x820], 0
14043aba4   jmp       0x14043ac84
14043aba9   mov       qword ptr [rbp + 0xa118], rsi
14043abb0   mov       qword ptr [rbp + 0xa138], r15
14043abb7   lea       rdx, [rdi + 0x720]
14043abbe   lea       rcx, [rbp + 0xa00]
14043abc5   mov       qword ptr [rbp + 0xa100], rdx
14043abcc   mov       r8, r13
14043abcf   call      0x14042d090
14043abd4   nop       
14043abd5   movzx     ebx, byte ptr [rbp + 0xa00]
14043abdc   cmp       bl, 0xfe
14043abdf   jne       0x14043abe8
14043abe1   mov       al, 3
14043abe3   jmp       0x14043ae44
14043abe8   movdqu    xmm0, xmmword ptr [rbp + 0xa01]
14043abf0   movdqu    xmm1, xmmword ptr [rbp + 0xa11]
14043abf8   movups    xmm2, xmmword ptr [rbp + 0xa21]
14043abff   movups    xmm3, xmmword ptr [rbp + 0xa30]
14043ac06   movups    xmmword ptr [rbp + 0x9dff], xmm3
14043ac0d   movaps    xmmword ptr [rbp + 0x9df0], xmm2
14043ac14   movdqa    xmmword ptr [rbp + 0x9de0], xmm1
14043ac1c   movdqa    xmmword ptr [rbp + 0x9dd0], xmm0
14043ac24   mov       rsi, qword ptr [rbp + 0xa140]
14043ac2b   movzx     eax, byte ptr [rsi + 0x820]
14043ac32   lea       ecx, [rax - 3]
14043ac35   cmp       ecx, 3
14043ac38   mov       r12, qword ptr [rbp + 0xa138]
14043ac3f   jae       0x14043ad73
14043ac45   mov       rdx, qword ptr [rsi + 0x808]
14043ac4c   test      rdx, rdx
14043ac4f   je        0x14043ac63
14043ac51   mov       rcx, qword ptr [rsi + 0x810]
14043ac58   mov       r8d, 1
14043ac5e   call      0x140001c80
14043ac63   mov       byte ptr [rsi + 0x821], 0
14043ac6a   lea       rcx, [rsi + 0x770]
14043ac71   mov       rsi, qword ptr [rbp + 0xa118]
14043ac78   jmp       0x14043ad85
14043ac7d   mov       qword ptr [rbp + 0xa130], rsi
14043ac84   lea       rdx, [rdi + 0x720]
14043ac8b   lea       rcx, [rbp + 0xa00]
14043ac92   mov       qword ptr [rbp + 0xa0f8], rdx
14043ac99   mov       r8, r13
14043ac9c   call      0x14042d090
14043aca1   nop       
14043aca2   movzx     r14d, byte ptr [rbp + 0xa00]
14043acaa   cmp       r14b, 0xfe
14043acae   jne       0x14043acb7
14043acb0   mov       al, 3
14043acb2   jmp       0x14043bab3
14043acb7   mov       eax, dword ptr [rbp + 0xa01]
14043acbd   mov       ecx, dword ptr [rbp + 0xa04]
14043acc3   mov       dword ptr [rbp + 0xa03b], ecx
14043acc9   mov       dword ptr [rbp + 0xa038], eax
14043accf   mov       r13, qword ptr [rbp + 0xa08]
14043acd6   mov       rbx, qword ptr [rbp + 0xa10]
14043acdd   mov       r12, qword ptr [rbp + 0xa18]
14043ace4   movups    xmm0, xmmword ptr [rbp + 0xa20]
14043aceb   movaps    xmmword ptr [rbp + 0x9e80], xmm0
14043acf2   movdqu    xmm0, xmmword ptr [rbp + 0xa30]
14043acfa   movdqa    xmmword ptr [rbp + 0x9e90], xmm0
14043ad02   mov       rsi, qword ptr [rbp + 0xa140]
14043ad09   movzx     eax, byte ptr [rsi + 0x820]
14043ad10   lea       ecx, [rax - 3]
14043ad13   cmp       ecx, 3
14043ad16   jae       0x14043b935
14043ad1c   mov       rdx, qword ptr [rsi + 0x808]
14043ad23   test      rdx, rdx
14043ad26   je        0x14043ad3a
14043ad28   mov       rcx, qword ptr [rsi + 0x810]
14043ad2f   mov       r8d, 1
14043ad35   call      0x140001c80
14043ad3a   mov       byte ptr [rsi + 0x821], 0
14043ad41   lea       rcx, [rsi + 0x770]
14043ad48   mov       rsi, qword ptr [rbp + 0xa130]
14043ad4f   jmp       0x14043b947
14043ad54   mov       qword ptr [rbp + 0xa118], rsi
14043ad5b   mov       qword ptr [rbp + 0xa138], r15
14043ad62   jmp       0x14043ae17
14043ad67   mov       qword ptr [rbp + 0xa130], rsi
14043ad6e   jmp       0x14043ba86
14043ad73   test      eax, eax
14043ad75   mov       rsi, qword ptr [rbp + 0xa118]
14043ad7c   mov       rcx, qword ptr [rbp + 0xa100]
14043ad83   jne       0x14043adb5
14043ad85   mov       qword ptr [rbp + 0xa0f0], r12
14043ad8c   mov       rax, qword ptr [rbp + 0xa130]
14043ad93   mov       qword ptr [rbp + 0xa0e8], rax
14043ad9a   mov       qword ptr [rbp + 0xa0e0], rsi
14043ada1   mov       rax, qword ptr [rbp + 0xa128]
14043ada8   mov       qword ptr [rbp + 0xa0d8], rax
14043adaf   call      0x1403fbe00
14043adb4   nop       
14043adb5   cmp       bl, 0xff
14043adb8   je        0x14043adfb
14043adba   movups    xmm0, xmmword ptr [rbp + 0x9dff]
14043adc1   movups    xmmword ptr [rbp + 0x9e3f], xmm0
14043adc8   movdqa    xmm0, xmmword ptr [rbp + 0x9dd0]
14043add0   movdqa    xmm1, xmmword ptr [rbp + 0x9de0]
14043add8   movaps    xmm2, xmmword ptr [rbp + 0x9df0]
14043addf   movaps    xmmword ptr [rbp + 0x9e30], xmm2
14043ade6   movdqa    xmmword ptr [rbp + 0x9e20], xmm1
14043adee   movdqa    xmmword ptr [rbp + 0x9e10], xmm0
14043adf6   jmp       0x14043b00b
14043adfb   mov       rdi, qword ptr [rbp + 0xa140]
14043ae02   mov       rax, qword ptr [rdi + 0x708]
14043ae09   mov       qword ptr [rdi + 0x718], rax
14043ae10   mov       byte ptr [rdi + 0x778], 0
14043ae17   lea       rdx, [rdi + 0x718]
14043ae1e   lea       rcx, [rbp + 0x4fc0]
14043ae25   mov       qword ptr [rbp + 0xa100], rdx
14043ae2c   mov       r8, r13
14043ae2f   call      0x14042c0f0
14043ae34   nop       
14043ae35   mov       r14, qword ptr [rbp + 0x4fc0]
14043ae3c   cmp       r14, -2
14043ae40   jne       0x14043ae72
14043ae42   mov       al, 4
14043ae44   mov       rcx, qword ptr [rbp + 0xa118]
14043ae4b   mov       byte ptr [rcx], al
14043ae4d   mov       rdi, qword ptr [rbp + 0xa140]
14043ae54   mov       r12, qword ptr [rbp + 0xa138]
14043ae5b   mov       al, 4
14043ae5d   mov       byte ptr [r12], al
14043ae61   mov       rax, qword ptr [rbp + 0xa108]
14043ae68   mov       byte ptr [rax], 2
14043ae6b   mov       al, 9
14043ae6d   jmp       0x14043caea
14043ae72   movzx     ebx, byte ptr [rbp + 0x4fc8]
14043ae79   movups    xmm0, xmmword ptr [rbp + 0x4fc9]
14043ae80   movaps    xmmword ptr [rbp + 0x9e80], xmm0
14043ae87   movups    xmm0, xmmword ptr [rbp + 0x4fd9]
14043ae8e   movaps    xmmword ptr [rbp + 0x9e90], xmm0
14043ae95   movups    xmm0, xmmword ptr [rbp + 0x4fe9]
14043ae9c   movaps    xmmword ptr [rbp + 0x9ea0], xmm0
14043aea3   movups    xmm0, xmmword ptr [rbp + 0x4ff8]
14043aeaa   movups    xmmword ptr [rbp + 0x9eaf], xmm0
14043aeb1   mov       rdi, qword ptr [rbp + 0xa140]
14043aeb8   cmp       byte ptr [rdi + 0x778], 3
14043aebf   mov       rsi, qword ptr [rbp + 0xa118]
14043aec6   jne       0x14043aeef
14043aec8   cmp       byte ptr [rdi + 0x734], 4
14043aecf   jne       0x14043aeef
14043aed1   mov       rdx, qword ptr [rdi + 0x738]
14043aed8   test      rdx, rdx
14043aedb   je        0x14043aeef
14043aedd   mov       rcx, qword ptr [rdi + 0x740]
14043aee4   mov       r8d, 1
14043aeea   call      0x140001c80
14043aeef   cmp       r14, -1
14043aef3   je        0x14043bccf
14043aef9   movups    xmm0, xmmword ptr [rbp + 0x9eaf]
14043af00   movups    xmmword ptr [rbp + 0xa38], xmm0
14043af07   movdqa    xmm0, xmmword ptr [rbp + 0x9e80]
14043af0f   movdqa    xmm1, xmmword ptr [rbp + 0x9e90]
14043af17   movaps    xmm2, xmmword ptr [rbp + 0x9ea0]
14043af1e   movups    xmmword ptr [rbp + 0xa29], xmm2
14043af25   movdqu    xmmword ptr [rbp + 0xa19], xmm1
14043af2d   movdqu    xmmword ptr [rbp + 0xa09], xmm0
14043af35   mov       qword ptr [rbp + 0xa00], r14
14043af3c   mov       byte ptr [rbp + 0xa08], bl
14043af42   lea       rdx, [rip + 0x831207]
14043af49   lea       rcx, [rbp + 0xa00]
14043af50   mov       r8d, 0xe
14043af56   call      0x1401eb2f0
14043af5b   nop       
14043af5c   mov       bl, 0x2a
14043af5e   test      rax, rax
14043af61   mov       qword ptr [rbp + 0xa100], r14
14043af68   je        0x14043afc1
14043af6a   xor       ecx, ecx
14043af6c   cmp       rcx, qword ptr [rax]
14043af6f   jno       0x14043afc1
14043af71   cmp       qword ptr [rax + 0x18], 0
14043af76   je        0x14043afc1
14043af78   mov       rdx, qword ptr [rax + 0x10]
14043af7c   test      rdx, rdx
14043af7f   je        0x14043afc1
14043af81   movabs    rax, 0x8000000000000003
14043af8b   cmp       qword ptr [rdx], rax
14043af8e   jne       0x14043afc1
14043af90   add       rdx, 8
14043af94   lea       rcx, [rbp + 0x4fc0]
14043af9b   call      0x14019a7a0
14043afa0   nop       
14043afa1   mov       rax, qword ptr [rbp + 0x4fd0]
14043afa8   mov       qword ptr [rbp + 0x9e27], rax
14043afaf   movdqu    xmm0, xmmword ptr [rbp + 0x4fc0]
14043afb7   movdqu    xmmword ptr [rbp + 0x9e17], xmm0
14043afbf   mov       bl, 0xff
14043afc1   lea       rcx, [rbp + 0xa18]
14043afc8   call      0x1400d7a30
14043afcd   nop       
14043afce   lea       rcx, [rbp + 0xa00]
14043afd5   call      0x14019b8c0
14043afda   nop       
14043afdb   mov       rax, qword ptr [rbp + 0xa100]
14043afe2   test      rax, rax
14043afe5   je        0x14043affd
14043afe7   mov       rcx, qword ptr [rbp + 0xa08]
14043afee   imul      rdx, rax, 0x70
14043aff2   mov       r8d, 0x10
14043aff8   call      0x140001c80
14043affd   mov       r12, qword ptr [rbp + 0xa138]
14043b004   mov       rsi, qword ptr [rbp + 0xa118]
14043b00b   movups    xmm0, xmmword ptr [rbp + 0x9e3f]
14043b012   movups    xmmword ptr [rbp + 0x9f1f], xmm0
14043b019   movdqa    xmm0, xmmword ptr [rbp + 0x9e10]
14043b021   movdqa    xmm1, xmmword ptr [rbp + 0x9e20]
14043b029   movaps    xmm2, xmmword ptr [rbp + 0x9e30]
14043b030   movaps    xmmword ptr [rbp + 0x9f10], xmm2
14043b037   movdqa    xmmword ptr [rbp + 0x9f00], xmm1
14043b03f   movdqa    xmmword ptr [rbp + 0x9ef0], xmm0
14043b047   mov       byte ptr [rsi], 1
14043b04a   movups    xmm0, xmmword ptr [rbp + 0x9f1f]
14043b051   movups    xmmword ptr [rbp + 0x9f60], xmm0
14043b058   movdqa    xmm0, xmmword ptr [rbp + 0x9ef0]
14043b060   movdqa    xmm1, xmmword ptr [rbp + 0x9f00]
14043b068   movaps    xmm2, xmmword ptr [rbp + 0x9f10]
14043b06f   movups    xmmword ptr [rbp + 0x9f51], xmm2
14043b076   movdqu    xmmword ptr [rbp + 0x9f41], xmm1
14043b07e   movdqu    xmmword ptr [rbp + 0x9f31], xmm0
14043b086   mov       byte ptr [rbp + 0x9f30], bl
14043b08c   mov       qword ptr [rbp + 0xa058], r12
14043b093   mov       rax, qword ptr [rbp + 0xa130]
14043b09a   mov       qword ptr [rbp + 0xa050], rax
14043b0a1   mov       rcx, qword ptr [rbp + 0xa128]
14043b0a8   call      0x1403f3070
14043b0ad   nop       
14043b0ae   cmp       bl, 0xff
14043b0b1   setne     r14b
14043b0b5   je        0x14043b0f4
14043b0b7   cmp       bl, 0x2a
14043b0ba   jne       0x14043b9ea
14043b0c0   mov       qword ptr [rbp + 0xa058], r12
14043b0c7   mov       rax, qword ptr [rbp + 0xa130]
14043b0ce   mov       qword ptr [rbp + 0xa050], rax
14043b0d5   lea       rcx, [rbp + 0x9f30]
14043b0dc   call      0x1403fbbf0
14043b0e1   nop       
14043b0e2   xor       r15d, r15d
14043b0e5   xor       r14d, r14d
14043b0e8   mov       rsi, qword ptr [rbp + 0xa140]
14043b0ef   jmp       0x14043bf71
14043b0f4   mov       rsi, qword ptr [rbp + 0xa140]
14043b0fb   jmp       0x14043bf50
14043b100   lea       rcx, [rdi + 0x7f8]
14043b107   call      0x1403f85e0
14043b10c   nop       
14043b10d   mov       rdi, qword ptr [rbp + 0xa140]
14043b114   mov       byte ptr [rdi + 0x6e8], 0
14043b11b   cmp       r14b, 0xff
14043b11f   je        0x14043b668
14043b125   mov       eax, dword ptr [rbp + 0x99d0]
14043b12b   mov       ecx, dword ptr [rbp + 0x99d3]
14043b131   mov       dword ptr [rbp + 0x4fc4], ecx
14043b137   mov       dword ptr [rbp + 0x4fc1], eax
14043b13d   movdqa    xmm0, xmmword ptr [rbp + 0xa00]
14043b145   movdqa    xmm1, xmmword ptr [rbp + 0xa10]
14043b14d   movdqu    xmmword ptr [rbp + 0x4fd0], xmm0
14043b155   movdqu    xmmword ptr [rbp + 0x4fe0], xmm1
14043b15d   mov       rax, qword ptr [rbp + 0xa20]
14043b164   mov       qword ptr [rbp + 0x4ff0], rax
14043b16b   mov       byte ptr [rbp + 0x4fc0], r14b
14043b172   mov       qword ptr [rbp + 0x4fc8], r15
14043b179   mov       qword ptr [rbp + 0x4ff8], r12
14043b180   lea       rcx, [rbp + 0x4fc0]
14043b187   call      0x140b705f0
14043b18c   nop       
14043b18d   mov       rdx, 0xfffffffffffffffe
14043b194   mov       rdi, qword ptr [rbp + 0xa140]
14043b19b   mov       rsi, qword ptr [rbp + 0xa130]
14043b1a2   mov       rcx, qword ptr [rbp + 0xa138]
14043b1a9   mov       byte ptr [rcx], 1
14043b1ac   mov       qword ptr [rbp + 0x9ac8], rdx
14043b1b3   lea       rcx, [rbp + 0x9ad0]
14043b1ba   mov       qword ptr [rbp + 0x9ad0], rax
14043b1c1   mov       qword ptr [rbp + 0x9ad8], r8
14043b1c8   cmp       rdx, -2
14043b1cc   jne       0x14043b1e8
14043b1ce   call      0x14008e610
14043b1d3   nop       
14043b1d4   mov       rax, qword ptr [rbp + 0xa140]
14043b1db   mov       qword ptr [rax + 0x648], 0xffffffffffffffff
14043b1e6   jmp       0x14043b20d
14043b1e8   mov       qword ptr [rdi + 0x648], rdx
14043b1ef   movdqu    xmm0, xmmword ptr [rcx]
14043b1f3   movdqa    xmmword ptr [rdi + 0x650], xmm0
14043b1fb   cmp       rdx, -1
14043b1ff   je        0x14043b20d
14043b201   mov       byte ptr [rdi + 0x6c2], 1
14043b208   jmp       0x14043b84f
14043b20d   mov       byte ptr [rsi], 0
14043b210   lea       rcx, [rip + 0x830829]
14043b217   mov       edx, 8
14043b21c   call      0x14012b4a0
14043b221   nop       
14043b222   lea       rdx, [rip + 0x83081f]
14043b229   mov       r8d, 0x9d
14043b22f   xor       ecx, ecx
14043b231   call      0x1402faf20
14043b236   nop       
14043b237   mov       rax, qword ptr [rbp + 0xa140]
14043b23e   mov       byte ptr [rax + 0x6c8], 1
14043b245   lea       rbx, [rax + 0x5f0]
14043b24c   lea       r14, [rax + 0x120]
14043b253   mov       qword ptr [rbp + 0x4fc0], rbx
14043b25a   mov       qword ptr [rbp + 0x4fc8], r14
14043b261   mov       byte ptr [rbp + 0x5000], 0
14043b268   call      0x14019e1d0
14043b26d   nop       
14043b26e   mov       qword ptr [rbp + 0x9f30], rax
14043b275   mov       dword ptr [rbp + 0x9f38], edx
14043b27b   lea       rcx, [rbp + 0x9f30]
14043b282   mov       edx, 0x5a
14043b287   xor       r8d, r8d
14043b28a   call      0x14019e1c0
14043b28f   nop       
14043b290   mov       r8d, edx
14043b293   cmp       edx, -1
14043b296   je        0x14043b328
14043b29c   lea       rcx, [rip + 0x833ed5]
14043b2a3   mov       qword ptr [rsp + 0x20], rcx
14043b2a8   lea       rcx, [rbp + 0xa00]
14043b2af   mov       rdx, rax
14043b2b2   xor       r9d, r9d
14043b2b5   call      0x1403e7750
14043b2ba   nop       
14043b2bb   mov       rax, qword ptr [rbp + 0xa00]
14043b2c2   movups    xmm0, xmmword ptr [rbp + 0xa08]
14043b2c9   movaps    xmmword ptr [rbp + 0x9ba0], xmm0
14043b2d0   movups    xmm0, xmmword ptr [rbp + 0xa18]
14043b2d7   movaps    xmmword ptr [rbp + 0x9bb0], xmm0
14043b2de   movups    xmm0, xmmword ptr [rbp + 0xa28]
14043b2e5   movaps    xmmword ptr [rbp + 0x9bc0], xmm0
14043b2ec   movups    xmm0, xmmword ptr [rbp + 0xa38]
14043b2f3   movaps    xmmword ptr [rbp + 0x9bd0], xmm0
14043b2fa   movups    xmm0, xmmword ptr [rbp + 0xa48]
14043b301   movaps    xmmword ptr [rbp + 0x9be0], xmm0
14043b308   movdqu    xmm0, xmmword ptr [rbp + 0xa58]
14043b310   movdqa    xmmword ptr [rbp + 0x9bf0], xmm0
14043b318   mov       rcx, qword ptr [rbp + 0xa68]
14043b31f   mov       qword ptr [rbp + 0x9c00], rcx
14043b326   jmp       0x14043b32d
14043b328   mov       eax, 2
14043b32d   mov       rcx, qword ptr [rbp + 0x9c00]
14043b334   mov       qword ptr [rbp + 0x9d20], rcx
14043b33b   movaps    xmm0, xmmword ptr [rbp + 0x9bf0]
14043b342   movaps    xmmword ptr [rbp + 0x9d10], xmm0
14043b349   movaps    xmm0, xmmword ptr [rbp + 0x9be0]
14043b350   movaps    xmmword ptr [rbp + 0x9d00], xmm0
14043b357   movaps    xmm0, xmmword ptr [rbp + 0x9ba0]
14043b35e   movaps    xmm1, xmmword ptr [rbp + 0x9bb0]
14043b365   movaps    xmm2, xmmword ptr [rbp + 0x9bc0]
14043b36c   movaps    xmm3, xmmword ptr [rbp + 0x9bd0]
14043b373   movaps    xmmword ptr [rbp + 0x9cf0], xmm3
14043b37a   movaps    xmmword ptr [rbp + 0x9ce0], xmm2
14043b381   movaps    xmmword ptr [rbp + 0x9cd0], xmm1
14043b388   movaps    xmmword ptr [rbp + 0x9cc0], xmm0
14043b38f   mov       rdi, qword ptr [rbp + 0xa140]
14043b396   mov       qword ptr [rdi + 0x6c8], rax
14043b39d   movaps    xmm0, xmmword ptr [rbp + 0x9cc0]
14043b3a4   movdqa    xmm1, xmmword ptr [rbp + 0x9cd0]
14043b3ac   movaps    xmm2, xmmword ptr [rbp + 0x9ce0]
14043b3b3   movaps    xmm3, xmmword ptr [rbp + 0x9cf0]
14043b3ba   movaps    xmmword ptr [rdi + 0x6d0], xmm0
14043b3c1   movdqa    xmmword ptr [rdi + 0x6e0], xmm1
14043b3c9   movaps    xmmword ptr [rdi + 0x6f0], xmm2
14043b3d0   movaps    xmmword ptr [rdi + 0x700], xmm3
14043b3d7   movaps    xmm0, xmmword ptr [rbp + 0x9d00]
14043b3de   movaps    xmmword ptr [rdi + 0x710], xmm0
14043b3e5   movdqa    xmm0, xmmword ptr [rbp + 0x9d10]
14043b3ed   movdqa    xmmword ptr [rdi + 0x720], xmm0
14043b3f5   mov       rax, qword ptr [rbp + 0x9d20]
14043b3fc   mov       qword ptr [rdi + 0x730], rax
14043b403   mov       qword ptr [rdi + 0x738], rbx
14043b40a   mov       qword ptr [rdi + 0x740], r14
14043b411   mov       byte ptr [rdi + 0x778], 0
14043b418   lea       rdx, [rdi + 0x6c8]
14043b41f   lea       rcx, [rbp + 0x4fc0]
14043b426   mov       qword ptr [rbp + 0xa138], rdx
14043b42d   mov       r8, r13
14043b430   call      0x140523b00
14043b435   nop       
14043b436   mov       rsi, qword ptr [rbp + 0x4fc0]
14043b43d   cmp       rsi, -3
14043b441   jne       0x14043b454
14043b443   mov       rax, qword ptr [rbp + 0xa108]
14043b44a   mov       byte ptr [rax], 2
14043b44d   mov       al, 6
14043b44f   jmp       0x14043cae3
14043b454   movdqu    xmm6, xmmword ptr [rbp + 0x4fc8]
14043b45c   mov       rbx, qword ptr [rbp + 0xa138]
14043b463   mov       rcx, rbx
14043b466   call      0x1403eedb0
14043b46b   nop       
14043b46c   cmp       rsi, -2
14043b470   jne       0x14043b4ab
14043b472   mov       qword ptr [rbp + 0x4fc0], 6
14043b47d   lea       rax, [rip + 0x831f3c]
14043b484   mov       qword ptr [rbp + 0x4fc8], rax
14043b48b   mov       qword ptr [rbp + 0x4fd0], 0x30
14043b496   lea       rcx, [rbp + 0x4fc0]
14043b49d   call      0x140b74a40
14043b4a2   nop       
14043b4a3   mov       rbx, rax
14043b4a6   jmp       0x14043b8ec
14043b4ab   mov       rdi, qword ptr [rbp + 0xa140]
14043b4b2   mov       qword ptr [rdi + 0x6c8], rsi
14043b4b9   movdqa    xmmword ptr [rdi + 0x6d0], xmm6
14043b4c1   lea       r14, [rdi + 0x838]
14043b4c8   mov       byte ptr [rdi + 0x838], 0
14043b4cf   mov       word ptr [rdi + 0x839], 0x101
14043b4d8   movdqu    xmm0, xmmword ptr [rbx]
14043b4dc   movdqa    xmmword ptr [rdi + 0x6e0], xmm0
14043b4e4   mov       rax, qword ptr [rbx + 0x10]
14043b4e8   mov       qword ptr [rdi + 0x6f0], rax
14043b4ef   mov       r15, qword ptr [rdi + 0x6e0]
14043b4f6   cmp       r15, -1
14043b4fa   mov       qword ptr [rbp + 0xa138], rbx
14043b501   je        0x14043b51f
14043b503   mov       rbx, qword ptr [rdi + 0x6e8]
14043b50a   mov       r12, qword ptr [rdi + 0x6f0]
14043b511   mov       word ptr [rdi + 0x839], 0
14043b51a   jmp       0x14043b7b4
14043b51f   lea       rcx, [rdi + 0x6e8]
14043b526   mov       qword ptr [rbp + 0xa020], rbx
14043b52d   call      0x14012a910
14043b532   nop       
14043b533   mov       ecx, dword ptr [rax]
14043b535   xor       ecx, dword ptr [rip + 0x7da795]
14043b53b   movzx     edx, byte ptr [rax + 4]
14043b53f   xor       dl, byte ptr [rip + 0x7da78f]
14043b545   movzx     edx, dl
14043b548   or        edx, ecx
14043b54a   je        0x14043b5b5
14043b54c   mov       ecx, dword ptr [rax]
14043b54e   xor       ecx, dword ptr [rip + 0x7da754]
14043b554   movzx     edx, byte ptr [rax + 4]
14043b558   xor       dl, byte ptr [rip + 0x7da74e]
14043b55e   movzx     edx, dl
14043b561   or        edx, ecx
14043b563   je        0x14043b5b5
14043b565   mov       ecx, dword ptr [rax]
14043b567   xor       ecx, dword ptr [rip + 0x7da75e]
14043b56d   movzx     eax, byte ptr [rax + 4]
14043b571   xor       al, byte ptr [rip + 0x7da758]
14043b577   movzx     eax, al
14043b57a   or        eax, ecx
14043b57c   je        0x14043b5b5
14043b57e   mov       rdi, qword ptr [rbp + 0xa140]
14043b585   mov       r15, qword ptr [rdi + 0x6e0]
14043b58c   mov       rbx, qword ptr [rdi + 0x6e8]
14043b593   mov       r12, qword ptr [rdi + 0x6f0]
14043b59a   mov       byte ptr [rdi + 0x83a], 0
14043b5a1   mov       word ptr [rdi + 0x838], 1
14043b5aa   cmp       r15, -2
14043b5ae   je        0x14043b600
14043b5b0   jmp       0x14043b7b8
14043b5b5   mov       rdi, qword ptr [rbp + 0xa140]
14043b5bc   mov       byte ptr [rdi + 0x83a], 0
14043b5c3   mov       rax, qword ptr [rdi + 0x6e8]
14043b5ca   mov       qword ptr [rdi + 0x6f8], rax
14043b5d1   mov       byte ptr [rdi + 0x830], 0
14043b5d8   lea       rcx, [rdi + 0x700]
14043b5df   mov       qword ptr [rbp + 0xa130], rcx
14043b5e6   mov       rdx, r13
14043b5e9   call      0x14042e220
14043b5ee   nop       
14043b5ef   cmp       rax, 1
14043b5f3   jne       0x14043b611
14043b5f5   mov       byte ptr [r14], 3
14043b5f9   mov       rdi, qword ptr [rbp + 0xa140]
14043b600   mov       rax, qword ptr [rbp + 0xa108]
14043b607   mov       byte ptr [rax], 2
14043b60a   mov       al, 7
14043b60c   jmp       0x14043caea
14043b611   mov       rbx, rdx
14043b614   mov       rax, qword ptr [rbp + 0xa140]
14043b61b   cmp       byte ptr [rax + 0x830], 3
14043b622   jne       0x14043b631
14043b624   mov       rcx, qword ptr [rbp + 0xa130]
14043b62b   call      0x1403eb500
14043b630   nop       
14043b631   test      rbx, rbx
14043b634   je        0x14043b764
14043b63a   mov       rax, qword ptr [rbp + 0xa140]
14043b641   lea       rcx, [rax + 0x6f8]
14043b648   mov       rax, qword ptr [rbp + 0xa138]
14043b64f   mov       qword ptr [rbp + 0xa020], rax
14043b656   call      0x14008e610
14043b65b   nop       
14043b65c   mov       rsi, qword ptr [rbp + 0xa140]
14043b663   jmp       0x14043b77b
14043b668   cmp       r15, -1
14043b66c   je        0x14043b929
14043b672   mov       qword ptr [rbp + 0x4fc0], r15
14043b679   movdqa    xmm0, xmmword ptr [rbp + 0xa00]
14043b681   movdqa    xmm1, xmmword ptr [rbp + 0xa10]
14043b689   movdqu    xmmword ptr [rbp + 0x4fc8], xmm0
14043b691   movdqu    xmmword ptr [rbp + 0x4fd8], xmm1
14043b699   mov       rax, qword ptr [rbp + 0xa20]
14043b6a0   mov       qword ptr [rbp + 0x4fe8], rax
14043b6a7   lea       rax, [rbp + 0x4fd8]
14043b6ae   mov       qword ptr [rbp + 0x9ba0], rbx
14043b6b5   lea       rcx, [rip - 0x3bdb5c]
14043b6bc   mov       qword ptr [rbp + 0x9ba8], rcx
14043b6c3   mov       qword ptr [rbp + 0x9bb0], rax
14043b6ca   mov       qword ptr [rbp + 0x9bb8], rcx
14043b6d1   lea       rdx, [rip + 0x8317e0]
14043b6d8   lea       rcx, [rbp + 0x9cc0]
14043b6df   lea       r8, [rbp + 0x9ba0]
14043b6e6   call      0x1400804a0
14043b6eb   nop       
14043b6ec   mov       rdx, qword ptr [rbp + 0x4fc0]
14043b6f3   test      rdx, rdx
14043b6f6   mov       rbx, qword ptr [rbp + 0xa138]
14043b6fd   je        0x14043b711
14043b6ff   mov       rcx, qword ptr [rbp + 0x4fc8]
14043b706   mov       r8d, 1
14043b70c   call      0x140001c80
14043b711   mov       rdx, qword ptr [rbp + 0x4fd8]
14043b718   test      rdx, rdx
14043b71b   mov       rdi, qword ptr [rbp + 0xa140]
14043b722   mov       rsi, qword ptr [rbp + 0xa130]
14043b729   je        0x14043b73d
14043b72b   mov       rcx, qword ptr [rbp + 0x4fe0]
14043b732   mov       r8d, 1
14043b738   call      0x140001c80
14043b73d   mov       rdx, qword ptr [rbp + 0x9cc0]
14043b744   mov       rax, qword ptr [rbp + 0x9cc8]
14043b74b   mov       r8, qword ptr [rbp + 0x9cd0]
14043b752   mov       byte ptr [rbx], 1
14043b755   cmp       rdx, -3
14043b759   je        0x140439ca2
14043b75f   jmp       0x14043b1ac
14043b764   mov       rsi, qword ptr [rbp + 0xa140]
14043b76b   mov       rbx, qword ptr [rsi + 0x6f8]
14043b772   cmp       byte ptr [rsi + 0x839], 0
14043b779   je        0x14043b79f
14043b77b   mov       rdx, qword ptr [rsi + 0x6e0]
14043b782   cmp       rdx, -1
14043b786   je        0x14043b79f
14043b788   test      rdx, rdx
14043b78b   je        0x14043b79f
14043b78d   mov       rcx, qword ptr [rsi + 0x6e8]
14043b794   mov       r8d, 1
14043b79a   call      0x140001c80
14043b79f   mov       byte ptr [rsi + 0x839], 0
14043b7a6   mov       byte ptr [rsi + 0x83a], 0
14043b7ad   mov       r15, 0xffffffffffffffff
14043b7b4   mov       byte ptr [r14], 1
14043b7b8   mov       rcx, qword ptr [rbp + 0xa138]
14043b7bf   call      0x1403f35a0
14043b7c4   nop       
14043b7c5   cmp       r15, -1
14043b7c9   je        0x14043b8ec
14043b7cf   mov       qword ptr [rbp + 0x99d0], r15
14043b7d6   mov       qword ptr [rbp + 0x99d8], rbx
14043b7dd   mov       qword ptr [rbp + 0x99e0], r12
14043b7e4   lea       rax, [rbp + 0x99d0]
14043b7eb   mov       qword ptr [rbp + 0x4fc0], rax
14043b7f2   lea       rax, [rip - 0x3bdc99]
14043b7f9   mov       qword ptr [rbp + 0x4fc8], rax
14043b800   lea       rdx, [rip + 0x833989]
14043b807   lea       r8, [rbp + 0x4fc0]
14043b80e   xor       ecx, ecx
14043b810   call      0x1402faf20
14043b815   nop       
14043b816   mov       rdx, qword ptr [rbp + 0x99d0]
14043b81d   test      rdx, rdx
14043b820   je        0x14043b834
14043b822   mov       rcx, qword ptr [rbp + 0x99d8]
14043b829   mov       r8d, 1
14043b82f   call      0x140001c80
14043b834   mov       rdi, qword ptr [rbp + 0xa140]
14043b83b   mov       rdx, qword ptr [rdi + 0x648]
14043b842   cmp       rdx, -1
14043b846   setne     byte ptr [rdi + 0x6c2]
14043b84d   je        0x14043b866
14043b84f   test      rdx, rdx
14043b852   je        0x14043b866
14043b854   mov       rcx, qword ptr [rdi + 0x650]
14043b85b   mov       r8d, 1
14043b861   call      0x140001c80
14043b866   lea       rcx, [rdi + 0x110]
14043b86d   call      0x1403fc6b0
14043b872   nop       
14043b873   mov       rax, qword ptr [rbp + 0xa140]
14043b87a   cmp       byte ptr [rax + 0x6c2], 0
14043b881   je        0x14043b8bb
14043b883   mov       rax, qword ptr [rbp + 0xa140]
14043b88a   add       rax, 0x6c0
14043b890   mov       qword ptr [rbp + 0x4fc0], rax
14043b897   lea       rax, [rip + 0x12c22]
14043b89e   mov       qword ptr [rbp + 0x4fc8], rax
14043b8a5   lea       rdx, [rip + 0x833a0a]
14043b8ac   lea       r8, [rbp + 0x4fc0]
14043b8b3   xor       ecx, ecx
14043b8b5   call      0x1402faf20
14043b8ba   nop       
14043b8bb   lea       rcx, [rip + 0x833a24]
14043b8c2   mov       edx, 9
14043b8c7   call      0x14012b4a0
14043b8cc   nop       
14043b8cd   call      0x140007e30
14043b8d2   nop       
14043b8d3   mov       rcx, qword ptr [rbp + 0xa140]
14043b8da   mov       qword ptr [rcx + 0x100], rax
14043b8e1   mov       dword ptr [rcx + 0x108], edx
14043b8e7   jmp       0x14043d0d0
14043b8ec   mov       rsi, qword ptr [rbp + 0xa140]
14043b8f3   mov       rdx, qword ptr [rsi + 0x648]
14043b8fa   cmp       rdx, -1
14043b8fe   je        0x14043b917
14043b900   test      rdx, rdx
14043b903   je        0x14043b917
14043b905   mov       rcx, qword ptr [rsi + 0x650]
14043b90c   mov       r8d, 1
14043b912   call      0x140001c80
14043b917   lea       rcx, [rsi + 0x110]
14043b91e   call      0x1403fc6b0
14043b923   nop       
14043b924   jmp       0x14043cadb
14043b929   mov       rdx, 0xffffffffffffffff
14043b930   jmp       0x14043b19b
14043b935   test      eax, eax
14043b937   mov       rsi, qword ptr [rbp + 0xa130]
14043b93e   mov       rcx, qword ptr [rbp + 0xa0f8]
14043b945   jne       0x14043b98c
14043b947   mov       rax, qword ptr [rbp + 0xa118]
14043b94e   mov       qword ptr [rbp + 0xa0d0], rax
14043b955   mov       rax, qword ptr [rbp + 0xa100]
14043b95c   mov       qword ptr [rbp + 0xa0c8], rax
14043b963   mov       rax, qword ptr [rbp + 0xa138]
14043b96a   mov       qword ptr [rbp + 0xa0c0], rax
14043b971   mov       qword ptr [rbp + 0xa0b8], rsi
14043b978   mov       rax, qword ptr [rbp + 0xa128]
14043b97f   mov       qword ptr [rbp + 0xa0b0], rax
14043b986   call      0x1403fbe00
14043b98b   nop       
14043b98c   cmp       r14b, 0xff
14043b990   je        0x14043ba63
14043b996   mov       eax, dword ptr [rbp + 0xa038]
14043b99c   mov       ecx, dword ptr [rbp + 0xa03b]
14043b9a2   mov       dword ptr [rbp + 0xa073], ecx
14043b9a8   mov       dword ptr [rbp + 0xa070], eax
14043b9ae   movdqa    xmm0, xmmword ptr [rbp + 0x9e80]
14043b9b6   movdqa    xmm1, xmmword ptr [rbp + 0x9e90]
14043b9be   movdqa    xmmword ptr [rbp + 0x9f30], xmm0
14043b9c6   movdqa    xmmword ptr [rbp + 0x9f40], xmm1
14043b9ce   mov       rax, qword ptr [rbp + 0xa140]
14043b9d5   mov       word ptr [rax + 0x710], 0x100
14043b9de   mov       r15, qword ptr [rbp + 0xa138]
14043b9e5   jmp       0x14043bd7c
14043b9ea   mov       qword ptr [rbp + 0xa138], r12
14043b9f1   movdqu    xmm0, xmmword ptr [rbp + 0x9f30]
14043b9f9   movdqu    xmm1, xmmword ptr [rbp + 0x9f40]
14043ba01   movups    xmm2, xmmword ptr [rbp + 0x9f50]
14043ba08   movups    xmm3, xmmword ptr [rbp + 0x9f60]
14043ba0f   movaps    xmmword ptr [rbp + 0x4ff0], xmm3
14043ba16   movaps    xmmword ptr [rbp + 0x4fe0], xmm2
14043ba1d   movdqa    xmmword ptr [rbp + 0x4fd0], xmm1
14043ba25   movdqa    xmmword ptr [rbp + 0x4fc0], xmm0
14043ba2d   lea       rcx, [rbp + 0x4fc0]
14043ba34   call      0x140b705f0
14043ba39   nop       
14043ba3a   mov       rbx, rax
14043ba3d   cmp       byte ptr [rbp + 0x9f30], 0xff
14043ba44   je        0x14043bf42
14043ba4a   mov       r14b, 1
14043ba4d   xor       r15d, r15d
14043ba50   mov       rsi, qword ptr [rbp + 0xa140]
14043ba57   mov       r12, qword ptr [rbp + 0xa138]
14043ba5e   jmp       0x14043bf71
14043ba63   mov       rdi, qword ptr [rbp + 0xa140]
14043ba6a   mov       rax, qword ptr [rdi + 0x700]
14043ba71   mov       qword ptr [rdi + 0x718], rax
14043ba78   mov       byte ptr [rdi + 0x778], 0
14043ba7f   mov       r13, qword ptr [rbp + 0xa110]
14043ba86   lea       rdx, [rdi + 0x718]
14043ba8d   lea       rcx, [rbp + 0x4fc0]
14043ba94   mov       qword ptr [rbp + 0xa0f8], rdx
14043ba9b   mov       r8, r13
14043ba9e   call      0x14042c0f0
14043baa3   nop       
14043baa4   mov       rsi, qword ptr [rbp + 0x4fc0]
14043baab   cmp       rsi, -2
14043baaf   jne       0x14043badb
14043bab1   mov       al, 4
14043bab3   mov       byte ptr [r15], al
14043bab6   mov       rdi, qword ptr [rbp + 0xa140]
14043babd   mov       r15, qword ptr [rbp + 0xa138]
14043bac4   mov       byte ptr [r15], 4
14043bac8   mov       ecx, 1
14043bacd   mov       al, 4
14043bacf   mov       r13, qword ptr [rbp + 0xa110]
14043bad6   jmp       0x14043beb0
14043badb   movzx     r14d, byte ptr [rbp + 0x4fc8]
14043bae3   mov       eax, dword ptr [rbp + 0x4fc9]
14043bae9   mov       dword ptr [rbp + 0xa088], eax
14043baef   mov       eax, dword ptr [rbp + 0x4fcc]
14043baf5   mov       dword ptr [rbp + 0xa08b], eax
14043bafb   mov       r13, qword ptr [rbp + 0x4fd0]
14043bb02   mov       rbx, qword ptr [rbp + 0x4fd8]
14043bb09   mov       r12, qword ptr [rbp + 0x4fe0]
14043bb10   movups    xmm0, xmmword ptr [rbp + 0x4fe8]
14043bb17   movaps    xmmword ptr [rbp + 0x9e10], xmm0
14043bb1e   movups    xmm0, xmmword ptr [rbp + 0x4ff8]
14043bb25   movaps    xmmword ptr [rbp + 0x9e20], xmm0
14043bb2c   mov       rdi, qword ptr [rbp + 0xa140]
14043bb33   cmp       byte ptr [rdi + 0x778], 3
14043bb3a   jne       0x14043bb63
14043bb3c   cmp       byte ptr [rdi + 0x734], 4
14043bb43   jne       0x14043bb63
14043bb45   mov       rdx, qword ptr [rdi + 0x738]
14043bb4c   test      rdx, rdx
14043bb4f   je        0x14043bb63
14043bb51   mov       rcx, qword ptr [rdi + 0x740]
14043bb58   mov       r8d, 1
14043bb5e   call      0x140001c80
14043bb63   cmp       rsi, -1
14043bb67   je        0x14043bd23
14043bb6d   mov       eax, dword ptr [rbp + 0xa088]
14043bb73   mov       ecx, dword ptr [rbp + 0xa08b]
14043bb79   mov       dword ptr [rbp + 0xa0c], ecx
14043bb7f   mov       dword ptr [rbp + 0xa09], eax
14043bb85   movdqa    xmm0, xmmword ptr [rbp + 0x9e10]
14043bb8d   movdqa    xmm1, xmmword ptr [rbp + 0x9e20]
14043bb95   movdqu    xmmword ptr [rbp + 0xa28], xmm0
14043bb9d   movdqu    xmmword ptr [rbp + 0xa38], xmm1
14043bba5   mov       qword ptr [rbp + 0xa00], rsi
14043bbac   mov       byte ptr [rbp + 0xa08], r14b
14043bbb3   mov       qword ptr [rbp + 0xa10], r13
14043bbba   mov       qword ptr [rbp + 0xa18], rbx
14043bbc1   mov       qword ptr [rbp + 0xa20], r12
14043bbc8   lea       rdx, [rip + 0x8305b9]
14043bbcf   lea       rcx, [rbp + 0xa00]
14043bbd6   mov       r8d, 6
14043bbdc   call      0x1401eb2f0
14043bbe1   nop       
14043bbe2   test      rax, rax
14043bbe5   mov       qword ptr [rbp + 0xa0f8], rsi
14043bbec   je        0x14043bc1b
14043bbee   movabs    rcx, 0x8000000000000007
14043bbf8   cmp       qword ptr [rax], rcx
14043bbfb   jne       0x14043bc1b
14043bbfd   cmp       qword ptr [rax + 0x18], 8
14043bc02   jne       0x14043bc1b
14043bc04   mov       rax, qword ptr [rax + 0x10]
14043bc08   movabs    rcx, 0x6574656c706d6f43
14043bc12   cmp       qword ptr [rax], rcx
14043bc15   je        0x14043c78a
14043bc1b   call      0x140001cb0
14043bc20   mov       ecx, 0x31
14043bc25   mov       edx, 1
14043bc2a   call      0x140001c70
14043bc2f   test      rax, rax
14043bc32   je        0x14043cac9
14043bc38   mov       rbx, rax
14043bc3b   movups    xmm0, xmmword ptr [rip + 0x83056c]
14043bc42   movups    xmmword ptr [rax + 0x20], xmm0
14043bc46   movups    xmm0, xmmword ptr [rip + 0x830551]
14043bc4d   movups    xmmword ptr [rax + 0x10], xmm0
14043bc51   movdqu    xmm0, xmmword ptr [rip + 0x830535]
14043bc59   movdqu    xmmword ptr [rax], xmm0
14043bc5d   mov       byte ptr [rax + 0x30], 0x65
14043bc61   mov       r14b, 0x23
14043bc64   lea       rcx, [rbp + 0xa18]
14043bc6b   call      0x1400d7a30
14043bc70   nop       
14043bc71   lea       rcx, [rbp + 0xa00]
14043bc78   call      0x14019b8c0
14043bc7d   nop       
14043bc7e   mov       rax, qword ptr [rbp + 0xa0f8]
14043bc85   test      rax, rax
14043bc88   je        0x14043bca0
14043bc8a   mov       rcx, qword ptr [rbp + 0xa08]
14043bc91   imul      rdx, rax, 0x70
14043bc95   mov       r8d, 0x10
14043bc9b   call      0x140001c80
14043bca0   mov       r12d, 0x31
14043bca6   mov       rax, qword ptr [rbp + 0xa140]
14043bcad   mov       word ptr [rax + 0x710], 0x100
14043bcb6   mov       r13d, 0x31
14043bcbc   mov       r15, qword ptr [rbp + 0xa138]
14043bcc3   mov       rsi, qword ptr [rbp + 0xa130]
14043bcca   jmp       0x14043bd7c
14043bccf   movaps    xmm0, xmmword ptr [rbp + 0x9e80]
14043bcd6   movdqa    xmm1, xmmword ptr [rbp + 0x9e90]
14043bcde   movaps    xmm2, xmmword ptr [rbp + 0x9ea0]
14043bce5   movaps    xmmword ptr [rbp + 0x9ef0], xmm0
14043bcec   movdqa    xmmword ptr [rbp + 0x9f00], xmm1
14043bcf4   movaps    xmmword ptr [rbp + 0x9f10], xmm2
14043bcfb   movdqu    xmm0, xmmword ptr [rbp + 0x9eaf]
14043bd03   movdqu    xmmword ptr [rbp + 0x9f1f], xmm0
14043bd0b   mov       byte ptr [rsi], 1
14043bd0e   cmp       bl, 0xfe
14043bd11   mov       r12, qword ptr [rbp + 0xa138]
14043bd18   je        0x14043ae5b
14043bd1e   jmp       0x14043b04a
14043bd23   mov       eax, dword ptr [rbp + 0xa088]
14043bd29   mov       ecx, dword ptr [rbp + 0xa08b]
14043bd2f   mov       dword ptr [rbp + 0xa073], ecx
14043bd35   mov       dword ptr [rbp + 0xa070], eax
14043bd3b   movdqa    xmm0, xmmword ptr [rbp + 0x9e10]
14043bd43   movdqa    xmm1, xmmword ptr [rbp + 0x9e20]
14043bd4b   movdqa    xmmword ptr [rbp + 0x9f30], xmm0
14043bd53   movdqa    xmmword ptr [rbp + 0x9f40], xmm1
14043bd5b   mov       word ptr [rdi + 0x710], 0x100
14043bd64   cmp       r14b, 0xfe
14043bd68   mov       r15, qword ptr [rbp + 0xa138]
14043bd6f   mov       rsi, qword ptr [rbp + 0xa130]
14043bd76   je        0x14043bac4
14043bd7c   mov       eax, dword ptr [rbp + 0xa070]
14043bd82   mov       ecx, dword ptr [rbp + 0xa073]
14043bd88   mov       dword ptr [rbp + 0xa043], ecx
14043bd8e   mov       dword ptr [rbp + 0xa040], eax
14043bd94   movdqa    xmm0, xmmword ptr [rbp + 0x9f30]
14043bd9c   movdqa    xmm1, xmmword ptr [rbp + 0x9f40]
14043bda4   movdqa    xmmword ptr [rbp + 0x9dd0], xmm0
14043bdac   movdqa    xmmword ptr [rbp + 0x9de0], xmm1
14043bdb4   mov       qword ptr [rbp + 0x9ff0], r15
14043bdbb   mov       qword ptr [rbp + 0x9fe8], rsi
14043bdc2   mov       rcx, qword ptr [rbp + 0xa128]
14043bdc9   call      0x1403f3120
14043bdce   nop       
14043bdcf   cmp       r14b, 0xff
14043bdd3   je        0x14043be76
14043bdd9   mov       eax, dword ptr [rbp + 0xa040]
14043bddf   mov       ecx, dword ptr [rbp + 0xa043]
14043bde5   mov       dword ptr [rbp + 0x4fc4], ecx
14043bdeb   mov       dword ptr [rbp + 0x4fc1], eax
14043bdf1   movdqa    xmm0, xmmword ptr [rbp + 0x9dd0]
14043bdf9   movdqa    xmm1, xmmword ptr [rbp + 0x9de0]
14043be01   movdqu    xmmword ptr [rbp + 0x4fe0], xmm0
14043be09   movdqu    xmmword ptr [rbp + 0x4ff0], xmm1
14043be11   mov       byte ptr [rbp + 0x4fc0], r14b
14043be18   mov       qword ptr [rbp + 0x4fc8], r13
14043be1f   mov       qword ptr [rbp + 0x4fd0], rbx
14043be26   mov       qword ptr [rbp + 0x4fd8], r12
14043be2d   mov       qword ptr [rbp + 0x9ff0], r15
14043be34   mov       qword ptr [rbp + 0x9fe8], rsi
14043be3b   lea       rcx, [rbp + 0x4fc0]
14043be42   call      0x140b705f0
14043be47   nop       
14043be48   mov       rbx, rax
14043be4b   mov       rax, qword ptr [rbp + 0xa140]
14043be52   lea       rcx, [rax + 0x850]
14043be59   mov       qword ptr [rbp + 0xa0a8], r15
14043be60   mov       qword ptr [rbp + 0xa0a0], rsi
14043be67   call      0x1400b2bf0
14043be6c   nop       
14043be6d   mov       r13, qword ptr [rbp + 0xa110]
14043be74   jmp       0x14043bea1
14043be76   mov       rax, qword ptr [rbp + 0xa140]
14043be7d   lea       rcx, [rax + 0x850]
14043be84   mov       qword ptr [rbp + 0xa0a8], r15
14043be8b   mov       qword ptr [rbp + 0xa0a0], rsi
14043be92   call      0x1400b2bf0
14043be97   nop       
14043be98   mov       r13, qword ptr [rbp + 0xa110]
14043be9f   xor       ebx, ebx
14043bea1   mov       byte ptr [r15], 1
14043bea5   mov       al, 1
14043bea7   xor       ecx, ecx
14043bea9   mov       rdi, qword ptr [rbp + 0xa140]
14043beb0   cmp       rcx, 1
14043beb4   jne       0x14043bec7
14043beb6   mov       rax, qword ptr [rbp + 0xa108]
14043bebd   mov       byte ptr [rax], 2
14043bec0   mov       al, 0xa
14043bec2   jmp       0x14043caea
14043bec7   cmp       al, 4
14043bec9   je        0x14043bee9
14043becb   movzx     eax, al
14043bece   cmp       eax, 3
14043bed1   jne       0x14043bf0a
14043bed3   mov       rax, qword ptr [rbp + 0xa140]
14043beda   lea       rcx, [rax + 0x6f0]
14043bee1   call      0x1403fb5c0
14043bee6   nop       
14043bee7   jmp       0x14043bf0a
14043bee9   lea       rcx, [rdi + 0x6f0]
14043bef0   call      0x1403f3120
14043bef5   nop       
14043bef6   mov       rax, qword ptr [rbp + 0xa140]
14043befd   lea       rcx, [rax + 0x850]
14043bf04   call      0x1400b2bf0
14043bf09   nop       
14043bf0a   test      rbx, rbx
14043bf0d   mov       rdi, qword ptr [rbp + 0xa140]
14043bf14   jne       0x14043c700
14043bf1a   lea       rdx, [rip + 0x83329c]
14043bf21   mov       r8d, 0x5f
14043bf27   xor       ecx, ecx
14043bf29   call      0x1402faf20
14043bf2e   nop       
14043bf2f   mov       rdi, qword ptr [rbp + 0xa140]
14043bf36   mov       byte ptr [rdi + 0x6c3], 0
14043bf3d   jmp       0x14043bfe7
14043bf42   mov       rsi, qword ptr [rbp + 0xa140]
14043bf49   mov       r12, qword ptr [rbp + 0xa138]
14043bf50   mov       rdx, qword ptr [rbp + 0x9f38]
14043bf57   mov       r15b, 1
14043bf5a   test      rdx, rdx
14043bf5d   je        0x14043bf71
14043bf5f   mov       rcx, qword ptr [rbp + 0x9f40]
14043bf66   mov       r8d, 1
14043bf6c   call      0x140001c80
14043bf71   lea       rcx, [rsi + 0x850]
14043bf78   mov       qword ptr [rbp + 0xa068], r12
14043bf7f   mov       rax, qword ptr [rbp + 0xa130]
14043bf86   mov       qword ptr [rbp + 0xa060], rax
14043bf8d   call      0x1400b2bf0
14043bf92   nop       
14043bf93   mov       byte ptr [r12], 1
14043bf98   test      r14b, r14b
14043bf9b   mov       rdi, qword ptr [rbp + 0xa140]
14043bfa2   jne       0x14043c700
14043bfa8   mov       byte ptr [rdi + 0x6c3], r15b
14043bfaf   test      r15b, r15b
14043bfb2   je        0x14043bfe7
14043bfb4   mov       al, 1
14043bfb6   cmp       byte ptr [rdi + 0x6c1], 1
14043bfbd   jne       0x14043a084
14043bfc3   movaps    xmm0, xmmword ptr [rdi]
14043bfc6   lea       rsi, [rdi + 0x6d0]
14043bfcd   movaps    xmmword ptr [rdi + 0x6d0], xmm0
14043bfd4   lea       rdx, [rdi + 0x6e0]
14043bfdb   mov       byte ptr [rdi + 0x6e0], 0
14043bfe2   jmp       0x140439930
14043bfe7   movdqa    xmm0, xmmword ptr [rdi]
14043bfeb   movdqu    xmmword ptr [rdi + 0x6c8], xmm0
14043bff3   mov       byte ptr [rdi + 0x6e8], 0
14043bffa   lea       rdx, [rdi + 0x6c8]
14043c001   lea       rcx, [rbp + 0x4fc0]
14043c008   mov       qword ptr [rbp + 0xa138], rdx
14043c00f   mov       r8, r13
14043c012   call      0x140442850
14043c017   nop       
14043c018   mov       rbx, qword ptr [rbp + 0x4fc0]
14043c01f   cmp       rbx, -2
14043c023   jne       0x14043c036
14043c025   mov       rax, qword ptr [rbp + 0xa108]
14043c02c   mov       byte ptr [rax], 2
14043c02f   mov       al, 0xb
14043c031   jmp       0x14043cae3
14043c036   movups    xmm0, xmmword ptr [rbp + 0x4fc8]
14043c03d   movdqu    xmm1, xmmword ptr [rbp + 0x4fd8]
14043c045   movups    xmm2, xmmword ptr [rbp + 0x4fe8]
14043c04c   movups    xmm3, xmmword ptr [rbp + 0x4ff8]
14043c053   movaps    xmmword ptr [rbp + 0x9b90], xmm3
14043c05a   movaps    xmmword ptr [rbp + 0x9b80], xmm2
14043c061   movdqa    xmmword ptr [rbp + 0x9b70], xmm1
14043c069   movaps    xmmword ptr [rbp + 0x9b60], xmm0
14043c070   movdqu    xmm0, xmmword ptr [rbp + 0x5008]
14043c078   movdqa    xmmword ptr [rbp + 0x9980], xmm0
14043c080   mov       rsi, qword ptr [rbp + 0xa140]
14043c087   cmp       byte ptr [rsi + 0x6e8], 3
14043c08e   jne       0x14043c0e5
14043c090   mov       rax, qword ptr [rsi + 0x6d8]
14043c097   mov       qword ptr [rbp + 0xa138], rax
14043c09e   mov       rax, qword ptr [rsi + 0x6e0]
14043c0a5   mov       qword ptr [rbp + 0xa130], rax
14043c0ac   mov       rax, qword ptr [rax]
14043c0af   test      rax, rax
14043c0b2   je        0x14043c0be
14043c0b4   mov       rcx, qword ptr [rbp + 0xa138]
14043c0bb   call      rax
14043c0bd   nop       
14043c0be   mov       rcx, qword ptr [rbp + 0xa138]
14043c0c5   mov       rax, qword ptr [rbp + 0xa130]
14043c0cc   mov       rdx, qword ptr [rax + 8]
14043c0d0   test      rdx, rdx
14043c0d3   mov       rsi, qword ptr [rbp + 0xa140]
14043c0da   je        0x14043c0e5
14043c0dc   mov       r8, qword ptr [rax + 0x10]
14043c0e0   call      0x140001c80
14043c0e5   cmp       rbx, -1
14043c0e9   je        0x14043c6a6
14043c0ef   mov       byte ptr [rsi + 0x6c4], 1
14043c0f6   lea       rax, [rsi + 0x660]
14043c0fd   mov       qword ptr [rsi + 0x660], rbx
14043c104   movaps    xmm0, xmmword ptr [rbp + 0x9b60]
14043c10b   movdqa    xmm1, xmmword ptr [rbp + 0x9b70]
14043c113   movaps    xmm2, xmmword ptr [rbp + 0x9b80]
14043c11a   movaps    xmm3, xmmword ptr [rbp + 0x9b90]
14043c121   movups    xmmword ptr [rsi + 0x668], xmm0
14043c128   movdqu    xmmword ptr [rsi + 0x678], xmm1
14043c130   movups    xmmword ptr [rsi + 0x688], xmm2
14043c137   movups    xmmword ptr [rsi + 0x698], xmm3
14043c13e   movdqa    xmm0, xmmword ptr [rbp + 0x9980]
14043c146   movdqu    xmmword ptr [rsi + 0x6a8], xmm0
14043c14e   mov       qword ptr [rsi + 0x6c8], rax
14043c155   mov       rcx, qword ptr [rsi]
14043c158   mov       rax, qword ptr [rsi + 8]
14043c15c   call      qword ptr [rax + 0x30]
14043c15f   nop       
14043c160   mov       r9, rdx
14043c163   mov       rdx, rax
14043c166   mov       rax, qword ptr [rbp + 0xa140]
14043c16d   mov       qword ptr [rax + 0x6d0], rdx
14043c174   mov       qword ptr [rax + 0x6d8], r9
14043c17b   lea       rcx, [rbp + 0x4fc0]
14043c182   mov       r8, r13
14043c185   call      qword ptr [r9 + 0x18]
14043c189   nop       
14043c18a   mov       rbx, qword ptr [rbp + 0x4fc0]
14043c191   cmp       rbx, -2
14043c195   jne       0x14043c1a8
14043c197   mov       rax, qword ptr [rbp + 0xa108]
14043c19e   mov       byte ptr [rax], 2
14043c1a1   mov       al, 0xc
14043c1a3   jmp       0x14043cae3
14043c1a8   movdqu    xmm0, xmmword ptr [rbp + 0x4fc8]
14043c1b0   movdqu    xmm1, xmmword ptr [rbp + 0x4fd8]
14043c1b8   movups    xmm2, xmmword ptr [rbp + 0x4fe8]
14043c1bf   movups    xmm3, xmmword ptr [rbp + 0x4ff8]
14043c1c6   movaps    xmmword ptr [rbp + 0x9b50], xmm3
14043c1cd   movaps    xmmword ptr [rbp + 0x9b40], xmm2
14043c1d4   movdqa    xmmword ptr [rbp + 0x9b30], xmm1
14043c1dc   movdqa    xmmword ptr [rbp + 0x9b20], xmm0
14043c1e4   lea       rdx, [rbp + 0x5008]
14043c1eb   lea       rcx, [rbp + 0x4f18]
14043c1f2   mov       r8d, 0xa8
14043c1f8   call      0x140b6cbe0
14043c1fd   mov       rax, qword ptr [rbp + 0xa140]
14043c204   mov       rcx, qword ptr [rax + 0x6d0]
14043c20b   mov       qword ptr [rbp + 0xa138], rcx
14043c212   mov       rax, qword ptr [rax + 0x6d8]
14043c219   mov       qword ptr [rbp + 0xa130], rax
14043c220   mov       rax, qword ptr [rax]
14043c223   test      rax, rax
14043c226   je        0x14043c232
14043c228   mov       rcx, qword ptr [rbp + 0xa138]
14043c22f   call      rax
14043c231   nop       
14043c232   mov       rcx, qword ptr [rbp + 0xa138]
14043c239   mov       rax, qword ptr [rbp + 0xa130]
14043c240   mov       rdx, qword ptr [rax + 8]
14043c244   test      rdx, rdx
14043c247   je        0x14043c252
14043c249   mov       r8, qword ptr [rax + 0x10]
14043c24d   call      0x140001c80
14043c252   cmp       rbx, -1
14043c256   mov       rdi, qword ptr [rbp + 0xa140]
14043c25d   je        0x14043c5c1
14043c263   lea       rsi, [rdi + 0x10]
14043c267   mov       qword ptr [rdi + 0x10], rbx
14043c26b   movdqa    xmm0, xmmword ptr [rbp + 0x9b20]
14043c273   movdqa    xmm1, xmmword ptr [rbp + 0x9b30]
14043c27b   movaps    xmm2, xmmword ptr [rbp + 0x9b40]
14043c282   movaps    xmm3, xmmword ptr [rbp + 0x9b50]
14043c289   movdqu    xmmword ptr [rdi + 0x18], xmm0
14043c28e   movdqu    xmmword ptr [rdi + 0x28], xmm1
14043c293   movups    xmmword ptr [rdi + 0x38], xmm2
14043c297   movups    xmmword ptr [rdi + 0x48], xmm3
14043c29b   lea       rcx, [rdi + 0x58]
14043c29f   lea       rdx, [rbp + 0x4f18]
14043c2a6   mov       r8d, 0xa8
14043c2ac   call      0x140b6cbe0
14043c2b1   mov       rax, qword ptr [rdi + 0x6c8]
14043c2b8   mov       qword ptr [rdi + 0x6e0], rax
14043c2bf   mov       qword ptr [rdi + 0x6e8], rsi
14043c2c6   mov       byte ptr [rdi + 0x6f1], 0
14043c2cd   lea       rdx, [rdi + 0x6d0]
14043c2d4   lea       rcx, [rbp + 0x4fc0]
14043c2db   mov       qword ptr [rbp + 0xa138], rdx
14043c2e2   mov       r8, r13
14043c2e5   call      0x14041e130
14043c2ea   nop       
14043c2eb   movzx     ebx, byte ptr [rbp + 0x4fc0]
14043c2f2   cmp       bl, 0xfe
14043c2f5   jne       0x14043c308
14043c2f7   mov       rax, qword ptr [rbp + 0xa108]
14043c2fe   mov       byte ptr [rax], 2
14043c301   mov       al, 0xd
14043c303   jmp       0x14043cae3
14043c308   mov       sil, byte ptr [rbp + 0x4fc1]
14043c30f   movups    xmm0, xmmword ptr [rbp + 0x4fc2]
14043c316   movaps    xmmword ptr [rbp + 0x9990], xmm0
14043c31d   movups    xmm0, xmmword ptr [rbp + 0x4fd2]
14043c324   movaps    xmmword ptr [rbp + 0x99a0], xmm0
14043c32b   movups    xmm0, xmmword ptr [rbp + 0x4fe2]
14043c332   movaps    xmmword ptr [rbp + 0x99b0], xmm0
14043c339   movdqu    xmm0, xmmword ptr [rbp + 0x4ff0]
14043c341   movdqu    xmmword ptr [rbp + 0x99be], xmm0
14043c349   mov       rcx, qword ptr [rbp + 0xa138]
14043c350   call      0x1403f7c10
14043c355   nop       
14043c356   cmp       bl, 0xff
14043c359   je        0x14043c3d6
14043c35b   movups    xmm0, xmmword ptr [rbp + 0x99be]
14043c362   movups    xmmword ptr [rbp + 0x4ff0], xmm0
14043c369   movdqa    xmm0, xmmword ptr [rbp + 0x9990]
14043c371   movdqa    xmm1, xmmword ptr [rbp + 0x99a0]
14043c379   movaps    xmm2, xmmword ptr [rbp + 0x99b0]
14043c380   movups    xmmword ptr [rbp + 0x4fe2], xmm2
14043c387   movdqu    xmmword ptr [rbp + 0x4fd2], xmm1
14043c38f   movdqu    xmmword ptr [rbp + 0x4fc2], xmm0
14043c397   mov       byte ptr [rbp + 0x4fc0], bl
14043c39d   mov       byte ptr [rbp + 0x4fc1], sil
14043c3a4   lea       rcx, [rbp + 0x4fc0]
14043c3ab   call      0x140b705f0
14043c3b0   nop       
14043c3b1   mov       rbx, rax
14043c3b4   mov       rdi, qword ptr [rbp + 0xa140]
14043c3bb   lea       rcx, [rdi + 0x10]
14043c3bf   call      0x1400e1870
14043c3c4   cmp       byte ptr [rdi + 0x6c4], 0
14043c3cb   je        0x14043c6f9
14043c3d1   jmp       0x14043c66c
14043c3d6   mov       rdi, qword ptr [rbp + 0xa140]
14043c3dd   lea       rcx, [rdi + 0x10]
14043c3e1   call      0x1400e1870
14043c3e6   lea       rax, [rdi + 0x660]
14043c3ed   mov       qword ptr [rdi + 0x6d0], rax
14043c3f4   lea       rax, [rip + 0x832df1]
14043c3fb   mov       qword ptr [rdi + 0x6d8], rax
14043c402   mov       qword ptr [rdi + 0x6e0], 0xc
14043c40d   mov       qword ptr [rdi + 0x6e8], 0
14043c418   mov       byte ptr [rdi + 0x700], 0
14043c41f   lea       rdx, [rdi + 0x6d0]
14043c426   lea       rcx, [rbp + 0x4fc0]
14043c42d   mov       qword ptr [rbp + 0xa138], rdx
14043c434   mov       r8, r13
14043c437   call      0x14041f760
14043c43c   nop       
14043c43d   mov       rsi, qword ptr [rbp + 0x4fc0]
14043c444   cmp       rsi, -2
14043c448   jne       0x14043c45b
14043c44a   mov       rax, qword ptr [rbp + 0xa108]
14043c451   mov       byte ptr [rax], 2
14043c454   mov       al, 0xe
14043c456   jmp       0x14043cae3
14043c45b   movdqu    xmm0, xmmword ptr [rbp + 0x4fc8]
14043c463   movdqu    xmm1, xmmword ptr [rbp + 0x4fd8]
14043c46b   movups    xmm2, xmmword ptr [rbp + 0x4fe8]
14043c472   movups    xmm3, xmmword ptr [rbp + 0x4ff8]
14043c479   movaps    xmmword ptr [rbp + 0x9b10], xmm3
14043c480   movaps    xmmword ptr [rbp + 0x9b00], xmm2
14043c487   movdqa    xmmword ptr [rbp + 0x9af0], xmm1
14043c48f   movdqa    xmmword ptr [rbp + 0x9ae0], xmm0
14043c497   mov       rdi, qword ptr [rbp + 0x5008]
14043c49e   mov       rcx, qword ptr [rbp + 0xa138]
14043c4a5   call      0x1403f7f10
14043c4aa   nop       
14043c4ab   cmp       rsi, -1
14043c4af   je        0x14043c60c
14043c4b5   movdqa    xmm0, xmmword ptr [rbp + 0x9ae0]
14043c4bd   movdqa    xmm1, xmmword ptr [rbp + 0x9af0]
14043c4c5   movaps    xmm2, xmmword ptr [rbp + 0x9b00]
14043c4cc   movaps    xmm3, xmmword ptr [rbp + 0x9b10]
14043c4d3   movdqu    xmmword ptr [rbp + 0xa08], xmm0
14043c4db   movdqu    xmmword ptr [rbp + 0xa18], xmm1
14043c4e3   movups    xmmword ptr [rbp + 0xa38], xmm3
14043c4ea   movups    xmmword ptr [rbp + 0xa28], xmm2
14043c4f1   mov       qword ptr [rbp + 0xa00], rsi
14043c4f8   mov       qword ptr [rbp + 0xa48], rdi
14043c4ff   movabs    rax, 0x8000000000000006
14043c509   xor       rax, rsi
14043c50c   or        rax, qword ptr [rbp + 0xa18]
14043c513   jne       0x14043c74f
14043c519   mov       rax, qword ptr [rbp + 0xa10]
14043c520   mov       rcx, qword ptr [rbp + 0xa140]
14043c527   mov       qword ptr [rcx + 0x6b8], rax
14043c52e   lea       rcx, [rbp + 0xa00]
14043c535   call      0x1403fbe00
14043c53a   nop       
14043c53b   mov       rcx, qword ptr [rbp + 0xa140]
14043c542   mov       byte ptr [rcx + 0x6c4], 0
14043c549   mov       rax, qword ptr [rcx + 0x6b0]
14043c550   mov       qword ptr [rbp + 0x5010], rax
14043c557   movaps    xmm0, xmmword ptr [rcx + 0x6a0]
14043c55e   movaps    xmmword ptr [rbp + 0x5000], xmm0
14043c565   movdqa    xmm0, xmmword ptr [rcx + 0x660]
14043c56d   movdqa    xmm1, xmmword ptr [rcx + 0x670]
14043c575   movaps    xmm2, xmmword ptr [rcx + 0x680]
14043c57c   movaps    xmm3, xmmword ptr [rcx + 0x690]
14043c583   movaps    xmmword ptr [rbp + 0x4ff0], xmm3
14043c58a   movaps    xmmword ptr [rbp + 0x4fe0], xmm2
14043c591   movdqa    xmmword ptr [rbp + 0x4fd0], xmm1
14043c599   movdqa    xmmword ptr [rbp + 0x4fc0], xmm0
14043c5a1   lea       rcx, [rbp + 0x4fc0]
14043c5a8   call      0x1400e30f0
14043c5ad   nop       
14043c5ae   mov       rax, qword ptr [rbp + 0xa140]
14043c5b5   mov       byte ptr [rax + 0x6c8], 0
14043c5bc   jmp       0x140439969
14043c5c1   movdqa    xmm0, xmmword ptr [rbp + 0x9b20]
14043c5c9   movdqa    xmm1, xmmword ptr [rbp + 0x9b30]
14043c5d1   movaps    xmm2, xmmword ptr [rbp + 0x9b40]
14043c5d8   movaps    xmm3, xmmword ptr [rbp + 0x9b50]
14043c5df   movaps    xmmword ptr [rbp + 0x4ff0], xmm3
14043c5e6   movaps    xmmword ptr [rbp + 0x4fe0], xmm2
14043c5ed   movdqa    xmmword ptr [rbp + 0x4fd0], xmm1
14043c5f5   movdqa    xmmword ptr [rbp + 0x4fc0], xmm0
14043c5fd   lea       rcx, [rbp + 0x4fc0]
14043c604   call      0x140b705f0
14043c609   nop       
14043c60a   jmp       0x14043c655
14043c60c   movdqa    xmm0, xmmword ptr [rbp + 0x9ae0]
14043c614   movdqa    xmm1, xmmword ptr [rbp + 0x9af0]
14043c61c   movaps    xmm2, xmmword ptr [rbp + 0x9b00]
14043c623   movaps    xmm3, xmmword ptr [rbp + 0x9b10]
14043c62a   movaps    xmmword ptr [rbp + 0x4ff0], xmm3
14043c631   movaps    xmmword ptr [rbp + 0x4fe0], xmm2
14043c638   movdqa    xmmword ptr [rbp + 0x4fd0], xmm1
14043c640   movdqa    xmmword ptr [rbp + 0x4fc0], xmm0
14043c648   lea       rcx, [rbp + 0x4fc0]
14043c64f   call      0x140b705f0
14043c654   nop       
14043c655   mov       rbx, rax
14043c658   mov       rdi, qword ptr [rbp + 0xa140]
14043c65f   cmp       byte ptr [rdi + 0x6c4], 0
14043c666   je        0x14043c6f9
14043c66c   lea       rcx, [rdi + 0x660]
14043c673   call      0x1400b2bf0
14043c678   nop       
14043c679   mov       rdi, qword ptr [rbp + 0xa140]
14043c680   mov       rdx, qword ptr [rdi + 0x6a0]
14043c687   cmp       rdx, -1
14043c68b   je        0x14043c6f9
14043c68d   test      rdx, rdx
14043c690   je        0x14043c6f9
14043c692   mov       rcx, qword ptr [rdi + 0x6a8]
14043c699   mov       r8d, 1
14043c69f   call      0x140001c80
14043c6a4   jmp       0x14043c6f9
14043c6a6   movdqa    xmm0, xmmword ptr [rbp + 0x9b60]
14043c6ae   movdqa    xmm1, xmmword ptr [rbp + 0x9b70]
14043c6b6   movaps    xmm2, xmmword ptr [rbp + 0x9b80]
14043c6bd   movaps    xmm3, xmmword ptr [rbp + 0x9b90]
14043c6c4   movaps    xmmword ptr [rbp + 0x4ff0], xmm3
14043c6cb   movaps    xmmword ptr [rbp + 0x4fe0], xmm2
14043c6d2   movdqa    xmmword ptr [rbp + 0x4fd0], xmm1
14043c6da   movdqa    xmmword ptr [rbp + 0x4fc0], xmm0
14043c6e2   lea       rcx, [rbp + 0x4fc0]
14043c6e9   call      0x140b705f0
14043c6ee   nop       
14043c6ef   mov       rbx, rax
14043c6f2   mov       rdi, qword ptr [rbp + 0xa140]
14043c6f9   mov       byte ptr [rdi + 0x6c4], 0
14043c700   mov       rax, qword ptr [rdi]
14043c703   mov       qword ptr [rbp + 0xa110], rax
14043c70a   mov       rax, qword ptr [rdi + 8]
14043c70e   mov       qword ptr [rbp + 0xa138], rax
14043c715   mov       rax, qword ptr [rax]
14043c718   test      rax, rax
14043c71b   je        0x14043c727
14043c71d   mov       rcx, qword ptr [rbp + 0xa110]
14043c724   call      rax
14043c726   nop       
14043c727   mov       rcx, qword ptr [rbp + 0xa110]
14043c72e   mov       rax, qword ptr [rbp + 0xa138]
14043c735   mov       rdx, qword ptr [rax + 8]
14043c739   mov       dil, 1
14043c73c   test      rdx, rdx
14043c73f   je        0x14043c74a
14043c741   mov       r8, qword ptr [rax + 0x10]
14043c745   call      0x140001c80
14043c74a   jmp       0x14043d553
14043c74f   lea       rcx, [rbp + 0x4fc0]
14043c756   call      0x14000b1b0
14043c75b   nop       
14043c75c   lea       rcx, [rip + 0x832a95]
14043c763   lea       r8, [rbp + 0x4fc0]
14043c76a   mov       edx, 0x3d
14043c76f   call      0x140b71310
14043c774   nop       
14043c775   mov       rbx, rax
14043c778   lea       rcx, [rbp + 0xa00]
14043c77f   call      0x1403fbe00
14043c784   nop       
14043c785   jmp       0x14043c658
14043c78a   mov       r14b, 0xff
14043c78d   jmp       0x14043bc64
14043c792   mov       qword ptr [rbp + 0xa0f0], r15
14043c799   mov       rcx, qword ptr [rbp + 0xa130]
14043c7a0   mov       qword ptr [rbp + 0xa0e8], rcx
14043c7a7   mov       qword ptr [rbp + 0xa0e0], rsi
14043c7ae   mov       rcx, qword ptr [rbp + 0xa128]
14043c7b5   mov       qword ptr [rbp + 0xa0d8], rcx
14043c7bc   mov       rdi, rsi
14043c7bf   mov       rsi, rax
14043c7c2   call      0x14001ba50
14043c7c7   nop       
14043c7c8   mov       rcx, rax
14043c7cb   mov       rax, rsi
14043c7ce   mov       rsi, rdi
14043c7d1   mov       qword ptr [rax], rcx
14043c7d4   mov       qword ptr [rax + 8], rdx
14043c7d8   mov       byte ptr [rax + 0x10], 1
14043c7dc   jmp       0x14043a488
14043c7e1   mov       rdx, qword ptr [rbp + 0x4fd0]
14043c7e8   mov       rax, qword ptr [rbp + 0xa138]
14043c7ef   mov       qword ptr [rbp + 0x9fc8], rax
14043c7f6   mov       qword ptr [rbp + 0x9fc0], rsi
14043c7fd   mov       rax, qword ptr [rbp + 0xa128]
14043c804   mov       qword ptr [rbp + 0x9fb8], rax
14043c80b   mov       rcx, r12
14043c80e   call      0x140b7026a
14043c813   nop       
14043c814   jmp       0x14043cad9
14043c819   cmp       eax, 1
14043c81c   jne       0x14043c85e
14043c81e   lea       rcx, [rip + 0x82f293]
14043c825   call      0x140b6f6e0
14043c82a   nop       
14043c82b   jmp       0x14043cad9
14043c830   lea       rcx, [rip + 0x832929]
14043c837   call      0x140b6f700
14043c83c   ud2       
14043c83e   lea       rcx, [rip + 0x83291b]
14043c845   call      0x140b6f6e0
14043c84a   ud2       
14043c84c   lea       rcx, [rip + 0x82f265]
14043c853   call      0x140b6f700
14043c858   nop       
14043c859   jmp       0x14043cad9
14043c85e   lea       rcx, [rip + 0x82f253]
14043c865   call      0x140b6f700
14043c86a   nop       
14043c86b   jmp       0x14043cad9
14043c870   mov       qword ptr [rbp + 0xa028], rbx
14043c877   lea       rcx, [rip + 0x82f9e2]
14043c87e   call      0x140b6f700
14043c883   nop       
14043c884   jmp       0x14043cad9
14043c889   mov       qword ptr [rbp + 0xa030], rdx
14043c890   lea       rcx, [rip + 0x8323b9]
14043c897   call      0x140b6f700
14043c89c   nop       
14043c89d   jmp       0x14043cad9
14043c8a2   mov       qword ptr [rbp + 0x9fb0], rsi
14043c8a9   lea       rcx, [rip + 0x82f9b0]
14043c8b0   call      0x140b6f700
14043c8b5   nop       
14043c8b6   jmp       0x14043cad9
14043c8bb   mov       qword ptr [rbp + 0xa028], rbx
14043c8c2   lea       rcx, [rip + 0x82f997]
14043c8c9   call      0x140b6f6e0
14043c8ce   nop       
14043c8cf   jmp       0x14043cad9
14043c8d4   mov       qword ptr [rbp + 0xa030], rdx
14043c8db   lea       rcx, [rip + 0x83236e]
14043c8e2   call      0x140b6f6e0
14043c8e7   nop       
14043c8e8   jmp       0x14043cad9
14043c8ed   mov       qword ptr [rbp + 0x9fb0], rsi
14043c8f4   lea       rcx, [rip + 0x82f965]
14043c8fb   call      0x140b6f6e0
14043c900   nop       
14043c901   jmp       0x14043cad9
14043c906   mov       ecx, 1
14043c90b   mov       edx, 7
14043c910   call      0x140b7026a
14043c915   nop       
14043c916   jmp       0x14043cad9
14043c91b   mov       ecx, 1
14043c920   mov       edx, 9
14043c925   call      0x140b7026a
14043c92a   nop       
14043c92b   jmp       0x14043cad9
14043c930   mov       qword ptr [rbp + 0xa048], r15
14043c937   lea       rcx, [rip + 0x831a62]
14043c93e   call      0x140b6f6e0
14043c943   nop       
14043c944   jmp       0x14043cad9
14043c949   mov       rax, qword ptr [rbp + 0xa130]
14043c950   mov       qword ptr [rbp + 0xa018], rax
14043c957   lea       rcx, [rip + 0x83230a]
14043c95e   call      0x140b6f700
14043c963   nop       
14043c964   jmp       0x14043cad9
14043c969   mov       qword ptr [rbp + 0x9ff8], rsi
14043c970   lea       rcx, [rip + 0x832319]
14043c977   call      0x140b6f700
14043c97c   nop       
14043c97d   jmp       0x14043cad9
14043c982   mov       rax, qword ptr [rbp + 0xa130]
14043c989   mov       qword ptr [rbp + 0xa018], rax
14043c990   lea       rcx, [rip + 0x8322d1]
14043c997   call      0x140b6f6e0
14043c99c   nop       
14043c99d   jmp       0x14043cad9
14043c9a2   mov       qword ptr [rbp + 0x9ff8], rsi
14043c9a9   lea       rcx, [rip + 0x8322e0]
14043c9b0   call      0x140b6f6e0
14043c9b5   nop       
14043c9b6   jmp       0x14043cad9
14043c9bb   mov       qword ptr [rbp + 0xa048], r15
14043c9c2   lea       rcx, [rip + 0x8319d7]
14043c9c9   call      0x140b6f700
14043c9ce   nop       
14043c9cf   jmp       0x14043cad9
14043c9d4   mov       ecx, 1
14043c9d9   mov       edx, 7
14043c9de   call      0x140b7026a
14043c9e3   nop       
14043c9e4   jmp       0x14043cad9
14043c9e9   mov       ecx, 1
14043c9ee   mov       edx, 9
14043c9f3   call      0x140b7026a
14043c9f8   nop       
14043c9f9   jmp       0x14043cad9
14043c9fe   mov       qword ptr [rbp + 0xa010], r15
14043ca05   mov       rax, qword ptr [rbp + 0xa130]
14043ca0c   mov       qword ptr [rbp + 0xa008], rax
14043ca13   mov       rax, qword ptr [rbp + 0xa128]
14043ca1a   mov       qword ptr [rbp + 0xa000], rax
14043ca21   lea       rcx, [rip + 0x82f710]
14043ca28   call      0x140b6f700
14043ca2d   nop       
14043ca2e   jmp       0x14043cad9
14043ca33   mov       rax, qword ptr [rbp + 0xa138]
14043ca3a   mov       qword ptr [rbp + 0x9fe0], rax
14043ca41   mov       qword ptr [rbp + 0x9fd8], rsi
14043ca48   mov       rax, qword ptr [rbp + 0xa128]
14043ca4f   mov       qword ptr [rbp + 0x9fd0], rax
14043ca56   lea       rcx, [rip + 0x82f713]
14043ca5d   call      0x140b6f700
14043ca62   nop       
14043ca63   jmp       0x14043cad9
14043ca65   mov       qword ptr [rbp + 0xa010], r15
14043ca6c   mov       rax, qword ptr [rbp + 0xa130]
14043ca73   mov       qword ptr [rbp + 0xa008], rax
14043ca7a   mov       rax, qword ptr [rbp + 0xa128]
14043ca81   mov       qword ptr [rbp + 0xa000], rax
14043ca88   lea       rcx, [rip + 0x82f6a9]
14043ca8f   call      0x140b6f6e0
14043ca94   nop       
14043ca95   jmp       0x14043cad9
14043ca97   mov       rax, qword ptr [rbp + 0xa138]
14043ca9e   mov       qword ptr [rbp + 0x9fe0], rax
14043caa5   mov       qword ptr [rbp + 0x9fd8], rsi
14043caac   mov       rax, qword ptr [rbp + 0xa128]
14043cab3   mov       qword ptr [rbp + 0x9fd0], rax
14043caba   lea       rcx, [rip + 0x82f6af]
14043cac1   call      0x140b6f6e0
14043cac6   nop       
14043cac7   jmp       0x14043cad9
14043cac9   mov       ecx, 1
14043cace   mov       edx, 0x31
14043cad3   call      0x140b7026a
14043cad8   nop       
14043cad9   ud2       
14043cadb   mov       dil, 1
14043cade   jmp       0x14043d553
14043cae3   mov       rdi, qword ptr [rbp + 0xa140]
14043caea   mov       byte ptr [rdi + 0x6c5], al
14043caf0   movaps    xmm6, xmmword ptr [rbp + 0xa150]
14043caf7   movaps    xmm7, xmmword ptr [rbp + 0xa160]
14043cafe   movaps    xmm8, xmmword ptr [rbp + 0xa170]
14043cb06   add       rsp, 0xa208
14043cb0d   pop       rbx
14043cb0e   pop       rdi
14043cb0f   pop       rsi
14043cb10   pop       r12
14043cb12   pop       r13
14043cb14   pop       r14
14043cb16   pop       r15
14043cb18   pop       rbp
14043cb19   ret       
14043cb1a   mov       qword ptr [rbp + 0xa138], r15
14043cb21   mov       byte ptr [rdi + 0xc58], 0
14043cb28   movdqu    xmm0, xmmword ptr [rax + 0x30]
14043cb2d   mov       qword ptr [rbp + 0xb60], rax
14043cb34   add       rax, 0x40
14043cb38   movdqa    xmmword ptr [rbp + 0xa00], xmm0
14043cb40   mov       qword ptr [rbp + 0xb68], rax
14043cb47   mov       byte ptr [rbp + 0xb72], 0
14043cb4e   mov       byte ptr [rdi + 0xc58], 0
14043cb55   lea       rcx, [rbp + 0x4fc0]
14043cb5c   lea       rdx, [rbp + 0xa00]
14043cb63   mov       r8d, 0x4510
14043cb69   call      0x140b6cbe0
14043cb6e   nop       
14043cb6f   call      0x14019e1d0
14043cb74   nop       
14043cb75   mov       qword ptr [rbp + 0x9dd0], rax
14043cb7c   mov       dword ptr [rbp + 0x9dd8], edx
14043cb82   lea       rcx, [rbp + 0x9dd0]
14043cb89   mov       edx, 8
14043cb8e   xor       r8d, r8d
14043cb91   call      0x14019e1c0
14043cb96   nop       
14043cb97   mov       r8d, edx
14043cb9a   mov       ecx, 2
14043cb9f   cmp       edx, -1
14043cba2   je        0x14043cc32
14043cba8   lea       rcx, [rip + 0x8317d9]
14043cbaf   mov       qword ptr [rsp + 0x20], rcx
14043cbb4   lea       rcx, [rbp + 0x9f30]
14043cbbb   mov       rdx, rax
14043cbbe   xor       r9d, r9d
14043cbc1   call      0x1403e7750
14043cbc6   nop       
14043cbc7   mov       rcx, qword ptr [rbp + 0x9f30]
14043cbce   movups    xmm0, xmmword ptr [rbp + 0x9f38]
14043cbd5   movaps    xmmword ptr [rbp + 0x9e10], xmm0
14043cbdc   movups    xmm0, xmmword ptr [rbp + 0x9f48]
14043cbe3   movaps    xmmword ptr [rbp + 0x9e20], xmm0
14043cbea   movups    xmm0, xmmword ptr [rbp + 0x9f58]
14043cbf1   movaps    xmmword ptr [rbp + 0x9e30], xmm0
14043cbf8   movups    xmm0, xmmword ptr [rbp + 0x9f68]
14043cbff   movaps    xmmword ptr [rbp + 0x9e40], xmm0
14043cc06   movups    xmm0, xmmword ptr [rbp + 0x9f78]
14043cc0d   movaps    xmmword ptr [rbp + 0x9e50], xmm0
14043cc14   movdqu    xmm0, xmmword ptr [rbp + 0x9f88]
14043cc1c   movdqa    xmmword ptr [rbp + 0x9e60], xmm0
14043cc24   mov       rax, qword ptr [rbp + 0x9f98]
14043cc2b   mov       qword ptr [rbp + 0x9e70], rax
14043cc32   mov       rax, qword ptr [rbp + 0x9e70]
14043cc39   mov       qword ptr [rbp + 0x9ee0], rax
14043cc40   movaps    xmm0, xmmword ptr [rbp + 0x9e60]
14043cc47   movaps    xmmword ptr [rbp + 0x9ed0], xmm0
14043cc4e   movaps    xmm0, xmmword ptr [rbp + 0x9e50]
14043cc55   movaps    xmmword ptr [rbp + 0x9ec0], xmm0
14043cc5c   movaps    xmm0, xmmword ptr [rbp + 0x9e10]
14043cc63   movaps    xmm1, xmmword ptr [rbp + 0x9e20]
14043cc6a   movaps    xmm2, xmmword ptr [rbp + 0x9e30]
14043cc71   movaps    xmm3, xmmword ptr [rbp + 0x9e40]
14043cc78   movaps    xmmword ptr [rbp + 0x9eb0], xmm3
14043cc7f   movaps    xmmword ptr [rbp + 0x9ea0], xmm2
14043cc86   movaps    xmmword ptr [rbp + 0x9e90], xmm1
14043cc8d   movaps    xmmword ptr [rbp + 0x9e80], xmm0
14043cc94   mov       rdi, qword ptr [rbp + 0xa140]
14043cc9b   mov       qword ptr [rdi + 0xc60], rcx
14043cca2   movaps    xmm0, xmmword ptr [rbp + 0x9e80]
14043cca9   movdqa    xmm1, xmmword ptr [rbp + 0x9e90]
14043ccb1   movaps    xmm2, xmmword ptr [rbp + 0x9ea0]
14043ccb8   movaps    xmm3, xmmword ptr [rbp + 0x9eb0]
14043ccbf   movups    xmmword ptr [rdi + 0xc68], xmm0
14043ccc6   movdqu    xmmword ptr [rdi + 0xc78], xmm1
14043ccce   movups    xmmword ptr [rdi + 0xc88], xmm2
14043ccd5   movups    xmmword ptr [rdi + 0xc98], xmm3
14043ccdc   movaps    xmm0, xmmword ptr [rbp + 0x9ec0]
14043cce3   movups    xmmword ptr [rdi + 0xca8], xmm0
14043ccea   movdqa    xmm0, xmmword ptr [rbp + 0x9ed0]
14043ccf2   movdqu    xmmword ptr [rdi + 0xcb8], xmm0
14043ccfa   mov       rax, qword ptr [rbp + 0x9ee0]
14043cd01   mov       qword ptr [rdi + 0xcc8], rax
14043cd08   lea       rcx, [rdi + 0xcd0]
14043cd0f   lea       rdx, [rbp + 0xa00]
14043cd16   mov       r8d, 0x4510
14043cd1c   call      0x140b6cbe0
14043cd21   lea       rdx, [rdi + 0xc60]
14043cd28   lea       rcx, [rbp + 0x4fc0]
14043cd2f   mov       qword ptr [rbp + 0xa130], rdx
14043cd36   mov       r8, r13
14043cd39   call      0x140508d50
14043cd3e   nop       
14043cd3f   mov       rsi, qword ptr [rbp + 0x4fc0]
14043cd46   cmp       rsi, -3
14043cd4a   je        0x14043d570
14043cd50   mov       rbx, qword ptr [rbp + 0x4fc8]
14043cd57   mov       rdi, qword ptr [rbp + 0x4fd0]
14043cd5e   movdqu    xmm6, xmmword ptr [rbp + 0x4fd8]
14043cd66   lea       rdx, [rbp + 0x4fe8]
14043cd6d   lea       rcx, [rbp + 0x99d0]
14043cd74   mov       r8d, 0xf8
14043cd7a   call      0x140b6cbe0
14043cd7f   mov       r15, qword ptr [rbp + 0xa138]
14043cd86   mov       qword ptr [rbp + 0xa090], r15
14043cd8d   mov       r12, qword ptr [rbp + 0xa130]
14043cd94   mov       rcx, r12
14043cd97   call      0x1403ed220
14043cd9c   nop       
14043cd9d   cmp       rsi, -1
14043cda1   je        0x14043cde4
14043cda3   cmp       rsi, -2
14043cda7   jne       0x14043ce05
14043cda9   mov       qword ptr [rbp + 0x4fc0], 6
14043cdb4   lea       rax, [rip + 0x82fec9]
14043cdbb   mov       qword ptr [rbp + 0x4fc8], rax
14043cdc2   mov       qword ptr [rbp + 0x4fd0], 0x28
14043cdcd   mov       qword ptr [rbp + 0xa090], r15
14043cdd4   lea       rcx, [rbp + 0x4fc0]
14043cddb   call      0x140b74a40
14043cde0   nop       
14043cde1   mov       rbx, rax
14043cde4   mov       rax, qword ptr [rbp + 0xa140]
14043cdeb   mov       byte ptr [rax + 0xc58], 0
14043cdf2   mov       byte ptr [rax + 0xc59], 1
14043cdf9   mov       rsi, 0xffffffffffffffff
14043ce00   jmp       0x14043cff1
14043ce05   mov       rax, qword ptr [rbp + 0xa140]
14043ce0c   mov       qword ptr [rax + 0xcd0], rsi
14043ce13   mov       qword ptr [rax + 0xcd8], rbx
14043ce1a   mov       qword ptr [rax + 0xce0], rdi
14043ce21   movdqu    xmmword ptr [rax + 0xce8], xmm6
14043ce29   lea       rcx, [rax + 0xcf8]
14043ce30   lea       rdx, [rbp + 0x99d0]
14043ce37   mov       r8d, 0xf8
14043ce3d   call      0x140b6cbe0
14043ce42   mov       qword ptr [rbp + 0xa098], r15
14043ce49   call      0x140298670
14043ce4e   nop       
14043ce4f   mov       rcx, rax
14043ce52   shr       rax, 3
14043ce56   movabs    rdx, 0x20c49ba5e353f7cf
14043ce60   mul       rdx
14043ce63   shr       rdx, 4
14043ce67   imul      eax, edx, 0x3e8
14043ce6d   sub       ecx, eax
14043ce6f   imul      r8d, ecx, 0xf4240
14043ce76   mov       qword ptr [rbp + 0xa098], r15
14043ce7d   lea       r9, [rip + 0x831534]
14043ce84   lea       rcx, [rbp + 0x4fc0]
14043ce8b   call      0x1403e8320
14043ce90   nop       
14043ce91   movdqu    xmm0, xmmword ptr [rbp + 0x5020]
14043ce99   movdqa    xmmword ptr [rbp + 0x9f90], xmm0
14043cea1   movdqu    xmm1, xmmword ptr [rbp + 0x5010]
14043cea9   movdqa    xmmword ptr [rbp + 0x9f80], xmm1
14043ceb1   movups    xmm2, xmmword ptr [rbp + 0x5000]
14043ceb8   movaps    xmmword ptr [rbp + 0x9f70], xmm2
14043cebf   movups    xmm3, xmmword ptr [rbp + 0x4fc0]
14043cec6   movups    xmm4, xmmword ptr [rbp + 0x4fd0]
14043cecd   movups    xmm5, xmmword ptr [rbp + 0x4fe0]
14043ced4   movdqu    xmm6, xmmword ptr [rbp + 0x4ff0]
14043cedc   movdqa    xmmword ptr [rbp + 0x9f60], xmm6
14043cee4   movaps    xmmword ptr [rbp + 0x9f50], xmm5
14043ceeb   movaps    xmmword ptr [rbp + 0x9f40], xmm4
14043cef2   movaps    xmmword ptr [rbp + 0x9f30], xmm3
14043cef9   movdqa    xmmword ptr [r12 + 0x60], xmm0
14043cf00   movdqa    xmmword ptr [r12 + 0x50], xmm1
14043cf07   movaps    xmmword ptr [r12 + 0x40], xmm2
14043cf0d   movdqa    xmmword ptr [r12 + 0x30], xmm6
14043cf14   movaps    xmmword ptr [r12 + 0x20], xmm5
14043cf1a   movaps    xmmword ptr [r12 + 0x10], xmm4
14043cf20   movaps    xmmword ptr [r12], xmm3
14043cf25   mov       rdi, qword ptr [rbp + 0xa140]
14043cf2c   mov       qword ptr [rbp + 0xa138], r15
14043cf33   lea       rcx, [rdi + 0xc60]
14043cf3a   mov       qword ptr [rbp + 0xa130], rcx
14043cf41   mov       rdx, r13
14043cf44   call      0x1403e8710
14043cf49   nop       
14043cf4a   test      al, al
14043cf4c   jne       0x14043d574
14043cf52   mov       rax, qword ptr [rbp + 0xa140]
14043cf59   lea       rcx, [rax + 0xc68]
14043cf60   cmp       byte ptr [rax + 0xc60], 0
14043cf67   je        0x14043cf7a
14043cf69   mov       rax, qword ptr [rcx]
14043cf6c   lock dec  qword ptr [rax]
14043cf70   jne       0x14043cf89
14043cf72   call      0x14019f710
14043cf77   nop       
14043cf78   jmp       0x14043cf89
14043cf7a   mov       rax, qword ptr [rcx]
14043cf7d   lock dec  qword ptr [rax]
14043cf81   jne       0x14043cf89
14043cf83   call      0x14019f2e0
14043cf88   nop       
14043cf89   mov       rax, qword ptr [rbp + 0xa140]
14043cf90   lea       rcx, [rax + 0xc70]
14043cf97   mov       r15, qword ptr [rbp + 0xa138]
14043cf9e   mov       qword ptr [rbp + 0xa098], r15
14043cfa5   call      0x1400402a0
14043cfaa   nop       
14043cfab   mov       rdi, qword ptr [rbp + 0xa140]
14043cfb2   mov       rsi, qword ptr [rdi + 0xcd0]
14043cfb9   mov       rbx, qword ptr [rdi + 0xcd8]
14043cfc0   lea       rdx, [rdi + 0xce0]
14043cfc7   mov       byte ptr [rdi + 0xc58], 0
14043cfce   lea       rcx, [rbp + 0x9cc0]
14043cfd5   mov       r8d, 0x110
14043cfdb   call      0x140b6cbe0
14043cfe0   mov       byte ptr [rdi + 0xc59], 1
14043cfe7   cmp       rsi, -2
14043cfeb   je        0x14043d580
14043cff1   lea       rcx, [rbp + 0x9bb0]
14043cff8   lea       rdx, [rbp + 0x9cc0]
14043cfff   mov       r8d, 0x110
14043d005   call      0x140b6cbe0
14043d00a   mov       qword ptr [rbp + 0x9ba0], rsi
14043d011   mov       qword ptr [rbp + 0x9ba8], rbx
14043d018   mov       rcx, r15
14043d01b   call      0x1403f7810
14043d020   nop       
14043d021   cmp       qword ptr [rbp + 0x9ba0], -1
14043d029   jne       0x14043d497
14043d02f   lea       rcx, [rbp + 0x9ba0]
14043d036   call      0x1403ea090
14043d03b   nop       
14043d03c   mov       rax, qword ptr [rbp + 0xa140]
14043d043   lea       rcx, [rax + 0xc00]
14043d04a   mov       qword ptr [rbp + 0xa138], rcx
14043d051   mov       rbx, qword ptr [rax + 0xc00]
14043d058   lock dec  qword ptr [rbx + 0x1c8]
14043d060   jne       0x14043d09f
14043d062   lea       rcx, [rbx + 0x80]
14043d069   mov       edx, 1
14043d06e   lock xadd qword ptr [rbx + 0x88], rdx
14043d077   call      0x140218930
14043d07c   nop       
14043d07d   movabs    rcx, 0x200000000
14043d087   lock or   qword ptr [rax + 0x510], rcx
14043d08f   add       rbx, 0x100
14043d096   mov       rcx, rbx
14043d099   call      0x1401e0280
14043d09e   nop       
14043d09f   mov       rcx, qword ptr [rbp + 0xa138]
14043d0a6   mov       rax, qword ptr [rcx]
14043d0a9   lock dec  qword ptr [rax]
14043d0ad   jne       0x14043d0b5
14043d0af   call      0x14011f450
14043d0b4   nop       
14043d0b5   mov       rdi, qword ptr [rbp + 0xa140]
14043d0bc   lea       rcx, [rdi + 0x6c8]
14043d0c3   call      0x1403fc6b0
14043d0c8   nop       
14043d0c9   mov       r13, qword ptr [rbp + 0xa110]
14043d0d0   mov       rax, qword ptr [rbp + 0xa140]
14043d0d7   lea       rcx, [rax + 0x100]
14043d0de   call      0x140007f80
14043d0e3   nop       
14043d0e4   cmp       rax, 0x28
14043d0e8   jae       0x14043d540
14043d0ee   lea       r9, [rip + 0x8321fb]
14043d0f5   lea       rcx, [rbp + 0x4fc0]
14043d0fc   mov       edx, 1
14043d101   xor       r8d, r8d
14043d104   call      0x1403e8320
14043d109   nop       
14043d10a   movdqu    xmm0, xmmword ptr [rbp + 0x5020]
14043d112   movdqa    xmmword ptr [rbp + 0xa60], xmm0
14043d11a   movdqu    xmm1, xmmword ptr [rbp + 0x5010]
14043d122   movdqa    xmmword ptr [rbp + 0xa50], xmm1
14043d12a   movups    xmm2, xmmword ptr [rbp + 0x5000]
14043d131   movaps    xmmword ptr [rbp + 0xa40], xmm2
14043d138   movups    xmm3, xmmword ptr [rbp + 0x4fc0]
14043d13f   movups    xmm4, xmmword ptr [rbp + 0x4fd0]
14043d146   movups    xmm5, xmmword ptr [rbp + 0x4fe0]
14043d14d   movdqu    xmm6, xmmword ptr [rbp + 0x4ff0]
14043d155   movdqa    xmmword ptr [rbp + 0xa30], xmm6
14043d15d   movaps    xmmword ptr [rbp + 0xa20], xmm5
14043d164   movaps    xmmword ptr [rbp + 0xa10], xmm4
14043d16b   movaps    xmmword ptr [rbp + 0xa00], xmm3
14043d172   mov       rdi, qword ptr [rbp + 0xa140]
14043d179   movdqu    xmmword ptr [rdi + 0x728], xmm0
14043d181   movdqu    xmmword ptr [rdi + 0x718], xmm1
14043d189   movups    xmmword ptr [rdi + 0x708], xmm2
14043d190   movdqu    xmmword ptr [rdi + 0x6f8], xmm6
14043d198   movups    xmmword ptr [rdi + 0x6e8], xmm5
14043d19f   movups    xmmword ptr [rdi + 0x6d8], xmm4
14043d1a6   movups    xmmword ptr [rdi + 0x6c8], xmm3
14043d1ad   lea       rcx, [rdi + 0x6c8]
14043d1b4   mov       qword ptr [rbp + 0xa138], rcx
14043d1bb   mov       rdx, r13
14043d1be   call      0x1403e8710
14043d1c3   nop       
14043d1c4   test      al, al
14043d1c6   jne       0x14043d5a2
14043d1cc   mov       rax, qword ptr [rbp + 0xa140]
14043d1d3   lea       rcx, [rax + 0x6d0]
14043d1da   cmp       byte ptr [rax + 0x6c8], 0
14043d1e1   je        0x14043d1f4
14043d1e3   mov       rax, qword ptr [rcx]
14043d1e6   lock dec  qword ptr [rax]
14043d1ea   jne       0x14043d203
14043d1ec   call      0x14019f710
14043d1f1   nop       
14043d1f2   jmp       0x14043d203
14043d1f4   mov       rax, qword ptr [rcx]
14043d1f7   lock dec  qword ptr [rax]
14043d1fb   jne       0x14043d203
14043d1fd   call      0x14019f2e0
14043d202   nop       
14043d203   mov       rax, qword ptr [rbp + 0xa140]
14043d20a   lea       rcx, [rax + 0x6d8]
14043d211   call      0x1400402a0
14043d216   nop       
14043d217   mov       rdi, qword ptr [rbp + 0xa140]
14043d21e   mov       byte ptr [rdi + 0x10874], 0
14043d225   lea       rdx, [rdi + 0x6d0]
14043d22c   lea       rcx, [rbp + 0x4fc0]
14043d233   mov       qword ptr [rbp + 0xa138], rdx
14043d23a   mov       r8, r13
14043d23d   call      0x140420620
14043d242   nop       
14043d243   mov       rsi, qword ptr [rbp + 0x4fc0]
14043d24a   cmp       rsi, -1
14043d24e   je        0x14043d591
14043d254   mov       rbx, qword ptr [rbp + 0x4fc8]
14043d25b   lea       rdx, [rbp + 0x4fd0]
14043d262   lea       rcx, [rbp - 0x50]
14043d266   mov       r8d, 0x528
14043d26c   call      0x140b6cbe0
14043d271   nop       
14043d272   mov       rcx, qword ptr [rbp + 0xa138]
14043d279   call      0x1403f80e0
14043d27e   nop       
14043d27f   cmp       esi, 2
14043d282   je        0x14043cadb
14043d288   mov       rdi, qword ptr [rbp + 0xa140]
14043d28f   mov       qword ptr [rdi + 0x6c8], rsi
14043d296   mov       qword ptr [rdi + 0x6d0], rbx
14043d29d   lea       rcx, [rdi + 0x6d8]
14043d2a4   lea       rdx, [rbp - 0x50]
14043d2a8   mov       r8d, 0x528
14043d2ae   call      0x140b6cbe0
14043d2b3   cmp       qword ptr [rdi + 0x708], 0
14043d2bb   je        0x14043d0bc
14043d2c1   lea       rcx, [rdi + 0x710]
14043d2c8   lea       rdx, [rip + 0x7ea6c1]
14043d2cf   mov       r8d, 0x2c
14043d2d5   call      0x1400b6370
14043d2da   nop       
14043d2db   mov       rdi, qword ptr [rbp + 0xa140]
14043d2e2   lea       rbx, [rdi + 0x6c8]
14043d2e9   mov       rcx, rax
14043d2ec   shr       rcx, 0x39
14043d2f0   mov       r15, qword ptr [rdi + 0x6f0]
14043d2f7   mov       r12, qword ptr [rdi + 0x6f8]
14043d2fe   movd      xmm0, ecx
14043d302   punpcklbw xmm0, xmm0
14043d306   pshuflw   xmm0, xmm0, 0
14043d30b   pshufd    xmm6, xmm0, 0x44
14043d310   xor       r13d, r13d
14043d313   pcmpeqd   xmm7, xmm7
14043d317   lea       r14, [rip + 0x7ea672]
14043d31e   and       rax, r12
14043d321   movdqu    xmm8, xmmword ptr [r15 + rax]
14043d327   movdqa    xmm0, xmm8
14043d32c   pcmpeqb   xmm0, xmm6
14043d330   pmovmskb  esi, xmm0
14043d334   test      esi, esi
14043d336   je        0x14043d385
14043d338   tzcnt     ecx, esi
14043d33c   mov       rdi, rax
14043d33f   add       rcx, rax
14043d342   and       rcx, r12
14043d345   neg       rcx
14043d348   lea       rax, [rcx + rcx*2]
14043d34c   shl       rax, 5
14043d350   cmp       qword ptr [r15 + rax - 0x50], 0x2c
14043d356   jne       0x14043d371
14043d358   add       rax, r15
14043d35b   mov       rdx, qword ptr [rax - 0x58]
14043d35f   mov       r8d, 0x2c
14043d365   mov       rcx, r14
14043d368   call      0x140b6d620
14043d36d   test      eax, eax
14043d36f   je        0x14043d3a7
14043d371   lea       eax, [rsi - 1]
14043d374   and       ax, si
14043d377   mov       esi, eax
14043d379   mov       rax, rdi
14043d37c   mov       rdi, qword ptr [rbp + 0xa140]
14043d383   jne       0x14043d338
14043d385   pcmpeqb   xmm8, xmm7
14043d38a   pmovmskb  ecx, xmm8
14043d38f   test      ecx, ecx
14043d391   jne       0x14043d0bc
14043d397   add       rax, r13
14043d39a   add       rax, 0x10
14043d39e   add       r13, 0x10
14043d3a2   jmp       0x14043d31e
14043d3a7   mov       rax, qword ptr [rbp + 0xa140]
14043d3ae   cmp       byte ptr [rax + 0x6c0], 0
14043d3b5   je        0x14043d524
14043d3bb   lea       rcx, [rbp + 0x4fc0]
14043d3c2   mov       rdx, rbx
14043d3c5   call      0x140296120
14043d3ca   nop       
14043d3cb   movzx     ecx, byte ptr [rbp + 0x4fc8]
14043d3d2   mov       rbx, qword ptr [rbp + 0x4fc0]
14043d3d9   cmp       cl, 2
14043d3dc   je        0x14043d5b3
14043d3e2   movups    xmm0, xmmword ptr [rbp + 0x4fc9]
14043d3e9   movups    xmm1, xmmword ptr [rbp + 0x4fd9]
14043d3f0   movups    xmm2, xmmword ptr [rbp + 0x4fe9]
14043d3f7   movups    xmm3, xmmword ptr [rbp + 0x4ff8]
14043d3fe   movups    xmmword ptr [rbp + 0xa2f], xmm3
14043d405   movaps    xmmword ptr [rbp + 0xa20], xmm2
14043d40c   movaps    xmmword ptr [rbp + 0xa10], xmm1
14043d413   movaps    xmmword ptr [rbp + 0xa00], xmm0
14043d41a   mov       rdi, qword ptr [rbp + 0xa140]
14043d421   lea       rax, [rdi + 0xc00]
14043d428   mov       qword ptr [rdi + 0xc00], rbx
14043d42f   mov       byte ptr [rdi + 0xc08], cl
14043d435   movaps    xmm0, xmmword ptr [rbp + 0xa00]
14043d43c   movdqa    xmm1, xmmword ptr [rbp + 0xa10]
14043d444   movaps    xmm2, xmmword ptr [rbp + 0xa20]
14043d44b   movups    xmmword ptr [rdi + 0xc09], xmm0
14043d452   movdqu    xmmword ptr [rdi + 0xc19], xmm1
14043d45a   movups    xmmword ptr [rdi + 0xc29], xmm2
14043d461   movups    xmm0, xmmword ptr [rbp + 0xa2f]
14043d468   movups    xmmword ptr [rdi + 0xc38], xmm0
14043d46f   lea       r15, [rdi + 0xc50]
14043d476   mov       qword ptr [rdi + 0xc50], rax
14043d47d   lea       r14, [rdi + 0xc59]
14043d484   mov       byte ptr [rdi + 0xc59], 0
14043d48b   mov       r13, qword ptr [rbp + 0xa110]
14043d492   jmp       0x14043cb1a
14043d497   lea       rcx, [rbp + 0x9ba0]
14043d49e   call      0x1403ea090
14043d4a3   nop       
14043d4a4   mov       rax, qword ptr [rbp + 0xa140]
14043d4ab   lea       rcx, [rax + 0xc00]
14043d4b2   mov       qword ptr [rbp + 0xa110], rcx
14043d4b9   mov       rdi, qword ptr [rax + 0xc00]
14043d4c0   lock dec  qword ptr [rdi + 0x1c8]
14043d4c8   jne       0x14043d507
14043d4ca   lea       rcx, [rdi + 0x80]
14043d4d1   mov       edx, 1
14043d4d6   lock xadd qword ptr [rdi + 0x88], rdx
14043d4df   call      0x140218930
14043d4e4   nop       
14043d4e5   movabs    rcx, 0x200000000
14043d4ef   lock or   qword ptr [rax + 0x510], rcx
14043d4f7   add       rdi, 0x100
14043d4fe   mov       rcx, rdi
14043d501   call      0x1401e0280
14043d506   nop       
14043d507   mov       rcx, qword ptr [rbp + 0xa110]
14043d50e   mov       rax, qword ptr [rcx]
14043d511   lock dec  qword ptr [rax]
14043d515   jne       0x14043d51d
14043d517   call      0x14011f450
14043d51c   nop       
14043d51d   mov       rax, qword ptr [rbp + 0xa140]
14043d524   movzx     r14d, byte ptr [rax + 0x6c2]
14043d52c   xor       edi, edi
14043d52e   lea       rcx, [rax + 0x6c8]
14043d535   mov       sil, 1
14043d538   call      0x1403fc6b0
14043d53d   nop       
14043d53e   jmp       0x14043d553
14043d540   mov       rax, qword ptr [rbp + 0xa140]
14043d547   movzx     r14d, byte ptr [rax + 0x6c2]
14043d54f   xor       edi, edi
14043d551   xor       esi, esi
14043d553   mov       rax, qword ptr [rbp + 0xa108]
14043d55a   mov       byte ptr [rax], dil
14043d55d   mov       byte ptr [rax + 1], sil
14043d561   mov       byte ptr [rax + 2], r14b
14043d565   mov       qword ptr [rax + 8], rbx
14043d569   mov       al, 1
14043d56b   jmp       0x14043cae3
14043d570   mov       al, 3
14043d572   jmp       0x14043d576
14043d574   mov       al, 4
14043d576   mov       byte ptr [r14], al
14043d579   mov       rdi, qword ptr [rbp + 0xa140]
14043d580   mov       rax, qword ptr [rbp + 0xa108]
14043d587   mov       byte ptr [rax], 2
14043d58a   mov       al, 0x14
14043d58c   jmp       0x14043caea
14043d591   mov       rax, qword ptr [rbp + 0xa108]
14043d598   mov       byte ptr [rax], 2
14043d59b   mov       al, 0x13
14043d59d   jmp       0x14043cae3
14043d5a2   mov       rax, qword ptr [rbp + 0xa108]
14043d5a9   mov       byte ptr [rax], 2
14043d5ac   mov       al, 0x12
14043d5ae   jmp       0x14043cae3
14043d5b3   mov       dil, 1
14043d5b6   mov       rax, qword ptr [rbp + 0xa140]
14043d5bd   jmp       0x14043d52e
