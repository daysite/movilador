; alex/alex-ios/src/aviso.rs
14012ca50   push      rbp
14012ca51   push      r15
14012ca53   push      r14
14012ca55   push      r13
14012ca57   push      r12
14012ca59   push      rsi
14012ca5a   push      rdi
14012ca5b   push      rbx
14012ca5c   sub       rsp, 0x138
14012ca63   lea       rbp, [rsp + 0x80]
14012ca6b   mov       qword ptr [rbp + 0xb0], 0xfffffffffffffffe
14012ca76   mov       ebx, ecx
14012ca78   mov       cl, 1
14012ca7a   xor       eax, eax
14012ca7c   lock cmpxchg byte ptr [rip + 0xeb98d4], cl
14012ca84   jne       0x14012cded
14012ca8a   mov       rsi, qword ptr [rip + 0xeb9647]
14012ca91   mov       rax, qword ptr [rsi]
14012ca94   shl       rax, 1
14012ca97   test      rax, rax
14012ca9a   jne       0x14012cdfe
14012caa0   xor       eax, eax
14012caa2   movzx     ecx, byte ptr [rip + 0xeb98b0]
14012caa9   test      cl, cl
14012caab   jne       0x14012ce14
14012cab1   cmp       byte ptr [rip + 0xeb9908], 0
14012cab8   je        0x14012cd7d
14012cabe   mov       byte ptr [rbp + 0xa0], bl
14012cac4   mov       dword ptr [rbp + 0x9c], eax
14012caca   lea       rdx, [rip + 0xeb988f]
14012cad1   lea       rcx, [rbp + 0x80]
14012cad8   call      0x1400808d0
14012cadd   nop       
14012cade   mov       rbx, qword ptr [rip + 0xeb98ab]
14012cae5   mov       rdi, qword ptr [rip + 0xeb98ac]
14012caec   mov       sil, byte ptr [rip + 0xeb98ce]
14012caf3   mov       r13, qword ptr [rip + 0xeb98a6]
14012cafa   mov       r12, qword ptr [rip + 0xeb98a7]
14012cb01   mov       r15, qword ptr [rip + 0xeb98a8]
14012cb08   mov       r14, qword ptr [rip + 0xeb98a9]
14012cb0f   lea       rdx, [rip + 0xeb9862]
14012cb16   lea       rcx, [rbp + 0x50]
14012cb1a   call      0x1400808d0
14012cb1f   nop       
14012cb20   mov       rax, qword ptr [rbp + 0x90]
14012cb27   mov       qword ptr [rbp - 0x40], rax
14012cb2b   movups    xmm0, xmmword ptr [rbp + 0x80]
14012cb32   movaps    xmmword ptr [rbp - 0x50], xmm0
14012cb36   mov       qword ptr [rbp + 0x20], rbx
14012cb3a   mov       qword ptr [rbp - 0x38], rbx
14012cb3e   mov       qword ptr [rbp - 0x30], rdi
14012cb42   mov       byte ptr [rbp + 0xae], sil
14012cb49   mov       byte ptr [rbp - 8], sil
14012cb4d   mov       qword ptr [rbp - 0x28], r13
14012cb51   mov       qword ptr [rbp - 0x20], r12
14012cb55   mov       qword ptr [rbp - 0x18], r15
14012cb59   mov       qword ptr [rbp - 0x10], r14
14012cb5d   movups    xmm0, xmmword ptr [rbp + 0x50]
14012cb61   movaps    xmmword ptr [rbp], xmm0
14012cb65   mov       rax, qword ptr [rbp + 0x60]
14012cb69   mov       qword ptr [rbp + 0x10], rax
14012cb6d   lea       rax, [rip + 0xae87e2]
14012cb74   mov       qword ptr [rip + 0xeb9815], rax
14012cb7b   mov       qword ptr [rip + 0xeb9812], 7
14012cb86   movzx     eax, byte ptr [rbp + 0xa0]
14012cb8d   cmp       al, 0x64
14012cb8f   mov       ecx, 0x64
14012cb94   cmovb     ecx, eax
14012cb97   mov       byte ptr [rip + 0xeb9824], cl
14012cb9d   lea       rdx, [rip + 0xeb97bc]
14012cba4   lea       rcx, [rbp + 0x80]
14012cbab   call      0x1400808d0
14012cbb0   nop       
14012cbb1   mov       rbx, rdi
14012cbb4   mov       qword ptr [rbp + 0x28], r13
14012cbb8   mov       qword ptr [rbp + 0x68], r12
14012cbbc   mov       qword ptr [rbp + 0x40], r15
14012cbc0   mov       qword ptr [rbp + 0x70], r14
14012cbc4   mov       r12, qword ptr [rip + 0xeb97c5]
14012cbcb   mov       r15, qword ptr [rip + 0xeb97c6]
14012cbd2   movzx     eax, byte ptr [rip + 0xeb97e8]
14012cbd9   mov       byte ptr [rbp + 0xaf], al
14012cbdf   mov       rax, qword ptr [rip + 0xeb97ba]
14012cbe6   mov       qword ptr [rbp + 0x38], rax
14012cbea   mov       r14, qword ptr [rip + 0xeb97b7]
14012cbf1   mov       rax, qword ptr [rip + 0xeb97b8]
14012cbf8   mov       qword ptr [rbp + 0x48], rax
14012cbfc   mov       rax, qword ptr [rip + 0xeb97b5]
14012cc03   mov       qword ptr [rbp + 0x30], rax
14012cc07   lea       rdx, [rip + 0xeb976a]
14012cc0e   lea       rcx, [rbp + 0x50]
14012cc12   call      0x1400808d0
14012cc17   nop       
14012cc18   mov       r13, qword ptr [rbp + 0x80]
14012cc1f   mov       rsi, qword ptr [rbp + 0x88]
14012cc26   mov       r8, qword ptr [rbp + 0x90]
14012cc2d   mov       rdi, qword ptr [rbp + 0x50]
14012cc31   mov       rax, qword ptr [rbp + 0x58]
14012cc35   mov       qword ptr [rbp + 0xa0], rax
14012cc3c   cmp       qword ptr [rbp - 0x40], r8
14012cc40   jne       0x14012cced
14012cc46   mov       rax, qword ptr [rbp + 0x60]
14012cc4a   mov       qword ptr [rbp + 0x78], rax
14012cc4e   mov       rcx, qword ptr [rbp - 0x48]
14012cc52   mov       rdx, rsi
14012cc55   call      0x140b6d620
14012cc5a   cmp       rbx, r15
14012cc5d   jne       0x14012cced
14012cc63   test      eax, eax
14012cc65   jne       0x14012cced
14012cc6b   mov       rcx, qword ptr [rbp + 0x20]
14012cc6f   mov       rdx, r12
14012cc72   mov       r8, rbx
14012cc75   call      0x140b6d620
14012cc7a   cmp       qword ptr [rbp + 0x68], r14
14012cc7e   jne       0x14012cced
14012cc80   movzx     ecx, byte ptr [rbp + 0xaf]
14012cc87   cmp       byte ptr [rbp + 0xae], cl
14012cc8d   jne       0x14012cced
14012cc8f   test      eax, eax
14012cc91   jne       0x14012cced
14012cc93   mov       rcx, qword ptr [rbp + 0x28]
14012cc97   mov       rdx, qword ptr [rbp + 0x38]
14012cc9b   mov       r8, qword ptr [rbp + 0x68]
14012cc9f   call      0x140b6d620
14012cca4   mov       rcx, qword ptr [rbp + 0x30]
14012cca8   cmp       qword ptr [rbp + 0x70], rcx
14012ccac   jne       0x14012cced
14012ccae   test      eax, eax
14012ccb0   jne       0x14012cced
14012ccb2   mov       rcx, qword ptr [rbp + 0x40]
14012ccb6   mov       rdx, qword ptr [rbp + 0x48]
14012ccba   mov       r8, qword ptr [rbp + 0x70]
14012ccbe   call      0x140b6d620
14012ccc3   test      eax, eax
14012ccc5   jne       0x14012cced
14012ccc7   mov       rax, qword ptr [rbp + 0x78]
14012cccb   cmp       qword ptr [rbp + 0x10], rax
14012cccf   jne       0x14012cced
14012ccd1   mov       rcx, qword ptr [rbp + 8]
14012ccd5   mov       rdx, qword ptr [rbp + 0xa0]
14012ccdc   mov       r8, qword ptr [rbp + 0x78]
14012cce0   call      0x140b6d620
14012cce5   test      eax, eax
14012cce7   je        0x14012cdb4
14012cced   test      r13, r13
14012ccf0   je        0x14012cd03
14012ccf2   mov       r8d, 1
14012ccf8   mov       rcx, rsi
14012ccfb   mov       rdx, r13
14012ccfe   call      0x140001c80
14012cd03   test      rdi, rdi
14012cd06   je        0x14012cd1e
14012cd08   mov       r8d, 1
14012cd0e   mov       rcx, qword ptr [rbp + 0xa0]
14012cd15   mov       rdx, rdi
14012cd18   call      0x140001c80
14012cd1d   nop       
14012cd1e   lea       rcx, [rip + 0xeb963b]
14012cd25   call      0x14012d1d0
14012cd2a   nop       
14012cd2b   mov       rdx, qword ptr [rbp - 0x50]
14012cd2f   test      rdx, rdx
14012cd32   je        0x14012cd43
14012cd34   mov       rcx, qword ptr [rbp - 0x48]
14012cd38   mov       r8d, 1
14012cd3e   call      0x140001c80
14012cd43   mov       rdx, qword ptr [rbp]
14012cd47   test      rdx, rdx
14012cd4a   mov       esi, dword ptr [rbp + 0x9c]
14012cd50   je        0x14012cd61
14012cd52   mov       rcx, qword ptr [rbp + 8]
14012cd56   mov       r8d, 1
14012cd5c   call      0x140001c80
14012cd61   test      sil, sil
14012cd64   jne       0x14012cd90
14012cd66   mov       rax, qword ptr [rip + 0xeb936b]
14012cd6d   mov       rax, qword ptr [rax]
14012cd70   shl       rax, 1
14012cd73   test      rax, rax
14012cd76   je        0x14012cd90
14012cd78   jmp       0x14012ce6c
14012cd7d   test      al, al
14012cd7f   jne       0x14012cd90
14012cd81   mov       rax, qword ptr [rsi]
14012cd84   shl       rax, 1
14012cd87   test      rax, rax
14012cd8a   jne       0x14012ce6c
14012cd90   xor       eax, eax
14012cd92   xchg      byte ptr [rip + 0xeb95c0], al
14012cd98   cmp       al, 2
14012cd9a   je        0x14012ce4d
14012cda0   add       rsp, 0x138
14012cda7   pop       rbx
14012cda8   pop       rdi
14012cda9   pop       rsi
14012cdaa   pop       r12
14012cdac   pop       r13
14012cdae   pop       r14
14012cdb0   pop       r15
14012cdb2   pop       rbp
14012cdb3   ret       
14012cdb4   test      r13, r13
14012cdb7   je        0x14012cdca
14012cdb9   mov       r8d, 1
14012cdbf   mov       rcx, rsi
14012cdc2   mov       rdx, r13
14012cdc5   call      0x140001c80
14012cdca   test      rdi, rdi
14012cdcd   je        0x14012cd2b
14012cdd3   mov       r8d, 1
14012cdd9   mov       rcx, qword ptr [rbp + 0xa0]
14012cde0   mov       rdx, rdi
14012cde3   call      0x140001c80
14012cde8   jmp       0x14012cd2b
14012cded   lea       rcx, [rip + 0xeb9564]
14012cdf4   call      0x140b6e0d0
14012cdf9   jmp       0x14012ca8a
14012cdfe   call      0x140b6edc0
14012ce03   xor       al, 1
14012ce05   movzx     ecx, byte ptr [rip + 0xeb954d]
14012ce0c   test      cl, cl
14012ce0e   je        0x14012cab1
14012ce14   lea       rcx, [rip + 0xeb953d]
14012ce1b   mov       qword ptr [rbp - 0x50], rcx
14012ce1f   mov       byte ptr [rbp - 0x48], al
14012ce22   lea       rax, [rip + 0xae7f87]
14012ce29   mov       qword ptr [rsp + 0x20], rax
14012ce2e   lea       rcx, [rip + 0xae869b]
14012ce35   lea       r9, [rip + 0xae8674]
14012ce3c   lea       r8, [rbp - 0x50]
14012ce40   mov       edx, 0x2b
14012ce45   call      0x140b6f320
14012ce4a   nop       
14012ce4b   ud2       
14012ce4d   lea       rcx, [rip + 0xeb9504]
14012ce54   add       rsp, 0x138
14012ce5b   pop       rbx
14012ce5c   pop       rdi
14012ce5d   pop       rsi
14012ce5e   pop       r12
14012ce60   pop       r13
14012ce62   pop       r14
14012ce64   pop       r15
14012ce66   pop       rbp
14012ce67   jmp       0x140b6e190
14012ce6c   call      0x140b6edc0
14012ce71   test      al, al
14012ce73   jne       0x14012cd90
14012ce79   mov       byte ptr [rip + 0xeb94d9], 1
14012ce80   jmp       0x14012cd90
