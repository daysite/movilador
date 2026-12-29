; alex/alex-ios/src/captura.rs
1400fc490   push      rbp
1400fc491   push      r15
1400fc493   push      r14
1400fc495   push      r13
1400fc497   push      r12
1400fc499   push      rsi
1400fc49a   push      rdi
1400fc49b   push      rbx
1400fc49c   sub       rsp, 0x498
1400fc4a3   lea       rbp, [rsp + 0x80]
1400fc4ab   mov       qword ptr [rbp + 0x410], 0xfffffffffffffffe
1400fc4b6   mov       rdi, r9
1400fc4b9   mov       r14d, r8d
1400fc4bc   mov       dword ptr [rbp + 0x3cc], edx
1400fc4c2   mov       rsi, rcx
1400fc4c5   mov       rax, qword ptr [rbp + 0x480]
1400fc4cc   mov       qword ptr [rbp + 0x398], r9
1400fc4d3   mov       qword ptr [rbp + 0x3a0], rax
1400fc4da   mov       byte ptr [rbp + 0x40f], 1
1400fc4e1   lea       rdx, [rip + 0xaf3280]
1400fc4e8   lea       r15, [rbp + 0x260]
1400fc4ef   mov       r8d, 0x13
1400fc4f5   mov       rcx, r15
1400fc4f8   call      0x140022a00
1400fc4fd   nop       
1400fc4fe   mov       rdx, qword ptr [rbp + 0x260]
1400fc505   cmp       rdx, -2
1400fc509   jne       0x1400fc52b
1400fc50b   cmp       qword ptr [rbp + 0x278], 1
1400fc513   jne       0x1400fc8f8
1400fc519   mov       rax, qword ptr [rbp + 0x270]
1400fc520   cmp       byte ptr [rax], 0x31
1400fc523   sete      al
1400fc526   jmp       0x1400fc8fa
1400fc52b   mov       byte ptr [rip + 0xef8556], 0
1400fc532   cmp       rdx, -1
1400fc536   je        0x1400fc54c
1400fc538   test      rdx, rdx
1400fc53b   je        0x1400fc54c
1400fc53d   mov       rcx, qword ptr [r15 + 8]
1400fc541   mov       r8d, 1
1400fc547   call      0x140001c80
1400fc54c   mov       byte ptr [rbp + 0x40f], 1
1400fc553   call      0x140007e30
1400fc558   nop       
1400fc559   mov       byte ptr [rbp + 0x40f], 1
1400fc560   lea       rcx, [rip + 0xaf3219]
1400fc567   mov       qword ptr [rsp + 0x20], rcx
1400fc56c   mov       r8d, 8
1400fc572   mov       rcx, rax
1400fc575   xor       r9d, r9d
1400fc578   call      0x140026800
1400fc57d   nop       
1400fc57e   mov       r15, rax
1400fc581   mov       r12d, edx
1400fc584   jmp       0x1400fc5a9
1400fc586   nop       word ptr cs:[rax + rax]
1400fc590   cmp       rax, r15
1400fc593   jae       0x1400fc5d7
1400fc595   mov       byte ptr [rbp + 0x40f], 1
1400fc59c   xor       ecx, ecx
1400fc59e   mov       edx, 0xee6b280
1400fc5a3   call      0x14001bff0
1400fc5a8   nop       
1400fc5a9   mov       byte ptr [rbp + 0x40f], 1
1400fc5b0   call      0x1401078d0
1400fc5b5   nop       
1400fc5b6   cmp       eax, -1
1400fc5b9   je        0x1400fc5d7
1400fc5bb   cmp       eax, 1
1400fc5be   je        0x1400fc5d7
1400fc5c0   mov       byte ptr [rbp + 0x40f], 1
1400fc5c7   call      0x140007e30
1400fc5cc   nop       
1400fc5cd   cmp       rax, r15
1400fc5d0   jne       0x1400fc590
1400fc5d2   cmp       edx, r12d
1400fc5d5   jb        0x1400fc595
1400fc5d7   mov       byte ptr [rbp + 0x40f], 1
1400fc5de   call      0x140113f70
1400fc5e3   nop       
1400fc5e4   test      rax, rax
1400fc5e7   je        0x1400fc613
1400fc5e9   mov       qword ptr [rsi], rax
1400fc5ec   mov       byte ptr [rsi + 0x28], 2
1400fc5f0   lea       rcx, [rbp + 0x398]
1400fc5f7   call      0x140116660
1400fc5fc   mov       rax, rsi
1400fc5ff   add       rsp, 0x498
1400fc606   pop       rbx
1400fc607   pop       rdi
1400fc608   pop       rsi
1400fc609   pop       r12
1400fc60b   pop       r13
1400fc60d   pop       r14
1400fc60f   pop       r15
1400fc611   pop       rbp
1400fc612   ret       
1400fc613   mov       byte ptr [rbp + 0x40f], 1
1400fc61a   lea       rcx, [rbp + 0x90]
1400fc621   call      0x1401135a0
1400fc626   nop       
1400fc627   cmp       qword ptr [rbp + 0x90], -1
1400fc62f   je        0x1400fc91c
1400fc635   lea       rcx, [rbp - 0x48]
1400fc639   lea       rdx, [rbp + 0x90]
1400fc640   mov       r8d, 0xd8
1400fc646   call      0x140b6cbe0
1400fc64b   mov       r12, qword ptr [rbp + 0x168]
1400fc652   mov       rax, qword ptr [rbp + 0x170]
1400fc659   mov       qword ptr [rbp + 0x3d0], rax
1400fc660   mov       r13, qword ptr [rbp + 0x178]
1400fc667   mov       rbx, qword ptr [rbp + 0x180]
1400fc66e   lea       rcx, [rbp + 0x188]
1400fc675   lea       rdx, [rbp - 0x48]
1400fc679   mov       r8d, 0xd8
1400fc67f   call      0x140b6cbe0
1400fc684   call      0x140001cb0
1400fc689   mov       ecx, 0x18
1400fc68e   mov       edx, 8
1400fc693   call      0x140001c70
1400fc698   test      rax, rax
1400fc69b   mov       qword ptr [rbp + 0x3b8], r12
1400fc6a2   je        0x1400fccb2
1400fc6a8   mov       qword ptr [rax], 1
1400fc6af   mov       qword ptr [rax + 8], 1
1400fc6b7   mov       byte ptr [rax + 0x10], 0
1400fc6bb   mov       qword ptr [rbp + 0x400], rax
1400fc6c2   call      0x140001cb0
1400fc6c7   mov       ecx, 0x18
1400fc6cc   mov       edx, 8
1400fc6d1   call      0x140001c70
1400fc6d6   test      rax, rax
1400fc6d9   je        0x1400fcccb
1400fc6df   mov       qword ptr [rax], 1
1400fc6e6   mov       qword ptr [rax + 8], 1
1400fc6ee   mov       qword ptr [rax + 0x10], 0
1400fc6f6   mov       qword ptr [rbp + 0x3f8], rax
1400fc6fd   mov       rax, qword ptr [rbp + 0x400]
1400fc704   lock inc  qword ptr [rax]
1400fc708   jle       0x1400fccf4
1400fc70e   mov       r15d, r14d
1400fc711   mov       r14, qword ptr [rbp + 0x400]
1400fc718   mov       rax, qword ptr [rbp + 0x3f8]
1400fc71f   lock inc  qword ptr [rax]
1400fc723   jle       0x1400fccf4
1400fc729   mov       rax, qword ptr [rbp + 0x3f8]
1400fc730   mov       qword ptr [rbp + 0x3b0], r14
1400fc737   mov       qword ptr [rbp + 0x3c0], rax
1400fc73e   mov       qword ptr [rbp + 0x3f0], rax
1400fc745   mov       qword ptr [rbp + 0x270], 0xffffffffffffffff
1400fc750   mov       qword ptr [rbp + 0x260], 0
1400fc75b   mov       byte ptr [rbp + 0x288], 0
1400fc762   call      0x140001cb0
1400fc767   mov       ecx, 0xb
1400fc76c   mov       edx, 1
1400fc771   call      0x140001c70
1400fc776   test      rax, rax
1400fc779   mov       qword ptr [rbp + 0x3a8], rax
1400fc780   je        0x1400fcce4
1400fc786   movabs    rcx, 0x2d61727574706163
1400fc790   mov       qword ptr [rax], rcx
1400fc793   mov       dword ptr [rax + 7], 0x6273752d
1400fc79a   mov       qword ptr [rbp + 0x3d8], 0xb
1400fc7a5   mov       qword ptr [rbp + 0x3e0], rax
1400fc7ac   mov       qword ptr [rbp + 0x3e8], 0xb
1400fc7b7   lea       rcx, [rbp + 0x90]
1400fc7be   lea       r12, [rbp + 0x260]
1400fc7c5   lea       r8, [rbp + 0x3d8]
1400fc7cc   mov       rdx, r12
1400fc7cf   call      0x1400086a0
1400fc7d4   nop       
1400fc7d5   lea       rcx, [rbp + 0x270]
1400fc7dc   lea       rdx, [rbp - 0x48]
1400fc7e0   mov       r8d, 0xd8
1400fc7e6   call      0x140b6cbe0
1400fc7eb   mov       eax, dword ptr [rbp + 0x3cc]
1400fc7f1   mov       dword ptr [rbp + 0x378], eax
1400fc7f7   mov       dword ptr [rbp + 0x37c], r15d
1400fc7fe   mov       qword ptr [rbp + 0x260], rdi
1400fc805   mov       rax, qword ptr [rbp + 0x480]
1400fc80c   mov       qword ptr [rbp + 0x268], rax
1400fc813   mov       qword ptr [rbp + 0x360], r14
1400fc81a   mov       rax, qword ptr [rbp + 0x3c0]
1400fc821   mov       qword ptr [rbp + 0x368], rax
1400fc828   mov       rax, qword ptr [rbp + 0x3b8]
1400fc82f   mov       qword ptr [rbp + 0x348], rax
1400fc836   mov       rax, qword ptr [rbp + 0x3d0]
1400fc83d   mov       qword ptr [rbp + 0x350], rax
1400fc844   mov       qword ptr [rbp + 0x358], r13
1400fc84b   mov       qword ptr [rbp + 0x370], rbx
1400fc852   mov       rax, qword ptr [rbp + 0xb0]
1400fc859   mov       qword ptr [rbp + 0x390], rax
1400fc860   movups    xmm0, xmmword ptr [rbp + 0xa0]
1400fc867   movaps    xmmword ptr [rbp + 0x380], xmm0
1400fc86e   mov       r8, qword ptr [rbp + 0x90]
1400fc875   mov       r9, qword ptr [rbp + 0x98]
1400fc87c   movzx     eax, byte ptr [rbp + 0xb8]
1400fc883   mov       byte ptr [rbp + 0x409], 1
1400fc88a   mov       qword ptr [rsp + 0x30], r12
1400fc88f   mov       byte ptr [rsp + 0x20], al
1400fc893   mov       qword ptr [rsp + 0x28], 0
1400fc89c   lea       rcx, [rbp + 0x3d8]
1400fc8a3   lea       rdx, [rbp + 0x380]
1400fc8aa   call      0x140251a90
1400fc8af   nop       
1400fc8b0   mov       rax, qword ptr [rbp + 0x3d8]
1400fc8b7   mov       rdi, qword ptr [rbp + 0x3e0]
1400fc8be   test      rax, rax
1400fc8c1   je        0x1400fc9f3
1400fc8c7   mov       rcx, qword ptr [rbp + 0x3e8]
1400fc8ce   mov       qword ptr [rsi + 0x10], rax
1400fc8d2   mov       qword ptr [rsi + 0x18], rdi
1400fc8d6   mov       qword ptr [rsi + 0x20], rcx
1400fc8da   mov       rax, qword ptr [rbp + 0x400]
1400fc8e1   mov       rcx, qword ptr [rbp + 0x3f8]
1400fc8e8   mov       qword ptr [rsi], rax
1400fc8eb   mov       qword ptr [rsi + 8], rcx
1400fc8ef   mov       byte ptr [rsi + 0x28], 1
1400fc8f3   jmp       0x1400fc5fc
1400fc8f8   xor       eax, eax
1400fc8fa   mov       byte ptr [rip + 0xef8188], al
1400fc900   lea       r15, [rbp + 0x268]
1400fc907   mov       rdx, qword ptr [rbp + 0x268]
1400fc90e   test      rdx, rdx
1400fc911   jne       0x1400fc53d
1400fc917   jmp       0x1400fc54c
1400fc91c   mov       rax, qword ptr [rbp + 0x98]
1400fc923   mov       qword ptr [rbp + 0x3f0], rax
1400fc92a   lea       r15, [rbp + 0x188]
1400fc931   mov       rcx, r15
1400fc934   call      0x140114d10
1400fc939   nop       
1400fc93a   lea       rax, [rbp + 0x3f0]
1400fc941   mov       qword ptr [rbp + 0x260], rax
1400fc948   lea       r12, [rip - 0x6e35f]
1400fc94f   mov       qword ptr [rbp + 0x268], r12
1400fc956   mov       qword ptr [rbp + 0x270], r15
1400fc95d   lea       rbx, [rip - 0x7ee04]
1400fc964   mov       qword ptr [rbp + 0x278], rbx
1400fc96b   lea       rdx, [rip + 0xaf2e26]
1400fc972   lea       r8, [rbp + 0x260]
1400fc979   mov       cl, 1
1400fc97b   call      0x1402faf20
1400fc980   nop       
1400fc981   mov       rdx, qword ptr [rbp + 0x188]
1400fc988   test      rdx, rdx
1400fc98b   je        0x1400fc9a0
1400fc98d   mov       rcx, qword ptr [rbp + 0x190]
1400fc994   mov       r8d, 1
1400fc99a   call      0x140001c80
1400fc99f   nop       
1400fc9a0   call      0x140114fd0
1400fc9a5   nop       
1400fc9a6   test      rax, rax
1400fc9a9   je        0x1400fcabb
1400fc9af   lea       rcx, [rip + 0xaf2dfa]
1400fc9b6   mov       qword ptr [rbp + 0x188], rcx
1400fc9bd   mov       qword ptr [rbp + 0x190], 0x36
1400fc9c8   mov       qword ptr [rbp + 0x198], rax
1400fc9cf   mov       qword ptr [rbp + 0x260], 0xffffffffffffffff
1400fc9da   lea       rcx, [rbp + 0x188]
1400fc9e1   lea       rdx, [rbp + 0x260]
1400fc9e8   call      0x140b70c00
1400fc9ed   nop       
1400fc9ee   jmp       0x1400fcb23
1400fc9f3   mov       qword ptr [rbp + 0x3d8], rdi
1400fc9fa   mov       byte ptr [rbp + 0x40d], 1
1400fca01   call      0x140114fd0
1400fca06   nop       
1400fca07   test      rax, rax
1400fca0a   je        0x1400fca59
1400fca0c   mov       qword ptr [rbp + 0x90], rax
1400fca13   lea       rax, [rbp + 0x90]
1400fca1a   mov       qword ptr [rbp + 0x260], rax
1400fca21   lea       rax, [rip - 0x6e438]
1400fca28   mov       qword ptr [rbp + 0x268], rax
1400fca2f   lea       rdx, [rip + 0xaf2df2]
1400fca36   lea       r8, [rbp + 0x260]
1400fca3d   mov       cl, 1
1400fca3f   call      0x1402faf20
1400fca44   nop       
1400fca45   mov       byte ptr [rbp + 0x40d], 1
1400fca4c   lea       rcx, [rbp + 0x90]
1400fca53   call      0x14008e610
1400fca58   nop       
1400fca59   mov       byte ptr [rbp + 0x40d], 0
1400fca60   mov       rcx, rdi
1400fca63   call      0x140b74c30
1400fca68   nop       
1400fca69   mov       qword ptr [rsi], rax
1400fca6c   mov       byte ptr [rsi + 0x28], 2
1400fca70   mov       rax, qword ptr [rbp + 0x3f8]
1400fca77   lock dec  qword ptr [rax]
1400fca7b   jne       0x1400fca91
1400fca7d   mov       byte ptr [rbp + 0x40a], 0
1400fca84   lea       rcx, [rbp + 0x3f8]
1400fca8b   call      0x140174380
1400fca90   nop       
1400fca91   mov       rax, qword ptr [rbp + 0x400]
1400fca98   lock dec  qword ptr [rax]
1400fca9c   jne       0x1400fc5fc
1400fcaa2   mov       byte ptr [rbp + 0x40b], 0
1400fcaa9   lea       rcx, [rbp + 0x400]
1400fcab0   call      0x140174380
1400fcab5   nop       
1400fcab6   jmp       0x1400fc5fc
1400fcabb   lea       rdx, [rip + 0xaf2d24]
1400fcac2   mov       r8d, 0x85
1400fcac8   xor       ecx, ecx
1400fcaca   call      0x1402faf20
1400fcacf   nop       
1400fcad0   call      0x140108570
1400fcad5   nop       
1400fcad6   test      rax, rax
1400fcad9   je        0x1400fcb13
1400fcadb   mov       qword ptr [rbp + 0x188], rax
1400fcae2   mov       qword ptr [rbp + 0x260], r15
1400fcae9   mov       qword ptr [rbp + 0x268], r12
1400fcaf0   lea       rdx, [rip + 0xaeab80]
1400fcaf7   lea       r8, [rbp + 0x260]
1400fcafe   mov       cl, 1
1400fcb00   call      0x1402faf20
1400fcb05   nop       
1400fcb06   lea       rcx, [rbp + 0x188]
1400fcb0d   call      0x14008e610
1400fcb12   nop       
1400fcb13   mov       ecx, 8
1400fcb18   call      0x1401133e0
1400fcb1d   nop       
1400fcb1e   test      rax, rax
1400fcb21   je        0x1400fcb43
1400fcb23   mov       qword ptr [rsi], rax
1400fcb26   mov       byte ptr [rsi + 0x28], 2
1400fcb2a   mov       byte ptr [rbp + 0x40f], 1
1400fcb31   lea       rcx, [rbp + 0x3f0]
1400fcb38   call      0x14008e610
1400fcb3d   nop       
1400fcb3e   jmp       0x1400fc5f0
1400fcb43   lea       rcx, [rbp + 0x260]
1400fcb4a   call      0x1401135a0
1400fcb4f   nop       
1400fcb50   cmp       qword ptr [rbp + 0x260], -1
1400fcb58   je        0x1400fcbac
1400fcb5a   lea       rcx, [rbp - 0x48]
1400fcb5e   lea       rdx, [rbp + 0x260]
1400fcb65   mov       r8d, 0xd8
1400fcb6b   call      0x140b6cbe0
1400fcb70   mov       r12, qword ptr [rbp + 0x338]
1400fcb77   mov       rax, qword ptr [rbp + 0x340]
1400fcb7e   mov       qword ptr [rbp + 0x3d0], rax
1400fcb85   mov       r13, qword ptr [rbp + 0x348]
1400fcb8c   mov       rbx, qword ptr [rbp + 0x350]
1400fcb93   mov       byte ptr [rbp + 0x40f], 1
1400fcb9a   lea       rcx, [rbp + 0x3f0]
1400fcba1   call      0x14008e610
1400fcba6   nop       
1400fcba7   jmp       0x1400fc66e
1400fcbac   mov       r14, qword ptr [rbp + 0x268]
1400fcbb3   mov       qword ptr [rbp + 0x380], r14
1400fcbba   mov       byte ptr [rbp + 0x40e], 1
1400fcbc1   lea       rdi, [rbp + 0x188]
1400fcbc8   mov       rcx, rdi
1400fcbcb   call      0x140114d10
1400fcbd0   nop       
1400fcbd1   mov       qword ptr [rbp + 0x3d8], rdi
1400fcbd8   mov       qword ptr [rbp + 0x3e0], rbx
1400fcbdf   lea       rdx, [rip + 0xae9c41]
1400fcbe6   lea       rdi, [rbp + 0x3d8]
1400fcbed   mov       cl, 1
1400fcbef   mov       r8, rdi
1400fcbf2   call      0x1402faf20
1400fcbf7   nop       
1400fcbf8   mov       rdx, qword ptr [rbp + 0x188]
1400fcbff   test      rdx, rdx
1400fcc02   je        0x1400fcc16
1400fcc04   mov       rcx, qword ptr [rbp + 0x190]
1400fcc0b   mov       r8d, 1
1400fcc11   call      0x140001c80
1400fcc16   mov       byte ptr [rbp + 0x40e], 1
1400fcc1d   call      0x140114fd0
1400fcc22   nop       
1400fcc23   test      rax, rax
1400fcc26   je        0x1400fcc67
1400fcc28   mov       qword ptr [rbp + 0x3d8], rax
1400fcc2f   mov       qword ptr [rbp + 0x188], rdi
1400fcc36   mov       qword ptr [rbp + 0x190], r12
1400fcc3d   lea       rdx, [rip + 0xaf2be4]
1400fcc44   lea       r8, [rbp + 0x188]
1400fcc4b   mov       cl, 1
1400fcc4d   call      0x1402faf20
1400fcc52   nop       
1400fcc53   mov       byte ptr [rbp + 0x40e], 1
1400fcc5a   lea       rcx, [rbp + 0x3d8]
1400fcc61   call      0x14008e610
1400fcc66   nop       
1400fcc67   lea       rax, [rip + 0xaf2bdc]
1400fcc6e   mov       qword ptr [rbp + 0x3d8], rax
1400fcc75   mov       qword ptr [rbp + 0x3e0], 0x2b
1400fcc80   mov       qword ptr [rbp + 0x3e8], r14
1400fcc87   mov       qword ptr [rbp + 0x188], 0xffffffffffffffff
1400fcc92   mov       byte ptr [rbp + 0x40e], 0
1400fcc99   lea       rcx, [rbp + 0x3d8]
1400fcca0   lea       rdx, [rbp + 0x188]
1400fcca7   call      0x140b70c00
1400fccac   nop       
1400fccad   jmp       0x1400fcb23
1400fccb2   mov       byte ptr [rbp + 0x40b], 1
1400fccb9   mov       ecx, 8
1400fccbe   mov       edx, 0x18
1400fccc3   call      0x140b70250
1400fccc8   nop       
1400fccc9   jmp       0x1400fccf4
1400fcccb   mov       byte ptr [rbp + 0x40a], 1
1400fccd2   mov       ecx, 8
1400fccd7   mov       edx, 0x18
1400fccdc   call      0x140b70250
1400fcce1   nop       
1400fcce2   jmp       0x1400fccf4
1400fcce4   mov       ecx, 1
1400fcce9   mov       edx, 0xb
1400fccee   call      0x140b7026a
1400fccf3   nop       
1400fccf4   ud2       
