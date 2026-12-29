; alex/alex-ios/src/decodificador.rs,alex/alex-ios/src/espejo.rs
1400ebb70   push      rbp
1400ebb71   push      r15
1400ebb73   push      r14
1400ebb75   push      r13
1400ebb77   push      r12
1400ebb79   push      rsi
1400ebb7a   push      rdi
1400ebb7b   push      rbx
1400ebb7c   mov       eax, 0x1018
1400ebb81   call      0x140b351c0
1400ebb86   sub       rsp, rax
1400ebb89   lea       rbp, [rsp + 0x80]
1400ebb91   movapd    xmmword ptr [rbp + 0xf80], xmm15
1400ebb9a   movapd    xmmword ptr [rbp + 0xf70], xmm14
1400ebba3   movapd    xmmword ptr [rbp + 0xf60], xmm13
1400ebbac   movdqa    xmmword ptr [rbp + 0xf50], xmm12
1400ebbb5   movapd    xmmword ptr [rbp + 0xf40], xmm11
1400ebbbe   movapd    xmmword ptr [rbp + 0xf30], xmm10
1400ebbc7   movdqa    xmmword ptr [rbp + 0xf20], xmm9
1400ebbd0   movapd    xmmword ptr [rbp + 0xf10], xmm8
1400ebbd9   movapd    xmmword ptr [rbp + 0xf00], xmm7
1400ebbe1   movapd    xmmword ptr [rbp + 0xef0], xmm6
1400ebbe9   mov       qword ptr [rbp + 0xee8], 0xfffffffffffffffe
1400ebbf4   mov       qword ptr [rbp + 0xcd0], rcx
1400ebbfb   lea       rdx, [rip + 0xafb096]
1400ebc02   lea       rsi, [rbp + 0x9a0]
1400ebc09   mov       r8d, 0x13
1400ebc0f   mov       rcx, rsi
1400ebc12   call      0x140022a00
1400ebc17   nop       
1400ebc18   mov       rdx, qword ptr [rbp + 0x9a0]
1400ebc1f   cmp       rdx, -1
1400ebc23   je        0x1400ebc83
1400ebc25   cmp       rdx, -2
1400ebc29   jne       0x1400ebc6f
1400ebc2b   cmp       qword ptr [rbp + 0x9b8], 1
1400ebc33   jne       0x1400ebc61
1400ebc35   mov       rcx, qword ptr [rbp + 0x9b0]
1400ebc3c   cmp       byte ptr [rcx], 0x30
1400ebc3f   jne       0x1400ebc61
1400ebc41   mov       rdx, qword ptr [rbp + 0x9a8]
1400ebc48   test      rdx, rdx
1400ebc4b   je        0x1400ebd12
1400ebc51   mov       r8d, 1
1400ebc57   call      0x140001c80
1400ebc5c   jmp       0x1400ebd12
1400ebc61   lea       rsi, [rbp + 0x9a8]
1400ebc68   mov       rdx, qword ptr [rbp + 0x9a8]
1400ebc6f   test      rdx, rdx
1400ebc72   je        0x1400ebc83
1400ebc74   mov       rcx, qword ptr [rsi + 8]
1400ebc78   mov       r8d, 1
1400ebc7e   call      0x140001c80
1400ebc83   mov       dword ptr [rbp + 0x6a0], 0
1400ebc8d   lea       rcx, [rip + 0xafb018]
1400ebc94   lea       rdx, [rbp + 0x6a0]
1400ebc9b   call      qword ptr [rip + 0xad43cf]
1400ebca1   dec       rax
1400ebca4   cmp       rax, -2
1400ebca8   jb        0x1400ebd12
1400ebcaa   call      0x1400daa40
1400ebcaf   nop       
1400ebcb0   test      edx, edx
1400ebcb2   je        0x1400ebd12
1400ebcb4   mov       qword ptr [rbp + 0x430], rax
1400ebcbb   mov       dword ptr [rbp + 0x438], edx
1400ebcc1   lea       rax, [rbp + 0x430]
1400ebcc8   mov       qword ptr [rbp + 0x9a0], rax
1400ebccf   lea       rax, [rip - 0x10cd6]
1400ebcd6   mov       qword ptr [rbp + 0x9a8], rax
1400ebcdd   lea       rdx, [rip + 0xafafd4]
1400ebce4   lea       r8, [rbp + 0x9a0]
1400ebceb   xor       ecx, ecx
1400ebced   call      0x1402faf20
1400ebcf2   nop       
1400ebcf3   xor       ecx, ecx
1400ebcf5   call      0x140108df0
1400ebcfa   nop       
1400ebcfb   cmp       qword ptr [rbp + 0x430], 0
1400ebd03   je        0x1400ebd12
1400ebd05   lea       rcx, [rbp + 0x430]
1400ebd0c   call      0x1400da6f0
1400ebd11   nop       
1400ebd12   lea       rdx, [rip + 0xafafe6]
1400ebd19   lea       rcx, [rbp + 0x9a0]
1400ebd20   mov       r8d, 0x10
1400ebd26   call      0x140022a00
1400ebd2b   nop       
1400ebd2c   mov       rdx, qword ptr [rbp + 0x9a0]
1400ebd33   cmp       rdx, -2
1400ebd37   je        0x1400ebe7f
1400ebd3d   cmp       rdx, -1
1400ebd41   je        0x1400ebd5a
1400ebd43   test      rdx, rdx
1400ebd46   je        0x1400ebd5a
1400ebd48   mov       rcx, qword ptr [rbp + 0x9a8]
1400ebd4f   mov       r8d, 1
1400ebd55   call      0x140001c80
1400ebd5a   mov       al, 1
1400ebd5c   mov       dword ptr [rbp + 0xda4], eax
1400ebd62   mov       eax, 1
1400ebd67   mov       qword ptr [rbp + 0xca0], rax
1400ebd6e   xor       esi, esi
1400ebd70   mov       qword ptr [rbp + 0xc50], 0
1400ebd7b   movzx     eax, byte ptr [rip + 0xf08c6f]
1400ebd82   test      al, al
1400ebd84   je        0x1400ebdb5
1400ebd86   mov       eax, dword ptr [rip + 0xefa424]
1400ebd8c   test      eax, eax
1400ebd8e   jne       0x1400f246c
1400ebd94   cmp       qword ptr [rip + 0xefa3fc], -1
1400ebd9c   setne     byte ptr [rbp + 0xe8b]
1400ebda3   mov       qword ptr [rbp + 0xd70], 0
1400ebdae   test      sil, sil
1400ebdb1   jne       0x1400ebdcc
1400ebdb3   jmp       0x1400ebde9
1400ebdb5   mov       byte ptr [rbp + 0xe8b], 1
1400ebdbc   mov       qword ptr [rbp + 0xd70], 0
1400ebdc7   test      sil, sil
1400ebdca   je        0x1400ebde9
1400ebdcc   mov       eax, 0x6174696d
1400ebdd1   mov       rcx, qword ptr [rbp + 0xca0]
1400ebdd8   xor       eax, dword ptr [rcx]
1400ebdda   movzx     ecx, byte ptr [rcx + 4]
1400ebdde   xor       ecx, 0x64
1400ebde1   or        ecx, eax
1400ebde3   je        0x1400ebf34
1400ebde9   mov       dword ptr [rbp + 0xeb4], 0
1400ebdf3   call      0x140007e30
1400ebdf8   nop       
1400ebdf9   mov       qword ptr [rbp + 0xc18], rax
1400ebe00   mov       dword ptr [rbp + 0xc20], edx
1400ebe06   mov       qword ptr [rbp + 0x430], 0xfffffffffffffffe
1400ebe11   call      0x140007e30
1400ebe16   nop       
1400ebe17   mov       qword ptr [rbp + 0x990], rax
1400ebe1e   mov       dword ptr [rbp + 0x998], edx
1400ebe24   mov       qword ptr [rbp + 0x918], 0
1400ebe2f   lea       rdx, [rip + 0xafaf20]
1400ebe36   lea       rcx, [rbp + 0x9a0]
1400ebe3d   mov       r8d, 0x11
1400ebe43   call      0x140022a00
1400ebe48   nop       
1400ebe49   mov       rdx, qword ptr [rbp + 0x9a0]
1400ebe50   cmp       rdx, -2
1400ebe54   je        0x1400ebee0
1400ebe5a   cmp       rdx, -1
1400ebe5e   je        0x1400ebfb9
1400ebe64   test      rdx, rdx
1400ebe67   je        0x1400ebfb9
1400ebe6d   mov       rcx, qword ptr [rbp + 0x9a8]
1400ebe74   mov       r8d, 1
1400ebe7a   jmp       0x1400ebfb3
1400ebe7f   mov       rax, qword ptr [rbp + 0x9a8]
1400ebe86   mov       qword ptr [rbp + 0xc50], rax
1400ebe8d   mov       rdx, qword ptr [rbp + 0x9b0]
1400ebe94   cmp       qword ptr [rbp + 0x9b8], 5
1400ebe9c   mov       qword ptr [rbp + 0xca0], rdx
1400ebea3   jne       0x1400ebf56
1400ebea9   mov       eax, 0x6f646f74
1400ebeae   xor       eax, dword ptr [rdx]
1400ebeb0   movzx     ecx, byte ptr [rdx + 4]
1400ebeb4   xor       ecx, 0x73
1400ebeb7   mov       sil, 1
1400ebeba   or        ecx, eax
1400ebebc   je        0x1400f22f8
1400ebec2   mov       eax, 0x6174696d
1400ebec7   xor       eax, dword ptr [rdx]
1400ebec9   movzx     ecx, byte ptr [rdx + 4]
1400ebecd   xor       ecx, 0x64
1400ebed0   or        ecx, eax
1400ebed2   setne     al
1400ebed5   mov       dword ptr [rbp + 0xda4], eax
1400ebedb   jmp       0x1400ebd7b
1400ebee0   mov       rax, qword ptr [rbp + 0x9a8]
1400ebee7   cmp       rax, -1
1400ebeeb   je        0x1400ebfb9
1400ebef1   mov       qword ptr [rbp + 0xeb8], rax
1400ebef8   mov       rcx, qword ptr [rbp + 0x9b0]
1400ebeff   mov       rdx, qword ptr [rbp + 0x9b8]
1400ebf06   mov       qword ptr [rbp + 0xe90], rcx
1400ebf0d   call      0x14011fc90
1400ebf12   nop       
1400ebf13   test      rdx, rdx
1400ebf16   mov       rsi, qword ptr [rbp + 0xeb8]
1400ebf1d   je        0x1400ebf9e
1400ebf1f   cmp       rdx, 1
1400ebf23   jne       0x1400ebf65
1400ebf25   movzx     ecx, byte ptr [rax]
1400ebf28   cmp       ecx, 0x2b
1400ebf2b   je        0x1400ebf9e
1400ebf2d   cmp       ecx, 0x2d
1400ebf30   je        0x1400ebf9e
1400ebf32   jmp       0x1400ebf68
1400ebf34   mov       al, 1
1400ebf36   mov       dword ptr [rbp + 0xeb4], eax
1400ebf3c   lea       rdx, [rip + 0xafadcc]
1400ebf43   mov       r8d, 0x8f
1400ebf49   xor       ecx, ecx
1400ebf4b   call      0x1402faf20
1400ebf50   nop       
1400ebf51   jmp       0x1400ebdf3
1400ebf56   mov       al, 1
1400ebf58   mov       dword ptr [rbp + 0xda4], eax
1400ebf5e   xor       esi, esi
1400ebf60   jmp       0x1400ebd7b
1400ebf65   movzx     ecx, byte ptr [rax]
1400ebf68   xor       r9d, r9d
1400ebf6b   cmp       cl, 0x2b
1400ebf6e   sete      r9b
1400ebf72   mov       r8, rdx
1400ebf75   sub       r8, r9
1400ebf78   lea       rcx, [rax + r9]
1400ebf7c   cmp       r8, 3
1400ebf80   jae       0x1400f2307
1400ebf86   test      r8, r8
1400ebf89   je        0x1400f2398
1400ebf8f   movzx     eax, byte ptr [rcx]
1400ebf92   add       eax, -0x30
1400ebf95   cmp       eax, 9
1400ebf98   jbe       0x1400f239c
1400ebf9e   test      rsi, rsi
1400ebfa1   je        0x1400ebfb9
1400ebfa3   mov       r8d, 1
1400ebfa9   mov       rcx, qword ptr [rbp + 0xe90]
1400ebfb0   mov       rdx, rsi
1400ebfb3   call      0x140001c80
1400ebfb8   nop       
1400ebfb9   lea       rdx, [rip + 0xafadd3]
1400ebfc0   lea       rcx, [rbp + 0x9a0]
1400ebfc7   mov       r8d, 0xc
1400ebfcd   call      0x140022a00
1400ebfd2   nop       
1400ebfd3   mov       rdx, qword ptr [rbp + 0x9a0]
1400ebfda   cmp       rdx, -1
1400ebfde   je        0x1400ec023
1400ebfe0   cmp       rdx, -2
1400ebfe4   jne       0x1400ec00c
1400ebfe6   mov       rdx, qword ptr [rbp + 0x9a8]
1400ebfed   mov       rcx, qword ptr [rbp + 0x9b0]
1400ebff4   cmp       qword ptr [rbp + 0x9b8], 1
1400ebffc   jne       0x1400ec033
1400ebffe   cmp       byte ptr [rcx], 0x31
1400ec001   sete      sil
1400ec005   test      rdx, rdx
1400ec008   jne       0x1400ec03a
1400ec00a   jmp       0x1400ec045
1400ec00c   test      rdx, rdx
1400ec00f   je        0x1400ec023
1400ec011   mov       rcx, qword ptr [rbp + 0x9a8]
1400ec018   mov       r8d, 1
1400ec01e   call      0x140001c80
1400ec023   xor       esi, esi
1400ec025   xor       eax, eax
1400ec027   xchg      byte ptr [rip + 0xf08a0f], al
1400ec02d   test      al, al
1400ec02f   jne       0x1400ec057
1400ec031   jmp       0x1400ec097
1400ec033   xor       esi, esi
1400ec035   test      rdx, rdx
1400ec038   je        0x1400ec045
1400ec03a   mov       r8d, 1
1400ec040   call      0x140001c80
1400ec045   mov       eax, esi
1400ec047   xchg      byte ptr [rip + 0xf089ef], al
1400ec04d   test      al, al
1400ec04f   setne     al
1400ec052   xor       al, sil
1400ec055   je        0x1400ec097
1400ec057   mov       byte ptr [rbp + 0x6a0], sil
1400ec05e   lea       rax, [rbp + 0x6a0]
1400ec065   mov       qword ptr [rbp + 0x9a0], rax
1400ec06c   lea       rax, [rip - 0xb60c3]
1400ec073   mov       qword ptr [rbp + 0x9a8], rax
1400ec07a   lea       rdx, [rip + 0xb21fde]
1400ec081   lea       r8, [rbp + 0x9a0]
1400ec088   xor       ecx, ecx
1400ec08a   call      0x1402faf20
1400ec08f   nop       
1400ec090   mov       byte ptr [rip + 0xf089a7], 1
1400ec097   mov       qword ptr [rbp + 0xc10], 0
1400ec0a2   lea       rdx, [rip + 0xafacf6]
1400ec0a9   lea       rcx, [rbp + 0x9a0]
1400ec0b0   mov       r8d, 0x10
1400ec0b6   call      0x140022a00
1400ec0bb   nop       
1400ec0bc   mov       rdx, qword ptr [rbp + 0x9a0]
1400ec0c3   cmp       rdx, -2
1400ec0c7   je        0x1400ec0f3
1400ec0c9   cmp       rdx, -1
1400ec0cd   je        0x1400ec1d6
1400ec0d3   test      rdx, rdx
1400ec0d6   je        0x1400ec1d6
1400ec0dc   mov       rcx, qword ptr [rbp + 0x9a8]
1400ec0e3   mov       r8d, 1
1400ec0e9   call      0x140001c80
1400ec0ee   jmp       0x1400ec1d6
1400ec0f3   mov       rax, qword ptr [rbp + 0x9a8]
1400ec0fa   cmp       rax, -1
1400ec0fe   je        0x1400ec1d6
1400ec104   mov       qword ptr [rbp + 0xeb8], rax
1400ec10b   mov       rdx, qword ptr [rbp + 0x9b0]
1400ec112   mov       r8, qword ptr [rbp + 0x9b8]
1400ec119   mov       dword ptr [rbp + 0x9a0], 0
1400ec123   mov       qword ptr [rbp + 0x9a8], 0
1400ec12e   mov       dword ptr [rbp + 0x9b0], 7
1400ec138   mov       qword ptr [rbp + 0x9b4], 0
1400ec143   mov       qword ptr [rbp + 0x9b9], 0
1400ec14e   mov       byte ptr [rbp + 0x9b9], 1
1400ec155   mov       byte ptr [rbp + 0x9bc], 1
1400ec15c   mov       byte ptr [rbp + 0x9bb], 1
1400ec163   lea       rcx, [rbp + 0x9a0]
1400ec16a   mov       qword ptr [rbp + 0xe90], rdx
1400ec171   call      0x140016e90
1400ec176   nop       
1400ec177   mov       rdi, rax
1400ec17a   mov       rsi, rdx
1400ec17d   mov       rdx, qword ptr [rbp + 0xeb8]
1400ec184   test      rdx, rdx
1400ec187   je        0x1400ec19b
1400ec189   mov       r8d, 1
1400ec18f   mov       rcx, qword ptr [rbp + 0xe90]
1400ec196   call      0x140001c80
1400ec19b   cmp       rdi, 1
1400ec19f   jne       0x1400f1fa9
1400ec1a5   mov       eax, esi
1400ec1a7   and       eax, 3
1400ec1aa   lea       ecx, [rax - 2]
1400ec1ad   cmp       ecx, 2
1400ec1b0   jb        0x1400ec1d6
1400ec1b2   test      rax, rax
1400ec1b5   je        0x1400ec1d6
1400ec1b7   lea       rax, [rsi - 1]
1400ec1bb   lea       rcx, [rbp + 0x9a8]
1400ec1c2   mov       qword ptr [rbp + 0x9a8], rax
1400ec1c9   mov       byte ptr [rbp + 0x9a0], 3
1400ec1d0   call      0x140039dd0
1400ec1d5   nop       
1400ec1d6   xor       eax, eax
1400ec1d8   mov       qword ptr [rbp + 0x978], rax
1400ec1df   mov       qword ptr [rbp + 0xdb0], 0
1400ec1ea   xorpd     xmm0, xmm0
1400ec1ee   movupd    xmmword ptr [rbp + 0xdc0], xmm0
1400ec1f6   mov       qword ptr [rbp + 0xdb8], 8
1400ec201   movzx     eax, byte ptr [rip + 0xf087e9]
1400ec208   test      al, al
1400ec20a   je        0x1400ec228
1400ec20c   mov       eax, dword ptr [rip + 0xef9f9e]
1400ec212   test      eax, eax
1400ec214   jne       0x1400f247e
1400ec21a   cmp       qword ptr [rip + 0xef9f76], -1
1400ec222   je        0x1400f1c35
1400ec228   mov       dword ptr [rbp + 0xe54], 0
1400ec232   movzx     eax, byte ptr [rip + 0xf087b8]
1400ec239   test      al, al
1400ec23b   je        0x1400ec273
1400ec23d   cmp       byte ptr [rbp + 0xe54], 0
1400ec244   jne       0x1400ec273
1400ec246   mov       eax, dword ptr [rip + 0xef9f64]
1400ec24c   test      eax, eax
1400ec24e   jne       0x1400f24c1
1400ec254   cmp       qword ptr [rip + 0xef9f3c], -1
1400ec25c   jne       0x1400ec273
1400ec25e   lea       rdx, [rip + 0xafab5b]
1400ec265   mov       r8d, 0xa5
1400ec26b   xor       ecx, ecx
1400ec26d   call      0x1402faf20
1400ec272   nop       
1400ec273   mov       eax, dword ptr [rip + 0xef9f37]
1400ec279   test      eax, eax
1400ec27b   jne       0x1400f1f97
1400ec281   cmp       qword ptr [rip + 0xef9f0f], -1
1400ec289   sete      byte ptr [rbp + 0xe8a]
1400ec290   setne     al
1400ec293   or        al, byte ptr [rbp + 0xe54]
1400ec299   test      al, 1
1400ec29b   jne       0x1400ec2ad
1400ec29d   movzx     eax, byte ptr [rip + 0xf0874d]
1400ec2a4   test      al, al
1400ec2a6   sete      byte ptr [rbp + 0xe8a]
1400ec2ad   call      0x140007e30
1400ec2b2   nop       
1400ec2b3   mov       qword ptr [rbp + 0x8f0], rax
1400ec2ba   mov       dword ptr [rbp + 0x8f8], edx
1400ec2c0   lea       rdx, [rip + 0xafab4b]
1400ec2c7   lea       rcx, [rbp + 0x9a0]
1400ec2ce   mov       r8d, 0xf
1400ec2d4   call      0x140022a00
1400ec2d9   nop       
1400ec2da   mov       rdx, qword ptr [rbp + 0x9a0]
1400ec2e1   cmp       rdx, -2
1400ec2e5   je        0x1400f1ba7
1400ec2eb   cmp       rdx, -1
1400ec2ef   je        0x1400ec308
1400ec2f1   test      rdx, rdx
1400ec2f4   je        0x1400ec308
1400ec2f6   mov       rcx, qword ptr [rbp + 0x9a8]
1400ec2fd   mov       r8d, 1
1400ec303   call      0x140001c80
1400ec308   mov       byte ptr [rbp + 0xed6], 1
1400ec30f   mov       eax, 1
1400ec314   mov       qword ptr [rbp + 0xc60], rax
1400ec31b   mov       qword ptr [rbp + 0xc58], 0
1400ec326   xor       esi, esi
1400ec328   mov       rax, rsi
1400ec32b   shr       rax, 3
1400ec32f   movabs    rcx, 0x20c49ba5e353f7cf
1400ec339   mul       rcx
1400ec33c   mov       rdi, rdx
1400ec33f   call      0x140007e30
1400ec344   nop       
1400ec345   mov       qword ptr [rbp + 0x920], rax
1400ec34c   mov       dword ptr [rbp + 0x928], edx
1400ec352   mov       qword ptr [rbp + 0xc08], 0
1400ec35d   mov       qword ptr [rbp + 0xca8], 0
1400ec368   mov       qword ptr [rbp + 0xcb0], 8
1400ec373   mov       qword ptr [rbp + 0xcb8], 0
1400ec37e   mov       qword ptr [rbp + 0xd68], 0
1400ec389   mov       qword ptr [rbp + 0xd60], 0
1400ec394   mov       eax, dword ptr [rip + 0xef9ece]
1400ec39a   test      eax, eax
1400ec39c   jne       0x1400f245a
1400ec3a2   movzx     eax, byte ptr [rip + 0xf086e0]
1400ec3a9   mov       r15d, 0x78
1400ec3af   test      al, al
1400ec3b1   jne       0x1400ec3d8
1400ec3b3   mov       eax, dword ptr [rip + 0xef9df7]
1400ec3b9   test      eax, eax
1400ec3bb   jne       0x1400f24d3
1400ec3c1   cmp       qword ptr [rip + 0xef9dcf], -1
1400ec3c9   mov       eax, 0x78
1400ec3ce   mov       r15d, 2
1400ec3d4   cmove     r15, rax
1400ec3d8   shr       rdi, 4
1400ec3dc   mov       qword ptr [rbp + 0x408], rdi
1400ec3e3   imul      rax, rdi, 0x3e8
1400ec3ea   mov       rcx, rsi
1400ec3ed   sub       rcx, rax
1400ec3f0   imul      eax, ecx, 0xf4240
1400ec3f6   mov       dword ptr [rbp + 0x94c], eax
1400ec3fc   lea       r14, [rbp + 0x6a8]
1400ec403   cmp       rsi, 0x3e8
1400ec40a   setb      al
1400ec40d   test      rcx, rcx
1400ec410   sete      cl
1400ec413   and       cl, al
1400ec415   mov       byte ptr [rbp + 0xe39], cl
1400ec41b   movsd     xmm8, qword ptr [rip + 0xaf9bdc]
1400ec424   movsd     xmm10, qword ptr [rip + 0xaf9bdb]
1400ec42d   pxor      xmm9, xmm9
1400ec432   movq      xmm12, qword ptr [rip + 0xae3195]
1400ec43b   movapd    xmm13, xmmword ptr [rip + 0xae319c]
1400ec444   movsd     xmm15, qword ptr [rip + 0xd03f43]
1400ec44d   mov       rax, qword ptr [rbp + 0xcd0]
1400ec454   add       rax, 0x10
1400ec458   mov       qword ptr [rbp + 0xda8], rax
1400ec45f   mov       eax, 0x28
1400ec464   mov       qword ptr [rbp + 0x970], rax
1400ec46b   mov       dword ptr [rbp + 0xe2c], 0xffffffff
1400ec475   mov       ebx, 0xffffffff
1400ec47a   mov       dword ptr [rbp + 0xc90], 0xffffffff
1400ec484   mov       qword ptr [rbp + 0xc98], 0
1400ec48f   mov       dword ptr [rbp + 0xc94], 0xffffffff
1400ec499   mov       dword ptr [rbp + 0xe24], 0
1400ec4a3   mov       dword ptr [rbp + 0xe8c], 0
1400ec4ad   xor       esi, esi
1400ec4af   mov       qword ptr [rbp + 0xc38], 0
1400ec4ba   mov       r13d, 0xffffffff
1400ec4c0   mov       dword ptr [rbp + 0xd58], 0
1400ec4ca   mov       r8d, 0xffffffff
1400ec4d0   mov       edi, 0
1400ec4d5   mov       qword ptr [rbp + 0xc28], 0
1400ec4e0   mov       dword ptr [rbp + 0xe20], 0
1400ec4ea   xor       ecx, ecx
1400ec4ec   mov       dword ptr [rbp + 0xe3c], 0
1400ec4f6   xor       edx, edx
1400ec4f8   mov       qword ptr [rbp + 0xc40], 0
1400ec503   mov       dword ptr [rbp + 0xe28], 0
1400ec50d   mov       qword ptr [rbp + 0xc48], 0
1400ec518   mov       dword ptr [rbp + 0xd5c], 0xffffffff
1400ec522   xorpd     xmm6, xmm6
1400ec526   mov       eax, dword ptr [rbp + 0xeb4]
1400ec52c   xor       al, 1
1400ec52e   mov       byte ptr [rbp + 0xe3a], al
1400ec534   mov       dword ptr [rbp + 0xeb0], edx
1400ec53a   test      edx, edx
1400ec53c   sete      al
1400ec53f   or        al, byte ptr [rbp + 0xed6]
1400ec545   mov       byte ptr [rbp + 0xe3b], al
1400ec54b   mov       qword ptr [rbp + 0x968], rsi
1400ec552   mov       dword ptr [rbp + 0xeac], r8d
1400ec559   mov       dword ptr [rbp + 0xc88], edi
1400ec55f   mov       dword ptr [rbp + 0xc8c], ecx
1400ec565   mov       esi, ecx
1400ec567   jmp       0x1400ec57c
1400ec569   nop       dword ptr [rax]
1400ec570   mov       ebx, dword ptr [rbp + 0xe84]
1400ec576   mov       esi, dword ptr [rbp + 0xe78]
1400ec57c   mov       dword ptr [rbp + 0xe78], esi
1400ec582   mov       dword ptr [rbp + 0xe84], ebx
1400ec588   mov       rax, qword ptr [rbp + 0x430]
1400ec58f   cmp       rax, -2
1400ec593   je        0x1400ec6b0
1400ec599   movabs    rcx, 0x8000000000000000
1400ec5a3   xor       rax, rcx
1400ec5a6   cmp       rax, 3
1400ec5aa   mov       ecx, 1
1400ec5af   cmovae    rax, rcx
1400ec5b3   test      rax, rax
1400ec5b6   je        0x1400ec68d
1400ec5bc   cmp       rax, 1
1400ec5c0   jne       0x1400ec6b0
1400ec5c6   lea       rdx, [rbp + 0x498]
1400ec5cd   cmp       byte ptr [rbp + 0xe8c], 1
1400ec5d4   jne       0x1400ec6a1
1400ec5da   lea       rcx, [rbp + 0x1a8]
1400ec5e1   call      0x140079320
1400ec5e6   nop       
1400ec5e7   cmp       qword ptr [rbp + 0x1a8], -1
1400ec5ef   je        0x1400ecaa1
1400ec5f5   mov       rax, qword ptr [rbp + 0x1b8]
1400ec5fc   mov       qword ptr [rbp + 0xd00], rax
1400ec603   movupd    xmm0, xmmword ptr [rbp + 0x1a8]
1400ec60b   movapd    xmmword ptr [rbp + 0xcf0], xmm0
1400ec613   lea       rax, [rbp + 0xcf0]
1400ec61a   mov       qword ptr [rbp + 0x9a0], rax
1400ec621   lea       rax, [rip - 0x6eac8]
1400ec628   mov       qword ptr [rbp + 0x9a8], rax
1400ec62f   xor       ecx, ecx
1400ec631   lea       rdx, [rip + 0xafa808]
1400ec638   lea       rsi, [rbp + 0x9a0]
1400ec63f   mov       r8, rsi
1400ec642   call      0x1402faf20
1400ec647   nop       
1400ec648   mov       r8d, 0x268
1400ec64e   mov       rcx, rsi
1400ec651   lea       rdx, [rbp + 0x430]
1400ec658   call      0x140b6cbe0
1400ec65d   mov       qword ptr [rbp + 0x430], 0xfffffffffffffffe
1400ec668   mov       rax, qword ptr [rbp + 0x9a0]
1400ec66f   cmp       rax, -2
1400ec673   jne       0x1400ec76b
1400ec679   mov       qword ptr [rbp - 0x50], 0xfffffffffffffffe
1400ec681   mov       rax, qword ptr [rip + 0xef9ba0]
1400ec688   jmp       0x1400ec842
1400ec68d   lea       rdx, [rbp + 0x438]
1400ec694   test      byte ptr [rbp + 0xe8c], 1
1400ec69b   jne       0x1400ec5da
1400ec6a1   mov       dword ptr [rbp + 0xe8c], 0
1400ec6ab   nop       dword ptr [rax + rax]
1400ec6b0   mov       qword ptr [rbp + 0x1a8], 0xffffffffffffffff
1400ec6bb   mov       rdx, qword ptr [rbp + 0xdc8]
1400ec6c2   test      rdx, rdx
1400ec6c5   je        0x1400ecac0
1400ec6cb   mov       rcx, qword ptr [rbp + 0xdc0]
1400ec6d2   lea       r8, [rcx + 1]
1400ec6d6   mov       r9, qword ptr [rbp + 0xdb0]
1400ec6dd   mov       rax, qword ptr [rbp + 0xdb8]
1400ec6e4   cmp       r8, r9
1400ec6e7   mov       r8d, 0
1400ec6ed   cmovae    r8, r9
1400ec6f1   neg       r8
1400ec6f4   add       r8, rcx
1400ec6f7   inc       r8
1400ec6fa   mov       qword ptr [rbp + 0xdc0], r8
1400ec701   dec       rdx
1400ec704   mov       qword ptr [rbp + 0xdc8], rdx
1400ec70b   shl       rcx, 6
1400ec70f   mov       rdx, qword ptr [rax + rcx]
1400ec713   cmp       rdx, -1
1400ec717   je        0x1400ecac0
1400ec71d   add       rax, rcx
1400ec720   movzx     ebx, byte ptr [rax + 0x38]
1400ec724   mov       ecx, dword ptr [rax + 0x34]
1400ec727   mov       dword ptr [rbp + 0xdd0], ecx
1400ec72d   mov       ecx, dword ptr [rax + 0x30]
1400ec730   mov       dword ptr [rbp + 0xd78], ecx
1400ec736   mov       rcx, qword ptr [rax + 0x28]
1400ec73a   mov       qword ptr [rbp + 0xdd8], rcx
1400ec741   mov       r12d, dword ptr [rax + 0x20]
1400ec745   mov       rcx, qword ptr [rax + 0x18]
1400ec749   mov       qword ptr [rbp + 0x930], rcx
1400ec750   mov       rcx, qword ptr [rax + 8]
1400ec754   mov       qword ptr [rbp + 0xe30], rcx
1400ec75b   mov       rax, qword ptr [rax + 0x10]
1400ec75f   mov       qword ptr [rbp + 0xe48], rax
1400ec766   jmp       0x1400ecb50
1400ec76b   movabs    rcx, 0x8000000000000003
1400ec775   cmp       rax, rcx
1400ec778   jl        0x1400ec815
1400ec77e   mov       rax, qword ptr [rbp + 0xa00]
1400ec785   mov       qword ptr [rbp + 0x10], rax
1400ec789   movups    xmm0, xmmword ptr [rbp + 0x9f0]
1400ec790   movaps    xmmword ptr [rbp], xmm0
1400ec794   movups    xmm0, xmmword ptr [rbp + 0x9e0]
1400ec79b   movaps    xmmword ptr [rbp - 0x10], xmm0
1400ec79f   movupd    xmm0, xmmword ptr [rbp + 0x9a0]
1400ec7a7   movupd    xmm1, xmmword ptr [rbp + 0x9b0]
1400ec7af   movupd    xmm2, xmmword ptr [rbp + 0x9c0]
1400ec7b7   movups    xmm3, xmmword ptr [rbp + 0x9d0]
1400ec7be   movaps    xmmword ptr [rbp - 0x20], xmm3
1400ec7c2   movapd    xmmword ptr [rbp - 0x30], xmm2
1400ec7c7   movapd    xmmword ptr [rbp - 0x40], xmm1
1400ec7cc   movapd    xmmword ptr [rbp - 0x50], xmm0
1400ec7d1   lea       rcx, [rbp + 0xa08]
1400ec7d8   call      0x1400e2770
1400ec7dd   nop       
1400ec7de   cmp       qword ptr [rbp + 0xbe8], 0
1400ec7e6   je        0x1400ec831
1400ec7e8   cmp       qword ptr [rbp + 0xbf0], 0
1400ec7f0   je        0x1400ec7ff
1400ec7f2   lea       rcx, [rbp + 0xbf0]
1400ec7f9   call      0x1400da6f0
1400ec7fe   nop       
1400ec7ff   mov       byte ptr [rbp + 0xee7], 1
1400ec806   lea       rcx, [rbp + 0xbe8]
1400ec80d   call      0x1400da6f0
1400ec812   nop       
1400ec813   jmp       0x1400ec831
1400ec815   mov       qword ptr [rbp - 0x50], 0xfffffffffffffffe
1400ec81d   mov       byte ptr [rbp + 0xee7], 1
1400ec824   lea       rcx, [rbp + 0x9a0]
1400ec82b   call      0x1400e1600
1400ec830   nop       
1400ec831   mov       rsi, qword ptr [rbp - 0x50]
1400ec835   mov       rdx, qword ptr [rip + 0xef99ec]
1400ec83c   cmp       rsi, -2
1400ec840   jne       0x1400ec8c0
1400ec842   mov       qword ptr [rbp + 0x1c0], 0xfffffffffffffffe
1400ec84d   movzx     eax, byte ptr [rip + 0xf0819d]
1400ec854   test      al, al
1400ec856   je        0x1400f1d26
1400ec85c   call      0x140001cb0
1400ec861   mov       ecx, 1
1400ec866   mov       edx, 1
1400ec86b   call      0x140001c70
1400ec870   test      rax, rax
1400ec873   je        0x1400f243e
1400ec879   mov       byte ptr [rax], 0x11
1400ec87c   mov       qword ptr [rbp + 0x9a0], 1
1400ec887   mov       qword ptr [rbp + 0x9a8], rax
1400ec88e   mov       qword ptr [rbp + 0x9b0], 1
1400ec899   mov       byte ptr [rbp + 0xecf], 1
1400ec8a0   lea       rcx, [rbp + 0x9a0]
1400ec8a7   call      0x140187130
1400ec8ac   nop       
1400ec8ad   cmp       qword ptr [rbp + 0x1c0], -2
1400ec8b5   jne       0x1400eca66
1400ec8bb   jmp       0x1400eca83
1400ec8c0   mov       qword ptr [rbp + 0x6a0], rsi
1400ec8c7   lea       rbx, [rbp - 0x48]
1400ec8cb   movups    xmm0, xmmword ptr [rbx + 0x50]
1400ec8cf   movups    xmmword ptr [r14 + 0x50], xmm0
1400ec8d4   movups    xmm0, xmmword ptr [rbx + 0x40]
1400ec8d8   movups    xmmword ptr [r14 + 0x40], xmm0
1400ec8dd   movupd    xmm0, xmmword ptr [rbx]
1400ec8e1   movupd    xmm1, xmmword ptr [rbx + 0x10]
1400ec8e6   movupd    xmm2, xmmword ptr [rbx + 0x20]
1400ec8eb   movups    xmm3, xmmword ptr [rbx + 0x30]
1400ec8ef   movups    xmmword ptr [r14 + 0x30], xmm3
1400ec8f4   movupd    xmmword ptr [r14 + 0x20], xmm2
1400ec8fa   movupd    xmmword ptr [r14 + 0x10], xmm1
1400ec900   movupd    xmmword ptr [r14], xmm0
1400ec905   lea       rdi, [rbp + 0x9a0]
1400ec90c   mov       rcx, rdi
1400ec90f   call      0x140073150
1400ec914   nop       
1400ec915   movups    xmm0, xmmword ptr [rbx + 0x50]
1400ec919   lea       rax, [rbp + 0x1c8]
1400ec920   movups    xmmword ptr [rax + 0x50], xmm0
1400ec924   movups    xmm0, xmmword ptr [rbx + 0x40]
1400ec928   movups    xmmword ptr [rax + 0x40], xmm0
1400ec92c   movupd    xmm0, xmmword ptr [rbx]
1400ec930   movupd    xmm1, xmmword ptr [rbx + 0x10]
1400ec935   movupd    xmm2, xmmword ptr [rbx + 0x20]
1400ec93a   movups    xmm3, xmmword ptr [rbx + 0x30]
1400ec93e   movups    xmmword ptr [rax + 0x30], xmm3
1400ec942   movupd    xmmword ptr [rax + 0x20], xmm2
1400ec947   movupd    xmmword ptr [rax + 0x10], xmm1
1400ec94c   movupd    xmmword ptr [rax], xmm0
1400ec950   mov       r8d, 0x1e0
1400ec956   lea       rcx, [rbp + 0x228]
1400ec95d   mov       rdx, rdi
1400ec960   call      0x140b6cbe0
1400ec965   mov       qword ptr [rbp + 0x1c0], rsi
1400ec96c   cmp       dword ptr [rbp + 0x230], -2
1400ec973   je        0x1400f1d26
1400ec979   mov       rax, qword ptr [rbp + 0x220]
1400ec980   mov       qword ptr [rbp + 0xa00], rax
1400ec987   movups    xmm0, xmmword ptr [rbp + 0x210]
1400ec98e   movaps    xmmword ptr [rbp + 0x9f0], xmm0
1400ec995   movups    xmm0, xmmword ptr [rbp + 0x200]
1400ec99c   movaps    xmmword ptr [rbp + 0x9e0], xmm0
1400ec9a3   mov       rax, qword ptr [rbp + 0x1c0]
1400ec9aa   mov       rcx, qword ptr [rbp + 0x1c8]
1400ec9b1   movupd    xmm0, xmmword ptr [rbp + 0x1d0]
1400ec9b9   movupd    xmm1, xmmword ptr [rbp + 0x1e0]
1400ec9c1   movupd    xmm2, xmmword ptr [rbp + 0x1f0]
1400ec9c9   movapd    xmmword ptr [rbp + 0x9d0], xmm2
1400ec9d1   movapd    xmmword ptr [rbp + 0x9c0], xmm1
1400ec9d9   movapd    xmmword ptr [rbp + 0x9b0], xmm0
1400ec9e1   mov       qword ptr [rbp + 0x9a0], rax
1400ec9e8   mov       qword ptr [rbp + 0x9a8], rcx
1400ec9ef   mov       r8d, 0x1e0
1400ec9f5   lea       rcx, [rbp + 0xa08]
1400ec9fc   lea       rdx, [rbp + 0x228]
1400eca03   call      0x140b6cbe0
1400eca08   mov       r8d, 0x248
1400eca0e   lea       rcx, [rbp + 0x6a0]
1400eca15   lea       rdx, [rbp + 0x9a0]
1400eca1c   call      0x140b6cbe0
1400eca21   cmp       qword ptr [rbp + 0x430], -2
1400eca29   je        0x1400eca38
1400eca2b   lea       rcx, [rbp + 0x430]
1400eca32   call      0x1400e1600
1400eca37   nop       
1400eca38   mov       r8d, 0x248
1400eca3e   lea       rcx, [rbp + 0x430]
1400eca45   lea       rdx, [rbp + 0x6a0]
1400eca4c   call      0x140b6cbe0
1400eca51   mov       qword ptr [rbp + 0x678], 0
1400eca5c   cmp       qword ptr [rbp + 0x1c0], -2
1400eca64   je        0x1400eca83
1400eca66   cmp       dword ptr [rbp + 0x230], -2
1400eca6d   jne       0x1400eca83
1400eca6f   mov       byte ptr [rbp + 0xee7], 0
1400eca76   lea       rcx, [rbp + 0x228]
1400eca7d   call      0x14008e610
1400eca82   nop       
1400eca83   mov       rdx, qword ptr [rbp + 0xcf0]
1400eca8a   test      rdx, rdx
1400eca8d   je        0x1400ecaa1
1400eca8f   mov       rcx, qword ptr [rbp + 0xcf8]
1400eca96   mov       r8d, 1
1400eca9c   call      0x140001c80
1400ecaa1   mov       dword ptr [rbp + 0xe8c], 0
1400ecaab   mov       rdx, qword ptr [rbp + 0xdc8]
1400ecab2   test      rdx, rdx
1400ecab5   jne       0x1400ec6cb
1400ecabb   nop       dword ptr [rax + rax]
1400ecac0   mov       rax, qword ptr [rbp + 0xcd0]
1400ecac7   mov       rdx, qword ptr [rax]
1400ecaca   mov       r8, qword ptr [rax + 8]
1400ecace   lea       rcx, [rbp + 0x6a0]
1400ecad5   mov       r9d, 0x2faf080
1400ecadb   call      0x1401077e0
1400ecae0   nop       
1400ecae1   mov       rdx, qword ptr [rbp + 0x6a0]
1400ecae8   cmp       rdx, -1
1400ecaec   je        0x1400ed390
1400ecaf2   mov       rax, qword ptr [rbp + 0x6a8]
1400ecaf9   mov       qword ptr [rbp + 0xe30], rax
1400ecb00   mov       rax, qword ptr [rbp + 0x6b0]
1400ecb07   mov       qword ptr [rbp + 0xe48], rax
1400ecb0e   mov       rax, qword ptr [rbp + 0x6b8]
1400ecb15   mov       qword ptr [rbp + 0x930], rax
1400ecb1c   mov       r12d, dword ptr [rbp + 0x6c0]
1400ecb23   mov       rax, qword ptr [rbp + 0x6c8]
1400ecb2a   mov       qword ptr [rbp + 0xdd8], rax
1400ecb31   mov       eax, dword ptr [rbp + 0x6d0]
1400ecb37   mov       dword ptr [rbp + 0xd78], eax
1400ecb3d   mov       eax, dword ptr [rbp + 0x6d4]
1400ecb43   mov       dword ptr [rbp + 0xdd0], eax
1400ecb49   movzx     ebx, byte ptr [rbp + 0x6d8]
1400ecb50   mov       qword ptr [rbp + 0xcd8], rdx
1400ecb57   mov       rax, qword ptr [rip + 0xf07f32]
1400ecb5e   nop       
1400ecb60   test      rax, rax
1400ecb63   je        0x1400ecb74
1400ecb65   lea       rcx, [rax - 1]
1400ecb69   lock cmpxchg qword ptr [rip + 0xf07f1e], rcx
1400ecb72   jne       0x1400ecb60
1400ecb74   lea       rcx, [rbp + 0x920]
1400ecb7b   call      0x140007f80
1400ecb80   nop       
1400ecb81   movq      xmm0, rax
1400ecb86   punpckldq xmm0, xmm12
1400ecb8b   subpd     xmm0, xmm13
1400ecb90   movapd    xmm1, xmm0
1400ecb94   unpckhpd  xmm1, xmm0
1400ecb98   addsd     xmm1, xmm0
1400ecb9c   cvtsi2sd  xmm11, edx
1400ecba1   divsd     xmm11, qword ptr [rip + 0xd038e6]
1400ecbaa   addsd     xmm11, xmm1
1400ecbaf   mulsd     xmm11, xmm15
1400ecbb4   ucomisd   xmm11, qword ptr [rip + 0xaf9453]
1400ecbbd   jae       0x1400ecbc6
1400ecbbf   inc       qword ptr [rbp + 0xc08]
1400ecbc6   movapd    xmm7, xmm10
1400ecbcb   mulsd     xmm7, qword ptr [rip + 0xaf9445]
1400ecbd3   movapd    xmm14, xmm11
1400ecbd8   mulsd     xmm14, qword ptr [rip + 0xaf943f]
1400ecbe1   cmpltsd   xmm11, qword ptr [rip + 0xd03765]
1400ecbeb   call      0x140007e30
1400ecbf0   nop       
1400ecbf1   mov       qword ptr [rbp + 0x920], rax
1400ecbf8   mov       dword ptr [rbp + 0x928], edx
1400ecbfe   movzx     eax, byte ptr [rip + 0xf07e84]
1400ecc05   test      al, al
1400ecc07   je        0x1400ecc18
1400ecc09   mov       rax, qword ptr [rbp + 0xda8]
1400ecc10   mov       rax, qword ptr [rax]
1400ecc13   lock inc  qword ptr [rax + 0x10]
1400ecc18   addsd     xmm7, xmm14
1400ecc1d   movapd    xmm0, xmm11
1400ecc22   andnpd    xmm0, xmm10
1400ecc27   andpd     xmm7, xmm11
1400ecc2c   orpd      xmm7, xmm0
1400ecc30   movapd    xmm10, xmm7
1400ecc35   jmp       0x1400ecc9d
1400ecc37   nop       word ptr [rax + rax]
1400ecc40   lea       rdx, [rax + 1]
1400ecc44   mov       qword ptr [rbp + 0xdc8], rdx
1400ecc4b   add       rax, qword ptr [rbp + 0xdc0]
1400ecc52   cmp       rax, rcx
1400ecc55   mov       edx, 0
1400ecc5a   cmovae    rdx, rcx
1400ecc5e   sub       rax, rdx
1400ecc61   mov       rcx, qword ptr [rbp + 0xdb8]
1400ecc68   shl       rax, 6
1400ecc6c   mov       qword ptr [rcx + rax], r8
1400ecc70   mov       qword ptr [rcx + rax + 8], r9
1400ecc75   movaps    xmm0, xmmword ptr [rbp + 0x9a0]
1400ecc7c   movapd    xmm1, xmmword ptr [rbp + 0x9b0]
1400ecc84   movapd    xmm2, xmmword ptr [rbp + 0x9c0]
1400ecc8c   movups    xmmword ptr [rcx + rax + 0x10], xmm0
1400ecc91   movupd    xmmword ptr [rcx + rax + 0x20], xmm1
1400ecc97   movupd    xmmword ptr [rcx + rax + 0x30], xmm2
1400ecc9d   cmp       qword ptr [rbp + 0xdc8], r15
1400ecca4   jae       0x1400ecfb0
1400eccaa   mov       rcx, qword ptr [rbp + 0xcd0]
1400eccb1   mov       rax, qword ptr [rcx]
1400eccb4   mov       rdi, qword ptr [rcx + 8]
1400eccb8   cmp       rax, 2
1400eccbc   je        0x1400ecd80
1400eccc2   cmp       eax, 1
1400eccc5   jne       0x1400ecdb0
1400ecccb   movdqa    xmmword ptr [rbp + 0x1d0], xmm9
1400eccd4   movdqa    xmmword ptr [rbp + 0x1c0], xmm9
1400eccdd   mov       qword ptr [rbp + 0x1e0], 0
1400ecce8   mov       rcx, rdi
1400ecceb   lea       rdx, [rbp + 0x1c0]
1400eccf2   call      0x1400cfef0
1400eccf7   nop       
1400eccf8   test      al, al
1400eccfa   je        0x1400eceb0
1400ecd00   mov       rdx, qword ptr [rbp + 0x1d0]
1400ecd07   mov       r8, qword ptr [rbp + 0x1d8]
1400ecd0e   lea       rcx, [rbp + 0x9a0]
1400ecd15   call      0x1400d0490
1400ecd1a   nop       
1400ecd1b   cmp       qword ptr [rbp + 0x9a0], -1
1400ecd23   je        0x1400ecefb
1400ecd29   movupd    xmm0, xmmword ptr [rbp + 0x9a0]
1400ecd31   movupd    xmm1, xmmword ptr [rbp + 0x9b0]
1400ecd39   movupd    xmm2, xmmword ptr [rbp + 0x9c0]
1400ecd41   movups    xmm3, xmmword ptr [rbp + 0x9d0]
1400ecd48   movaps    xmmword ptr [rbp + 0x6d0], xmm3
1400ecd4f   movapd    xmmword ptr [rbp + 0x6c0], xmm2
1400ecd57   movapd    xmmword ptr [rbp + 0x6b0], xmm1
1400ecd5f   movapd    xmmword ptr [rbp + 0x6a0], xmm0
1400ecd67   mov       r8, qword ptr [rbp + 0x6a0]
1400ecd6e   cmp       r8, -1
1400ecd72   jne       0x1400ecf20
1400ecd78   jmp       0x1400ecfb0
1400ecd7d   nop       dword ptr [rax]
1400ecd80   lea       rcx, [rbp + 0x6a0]
1400ecd87   mov       rdx, rdi
1400ecd8a   call      0x140261aa0
1400ecd8f   nop       
1400ecd90   mov       r8, qword ptr [rbp + 0x6a0]
1400ecd97   cmp       r8, -1
1400ecd9b   jne       0x1400ecf20
1400ecda1   jmp       0x1400ecfb0
1400ecda6   nop       word ptr cs:[rax + rax]
1400ecdb0   movdqa    xmmword ptr [rbp - 0x40], xmm9
1400ecdb6   movdqa    xmmword ptr [rbp - 0x50], xmm9
1400ecdbc   mov       qword ptr [rbp - 0x30], 0
1400ecdc4   mov       rcx, rdi
1400ecdc7   lea       rdx, [rbp - 0x50]
1400ecdcb   call      0x140297110
1400ecdd0   nop       
1400ecdd1   test      al, al
1400ecdd3   je        0x1400eceb0
1400ecdd9   mov       rax, qword ptr [rbp - 0x50]
1400ecddd   test      rax, rax
1400ecde0   je        0x1400eced4
1400ecde6   mov       rcx, qword ptr [rbp - 0x48]
1400ecdea   mov       rdx, qword ptr [rax]
1400ecded   mov       qword ptr [rbp + 0xeb8], rdx
1400ecdf4   mov       rdx, qword ptr [rax + 8]
1400ecdf8   mov       qword ptr [rbp + 0xe90], rdx
1400ecdff   movups    xmm0, xmmword ptr [rax + 0x30]
1400ece03   movaps    xmmword ptr [rbp + 0x9c0], xmm0
1400ece0a   movups    xmm0, xmmword ptr [rax + 0x20]
1400ece0e   movaps    xmmword ptr [rbp + 0x9b0], xmm0
1400ece15   movupd    xmm0, xmmword ptr [rax + 0x10]
1400ece1a   movapd    xmmword ptr [rbp + 0x9a0], xmm0
1400ece22   mov       qword ptr [rax + 0x40], rcx
1400ece26   add       rdi, 0x100
1400ece2d   mov       rcx, rdi
1400ece30   call      0x140293b10
1400ece35   nop       
1400ece36   movapd    xmm0, xmmword ptr [rbp + 0x9a0]
1400ece3e   movapd    xmm1, xmmword ptr [rbp + 0x9b0]
1400ece46   movapd    xmm2, xmmword ptr [rbp + 0x9c0]
1400ece4e   movapd    xmmword ptr [rbp + 0x1e0], xmm2
1400ece56   movapd    xmmword ptr [rbp + 0x1d0], xmm1
1400ece5e   movapd    xmmword ptr [rbp + 0x1c0], xmm0
1400ece66   mov       rax, qword ptr [rbp + 0xeb8]
1400ece6d   cmp       rax, -1
1400ece71   je        0x1400eced4
1400ece73   mov       rcx, qword ptr [rbp + 0xe90]
1400ece7a   mov       qword ptr [rbp + 0x6a8], rcx
1400ece81   movapd    xmm0, xmmword ptr [rbp + 0x1c0]
1400ece89   movapd    xmm1, xmmword ptr [rbp + 0x1d0]
1400ece91   movapd    xmm2, xmmword ptr [rbp + 0x1e0]
1400ece99   movupd    xmmword ptr [r14 + 0x28], xmm2
1400ece9f   movupd    xmmword ptr [r14 + 0x18], xmm1
1400ecea5   movupd    xmmword ptr [r14 + 8], xmm0
1400eceab   jmp       0x1400ecee2
1400ecead   nop       dword ptr [rax]
1400eceb0   mov       byte ptr [rbp + 0x6a8], 0
1400eceb7   mov       qword ptr [rbp + 0x6a0], 0xffffffffffffffff
1400ecec2   mov       r8, qword ptr [rbp + 0x6a0]
1400ecec9   cmp       r8, -1
1400ececd   jne       0x1400ecf20
1400ececf   jmp       0x1400ecfb0
1400eced4   mov       byte ptr [rbp + 0x6a8], 1
1400ecedb   mov       rax, 0xffffffffffffffff
1400ecee2   mov       qword ptr [rbp + 0x6a0], rax
1400ecee9   mov       r8, qword ptr [rbp + 0x6a0]
1400ecef0   cmp       r8, -1
1400ecef4   jne       0x1400ecf20
1400ecef6   jmp       0x1400ecfb0
1400ecefb   mov       byte ptr [rbp + 0x6a8], 1
1400ecf02   mov       qword ptr [rbp + 0x6a0], 0xffffffffffffffff
1400ecf0d   mov       r8, qword ptr [rbp + 0x6a0]
1400ecf14   cmp       r8, -1
1400ecf18   je        0x1400ecfb0
1400ecf1e   nop       
1400ecf20   mov       r9, qword ptr [rbp + 0x6a8]
1400ecf27   movupd    xmm0, xmmword ptr [r14 + 8]
1400ecf2d   movupd    xmm1, xmmword ptr [r14 + 0x18]
1400ecf33   movupd    xmm2, xmmword ptr [r14 + 0x28]
1400ecf39   movapd    xmmword ptr [rbp + 0x9a0], xmm0
1400ecf41   movapd    xmmword ptr [rbp + 0x9b0], xmm1
1400ecf49   movapd    xmmword ptr [rbp + 0x9c0], xmm2
1400ecf51   mov       rcx, qword ptr [rbp + 0xdb0]
1400ecf58   mov       rax, qword ptr [rbp + 0xdc8]
1400ecf5f   cmp       rax, rcx
1400ecf62   jne       0x1400ecc40
1400ecf68   mov       qword ptr [rbp + 0xe90], r9
1400ecf6f   mov       qword ptr [rbp + 0xeb8], r8
1400ecf76   lea       rcx, [rbp + 0xdb0]
1400ecf7d   call      0x140173c10
1400ecf82   nop       
1400ecf83   mov       rcx, qword ptr [rbp + 0xdb0]
1400ecf8a   mov       rax, qword ptr [rbp + 0xdc8]
1400ecf91   mov       r8, qword ptr [rbp + 0xeb8]
1400ecf98   mov       r9, qword ptr [rbp + 0xe90]
1400ecf9f   jmp       0x1400ecc40
1400ecfa4   nop       word ptr cs:[rax + rax]
1400ecfb0   mov       eax, dword ptr [rip + 0xef91fa]
1400ecfb6   test      eax, eax
1400ecfb8   jne       0x1400edda1
1400ecfbe   mov       sil, 1
1400ecfc1   cmp       qword ptr [rip + 0xef91cf], -1
1400ecfc9   jne       0x1400ecfe3
1400ecfcb   mov       rax, qword ptr [rbp + 0x430]
1400ecfd2   cmp       rax, -2
1400ecfd6   setne     cl
1400ecfd9   neg       rax
1400ecfdc   setno     sil
1400ecfe0   and       sil, cl
1400ecfe3   lea       rcx, [rbp + 0xc18]
1400ecfea   call      0x140007f80
1400ecfef   nop       
1400ecff0   mov       dil, 1
1400ecff3   test      rax, rax
1400ecff6   je        0x1400ed010
1400ecff8   mov       dword ptr [rbp + 0xeb8], 0xffffffff
1400ed002   cmp       qword ptr [rbp + 0xdc8], 3
1400ed00a   jae       0x1400ed03a
1400ed00c   jmp       0x1400ed060
1400ed00e   nop       
1400ed010   test      sil, sil
1400ed013   mov       eax, 0x5f5e100
1400ed018   mov       ecx, 0x2faf080
1400ed01d   cmovne    eax, ecx
1400ed020   cmp       edx, eax
1400ed022   setae     dil
1400ed026   mov       dword ptr [rbp + 0xeb8], 0xffffffff
1400ed030   cmp       qword ptr [rbp + 0xdc8], 3
1400ed038   jb        0x1400ed060
1400ed03a   mov       dword ptr [rbp + 0xeb8], r13d
1400ed041   cmp       r13d, -1
1400ed045   jne       0x1400ed060
1400ed047   call      0x140007e30
1400ed04c   mov       qword ptr [rbp + 0x410], rax
1400ed053   mov       dword ptr [rbp + 0xeb8], edx
1400ed059   nop       dword ptr [rax]
1400ed060   movzx     eax, byte ptr [rip + 0xf0798a]
1400ed067   test      al, al
1400ed069   setne     al
1400ed06c   movapd    xmm11, xmm10
1400ed071   mulsd     xmm11, qword ptr [rip + 0xaf8fae]
1400ed07a   ucomisd   xmm11, xmm8
1400ed07f   seta      r13b
1400ed083   and       r13b, al
1400ed086   movzx     eax, byte ptr [rip + 0xf079fd]
1400ed08d   test      al, al
1400ed08f   jne       0x1400ed0a0
1400ed091   movzx     eax, byte ptr [rip + 0xf07959]
1400ed098   test      al, al
1400ed09a   je        0x1400ed320
1400ed0a0   movzx     eax, byte ptr [rip + 0xf07949]
1400ed0a7   test      al, al
1400ed0a9   je        0x1400ed170
1400ed0af   cmp       qword ptr [rbp + 0xdc8], 0
1400ed0b7   sete      al
1400ed0ba   or        al, r13b
1400ed0bd   mov       ecx, 0xffffffff
1400ed0c2   test      al, 1
1400ed0c4   je        0x1400ed1f0
1400ed0ca   cmp       dword ptr [rbp + 0xeac], -1
1400ed0d1   jne       0x1400ed0e5
1400ed0d3   call      0x140007e30
1400ed0d8   mov       qword ptr [rbp + 0x418], rax
1400ed0df   mov       dword ptr [rbp + 0xeac], edx
1400ed0e5   test      sil, sil
1400ed0e8   jne       0x1400ed320
1400ed0ee   mov       rax, qword ptr [rbp + 0x418]
1400ed0f5   mov       qword ptr [rbp + 0x9a0], rax
1400ed0fc   mov       eax, dword ptr [rbp + 0xeac]
1400ed102   mov       dword ptr [rbp + 0x9a8], eax
1400ed108   lea       rcx, [rbp + 0x9a0]
1400ed10f   call      0x140007f80
1400ed114   nop       
1400ed115   mov       ecx, r13d
1400ed118   xor       cl, 1
1400ed11b   movzx     ecx, cl
1400ed11e   lea       rcx, [rcx*8 + 2]
1400ed126   xor       r8d, r8d
1400ed129   test      edx, edx
1400ed12b   setne     r8b
1400ed12f   xor       edx, edx
1400ed131   cmp       rax, rcx
1400ed134   seta      dl
1400ed137   cmovne    r8d, edx
1400ed13b   cmp       r8b, 1
1400ed13f   jne       0x1400ed320
1400ed145   mov       byte ptr [rip + 0xf078a4], 0
1400ed14c   mov       ecx, dword ptr [rbp + 0xeac]
1400ed152   mov       dword ptr [rbp + 0xeac], ecx
1400ed158   cmp       byte ptr [rbp + 0xe8a], 0
1400ed15f   jne       0x1400ed203
1400ed165   jmp       0x1400ed339
1400ed16a   nop       word ptr [rax + rax]
1400ed170   cmp       qword ptr [rbp + 0x430], -2
1400ed178   setne     al
1400ed17b   test      sil, al
1400ed17e   jne       0x1400ed820
1400ed184   cmp       qword ptr [rbp + 0xdc8], 0x1e
1400ed18c   setb      al
1400ed18f   or        al, r13b
1400ed192   test      al, 1
1400ed194   je        0x1400ed820
1400ed19a   mov       ecx, dword ptr [rbp + 0xeb8]
1400ed1a0   cmp       ecx, -1
1400ed1a3   je        0x1400ed320
1400ed1a9   mov       rax, qword ptr [rbp + 0x410]
1400ed1b0   mov       qword ptr [rbp + 0x9a0], rax
1400ed1b7   mov       dword ptr [rbp + 0x9a8], ecx
1400ed1bd   lea       rcx, [rbp + 0x9a0]
1400ed1c4   call      0x140007f80
1400ed1c9   nop       
1400ed1ca   cmp       rax, 1
1400ed1ce   jne       0x1400ed80e
1400ed1d4   mov       ecx, dword ptr [rbp + 0xeac]
1400ed1da   test      edx, edx
1400ed1dc   jne       0x1400ed820
1400ed1e2   nop       word ptr cs:[rax + rax]
1400ed1f0   mov       dword ptr [rbp + 0xeac], ecx
1400ed1f6   cmp       byte ptr [rbp + 0xe8a], 0
1400ed1fd   je        0x1400ed339
1400ed203   mov       ecx, dword ptr [rbp + 0xd5c]
1400ed209   cmp       ecx, -1
1400ed20c   je        0x1400ed2f0
1400ed212   mov       rax, qword ptr [rbp + 0x938]
1400ed219   mov       qword ptr [rbp + 0x9a0], rax
1400ed220   mov       dword ptr [rbp + 0x9a8], ecx
1400ed226   lea       rcx, [rbp + 0x9a0]
1400ed22d   call      0x140007f80
1400ed232   nop       
1400ed233   cmp       rax, 1
1400ed237   ja        0x1400ed2f0
1400ed23d   movapd    xmm0, xmm8
1400ed242   subsd     xmm0, qword ptr [rbp + 0xc30]
1400ed24a   movapd    xmm1, xmm10
1400ed24f   mulsd     xmm1, qword ptr [rip + 0xaf8dd9]
1400ed257   ucomisd   xmm1, xmm0
1400ed25b   jbe       0x1400ed2f0
1400ed261   mov       dl, 1
1400ed263   cmp       qword ptr [rbp + 0xdc8], 6
1400ed26b   jb        0x1400ed290
1400ed26d   movapd    xmm0, xmm10
1400ed272   mulsd     xmm0, qword ptr [rip + 0xaf8dbe]
1400ed27a   movsd     xmm1, qword ptr [rbp + 0xc30]
1400ed282   ucomisd   xmm1, xmm0
1400ed286   seta      dl
1400ed289   nop       dword ptr [rax]
1400ed290   ucomisd   xmm11, xmm8
1400ed295   jbe       0x1400ed2f9
1400ed297   mov       rax, qword ptr [rbp + 0xdc8]
1400ed29e   movq      xmm0, rax
1400ed2a3   punpckldq xmm0, xmm12
1400ed2a8   subpd     xmm0, xmm13
1400ed2ad   movapd    xmm1, xmm0
1400ed2b1   unpckhpd  xmm1, xmm0
1400ed2b5   addsd     xmm1, xmm0
1400ed2b9   mulsd     xmm1, xmm8
1400ed2be   movsd     xmm0, qword ptr [rip + 0xaf8d7a]
1400ed2c6   ucomisd   xmm0, xmm1
1400ed2ca   seta      r8b
1400ed2ce   mov       cl, 1
1400ed2d0   cmp       rax, 2
1400ed2d4   jb        0x1400ed51d
1400ed2da   or        dl, dil
1400ed2dd   or        dl, r8b
1400ed2e0   je        0x1400ed354
1400ed2e2   jmp       0x1400ed51d
1400ed2e7   nop       word ptr [rax + rax]
1400ed2f0   xor       edx, edx
1400ed2f2   ucomisd   xmm11, xmm8
1400ed2f7   ja        0x1400ed297
1400ed2f9   mov       rax, qword ptr [rbp + 0xdc8]
1400ed300   test      rax, rax
1400ed303   je        0x1400ed60e
1400ed309   mov       cl, 1
1400ed30b   cmp       rax, 1
1400ed30f   je        0x1400ed51d
1400ed315   or        dl, dil
1400ed318   je        0x1400ed354
1400ed31a   jmp       0x1400ed51d
1400ed31f   nop       
1400ed320   mov       ecx, dword ptr [rbp + 0xeac]
1400ed326   mov       dword ptr [rbp + 0xeac], ecx
1400ed32c   cmp       byte ptr [rbp + 0xe8a], 0
1400ed333   jne       0x1400ed203
1400ed339   mov       rax, qword ptr [rbp + 0xdc8]
1400ed340   test      rax, rax
1400ed343   sete      dl
1400ed346   or        dl, dil
1400ed349   mov       cl, 1
1400ed34b   test      dl, 1
1400ed34e   jne       0x1400ed51d
1400ed354   cmp       rax, 3
1400ed358   setae     cl
1400ed35b   or        sil, cl
1400ed35e   je        0x1400ed511
1400ed364   mov       byte ptr [rbp + 0xee5], 0
1400ed36b   cmp       rax, 1
1400ed36f   sete      al
1400ed372   cmp       r12d, -1
1400ed376   sete      cl
1400ed379   and       cl, byte ptr [rbp + 0xe54]
1400ed37f   and       cl, al
1400ed381   mov       dword ptr [rbp + 0xe1c], ecx
1400ed387   jmp       0x1400ed543
1400ed38c   nop       dword ptr [rax]
1400ed390   cmp       byte ptr [rbp + 0x6a8], 0
1400ed397   jne       0x1400f1bfa
1400ed39d   cmp       dword ptr [rbp + 0xeb0], 0
1400ed3a4   je        0x1400ed470
1400ed3aa   lea       rcx, [rbp + 0x920]
1400ed3b1   call      0x140007f80
1400ed3b6   nop       
1400ed3b7   cmp       rax, 5
1400ed3bb   jb        0x1400ed470
1400ed3c1   lea       rcx, [rbp + 0x990]
1400ed3c8   call      0x140007f80
1400ed3cd   nop       
1400ed3ce   cmp       rax, 0xa
1400ed3d2   jb        0x1400ed470
1400ed3d8   mov       r8d, 0x89
1400ed3de   xor       ecx, ecx
1400ed3e0   lea       rdx, [rip + 0xaf9abc]
1400ed3e7   call      0x1402faf20
1400ed3ec   nop       
1400ed3ed   mov       dword ptr [rip + 0xef8e61], 0
1400ed3f7   mov       rax, qword ptr [rbp + 0xda8]
1400ed3fe   mov       rax, qword ptr [rax]
1400ed401   mov       rax, qword ptr [rax + 0x10]
1400ed405   mov       qword ptr [rbp + 0x968], rax
1400ed40c   mov       qword ptr [rbp + 0xd70], 0
1400ed417   mov       qword ptr [rbp + 0xc10], 0
1400ed422   mov       qword ptr [rbp + 0xc08], 0
1400ed42d   call      0x140007e30
1400ed432   nop       
1400ed433   mov       qword ptr [rbp + 0x990], rax
1400ed43a   mov       dword ptr [rbp + 0x998], edx
1400ed440   xorpd     xmm6, xmm6
1400ed444   mov       qword ptr [rbp + 0xc28], 0
1400ed44f   mov       qword ptr [rbp + 0xc40], 0
1400ed45a   mov       qword ptr [rbp + 0xc48], 0
1400ed465   nop       word ptr cs:[rax + rax]
1400ed470   movzx     eax, byte ptr [rip + 0xf0758d]
1400ed477   xor       edi, edi
1400ed479   mov       sil, 1
1400ed47c   test      al, al
1400ed47e   je        0x1400ed5d2
1400ed484   cmp       dword ptr [rbp + 0xeb0], 0
1400ed48b   setne     r8b
1400ed48f   mov       ecx, edi
1400ed491   sub       ecx, dword ptr [rbp + 0xc8c]
1400ed497   setne     r12b
1400ed49b   lea       eax, [rcx + 0x168]
1400ed4a1   movabs    rdx, 0xb60b60b6800000
1400ed4ab   mul       rdx
1400ed4ae   and       r12b, r8b
1400ed4b1   mov       rax, qword ptr [rbp + 0x430]
1400ed4b8   cmp       rax, -2
1400ed4bc   je        0x1400edb04
1400ed4c2   movabs    r8, 0x8000000000000000
1400ed4cc   xor       rax, r8
1400ed4cf   cmp       rax, 3
1400ed4d3   mov       r8d, 1
1400ed4d9   cmovae    rax, r8
1400ed4dd   test      rax, rax
1400ed4e0   je        0x1400ed6ee
1400ed4e6   cmp       rax, 1
1400ed4ea   jne       0x1400ed761
1400ed4f0   cmp       qword ptr [rbp + 0x678], 0
1400ed4f8   lea       r8, [rbp + 0x678]
1400ed4ff   lea       rax, [rbp + 0x498]
1400ed506   jne       0x1400ed70a
1400ed50c   jmp       0x1400edb04
1400ed511   movzx     ecx, byte ptr [rip + 0xf074d8]
1400ed518   test      cl, cl
1400ed51a   setne     cl
1400ed51d   mov       byte ptr [rbp + 0xee5], cl
1400ed523   cmp       rax, 1
1400ed527   sete      al
1400ed52a   test      byte ptr [rbp + 0xe54], al
1400ed530   je        0x1400ed550
1400ed532   cmp       r12d, -1
1400ed536   sete      al
1400ed539   mov       dword ptr [rbp + 0xe1c], eax
1400ed53f   test      cl, cl
1400ed541   jne       0x1400ed55e
1400ed543   inc       qword ptr [rbp + 0xc10]
1400ed54a   jmp       0x1400ed630
1400ed54f   nop       
1400ed550   mov       dword ptr [rbp + 0xe1c], 0
1400ed55a   test      cl, cl
1400ed55c   je        0x1400ed543
1400ed55e   or        dil, byte ptr [rbp + 0xe3a]
1400ed565   test      dil, 1
1400ed569   jne       0x1400ed630
1400ed56f   lea       rcx, [rbp + 0xc18]
1400ed576   call      0x140007f80
1400ed57b   nop       
1400ed57c   movq      xmm0, rax
1400ed581   punpckldq xmm0, xmm12
1400ed586   subpd     xmm0, xmm13
1400ed58b   movapd    xmm1, xmm0
1400ed58f   unpckhpd  xmm1, xmm0
1400ed593   cvtsi2sd  xmm2, edx
1400ed597   addsd     xmm1, xmm0
1400ed59b   divsd     xmm2, qword ptr [rip + 0xd02eed]
1400ed5a3   addsd     xmm2, xmm1
1400ed5a7   mulsd     xmm2, xmm15
1400ed5ac   movapd    xmm0, xmm10
1400ed5b1   mulsd     xmm0, qword ptr [rip + 0xaf8a8f]
1400ed5b9   ucomisd   xmm0, xmm2
1400ed5bd   jbe       0x1400ed630
1400ed5bf   mov       byte ptr [rbp + 0xee5], 0
1400ed5c6   mov       dword ptr [rbp + 0xe1c], 0
1400ed5d0   jmp       0x1400ed630
1400ed5d2   movzx     eax, byte ptr [rip + 0xf07419]
1400ed5d9   movzx     eax, al
1400ed5dc   dec       eax
1400ed5de   cmp       eax, 3
1400ed5e1   ja        0x1400ed484
1400ed5e7   lea       rcx, [rip + 0xb21832]
1400ed5ee   movsxd    rax, dword ptr [rcx + rax*4]
1400ed5f2   add       rax, rcx
1400ed5f5   jmp       rax
1400ed5f7   mov       eax, dword ptr [rbp + 0xe3c]
1400ed5fd   cmp       dword ptr [rbp + 0xeb0], eax
1400ed603   jbe       0x1400ed484
1400ed609   jmp       0x1400ed8cc
1400ed60e   mov       byte ptr [rbp + 0xee5], 1
1400ed615   mov       dword ptr [rbp + 0xe1c], 0
1400ed61f   or        dil, byte ptr [rbp + 0xe3a]
1400ed626   test      dil, 1
1400ed62a   je        0x1400ed56f
1400ed630   xor       eax, eax
1400ed632   mov       cl, 1
1400ed634   lock cmpxchg byte ptr [rip + 0xef8b1c], cl
1400ed63c   jne       0x1400eddb3
1400ed642   mov       rax, qword ptr [rip + 0xef8a8f]
1400ed649   mov       rax, qword ptr [rax]
1400ed64c   shl       rax, 1
1400ed64f   test      rax, rax
1400ed652   jne       0x1400eddc5
1400ed658   mov       dword ptr [rbp + 0xe90], 0
1400ed662   movzx     eax, byte ptr [rip + 0xef8af0]
1400ed669   mov       esi, dword ptr [rip + 0xef8af9]
1400ed66f   cmp       esi, -1
1400ed672   je        0x1400ede00
1400ed678   mov       rdi, qword ptr [rip + 0xef8ae1]
1400ed67f   call      0x140007e30
1400ed684   nop       
1400ed685   cmp       rax, rdi
1400ed688   jne       0x1400ed6a0
1400ed68a   cmp       edx, esi
1400ed68c   jb        0x1400ed6a9
1400ed68e   jmp       0x1400ede00
1400ed693   nop       word ptr cs:[rax + rax]
1400ed6a0   cmp       rax, rdi
1400ed6a3   jae       0x1400ede00
1400ed6a9   cmp       byte ptr [rbp + 0xe90], 0
1400ed6b0   jne       0x1400ed6c8
1400ed6b2   mov       rax, qword ptr [rip + 0xef8a1f]
1400ed6b9   mov       rax, qword ptr [rax]
1400ed6bc   shl       rax, 1
1400ed6bf   test      rax, rax
1400ed6c2   jne       0x1400ee5f1
1400ed6c8   xor       eax, eax
1400ed6ca   xchg      byte ptr [rip + 0xef8a88], al
1400ed6d0   cmp       al, 2
1400ed6d2   je        0x1400ee5cd
1400ed6d8   mov       byte ptr [rbp + 0xee5], 0
1400ed6df   mov       dword ptr [rbp + 0xe1c], 0
1400ed6e9   jmp       0x1400ede2f
1400ed6ee   cmp       qword ptr [rbp + 0x618], 0
1400ed6f6   lea       r8, [rbp + 0x618]
1400ed6fd   lea       rax, [rbp + 0x438]
1400ed704   je        0x1400edb04
1400ed70a   mov       qword ptr [rbp + 0xe48], r8
1400ed711   test      r12b, r12b
1400ed714   mov       qword ptr [rbp + 0xe90], rax
1400ed71b   je        0x1400ed7bc
1400ed721   imul      eax, edx, 0x168
1400ed727   neg       eax
1400ed729   add       ecx, eax
1400ed72b   add       ecx, 0x168
1400ed731   add       ecx, dword ptr [rbp + 0xe20]
1400ed737   mov       rax, rcx
1400ed73a   movabs    rdx, 0xb60b60b6800000
1400ed744   mul       rdx
1400ed747   imul      eax, edx, 0x168
1400ed74d   sub       ecx, eax
1400ed74f   mov       byte ptr [rbp + 0xeb8], 1
1400ed756   mov       dword ptr [rbp + 0xe20], ecx
1400ed75c   jmp       0x1400ed8fb
1400ed761   cmp       dword ptr [rbp + 0xeb0], 0
1400ed768   je        0x1400edb04
1400ed76e   cmp       qword ptr [rbp + 0x4b8], -1
1400ed776   je        0x1400edb34
1400ed77c   lea       rcx, [rbp + 0x4b8]
1400ed783   lea       rdx, [rip + 0xef8a66]
1400ed78a   lea       r8, [rbp + 0x438]
1400ed791   call      0x1402c3310
1400ed796   nop       
1400ed797   mov       rbx, rax
1400ed79a   mov       qword ptr [rbp + 0x9a0], rbx
1400ed7a1   test      rbx, rbx
1400ed7a4   je        0x1400edb04
1400ed7aa   lea       rcx, [rbp + 0x9a0]
1400ed7b1   call      0x14008e610
1400ed7b6   nop       
1400ed7b7   jmp       0x1400edb04
1400ed7bc   cmp       qword ptr [rax + 0xd8], 0
1400ed7c4   je        0x1400ed7ee
1400ed7c6   mov       rcx, rax
1400ed7c9   call      0x140072de0
1400ed7ce   nop       
1400ed7cf   mov       rcx, qword ptr [rbp + 0xe90]
1400ed7d6   cmp       eax, dword ptr [rcx + 0xe0]
1400ed7dc   jne       0x1400ed8f4
1400ed7e2   cmp       edx, dword ptr [rcx + 0xe4]
1400ed7e8   jne       0x1400ed8f4
1400ed7ee   xor       eax, eax
1400ed7f0   xchg      byte ptr [rip + 0xf07248], al
1400ed7f6   test      al, al
1400ed7f8   setne     al
1400ed7fb   mov       ecx, dword ptr [rbp + 0xe24]
1400ed801   or        cl, al
1400ed803   mov       byte ptr [rbp + 0xeb8], cl
1400ed809   jmp       0x1400ed8fb
1400ed80e   mov       ecx, dword ptr [rbp + 0xeac]
1400ed814   test      rax, rax
1400ed817   je        0x1400ed1f0
1400ed81d   nop       dword ptr [rax]
1400ed820   mov       byte ptr [rip + 0xf071c9], 1
1400ed827   mov       ecx, 0xffffffff
1400ed82c   test      sil, sil
1400ed82f   je        0x1400ed849
1400ed831   mov       dword ptr [rbp + 0xeac], ecx
1400ed837   cmp       byte ptr [rbp + 0xe8a], 0
1400ed83e   je        0x1400ed339
1400ed844   jmp       0x1400ed203
1400ed849   mov       rax, qword ptr [rbp + 0xdc8]
1400ed850   mov       qword ptr [rbp + 0x6a0], rax
1400ed857   lea       rax, [rbp + 0x6a0]
1400ed85e   mov       qword ptr [rbp + 0x9a0], rax
1400ed865   lea       rax, [rip - 0xb3a8c]
1400ed86c   mov       qword ptr [rbp + 0x9a8], rax
1400ed873   xor       ecx, ecx
1400ed875   lea       rdx, [rip + 0xaf9687]
1400ed87c   lea       r8, [rbp + 0x9a0]
1400ed883   call      0x1402faf20
1400ed888   nop       
1400ed889   mov       ecx, 0xffffffff
1400ed88e   mov       dword ptr [rbp + 0xeac], ecx
1400ed894   cmp       byte ptr [rbp + 0xe8a], 0
1400ed89b   jne       0x1400ed203
1400ed8a1   jmp       0x1400ed339
1400ed8a6   mov       eax, dword ptr [rbp + 0xe3c]
1400ed8ac   cmp       dword ptr [rbp + 0xeb0], eax
1400ed8b2   ja        0x1400ed484
1400ed8b8   jmp       0x1400ed8e8
1400ed8ba   mov       eax, dword ptr [rbp + 0xe3c]
1400ed8c0   cmp       dword ptr [rbp + 0xeb0], eax
1400ed8c6   ja        0x1400ed484
1400ed8cc   mov       edi, 0x5a
1400ed8d1   jmp       0x1400ed484
1400ed8d6   mov       eax, dword ptr [rbp + 0xe3c]
1400ed8dc   cmp       dword ptr [rbp + 0xeb0], eax
1400ed8e2   jbe       0x1400ed484
1400ed8e8   mov       edi, 0x10e
1400ed8ed   xor       esi, esi
1400ed8ef   jmp       0x1400ed484
1400ed8f4   mov       byte ptr [rbp + 0xeb8], 1
1400ed8fb   lea       eax, [rdi - 0xb4]
1400ed901   test      sil, sil
1400ed904   cmovne    eax, edi
1400ed907   cmp       eax, 0x5a
1400ed90a   mov       eax, dword ptr [rbp + 0xe3c]
1400ed910   mov       esi, eax
1400ed912   mov       ebx, dword ptr [rbp + 0xeb0]
1400ed918   cmove     esi, ebx
1400ed91b   cmove     ebx, eax
1400ed91e   mov       rcx, qword ptr [rip + 0xef8903]
1400ed925   movdqa    xmmword ptr [rbp + 0x1c0], xmm9
1400ed92e   lea       rdx, [rbp + 0x1c0]
1400ed935   call      qword ptr [rip + 0xad384d]
1400ed93b   test      eax, eax
1400ed93d   jne       0x1400ed968
1400ed93f   call      0x1400daa40
1400ed944   nop       
1400ed945   mov       qword ptr [rbp + 0x9a0], rax
1400ed94c   mov       dword ptr [rbp + 0x9a8], edx
1400ed952   test      edx, edx
1400ed954   je        0x1400ed968
1400ed956   test      rax, rax
1400ed959   je        0x1400ed968
1400ed95b   lea       rcx, [rbp + 0x9a0]
1400ed962   call      0x1400da6f0
1400ed967   nop       
1400ed968   mov       eax, dword ptr [rbp + 0x1c0]
1400ed96e   mov       ecx, dword ptr [rbp + 0x1c4]
1400ed974   mov       edx, dword ptr [rbp + 0x1c8]
1400ed97a   mov       r8d, dword ptr [rbp + 0x1cc]
1400ed981   mov       r9d, r8d
1400ed984   sub       r9d, ecx
1400ed987   movzx     r11d, byte ptr [rip + 0xf070ad]
1400ed98f   test      r9d, r9d
1400ed992   jle       0x1400eda86
1400ed998   mov       r10d, edx
1400ed99b   sub       r10d, eax
1400ed99e   test      r10d, r10d
1400ed9a1   jle       0x1400eda86
1400ed9a7   test      esi, esi
1400ed9a9   je        0x1400eda86
1400ed9af   test      ebx, ebx
1400ed9b1   je        0x1400eda86
1400ed9b7   test      r11b, r11b
1400ed9ba   jne       0x1400eda86
1400ed9c0   cvtsi2ss  xmm0, r9d
1400ed9c5   cvtsi2ss  xmm1, r10d
1400ed9ca   mov       eax, ebx
1400ed9cc   cvtsi2ss  xmm2, rax
1400ed9d1   mov       eax, esi
1400ed9d3   cvtsi2ss  xmm4, rax
1400ed9d8   movaps    xmm5, xmm1
1400ed9db   divss     xmm5, xmm2
1400ed9df   movaps    xmm7, xmm0
1400ed9e2   divss     xmm7, xmm4
1400ed9e6   movaps    xmm3, xmm7
1400ed9e9   cmpunordss xmm3, xmm7
1400ed9ee   movaps    xmm11, xmm3
1400ed9f2   andps     xmm11, xmm5
1400ed9f6   minss     xmm5, xmm7
1400ed9fa   andnps    xmm3, xmm5
1400ed9fd   orps      xmm3, xmm11
1400eda01   mulss     xmm2, xmm3
1400eda05   mulss     xmm3, xmm4
1400eda09   subss     xmm1, xmm2
1400eda0d   movss     xmm4, dword ptr [rip + 0xd0278b]
1400eda15   mulss     xmm1, xmm4
1400eda19   subss     xmm0, xmm3
1400eda1d   cvttss2si eax, xmm1
1400eda21   movss     xmm5, dword ptr [rip + 0xaf8627]
1400eda29   ucomiss   xmm1, xmm5
1400eda2c   mulss     xmm0, xmm4
1400eda30   mov       r10d, 0x7fffffff
1400eda36   cmova     eax, r10d
1400eda3a   ucomiss   xmm1, xmm1
1400eda3d   mov       r9d, 0
1400eda43   cmovp     eax, r9d
1400eda47   cvttss2si ecx, xmm0
1400eda4b   ucomiss   xmm0, xmm5
1400eda4e   cmova     ecx, r10d
1400eda52   ucomiss   xmm0, xmm0
1400eda55   cmovp     ecx, r9d
1400eda59   addss     xmm1, xmm2
1400eda5d   cvttss2si edx, xmm1
1400eda61   ucomiss   xmm1, xmm5
1400eda64   cmova     edx, r10d
1400eda68   ucomiss   xmm1, xmm1
1400eda6b   cmovp     edx, r9d
1400eda6f   addss     xmm0, xmm3
1400eda73   cvttss2si r8d, xmm0
1400eda78   ucomiss   xmm0, xmm5
1400eda7b   cmova     r8d, r10d
1400eda7f   ucomiss   xmm0, xmm0
1400eda82   cmovp     r8d, r9d
1400eda86   mov       dword ptr [rbp + 0x9a0], eax
1400eda8c   mov       dword ptr [rbp + 0x9a4], ecx
1400eda92   mov       dword ptr [rbp + 0x9a8], edx
1400eda98   mov       dword ptr [rbp + 0x9ac], r8d
1400eda9f   test      byte ptr [rbp + 0xeb8], 1
1400edaa6   je        0x1400edafc
1400edaa8   mov       cl, 1
1400edaaa   cmp       edx, eax
1400edaac   jle       0x1400edafe
1400edaae   mov       rcx, qword ptr [rbp + 0xe90]
1400edab5   mov       rdx, qword ptr [rbp + 0xe48]
1400edabc   lea       r8, [rbp + 0x9a0]
1400edac3   mov       r9d, dword ptr [rbp + 0xe20]
1400edaca   call      0x140073510
1400edacf   nop       
1400edad0   mov       rbx, rax
1400edad3   mov       qword ptr [rbp + 0x1c0], rax
1400edada   test      rax, rax
1400edadd   je        0x1400edaec
1400edadf   lea       rcx, [rbp + 0x1c0]
1400edae6   call      0x14008e610
1400edaeb   nop       
1400edaec   test      rbx, rbx
1400edaef   setne     cl
1400edaf2   mov       eax, ecx
1400edaf4   mov       dword ptr [rbp + 0xe8c], eax
1400edafa   jmp       0x1400edafe
1400edafc   xor       ecx, ecx
1400edafe   mov       dword ptr [rbp + 0xe24], ecx
1400edb04   test      r12b, r12b
1400edb07   je        0x1400ec570
1400edb0d   mov       ecx, dword ptr [rbp + 0xeb0]
1400edb13   mov       edx, dword ptr [rbp + 0xe3c]
1400edb19   mov       r8d, edi
1400edb1c   lea       r9, [rbp + 0x918]
1400edb23   call      0x140109540
1400edb28   nop       
1400edb29   mov       dword ptr [rbp + 0xc8c], edi
1400edb2f   jmp       0x1400ec570
1400edb34   cmp       qword ptr [rbp + 0x4d0], 0
1400edb3c   mov       qword ptr [rbp + 0xc68], 0
1400edb47   je        0x1400edb7c
1400edb49   lea       rcx, [rbp + 0x9a0]
1400edb50   lea       rdx, [rbp + 0x4d0]
1400edb57   call      0x14034f6b0
1400edb5c   nop       
1400edb5d   mov       edx, dword ptr [rbp + 0x9a8]
1400edb63   mov       rcx, qword ptr [rbp + 0x9a0]
1400edb6a   test      edx, edx
1400edb6c   je        0x1400edb83
1400edb6e   call      0x140b74b90
1400edb73   nop       
1400edb74   mov       rbx, rax
1400edb77   jmp       0x1400edca3
1400edb7c   xor       ebx, ebx
1400edb7e   jmp       0x1400ed79a
1400edb83   mov       qword ptr [rbp + 0xe58], rcx
1400edb8a   mov       qword ptr [rbp + 0x1c0], 0
1400edb95   mov       rax, qword ptr [rcx]
1400edb98   lea       rdx, [rip + 0xaf89b1]
1400edb9f   lea       r8, [rbp + 0x1c0]
1400edba6   call      qword ptr [rax]
1400edba8   test      eax, eax
1400edbaa   js        0x1400edbc7
1400edbac   mov       rax, qword ptr [rbp + 0x1c0]
1400edbb3   xor       edx, edx
1400edbb5   test      rax, rax
1400edbb8   jne       0x1400edbcf
1400edbba   mov       ecx, 0x80004003
1400edbbf   call      0x1400dae30
1400edbc4   nop       
1400edbc5   jmp       0x1400edbcf
1400edbc7   mov       ecx, eax
1400edbc9   call      0x1400dae30
1400edbce   nop       
1400edbcf   mov       qword ptr [rbp + 0x9a0], rax
1400edbd6   mov       dword ptr [rbp + 0x9a8], edx
1400edbdc   test      edx, edx
1400edbde   mov       ecx, 0
1400edbe3   cmove     rcx, rax
1400edbe7   mov       qword ptr [rbp + 0xde0], rcx
1400edbee   je        0x1400edc09
1400edbf0   test      rax, rax
1400edbf3   je        0x1400edc09
1400edbf5   lea       rcx, [rbp + 0x9a0]
1400edbfc   call      0x1400da6f0
1400edc01   nop       
1400edc02   mov       rcx, qword ptr [rbp + 0xde0]
1400edc09   mov       qword ptr [rbp + 0xcf0], 0
1400edc14   mov       eax, dword ptr [rbp + 0x4e0]
1400edc1a   mov       dword ptr [rbp + 0xe00], eax
1400edc20   test      rcx, rcx
1400edc23   je        0x1400edc4f
1400edc25   lea       rcx, [rbp + 0xde0]
1400edc2c   lea       rdx, [rbp + 0xcf0]
1400edc33   lea       r8, [rbp + 0xe00]
1400edc3a   call      0x14034f240
1400edc3f   nop       
1400edc40   test      edx, edx
1400edc42   je        0x1400edcc3
1400edc44   mov       rcx, rax
1400edc47   call      0x140b74b90
1400edc4c   nop       
1400edc4d   jmp       0x1400edc7c
1400edc4f   mov       qword ptr [rsp + 0x20], 0
1400edc58   lea       rcx, [rbp + 0xe58]
1400edc5f   lea       rdx, [rbp + 0xcf0]
1400edc66   xor       r8d, r8d
1400edc69   call      0x14009df30
1400edc6e   nop       
1400edc6f   test      edx, edx
1400edc71   je        0x1400edcc3
1400edc73   mov       rcx, rax
1400edc76   call      0x140b74b90
1400edc7b   nop       
1400edc7c   mov       rbx, rax
1400edc7f   cmp       qword ptr [rbp + 0xde0], 0
1400edc87   je        0x1400edc96
1400edc89   lea       rcx, [rbp + 0xde0]
1400edc90   call      0x1400da6f0
1400edc95   nop       
1400edc96   lea       rcx, [rbp + 0xe58]
1400edc9d   call      0x1400da6f0
1400edca2   nop       
1400edca3   cmp       qword ptr [rbp + 0xc68], 0
1400edcab   je        0x1400ed79a
1400edcb1   lea       rcx, [rbp + 0xc68]
1400edcb8   call      0x14008e610
1400edcbd   nop       
1400edcbe   jmp       0x1400ed79a
1400edcc3   movsxd    rcx, dword ptr [rbp + 0xe00]
1400edcca   mov       r8d, dword ptr [rbp + 0x4e4]
1400edcd1   imul      r8, rcx
1400edcd5   lea       r9, [r8 + r8*2]
1400edcd9   shr       r9, 1
1400edcdc   sub       r9, r8
1400edcdf   jb        0x1400f24e5
1400edce5   mov       r10, qword ptr [rbp + 0xcf0]
1400edcec   mov       edx, dword ptr [rbp + 0x4d8]
1400edcf2   mov       eax, dword ptr [rbp + 0x4dc]
1400edcf8   mov       qword ptr [rbp + 0x9a0], r10
1400edcff   add       r10, r8
1400edd02   mov       qword ptr [rbp + 0x9a8], r8
1400edd09   mov       qword ptr [rbp + 0x9b0], rcx
1400edd10   mov       qword ptr [rbp + 0x9b8], 0
1400edd1b   mov       qword ptr [rbp + 0x9c0], r10
1400edd22   mov       qword ptr [rbp + 0x9c8], r9
1400edd29   mov       qword ptr [rbp + 0x9d0], rcx
1400edd30   mov       qword ptr [rbp + 0x9e0], rdx
1400edd37   mov       qword ptr [rbp + 0x9e8], rax
1400edd3e   and       edx, 0xfffffffe
1400edd41   and       eax, 0xfffffffe
1400edd44   movzx     ecx, byte ptr [rip + 0xf06d3e]
1400edd4b   test      cl, cl
1400edd4d   jne       0x1400edd6a
1400edd4f   movzx     r8d, byte ptr [rip + 0xf06d6b]
1400edd57   xor       ecx, ecx
1400edd59   cmp       eax, edx
1400edd5b   jbe       0x1400ee443
1400edd61   test      r8b, r8b
1400edd64   je        0x1400ee443
1400edd6a   movzx     ecx, byte ptr [rip + 0xef84ec]
1400edd71   cmp       cl, 2
1400edd74   je        0x1400ee43e
1400edd7a   movzx     r8d, cl
1400edd7e   cmp       r8d, 3
1400edd82   je        0x1400ee434
1400edd88   xor       ecx, ecx
1400edd8a   cmp       r8d, 4
1400edd8e   jne       0x1400ee443
1400edd94   mov       ecx, 0x5a
1400edd99   mov       r8d, edx
1400edd9c   jmp       0x1400ee448
1400edda1   lea       rcx, [rip + 0xef83f0]
1400edda8   call      0x140b773d1
1400eddad   nop       
1400eddae   jmp       0x1400ecfbe
1400eddb3   lea       rcx, [rip + 0xef839e]
1400eddba   call      0x140b6e0d0
1400eddbf   nop       
1400eddc0   jmp       0x1400ed642
1400eddc5   call      0x140b6edc0
1400eddca   mov       dword ptr [rbp + 0xe90], eax
1400eddd0   mov       eax, dword ptr [rbp + 0xe90]
1400eddd6   xor       al, 1
1400eddd8   mov       dword ptr [rbp + 0xe90], eax
1400eddde   movzx     eax, byte ptr [rip + 0xef8374]
1400edde5   mov       esi, dword ptr [rip + 0xef837d]
1400eddeb   cmp       esi, -1
1400eddee   jne       0x1400ed678
1400eddf4   nop       word ptr cs:[rax + rax]
1400ede00   cmp       byte ptr [rbp + 0xe90], 0
1400ede07   jne       0x1400ede1f
1400ede09   mov       rax, qword ptr [rip + 0xef82c8]
1400ede10   mov       rax, qword ptr [rax]
1400ede13   shl       rax, 1
1400ede16   test      rax, rax
1400ede19   jne       0x1400ee5b3
1400ede1f   xor       eax, eax
1400ede21   xchg      byte ptr [rip + 0xef8331], al
1400ede27   cmp       al, 2
1400ede29   je        0x1400ee422
1400ede2f   cmp       qword ptr [rbp + 0x430], -2
1400ede37   jne       0x1400ee900
1400ede3d   cmp       bl, 1
1400ede40   jne       0x1400ede8e
1400ede42   call      0x140007e30
1400ede47   nop       
1400ede48   mov       qword ptr [rbp + 0x198], rax
1400ede4f   mov       dword ptr [rbp + 0x1a0], edx
1400ede55   nop       word ptr cs:[rax + rax]
1400ede60   mov       rax, qword ptr [rip + 0xef83c1]
1400ede67   test      rax, rax
1400ede6a   jne       0x1400ede99
1400ede6c   lea       rcx, [rbp + 0x198]
1400ede73   call      0x140007f80
1400ede78   nop       
1400ede79   cmp       rax, 4
1400ede7d   ja        0x1400ede99
1400ede7f   xor       ecx, ecx
1400ede81   mov       edx, 0x989680
1400ede86   call      0x14001bff0
1400ede8b   nop       
1400ede8c   jmp       0x1400ede60
1400ede8e   mov       ebx, dword ptr [rbp + 0xe84]
1400ede94   jmp       0x1400f00f0
1400ede99   mov       rsi, qword ptr [rip + 0xef8388]
1400edea0   movzx     ebx, byte ptr [rip + 0xf06be2]
1400edea7   mov       eax, dword ptr [rip + 0xef8303]
1400edead   test      eax, eax
1400edeaf   jne       0x1400ee5df
1400edeb5   cmp       qword ptr [rip + 0xef82db], -1
1400edebd   je        0x1400edf1b
1400edebf   movupd    xmm0, xmmword ptr [rip + 0xef82d9]
1400edec7   movupd    xmmword ptr [rbp + 0x6a0], xmm0
1400edecf   lea       rax, [rbp + 0x6a0]
1400eded6   mov       qword ptr [rbp + 0x9a0], rax
1400ededd   lea       rax, [rip - 0xb0574]
1400edee4   mov       qword ptr [rbp + 0x9a8], rax
1400edeeb   lea       rcx, [rip + 0xaf88a1]
1400edef2   lea       rdx, [rbp + 0x9a0]
1400edef9   call      0x140b753b0
1400edefe   nop       
1400edeff   mov       qword ptr [rbp + 0xe40], rax
1400edf06   mov       rax, qword ptr [rbp + 0x430]
1400edf0d   mov       dil, 1
1400edf10   cmp       rax, -2
1400edf14   je        0x1400edf42
1400edf16   jmp       0x1400ee8ba
1400edf1b   mov       qword ptr [rbp + 0xe40], 0
1400edf26   test      bl, bl
1400edf28   je        0x1400ee145
1400edf2e   mov       rax, qword ptr [rbp + 0x430]
1400edf35   mov       dil, 1
1400edf38   cmp       rax, -2
1400edf3c   jne       0x1400ee8ba
1400edf42   test      bl, bl
1400edf44   lea       rdx, [rip + 0xaf887d]
1400edf4b   lea       rax, [rip + 0xaf9046]
1400edf52   cmove     rdx, rax
1400edf56   mov       byte ptr [rbp + 0xee4], 1
1400edf5d   lea       rcx, [rbp + 0x9a0]
1400edf64   mov       r8d, dword ptr [rbp + 0xd78]
1400edf6b   mov       r9d, dword ptr [rbp + 0xdd0]
1400edf72   call      0x140106fe0
1400edf77   nop       
1400edf78   cmp       qword ptr [rbp + 0x9a0], -2
1400edf80   je        0x1400f1d95
1400edf86   xor       eax, eax
1400edf88   test      bl, bl
1400edf8a   setne     al
1400edf8d   mov       rcx, qword ptr [rbp + 0xa00]
1400edf94   mov       qword ptr [rbp + 0xd50], rcx
1400edf9b   movups    xmm0, xmmword ptr [rbp + 0x9f0]
1400edfa2   movaps    xmmword ptr [rbp + 0xd40], xmm0
1400edfa9   movups    xmm0, xmmword ptr [rbp + 0x9e0]
1400edfb0   movaps    xmmword ptr [rbp + 0xd30], xmm0
1400edfb7   movupd    xmm0, xmmword ptr [rbp + 0x9a0]
1400edfbf   movupd    xmm1, xmmword ptr [rbp + 0x9b0]
1400edfc7   movupd    xmm2, xmmword ptr [rbp + 0x9c0]
1400edfcf   movups    xmm3, xmmword ptr [rbp + 0x9d0]
1400edfd6   movaps    xmmword ptr [rbp + 0xd20], xmm3
1400edfdd   movapd    xmmword ptr [rbp + 0xd10], xmm2
1400edfe5   movapd    xmmword ptr [rbp + 0xd00], xmm1
1400edfed   movapd    xmmword ptr [rbp + 0xcf0], xmm0
1400edff5   lea       r8, [rax + rax*4 + 0xd]
1400edffa   lea       rdx, [rip + 0xaf8fa8]
1400ee001   lea       rax, [rip + 0xaf8f94]
1400ee008   cmove     rdx, rax
1400ee00c   mov       byte ptr [rbp + 0xede], 1
1400ee013   mov       byte ptr [rbp + 0xedd], 1
1400ee01a   lea       rcx, [rbp + 0x9a0]
1400ee021   call      0x14001e460
1400ee026   nop       
1400ee027   lea       rdi, [rbp + 0xde0]
1400ee02e   mov       rdx, qword ptr [rbp + 0x9a0]
1400ee035   cmp       rdx, -1
1400ee039   je        0x1400ee076
1400ee03b   mov       rcx, qword ptr [rbp + 0x9a8]
1400ee042   mov       dil, 1
1400ee045   cmp       qword ptr [rbp + 0x9b0], 1
1400ee04d   jne       0x1400ee056
1400ee04f   cmp       byte ptr [rcx], 0x30
1400ee052   setne     dil
1400ee056   test      rdx, rdx
1400ee059   je        0x1400ee066
1400ee05b   mov       r8d, 1
1400ee061   call      0x140001c80
1400ee066   test      dil, dil
1400ee069   lea       rdi, [rbp + 0xde0]
1400ee070   jne       0x1400ee648
1400ee076   mov       byte ptr [rbp + 0xede], 1
1400ee07d   mov       byte ptr [rbp + 0xedd], 1
1400ee084   lea       rcx, [rbp + 0x6a0]
1400ee08b   mov       rdx, rsi
1400ee08e   call      0x140073150
1400ee093   nop       
1400ee094   cmp       dword ptr [rbp + 0x6a8], -2
1400ee09b   jne       0x1400ee0e2
1400ee09d   mov       rax, qword ptr [rbp + 0x6a0]
1400ee0a4   mov       rcx, qword ptr [rbp + 0xe40]
1400ee0ab   mov       qword ptr [rbp + 0x9a0], rax
1400ee0b2   test      rcx, rcx
1400ee0b5   je        0x1400ee690
1400ee0bb   mov       qword ptr [rbp + 0xde0], rcx
1400ee0c2   mov       byte ptr [rbp + 0xede], 0
1400ee0c9   mov       byte ptr [rbp + 0xedd], 1
1400ee0d0   lea       rcx, [rbp + 0x9a0]
1400ee0d7   call      0x14008e610
1400ee0dc   nop       
1400ee0dd   jmp       0x1400ee697
1400ee0e2   mov       r8d, 0x1e0
1400ee0e8   lea       rcx, [rbp + 0x9a0]
1400ee0ef   lea       rdx, [rbp + 0x6a0]
1400ee0f6   call      0x140b6cbe0
1400ee0fb   mov       rax, qword ptr [rbp + 0xe40]
1400ee102   test      rax, rax
1400ee105   je        0x1400ee11f
1400ee107   mov       qword ptr [rbp + 0xde0], rax
1400ee10e   test      bl, bl
1400ee110   je        0x1400ee2b3
1400ee116   mov       rcx, rdi
1400ee119   call      0x14008e610
1400ee11e   nop       
1400ee11f   mov       qword ptr [rbp + 0xc68], 0
1400ee12a   mov       qword ptr [rbp + 0xc70], 1
1400ee135   mov       qword ptr [rbp + 0xc78], 0
1400ee140   jmp       0x1400ee2f6
1400ee145   mov       byte ptr [rbp + 0xee4], 1
1400ee14c   lea       rcx, [rbp + 0x1c0]
1400ee153   mov       edx, dword ptr [rbp + 0xd78]
1400ee159   mov       r8d, dword ptr [rbp + 0xdd0]
1400ee160   mov       r9, rsi
1400ee163   call      0x140074060
1400ee168   nop       
1400ee169   cmp       dword ptr [rbp + 0x1c8], -2
1400ee170   jne       0x1400ee1be
1400ee172   mov       rax, qword ptr [rbp + 0x1c0]
1400ee179   mov       qword ptr [rbp + 0xe90], rax
1400ee180   cmp       qword ptr [rbp + 0xe40], 0
1400ee188   je        0x1400ee197
1400ee18a   lea       rcx, [rbp + 0xe40]
1400ee191   call      0x14008e610
1400ee196   nop       
1400ee197   mov       rax, qword ptr [rbp + 0xe90]
1400ee19e   mov       qword ptr [rbp + 0xe40], rax
1400ee1a5   mov       rax, qword ptr [rbp + 0x430]
1400ee1ac   mov       dil, 1
1400ee1af   cmp       rax, -2
1400ee1b3   jne       0x1400ee8ba
1400ee1b9   jmp       0x1400edf42
1400ee1be   mov       r8d, 0x1e0
1400ee1c4   lea       rcx, [rbp + 0x6a0]
1400ee1cb   lea       rdx, [rbp + 0x1c0]
1400ee1d2   call      0x140b6cbe0
1400ee1d7   mov       byte ptr [rbp + 0xec7], 1
1400ee1de   lea       rdi, [rbp + 0x9a0]
1400ee1e5   mov       rcx, rdi
1400ee1e8   lea       rdx, [rbp + 0x6a0]
1400ee1ef   call      0x140073750
1400ee1f4   nop       
1400ee1f5   mov       qword ptr [rbp - 0x50], rdi
1400ee1f9   lea       rax, [rip - 0x706a0]
1400ee200   mov       qword ptr [rbp - 0x48], rax
1400ee204   xor       ecx, ecx
1400ee206   lea       rdx, [rip + 0xaf8d57]
1400ee20d   lea       r8, [rbp - 0x50]
1400ee211   call      0x1402faf20
1400ee216   nop       
1400ee217   mov       rdx, qword ptr [rbp + 0x9a0]
1400ee21e   test      rdx, rdx
1400ee221   je        0x1400ee235
1400ee223   mov       rcx, qword ptr [rbp + 0x9a8]
1400ee22a   mov       r8d, 1
1400ee230   call      0x140001c80
1400ee235   mov       r8d, 0x1e0
1400ee23b   lea       rcx, [rbp + 0x9a0]
1400ee242   lea       rdx, [rbp + 0x6a0]
1400ee249   call      0x140b6cbe0
1400ee24e   cmp       qword ptr [rbp + 0x430], -2
1400ee256   je        0x1400ee265
1400ee258   lea       rcx, [rbp + 0x430]
1400ee25f   call      0x1400e1600
1400ee264   nop       
1400ee265   movabs    rax, 0x8000000000000000
1400ee26f   mov       qword ptr [rbp + 0x430], rax
1400ee276   mov       r8d, 0x1e0
1400ee27c   lea       rcx, [rbp + 0x438]
1400ee283   lea       rdx, [rbp + 0x9a0]
1400ee28a   call      0x140b6cbe0
1400ee28f   mov       qword ptr [rbp + 0x618], 0
1400ee29a   mov       rax, qword ptr [rbp + 0x430]
1400ee2a1   mov       dil, 1
1400ee2a4   cmp       rax, -2
1400ee2a8   je        0x1400edf42
1400ee2ae   jmp       0x1400ee8ba
1400ee2b3   mov       qword ptr [rbp + 0xe58], rax
1400ee2ba   lea       rsi, [rbp + 0xe58]
1400ee2c1   mov       qword ptr [rbp + 0xde0], rsi
1400ee2c8   lea       rax, [rip - 0x5fcdf]
1400ee2cf   mov       qword ptr [rbp + 0xde8], rax
1400ee2d6   lea       rcx, [rbp + 0xc68]
1400ee2dd   lea       rdx, [rip + 0xaf84b1]
1400ee2e4   mov       r8, rdi
1400ee2e7   call      0x1400804a0
1400ee2ec   nop       
1400ee2ed   mov       rcx, rsi
1400ee2f0   call      0x14008e610
1400ee2f5   nop       
1400ee2f6   lea       rsi, [rbp + 0xe58]
1400ee2fd   mov       rcx, rsi
1400ee300   lea       rdx, [rbp + 0x9a0]
1400ee307   call      0x140073750
1400ee30c   nop       
1400ee30d   mov       qword ptr [rbp + 0xde0], rsi
1400ee314   lea       rcx, [rip - 0x707bb]
1400ee31b   mov       qword ptr [rbp + 0xde8], rcx
1400ee322   lea       rax, [rbp + 0xc68]
1400ee329   mov       qword ptr [rbp + 0xdf0], rax
1400ee330   mov       qword ptr [rbp + 0xdf8], rcx
1400ee337   xor       ecx, ecx
1400ee339   lea       rdx, [rip + 0xaf8c7b]
1400ee340   mov       r8, rdi
1400ee343   call      0x1402faf20
1400ee348   nop       
1400ee349   mov       rdx, qword ptr [rbp + 0xe58]
1400ee350   test      rdx, rdx
1400ee353   je        0x1400ee367
1400ee355   mov       rcx, qword ptr [rbp + 0xe60]
1400ee35c   mov       r8d, 1
1400ee362   call      0x140001c80
1400ee367   movaps    xmm0, xmmword ptr [rbp + 0xcf0]
1400ee36e   movaps    xmmword ptr [rbp + 0xe90], xmm0
1400ee375   mov       rax, qword ptr [rbp + 0xd00]
1400ee37c   mov       qword ptr [rbp + 0x960], rax
1400ee383   lea       rax, [rbp + 0xd08]
1400ee38a   movups    xmm0, xmmword ptr [rax]
1400ee38d   movaps    xmmword ptr [rbp + 0xe00], xmm0
1400ee394   mov       rcx, qword ptr [rbp + 0xd18]
1400ee39b   mov       qword ptr [rbp + 0xdd0], rcx
1400ee3a2   movaps    xmm0, xmmword ptr [rax + 0x18]
1400ee3a6   movaps    xmmword ptr [rbp + 0xd90], xmm0
1400ee3ad   mov       rcx, qword ptr [rbp + 0xd30]
1400ee3b4   mov       qword ptr [rbp + 0x958], rcx
1400ee3bb   movups    xmm0, xmmword ptr [rax + 0x30]
1400ee3bf   movaps    xmmword ptr [rbp + 0xcc0], xmm0
1400ee3c6   mov       rax, qword ptr [rbp + 0xd48]
1400ee3cd   mov       qword ptr [rbp + 0xd78], rax
1400ee3d4   mov       rax, qword ptr [rbp + 0xd50]
1400ee3db   mov       qword ptr [rbp + 0x950], rax
1400ee3e2   mov       r8d, 0x1e0
1400ee3e8   lea       rcx, [rbp + 0x1c0]
1400ee3ef   lea       rdx, [rbp + 0x9a0]
1400ee3f6   call      0x140b6cbe0
1400ee3fb   mov       rdx, qword ptr [rbp + 0xc68]
1400ee402   test      rdx, rdx
1400ee405   je        0x1400ee7ab
1400ee40b   mov       rcx, qword ptr [rbp + 0xc70]
1400ee412   mov       r8d, 1
1400ee418   call      0x140001c80
1400ee41d   jmp       0x1400ee7ab
1400ee422   lea       rcx, [rip + 0xef7d2f]
1400ee429   call      0x140b6e190
1400ee42e   nop       
1400ee42f   jmp       0x1400ede2f
1400ee434   mov       ecx, 0x10e
1400ee439   mov       r8d, edx
1400ee43c   jmp       0x1400ee448
1400ee43e   mov       ecx, 0xb4
1400ee443   mov       r8d, eax
1400ee446   mov       eax, edx
1400ee448   movzx     r9d, byte ptr [rip + 0xf065b4]
1400ee450   xor       edx, edx
1400ee452   mov       bl, 1
1400ee454   test      r9b, r9b
1400ee457   je        0x1400ee488
1400ee459   mov       r9b, 1
1400ee45c   add       ecx, edx
1400ee45e   mov       r10d, ecx
1400ee461   sub       r10d, 0x168
1400ee468   cmovb     r10d, ecx
1400ee46c   cmp       r10d, 0x10e
1400ee473   je        0x1400ee4bf
1400ee475   cmp       r10d, 0xb4
1400ee47c   je        0x1400ee4bb
1400ee47e   cmp       r10d, 0x5a
1400ee482   jne       0x1400ee4c1
1400ee484   mov       bl, 4
1400ee486   jmp       0x1400ee4c1
1400ee488   movzx     r9d, byte ptr [rip + 0xf06562]
1400ee490   movzx     r9d, r9b
1400ee494   dec       r9d
1400ee497   cmp       r9d, 3
1400ee49b   ja        0x1400ee459
1400ee49d   lea       r10, [rip + 0xb2098c]
1400ee4a4   movsxd    r9, dword ptr [r10 + r9*4]
1400ee4a8   add       r9, r10
1400ee4ab   jmp       r9
1400ee4ae   mov       r9b, 1
1400ee4b1   cmp       eax, r8d
1400ee4b4   jbe       0x1400ee45c
1400ee4b6   jmp       0x1400ee625
1400ee4bb   mov       bl, 2
1400ee4bd   jmp       0x1400ee4c1
1400ee4bf   mov       bl, 3
1400ee4c1   lea       ecx, [rdx - 0xb4]
1400ee4c7   test      r9b, r9b
1400ee4ca   cmovne    ecx, edx
1400ee4cd   cmp       ecx, 0x5a
1400ee4d0   mov       edx, eax
1400ee4d2   cmove     edx, r8d
1400ee4d6   cmove     r8d, eax
1400ee4da   lea       rcx, [rip + 0xef7d0f]
1400ee4e1   call      0x140108c70
1400ee4e6   nop       
1400ee4e7   cmp       dword ptr [rbp + 0x4a8], eax
1400ee4ed   jne       0x1400ee4ff
1400ee4ef   cmp       dword ptr [rbp + 0x4ac], edx
1400ee4f5   jne       0x1400ee4ff
1400ee4f7   cmp       byte ptr [rbp + 0x4b0], bl
1400ee4fd   je        0x1400ee521
1400ee4ff   lea       rcx, [rbp + 0x1c0]
1400ee506   lea       rdx, [rip + 0xef7ce3]
1400ee50d   lea       r8, [rbp + 0x438]
1400ee514   lea       r9, [rbp + 0x9a0]
1400ee51b   call      0x14010d360
1400ee520   nop       
1400ee521   mov       qword ptr [rbp - 0x50], 0
1400ee529   cmp       qword ptr [rbp + 0xde0], 0
1400ee531   je        0x1400ee54f
1400ee533   lea       rcx, [rbp + 0xde0]
1400ee53a   call      0x14034f270
1400ee53f   nop       
1400ee540   test      edx, edx
1400ee542   je        0x1400ee586
1400ee544   mov       rcx, rax
1400ee547   call      0x140b74b90
1400ee54c   nop       
1400ee54d   jmp       0x1400ee569
1400ee54f   lea       rcx, [rbp + 0xe58]
1400ee556   call      0x14034f270
1400ee55b   nop       
1400ee55c   test      edx, edx
1400ee55e   je        0x1400ee586
1400ee560   mov       rcx, rax
1400ee563   call      0x140b74b90
1400ee568   nop       
1400ee569   mov       rbx, rax
1400ee56c   cmp       qword ptr [rbp - 0x50], 0
1400ee571   je        0x1400edc7f
1400ee577   lea       rcx, [rbp - 0x50]
1400ee57b   call      0x14008e610
1400ee580   nop       
1400ee581   jmp       0x1400edc7f
1400ee586   mov       rbx, qword ptr [rbp - 0x50]
1400ee58a   cmp       qword ptr [rbp + 0xde0], 0
1400ee592   je        0x1400ee5a1
1400ee594   lea       rcx, [rbp + 0xde0]
1400ee59b   call      0x1400da6f0
1400ee5a0   nop       
1400ee5a1   lea       rcx, [rbp + 0xe58]
1400ee5a8   call      0x1400da6f0
1400ee5ad   nop       
1400ee5ae   jmp       0x1400edca3
1400ee5b3   call      0x140b6edc0
1400ee5b8   nop       
1400ee5b9   test      al, al
1400ee5bb   jne       0x1400ede1f
1400ee5c1   mov       byte ptr [rip + 0xef7b91], 1
1400ee5c8   jmp       0x1400ede1f
1400ee5cd   lea       rcx, [rip + 0xef7b84]
1400ee5d4   call      0x140b6e190
1400ee5d9   nop       
1400ee5da   jmp       0x1400ed6d8
1400ee5df   lea       rcx, [rip + 0xef7bb2]
1400ee5e6   call      0x140b773d1
1400ee5eb   nop       
1400ee5ec   jmp       0x1400edeb5
1400ee5f1   call      0x140b6edc0
1400ee5f6   nop       
1400ee5f7   test      al, al
1400ee5f9   jne       0x1400ed6c8
1400ee5ff   mov       byte ptr [rip + 0xef7b53], 1
1400ee606   jmp       0x1400ed6c8
1400ee60b   mov       r9b, 1
1400ee60e   cmp       eax, r8d
1400ee611   ja        0x1400ee45c
1400ee617   jmp       0x1400ee63b
1400ee619   mov       r9b, 1
1400ee61c   cmp       eax, r8d
1400ee61f   ja        0x1400ee45c
1400ee625   mov       edx, 0x5a
1400ee62a   jmp       0x1400ee459
1400ee62f   mov       r9b, 1
1400ee632   cmp       eax, r8d
1400ee635   jbe       0x1400ee45c
1400ee63b   mov       edx, 0x10e
1400ee640   xor       r9d, r9d
1400ee643   jmp       0x1400ee45c
1400ee648   mov       byte ptr [rbp + 0xede], 1
1400ee64f   mov       byte ptr [rbp + 0xedd], 1
1400ee656   mov       edx, 7
1400ee65b   lea       rcx, [rip + 0xaf89ac]
1400ee662   call      0x140b705b0
1400ee667   nop       
1400ee668   mov       qword ptr [rbp + 0x6a0], rax
1400ee66f   mov       dword ptr [rbp + 0x6a8], 0xfffffffe
1400ee679   mov       rcx, qword ptr [rbp + 0xe40]
1400ee680   mov       qword ptr [rbp + 0x9a0], rax
1400ee687   test      rcx, rcx
1400ee68a   jne       0x1400ee0bb
1400ee690   mov       qword ptr [rbp + 0xde0], rax
1400ee697   mov       qword ptr [rbp + 0x9a0], rdi
1400ee69e   lea       rax, [rip - 0x600b5]
1400ee6a5   mov       qword ptr [rbp + 0x9a8], rax
1400ee6ac   xor       ecx, ecx
1400ee6ae   lea       rdx, [rip + 0xaf8960]
1400ee6b5   lea       r8, [rbp + 0x9a0]
1400ee6bc   call      0x1402faf20
1400ee6c1   nop       
1400ee6c2   mov       byte ptr [rbp + 0xede], 0
1400ee6c9   mov       byte ptr [rbp + 0xedd], 1
1400ee6d0   mov       rcx, rdi
1400ee6d3   call      0x14008e610
1400ee6d8   nop       
1400ee6d9   mov       rax, qword ptr [rbp + 0xd50]
1400ee6e0   lea       rcx, [rbp + 0x1c8]
1400ee6e7   mov       qword ptr [rcx + 0x78], rax
1400ee6eb   movaps    xmm0, xmmword ptr [rbp + 0xd40]
1400ee6f2   movups    xmmword ptr [rcx + 0x68], xmm0
1400ee6f6   movaps    xmm0, xmmword ptr [rbp + 0xd30]
1400ee6fd   movups    xmmword ptr [rcx + 0x58], xmm0
1400ee701   movaps    xmm0, xmmword ptr [rbp + 0xcf0]
1400ee708   movapd    xmm1, xmmword ptr [rbp + 0xd00]
1400ee710   movapd    xmm2, xmmword ptr [rbp + 0xd10]
1400ee718   movaps    xmm3, xmmword ptr [rbp + 0xd20]
1400ee71f   movups    xmmword ptr [rcx + 0x48], xmm3
1400ee723   movupd    xmmword ptr [rcx + 0x38], xmm2
1400ee728   movupd    xmmword ptr [rcx + 0x28], xmm1
1400ee72d   movups    xmmword ptr [rcx + 0x18], xmm0
1400ee731   mov       byte ptr [rcx + 0x10], 0
1400ee735   mov       qword ptr [rcx + 8], 0
1400ee73d   movdqa    xmmword ptr [rbp + 0xe00], xmm9
1400ee746   movdqa    xmmword ptr [rbp + 0x1c0], xmm9
1400ee74f   movdqa    xmmword ptr [rbp + 0xd90], xmm9
1400ee758   movdqa    xmmword ptr [rbp + 0xcc0], xmm9
1400ee761   mov       eax, 1
1400ee766   mov       qword ptr [rbp + 0xdd0], rax
1400ee76d   mov       eax, 4
1400ee772   mov       qword ptr [rbp + 0x960], rax
1400ee779   mov       eax, 1
1400ee77e   mov       qword ptr [rbp + 0x958], rax
1400ee785   mov       eax, 4
1400ee78a   mov       qword ptr [rbp + 0xd78], rax
1400ee791   mov       qword ptr [rbp + 0x950], 0
1400ee79c   movsd     xmm0, qword ptr [rip + 0xaf794c]
1400ee7a4   movaps    xmmword ptr [rbp + 0xe90], xmm0
1400ee7ab   movaps    xmm0, xmmword ptr [rbp + 0xe00]
1400ee7b2   movaps    xmmword ptr [rbp + 0xce0], xmm0
1400ee7b9   movaps    xmm0, xmmword ptr [rbp + 0xd90]
1400ee7c0   movaps    xmmword ptr [rbp + 0xd80], xmm0
1400ee7c7   movaps    xmm0, xmmword ptr [rbp + 0xcc0]
1400ee7ce   movaps    xmmword ptr [rbp + 0x900], xmm0
1400ee7d5   mov       r8d, 0x1e0
1400ee7db   lea       rcx, [rbp - 0x50]
1400ee7df   lea       rdx, [rbp + 0x1c0]
1400ee7e6   call      0x140b6cbe0
1400ee7eb   cmp       qword ptr [rbp + 0x430], -2
1400ee7f3   je        0x1400ee802
1400ee7f5   lea       rcx, [rbp + 0x430]
1400ee7fc   call      0x1400e1600
1400ee801   nop       
1400ee802   movdqa    xmm11, xmmword ptr [rbp + 0xe90]
1400ee80b   movdqa    xmmword ptr [rbp + 0x430], xmm11
1400ee814   mov       rax, qword ptr [rbp + 0x960]
1400ee81b   mov       qword ptr [rbp + 0x440], rax
1400ee822   movaps    xmm0, xmmword ptr [rbp + 0xce0]
1400ee829   lea       rax, [rbp + 0x448]
1400ee830   movups    xmmword ptr [rax], xmm0
1400ee833   mov       rax, qword ptr [rbp + 0xdd0]
1400ee83a   mov       qword ptr [rbp + 0x458], rax
1400ee841   movaps    xmm0, xmmword ptr [rbp + 0xd80]
1400ee848   lea       rcx, [rbp + 0x498]
1400ee84f   movaps    xmmword ptr [rcx - 0x38], xmm0
1400ee853   mov       rax, qword ptr [rbp + 0x958]
1400ee85a   mov       qword ptr [rbp + 0x470], rax
1400ee861   movapd    xmm0, xmmword ptr [rbp + 0x900]
1400ee869   movupd    xmmword ptr [rcx - 0x20], xmm0
1400ee86e   mov       rax, qword ptr [rbp + 0xd78]
1400ee875   mov       qword ptr [rbp + 0x488], rax
1400ee87c   mov       rax, qword ptr [rbp + 0x950]
1400ee883   mov       qword ptr [rbp + 0x490], rax
1400ee88a   mov       r8d, 0x1e0
1400ee890   lea       rdx, [rbp - 0x50]
1400ee894   call      0x140b6cbe0
1400ee899   mov       qword ptr [rbp + 0x678], 0
1400ee8a4   movq      rax, xmm11
1400ee8a9   cmp       rax, -2
1400ee8ad   jne       0x1400ee8b8
1400ee8af   mov       byte ptr [rip + 0xef79aa], 1
1400ee8b6   jmp       0x1400ee900
1400ee8b8   xor       edi, edi
1400ee8ba   movabs    rdx, 0x8000000000000002
1400ee8c4   cmp       rax, rdx
1400ee8c7   setne     cl
1400ee8ca   mov       byte ptr [rip + 0xef7990], cl
1400ee8d0   cmp       dword ptr [rbp + 0xeb0], 0
1400ee8d7   je        0x1400ee8e2
1400ee8d9   cmp       rax, rdx
1400ee8dc   je        0x1400f1cca
1400ee8e2   test      dil, dil
1400ee8e5   je        0x1400ee900
1400ee8e7   cmp       qword ptr [rbp + 0xe40], 0
1400ee8ef   je        0x1400ee900
1400ee8f1   lea       rcx, [rbp + 0xe40]
1400ee8f8   call      0x14008e610
1400ee8fd   nop       
1400ee8fe   nop       
1400ee900   cmp       r12d, -1
1400ee904   je        0x1400ee9f9
1400ee90a   cmp       byte ptr [rbp + 0xee5], 1
1400ee911   jne       0x1400ee9f9
1400ee917   cmp       qword ptr [rbp + 0xdc8], 2
1400ee91f   ja        0x1400ee9f9
1400ee925   test      r13b, r13b
1400ee928   jne       0x1400ee939
1400ee92a   movzx     eax, byte ptr [rip + 0xf060bf]
1400ee931   test      al, al
1400ee933   jne       0x1400ee9f9
1400ee939   mov       rax, qword ptr [rbp + 0x930]
1400ee940   mov       qword ptr [rbp + 0x9a0], rax
1400ee947   mov       dword ptr [rbp + 0x9a8], r12d
1400ee94e   call      0x140007e30
1400ee953   nop       
1400ee954   mov       r8d, edx
1400ee957   lea       rcx, [rbp + 0x9a0]
1400ee95e   mov       rdx, rax
1400ee961   call      0x140007c80
1400ee966   nop       
1400ee967   mov       rsi, rax
1400ee96a   mov       ebx, edx
1400ee96c   movq      xmm0, rax
1400ee971   punpckldq xmm0, xmm12
1400ee976   subpd     xmm0, xmm13
1400ee97b   movapd    xmm1, xmm0
1400ee97f   unpckhpd  xmm1, xmm0
1400ee983   xorps     xmm2, xmm2
1400ee986   cvtsi2sd  xmm2, edx
1400ee98a   addsd     xmm1, xmm0
1400ee98e   divsd     xmm2, qword ptr [rip + 0xd01afa]
1400ee996   addsd     xmm2, xmm1
1400ee99a   mulsd     xmm2, xmm15
1400ee99f   addsd     xmm2, qword ptr [rbp + 0xd68]
1400ee9a7   movsd     qword ptr [rbp + 0xd68], xmm2
1400ee9af   xor       eax, eax
1400ee9b1   cmp       edx, 0x493e1
1400ee9b7   setae     al
1400ee9ba   xor       ecx, ecx
1400ee9bc   test      rsi, rsi
1400ee9bf   setne     cl
1400ee9c2   cmovne    eax, ecx
1400ee9c5   test      al, al
1400ee9c7   je        0x1400ee9d4
1400ee9c9   mov       rcx, rsi
1400ee9cc   mov       edx, ebx
1400ee9ce   call      0x14001bff0
1400ee9d3   nop       
1400ee9d4   imul      rax, rsi, 0xf4240
1400ee9db   mov       ecx, ebx
1400ee9dd   imul      rcx, rcx, 0x10624dd3
1400ee9e4   shr       rcx, 0x26
1400ee9e8   add       rax, qword ptr [rbp + 0xc38]
1400ee9ef   add       rax, rcx
1400ee9f2   mov       qword ptr [rbp + 0xc38], rax
1400ee9f9   call      0x140007e30
1400ee9fe   nop       
1400ee9ff   mov       qword ptr [rbp + 0xc68], rax
1400eea06   mov       dword ptr [rbp + 0xc70], edx
1400eea0c   cmp       dword ptr [rbp + 0x978], 1
1400eea13   jne       0x1400eea8e
1400eea15   cmp       qword ptr [rbp + 0x988], 0x3ffffff
1400eea20   ja        0x1400eea8e
1400eea22   lea       rcx, [rbp + 0x980]
1400eea29   mov       rdx, qword ptr [rbp + 0xe30]
1400eea30   mov       r8, qword ptr [rbp + 0xe48]
1400eea37   call      0x14021ee70
1400eea3c   nop       
1400eea3d   test      rax, rax
1400eea40   je        0x1400eea80
1400eea42   mov       ecx, eax
1400eea44   and       ecx, 3
1400eea47   lea       edx, [rcx - 2]
1400eea4a   cmp       edx, 2
1400eea4d   jb        0x1400eea80
1400eea4f   test      rcx, rcx
1400eea52   je        0x1400eea80
1400eea54   dec       rax
1400eea57   mov       qword ptr [rbp + 0x9a8], rax
1400eea5e   mov       byte ptr [rbp + 0x9a0], 3
1400eea65   lea       rcx, [rbp + 0x9a8]
1400eea6c   call      0x140039dd0
1400eea71   nop       
1400eea72   nop       word ptr cs:[rax + rax]
1400eea80   mov       rax, qword ptr [rbp + 0xe48]
1400eea87   add       qword ptr [rbp + 0x988], rax
1400eea8e   mov       ebx, dword ptr [rip + 0xef77c4]
1400eea94   cmp       byte ptr [rbp + 0xe39], 0
1400eea9b   jne       0x1400eeab0
1400eea9d   mov       rcx, qword ptr [rbp + 0x408]
1400eeaa4   mov       edx, dword ptr [rbp + 0x94c]
1400eeaaa   call      0x14001bff0
1400eeaaf   nop       
1400eeab0   mov       rax, qword ptr [rbp + 0x430]
1400eeab7   cmp       rax, -2
1400eeabb   je        0x1400f242c
1400eeac1   mov       rcx, rax
1400eeac4   movabs    rdx, 0x8000000000000000
1400eeace   xor       rcx, rdx
1400eead1   cmp       rcx, 3
1400eead5   mov       edx, 1
1400eeada   cmovae    rcx, rdx
1400eeade   test      rcx, rcx
1400eeae1   je        0x1400eebb0
1400eeae7   cmp       rcx, 1
1400eeaeb   lea       r12, [rbp + 0x6a0]
1400eeaf2   lea       r13, [rbp + 0x1c0]
1400eeaf9   lea       rcx, [rbp + 0xde0]
1400eeb00   mov       edi, dword ptr [rbp + 0xe78]
1400eeb06   jne       0x1400eec49
1400eeb0c   mov       qword ptr [rbp - 0x50], 0
1400eeb14   mov       qword ptr [rbp + 0xe00], 0
1400eeb1f   mov       dword ptr [rbp + 0xe08], 0
1400eeb29   lea       rcx, [rbp + 0xee5]
1400eeb30   mov       qword ptr [rbp + 0x9a0], rcx
1400eeb37   lea       rcx, [rip + 0xef76b2]
1400eeb3e   mov       qword ptr [rbp + 0x9a8], rcx
1400eeb45   lea       rcx, [rbp + 0xe00]
1400eeb4c   mov       qword ptr [rbp + 0x9b0], rcx
1400eeb53   lea       rcx, [rbp - 0x50]
1400eeb57   mov       qword ptr [rbp + 0x9b8], rcx
1400eeb5e   lea       rcx, [rbp + 0x498]
1400eeb65   mov       qword ptr [rbp + 0x9c0], rcx
1400eeb6c   cmp       rax, -1
1400eeb70   je        0x1400eed0f
1400eeb76   mov       byte ptr [rbp + 0xee6], 1
1400eeb7d   lea       rax, [rbp + 0x9a0]
1400eeb84   mov       qword ptr [rsp + 0x20], rax
1400eeb89   lea       rcx, [rbp + 0xe58]
1400eeb90   lea       rdx, [rbp + 0x430]
1400eeb97   mov       r8, qword ptr [rbp + 0xe30]
1400eeb9e   mov       r9, qword ptr [rbp + 0xe48]
1400eeba5   call      0x1402c2440
1400eebaa   nop       
1400eebab   jmp       0x1400ef669
1400eebb0   cmp       byte ptr [rbp + 0xe3b], 0
1400eebb7   je        0x1400eecce
1400eebbd   lea       rcx, [rbp + 0x9a0]
1400eebc4   lea       rdx, [rbp + 0x438]
1400eebcb   mov       r8, qword ptr [rbp + 0xe30]
1400eebd2   mov       r9, qword ptr [rbp + 0xe48]
1400eebd9   call      0x1400714b0
1400eebde   nop       
1400eebdf   cmp       dword ptr [rbp + 0x9a0], 1
1400eebe6   jne       0x1400eed91
1400eebec   mov       rax, qword ptr [rbp + 0x9a8]
1400eebf3   mov       qword ptr [rbp + 0x1c0], rax
1400eebfa   lea       rsi, [rbp + 0x1c0]
1400eec01   mov       qword ptr [rbp + 0x6a0], rsi
1400eec08   lea       rax, [rip - 0x6061f]
1400eec0f   mov       qword ptr [rbp + 0x6a8], rax
1400eec16   xor       ecx, ecx
1400eec18   lea       rdx, [rip + 0xaf8483]
1400eec1f   lea       r8, [rbp + 0x6a0]
1400eec26   call      0x1402faf20
1400eec2b   nop       
1400eec2c   mov       byte ptr [rbp + 0xedf], 1
1400eec33   mov       rcx, rsi
1400eec36   call      0x14008e610
1400eec3b   nop       
1400eec3c   mov       al, 1
1400eec3e   mov       dword ptr [rbp + 0xe8c], eax
1400eec44   jmp       0x1400ef001
1400eec49   mov       dword ptr [rbp + 0xde0], 0
1400eec53   lea       rax, [rbp + 0xee5]
1400eec5a   mov       qword ptr [rbp + 0x6a0], rax
1400eec61   mov       qword ptr [rbp + 0x6a8], rcx
1400eec68   lea       rax, [rip + 0xef7581]
1400eec6f   mov       qword ptr [rbp + 0x6b0], rax
1400eec76   lea       rax, [rbp + 0x438]
1400eec7d   mov       qword ptr [rbp + 0x6b8], rax
1400eec84   cmp       qword ptr [rbp + 0x4b8], -1
1400eec8c   je        0x1400eed4e
1400eec92   mov       qword ptr [rsp + 0x20], r12
1400eec97   lea       rcx, [rbp + 0xcf0]
1400eec9e   lea       rdx, [rbp + 0x4b8]
1400eeca5   mov       r8, qword ptr [rbp + 0xe30]
1400eecac   mov       r9, qword ptr [rbp + 0xe48]
1400eecb3   call      0x1402c2a50
1400eecb8   nop       
1400eecb9   movzx     esi, byte ptr [rbp + 0xcf0]
1400eecc0   test      sil, sil
1400eecc3   jne       0x1400efb39
1400eecc9   jmp       0x1400efb82
1400eecce   lea       rcx, [rbp + 0x9a0]
1400eecd5   lea       rdx, [rbp + 0x438]
1400eecdc   mov       r8, qword ptr [rbp + 0xe30]
1400eece3   mov       r9, qword ptr [rbp + 0xe48]
1400eecea   call      0x1400714b0
1400eecef   nop       
1400eecf0   cmp       byte ptr [rbp + 0x9a0], 0
1400eecf7   je        0x1400eee92
1400eecfd   lea       rcx, [rbp + 0x9a8]
1400eed04   call      0x14008e610
1400eed09   nop       
1400eed0a   jmp       0x1400eeec0
1400eed0f   mov       qword ptr [rbp + 0x6a0], 0
1400eed1a   mov       rcx, qword ptr [rbp + 0xe48]
1400eed21   mov       rdx, r12
1400eed24   call      qword ptr [rip + 0xad2076]
1400eed2a   test      eax, eax
1400eed2c   js        0x1400ef052
1400eed32   mov       rax, qword ptr [rbp + 0x6a0]
1400eed39   test      rax, rax
1400eed3c   jne       0x1400ef088
1400eed42   mov       edx, 0x535f4f4b
1400eed47   xor       eax, eax
1400eed49   jmp       0x1400ef065
1400eed4e   mov       qword ptr [rbp + 0x9a0], 0
1400eed59   mov       rcx, qword ptr [rbp + 0xe48]
1400eed60   lea       rdx, [rbp + 0x9a0]
1400eed67   call      qword ptr [rip + 0xad2033]
1400eed6d   test      eax, eax
1400eed6f   js        0x1400ef0cf
1400eed75   mov       rax, qword ptr [rbp + 0x9a0]
1400eed7c   test      rax, rax
1400eed7f   jne       0x1400ef0fc
1400eed85   mov       edx, 0x535f4f4b
1400eed8a   xor       eax, eax
1400eed8c   jmp       0x1400ef0db
1400eed91   cmp       qword ptr [rbp + 0x9a8], 0
1400eed99   lea       r13, [rbp + 0x6a0]
1400eeda0   je        0x1400eef7d
1400eeda6   cmp       byte ptr [rbp + 0xee5], 1
1400eedad   jne       0x1400eeed4
1400eedb3   cmp       dword ptr [rbp + 0xeb0], 0
1400eedba   je        0x1400eeed4
1400eedc0   xor       edx, edx
1400eedc2   ucomisd   xmm10, qword ptr [rip + 0xaf728d]
1400eedcb   seta      dl
1400eedce   or        rdx, 2
1400eedd2   mov       byte ptr [rbp + 0xedf], 1
1400eedd9   lea       rcx, [rbp + 0x438]
1400eede0   call      0x140078fb0
1400eede5   nop       
1400eede6   test      al, al
1400eede8   je        0x1400eeed4
1400eedee   mov       byte ptr [rbp + 0xedf], 1
1400eedf5   lea       rcx, [rbp + 0xc18]
1400eedfc   call      0x140007f80
1400eee01   nop       
1400eee02   test      rax, rax
1400eee05   jne       0x1400eeed4
1400eee0b   cmp       edx, 0x2faf07f
1400eee11   ja        0x1400eeed4
1400eee17   lea       rax, [rbp + 0x9a8]
1400eee1e   movups    xmm0, xmmword ptr [rax]
1400eee21   movups    xmm1, xmmword ptr [rax + 0x10]
1400eee25   inc       qword ptr [rbp + 0xd70]
1400eee2c   movaps    xmmword ptr [rbp + 0x6b0], xmm1
1400eee33   movaps    xmmword ptr [rbp + 0x6a0], xmm0
1400eee3a   cmp       qword ptr [rbp + 0x618], 0
1400eee42   je        0x1400eee68
1400eee44   cmp       qword ptr [rbp + 0x620], 0
1400eee4c   je        0x1400eee5b
1400eee4e   lea       rcx, [rbp + 0x620]
1400eee55   call      0x1400da6f0
1400eee5a   nop       
1400eee5b   lea       rcx, [rbp + 0x618]
1400eee62   call      0x1400da6f0
1400eee67   nop       
1400eee68   movapd    xmm0, xmmword ptr [rbp + 0x6a0]
1400eee70   movapd    xmm1, xmmword ptr [rbp + 0x6b0]
1400eee78   lea       rax, [rbp + 0x618]
1400eee7f   movupd    xmmword ptr [rax + 0x10], xmm1
1400eee84   movupd    xmmword ptr [rax], xmm0
1400eee88   mov       al, 1
1400eee8a   mov       dword ptr [rbp + 0xe24], eax
1400eee90   jmp       0x1400eeec0
1400eee92   cmp       qword ptr [rbp + 0x9a8], 0
1400eee9a   je        0x1400eeec0
1400eee9c   cmp       qword ptr [rbp + 0x9b0], 0
1400eeea4   je        0x1400eeeb3
1400eeea6   lea       rcx, [rbp + 0x9b0]
1400eeead   call      0x1400da6f0
1400eeeb2   nop       
1400eeeb3   lea       rcx, [rbp + 0x9a8]
1400eeeba   call      0x1400da6f0
1400eeebf   nop       
1400eeec0   xor       esi, esi
1400eeec2   cmp       dword ptr [rbp + 0xd58], 4
1400eeec9   ja        0x1400efbb5
1400eeecf   jmp       0x1400efbc6
1400eeed4   cmp       byte ptr [rbp + 0xee5], 0
1400eeedb   je        0x1400eef7d
1400eeee1   lea       rax, [rbp + 0x9a8]
1400eeee8   movups    xmm0, xmmword ptr [rax]
1400eeeeb   movups    xmm1, xmmword ptr [rax + 0x10]
1400eeeef   movaps    xmmword ptr [rbp + 0x1d0], xmm1
1400eeef6   movaps    xmmword ptr [rbp + 0x1c0], xmm0
1400eeefd   mov       eax, dword ptr [rbp + 0x1d4]
1400eef03   mov       ecx, dword ptr [rbp + 0x1d8]
1400eef09   mov       dword ptr [rbp + 0xed0], ecx
1400eef0f   movzx     ecx, byte ptr [rip + 0xf05b73]
1400eef16   test      cl, cl
1400eef18   jne       0x1400eef37
1400eef1a   movzx     ecx, byte ptr [rip + 0xf05ba1]
1400eef21   xor       esi, esi
1400eef23   cmp       dword ptr [rbp + 0xed0], eax
1400eef29   jbe       0x1400ef220
1400eef2f   test      cl, cl
1400eef31   je        0x1400ef220
1400eef37   movzx     ecx, byte ptr [rip + 0xef731f]
1400eef3e   cmp       cl, 2
1400eef41   je        0x1400ef21b
1400eef47   movzx     ecx, cl
1400eef4a   cmp       ecx, 3
1400eef4d   je        0x1400ef200
1400eef53   xor       esi, esi
1400eef55   cmp       ecx, 4
1400eef58   jne       0x1400ef220
1400eef5e   mov       esi, 0x5a
1400eef63   mov       dword ptr [rbp + 0xec8], eax
1400eef69   movzx     eax, byte ptr [rip + 0xf05a94]
1400eef70   test      al, al
1400eef72   jne       0x1400ef241
1400eef78   jmp       0x1400ef4fc
1400eef7d   test      byte ptr [rbp + 0xeb4], 1
1400eef84   je        0x1400ef001
1400eef86   mov       byte ptr [rbp + 0xedf], 1
1400eef8d   mov       edx, 1
1400eef92   lea       rcx, [rbp + 0x438]
1400eef99   call      0x140078fb0
1400eef9e   nop       
1400eef9f   test      al, al
1400eefa1   je        0x1400ef001
1400eefa3   mov       byte ptr [rbp + 0xedf], 1
1400eefaa   lea       rcx, [rbp + 0xc18]
1400eefb1   call      0x140007f80
1400eefb6   nop       
1400eefb7   movq      xmm0, rax
1400eefbc   punpckldq xmm0, xmm12
1400eefc1   subpd     xmm0, xmm13
1400eefc6   movapd    xmm1, xmm0
1400eefca   unpckhpd  xmm1, xmm0
1400eefce   cvtsi2sd  xmm2, edx
1400eefd2   addsd     xmm1, xmm0
1400eefd6   divsd     xmm2, qword ptr [rip + 0xd014b2]
1400eefde   addsd     xmm2, xmm1
1400eefe2   mulsd     xmm2, xmm15
1400eefe7   movapd    xmm0, xmm10
1400eefec   mulsd     xmm0, qword ptr [rip + 0xaf706c]
1400eeff4   ucomisd   xmm2, xmm0
1400eeff8   jbe       0x1400ef001
1400eeffa   inc       qword ptr [rbp + 0xc48]
1400ef001   xor       esi, esi
1400ef003   cmp       byte ptr [rbp + 0x9a0], 0
1400ef00a   jne       0x1400ef040
1400ef00c   cmp       qword ptr [rbp + 0x9a8], 0
1400ef014   je        0x1400ef040
1400ef016   cmp       qword ptr [rbp + 0x9b0], 0
1400ef01e   je        0x1400ef02d
1400ef020   lea       rcx, [rbp + 0x9b0]
1400ef027   call      0x1400da6f0
1400ef02c   nop       
1400ef02d   lea       rcx, [rbp + 0x9a8]
1400ef034   call      0x1400da6f0
1400ef039   nop       
1400ef03a   nop       word ptr [rax + rax]
1400ef040   cmp       dword ptr [rbp + 0xd58], 4
1400ef047   ja        0x1400efbb5
1400ef04d   jmp       0x1400efbc6
1400ef052   mov       byte ptr [rbp + 0xee6], 1
1400ef059   mov       ecx, eax
1400ef05b   call      0x1400dae30
1400ef060   nop       
1400ef061   test      edx, edx
1400ef063   je        0x1400ef088
1400ef065   mov       byte ptr [rbp + 0xee6], 1
1400ef06c   mov       rcx, rax
1400ef06f   call      0x140b74b90
1400ef074   nop       
1400ef075   mov       qword ptr [rbp + 0xe60], rax
1400ef07c   mov       byte ptr [rbp + 0xe58], 1
1400ef083   jmp       0x1400ef669
1400ef088   mov       qword ptr [rbp + 0xd80], rax
1400ef08f   mov       qword ptr [rbp + 0xce0], 0
1400ef09a   mov       qword ptr [rsp + 0x20], 0
1400ef0a3   lea       rsi, [rbp + 0xd80]
1400ef0aa   mov       rcx, rsi
1400ef0ad   lea       rdx, [rbp + 0xce0]
1400ef0b4   xor       r8d, r8d
1400ef0b7   call      0x14009df30
1400ef0bc   nop       
1400ef0bd   test      edx, edx
1400ef0bf   je        0x1400ef140
1400ef0c1   mov       rcx, rax
1400ef0c4   call      0x140b74b90
1400ef0c9   nop       
1400ef0ca   jmp       0x1400ef64b
1400ef0cf   mov       ecx, eax
1400ef0d1   call      0x1400dae30
1400ef0d6   nop       
1400ef0d7   test      edx, edx
1400ef0d9   je        0x1400ef0fc
1400ef0db   mov       rcx, rax
1400ef0de   call      0x140b74b90
1400ef0e3   nop       
1400ef0e4   mov       qword ptr [rbp + 0xcf8], rax
1400ef0eb   mov       sil, 1
1400ef0ee   test      sil, sil
1400ef0f1   jne       0x1400efb39
1400ef0f7   jmp       0x1400efb82
1400ef0fc   mov       qword ptr [rbp + 0xce0], rax
1400ef103   mov       qword ptr [rbp + 0xcc0], 0
1400ef10e   mov       qword ptr [rsp + 0x20], 0
1400ef117   lea       rcx, [rbp + 0xce0]
1400ef11e   lea       rdx, [rbp + 0xcc0]
1400ef125   xor       r8d, r8d
1400ef128   call      0x14009df30
1400ef12d   nop       
1400ef12e   test      edx, edx
1400ef130   je        0x1400ef176
1400ef132   mov       rcx, rax
1400ef135   call      0x140b74b90
1400ef13a   nop       
1400ef13b   jmp       0x1400efb16
1400ef140   mov       rcx, qword ptr [rbp + 0xce0]
1400ef147   mov       rdx, qword ptr [rbp + 0xe30]
1400ef14e   mov       r8, qword ptr [rbp + 0xe48]
1400ef155   call      0x140b6cbe0
1400ef15a   nop       
1400ef15b   mov       rcx, rsi
1400ef15e   call      0x14034f270
1400ef163   nop       
1400ef164   test      edx, edx
1400ef166   je        0x1400ef1b0
1400ef168   mov       rcx, rax
1400ef16b   call      0x140b74b90
1400ef170   nop       
1400ef171   jmp       0x1400ef64b
1400ef176   mov       rcx, qword ptr [rbp + 0xcc0]
1400ef17d   mov       rdx, qword ptr [rbp + 0xe30]
1400ef184   mov       r8, qword ptr [rbp + 0xe48]
1400ef18b   call      0x140b6cbe0
1400ef190   nop       
1400ef191   lea       rcx, [rbp + 0xce0]
1400ef198   call      0x14034f270
1400ef19d   nop       
1400ef19e   test      edx, edx
1400ef1a0   je        0x1400ef1d6
1400ef1a2   mov       rcx, rax
1400ef1a5   call      0x140b74b90
1400ef1aa   nop       
1400ef1ab   jmp       0x1400efb16
1400ef1b0   mov       rcx, rsi
1400ef1b3   mov       rdx, qword ptr [rbp + 0xe48]
1400ef1ba   call      0x14034f340
1400ef1bf   nop       
1400ef1c0   test      edx, edx
1400ef1c2   je        0x1400ef549
1400ef1c8   mov       rcx, rax
1400ef1cb   call      0x140b74b90
1400ef1d0   nop       
1400ef1d1   jmp       0x1400ef64b
1400ef1d6   lea       rcx, [rbp + 0xce0]
1400ef1dd   mov       rdx, qword ptr [rbp + 0xe48]
1400ef1e4   call      0x14034f340
1400ef1e9   nop       
1400ef1ea   test      edx, edx
1400ef1ec   je        0x1400ef581
1400ef1f2   mov       rcx, rax
1400ef1f5   call      0x140b74b90
1400ef1fa   nop       
1400ef1fb   jmp       0x1400efb16
1400ef200   mov       esi, 0x10e
1400ef205   mov       dword ptr [rbp + 0xec8], eax
1400ef20b   movzx     eax, byte ptr [rip + 0xf057f2]
1400ef212   test      al, al
1400ef214   jne       0x1400ef241
1400ef216   jmp       0x1400ef4fc
1400ef21b   mov       esi, 0xb4
1400ef220   mov       ecx, dword ptr [rbp + 0xed0]
1400ef226   mov       dword ptr [rbp + 0xec8], ecx
1400ef22c   mov       dword ptr [rbp + 0xed0], eax
1400ef232   movzx     eax, byte ptr [rip + 0xf057cb]
1400ef239   test      al, al
1400ef23b   je        0x1400ef4fc
1400ef241   mov       dword ptr [rbp + 0xe78], 0
1400ef24b   mov       edi, dword ptr [rbp + 0xec8]
1400ef251   mov       r12d, dword ptr [rbp + 0xed0]
1400ef258   mov       rcx, qword ptr [rip + 0xef6fc9]
1400ef25f   movdqa    xmmword ptr [rbp - 0x50], xmm9
1400ef265   lea       rdx, [rbp - 0x50]
1400ef269   call      qword ptr [rip + 0xad1f19]
1400ef26f   test      eax, eax
1400ef271   jne       0x1400ef2a6
1400ef273   mov       byte ptr [rbp + 0xed8], 1
1400ef27a   call      0x1400daa40
1400ef27f   nop       
1400ef280   mov       qword ptr [rbp + 0x6a0], rax
1400ef287   mov       dword ptr [rbp + 0x6a8], edx
1400ef28d   test      edx, edx
1400ef28f   je        0x1400ef2a6
1400ef291   test      rax, rax
1400ef294   je        0x1400ef2a6
1400ef296   mov       byte ptr [rbp + 0xed8], 1
1400ef29d   mov       rcx, r13
1400ef2a0   call      0x1400da6f0
1400ef2a5   nop       
1400ef2a6   mov       eax, dword ptr [rbp - 0x50]
1400ef2a9   mov       ecx, dword ptr [rbp - 0x4c]
1400ef2ac   mov       edx, dword ptr [rbp - 0x48]
1400ef2af   mov       r8d, dword ptr [rbp - 0x44]
1400ef2b3   mov       r9d, r8d
1400ef2b6   sub       r9d, ecx
1400ef2b9   movzx     r11d, byte ptr [rip + 0xf0577b]
1400ef2c1   test      r9d, r9d
1400ef2c4   jle       0x1400ef3c5
1400ef2ca   mov       r10d, edx
1400ef2cd   sub       r10d, eax
1400ef2d0   test      r10d, r10d
1400ef2d3   jle       0x1400ef3c5
1400ef2d9   test      edi, edi
1400ef2db   je        0x1400ef3c5
1400ef2e1   test      r12d, r12d
1400ef2e4   je        0x1400ef3c5
1400ef2ea   test      r11b, r11b
1400ef2ed   jne       0x1400ef3c5
1400ef2f3   xorps     xmm0, xmm0
1400ef2f6   cvtsi2ss  xmm0, r9d
1400ef2fb   xorps     xmm1, xmm1
1400ef2fe   cvtsi2ss  xmm1, r10d
1400ef303   mov       eax, r12d
1400ef306   cvtsi2ss  xmm2, rax
1400ef30b   mov       eax, edi
1400ef30d   cvtsi2ss  xmm4, rax
1400ef312   movaps    xmm5, xmm1
1400ef315   divss     xmm5, xmm2
1400ef319   movaps    xmm11, xmm0
1400ef31d   divss     xmm11, xmm4
1400ef322   movaps    xmm3, xmm11
1400ef326   cmpunordss xmm3, xmm11
1400ef32c   movaps    xmm14, xmm3
1400ef330   andps     xmm14, xmm5
1400ef334   minss     xmm5, xmm11
1400ef339   andnps    xmm3, xmm5
1400ef33c   orps      xmm3, xmm14
1400ef340   mulss     xmm2, xmm3
1400ef344   mulss     xmm3, xmm4
1400ef348   subss     xmm1, xmm2
1400ef34c   movss     xmm4, dword ptr [rip + 0xd00e4c]
1400ef354   mulss     xmm1, xmm4
1400ef358   subss     xmm0, xmm3
1400ef35c   cvttss2si eax, xmm1
1400ef360   movss     xmm5, dword ptr [rip + 0xaf6ce8]
1400ef368   ucomiss   xmm1, xmm5
1400ef36b   mulss     xmm0, xmm4
1400ef36f   mov       r10d, 0x7fffffff
1400ef375   cmova     eax, r10d
1400ef379   ucomiss   xmm1, xmm1
1400ef37c   mov       r9d, 0
1400ef382   cmovp     eax, r9d
1400ef386   cvttss2si ecx, xmm0
1400ef38a   ucomiss   xmm0, xmm5
1400ef38d   cmova     ecx, r10d
1400ef391   ucomiss   xmm0, xmm0
1400ef394   cmovp     ecx, r9d
1400ef398   addss     xmm1, xmm2
1400ef39c   cvttss2si edx, xmm1
1400ef3a0   ucomiss   xmm1, xmm5
1400ef3a3   cmova     edx, r10d
1400ef3a7   ucomiss   xmm1, xmm1
1400ef3aa   cmovp     edx, r9d
1400ef3ae   addss     xmm0, xmm3
1400ef3b2   cvttss2si r8d, xmm0
1400ef3b7   ucomiss   xmm0, xmm5
1400ef3ba   cmova     r8d, r10d
1400ef3be   ucomiss   xmm0, xmm0
1400ef3c1   cmovp     r8d, r9d
1400ef3c5   mov       dword ptr [rbp - 0x50], eax
1400ef3c8   mov       dword ptr [rbp - 0x4c], ecx
1400ef3cb   mov       dword ptr [rbp - 0x48], edx
1400ef3ce   mov       dword ptr [rbp - 0x44], r8d
1400ef3d2   add       esi, dword ptr [rbp + 0xe78]
1400ef3d8   mov       ecx, esi
1400ef3da   sub       ecx, 0x168
1400ef3e0   cmovb     ecx, esi
1400ef3e3   mov       dword ptr [rbp + 0xe20], ecx
1400ef3e9   cmp       edx, eax
1400ef3eb   setle     sil
1400ef3ef   jle       0x1400ef46e
1400ef3f1   mov       byte ptr [rbp + 0xed8], 1
1400ef3f8   lea       rcx, [rbp + 0x438]
1400ef3ff   lea       rdx, [rbp + 0x1c0]
1400ef406   lea       r8, [rbp - 0x50]
1400ef40a   mov       r9d, dword ptr [rbp + 0xe20]
1400ef411   call      0x140073510
1400ef416   nop       
1400ef417   test      rax, rax
1400ef41a   je        0x1400ef46e
1400ef41c   mov       qword ptr [rbp + 0xcf0], rax
1400ef423   lea       rsi, [rbp + 0xcf0]
1400ef42a   mov       qword ptr [rbp + 0x6a0], rsi
1400ef431   lea       rax, [rip - 0x60e48]
1400ef438   mov       qword ptr [rbp + 0x6a8], rax
1400ef43f   xor       ecx, ecx
1400ef441   lea       rdx, [rip + 0xaf7c40]
1400ef448   mov       r8, r13
1400ef44b   call      0x1402faf20
1400ef450   nop       
1400ef451   mov       byte ptr [rbp + 0xed8], 1
1400ef458   mov       rcx, rsi
1400ef45b   call      0x14008e610
1400ef460   nop       
1400ef461   mov       sil, 1
1400ef464   mov       al, 1
1400ef466   mov       dword ptr [rbp + 0xe8c], eax
1400ef46c   jmp       0x1400ef475
1400ef46e   lock inc  dword ptr [rip + 0xef6de3]
1400ef475   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
1400ef47c   movaps    xmm1, xmmword ptr [rbp + 0x1d0]
1400ef483   movaps    xmmword ptr [rbp + 0x6b0], xmm1
1400ef48a   movaps    xmmword ptr [rbp + 0x6a0], xmm0
1400ef491   cmp       qword ptr [rbp + 0x618], 0
1400ef499   je        0x1400ef4bf
1400ef49b   cmp       qword ptr [rbp + 0x620], 0
1400ef4a3   je        0x1400ef4b2
1400ef4a5   lea       rcx, [rbp + 0x620]
1400ef4ac   call      0x1400da6f0
1400ef4b1   nop       
1400ef4b2   lea       rcx, [rbp + 0x618]
1400ef4b9   call      0x1400da6f0
1400ef4be   nop       
1400ef4bf   mov       dword ptr [rbp + 0xe24], esi
1400ef4c5   movapd    xmm0, xmmword ptr [rbp + 0x6a0]
1400ef4cd   movapd    xmm1, xmmword ptr [rbp + 0x6b0]
1400ef4d5   lea       rax, [rbp + 0x618]
1400ef4dc   movupd    xmmword ptr [rax + 0x10], xmm1
1400ef4e1   movupd    xmmword ptr [rax], xmm0
1400ef4e5   mov       esi, 1
1400ef4ea   cmp       dword ptr [rbp + 0xd58], 4
1400ef4f1   ja        0x1400efbb5
1400ef4f7   jmp       0x1400efbc6
1400ef4fc   movzx     eax, byte ptr [rip + 0xf054ef]
1400ef503   movzx     eax, al
1400ef506   dec       eax
1400ef508   cmp       eax, 3
1400ef50b   ja        0x1400ef241
1400ef511   mov       dword ptr [rbp + 0xe78], 0
1400ef51b   lea       rcx, [rip + 0xb1f8ee]
1400ef522   movsxd    rax, dword ptr [rcx + rax*4]
1400ef526   add       rax, rcx
1400ef529   jmp       rax
1400ef52b   mov       ecx, dword ptr [rbp + 0xec8]
1400ef531   mov       edi, ecx
1400ef533   mov       eax, dword ptr [rbp + 0xed0]
1400ef539   mov       r12d, eax
1400ef53c   cmp       eax, ecx
1400ef53e   jbe       0x1400ef258
1400ef544   jmp       0x1400ef5f1
1400ef549   mov       qword ptr [rbp + 0x6a0], 0
1400ef554   mov       rcx, r12
1400ef557   call      qword ptr [rip + 0xad184b]
1400ef55d   test      eax, eax
1400ef55f   js        0x1400ef632
1400ef565   mov       rax, qword ptr [rbp + 0x6a0]
1400ef56c   test      rax, rax
1400ef56f   jne       0x1400efab0
1400ef575   mov       edx, 0x535f4f4b
1400ef57a   xor       eax, eax
1400ef57c   jmp       0x1400ef642
1400ef581   mov       qword ptr [rbp + 0x9a0], 0
1400ef58c   lea       rcx, [rbp + 0x9a0]
1400ef593   call      qword ptr [rip + 0xad180f]
1400ef599   test      eax, eax
1400ef59b   js        0x1400efafd
1400ef5a1   mov       rax, qword ptr [rbp + 0x9a0]
1400ef5a8   test      rax, rax
1400ef5ab   jne       0x1400f0148
1400ef5b1   mov       edx, 0x535f4f4b
1400ef5b6   xor       eax, eax
1400ef5b8   jmp       0x1400efb0d
1400ef5bd   mov       ecx, dword ptr [rbp + 0xec8]
1400ef5c3   mov       edi, ecx
1400ef5c5   mov       eax, dword ptr [rbp + 0xed0]
1400ef5cb   mov       r12d, eax
1400ef5ce   cmp       eax, ecx
1400ef5d0   ja        0x1400ef258
1400ef5d6   jmp       0x1400ef616
1400ef5d8   mov       ecx, dword ptr [rbp + 0xec8]
1400ef5de   mov       edi, ecx
1400ef5e0   mov       eax, dword ptr [rbp + 0xed0]
1400ef5e6   mov       r12d, eax
1400ef5e9   cmp       eax, ecx
1400ef5eb   ja        0x1400ef258
1400ef5f1   mov       dword ptr [rbp + 0xe78], 0x5a
1400ef5fb   jmp       0x1400ef620
1400ef5fd   mov       ecx, dword ptr [rbp + 0xec8]
1400ef603   mov       edi, ecx
1400ef605   mov       eax, dword ptr [rbp + 0xed0]
1400ef60b   mov       r12d, eax
1400ef60e   cmp       eax, ecx
1400ef610   jbe       0x1400ef258
1400ef616   mov       dword ptr [rbp + 0xe78], 0x10e
1400ef620   mov       edi, dword ptr [rbp + 0xed0]
1400ef626   mov       r12d, dword ptr [rbp + 0xec8]
1400ef62d   jmp       0x1400ef258
1400ef632   mov       ecx, eax
1400ef634   call      0x1400dae30
1400ef639   nop       
1400ef63a   test      edx, edx
1400ef63c   je        0x1400efab0
1400ef642   mov       rcx, rax
1400ef645   call      0x140b74b90
1400ef64a   nop       
1400ef64b   mov       qword ptr [rbp + 0xe60], rax
1400ef652   mov       byte ptr [rbp + 0xe58], 1
1400ef659   mov       byte ptr [rbp + 0xee6], 1
1400ef660   mov       rcx, rsi
1400ef663   call      0x1400da6f0
1400ef668   nop       
1400ef669   movups    xmm0, xmmword ptr [rbp - 0x50]
1400ef66d   movups    xmm1, xmmword ptr [rbp - 0x40]
1400ef671   lea       rax, [rbp + 0x9b0]
1400ef678   movups    xmmword ptr [rax + 0x10], xmm1
1400ef67c   movups    xmmword ptr [rax], xmm0
1400ef67f   movups    xmm0, xmmword ptr [rbp + 0xe58]
1400ef686   movaps    xmmword ptr [rbp + 0x9a0], xmm0
1400ef68d   movzx     eax, byte ptr [rbp + 0x9a0]
1400ef694   cmp       al, 1
1400ef696   jne       0x1400ef73d
1400ef69c   mov       byte ptr [rbp + 0xe90], al
1400ef6a2   mov       rax, qword ptr [rbp + 0x9a8]
1400ef6a9   mov       qword ptr [rbp + 0x1c0], rax
1400ef6b0   mov       qword ptr [rbp + 0x6a0], r13
1400ef6b7   lea       rax, [rip - 0x610ce]
1400ef6be   mov       qword ptr [rbp + 0x6a8], rax
1400ef6c5   xor       ecx, ecx
1400ef6c7   lea       rdx, [rip + 0xaf79d4]
1400ef6ce   mov       r8, r12
1400ef6d1   call      0x1402faf20
1400ef6d6   nop       
1400ef6d7   mov       rcx, r13
1400ef6da   call      0x14008e610
1400ef6df   nop       
1400ef6e0   inc       dword ptr [rbp + 0xd58]
1400ef6e6   mov       al, 1
1400ef6e8   mov       dword ptr [rbp + 0xe8c], eax
1400ef6ee   xor       esi, esi
1400ef6f0   cmp       qword ptr [rbp + 0x9b0], 0
1400ef6f8   je        0x1400ef725
1400ef6fa   cmp       qword ptr [rbp + 0x9b8], 0
1400ef702   je        0x1400ef711
1400ef704   lea       rcx, [rbp + 0x9b8]
1400ef70b   call      0x1400da6f0
1400ef710   nop       
1400ef711   mov       byte ptr [rbp + 0xee6], 0
1400ef718   lea       rcx, [rbp + 0x9b0]
1400ef71f   call      0x1400da6f0
1400ef724   nop       
1400ef725   mov       dword ptr [rbp + 0xe78], edi
1400ef72b   cmp       dword ptr [rbp + 0xd58], 4
1400ef732   ja        0x1400efbb5
1400ef738   jmp       0x1400efbc6
1400ef73d   cmp       qword ptr [rbp + 0x9b0], 0
1400ef745   je        0x1400efa96
1400ef74b   mov       byte ptr [rbp + 0xe90], al
1400ef751   movups    xmm0, xmmword ptr [rbp - 0x50]
1400ef755   movups    xmm1, xmmword ptr [rbp - 0x40]
1400ef759   movaps    xmmword ptr [rbp + 0x1d0], xmm1
1400ef760   movaps    xmmword ptr [rbp + 0x1c0], xmm0
1400ef767   mov       rcx, qword ptr [rip + 0xef6aba]
1400ef76e   movdqa    xmmword ptr [rbp + 0xcf0], xmm9
1400ef777   lea       rdx, [rbp + 0xcf0]
1400ef77e   call      qword ptr [rip + 0xad1a04]
1400ef784   test      eax, eax
1400ef786   jne       0x1400ef7bb
1400ef788   mov       byte ptr [rbp + 0xed7], 1
1400ef78f   call      0x1400daa40
1400ef794   nop       
1400ef795   mov       qword ptr [rbp + 0x6a0], rax
1400ef79c   mov       dword ptr [rbp + 0x6a8], edx
1400ef7a2   test      edx, edx
1400ef7a4   je        0x1400ef7bb
1400ef7a6   test      rax, rax
1400ef7a9   je        0x1400ef7bb
1400ef7ab   mov       byte ptr [rbp + 0xed7], 1
1400ef7b2   mov       rcx, r12
1400ef7b5   call      0x1400da6f0
1400ef7ba   nop       
1400ef7bb   mov       eax, dword ptr [rbp + 0xcf0]
1400ef7c1   mov       ecx, dword ptr [rbp + 0xcf4]
1400ef7c7   mov       edx, dword ptr [rbp + 0xcf8]
1400ef7cd   mov       r8d, dword ptr [rbp + 0xcfc]
1400ef7d4   mov       r10d, dword ptr [rbp + 0x1d4]
1400ef7db   mov       r9d, dword ptr [rbp + 0x1d8]
1400ef7e2   mov       r11d, r8d
1400ef7e5   sub       r11d, ecx
1400ef7e8   movzx     edi, byte ptr [rip + 0xf0524d]
1400ef7ef   test      r11d, r11d
1400ef7f2   jle       0x1400ef8f1
1400ef7f8   mov       esi, edx
1400ef7fa   sub       esi, eax
1400ef7fc   test      esi, esi
1400ef7fe   jle       0x1400ef8f1
1400ef804   test      r9d, r9d
1400ef807   je        0x1400ef8f1
1400ef80d   test      r10d, r10d
1400ef810   je        0x1400ef8f1
1400ef816   test      dil, dil
1400ef819   jne       0x1400ef8f1
1400ef81f   xorps     xmm0, xmm0
1400ef822   cvtsi2ss  xmm0, r11d
1400ef827   xorps     xmm1, xmm1
1400ef82a   cvtsi2ss  xmm1, esi
1400ef82e   mov       eax, r10d
1400ef831   cvtsi2ss  xmm2, rax
1400ef836   mov       eax, r9d
1400ef839   cvtsi2ss  xmm4, rax
1400ef83e   movaps    xmm5, xmm1
1400ef841   divss     xmm5, xmm2
1400ef845   movaps    xmm11, xmm0
1400ef849   divss     xmm11, xmm4
1400ef84e   movaps    xmm3, xmm11
1400ef852   cmpunordss xmm3, xmm11
1400ef858   movaps    xmm14, xmm3
1400ef85c   andps     xmm14, xmm5
1400ef860   minss     xmm5, xmm11
1400ef865   andnps    xmm3, xmm5
1400ef868   orps      xmm3, xmm14
1400ef86c   mulss     xmm2, xmm3
1400ef870   mulss     xmm3, xmm4
1400ef874   subss     xmm1, xmm2
1400ef878   movss     xmm4, dword ptr [rip + 0xd00920]
1400ef880   mulss     xmm1, xmm4
1400ef884   subss     xmm0, xmm3
1400ef888   cvttss2si eax, xmm1
1400ef88c   movss     xmm5, dword ptr [rip + 0xaf67bc]
1400ef894   ucomiss   xmm1, xmm5
1400ef897   mulss     xmm0, xmm4
1400ef89b   mov       r10d, 0x7fffffff
1400ef8a1   cmova     eax, r10d
1400ef8a5   ucomiss   xmm1, xmm1
1400ef8a8   mov       r9d, 0
1400ef8ae   cmovp     eax, r9d
1400ef8b2   cvttss2si ecx, xmm0
1400ef8b6   ucomiss   xmm0, xmm5
1400ef8b9   cmova     ecx, r10d
1400ef8bd   ucomiss   xmm0, xmm0
1400ef8c0   cmovp     ecx, r9d
1400ef8c4   addss     xmm1, xmm2
1400ef8c8   cvttss2si edx, xmm1
1400ef8cc   ucomiss   xmm1, xmm5
1400ef8cf   cmova     edx, r10d
1400ef8d3   ucomiss   xmm1, xmm1
1400ef8d6   cmovp     edx, r9d
1400ef8da   addss     xmm0, xmm3
1400ef8de   cvttss2si r8d, xmm0
1400ef8e3   ucomiss   xmm0, xmm5
1400ef8e6   cmova     r8d, r10d
1400ef8ea   ucomiss   xmm0, xmm0
1400ef8ed   cmovp     r8d, r9d
1400ef8f1   mov       dword ptr [rbp + 0xde0], eax
1400ef8f7   mov       dword ptr [rbp + 0xde4], ecx
1400ef8fd   mov       dword ptr [rbp + 0xde8], edx
1400ef903   mov       dword ptr [rbp + 0xdec], r8d
1400ef90a   cmp       edx, eax
1400ef90c   setle     sil
1400ef910   lea       r8, [rbp + 0xde0]
1400ef917   jle       0x1400ef9de
1400ef91d   mov       byte ptr [rbp + 0xed7], 1
1400ef924   lea       rcx, [rbp + 0x498]
1400ef92b   mov       rdx, r13
1400ef92e   xor       r9d, r9d
1400ef931   call      0x140073510
1400ef936   nop       
1400ef937   test      rax, rax
1400ef93a   je        0x1400ef9de
1400ef940   mov       qword ptr [rbp + 0xcf0], rax
1400ef947   lea       rsi, [rbp + 0xcf0]
1400ef94e   mov       qword ptr [rbp + 0x6a0], rsi
1400ef955   lea       rax, [rip - 0x6136c]
1400ef95c   mov       qword ptr [rbp + 0x6a8], rax
1400ef963   xor       ecx, ecx
1400ef965   lea       rdx, [rip + 0xaf771c]
1400ef96c   mov       r8, r12
1400ef96f   call      0x1402faf20
1400ef974   nop       
1400ef975   mov       byte ptr [rbp + 0xed7], 1
1400ef97c   mov       rcx, rsi
1400ef97f   call      0x14008e610
1400ef984   nop       
1400ef985   mov       eax, dword ptr [rbp + 0xe00]
1400ef98b   mov       dword ptr [rbp + 0xed0], eax
1400ef991   mov       eax, dword ptr [rbp + 0xe04]
1400ef997   mov       dword ptr [rbp + 0xec8], eax
1400ef99d   mov       edi, dword ptr [rbp + 0xe08]
1400ef9a3   cmp       qword ptr [rbp + 0x1c8], 0
1400ef9ab   je        0x1400ef9ba
1400ef9ad   lea       rcx, [rbp + 0x1c8]
1400ef9b4   call      0x1400da6f0
1400ef9b9   nop       
1400ef9ba   mov       rcx, r13
1400ef9bd   call      0x1400da6f0
1400ef9c2   nop       
1400ef9c3   inc       dword ptr [rbp + 0xd58]
1400ef9c9   mov       al, 1
1400ef9cb   mov       dword ptr [rbp + 0xe24], eax
1400ef9d1   mov       al, 1
1400ef9d3   mov       dword ptr [rbp + 0xe8c], eax
1400ef9d9   jmp       0x1400efa6f
1400ef9de   lock inc  dword ptr [rip + 0xef6873]
1400ef9e5   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
1400ef9ec   movaps    xmm1, xmmword ptr [rbp + 0x1d0]
1400ef9f3   movaps    xmmword ptr [rbp + 0x6b0], xmm1
1400ef9fa   movaps    xmmword ptr [rbp + 0x6a0], xmm0
1400efa01   cmp       qword ptr [rbp + 0x678], 0
1400efa09   je        0x1400efa2f
1400efa0b   cmp       qword ptr [rbp + 0x680], 0
1400efa13   je        0x1400efa22
1400efa15   lea       rcx, [rbp + 0x680]
1400efa1c   call      0x1400da6f0
1400efa21   nop       
1400efa22   lea       rcx, [rbp + 0x678]
1400efa29   call      0x1400da6f0
1400efa2e   nop       
1400efa2f   mov       dword ptr [rbp + 0xe24], esi
1400efa35   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
1400efa3c   movaps    xmm1, xmmword ptr [rbp + 0x6b0]
1400efa43   lea       rax, [rbp + 0x678]
1400efa4a   movups    xmmword ptr [rax + 0x10], xmm1
1400efa4e   movups    xmmword ptr [rax], xmm0
1400efa51   mov       eax, dword ptr [rbp + 0xe00]
1400efa57   mov       dword ptr [rbp + 0xed0], eax
1400efa5d   mov       eax, dword ptr [rbp + 0xe04]
1400efa63   mov       dword ptr [rbp + 0xec8], eax
1400efa69   mov       edi, dword ptr [rbp + 0xe08]
1400efa6f   mov       dword ptr [rbp + 0xe20], 0
1400efa79   mov       esi, 1
1400efa7e   mov       dword ptr [rbp + 0xe78], edi
1400efa84   cmp       dword ptr [rbp + 0xd58], 4
1400efa8b   ja        0x1400efbb5
1400efa91   jmp       0x1400efbc6
1400efa96   xor       esi, esi
1400efa98   mov       dword ptr [rbp + 0xe78], edi
1400efa9e   cmp       dword ptr [rbp + 0xd58], 4
1400efaa5   ja        0x1400efbb5
1400efaab   jmp       0x1400efbc6
1400efab0   mov       qword ptr [rbp + 0xcc0], rax
1400efab7   mov       r8, qword ptr [rax]
1400efaba   mov       rdx, qword ptr [rbp + 0xd80]
1400efac1   mov       rcx, rax
1400efac4   call      qword ptr [r8 + 0x150]
1400efacb   test      eax, eax
1400efacd   js        0x1400f0191
1400efad3   mov       rdx, qword ptr [rbp + 0x440]
1400efada   lea       rcx, [rbp + 0xcc0]
1400efae1   call      0x14034f650
1400efae6   nop       
1400efae7   test      edx, edx
1400efae9   je        0x1400f01c3
1400efaef   mov       rcx, rax
1400efaf2   call      0x140b74b90
1400efaf7   nop       
1400efaf8   jmp       0x1400f01e2
1400efafd   mov       ecx, eax
1400efaff   call      0x1400dae30
1400efb04   nop       
1400efb05   test      edx, edx
1400efb07   je        0x1400f0148
1400efb0d   mov       rcx, rax
1400efb10   call      0x140b74b90
1400efb15   nop       
1400efb16   mov       qword ptr [rbp + 0xcf8], rax
1400efb1d   mov       byte ptr [rbp + 0xcf0], 1
1400efb24   mov       sil, 1
1400efb27   lea       rcx, [rbp + 0xce0]
1400efb2e   call      0x1400da6f0
1400efb33   nop       
1400efb34   test      sil, sil
1400efb37   je        0x1400efb82
1400efb39   mov       rax, qword ptr [rbp + 0xcf8]
1400efb40   mov       qword ptr [rbp + 0x6a0], rax
1400efb47   lea       rsi, [rbp + 0x6a0]
1400efb4e   mov       qword ptr [rbp + 0x9a0], rsi
1400efb55   lea       rax, [rip - 0x6156c]
1400efb5c   mov       qword ptr [rbp + 0x9a8], rax
1400efb63   xor       ecx, ecx
1400efb65   lea       rdx, [rip + 0xaf7536]
1400efb6c   lea       r8, [rbp + 0x9a0]
1400efb73   call      0x1402faf20
1400efb78   nop       
1400efb79   mov       rcx, rsi
1400efb7c   call      0x14008e610
1400efb81   nop       
1400efb82   mov       esi, dword ptr [rbp + 0xde0]
1400efb88   mov       eax, dword ptr [rbp + 0xde4]
1400efb8e   mov       dword ptr [rbp + 0xed0], eax
1400efb94   mov       eax, dword ptr [rbp + 0xde8]
1400efb9a   mov       dword ptr [rbp + 0xec8], eax
1400efba0   mov       eax, dword ptr [rbp + 0xdec]
1400efba6   mov       dword ptr [rbp + 0xe78], eax
1400efbac   cmp       dword ptr [rbp + 0xd58], 4
1400efbb3   jbe       0x1400efbc6
1400efbb5   mov       rax, qword ptr [rbp + 0x430]
1400efbbc   cmp       rax, -2
1400efbc0   jne       0x1400efd4e
1400efbc6   lea       rcx, [rbp + 0xc68]
1400efbcd   call      0x140007f80
1400efbd2   nop       
1400efbd3   movq      xmm0, rax
1400efbd8   punpckldq xmm0, xmm12
1400efbdd   subpd     xmm0, xmm13
1400efbe2   movapd    xmm1, xmm0
1400efbe6   unpckhpd  xmm1, xmm0
1400efbea   cvtsi2sd  xmm11, edx
1400efbef   addsd     xmm1, xmm0
1400efbf3   divsd     xmm11, qword ptr [rip + 0xd00894]
1400efbfc   addsd     xmm11, xmm1
1400efc01   mulsd     xmm11, xmm15
1400efc06   movsd     xmm0, qword ptr [rbp + 0xd60]
1400efc0e   addsd     xmm0, xmm11
1400efc13   movsd     qword ptr [rbp + 0xd60], xmm0
1400efc1b   cmp       esi, 1
1400efc1e   jne       0x1400efcb0
1400efc24   movapd    xmm0, xmm8
1400efc29   mulsd     xmm0, qword ptr [rip + 0xaf644f]
1400efc31   movapd    xmm1, xmm11
1400efc36   minsd     xmm1, xmm7
1400efc3a   cmpunordsd xmm7, xmm7
1400efc3f   movapd    xmm2, xmm7
1400efc43   andpd     xmm2, xmm11
1400efc48   andnpd    xmm7, xmm1
1400efc4c   orpd      xmm7, xmm2
1400efc50   mulsd     xmm7, qword ptr [rip + 0xaf63d8]
1400efc58   movapd    xmm8, xmm7
1400efc5d   addsd     xmm8, xmm0
1400efc62   cmp       byte ptr [rbp + 0xe1c], 0
1400efc69   je        0x1400f0019
1400efc6f   movapd    xmm0, xmm10
1400efc74   mulsd     xmm0, qword ptr [rip + 0xd00634]
1400efc7c   movsd     xmm1, qword ptr [rip + 0xd00644]
1400efc84   maxsd     xmm1, xmm0
1400efc88   movsd     xmm0, qword ptr [rip + 0xaf63f8]
1400efc90   minsd     xmm0, xmm1
1400efc94   divsd     xmm0, xmm15
1400efc99   call      0x1400fa0c0
1400efc9e   nop       
1400efc9f   mov       rcx, rax
1400efca2   call      0x14001bff0
1400efca7   nop       
1400efca8   jmp       0x1400f0019
1400efcad   nop       dword ptr [rax]
1400efcb0   cmp       byte ptr [rbp + 0xee5], 0
1400efcb7   jne       0x1400f0019
1400efcbd   movapd    xmm0, xmm11
1400efcc2   minsd     xmm0, xmm7
1400efcc6   cmpunordsd xmm7, xmm7
1400efccb   movapd    xmm1, xmm7
1400efccf   andpd     xmm1, xmm11
1400efcd4   andnpd    xmm7, xmm0
1400efcd8   orpd      xmm7, xmm1
1400efcdc   mov       ecx, dword ptr [rbp + 0xe84]
1400efce2   cmp       ecx, -1
1400efce5   je        0x1400efff3
1400efceb   mov       rax, qword ptr [rbp + 0x938]
1400efcf2   mov       qword ptr [rbp + 0x9a0], rax
1400efcf9   mov       dword ptr [rbp + 0x9a8], ecx
1400efcff   lea       rcx, [rbp + 0x9a0]
1400efd06   call      0x140007f80
1400efd0b   nop       
1400efd0c   xor       ecx, ecx
1400efd0e   cmp       rax, 2
1400efd12   setb      cl
1400efd15   lea       rax, [rip + 0xaf6354]
1400efd1c   movsd     xmm0, qword ptr [rax + rcx*8]
1400efd21   movsd     xmm1, qword ptr [rip + 0xd0059f]
1400efd29   subsd     xmm1, xmm0
1400efd2d   movsd     xmm2, qword ptr [rbp + 0xc30]
1400efd35   mulsd     xmm2, xmm1
1400efd39   mulsd     xmm0, xmm7
1400efd3d   addsd     xmm2, xmm0
1400efd41   movsd     qword ptr [rbp + 0xc30], xmm2
1400efd49   jmp       0x1400efffb
1400efd4e   movabs    rcx, 0x8000000000000003
1400efd58   cmp       rax, rcx
1400efd5b   jl        0x1400efbc6
1400efd61   cmp       qword ptr [rbp + 0x678], 0
1400efd69   jne       0x1400efbc6
1400efd6f   mov       r8d, 0x268
1400efd75   lea       rcx, [rbp + 0x9a0]
1400efd7c   lea       rdx, [rbp + 0x430]
1400efd83   call      0x140b6cbe0
1400efd88   mov       qword ptr [rbp + 0x430], 0xfffffffffffffffe
1400efd93   mov       rax, qword ptr [rbp + 0x9a0]
1400efd9a   cmp       rax, -2
1400efd9e   je        0x1400efbc6
1400efda4   movabs    rcx, 0x8000000000000003
1400efdae   cmp       rax, rcx
1400efdb1   jl        0x1400f0124
1400efdb7   mov       rax, qword ptr [rbp + 0xa00]
1400efdbe   mov       qword ptr [rbp + 0x220], rax
1400efdc5   movups    xmm0, xmmword ptr [rbp + 0x9f0]
1400efdcc   movaps    xmmword ptr [rbp + 0x210], xmm0
1400efdd3   movups    xmm0, xmmword ptr [rbp + 0x9e0]
1400efdda   movaps    xmmword ptr [rbp + 0x200], xmm0
1400efde1   movupd    xmm0, xmmword ptr [rbp + 0x9a0]
1400efde9   movupd    xmm1, xmmword ptr [rbp + 0x9b0]
1400efdf1   movupd    xmm2, xmmword ptr [rbp + 0x9c0]
1400efdf9   movups    xmm3, xmmword ptr [rbp + 0x9d0]
1400efe00   movaps    xmmword ptr [rbp + 0x1f0], xmm3
1400efe07   movapd    xmmword ptr [rbp + 0x1e0], xmm2
1400efe0f   movapd    xmmword ptr [rbp + 0x1d0], xmm1
1400efe17   movapd    xmmword ptr [rbp + 0x1c0], xmm0
1400efe1f   mov       byte ptr [rbp + 0xe89], 1
1400efe26   mov       r8d, 0x7b
1400efe2c   xor       ecx, ecx
1400efe2e   lea       rdx, [rip + 0xaf728b]
1400efe35   call      0x1402faf20
1400efe3a   nop       
1400efe3b   mov       rax, qword ptr [rbp + 0x220]
1400efe42   mov       qword ptr [rbp + 0x700], rax
1400efe49   movaps    xmm0, xmmword ptr [rbp + 0x210]
1400efe50   movaps    xmmword ptr [rbp + 0x6f0], xmm0
1400efe57   movaps    xmm0, xmmword ptr [rbp + 0x200]
1400efe5e   movaps    xmmword ptr [rbp + 0x6e0], xmm0
1400efe65   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
1400efe6c   movaps    xmm1, xmmword ptr [rbp + 0x1d0]
1400efe73   movaps    xmm2, xmmword ptr [rbp + 0x1e0]
1400efe7a   movaps    xmm3, xmmword ptr [rbp + 0x1f0]
1400efe81   movaps    xmmword ptr [rbp + 0x6d0], xmm3
1400efe88   movaps    xmmword ptr [rbp + 0x6c0], xmm2
1400efe8f   movaps    xmmword ptr [rbp + 0x6b0], xmm1
1400efe96   movaps    xmmword ptr [rbp + 0x6a0], xmm0
1400efe9d   cmp       qword ptr [rbp + 0x430], -2
1400efea5   je        0x1400efeb4
1400efea7   lea       rcx, [rbp + 0x430]
1400efeae   call      0x1400e1600
1400efeb3   nop       
1400efeb4   movabs    rax, 0x8000000000000002
1400efebe   mov       qword ptr [rbp + 0x430], rax
1400efec5   mov       qword ptr [rbp + 0x438], 0
1400efed0   mov       qword ptr [rbp + 0x440], 4
1400efedb   lea       rax, [rbp + 0x448]
1400efee2   movdqu    xmmword ptr [rax], xmm9
1400efee7   mov       qword ptr [rbp + 0x458], 1
1400efef2   lea       rax, [rbp + 0x498]
1400efef9   movdqa    xmmword ptr [rax - 0x38], xmm9
1400efeff   mov       qword ptr [rbp + 0x470], 1
1400eff0a   movdqu    xmmword ptr [rax - 0x20], xmm9
1400eff10   mov       qword ptr [rbp + 0x488], 4
1400eff1b   movdqa    xmmword ptr [rax + 8], xmm9
1400eff21   movdqa    xmmword ptr [rax - 8], xmm9
1400eff27   mov       byte ptr [rax + 0x18], 0
1400eff2b   mov       rax, qword ptr [rbp + 0x700]
1400eff32   lea       rcx, [rbp + 0x4b8]
1400eff39   mov       qword ptr [rcx + 0x60], rax
1400eff3d   movaps    xmm0, xmmword ptr [rbp + 0x6f0]
1400eff44   movups    xmmword ptr [rcx + 0x50], xmm0
1400eff48   movaps    xmm0, xmmword ptr [rbp + 0x6e0]
1400eff4f   movups    xmmword ptr [rcx + 0x40], xmm0
1400eff53   movapd    xmm0, xmmword ptr [rbp + 0x6a0]
1400eff5b   movapd    xmm1, xmmword ptr [rbp + 0x6b0]
1400eff63   movapd    xmm2, xmmword ptr [rbp + 0x6c0]
1400eff6b   movaps    xmm3, xmmword ptr [rbp + 0x6d0]
1400eff72   movups    xmmword ptr [rcx + 0x30], xmm3
1400eff76   movupd    xmmword ptr [rcx + 0x20], xmm2
1400eff7b   movupd    xmmword ptr [rcx + 0x10], xmm1
1400eff80   movupd    xmmword ptr [rcx], xmm0
1400eff84   mov       byte ptr [rip + 0xef62d5], 0
1400eff8b   mov       rax, qword ptr [rbp + 0x9a0]
1400eff92   cmp       rax, -2
1400eff96   je        0x1400efbc6
1400eff9c   movabs    rcx, 0x8000000000000003
1400effa6   cmp       rax, rcx
1400effa9   jl        0x1400f0136
1400effaf   lea       rcx, [rbp + 0xa08]
1400effb6   call      0x1400e2770
1400effbb   nop       
1400effbc   cmp       qword ptr [rbp + 0xbe8], 0
1400effc4   je        0x1400efbc6
1400effca   cmp       qword ptr [rbp + 0xbf0], 0
1400effd2   je        0x1400effe1
1400effd4   lea       rcx, [rbp + 0xbf0]
1400effdb   call      0x1400da6f0
1400effe0   nop       
1400effe1   lea       rcx, [rbp + 0xbe8]
1400effe8   call      0x1400da6f0
1400effed   nop       
1400effee   jmp       0x1400efbc6
1400efff3   movsd     qword ptr [rbp + 0xc30], xmm7
1400efffb   call      0x140007e30
1400f0000   mov       qword ptr [rbp + 0x938], rax
1400f0007   mov       dword ptr [rbp + 0xd5c], edx
1400f000d   mov       eax, dword ptr [rbp + 0xd5c]
1400f0013   mov       dword ptr [rbp + 0xe84], eax
1400f0019   mov       rax, qword ptr [rbp + 0xe48]
1400f0020   add       qword ptr [rbp + 0xc28], rax
1400f0027   addsd     xmm6, xmm11
1400f002c   mov       rax, qword ptr [rbp + 0x430]
1400f0033   cmp       rax, -2
1400f0037   je        0x1400f0060
1400f0039   movabs    rcx, 0x8000000000000002
1400f0043   cmp       rax, rcx
1400f0046   jne       0x1400f0060
1400f0048   cmp       esi, 1
1400f004b   mov       ebx, dword ptr [rbp + 0xe84]
1400f0051   jne       0x1400f0072
1400f0053   jmp       0x1400f0bf0
1400f0058   nop       dword ptr [rax + rax]
1400f0060   mov       eax, dword ptr [rip + 0xef61f2]
1400f0066   xor       edi, edi
1400f0068   cmp       eax, ebx
1400f006a   mov       ebx, dword ptr [rbp + 0xe84]
1400f0070   jne       0x1400f00e0
1400f0072   mov       edi, dword ptr [rbp + 0xc88]
1400f0078   test      edi, edi
1400f007a   je        0x1400f00a5
1400f007c   inc       edi
1400f007e   cmp       edi, 0x3c
1400f0081   jb        0x1400f00e0
1400f0083   lea       rcx, [rbp + 0x8f0]
1400f008a   call      0x140007f80
1400f008f   nop       
1400f0090   cmp       rax, 5
1400f0094   jne       0x1400f00c5
1400f0096   test      edx, edx
1400f0098   mov       ebx, dword ptr [rbp + 0xe84]
1400f009e   je        0x1400f00e0
1400f00a0   jmp       0x1400f1d0c
1400f00a5   call      0x140007e30
1400f00aa   nop       
1400f00ab   mov       qword ptr [rbp + 0x8f0], rax
1400f00b2   mov       dword ptr [rbp + 0x8f8], edx
1400f00b8   mov       edi, 1
1400f00bd   mov       ebx, dword ptr [rbp + 0xe84]
1400f00c3   jmp       0x1400f00e0
1400f00c5   cmp       rax, 6
1400f00c9   mov       ebx, dword ptr [rbp + 0xe84]
1400f00cf   jae       0x1400f1d0c
1400f00d5   nop       word ptr cs:[rax + rax]
1400f00e0   test      sil, 1
1400f00e4   jne       0x1400f0bf2
1400f00ea   mov       dword ptr [rbp + 0xc88], edi
1400f00f0   mov       rdx, qword ptr [rbp + 0xcd8]
1400f00f7   mov       esi, dword ptr [rbp + 0xe78]
1400f00fd   mov       r13d, dword ptr [rbp + 0xeb8]
1400f0104   test      rdx, rdx
1400f0107   je        0x1400ec57c
1400f010d   mov       r8d, 1
1400f0113   mov       rcx, qword ptr [rbp + 0xe30]
1400f011a   call      0x140001c80
1400f011f   jmp       0x1400ec57c
1400f0124   lea       rcx, [rbp + 0x9a0]
1400f012b   call      0x1400e1600
1400f0130   nop       
1400f0131   jmp       0x1400efbc6
1400f0136   lea       rcx, [rbp + 0x9a0]
1400f013d   call      0x1400e1600
1400f0142   nop       
1400f0143   jmp       0x1400efbc6
1400f0148   mov       qword ptr [rbp + 0xd90], rax
1400f014f   mov       r8, qword ptr [rax]
1400f0152   mov       rdx, qword ptr [rbp + 0xce0]
1400f0159   mov       rcx, rax
1400f015c   call      qword ptr [r8 + 0x150]
1400f0163   test      eax, eax
1400f0165   js        0x1400f01ac
1400f0167   mov       rdx, qword ptr [rbp + 0x4c8]
1400f016e   lea       rcx, [rbp + 0xd90]
1400f0175   call      0x14034f650
1400f017a   nop       
1400f017b   test      edx, edx
1400f017d   je        0x1400f0208
1400f0183   mov       rcx, rax
1400f0186   call      0x140b74b90
1400f018b   nop       
1400f018c   jmp       0x1400f022b
1400f0191   mov       ecx, eax
1400f0193   call      0x1400dae30
1400f0198   nop       
1400f0199   test      edx, edx
1400f019b   je        0x1400efad3
1400f01a1   mov       rcx, rax
1400f01a4   call      0x140b74b90
1400f01a9   nop       
1400f01aa   jmp       0x1400f01e2
1400f01ac   mov       ecx, eax
1400f01ae   call      0x1400dae30
1400f01b3   nop       
1400f01b4   test      edx, edx
1400f01b6   je        0x1400f0167
1400f01b8   mov       rcx, rax
1400f01bb   call      0x140b74b90
1400f01c0   nop       
1400f01c1   jmp       0x1400f022b
1400f01c3   mov       edx, 0x28b0a
1400f01c8   lea       rcx, [rbp + 0xcc0]
1400f01cf   call      0x14034f680
1400f01d4   nop       
1400f01d5   test      edx, edx
1400f01d7   je        0x1400f024b
1400f01d9   mov       rcx, rax
1400f01dc   call      0x140b74b90
1400f01e1   nop       
1400f01e2   mov       qword ptr [rbp + 0xe60], rax
1400f01e9   mov       byte ptr [rbp + 0xe58], 1
1400f01f0   lea       rcx, [rbp + 0xcc0]
1400f01f7   call      0x1400da6f0
1400f01fc   nop       
1400f01fd   mov       edi, dword ptr [rbp + 0xe78]
1400f0203   jmp       0x1400ef659
1400f0208   mov       edx, 0x28b0a
1400f020d   lea       rcx, [rbp + 0xd90]
1400f0214   call      0x14034f680
1400f0219   nop       
1400f021a   test      edx, edx
1400f021c   je        0x1400f0542
1400f0222   mov       rcx, rax
1400f0225   call      0x140b74b90
1400f022a   nop       
1400f022b   mov       qword ptr [rbp + 0xcf8], rax
1400f0232   mov       byte ptr [rbp + 0xcf0], 1
1400f0239   lea       rcx, [rbp + 0xd90]
1400f0240   call      0x1400da6f0
1400f0245   nop       
1400f0246   jmp       0x1400efb24
1400f024b   add       qword ptr [rbp + 0x440], 0x28b0a
1400f0256   mov       rcx, qword ptr [rbp + 0x438]
1400f025d   mov       rax, qword ptr [rcx]
1400f0260   mov       r8, qword ptr [rbp + 0xcc0]
1400f0267   xor       edx, edx
1400f0269   xor       r9d, r9d
1400f026c   call      qword ptr [rax + 0xc0]
1400f0272   test      eax, eax
1400f0274   js        0x1400f082a
1400f027a   xor       edi, edi
1400f027c   mov       qword ptr [rbp + 0x6a0], 0
1400f0287   mov       rcx, r12
1400f028a   call      qword ptr [rip + 0xad0b18]
1400f0290   test      eax, eax
1400f0292   js        0x1400f02a5
1400f0294   mov       rax, qword ptr [rbp + 0x6a0]
1400f029b   test      rax, rax
1400f029e   jne       0x1400f02b5
1400f02a0   jmp       0x1400f09f9
1400f02a5   mov       ecx, eax
1400f02a7   call      0x1400dae30
1400f02ac   nop       
1400f02ad   test      edx, edx
1400f02af   jne       0x1400f0a00
1400f02b5   mov       qword ptr [rbp + 0xd90], rax
1400f02bc   mov       ecx, dword ptr [rbp + 0x460]
1400f02c2   mov       qword ptr [rbp + 0x6a0], 0
1400f02cd   mov       rdx, r12
1400f02d0   call      qword ptr [rip + 0xad0aca]
1400f02d6   test      eax, eax
1400f02d8   js        0x1400f02eb
1400f02da   mov       rax, qword ptr [rbp + 0x6a0]
1400f02e1   test      rax, rax
1400f02e4   jne       0x1400f0302
1400f02e6   jmp       0x1400f0a23
1400f02eb   mov       byte ptr [rbp + 0xedc], 1
1400f02f2   mov       ecx, eax
1400f02f4   call      0x1400dae30
1400f02f9   nop       
1400f02fa   test      edx, edx
1400f02fc   jne       0x1400f0a2a
1400f0302   mov       qword ptr [rbp + 0xde0], rax
1400f0309   mov       rcx, qword ptr [rbp + 0xd90]
1400f0310   mov       r8, qword ptr [rcx]
1400f0313   mov       rdx, rax
1400f0316   call      qword ptr [r8 + 0x150]
1400f031d   test      eax, eax
1400f031f   jns       0x1400f0338
1400f0321   mov       byte ptr [rbp + 0xedb], 1
1400f0328   mov       ecx, eax
1400f032a   call      0x1400dae30
1400f032f   nop       
1400f0330   test      edx, edx
1400f0332   jne       0x1400f0b61
1400f0338   mov       byte ptr [rbp + 0xedb], 1
1400f033f   lea       rcx, [rbp + 0xd90]
1400f0346   call      0x1400da700
1400f034b   nop       
1400f034c   mov       dword ptr [rbp + 0x6a0], 0
1400f0356   mov       qword ptr [rbp + 0x6a8], rax
1400f035d   mov       dword ptr [rbp + 0x6b0], 0
1400f0367   mov       qword ptr [rbp + 0x6b8], 0
1400f0372   mov       dword ptr [rbp + 0x900], 0
1400f037c   mov       byte ptr [rbp + 0xedb], 1
1400f0383   lea       rax, [rbp + 0x900]
1400f038a   mov       qword ptr [rsp + 0x20], rax
1400f038f   mov       r9d, 1
1400f0395   lea       rcx, [rbp + 0x438]
1400f039c   xor       edx, edx
1400f039e   mov       r8, r12
1400f03a1   call      0x14034f700
1400f03a6   nop       
1400f03a7   mov       esi, edx
1400f03a9   mov       qword ptr [rbp + 0xe90], rax
1400f03b0   mov       qword ptr [rbp + 0xcf0], rax
1400f03b7   mov       dword ptr [rbp + 0xcf8], edx
1400f03bd   cmp       qword ptr [rbp + 0x6a8], 0
1400f03c5   je        0x1400f03e8
1400f03c7   mov       dword ptr [rbp + 0xe74], esi
1400f03cd   mov       byte ptr [rbp + 0xee3], 1
1400f03d4   mov       byte ptr [rbp + 0xee2], 1
1400f03db   lea       rcx, [rbp + 0x6a8]
1400f03e2   call      0x1400da6f0
1400f03e7   nop       
1400f03e8   cmp       qword ptr [rbp + 0x6b8], 0
1400f03f0   je        0x1400f0413
1400f03f2   mov       dword ptr [rbp + 0xe74], esi
1400f03f8   mov       byte ptr [rbp + 0xee3], 1
1400f03ff   mov       byte ptr [rbp + 0xee2], 1
1400f0406   lea       rcx, [rbp + 0x6b8]
1400f040d   call      0x1400da6f0
1400f0412   nop       
1400f0413   cmp       esi, 0xc00d6d61
1400f0419   je        0x1400f04bc
1400f041f   test      esi, esi
1400f0421   jne       0x1400f08ae
1400f0427   mov       dword ptr [rbp + 0xe74], 0
1400f0431   mov       byte ptr [rbp + 0xee3], 1
1400f0438   mov       byte ptr [rbp + 0xee2], 1
1400f043f   lea       rcx, [rbp + 0x438]
1400f0446   lea       rdx, [rbp + 0xd90]
1400f044d   lea       r8, [rbp + 0x9a0]
1400f0454   call      0x1400db140
1400f0459   nop       
1400f045a   test      rax, rax
1400f045d   jne       0x1400f0b71
1400f0463   mov       rax, qword ptr [rbp + 0xd90]
1400f046a   mov       qword ptr [rbp + 0xdd0], rax
1400f0471   cmp       qword ptr [rbp + 0x448], 0
1400f0479   lea       rsi, [rbp + 0xde0]
1400f0480   je        0x1400f048f
1400f0482   lea       rcx, [rbp + 0x448]
1400f0489   call      0x1400da6f0
1400f048e   nop       
1400f048f   mov       rax, qword ptr [rbp + 0xdd0]
1400f0496   mov       qword ptr [rbp + 0x448], rax
1400f049d   mov       byte ptr [rbp + 0xedc], 0
1400f04a4   mov       rcx, rsi
1400f04a7   call      0x1400da6f0
1400f04ac   nop       
1400f04ad   lea       rsi, [rbp + 0xd80]
1400f04b4   mov       dil, 1
1400f04b7   jmp       0x1400f027c
1400f04bc   mov       rax, qword ptr [rbp + 0xe90]
1400f04c3   mov       qword ptr [rbp + 0x1c0], rax
1400f04ca   mov       dword ptr [rbp + 0x1c8], 0xc00d6d61
1400f04d4   lea       rcx, [rbp + 0x438]
1400f04db   call      0x1400fa270
1400f04e0   nop       
1400f04e1   test      rax, rax
1400f04e4   jne       0x1400f0ae3
1400f04ea   cmp       qword ptr [rbp + 0x1c0], 0
1400f04f2   je        0x1400f0515
1400f04f4   mov       dword ptr [rbp + 0xe74], 0xc00d6d61
1400f04fe   mov       byte ptr [rbp + 0xee3], 1
1400f0505   mov       byte ptr [rbp + 0xee2], 0
1400f050c   mov       rcx, r13
1400f050f   call      0x1400da6f0
1400f0514   nop       
1400f0515   mov       byte ptr [rbp + 0xedc], 1
1400f051c   lea       rcx, [rbp + 0xde0]
1400f0523   call      0x1400da6f0
1400f0528   nop       
1400f0529   lea       rsi, [rbp + 0xd80]
1400f0530   lea       rcx, [rbp + 0xd90]
1400f0537   call      0x1400da6f0
1400f053c   nop       
1400f053d   jmp       0x1400f027c
1400f0542   add       qword ptr [rbp + 0x4c8], 0x28b0a
1400f054d   mov       rcx, qword ptr [rbp + 0x4c0]
1400f0554   mov       rax, qword ptr [rcx]
1400f0557   mov       r8, qword ptr [rbp + 0xd90]
1400f055e   xor       edx, edx
1400f0560   xor       r9d, r9d
1400f0563   call      qword ptr [rax + 0xc0]
1400f0569   test      eax, eax
1400f056b   js        0x1400f086a
1400f0571   xor       edi, edi
1400f0573   mov       qword ptr [rbp + 0x9a0], 0
1400f057e   lea       rcx, [rbp + 0x9a0]
1400f0585   call      qword ptr [rip + 0xad081d]
1400f058b   test      eax, eax
1400f058d   js        0x1400f05a0
1400f058f   mov       rax, qword ptr [rbp + 0x9a0]
1400f0596   test      rax, rax
1400f0599   jne       0x1400f05b0
1400f059b   jmp       0x1400f0a0e
1400f05a0   mov       ecx, eax
1400f05a2   call      0x1400dae30
1400f05a7   nop       
1400f05a8   test      edx, edx
1400f05aa   jne       0x1400f0a15
1400f05b0   mov       qword ptr [rbp + 0xe00], rax
1400f05b7   mov       ecx, dword ptr [rbp + 0x4e8]
1400f05bd   mov       qword ptr [rbp + 0x9a0], 0
1400f05c8   lea       rdx, [rbp + 0x9a0]
1400f05cf   call      qword ptr [rip + 0xad07cb]
1400f05d5   test      eax, eax
1400f05d7   js        0x1400f05ea
1400f05d9   mov       rax, qword ptr [rbp + 0x9a0]
1400f05e0   test      rax, rax
1400f05e3   jne       0x1400f0601
1400f05e5   jmp       0x1400f0a4d
1400f05ea   mov       byte ptr [rbp + 0xeda], 1
1400f05f1   mov       ecx, eax
1400f05f3   call      0x1400dae30
1400f05f8   nop       
1400f05f9   test      edx, edx
1400f05fb   jne       0x1400f0a54
1400f0601   mov       qword ptr [rbp + 0xe58], rax
1400f0608   mov       rcx, qword ptr [rbp + 0xe00]
1400f060f   mov       r8, qword ptr [rcx]
1400f0612   mov       rdx, rax
1400f0615   call      qword ptr [r8 + 0x150]
1400f061c   test      eax, eax
1400f061e   jns       0x1400f0637
1400f0620   mov       byte ptr [rbp + 0xed9], 1
1400f0627   mov       ecx, eax
1400f0629   call      0x1400dae30
1400f062e   nop       
1400f062f   test      edx, edx
1400f0631   jne       0x1400f0bac
1400f0637   mov       byte ptr [rbp + 0xed9], 1
1400f063e   lea       rcx, [rbp + 0xe00]
1400f0645   call      0x1400da700
1400f064a   nop       
1400f064b   mov       dword ptr [rbp + 0x9a0], 0
1400f0655   mov       qword ptr [rbp + 0x9a8], rax
1400f065c   mov       dword ptr [rbp + 0x9b0], 0
1400f0666   mov       qword ptr [rbp + 0x9b8], 0
1400f0671   mov       dword ptr [rbp + 0xd80], 0
1400f067b   mov       byte ptr [rbp + 0xed9], 1
1400f0682   lea       rax, [rbp + 0xd80]
1400f0689   mov       qword ptr [rsp + 0x20], rax
1400f068e   mov       r9d, 1
1400f0694   lea       rcx, [rbp + 0x4c0]
1400f069b   xor       edx, edx
1400f069d   lea       r8, [rbp + 0x9a0]
1400f06a4   call      0x14034f700
1400f06a9   nop       
1400f06aa   mov       esi, edx
1400f06ac   mov       qword ptr [rbp + 0xe90], rax
1400f06b3   mov       qword ptr [rbp - 0x50], rax
1400f06b7   mov       dword ptr [rbp - 0x48], edx
1400f06ba   cmp       qword ptr [rbp + 0x9a8], 0
1400f06c2   je        0x1400f06e5
1400f06c4   mov       dword ptr [rbp + 0xe70], esi
1400f06ca   mov       byte ptr [rbp + 0xee1], 1
1400f06d1   mov       byte ptr [rbp + 0xee0], 1
1400f06d8   lea       rcx, [rbp + 0x9a8]
1400f06df   call      0x1400da6f0
1400f06e4   nop       
1400f06e5   cmp       qword ptr [rbp + 0x9b8], 0
1400f06ed   je        0x1400f0710
1400f06ef   mov       dword ptr [rbp + 0xe70], esi
1400f06f5   mov       byte ptr [rbp + 0xee1], 1
1400f06fc   mov       byte ptr [rbp + 0xee0], 1
1400f0703   lea       rcx, [rbp + 0x9b8]
1400f070a   call      0x1400da6f0
1400f070f   nop       
1400f0710   cmp       esi, 0xc00d6d61
1400f0716   je        0x1400f07ab
1400f071c   test      esi, esi
1400f071e   jne       0x1400f0956
1400f0724   mov       dword ptr [rbp + 0xe70], 0
1400f072e   mov       byte ptr [rbp + 0xee1], 1
1400f0735   mov       byte ptr [rbp + 0xee0], 1
1400f073c   lea       rcx, [rbp + 0x4c0]
1400f0743   lea       rdx, [rbp + 0xe00]
1400f074a   mov       r8, r12
1400f074d   call      0x1400db640
1400f0752   nop       
1400f0753   test      rax, rax
1400f0756   jne       0x1400f0bbc
1400f075c   mov       rax, qword ptr [rbp + 0xe00]
1400f0763   mov       qword ptr [rbp + 0xe78], rax
1400f076a   cmp       qword ptr [rbp + 0x4d0], 0
1400f0772   je        0x1400f0781
1400f0774   lea       rcx, [rbp + 0x4d0]
1400f077b   call      0x1400da6f0
1400f0780   nop       
1400f0781   mov       rax, qword ptr [rbp + 0xe78]
1400f0788   mov       qword ptr [rbp + 0x4d0], rax
1400f078f   mov       byte ptr [rbp + 0xeda], 0
1400f0796   lea       rcx, [rbp + 0xe58]
1400f079d   call      0x1400da6f0
1400f07a2   nop       
1400f07a3   mov       dil, 1
1400f07a6   jmp       0x1400f0573
1400f07ab   mov       rax, qword ptr [rbp + 0xe90]
1400f07b2   mov       qword ptr [rbp + 0x1c0], rax
1400f07b9   mov       dword ptr [rbp + 0x1c8], 0xc00d6d61
1400f07c3   lea       rcx, [rbp + 0x4c0]
1400f07ca   call      0x1400fa270
1400f07cf   nop       
1400f07d0   test      rax, rax
1400f07d3   jne       0x1400f0b22
1400f07d9   cmp       qword ptr [rbp + 0x1c0], 0
1400f07e1   je        0x1400f0804
1400f07e3   mov       dword ptr [rbp + 0xe70], 0xc00d6d61
1400f07ed   mov       byte ptr [rbp + 0xee1], 1
1400f07f4   mov       byte ptr [rbp + 0xee0], 0
1400f07fb   mov       rcx, r13
1400f07fe   call      0x1400da6f0
1400f0803   nop       
1400f0804   mov       byte ptr [rbp + 0xeda], 1
1400f080b   lea       rcx, [rbp + 0xe58]
1400f0812   call      0x1400da6f0
1400f0817   nop       
1400f0818   lea       rcx, [rbp + 0xe00]
1400f081f   call      0x1400da6f0
1400f0824   nop       
1400f0825   jmp       0x1400f0573
1400f082a   mov       ecx, eax
1400f082c   call      0x1400dae30
1400f0831   nop       
1400f0832   test      edx, edx
1400f0834   je        0x1400f027a
1400f083a   mov       qword ptr [rbp + 0x6a0], rax
1400f0841   mov       dword ptr [rbp + 0x6a8], edx
1400f0847   cmp       edx, 0xc00d36b5
1400f084d   jne       0x1400f0a77
1400f0853   test      rax, rax
1400f0856   je        0x1400f027a
1400f085c   mov       rcx, r12
1400f085f   call      0x1400da6f0
1400f0864   nop       
1400f0865   jmp       0x1400f027a
1400f086a   mov       ecx, eax
1400f086c   call      0x1400dae30
1400f0871   nop       
1400f0872   test      edx, edx
1400f0874   je        0x1400f0571
1400f087a   mov       qword ptr [rbp + 0x9a0], rax
1400f0881   mov       dword ptr [rbp + 0x9a8], edx
1400f0887   cmp       edx, 0xc00d36b5
1400f088d   jne       0x1400f0a85
1400f0893   test      rax, rax
1400f0896   je        0x1400f0571
1400f089c   lea       rcx, [rbp + 0x9a0]
1400f08a3   call      0x1400da6f0
1400f08a8   nop       
1400f08a9   jmp       0x1400f0571
1400f08ae   cmp       esi, 0xc00d6d72
1400f08b4   jne       0x1400f0a93
1400f08ba   mov       rax, qword ptr [rbp + 0xe90]
1400f08c1   mov       qword ptr [rbp + 0x1c0], rax
1400f08c8   mov       dword ptr [rbp + 0x1c8], 0xc00d6d72
1400f08d2   test      rax, rax
1400f08d5   je        0x1400f08f8
1400f08d7   mov       dword ptr [rbp + 0xe74], 0xc00d6d61
1400f08e1   mov       byte ptr [rbp + 0xee3], 1
1400f08e8   mov       byte ptr [rbp + 0xee2], 0
1400f08ef   mov       rcx, r13
1400f08f2   call      0x1400da6f0
1400f08f7   nop       
1400f08f8   mov       byte ptr [rbp + 0xedc], 1
1400f08ff   lea       rcx, [rbp + 0xde0]
1400f0906   call      0x1400da6f0
1400f090b   nop       
1400f090c   lea       rsi, [rbp + 0xd80]
1400f0913   lea       rcx, [rbp + 0xd90]
1400f091a   call      0x1400da6f0
1400f091f   nop       
1400f0920   mov       byte ptr [rbp + 0xe59], dil
1400f0927   mov       byte ptr [rbp + 0xe58], 0
1400f092e   lea       rcx, [rbp + 0xcc0]
1400f0935   call      0x1400da6f0
1400f093a   nop       
1400f093b   mov       edi, dword ptr [rbp + 0xe78]
1400f0941   mov       byte ptr [rbp + 0xee6], 1
1400f0948   mov       rcx, rsi
1400f094b   call      0x1400da6f0
1400f0950   nop       
1400f0951   jmp       0x1400ef669
1400f0956   cmp       esi, 0xc00d6d72
1400f095c   jne       0x1400f0abb
1400f0962   mov       rax, qword ptr [rbp + 0xe90]
1400f0969   mov       qword ptr [rbp + 0x1c0], rax
1400f0970   mov       dword ptr [rbp + 0x1c8], 0xc00d6d72
1400f097a   test      rax, rax
1400f097d   je        0x1400f09a0
1400f097f   mov       dword ptr [rbp + 0xe70], 0xc00d6d61
1400f0989   mov       byte ptr [rbp + 0xee1], 1
1400f0990   mov       byte ptr [rbp + 0xee0], 0
1400f0997   mov       rcx, r13
1400f099a   call      0x1400da6f0
1400f099f   nop       
1400f09a0   mov       byte ptr [rbp + 0xeda], 1
1400f09a7   lea       rcx, [rbp + 0xe58]
1400f09ae   call      0x1400da6f0
1400f09b3   nop       
1400f09b4   lea       rcx, [rbp + 0xe00]
1400f09bb   call      0x1400da6f0
1400f09c0   nop       
1400f09c1   mov       byte ptr [rbp + 0xcf1], dil
1400f09c8   mov       byte ptr [rbp + 0xcf0], 0
1400f09cf   lea       rcx, [rbp + 0xd90]
1400f09d6   call      0x1400da6f0
1400f09db   nop       
1400f09dc   lea       rcx, [rbp + 0xce0]
1400f09e3   call      0x1400da6f0
1400f09e8   nop       
1400f09e9   xor       esi, esi
1400f09eb   test      sil, sil
1400f09ee   jne       0x1400efb39
1400f09f4   jmp       0x1400efb82
1400f09f9   mov       edx, 0x535f4f4b
1400f09fe   xor       eax, eax
1400f0a00   mov       rcx, rax
1400f0a03   call      0x140b74b90
1400f0a08   nop       
1400f0a09   jmp       0x1400f01e2
1400f0a0e   mov       edx, 0x535f4f4b
1400f0a13   xor       eax, eax
1400f0a15   mov       rcx, rax
1400f0a18   call      0x140b74b90
1400f0a1d   nop       
1400f0a1e   jmp       0x1400f022b
1400f0a23   mov       edx, 0x535f4f4b
1400f0a28   xor       eax, eax
1400f0a2a   mov       byte ptr [rbp + 0xedc], 1
1400f0a31   mov       rcx, rax
1400f0a34   call      0x140b74b90
1400f0a39   nop       
1400f0a3a   mov       qword ptr [rbp + 0xe60], rax
1400f0a41   mov       byte ptr [rbp + 0xe58], 1
1400f0a48   jmp       0x1400f0b9a
1400f0a4d   mov       edx, 0x535f4f4b
1400f0a52   xor       eax, eax
1400f0a54   mov       byte ptr [rbp + 0xeda], 1
1400f0a5b   mov       rcx, rax
1400f0a5e   call      0x140b74b90
1400f0a63   nop       
1400f0a64   mov       qword ptr [rbp + 0xcf8], rax
1400f0a6b   mov       byte ptr [rbp + 0xcf0], 1
1400f0a72   jmp       0x1400f0bde
1400f0a77   mov       rcx, rax
1400f0a7a   call      0x140b74b90
1400f0a7f   nop       
1400f0a80   jmp       0x1400f01e2
1400f0a85   mov       rcx, rax
1400f0a88   call      0x140b74b90
1400f0a8d   nop       
1400f0a8e   jmp       0x1400f022b
1400f0a93   mov       dword ptr [rbp + 0xe74], esi
1400f0a99   mov       byte ptr [rbp + 0xee3], 1
1400f0aa0   mov       byte ptr [rbp + 0xee2], 0
1400f0aa7   mov       rcx, qword ptr [rbp + 0xe90]
1400f0aae   mov       edx, esi
1400f0ab0   call      0x140b74b90
1400f0ab5   nop       
1400f0ab6   jmp       0x1400f0b71
1400f0abb   mov       dword ptr [rbp + 0xe70], esi
1400f0ac1   mov       byte ptr [rbp + 0xee1], 1
1400f0ac8   mov       byte ptr [rbp + 0xee0], 0
1400f0acf   mov       rcx, qword ptr [rbp + 0xe90]
1400f0ad6   mov       edx, esi
1400f0ad8   call      0x140b74b90
1400f0add   nop       
1400f0ade   jmp       0x1400f0bbc
1400f0ae3   mov       qword ptr [rbp + 0xe60], rax
1400f0aea   mov       byte ptr [rbp + 0xe58], 1
1400f0af1   cmp       qword ptr [rbp + 0x1c0], 0
1400f0af9   je        0x1400f0b7f
1400f0aff   mov       dword ptr [rbp + 0xe74], 0xc00d6d61
1400f0b09   mov       byte ptr [rbp + 0xee3], 1
1400f0b10   mov       byte ptr [rbp + 0xee2], 0
1400f0b17   mov       rcx, r13
1400f0b1a   call      0x1400da6f0
1400f0b1f   nop       
1400f0b20   jmp       0x1400f0b7f
1400f0b22   mov       qword ptr [rbp + 0xcf8], rax
1400f0b29   mov       byte ptr [rbp + 0xcf0], 1
1400f0b30   cmp       qword ptr [rbp + 0x1c0], 0
1400f0b38   je        0x1400f0bca
1400f0b3e   mov       dword ptr [rbp + 0xe70], 0xc00d6d61
1400f0b48   mov       byte ptr [rbp + 0xee1], 1
1400f0b4f   mov       byte ptr [rbp + 0xee0], 0
1400f0b56   mov       rcx, r13
1400f0b59   call      0x1400da6f0
1400f0b5e   nop       
1400f0b5f   jmp       0x1400f0bca
1400f0b61   mov       byte ptr [rbp + 0xedb], 1
1400f0b68   mov       rcx, rax
1400f0b6b   call      0x140b74b90
1400f0b70   nop       
1400f0b71   mov       qword ptr [rbp + 0xe60], rax
1400f0b78   mov       byte ptr [rbp + 0xe58], 1
1400f0b7f   lea       rcx, [rbp + 0xde0]
1400f0b86   lea       rsi, [rbp + 0xd80]
1400f0b8d   mov       byte ptr [rbp + 0xedc], 1
1400f0b94   call      0x1400da6f0
1400f0b99   nop       
1400f0b9a   lea       rcx, [rbp + 0xd90]
1400f0ba1   call      0x1400da6f0
1400f0ba6   nop       
1400f0ba7   jmp       0x1400f01f0
1400f0bac   mov       byte ptr [rbp + 0xed9], 1
1400f0bb3   mov       rcx, rax
1400f0bb6   call      0x140b74b90
1400f0bbb   nop       
1400f0bbc   mov       qword ptr [rbp + 0xcf8], rax
1400f0bc3   mov       byte ptr [rbp + 0xcf0], 1
1400f0bca   mov       byte ptr [rbp + 0xeda], 1
1400f0bd1   lea       rcx, [rbp + 0xe58]
1400f0bd8   call      0x1400da6f0
1400f0bdd   nop       
1400f0bde   lea       rcx, [rbp + 0xe00]
1400f0be5   call      0x1400da6f0
1400f0bea   nop       
1400f0beb   jmp       0x1400f0239
1400f0bf0   xor       edi, edi
1400f0bf2   lea       rcx, [rbp + 0xc18]
1400f0bf9   call      0x140007f80
1400f0bfe   nop       
1400f0bff   movq      xmm0, rax
1400f0c04   punpckldq xmm0, xmm12
1400f0c09   subpd     xmm0, xmm13
1400f0c0e   movapd    xmm1, xmm0
1400f0c12   unpckhpd  xmm1, xmm0
1400f0c16   addsd     xmm1, xmm0
1400f0c1a   xorps     xmm0, xmm0
1400f0c1d   cvtsi2sd  xmm0, edx
1400f0c21   divsd     xmm0, qword ptr [rip + 0xcff867]
1400f0c29   addsd     xmm0, xmm1
1400f0c2d   mulsd     xmm0, xmm15
1400f0c32   movsd     qword ptr [rbp + 0xe58], xmm0
1400f0c3a   ucomisd   xmm0, qword ptr [rip + 0xaf544e]
1400f0c42   jbe       0x1400f1106
1400f0c48   cmp       dword ptr [rbp + 0xeb0], 0
1400f0c4f   mov       r8, qword ptr [rbp + 0xdd8]
1400f0c56   je        0x1400f1045
1400f0c5c   test      r8, r8
1400f0c5f   setg      al
1400f0c62   mov       rcx, qword ptr [rbp + 0xc98]
1400f0c69   test      rcx, rcx
1400f0c6c   setg      r12b
1400f0c70   and       r12b, al
1400f0c73   je        0x1400f0cbb
1400f0c75   mov       rax, r8
1400f0c78   sub       rax, rcx
1400f0c7b   xorps     xmm7, xmm7
1400f0c7e   cvtsi2sd  xmm7, rax
1400f0c83   divsd     xmm7, xmm15
1400f0c88   movsd     xmm1, qword ptr [rbp + 0xd60]
1400f0c90   addsd     xmm1, qword ptr [rbp + 0xd68]
1400f0c98   movapd    xmm2, xmm0
1400f0c9c   mulsd     xmm2, qword ptr [rip + 0xcff60c]
1400f0ca4   ucomisd   xmm2, xmm1
1400f0ca8   jbe       0x1400f0d21
1400f0caa   mulsd     xmm0, qword ptr [rip + 0xaf53e6]
1400f0cb2   ucomisd   xmm7, xmm0
1400f0cb6   seta      bl
1400f0cb9   jmp       0x1400f0cdb
1400f0cbb   movsd     xmm1, qword ptr [rbp + 0xd60]
1400f0cc3   addsd     xmm1, qword ptr [rbp + 0xd68]
1400f0ccb   mulsd     xmm0, qword ptr [rip + 0xcff5dd]
1400f0cd3   mov       bl, 1
1400f0cd5   ucomisd   xmm0, xmm1
1400f0cd9   jbe       0x1400f0d25
1400f0cdb   mov       ecx, dword ptr [rbp + 0xc90]
1400f0ce1   cmp       ecx, -1
1400f0ce4   setne     al
1400f0ce7   test      bl, al
1400f0ce9   je        0x1400f0d27
1400f0ceb   mov       rax, qword ptr [rbp + 0x420]
1400f0cf2   mov       qword ptr [rbp + 0x9a0], rax
1400f0cf9   mov       dword ptr [rbp + 0x9a8], ecx
1400f0cff   lea       rcx, [rbp + 0x9a0]
1400f0d06   call      0x140007f80
1400f0d0b   nop       
1400f0d0c   mov       bl, 1
1400f0d0e   cmp       rax, 0xa
1400f0d12   jne       0x1400f10fc
1400f0d18   test      edx, edx
1400f0d1a   jne       0x1400f0d27
1400f0d1c   jmp       0x1400f1106
1400f0d21   xor       ebx, ebx
1400f0d23   jmp       0x1400f0d27
1400f0d25   xor       ebx, ebx
1400f0d27   lea       rcx, [rbp - 0x50]
1400f0d2b   call      0x1406e4070
1400f0d30   nop       
1400f0d31   mov       eax, dword ptr [rbp - 0x48]
1400f0d34   mov       dword ptr [rbp + 0x9a8], eax
1400f0d3a   mov       rax, qword ptr [rbp - 0x50]
1400f0d3e   mov       qword ptr [rbp + 0x9a0], rax
1400f0d45   mov       esi, dword ptr [rbp - 0x44]
1400f0d48   lea       rcx, [rbp + 0xcf0]
1400f0d4f   lea       rdx, [rbp + 0x9a0]
1400f0d56   mov       r8d, esi
1400f0d59   call      0x1406e44a0
1400f0d5e   nop       
1400f0d5f   mov       r13d, dword ptr [rbp + 0xcf0]
1400f0d66   movsd     xmm11, qword ptr [rbp + 0xcf4]
1400f0d6f   mov       qword ptr [rbp + 0x1c0], 0
1400f0d7a   mov       qword ptr [rbp + 0x1c8], 1
1400f0d85   mov       qword ptr [rbp + 0x1d0], 0
1400f0d90   mov       qword ptr [rbp + 0x9b0], 0x60000020
1400f0d9b   lea       rax, [rbp + 0x1c0]
1400f0da2   mov       qword ptr [rbp + 0x9a0], rax
1400f0da9   lea       rax, [rip + 0xb25b18]
1400f0db0   mov       qword ptr [rbp + 0x9a8], rax
1400f0db7   lea       rcx, [rbp - 0x44]
1400f0dbb   lea       rdx, [rbp + 0x9a0]
1400f0dc2   call      0x1406e5570
1400f0dc7   nop       
1400f0dc8   test      al, al
1400f0dca   jne       0x1400f2490
1400f0dd0   mov       rax, qword ptr [rbp + 0x1d0]
1400f0dd7   mov       qword ptr [rbp + 0x6b0], rax
1400f0dde   movups    xmm0, xmmword ptr [rbp + 0x1c0]
1400f0de5   movaps    xmmword ptr [rbp + 0x6a0], xmm0
1400f0dec   mov       dword ptr [rbp + 0x6f4], r13d
1400f0df3   mov       dword ptr [rbp + 0x6e8], 1
1400f0dfd   movlpd    qword ptr [rbp + 0x6ec], xmm11
1400f0e06   mov       dword ptr [rbp + 0x6b8], esi
1400f0e0c   lea       rax, [rip + 0xaf633a]
1400f0e13   mov       qword ptr [rbp + 0x6c0], rax
1400f0e1a   mov       qword ptr [rbp + 0x6c8], 8
1400f0e25   mov       qword ptr [rbp + 0x6d0], 8
1400f0e30   mov       qword ptr [rbp + 0x6d8], 0
1400f0e3b   mov       byte ptr [rbp + 0x6e0], 0
1400f0e42   movsd     xmm0, qword ptr [rbp + 0xe58]
1400f0e4a   subsd     xmm0, qword ptr [rbp + 0xd68]
1400f0e52   subsd     xmm0, qword ptr [rbp + 0xd60]
1400f0e5a   xorpd     xmm1, xmm1
1400f0e5e   maxsd     xmm0, xmm1
1400f0e62   movsd     qword ptr [rbp + 0xde0], xmm0
1400f0e6a   call      0x140001cb0
1400f0e6f   mov       ecx, 0xa
1400f0e74   mov       edx, 1
1400f0e79   call      0x140001c70
1400f0e7e   test      rax, rax
1400f0e81   je        0x1400f251b
1400f0e87   mov       rcx, rax
1400f0e8a   movabs    rax, 0x6173206573206f6e
1400f0e94   mov       qword ptr [rcx], rax
1400f0e97   mov       word ptr [rcx + 8], 0x6562
1400f0e9d   test      r12b, r12b
1400f0ea0   lea       rsi, [rbp + 0x6a0]
1400f0ea7   lea       r12, [rbp + 0x1c0]
1400f0eae   je        0x1400f0f0b
1400f0eb0   mov       qword ptr [rbp + 0xe90], rcx
1400f0eb7   movsd     qword ptr [rbp + 0xcf0], xmm7
1400f0ebf   lea       rax, [rbp + 0xcf0]
1400f0ec6   mov       qword ptr [rbp + 0x9a0], rax
1400f0ecd   lea       rax, [rip - 0xb8434]
1400f0ed4   mov       qword ptr [rbp + 0x9a8], rax
1400f0edb   mov       rcx, r12
1400f0ede   lea       rdx, [rip + 0xaf58bb]
1400f0ee5   lea       r8, [rbp + 0x9a0]
1400f0eec   call      0x1400804a0
1400f0ef1   nop       
1400f0ef2   mov       edx, 0xa
1400f0ef7   mov       r8d, 1
1400f0efd   mov       rcx, qword ptr [rbp + 0xe90]
1400f0f04   call      0x140001c80
1400f0f09   jmp       0x1400f0f28
1400f0f0b   mov       qword ptr [rbp + 0x1c0], 0xa
1400f0f16   mov       qword ptr [rbp + 0x1c8], rcx
1400f0f1d   mov       qword ptr [rbp + 0x1d0], 0xa
1400f0f28   mov       qword ptr [rbp + 0x9a0], rsi
1400f0f2f   lea       rax, [rip + 0x493da]
1400f0f36   mov       qword ptr [rbp + 0x9a8], rax
1400f0f3d   lea       rax, [rbp + 0xe58]
1400f0f44   mov       qword ptr [rbp + 0x9b0], rax
1400f0f4b   lea       rcx, [rip - 0xb84b2]
1400f0f52   mov       qword ptr [rbp + 0x9b8], rcx
1400f0f59   lea       rax, [rbp + 0xde0]
1400f0f60   mov       qword ptr [rbp + 0x9c0], rax
1400f0f67   mov       qword ptr [rbp + 0x9c8], rcx
1400f0f6e   lea       rax, [rbp + 0xd68]
1400f0f75   mov       qword ptr [rbp + 0x9d0], rax
1400f0f7c   mov       qword ptr [rbp + 0x9d8], rcx
1400f0f83   lea       rax, [rbp + 0xd60]
1400f0f8a   mov       qword ptr [rbp + 0x9e0], rax
1400f0f91   mov       qword ptr [rbp + 0x9e8], rcx
1400f0f98   mov       qword ptr [rbp + 0x9f0], r12
1400f0f9f   lea       rax, [rip - 0x73446]
1400f0fa6   mov       qword ptr [rbp + 0x9f8], rax
1400f0fad   lea       rax, [rbp + 0xd70]
1400f0fb4   mov       qword ptr [rbp + 0xa00], rax
1400f0fbb   lea       rax, [rip - 0xb71e2]
1400f0fc2   mov       qword ptr [rbp + 0xa08], rax
1400f0fc9   xor       ecx, ecx
1400f0fcb   lea       rdx, [rip + 0xaf6183]
1400f0fd2   lea       r8, [rbp + 0x9a0]
1400f0fd9   call      0x1402faf20
1400f0fde   nop       
1400f0fdf   mov       rdx, qword ptr [rbp + 0x1c0]
1400f0fe6   test      rdx, rdx
1400f0fe9   je        0x1400f0ffd
1400f0feb   mov       rcx, qword ptr [rbp + 0x1c8]
1400f0ff2   mov       r8d, 1
1400f0ff8   call      0x140001c80
1400f0ffd   mov       rdx, qword ptr [rbp + 0x6a0]
1400f1004   cmp       rdx, -1
1400f1008   je        0x1400f1021
1400f100a   test      rdx, rdx
1400f100d   je        0x1400f1021
1400f100f   mov       rcx, qword ptr [rbp + 0x6a8]
1400f1016   mov       r8d, 1
1400f101c   call      0x140001c80
1400f1021   test      bl, bl
1400f1023   mov       r8, qword ptr [rbp + 0xdd8]
1400f102a   je        0x1400f1045
1400f102c   call      0x140007e30
1400f1031   mov       qword ptr [rbp + 0x420], rax
1400f1038   mov       dword ptr [rbp + 0xc90], edx
1400f103e   mov       r8, qword ptr [rbp + 0xdd8]
1400f1045   mov       qword ptr [rbp + 0xd68], 0
1400f1050   mov       qword ptr [rbp + 0xd60], 0
1400f105b   test      r8, r8
1400f105e   jle       0x1400f112c
1400f1064   mov       rdx, qword ptr [rbp + 0xc98]
1400f106b   test      rdx, rdx
1400f106e   setg      al
1400f1071   mov       rcx, r8
1400f1074   sub       rcx, rdx
1400f1077   cmp       rcx, 0x186a0
1400f107e   setl      cl
1400f1081   test      al, cl
1400f1083   je        0x1400f113a
1400f1089   lea       rcx, [rbp + 0xc18]
1400f1090   call      0x140007f80
1400f1095   nop       
1400f1096   imul      rax, rax, 0xf4240
1400f109d   mov       ecx, edx
1400f109f   imul      rcx, rcx, 0x10624dd3
1400f10a6   shr       rcx, 0x26
1400f10aa   mov       rdx, qword ptr [rbp + 0xc98]
1400f10b1   sub       rdx, qword ptr [rbp + 0xdd8]
1400f10b8   add       rdx, rax
1400f10bb   add       rdx, rcx
1400f10be   mov       rsi, rdx
1400f10c1   neg       rsi
1400f10c4   cmovs     rsi, rdx
1400f10c8   mov       rbx, qword ptr [rbp + 0xcb8]
1400f10cf   cmp       rbx, qword ptr [rbp + 0xca8]
1400f10d6   jne       0x1400f10e5
1400f10d8   lea       rcx, [rbp + 0xca8]
1400f10df   call      0x140b6ff30
1400f10e4   nop       
1400f10e5   mov       rax, qword ptr [rbp + 0xcb0]
1400f10ec   mov       qword ptr [rax + rbx*8], rsi
1400f10f0   inc       rbx
1400f10f3   mov       qword ptr [rbp + 0xcb8], rbx
1400f10fa   jmp       0x1400f113a
1400f10fc   cmp       rax, 0xa
1400f1100   ja        0x1400f0d27
1400f1106   mov       r8, qword ptr [rbp + 0xdd8]
1400f110d   mov       qword ptr [rbp + 0xd68], 0
1400f1118   mov       qword ptr [rbp + 0xd60], 0
1400f1123   test      r8, r8
1400f1126   jg        0x1400f1064
1400f112c   mov       rax, qword ptr [rbp + 0xc98]
1400f1133   mov       qword ptr [rbp + 0xdd8], rax
1400f113a   call      0x140007e30
1400f113f   nop       
1400f1140   mov       qword ptr [rbp + 0xc18], rax
1400f1147   mov       dword ptr [rbp + 0xc20], edx
1400f114d   mov       ecx, dword ptr [rbp + 0xed0]
1400f1153   mov       edx, dword ptr [rbp + 0xec8]
1400f1159   mov       r8d, dword ptr [rbp + 0xe78]
1400f1160   lea       r9, [rbp + 0x918]
1400f1167   call      0x140109540
1400f116c   nop       
1400f116d   lea       rcx, [rbp + 0x990]
1400f1174   call      0x140007f80
1400f1179   nop       
1400f117a   inc       qword ptr [rbp + 0xc40]
1400f1181   cmp       rax, 5
1400f1185   jb        0x1400f11b0
1400f1187   xor       ebx, ebx
1400f1189   xchg      dword ptr [rip + 0xef50c9], ebx
1400f118f   lea       rcx, [rbp + 0x990]
1400f1196   call      0x140007f80
1400f119b   nop       
1400f119c   test      rax, rax
1400f119f   js        0x1400f1214
1400f11a1   xorps     xmm0, xmm0
1400f11a4   cvtsi2ss  xmm0, rax
1400f11a9   jmp       0x1400f122c
1400f11ae   nop       
1400f11b0   mov       rsi, qword ptr [rbp + 0x968]
1400f11b7   mov       rdx, qword ptr [rbp + 0xcd8]
1400f11be   test      rdx, rdx
1400f11c1   mov       ebx, dword ptr [rbp + 0xe84]
1400f11c7   je        0x1400f11db
1400f11c9   mov       r8d, 1
1400f11cf   mov       rcx, qword ptr [rbp + 0xe30]
1400f11d6   call      0x140001c80
1400f11db   mov       rax, qword ptr [rbp + 0xdd8]
1400f11e2   mov       qword ptr [rbp + 0xc98], rax
1400f11e9   mov       eax, dword ptr [rbp + 0xec8]
1400f11ef   mov       dword ptr [rbp + 0xe3c], eax
1400f11f5   mov       edx, dword ptr [rbp + 0xed0]
1400f11fb   mov       ecx, dword ptr [rbp + 0xe78]
1400f1201   mov       r13d, dword ptr [rbp + 0xeb8]
1400f1208   mov       r8d, dword ptr [rbp + 0xeac]
1400f120f   jmp       0x1400ec526
1400f1214   mov       rcx, rax
1400f1217   shr       rcx, 1
1400f121a   and       eax, 1
1400f121d   or        rax, rcx
1400f1220   xorps     xmm0, xmm0
1400f1223   cvtsi2ss  xmm0, rax
1400f1228   addss     xmm0, xmm0
1400f122c   lea       r8, [rbp + 0x6a0]
1400f1233   lea       r9, [rbp + 0x1c0]
1400f123a   xorps     xmm7, xmm7
1400f123d   cvtsi2ss  xmm7, edx
1400f1241   divss     xmm7, dword ptr [rip + 0xaf4e57]
1400f1249   mov       rax, qword ptr [rbp + 0xda8]
1400f1250   mov       rax, qword ptr [rax]
1400f1253   mov       rsi, qword ptr [rax + 0x10]
1400f1257   mov       rcx, qword ptr [rbp + 0xc40]
1400f125e   test      rcx, rcx
1400f1261   js        0x1400f1290
1400f1263   xorps     xmm1, xmm1
1400f1266   cvtsi2ss  xmm1, rcx
1400f126b   mov       rax, rsi
1400f126e   sub       rax, qword ptr [rbp + 0x968]
1400f1275   jns       0x1400f12b4
1400f1277   mov       rcx, rax
1400f127a   shr       rcx, 1
1400f127d   mov       edx, eax
1400f127f   and       edx, 1
1400f1282   or        rdx, rcx
1400f1285   cvtsi2ss  xmm2, rdx
1400f128a   addss     xmm2, xmm2
1400f128e   jmp       0x1400f12b9
1400f1290   mov       rax, rcx
1400f1293   shr       rax, 1
1400f1296   and       ecx, 1
1400f1299   or        rcx, rax
1400f129c   xorps     xmm1, xmm1
1400f129f   cvtsi2ss  xmm1, rcx
1400f12a4   addss     xmm1, xmm1
1400f12a8   mov       rax, rsi
1400f12ab   sub       rax, qword ptr [rbp + 0x968]
1400f12b2   js        0x1400f1277
1400f12b4   cvtsi2ss  xmm2, rax
1400f12b9   unpcklps  xmm2, xmm1
1400f12bc   addss     xmm7, xmm0
1400f12c0   movsldup  xmm0, xmm7
1400f12c4   divps     xmm2, xmm0
1400f12c7   movss     dword ptr [rbp + 0xc84], xmm2
1400f12cf   mov       ecx, ebx
1400f12d1   cvtsi2ss  xmm11, rcx
1400f12d6   movshdup  xmm0, xmm2
1400f12da   movss     dword ptr [rbp + 0xcf0], xmm0
1400f12e2   divss     xmm11, xmm7
1400f12e7   movss     dword ptr [rbp - 0x50], xmm11
1400f12ed   cmp       rax, 1
1400f12f1   adc       rax, 0
1400f12f5   movq      xmm0, rax
1400f12fa   punpckldq xmm0, xmm12
1400f12ff   subpd     xmm0, xmm13
1400f1304   movapd    xmm1, xmm0
1400f1308   unpckhpd  xmm1, xmm0
1400f130c   addsd     xmm1, xmm0
1400f1310   divsd     xmm6, xmm1
1400f1314   movsd     qword ptr [rbp + 0x6a0], xmm6
1400f131c   mov       rcx, qword ptr [rbp + 0xc28]
1400f1323   test      rcx, rcx
1400f1326   js        0x1400f1332
1400f1328   xorps     xmm0, xmm0
1400f132b   cvtsi2ss  xmm0, rcx
1400f1330   jmp       0x1400f134a
1400f1332   mov       rax, rcx
1400f1335   shr       rax, 1
1400f1338   and       ecx, 1
1400f133b   or        rcx, rax
1400f133e   xorps     xmm0, xmm0
1400f1341   cvtsi2ss  xmm0, rcx
1400f1346   addss     xmm0, xmm0
1400f134a   lea       rax, [rbp + 0xcf0]
1400f1351   mulss     xmm0, dword ptr [rip + 0xcff0ab]
1400f1359   divss     xmm0, xmm7
1400f135d   divss     xmm0, dword ptr [rip + 0xcff4eb]
1400f1365   movss     dword ptr [rbp + 0x1c0], xmm0
1400f136d   lea       rcx, [rbp + 0xc84]
1400f1374   mov       qword ptr [rbp + 0x9a0], rcx
1400f137b   lea       rcx, [rip - 0xb9192]
1400f1382   mov       qword ptr [rbp + 0x9a8], rcx
1400f1389   mov       qword ptr [rbp + 0x9b0], rax
1400f1390   mov       qword ptr [rbp + 0x9b8], rcx
1400f1397   lea       rax, [rbp - 0x50]
1400f139b   mov       qword ptr [rbp + 0x9c0], rax
1400f13a2   mov       qword ptr [rbp + 0x9c8], rcx
1400f13a9   lea       rax, [rbp + 0xc10]
1400f13b0   mov       qword ptr [rbp + 0x9d0], rax
1400f13b7   lea       rax, [rip - 0xb75de]
1400f13be   mov       qword ptr [rbp + 0x9d8], rax
1400f13c5   mov       qword ptr [rbp + 0x9e0], r8
1400f13cc   lea       rax, [rip - 0xb8933]
1400f13d3   mov       qword ptr [rbp + 0x9e8], rax
1400f13da   mov       qword ptr [rbp + 0x9f0], r9
1400f13e1   mov       qword ptr [rbp + 0x9f8], rcx
1400f13e8   xor       ecx, ecx
1400f13ea   lea       rdx, [rip + 0xaf5e2f]
1400f13f1   lea       r8, [rbp + 0x9a0]
1400f13f8   call      0x1402faf20
1400f13fd   nop       
1400f13fe   mov       rdx, qword ptr [rbp + 0xcb8]
1400f1405   test      rdx, rdx
1400f1408   je        0x1400f168a
1400f140e   cmp       rdx, 1
1400f1412   jne       0x1400f1b2a
1400f1418   mov       r9, qword ptr [rbp + 0xcb8]
1400f141f   test      r9, r9
1400f1422   je        0x1400f2542
1400f1428   mov       rcx, qword ptr [rbp + 0xcb0]
1400f142f   cmp       r9, 4
1400f1433   lea       r10, [rbp + 0x6a0]
1400f143a   lea       r11, [rbp + 0x1c0]
1400f1441   movdqa    xmm14, xmmword ptr [rip + 0xaf4c66]
1400f144a   jae       0x1400f1456
1400f144c   xor       eax, eax
1400f144e   xor       r8d, r8d
1400f1451   jmp       0x1400f1520
1400f1456   mov       rax, r9
1400f1459   movabs    rdx, 0xffffffffffffffc
1400f1463   and       rax, rdx
1400f1466   lea       rdx, [r9*8]
1400f146e   and       rdx, 0xffffffffffffffe0
1400f1472   xorps     xmm0, xmm0
1400f1475   xor       r8d, r8d
1400f1478   xorpd     xmm1, xmm1
1400f147c   movdqa    xmm15, xmmword ptr [rip + 0xaf4c3b]
1400f1485   nop       word ptr cs:[rax + rax]
1400f1490   movdqu    xmm2, xmmword ptr [rcx + r8]
1400f1496   movdqu    xmm3, xmmword ptr [rcx + r8 + 0x10]
1400f149d   pxor      xmm2, xmm14
1400f14a2   pshufd    xmm4, xmm2, 0xf5
1400f14a7   pcmpeqd   xmm4, xmm9
1400f14ac   pcmpgtd   xmm2, xmm15
1400f14b1   pshufd    xmm5, xmm2, 0xa0
1400f14b6   pand      xmm5, xmm4
1400f14ba   pshufd    xmm2, xmm2, 0xf5
1400f14bf   por       xmm2, xmm5
1400f14c3   psubq     xmm1, xmm2
1400f14c7   pxor      xmm3, xmm14
1400f14cc   pshufd    xmm2, xmm3, 0xf5
1400f14d1   pcmpeqd   xmm2, xmm9
1400f14d6   pcmpgtd   xmm3, xmm15
1400f14db   pshufd    xmm4, xmm3, 0xa0
1400f14e0   pand      xmm4, xmm2
1400f14e4   pshufd    xmm2, xmm3, 0xf5
1400f14e9   por       xmm2, xmm4
1400f14ed   psubq     xmm0, xmm2
1400f14f1   add       r8, 0x20
1400f14f5   cmp       rdx, r8
1400f14f8   jne       0x1400f1490
1400f14fa   paddq     xmm0, xmm1
1400f14fe   pshufd    xmm1, xmm0, 0xee
1400f1503   paddq     xmm1, xmm0
1400f1507   movq      r8, xmm1
1400f150c   cmp       r9, rax
1400f150f   movsd     xmm15, qword ptr [rip + 0xcfee78]
1400f1518   je        0x1400f1538
1400f151a   nop       word ptr [rax + rax]
1400f1520   xor       edx, edx
1400f1522   cmp       qword ptr [rcx + rax*8], 0xfa1
1400f152a   setge     dl
1400f152d   add       r8, rdx
1400f1530   inc       rax
1400f1533   cmp       r9, rax
1400f1536   jne       0x1400f1520
1400f1538   mov       rax, r9
1400f153b   and       rax, 0xfffffffffffffffe
1400f153f   xorps     xmm0, xmm0
1400f1542   cvtsi2sd  xmm0, qword ptr [rcx + rax*4]
1400f1548   divsd     xmm0, xmm15
1400f154d   imul      rax, r9, 0x5f
1400f1551   shr       rax, 2
1400f1555   movabs    rdx, 0x28f5c28f5c28f5c3
1400f155f   mul       rdx
1400f1562   movsd     qword ptr [rbp + 0xde0], xmm0
1400f156a   shr       rdx, 2
1400f156e   cmp       rdx, r9
1400f1571   jae       0x1400f252d
1400f1577   xorps     xmm0, xmm0
1400f157a   cvtsi2sd  xmm0, qword ptr [rcx + rdx*8]
1400f1580   divsd     xmm0, xmm15
1400f1585   movsd     qword ptr [rbp + 0xcf0], xmm0
1400f158d   xorps     xmm0, xmm0
1400f1590   cvtsi2sd  xmm0, qword ptr [rcx + r9*8 - 8]
1400f1597   xorps     xmm1, xmm1
1400f159a   cvtsi2sd  xmm1, r9
1400f159f   xorps     xmm2, xmm2
1400f15a2   cvtsi2sd  xmm2, r8
1400f15a7   unpcklpd  xmm0, xmm2
1400f15ab   mulpd     xmm0, xmmword ptr [rip + 0xaf4b1d]
1400f15b3   movapd    xmm2, xmmword ptr [rip + 0xaf4b25]
1400f15bb   unpcklpd  xmm2, xmm1
1400f15bf   divpd     xmm0, xmm2
1400f15c3   movlpd    qword ptr [rbp - 0x50], xmm0
1400f15c8   movhpd    qword ptr [rbp + 0x1c0], xmm0
1400f15d0   movq      xmm0, qword ptr [rbp + 0xc38]
1400f15d8   punpckldq xmm0, xmm12
1400f15dd   subpd     xmm0, xmm13
1400f15e2   movapd    xmm2, xmm0
1400f15e6   unpckhpd  xmm2, xmm0
1400f15ea   addsd     xmm2, xmm0
1400f15ee   divsd     xmm2, xmm15
1400f15f3   divsd     xmm2, xmm1
1400f15f7   movsd     qword ptr [rbp + 0x6a0], xmm2
1400f15ff   lea       rax, [rbp + 0xde0]
1400f1606   mov       qword ptr [rbp + 0x9a0], rax
1400f160d   lea       rcx, [rip - 0xb8b74]
1400f1614   mov       qword ptr [rbp + 0x9a8], rcx
1400f161b   lea       rax, [rbp + 0xcf0]
1400f1622   mov       qword ptr [rbp + 0x9b0], rax
1400f1629   mov       qword ptr [rbp + 0x9b8], rcx
1400f1630   lea       rax, [rbp - 0x50]
1400f1634   mov       qword ptr [rbp + 0x9c0], rax
1400f163b   mov       qword ptr [rbp + 0x9c8], rcx
1400f1642   mov       qword ptr [rbp + 0x9d0], r11
1400f1649   mov       qword ptr [rbp + 0x9d8], rcx
1400f1650   mov       qword ptr [rbp + 0x9e0], r10
1400f1657   mov       qword ptr [rbp + 0x9e8], rcx
1400f165e   xor       ecx, ecx
1400f1660   lea       rdx, [rip + 0xaf5c71]
1400f1667   lea       r8, [rbp + 0x9a0]
1400f166e   call      0x1402faf20
1400f1673   nop       
1400f1674   mov       qword ptr [rbp + 0xcb8], 0
1400f167f   mov       qword ptr [rbp + 0xc38], 0
1400f168a   movss     xmm0, dword ptr [rbp + 0xc84]
1400f1692   movss     dword ptr [rbp + 0x1c0], xmm0
1400f169a   movss     dword ptr [rbp + 0x6a0], xmm11
1400f16a3   cmp       byte ptr [rbp + 0xda4], 0
1400f16aa   je        0x1400f1900
1400f16b0   test      byte ptr [rbp + 0xeb4], 1
1400f16b7   je        0x1400f1721
1400f16b9   mov       al, 1
1400f16bb   mov       dword ptr [rbp + 0xeb4], eax
1400f16c1   ucomiss   xmm0, dword ptr [rip + 0xcfeda8]
1400f16c8   jb        0x1400f1900
1400f16ce   xorps     xmm1, xmm1
1400f16d1   cvtss2sd  xmm1, xmm0
1400f16d5   mulsd     xmm6, xmm1
1400f16d9   divsd     xmm6, xmm15
1400f16de   movsd     xmm1, qword ptr [rip + 0xcfebca]
1400f16e6   ucomisd   xmm1, xmm6
1400f16ea   mov       edx, dword ptr [rbp + 0xe2c]
1400f16f0   jbe       0x1400f18f5
1400f16f6   cmp       qword ptr [rbp + 0xd70], 0
1400f16fe   jne       0x1400f18f5
1400f1704   mov       rcx, qword ptr [rbp + 0xc48]
1400f170b   test      rcx, rcx
1400f170e   js        0x1400f184e
1400f1714   xorps     xmm1, xmm1
1400f1717   cvtsi2ss  xmm1, rcx
1400f171c   jmp       0x1400f1866
1400f1721   mov       dword ptr [rbp + 0xeb4], 0
1400f172b   ucomiss   xmm0, dword ptr [rip + 0xcfedc6]
1400f1732   jae       0x1400f1754
1400f1734   mov       dword ptr [rbp + 0xe28], 0
1400f173e   mov       rax, qword ptr [rbp + 0x430]
1400f1745   cmp       rax, -2
1400f1749   je        0x1400f1a0f
1400f174f   jmp       0x1400f1911
1400f1754   movaps    xmm1, xmm0
1400f1757   mulss     xmm1, dword ptr [rip + 0xcfeaa5]
1400f175f   ucomiss   xmm1, xmm11
1400f1763   seta      al
1400f1766   test      byte ptr [rbp + 0xe8b], al
1400f176c   mov       rdx, qword ptr [rbp + 0x428]
1400f1773   je        0x1400f17fa
1400f1779   mov       eax, dword ptr [rbp + 0xe28]
1400f177f   inc       eax
1400f1781   mov       dword ptr [rbp + 0xe28], eax
1400f1787   cmp       eax, 2
1400f178a   jb        0x1400f182e
1400f1790   mov       ebx, 0x28
1400f1795   mov       eax, dword ptr [rbp + 0xc94]
1400f179b   cmp       eax, -1
1400f179e   je        0x1400f1ab4
1400f17a4   mov       qword ptr [rbp + 0x9a0], rdx
1400f17ab   mov       dword ptr [rbp + 0x9a8], eax
1400f17b1   lea       rcx, [rbp + 0x9a0]
1400f17b8   call      0x140007f80
1400f17bd   nop       
1400f17be   cmp       rax, 0x3b
1400f17c2   lea       rcx, [rbp + 0x6a0]
1400f17c9   lea       rdx, [rbp + 0x1c0]
1400f17d0   ja        0x1400f1ac2
1400f17d6   mov       rbx, qword ptr [rbp + 0x970]
1400f17dd   test      rbx, rbx
1400f17e0   js        0x1400f2500
1400f17e6   cmp       rbx, 0x78
1400f17ea   mov       eax, 0x78
1400f17ef   cmovae    rbx, rax
1400f17f3   add       ebx, ebx
1400f17f5   jmp       0x1400f1ac2
1400f17fa   mov       dword ptr [rbp + 0xeb4], 0
1400f1804   ucomiss   xmm0, dword ptr [rip + 0xcfed51]
1400f180b   jbe       0x1400f1734
1400f1811   mov       rax, qword ptr [rbp + 0xd70]
1400f1818   test      rax, rax
1400f181b   js        0x1400f1a78
1400f1821   xorps     xmm1, xmm1
1400f1824   cvtsi2ss  xmm1, rax
1400f1829   jmp       0x1400f1a90
1400f182e   mov       dword ptr [rbp + 0xeb4], 0
1400f1838   mov       rax, qword ptr [rbp + 0x430]
1400f183f   cmp       rax, -2
1400f1843   je        0x1400f1a0f
1400f1849   jmp       0x1400f1911
1400f184e   mov       rax, rcx
1400f1851   shr       rax, 1
1400f1854   and       ecx, 1
1400f1857   or        rcx, rax
1400f185a   xorps     xmm1, xmm1
1400f185d   cvtsi2ss  xmm1, rcx
1400f1862   addss     xmm1, xmm1
1400f1866   mov       rax, qword ptr [rbp + 0x940]
1400f186d   divss     xmm1, xmm7
1400f1871   mulss     xmm0, dword ptr [rip + 0xcfe7e7]
1400f1879   ucomiss   xmm0, xmm1
1400f187c   jbe       0x1400f18f5
1400f187e   cmp       edx, -1
1400f1881   jne       0x1400f1889
1400f1883   call      0x140007e30
1400f1888   nop       
1400f1889   mov       qword ptr [rbp + 0x940], rax
1400f1890   mov       qword ptr [rbp + 0x9a0], rax
1400f1897   mov       dword ptr [rbp + 0xe2c], edx
1400f189d   mov       dword ptr [rbp + 0x9a8], edx
1400f18a3   lea       rcx, [rbp + 0x9a0]
1400f18aa   call      0x140007f80
1400f18af   nop       
1400f18b0   cmp       rax, qword ptr [rbp + 0x970]
1400f18b7   setb      al
1400f18ba   mov       dword ptr [rbp + 0xeb4], eax
1400f18c0   jb        0x1400f1900
1400f18c2   call      0x140007e30
1400f18c7   mov       qword ptr [rbp + 0x428], rax
1400f18ce   mov       dword ptr [rbp + 0xc94], edx
1400f18d4   mov       dword ptr [rbp + 0xe28], 0
1400f18de   mov       r8d, 0x7b
1400f18e4   xor       ecx, ecx
1400f18e6   lea       rdx, [rip + 0xaf5b0a]
1400f18ed   call      0x1402faf20
1400f18f2   nop       
1400f18f3   jmp       0x1400f1900
1400f18f5   mov       dword ptr [rbp + 0xe2c], 0xffffffff
1400f18ff   nop       
1400f1900   mov       rax, qword ptr [rbp + 0x430]
1400f1907   cmp       rax, -2
1400f190b   je        0x1400f1a0f
1400f1911   neg       rax
1400f1914   jno       0x1400f1a0f
1400f191a   lea       rax, [rbp + 0x580]
1400f1921   mov       qword ptr [rbp + 0x9a0], rax
1400f1928   lea       rdx, [rip - 0xb7b4f]
1400f192f   mov       qword ptr [rbp + 0x9a8], rdx
1400f1936   lea       rax, [rbp + 0x588]
1400f193d   mov       qword ptr [rbp + 0x9b0], rax
1400f1944   mov       qword ptr [rbp + 0x9b8], rdx
1400f194b   lea       rax, [rbp + 0xc08]
1400f1952   mov       qword ptr [rbp + 0x9c0], rax
1400f1959   mov       qword ptr [rbp + 0x9c8], rdx
1400f1960   lea       rax, [rbp + 0x5e0]
1400f1967   mov       qword ptr [rbp + 0x9d0], rax
1400f196e   lea       rcx, [rip - 0xb8ed5]
1400f1975   mov       qword ptr [rbp + 0x9d8], rcx
1400f197c   lea       rax, [rbp + 0x5e8]
1400f1983   mov       qword ptr [rbp + 0x9e0], rax
1400f198a   mov       qword ptr [rbp + 0x9e8], rcx
1400f1991   lea       rax, [rbp + 0x5f0]
1400f1998   mov       qword ptr [rbp + 0x9f0], rax
1400f199f   mov       qword ptr [rbp + 0x9f8], rcx
1400f19a6   lea       rax, [rbp + 0x5f8]
1400f19ad   mov       qword ptr [rbp + 0xa00], rax
1400f19b4   mov       qword ptr [rbp + 0xa08], rcx
1400f19bb   lea       rax, [rbp + 0xd70]
1400f19c2   mov       qword ptr [rbp + 0xa10], rax
1400f19c9   mov       qword ptr [rbp + 0xa18], rdx
1400f19d0   xor       ecx, ecx
1400f19d2   lea       rdx, [rip + 0xaf5a5b]
1400f19d9   lea       r8, [rbp + 0x9a0]
1400f19e0   call      0x1402faf20
1400f19e5   nop       
1400f19e6   lea       rax, [rbp + 0x5e0]
1400f19ed   movdqa    xmmword ptr [rax + 0x10], xmm9
1400f19f3   movdqa    xmmword ptr [rax], xmm9
1400f19f8   mov       qword ptr [rbp + 0xc08], 0
1400f1a03   lea       rax, [rbp + 0x580]
1400f1a0a   movdqa    xmmword ptr [rax], xmm9
1400f1a0f   mov       qword ptr [rbp + 0xd70], 0
1400f1a1a   mov       qword ptr [rbp + 0xc10], 0
1400f1a25   call      0x140007e30
1400f1a2a   nop       
1400f1a2b   mov       qword ptr [rbp + 0x990], rax
1400f1a32   mov       dword ptr [rbp + 0x998], edx
1400f1a38   xorpd     xmm6, xmm6
1400f1a3c   mov       qword ptr [rbp + 0xc28], 0
1400f1a47   mov       qword ptr [rbp + 0xc40], 0
1400f1a52   mov       qword ptr [rbp + 0xc48], 0
1400f1a5d   mov       rdx, qword ptr [rbp + 0xcd8]
1400f1a64   test      rdx, rdx
1400f1a67   mov       ebx, dword ptr [rbp + 0xe84]
1400f1a6d   jne       0x1400f11c9
1400f1a73   jmp       0x1400f11db
1400f1a78   mov       rcx, rax
1400f1a7b   shr       rcx, 1
1400f1a7e   and       eax, 1
1400f1a81   or        rax, rcx
1400f1a84   xorps     xmm1, xmm1
1400f1a87   cvtsi2ss  xmm1, rax
1400f1a8c   addss     xmm1, xmm1
1400f1a90   divss     xmm1, xmm7
1400f1a94   mulss     xmm0, dword ptr [rip + 0xcfe65c]
1400f1a9c   mov       dword ptr [rbp + 0xeb4], 0
1400f1aa6   ucomiss   xmm1, xmm0
1400f1aa9   jbe       0x1400f1734
1400f1aaf   jmp       0x1400f1779
1400f1ab4   lea       rcx, [rbp + 0x6a0]
1400f1abb   lea       rdx, [rbp + 0x1c0]
1400f1ac2   mov       qword ptr [rbp + 0x9a0], rcx
1400f1ac9   lea       rax, [rip - 0xb98e0]
1400f1ad0   mov       qword ptr [rbp + 0x9a8], rax
1400f1ad7   mov       qword ptr [rbp + 0x9b0], rdx
1400f1ade   mov       qword ptr [rbp + 0x9b8], rax
1400f1ae5   xor       ecx, ecx
1400f1ae7   lea       rdx, [rip + 0xaf58aa]
1400f1aee   lea       r8, [rbp + 0x9a0]
1400f1af5   call      0x1402faf20
1400f1afa   nop       
1400f1afb   mov       al, 1
1400f1afd   mov       dword ptr [rbp + 0xeb4], eax
1400f1b03   mov       dword ptr [rbp + 0xe2c], 0xffffffff
1400f1b0d   mov       qword ptr [rbp + 0x970], rbx
1400f1b14   mov       rax, qword ptr [rbp + 0x430]
1400f1b1b   cmp       rax, -2
1400f1b1f   je        0x1400f1a0f
1400f1b25   jmp       0x1400f1911
1400f1b2a   mov       rcx, qword ptr [rbp + 0xcb0]
1400f1b31   cmp       rdx, 0x15
1400f1b35   jae       0x1400f1b95
1400f1b37   lea       rax, [rcx + rdx*8]
1400f1b3b   lea       rdx, [rcx + 8]
1400f1b3f   xor       r8d, r8d
1400f1b42   jmp       0x1400f1b5e
1400f1b44   add       r10, rcx
1400f1b47   mov       r11, r10
1400f1b4a   mov       qword ptr [r11], r9
1400f1b4d   add       rdx, 8
1400f1b51   add       r8, 8
1400f1b55   cmp       rdx, rax
1400f1b58   je        0x1400f1418
1400f1b5e   mov       r10, qword ptr [rdx - 8]
1400f1b62   mov       r9, qword ptr [rdx]
1400f1b65   cmp       r9, r10
1400f1b68   jge       0x1400f1b4d
1400f1b6a   lea       rbx, [rdx - 8]
1400f1b6e   mov       qword ptr [rdx], r10
1400f1b71   mov       r10, r8
1400f1b74   mov       r11, rcx
1400f1b77   cmp       rbx, rcx
1400f1b7a   je        0x1400f1b4a
1400f1b7c   mov       r11, qword ptr [rcx + r10 - 8]
1400f1b81   cmp       r9, r11
1400f1b84   jge       0x1400f1b44
1400f1b86   mov       qword ptr [rcx + r10], r11
1400f1b8a   add       r10, -8
1400f1b8e   jne       0x1400f1b7c
1400f1b90   mov       r11, rcx
1400f1b93   jmp       0x1400f1b4a
1400f1b95   lea       r8, [rbp + 0xe38]
1400f1b9c   call      0x1400b5b90
1400f1ba1   nop       
1400f1ba2   jmp       0x1400f1418
1400f1ba7   mov       rcx, qword ptr [rbp + 0x9a8]
1400f1bae   mov       r8, qword ptr [rbp + 0x9b0]
1400f1bb5   mov       rsi, qword ptr [rbp + 0x9b8]
1400f1bbc   cmp       rsi, 4
1400f1bc0   mov       qword ptr [rbp + 0xc58], rcx
1400f1bc7   mov       qword ptr [rbp + 0xc60], r8
1400f1bce   je        0x1400f1fe4
1400f1bd4   cmp       rsi, 1
1400f1bd8   je        0x1400f1fc5
1400f1bde   mov       byte ptr [rbp + 0xed6], 1
1400f1be5   test      rsi, rsi
1400f1be8   jne       0x1400f1ff2
1400f1bee   mov       byte ptr [rbp + 0xed6], 1
1400f1bf5   jmp       0x1400ec328
1400f1bfa   mov       rcx, qword ptr [rip + 0xef4627]
1400f1c01   movzx     eax, byte ptr [rip + 0xf02de9]
1400f1c08   test      al, al
1400f1c0a   je        0x1400f20f7
1400f1c10   call      qword ptr [rip + 0xacf612]
1400f1c16   test      eax, eax
1400f1c18   je        0x1400f20f7
1400f1c1e   lea       rcx, [rip + 0xaf52c2]
1400f1c25   mov       edx, 0x1c
1400f1c2a   call      0x140114e60
1400f1c2f   nop       
1400f1c30   jmp       0x1400f20f7
1400f1c35   lea       rdx, [rip + 0xaf5173]
1400f1c3c   lea       rcx, [rbp + 0x9a0]
1400f1c43   mov       r8d, 0x11
1400f1c49   call      0x140022a00
1400f1c4e   nop       
1400f1c4f   mov       rdx, qword ptr [rbp + 0x9a0]
1400f1c56   cmp       rdx, -2
1400f1c5a   jne       0x1400f1f63
1400f1c60   mov       rax, qword ptr [rbp + 0x9a8]
1400f1c67   mov       qword ptr [rbp + 0xeb8], rax
1400f1c6e   mov       rcx, qword ptr [rbp + 0x9b0]
1400f1c75   mov       rdx, qword ptr [rbp + 0x9b8]
1400f1c7c   mov       qword ptr [rbp + 0xe90], rcx
1400f1c83   call      0x14011fc90
1400f1c88   nop       
1400f1c89   mov       cl, 1
1400f1c8b   mov       dword ptr [rbp + 0xe54], ecx
1400f1c91   cmp       rdx, 1
1400f1c95   jne       0x1400f1ca3
1400f1c97   cmp       byte ptr [rax], 0x30
1400f1c9a   setne     al
1400f1c9d   mov       dword ptr [rbp + 0xe54], eax
1400f1ca3   mov       rdx, qword ptr [rbp + 0xeb8]
1400f1caa   test      rdx, rdx
1400f1cad   je        0x1400ec232
1400f1cb3   mov       r8d, 1
1400f1cb9   mov       rcx, qword ptr [rbp + 0xe90]
1400f1cc0   call      0x140001c80
1400f1cc5   jmp       0x1400ec232
1400f1cca   mov       byte ptr [rbp + 0xee4], dil
1400f1cd1   lea       rcx, [rip + 0xaf5369]
1400f1cd8   mov       edx, 0x2d
1400f1cdd   call      0x140114e60
1400f1ce2   nop       
1400f1ce3   test      dil, dil
1400f1ce6   je        0x1400f20d9
1400f1cec   cmp       qword ptr [rbp + 0xe40], 0
1400f1cf4   je        0x1400f20d9
1400f1cfa   lea       rcx, [rbp + 0xe40]
1400f1d01   call      0x14008e610
1400f1d06   nop       
1400f1d07   jmp       0x1400f20d9
1400f1d0c   cmp       esi, 1
1400f1d0f   jne       0x1400f20b1
1400f1d15   mov       edx, 0x24
1400f1d1a   lea       rcx, [rip + 0xaf5408]
1400f1d21   jmp       0x1400f20d3
1400f1d26   mov       byte ptr [rbp + 0xecf], 1
1400f1d2d   lea       rcx, [rip + 0xaf514f]
1400f1d34   mov       edx, 0x20
1400f1d39   call      0x140114e60
1400f1d3e   nop       
1400f1d3f   cmp       qword ptr [rbp + 0x1c0], -2
1400f1d47   je        0x1400f1d73
1400f1d49   lea       rcx, [rbp + 0x1c0]
1400f1d50   call      0x1400e2650
1400f1d55   nop       
1400f1d56   cmp       dword ptr [rbp + 0x230], -2
1400f1d5d   jne       0x1400f1d73
1400f1d5f   mov       byte ptr [rbp + 0xee7], 0
1400f1d66   lea       rcx, [rbp + 0x228]
1400f1d6d   call      0x14008e610
1400f1d72   nop       
1400f1d73   mov       rdx, qword ptr [rbp + 0xcf0]
1400f1d7a   test      rdx, rdx
1400f1d7d   je        0x1400f20f7
1400f1d83   mov       rcx, qword ptr [rbp + 0xcf8]
1400f1d8a   mov       r8d, 1
1400f1d90   jmp       0x1400f20f2
1400f1d95   mov       rax, qword ptr [rbp + 0x9a8]
1400f1d9c   mov       qword ptr [rbp + 0x1c0], rax
1400f1da3   lea       rax, [rbp + 0x1c0]
1400f1daa   mov       qword ptr [rbp + 0x6a0], rax
1400f1db1   lea       rax, [rip - 0x637c8]
1400f1db8   mov       qword ptr [rbp + 0x6a8], rax
1400f1dbf   lea       rdx, [rip + 0xaf5750]
1400f1dc6   lea       r8, [rbp + 0x6a0]
1400f1dcd   xor       ecx, ecx
1400f1dcf   call      0x1402faf20
1400f1dd4   nop       
1400f1dd5   mov       byte ptr [rbp + 0xee4], 1
1400f1ddc   lea       rcx, [rbp + 0x1c0]
1400f1de3   call      0x14008e610
1400f1de8   nop       
1400f1de9   cmp       qword ptr [rbp + 0xe40], 0
1400f1df1   je        0x1400f1e00
1400f1df3   lea       rcx, [rbp + 0xe40]
1400f1dfa   call      0x14008e610
1400f1dff   nop       
1400f1e00   mov       rdx, qword ptr [rbp + 0xcd8]
1400f1e07   test      rdx, rdx
1400f1e0a   je        0x1400f1e1e
1400f1e0c   mov       r8d, 1
1400f1e12   mov       rcx, qword ptr [rbp + 0xe30]
1400f1e19   call      0x140001c80
1400f1e1e   mov       rdx, qword ptr [rbp + 0xca8]
1400f1e25   test      rdx, rdx
1400f1e28   je        0x1400f1e40
1400f1e2a   mov       rcx, qword ptr [rbp + 0xcb0]
1400f1e31   shl       rdx, 3
1400f1e35   mov       r8d, 8
1400f1e3b   call      0x140001c80
1400f1e40   mov       rdx, qword ptr [rbp + 0xc58]
1400f1e47   test      rdx, rdx
1400f1e4a   je        0x1400f1e5e
1400f1e4c   mov       r8d, 1
1400f1e52   mov       rcx, qword ptr [rbp + 0xc60]
1400f1e59   call      0x140001c80
1400f1e5e   mov       rbx, qword ptr [rbp + 0xdc8]
1400f1e65   test      rbx, rbx
1400f1e68   je        0x1400f1ee2
1400f1e6a   mov       rax, qword ptr [rbp + 0xdc0]
1400f1e71   mov       rdx, qword ptr [rbp + 0xdb0]
1400f1e78   mov       rsi, qword ptr [rbp + 0xdb8]
1400f1e7f   xor       r8d, r8d
1400f1e82   cmp       rax, rdx
1400f1e85   mov       rcx, rdx
1400f1e88   cmovb     rcx, r8
1400f1e8c   mov       r9, rax
1400f1e8f   sub       r9, rcx
1400f1e92   mov       r14, rdx
1400f1e95   sub       r14, r9
1400f1e98   lea       r15, [r9 + rbx]
1400f1e9c   mov       rdi, rbx
1400f1e9f   sub       rdi, r14
1400f1ea2   cmovb     rdi, r8
1400f1ea6   cmova     r15, rdx
1400f1eaa   sub       r15, r9
1400f1ead   jne       0x1400f2351
1400f1eb3   cmp       r14, rbx
1400f1eb6   jae       0x1400f1ee2
1400f1eb8   add       rsi, 8
1400f1ebc   jmp       0x1400f1ec9
1400f1ebe   nop       
1400f1ec0   add       rsi, 0x40
1400f1ec4   dec       rdi
1400f1ec7   je        0x1400f1ee2
1400f1ec9   mov       rdx, qword ptr [rsi - 8]
1400f1ecd   test      rdx, rdx
1400f1ed0   je        0x1400f1ec0
1400f1ed2   mov       rcx, qword ptr [rsi]
1400f1ed5   mov       r8d, 1
1400f1edb   call      0x140001c80
1400f1ee0   jmp       0x1400f1ec0
1400f1ee2   mov       rdx, qword ptr [rbp + 0xdb0]
1400f1ee9   test      rdx, rdx
1400f1eec   je        0x1400f1f04
1400f1eee   mov       rcx, qword ptr [rbp + 0xdb8]
1400f1ef5   shl       rdx, 6
1400f1ef9   mov       r8d, 8
1400f1eff   call      0x140001c80
1400f1f04   cmp       qword ptr [rbp + 0x978], 0
1400f1f0c   je        0x1400f1f1b
1400f1f0e   mov       rcx, qword ptr [rbp + 0x980]
1400f1f15   call      qword ptr [rip + 0xaced1d]
1400f1f1b   cmp       qword ptr [rbp + 0x430], -2
1400f1f23   je        0x1400f1f32
1400f1f25   lea       rcx, [rbp + 0x430]
1400f1f2c   call      0x1400e1600
1400f1f31   nop       
1400f1f32   mov       rdx, qword ptr [rbp + 0xc50]
1400f1f39   test      rdx, rdx
1400f1f3c   je        0x1400f1f51
1400f1f3e   mov       r8d, 1
1400f1f44   mov       rcx, qword ptr [rbp + 0xca0]
1400f1f4b   call      0x140001c80
1400f1f50   nop       
1400f1f51   mov       rcx, qword ptr [rbp + 0xcd0]
1400f1f58   call      0x140117630
1400f1f5d   nop       
1400f1f5e   jmp       0x1400f223e
1400f1f63   test      rdx, rdx
1400f1f66   jle       0x1400f1f7a
1400f1f68   mov       rcx, qword ptr [rbp + 0x9a8]
1400f1f6f   mov       r8d, 1
1400f1f75   call      0x140001c80
1400f1f7a   movzx     eax, byte ptr [rip + 0xf02a70]
1400f1f81   mov       al, 1
1400f1f83   mov       dword ptr [rbp + 0xe54], eax
1400f1f89   mov       eax, dword ptr [rip + 0xef4221]
1400f1f8f   test      eax, eax
1400f1f91   je        0x1400ec281
1400f1f97   lea       rcx, [rip + 0xef41fa]
1400f1f9e   call      0x140b773d1
1400f1fa3   nop       
1400f1fa4   jmp       0x1400ec281
1400f1fa9   mov       qword ptr [rbp + 0x980], rsi
1400f1fb0   mov       qword ptr [rbp + 0x988], 0
1400f1fbb   mov       eax, 1
1400f1fc0   jmp       0x1400ec1d8
1400f1fc5   movzx     eax, byte ptr [r8]
1400f1fc9   mov       byte ptr [rbp + 0xed6], 1
1400f1fd0   cmp       eax, 0x2b
1400f1fd3   je        0x1400ec326
1400f1fd9   cmp       eax, 0x2d
1400f1fdc   je        0x1400ec326
1400f1fe2   jmp       0x1400f1ff6
1400f1fe4   cmp       dword ptr [r8], 0x6164756d
1400f1feb   setne     byte ptr [rbp + 0xed6]
1400f1ff2   movzx     eax, byte ptr [r8]
1400f1ff6   xor       ecx, ecx
1400f1ff8   cmp       al, 0x2b
1400f1ffa   sete      cl
1400f1ffd   mov       rax, rcx
1400f2000   neg       rax
1400f2003   mov       rdx, rsi
1400f2006   sub       rdx, rcx
1400f2009   add       rcx, r8
1400f200c   cmp       rdx, 0x11
1400f2010   jae       0x1400f205e
1400f2012   test      rdx, rdx
1400f2015   je        0x1400ec326
1400f201b   add       rsi, rax
1400f201e   mov       rax, rsi
1400f2021   neg       rax
1400f2024   xor       edx, edx
1400f2026   xor       esi, esi
1400f2028   nop       dword ptr [rax + rax]
1400f2030   movzx     r8d, byte ptr [rcx + rdx]
1400f2035   add       r8d, -0x30
1400f2039   cmp       r8d, 9
1400f203d   ja        0x1400ec326
1400f2043   lea       r9, [rsi + rsi*4]
1400f2047   mov       r8d, r8d
1400f204a   lea       rsi, [r8 + r9*2]
1400f204e   inc       rdx
1400f2051   mov       r8, rax
1400f2054   add       r8, rdx
1400f2057   jne       0x1400f2030
1400f2059   jmp       0x1400ec328
1400f205e   add       rsi, rax
1400f2061   mov       r8, rsi
1400f2064   neg       r8
1400f2067   xor       esi, esi
1400f2069   mov       r9d, 0xa
1400f206f   xor       r10d, r10d
1400f2072   xor       eax, eax
1400f2074   mul       r9
1400f2077   jo        0x1400ec328
1400f207d   movzx     r11d, byte ptr [rcx + r10]
1400f2082   add       r11d, -0x30
1400f2086   add       rax, r11
1400f2089   setb      dl
1400f208c   cmp       r11d, 9
1400f2090   ja        0x1400ec328
1400f2096   test      dl, dl
1400f2098   jne       0x1400ec328
1400f209e   inc       r10
1400f20a1   mov       rdx, r8
1400f20a4   add       rdx, r10
1400f20a7   jne       0x1400f2074
1400f20a9   mov       rsi, rax
1400f20ac   jmp       0x1400ec328
1400f20b1   mov       rax, qword ptr [rbp + 0x430]
1400f20b8   mov       edx, 0x2c
1400f20bd   lea       rcx, [rip + 0xaf5039]
1400f20c4   cmp       rax, -2
1400f20c8   je        0x1400f20d3
1400f20ca   neg       rax
1400f20cd   jo        0x1400f1d15
1400f20d3   call      0x140114e60
1400f20d8   nop       
1400f20d9   mov       rdx, qword ptr [rbp + 0xcd8]
1400f20e0   test      rdx, rdx
1400f20e3   je        0x1400f20f7
1400f20e5   mov       r8d, 1
1400f20eb   mov       rcx, qword ptr [rbp + 0xe30]
1400f20f2   call      0x140001c80
1400f20f7   mov       rdx, qword ptr [rbp + 0xca8]
1400f20fe   test      rdx, rdx
1400f2101   je        0x1400f2119
1400f2103   mov       rcx, qword ptr [rbp + 0xcb0]
1400f210a   shl       rdx, 3
1400f210e   mov       r8d, 8
1400f2114   call      0x140001c80
1400f2119   mov       rdx, qword ptr [rbp + 0xc58]
1400f2120   test      rdx, rdx
1400f2123   je        0x1400f2137
1400f2125   mov       r8d, 1
1400f212b   mov       rcx, qword ptr [rbp + 0xc60]
1400f2132   call      0x140001c80
1400f2137   mov       rbx, qword ptr [rbp + 0xdc8]
1400f213e   test      rbx, rbx
1400f2141   je        0x1400f21c2
1400f2143   mov       rax, qword ptr [rbp + 0xdc0]
1400f214a   mov       rdx, qword ptr [rbp + 0xdb0]
1400f2151   mov       rsi, qword ptr [rbp + 0xdb8]
1400f2158   xor       r8d, r8d
1400f215b   cmp       rax, rdx
1400f215e   mov       rcx, rdx
1400f2161   cmovb     rcx, r8
1400f2165   mov       r9, rax
1400f2168   sub       r9, rcx
1400f216b   mov       r14, rdx
1400f216e   sub       r14, r9
1400f2171   lea       r15, [r9 + rbx]
1400f2175   mov       rdi, rbx
1400f2178   sub       rdi, r14
1400f217b   cmovb     rdi, r8
1400f217f   cmova     r15, rdx
1400f2183   sub       r15, r9
1400f2186   jne       0x1400f22b5
1400f218c   cmp       r14, rbx
1400f218f   jae       0x1400f21c2
1400f2191   add       rsi, 8
1400f2195   jmp       0x1400f21a9
1400f2197   nop       word ptr [rax + rax]
1400f21a0   add       rsi, 0x40
1400f21a4   dec       rdi
1400f21a7   je        0x1400f21c2
1400f21a9   mov       rdx, qword ptr [rsi - 8]
1400f21ad   test      rdx, rdx
1400f21b0   je        0x1400f21a0
1400f21b2   mov       rcx, qword ptr [rsi]
1400f21b5   mov       r8d, 1
1400f21bb   call      0x140001c80
1400f21c0   jmp       0x1400f21a0
1400f21c2   mov       rdx, qword ptr [rbp + 0xdb0]
1400f21c9   test      rdx, rdx
1400f21cc   je        0x1400f21e4
1400f21ce   mov       rcx, qword ptr [rbp + 0xdb8]
1400f21d5   shl       rdx, 6
1400f21d9   mov       r8d, 8
1400f21df   call      0x140001c80
1400f21e4   cmp       qword ptr [rbp + 0x978], 0
1400f21ec   je        0x1400f21fb
1400f21ee   mov       rcx, qword ptr [rbp + 0x980]
1400f21f5   call      qword ptr [rip + 0xacea3d]
1400f21fb   cmp       qword ptr [rbp + 0x430], -2
1400f2203   je        0x1400f2212
1400f2205   lea       rcx, [rbp + 0x430]
1400f220c   call      0x1400e1600
1400f2211   nop       
1400f2212   mov       rdx, qword ptr [rbp + 0xc50]
1400f2219   test      rdx, rdx
1400f221c   je        0x1400f2231
1400f221e   mov       r8d, 1
1400f2224   mov       rcx, qword ptr [rbp + 0xca0]
1400f222b   call      0x140001c80
1400f2230   nop       
1400f2231   mov       rcx, qword ptr [rbp + 0xcd0]
1400f2238   call      0x140117630
1400f223d   nop       
1400f223e   mov       rcx, qword ptr [rbp + 0xda8]
1400f2245   mov       rax, qword ptr [rcx]
1400f2248   lock dec  qword ptr [rax]
1400f224c   jne       0x1400f2253
1400f224e   call      0x140174380
1400f2253   movaps    xmm6, xmmword ptr [rbp + 0xef0]
1400f225a   movaps    xmm7, xmmword ptr [rbp + 0xf00]
1400f2261   movaps    xmm8, xmmword ptr [rbp + 0xf10]
1400f2269   movaps    xmm9, xmmword ptr [rbp + 0xf20]
1400f2271   movaps    xmm10, xmmword ptr [rbp + 0xf30]
1400f2279   movaps    xmm11, xmmword ptr [rbp + 0xf40]
1400f2281   movaps    xmm12, xmmword ptr [rbp + 0xf50]
1400f2289   movaps    xmm13, xmmword ptr [rbp + 0xf60]
1400f2291   movaps    xmm14, xmmword ptr [rbp + 0xf70]
1400f2299   movaps    xmm15, xmmword ptr [rbp + 0xf80]
1400f22a1   add       rsp, 0x1018
1400f22a8   pop       rbx
1400f22a9   pop       rdi
1400f22aa   pop       rsi
1400f22ab   pop       r12
1400f22ad   pop       r13
1400f22af   pop       r14
1400f22b1   pop       r15
1400f22b3   pop       rbp
1400f22b4   ret       
1400f22b5   shl       rax, 6
1400f22b9   shl       rcx, 6
1400f22bd   sub       rax, rcx
1400f22c0   lea       r12, [rsi + rax]
1400f22c4   add       r12, 8
1400f22c8   jmp       0x1400f22dd
1400f22ca   nop       word ptr [rax + rax]
1400f22d0   add       r12, 0x40
1400f22d4   dec       r15
1400f22d7   je        0x1400f218c
1400f22dd   mov       rdx, qword ptr [r12 - 8]
1400f22e2   test      rdx, rdx
1400f22e5   je        0x1400f22d0
1400f22e7   mov       rcx, qword ptr [r12]
1400f22eb   mov       r8d, 1
1400f22f1   call      0x140001c80
1400f22f6   jmp       0x1400f22d0
1400f22f8   mov       dword ptr [rbp + 0xda4], 0
1400f2302   jmp       0x1400ebd7b
1400f2307   neg       r9
1400f230a   add       rdx, r9
1400f230d   neg       rdx
1400f2310   xor       r8d, r8d
1400f2313   mov       r9b, 0xa
1400f2316   xor       eax, eax
1400f2318   mul       r9b
1400f231b   jo        0x1400ebf9e
1400f2321   movzx     r11d, byte ptr [rcx + r8]
1400f2326   add       r11d, -0x30
1400f232a   add       al, r11b
1400f232d   setb      r10b
1400f2331   cmp       r11d, 9
1400f2335   ja        0x1400ebf9e
1400f233b   test      r10b, r10b
1400f233e   jne       0x1400ebf9e
1400f2344   inc       r8
1400f2347   mov       r10, rdx
1400f234a   add       r10, r8
1400f234d   jne       0x1400f2318
1400f234f   jmp       0x1400f23be
1400f2351   shl       rax, 6
1400f2355   shl       rcx, 6
1400f2359   sub       rax, rcx
1400f235c   lea       r12, [rsi + rax]
1400f2360   add       r12, 8
1400f2364   jmp       0x1400f237d
1400f2366   nop       word ptr cs:[rax + rax]
1400f2370   add       r12, 0x40
1400f2374   dec       r15
1400f2377   je        0x1400f1eb3
1400f237d   mov       rdx, qword ptr [r12 - 8]
1400f2382   test      rdx, rdx
1400f2385   je        0x1400f2370
1400f2387   mov       rcx, qword ptr [r12]
1400f238b   mov       r8d, 1
1400f2391   call      0x140001c80
1400f2396   jmp       0x1400f2370
1400f2398   xor       eax, eax
1400f239a   jmp       0x1400f23be
1400f239c   cmp       r8, 1
1400f23a0   je        0x1400f23be
1400f23a2   movzx     ecx, byte ptr [rcx + 1]
1400f23a6   add       ecx, -0x30
1400f23a9   cmp       ecx, 9
1400f23ac   ja        0x1400ebf9e
1400f23b2   movzx     eax, al
1400f23b5   add       eax, eax
1400f23b7   lea       eax, [rax + rax*4]
1400f23ba   add       cl, al
1400f23bc   mov       eax, ecx
1400f23be   test      rsi, rsi
1400f23c1   je        0x1400f23dc
1400f23c3   mov       r8d, 1
1400f23c9   mov       rcx, qword ptr [rbp + 0xe90]
1400f23d0   mov       rdx, rsi
1400f23d3   mov       esi, eax
1400f23d5   call      0x140001c80
1400f23da   mov       eax, esi
1400f23dc   movzx     eax, al
1400f23df   cmp       al, 4
1400f23e1   mov       ecx, 4
1400f23e6   cmovb     ecx, eax
1400f23e9   mov       byte ptr [rip + 0xf02603], cl
1400f23ef   mov       byte ptr [rbp + 0x6a0], cl
1400f23f5   lea       rax, [rbp + 0x6a0]
1400f23fc   mov       qword ptr [rbp + 0x9a0], rax
1400f2403   lea       rax, [rip - 0xbc45a]
1400f240a   mov       qword ptr [rbp + 0x9a8], rax
1400f2411   lea       rdx, [rip + 0xaf494f]
1400f2418   lea       r8, [rbp + 0x9a0]
1400f241f   xor       ecx, ecx
1400f2421   call      0x1402faf20
1400f2426   nop       
1400f2427   jmp       0x1400ebfb9
1400f242c   lea       rcx, [rip + 0xaf4c3d]
1400f2433   call      0x140b6f300
1400f2438   nop       
1400f2439   jmp       0x1400f2553
1400f243e   mov       byte ptr [rbp + 0xecf], 1
1400f2445   mov       ecx, 1
1400f244a   mov       edx, 1
1400f244f   call      0x140b70250
1400f2454   nop       
1400f2455   jmp       0x1400f2553
1400f245a   lea       rcx, [rip + 0xaf49c7]
1400f2461   call      0x140b6f300
1400f2466   nop       
1400f2467   jmp       0x1400f2553
1400f246c   lea       rcx, [rip + 0xef3d25]
1400f2473   call      0x140b773d1
1400f2478   nop       
1400f2479   jmp       0x1400ebd94
1400f247e   lea       rcx, [rip + 0xef3d13]
1400f2485   call      0x140b773d1
1400f248a   nop       
1400f248b   jmp       0x1400ec21a
1400f2490   lea       rax, [rip + 0xb24499]
1400f2497   mov       qword ptr [rsp + 0x20], rax
1400f249c   lea       rcx, [rip + 0xb24455]
1400f24a3   lea       r9, [rip + 0xb23076]
1400f24aa   lea       r8, [rbp + 0xe38]
1400f24b1   mov       edx, 0x37
1400f24b6   call      0x140b6f320
1400f24bb   nop       
1400f24bc   jmp       0x1400f2553
1400f24c1   lea       rcx, [rip + 0xef3cd0]
1400f24c8   call      0x140b773d1
1400f24cd   nop       
1400f24ce   jmp       0x1400ec254
1400f24d3   lea       rcx, [rip + 0xef3cbe]
1400f24da   call      0x140b773d1
1400f24df   nop       
1400f24e0   jmp       0x1400ec3c1
1400f24e5   lea       rcx, [rip + 0xaf53b4]
1400f24ec   lea       r8, [rip + 0xaf3d7d]
1400f24f3   mov       edx, 0x13
1400f24f8   call      0x140b6f580
1400f24fd   nop       
1400f24fe   jmp       0x1400f2553
1400f2500   lea       rcx, [rip + 0xaf4e4d]
1400f2507   lea       r8, [rip + 0xaf4e72]
1400f250e   mov       edx, 0x2c
1400f2513   call      0x140b6f2c0
1400f2518   nop       
1400f2519   jmp       0x1400f2553
1400f251b   mov       ecx, 1
1400f2520   mov       edx, 0xa
1400f2525   call      0x140b7026a
1400f252a   nop       
1400f252b   jmp       0x1400f2553
1400f252d   lea       r8, [rip + 0xaf4d8c]
1400f2534   mov       rcx, rdx
1400f2537   mov       rdx, r9
1400f253a   call      0x140b6f3a3
1400f253f   nop       
1400f2540   jmp       0x1400f2553
1400f2542   lea       r8, [rip + 0xaf4d5f]
1400f2549   xor       ecx, ecx
1400f254b   xor       edx, edx
1400f254d   call      0x140b6f3a3
1400f2552   nop       
1400f2553   ud2       
