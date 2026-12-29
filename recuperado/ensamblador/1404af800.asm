; alex/alex-ios/src/lib.rs
1404af800   push      rbp
1404af801   push      r15
1404af803   push      r14
1404af805   push      r13
1404af807   push      r12
1404af809   push      rsi
1404af80a   push      rdi
1404af80b   push      rbx
1404af80c   sub       rsp, 0x168
1404af813   lea       rbp, [rsp + 0x80]
1404af81b   movaps    xmmword ptr [rbp + 0xd0], xmm6
1404af822   mov       qword ptr [rbp + 0xc8], 0xfffffffffffffffe
1404af82d   mov       rdi, r8
1404af830   mov       r9, rdx
1404af833   mov       rsi, rcx
1404af836   movzx     eax, byte ptr [rdx + 0xb8]
1404af83d   lea       rcx, [rip + 0x7dbad8]
1404af844   movsxd    rax, dword ptr [rcx + rax*4]
1404af848   add       rax, rcx
1404af84b   mov       qword ptr [rbp + 0xb8], rdx
1404af852   jmp       rax
1404af854   lea       rdx, [rip + 0x7c69f5]
1404af85b   mov       qword ptr [r9], rdx
1404af85e   mov       qword ptr [r9 + 8], 0xf
1404af866   lea       r14, [r9 + 0x12]
1404af86a   mov       byte ptr [r9 + 0x12], 0
1404af86f   mov       r8d, 0xf
1404af875   jmp       0x1404af897
1404af877   lea       r14, [r9 + 0x12]
1404af87b   movzx     eax, byte ptr [r9 + 0x12]
1404af880   lea       rcx, [rip + 0x7dbaa5]
1404af887   movsxd    rax, dword ptr [rcx + rax*4]
1404af88b   add       rax, rcx
1404af88e   jmp       rax
1404af890   mov       rdx, qword ptr [r9]
1404af893   mov       r8, qword ptr [r9 + 8]
1404af897   mov       word ptr [r9 + 0x10], 0
1404af89e   lea       rcx, [rbp + 0x60]
1404af8a2   call      0x1402c0730
1404af8a7   nop       
1404af8a8   movups    xmm0, xmmword ptr [rbp + 0x60]
1404af8ac   movups    xmm1, xmmword ptr [rbp + 0x70]
1404af8b0   movaps    xmmword ptr [rbp - 0x10], xmm1
1404af8b4   movaps    xmmword ptr [rbp - 0x20], xmm0
1404af8b8   mov       r9, qword ptr [rbp + 0xb8]
1404af8bf   movups    xmmword ptr [r9 + 0x28], xmm1
1404af8c4   movups    xmmword ptr [r9 + 0x18], xmm0
1404af8c9   lea       rdx, [r9 + 0x18]
1404af8cd   lea       rcx, [rbp + 0x60]
1404af8d1   mov       qword ptr [rbp + 0xa0], rdx
1404af8d8   mov       r8, rdi
1404af8db   call      0x14019fe40
1404af8e0   nop       
1404af8e1   mov       r13d, dword ptr [rbp + 0x60]
1404af8e5   cmp       r13d, -1
1404af8e9   je        0x1404af95c
1404af8eb   mov       r15d, dword ptr [rbp + 0x64]
1404af8ef   mov       rax, qword ptr [rbp + 0x68]
1404af8f3   mov       qword ptr [rbp + 0xa8], rax
1404af8fa   mov       rax, qword ptr [rbp + 0x78]
1404af8fe   mov       qword ptr [rbp + 0x90], rax
1404af905   movups    xmm6, xmmword ptr [rbp + 0x70]
1404af909   mov       r12, qword ptr [rbp + 0x80]
1404af910   mov       rax, qword ptr [rbp + 0xa0]
1404af917   cmp       word ptr [rax], -1
1404af91b   jne       0x1404af93e
1404af91d   mov       rax, qword ptr [rbp + 0xb8]
1404af924   mov       rbx, qword ptr [rax + 0x20]
1404af928   mov       rcx, rbx
1404af92b   call      0x1402a6d90
1404af930   nop       
1404af931   test      al, al
1404af933   je        0x1404af93e
1404af935   mov       rcx, rbx
1404af938   call      0x1402a67b0
1404af93d   nop       
1404af93e   cmp       r13d, 2
1404af942   jne       0x1404af963
1404af944   mov       ebx, 2
1404af949   mov       r15, qword ptr [rbp + 0xa8]
1404af950   mov       rcx, qword ptr [rbp + 0xb8]
1404af957   jmp       0x1404afc37
1404af95c   mov       al, 3
1404af95e   jmp       0x1404afb9c
1404af963   mov       rcx, qword ptr [rbp + 0xb8]
1404af96a   mov       word ptr [rcx + 0x10], 1
1404af970   mov       qword ptr [rcx + 0x18], 0
1404af978   mov       dword ptr [rcx + 0x20], r13d
1404af97c   mov       dword ptr [rcx + 0x24], r15d
1404af980   mov       rax, qword ptr [rbp + 0xa8]
1404af987   mov       qword ptr [rcx + 0x28], rax
1404af98b   movups    xmmword ptr [rcx + 0x30], xmm6
1404af98f   mov       qword ptr [rcx + 0x40], r12
1404af993   jmp       0x1404af9d6
1404af995   jmp       0x1404afa37
1404af99a   lea       rcx, [rip + 0x7c68bf]
1404af9a1   call      0x140b6f700
1404af9a6   ud2       
1404af9a8   lea       rcx, [rip + 0x7c68b1]
1404af9af   call      0x140b6f6e0
1404af9b4   ud2       
1404af9b6   lea       rcx, [rip + 0x7c4bd3]
1404af9bd   call      0x140b6f6e0
1404af9c2   nop       
1404af9c3   jmp       0x1404af9d4
1404af9c5   lea       rcx, [rip + 0x7c4bc4]
1404af9cc   call      0x140b6f700
1404af9d1   nop       
1404af9d2   jmp       0x1404af9d4
1404af9d4   ud2       
1404af9d6   lea       rbx, [rcx + 0x20]
1404af9da   mov       rax, qword ptr [rbp + 0xa8]
1404af9e1   mov       qword ptr [rbp + 0x58], rax
1404af9e5   mov       rax, qword ptr [rbp + 0x90]
1404af9ec   mov       qword ptr [rbp + 0x50], rax
1404af9f0   mov       dword ptr [rbp + 0xb4], r13d
1404af9f7   lea       rcx, [rbp - 0x20]
1404af9fb   mov       rdx, rbx
1404af9fe   call      0x1401a0200
1404afa03   nop       
1404afa04   cmp       word ptr [rbp - 0x20], 2
1404afa09   je        0x1404afb15
1404afa0f   mov       dword ptr [rbp + 0xa0], r13d
1404afa16   movups    xmm0, xmmword ptr [rbp - 0x20]
1404afa1a   movups    xmm1, xmmword ptr [rbp - 0x10]
1404afa1e   mov       r9, qword ptr [rbp + 0xb8]
1404afa25   movups    xmmword ptr [r9 + 0x58], xmm1
1404afa2a   movups    xmmword ptr [r9 + 0x48], xmm0
1404afa2f   mov       byte ptr [r9 + 0xb0], 0
1404afa37   lea       rdx, [r9 + 0x48]
1404afa3b   lea       rcx, [rbp + 0x60]
1404afa3f   mov       r8, rdi
1404afa42   call      0x1404c8220
1404afa47   nop       
1404afa48   mov       rbx, qword ptr [rbp + 0x60]
1404afa4c   cmp       rbx, -1
1404afa50   je        0x1404afb9a
1404afa56   mov       r15, qword ptr [rbp + 0x68]
1404afa5a   movups    xmm0, xmmword ptr [rbp + 0x70]
1404afa5e   movaps    xmmword ptr [rbp - 0x60], xmm0
1404afa62   mov       rax, qword ptr [rbp + 0x80]
1404afa69   mov       qword ptr [rbp - 0x50], rax
1404afa6d   mov       rax, qword ptr [rbp + 0xb8]
1404afa74   cmp       byte ptr [rax + 0xb0], 3
1404afa7b   mov       r13d, dword ptr [rbp + 0xa0]
1404afa82   jne       0x1404afab2
1404afa84   mov       rax, qword ptr [rbp + 0xb8]
1404afa8b   lea       rcx, [rax + 0x68]
1404afa8f   mov       rax, qword ptr [rbp + 0xa8]
1404afa96   mov       qword ptr [rbp + 0x58], rax
1404afa9a   mov       rax, qword ptr [rbp + 0x90]
1404afaa1   mov       qword ptr [rbp + 0x50], rax
1404afaa5   mov       dword ptr [rbp + 0xb4], r13d
1404afaac   call      0x140057560
1404afab1   nop       
1404afab2   cmp       ebx, 2
1404afab5   jne       0x1404afbb0
1404afabb   mov       rcx, qword ptr [rbp + 0xb8]
1404afac2   mov       rax, qword ptr [rcx + 0x18]
1404afac6   test      rax, rax
1404afac9   je        0x1404afb08
1404afacb   mov       qword ptr [rbp + 0x10], r15
1404afacf   mov       ecx, eax
1404afad1   and       ecx, 3
1404afad4   lea       edx, [rcx - 2]
1404afad7   cmp       edx, 2
1404afada   jb        0x1404afaf6
1404afadc   test      rcx, rcx
1404afadf   je        0x1404afaf6
1404afae1   dec       rax
1404afae4   lea       rcx, [rbp + 0x68]
1404afae8   mov       qword ptr [rbp + 0x68], rax
1404afaec   mov       byte ptr [rbp + 0x60], 3
1404afaf0   call      0x140039dd0
1404afaf5   nop       
1404afaf6   mov       rcx, qword ptr [rbp + 0xb8]
1404afafd   mov       r13d, dword ptr [rbp + 0xa0]
1404afb04   mov       r15, qword ptr [rbp + 0x10]
1404afb08   mov       byte ptr [rcx + 0x10], 1
1404afb0c   mov       qword ptr [rcx + 0x18], r15
1404afb10   jmp       0x1404af9d6
1404afb15   cmp       dword ptr [rbx], 0
1404afb18   mov       rcx, qword ptr [rbp + 0xb8]
1404afb1f   je        0x1404afb43
1404afb21   mov       rdx, qword ptr [rcx + 0x38]
1404afb25   test      rdx, rdx
1404afb28   je        0x1404afb43
1404afb2a   mov       rdi, rcx
1404afb2d   mov       rcx, qword ptr [rcx + 0x28]
1404afb31   shl       rdx, 5
1404afb35   mov       r8d, 4
1404afb3b   call      0x140001c80
1404afb40   mov       rcx, rdi
1404afb43   mov       byte ptr [rcx + 0x10], 0
1404afb47   mov       r15, qword ptr [rcx + 0x18]
1404afb4b   test      r15, r15
1404afb4e   jne       0x1404afb8c
1404afb50   mov       rax, qword ptr [rbp + 0xa8]
1404afb57   mov       qword ptr [rbp + 8], rax
1404afb5b   mov       rax, qword ptr [rbp + 0x90]
1404afb62   mov       qword ptr [rbp], rax
1404afb66   mov       dword ptr [rbp + 0x8c], r13d
1404afb6d   lea       rdx, [rip + 0x7c5b5c]
1404afb74   mov       r8d, 0x20
1404afb7a   mov       cl, 0x14
1404afb7c   call      0x140001d90
1404afb81   nop       
1404afb82   mov       r15, rax
1404afb85   mov       rcx, qword ptr [rbp + 0xb8]
1404afb8c   mov       byte ptr [rcx + 0x10], 0
1404afb90   mov       ebx, 2
1404afb95   jmp       0x1404afc37
1404afb9a   mov       al, 4
1404afb9c   mov       rcx, qword ptr [rbp + 0xb8]
1404afba3   mov       byte ptr [r14], al
1404afba6   mov       byte ptr [rsi], 0xfe
1404afba9   mov       al, 3
1404afbab   jmp       0x1404afd36
1404afbb0   mov       rcx, qword ptr [rbp + 0xb8]
1404afbb7   cmp       dword ptr [rcx + 0x20], 0
1404afbbb   je        0x1404afbdf
1404afbbd   mov       rdx, qword ptr [rcx + 0x38]
1404afbc1   test      rdx, rdx
1404afbc4   je        0x1404afbdf
1404afbc6   mov       rdi, rcx
1404afbc9   mov       rcx, qword ptr [rcx + 0x28]
1404afbcd   shl       rdx, 5
1404afbd1   mov       r8d, 4
1404afbd7   call      0x140001c80
1404afbdc   mov       rcx, rdi
1404afbdf   mov       rax, qword ptr [rcx + 0x18]
1404afbe3   test      rax, rax
1404afbe6   je        0x1404afc33
1404afbe8   mov       ecx, eax
1404afbea   and       ecx, 3
1404afbed   lea       edx, [rcx - 2]
1404afbf0   cmp       edx, 2
1404afbf3   jb        0x1404afc2c
1404afbf5   test      rcx, rcx
1404afbf8   je        0x1404afc2c
1404afbfa   dec       rax
1404afbfd   lea       rcx, [rbp + 0x68]
1404afc01   mov       qword ptr [rbp + 0x68], rax
1404afc05   mov       byte ptr [rbp + 0x60], 3
1404afc09   mov       rax, qword ptr [rbp + 0xa8]
1404afc10   mov       qword ptr [rbp + 0x48], rax
1404afc14   mov       rax, qword ptr [rbp + 0x90]
1404afc1b   mov       qword ptr [rbp + 0x40], rax
1404afc1f   mov       dword ptr [rbp + 0x9c], r13d
1404afc26   call      0x140039dd0
1404afc2b   nop       
1404afc2c   mov       rcx, qword ptr [rbp + 0xb8]
1404afc33   mov       byte ptr [rcx + 0x10], 0
1404afc37   mov       byte ptr [rcx + 0x11], 0
1404afc3b   mov       rax, qword ptr [rbp - 0x50]
1404afc3f   mov       qword ptr [rbp - 0x30], rax
1404afc43   movaps    xmm0, xmmword ptr [rbp - 0x60]
1404afc47   movaps    xmmword ptr [rbp - 0x40], xmm0
1404afc4b   mov       byte ptr [rcx + 0x12], 1
1404afc4f   call      0x140044ba0
1404afc54   nop       
1404afc55   mov       dil, 0x16
1404afc58   cmp       ebx, 2
1404afc5b   je        0x1404afd14
1404afc61   mov       rax, qword ptr [rbp - 0x30]
1404afc65   mov       qword ptr [rbp + 0x38], rax
1404afc69   movaps    xmm0, xmmword ptr [rbp - 0x40]
1404afc6d   movups    xmmword ptr [rbp + 0x28], xmm0
1404afc71   mov       qword ptr [rbp + 0x18], rbx
1404afc75   mov       qword ptr [rbp + 0x20], r15
1404afc79   mov       byte ptr [rbp + 0xc7], 1
1404afc80   lea       rcx, [rbp + 0x18]
1404afc84   mov       dl, 1
1404afc86   call      0x1402b6840
1404afc8b   nop       
1404afc8c   mov       r15, rax
1404afc8f   test      rax, rax
1404afc92   je        0x1404afcbe
1404afc94   lea       rcx, [rbp + 0x18]
1404afc98   call      0x14021dac0
1404afc9d   nop       
1404afc9e   mov       rcx, qword ptr [rbp + 0x30]
1404afca2   cmp       rcx, -1
1404afca6   je        0x1404afcb2
1404afca8   mov       rdx, qword ptr [rbp + 0x38]
1404afcac   call      0x14006a600
1404afcb1   nop       
1404afcb2   lea       rcx, [rbp + 0x18]
1404afcb6   call      0x14006a0c0
1404afcbb   nop       
1404afcbc   jmp       0x1404afd14
1404afcbe   mov       rax, qword ptr [rbp + 0x38]
1404afcc2   mov       qword ptr [rbp + 0x80], rax
1404afcc9   movups    xmm0, xmmword ptr [rbp + 0x18]
1404afccd   movups    xmm1, xmmword ptr [rbp + 0x28]
1404afcd1   movaps    xmmword ptr [rbp + 0x70], xmm1
1404afcd5   movaps    xmmword ptr [rbp + 0x60], xmm0
1404afcd9   call      0x140001cb0
1404afcde   mov       ecx, 0x28
1404afce3   mov       edx, 8
1404afce8   call      0x140001c70
1404afced   test      rax, rax
1404afcf0   je        0x1404afd57
1404afcf2   mov       r15, rax
1404afcf5   mov       rax, qword ptr [rbp + 0x80]
1404afcfc   mov       qword ptr [r15 + 0x20], rax
1404afd00   movaps    xmm0, xmmword ptr [rbp + 0x60]
1404afd04   movaps    xmm1, xmmword ptr [rbp + 0x70]
1404afd08   movups    xmmword ptr [r15 + 0x10], xmm1
1404afd0d   movups    xmmword ptr [r15], xmm0
1404afd11   mov       dil, 0xff
1404afd14   mov       byte ptr [rsi], dil
1404afd17   mov       qword ptr [rsi + 8], r15
1404afd1b   lea       rax, [rip + 0x7c65b6]
1404afd22   mov       qword ptr [rsi + 0x10], rax
1404afd26   mov       dword ptr [rsi + 0x18], 0
1404afd2d   mov       al, 1
1404afd2f   mov       rcx, qword ptr [rbp + 0xb8]
1404afd36   mov       byte ptr [rcx + 0xb8], al
1404afd3c   movaps    xmm6, xmmword ptr [rbp + 0xd0]
1404afd43   add       rsp, 0x168
1404afd4a   pop       rbx
1404afd4b   pop       rdi
1404afd4c   pop       rsi
1404afd4d   pop       r12
1404afd4f   pop       r13
1404afd51   pop       r14
1404afd53   pop       r15
1404afd55   pop       rbp
1404afd56   ret       
1404afd57   mov       ecx, 8
1404afd5c   mov       edx, 0x28
1404afd61   call      0x140b70250
1404afd66   nop       
1404afd67   jmp       0x1404af9d4
