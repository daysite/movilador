; alex/alex-ios/src/toques.rs
1402886f0   push      rbp
1402886f1   push      r15
1402886f3   push      r14
1402886f5   push      r12
1402886f7   push      rsi
1402886f8   push      rdi
1402886f9   push      rbx
1402886fa   sub       rsp, 0x290
140288701   lea       rbp, [rsp + 0x80]
140288709   mov       qword ptr [rbp + 0x208], 0xfffffffffffffffe
140288714   mov       rsi, rdx
140288717   movzx     eax, byte ptr [rcx + 0x18]
14028871b   lea       rdx, [rip + 0x9a3c96]
140288722   movsxd    rax, dword ptr [rdx + rax*4]
140288726   add       rax, rdx
140288729   mov       qword ptr [rbp + 0x200], rcx
140288730   jmp       rax
140288732   mov       rax, qword ptr [rcx]
140288735   lea       rdx, [rax + 0x4e0]
14028873c   add       rax, 0x10
140288740   mov       qword ptr [rcx + 0x20], rdx
140288744   mov       qword ptr [rcx + 0x28], rax
140288748   mov       byte ptr [rcx + 0x4430], 0
14028874f   lea       rdi, [rcx + 0x20]
140288753   lea       rcx, [rbp + 0xa8]
14028875a   mov       rdx, rdi
14028875d   mov       r8, rsi
140288760   call      0x1402901e0
140288765   nop       
140288766   mov       r14, qword ptr [rbp + 0xa8]
14028876d   cmp       r14, -2
140288771   jne       0x140288788
140288773   mov       rax, qword ptr [rbp + 0x200]
14028877a   mov       byte ptr [rax + 0x18], 3
14028877e   mov       eax, 1
140288783   jmp       0x140288aaa
140288788   mov       rbx, qword ptr [rbp + 0xb0]
14028878f   lea       rdx, [rbp + 0xb8]
140288796   lea       rcx, [rbp - 0x50]
14028879a   mov       r8d, 0xf8
1402887a0   call      0x140b6cbe0
1402887a5   mov       rax, qword ptr [rbp + 0x200]
1402887ac   cmp       byte ptr [rax + 0x4430], 3
1402887b3   jne       0x1402887c6
1402887b5   mov       rax, qword ptr [rbp + 0x200]
1402887bc   lea       rcx, [rax + 0x30]
1402887c0   call      0x140266190
1402887c5   nop       
1402887c6   cmp       r14, -1
1402887ca   je        0x140288a9d
1402887d0   mov       r15, qword ptr [rbp + 0x200]
1402887d7   mov       qword ptr [r15 + 0x20], r14
1402887db   mov       qword ptr [r15 + 0x28], rbx
1402887df   lea       rcx, [r15 + 0x30]
1402887e3   lea       rdx, [rbp - 0x50]
1402887e7   mov       r8d, 0xf8
1402887ed   call      0x140b6cbe0
1402887f2   mov       r12, qword ptr [r15 + 0x10]
1402887f6   test      r12, r12
1402887f9   jns       0x14028880f
1402887fb   xor       r14d, r14d
1402887fe   mov       rcx, r14
140288801   mov       rdx, r12
140288804   call      0x140b7026a
140288809   nop       
14028880a   jmp       0x140288b32
14028880f   mov       qword ptr [rbp + 0x1f8], r12
140288816   je        0x140288861
140288818   mov       rbx, qword ptr [r15 + 8]
14028881c   call      0x140001cb0
140288821   mov       r14d, 1
140288827   mov       edx, 1
14028882c   mov       rcx, r12
14028882f   call      0x140001c70
140288834   test      rax, rax
140288837   je        0x1402887fe
140288839   mov       qword ptr [rbp + 0x1f0], rax
140288840   mov       rcx, rax
140288843   mov       rdx, rbx
140288846   mov       r8, r12
140288849   call      0x140b6cbe0
14028884e   mov       cl, 1
140288850   xor       eax, eax
140288852   lock cmpxchg byte ptr [rip + 0xd5dc0e], cl
14028885a   je        0x14028887f
14028885c   jmp       0x140288abf
140288861   mov       eax, 1
140288866   mov       qword ptr [rbp + 0x1f0], rax
14028886d   mov       cl, 1
14028886f   xor       eax, eax
140288871   lock cmpxchg byte ptr [rip + 0xd5dbef], cl
140288879   jne       0x140288abf
14028887f   mov       r14, qword ptr [rip + 0xd5d852]
140288886   mov       rax, qword ptr [r14]
140288889   shl       rax, 1
14028888c   test      rax, rax
14028888f   jne       0x140288ad1
140288895   xor       ebx, ebx
140288897   mov       r15, qword ptr [rbp + 0x1f8]
14028889e   movzx     eax, byte ptr [rip + 0xd5dbc4]
1402888a5   test      al, al
1402888a7   jne       0x140288af2
1402888ad   mov       rdx, qword ptr [rip + 0xd5dbbc]
1402888b4   test      rdx, rdx
1402888b7   je        0x1402888cb
1402888b9   mov       rcx, qword ptr [rip + 0xd5dbb8]
1402888c0   mov       r8d, 1
1402888c6   call      0x140001c80
1402888cb   mov       qword ptr [rip + 0xd5db9e], r15
1402888d2   mov       rax, qword ptr [rbp + 0x1f0]
1402888d9   mov       qword ptr [rip + 0xd5db98], rax
1402888e0   mov       qword ptr [rip + 0xd5db99], r15
1402888e7   test      bl, bl
1402888e9   jne       0x1402888fa
1402888eb   mov       rax, qword ptr [r14]
1402888ee   shl       rax, 1
1402888f1   test      rax, rax
1402888f4   jne       0x140288b46
1402888fa   xor       eax, eax
1402888fc   xchg      byte ptr [rip + 0xd5db66], al
140288902   cmp       al, 2
140288904   je        0x140288b34
14028890a   mov       rcx, qword ptr [rbp + 0x200]
140288911   movups    xmm0, xmmword ptr [rcx + 8]
140288915   movups    xmmword ptr [rcx + 0x128], xmm0
14028891c   lea       rax, [rip + 0x99e4f5]
140288923   mov       qword ptr [rcx + 0x138], rax
14028892a   mov       qword ptr [rcx + 0x140], 7
140288935   mov       qword ptr [rcx + 0x198], rdi
14028893c   mov       byte ptr [rcx + 0x1a1], 0
140288943   lea       rdx, [rcx + 0x128]
14028894a   lea       rcx, [rbp + 0xa8]
140288951   mov       qword ptr [rbp + 0x1f8], rdx
140288958   mov       r8, rsi
14028895b   call      0x14028e1a0
140288960   nop       
140288961   movzx     ebx, byte ptr [rbp + 0xa8]
140288968   cmp       bl, 0xfe
14028896b   jne       0x140288982
14028896d   mov       rax, qword ptr [rbp + 0x200]
140288974   mov       byte ptr [rax + 0x18], 4
140288978   mov       eax, 1
14028897d   jmp       0x140288aaa
140288982   movups    xmm0, xmmword ptr [rbp + 0xa9]
140288989   movups    xmm1, xmmword ptr [rbp + 0xb9]
140288990   movups    xmm2, xmmword ptr [rbp + 0xc9]
140288997   movups    xmm3, xmmword ptr [rbp + 0xd8]
14028899e   movups    xmmword ptr [rbp + 0x1df], xmm3
1402889a5   movaps    xmmword ptr [rbp + 0x1d0], xmm2
1402889ac   movaps    xmmword ptr [rbp + 0x1c0], xmm1
1402889b3   movaps    xmmword ptr [rbp + 0x1b0], xmm0
1402889ba   mov       rdx, qword ptr [rbp + 0x200]
1402889c1   movzx     eax, byte ptr [rdx + 0x1a1]
1402889c8   cmp       eax, 4
1402889cb   je        0x1402889e1
1402889cd   cmp       eax, 3
1402889d0   jne       0x140288a2b
1402889d2   lea       rcx, [rdx + 0x1a8]
1402889d9   call      0x140267d40
1402889de   nop       
1402889df   jmp       0x140288a1d
1402889e1   cmp       byte ptr [rdx + 0x42e8], 3
1402889e8   jne       0x140288a1d
1402889ea   mov       rax, qword ptr [rbp + 0x200]
1402889f1   cmp       byte ptr [rax + 0x42e0], 3
1402889f8   jne       0x140288a1d
1402889fa   mov       rax, qword ptr [rbp + 0x200]
140288a01   cmp       byte ptr [rax + 0x42d0], 3
140288a08   jne       0x140288a1d
140288a0a   mov       rax, qword ptr [rbp + 0x200]
140288a11   lea       rcx, [rax + 0x1d0]
140288a18   call      0x140057040
140288a1d   mov       rdx, qword ptr [rbp + 0x200]
140288a24   mov       byte ptr [rdx + 0x1a0], 0
140288a2b   cmp       bl, 0xff
140288a2e   je        0x140288a91
140288a30   mov       byte ptr [rbp + 0xa8], bl
140288a36   movaps    xmm0, xmmword ptr [rbp + 0x1b0]
140288a3d   movaps    xmm1, xmmword ptr [rbp + 0x1c0]
140288a44   movaps    xmm2, xmmword ptr [rbp + 0x1d0]
140288a4b   movups    xmmword ptr [rbp + 0xa9], xmm0
140288a52   movups    xmmword ptr [rbp + 0xb9], xmm1
140288a59   movups    xmmword ptr [rbp + 0xc9], xmm2
140288a60   movups    xmm0, xmmword ptr [rbp + 0x1df]
140288a67   movups    xmmword ptr [rbp + 0xd8], xmm0
140288a6e   lea       rcx, [rbp + 0xa8]
140288a75   call      0x140b78360
140288a7a   nop       
140288a7b   mov       rbx, rax
140288a7e   mov       rax, qword ptr [rbp + 0x200]
140288a85   lea       rcx, [rax + 0x20]
140288a89   call      0x1400413a0
140288a8e   nop       
140288a8f   jmp       0x140288a9d
140288a91   lea       rcx, [rdx + 0x20]
140288a95   call      0x1400413a0
140288a9a   nop       
140288a9b   xor       ebx, ebx
140288a9d   mov       rax, qword ptr [rbp + 0x200]
140288aa4   mov       byte ptr [rax + 0x18], 1
140288aa8   xor       eax, eax
140288aaa   mov       rdx, rbx
140288aad   add       rsp, 0x290
140288ab4   pop       rbx
140288ab5   pop       rdi
140288ab6   pop       rsi
140288ab7   pop       r12
140288ab9   pop       r14
140288abb   pop       r15
140288abd   pop       rbp
140288abe   ret       
140288abf   lea       rcx, [rip + 0xd5d9a2]
140288ac6   call      0x140b6e0d0
140288acb   nop       
140288acc   jmp       0x14028887f
140288ad1   call      0x140b6edc0
140288ad6   nop       
140288ad7   mov       ebx, eax
140288ad9   xor       bl, 1
140288adc   mov       r15, qword ptr [rbp + 0x1f8]
140288ae3   movzx     eax, byte ptr [rip + 0xd5d97f]
140288aea   test      al, al
140288aec   je        0x1402888ad
140288af2   lea       rax, [rip + 0xd5d96f]
140288af9   mov       qword ptr [rbp + 0xa8], rax
140288b00   mov       byte ptr [rbp + 0xb0], bl
140288b06   lea       rax, [rip + 0x99e2f3]
140288b0d   mov       qword ptr [rsp + 0x20], rax
140288b12   lea       rcx, [rip + 0x99e857]
140288b19   lea       r9, [rip + 0x99e900]
140288b20   lea       r8, [rbp + 0xa8]
140288b27   mov       edx, 0x2b
140288b2c   call      0x140b6f320
140288b31   nop       
140288b32   ud2       
140288b34   lea       rcx, [rip + 0xd5d92d]
140288b3b   call      0x140b6e190
140288b40   nop       
140288b41   jmp       0x14028890a
140288b46   call      0x140b6edc0
140288b4b   nop       
140288b4c   test      al, al
140288b4e   jne       0x1402888fa
140288b54   mov       byte ptr [rip + 0xd5d90e], 1
140288b5b   jmp       0x1402888fa
140288b60   lea       rcx, [rip + 0x99e281]
140288b67   call      0x140b6f700
140288b6c   ud2       
140288b6e   lea       rcx, [rip + 0x99e273]
140288b75   call      0x140b6f6e0
140288b7a   ud2       
