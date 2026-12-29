; alex/alex-airplay/src/audio.rs
1403cc960   push      rbp
1403cc961   push      r15
1403cc963   push      r14
1403cc965   push      r13
1403cc967   push      r12
1403cc969   push      rsi
1403cc96a   push      rdi
1403cc96b   push      rbx
1403cc96c   mov       eax, 0x1378
1403cc971   call      0x140b351c0
1403cc976   sub       rsp, rax
1403cc979   lea       rbp, [rsp + 0x80]
1403cc981   movdqa    xmmword ptr [rbp + 0x12e0], xmm8
1403cc98a   movaps    xmmword ptr [rbp + 0x12d0], xmm7
1403cc991   movdqa    xmmword ptr [rbp + 0x12c0], xmm6
1403cc999   mov       qword ptr [rbp + 0x12b8], 0xfffffffffffffffe
1403cc9a4   mov       r14, rcx
1403cc9a7   mov       rax, qword ptr [rbp + 0x1360]
1403cc9ae   mov       qword ptr [rbp + 0x10d8], rdx
1403cc9b5   mov       qword ptr [rbp + 0x10c8], rdx
1403cc9bc   mov       qword ptr [rbp + 0x10e0], r8
1403cc9c3   mov       qword ptr [rbp + 0x10c0], r8
1403cc9ca   mov       qword ptr [rbp + 0x1070], r9
1403cc9d1   mov       qword ptr [rbp + 0x1060], r9
1403cc9d8   mov       qword ptr [rbp + 0x1068], rax
1403cc9df   lea       rcx, [rbp + 0x10c8]
1403cc9e6   xor       edx, edx
1403cc9e8   mov       r8d, 0x3d0900
1403cc9ee   call      0x1400082a0
1403cc9f3   nop       
1403cc9f4   test      rax, rax
1403cc9f7   je        0x1403cca20
1403cc9f9   mov       ecx, eax
1403cc9fb   and       ecx, 3
1403cc9fe   lea       edx, [rcx - 2]
1403cca01   cmp       edx, 2
1403cca04   jb        0x1403cca20
1403cca06   test      rcx, rcx
1403cca09   je        0x1403cca20
1403cca0b   dec       rax
1403cca0e   lea       rcx, [rbp - 0x38]
1403cca12   mov       qword ptr [rbp - 0x38], rax
1403cca16   mov       byte ptr [rbp - 0x40], 3
1403cca1a   call      0x140039dd0
1403cca1f   nop       
1403cca20   movzx     eax, word ptr [r14 + 0x22]
1403cca25   mov       word ptr [rbp + 0x1296], ax
1403cca2c   test      ax, ax
1403cca2f   setne     al
1403cca32   and       al, byte ptr [r14 + 0x20]
1403cca36   cmp       al, 1
1403cca38   jne       0x1403cca66
1403cca3a   mov       eax, dword ptr [r14 + 0x3a]
1403cca3e   cmp       byte ptr [r14 + 0x39], 1
1403cca43   jne       0x1403cca72
1403cca45   mov       ecx, dword ptr [r14 + 0x46]
1403cca49   mov       dword ptr [rbp - 0x38], ecx
1403cca4c   mov       rcx, qword ptr [r14 + 0x3e]
1403cca50   mov       qword ptr [rbp - 0x40], rcx
1403cca54   mov       dword ptr [rbp + 0x852], eax
1403cca5a   mov       ax, 1
1403cca5e   mov       dword ptr [rbp + 0x127c], eax
1403cca64   jmp       0x1403cca90
1403cca66   mov       ax, 2
1403cca6a   mov       dword ptr [rbp + 0x127c], eax
1403cca70   jmp       0x1403ccabe
1403cca72   mov       dword ptr [rbp + 0x850], eax
1403cca78   movzx     eax, word ptr [rbp + 0x1296]
1403cca7f   mov       word ptr [rbp + 0x854], ax
1403cca86   mov       dword ptr [rbp + 0x127c], 0
1403cca90   movzx     eax, word ptr [rbp + 0x854]
1403cca97   mov       word ptr [rbp + 0x1188], ax
1403cca9e   mov       eax, dword ptr [rbp + 0x850]
1403ccaa4   mov       dword ptr [rbp + 0x1184], eax
1403ccaaa   mov       rax, qword ptr [rbp - 0x40]
1403ccaae   mov       qword ptr [rbp + 0x118a], rax
1403ccab5   mov       eax, dword ptr [rbp - 0x38]
1403ccab8   mov       dword ptr [rbp + 0x1192], eax
1403ccabe   movdqu    xmm0, xmmword ptr [r14]
1403ccac3   movdqa    xmmword ptr [rbp + 0x850], xmm0
1403ccacb   lea       rcx, [rbp - 0x40]
1403ccacf   lea       rdx, [rbp + 0x850]
1403ccad6   call      0x140391ae0
1403ccadb   nop       
1403ccadc   mov       rax, qword ptr [rbp - 0x40]
1403ccae0   cmp       rax, -1
1403ccae4   je        0x1403ccc50
1403ccaea   mov       rcx, qword ptr [rbp - 0x38]
1403ccaee   movups    xmm0, xmmword ptr [rbp - 0x30]
1403ccaf2   movups    xmmword ptr [rbp + 0x1100], xmm0
1403ccaf9   movups    xmm0, xmmword ptr [rbp - 0x20]
1403ccafd   movups    xmmword ptr [rbp + 0x1110], xmm0
1403ccb04   movups    xmm0, xmmword ptr [rbp - 0x10]
1403ccb08   movups    xmmword ptr [rbp + 0x1120], xmm0
1403ccb0f   movups    xmm0, xmmword ptr [rbp]
1403ccb13   movups    xmmword ptr [rbp + 0x1130], xmm0
1403ccb1a   movups    xmm0, xmmword ptr [rbp + 0x10]
1403ccb1e   movups    xmmword ptr [rbp + 0x1140], xmm0
1403ccb25   movdqu    xmm0, xmmword ptr [rbp + 0x20]
1403ccb2a   movdqu    xmmword ptr [rbp + 0x1150], xmm0
1403ccb32   mov       rdx, qword ptr [rbp + 0x30]
1403ccb36   mov       qword ptr [rbp + 0x1160], rdx
1403ccb3d   mov       qword ptr [rbp + 0x10f0], rax
1403ccb44   mov       qword ptr [rbp + 0x10f8], rcx
1403ccb4b   cmp       byte ptr [r14 + 0x28], 1
1403ccb50   jne       0x1403cccd9
1403ccb56   mov       r15, qword ptr [r14 + 0x30]
1403ccb5a   mov       r13b, byte ptr [r14 + 0x38]
1403ccb5e   mov       byte ptr [rbp + 0x12b7], 1
1403ccb65   lea       rdx, [rip + 0x89c1c7]
1403ccb6c   lea       rdi, [rbp + 0x850]
1403ccb73   mov       r8d, 0x1a
1403ccb79   mov       rcx, rdi
1403ccb7c   call      0x14001e460
1403ccb81   nop       
1403ccb82   mov       rax, qword ptr [rbp + 0x850]
1403ccb89   cmp       rax, -1
1403ccb8d   je        0x1403ccc44
1403ccb93   mov       qword ptr [rbp + 0x1280], rax
1403ccb9a   mov       rdx, qword ptr [rbp + 0x858]
1403ccba1   mov       r8, qword ptr [rbp + 0x860]
1403ccba8   mov       dword ptr [rbp - 0x40], 0
1403ccbaf   mov       qword ptr [rbp - 0x38], 0
1403ccbb7   mov       dword ptr [rbp - 0x30], 7
1403ccbbe   mov       qword ptr [rbp - 0x2c], 0
1403ccbc6   mov       qword ptr [rbp - 0x27], 0
1403ccbce   mov       byte ptr [rbp - 0x27], 1
1403ccbd2   mov       byte ptr [rbp - 0x24], 1
1403ccbd6   mov       byte ptr [rbp - 0x25], 1
1403ccbda   lea       rcx, [rbp - 0x40]
1403ccbde   mov       qword ptr [rbp + 0x1288], rdx
1403ccbe5   call      0x140016e90
1403ccbea   nop       
1403ccbeb   mov       rbx, rax
1403ccbee   mov       rsi, rdx
1403ccbf1   mov       rdx, qword ptr [rbp + 0x1280]
1403ccbf8   test      rdx, rdx
1403ccbfb   je        0x1403ccc0f
1403ccbfd   mov       r8d, 1
1403ccc03   mov       rcx, qword ptr [rbp + 0x1288]
1403ccc0a   call      0x140001c80
1403ccc0f   cmp       rbx, 1
1403ccc13   jne       0x1403ccc6b
1403ccc15   mov       eax, esi
1403ccc17   and       eax, 3
1403ccc1a   lea       ecx, [rax - 2]
1403ccc1d   cmp       ecx, 2
1403ccc20   jb        0x1403ccc44
1403ccc22   test      rax, rax
1403ccc25   je        0x1403ccc44
1403ccc27   lea       rax, [rsi - 1]
1403ccc2b   lea       rcx, [rbp - 0x38]
1403ccc2f   mov       qword ptr [rbp - 0x38], rax
1403ccc33   mov       byte ptr [rbp - 0x40], 3
1403ccc37   mov       byte ptr [rbp + 0x12b7], 1
1403ccc3e   call      0x140039dd0
1403ccc43   nop       
1403ccc44   mov       al, 1
1403ccc46   mov       dword ptr [rbp + 0x1280], eax
1403ccc4c   xor       esi, esi
1403ccc4e   jmp       0x1403ccc81
1403ccc50   lea       rcx, [rip + 0x89bfb1]
1403ccc57   mov       edx, 0x83
1403ccc5c   call      0x140382550
1403ccc61   nop       
1403ccc62   mov       rdi, qword ptr [rbp - 0x38]
1403ccc66   jmp       0x1403ccf40
1403ccc6b   mov       qword ptr [rbp + 0x1288], rsi
1403ccc72   mov       esi, 1
1403ccc77   mov       dword ptr [rbp + 0x1280], 0
1403ccc81   lea       rax, [r14 + 0x29]
1403ccc85   mov       ecx, dword ptr [rax]
1403ccc87   mov       eax, dword ptr [rax + 3]
1403ccc8a   mov       dword ptr [rbp + 0x11ab], eax
1403ccc90   mov       dword ptr [rbp + 0x11a8], ecx
1403ccc96   mov       qword ptr [rbp + 0x11af], r15
1403ccc9d   mov       byte ptr [rbp + 0x11b7], r13b
1403ccca4   mov       rax, qword ptr [rip + 0xc1ae8d]
1403cccab   movzx     eax, byte ptr [rax]
1403cccae   cmp       al, 1
1403cccb0   je        0x1403ccd18
1403cccb2   movzx     eax, al
1403cccb5   cmp       eax, 0xff
1403cccba   je        0x1403ccd07
1403cccbc   mov       byte ptr [rbp + 0x12b6], 1
1403cccc3   lea       rcx, [rbp - 0x40]
1403cccc7   lea       rdx, [rbp + 0x11a8]
1403cccce   call      0x140816c80
1403cccd3   nop       
1403cccd4   jmp       0x1403ccd6d
1403cccd9   mov       byte ptr [rbp + 0x12b7], 1
1403ccce0   lea       rcx, [rip + 0x89c00b]
1403ccce7   mov       edx, 0x41
1403cccec   call      0x140b7c320
1403cccf1   nop       
1403cccf2   mov       rdi, rax
1403cccf5   lea       rcx, [rbp + 0x10f0]
1403cccfc   call      0x1403ca740
1403ccd01   nop       
1403ccd02   jmp       0x1403ccf40
1403ccd07   mov       byte ptr [rbp + 0x12b6], 1
1403ccd0e   call      0x140b93420
1403ccd13   nop       
1403ccd14   test      al, al
1403ccd16   je        0x1403cccbc
1403ccd18   mov       byte ptr [rbp + 0x12b6], 1
1403ccd1f   lea       rcx, [rbp - 0x40]
1403ccd23   lea       rdx, [rbp + 0x11a8]
1403ccd2a   call      0x140813d80
1403ccd2f   nop       
1403ccd30   lea       rcx, [rbp + 0x900]
1403ccd37   lea       rbx, [rbp - 0x40]
1403ccd3b   mov       rdx, rbx
1403ccd3e   call      0x14038f970
1403ccd43   lea       r15, [rbp + 0x850]
1403ccd4a   mov       r8d, 0xb0
1403ccd50   mov       rcx, r15
1403ccd53   mov       rdx, rbx
1403ccd56   call      0x140b6cbe0
1403ccd5b   lea       rcx, [rbp - 0x40]
1403ccd5f   mov       r8d, 0x160
1403ccd65   mov       rdx, r15
1403ccd68   call      0x140b6cbe0
1403ccd6d   lea       rbx, [r14 + 0x10]
1403ccd71   mov       r15, qword ptr [rbp - 0x40]
1403ccd75   lea       rdx, [rbp - 0x38]
1403ccd79   lea       rcx, [rbp + 0xda8]
1403ccd80   mov       r8d, 0x2b8
1403ccd86   call      0x140b6cbe0
1403ccd8b   movups    xmm0, xmmword ptr [rbx]
1403ccd8e   movaps    xmmword ptr [rbp + 0x1090], xmm0
1403ccd95   mov       rax, qword ptr [rbp + 0x1160]
1403ccd9c   mov       qword ptr [rbp + 0x1250], rax
1403ccda3   movups    xmm0, xmmword ptr [rbp + 0x1150]
1403ccdaa   movaps    xmmword ptr [rbp + 0x1240], xmm0
1403ccdb1   movups    xmm0, xmmword ptr [rbp + 0x1140]
1403ccdb8   movaps    xmmword ptr [rbp + 0x1230], xmm0
1403ccdbf   movups    xmm0, xmmword ptr [rbp + 0x1130]
1403ccdc6   movaps    xmmword ptr [rbp + 0x1220], xmm0
1403ccdcd   movdqu    xmm0, xmmword ptr [rbp + 0x10f0]
1403ccdd5   movups    xmm1, xmmword ptr [rbp + 0x1100]
1403ccddc   movups    xmm2, xmmword ptr [rbp + 0x1110]
1403ccde3   movups    xmm3, xmmword ptr [rbp + 0x1120]
1403ccdea   movaps    xmmword ptr [rbp + 0x1210], xmm3
1403ccdf1   movaps    xmmword ptr [rbp + 0x1200], xmm2
1403ccdf8   movaps    xmmword ptr [rbp + 0x11f0], xmm1
1403ccdff   movdqa    xmmword ptr [rbp + 0x11e0], xmm0
1403cce07   mov       ebx, dword ptr [r14 + 8]
1403cce0b   xor       ecx, ecx
1403cce0d   xor       edx, edx
1403cce0f   call      qword ptr [rip + 0x7f403b]
1403cce15   mov       qword ptr [rbp + 0x850], 0
1403cce20   mov       qword ptr [rsp + 0x20], rdi
1403cce25   lea       rcx, [rip + 0x89c404]
1403cce2c   lea       r9, [rip + 0x89bd95]
1403cce33   xor       edx, edx
1403cce35   mov       r8d, 0x17
1403cce3b   call      qword ptr [rip + 0x7f3ff7]
1403cce41   test      eax, eax
1403cce43   js        0x1403cce5f
1403cce45   mov       r13, qword ptr [rbp + 0x850]
1403cce4c   test      r13, r13
1403cce4f   jne       0x1403ccf98
1403cce55   xor       r13d, r13d
1403cce58   mov       edi, 0x535f4f4b
1403cce5d   jmp       0x1403cce74
1403cce5f   mov       ecx, eax
1403cce61   call      0x1400dae30
1403cce66   nop       
1403cce67   mov       r13, rax
1403cce6a   mov       edi, edx
1403cce6c   test      edx, edx
1403cce6e   je        0x1403ccf98
1403cce74   mov       qword ptr [rbp + 0x12a8], r13
1403cce7b   mov       qword ptr [rbp + 0x10a0], r13
1403cce82   mov       dword ptr [rbp + 0x10a8], edi
1403cce88   mov       byte ptr [rbp + 0x12a5], 0
1403cce8f   lea       rcx, [rbp + 0x850]
1403cce96   call      0x14000b1b0
1403cce9b   nop       
1403cce9c   movdqu    xmm0, xmmword ptr [rbp + 0x850]
1403ccea4   movups    xmm1, xmmword ptr [rbp + 0x860]
1403cceab   movups    xmm2, xmmword ptr [rbp + 0x870]
1403cceb2   movaps    xmmword ptr [rbp + 0x7e0], xmm2
1403cceb9   movaps    xmmword ptr [rbp + 0x7d0], xmm1
1403ccec0   movdqa    xmmword ptr [rbp + 0x7c0], xmm0
1403ccec8   lea       rax, [rip + 0x89c371]
1403ccecf   mov       qword ptr [rbp + 0x850], rax
1403cced6   mov       qword ptr [rbp + 0x858], 0x33
1403ccee1   mov       rax, qword ptr [rbp + 0x12a8]
1403ccee8   mov       qword ptr [rbp + 0x860], rax
1403cceef   mov       dword ptr [rbp + 0x868], edi
1403ccef5   mov       byte ptr [rbp + 0x12a5], 1
1403ccefc   lea       rcx, [rbp + 0x850]
1403ccf03   lea       rdx, [rbp + 0x7c0]
1403ccf0a   call      0x140b7c6f0
1403ccf0f   nop       
1403ccf10   mov       rdi, rax
1403ccf13   lea       rcx, [rbp + 0x11e0]
1403ccf1a   call      0x1403ca740
1403ccf1f   nop       
1403ccf20   mov       rax, qword ptr [rip + 0xc1ac11]
1403ccf27   movzx     eax, byte ptr [rax]
1403ccf2a   cmp       byte ptr [rbp + 0x1280], 0
1403ccf31   jne       0x1403ccf40
1403ccf33   mov       rcx, qword ptr [rbp + 0x1288]
1403ccf3a   call      qword ptr [rip + 0x7f3cf8]
1403ccf40   mov       qword ptr [rbp + 0xda8], rdi
1403ccf47   lea       rax, [rbp + 0xda8]
1403ccf4e   mov       qword ptr [rbp - 0x40], rax
1403ccf52   lea       rax, [rip - 0x33e969]
1403ccf59   mov       qword ptr [rbp - 0x38], rax
1403ccf5d   lea       rdx, [rip + 0x89c23b]
1403ccf64   lea       r8, [rbp - 0x40]
1403ccf68   xor       ecx, ecx
1403ccf6a   call      0x140392d80
1403ccf6f   nop       
1403ccf70   mov       qword ptr [rbp + 0x858], 0
1403ccf7b   mov       qword ptr [rbp + 0x850], 2
1403ccf86   lea       rcx, [rbp + 0xda8]
1403ccf8d   call      0x14008e610
1403ccf92   nop       
1403ccf93   jmp       0x1403cd401
1403ccf98   mov       qword ptr [rbp + 0x11c8], r13
1403ccf9f   call      0x140001cb0
1403ccfa4   mov       ecx, 0x18
1403ccfa9   mov       edx, 8
1403ccfae   call      0x140001c70
1403ccfb3   test      rax, rax
1403ccfb6   je        0x1403cf846
1403ccfbc   mov       rdi, rax
1403ccfbf   lea       rcx, [rip + 0x89c35a]
1403ccfc6   mov       qword ptr [rdi], rcx
1403ccfc9   add       rdi, 8
1403ccfcd   lea       rcx, [rip + 0x89c37c]
1403ccfd4   mov       qword ptr [rax + 8], rcx
1403ccfd8   mov       qword ptr [rax + 0x10], 1
1403ccfe0   mov       qword ptr [rbp + 0x1168], rdi
1403ccfe7   mov       rax, qword ptr [r13]
1403ccfeb   mov       rcx, r13
1403ccfee   mov       rdx, rdi
1403ccff1   call      qword ptr [rax + 0x30]
1403ccff4   mov       r12b, 1
1403ccff7   test      eax, eax
1403ccff9   jns       0x1403cd038
1403ccffb   mov       byte ptr [rbp + 0x12a6], 1
1403cd002   mov       ecx, eax
1403cd004   call      0x1400dae30
1403cd009   nop       
1403cd00a   mov       qword ptr [rbp + 0x850], rax
1403cd011   mov       dword ptr [rbp + 0x858], edx
1403cd017   test      edx, edx
1403cd019   sete      r12b
1403cd01d   je        0x1403cd038
1403cd01f   test      rax, rax
1403cd022   je        0x1403cd038
1403cd024   mov       byte ptr [rbp + 0x12a6], 1
1403cd02b   lea       rcx, [rbp + 0x850]
1403cd032   call      0x1400da6f0
1403cd037   nop       
1403cd038   mov       byte ptr [rip + 0xc27b65], 0
1403cd03f   mov       qword ptr [rbp + 0x10a0], r13
1403cd046   mov       qword ptr [rbp + 0x7c0], rdi
1403cd04d   mov       qword ptr [rbp + 0x850], 0xffffffffffffffff
1403cd058   call      0x140007e30
1403cd05d   nop       
1403cd05e   mov       rcx, qword ptr [rbp + 0x8b0]
1403cd065   mov       qword ptr [rbp + 0x38], rcx
1403cd069   movups    xmm0, xmmword ptr [rbp + 0x8a0]
1403cd070   movups    xmmword ptr [rbp + 0x28], xmm0
1403cd074   movups    xmm0, xmmword ptr [rbp + 0x890]
1403cd07b   movups    xmmword ptr [rbp + 0x18], xmm0
1403cd07f   movdqu    xmm0, xmmword ptr [rbp + 0x850]
1403cd087   movups    xmm1, xmmword ptr [rbp + 0x860]
1403cd08e   movups    xmm2, xmmword ptr [rbp + 0x870]
1403cd095   movups    xmm3, xmmword ptr [rbp + 0x880]
1403cd09c   movups    xmmword ptr [rbp + 8], xmm3
1403cd0a0   movups    xmmword ptr [rbp - 8], xmm2
1403cd0a4   movups    xmmword ptr [rbp - 0x18], xmm1
1403cd0a8   movdqu    xmmword ptr [rbp - 0x28], xmm0
1403cd0ad   mov       qword ptr [rbp - 0x40], 0xffffffffffffffff
1403cd0b5   mov       qword ptr [rbp + 0x40], rax
1403cd0b9   mov       dword ptr [rbp + 0x48], edx
1403cd0bc   mov       dword ptr [rbp + 0x58], 0xffffffff
1403cd0c3   mov       qword ptr [rbp + 0x60], r13
1403cd0c7   mov       qword ptr [rbp + 0x68], rdi
1403cd0cb   mov       dword ptr [rbp + 0x70], ebx
1403cd0ce   mov       byte ptr [rbp + 0x74], r12b
1403cd0d2   mov       byte ptr [rbp + 0x75], 0
1403cd0d6   call      0x140007e30
1403cd0db   nop       
1403cd0dc   mov       r12, rax
1403cd0df   mov       ebx, edx
1403cd0e1   mov       qword ptr [rbp + 0x1168], 0
1403cd0ec   mov       qword ptr [rbp + 0x1178], 0
1403cd0f7   lea       rdx, [rip + 0x89bc4f]
1403cd0fe   lea       rcx, [rbp + 0x850]
1403cd105   mov       r8d, 0x1e
1403cd10b   call      0x140022a00
1403cd110   nop       
1403cd111   mov       rdx, qword ptr [rbp + 0x850]
1403cd118   cmp       rdx, -2
1403cd11c   mov       qword ptr [rbp + 0x12a8], rsi
1403cd123   je        0x1403cd151
1403cd125   mov       rdi, r15
1403cd128   cmp       rdx, -1
1403cd12c   mov       rsi, qword ptr [rbp + 0x1288]
1403cd133   je        0x1403cd1cc
1403cd139   test      rdx, rdx
1403cd13c   je        0x1403cd1cc
1403cd142   mov       rcx, qword ptr [rbp + 0x858]
1403cd149   mov       r8d, 1
1403cd14f   jmp       0x1403cd1c7
1403cd151   mov       rax, qword ptr [rbp + 0x858]
1403cd158   cmp       rax, -1
1403cd15c   je        0x1403cf6a2
1403cd162   mov       qword ptr [rbp + 0x11d0], rax
1403cd169   mov       rdi, r15
1403cd16c   mov       rcx, qword ptr [rbp + 0x860]
1403cd173   mov       rdx, qword ptr [rbp + 0x868]
1403cd17a   mov       qword ptr [rbp + 0x11b8], rcx
1403cd181   call      0x14011fc90
1403cd186   nop       
1403cd187   test      rdx, rdx
1403cd18a   mov       rsi, qword ptr [rbp + 0x1288]
1403cd191   je        0x1403cd1ae
1403cd193   cmp       rdx, 1
1403cd197   jne       0x1403cf6b4
1403cd19d   movzx     ecx, byte ptr [rax]
1403cd1a0   cmp       ecx, 0x2b
1403cd1a3   je        0x1403cd1ae
1403cd1a5   cmp       ecx, 0x2d
1403cd1a8   jne       0x1403cf6b7
1403cd1ae   mov       rdx, qword ptr [rbp + 0x11d0]
1403cd1b5   test      rdx, rdx
1403cd1b8   je        0x1403cd1cc
1403cd1ba   mov       r8d, 1
1403cd1c0   mov       rcx, qword ptr [rbp + 0x11b8]
1403cd1c7   call      0x140001c80
1403cd1cc   xor       r13d, r13d
1403cd1cf   movups    xmm0, xmmword ptr [r14]
1403cd1d3   movups    xmmword ptr [rbp + 0x1267], xmm0
1403cd1da   lea       rcx, [rbp + 0x868]
1403cd1e1   lea       rdx, [rbp + 0xda8]
1403cd1e8   mov       r8d, 0x2b8
1403cd1ee   call      0x140b6cbe0
1403cd1f3   movaps    xmm0, xmmword ptr [rbp + 0x1090]
1403cd1fa   movaps    xmmword ptr [rbp + 0xb80], xmm0
1403cd201   movaps    xmm0, xmmword ptr [rbp + 0x11e0]
1403cd208   movaps    xmm1, xmmword ptr [rbp + 0x11f0]
1403cd20f   movaps    xmm2, xmmword ptr [rbp + 0x1200]
1403cd216   movaps    xmm3, xmmword ptr [rbp + 0x1210]
1403cd21d   movaps    xmmword ptr [rbp + 0x7d0], xmm0
1403cd224   movaps    xmmword ptr [rbp + 0x7e0], xmm1
1403cd22b   movaps    xmmword ptr [rbp + 0x7f0], xmm2
1403cd232   movaps    xmmword ptr [rbp + 0x800], xmm3
1403cd239   movaps    xmm0, xmmword ptr [rbp + 0x1220]
1403cd240   movaps    xmmword ptr [rbp + 0x810], xmm0
1403cd247   movaps    xmm0, xmmword ptr [rbp + 0x1230]
1403cd24e   movaps    xmmword ptr [rbp + 0x820], xmm0
1403cd255   movaps    xmm0, xmmword ptr [rbp + 0x1240]
1403cd25c   movaps    xmmword ptr [rbp + 0x830], xmm0
1403cd263   mov       rax, qword ptr [rbp + 0x1250]
1403cd26a   mov       qword ptr [rbp + 0x840], rax
1403cd271   lea       rcx, [rbp + 0xc98]
1403cd278   lea       rdx, [rbp - 0x40]
1403cd27c   mov       r8d, 0xb8
1403cd282   call      0x140b6cbe0
1403cd287   movups    xmm0, xmmword ptr [rbp + 0x1168]
1403cd28e   movups    xmmword ptr [rbp + 0x10a4], xmm0
1403cd295   mov       rax, qword ptr [rbp + 0x1178]
1403cd29c   mov       qword ptr [rbp + 0x10b4], rax
1403cd2a3   movups    xmm0, xmmword ptr [rbp + 0x1260]
1403cd2aa   movups    xmmword ptr [rbp + 0xb69], xmm0
1403cd2b1   mov       rax, qword ptr [rbp + 0x126f]
1403cd2b8   mov       qword ptr [rbp + 0xb78], rax
1403cd2bf   xorps     xmm0, xmm0
1403cd2c2   movaps    xmmword ptr [rbp + 0xb90], xmm0
1403cd2c9   movaps    xmmword ptr [rbp + 0xba0], xmm0
1403cd2d0   movaps    xmmword ptr [rbp + 0xbb0], xmm0
1403cd2d7   mov       qword ptr [rbp + 0xbc0], 0
1403cd2e2   movups    xmmword ptr [rbp + 0xc78], xmm0
1403cd2e9   movups    xmmword ptr [rbp + 0x1170], xmm0
1403cd2f0   mov       dword ptr [rbp + 0x117f], 0
1403cd2fa   lea       rcx, [rbp + 0xbe0]
1403cd301   lea       rdx, [rbp + 0x7c0]
1403cd308   mov       r8d, 0x88
1403cd30e   call      0x140b6cbe0
1403cd313   movups    xmm0, xmmword ptr [rbp + 0x10a0]
1403cd31a   movups    xmm1, xmmword ptr [rbp + 0x10ac]
1403cd321   movups    xmmword ptr [rbp + 0xd54], xmm0
1403cd328   movups    xmmword ptr [rbp + 0xd60], xmm1
1403cd32f   movdqu    xmm0, xmmword ptr [rbp + 0x1168]
1403cd337   movups    xmm1, xmmword ptr [rbp + 0x1173]
1403cd33e   movdqu    xmmword ptr [rbp + 0xd7c], xmm0
1403cd346   movups    xmmword ptr [rbp + 0xd87], xmm1
1403cd34d   mov       qword ptr [rbp + 0x858], 0
1403cd358   mov       qword ptr [rbp + 0x850], 1
1403cd363   mov       qword ptr [rbp + 0x860], rdi
1403cd36a   mov       qword ptr [rbp + 0xb20], r13
1403cd371   mov       qword ptr [rbp + 0xb28], r15
1403cd378   mov       rax, qword ptr [rbp + 0x12a8]
1403cd37f   mov       qword ptr [rbp + 0xb30], rax
1403cd386   mov       qword ptr [rbp + 0xb38], rsi
1403cd38d   mov       qword ptr [rbp + 0xb40], r12
1403cd394   mov       dword ptr [rbp + 0xb48], ebx
1403cd39a   mov       dword ptr [rbp + 0xb58], 0xffffffff
1403cd3a4   mov       byte ptr [rbp + 0xb68], 2
1403cd3ab   mov       qword ptr [rbp + 0xbd8], 0
1403cd3b6   mov       qword ptr [rbp + 0xc68], 0
1403cd3c1   mov       qword ptr [rbp + 0xc70], 2
1403cd3cc   mov       qword ptr [rbp + 0xc88], 1
1403cd3d7   mov       qword ptr [rbp + 0xc90], 0
1403cd3e2   mov       dword ptr [rbp + 0xd50], 0
1403cd3ec   mov       qword ptr [rbp + 0xd70], 0
1403cd3f7   mov       dword ptr [rbp + 0xd78], 0
1403cd401   mov       ecx, 1
1403cd406   call      qword ptr [rip + 0x7f4044]
1403cd40c   lea       rcx, [rbp - 0x40]
1403cd410   mov       r8d, 0x800
1403cd416   xor       edx, edx
1403cd418   call      0x140b6d280
1403cd41d   nop       
1403cd41e   call      0x140007e30
1403cd423   nop       
1403cd424   mov       rcx, qword ptr [rbp + 0x1378]
1403cd42b   mov       qword ptr [rbp + 0x11a8], rax
1403cd432   mov       dword ptr [rbp + 0x11b0], edx
1403cd438   mov       rax, qword ptr [rcx + 0x28]
1403cd43c   mov       qword ptr [rbp + 0x1280], rax
1403cd443   movzx     eax, byte ptr [r14 + 0x39]
1403cd448   mov       byte ptr [rbp + 0x1288], al
1403cd44e   mov       eax, dword ptr [r14 + 0x3a]
1403cd452   mov       dword ptr [rbp + 0x11d0], eax
1403cd458   mov       rax, qword ptr [r14 + 0x42]
1403cd45c   mov       qword ptr [rbp + 0x11b8], rax
1403cd463   mov       rax, qword ptr [r14 + 0x3a]
1403cd467   mov       qword ptr [rbp + 0x1078], rax
1403cd46e   movd      xmm6, dword ptr [rip + 0x818dca]
1403cd476   xorps     xmm7, xmm7
1403cd479   lea       rdx, [rbp + 0xda8]
1403cd480   jmp       0x1403cd4b1
1403cd482   nop       word ptr cs:[rax + rax]
1403cd490   mov       r14b, 1
1403cd493   mov       rdx, rsi
1403cd496   movdqa    xmm0, xmmword ptr [rbp + 0x850]
1403cd49e   pcmpeqb   xmm0, xmm6
1403cd4a2   pmovmskb  eax, xmm0
1403cd4a6   cmp       eax, 0xffff
1403cd4ab   jne       0x1403cd5c8
1403cd4b1   mov       rsi, rdx
1403cd4b4   mov       rcx, qword ptr [rbp + 0x1370]
1403cd4bb   call      qword ptr [rbp + 0x1280]
1403cd4c1   nop       
1403cd4c2   test      al, al
1403cd4c4   jne       0x1403cf5f3
1403cd4ca   mov       r9d, 0x800
1403cd4d0   mov       rcx, rsi
1403cd4d3   lea       rdx, [rbp + 0x10c8]
1403cd4da   lea       r8, [rbp - 0x40]
1403cd4de   call      0x1400085d0
1403cd4e3   nop       
1403cd4e4   movzx     eax, word ptr [rbp + 0xdb0]
1403cd4eb   cmp       ax, 2
1403cd4ef   jne       0x1403cd530
1403cd4f1   mov       rax, qword ptr [rbp + 0xda8]
1403cd4f8   mov       ecx, eax
1403cd4fa   and       ecx, 3
1403cd4fd   lea       edx, [rcx - 2]
1403cd500   cmp       edx, 2
1403cd503   jb        0x1403cd490
1403cd505   test      rcx, rcx
1403cd508   je        0x1403cd490
1403cd50a   dec       rax
1403cd50d   mov       qword ptr [rbp + 0x11e8], rax
1403cd514   mov       byte ptr [rbp + 0x11e0], 3
1403cd51b   lea       rcx, [rbp + 0x11e8]
1403cd522   call      0x140039dd0
1403cd527   nop       
1403cd528   jmp       0x1403cd490
1403cd52d   nop       dword ptr [rax]
1403cd530   mov       rdi, qword ptr [rbp + 0xda8]
1403cd537   lea       rdx, [rbp + 0xdb2]
1403cd53e   movzx     ecx, word ptr [rdx + 0x10]
1403cd542   mov       word ptr [rbp + 0x11f0], cx
1403cd549   movdqu    xmm0, xmmword ptr [rdx]
1403cd54d   movdqa    xmmword ptr [rbp + 0x11e0], xmm0
1403cd555   cmp       ax, 1
1403cd559   jne       0x1403cd590
1403cd55b   cmp       byte ptr [rbp + 0x1288], 0
1403cd562   mov       rdx, rsi
1403cd565   je        0x1403cd5c0
1403cd567   mov       rax, qword ptr [rbp + 0x11e2]
1403cd56e   xor       rax, qword ptr [rbp + 0x1078]
1403cd575   mov       rcx, qword ptr [rbp + 0x11ea]
1403cd57c   xor       rcx, qword ptr [rbp + 0x11b8]
1403cd583   or        rcx, rax
1403cd586   je        0x1403cd5aa
1403cd588   jmp       0x1403cd5c0
1403cd58a   nop       word ptr [rax + rax]
1403cd590   cmp       byte ptr [rbp + 0x1288], 0
1403cd597   mov       rdx, rsi
1403cd59a   jne       0x1403cd5c0
1403cd59c   mov       eax, dword ptr [rbp + 0x11d0]
1403cd5a2   cmp       dword ptr [rbp + 0x11e0], eax
1403cd5a8   jne       0x1403cd5c0
1403cd5aa   xor       r14d, r14d
1403cd5ad   jmp       0x1403cd496
1403cd5b2   nop       word ptr cs:[rax + rax]
1403cd5c0   mov       r14b, 1
1403cd5c3   jmp       0x1403cd496
1403cd5c8   xor       eax, eax
1403cd5ca   mov       rcx, qword ptr [rbp + 0x1368]
1403cd5d1   xchg      byte ptr [rcx + 5], al
1403cd5d4   test      al, al
1403cd5d6   je        0x1403cd99a
1403cd5dc   mov       rcx, qword ptr [rbp + 0xd58]
1403cd5e3   mov       r8, qword ptr [rbp + 0xd60]
1403cd5ea   mov       qword ptr [rbp + 0xd58], 0
1403cd5f5   mov       rax, qword ptr [rbp + 0xd68]
1403cd5fc   mov       qword ptr [rbp + 0xd68], 0
1403cd607   test      rcx, rcx
1403cd60a   je        0x1403cd645
1403cd60c   mov       qword ptr [rbp + 0xdb0], 0
1403cd617   mov       qword ptr [rbp + 0xdb8], rcx
1403cd61e   mov       qword ptr [rbp + 0xdc0], r8
1403cd625   mov       qword ptr [rbp + 0xdd0], 0
1403cd630   mov       qword ptr [rbp + 0xdd8], rcx
1403cd637   mov       qword ptr [rbp + 0xde0], r8
1403cd63e   mov       ecx, 1
1403cd643   jmp       0x1403cd649
1403cd645   xor       ecx, ecx
1403cd647   xor       eax, eax
1403cd649   mov       qword ptr [rbp + 0xda8], rcx
1403cd650   mov       qword ptr [rbp + 0xdc8], rcx
1403cd657   mov       qword ptr [rbp + 0xde8], rax
1403cd65e   lea       rcx, [rbp + 0x1260]
1403cd665   call      0x140382150
1403cd66a   nop       
1403cd66b   nop       dword ptr [rax + rax]
1403cd670   mov       rax, qword ptr [rbp + 0x1260]
1403cd677   test      rax, rax
1403cd67a   je        0x1403cd947
1403cd680   mov       rcx, qword ptr [rbp + 0x1270]
1403cd687   shl       rcx, 5
1403cd68b   mov       rdx, qword ptr [rax + rcx]
1403cd68f   test      rdx, rdx
1403cd692   je        0x1403cd6a6
1403cd694   add       rax, rcx
1403cd697   mov       rcx, qword ptr [rax + 8]
1403cd69b   mov       r8d, 1
1403cd6a1   call      0x140001c80
1403cd6a6   mov       rax, qword ptr [rbp + 0xde8]
1403cd6ad   test      rax, rax
1403cd6b0   je        0x1403cd821
1403cd6b6   dec       rax
1403cd6b9   mov       qword ptr [rbp + 0xde8], rax
1403cd6c0   cmp       dword ptr [rbp + 0xda8], 1
1403cd6c7   jne       0x1403cf871
1403cd6cd   cmp       qword ptr [rbp + 0xdb0], 0
1403cd6d5   jne       0x1403cd77b
1403cd6db   mov       rax, qword ptr [rbp + 0xdb8]
1403cd6e2   mov       rcx, qword ptr [rbp + 0xdc0]
1403cd6e9   test      rcx, rcx
1403cd6ec   je        0x1403cd75e
1403cd6ee   mov       rdx, rcx
1403cd6f1   and       rdx, 7
1403cd6f5   je        0x1403cd80f
1403cd6fb   xor       r8d, r8d
1403cd6fe   nop       
1403cd700   mov       rax, qword ptr [rax + 0x198]
1403cd707   inc       r8
1403cd70a   cmp       rdx, r8
1403cd70d   jne       0x1403cd700
1403cd70f   mov       rdx, rcx
1403cd712   sub       rdx, r8
1403cd715   cmp       rcx, 8
1403cd719   jb        0x1403cd75e
1403cd71b   nop       dword ptr [rax + rax]
1403cd720   mov       rax, qword ptr [rax + 0x198]
1403cd727   mov       rax, qword ptr [rax + 0x198]
1403cd72e   mov       rax, qword ptr [rax + 0x198]
1403cd735   mov       rax, qword ptr [rax + 0x198]
1403cd73c   mov       rax, qword ptr [rax + 0x198]
1403cd743   mov       rax, qword ptr [rax + 0x198]
1403cd74a   mov       rax, qword ptr [rax + 0x198]
1403cd751   mov       rax, qword ptr [rax + 0x198]
1403cd758   add       rdx, -8
1403cd75c   jne       0x1403cd720
1403cd75e   mov       qword ptr [rbp + 0xda8], 1
1403cd769   mov       qword ptr [rbp + 0xdb0], rax
1403cd770   lea       rax, [rbp + 0xdb2]
1403cd777   movups    xmmword ptr [rax + 6], xmm7
1403cd77b   lea       rcx, [rbp + 0x11e0]
1403cd782   lea       rdx, [rbp + 0xdb0]
1403cd789   call      0x140373360
1403cd78e   nop       
1403cd78f   cmp       qword ptr [rbp + 0x11e0], 0
1403cd797   je        0x1403cf7cc
1403cd79d   movups    xmm0, xmmword ptr [rbp + 0x11e0]
1403cd7a4   movups    xmm1, xmmword ptr [rbp + 0x11f0]
1403cd7ab   movups    xmm2, xmmword ptr [rbp + 0x1200]
1403cd7b2   movaps    xmmword ptr [rbp + 0x1110], xmm2
1403cd7b9   movaps    xmmword ptr [rbp + 0x1100], xmm1
1403cd7c0   movaps    xmmword ptr [rbp + 0x10f0], xmm0
1403cd7c7   mov       rax, qword ptr [rbp + 0x1100]
1403cd7ce   lea       rcx, [rbp + 0xdb0]
1403cd7d5   mov       qword ptr [rcx + 0x10], rax
1403cd7d9   movups    xmmword ptr [rcx], xmm0
1403cd7dc   lea       rax, [rbp + 0x1108]
1403cd7e3   movdqu    xmm0, xmmword ptr [rax]
1403cd7e7   movdqa    xmmword ptr [rbp + 0x1260], xmm0
1403cd7ef   mov       rax, qword ptr [rax + 0x10]
1403cd7f3   mov       qword ptr [rbp + 0x1270], rax
1403cd7fa   mov       rax, qword ptr [rbp + 0x1260]
1403cd801   test      rax, rax
1403cd804   jne       0x1403cd680
1403cd80a   jmp       0x1403cd947
1403cd80f   mov       rdx, rcx
1403cd812   cmp       rcx, 8
1403cd816   jae       0x1403cd720
1403cd81c   jmp       0x1403cd75e
1403cd821   cmp       qword ptr [rbp + 0xda8], 1
1403cd829   jne       0x1403cd947
1403cd82f   mov       rcx, qword ptr [rbp + 0xdb0]
1403cd836   mov       rax, qword ptr [rbp + 0xdb8]
1403cd83d   test      rcx, rcx
1403cd840   je        0x1403cd892
1403cd842   mov       r15, rax
1403cd845   mov       rax, qword ptr [rcx + 0x160]
1403cd84c   test      rax, rax
1403cd84f   je        0x1403cd924
1403cd855   mov       r12d, 0x198
1403cd85b   nop       dword ptr [rax + rax]
1403cd860   mov       rbx, rax
1403cd863   test      r15, r15
1403cd866   lea       r15, [r15 + 1]
1403cd86a   mov       edx, 0x1f8
1403cd86f   cmove     rdx, r12
1403cd873   mov       r8d, 8
1403cd879   call      0x140001c80
1403cd87e   mov       rax, qword ptr [rbx + 0x160]
1403cd885   mov       rcx, rbx
1403cd888   test      rax, rax
1403cd88b   jne       0x1403cd860
1403cd88d   jmp       0x1403cd92d
1403cd892   mov       rcx, qword ptr [rbp + 0xdc0]
1403cd899   test      rcx, rcx
1403cd89c   je        0x1403cd90e
1403cd89e   mov       rdx, rcx
1403cd8a1   and       rdx, 7
1403cd8a5   je        0x1403cd8c7
1403cd8a7   xor       r8d, r8d
1403cd8aa   nop       word ptr [rax + rax]
1403cd8b0   mov       rax, qword ptr [rax + 0x198]
1403cd8b7   inc       r8
1403cd8ba   cmp       rdx, r8
1403cd8bd   jne       0x1403cd8b0
1403cd8bf   mov       rdx, rcx
1403cd8c2   sub       rdx, r8
1403cd8c5   jmp       0x1403cd8ca
1403cd8c7   mov       rdx, rcx
1403cd8ca   cmp       rcx, 8
1403cd8ce   jb        0x1403cd90e
1403cd8d0   mov       rax, qword ptr [rax + 0x198]
1403cd8d7   mov       rax, qword ptr [rax + 0x198]
1403cd8de   mov       rax, qword ptr [rax + 0x198]
1403cd8e5   mov       rax, qword ptr [rax + 0x198]
1403cd8ec   mov       rax, qword ptr [rax + 0x198]
1403cd8f3   mov       rax, qword ptr [rax + 0x198]
1403cd8fa   mov       rax, qword ptr [rax + 0x198]
1403cd901   mov       rax, qword ptr [rax + 0x198]
1403cd908   add       rdx, -8
1403cd90c   jne       0x1403cd8d0
1403cd90e   xor       r15d, r15d
1403cd911   mov       rcx, rax
1403cd914   mov       rax, qword ptr [rcx + 0x160]
1403cd91b   test      rax, rax
1403cd91e   jne       0x1403cd855
1403cd924   mov       rbx, rcx
1403cd927   mov       r12d, 0x198
1403cd92d   test      r15, r15
1403cd930   mov       edx, 0x1f8
1403cd935   cmove     rdx, r12
1403cd939   mov       r8d, 8
1403cd93f   mov       rcx, rbx
1403cd942   call      0x140001c80
1403cd947   mov       dword ptr [rbp + 0xd78], 0
1403cd951   mov       dword ptr [rbp + 0xd50], 0
1403cd95b   mov       qword ptr [rbp + 0xbc0], 0
1403cd966   mov       qword ptr [rbp + 0xbd8], 0
1403cd971   mov       dword ptr [rbp + 0xd88], 0
1403cd97b   mov       qword ptr [rbp + 0xd70], 0
1403cd986   mov       byte ptr [rbp + 0xd95], 0
1403cd98d   mov       rcx, qword ptr [rbp + 0xc50]
1403cd994   call      qword ptr [rbp + 0xc20]
1403cd99a   test      r14b, r14b
1403cd99d   jne       0x1403cdbc0
1403cd9a3   cmp       rdi, 0x801
1403cd9aa   jae       0x1403cf829
1403cd9b0   call      0x140007e30
1403cd9b5   nop       
1403cd9b6   mov       ecx, dword ptr [rbp + 0x127c]
1403cd9bc   mov       word ptr [rbp + 0xda8], cx
1403cd9c3   movzx     ecx, word ptr [rbp + 0x1194]
1403cd9ca   lea       r8, [rbp + 0xdb2]
1403cd9d1   mov       word ptr [r8 + 8], cx
1403cd9d6   movdqu    xmm0, xmmword ptr [rbp + 0x1184]
1403cd9de   movdqu    xmmword ptr [r8 - 8], xmm0
1403cd9e4   mov       qword ptr [rbp + 0xdbc], 0
1403cd9ef   movzx     ecx, word ptr [rbp + 0x1296]
1403cd9f6   mov       word ptr [rbp + 0xdc4], cx
1403cd9fd   mov       qword ptr [rsp + 0x38], rsi
1403cda02   lea       rcx, [rbp + 0x10c0]
1403cda09   mov       qword ptr [rsp + 0x30], rcx
1403cda0e   mov       dword ptr [rsp + 0x20], edx
1403cda12   mov       byte ptr [rsp + 0x28], 0
1403cda17   lea       rcx, [rbp + 0x850]
1403cda1e   lea       rdx, [rbp - 0x40]
1403cda22   mov       r8, rdi
1403cda25   mov       r9, rax
1403cda28   call      0x1403caf50
1403cda2d   nop       
1403cda2e   jmp       0x1403cdbc0
1403cda33   nop       word ptr cs:[rax + rax]
1403cda40   mov       rcx, qword ptr [rbp + 0x11e8]
1403cda47   mov       rdi, qword ptr [rbp + 0x11f0]
1403cda4e   cmp       rdi, 1
1403cda52   jbe       0x1403cdbb0
1403cda58   movzx     eax, byte ptr [rcx + 1]
1403cda5c   and       eax, 0x7f
1403cda5f   cmp       eax, 0x56
1403cda62   je        0x1403cdaed
1403cda68   cmp       eax, 0x54
1403cda6b   jne       0x1403cdbb0
1403cda71   cmp       rdi, 0x13
1403cda75   jbe       0x1403cdbb0
1403cda7b   mov       rax, qword ptr [rcx + 8]
1403cda7f   test      rax, rax
1403cda82   je        0x1403cdbb0
1403cda88   bswap     rax
1403cda8b   mov       r11d, dword ptr [rcx + 4]
1403cda8f   bswap     r11d
1403cda92   mov       r10, rax
1403cda95   shr       r10, 0x20
1403cda99   mov       r8, rax
1403cda9c   shr       r8, 0x27
1403cdaa0   movabs    r9, 0xffffffff7c558180
1403cdaaa   add       r9, r10
1403cdaad   cmp       r8d, 0x10754fd
1403cdab4   cmovb     r9, r10
1403cdab8   mov       eax, eax
1403cdaba   imul      r8, r9, 0x3b9aca00
1403cdac1   imul      rax, rax, 0x3b9aca00
1403cdac8   shr       rax, 0x20
1403cdacc   add       rax, r8
1403cdacf   mov       qword ptr [rbp + 0xbd8], 1
1403cdada   mov       dword ptr [rbp + 0xbe0], r11d
1403cdae1   mov       qword ptr [rbp + 0xbe8], rax
1403cdae8   jmp       0x1403cdbb0
1403cdaed   cmp       rdi, 0x10
1403cdaf1   jbe       0x1403cdbb0
1403cdaf7   mov       rbx, rsi
1403cdafa   mov       qword ptr [rbp + 0x12a8], rcx
1403cdb01   mov       qword ptr [rbp + 0x1298], rdx
1403cdb08   call      0x140007e30
1403cdb0d   nop       
1403cdb0e   mov       rcx, qword ptr [rbp + 0x12a8]
1403cdb15   lea       r8, [rcx + 4]
1403cdb19   add       rdi, -4
1403cdb1d   mov       ecx, dword ptr [rbp + 0x127c]
1403cdb23   mov       word ptr [rbp + 0xda8], cx
1403cdb2a   movzx     ecx, word ptr [rbp + 0x1194]
1403cdb31   lea       r9, [rbp + 0xdb2]
1403cdb38   mov       word ptr [r9 + 8], cx
1403cdb3d   movdqu    xmm0, xmmword ptr [rbp + 0x1184]
1403cdb45   movdqu    xmmword ptr [r9 - 8], xmm0
1403cdb4b   mov       qword ptr [rbp + 0xdbc], 0
1403cdb56   movzx     ecx, word ptr [rbp + 0x1296]
1403cdb5d   mov       word ptr [rbp + 0xdc4], cx
1403cdb64   mov       qword ptr [rsp + 0x38], rbx
1403cdb69   lea       rcx, [rbp + 0x10c0]
1403cdb70   mov       qword ptr [rsp + 0x30], rcx
1403cdb75   mov       dword ptr [rsp + 0x20], edx
1403cdb79   mov       byte ptr [rsp + 0x28], 1
1403cdb7e   lea       rcx, [rbp + 0x850]
1403cdb85   mov       rdx, r8
1403cdb88   mov       r8, rdi
1403cdb8b   mov       r9, rax
1403cdb8e   call      0x1403caf50
1403cdb93   nop       
1403cdb94   mov       rdx, qword ptr [rbp + 0x1298]
1403cdb9b   mov       rcx, qword ptr [rbp + 0x12a8]
1403cdba2   nop       word ptr cs:[rax + rax]
1403cdbb0   test      rdx, rdx
1403cdbb3   je        0x1403cdbc0
1403cdbb5   mov       r8d, 1
1403cdbbb   call      0x140001c80
1403cdbc0   mov       rax, qword ptr [rbp + 0x1070]
1403cdbc7   cmp       rax, 2
1403cdbcb   je        0x1403cdbf0
1403cdbcd   cmp       rax, 1
1403cdbd1   jne       0x1403cdc10
1403cdbd3   lea       rcx, [rbp + 0x11e0]
1403cdbda   mov       rdx, qword ptr [rbp + 0x1360]
1403cdbe1   call      0x1403d4170
1403cdbe6   nop       
1403cdbe7   jmp       0x1403cdc24
1403cdbe9   nop       dword ptr [rax]
1403cdbf0   lea       rcx, [rbp + 0x11e0]
1403cdbf7   mov       rdx, qword ptr [rbp + 0x1360]
1403cdbfe   call      0x14036ef20
1403cdc03   nop       
1403cdc04   jmp       0x1403cdc24
1403cdc06   nop       word ptr cs:[rax + rax]
1403cdc10   lea       rcx, [rbp + 0x11e0]
1403cdc17   mov       rdx, qword ptr [rbp + 0x1360]
1403cdc1e   call      0x1403711f0
1403cdc23   nop       
1403cdc24   mov       rdx, qword ptr [rbp + 0x11e0]
1403cdc2b   cmp       rdx, -1
1403cdc2f   jne       0x1403cda40
1403cdc35   mov       rax, qword ptr [rbp + 0x1368]
1403cdc3c   movd      xmm8, dword ptr [rax]
1403cdc41   xor       r15d, r15d
1403cdc44   xchg      byte ptr [rip + 0xc26f59], r15b
1403cdc4b   test      r15b, r15b
1403cdc4e   jne       0x1403cdc67
1403cdc50   lea       rcx, [rbp + 0xd18]
1403cdc57   call      0x140007f80
1403cdc5c   nop       
1403cdc5d   cmp       rax, 2
1403cdc61   jb        0x1403cdd33
1403cdc67   call      0x140007e30
1403cdc6c   nop       
1403cdc6d   mov       qword ptr [rbp + 0xd18], rax
1403cdc74   mov       dword ptr [rbp + 0xd20], edx
1403cdc7a   mov       rax, qword ptr [rbp + 0xcb0]
1403cdc81   cmp       rax, -1
1403cdc85   je        0x1403cdd3a
1403cdc8b   cmp       byte ptr [rbp + 0xd14], 0
1403cdc92   je        0x1403cdd3a
1403cdc98   mov       rcx, rsi
1403cdc9b   lea       rdx, [rbp + 0xd38]
1403cdca2   xor       r8d, r8d
1403cdca5   xor       r9d, r9d
1403cdca8   call      0x1403e43e0
1403cdcad   nop       
1403cdcae   cmp       dword ptr [rbp + 0xdb0], 0
1403cdcb5   mov       rax, qword ptr [rbp + 0xda8]
1403cdcbc   mov       edi, 0
1403cdcc1   cmove     rdi, rax
1403cdcc5   je        0x1403cdcd5
1403cdcc7   test      rax, rax
1403cdcca   je        0x1403cdcd5
1403cdccc   mov       rcx, rsi
1403cdccf   call      0x1400da6f0
1403cdcd4   nop       
1403cdcd5   test      rdi, rdi
1403cdcd8   je        0x1403cdd33
1403cdcda   mov       qword ptr [rbp + 0x1260], rdi
1403cdce1   mov       rcx, rsi
1403cdce4   lea       r14, [rbp + 0x1260]
1403cdceb   mov       rdx, r14
1403cdcee   call      0x1403e40d0
1403cdcf3   nop       
1403cdcf4   mov       edx, dword ptr [rbp + 0xdb0]
1403cdcfa   mov       rcx, qword ptr [rbp + 0xda8]
1403cdd01   test      edx, edx
1403cdd03   je        0x1403cdd7f
1403cdd05   call      0x140b7cec0
1403cdd0a   nop       
1403cdd0b   mov       qword ptr [rbp + 0x11e8], rax
1403cdd12   mov       qword ptr [rbp + 0x11e0], 0xffffffffffffffff
1403cdd1d   lea       rcx, [rbp + 0x11e8]
1403cdd24   call      0x14008e610
1403cdd29   nop       
1403cdd2a   mov       rcx, r14
1403cdd2d   call      0x1400da6f0
1403cdd32   nop       
1403cdd33   mov       rax, qword ptr [rbp + 0xcb0]
1403cdd3a   cmp       rax, -1
1403cdd3e   jne       0x1403ce4b6
1403cdd44   mov       eax, dword ptr [rbp + 0xd30]
1403cdd4a   cmp       eax, -1
1403cdd4d   je        0x1403cdee9
1403cdd53   mov       rcx, qword ptr [rbp + 0xd28]
1403cdd5a   mov       qword ptr [rbp + 0xda8], rcx
1403cdd61   mov       dword ptr [rbp + 0xdb0], eax
1403cdd67   mov       rcx, rsi
1403cdd6a   call      0x140007f80
1403cdd6f   nop       
1403cdd70   cmp       rax, 2
1403cdd74   jae       0x1403cdee9
1403cdd7a   jmp       0x1403ce4a8
1403cdd7f   mov       rdi, rcx
1403cdd82   mov       qword ptr [rbp + 0x10f0], rcx
1403cdd89   mov       rcx, rsi
1403cdd8c   lea       rdx, [rbp + 0x10f0]
1403cdd93   call      0x14054ffe0
1403cdd98   nop       
1403cdd99   mov       rcx, rdi
1403cdd9c   call      qword ptr [rip + 0x7f30b6]
1403cdda2   mov       rdi, qword ptr [rbp + 0xda8]
1403cdda9   movzx     ecx, byte ptr [rbp + 0xdb0]
1403cddb0   cmp       rdi, -1
1403cddb4   je        0x1403cde2f
1403cddb6   lea       rdx, [rbp + 0xdb2]
1403cddbd   mov       rax, qword ptr [rdx - 1]
1403cddc1   mov       rdx, qword ptr [rdx + 6]
1403cddc5   lea       r8, [rbp + 0x11e8]
1403cddcc   mov       qword ptr [r8 + 8], rdx
1403cddd0   mov       qword ptr [r8 + 1], rax
1403cddd4   mov       byte ptr [rbp + 0x11e8], cl
1403cddda   mov       rbx, qword ptr [rbp + 0x11e8]
1403cdde1   mov       rcx, r14
1403cdde4   mov       r14, qword ptr [rbp + 0x11f0]
1403cddeb   call      0x1400da6f0
1403cddf0   nop       
1403cddf1   cmp       r14, qword ptr [rbp + 0xcd8]
1403cddf8   jne       0x1403cde3a
1403cddfa   mov       rdx, qword ptr [rbp + 0xcd0]
1403cde01   mov       rcx, rbx
1403cde04   mov       r8, r14
1403cde07   call      0x140b6d620
1403cde0c   mov       r14d, eax
1403cde0f   test      rdi, rdi
1403cde12   je        0x1403cde25
1403cde14   mov       r8d, 1
1403cde1a   mov       rcx, rbx
1403cde1d   mov       rdx, rdi
1403cde20   call      0x140001c80
1403cde25   test      r14d, r14d
1403cde28   jne       0x1403cde50
1403cde2a   jmp       0x1403cdd33
1403cde2f   call      0x140b7ce00
1403cde34   nop       
1403cde35   jmp       0x1403cdd0b
1403cde3a   test      rdi, rdi
1403cde3d   je        0x1403cde50
1403cde3f   mov       r8d, 1
1403cde45   mov       rcx, rbx
1403cde48   mov       rdx, rdi
1403cde4b   call      0x140001c80
1403cde50   xor       eax, eax
1403cde52   test      r15b, r15b
1403cde55   lea       rcx, [rip + 0x89b289]
1403cde5c   lea       rdx, [rip + 0x89b26d]
1403cde63   cmove     rcx, rdx
1403cde67   sete      al
1403cde6a   lea       rax, [rax + rax*4 + 0x10]
1403cde6f   mov       qword ptr [rbp + 0x11e0], rcx
1403cde76   mov       qword ptr [rbp + 0x11e8], rax
1403cde7d   lea       rax, [rbp + 0x11e0]
1403cde84   mov       qword ptr [rbp + 0xda8], rax
1403cde8b   lea       rax, [rip - 0x390522]
1403cde92   mov       qword ptr [rbp + 0xdb0], rax
1403cde99   lea       rax, [rbp + 0xcb0]
1403cdea0   mov       qword ptr [rbp + 0xdb8], rax
1403cdea7   lea       rax, [rip - 0x35034e]
1403cdeae   mov       qword ptr [rbp + 0xdc0], rax
1403cdeb5   xor       ecx, ecx
1403cdeb7   lea       rdx, [rip + 0x89b237]
1403cdebe   mov       r8, rsi
1403cdec1   call      0x140392d80
1403cdec6   nop       
1403cdec7   lea       rcx, [rbp + 0xcb0]
1403cdece   call      0x1400a3b90
1403cded3   nop       
1403cded4   mov       qword ptr [rbp + 0xcb0], 0xffffffffffffffff
1403cdedf   mov       dword ptr [rbp + 0xd30], 0xffffffff
1403cdee9   call      0x140007e30
1403cdeee   nop       
1403cdeef   mov       qword ptr [rbp + 0xd28], rax
1403cdef6   mov       dword ptr [rbp + 0xd30], edx
1403cdefc   mov       edi, dword ptr [rbp + 0xd48]
1403cdf02   cmp       qword ptr [rbp + 0xc98], -1
1403cdf0a   je        0x1403cdf6b
1403cdf0c   mov       rbx, qword ptr [rbp + 0xca8]
1403cdf13   test      rbx, rbx
1403cdf16   js        0x1403cf68e
1403cdf1c   mov       r15, rsi
1403cdf1f   je        0x1403cdfde
1403cdf25   mov       r14, qword ptr [rbp + 0xca0]
1403cdf2c   call      0x140001cb0
1403cdf31   mov       edx, 1
1403cdf36   mov       rcx, rbx
1403cdf39   call      0x140001c70
1403cdf3e   test      rax, rax
1403cdf41   je        0x1403cf8ad
1403cdf47   mov       r12, rax
1403cdf4a   mov       rcx, rax
1403cdf4d   mov       rdx, r14
1403cdf50   mov       r8, rbx
1403cdf53   call      0x140b6cbe0
1403cdf58   mov       qword ptr [rbp + 0x11a0], r12
1403cdf5f   mov       qword ptr [rbp + 0x1298], rbx
1403cdf66   jmp       0x1403cdffd
1403cdf6b   mov       r8d, 0x16
1403cdf71   mov       rcx, rsi
1403cdf74   lea       rdx, [rip + 0x89ae06]
1403cdf7b   call      0x140022a00
1403cdf80   nop       
1403cdf81   mov       rdx, qword ptr [rbp + 0xda8]
1403cdf88   cmp       rdx, -2
1403cdf8c   je        0x1403cdfb3
1403cdf8e   cmp       rdx, -1
1403cdf92   je        0x1403ce136
1403cdf98   test      rdx, rdx
1403cdf9b   je        0x1403ce136
1403cdfa1   mov       rcx, qword ptr [rbp + 0xdb0]
1403cdfa8   mov       r8d, 1
1403cdfae   jmp       0x1403ce130
1403cdfb3   mov       rax, qword ptr [rbp + 0xdb0]
1403cdfba   cmp       rax, -1
1403cdfbe   je        0x1403ce136
1403cdfc4   mov       qword ptr [rbp + 0x1298], rax
1403cdfcb   mov       r12, qword ptr [rbp + 0xdb8]
1403cdfd2   mov       rbx, qword ptr [rbp + 0xdc0]
1403cdfd9   mov       r15, rsi
1403cdfdc   jmp       0x1403cdffd
1403cdfde   mov       r12d, 1
1403cdfe4   xor       ebx, ebx
1403cdfe6   mov       eax, 1
1403cdfeb   mov       qword ptr [rbp + 0x11a0], rax
1403cdff2   mov       qword ptr [rbp + 0x1298], 0
1403cdffd   mov       qword ptr [rbp + 0x12a8], r12
1403ce004   mov       rcx, r12
1403ce007   mov       rdx, rbx
1403ce00a   call      0x14011fc90
1403ce00f   nop       
1403ce010   test      rdx, rdx
1403ce013   je        0x1403ce083
1403ce015   mov       rcx, qword ptr [rbp + 0x12a8]
1403ce01c   mov       rdx, rbx
1403ce01f   call      0x14011fc90
1403ce024   nop       
1403ce025   mov       rcx, rax
1403ce028   call      0x140550100
1403ce02d   nop       
1403ce02e   mov       qword ptr [rbp + 0x1260], rax
1403ce035   mov       qword ptr [rbp + 0x10f0], 0
1403ce040   lea       rdx, [rip + 0x8fbadd]
1403ce047   test      rax, rax
1403ce04a   je        0x1403ce050
1403ce04c   mov       rdx, qword ptr [rax + 0x10]
1403ce050   mov       rcx, qword ptr [rbp + 0xd38]
1403ce057   mov       rax, qword ptr [rcx]
1403ce05a   lea       r8, [rbp + 0x10f0]
1403ce061   call      qword ptr [rax + 0x28]
1403ce064   test      eax, eax
1403ce066   js        0x1403ce0a5
1403ce068   mov       rbx, qword ptr [rbp + 0x10f0]
1403ce06f   test      rbx, rbx
1403ce072   mov       r14d, 0
1403ce078   mov       eax, 0x535f4f4b
1403ce07d   cmove     r14d, eax
1403ce081   jmp       0x1403ce0b3
1403ce083   mov       rdx, qword ptr [rbp + 0x1298]
1403ce08a   test      rdx, rdx
1403ce08d   mov       rcx, qword ptr [rbp + 0x12a8]
1403ce094   je        0x1403ce136
1403ce09a   mov       r8d, 1
1403ce0a0   jmp       0x1403ce130
1403ce0a5   mov       ecx, eax
1403ce0a7   call      0x1400dae30
1403ce0ac   nop       
1403ce0ad   mov       rbx, rax
1403ce0b0   mov       r14d, edx
1403ce0b3   lea       rcx, [rbp + 0x1260]
1403ce0ba   call      0x140550040
1403ce0bf   nop       
1403ce0c0   test      r14d, r14d
1403ce0c3   je        0x1403ce70a
1403ce0c9   mov       rcx, rbx
1403ce0cc   mov       edx, r14d
1403ce0cf   call      0x140b7cec0
1403ce0d4   nop       
1403ce0d5   lea       rbx, [rbp + 0x1260]
1403ce0dc   mov       qword ptr [rbp + 0x1260], rax
1403ce0e3   mov       qword ptr [rbp + 0x10f0], rbx
1403ce0ea   lea       rax, [rip - 0x33fb01]
1403ce0f1   mov       qword ptr [rbp + 0x10f8], rax
1403ce0f8   xor       ecx, ecx
1403ce0fa   lea       rdx, [rip + 0x89b172]
1403ce101   lea       r8, [rbp + 0x10f0]
1403ce108   call      0x140392d80
1403ce10d   nop       
1403ce10e   mov       rcx, rbx
1403ce111   call      0x14008e610
1403ce116   nop       
1403ce117   mov       rdx, qword ptr [rbp + 0x1298]
1403ce11e   test      rdx, rdx
1403ce121   je        0x1403ce136
1403ce123   mov       r8d, 1
1403ce129   mov       rcx, qword ptr [rbp + 0x12a8]
1403ce130   call      0x140001c80
1403ce135   nop       
1403ce136   lea       rcx, [rbp + 0x1090]
1403ce13d   lea       rdx, [rbp + 0xd38]
1403ce144   xor       r8d, r8d
1403ce147   xor       r9d, r9d
1403ce14a   call      0x1403e43e0
1403ce14f   nop       
1403ce150   mov       rax, qword ptr [rbp + 0x1090]
1403ce157   mov       ebx, dword ptr [rbp + 0x1098]
1403ce15d   test      ebx, ebx
1403ce15f   je        0x1403ce27d
1403ce165   mov       qword ptr [rbp + 0x12a8], rax
1403ce16c   mov       qword ptr [rbp + 0x1260], rax
1403ce173   mov       dword ptr [rbp + 0x1268], ebx
1403ce179   mov       byte ptr [rbp + 0x12a4], 0
1403ce180   mov       rdi, rsi
1403ce183   mov       rcx, rsi
1403ce186   call      0x14000b1b0
1403ce18b   nop       
1403ce18c   movdqu    xmm0, xmmword ptr [rbp + 0xda8]
1403ce194   movups    xmm1, xmmword ptr [rbp + 0xdb8]
1403ce19b   movups    xmm2, xmmword ptr [rbp + 0xdc8]
1403ce1a2   movaps    xmmword ptr [rbp + 0x1110], xmm2
1403ce1a9   movaps    xmmword ptr [rbp + 0x1100], xmm1
1403ce1b0   movdqa    xmmword ptr [rbp + 0x10f0], xmm0
1403ce1b8   lea       rax, [rip + 0x89b104]
1403ce1bf   mov       qword ptr [rbp + 0xda8], rax
1403ce1c6   mov       qword ptr [rbp + 0xdb0], 0x26
1403ce1d1   mov       rax, qword ptr [rbp + 0x12a8]
1403ce1d8   mov       qword ptr [rbp + 0xdb8], rax
1403ce1df   mov       dword ptr [rbp + 0xdc0], ebx
1403ce1e5   mov       byte ptr [rbp + 0x12a4], 1
1403ce1ec   mov       rcx, rdi
1403ce1ef   lea       rdx, [rbp + 0x10f0]
1403ce1f6   call      0x140b7c6f0
1403ce1fb   nop       
1403ce1fc   mov       qword ptr [rbp + 0x11e8], rax
1403ce203   mov       qword ptr [rbp + 0x11e0], 0xffffffffffffffff
1403ce20e   mov       r15, rsi
1403ce211   cmp       byte ptr [rbp + 0xd4d], 0
1403ce218   je        0x1403ce22c
1403ce21a   lea       rcx, [rbp + 0x11e8]
1403ce221   call      0x14008e610
1403ce226   nop       
1403ce227   jmp       0x1403ce4a8
1403ce22c   mov       rax, qword ptr [rbp + 0x11e8]
1403ce233   mov       qword ptr [rbp + 0x10f0], rax
1403ce23a   lea       rdi, [rbp + 0x10f0]
1403ce241   mov       qword ptr [rbp + 0xda8], rdi
1403ce248   lea       rax, [rip - 0x33fc5f]
1403ce24f   mov       qword ptr [rbp + 0xdb0], rax
1403ce256   xor       ecx, ecx
1403ce258   lea       rdx, [rip + 0x89af03]
1403ce25f   mov       r8, r15
1403ce262   call      0x140392d80
1403ce267   nop       
1403ce268   mov       byte ptr [rbp + 0xd4d], 1
1403ce26f   mov       rcx, rdi
1403ce272   call      0x14008e610
1403ce277   nop       
1403ce278   jmp       0x1403ce4a8
1403ce27d   mov       qword ptr [rbp + 0x11c8], rax
1403ce284   mov       rcx, rsi
1403ce287   lea       rdx, [rbp + 0x11c8]
1403ce28e   mov       r8d, edi
1403ce291   call      0x1403d0a50
1403ce296   nop       
1403ce297   mov       rcx, qword ptr [rbp + 0xda8]
1403ce29e   mov       rax, qword ptr [rbp + 0xdb0]
1403ce2a5   cmp       rcx, -1
1403ce2a9   je        0x1403ce7da
1403ce2af   lea       r8, [rbp + 0xdb2]
1403ce2b6   mov       edx, dword ptr [r8 + 0x56]
1403ce2ba   lea       r9, [rbp + 0x11e8]
1403ce2c1   mov       dword ptr [r9 + 0x58], edx
1403ce2c5   movups    xmm0, xmmword ptr [r8 + 0x46]
1403ce2ca   movups    xmmword ptr [r9 + 0x48], xmm0
1403ce2cf   movdqu    xmm0, xmmword ptr [r8 + 6]
1403ce2d5   movups    xmm1, xmmword ptr [r8 + 0x16]
1403ce2da   movups    xmm2, xmmword ptr [r8 + 0x26]
1403ce2df   movups    xmm3, xmmword ptr [r8 + 0x36]
1403ce2e4   movups    xmmword ptr [r9 + 0x38], xmm3
1403ce2e9   movups    xmmword ptr [r9 + 0x28], xmm2
1403ce2ee   movups    xmmword ptr [r9 + 0x18], xmm1
1403ce2f3   movdqu    xmmword ptr [r9 + 8], xmm0
1403ce2f9   movzx     edx, byte ptr [r8 + 0x5d]
1403ce2fe   mov       byte ptr [r9 + 0x5f], dl
1403ce302   movzx     edx, word ptr [r8 + 0x5b]
1403ce307   mov       word ptr [r9 + 0x5d], dx
1403ce30c   mov       qword ptr [rbp + 0x11e0], rcx
1403ce313   mov       qword ptr [rbp + 0x11e8], rax
1403ce31a   mov       byte ptr [rbp + 0x1244], 1
1403ce321   lea       rcx, [rbp + 0x11c8]
1403ce328   call      0x1400da6f0
1403ce32d   nop       
1403ce32e   mov       r15, rsi
1403ce331   lea       rdi, [rbp + 0x1260]
1403ce338   mov       byte ptr [rbp + 0xd4d], 0
1403ce33f   lea       rcx, [rbp + 0xcb0]
1403ce346   call      0x1400a3b90
1403ce34b   nop       
1403ce34c   mov       rax, qword ptr [rbp + 0x1240]
1403ce353   lea       rcx, [rbp + 0xcb0]
1403ce35a   mov       qword ptr [rcx + 0x60], rax
1403ce35e   movaps    xmm0, xmmword ptr [rbp + 0x1230]
1403ce365   movaps    xmmword ptr [rcx + 0x50], xmm0
1403ce369   movaps    xmm0, xmmword ptr [rbp + 0x1220]
1403ce370   movaps    xmmword ptr [rcx + 0x40], xmm0
1403ce374   movaps    xmm0, xmmword ptr [rbp + 0x11e0]
1403ce37b   movaps    xmm1, xmmword ptr [rbp + 0x11f0]
1403ce382   movaps    xmm2, xmmword ptr [rbp + 0x1200]
1403ce389   movaps    xmm3, xmmword ptr [rbp + 0x1210]
1403ce390   movaps    xmmword ptr [rcx + 0x30], xmm3
1403ce394   movaps    xmmword ptr [rcx + 0x20], xmm2
1403ce398   movaps    xmmword ptr [rcx + 0x10], xmm1
1403ce39c   movaps    xmmword ptr [rcx], xmm0
1403ce39f   movdqu    xmm0, xmmword ptr [rbp + 0xcb8]
1403ce3a7   movdqu    xmmword ptr [rbp + 0x1260], xmm0
1403ce3af   mov       rdx, qword ptr [rbp + 0xb70]
1403ce3b6   add       rdx, -2
1403ce3ba   mov       ecx, 0xb
1403ce3bf   lea       rax, [rip + 0x89ab04]
1403ce3c6   cmp       rdx, 6
1403ce3ca   ja        0x1403ce3e5
1403ce3cc   lea       rcx, [rip + 0x89afbd]
1403ce3d3   movsxd    rax, dword ptr [rcx + rdx*4]
1403ce3d7   add       rax, rcx
1403ce3da   lea       rcx, [rip + 0x89afcf]
1403ce3e1   movzx     ecx, byte ptr [rdx + rcx]
1403ce3e5   mov       qword ptr [rbp + 0x10f0], rax
1403ce3ec   mov       qword ptr [rbp + 0x10f8], rcx
1403ce3f3   mov       rax, qword ptr [rbp + 0x850]
1403ce3fa   mov       rcx, qword ptr [rbp + 0x858]
1403ce401   or        rcx, rax
1403ce404   lea       rcx, [rip + 0x89aaca]
1403ce40b   mov       edx, 1
1403ce410   cmove     rcx, rdx
1403ce414   lea       rax, [rax + rax*8]
1403ce418   mov       qword ptr [rbp + 0x11e0], rcx
1403ce41f   mov       qword ptr [rbp + 0x11e8], rax
1403ce426   lea       rax, [rbp + 0x10f0]
1403ce42d   mov       qword ptr [rbp + 0xda8], rax
1403ce434   lea       rcx, [rip - 0x390acb]
1403ce43b   mov       qword ptr [rbp + 0xdb0], rcx
1403ce442   lea       rax, [rbp + 0xb78]
1403ce449   mov       qword ptr [rbp + 0xdb8], rax
1403ce450   lea       rdx, [rip - 0x3955b7]
1403ce457   mov       qword ptr [rbp + 0xdc0], rdx
1403ce45e   lea       rax, [rbp + 0xb7c]
1403ce465   mov       qword ptr [rbp + 0xdc8], rax
1403ce46c   mov       qword ptr [rbp + 0xdd0], rdx
1403ce473   lea       rax, [rbp + 0x11e0]
1403ce47a   mov       qword ptr [rbp + 0xdd8], rax
1403ce481   mov       qword ptr [rbp + 0xde0], rcx
1403ce488   mov       qword ptr [rbp + 0xde8], rdi
1403ce48f   mov       qword ptr [rbp + 0xdf0], rcx
1403ce496   xor       ecx, ecx
1403ce498   lea       rdx, [rip + 0x89aa3f]
1403ce49f   mov       r8, r15
1403ce4a2   call      0x140392d80
1403ce4a7   nop       
1403ce4a8   cmp       qword ptr [rbp + 0xcb0], -1
1403ce4b0   je        0x1403ce552
1403ce4b6   mov       eax, dword ptr [rbp + 0xb78]
1403ce4bc   mov       qword ptr [rbp + 0x10e8], rax
1403ce4c3   mov       rcx, rsi
1403ce4c6   lea       rdx, [rbp + 0xcf0]
1403ce4cd   call      0x1403e4120
1403ce4d2   nop       
1403ce4d3   mov       edx, dword ptr [rbp + 0xdb0]
1403ce4d9   test      edx, edx
1403ce4db   je        0x1403ce5a7
1403ce4e1   mov       rcx, qword ptr [rbp + 0xda8]
1403ce4e8   call      0x140b7cec0
1403ce4ed   nop       
1403ce4ee   mov       rbx, rsi
1403ce4f1   mov       qword ptr [rbp + 0x11e0], rax
1403ce4f8   lea       rax, [rbp + 0x11e0]
1403ce4ff   mov       qword ptr [rbp + 0xda8], rax
1403ce506   lea       rax, [rip - 0x33ff1d]
1403ce50d   mov       qword ptr [rbp + 0xdb0], rax
1403ce514   xor       ecx, ecx
1403ce516   lea       rdx, [rip + 0x89aa0c]
1403ce51d   mov       r8, rbx
1403ce520   call      0x140392d80
1403ce525   nop       
1403ce526   lea       rcx, [rbp + 0xcb0]
1403ce52d   call      0x1400a3b90
1403ce532   nop       
1403ce533   mov       qword ptr [rbp + 0xcb0], 0xffffffffffffffff
1403ce53e   mov       byte ptr [rbp + 0xd95], 0
1403ce545   lea       rcx, [rbp + 0x11e0]
1403ce54c   call      0x14008e610
1403ce551   nop       
1403ce552   lea       rcx, [rbp + 0x11a8]
1403ce559   call      0x140007f80
1403ce55e   nop       
1403ce55f   cmp       rax, 0xa
1403ce563   mov       rdx, rsi
1403ce566   jb        0x1403cd4b1
1403ce56c   cmp       qword ptr [rbp + 0xb90], 0
1403ce574   jne       0x1403ce57f
1403ce576   cmp       byte ptr [rbp + 0xd96], 0
1403ce57d   je        0x1403ce58c
1403ce57f   lea       rcx, [rbp + 0x850]
1403ce586   call      0x1403cb890
1403ce58b   nop       
1403ce58c   call      0x140007e30
1403ce591   nop       
1403ce592   mov       qword ptr [rbp + 0x11a8], rax
1403ce599   mov       dword ptr [rbp + 0x11b0], edx
1403ce59f   mov       rdx, rsi
1403ce5a2   jmp       0x1403cd4b1
1403ce5a7   mov       eax, dword ptr [rbp + 0xda8]
1403ce5ad   mov       dword ptr [rbp + 0x1298], eax
1403ce5b3   test      eax, eax
1403ce5b5   jne       0x1403ce5d0
1403ce5b7   cmp       byte ptr [rbp + 0xd96], 0
1403ce5be   je        0x1403ce5c7
1403ce5c0   inc       qword ptr [rbp + 0xbb0]
1403ce5c7   mov       word ptr [rbp + 0xd95], 0
1403ce5d0   imul      rax, qword ptr [rbp + 0xce0], 0x3b9aca00
1403ce5db   mov       ecx, dword ptr [rbp + 0xce8]
1403ce5e1   add       rax, rcx
1403ce5e4   cmp       qword ptr [rbp + 0xcb0], -1
1403ce5ec   mov       ecx, 0
1403ce5f1   cmovne    rcx, rax
1403ce5f5   mov       r13, qword ptr [rbp + 0xd70]
1403ce5fc   mov       eax, 0xe4e1c0
1403ce601   add       r13, rax
1403ce604   cmp       r13, 0x2160ec1
1403ce60b   mov       eax, 0x2160ec0
1403ce610   cmovl     r13, rax
1403ce614   mov       qword ptr [rbp + 0x10d0], rcx
1403ce61b   add       r13, rcx
1403ce61e   cmp       dword ptr [rbp + 0xb20], 1
1403ce625   jne       0x1403ce63f
1403ce627   mov       rax, qword ptr [rbp + 0xb28]
1403ce62e   cmp       rax, r13
1403ce631   cmovg     r13, rax
1403ce635   xor       edi, edi
1403ce637   mov       r15, r13
1403ce63a   jmp       0x1403ce998
1403ce63f   cmp       r13, 0x42c1d81
1403ce646   mov       r15d, 0x42c1d80
1403ce64c   cmovge    r15, r13
1403ce650   mov       r14, qword ptr [rbp + 0xbd8]
1403ce657   mov       ebx, dword ptr [rbp + 0xbe0]
1403ce65d   mov       rdi, qword ptr [rbp + 0xbe8]
1403ce664   call      0x14000b9d0
1403ce669   nop       
1403ce66a   mov       dword ptr [rbp + 0x11e0], eax
1403ce670   mov       dword ptr [rbp + 0x11e4], edx
1403ce676   mov       rcx, rsi
1403ce679   lea       rdx, [rbp + 0x11e0]
1403ce680   mov       r8d, 0xd53e8000
1403ce686   mov       r9d, 0x19db1de
1403ce68c   call      0x14000b980
1403ce691   nop       
1403ce692   cmp       byte ptr [rbp + 0xda8], 0
1403ce699   je        0x1403ce69f
1403ce69b   xor       eax, eax
1403ce69d   jmp       0x1403ce6b3
1403ce69f   mov       ecx, dword ptr [rbp + 0xdb8]
1403ce6a5   imul      rax, qword ptr [rbp + 0xdb0], 0x3b9aca00
1403ce6b0   add       rax, rcx
1403ce6b3   mov       rcx, qword ptr [rip + 0xc264b6]
1403ce6ba   sub       rax, rcx
1403ce6bd   movabs    rcx, 0x6fc23abff
1403ce6c7   cmp       rax, rcx
1403ce6ca   jg        0x1403ce996
1403ce6d0   mov       r12, qword ptr [rip + 0xc26489]
1403ce6d7   cmp       r14, 1
1403ce6db   jne       0x1403ce996
1403ce6e1   test      rdi, rdi
1403ce6e4   je        0x1403ce7fe
1403ce6ea   movzx     eax, byte ptr [rip + 0xc26467]
1403ce6f1   test      al, al
1403ce6f3   je        0x1403ce7fe
1403ce6f9   mov       rax, qword ptr [rip + 0xc26450]
1403ce700   sub       rdi, rax
1403ce703   mov       al, 1
1403ce705   jmp       0x1403ce800
1403ce70a   mov       qword ptr [rbp + 0x10f0], rbx
1403ce711   mov       rcx, r15
1403ce714   lea       rbx, [rbp + 0x10f0]
1403ce71b   mov       rdx, rbx
1403ce71e   mov       r8d, edi
1403ce721   call      0x1403d0a50
1403ce726   nop       
1403ce727   mov       rcx, rbx
1403ce72a   call      0x1400da6f0
1403ce72f   nop       
1403ce730   cmp       qword ptr [rbp + 0xda8], -1
1403ce738   je        0x1403ce845
1403ce73e   mov       rax, qword ptr [rbp + 0xe08]
1403ce745   mov       qword ptr [rbp + 0x1240], rax
1403ce74c   movups    xmm0, xmmword ptr [rbp + 0xdf8]
1403ce753   movaps    xmmword ptr [rbp + 0x1230], xmm0
1403ce75a   movups    xmm0, xmmword ptr [rbp + 0xde8]
1403ce761   movaps    xmmword ptr [rbp + 0x1220], xmm0
1403ce768   movdqu    xmm0, xmmword ptr [rbp + 0xda8]
1403ce770   movups    xmm1, xmmword ptr [rbp + 0xdb8]
1403ce777   movups    xmm2, xmmword ptr [rbp + 0xdc8]
1403ce77e   movups    xmm3, xmmword ptr [rbp + 0xdd8]
1403ce785   movaps    xmmword ptr [rbp + 0x1210], xmm3
1403ce78c   movaps    xmmword ptr [rbp + 0x1200], xmm2
1403ce793   movaps    xmmword ptr [rbp + 0x11f0], xmm1
1403ce79a   movdqa    xmmword ptr [rbp + 0x11e0], xmm0
1403ce7a2   mov       rdx, qword ptr [rbp + 0x1298]
1403ce7a9   test      rdx, rdx
1403ce7ac   lea       rdi, [rbp + 0x1260]
1403ce7b3   je        0x1403ce7c7
1403ce7b5   mov       r8d, 1
1403ce7bb   mov       rcx, qword ptr [rbp + 0x12a8]
1403ce7c2   call      0x140001c80
1403ce7c7   cmp       qword ptr [rbp + 0x11e0], -1
1403ce7cf   jne       0x1403ce338
1403ce7d5   jmp       0x1403ce211
1403ce7da   mov       qword ptr [rbp + 0x11e8], rax
1403ce7e1   mov       qword ptr [rbp + 0x11e0], 0xffffffffffffffff
1403ce7ec   lea       rcx, [rbp + 0x11c8]
1403ce7f3   call      0x1400da6f0
1403ce7f8   nop       
1403ce7f9   jmp       0x1403ce20e
1403ce7fe   xor       eax, eax
1403ce800   cmp       qword ptr [rbp + 0xbc0], 1
1403ce808   jne       0x1403ce996
1403ce80e   mov       ecx, dword ptr [rbp + 0xb78]
1403ce814   test      rcx, rcx
1403ce817   je        0x1403cf8cd
1403ce81d   test      al, al
1403ce81f   je        0x1403ce996
1403ce825   sub       ebx, dword ptr [rbp + 0xbc8]
1403ce82b   movsxd    rax, ebx
1403ce82e   imul      rax, rax, 0x3b9aca00
1403ce835   mov       rdx, rax
1403ce838   shr       rdx, 0x20
1403ce83c   je        0x1403ce851
1403ce83e   cqo       
1403ce840   idiv      rcx
1403ce843   jmp       0x1403ce855
1403ce845   mov       rax, qword ptr [rbp + 0xdb0]
1403ce84c   jmp       0x1403ce0d5
1403ce851   xor       edx, edx
1403ce853   div       ecx
1403ce855   mov       qword ptr [rbp + 0x12a8], rax
1403ce85c   mov       rax, qword ptr [rbp + 0xbd0]
1403ce863   mov       qword ptr [rbp + 0x1198], rax
1403ce86a   call      0x140007e30
1403ce86f   nop       
1403ce870   mov       r9, qword ptr [rbp + 0xb40]
1403ce877   mov       r8d, dword ptr [rbp + 0xb48]
1403ce87e   mov       qword ptr [rbp + 0xda8], rax
1403ce885   mov       dword ptr [rbp + 0xdb0], edx
1403ce88b   mov       rcx, rsi
1403ce88e   mov       rdx, r9
1403ce891   call      0x140007c80
1403ce896   nop       
1403ce897   mov       rbx, rax
1403ce89a   mov       r14d, edx
1403ce89d   call      0x14000b9d0
1403ce8a2   nop       
1403ce8a3   mov       dword ptr [rbp + 0x11e0], eax
1403ce8a9   mov       dword ptr [rbp + 0x11e4], edx
1403ce8af   mov       rcx, rsi
1403ce8b2   lea       rdx, [rbp + 0x11e0]
1403ce8b9   mov       r8d, 0xd53e8000
1403ce8bf   mov       r9d, 0x19db1de
1403ce8c5   call      0x14000b980
1403ce8ca   nop       
1403ce8cb   cmp       byte ptr [rbp + 0xda8], 0
1403ce8d2   je        0x1403ce8d8
1403ce8d4   xor       ecx, ecx
1403ce8d6   jmp       0x1403ce8ec
1403ce8d8   mov       eax, dword ptr [rbp + 0xdb8]
1403ce8de   imul      rcx, qword ptr [rbp + 0xdb0], -0x3b9aca00
1403ce8e9   sub       rcx, rax
1403ce8ec   mov       eax, r14d
1403ce8ef   imul      rdx, rbx, 0x3b9aca00
1403ce8f6   add       rdx, rax
1403ce8f9   add       rdi, r12
1403ce8fc   mov       rax, qword ptr [rbp + 0x12a8]
1403ce903   add       rax, qword ptr [rbp + 0x1198]
1403ce90a   sub       rdi, rax
1403ce90d   add       rdi, rdx
1403ce910   lea       rax, [rdi + rcx]
1403ce914   add       rcx, rdi
1403ce917   add       rcx, 0x1dcd6500
1403ce91e   cmp       rcx, 0x2cb41781
1403ce925   jae       0x1403ce936
1403ce927   cmp       rax, r13
1403ce92a   cmovg     r13, rax
1403ce92e   mov       dil, 1
1403ce931   mov       r15, r13
1403ce934   jmp       0x1403ce998
1403ce936   cmp       byte ptr [rbp + 0xd94], 0
1403ce93d   jne       0x1403ce996
1403ce93f   movabs    rcx, 0x431bde82d7b634db
1403ce949   imul      rcx
1403ce94c   mov       rax, rdx
1403ce94f   shr       rax, 0x3f
1403ce953   sar       rdx, 0x12
1403ce957   add       rdx, rax
1403ce95a   mov       qword ptr [rbp + 0x11e0], rdx
1403ce961   lea       rax, [rbp + 0x11e0]
1403ce968   mov       qword ptr [rbp + 0xda8], rax
1403ce96f   lea       rax, [rip - 0x394a16]
1403ce976   mov       qword ptr [rbp + 0xdb0], rax
1403ce97d   xor       ecx, ecx
1403ce97f   lea       rdx, [rip + 0x89a430]
1403ce986   mov       r8, rsi
1403ce989   call      0x140392d80
1403ce98e   nop       
1403ce98f   mov       byte ptr [rbp + 0xd94], 1
1403ce996   xor       edi, edi
1403ce998   cmp       byte ptr [rbp + 0xb68], 2
1403ce99f   jne       0x1403ce9b4
1403ce9a1   mov       qword ptr [rbp + 0xb60], r15
1403ce9a8   mov       byte ptr [rbp + 0xb68], dil
1403ce9af   jmp       0x1403cea34
1403ce9b4   mov       rax, qword ptr [rbp + 0xb60]
1403ce9bb   mov       rcx, rax
1403ce9be   sub       rcx, r15
1403ce9c1   mov       rdx, rcx
1403ce9c4   neg       rdx
1403ce9c7   cmovs     rdx, rcx
1403ce9cb   cmp       rdx, 0x1312d00
1403ce9d2   jle       0x1403cea20
1403ce9d4   cmp       dword ptr [rbp + 0xb58], -1
1403ce9db   jne       0x1403ce9f0
1403ce9dd   call      0x140007e30
1403ce9e2   nop       
1403ce9e3   mov       qword ptr [rbp + 0xb50], rax
1403ce9ea   mov       dword ptr [rbp + 0xb58], edx
1403ce9f0   lea       rcx, [rbp + 0xb50]
1403ce9f7   call      0x140007f80
1403ce9fc   nop       
1403ce9fd   test      rax, rax
1403cea00   je        0x1403cf516
1403cea06   mov       qword ptr [rbp + 0xb60], r15
1403cea0d   mov       byte ptr [rbp + 0xb68], dil
1403cea14   mov       dword ptr [rbp + 0xb58], 0xffffffff
1403cea1e   jmp       0x1403cea34
1403cea20   mov       byte ptr [rbp + 0xb68], dil
1403cea27   mov       dword ptr [rbp + 0xb58], 0xffffffff
1403cea31   mov       r15, rax
1403cea34   mov       r8, qword ptr [rbp + 0x10e8]
1403cea3b   mov       rax, r8
1403cea3e   shl       rax, 5
1403cea42   sub       rax, r8
1403cea45   sub       rax, r8
1403cea48   movabs    rcx, 0x4189374bc6a7f0
1403cea52   mul       rcx
1403cea55   mov       r9d, dword ptr [rbp + 0xd10]
1403cea5c   cmp       edx, r9d
1403cea5f   cmovb     r9d, edx
1403cea63   cmp       qword ptr [rbp + 0xcb0], -1
1403cea6b   mov       eax, 0
1403cea70   cmove     r9d, eax
1403cea74   mov       dword ptr [rbp + 0x1198], r9d
1403cea7b   lea       rax, [r8*4]
1403cea83   lea       rax, [rax + rax*2]
1403cea87   mul       rcx
1403cea8a   mov       qword ptr [rbp + 0x1088], rdx
1403cea91   mov       eax, r8d
1403cea94   imul      rax, rax, 0x10624dd3
1403cea9b   shr       rax, 0x26
1403cea9f   mov       qword ptr [rbp + 0x1080], rax
1403ceaa6   sub       qword ptr [rbp + 0x10d0], r15
1403ceaad   mov       eax, dword ptr [rbp + 0x1298]
1403ceab3   imul      r14, rax, 0x3b9aca00
1403ceaba   jmp       0x1403ceae0
1403ceabc   nop       dword ptr [rax]
1403ceac0   inc       edi
1403ceac2   mov       dword ptr [rbp + 0xd50], 1
1403ceacc   mov       dword ptr [rbp + 0xd54], edi
1403cead2   mov       byte ptr [rbp + 0xd95], 0
1403cead9   inc       qword ptr [rbp + 0xba8]
1403ceae0   mov       r13d, dword ptr [rbp + 0x1198]
1403ceae7   sub       r13d, dword ptr [rbp + 0x1298]
1403ceaee   jbe       0x1403ce552
1403ceaf4   cmp       byte ptr [rbp + 0xd50], 0
1403ceafb   je        0x1403ce552
1403ceb01   mov       edi, dword ptr [rbp + 0xd54]
1403ceb07   call      0x140007e30
1403ceb0c   nop       
1403ceb0d   mov       r9, qword ptr [rbp + 0xb40]
1403ceb14   mov       r8d, dword ptr [rbp + 0xb48]
1403ceb1b   mov       qword ptr [rbp + 0xda8], rax
1403ceb22   mov       dword ptr [rbp + 0xdb0], edx
1403ceb28   mov       rcx, rsi
1403ceb2b   mov       rdx, r9
1403ceb2e   call      0x140007c80
1403ceb33   nop       
1403ceb34   mov       r9d, dword ptr [rbp + 0xb78]
1403ceb3b   test      r9, r9
1403ceb3e   je        0x1403cf880
1403ceb44   mov       rcx, rax
1403ceb47   mov       r8d, edx
1403ceb4a   movabs    rax, 0x3fffffff00000000
1403ceb54   test      r14, rax
1403ceb57   mov       rax, r14
1403ceb5a   je        0x1403ceb80
1403ceb5c   xor       edx, edx
1403ceb5e   div       r9
1403ceb61   mov       rdx, qword ptr [rbp + 0xd58]
1403ceb68   test      rdx, rdx
1403ceb6b   jne       0x1403ceb95
1403ceb6d   jmp       0x1403ce552
1403ceb72   nop       word ptr cs:[rax + rax]
1403ceb80   xor       edx, edx
1403ceb82   div       r9d
1403ceb85   mov       rdx, qword ptr [rbp + 0xd58]
1403ceb8c   test      rdx, rdx
1403ceb8f   je        0x1403ce552
1403ceb95   mov       qword ptr [rbp + 0x12a8], rax
1403ceb9c   imul      r12, rcx, 0x3b9aca00
1403ceba3   mov       ebx, r8d
1403ceba6   mov       r8, qword ptr [rbp + 0xd60]
1403cebad   mov       rax, r8
1403cebb0   mov       rcx, rdx
1403cebb3   movzx     r10d, word ptr [rcx + 0x196]
1403cebbb   test      r10d, r10d
1403cebbe   je        0x1403cec20
1403cebc0   mov       r11d, r10d
1403cebc3   shl       r11d, 2
1403cebc7   xor       r9d, r9d
1403cebca   nop       word ptr [rax + rax]
1403cebd0   cmp       edi, dword ptr [rcx + r9*4 + 0x168]
1403cebd8   seta      r15b
1403cebdc   sbb       r15b, 0
1403cebe0   cmp       r15b, 1
1403cebe4   jne       0x1403cec00
1403cebe6   inc       r9
1403cebe9   add       r11, -4
1403cebed   jne       0x1403cebd0
1403cebef   jmp       0x1403cec20
1403cebf1   nop       word ptr cs:[rax + rax]
1403cec00   movzx     r10d, r15b
1403cec04   test      r10d, r10d
1403cec07   je        0x1403cec50
1403cec09   sub       rax, 1
1403cec0d   jae       0x1403cec2d
1403cec0f   jmp       0x1403cee61
1403cec14   nop       word ptr cs:[rax + rax]
1403cec20   mov       r9, r10
1403cec23   sub       rax, 1
1403cec27   jb        0x1403cee61
1403cec2d   mov       rcx, qword ptr [rcx + r9*8 + 0x198]
1403cec35   movzx     r10d, word ptr [rcx + 0x196]
1403cec3d   test      r10d, r10d
1403cec40   jne       0x1403cebc0
1403cec46   jmp       0x1403cec20
1403cec48   nop       dword ptr [rax + rax]
1403cec50   xor       r15d, r15d
1403cec53   mov       rcx, rsi
1403cec56   mov       r9d, edi
1403cec59   call      0x1403731e0
1403cec5e   nop       
1403cec5f   mov       rcx, qword ptr [rbp + 0xda8]
1403cec66   mov       rdx, qword ptr [rbp + 0xdc0]
1403cec6d   test      rcx, rcx
1403cec70   je        0x1403cf508
1403cec76   mov       rax, qword ptr [rbp + 0xdb8]
1403cec7d   cmp       rcx, rdx
1403cec80   jne       0x1403cec8f
1403cec82   cmp       rax, qword ptr [rbp + 0xdd0]
1403cec89   je        0x1403ce552
1403cec8f   movzx     edx, word ptr [rcx + 0x196]
1403cec96   cmp       rax, rdx
1403cec99   jae       0x1403ceca0
1403cec9b   mov       rdx, rcx
1403cec9e   jmp       0x1403cecc3
1403ceca0   mov       rdx, qword ptr [rcx + 0x160]
1403ceca7   test      rdx, rdx
1403cecaa   je        0x1403cf862
1403cecb0   movzx     eax, word ptr [rcx + 0x194]
1403cecb7   mov       rcx, rdx
1403cecba   cmp       ax, word ptr [rdx + 0x196]
1403cecc1   jae       0x1403ceca0
1403cecc3   test      byte ptr [rbp + 0xbc0], 1
1403cecca   je        0x1403ce552
1403cecd0   mov       r9d, dword ptr [rbp + 0xb78]
1403cecd7   test      r9, r9
1403cecda   je        0x1403cf88f
1403cece0   mov       r10d, edi
1403cece3   sub       r10d, dword ptr [rdx + rax*4 + 0x168]
1403ceceb   shl       rax, 5
1403cecef   mov       ecx, dword ptr [rbp + 0xb7c]
1403cecf5   imul      r10d, ecx
1403cecf9   add       r10d, dword ptr [rdx + rax + 0x18]
1403cecfe   mov       r8, qword ptr [rbp + 0xbd0]
1403ced05   sub       r10d, dword ptr [rbp + 0xbc8]
1403ced0c   movsxd    rax, r10d
1403ced0f   imul      rax, rax, 0x3b9aca00
1403ced16   mov       rdx, rax
1403ced19   shr       rdx, 0x20
1403ced1d   je        0x1403ced30
1403ced1f   cqo       
1403ced21   idiv      r9
1403ced24   jmp       0x1403ced35
1403ced26   nop       word ptr cs:[rax + rax]
1403ced30   xor       edx, edx
1403ced32   div       r9d
1403ced35   add       r8, rax
1403ced38   add       rbx, qword ptr [rbp + 0x10d0]
1403ced3f   add       rbx, r12
1403ced42   add       rbx, qword ptr [rbp + 0x12a8]
1403ced49   sub       rbx, r8
1403ced4c   cmp       rbx, 0x1312d00
1403ced53   jle       0x1403cee69
1403ced59   mov       rax, qword ptr [rbp + 0xd58]
1403ced60   test      rax, rax
1403ced63   je        0x1403ceac0
1403ced69   mov       rcx, rsi
1403ced6c   mov       r11, qword ptr [rbp + 0xd60]
1403ced73   movzx     r8d, word ptr [rax + 0x196]
1403ced7b   test      r8d, r8d
1403ced7e   je        0x1403cedd0
1403ced80   mov       r9d, r8d
1403ced83   shl       r9d, 2
1403ced87   xor       edx, edx
1403ced89   nop       dword ptr [rax]
1403ced90   cmp       edi, dword ptr [rax + rdx*4 + 0x168]
1403ced97   seta      r10b
1403ced9b   sbb       r10b, 0
1403ced9f   cmp       r10b, 1
1403ceda3   jne       0x1403cedb0
1403ceda5   inc       rdx
1403ceda8   add       r9, -4
1403cedac   jne       0x1403ced90
1403cedae   jmp       0x1403cedd0
1403cedb0   movzx     r8d, r10b
1403cedb4   test      r8d, r8d
1403cedb7   je        0x1403cee00
1403cedb9   sub       r11, 1
1403cedbd   jae       0x1403ceddd
1403cedbf   jmp       0x1403ceac0
1403cedc4   nop       word ptr cs:[rax + rax]
1403cedd0   mov       rdx, r8
1403cedd3   sub       r11, 1
1403cedd7   jb        0x1403ceac0
1403ceddd   mov       rax, qword ptr [rax + rdx*8 + 0x198]
1403cede5   movzx     r8d, word ptr [rax + 0x196]
1403ceded   test      r8d, r8d
1403cedf0   jne       0x1403ced80
1403cedf2   jmp       0x1403cedd0
1403cedf4   nop       word ptr cs:[rax + rax]
1403cee00   mov       qword ptr [rbp + 0x11e0], rax
1403cee07   mov       qword ptr [rbp + 0x11e8], r11
1403cee0e   mov       qword ptr [rbp + 0x11f0], rdx
1403cee15   lea       rax, [rbp + 0xd58]
1403cee1c   mov       qword ptr [rbp + 0x11f8], rax
1403cee23   lea       rdx, [rbp + 0x11e0]
1403cee2a   call      0x140374d70
1403cee2f   nop       
1403cee30   mov       rdx, qword ptr [rbp + 0xdb0]
1403cee37   cmp       rdx, -1
1403cee3b   je        0x1403ceac0
1403cee41   test      rdx, rdx
1403cee44   je        0x1403ceac0
1403cee4a   mov       rcx, qword ptr [rbp + 0xdb8]
1403cee51   mov       r8d, 1
1403cee57   call      0x140001c80
1403cee5c   jmp       0x1403ceac0
1403cee61   mov       r15b, 1
1403cee64   jmp       0x1403cec53
1403cee69   cmp       rbx, -0x1312d00
1403cee70   jl        0x1403cee8c
1403cee72   cmp       rbx, -0xf4241
1403cee79   jg        0x1403cef37
1403cee7f   cmp       byte ptr [rbp + 0xd95], 0
1403cee86   jne       0x1403cef37
1403cee8c   imul      rbx, qword ptr [rbp + 0x10e8]
1403cee94   neg       rbx
1403cee97   mov       rax, rbx
1403cee9a   movabs    rcx, 0x112e0be826d694b3
1403ceea4   imul      rcx
1403ceea7   mov       r14, rdx
1403ceeaa   mov       rax, rdx
1403ceead   shr       rax, 0x3f
1403ceeb1   shr       r14, 0x1a
1403ceeb5   add       r14d, eax
1403ceeb8   mov       rax, qword ptr [rbp + 0x1080]
1403ceebf   cmp       eax, r14d
1403ceec2   cmova     r14d, eax
1403ceec6   cmp       r14d, r13d
1403ceec9   cmovae    r14d, r13d
1403ceecd   cmp       qword ptr [rbp + 0xcb0], -1
1403ceed5   je        0x1403cf5b1
1403ceedb   test      r14d, r14d
1403ceede   je        0x1403cef24
1403ceee0   mov       rcx, rsi
1403ceee3   lea       rdx, [rbp + 0xcf8]
1403ceeea   mov       rdi, r14
1403ceeed   mov       r8d, r14d
1403ceef0   call      0x1403e4330
1403ceef5   nop       
1403ceef6   mov       edx, dword ptr [rbp + 0xdb0]
1403ceefc   test      edx, edx
1403ceefe   jne       0x1403cf533
1403cef04   lea       rcx, [rbp + 0xcf8]
1403cef0b   mov       edx, edi
1403cef0d   mov       r8d, 2
1403cef13   call      0x14034f270
1403cef18   nop       
1403cef19   test      edx, edx
1403cef1b   mov       r14, rdi
1403cef1e   jne       0x1403cf545
1403cef24   mov       byte ptr [rbp + 0xd95], 0
1403cef2b   add       dword ptr [rbp + 0x1298], r14d
1403cef32   jmp       0x1403ceaad
1403cef37   test      r15b, r15b
1403cef3a   je        0x1403cf010
1403cef40   mov       rax, qword ptr [rbp + 0x1088]
1403cef47   cmp       dword ptr [rbp + 0x1298], eax
1403cef4d   ja        0x1403ce552
1403cef53   mov       rax, qword ptr [rbp + 0xcb0]
1403cef5a   xor       r14d, r14d
1403cef5d   cmp       rax, -1
1403cef61   je        0x1403cef6a
1403cef63   mov       r14d, dword ptr [rbp + 0xd10]
1403cef6a   sub       r14d, dword ptr [rbp + 0x1298]
1403cef71   cmp       ecx, r14d
1403cef74   cmovb     r14d, ecx
1403cef78   cmp       rax, -1
1403cef7c   je        0x1403cf5dc
1403cef82   test      r14d, r14d
1403cef85   je        0x1403cf420
1403cef8b   mov       rcx, rsi
1403cef8e   lea       rdx, [rbp + 0xcf8]
1403cef95   mov       qword ptr [rbp + 0x12a8], r14
1403cef9c   mov       r8d, r14d
1403cef9f   call      0x1403e4330
1403cefa4   nop       
1403cefa5   mov       edx, dword ptr [rbp + 0xdb0]
1403cefab   test      edx, edx
1403cefad   jne       0x1403cf55b
1403cefb3   lea       rcx, [rbp + 0xcf8]
1403cefba   mov       rdx, qword ptr [rbp + 0x12a8]
1403cefc1   mov       r8d, 2
1403cefc7   call      0x14034f270
1403cefcc   nop       
1403cefcd   test      edx, edx
1403cefcf   jne       0x1403cf5a3
1403cefd5   cmp       dword ptr [rbp + 0xb30], 1
1403cefdc   mov       r14, qword ptr [rbp + 0x12a8]
1403cefe3   jne       0x1403cf4b6
1403cefe9   mov       ebx, r14d
1403cefec   shl       rbx, 2
1403ceff0   call      0x140001cb0
1403ceff5   mov       edx, 1
1403ceffa   mov       rcx, rbx
1403ceffd   call      0x140001ca0
1403cf002   test      rax, rax
1403cf005   jne       0x1403cf43b
1403cf00b   jmp       0x1403cf8dc
1403cf010   mov       rax, qword ptr [rbp + 0xd58]
1403cf017   test      rax, rax
1403cf01a   je        0x1403cf8be
1403cf020   mov       rcx, rsi
1403cf023   mov       r11, qword ptr [rbp + 0xd60]
1403cf02a   movzx     r8d, word ptr [rax + 0x196]
1403cf032   test      r8d, r8d
1403cf035   jne       0x1403cf059
1403cf037   mov       rdx, r8
1403cf03a   sub       r11, 1
1403cf03e   jb        0x1403cf8be
1403cf044   mov       rax, qword ptr [rax + rdx*8 + 0x198]
1403cf04c   movzx     r8d, word ptr [rax + 0x196]
1403cf054   test      r8d, r8d
1403cf057   je        0x1403cf037
1403cf059   mov       r9d, r8d
1403cf05c   shl       r9d, 2
1403cf060   xor       edx, edx
1403cf062   cmp       edi, dword ptr [rax + rdx*4 + 0x168]
1403cf069   seta      r10b
1403cf06d   sbb       r10b, 0
1403cf071   cmp       r10b, 1
1403cf075   jne       0x1403cf082
1403cf077   inc       rdx
1403cf07a   add       r9, -4
1403cf07e   jne       0x1403cf062
1403cf080   jmp       0x1403cf037
1403cf082   movzx     r8d, r10b
1403cf086   test      r8d, r8d
1403cf089   jne       0x1403cf03a
1403cf08b   mov       qword ptr [rbp + 0x11e0], rax
1403cf092   mov       qword ptr [rbp + 0x11e8], r11
1403cf099   mov       qword ptr [rbp + 0x11f0], rdx
1403cf0a0   lea       rax, [rbp + 0xd58]
1403cf0a7   mov       qword ptr [rbp + 0x11f8], rax
1403cf0ae   lea       rdx, [rbp + 0x11e0]
1403cf0b5   call      0x140374d70
1403cf0ba   nop       
1403cf0bb   mov       rax, qword ptr [rbp + 0xdb0]
1403cf0c2   mov       qword ptr [rbp + 0x12a8], rax
1403cf0c9   cmp       rax, -1
1403cf0cd   je        0x1403cf8be
1403cf0d3   mov       rbx, rsi
1403cf0d6   mov       rdx, qword ptr [rbp + 0xdb8]
1403cf0dd   mov       r8, qword ptr [rbp + 0xdc0]
1403cf0e4   inc       edi
1403cf0e6   mov       dword ptr [rbp + 0xd50], 1
1403cf0f0   mov       dword ptr [rbp + 0xd54], edi
1403cf0f6   mov       qword ptr [rbp + 0xc78], 0
1403cf101   lea       rcx, [rbp + 0xbf0]
1403cf108   mov       qword ptr [rbp + 0x11d8], rdx
1403cf10f   lea       r9, [rbp + 0xc68]
1403cf116   call      0x1403915f0
1403cf11b   nop       
1403cf11c   cmp       rax, 1
1403cf120   jne       0x1403cf1eb
1403cf126   mov       qword ptr [rbp + 0x11e0], rdx
1403cf12d   inc       qword ptr [rbp + 0xbb8]
1403cf134   mov       eax, dword ptr [rbp + 0xd8c]
1403cf13a   inc       eax
1403cf13c   mov       dword ptr [rbp + 0xd8c], eax
1403cf142   cmp       eax, 3
1403cf145   jne       0x1403cf17f
1403cf147   lea       rax, [rbp + 0x11e0]
1403cf14e   mov       qword ptr [rbp + 0xda8], rax
1403cf155   lea       rax, [rip - 0x340b6c]
1403cf15c   mov       qword ptr [rbp + 0xdb0], rax
1403cf163   xor       ecx, ecx
1403cf165   lea       rdx, [rip + 0x899ce4]
1403cf16c   mov       r8, rbx
1403cf16f   call      0x140392d80
1403cf174   nop       
1403cf175   mov       dword ptr [rbp + 0xd90], 0xa
1403cf17f   mov       qword ptr [rbp + 0xc78], 0
1403cf18a   mov       r14d, dword ptr [rbp + 0xb7c]
1403cf191   lea       rdi, [r14 + r14]
1403cf195   test      r14, r14
1403cf198   je        0x1403cf1d5
1403cf19a   cmp       rdi, qword ptr [rbp + 0xc68]
1403cf1a1   ja        0x1403cf4db
1403cf1a7   xor       r15d, r15d
1403cf1aa   lea       rbx, [r15 + r15]
1403cf1ae   add       rbx, qword ptr [rbp + 0xc70]
1403cf1b5   lea       r8, [r14*4 - 2]
1403cf1bd   mov       rcx, rbx
1403cf1c0   xor       edx, edx
1403cf1c2   call      0x140b6d280
1403cf1c7   add       rdi, r15
1403cf1ca   mov       word ptr [rbx + r14*4 - 2], 0
1403cf1d2   mov       rbx, rsi
1403cf1d5   mov       qword ptr [rbp + 0xc78], rdi
1403cf1dc   lea       rcx, [rbp + 0x11e0]
1403cf1e3   call      0x14008e610
1403cf1e8   nop       
1403cf1e9   jmp       0x1403cf20c
1403cf1eb   mov       dword ptr [rbp + 0xd8c], 0
1403cf1f5   mov       eax, dword ptr [rbp + 0xd90]
1403cf1fb   sub       eax, 1
1403cf1fe   mov       ecx, 0
1403cf203   cmovb     eax, ecx
1403cf206   mov       dword ptr [rbp + 0xd90], eax
1403cf20c   cmp       byte ptr [rbp + 0xb30], 0
1403cf213   je        0x1403cf2d4
1403cf219   mov       rax, qword ptr [rbp + 0xc70]
1403cf220   mov       rcx, qword ptr [rbp + 0xc78]
1403cf227   lea       rcx, [rax + rcx*2]
1403cf22b   mov       qword ptr [rbp + 0xda8], 0
1403cf236   mov       qword ptr [rbp + 0xdc8], 0
1403cf241   mov       qword ptr [rbp + 0xde8], rax
1403cf248   mov       qword ptr [rbp + 0xdf0], rcx
1403cf24f   lea       rcx, [rbp + 0x11e0]
1403cf256   mov       rdx, rbx
1403cf259   call      0x140364b90
1403cf25e   nop       
1403cf25f   mov       rdx, qword ptr [rbp + 0x11e8]
1403cf266   mov       r8, qword ptr [rbp + 0x11f0]
1403cf26d   lea       rcx, [rbp + 0xb38]
1403cf274   mov       qword ptr [rbp + 0x11c0], rdx
1403cf27b   call      0x14036ac90
1403cf280   nop       
1403cf281   test      rax, rax
1403cf284   je        0x1403cf2b6
1403cf286   mov       ecx, eax
1403cf288   and       ecx, 3
1403cf28b   lea       edx, [rcx - 2]
1403cf28e   cmp       edx, 2
1403cf291   jb        0x1403cf2b6
1403cf293   test      rcx, rcx
1403cf296   je        0x1403cf2b6
1403cf298   dec       rax
1403cf29b   mov       qword ptr [rbp + 0xdb0], rax
1403cf2a2   mov       byte ptr [rbp + 0xda8], 3
1403cf2a9   lea       rcx, [rbp + 0xdb0]
1403cf2b0   call      0x140039dd0
1403cf2b5   nop       
1403cf2b6   mov       rdx, qword ptr [rbp + 0x11e0]
1403cf2bd   test      rdx, rdx
1403cf2c0   je        0x1403cf2d4
1403cf2c2   mov       r8d, 1
1403cf2c8   mov       rcx, qword ptr [rbp + 0x11c0]
1403cf2cf   call      0x140001c80
1403cf2d4   cmp       dword ptr [rbp + 0xd90], 0
1403cf2db   movdqa    xmm0, xmm8
1403cf2e0   je        0x1403cf2e6
1403cf2e2   pxor      xmm0, xmm0
1403cf2e6   movd      dword ptr [rbp + 0x11e0], xmm0
1403cf2ee   mov       qword ptr [rbp + 0xc90], 0
1403cf2f9   mov       rax, qword ptr [rbp + 0xc70]
1403cf300   mov       rcx, qword ptr [rbp + 0xc78]
1403cf307   lea       rcx, [rax + rcx*2]
1403cf30b   mov       qword ptr [rbp + 0xda8], 0
1403cf316   mov       qword ptr [rbp + 0xdc8], 0
1403cf321   mov       qword ptr [rbp + 0xde8], rax
1403cf328   mov       qword ptr [rbp + 0xdf0], rcx
1403cf32f   lea       rax, [rbp + 0x11e0]
1403cf336   mov       qword ptr [rbp + 0xdf8], rax
1403cf33d   lea       rcx, [rbp + 0xc80]
1403cf344   mov       rdx, rbx
1403cf347   call      0x1403621b0
1403cf34c   nop       
1403cf34d   mov       rax, qword ptr [rbp + 0xcb0]
1403cf354   xor       r14d, r14d
1403cf357   cmp       rax, -1
1403cf35b   je        0x1403cf364
1403cf35d   mov       r14d, dword ptr [rbp + 0xd10]
1403cf364   mov       rcx, qword ptr [rbp + 0xc90]
1403cf36b   shr       rcx, 2
1403cf36f   sub       r14d, dword ptr [rbp + 0x1298]
1403cf376   cmp       ecx, r14d
1403cf379   cmovb     r14d, ecx
1403cf37d   cmp       rax, -1
1403cf381   mov       r9, qword ptr [rbp + 0x12a8]
1403cf388   je        0x1403cf5c8
1403cf38e   test      r14d, r14d
1403cf391   je        0x1403cf3f4
1403cf393   mov       rdi, qword ptr [rbp + 0xc88]
1403cf39a   mov       rcx, rbx
1403cf39d   lea       rdx, [rbp + 0xcf8]
1403cf3a4   mov       r8d, r14d
1403cf3a7   call      0x1403e4330
1403cf3ac   nop       
1403cf3ad   mov       edx, dword ptr [rbp + 0xdb0]
1403cf3b3   mov       rcx, qword ptr [rbp + 0xda8]
1403cf3ba   test      edx, edx
1403cf3bc   jne       0x1403cf553
1403cf3c2   mov       r8d, r14d
1403cf3c5   shl       r8, 2
1403cf3c9   mov       rdx, rdi
1403cf3cc   call      0x140b6cbe0
1403cf3d1   nop       
1403cf3d2   lea       rcx, [rbp + 0xcf8]
1403cf3d9   mov       edx, r14d
1403cf3dc   xor       r8d, r8d
1403cf3df   call      0x14034f270
1403cf3e4   nop       
1403cf3e5   test      edx, edx
1403cf3e7   mov       r9, qword ptr [rbp + 0x12a8]
1403cf3ee   jne       0x1403cf56d
1403cf3f4   mov       word ptr [rbp + 0xd95], 0x101
1403cf3fd   test      r9, r9
1403cf400   je        0x1403cef2b
1403cf406   mov       r8d, 1
1403cf40c   mov       rcx, qword ptr [rbp + 0x11d8]
1403cf413   mov       rdx, r9
1403cf416   call      0x140001c80
1403cf41b   jmp       0x1403cef2b
1403cf420   cmp       byte ptr [rbp + 0xb30], 0
1403cf427   je        0x1403cf4b6
1403cf42d   mov       qword ptr [rbp + 0x12a8], r14
1403cf434   mov       eax, 1
1403cf439   xor       ebx, ebx
1403cf43b   lea       rcx, [rbp + 0xb38]
1403cf442   mov       qword ptr [rbp + 0x11c0], rax
1403cf449   mov       rdx, rax
1403cf44c   mov       qword ptr [rbp + 0x11d8], rbx
1403cf453   mov       r8, rbx
1403cf456   call      0x14036ac90
1403cf45b   nop       
1403cf45c   test      rax, rax
1403cf45f   je        0x1403cf491
1403cf461   mov       ecx, eax
1403cf463   and       ecx, 3
1403cf466   lea       edx, [rcx - 2]
1403cf469   cmp       edx, 2
1403cf46c   jb        0x1403cf491
1403cf46e   test      rcx, rcx
1403cf471   je        0x1403cf491
1403cf473   dec       rax
1403cf476   mov       qword ptr [rbp + 0xdb0], rax
1403cf47d   mov       byte ptr [rbp + 0xda8], 3
1403cf484   lea       rcx, [rbp + 0xdb0]
1403cf48b   call      0x140039dd0
1403cf490   nop       
1403cf491   mov       r14, qword ptr [rbp + 0x12a8]
1403cf498   test      r14d, r14d
1403cf49b   je        0x1403cf4b6
1403cf49d   mov       r8d, 1
1403cf4a3   mov       rcx, qword ptr [rbp + 0x11c0]
1403cf4aa   mov       rdx, qword ptr [rbp + 0x11d8]
1403cf4b1   call      0x140001c80
1403cf4b6   inc       edi
1403cf4b8   mov       dword ptr [rbp + 0xd50], 1
1403cf4c2   mov       dword ptr [rbp + 0xd54], edi
1403cf4c8   mov       byte ptr [rbp + 0xd95], 0
1403cf4cf   inc       qword ptr [rbp + 0xb98]
1403cf4d6   jmp       0x1403cef2b
1403cf4db   mov       qword ptr [rsp + 0x20], 2
1403cf4e4   mov       r9d, 2
1403cf4ea   lea       rcx, [rbp + 0xc68]
1403cf4f1   xor       edx, edx
1403cf4f3   mov       r8, rdi
1403cf4f6   call      0x140b6f7d0
1403cf4fb   nop       
1403cf4fc   mov       r15, qword ptr [rbp + 0xc78]
1403cf503   jmp       0x1403cf1aa
1403cf508   test      rdx, rdx
1403cf50b   je        0x1403ce552
1403cf511   jmp       0x1403cf89e
1403cf516   cmp       byte ptr [rbp + 0xb68], 2
1403cf51d   je        0x1403cf52b
1403cf51f   mov       r15, qword ptr [rbp + 0xb60]
1403cf526   jmp       0x1403cea34
1403cf52b   xor       r15d, r15d
1403cf52e   jmp       0x1403cea34
1403cf533   mov       rcx, qword ptr [rbp + 0xda8]
1403cf53a   call      0x140b7cec0
1403cf53f   nop       
1403cf540   jmp       0x1403ce4ee
1403cf545   mov       rcx, rax
1403cf548   call      0x140b7cec0
1403cf54d   nop       
1403cf54e   jmp       0x1403ce4ee
1403cf553   call      0x140b7cec0
1403cf558   nop       
1403cf559   jmp       0x1403cf576
1403cf55b   mov       rcx, qword ptr [rbp + 0xda8]
1403cf562   call      0x140b7cec0
1403cf567   nop       
1403cf568   jmp       0x1403ce4ee
1403cf56d   mov       rcx, rax
1403cf570   call      0x140b7cec0
1403cf575   nop       
1403cf576   mov       rdx, qword ptr [rbp + 0x12a8]
1403cf57d   test      rdx, rdx
1403cf580   je        0x1403ce4f1
1403cf586   mov       r8d, 1
1403cf58c   mov       rcx, qword ptr [rbp + 0x11d8]
1403cf593   mov       rdi, rax
1403cf596   call      0x140001c80
1403cf59b   mov       rax, rdi
1403cf59e   jmp       0x1403ce4f1
1403cf5a3   mov       rcx, rax
1403cf5a6   call      0x140b7cec0
1403cf5ab   nop       
1403cf5ac   jmp       0x1403ce4ee
1403cf5b1   mov       edx, 0x14
1403cf5b6   lea       rcx, [rip + 0x899aff]
1403cf5bd   call      0x140b7c320
1403cf5c2   nop       
1403cf5c3   jmp       0x1403ce4ee
1403cf5c8   mov       edx, 0x14
1403cf5cd   lea       rcx, [rip + 0x899ae8]
1403cf5d4   call      0x140b7c320
1403cf5d9   nop       
1403cf5da   jmp       0x1403cf576
1403cf5dc   mov       edx, 0x14
1403cf5e1   lea       rcx, [rip + 0x899ad4]
1403cf5e8   call      0x140b7c320
1403cf5ed   nop       
1403cf5ee   jmp       0x1403ce4ee
1403cf5f3   movdqa    xmm0, xmmword ptr [rbp + 0x850]
1403cf5fb   pcmpeqb   xmm0, xmmword ptr [rip + 0x816c1d]
1403cf603   pmovmskb  eax, xmm0
1403cf607   cmp       eax, 0xffff
1403cf60c   je        0x1403cf625
1403cf60e   cmp       qword ptr [rbp + 0xb90], 0
1403cf616   je        0x1403cf625
1403cf618   lea       rcx, [rbp + 0x850]
1403cf61f   call      0x1403cb890
1403cf624   nop       
1403cf625   mov       ecx, 1
1403cf62a   call      qword ptr [rip + 0x7f1e28]
1403cf630   nop       
1403cf631   lea       rcx, [rbp + 0x850]
1403cf638   call      0x1403ca4a0
1403cf63d   nop       
1403cf63e   lea       rcx, [rbp + 0x1060]
1403cf645   call      0x14008e210
1403cf64a   nop       
1403cf64b   mov       rsi, qword ptr [rip + 0x7f1e66]
1403cf652   mov       rcx, qword ptr [rbp + 0x10e0]
1403cf659   call      rsi
1403cf65b   mov       rcx, qword ptr [rbp + 0x10d8]
1403cf662   call      rsi
1403cf664   movaps    xmm6, xmmword ptr [rbp + 0x12c0]
1403cf66b   movaps    xmm7, xmmword ptr [rbp + 0x12d0]
1403cf672   movaps    xmm8, xmmword ptr [rbp + 0x12e0]
1403cf67a   add       rsp, 0x1378
1403cf681   pop       rbx
1403cf682   pop       rdi
1403cf683   pop       rsi
1403cf684   pop       r12
1403cf686   pop       r13
1403cf688   pop       r14
1403cf68a   pop       r15
1403cf68c   pop       rbp
1403cf68d   ret       
1403cf68e   xor       ecx, ecx
1403cf690   mov       rdx, qword ptr [rbp + 0x11a0]
1403cf697   call      0x140b7026a
1403cf69c   nop       
1403cf69d   jmp       0x1403cf8ea
1403cf6a2   mov       rdi, r15
1403cf6a5   xor       r13d, r13d
1403cf6a8   mov       rsi, qword ptr [rbp + 0x1288]
1403cf6af   jmp       0x1403cd1cf
1403cf6b4   movzx     ecx, byte ptr [rax]
1403cf6b7   cmp       cl, 0x2d
1403cf6ba   je        0x1403cf714
1403cf6bc   movzx     ecx, cl
1403cf6bf   cmp       ecx, 0x2b
1403cf6c2   jne       0x1403cf6ca
1403cf6c4   inc       rax
1403cf6c7   dec       rdx
1403cf6ca   xor       r13d, r13d
1403cf6cd   cmp       rdx, 0x10
1403cf6d1   jae       0x1403cf75c
1403cf6d7   test      rdx, rdx
1403cf6da   je        0x1403cf7e1
1403cf6e0   xor       ecx, ecx
1403cf6e2   movzx     r8d, byte ptr [rax + rcx]
1403cf6e7   add       r8d, -0x30
1403cf6eb   cmp       r8d, 9
1403cf6ef   ja        0x1403cd1ae
1403cf6f5   lea       r9, [r13*4]
1403cf6fd   add       r9, r13
1403cf700   mov       r8d, r8d
1403cf703   lea       r13, [r8 + r9*2]
1403cf707   inc       rcx
1403cf70a   cmp       rdx, rcx
1403cf70d   jne       0x1403cf6e2
1403cf70f   jmp       0x1403cf7e1
1403cf714   cmp       rdx, 0x11
1403cf718   jae       0x1403cf791
1403cf71a   mov       rcx, rdx
1403cf71d   dec       rcx
1403cf720   je        0x1403cf7de
1403cf726   mov       ecx, 1
1403cf72b   xor       r13d, r13d
1403cf72e   movzx     r8d, byte ptr [rax + rcx]
1403cf733   add       r8d, -0x30
1403cf737   cmp       r8d, 9
1403cf73b   ja        0x1403cd1ae
1403cf741   add       r13, r13
1403cf744   lea       r13, [r13 + r13*4]
1403cf749   mov       r8d, r8d
1403cf74c   sub       r13, r8
1403cf74f   inc       rcx
1403cf752   cmp       rdx, rcx
1403cf755   jne       0x1403cf72e
1403cf757   jmp       0x1403cf7e1
1403cf75c   xor       ecx, ecx
1403cf75e   imul      r13, r13, 0xa
1403cf762   jo        0x1403cd1ae
1403cf768   movzx     r8d, byte ptr [rax + rcx]
1403cf76d   add       r8d, -0x30
1403cf771   cmp       r8d, 9
1403cf775   ja        0x1403cd1ae
1403cf77b   mov       r8d, r8d
1403cf77e   add       r13, r8
1403cf781   jo        0x1403cd1ae
1403cf787   inc       rcx
1403cf78a   cmp       rdx, rcx
1403cf78d   jne       0x1403cf75e
1403cf78f   jmp       0x1403cf7e1
1403cf791   mov       ecx, 1
1403cf796   xor       r13d, r13d
1403cf799   imul      r13, r13, 0xa
1403cf79d   jo        0x1403cd1ae
1403cf7a3   movzx     r8d, byte ptr [rax + rcx]
1403cf7a8   add       r8d, -0x30
1403cf7ac   cmp       r8d, 9
1403cf7b0   ja        0x1403cd1ae
1403cf7b6   mov       r8d, r8d
1403cf7b9   sub       r13, r8
1403cf7bc   jo        0x1403cd1ae
1403cf7c2   inc       rcx
1403cf7c5   cmp       rdx, rcx
1403cf7c8   jne       0x1403cf799
1403cf7ca   jmp       0x1403cf7e1
1403cf7cc   lea       rcx, [rip + 0x87771d]
1403cf7d3   call      0x140b6f300
1403cf7d8   nop       
1403cf7d9   jmp       0x1403cf8ea
1403cf7de   xor       r13d, r13d
1403cf7e1   mov       rdx, qword ptr [rbp + 0x11d0]
1403cf7e8   test      rdx, rdx
1403cf7eb   je        0x1403cf7ff
1403cf7ed   mov       r8d, 1
1403cf7f3   mov       rcx, qword ptr [rbp + 0x11b8]
1403cf7fa   call      0x140001c80
1403cf7ff   xor       eax, eax
1403cf801   test      r13, r13
1403cf804   cmovg     rax, r13
1403cf808   cmp       rax, 0x7d0
1403cf80e   mov       ecx, 0x7d0
1403cf813   cmovl     rcx, rax
1403cf817   imul      r15, rcx, 0xf4240
1403cf81e   mov       r13d, 1
1403cf824   jmp       0x1403cd1cf
1403cf829   lea       r9, [rip + 0x8999a8]
1403cf830   mov       r8d, 0x800
1403cf836   xor       ecx, ecx
1403cf838   mov       rdx, rdi
1403cf83b   call      0x140b6f5b0
1403cf840   nop       
1403cf841   jmp       0x1403cf8ea
1403cf846   mov       byte ptr [rbp + 0x12a7], 1
1403cf84d   mov       ecx, 8
1403cf852   mov       edx, 0x18
1403cf857   call      0x140b70250
1403cf85c   nop       
1403cf85d   jmp       0x1403cf8ea
1403cf862   lea       rcx, [rip + 0x899387]
1403cf869   call      0x140b6f300
1403cf86e   nop       
1403cf86f   jmp       0x1403cf8ea
1403cf871   lea       rcx, [rip + 0x877648]
1403cf878   call      0x140b6f300
1403cf87d   nop       
1403cf87e   jmp       0x1403cf8ea
1403cf880   lea       rcx, [rip + 0x899449]
1403cf887   call      0x140b6f680
1403cf88c   nop       
1403cf88d   jmp       0x1403cf8ea
1403cf88f   lea       rcx, [rip + 0x89943a]
1403cf896   call      0x140b6f680
1403cf89b   nop       
1403cf89c   jmp       0x1403cf8ea
1403cf89e   lea       rcx, [rip + 0x8992eb]
1403cf8a5   call      0x140b6f300
1403cf8aa   nop       
1403cf8ab   jmp       0x1403cf8ea
1403cf8ad   mov       qword ptr [rbp + 0x11a0], rbx
1403cf8b4   mov       ecx, 1
1403cf8b9   jmp       0x1403cf690
1403cf8be   lea       rcx, [rip + 0x899573]
1403cf8c5   call      0x140b6f300
1403cf8ca   nop       
1403cf8cb   jmp       0x1403cf8ea
1403cf8cd   lea       rcx, [rip + 0x8993fc]
1403cf8d4   call      0x140b6f680
1403cf8d9   nop       
1403cf8da   jmp       0x1403cf8ea
1403cf8dc   mov       ecx, 1
1403cf8e1   mov       rdx, rbx
1403cf8e4   call      0x140b7026a
1403cf8e9   nop       
1403cf8ea   ud2       
