; alex/alex-ios/src/captura.rs
1401135a0   push      rbp
1401135a1   push      r15
1401135a3   push      r14
1401135a5   push      r13
1401135a7   push      r12
1401135a9   push      rsi
1401135aa   push      rdi
1401135ab   push      rbx
1401135ac   sub       rsp, 0x278
1401135b3   lea       rbp, [rsp + 0x80]
1401135bb   mov       qword ptr [rbp + 0x1f0], 0xfffffffffffffffe
1401135c6   mov       r15, rcx
1401135c9   lea       rcx, [rbp + 0x160]
1401135d0   call      0x140108890
1401135d5   cmp       byte ptr [rbp + 0x160], 1
1401135dc   jne       0x1401135ea
1401135de   mov       rsi, qword ptr [rbp + 0x168]
1401135e5   jmp       0x1401139f4
1401135ea   movzx     eax, byte ptr [rbp + 0x161]
1401135f1   mov       byte ptr [rbp + 0x1c0], al
1401135f7   lea       rax, [rbp + 0x1c0]
1401135fe   mov       qword ptr [rbp + 0x160], rax
140113605   lea       rax, [rip - 0xdd65c]
14011360c   mov       qword ptr [rbp + 0x168], rax
140113613   lea       rdx, [rip + 0xafafcc]
14011361a   lea       r8, [rbp + 0x160]
140113621   xor       ecx, ecx
140113623   call      0x1402faf20
140113628   mov       cl, 1
14011362a   call      0x140108200
14011362f   test      rax, rax
140113632   je        0x140113679
140113634   mov       qword ptr [rbp + 0x1d0], rax
14011363b   lea       rax, [rbp + 0x1d0]
140113642   mov       qword ptr [rbp + 0x160], rax
140113649   lea       rax, [rip - 0x85060]
140113650   mov       qword ptr [rbp + 0x168], rax
140113657   lea       rdx, [rip + 0xafafd9]
14011365e   lea       r8, [rbp + 0x160]
140113665   mov       cl, 1
140113667   call      0x1402faf20
14011366c   nop       
14011366d   lea       rcx, [rbp + 0x1d0]
140113674   call      0x14008e610
140113679   mov       qword ptr [rbp + 0x158], r15
140113680   call      0x140007e30
140113685   lea       rcx, [rip + 0xafaff4]
14011368c   mov       qword ptr [rsp + 0x20], rcx
140113691   mov       r8d, 0xc
140113697   mov       rcx, rax
14011369a   xor       r9d, r9d
14011369d   call      0x140026800
1401136a2   mov       r15, rax
1401136a5   mov       dword ptr [rbp + 0x1e0], edx
1401136ab   mov       qword ptr [rbp + 0x160], 0
1401136b6   mov       qword ptr [rbp + 0x168], 1
1401136c1   mov       qword ptr [rbp + 0x170], 0
1401136cc   xor       ecx, ecx
1401136ce   mov       edx, 0x2faf0800
1401136d3   call      0x14001bff0
1401136d8   nop       
1401136d9   lea       r13, [rip + 0xafafdc]
1401136e0   lea       rdi, [rbp + 0x80]
1401136e7   lea       rbx, [rip - 0x850fe]
1401136ee   lea       rsi, [rip + 0xad3097]
1401136f5   lea       r14, [rbp - 0x58]
1401136f9   nop       dword ptr [rax]
140113700   call      0x140007e30
140113705   nop       
140113706   cmp       rax, r15
140113709   jne       0x140113720
14011370b   cmp       edx, dword ptr [rbp + 0x1e0]
140113711   jb        0x140113729
140113713   jmp       0x1401137df
140113718   nop       dword ptr [rax + rax]
140113720   cmp       rax, r15
140113723   jae       0x1401137df
140113729   mov       byte ptr [rsp + 0x20], 1
14011372e   mov       r9d, 7
140113734   mov       rcx, rdi
140113737   mov       edx, 0xff2aff
14011373c   mov       r8, r13
14011373f   call      0x140101360
140113744   nop       
140113745   mov       r12, qword ptr [rbp + 0x80]
14011374c   cmp       r12, -1
140113750   jne       0x14011381d
140113756   mov       rax, qword ptr [rbp + 0x88]
14011375d   mov       qword ptr [rbp + 0x1c8], rax
140113764   lea       rax, [rbp + 0x1c8]
14011376b   mov       qword ptr [rbp + 0x1d0], rax
140113772   mov       qword ptr [rbp + 0x1d8], rbx
140113779   mov       rcx, r14
14011377c   mov       rdx, rsi
14011377f   lea       r8, [rbp + 0x1d0]
140113786   call      0x1400804a0
14011378b   nop       
14011378c   mov       rdx, qword ptr [rbp + 0x160]
140113793   test      rdx, rdx
140113796   je        0x1401137aa
140113798   mov       rcx, qword ptr [rbp + 0x168]
14011379f   mov       r8d, 1
1401137a5   call      0x140001c80
1401137aa   mov       rax, qword ptr [rbp - 0x48]
1401137ae   mov       qword ptr [rbp + 0x170], rax
1401137b5   movups    xmm0, xmmword ptr [rbp - 0x58]
1401137b9   movaps    xmmword ptr [rbp + 0x160], xmm0
1401137c0   lea       rcx, [rbp + 0x1c8]
1401137c7   call      0x14008e610
1401137cc   nop       
1401137cd   xor       ecx, ecx
1401137cf   mov       edx, 0x17d78400
1401137d4   call      0x14001bff0
1401137d9   nop       
1401137da   jmp       0x140113700
1401137df   lea       rax, [rbp + 0x160]
1401137e6   mov       qword ptr [rbp + 0x1d0], rax
1401137ed   lea       rax, [rip - 0x95c94]
1401137f4   mov       qword ptr [rbp + 0x1d8], rax
1401137fb   lea       rcx, [rip + 0xafae96]
140113802   lea       rdx, [rbp + 0x1d0]
140113809   call      0x140b753b0
14011380e   nop       
14011380f   mov       qword ptr [rbp + 0x88], rax
140113816   mov       r12, 0xffffffffffffffff
14011381d   mov       rdx, qword ptr [rbp + 0x160]
140113824   test      rdx, rdx
140113827   je        0x14011383b
140113829   mov       rcx, qword ptr [rbp + 0x168]
140113830   mov       r8d, 1
140113836   call      0x140001c80
14011383b   mov       rsi, qword ptr [rbp + 0x88]
140113842   cmp       r12, -1
140113846   mov       r15, qword ptr [rbp + 0x158]
14011384d   je        0x1401139f4
140113853   lea       rdx, [rbp + 0x90]
14011385a   lea       rcx, [rbp - 0x48]
14011385e   mov       r8d, 0xc8
140113864   call      0x140b6cbe0
140113869   mov       qword ptr [rbp - 0x58], r12
14011386d   mov       qword ptr [rbp - 0x50], rsi
140113871   mov       rcx, qword ptr [rbp + 0x60]
140113875   lea       rsi, [rbp + 0x74]
140113879   mov       edx, dword ptr [rbp + 0x74]
14011387c   call      qword ptr [rbp + 0x20]
14011387f   mov       dword ptr [rbp + 0x1d0], eax
140113885   mov       rcx, qword ptr [rbp + 0x60]
140113889   lea       rbx, [rbp + 0x78]
14011388d   mov       edx, dword ptr [rbp + 0x78]
140113890   call      qword ptr [rbp + 0x20]
140113893   mov       dword ptr [rbp + 0x160], eax
140113899   lea       rax, [rbp + 0x70]
14011389d   mov       qword ptr [rbp + 0x80], rax
1401138a4   lea       rdi, [rip - 0xda7eb]
1401138ab   mov       qword ptr [rbp + 0x88], rdi
1401138b2   mov       qword ptr [rbp + 0x90], rsi
1401138b9   lea       rax, [rip - 0xd8950]
1401138c0   mov       qword ptr [rbp + 0x98], rax
1401138c7   mov       qword ptr [rbp + 0xa0], rbx
1401138ce   mov       qword ptr [rbp + 0xa8], rax
1401138d5   lea       rax, [rbp + 0x1d0]
1401138dc   mov       qword ptr [rbp + 0xb0], rax
1401138e3   mov       qword ptr [rbp + 0xb8], rdi
1401138ea   lea       rax, [rbp + 0x160]
1401138f1   mov       qword ptr [rbp + 0xc0], rax
1401138f8   mov       qword ptr [rbp + 0xc8], rdi
1401138ff   lea       rdx, [rip + 0xadc57f]
140113906   lea       r14, [rbp + 0x80]
14011390d   xor       ecx, ecx
14011390f   mov       r8, r14
140113912   call      0x1402faf20
140113917   nop       
140113918   call      0x140001cb0
14011391d   mov       ecx, 0x100000
140113922   mov       edx, 1
140113927   call      0x140001ca0
14011392c   mov       qword ptr [rbp + 0x1e0], rax
140113933   test      rax, rax
140113936   je        0x140113ca8
14011393c   call      0x140007e30
140113941   nop       
140113942   lea       rcx, [rip + 0xafac17]
140113949   mov       qword ptr [rsp + 0x20], rcx
14011394e   mov       r8d, 0xa
140113954   mov       rcx, rax
140113957   xor       r9d, r9d
14011395a   call      0x140026800
14011395f   nop       
140113960   mov       qword ptr [rbp + 0x1d0], rax
140113967   mov       dword ptr [rbp + 0x1d8], edx
14011396d   lea       rsi, [rbp + 0x1d0]
140113974   jmp       0x140113987
140113976   nop       word ptr cs:[rax + rax]
140113980   mov       ebx, eax
140113982   test      rbx, rbx
140113985   jne       0x140113a04
140113987   call      0x140007e30
14011398c   nop       
14011398d   mov       r8d, edx
140113990   mov       rcx, rsi
140113993   mov       rdx, rax
140113996   call      0x140007c80
14011399b   nop       
14011399c   imul      ecx, eax, 0x3e8
1401139a2   mov       eax, edx
1401139a4   imul      rax, rax, 0x431bde83
1401139ab   shr       rax, 0x32
1401139af   add       eax, ecx
1401139b1   je        0x140113c91
1401139b7   mov       rcx, qword ptr [rbp + 0x60]
1401139bb   mov       edx, dword ptr [rbp + 0x74]
1401139be   mov       dword ptr [rsp + 0x20], eax
1401139c2   mov       r8, qword ptr [rbp + 0x1e0]
1401139c9   mov       r9d, 0x100000
1401139cf   call      qword ptr [rbp]
1401139d2   mov       dword ptr [rbp + 0x160], eax
1401139d8   test      eax, eax
1401139da   jns       0x140113980
1401139dc   cmp       eax, -0x74
1401139df   je        0x1401139f0
1401139e1   mov       ebx, 0
1401139e6   cmp       eax, -0x6e
1401139e9   je        0x140113982
1401139eb   jmp       0x140113af0
1401139f0   xor       ebx, ebx
1401139f2   jmp       0x140113982
1401139f4   mov       qword ptr [r15 + 8], rsi
1401139f8   mov       qword ptr [r15], 0xffffffffffffffff
1401139ff   jmp       0x140113adc
140113a04   mov       qword ptr [rbp + 0x1c8], rbx
140113a0b   cmp       rbx, 8
140113a0f   jb        0x140113a3c
140113a11   xor       edx, edx
140113a13   mov       rax, qword ptr [rbp + 0x1e0]
140113a1a   cmp       dword ptr [rax + 4], 0x70696e67
140113a21   lea       rcx, [rip + 0xafab8a]
140113a28   mov       eax, 1
140113a2d   cmove     rax, rcx
140113a31   mov       ecx, 7
140113a36   cmovne    rcx, rdx
140113a3a   jmp       0x140113a43
140113a3c   mov       eax, 1
140113a41   xor       ecx, ecx
140113a43   mov       qword ptr [rbp + 0x160], rax
140113a4a   mov       qword ptr [rbp + 0x168], rcx
140113a51   lea       rax, [rbp + 0x1c8]
140113a58   mov       qword ptr [rbp + 0x80], rax
140113a5f   lea       rax, [rip - 0xd9c86]
140113a66   mov       qword ptr [rbp + 0x88], rax
140113a6d   lea       rax, [rbp + 0x160]
140113a74   mov       qword ptr [rbp + 0x90], rax
140113a7b   lea       rax, [rip - 0xd6112]
140113a82   mov       qword ptr [rbp + 0x98], rax
140113a89   lea       rdx, [rip + 0xafab29]
140113a90   lea       r8, [rbp + 0x80]
140113a97   xor       ecx, ecx
140113a99   call      0x1402faf20
140113a9e   nop       
140113a9f   lea       rdx, [rbp - 0x58]
140113aa3   mov       r8d, 0xd8
140113aa9   mov       rcx, r15
140113aac   call      0x140b6cbe0
140113ab1   mov       qword ptr [r15 + 0xd8], 0x100000
140113abc   mov       rax, qword ptr [rbp + 0x1e0]
140113ac3   mov       qword ptr [r15 + 0xe0], rax
140113aca   mov       qword ptr [r15 + 0xe8], 0x100000
140113ad5   mov       qword ptr [r15 + 0xf0], rbx
140113adc   add       rsp, 0x278
140113ae3   pop       rbx
140113ae4   pop       rdi
140113ae5   pop       rsi
140113ae6   pop       r12
140113ae8   pop       r13
140113aea   pop       r14
140113aec   pop       r15
140113aee   pop       rbp
140113aef   ret       
140113af0   lea       rax, [rbp + 0x160]
140113af7   mov       qword ptr [rbp + 0x80], rax
140113afe   mov       qword ptr [rbp + 0x88], rdi
140113b05   lea       rcx, [rip + 0xadc42e]
140113b0c   lea       rdx, [rbp + 0x80]
140113b13   call      0x140b753b0
140113b18   nop       
140113b19   mov       rdi, rax
140113b1c   mov       qword ptr [rbp + 0x1c0], rax
140113b23   lea       rsi, [rbp + 0x160]
140113b2a   lea       rdx, [rbp - 0x58]
140113b2e   mov       r8d, 0x10000
140113b34   mov       rcx, rsi
140113b37   xor       r9d, r9d
140113b3a   call      0x140104280
140113b3f   nop       
140113b40   xor       eax, eax
140113b42   cmp       qword ptr [rbp + 0x160], -1
140113b4a   cmove     rsi, rax
140113b4e   mov       qword ptr [rbp + 0x80], 0
140113b59   mov       qword ptr [rbp + 0x88], 1
140113b64   mov       qword ptr [rbp + 0x90], 0
140113b6f   mov       qword ptr [rsp + 0x20], r14
140113b74   lea       rcx, [rbp - 0x58]
140113b78   mov       rdx, rsi
140113b7b   xor       r8d, r8d
140113b7e   call      0x140112a20
140113b83   nop       
140113b84   mov       rdx, qword ptr [rbp + 0x80]
140113b8b   test      rdx, rdx
140113b8e   je        0x140113ba2
140113b90   mov       rcx, qword ptr [rbp + 0x88]
140113b97   mov       r8d, 1
140113b9d   call      0x140001c80
140113ba2   movups    xmm0, xmmword ptr [rbp + 0x160]
140113ba9   movups    xmm1, xmmword ptr [rbp + 0x170]
140113bb0   movups    xmm2, xmmword ptr [rbp + 0x180]
140113bb7   movups    xmm3, xmmword ptr [rbp + 0x190]
140113bbe   movaps    xmmword ptr [rbp + 0x80], xmm0
140113bc5   mov       rax, qword ptr [rbp + 0x1b0]
140113bcc   mov       qword ptr [rbp + 0xd0], rax
140113bd3   movups    xmm0, xmmword ptr [rbp + 0x1a0]
140113bda   movaps    xmmword ptr [rbp + 0xc0], xmm0
140113be1   movaps    xmmword ptr [rbp + 0xb0], xmm3
140113be8   movaps    xmmword ptr [rbp + 0xa0], xmm2
140113bef   movaps    xmmword ptr [rbp + 0x90], xmm1
140113bf6   cmp       qword ptr [rbp + 0x80], -1
140113bfe   je        0x140113c0e
140113c00   lea       rcx, [rbp + 0x80]
140113c07   call      0x1400e2c50
140113c0c   jmp       0x140113c22
140113c0e   lea       rcx, [rbp + 0x88]
140113c15   mov       byte ptr [rbp + 0x1ef], 0
140113c1c   call      0x14008e610
140113c21   nop       
140113c22   mov       qword ptr [r15 + 8], rdi
140113c26   mov       qword ptr [r15], 0xffffffffffffffff
140113c2d   mov       edx, 0x100000
140113c32   mov       r8d, 1
140113c38   mov       rcx, qword ptr [rbp + 0x1e0]
140113c3f   call      0x140001c80
140113c44   mov       al, 1
140113c46   xchg      byte ptr [rbp + 0x7d], al
140113c49   test      al, al
140113c4b   je        0x140113c53
140113c4d   mov       rsi, qword ptr [rbp + 0x60]
140113c51   jmp       0x140113c60
140113c53   mov       rsi, qword ptr [rbp + 0x60]
140113c57   mov       edx, dword ptr [rbp + 0x70]
140113c5a   mov       rcx, rsi
140113c5d   call      qword ptr [rbp - 0x10]
140113c60   mov       rcx, rsi
140113c63   call      qword ptr [rbp - 0x20]
140113c66   lea       rcx, [rbp + 0x58]
140113c6a   call      0x1406937a0
140113c6f   nop       
140113c70   mov       rdx, qword ptr [rbp - 0x58]
140113c74   test      rdx, rdx
140113c77   je        0x140113adc
140113c7d   mov       rcx, qword ptr [rbp - 0x50]
140113c81   mov       r8d, 1
140113c87   call      0x140001c80
140113c8c   jmp       0x140113adc
140113c91   lea       rcx, [rip + 0xafa8e0]
140113c98   mov       edx, 0x3a
140113c9d   call      0x140b705b0
140113ca2   nop       
140113ca3   jmp       0x140113b19
140113ca8   mov       ecx, 1
140113cad   mov       edx, 0x100000
140113cb2   call      0x140b7026a
140113cb7   nop       
140113cb8   ud2       
