; alex/alex-ios/src/toques.rs
140609540   push      rbp
140609541   push      r15
140609543   push      r14
140609545   push      r13
140609547   push      r12
140609549   push      rsi
14060954a   push      rdi
14060954b   push      rbx
14060954c   mov       eax, 0x10c8
140609551   call      0x140b351c0
140609556   sub       rsp, rax
140609559   lea       rbp, [rsp + 0x80]
140609561   movdqa    xmmword ptr [rbp + 0x1030], xmm8
14060956a   movdqa    xmmword ptr [rbp + 0x1020], xmm7
140609572   movdqa    xmmword ptr [rbp + 0x1010], xmm6
14060957a   mov       qword ptr [rbp + 0x1008], 0xfffffffffffffffe
140609585   mov       r13, r8
140609588   mov       rdi, rdx
14060958b   mov       qword ptr [rbp + 0xfb0], rcx
140609592   movzx     eax, byte ptr [rdx + 0x28]
140609596   lea       rcx, [rip + 0x699a3f]
14060959d   movsxd    rax, dword ptr [rcx + rax*4]
1406095a1   add       rax, rcx
1406095a4   mov       qword ptr [rbp + 0x1000], rdx
1406095ab   jmp       rax
1406095ad   mov       rsi, qword ptr [rdi]
1406095b0   lea       r14, [rsi + 0x4e0]
1406095b7   add       rsi, 0x10
1406095bb   mov       qword ptr [rdi + 0x48], rsi
1406095bf   mov       qword ptr [rdi + 0x50], r14
1406095c3   lea       rax, [rdi + 0x59]
1406095c7   mov       qword ptr [rbp + 0xff8], rax
1406095ce   mov       byte ptr [rdi + 0x59], 0
1406095d2   lea       rax, [rdi + 0x30]
1406095d6   mov       qword ptr [rbp + 0xff0], rax
1406095dd   jmp       0x140609719
1406095e2   lea       r14, [rdi + 0x50]
1406095e6   movzx     eax, byte ptr [rdi + 0x50]
1406095ea   lea       rbx, [rdi + 0x40]
1406095ee   lea       rcx, [rip + 0x699a03]
1406095f5   movsxd    rax, dword ptr [rcx + rax*4]
1406095f9   add       rax, rcx
1406095fc   jmp       rax
1406095fe   mov       rsi, qword ptr [rbx]
140609601   mov       qword ptr [rdi + 0x48], rsi
140609605   call      0x140001cb0
14060960a   mov       ecx, 0xe
14060960f   mov       edx, 1
140609614   call      0x140001c70
140609619   test      rax, rax
14060961c   je        0x14060db38
140609622   mov       qword ptr [rbp + 0xfe0], rbx
140609629   mov       qword ptr [rbp + 0xff8], r14
140609630   mov       qword ptr [rbp + 0xf80], r13
140609637   movabs    rcx, 0x746f68736e656572
140609641   mov       qword ptr [rax + 6], rcx
140609645   movabs    rcx, 0x65726353656b6174
14060964f   mov       qword ptr [rax], rcx
140609652   mov       rcx, qword ptr [rdi + 0x48]
140609656   movabs    rdx, 0x8000000000000007
140609660   mov       qword ptr [rdi + 0x350], rdx
140609667   mov       qword ptr [rdi + 0x358], 0xe
140609672   mov       qword ptr [rdi + 0x360], rax
140609679   mov       qword ptr [rdi + 0x368], 0xe
140609684   mov       qword ptr [rdi + 0x3a0], rcx
14060968b   mov       qword ptr [rdi + 0x3a8], 0xffffffffffffffff
140609696   lea       rax, [rdi + 0x3c0]
14060969d   mov       qword ptr [rbp + 0xfe8], rax
1406096a4   mov       word ptr [rdi + 0x3c0], 0x100
1406096ad   lea       rsi, [rdi + 0x60]
1406096b1   mov       r12b, 1
1406096b4   jmp       0x14060a479
1406096b9   lea       rsi, [rdi + 0x308]
1406096c0   movzx     eax, byte ptr [rdi + 0x308]
1406096c7   lea       r14, [rdi + 0x30]
1406096cb   lea       rcx, [rip + 0x699982]
1406096d2   movsxd    rax, dword ptr [rcx + rax*4]
1406096d6   add       rax, rcx
1406096d9   jmp       rax
1406096db   mov       rax, qword ptr [rdi + 0x300]
1406096e2   jmp       0x140609d4e
1406096e7   lea       rax, [rdi + 0x59]
1406096eb   mov       qword ptr [rbp + 0xff8], rax
1406096f2   movzx     eax, byte ptr [rdi + 0x59]
1406096f6   lea       rcx, [rdi + 0x30]
1406096fa   mov       qword ptr [rbp + 0xff0], rcx
140609701   lea       rcx, [rip + 0x699a28]
140609708   movsxd    rax, dword ptr [rcx + rax*4]
14060970c   add       rax, rcx
14060970f   jmp       rax
140609711   mov       rsi, qword ptr [rdi + 0x48]
140609715   mov       r14, qword ptr [rdi + 0x50]
140609719   mov       rbx, r13
14060971c   mov       byte ptr [rdi + 0x58], 0
140609720   lea       rax, [rip + 0x696e38]
140609727   mov       qword ptr [rdi + 0x38], rax
14060972b   mov       qword ptr [rdi + 0x40], 0x22
140609733   mov       qword ptr [rdi + 0x30], 0xffffffffffffffff
14060973b   call      0x140001cb0
140609740   mov       ecx, 0x22
140609745   mov       edx, 1
14060974a   call      0x140001c70
14060974f   test      rax, rax
140609752   je        0x14060d9ed
140609758   mov       rcx, rax
14060975b   movups    xmm0, xmmword ptr [rip + 0x696e0d]
140609762   movups    xmmword ptr [rax + 0x10], xmm0
140609766   movdqu    xmm0, xmmword ptr [rip + 0x696df1]
14060976e   movdqu    xmmword ptr [rax], xmm0
140609772   mov       word ptr [rax + 0x20], 0x6275
140609778   mov       qword ptr [rbp + 0x690], 0x22
140609783   mov       qword ptr [rbp + 0x698], rax
14060978a   mov       qword ptr [rbp + 0x6a0], 0x22
140609795   cmp       qword ptr [rsi + 0x30], 0
14060979a   je        0x140609877
1406097a0   mov       qword ptr [rbp + 0xfe8], rcx
1406097a7   lea       rcx, [rsi + 0x38]
1406097ab   lea       rdx, [rbp + 0x690]
1406097b2   call      0x1400b6070
1406097b7   nop       
1406097b8   mov       rcx, rax
1406097bb   shr       rcx, 0x39
1406097bf   mov       r12, qword ptr [rsi + 0x18]
1406097c3   mov       r13, qword ptr [rsi + 0x20]
1406097c7   movd      xmm0, ecx
1406097cb   punpcklbw xmm0, xmm0
1406097cf   pshuflw   xmm0, xmm0, 0
1406097d4   pshufd    xmm6, xmm0, 0x44
1406097d9   xor       r8d, r8d
1406097dc   pcmpeqd   xmm7, xmm7
1406097e0   and       rax, r13
1406097e3   movdqu    xmm8, xmmword ptr [r12 + rax]
1406097e9   movdqa    xmm0, xmm8
1406097ee   pcmpeqb   xmm0, xmm6
1406097f2   pmovmskb  edi, xmm0
1406097f6   test      edi, edi
1406097f8   mov       rcx, qword ptr [rbp + 0xfe8]
1406097ff   je        0x140609859
140609801   mov       qword ptr [rbp + 0xfe0], r8
140609808   tzcnt     edx, edi
14060980c   mov       rsi, rax
14060980f   add       rdx, rax
140609812   and       rdx, r13
140609815   neg       rdx
140609818   lea       r15, [rdx + rdx*2]
14060981c   shl       r15, 5
140609820   cmp       qword ptr [r12 + r15 - 0x50], 0x22
140609826   jne       0x140609845
140609828   add       r15, r12
14060982b   mov       rdx, qword ptr [r15 - 0x58]
14060982f   mov       r8d, 0x22
140609835   call      0x140b6d620
14060983a   mov       rcx, qword ptr [rbp + 0xfe8]
140609841   test      eax, eax
140609843   je        0x140609892
140609845   lea       eax, [rdi - 1]
140609848   and       ax, di
14060984b   mov       edi, eax
14060984d   mov       rax, rsi
140609850   mov       r8, qword ptr [rbp + 0xfe0]
140609857   jne       0x140609808
140609859   pcmpeqb   xmm8, xmm7
14060985e   pmovmskb  edx, xmm8
140609863   test      edx, edx
140609865   jne       0x140609877
140609867   add       rax, r8
14060986a   add       rax, 0x10
14060986e   add       r8, 0x10
140609872   jmp       0x1406097e0
140609877   mov       edx, 0x22
14060987c   mov       r8d, 1
140609882   call      0x140001c80
140609887   mov       r15b, 0x2b
14060988a   mov       r13, rbx
14060988d   jmp       0x140609b32
140609892   mov       edx, 0x22
140609897   mov       r8d, 1
14060989d   call      0x140001c80
1406098a2   mov       rax, qword ptr [rip + 0x9dccc7]
1406098a9   mov       rax, qword ptr [rax]
1406098ac   add       rax, -2
1406098b0   cmp       rax, 4
1406098b4   mov       rdi, qword ptr [rbp + 0x1000]
1406098bb   mov       r13, rbx
1406098be   jb        0x1406099dc
1406098c4   mov       rsi, qword ptr [rip + 0x9dd1dd]
1406098cb   movzx     edx, byte ptr [rsi + 0x10]
1406098cf   cmp       dl, 3
1406098d2   jae       0x14060d992
1406098d8   test      dl, dl
1406098da   je        0x1406099dc
1406098e0   mov       rcx, qword ptr [rsi]
1406098e3   mov       rax, qword ptr [rbp + 0xff8]
1406098ea   mov       qword ptr [rbp + 0xeb0], rax
1406098f1   mov       rax, qword ptr [rbp + 0xff0]
1406098f8   mov       qword ptr [rbp + 0xea8], rax
1406098ff   call      0x1403025f0
140609904   nop       
140609905   test      al, al
140609907   mov       rdi, qword ptr [rbp + 0x1000]
14060990e   je        0x1406099dc
140609914   mov       rcx, qword ptr [rsi]
140609917   lea       rax, [rcx + 0x30]
14060991b   lea       rdx, [r15 - 8]
14060991f   mov       r9, qword ptr [rbp + 0xff0]
140609926   mov       qword ptr [rbp + 0x690], r9
14060992d   lea       r8, [rip - 0x58bdd4]
140609934   mov       qword ptr [rbp + 0x698], r8
14060993b   mov       qword ptr [rbp + 0x6a0], rdx
140609942   lea       rdx, [rip - 0x5d16e9]
140609949   mov       qword ptr [rbp + 0x6a8], rdx
140609950   lea       rdx, [rip + 0x68c42b]
140609957   mov       qword ptr [rbp + 0xa00], rdx
14060995e   lea       rdx, [rbp + 0x690]
140609965   mov       qword ptr [rbp + 0xa08], rdx
14060996c   lea       rdx, [rbp + 0xa00]
140609973   mov       qword ptr [rbp + 0x950], rdx
14060997a   lea       rdx, [rip + 0x68bf67]
140609981   mov       qword ptr [rbp + 0x958], rdx
140609988   mov       qword ptr [rbp + 0x620], 1
140609993   lea       rdx, [rbp + 0x950]
14060999a   mov       qword ptr [rbp + 0x628], rdx
1406099a1   mov       qword ptr [rbp + 0x630], 1
1406099ac   mov       qword ptr [rbp + 0x638], rax
1406099b3   mov       rax, qword ptr [rbp + 0xff8]
1406099ba   mov       qword ptr [rbp + 0xeb0], rax
1406099c1   mov       qword ptr [rbp + 0xea8], r9
1406099c8   lea       rdx, [rbp + 0x620]
1406099cf   call      0x140302d70
1406099d4   nop       
1406099d5   mov       rdi, qword ptr [rbp + 0x1000]
1406099dc   movzx     eax, word ptr [r15 - 8]
1406099e1   mov       qword ptr [rdi + 0x60], r14
1406099e5   mov       word ptr [rdi + 0xf8], ax
1406099ec   mov       byte ptr [rdi + 0xfa], 0
1406099f3   lea       rdx, [rdi + 0x60]
1406099f7   lea       rcx, [rbp + 0x690]
1406099fe   mov       qword ptr [rbp + 0xfe8], rdx
140609a05   mov       r8, r13
140609a08   call      0x1406709f0
140609a0d   nop       
140609a0e   movzx     r15d, byte ptr [rbp + 0x690]
140609a16   cmp       r15b, 0xfe
140609a1a   jne       0x140609a63
140609a1c   mov       rax, qword ptr [rbp + 0xff8]
140609a23   mov       byte ptr [rax], 3
140609a26   mov       rax, qword ptr [rbp + 0xfb0]
140609a2d   mov       qword ptr [rax], 0xfffffffffffffffe
140609a34   mov       al, 3
140609a36   jmp       0x140609cbb
140609a3b   lea       rax, [rdi + 0x74]
140609a3f   mov       qword ptr [rbp + 0xfd0], rax
140609a46   movzx     eax, byte ptr [rdi + 0x74]
140609a4a   lea       rcx, [rip + 0x699613]
140609a51   movsxd    rax, dword ptr [rcx + rax*4]
140609a55   add       rax, rcx
140609a58   jmp       rax
140609a5a   mov       rax, qword ptr [rdi + 0x48]
140609a5e   jmp       0x140609d7c
140609a63   mov       eax, dword ptr [rbp + 0x691]
140609a69   mov       ecx, dword ptr [rbp + 0x694]
140609a6f   mov       dword ptr [rbp + 0x5a3], ecx
140609a75   mov       dword ptr [rbp + 0x5a0], eax
140609a7b   mov       r14, qword ptr [rbp + 0x698]
140609a82   mov       rsi, qword ptr [rbp + 0x6a0]
140609a89   movups    xmm0, xmmword ptr [rbp + 0x6a8]
140609a90   movaps    xmmword ptr [rbp + 0x70], xmm0
140609a94   movdqu    xmm0, xmmword ptr [rbp + 0x6b8]
140609a9c   movdqa    xmmword ptr [rbp + 0x80], xmm0
140609aa4   mov       rax, qword ptr [rbp + 0x6c8]
140609aab   mov       qword ptr [rbp + 0x90], rax
140609ab2   mov       rdx, qword ptr [rbp + 0x1000]
140609ab9   cmp       byte ptr [rdx + 0xfa], 3
140609ac0   jne       0x140609ae5
140609ac2   cmp       byte ptr [rdx + 0xf4], 3
140609ac9   jne       0x140609ae5
140609acb   lea       rcx, [rdx + 0x70]
140609acf   call      0x1403eb220
140609ad4   nop       
140609ad5   mov       rdx, qword ptr [rbp + 0x1000]
140609adc   mov       word ptr [rdx + 0xf2], 0
140609ae5   cmp       r15b, 0xff
140609ae9   je        0x14060b88f
140609aef   mov       eax, dword ptr [rbp + 0x5a0]
140609af5   mov       ecx, dword ptr [rbp + 0x5a3]
140609afb   mov       dword ptr [rbp + 0xce3], ecx
140609b01   mov       dword ptr [rbp + 0xce0], eax
140609b07   movaps    xmm0, xmmword ptr [rbp + 0x70]
140609b0b   movaps    xmm1, xmmword ptr [rbp + 0x80]
140609b12   movaps    xmmword ptr [rbp + 0x1e0], xmm0
140609b19   movaps    xmmword ptr [rbp + 0x1f0], xmm1
140609b20   mov       rax, qword ptr [rbp + 0x90]
140609b27   mov       qword ptr [rbp + 0x200], rax
140609b2e   mov       byte ptr [rdx + 0x58], 0
140609b32   mov       rdi, qword ptr [rbp + 0xff0]
140609b39   mov       rdx, qword ptr [rdi]
140609b3c   lea       rax, [rdx - 1]
140609b40   cmp       rax, -2
140609b44   jae       0x140609b55
140609b46   mov       rcx, qword ptr [rdi + 8]
140609b4a   mov       r8d, 1
140609b50   call      0x140001c80
140609b55   mov       rax, qword ptr [rbp + 0x200]
140609b5c   mov       qword ptr [rbp + 0xc70], rax
140609b63   movaps    xmm0, xmmword ptr [rbp + 0x1e0]
140609b6a   movaps    xmm1, xmmword ptr [rbp + 0x1f0]
140609b71   movaps    xmmword ptr [rbp + 0xc60], xmm1
140609b78   movaps    xmmword ptr [rbp + 0xc50], xmm0
140609b7f   mov       rax, qword ptr [rbp + 0xff8]
140609b86   mov       byte ptr [rax], 1
140609b89   movdqa    xmm0, xmmword ptr [rbp + 0xc50]
140609b91   movdqa    xmm1, xmmword ptr [rbp + 0xc60]
140609b99   movdqa    xmmword ptr [rbp + 0x4c0], xmm0
140609ba1   movdqa    xmmword ptr [rbp + 0x4d0], xmm1
140609ba9   mov       rax, qword ptr [rbp + 0xc70]
140609bb0   mov       qword ptr [rbp + 0x4e0], rax
140609bb7   mov       rcx, rdi
140609bba   call      0x14055f890
140609bbf   nop       
140609bc0   cmp       r15b, 0xff
140609bc4   je        0x140609c52
140609bca   mov       byte ptr [rbp + 0x690], r15b
140609bd1   mov       eax, dword ptr [rbp + 0xce0]
140609bd7   mov       ecx, dword ptr [rbp + 0xce3]
140609bdd   mov       dword ptr [rbp + 0x691], eax
140609be3   mov       dword ptr [rbp + 0x694], ecx
140609be9   mov       qword ptr [rbp + 0x698], r14
140609bf0   mov       qword ptr [rbp + 0x6a0], rsi
140609bf7   movdqa    xmm0, xmmword ptr [rbp + 0x4c0]
140609bff   movdqa    xmm1, xmmword ptr [rbp + 0x4d0]
140609c07   movdqu    xmmword ptr [rbp + 0x6a8], xmm0
140609c0f   movdqu    xmmword ptr [rbp + 0x6b8], xmm1
140609c17   mov       rax, qword ptr [rbp + 0x4e0]
140609c1e   mov       qword ptr [rbp + 0x6c8], rax
140609c25   lea       rcx, [rbp + 0x690]
140609c2c   call      0x140b8cd50
140609c31   nop       
140609c32   mov       rsi, rax
140609c35   mov       r15, 0xffffffffffffffff
140609c3c   mov       rax, qword ptr [rbp + 0xfb0]
140609c43   mov       qword ptr [rax], r15
140609c46   mov       qword ptr [rax + 8], rsi
140609c4a   mov       qword ptr [rax + 0x10], r13
140609c4e   mov       al, 1
140609c50   jmp       0x140609cbb
140609c52   test      r14, r14
140609c55   je        0x140609c35
140609c57   mov       rdi, qword ptr [rbp + 0x1000]
140609c5e   lea       rax, [rdi + 8]
140609c62   mov       qword ptr [rdi + 8], r14
140609c66   mov       qword ptr [rdi + 0x10], rsi
140609c6a   movdqa    xmm0, xmmword ptr [rbp + 0x4c0]
140609c72   movdqu    xmmword ptr [rdi + 0x18], xmm0
140609c77   mov       qword ptr [rdi + 0x30], rax
140609c7b   mov       dword ptr [rdi + 0x48], 0
140609c82   mov       byte ptr [rdi + 0x50], 0
140609c86   lea       rdx, [rdi + 0x30]
140609c8a   lea       rcx, [rbp + 0x690]
140609c91   mov       qword ptr [rbp + 0xff8], rdx
140609c98   mov       r8, r13
140609c9b   call      0x140615660
140609ca0   nop       
140609ca1   cmp       qword ptr [rbp + 0x738], -3
140609ca9   jne       0x140609cc7
140609cab   mov       rax, qword ptr [rbp + 0xfb0]
140609cb2   mov       qword ptr [rax], 0xfffffffffffffffe
140609cb9   mov       al, 4
140609cbb   mov       rdi, qword ptr [rbp + 0x1000]
140609cc2   jmp       0x14060c66b
140609cc7   lea       rcx, [rbp - 0x50]
140609ccb   lea       rdx, [rbp + 0x690]
140609cd2   mov       r8d, 0xc0
140609cd8   call      0x140b6cbe0
140609cdd   nop       
140609cde   mov       r14, qword ptr [rbp + 0xff8]
140609ce5   mov       rcx, r14
140609ce8   call      0x14005acd0
140609ced   nop       
140609cee   cmp       qword ptr [rbp + 0x58], -2
140609cf3   jne       0x140609d01
140609cf5   lea       rcx, [rbp - 0x50]
140609cf9   call      0x14057dc40
140609cfe   nop       
140609cff   jmp       0x140609d2e
140609d01   lea       rcx, [rbp + 0x1e0]
140609d08   lea       rdx, [rbp - 0x50]
140609d0c   mov       r8d, 0xc0
140609d12   call      0x140b6cbe0
140609d17   cmp       qword ptr [rbp + 0x288], -2
140609d1f   je        0x140609d2e
140609d21   lea       rcx, [rbp + 0x1e0]
140609d28   call      0x14057ea70
140609d2d   nop       
140609d2e   mov       rdi, qword ptr [rbp + 0x1000]
140609d35   lea       rax, [rdi + 8]
140609d39   mov       qword ptr [rdi + 0x300], rax
140609d40   lea       rsi, [rdi + 0x308]
140609d47   mov       byte ptr [rdi + 0x308], 0
140609d4e   mov       qword ptr [rdi + 0x30], 0xffffffffffffffff
140609d56   lea       rcx, [rip + 0x690292]
140609d5d   mov       qword ptr [rdi + 0x38], rcx
140609d61   mov       qword ptr [rdi + 0x40], 0x30
140609d69   mov       qword ptr [rdi + 0x48], rax
140609d6d   lea       rcx, [rdi + 0x74]
140609d71   mov       qword ptr [rbp + 0xfd0], rcx
140609d78   mov       byte ptr [rdi + 0x74], 0
140609d7c   mov       byte ptr [rdi + 0x75], 0
140609d80   mov       qword ptr [rdi + 0x50], rax
140609d84   mov       byte ptr [rdi + 0x76], 1
140609d88   mov       rcx, qword ptr [r14 + 0x10]
140609d8c   mov       qword ptr [rbp + 0x610], rcx
140609d93   movdqa    xmm0, xmmword ptr [r14]
140609d98   movdqa    xmmword ptr [rbp + 0x600], xmm0
140609da0   mov       rax, qword ptr [rax + 0x10]
140609da4   mov       ecx, 1
140609da9   lock xadd dword ptr [rax + 0x2c4], ecx
140609db1   mov       dword ptr [rdi + 0x70], ecx
140609db4   mov       byte ptr [rdi + 0x76], 0
140609db8   lea       rbx, [rdi + 0x58]
140609dbc   mov       qword ptr [rbp + 0xbf0], rsi
140609dc3   mov       qword ptr [rbp + 0xbe8], r14
140609dca   lea       rdx, [rbp + 0x600]
140609dd1   mov       rcx, rbx
140609dd4   call      0x140080970
140609dd9   nop       
140609dda   mov       rax, rsi
140609ddd   mov       rcx, qword ptr [rbp + 0x1000]
140609de4   mov       byte ptr [rcx + 0x75], 1
140609de8   mov       rsi, qword ptr [rcx + 0x50]
140609dec   mov       r15d, dword ptr [rcx + 0x70]
140609df0   mov       r12, rax
140609df3   mov       qword ptr [rbp + 0xf78], rax
140609dfa   mov       qword ptr [rbp + 0xf70], r14
140609e01   lea       rcx, [rbp + 0x690]
140609e08   mov       rdx, rbx
140609e0b   call      0x1400808d0
140609e10   nop       
140609e11   mov       qword ptr [rbp + 0xff8], r14
140609e18   mov       rax, qword ptr [rbp + 0x6a0]
140609e1f   mov       qword ptr [rbp + 0xc60], rax
140609e26   movups    xmm0, xmmword ptr [rbp + 0x690]
140609e2d   movaps    xmmword ptr [rbp + 0xc50], xmm0
140609e34   mov       rdi, qword ptr [rbp + 0x1000]
140609e3b   lea       r8, [rdi + 0x78]
140609e3f   mov       qword ptr [rdi + 0x88], rax
140609e46   movups    xmmword ptr [rdi + 0x78], xmm0
140609e4a   mov       qword ptr [rdi + 0x90], rsi
140609e51   mov       dword ptr [rdi + 0x130], r15d
140609e58   mov       word ptr [rdi + 0x138], 0
140609e61   lea       r14, [rdi + 0x139]
140609e68   xor       eax, eax
140609e6a   mov       qword ptr [rdi + 0x98], rsi
140609e71   mov       dword ptr [rdi + 0x134], r15d
140609e78   mov       byte ptr [rdi + 0x13b], 1
140609e7f   movdqu    xmm0, xmmword ptr [r8]
140609e84   movdqa    xmmword ptr [rdi + 0xa0], xmm0
140609e8c   mov       rcx, qword ptr [r8 + 0x10]
140609e90   mov       qword ptr [rdi + 0xb0], rcx
140609e97   mov       byte ptr [rdi + 0x13a], al
140609e9d   mov       eax, 0xa8
140609ea2   add       rax, qword ptr [rsi + 0x10]
140609ea6   lea       rbx, [rdi + 0xb8]
140609ead   mov       qword ptr [rdi + 0xb8], rax
140609eb4   lea       r15, [rdi + 0x128]
140609ebb   mov       byte ptr [rdi + 0x128], 0
140609ec2   mov       rsi, r12
140609ec5   lea       r12, [rdi + 0xc0]
140609ecc   mov       qword ptr [rdi + 0xc0], rax
140609ed3   lea       rcx, [rdi + 0x120]
140609eda   mov       qword ptr [rbp + 0xfe8], rcx
140609ee1   mov       byte ptr [rdi + 0x120], 0
140609ee8   lea       r9, [rdi + 0xc8]
140609eef   mov       qword ptr [rdi + 0xc8], rax
140609ef6   lea       rcx, [rdi + 0xd8]
140609efd   mov       qword ptr [rbp + 0xfe0], rcx
140609f04   mov       byte ptr [rdi + 0xd8], 0
140609f0b   mov       qword ptr [rdi + 0xd0], rax
140609f12   mov       byte ptr [rdi + 0xe0], 0
140609f19   mov       byte ptr [rdi + 0xe0], 1
140609f20   mov       rdx, qword ptr [rdi + 0xd0]
140609f27   mov       qword ptr [rbp + 0xf00], rsi
140609f2e   mov       rax, qword ptr [rbp + 0xff8]
140609f35   mov       qword ptr [rbp + 0xef8], rax
140609f3c   mov       qword ptr [rbp + 0xfd8], r8
140609f43   mov       qword ptr [rbp + 0xef0], r8
140609f4a   mov       qword ptr [rbp + 0xee8], r15
140609f51   mov       qword ptr [rbp + 0xee0], rbx
140609f58   mov       rax, qword ptr [rbp + 0xfe8]
140609f5f   mov       qword ptr [rbp + 0xed8], rax
140609f66   mov       qword ptr [rbp + 0xed0], r12
140609f6d   mov       rax, qword ptr [rbp + 0xfe0]
140609f74   mov       qword ptr [rbp + 0xec8], rax
140609f7b   mov       qword ptr [rbp + 0xeb8], r9
140609f82   mov       qword ptr [rbp + 0xec0], r9
140609f89   lea       rcx, [rbp + 0x690]
140609f90   mov       r8d, 1
140609f96   call      0x1402abd30
140609f9b   nop       
140609f9c   mov       qword ptr [rbp + 0xe88], r12
140609fa3   mov       qword ptr [rbp + 0xfc0], r15
140609faa   mov       qword ptr [rbp + 0xfc8], rbx
140609fb1   mov       qword ptr [rbp + 0xff0], rsi
140609fb8   lea       rax, [rdi + 0xe0]
140609fbf   movdqu    xmm0, xmmword ptr [rbp + 0x690]
140609fc7   movdqu    xmm1, xmmword ptr [rbp + 0x6a0]
140609fcf   movdqu    xmm2, xmmword ptr [rbp + 0x6b0]
140609fd7   movdqu    xmm3, xmmword ptr [rbp + 0x6c0]
140609fdf   movdqa    xmmword ptr [rbp + 0x210], xmm3
140609fe7   movdqa    xmmword ptr [rbp + 0x200], xmm2
140609fef   movdqa    xmmword ptr [rbp + 0x1f0], xmm1
140609ff7   movdqa    xmmword ptr [rbp + 0x1e0], xmm0
140609fff   movdqa    xmmword ptr [rax + 0x30], xmm3
14060a004   movdqa    xmmword ptr [rax + 0x20], xmm2
14060a009   movdqa    xmmword ptr [rax + 0x10], xmm1
14060a00e   movdqa    xmmword ptr [rax], xmm0
14060a012   lea       rcx, [rdi + 0xe0]
14060a019   mov       qword ptr [rbp + 0xab8], rcx
14060a020   mov       rdx, r13
14060a023   call      0x1402ad0e0
14060a028   nop       
14060a029   mov       ebx, eax
14060a02b   cmp       al, 2
14060a02d   jne       0x14060a058
14060a02f   mov       rax, qword ptr [rbp + 0xfe0]
14060a036   mov       byte ptr [rax], 4
14060a039   mov       rax, qword ptr [rbp + 0xfe8]
14060a040   mov       byte ptr [rax], 3
14060a043   mov       rax, qword ptr [rbp + 0xfc0]
14060a04a   mov       byte ptr [rax], 3
14060a04d   mov       byte ptr [r14], 3
14060a051   mov       al, 3
14060a053   jmp       0x14060ad4a
14060a058   mov       rcx, qword ptr [rbp + 0xab8]
14060a05f   call      0x1402ad9e0
14060a064   nop       
14060a065   mov       rcx, qword ptr [rbp + 0x1000]
14060a06c   mov       rax, qword ptr [rcx + 0xe8]
14060a073   test      rax, rax
14060a076   mov       rdx, qword ptr [rbp + 0xff0]
14060a07d   mov       rsi, qword ptr [rbp + 0xfc8]
14060a084   mov       rdi, qword ptr [rbp + 0xfc0]
14060a08b   mov       r14, qword ptr [rbp + 0xe88]
14060a092   je        0x14060a104
14060a094   mov       rcx, qword ptr [rcx + 0xf0]
14060a09b   mov       rax, qword ptr [rax + 0x18]
14060a09f   mov       qword ptr [rbp + 0xf00], rdx
14060a0a6   mov       rdx, qword ptr [rbp + 0xff8]
14060a0ad   mov       qword ptr [rbp + 0xef8], rdx
14060a0b4   mov       rdx, qword ptr [rbp + 0xfd8]
14060a0bb   mov       qword ptr [rbp + 0xef0], rdx
14060a0c2   mov       qword ptr [rbp + 0xee8], rdi
14060a0c9   mov       qword ptr [rbp + 0xee0], rsi
14060a0d0   mov       rdx, qword ptr [rbp + 0xfe8]
14060a0d7   mov       qword ptr [rbp + 0xed8], rdx
14060a0de   mov       qword ptr [rbp + 0xed0], r14
14060a0e5   mov       rdx, qword ptr [rbp + 0xfe0]
14060a0ec   mov       qword ptr [rbp + 0xec8], rdx
14060a0f3   mov       rdx, qword ptr [rbp + 0xeb8]
14060a0fa   mov       qword ptr [rbp + 0xec0], rdx
14060a101   call      rax
14060a103   nop       
14060a104   cmp       bl, 1
14060a107   je        0x14060da3a
14060a10d   mov       rcx, qword ptr [rbp + 0x1000]
14060a114   mov       byte ptr [rcx + 0xd8], 1
14060a11b   mov       rax, qword ptr [rcx + 0xc0]
14060a122   mov       byte ptr [rcx + 0x120], 1
14060a129   mov       byte ptr [rcx + 0x128], 1
14060a130   mov       qword ptr [rbp + 0xfe8], rax
14060a137   lea       rdx, [rax + 0x28]
14060a13b   mov       r8d, dword ptr [rcx + 0x134]
14060a142   mov       byte ptr [rcx + 0x13b], 0
14060a149   mov       rax, qword ptr [rcx + 0xb0]
14060a150   mov       qword ptr [rbp + 0x6a0], rax
14060a157   movdqa    xmm0, xmmword ptr [rcx + 0xa0]
14060a15f   movdqa    xmmword ptr [rbp + 0x690], xmm0
14060a167   movzx     eax, byte ptr [rcx + 0x13a]
14060a16e   mov       dword ptr [rbp + 0x6a8], r8d
14060a175   mov       byte ptr [rbp + 0x6ac], al
14060a17b   lea       rcx, [rbp + 0x70]
14060a17f   lea       r9, [rbp + 0x690]
14060a186   call      0x1402950a0
14060a18b   nop       
14060a18c   mov       rdx, qword ptr [rbp + 0x70]
14060a190   cmp       rdx, -1
14060a194   je        0x14060a1aa
14060a196   test      rdx, rdx
14060a199   je        0x14060a1aa
14060a19b   mov       rcx, qword ptr [rbp + 0x78]
14060a19f   mov       r8d, 1
14060a1a5   call      0x140001c80
14060a1aa   mov       rsi, qword ptr [rbp + 0xff0]
14060a1b1   mov       qword ptr [rbp + 0xda8], rsi
14060a1b8   mov       r14, qword ptr [rbp + 0xff8]
14060a1bf   mov       qword ptr [rbp + 0xda0], r14
14060a1c6   mov       rdi, qword ptr [rbp + 0xfd8]
14060a1cd   mov       qword ptr [rbp + 0xd98], rdi
14060a1d4   mov       edx, 1
14060a1d9   mov       rcx, qword ptr [rbp + 0xfe8]
14060a1e0   call      0x1402abda0
14060a1e5   nop       
14060a1e6   mov       rax, qword ptr [rbp + 0x1000]
14060a1ed   mov       rax, qword ptr [rax + 0x98]
14060a1f4   mov       ecx, 0x1f0
14060a1f9   add       rcx, qword ptr [rax + 0x10]
14060a1fd   mov       qword ptr [rbp + 0xda8], rsi
14060a204   mov       qword ptr [rbp + 0xda0], r14
14060a20b   mov       qword ptr [rbp + 0xd98], rdi
14060a212   call      0x1402a9590
14060a217   nop       
14060a218   mov       rax, qword ptr [rbp + 0x1000]
14060a21f   mov       byte ptr [rax + 0x13b], 0
14060a226   mov       byte ptr [rax + 0x139], 1
14060a22d   mov       qword ptr [rbp + 0xf78], rsi
14060a234   mov       qword ptr [rbp + 0xf70], r14
14060a23b   mov       rcx, rdi
14060a23e   call      0x14005af50
14060a243   nop       
14060a244   mov       rdi, qword ptr [rbp + 0x1000]
14060a24b   mov       rcx, qword ptr [rdi + 0x50]
14060a24f   mov       eax, dword ptr [rdi + 0x70]
14060a252   lea       rdx, [rdi + 0x78]
14060a256   mov       qword ptr [rdi + 0x78], rcx
14060a25a   mov       dword ptr [rdi + 0x110], eax
14060a260   lea       r8, [rdi + 0x114]
14060a267   mov       byte ptr [rdi + 0x114], 0
14060a26e   mov       rcx, qword ptr [rdi + 0x78]
14060a272   add       rcx, 0x10
14060a276   lea       r9, [rdi + 0x80]
14060a27d   mov       qword ptr [rdi + 0x80], rcx
14060a284   mov       dword ptr [rdi + 0x100], eax
14060a28a   lea       r10, [rdi + 0x108]
14060a291   mov       byte ptr [rdi + 0x108], 0
14060a298   mov       qword ptr [rbp + 0xfe0], r10
14060a29f   mov       qword ptr [rbp + 0xfd8], r9
14060a2a6   mov       qword ptr [rbp + 0xfe8], r8
14060a2ad   mov       qword ptr [rbp + 0xfc0], rdx
14060a2b4   mov       qword ptr [rbp + 0xff8], r14
14060a2bb   mov       dword ptr [rdi + 0x104], eax
14060a2c1   mov       rax, qword ptr [rcx]
14060a2c4   add       rax, 0x50
14060a2c8   mov       qword ptr [rdi + 0x88], rax
14060a2cf   mov       byte ptr [rdi + 0xf8], 0
14060a2d6   lea       rcx, [rdi + 0x88]
14060a2dd   mov       qword ptr [rbp + 0xfc8], rcx
14060a2e4   mov       rdx, r13
14060a2e7   call      0x1406195f0
14060a2ec   nop       
14060a2ed   mov       rsi, rax
14060a2f0   test      rax, rax
14060a2f3   je        0x14060ad34
14060a2f9   mov       rax, qword ptr [rbp + 0x1000]
14060a300   cmp       byte ptr [rax + 0xf8], 3
14060a307   jne       0x14060a362
14060a309   mov       rax, qword ptr [rbp + 0x1000]
14060a310   cmp       byte ptr [rax + 0xf0], 3
14060a317   jne       0x14060a362
14060a319   mov       rax, qword ptr [rbp + 0x1000]
14060a320   cmp       byte ptr [rax + 0xa8], 4
14060a327   jne       0x14060a362
14060a329   mov       rax, qword ptr [rbp + 0x1000]
14060a330   lea       rcx, [rax + 0xb0]
14060a337   call      0x1402ad9e0
14060a33c   nop       
14060a33d   mov       rax, qword ptr [rbp + 0x1000]
14060a344   mov       rax, qword ptr [rax + 0xb8]
14060a34b   test      rax, rax
14060a34e   je        0x14060a362
14060a350   mov       rcx, qword ptr [rbp + 0x1000]
14060a357   mov       rcx, qword ptr [rcx + 0xc0]
14060a35e   call      qword ptr [rax + 0x18]
14060a361   nop       
14060a362   mov       qword ptr [rbp + 0xf80], r13
14060a369   lea       r14, [rsi + 0x28]
14060a36d   mov       rax, qword ptr [rbp + 0x1000]
14060a374   mov       r13d, dword ptr [rax + 0x104]
14060a37b   mov       dword ptr [rbp + 0x690], r13d
14060a382   mov       r15, rsi
14060a385   add       r15, 0x48
14060a389   lea       rdx, [rbp + 0x690]
14060a390   mov       rcx, r15
14060a393   call      0x1400b64e0
14060a398   mov       rbx, rax
14060a39b   mov       r12, rax
14060a39e   shr       r12, 0x39
14060a3a2   mov       rax, qword ptr [rsi + 0x28]
14060a3a6   mov       rcx, qword ptr [rsi + 0x30]
14060a3aa   movd      xmm0, r12d
14060a3af   punpcklbw xmm0, xmm0
14060a3b3   pshuflw   xmm0, xmm0, 0
14060a3b8   pshufd    xmm0, xmm0, 0x44
14060a3bd   xor       edx, edx
14060a3bf   pcmpeqd   xmm1, xmm1
14060a3c3   mov       r8, rbx
14060a3c6   and       r8, rcx
14060a3c9   movdqu    xmm2, xmmword ptr [rax + r8]
14060a3cf   movdqa    xmm3, xmm2
14060a3d3   pcmpeqb   xmm3, xmm0
14060a3d7   pmovmskb  r9d, xmm3
14060a3dc   test      r9d, r9d
14060a3df   je        0x14060a40d
14060a3e1   tzcnt     r10d, r9d
14060a3e6   add       r10, r8
14060a3e9   and       r10, rcx
14060a3ec   shl       r10, 4
14060a3f0   mov       r11, rax
14060a3f3   sub       r11, r10
14060a3f6   cmp       dword ptr [r11 - 0x10], r13d
14060a3fa   je        0x14060af8a
14060a400   lea       r10d, [r9 - 1]
14060a404   and       r10w, r9w
14060a408   mov       r9d, r10d
14060a40b   jne       0x14060a3e1
14060a40d   pcmpeqb   xmm2, xmm1
14060a411   pmovmskb  r9d, xmm2
14060a416   test      r9d, r9d
14060a419   jne       0x14060addc
14060a41f   add       r8, rdx
14060a422   add       r8, 0x10
14060a426   add       rdx, 0x10
14060a42a   jmp       0x14060a3c6
14060a42c   lea       rdx, [rdi + 0x3c0]
14060a433   movzx     eax, byte ptr [rdi + 0x3c0]
14060a43a   lea       rsi, [rdi + 0x60]
14060a43e   lea       rcx, [rip + 0x698bd7]
14060a445   movsxd    rax, dword ptr [rcx + rax*4]
14060a449   add       rax, rcx
14060a44c   mov       qword ptr [rbp + 0xff8], r14
14060a453   mov       qword ptr [rbp + 0xfe0], rbx
14060a45a   mov       qword ptr [rbp + 0xfe8], rdx
14060a461   jmp       rax
14060a463   mov       qword ptr [rbp + 0xf80], r13
14060a46a   mov       rcx, qword ptr [rdi + 0x3a0]
14060a471   movzx     r12d, byte ptr [rdi + 0x3c1]
14060a479   movaps    xmm0, xmmword ptr [rdi + 0x390]
14060a480   movaps    xmmword ptr [rbp + 0x940], xmm0
14060a487   mov       rax, qword ptr [rdi + 0x350]
14060a48e   mov       rdx, qword ptr [rdi + 0x358]
14060a495   mov       r8, qword ptr [rdi + 0x360]
14060a49c   mov       r9, qword ptr [rdi + 0x368]
14060a4a3   movaps    xmm0, xmmword ptr [rdi + 0x370]
14060a4aa   movaps    xmm1, xmmword ptr [rdi + 0x380]
14060a4b1   movaps    xmmword ptr [rbp + 0x930], xmm1
14060a4b8   movaps    xmmword ptr [rbp + 0x920], xmm0
14060a4bf   mov       qword ptr [rbp + 0x910], r8
14060a4c6   mov       qword ptr [rbp + 0x918], r9
14060a4cd   mov       qword ptr [rbp + 0x900], rax
14060a4d4   mov       qword ptr [rbp + 0x908], rdx
14060a4db   mov       r14, qword ptr [rcx]
14060a4de   mov       r13d, dword ptr [rcx + 8]
14060a4e2   lea       rbx, [rbp + 0x1e0]
14060a4e9   lea       rdx, [rbp + 0x690]
14060a4f0   mov       r8d, 0x2c0
14060a4f6   mov       rcx, rbx
14060a4f9   call      0x140b6cbe0
14060a4fe   mov       r8d, 0x2c0
14060a504   mov       rcx, rsi
14060a507   mov       rdx, rbx
14060a50a   call      0x140b6cbe0
14060a50f   mov       qword ptr [rdi + 0x320], r14
14060a516   movups    xmm0, xmmword ptr [rdi + 0x3a8]
14060a51d   movups    xmmword ptr [rdi + 0x328], xmm0
14060a524   mov       rax, qword ptr [rdi + 0x3b8]
14060a52b   mov       qword ptr [rdi + 0x338], rax
14060a532   mov       dword ptr [rdi + 0x340], r13d
14060a539   lea       rax, [rdi + 0x346]
14060a540   mov       qword ptr [rbp + 0xfd0], rax
14060a547   mov       byte ptr [rdi + 0x346], 0
14060a54e   mov       byte ptr [rdi + 0x347], r12b
14060a555   mov       byte ptr [rdi + 0x345], 1
14060a55c   movaps    xmm0, xmmword ptr [rdi + 0x310]
14060a563   movaps    xmmword ptr [rbp + 0xa40], xmm0
14060a56a   movaps    xmm0, xmmword ptr [rdi + 0x2d0]
14060a571   movaps    xmm1, xmmword ptr [rdi + 0x2e0]
14060a578   movaps    xmm2, xmmword ptr [rdi + 0x2f0]
14060a57f   movaps    xmm3, xmmword ptr [rdi + 0x300]
14060a586   movaps    xmmword ptr [rbp + 0xa30], xmm3
14060a58d   movaps    xmmword ptr [rbp + 0xa20], xmm2
14060a594   movaps    xmmword ptr [rbp + 0xa10], xmm1
14060a59b   movaps    xmmword ptr [rbp + 0xa00], xmm0
14060a5a2   mov       byte ptr [rdi + 0x344], 1
14060a5a9   mov       rax, qword ptr [rdi + 0x338]
14060a5b0   mov       qword ptr [rbp + 0x9f0], rax
14060a5b7   movups    xmm0, xmmword ptr [rdi + 0x328]
14060a5be   movaps    xmmword ptr [rbp + 0x9e0], xmm0
14060a5c5   mov       rax, qword ptr [r14 + 0x10]
14060a5c9   mov       r15d, 1
14060a5cf   lock xadd dword ptr [rax + 0x2c0], r15d
14060a5d8   inc       r15d
14060a5db   mov       byte ptr [rdi + 0x345], 0
14060a5e2   movaps    xmm0, xmmword ptr [rbp + 0xa40]
14060a5e9   movaps    xmmword ptr [rbp + 0x7e0], xmm0
14060a5f0   movaps    xmm0, xmmword ptr [rbp + 0xa00]
14060a5f7   movaps    xmm1, xmmword ptr [rbp + 0xa10]
14060a5fe   movaps    xmm2, xmmword ptr [rbp + 0xa20]
14060a605   movaps    xmm3, xmmword ptr [rbp + 0xa30]
14060a60c   movaps    xmmword ptr [rbp + 0x7d0], xmm3
14060a613   movaps    xmmword ptr [rbp + 0x7c0], xmm2
14060a61a   movaps    xmmword ptr [rbp + 0x7b0], xmm1
14060a621   movaps    xmmword ptr [rbp + 0x7a0], xmm0
14060a628   mov       byte ptr [rdi + 0x344], 0
14060a62f   lea       rbx, [rbp + 0x70]
14060a633   lea       rdx, [rbp + 0x690]
14060a63a   mov       r8d, 0x168
14060a640   mov       rcx, rbx
14060a643   call      0x140b6cbe0
14060a648   mov       r8d, 0x168
14060a64e   mov       qword ptr [rbp + 0xff0], rsi
14060a655   mov       rcx, rsi
14060a658   mov       rdx, rbx
14060a65b   call      0x140b6cbe0
14060a660   mov       qword ptr [rdi + 0x1c8], r14
14060a667   movaps    xmm0, xmmword ptr [rbp + 0x9e0]
14060a66e   movaps    xmmword ptr [rdi + 0x1d0], xmm0
14060a675   mov       rax, qword ptr [rbp + 0x9f0]
14060a67c   mov       qword ptr [rdi + 0x1e0], rax
14060a683   mov       dword ptr [rdi + 0x1e8], r13d
14060a68a   mov       dword ptr [rdi + 0x1ec], r15d
14060a691   lea       rax, [rdi + 0x1f9]
14060a698   mov       qword ptr [rbp + 0xfc0], rax
14060a69f   mov       byte ptr [rdi + 0x1f9], 0
14060a6a6   mov       byte ptr [rdi + 0x1fa], r12b
14060a6ad   mov       byte ptr [rdi + 0x1fb], 0
14060a6b4   xor       ebx, ebx
14060a6b6   mov       dword ptr [rdi + 0x1f4], 0
14060a6c0   mov       qword ptr [rdi + 0x1c0], r14
14060a6c7   mov       dword ptr [rdi + 0x1f0], r15d
14060a6ce   mov       byte ptr [rdi + 0x1f8], 1
14060a6d5   movaps    xmm0, xmmword ptr [rdi + 0x1b0]
14060a6dc   movaps    xmmword ptr [rbp + 0x660], xmm0
14060a6e3   movaps    xmm0, xmmword ptr [rdi + 0x170]
14060a6ea   movaps    xmm1, xmmword ptr [rdi + 0x180]
14060a6f1   movaps    xmm2, xmmword ptr [rdi + 0x190]
14060a6f8   movaps    xmm3, xmmword ptr [rdi + 0x1a0]
14060a6ff   movaps    xmmword ptr [rbp + 0x650], xmm3
14060a706   movaps    xmmword ptr [rbp + 0x640], xmm2
14060a70d   movaps    xmmword ptr [rbp + 0x630], xmm1
14060a714   movaps    xmmword ptr [rbp + 0x620], xmm0
14060a71b   mov       rax, qword ptr [rdi + 0x1e0]
14060a722   mov       qword ptr [rbp + 0x520], rax
14060a729   movaps    xmm0, xmmword ptr [rdi + 0x1d0]
14060a730   movaps    xmmword ptr [rbp + 0x510], xmm0
14060a737   mov       rax, qword ptr [rbp + 0x510]
14060a73e   cmp       rax, -1
14060a742   je        0x14060a75c
14060a744   movups    xmm0, xmmword ptr [rdi + 0x1d8]
14060a74b   movups    xmmword ptr [rbp + 0xac8], xmm0
14060a752   xorps     xmm0, xmm0
14060a755   movups    xmmword ptr [rbp + 0xad8], xmm0
14060a75c   mov       qword ptr [rbp + 0xac0], rax
14060a763   mov       byte ptr [rdi + 0x1f6], 1
14060a76a   mov       byte ptr [rdi + 0x1f8], 0
14060a771   mov       rax, qword ptr [rbp + 0x620]
14060a778   cmp       rax, -1
14060a77c   je        0x14060a7c4
14060a77e   mov       rcx, qword ptr [rdi + 0x1b8]
14060a785   mov       qword ptr [rbp + 0x990], rcx
14060a78c   movups    xmm0, xmmword ptr [rdi + 0x178]
14060a793   movups    xmm1, xmmword ptr [rdi + 0x188]
14060a79a   movups    xmm2, xmmword ptr [rdi + 0x198]
14060a7a1   movups    xmm3, xmmword ptr [rdi + 0x1a8]
14060a7a8   movaps    xmmword ptr [rbp + 0x980], xmm3
14060a7af   movaps    xmmword ptr [rbp + 0x970], xmm2
14060a7b6   movaps    xmmword ptr [rbp + 0x960], xmm1
14060a7bd   movaps    xmmword ptr [rbp + 0x950], xmm0
14060a7c4   mov       byte ptr [rdi + 0x1f6], 0
14060a7cb   movabs    rcx, 0x201f3d5b79
14060a7d5   mov       qword ptr [rdi + 0x60], rcx
14060a7d9   mov       dword ptr [rdi + 0x68], 0
14060a7e0   mov       dword ptr [rdi + 0x6c], r15d
14060a7e4   mov       dword ptr [rdi + 0x70], 0
14060a7eb   mov       dword ptr [rdi + 0x74], r13d
14060a7ef   mov       dword ptr [rdi + 0x78], 0x10000
14060a7f6   mov       byte ptr [rdi + 0x7c], r12b
14060a7fa   movabs    rcx, 0x200000000
14060a804   mov       qword ptr [rdi + 0x88], rcx
14060a80b   mov       qword ptr [rdi + 0x80], 0
14060a816   mov       rcx, qword ptr [rbp + 0xac0]
14060a81d   mov       rdx, qword ptr [rbp + 0xac8]
14060a824   movups    xmm0, xmmword ptr [rbp + 0xad0]
14060a82b   mov       qword ptr [rdi + 0xe0], rcx
14060a832   mov       qword ptr [rdi + 0xe8], rdx
14060a839   movaps    xmmword ptr [rdi + 0xf0], xmm0
14060a840   mov       rcx, qword ptr [rbp + 0xae0]
14060a847   mov       qword ptr [rdi + 0x100], rcx
14060a84e   mov       qword ptr [rdi + 0x90], rax
14060a855   movaps    xmm0, xmmword ptr [rbp + 0x950]
14060a85c   movaps    xmm1, xmmword ptr [rbp + 0x960]
14060a863   movaps    xmm2, xmmword ptr [rbp + 0x970]
14060a86a   movaps    xmm3, xmmword ptr [rbp + 0x980]
14060a871   movups    xmmword ptr [rdi + 0x98], xmm0
14060a878   movups    xmmword ptr [rdi + 0xa8], xmm1
14060a87f   movups    xmmword ptr [rdi + 0xb8], xmm2
14060a886   movups    xmmword ptr [rdi + 0xc8], xmm3
14060a88d   mov       rax, qword ptr [rbp + 0x990]
14060a894   mov       qword ptr [rdi + 0xd8], rax
14060a89b   mov       qword ptr [rdi + 0x108], 0xffffffffffffffff
14060a8a6   mov       rax, qword ptr [rip + 0x9dbcc3]
14060a8ad   mov       rax, qword ptr [rax]
14060a8b0   add       rax, -2
14060a8b4   cmp       rax, 4
14060a8b8   mov       r13, qword ptr [rbp + 0xf80]
14060a8bf   mov       r12, qword ptr [rbp + 0xfd0]
14060a8c6   jb        0x14060aa28
14060a8cc   mov       rsi, qword ptr [rip + 0x9dcbed]
14060a8d3   movzx     edx, byte ptr [rsi + 0x10]
14060a8d7   cmp       dl, 3
14060a8da   jae       0x14060d8dc
14060a8e0   test      dl, dl
14060a8e2   je        0x14060aa28
14060a8e8   mov       r14, r13
14060a8eb   mov       rcx, qword ptr [rsi]
14060a8ee   mov       rax, qword ptr [rbp + 0xff8]
14060a8f5   mov       qword ptr [rbp + 0xf38], rax
14060a8fc   mov       rax, qword ptr [rbp + 0xfe0]
14060a903   mov       qword ptr [rbp + 0xf30], rax
14060a90a   mov       rax, qword ptr [rbp + 0xfe8]
14060a911   mov       qword ptr [rbp + 0xf28], rax
14060a918   mov       rax, qword ptr [rbp + 0xff0]
14060a91f   mov       qword ptr [rbp + 0xf20], rax
14060a926   call      0x1403025f0
14060a92b   nop       
14060a92c   test      al, al
14060a92e   mov       rdi, qword ptr [rbp + 0x1000]
14060a935   mov       r13, r14
14060a938   je        0x14060aa28
14060a93e   mov       rcx, qword ptr [rsi]
14060a941   lea       rax, [rcx + 0x30]
14060a945   mov       rdx, qword ptr [rdi + 0x1c0]
14060a94c   mov       qword ptr [rbp + 0x690], rdx
14060a953   lea       rdx, [rip - 0x48ca8a]
14060a95a   mov       qword ptr [rbp + 0x698], rdx
14060a961   mov       r8, qword ptr [rbp + 0xff0]
14060a968   mov       qword ptr [rbp + 0x6a0], r8
14060a96f   lea       rdx, [rip - 0xc1ed6]
14060a976   mov       qword ptr [rbp + 0x6a8], rdx
14060a97d   lea       rdx, [rip + 0x68b6b4]
14060a984   mov       qword ptr [rbp + 0xa98], rdx
14060a98b   lea       rdx, [rbp + 0x690]
14060a992   mov       qword ptr [rbp + 0xaa0], rdx
14060a999   lea       rdx, [rbp + 0xa98]
14060a9a0   mov       qword ptr [rbp + 0xaa8], rdx
14060a9a7   lea       rdx, [rip + 0x68af3a]
14060a9ae   mov       qword ptr [rbp + 0xab0], rdx
14060a9b5   mov       qword ptr [rbp + 0xc30], 1
14060a9c0   lea       rdx, [rbp + 0xaa8]
14060a9c7   mov       qword ptr [rbp + 0xc38], rdx
14060a9ce   mov       qword ptr [rbp + 0xc40], 1
14060a9d9   mov       qword ptr [rbp + 0xc48], rax
14060a9e0   mov       rax, qword ptr [rbp + 0xff8]
14060a9e7   mov       qword ptr [rbp + 0xf38], rax
14060a9ee   mov       rax, qword ptr [rbp + 0xfe0]
14060a9f5   mov       qword ptr [rbp + 0xf30], rax
14060a9fc   mov       rax, qword ptr [rbp + 0xfe8]
14060aa03   mov       qword ptr [rbp + 0xf28], rax
14060aa0a   mov       qword ptr [rbp + 0xf20], r8
14060aa11   lea       rdx, [rbp + 0xc30]
14060aa18   call      0x140302d70
14060aa1d   nop       
14060aa1e   mov       rdi, qword ptr [rbp + 0x1000]
14060aa25   mov       r13, r14
14060aa28   test      bl, bl
14060aa2a   mov       r14, qword ptr [rbp + 0xff0]
14060aa31   je        0x14060ac7a
14060aa37   mov       qword ptr [rbp + 0x690], 1
14060aa42   mov       qword ptr [rbp + 0x698], 1
14060aa4d   mov       qword ptr [rbp + 0x748], 0xfffffffffffffffe
14060aa58   mov       qword ptr [rbp + 0x780], 0
14060aa63   call      0x140001cb0
14060aa68   mov       ecx, 0x100
14060aa6d   mov       edx, 0x10
14060aa72   call      0x140001c70
14060aa77   test      rax, rax
14060aa7a   je        0x14060d847
14060aa80   mov       rbx, rax
14060aa83   lea       rdx, [rbp + 0x690]
14060aa8a   mov       esi, 0x100
14060aa8f   mov       r8d, 0x100
14060aa95   mov       rcx, rax
14060aa98   call      0x140b6cbe0
14060aa9d   lock inc  qword ptr [rbx]
14060aaa1   jle       0x14060e29c
14060aaa7   mov       byte ptr [rdi + 0x1f5], 1
14060aaae   mov       qword ptr [rdi + 0x200], rbx
14060aab5   mov       qword ptr [rdi + 0x208], rbx
14060aabc   mov       rax, qword ptr [rdi + 0x1c0]
14060aac3   add       rsi, qword ptr [rax + 0x10]
14060aac7   mov       qword ptr [rdi + 0x210], rsi
14060aace   mov       byte ptr [rdi + 0x280], 0
14060aad5   lea       rcx, [rdi + 0x210]
14060aadc   mov       qword ptr [rbp + 0xfd0], rcx
14060aae3   mov       rdx, r13
14060aae6   call      0x1406195f0
14060aaeb   nop       
14060aaec   mov       rsi, rax
14060aaef   test      rax, rax
14060aaf2   je        0x14060bc2f
14060aaf8   mov       rax, qword ptr [rbp + 0x1000]
14060aaff   cmp       byte ptr [rax + 0x280], 3
14060ab06   jne       0x14060ab61
14060ab08   mov       rax, qword ptr [rbp + 0x1000]
14060ab0f   cmp       byte ptr [rax + 0x278], 3
14060ab16   jne       0x14060ab61
14060ab18   mov       rax, qword ptr [rbp + 0x1000]
14060ab1f   cmp       byte ptr [rax + 0x230], 4
14060ab26   jne       0x14060ab61
14060ab28   mov       rax, qword ptr [rbp + 0x1000]
14060ab2f   lea       rcx, [rax + 0x238]
14060ab36   call      0x1402ad9e0
14060ab3b   nop       
14060ab3c   mov       rax, qword ptr [rbp + 0x1000]
14060ab43   mov       rax, qword ptr [rax + 0x240]
14060ab4a   test      rax, rax
14060ab4d   je        0x14060ab61
14060ab4f   mov       rcx, qword ptr [rbp + 0x1000]
14060ab56   mov       rcx, qword ptr [rcx + 0x248]
14060ab5d   call      qword ptr [rax + 0x18]
14060ab60   nop       
14060ab61   mov       qword ptr [rbp + 0xfd0], rsi
14060ab68   add       rsi, 0x28
14060ab6c   mov       rax, qword ptr [rbp + 0x1000]
14060ab73   mov       edx, dword ptr [rax + 0x1f0]
14060ab79   mov       byte ptr [rax + 0x1f5], 0
14060ab80   mov       r8, qword ptr [rax + 0x200]
14060ab87   mov       rcx, rsi
14060ab8a   call      0x1402952f0
14060ab8f   nop       
14060ab90   mov       qword ptr [rbp + 0x690], rax
14060ab97   mov       qword ptr [rbp + 0x698], rdx
14060ab9e   test      rax, rax
14060aba1   je        0x14060abf1
14060aba3   test      rdx, rdx
14060aba6   je        0x14060abf1
14060aba8   mov       rsi, rdx
14060abab   lea       rcx, [rdx + 0xf0]
14060abb2   call      0x14011e090
14060abb7   nop       
14060abb8   and       eax, 5
14060abbb   cmp       eax, 1
14060abbe   jne       0x14060abd2
14060abc0   mov       rax, qword ptr [rsi + 0xe0]
14060abc7   mov       rcx, qword ptr [rsi + 0xe8]
14060abce   call      qword ptr [rax + 0x10]
14060abd1   nop       
14060abd2   mov       rax, qword ptr [rbp + 0x698]
14060abd9   test      rax, rax
14060abdc   je        0x14060abf1
14060abde   lock dec  qword ptr [rax]
14060abe2   jne       0x14060abf1
14060abe4   lea       rcx, [rbp + 0x698]
14060abeb   call      0x1401747d0
14060abf0   nop       
14060abf1   mov       edx, 1
14060abf6   mov       rcx, qword ptr [rbp + 0xfd0]
14060abfd   call      0x1402abda0
14060ac02   nop       
14060ac03   mov       rdi, qword ptr [rbp + 0x1000]
14060ac0a   mov       rax, qword ptr [rdi + 0x208]
14060ac11   mov       qword ptr [rdi + 0x168], rax
14060ac18   mov       qword ptr [rdi + 0x160], 1
14060ac23   mov       byte ptr [rdi + 0x1f5], 0
14060ac2a   mov       rbx, qword ptr [rbp + 0xff8]
14060ac31   mov       r14, qword ptr [rbp + 0xff0]
14060ac38   jmp       0x14060ac8c
14060ac3a   lea       rdx, [rdi + 0x128]
14060ac41   movzx     eax, byte ptr [rdi + 0x128]
14060ac48   lea       rcx, [rip + 0x6983bd]
14060ac4f   movsxd    rax, dword ptr [rcx + rax*4]
14060ac53   add       rax, rcx
14060ac56   jmp       rax
14060ac58   mov       rax, qword ptr [rdi + 0x58]
14060ac5c   jmp       0x14060c5ee
14060ac61   movzx     eax, byte ptr [rdi + 0x70]
14060ac65   test      eax, eax
14060ac67   jne       0x14060dac1
14060ac6d   mov       r14, qword ptr [rdi + 0x60]
14060ac71   mov       rsi, qword ptr [rdi + 0x68]
14060ac75   jmp       0x14060b8ad
14060ac7a   mov       qword ptr [rdi + 0x160], 0
14060ac85   mov       rbx, qword ptr [rbp + 0xff8]
14060ac8c   mov       rax, qword ptr [rdi + 0x1c0]
14060ac93   mov       rsi, qword ptr [rax + 0x10]
14060ac97   lea       rcx, [rdi + 0x200]
14060ac9e   mov       qword ptr [rbp + 0xd00], rbx
14060aca5   mov       rax, qword ptr [rbp + 0xfe0]
14060acac   mov       qword ptr [rbp + 0xcf8], rax
14060acb3   mov       rax, qword ptr [rbp + 0xfe8]
14060acba   mov       qword ptr [rbp + 0xcf0], rax
14060acc1   mov       qword ptr [rbp + 0xce8], r14
14060acc8   mov       rdx, r14
14060accb   call      0x140546f30
14060acd0   nop       
14060acd1   mov       qword ptr [rbp + 0xff0], r14
14060acd8   mov       qword ptr [rbp + 0xff8], rbx
14060acdf   add       rsi, 0x10
14060ace3   mov       rdi, qword ptr [rbp + 0x1000]
14060acea   movups    xmm0, xmmword ptr [rdi + 0x208]
14060acf1   mov       qword ptr [rdi + 0x218], rsi
14060acf8   movaps    xmmword ptr [rdi + 0x220], xmm0
14060acff   mov       byte ptr [rdi + 0x248], 0
14060ad06   lea       rdx, [rdi + 0x218]
14060ad0d   lea       rcx, [rbp + 0x5a0]
14060ad14   mov       qword ptr [rbp + 0xfd0], rdx
14060ad1b   mov       r8, r13
14060ad1e   call      0x140617770
14060ad23   nop       
14060ad24   cmp       byte ptr [rbp + 0x5a0], 0xfe
14060ad2b   jne       0x14060ad66
14060ad2d   mov       al, 4
14060ad2f   jmp       0x14060c1e7
14060ad34   mov       rax, qword ptr [rbp + 0xfe0]
14060ad3b   mov       byte ptr [rax], 3
14060ad3e   mov       rax, qword ptr [rbp + 0xfe8]
14060ad45   mov       byte ptr [rax], 3
14060ad48   mov       al, 4
14060ad4a   mov       rcx, qword ptr [rbp + 0xfd0]
14060ad51   mov       byte ptr [rcx], al
14060ad53   mov       rdi, qword ptr [rbp + 0x1000]
14060ad5a   mov       rsi, qword ptr [rbp + 0xff0]
14060ad61   jmp       0x14060c2a4
14060ad66   mov       r8, qword ptr [rbp + 0x1000]
14060ad6d   mov       byte ptr [r8 + 0x1f4], 1
14060ad75   movups    xmm0, xmmword ptr [rbp + 0x5a0]
14060ad7c   movups    xmm1, xmmword ptr [rbp + 0x5b0]
14060ad83   movups    xmm2, xmmword ptr [rbp + 0x5c0]
14060ad8a   movups    xmm3, xmmword ptr [rbp + 0x5d0]
14060ad91   movaps    xmmword ptr [r8 + 0x120], xmm0
14060ad99   movaps    xmmword ptr [r8 + 0x130], xmm1
14060ada1   movaps    xmmword ptr [r8 + 0x140], xmm2
14060ada9   movaps    xmmword ptr [r8 + 0x150], xmm3
14060adb1   movzx     eax, byte ptr [r8 + 0x248]
14060adb9   lea       ecx, [rax - 4]
14060adbc   cmp       ecx, 2
14060adbf   jae       0x14060b90c
14060adc5   mov       rcx, qword ptr [r8 + 0x240]
14060adcc   mov       edx, 1
14060add1   call      0x1402abda0
14060add6   nop       
14060add7   jmp       0x14060b97a
14060addc   mov       qword ptr [rbp + 0xfc8], rsi
14060ade3   cmp       qword ptr [rsi + 0x38], 0
14060ade8   je        0x14060d871
14060adee   mov       qword ptr [rbp + 0x70], 0
14060adf6   pxor      xmm6, xmm6
14060adfa   movdqu    xmmword ptr [rbp + 0x80], xmm6
14060ae02   mov       qword ptr [rbp + 0x78], 0x10
14060ae0a   lea       rcx, [rbp + 0x1e0]
14060ae11   mov       edx, 1
14060ae16   call      0x1402abcd0
14060ae1b   nop       
14060ae1c   movups    xmm0, xmmword ptr [rbp + 0x70]
14060ae20   movups    xmm1, xmmword ptr [rbp + 0x80]
14060ae27   movups    xmmword ptr [rbp + 0x6f8], xmm1
14060ae2e   movups    xmmword ptr [rbp + 0x6e8], xmm0
14060ae35   movdqu    xmm0, xmmword ptr [rbp + 0x1e0]
14060ae3d   movdqu    xmm1, xmmword ptr [rbp + 0x1f0]
14060ae45   movdqu    xmmword ptr [rbp + 0x6c0], xmm0
14060ae4d   movdqu    xmmword ptr [rbp + 0x6d0], xmm1
14060ae55   mov       rax, qword ptr [rbp + 0x200]
14060ae5c   mov       qword ptr [rbp + 0x6e0], rax
14060ae63   mov       qword ptr [rbp + 0x690], 1
14060ae6e   mov       qword ptr [rbp + 0x698], 1
14060ae79   movdqu    xmmword ptr [rbp + 0x6a0], xmm6
14060ae81   movdqu    xmmword ptr [rbp + 0x6b0], xmm6
14060ae89   call      0x140001cb0
14060ae8e   mov       ecx, 0x78
14060ae93   mov       edx, 8
14060ae98   call      0x140001c70
14060ae9d   test      rax, rax
14060aea0   je        0x14060d8af
14060aea6   mov       rcx, qword ptr [rbp + 0x700]
14060aead   mov       qword ptr [rax + 0x70], rcx
14060aeb1   movups    xmm0, xmmword ptr [rbp + 0x6f0]
14060aeb8   movups    xmmword ptr [rax + 0x60], xmm0
14060aebc   movups    xmm0, xmmword ptr [rbp + 0x6e0]
14060aec3   movups    xmmword ptr [rax + 0x50], xmm0
14060aec7   movups    xmm0, xmmword ptr [rbp + 0x6d0]
14060aece   movups    xmmword ptr [rax + 0x40], xmm0
14060aed2   movups    xmm0, xmmword ptr [rbp + 0x690]
14060aed9   movdqu    xmm1, xmmword ptr [rbp + 0x6a0]
14060aee1   movdqu    xmm2, xmmword ptr [rbp + 0x6b0]
14060aee9   movdqu    xmm3, xmmword ptr [rbp + 0x6c0]
14060aef1   movdqu    xmmword ptr [rax + 0x30], xmm3
14060aef6   movdqu    xmmword ptr [rax + 0x20], xmm2
14060aefb   movdqu    xmmword ptr [rax + 0x10], xmm1
14060af00   movups    xmmword ptr [rax], xmm0
14060af03   mov       rsi, qword ptr [rbp + 0xfc8]
14060af0a   mov       rcx, qword ptr [rsi + 0x28]
14060af0e   mov       rdx, qword ptr [rsi + 0x30]
14060af12   and       rbx, rdx
14060af15   movdqu    xmm0, xmmword ptr [rcx + rbx]
14060af1a   pmovmskb  r8d, xmm0
14060af1f   test      r8d, r8d
14060af22   je        0x14060d88a
14060af28   tzcnt     r8d, r8d
14060af2d   add       r8, rbx
14060af30   and       r8, rdx
14060af33   movzx     r9d, byte ptr [rcx + r8]
14060af38   test      r9b, r9b
14060af3b   jns       0x14060d8c4
14060af41   lea       r10, [r8 - 0x10]
14060af45   and       r10, rdx
14060af48   mov       byte ptr [rcx + r8], r12b
14060af4c   mov       byte ptr [rcx + r10 + 0x10], r12b
14060af51   shl       r8, 4
14060af55   mov       rdx, rcx
14060af58   sub       rdx, r8
14060af5b   and       r9b, 1
14060af5f   neg       r8
14060af62   mov       dword ptr [rcx + r8 - 0x10], r13d
14060af67   mov       qword ptr [rdx - 8], rax
14060af6b   movdqu    xmm0, xmmword ptr [rsi + 0x38]
14060af70   movzx     eax, r9b
14060af74   movd      xmm1, eax
14060af78   shufpd    xmm1, xmmword ptr [rip + 0x7e610f], 2
14060af81   psubq     xmm0, xmm1
14060af85   movdqu    xmmword ptr [rsi + 0x38], xmm0
14060af8a   mov       edx, 1
14060af8f   mov       rcx, rsi
14060af92   call      0x1402abda0
14060af97   nop       
14060af98   mov       rax, qword ptr [rbp + 0xfe0]
14060af9f   mov       byte ptr [rax], 1
14060afa2   mov       rax, qword ptr [rbp + 0xfe8]
14060afa9   mov       byte ptr [rax], 1
14060afac   call      0x140001cb0
14060afb1   mov       ecx, 0x40
14060afb6   mov       edx, 8
14060afbb   call      0x140001c70
14060afc0   test      rax, rax
14060afc3   je        0x14060d783
14060afc9   mov       qword ptr [rbp + 0xfe8], rax
14060afd0   mov       rcx, qword ptr [rbp + 0x1000]
14060afd7   mov       eax, dword ptr [rcx + 0x70]
14060afda   test      eax, eax
14060afdc   js        0x14060d7b4
14060afe2   mov       dword ptr [rbp + 0x74], eax
14060afe5   mov       dword ptr [rbp + 0x70], 3
14060afec   mov       byte ptr [rcx + 0x75], 0
14060aff0   mov       rax, qword ptr [rcx + 0x68]
14060aff4   mov       qword ptr [rbp + 0x6a8], rax
14060affb   movdqu    xmm0, xmmword ptr [rcx + 0x58]
14060b000   movdqu    xmmword ptr [rbp + 0x698], xmm0
14060b008   movabs    rax, 0x8000000000000007
14060b012   mov       qword ptr [rbp + 0x690], rax
14060b019   lea       rcx, [rbp + 0x1e0]
14060b020   lea       rdx, [rbp + 0x690]
14060b027   call      0x140895000
14060b02c   nop       
14060b02d   cmp       dword ptr [rbp + 0x1e0], -1
14060b034   jne       0x14060d7ec
14060b03a   mov       rax, qword ptr [rbp + 0x1f8]
14060b041   movups    xmm0, xmmword ptr [rbp + 0x1e8]
14060b048   movups    xmmword ptr [rbp + 0xc54], xmm0
14060b04f   mov       qword ptr [rbp + 0xc64], rax
14060b056   movups    xmm0, xmmword ptr [rbp + 0x70]
14060b05a   movups    xmm1, xmmword ptr [rbp + 0x80]
14060b061   mov       rdx, qword ptr [rbp + 0xfe8]
14060b068   movups    xmmword ptr [rdx + 0x10], xmm1
14060b06c   movups    xmmword ptr [rdx], xmm0
14060b06f   mov       dword ptr [rdx + 0x20], 2
14060b076   movups    xmm0, xmmword ptr [rbp + 0xc50]
14060b07d   mov       rax, qword ptr [rbp + 0xc5c]
14060b084   mov       rcx, qword ptr [rbp + 0xc64]
14060b08b   movups    xmmword ptr [rdx + 0x24], xmm0
14060b08f   mov       qword ptr [rdx + 0x30], rax
14060b093   mov       qword ptr [rdx + 0x38], rcx
14060b097   mov       rdi, qword ptr [rbp + 0x1000]
14060b09e   mov       rax, qword ptr [rdi + 0x50]
14060b0a2   lea       r9, [rdi + 0x80]
14060b0a9   mov       qword ptr [rdi + 0x80], 2
14060b0b4   mov       qword ptr [rdi + 0x88], rdx
14060b0bb   mov       qword ptr [rdi + 0x90], 2
14060b0c6   mov       qword ptr [rdi + 0x98], rax
14060b0cd   lea       rdx, [rip + 0x68b01c]
14060b0d4   mov       qword ptr [rdi + 0xa0], rdx
14060b0db   mov       qword ptr [rdi + 0xa8], 0x23
14060b0e6   mov       dword ptr [rdi + 0xb8], 0
14060b0f0   lea       rcx, [rdi + 0xc0]
14060b0f7   mov       qword ptr [rbp + 0xfc0], rcx
14060b0fe   mov       byte ptr [rdi + 0xc0], 0
14060b105   xor       r12d, r12d
14060b108   mov       r8d, 0x23
14060b10e   mov       rsi, qword ptr [rbp + 0xff0]
14060b115   mov       byte ptr [rdi + 0xc1], 0
14060b11c   mov       qword ptr [rdi + 0xb0], rax
14060b123   mov       byte ptr [rdi + 0xc3], 1
14060b12a   mov       byte ptr [rdi + 0xc2], 1
14060b131   mov       rcx, qword ptr [r9 + 0x10]
14060b135   mov       qword ptr [rbp + 0x5f0], rcx
14060b13c   mov       qword ptr [rbp + 0xfe8], r9
14060b143   movaps    xmm0, xmmword ptr [r9]
14060b147   movaps    xmmword ptr [rbp + 0x5e0], xmm0
14060b14e   mov       rax, qword ptr [rax + 0x10]
14060b152   mov       r13d, 1
14060b158   lock xadd dword ptr [rax + 0x2c0], r13d
14060b161   inc       r13d
14060b164   mov       dword ptr [rdi + 0xbc], r13d
14060b16b   mov       rax, qword ptr [rdi + 0xb0]
14060b172   mov       word ptr [rdi + 0xc2], 0
14060b17b   mov       qword ptr [rdi + 0x1d0], rdx
14060b182   mov       qword ptr [rdi + 0x1d8], r8
14060b189   mov       qword ptr [rdi + 0x1f8], rax
14060b190   movaps    xmm0, xmmword ptr [rbp + 0x5e0]
14060b197   movaps    xmmword ptr [rdi + 0x200], xmm0
14060b19e   mov       rcx, qword ptr [rbp + 0x5f0]
14060b1a5   mov       qword ptr [rdi + 0x210], rcx
14060b1ac   mov       dword ptr [rdi + 0x218], r12d
14060b1b3   mov       dword ptr [rdi + 0x21c], r13d
14060b1ba   lea       r15, [rdi + 0x229]
14060b1c1   mov       word ptr [rdi + 0x229], 0x100
14060b1ca   mov       byte ptr [rdi + 0x22b], 1
14060b1d1   lea       rcx, [rdi + 0xd0]
14060b1d8   mov       qword ptr [rbp + 0xfe0], rcx
14060b1df   mov       bl, 1
14060b1e1   mov       r14b, 1
14060b1e4   mov       dword ptr [rdi + 0x224], 0
14060b1ee   mov       qword ptr [rdi + 0x1f0], rax
14060b1f5   mov       dword ptr [rdi + 0x220], r13d
14060b1fc   mov       byte ptr [rdi + 0x228], 1
14060b203   mov       rax, qword ptr [rdi + 0x210]
14060b20a   mov       qword ptr [rbp + 0x9d0], rax
14060b211   movaps    xmm0, xmmword ptr [rdi + 0x200]
14060b218   movaps    xmmword ptr [rbp + 0x9c0], xmm0
14060b21f   mov       rax, qword ptr [rbp + 0x9c0]
14060b226   cmp       rax, -1
14060b22a   je        0x14060b244
14060b22c   movups    xmm0, xmmword ptr [rdi + 0x208]
14060b233   movups    xmmword ptr [rbp + 0x958], xmm0
14060b23a   xorps     xmm0, xmm0
14060b23d   movups    xmmword ptr [rbp + 0x968], xmm0
14060b244   mov       qword ptr [rbp + 0x950], rax
14060b24b   mov       byte ptr [rdi + 0x226], 1
14060b252   mov       byte ptr [rdi + 0x228], 0
14060b259   test      rdx, rdx
14060b25c   je        0x14060b29e
14060b25e   mov       qword ptr [rbp + 0xd40], rsi
14060b265   mov       rax, qword ptr [rbp + 0xff8]
14060b26c   mov       qword ptr [rbp + 0xd38], rax
14060b273   mov       rax, qword ptr [rbp + 0xfe8]
14060b27a   mov       qword ptr [rbp + 0xd30], rax
14060b281   mov       rax, qword ptr [rbp + 0xfe0]
14060b288   mov       qword ptr [rbp + 0xd28], rax
14060b28f   lea       rcx, [rbp + 0xc50]
14060b296   call      0x140331c70
14060b29b   nop       
14060b29c   jmp       0x14060b2a9
14060b29e   mov       qword ptr [rbp + 0xc50], 0xffffffffffffffff
14060b2a9   mov       qword ptr [rbp + 0xff0], rsi
14060b2b0   mov       rdi, qword ptr [rbp + 0x1000]
14060b2b7   mov       byte ptr [rdi + 0x226], 0
14060b2be   movabs    rax, 0x201f3d5b79
14060b2c8   mov       qword ptr [rdi + 0xd0], rax
14060b2cf   mov       dword ptr [rdi + 0xd8], 0
14060b2d9   mov       dword ptr [rdi + 0xdc], r13d
14060b2e0   mov       dword ptr [rdi + 0xe0], 0
14060b2ea   mov       dword ptr [rdi + 0xe4], r12d
14060b2f1   mov       dword ptr [rdi + 0xe8], 0x10000
14060b2fb   mov       byte ptr [rdi + 0xec], r14b
14060b302   movabs    rax, 0x200000000
14060b30c   mov       qword ptr [rdi + 0xf8], rax
14060b313   mov       qword ptr [rdi + 0xf0], 0
14060b31e   movups    xmm0, xmmword ptr [rbp + 0x950]
14060b325   movups    xmm1, xmmword ptr [rbp + 0x960]
14060b32c   movaps    xmmword ptr [rdi + 0x150], xmm0
14060b333   movaps    xmmword ptr [rdi + 0x160], xmm1
14060b33a   mov       rax, qword ptr [rbp + 0x970]
14060b341   mov       qword ptr [rdi + 0x170], rax
14060b348   mov       rax, qword ptr [rbp + 0xc50]
14060b34f   mov       rcx, qword ptr [rbp + 0xc58]
14060b356   movaps    xmm0, xmmword ptr [rbp + 0xc60]
14060b35d   movaps    xmm1, xmmword ptr [rbp + 0xc70]
14060b364   movdqa    xmm2, xmmword ptr [rbp + 0xc80]
14060b36c   mov       qword ptr [rdi + 0x100], rax
14060b373   mov       qword ptr [rdi + 0x108], rcx
14060b37a   movaps    xmmword ptr [rdi + 0x110], xmm0
14060b381   movaps    xmmword ptr [rdi + 0x120], xmm1
14060b388   movdqa    xmmword ptr [rdi + 0x130], xmm2
14060b390   movaps    xmm0, xmmword ptr [rbp + 0xc90]
14060b397   movaps    xmmword ptr [rdi + 0x140], xmm0
14060b39e   mov       qword ptr [rdi + 0x178], 0xffffffffffffffff
14060b3a9   mov       rax, qword ptr [rip + 0x9db1c0]
14060b3b0   mov       rax, qword ptr [rax]
14060b3b3   add       rax, -2
14060b3b7   cmp       rax, 4
14060b3bb   jb        0x14060b514
14060b3c1   mov       rsi, qword ptr [rip + 0x9dc0f8]
14060b3c8   movzx     edx, byte ptr [rsi + 0x10]
14060b3cc   cmp       dl, 3
14060b3cf   jae       0x14060d937
14060b3d5   test      dl, dl
14060b3d7   je        0x14060b514
14060b3dd   mov       rcx, qword ptr [rsi]
14060b3e0   mov       rax, qword ptr [rbp + 0xff0]
14060b3e7   mov       qword ptr [rbp + 0xf58], rax
14060b3ee   mov       rax, qword ptr [rbp + 0xff8]
14060b3f5   mov       qword ptr [rbp + 0xf50], rax
14060b3fc   mov       rax, qword ptr [rbp + 0xfe8]
14060b403   mov       qword ptr [rbp + 0xf48], rax
14060b40a   mov       rax, qword ptr [rbp + 0xfe0]
14060b411   mov       qword ptr [rbp + 0xf40], rax
14060b418   call      0x1403025f0
14060b41d   nop       
14060b41e   test      al, al
14060b420   mov       rdi, qword ptr [rbp + 0x1000]
14060b427   je        0x14060b514
14060b42d   mov       rcx, qword ptr [rsi]
14060b430   lea       rax, [rcx + 0x30]
14060b434   mov       rdx, qword ptr [rdi + 0x1f0]
14060b43b   mov       qword ptr [rbp + 0x690], rdx
14060b442   lea       rdx, [rip - 0x48d579]
14060b449   mov       qword ptr [rbp + 0x698], rdx
14060b450   mov       r8, qword ptr [rbp + 0xfe0]
14060b457   mov       qword ptr [rbp + 0x6a0], r8
14060b45e   lea       rdx, [rip - 0xc29c5]
14060b465   mov       qword ptr [rbp + 0x6a8], rdx
14060b46c   lea       rdx, [rip + 0x68abc5]
14060b473   mov       qword ptr [rbp + 0x9e0], rdx
14060b47a   lea       rdx, [rbp + 0x690]
14060b481   mov       qword ptr [rbp + 0x9e8], rdx
14060b488   lea       rdx, [rbp + 0x9e0]
14060b48f   mov       qword ptr [rbp + 0xa98], rdx
14060b496   lea       rdx, [rip + 0x68a44b]
14060b49d   mov       qword ptr [rbp + 0xaa0], rdx
14060b4a4   mov       qword ptr [rbp + 0x580], 1
14060b4af   lea       rdx, [rbp + 0xa98]
14060b4b6   mov       qword ptr [rbp + 0x588], rdx
14060b4bd   mov       qword ptr [rbp + 0x590], 1
14060b4c8   mov       qword ptr [rbp + 0x598], rax
14060b4cf   mov       rax, qword ptr [rbp + 0xff0]
14060b4d6   mov       qword ptr [rbp + 0xf58], rax
14060b4dd   mov       rax, qword ptr [rbp + 0xff8]
14060b4e4   mov       qword ptr [rbp + 0xf50], rax
14060b4eb   mov       rax, qword ptr [rbp + 0xfe8]
14060b4f2   mov       qword ptr [rbp + 0xf48], rax
14060b4f9   mov       qword ptr [rbp + 0xf40], r8
14060b500   lea       rdx, [rbp + 0x580]
14060b507   call      0x140302d70
14060b50c   nop       
14060b50d   mov       rdi, qword ptr [rbp + 0x1000]
14060b514   test      bl, bl
14060b516   mov       r13, qword ptr [rbp + 0xf80]
14060b51d   mov       rbx, qword ptr [rbp + 0xff8]
14060b524   je        0x14060b704
14060b52a   mov       qword ptr [rbp + 0x690], 1
14060b535   mov       qword ptr [rbp + 0x698], 1
14060b540   mov       qword ptr [rbp + 0x748], 0xfffffffffffffffe
14060b54b   mov       qword ptr [rbp + 0x780], 0
14060b556   call      0x140001cb0
14060b55b   mov       ecx, 0x100
14060b560   mov       edx, 0x10
14060b565   call      0x140001c70
14060b56a   test      rax, rax
14060b56d   je        0x14060d85c
14060b573   mov       rbx, rax
14060b576   lea       rdx, [rbp + 0x690]
14060b57d   mov       esi, 0x100
14060b582   mov       r8d, 0x100
14060b588   mov       rcx, rax
14060b58b   call      0x140b6cbe0
14060b590   lock inc  qword ptr [rbx]
14060b594   jle       0x14060e29c
14060b59a   mov       byte ptr [rdi + 0x225], 1
14060b5a1   mov       qword ptr [rdi + 0x230], rbx
14060b5a8   mov       qword ptr [rdi + 0x238], rbx
14060b5af   mov       rax, qword ptr [rdi + 0x1f0]
14060b5b6   add       rsi, qword ptr [rax + 0x10]
14060b5ba   mov       qword ptr [rdi + 0x240], rsi
14060b5c1   mov       byte ptr [rdi + 0x2b0], 0
14060b5c8   lea       rcx, [rdi + 0x240]
14060b5cf   mov       qword ptr [rbp + 0xfd8], rcx
14060b5d6   mov       rdx, r13
14060b5d9   call      0x1406195f0
14060b5de   nop       
14060b5df   mov       rsi, rax
14060b5e2   test      rax, rax
14060b5e5   je        0x14060bff6
14060b5eb   mov       rax, qword ptr [rbp + 0x1000]
14060b5f2   cmp       byte ptr [rax + 0x2b0], 3
14060b5f9   jne       0x14060b654
14060b5fb   mov       rax, qword ptr [rbp + 0x1000]
14060b602   cmp       byte ptr [rax + 0x2a8], 3
14060b609   jne       0x14060b654
14060b60b   mov       rax, qword ptr [rbp + 0x1000]
14060b612   cmp       byte ptr [rax + 0x260], 4
14060b619   jne       0x14060b654
14060b61b   mov       rax, qword ptr [rbp + 0x1000]
14060b622   lea       rcx, [rax + 0x268]
14060b629   call      0x1402ad9e0
14060b62e   nop       
14060b62f   mov       rax, qword ptr [rbp + 0x1000]
14060b636   mov       rax, qword ptr [rax + 0x270]
14060b63d   test      rax, rax
14060b640   je        0x14060b654
14060b642   mov       rcx, qword ptr [rbp + 0x1000]
14060b649   mov       rcx, qword ptr [rcx + 0x278]
14060b650   call      qword ptr [rax + 0x18]
14060b653   nop       
14060b654   mov       qword ptr [rbp + 0xfd8], rsi
14060b65b   add       rsi, 0x28
14060b65f   mov       rax, qword ptr [rbp + 0x1000]
14060b666   mov       edx, dword ptr [rax + 0x220]
14060b66c   mov       byte ptr [rax + 0x225], 0
14060b673   mov       r8, qword ptr [rax + 0x230]
14060b67a   mov       rcx, rsi
14060b67d   call      0x1402952f0
14060b682   nop       
14060b683   mov       qword ptr [rbp + 0x690], rax
14060b68a   mov       qword ptr [rbp + 0x698], rdx
14060b691   test      rax, rax
14060b694   je        0x14060b6c2
14060b696   lea       rcx, [rbp + 0x698]
14060b69d   call      0x1401dc080
14060b6a2   nop       
14060b6a3   mov       rax, qword ptr [rbp + 0x698]
14060b6aa   test      rax, rax
14060b6ad   je        0x14060b6c2
14060b6af   lock dec  qword ptr [rax]
14060b6b3   jne       0x14060b6c2
14060b6b5   lea       rcx, [rbp + 0x698]
14060b6bc   call      0x1401747d0
14060b6c1   nop       
14060b6c2   mov       edx, 1
14060b6c7   mov       rcx, qword ptr [rbp + 0xfd8]
14060b6ce   call      0x1402abda0
14060b6d3   nop       
14060b6d4   mov       rdi, qword ptr [rbp + 0x1000]
14060b6db   mov       rax, qword ptr [rdi + 0x238]
14060b6e2   mov       qword ptr [rdi + 0x1e8], rax
14060b6e9   mov       qword ptr [rdi + 0x1e0], 1
14060b6f4   mov       byte ptr [rdi + 0x225], 0
14060b6fb   mov       rbx, qword ptr [rbp + 0xff8]
14060b702   jmp       0x14060b70f
14060b704   mov       qword ptr [rdi + 0x1e0], 0
14060b70f   mov       rax, qword ptr [rdi + 0x1f0]
14060b716   mov       rsi, qword ptr [rax + 0x10]
14060b71a   lea       rcx, [rdi + 0x230]
14060b721   mov       rax, qword ptr [rbp + 0xff0]
14060b728   mov       qword ptr [rbp + 0xd20], rax
14060b72f   mov       qword ptr [rbp + 0xd18], rbx
14060b736   mov       rax, qword ptr [rbp + 0xfe8]
14060b73d   mov       qword ptr [rbp + 0xd10], rax
14060b744   mov       rdx, qword ptr [rbp + 0xfe0]
14060b74b   mov       qword ptr [rbp + 0xd08], rdx
14060b752   call      0x140546f30
14060b757   nop       
14060b758   mov       qword ptr [rbp + 0xff8], rbx
14060b75f   add       rsi, 0x10
14060b763   mov       rdi, qword ptr [rbp + 0x1000]
14060b76a   movups    xmm0, xmmword ptr [rdi + 0x238]
14060b771   mov       qword ptr [rdi + 0x248], rsi
14060b778   movaps    xmmword ptr [rdi + 0x250], xmm0
14060b77f   mov       byte ptr [rdi + 0x278], 0
14060b786   lea       rdx, [rdi + 0x248]
14060b78d   lea       rcx, [rbp + 0xa00]
14060b794   mov       qword ptr [rbp + 0xfd8], rdx
14060b79b   mov       r8, r13
14060b79e   call      0x140617770
14060b7a3   nop       
14060b7a4   cmp       byte ptr [rbp + 0xa00], 0xfe
14060b7ab   jne       0x14060b7b4
14060b7ad   mov       al, 4
14060b7af   jmp       0x14060c27d
14060b7b4   mov       r8, qword ptr [rbp + 0x1000]
14060b7bb   mov       byte ptr [r8 + 0x224], 1
14060b7c3   movups    xmm0, xmmword ptr [rbp + 0xa00]
14060b7ca   movups    xmm1, xmmword ptr [rbp + 0xa10]
14060b7d1   movdqu    xmm2, xmmword ptr [rbp + 0xa20]
14060b7d9   movdqu    xmm3, xmmword ptr [rbp + 0xa30]
14060b7e1   movaps    xmmword ptr [r8 + 0x190], xmm0
14060b7e9   movaps    xmmword ptr [r8 + 0x1a0], xmm1
14060b7f1   movdqa    xmmword ptr [r8 + 0x1b0], xmm2
14060b7fa   movdqa    xmmword ptr [r8 + 0x1c0], xmm3
14060b803   movzx     eax, byte ptr [r8 + 0x278]
14060b80b   lea       ecx, [rax - 4]
14060b80e   cmp       ecx, 2
14060b811   jae       0x14060bd0b
14060b817   mov       rcx, qword ptr [r8 + 0x270]
14060b81e   mov       edx, 1
14060b823   call      0x1402abda0
14060b828   nop       
14060b829   jmp       0x14060bd79
14060b82e   lea       r12, [rdi + 0x346]
14060b835   movzx     eax, byte ptr [rdi + 0x346]
14060b83c   lea       rcx, [rip + 0x6977e9]
14060b843   movsxd    rax, dword ptr [rcx + rax*4]
14060b847   add       rax, rcx
14060b84a   jmp       rax
14060b84c   mov       qword ptr [rbp + 0xfd0], r12
14060b853   mov       qword ptr [rbp + 0xf80], r13
14060b85a   mov       r14, qword ptr [rdi + 0x320]
14060b861   mov       r13d, dword ptr [rdi + 0x340]
14060b868   movzx     r12d, byte ptr [rdi + 0x347]
14060b870   jmp       0x14060a555
14060b875   mov       qword ptr [rbp + 0xff0], rdx
14060b87c   mov       qword ptr [rbp + 0xfe0], rbx
14060b883   mov       qword ptr [rbp + 0xff8], r14
14060b88a   jmp       0x14060c617
14060b88f   mov       qword ptr [rbp + 0x620], r14
14060b896   mov       qword ptr [rbp + 0x628], rsi
14060b89d   mov       byte ptr [rdx + 0x58], 0
14060b8a1   mov       qword ptr [rdx + 0x60], r14
14060b8a5   mov       qword ptr [rdx + 0x68], rsi
14060b8a9   mov       byte ptr [rdx + 0x70], 0
14060b8ad   lea       rcx, [rbp + 0x690]
14060b8b4   mov       rdx, r14
14060b8b7   mov       r8, rsi
14060b8ba   call      0x140142030
14060b8bf   nop       
14060b8c0   mov       r14, qword ptr [rbp + 0x690]
14060b8c7   mov       rsi, qword ptr [rbp + 0x698]
14060b8ce   movups    xmm0, xmmword ptr [rbp + 0x6a0]
14060b8d5   movaps    xmmword ptr [rbp + 0x1e0], xmm0
14060b8dc   mov       rax, qword ptr [rbp + 0x1000]
14060b8e3   mov       byte ptr [rax + 0x70], 1
14060b8e7   mov       byte ptr [rax + 0x58], 0
14060b8eb   mov       rdx, qword ptr [rax + 0x30]
14060b8ef   lea       rax, [rdx - 1]
14060b8f3   mov       r15b, 0xff
14060b8f6   cmp       rax, -2
14060b8fa   mov       rdi, qword ptr [rbp + 0xff0]
14060b901   jb        0x140609b46
14060b907   jmp       0x140609b55
14060b90c   cmp       eax, 3
14060b90f   jne       0x14060b97a
14060b911   mov       rax, qword ptr [rbp + 0x1000]
14060b918   cmp       byte ptr [rax + 0x2c0], 3
14060b91f   jne       0x14060b97a
14060b921   mov       rax, qword ptr [rbp + 0x1000]
14060b928   cmp       byte ptr [rax + 0x2b8], 3
14060b92f   jne       0x14060b97a
14060b931   mov       rax, qword ptr [rbp + 0x1000]
14060b938   cmp       byte ptr [rax + 0x270], 4
14060b93f   jne       0x14060b97a
14060b941   mov       rax, qword ptr [rbp + 0x1000]
14060b948   lea       rcx, [rax + 0x278]
14060b94f   call      0x1402ad9e0
14060b954   nop       
14060b955   mov       rax, qword ptr [rbp + 0x1000]
14060b95c   mov       rax, qword ptr [rax + 0x280]
14060b963   test      rax, rax
14060b966   je        0x14060b97a
14060b968   mov       rcx, qword ptr [rbp + 0x1000]
14060b96f   mov       rcx, qword ptr [rcx + 0x288]
14060b976   call      qword ptr [rax + 0x18]
14060b979   nop       
14060b97a   mov       rdi, qword ptr [rbp + 0x1000]
14060b981   lea       rsi, [rdi + 0x120]
14060b988   mov       rdx, qword ptr [rdi + 0x200]
14060b98f   test      rdx, rdx
14060b992   mov       r14, qword ptr [rbp + 0xff8]
14060b999   je        0x14060b9ad
14060b99b   mov       rcx, qword ptr [rdi + 0x208]
14060b9a2   mov       r8d, 1
14060b9a8   call      0x140001c80
14060b9ad   cmp       byte ptr [rsi], 0xff
14060b9b0   je        0x14060bffd
14060b9b6   mov       rax, qword ptr [rdi + 0x1c0]
14060b9bd   mov       ecx, 0x100
14060b9c2   add       rcx, qword ptr [rax + 0x10]
14060b9c6   mov       qword ptr [rdi + 0x200], rcx
14060b9cd   mov       byte ptr [rdi + 0x270], 0
14060b9d4   lea       rcx, [rdi + 0x200]
14060b9db   mov       qword ptr [rbp + 0xfd0], rcx
14060b9e2   mov       rdx, r13
14060b9e5   call      0x1406195f0
14060b9ea   nop       
14060b9eb   mov       rsi, rax
14060b9ee   test      rax, rax
14060b9f1   je        0x14060c1e5
14060b9f7   mov       rax, qword ptr [rbp + 0x1000]
14060b9fe   cmp       byte ptr [rax + 0x270], 3
14060ba05   jne       0x14060ba60
14060ba07   mov       rax, qword ptr [rbp + 0x1000]
14060ba0e   cmp       byte ptr [rax + 0x268], 3
14060ba15   jne       0x14060ba60
14060ba17   mov       rax, qword ptr [rbp + 0x1000]
14060ba1e   cmp       byte ptr [rax + 0x220], 4
14060ba25   jne       0x14060ba60
14060ba27   mov       rax, qword ptr [rbp + 0x1000]
14060ba2e   lea       rcx, [rax + 0x228]
14060ba35   call      0x1402ad9e0
14060ba3a   nop       
14060ba3b   mov       rax, qword ptr [rbp + 0x1000]
14060ba42   mov       rax, qword ptr [rax + 0x230]
14060ba49   test      rax, rax
14060ba4c   je        0x14060ba60
14060ba4e   mov       rcx, qword ptr [rbp + 0x1000]
14060ba55   mov       rcx, qword ptr [rcx + 0x238]
14060ba5c   call      qword ptr [rax + 0x18]
14060ba5f   nop       
14060ba60   mov       rax, qword ptr [rbp + 0x1000]
14060ba67   lea       rbx, [rax + 0x1f0]
14060ba6e   mov       qword ptr [rbp + 0xfd0], rsi
14060ba75   lea       rcx, [rsi + 0x48]
14060ba79   mov       rdx, rbx
14060ba7c   call      0x1400b64e0
14060ba81   nop       
14060ba82   mov       rdx, qword ptr [rbp + 0xfd0]
14060ba89   add       rdx, 0x28
14060ba8d   lea       rcx, [rbp + 0x690]
14060ba94   mov       r8, rax
14060ba97   mov       r9, rbx
14060ba9a   call      0x14009e6a0
14060ba9f   nop       
14060baa0   mov       rax, qword ptr [rbp + 0x690]
14060baa7   mov       rcx, qword ptr [rbp + 0x6a0]
14060baae   mov       qword ptr [rbp + 0xc30], rax
14060bab5   mov       qword ptr [rbp + 0xc38], rcx
14060babc   test      rax, rax
14060babf   je        0x14060baed
14060bac1   lea       rcx, [rbp + 0xc38]
14060bac8   call      0x1401dc080
14060bacd   nop       
14060bace   mov       rax, qword ptr [rbp + 0xc38]
14060bad5   test      rax, rax
14060bad8   je        0x14060baed
14060bada   lock dec  qword ptr [rax]
14060bade   jne       0x14060baed
14060bae0   lea       rcx, [rbp + 0xc38]
14060bae7   call      0x1401747d0
14060baec   nop       
14060baed   mov       edx, 1
14060baf2   mov       rcx, qword ptr [rbp + 0xfd0]
14060baf9   call      0x1402abda0
14060bafe   nop       
14060baff   mov       rdi, qword ptr [rbp + 0x1000]
14060bb06   movzx     ebx, byte ptr [rdi + 0x120]
14060bb0d   mov       byte ptr [rdi + 0x1f4], 0
14060bb14   cmp       bl, 0xff
14060bb17   mov       qword ptr [rbp + 0xf80], r13
14060bb1e   je        0x14060c2bc
14060bb24   mov       r15, qword ptr [rdi + 0x128]
14060bb2b   mov       rsi, qword ptr [rdi + 0x130]
14060bb32   mov       eax, dword ptr [rdi + 0x121]
14060bb38   mov       ecx, dword ptr [rdi + 0x124]
14060bb3e   mov       dword ptr [rbp + 0xfbb], ecx
14060bb44   mov       dword ptr [rbp + 0xfb8], eax
14060bb4a   mov       r13, qword ptr [rdi + 0x138]
14060bb51   movaps    xmm0, xmmword ptr [rdi + 0x150]
14060bb58   movaps    xmmword ptr [rbp + 0x590], xmm0
14060bb5f   movaps    xmm0, xmmword ptr [rdi + 0x140]
14060bb66   movaps    xmmword ptr [rbp + 0x580], xmm0
14060bb6d   mov       byte ptr [rdi + 0x1f4], 0
14060bb74   cmp       qword ptr [rdi + 0x160], 0
14060bb7c   je        0x14060bbec
14060bb7e   mov       rax, qword ptr [rbp + 0x1000]
14060bb85   lea       rcx, [rax + 0x168]
14060bb8c   mov       qword ptr [rbp + 0xfd0], rcx
14060bb93   call      0x1401dc5e0
14060bb98   nop       
14060bb99   mov       rcx, qword ptr [rbp + 0xfd0]
14060bba0   mov       rax, qword ptr [rcx]
14060bba3   test      rax, rax
14060bba6   je        0x14060bbec
14060bba8   lock dec  qword ptr [rax]
14060bbac   jne       0x14060bbec
14060bbae   mov       rax, qword ptr [rbp + 0xff8]
14060bbb5   mov       qword ptr [rbp + 0xf38], rax
14060bbbc   mov       rax, qword ptr [rbp + 0xfe0]
14060bbc3   mov       qword ptr [rbp + 0xf30], rax
14060bbca   mov       rax, qword ptr [rbp + 0xfe8]
14060bbd1   mov       qword ptr [rbp + 0xf28], rax
14060bbd8   mov       rax, qword ptr [rbp + 0xff0]
14060bbdf   mov       qword ptr [rbp + 0xf20], rax
14060bbe6   call      0x1401747d0
14060bbeb   nop       
14060bbec   mov       r14, qword ptr [rbp + 0xff8]
14060bbf3   mov       qword ptr [rbp + 0xb20], r14
14060bbfa   mov       rax, qword ptr [rbp + 0xfe0]
14060bc01   mov       qword ptr [rbp + 0xb18], rax
14060bc08   mov       rax, qword ptr [rbp + 0xfe8]
14060bc0f   mov       qword ptr [rbp + 0xb10], rax
14060bc16   mov       rcx, qword ptr [rbp + 0xff0]
14060bc1d   mov       qword ptr [rbp + 0xb08], rcx
14060bc24   call      0x14057ea70
14060bc29   nop       
14060bc2a   jmp       0x14060c311
14060bc2f   mov       al, 3
14060bc31   jmp       0x14060c1e7
14060bc36   lea       r8, [rdi + 0x114]
14060bc3d   movzx     eax, byte ptr [rdi + 0x114]
14060bc44   lea       rdx, [rdi + 0x78]
14060bc48   lea       rcx, [rip + 0x69746d]
14060bc4f   movsxd    rax, dword ptr [rcx + rax*4]
14060bc53   add       rax, rcx
14060bc56   mov       qword ptr [rbp + 0xff0], rsi
14060bc5d   jmp       rax
14060bc5f   mov       eax, dword ptr [rdi + 0x110]
14060bc65   jmp       0x14060a26e
14060bc6a   lea       rbx, [rdi + 0xc0]
14060bc71   movzx     eax, byte ptr [rdi + 0xc0]
14060bc78   lea       r9, [rdi + 0x80]
14060bc7f   lea       rcx, [rip + 0x6973f6]
14060bc86   movsxd    rax, dword ptr [rcx + rax*4]
14060bc8a   add       rax, rcx
14060bc8d   mov       qword ptr [rbp + 0xff8], r14
14060bc94   jmp       rax
14060bc96   mov       qword ptr [rbp + 0xfc0], rbx
14060bc9d   mov       qword ptr [rbp + 0xf80], r13
14060bca4   mov       rax, qword ptr [rdi + 0x98]
14060bcab   mov       rdx, qword ptr [rdi + 0xa0]
14060bcb2   mov       r12d, dword ptr [rdi + 0xb8]
14060bcb9   mov       r8, qword ptr [rdi + 0xa8]
14060bcc0   jmp       0x14060b115
14060bcc5   mov       qword ptr [rbp + 0xff8], r14
14060bccc   lea       r14, [rdi + 0x139]
14060bcd3   movzx     eax, byte ptr [rdi + 0x139]
14060bcda   lea       r8, [rdi + 0x78]
14060bcde   lea       rcx, [rip + 0x6973f7]
14060bce5   movsxd    rax, dword ptr [rcx + rax*4]
14060bce9   add       rax, rcx
14060bcec   jmp       rax
14060bcee   mov       r12, rsi
14060bcf1   mov       rsi, qword ptr [rdi + 0x90]
14060bcf8   mov       r15d, dword ptr [rdi + 0x130]
14060bcff   movzx     eax, byte ptr [rdi + 0x138]
14060bd06   jmp       0x140609e6a
14060bd0b   cmp       eax, 3
14060bd0e   jne       0x14060bd79
14060bd10   mov       rax, qword ptr [rbp + 0x1000]
14060bd17   cmp       byte ptr [rax + 0x2f0], 3
14060bd1e   jne       0x14060bd79
14060bd20   mov       rax, qword ptr [rbp + 0x1000]
14060bd27   cmp       byte ptr [rax + 0x2e8], 3
14060bd2e   jne       0x14060bd79
14060bd30   mov       rax, qword ptr [rbp + 0x1000]
14060bd37   cmp       byte ptr [rax + 0x2a0], 4
14060bd3e   jne       0x14060bd79
14060bd40   mov       rax, qword ptr [rbp + 0x1000]
14060bd47   lea       rcx, [rax + 0x2a8]
14060bd4e   call      0x1402ad9e0
14060bd53   nop       
14060bd54   mov       rax, qword ptr [rbp + 0x1000]
14060bd5b   mov       rax, qword ptr [rax + 0x2b0]
14060bd62   test      rax, rax
14060bd65   je        0x14060bd79
14060bd67   mov       rcx, qword ptr [rbp + 0x1000]
14060bd6e   mov       rcx, qword ptr [rcx + 0x2b8]
14060bd75   call      qword ptr [rax + 0x18]
14060bd78   nop       
14060bd79   mov       rdi, qword ptr [rbp + 0x1000]
14060bd80   lea       rsi, [rdi + 0x190]
14060bd87   mov       rdx, qword ptr [rdi + 0x230]
14060bd8e   test      rdx, rdx
14060bd91   je        0x14060bda5
14060bd93   mov       rcx, qword ptr [rdi + 0x238]
14060bd9a   mov       r8d, 1
14060bda0   call      0x140001c80
14060bda5   cmp       byte ptr [rsi], 0xff
14060bda8   je        0x14060c010
14060bdae   mov       rax, qword ptr [rdi + 0x1f0]
14060bdb5   mov       ecx, 0x100
14060bdba   add       rcx, qword ptr [rax + 0x10]
14060bdbe   mov       qword ptr [rdi + 0x230], rcx
14060bdc5   mov       byte ptr [rdi + 0x2a0], 0
14060bdcc   lea       rcx, [rdi + 0x230]
14060bdd3   mov       qword ptr [rbp + 0xfd8], rcx
14060bdda   mov       rdx, r13
14060bddd   call      0x1406195f0
14060bde2   nop       
14060bde3   mov       rsi, rax
14060bde6   test      rax, rax
14060bde9   je        0x14060c27b
14060bdef   mov       rax, qword ptr [rbp + 0x1000]
14060bdf6   cmp       byte ptr [rax + 0x2a0], 3
14060bdfd   jne       0x14060be58
14060bdff   mov       rax, qword ptr [rbp + 0x1000]
14060be06   cmp       byte ptr [rax + 0x298], 3
14060be0d   jne       0x14060be58
14060be0f   mov       rax, qword ptr [rbp + 0x1000]
14060be16   cmp       byte ptr [rax + 0x250], 4
14060be1d   jne       0x14060be58
14060be1f   mov       rax, qword ptr [rbp + 0x1000]
14060be26   lea       rcx, [rax + 0x258]
14060be2d   call      0x1402ad9e0
14060be32   nop       
14060be33   mov       rax, qword ptr [rbp + 0x1000]
14060be3a   mov       rax, qword ptr [rax + 0x260]
14060be41   test      rax, rax
14060be44   je        0x14060be58
14060be46   mov       rcx, qword ptr [rbp + 0x1000]
14060be4d   mov       rcx, qword ptr [rcx + 0x268]
14060be54   call      qword ptr [rax + 0x18]
14060be57   nop       
14060be58   mov       qword ptr [rbp + 0xfd8], rsi
14060be5f   add       rsi, 0x28
14060be63   mov       rax, qword ptr [rbp + 0x1000]
14060be6a   lea       rdx, [rax + 0x220]
14060be71   mov       rcx, rsi
14060be74   call      0x1402655d0
14060be79   nop       
14060be7a   mov       qword ptr [rbp + 0x690], rax
14060be81   mov       qword ptr [rbp + 0x698], rdx
14060be88   test      rax, rax
14060be8b   je        0x14060beb9
14060be8d   lea       rcx, [rbp + 0x698]
14060be94   call      0x1401dc080
14060be99   nop       
14060be9a   mov       rax, qword ptr [rbp + 0x698]
14060bea1   test      rax, rax
14060bea4   je        0x14060beb9
14060bea6   lock dec  qword ptr [rax]
14060beaa   jne       0x14060beb9
14060beac   lea       rcx, [rbp + 0x698]
14060beb3   call      0x1401747d0
14060beb8   nop       
14060beb9   mov       edx, 1
14060bebe   mov       rcx, qword ptr [rbp + 0xfd8]
14060bec5   call      0x1402abda0
14060beca   nop       
14060becb   mov       rdi, qword ptr [rbp + 0x1000]
14060bed2   movzx     r15d, byte ptr [rdi + 0x190]
14060beda   mov       byte ptr [rdi + 0x224], 0
14060bee1   mov       r14, r13
14060bee4   cmp       r15b, 0xff
14060bee8   je        0x14060c01a
14060beee   mov       rbx, qword ptr [rdi + 0x198]
14060bef5   mov       r12, qword ptr [rdi + 0x1a0]
14060befc   mov       eax, dword ptr [rdi + 0x191]
14060bf02   mov       ecx, dword ptr [rdi + 0x194]
14060bf08   mov       dword ptr [rbp + 0xf0b], ecx
14060bf0e   mov       dword ptr [rbp + 0xf08], eax
14060bf14   mov       r13, qword ptr [rdi + 0x1a8]
14060bf1b   movaps    xmm0, xmmword ptr [rdi + 0x1c0]
14060bf22   movaps    xmmword ptr [rbp + 0xad0], xmm0
14060bf29   movaps    xmm0, xmmword ptr [rdi + 0x1b0]
14060bf30   movaps    xmmword ptr [rbp + 0xac0], xmm0
14060bf37   mov       byte ptr [rdi + 0x224], 0
14060bf3e   cmp       qword ptr [rdi + 0x1e0], 0
14060bf46   je        0x14060bfb6
14060bf48   mov       rax, qword ptr [rbp + 0x1000]
14060bf4f   lea       rcx, [rax + 0x1e8]
14060bf56   mov       qword ptr [rbp + 0xfd8], rcx
14060bf5d   call      0x1401dc5e0
14060bf62   nop       
14060bf63   mov       rcx, qword ptr [rbp + 0xfd8]
14060bf6a   mov       rax, qword ptr [rcx]
14060bf6d   test      rax, rax
14060bf70   je        0x14060bfb6
14060bf72   lock dec  qword ptr [rax]
14060bf76   jne       0x14060bfb6
14060bf78   mov       rax, qword ptr [rbp + 0xff0]
14060bf7f   mov       qword ptr [rbp + 0xf58], rax
14060bf86   mov       rax, qword ptr [rbp + 0xff8]
14060bf8d   mov       qword ptr [rbp + 0xf50], rax
14060bf94   mov       rax, qword ptr [rbp + 0xfe8]
14060bf9b   mov       qword ptr [rbp + 0xf48], rax
14060bfa2   mov       rax, qword ptr [rbp + 0xfe0]
14060bfa9   mov       qword ptr [rbp + 0xf40], rax
14060bfb0   call      0x1401747d0
14060bfb5   nop       
14060bfb6   mov       rsi, qword ptr [rbp + 0xff0]
14060bfbd   mov       qword ptr [rbp + 0xd40], rsi
14060bfc4   mov       rax, qword ptr [rbp + 0xff8]
14060bfcb   mov       qword ptr [rbp + 0xd38], rax
14060bfd2   mov       rax, qword ptr [rbp + 0xfe8]
14060bfd9   mov       qword ptr [rbp + 0xd30], rax
14060bfe0   mov       rcx, qword ptr [rbp + 0xfe0]
14060bfe7   mov       qword ptr [rbp + 0xd28], rcx
14060bfee   call      0x14057ea70
14060bff3   nop       
14060bff4   jmp       0x14060c070
14060bff6   mov       al, 3
14060bff8   jmp       0x14060c27d
14060bffd   mov       qword ptr [rbp + 0xf80], r13
14060c004   mov       byte ptr [rdi + 0x1f4], 0
14060c00b   jmp       0x14060c2c3
14060c010   mov       r14, r13
14060c013   mov       byte ptr [rdi + 0x224], 0
14060c01a   mov       rsi, qword ptr [rbp + 0xff0]
14060c021   mov       rbx, qword ptr [rdi + 0x1e0]
14060c028   mov       r12, qword ptr [rdi + 0x1e8]
14060c02f   mov       byte ptr [rdi + 0x224], 0
14060c036   mov       qword ptr [rbp + 0xd40], rsi
14060c03d   mov       rax, qword ptr [rbp + 0xff8]
14060c044   mov       qword ptr [rbp + 0xd38], rax
14060c04b   mov       rax, qword ptr [rbp + 0xfe8]
14060c052   mov       qword ptr [rbp + 0xd30], rax
14060c059   mov       rcx, qword ptr [rbp + 0xfe0]
14060c060   mov       qword ptr [rbp + 0xd28], rcx
14060c067   call      0x14057ea70
14060c06c   nop       
14060c06d   mov       r15b, 0xff
14060c070   mov       rdi, qword ptr [rbp + 0x1000]
14060c077   mov       byte ptr [rdi + 0x226], 0
14060c07e   mov       byte ptr [rdi + 0x227], 0
14060c085   mov       byte ptr [rdi + 0x228], 0
14060c08c   mov       eax, dword ptr [rbp + 0xf08]
14060c092   mov       ecx, dword ptr [rbp + 0xf0b]
14060c098   mov       dword ptr [rbp + 0xf1b], ecx
14060c09e   mov       dword ptr [rbp + 0xf18], eax
14060c0a4   movaps    xmm0, xmmword ptr [rbp + 0xac0]
14060c0ab   movaps    xmm1, xmmword ptr [rbp + 0xad0]
14060c0b2   movaps    xmmword ptr [rbp + 0x530], xmm0
14060c0b9   movaps    xmmword ptr [rbp + 0x540], xmm1
14060c0c0   mov       byte ptr [rdi + 0x229], 1
14060c0c7   cmp       r15b, 0xfe
14060c0cb   je        0x14060c28e
14060c0d1   mov       eax, dword ptr [rbp + 0xf18]
14060c0d7   mov       ecx, dword ptr [rbp + 0xf1b]
14060c0dd   mov       dword ptr [rbp + 0xf13], ecx
14060c0e3   mov       dword ptr [rbp + 0xf10], eax
14060c0e9   movaps    xmm0, xmmword ptr [rbp + 0x530]
14060c0f0   movaps    xmm1, xmmword ptr [rbp + 0x540]
14060c0f7   movaps    xmmword ptr [rbp + 0xc30], xmm0
14060c0fe   movaps    xmmword ptr [rbp + 0xc40], xmm1
14060c105   mov       qword ptr [rbp + 0xe80], rsi
14060c10c   mov       rax, qword ptr [rbp + 0xff8]
14060c113   mov       qword ptr [rbp + 0xe78], rax
14060c11a   mov       rax, qword ptr [rbp + 0xfe8]
14060c121   mov       qword ptr [rbp + 0xe70], rax
14060c128   mov       rcx, qword ptr [rbp + 0xfe0]
14060c12f   call      0x140560b90
14060c134   nop       
14060c135   cmp       r15b, 0xff
14060c139   je        0x14060cafe
14060c13f   mov       eax, dword ptr [rbp + 0xf10]
14060c145   mov       ecx, dword ptr [rbp + 0xf13]
14060c14b   mov       dword ptr [rbp + 0xfbb], ecx
14060c151   mov       dword ptr [rbp + 0xfb8], eax
14060c157   movaps    xmm0, xmmword ptr [rbp + 0xc30]
14060c15e   movaps    xmm1, xmmword ptr [rbp + 0xc40]
14060c165   movaps    xmmword ptr [rbp + 0x5a0], xmm0
14060c16c   movaps    xmmword ptr [rbp + 0x5b0], xmm1
14060c173   mov       qword ptr [rbp + 0xfe0], r12
14060c17a   mov       r12, r13
14060c17d   jmp       0x14060d070
14060c182   lea       rax, [rdi + 0x1f9]
14060c189   mov       qword ptr [rbp + 0xfc0], rax
14060c190   movzx     eax, byte ptr [rdi + 0x1f9]
14060c197   lea       rcx, [rip + 0x696e9e]
14060c19e   movsxd    rax, dword ptr [rcx + rax*4]
14060c1a2   add       rax, rcx
14060c1a5   mov       qword ptr [rbp + 0xff0], rsi
14060c1ac   jmp       rax
14060c1ae   mov       qword ptr [rbp + 0xfd0], r12
14060c1b5   mov       qword ptr [rbp + 0xf80], r13
14060c1bc   mov       r14, qword ptr [rdi + 0x1c8]
14060c1c3   mov       r13d, dword ptr [rdi + 0x1e8]
14060c1ca   mov       r15d, dword ptr [rdi + 0x1ec]
14060c1d1   movzx     r12d, byte ptr [rdi + 0x1fa]
14060c1d9   movzx     ebx, byte ptr [rdi + 0x1fb]
14060c1e0   jmp       0x14060a6b6
14060c1e5   mov       al, 5
14060c1e7   mov       rcx, qword ptr [rbp + 0xfc0]
14060c1ee   mov       byte ptr [rcx], al
14060c1f0   mov       rdi, qword ptr [rbp + 0x1000]
14060c1f7   mov       r14, qword ptr [rbp + 0xff8]
14060c1fe   mov       rax, qword ptr [rbp + 0xfe8]
14060c205   mov       byte ptr [r12], 3
14060c20a   mov       byte ptr [rax], 3
14060c20d   mov       al, 3
14060c20f   mov       byte ptr [r14], al
14060c212   jmp       0x14060c65b
14060c217   lea       r10, [rdi + 0x108]
14060c21e   movzx     eax, byte ptr [rdi + 0x108]
14060c225   lea       r9, [rdi + 0x80]
14060c22c   lea       rcx, [rip + 0x696e99]
14060c233   movsxd    rax, dword ptr [rcx + rax*4]
14060c237   add       rax, rcx
14060c23a   jmp       rax
14060c23c   mov       rcx, qword ptr [rdi + 0x80]
14060c243   mov       eax, dword ptr [rdi + 0x100]
14060c249   jmp       0x14060a298
14060c24e   lea       r15, [rdi + 0x128]
14060c255   movzx     eax, byte ptr [rdi + 0x128]
14060c25c   lea       rbx, [rdi + 0xb8]
14060c263   lea       rcx, [rip + 0x696e82]
14060c26a   movsxd    rax, dword ptr [rcx + rax*4]
14060c26e   add       rax, rcx
14060c271   jmp       rax
14060c273   mov       rax, qword ptr [rbx]
14060c276   jmp       0x140609ec5
14060c27b   mov       al, 5
14060c27d   mov       byte ptr [r15], al
14060c280   mov       rdi, qword ptr [rbp + 0x1000]
14060c287   mov       rsi, qword ptr [rbp + 0xff0]
14060c28e   mov       al, 3
14060c290   mov       rbx, qword ptr [rbp + 0xfc0]
14060c297   mov       byte ptr [rbx], al
14060c299   mov       al, 5
14060c29b   mov       rcx, qword ptr [rbp + 0xfd0]
14060c2a2   mov       byte ptr [rcx], al
14060c2a4   mov       byte ptr [rsi], 3
14060c2a7   mov       rax, qword ptr [rbp + 0xfb0]
14060c2ae   mov       qword ptr [rax], 0xfffffffffffffffe
14060c2b5   mov       al, 5
14060c2b7   jmp       0x14060c66b
14060c2bc   mov       r14, qword ptr [rbp + 0xff8]
14060c2c3   mov       r15, qword ptr [rdi + 0x160]
14060c2ca   mov       rsi, qword ptr [rdi + 0x168]
14060c2d1   mov       byte ptr [rdi + 0x1f4], 0
14060c2d8   mov       qword ptr [rbp + 0xb20], r14
14060c2df   mov       rax, qword ptr [rbp + 0xfe0]
14060c2e6   mov       qword ptr [rbp + 0xb18], rax
14060c2ed   mov       rax, qword ptr [rbp + 0xfe8]
14060c2f4   mov       qword ptr [rbp + 0xb10], rax
14060c2fb   mov       rcx, qword ptr [rbp + 0xff0]
14060c302   mov       qword ptr [rbp + 0xb08], rcx
14060c309   call      0x14057ea70
14060c30e   nop       
14060c30f   mov       bl, 0xff
14060c311   mov       rdi, qword ptr [rbp + 0x1000]
14060c318   mov       byte ptr [rdi + 0x1f6], 0
14060c31f   mov       byte ptr [rdi + 0x1f7], 0
14060c326   mov       byte ptr [rdi + 0x1f8], 0
14060c32d   mov       eax, dword ptr [rbp + 0xfb8]
14060c333   mov       ecx, dword ptr [rbp + 0xfbb]
14060c339   mov       dword ptr [rbp + 0xf18], eax
14060c33f   mov       dword ptr [rbp + 0xf1b], ecx
14060c345   movaps    xmm0, xmmword ptr [rbp + 0x580]
14060c34c   movaps    xmm1, xmmword ptr [rbp + 0x590]
14060c353   movaps    xmmword ptr [rbp + 0x9a0], xmm0
14060c35a   movaps    xmmword ptr [rbp + 0x9b0], xmm1
14060c361   mov       byte ptr [rdi + 0x1f9], 1
14060c368   cmp       bl, 0xfe
14060c36b   je        0x14060c1fe
14060c371   mov       eax, dword ptr [rbp + 0xf18]
14060c377   mov       ecx, dword ptr [rbp + 0xf1b]
14060c37d   mov       dword ptr [rbp + 0xf13], ecx
14060c383   mov       dword ptr [rbp + 0xf10], eax
14060c389   movaps    xmm0, xmmword ptr [rbp + 0x9a0]
14060c390   movaps    xmm1, xmmword ptr [rbp + 0x9b0]
14060c397   movaps    xmmword ptr [rbp + 0x550], xmm0
14060c39e   movaps    xmmword ptr [rbp + 0x560], xmm1
14060c3a5   mov       qword ptr [rbp + 0xe48], r14
14060c3ac   mov       rax, qword ptr [rbp + 0xfe0]
14060c3b3   mov       qword ptr [rbp + 0xe40], rax
14060c3ba   mov       rax, qword ptr [rbp + 0xfe8]
14060c3c1   mov       qword ptr [rbp + 0xe38], rax
14060c3c8   mov       rcx, qword ptr [rbp + 0xff0]
14060c3cf   mov       qword ptr [rbp + 0xe30], rcx
14060c3d6   call      0x140560330
14060c3db   nop       
14060c3dc   cmp       bl, 0xff
14060c3df   mov       byte ptr [rbp + 0xfd0], bl
14060c3e5   je        0x14060c420
14060c3e7   mov       eax, dword ptr [rbp + 0xf10]
14060c3ed   mov       ecx, dword ptr [rbp + 0xf13]
14060c3f3   mov       dword ptr [rbp + 0xf0b], ecx
14060c3f9   mov       dword ptr [rbp + 0xf08], eax
14060c3ff   movaps    xmm0, xmmword ptr [rbp + 0x550]
14060c406   movaps    xmm1, xmmword ptr [rbp + 0x560]
14060c40d   movaps    xmmword ptr [rbp + 0x530], xmm0
14060c414   movaps    xmmword ptr [rbp + 0x540], xmm1
14060c41b   jmp       0x14060c4a2
14060c420   mov       qword ptr [rbp + 0xcc0], r15
14060c427   mov       qword ptr [rbp + 0xcc8], rsi
14060c42e   test      r15, r15
14060c431   je        0x14060c4a2
14060c433   mov       qword ptr [rbp + 0xff8], r14
14060c43a   lea       rcx, [rbp + 0xcc8]
14060c441   call      0x1401dc5e0
14060c446   nop       
14060c447   mov       rax, qword ptr [rbp + 0xcc8]
14060c44e   test      rax, rax
14060c451   je        0x14060d181
14060c457   lock dec  qword ptr [rax]
14060c45b   mov       r14, qword ptr [rbp + 0xff8]
14060c462   jne       0x14060c4a2
14060c464   mov       qword ptr [rbp + 0xe48], r14
14060c46b   mov       rax, qword ptr [rbp + 0xfe0]
14060c472   mov       qword ptr [rbp + 0xe40], rax
14060c479   mov       rax, qword ptr [rbp + 0xfe8]
14060c480   mov       qword ptr [rbp + 0xe38], rax
14060c487   mov       rax, qword ptr [rbp + 0xff0]
14060c48e   mov       qword ptr [rbp + 0xe30], rax
14060c495   lea       rcx, [rbp + 0xcc8]
14060c49c   call      0x1401747d0
14060c4a1   nop       
14060c4a2   mov       rdx, qword ptr [rbp + 0x1000]
14060c4a9   mov       byte ptr [rdx + 0x344], 0
14060c4b0   mov       byte ptr [rdx + 0x345], 0
14060c4b7   mov       eax, dword ptr [rbp + 0xf08]
14060c4bd   mov       ecx, dword ptr [rbp + 0xf0b]
14060c4c3   mov       dword ptr [rbp + 0xcd0], eax
14060c4c9   mov       dword ptr [rbp + 0xcd3], ecx
14060c4cf   movaps    xmm0, xmmword ptr [rbp + 0x530]
14060c4d6   movaps    xmm1, xmmword ptr [rbp + 0x540]
14060c4dd   movaps    xmmword ptr [rbp + 0x600], xmm0
14060c4e4   movaps    xmmword ptr [rbp + 0x610], xmm1
14060c4eb   mov       byte ptr [rdx + 0x346], 1
14060c4f2   mov       qword ptr [rbp + 0xa68], r14
14060c4f9   mov       rdi, qword ptr [rbp + 0xfe0]
14060c500   mov       qword ptr [rbp + 0xa60], rdi
14060c507   mov       rbx, qword ptr [rbp + 0xfe8]
14060c50e   mov       qword ptr [rbp + 0xa58], rbx
14060c515   mov       r12, qword ptr [rbp + 0xff0]
14060c51c   mov       qword ptr [rbp + 0xa50], r12
14060c523   mov       rcx, r12
14060c526   call      0x1405601e0
14060c52b   nop       
14060c52c   mov       byte ptr [rbx], 1
14060c52f   mov       eax, dword ptr [rbp + 0xcd0]
14060c535   mov       ecx, dword ptr [rbp + 0xcd3]
14060c53b   mov       dword ptr [rbp + 0xf6b], ecx
14060c541   mov       dword ptr [rbp + 0xf68], eax
14060c547   movaps    xmm0, xmmword ptr [rbp + 0x600]
14060c54e   movaps    xmm1, xmmword ptr [rbp + 0x610]
14060c555   movaps    xmmword ptr [rbp + 0x5e0], xmm0
14060c55c   movaps    xmmword ptr [rbp + 0x5f0], xmm1
14060c563   mov       qword ptr [rbp + 0xea0], r14
14060c56a   mov       qword ptr [rbp + 0xe98], rdi
14060c571   mov       rcx, r12
14060c574   call      0x140561a10
14060c579   nop       
14060c57a   movzx     ebx, byte ptr [rbp + 0xfd0]
14060c581   cmp       bl, 0xff
14060c584   mov       rdi, qword ptr [rbp + 0x1000]
14060c58b   je        0x14060c5ca
14060c58d   mov       eax, dword ptr [rbp + 0xf68]
14060c593   mov       ecx, dword ptr [rbp + 0xf6b]
14060c599   mov       dword ptr [rbp + 0xe93], ecx
14060c59f   mov       dword ptr [rbp + 0xe90], eax
14060c5a5   movaps    xmm0, xmmword ptr [rbp + 0x5e0]
14060c5ac   movaps    xmm1, xmmword ptr [rbp + 0x5f0]
14060c5b3   movaps    xmmword ptr [rbp + 0x4f0], xmm0
14060c5ba   movaps    xmmword ptr [rbp + 0x500], xmm1
14060c5c1   mov       byte ptr [r14], 1
14060c5c5   jmp       0x14060c9b9
14060c5ca   mov       rax, qword ptr [rdi + 0x48]
14060c5ce   mov       qword ptr [rdi + 0x58], rax
14060c5d2   lea       rdx, [rdi + 0x128]
14060c5d9   mov       byte ptr [rdi + 0x128], 0
14060c5e0   mov       r13, qword ptr [rbp + 0xf80]
14060c5e7   mov       rbx, qword ptr [rbp + 0xfe0]
14060c5ee   mov       qword ptr [rbp + 0xff0], rdx
14060c5f5   mov       qword ptr [rbp + 0xfe0], rbx
14060c5fc   mov       qword ptr [rbp + 0xff8], r14
14060c603   mov       rcx, qword ptr [rax]
14060c606   mov       eax, dword ptr [rax + 8]
14060c609   mov       qword ptr [rdi + 0x60], rcx
14060c60d   mov       dword ptr [rdi + 0x78], eax
14060c610   mov       byte ptr [rdi + 0x80], 0
14060c617   lea       rdx, [rdi + 0x60]
14060c61b   lea       rcx, [rbp + 0x690]
14060c622   mov       qword ptr [rbp + 0xfe8], rdx
14060c629   mov       r8, r13
14060c62c   call      0x140615660
14060c631   nop       
14060c632   mov       rdi, qword ptr [rbp + 0x738]
14060c639   cmp       rdi, -3
14060c63d   jne       0x14060c698
14060c63f   mov       rax, qword ptr [rbp + 0xff0]
14060c646   mov       byte ptr [rax], 3
14060c649   mov       al, 4
14060c64b   mov       rcx, qword ptr [rbp + 0xff8]
14060c652   mov       byte ptr [rcx], al
14060c654   mov       rdi, qword ptr [rbp + 0x1000]
14060c65b   mov       rax, qword ptr [rbp + 0xfb0]
14060c662   mov       qword ptr [rax], 0xfffffffffffffffe
14060c669   mov       al, 6
14060c66b   mov       byte ptr [rdi + 0x28], al
14060c66e   movaps    xmm6, xmmword ptr [rbp + 0x1010]
14060c675   movaps    xmm7, xmmword ptr [rbp + 0x1020]
14060c67c   movaps    xmm8, xmmword ptr [rbp + 0x1030]
14060c684   add       rsp, 0x10c8
14060c68b   pop       rbx
14060c68c   pop       rdi
14060c68d   pop       rsi
14060c68e   pop       r12
14060c690   pop       r13
14060c692   pop       r14
14060c694   pop       r15
14060c696   pop       rbp
14060c697   ret       
14060c698   mov       rcx, qword ptr [rbp + 0xfe8]
14060c69f   call      0x14005acd0
14060c6a4   nop       
14060c6a5   mov       rax, qword ptr [rbp + 0xff0]
14060c6ac   mov       byte ptr [rax], 1
14060c6af   movzx     ebx, byte ptr [rbp + 0x690]
14060c6b6   mov       eax, dword ptr [rbp + 0x691]
14060c6bc   mov       dword ptr [rbp + 0xf60], eax
14060c6c2   mov       eax, dword ptr [rbp + 0x694]
14060c6c8   mov       dword ptr [rbp + 0xf63], eax
14060c6ce   mov       r15, qword ptr [rbp + 0x698]
14060c6d5   mov       rsi, qword ptr [rbp + 0x6a0]
14060c6dc   mov       r13, qword ptr [rbp + 0x6a8]
14060c6e3   movaps    xmm0, xmmword ptr [rbp + 0x6b0]
14060c6ea   movaps    xmmword ptr [rbp + 0x9c0], xmm0
14060c6f1   movaps    xmm0, xmmword ptr [rbp + 0x6c0]
14060c6f8   movaps    xmmword ptr [rbp + 0x9d0], xmm0
14060c6ff   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
14060c706   movaps    xmmword ptr [rbp + 0xc50], xmm0
14060c70d   movaps    xmm0, xmmword ptr [rbp + 0x6e0]
14060c714   movaps    xmmword ptr [rbp + 0xc60], xmm0
14060c71b   movaps    xmm0, xmmword ptr [rbp + 0x6f0]
14060c722   movaps    xmmword ptr [rbp + 0xc70], xmm0
14060c729   movaps    xmm0, xmmword ptr [rbp + 0x700]
14060c730   movaps    xmmword ptr [rbp + 0xc80], xmm0
14060c737   movaps    xmm0, xmmword ptr [rbp + 0x710]
14060c73e   movaps    xmmword ptr [rbp + 0xc90], xmm0
14060c745   movaps    xmm0, xmmword ptr [rbp + 0x720]
14060c74c   movaps    xmmword ptr [rbp + 0xca0], xmm0
14060c753   mov       rax, qword ptr [rbp + 0x730]
14060c75a   mov       qword ptr [rbp + 0xcb0], rax
14060c761   movaps    xmm0, xmmword ptr [rbp + 0x740]
14060c768   movaps    xmmword ptr [rbp + 0x570], xmm0
14060c76f   cmp       rdi, -2
14060c773   jne       0x14060c7c8
14060c775   mov       eax, dword ptr [rbp + 0xf60]
14060c77b   mov       ecx, dword ptr [rbp + 0xf63]
14060c781   mov       dword ptr [rbp + 0xe90], eax
14060c787   mov       dword ptr [rbp + 0xe93], ecx
14060c78d   movaps    xmm0, xmmword ptr [rbp + 0x9c0]
14060c794   movaps    xmm1, xmmword ptr [rbp + 0x9d0]
14060c79b   movaps    xmmword ptr [rbp + 0x4f0], xmm0
14060c7a2   movaps    xmmword ptr [rbp + 0x500], xmm1
14060c7a9   mov       rax, qword ptr [rbp + 0xff8]
14060c7b0   mov       byte ptr [rax], 1
14060c7b3   cmp       bl, 0xfe
14060c7b6   mov       rdi, qword ptr [rbp + 0x1000]
14060c7bd   je        0x14060c65b
14060c7c3   jmp       0x14060c9b9
14060c7c8   mov       rax, qword ptr [rbp + 0xcb0]
14060c7cf   mov       qword ptr [rbp + 0x280], rax
14060c7d6   movaps    xmm0, xmmword ptr [rbp + 0xca0]
14060c7dd   movaps    xmmword ptr [rbp + 0x270], xmm0
14060c7e4   movaps    xmm0, xmmword ptr [rbp + 0xc90]
14060c7eb   movaps    xmmword ptr [rbp + 0x260], xmm0
14060c7f2   movaps    xmm0, xmmword ptr [rbp + 0xc50]
14060c7f9   movaps    xmm1, xmmword ptr [rbp + 0xc60]
14060c800   movaps    xmm2, xmmword ptr [rbp + 0xc70]
14060c807   movaps    xmm3, xmmword ptr [rbp + 0xc80]
14060c80e   movaps    xmmword ptr [rbp + 0x250], xmm3
14060c815   movaps    xmmword ptr [rbp + 0x240], xmm2
14060c81c   movaps    xmmword ptr [rbp + 0x230], xmm1
14060c823   movaps    xmmword ptr [rbp + 0x220], xmm0
14060c82a   movaps    xmm0, xmmword ptr [rbp + 0x570]
14060c831   movaps    xmmword ptr [rbp + 0x290], xmm0
14060c838   mov       eax, dword ptr [rbp + 0xf60]
14060c83e   mov       ecx, dword ptr [rbp + 0xf63]
14060c844   mov       dword ptr [rbp + 0x1e1], eax
14060c84a   mov       dword ptr [rbp + 0x1e4], ecx
14060c850   movaps    xmm0, xmmword ptr [rbp + 0x9c0]
14060c857   movaps    xmm1, xmmword ptr [rbp + 0x9d0]
14060c85e   movaps    xmmword ptr [rbp + 0x210], xmm1
14060c865   movaps    xmmword ptr [rbp + 0x200], xmm0
14060c86c   mov       byte ptr [rbp + 0x1e0], bl
14060c872   mov       qword ptr [rbp + 0x1e8], r15
14060c879   mov       qword ptr [rbp + 0x1f0], rsi
14060c880   mov       qword ptr [rbp + 0x1f8], r13
14060c887   mov       qword ptr [rbp + 0x288], rdi
14060c88e   mov       r14, qword ptr [rbp + 0x210]
14060c895   movabs    r12, 0x8000000000000003
14060c89f   cmp       r14, -1
14060c8a3   mov       qword ptr [rbp + 0xfd0], rdi
14060c8aa   je        0x14060c8ca
14060c8ac   cmp       r14, r12
14060c8af   jne       0x14060c8ca
14060c8b1   mov       r15, qword ptr [rbp + 0x218]
14060c8b8   mov       rsi, qword ptr [rbp + 0x220]
14060c8bf   mov       bl, 0xff
14060c8c1   mov       r13, qword ptr [rbp + 0x228]
14060c8c8   jmp       0x14060c91b
14060c8ca   call      0x140001cb0
14060c8cf   mov       r15d, 0x27
14060c8d5   mov       ecx, 0x27
14060c8da   mov       edx, 1
14060c8df   call      0x140001c70
14060c8e4   test      rax, rax
14060c8e7   je        0x14060dd33
14060c8ed   mov       rsi, rax
14060c8f0   movups    xmm0, xmmword ptr [rip + 0x68d6e1]
14060c8f7   movups    xmmword ptr [rax + 0x10], xmm0
14060c8fb   movups    xmm0, xmmword ptr [rip + 0x68d6c6]
14060c902   movups    xmmword ptr [rax], xmm0
14060c905   movabs    rax, 0x65736e6f70736572
14060c90f   mov       qword ptr [rsi + 0x1f], rax
14060c913   mov       bl, 0x23
14060c915   mov       r13d, 0x27
14060c91b   mov       rax, qword ptr [rbp + 0x260]
14060c922   cmp       rax, -1
14060c926   je        0x14060c96c
14060c928   mov       qword ptr [rbp + 0xfe8], rax
14060c92f   mov       qword ptr [rbp + 0xff0], r14
14060c936   lea       rcx, [rbp + 0x260]
14060c93d   call      0x14019c070
14060c942   nop       
14060c943   mov       rdx, qword ptr [rbp + 0xfe8]
14060c94a   test      rdx, rdx
14060c94d   mov       r14, qword ptr [rbp + 0xff0]
14060c954   je        0x14060c96c
14060c956   mov       rcx, qword ptr [rbp + 0x268]
14060c95d   shl       rdx, 5
14060c961   mov       r8d, 8
14060c967   call      0x140001c80
14060c96c   cmp       r14, -1
14060c970   je        0x14060c984
14060c972   cmp       r14, r12
14060c975   je        0x14060c984
14060c977   lea       rcx, [rbp + 0x210]
14060c97e   call      0x14057de50
14060c983   nop       
14060c984   mov       rdx, qword ptr [rbp + 0xfd0]
14060c98b   cmp       rdx, -1
14060c98f   je        0x14060c9a8
14060c991   test      rdx, rdx
14060c994   je        0x14060c9a8
14060c996   mov       rcx, qword ptr [rbp + 0x290]
14060c99d   mov       r8d, 1
14060c9a3   call      0x140001c80
14060c9a8   mov       rax, qword ptr [rbp + 0xff8]
14060c9af   mov       byte ptr [rax], 1
14060c9b2   mov       rdi, qword ptr [rbp + 0x1000]
14060c9b9   cmp       bl, 0xff
14060c9bc   je        0x14060ca2b
14060c9be   mov       byte ptr [rbp + 0x690], bl
14060c9c4   mov       eax, dword ptr [rbp + 0xe90]
14060c9ca   mov       ecx, dword ptr [rbp + 0xe93]
14060c9d0   mov       dword ptr [rbp + 0x691], eax
14060c9d6   mov       dword ptr [rbp + 0x694], ecx
14060c9dc   mov       qword ptr [rbp + 0x698], r15
14060c9e3   mov       qword ptr [rbp + 0x6a0], rsi
14060c9ea   mov       qword ptr [rbp + 0x6a8], r13
14060c9f1   movaps    xmm0, xmmword ptr [rbp + 0x4f0]
14060c9f8   movaps    xmm1, xmmword ptr [rbp + 0x500]
14060c9ff   movups    xmmword ptr [rbp + 0x6b0], xmm0
14060ca06   movups    xmmword ptr [rbp + 0x6c0], xmm1
14060ca0d   lea       rcx, [rbp + 0x690]
14060ca14   call      0x140b8cdc0
14060ca19   nop       
14060ca1a   mov       rsi, rax
14060ca1d   mov       r15, 0xffffffffffffffff
14060ca24   mov       rdi, qword ptr [rbp + 0x1000]
14060ca2b   lea       rcx, [rdi + 8]
14060ca2f   call      0x1400436b0
14060ca34   nop       
14060ca35   jmp       0x140609c3c
14060ca3a   mov       qword ptr [rbp + 0xfc0], rbx
14060ca41   lea       r15, [rdi + 0x229]
14060ca48   movzx     eax, byte ptr [rdi + 0x229]
14060ca4f   lea       rcx, [rdi + 0xd0]
14060ca56   mov       qword ptr [rbp + 0xfe0], rcx
14060ca5d   lea       rcx, [rip + 0x696640]
14060ca64   movsxd    rax, dword ptr [rcx + rax*4]
14060ca68   add       rax, rcx
14060ca6b   mov       qword ptr [rbp + 0xfe8], r9
14060ca72   jmp       rax
14060ca74   mov       qword ptr [rbp + 0xf80], r13
14060ca7b   mov       rax, qword ptr [rdi + 0x1f8]
14060ca82   mov       r12d, dword ptr [rdi + 0x218]
14060ca89   mov       r13d, dword ptr [rdi + 0x21c]
14060ca90   mov       rdx, qword ptr [rdi + 0x1d0]
14060ca97   mov       r8, qword ptr [rdi + 0x1d8]
14060ca9e   movzx     r14d, byte ptr [rdi + 0x22a]
14060caa6   movzx     ebx, byte ptr [rdi + 0x22b]
14060caad   jmp       0x14060b1e4
14060cab2   mov       qword ptr [rbp + 0xfe8], r9
14060cab9   lea       rax, [rdi + 0xe8]
14060cac0   mov       qword ptr [rbp + 0xfd8], rax
14060cac7   movzx     eax, byte ptr [rdi + 0xe8]
14060cace   lea       rcx, [rdi + 0xc8]
14060cad5   mov       qword ptr [rbp + 0xfc8], rcx
14060cadc   lea       rcx, [rip + 0x6965ad]
14060cae3   movsxd    rax, dword ptr [rcx + rax*4]
14060cae7   add       rax, rcx
14060caea   mov       qword ptr [rbp + 0xff0], rsi
14060caf1   jmp       rax
14060caf3   mov       eax, dword ptr [rdi + 0xe0]
14060caf9   jmp       0x14060cbe6
14060cafe   mov       qword ptr [rbp + 0xaa8], rbx
14060cb05   mov       qword ptr [rbp + 0xab0], r12
14060cb0c   call      0x140001cb0
14060cb11   mov       ecx, 0x13
14060cb16   mov       edx, 1
14060cb1b   call      0x140001c70
14060cb20   test      rax, rax
14060cb23   mov       qword ptr [rbp + 0xfe0], rax
14060cb2a   je        0x14060de47
14060cb30   mov       r13, r14
14060cb33   movups    xmm0, xmmword ptr [rip + 0x689604]
14060cb3a   movups    xmmword ptr [rax], xmm0
14060cb3d   mov       dword ptr [rax + 0xf], 0x65736e6f
14060cb44   mov       qword ptr [rbp + 0x698], 0x13
14060cb4f   mov       qword ptr [rbp + 0x6a0], rax
14060cb56   mov       qword ptr [rbp + 0x6a8], 0x13
14060cb61   mov       byte ptr [rbp + 0x690], 0x23
14060cb68   cmp       rbx, 1
14060cb6c   mov       rbx, qword ptr [rbp + 0xfc0]
14060cb73   jne       0x14060d02b
14060cb79   mov       qword ptr [rbp + 0xff0], rsi
14060cb80   lea       rcx, [rbp + 0x690]
14060cb87   call      0x14057dc40
14060cb8c   nop       
14060cb8d   mov       qword ptr [rbp + 0x570], r12
14060cb94   mov       rdi, qword ptr [rbp + 0x1000]
14060cb9b   mov       rcx, qword ptr [rdi + 0xb0]
14060cba2   mov       eax, dword ptr [rdi + 0xbc]
14060cba8   mov       byte ptr [rdi + 0xc1], 0
14060cbaf   lea       rdx, [rdi + 0xc8]
14060cbb6   mov       qword ptr [rbp + 0xfc8], rdx
14060cbbd   mov       qword ptr [rdi + 0xc8], rcx
14060cbc4   mov       qword ptr [rdi + 0xd0], r12
14060cbcb   mov       dword ptr [rdi + 0xe0], eax
14060cbd1   lea       rcx, [rdi + 0xe8]
14060cbd8   mov       qword ptr [rbp + 0xfd8], rcx
14060cbdf   mov       byte ptr [rdi + 0xe8], 0
14060cbe6   mov       rcx, qword ptr [rdi + 0xc8]
14060cbed   mov       rdx, qword ptr [rdi + 0xd0]
14060cbf4   mov       qword ptr [rdi + 0xd8], rcx
14060cbfb   mov       dword ptr [rdi + 0xe4], eax
14060cc01   mov       qword ptr [rdi + 0xf0], rdx
14060cc08   lea       rdx, [rdi + 0xf0]
14060cc0f   lea       rcx, [rbp + 0x690]
14060cc16   mov       qword ptr [rbp + 0xfc0], rdx
14060cc1d   mov       r14, r13
14060cc20   mov       r8, r13
14060cc23   call      0x1401dd1e0
14060cc28   nop       
14060cc29   mov       r13, qword ptr [rbp + 0x738]
14060cc30   cmp       r13, -3
14060cc34   jne       0x14060cc9a
14060cc36   mov       al, 3
14060cc38   jmp       0x14060d196
14060cc3d   mov       qword ptr [rbp + 0xfe0], r10
14060cc44   mov       qword ptr [rbp + 0xfd8], r9
14060cc4b   mov       qword ptr [rbp + 0xfe8], r8
14060cc52   mov       qword ptr [rbp + 0xfc0], rdx
14060cc59   mov       qword ptr [rbp + 0xff8], r14
14060cc60   jmp       0x14060a2d6
14060cc65   lea       rax, [rdi + 0x120]
14060cc6c   mov       qword ptr [rbp + 0xfe8], rax
14060cc73   movzx     eax, byte ptr [rdi + 0x120]
14060cc7a   lea       r12, [rdi + 0xc0]
14060cc81   lea       rcx, [rip + 0x696474]
14060cc88   movsxd    rax, dword ptr [rcx + rax*4]
14060cc8c   add       rax, rcx
14060cc8f   jmp       rax
14060cc91   mov       rax, qword ptr [r12]
14060cc95   jmp       0x140609ee8
14060cc9a   mov       r12, rbx
14060cc9d   mov       r15b, byte ptr [rbp + 0x690]
14060cca4   mov       eax, dword ptr [rbp + 0x691]
14060ccaa   mov       dword ptr [rbp + 0xac0], eax
14060ccb0   mov       eax, dword ptr [rbp + 0x694]
14060ccb6   mov       dword ptr [rbp + 0xac3], eax
14060ccbc   mov       rbx, qword ptr [rbp + 0x698]
14060ccc3   mov       rax, qword ptr [rbp + 0x6a0]
14060ccca   mov       qword ptr [rbp + 0xfe0], rax
14060ccd1   mov       rdi, qword ptr [rbp + 0x6a8]
14060ccd8   movaps    xmm0, xmmword ptr [rbp + 0x6b0]
14060ccdf   movaps    xmmword ptr [rbp + 0xa00], xmm0
14060cce6   movaps    xmm0, xmmword ptr [rbp + 0x6c0]
14060cced   movaps    xmmword ptr [rbp + 0xa10], xmm0
14060ccf4   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
14060ccfb   movaps    xmmword ptr [rbp + 0xc50], xmm0
14060cd02   movaps    xmm0, xmmword ptr [rbp + 0x6e0]
14060cd09   movaps    xmmword ptr [rbp + 0xc60], xmm0
14060cd10   movaps    xmm0, xmmword ptr [rbp + 0x6f0]
14060cd17   movaps    xmmword ptr [rbp + 0xc70], xmm0
14060cd1e   movaps    xmm0, xmmword ptr [rbp + 0x700]
14060cd25   movaps    xmmword ptr [rbp + 0xc80], xmm0
14060cd2c   movaps    xmm0, xmmword ptr [rbp + 0x710]
14060cd33   movaps    xmmword ptr [rbp + 0xc90], xmm0
14060cd3a   movaps    xmm0, xmmword ptr [rbp + 0x720]
14060cd41   movaps    xmmword ptr [rbp + 0xca0], xmm0
14060cd48   mov       rax, qword ptr [rbp + 0x730]
14060cd4f   mov       qword ptr [rbp + 0xcb0], rax
14060cd56   movaps    xmm0, xmmword ptr [rbp + 0x740]
14060cd5d   movaps    xmmword ptr [rbp + 0x950], xmm0
14060cd64   mov       rcx, qword ptr [rbp + 0xfc0]
14060cd6b   call      0x1401dc5e0
14060cd70   nop       
14060cd71   mov       rcx, qword ptr [rbp + 0xfc0]
14060cd78   mov       rax, qword ptr [rcx]
14060cd7b   test      rax, rax
14060cd7e   mov       rsi, qword ptr [rbp + 0xff0]
14060cd85   je        0x14060cdd2
14060cd87   lock dec  qword ptr [rax]
14060cd8b   jne       0x14060cdd2
14060cd8d   mov       qword ptr [rbp + 0xfa8], rsi
14060cd94   mov       rax, qword ptr [rbp + 0xff8]
14060cd9b   mov       qword ptr [rbp + 0xfa0], rax
14060cda2   mov       rax, qword ptr [rbp + 0xfe8]
14060cda9   mov       qword ptr [rbp + 0xf98], rax
14060cdb0   mov       rax, qword ptr [rbp + 0xfd8]
14060cdb7   mov       qword ptr [rbp + 0xf90], rax
14060cdbe   mov       rax, qword ptr [rbp + 0xfc8]
14060cdc5   mov       qword ptr [rbp + 0xf88], rax
14060cdcc   call      0x1401747d0
14060cdd1   nop       
14060cdd2   cmp       r13, -2
14060cdd6   jne       0x14060d0b0
14060cddc   mov       rdi, qword ptr [rbp + 0x1000]
14060cde3   mov       rax, qword ptr [rdi + 0xd8]
14060cdea   mov       ecx, 0x100
14060cdef   add       rcx, qword ptr [rax + 0x10]
14060cdf3   mov       qword ptr [rdi + 0xf0], rcx
14060cdfa   mov       byte ptr [rdi + 0x160], 0
14060ce01   mov       r13, r14
14060ce04   mov       rbx, r12
14060ce07   lea       rcx, [rdi + 0xf0]
14060ce0e   mov       qword ptr [rbp + 0xfe0], rcx
14060ce15   mov       rdx, r13
14060ce18   call      0x1406195f0
14060ce1d   nop       
14060ce1e   mov       rsi, rax
14060ce21   test      rax, rax
14060ce24   je        0x14060d194
14060ce2a   mov       r14, r13
14060ce2d   mov       rax, qword ptr [rbp + 0x1000]
14060ce34   cmp       byte ptr [rax + 0x160], 3
14060ce3b   jne       0x14060ceeb
14060ce41   mov       rax, qword ptr [rbp + 0x1000]
14060ce48   cmp       byte ptr [rax + 0x158], 3
14060ce4f   jne       0x14060ceeb
14060ce55   mov       rax, qword ptr [rbp + 0x1000]
14060ce5c   cmp       byte ptr [rax + 0x110], 4
14060ce63   jne       0x14060ceeb
14060ce69   mov       rax, qword ptr [rbp + 0x1000]
14060ce70   lea       rcx, [rax + 0x118]
14060ce77   call      0x1402ad9e0
14060ce7c   nop       
14060ce7d   mov       rax, qword ptr [rbp + 0x1000]
14060ce84   mov       rax, qword ptr [rax + 0x120]
14060ce8b   test      rax, rax
14060ce8e   mov       rdx, qword ptr [rbp + 0xff0]
14060ce95   je        0x14060ceeb
14060ce97   mov       rcx, qword ptr [rbp + 0x1000]
14060ce9e   mov       rcx, qword ptr [rcx + 0x128]
14060cea5   mov       rax, qword ptr [rax + 0x18]
14060cea9   mov       qword ptr [rbp + 0xfa8], rdx
14060ceb0   mov       rdx, qword ptr [rbp + 0xff8]
14060ceb7   mov       qword ptr [rbp + 0xfa0], rdx
14060cebe   mov       rdx, qword ptr [rbp + 0xfe8]
14060cec5   mov       qword ptr [rbp + 0xf98], rdx
14060cecc   mov       rdx, qword ptr [rbp + 0xfd8]
14060ced3   mov       qword ptr [rbp + 0xf90], rdx
14060ceda   mov       rdx, qword ptr [rbp + 0xfc8]
14060cee1   mov       qword ptr [rbp + 0xf88], rdx
14060cee8   call      rax
14060ceea   nop       
14060ceeb   mov       qword ptr [rbp + 0xfe0], rsi
14060cef2   add       rsi, 0x28
14060cef6   mov       rax, qword ptr [rbp + 0x1000]
14060cefd   lea       rdx, [rax + 0xe4]
14060cf04   mov       rcx, rsi
14060cf07   call      0x1402655d0
14060cf0c   nop       
14060cf0d   mov       qword ptr [rbp + 0x690], rax
14060cf14   mov       qword ptr [rbp + 0x698], rdx
14060cf1b   test      rax, rax
14060cf1e   je        0x14060cf4c
14060cf20   lea       rcx, [rbp + 0x698]
14060cf27   call      0x1401dc080
14060cf2c   nop       
14060cf2d   mov       rax, qword ptr [rbp + 0x698]
14060cf34   test      rax, rax
14060cf37   je        0x14060cf4c
14060cf39   lock dec  qword ptr [rax]
14060cf3d   jne       0x14060cf4c
14060cf3f   lea       rcx, [rbp + 0x698]
14060cf46   call      0x1401747d0
14060cf4b   nop       
14060cf4c   mov       rsi, qword ptr [rbp + 0xff0]
14060cf53   mov       qword ptr [rbp + 0xfa8], rsi
14060cf5a   mov       rax, qword ptr [rbp + 0xff8]
14060cf61   mov       qword ptr [rbp + 0xfa0], rax
14060cf68   mov       rax, qword ptr [rbp + 0xfe8]
14060cf6f   mov       qword ptr [rbp + 0xf98], rax
14060cf76   mov       rax, qword ptr [rbp + 0xfd8]
14060cf7d   mov       qword ptr [rbp + 0xf90], rax
14060cf84   mov       rax, qword ptr [rbp + 0xfc8]
14060cf8b   mov       qword ptr [rbp + 0xf88], rax
14060cf92   mov       edx, 1
14060cf97   mov       rcx, qword ptr [rbp + 0xfe0]
14060cf9e   call      0x1402abda0
14060cfa3   nop       
14060cfa4   mov       rax, qword ptr [rbp + 0x1000]
14060cfab   mov       rax, qword ptr [rax + 0xd8]
14060cfb2   mov       rax, qword ptr [rax + 0x10]
14060cfb6   movzx     eax, byte ptr [rax + 0x2c8]
14060cfbd   test      al, al
14060cfbf   je        0x14060d1b4
14060cfc5   mov       qword ptr [rbp + 0xfa8], rsi
14060cfcc   mov       rax, qword ptr [rbp + 0xff8]
14060cfd3   mov       qword ptr [rbp + 0xfa0], rax
14060cfda   mov       rax, qword ptr [rbp + 0xfe8]
14060cfe1   mov       qword ptr [rbp + 0xf98], rax
14060cfe8   mov       rax, qword ptr [rbp + 0xfd8]
14060cfef   mov       qword ptr [rbp + 0xf90], rax
14060cff6   mov       rax, qword ptr [rbp + 0xfc8]
14060cffd   mov       qword ptr [rbp + 0xf88], rax
14060d004   lea       rdx, [rip + 0x60b3a5]
14060d00b   mov       r8d, 0x1f
14060d011   mov       cl, 0xb
14060d013   call      0x140001d90
14060d018   nop       
14060d019   mov       rbx, rax
14060d01c   mov       r13, 0xfffffffffffffffe
14060d023   mov       r15b, 0x16
14060d026   jmp       0x14060d1fe
14060d02b   mov       r14, r13
14060d02e   mov       eax, dword ptr [rbp + 0x691]
14060d034   mov       ecx, dword ptr [rbp + 0x694]
14060d03a   mov       dword ptr [rbp + 0xfbb], ecx
14060d040   mov       dword ptr [rbp + 0xfb8], eax
14060d046   movups    xmm0, xmmword ptr [rbp + 0x6b0]
14060d04d   movaps    xmmword ptr [rbp + 0x5a0], xmm0
14060d054   movups    xmm0, xmmword ptr [rbp + 0x6c0]
14060d05b   movaps    xmmword ptr [rbp + 0x5b0], xmm0
14060d062   mov       ebx, 0x13
14060d067   mov       r15b, 0x23
14060d06a   mov       r12d, 0x13
14060d070   mov       r13, 0xfffffffffffffffe
14060d077   jmp       0x14060d238
14060d07c   lea       rax, [rdi + 0xd8]
14060d083   mov       qword ptr [rbp + 0xfe0], rax
14060d08a   movzx     eax, byte ptr [rdi + 0xd8]
14060d091   lea       r9, [rdi + 0xc8]
14060d098   lea       rcx, [rip + 0x69606d]
14060d09f   movsxd    rax, dword ptr [rcx + rax*4]
14060d0a3   add       rax, rcx
14060d0a6   jmp       rax
14060d0a8   mov       rax, qword ptr [r9]
14060d0ab   jmp       0x140609f0b
14060d0b0   mov       eax, dword ptr [rbp + 0xac0]
14060d0b6   mov       ecx, dword ptr [rbp + 0xac3]
14060d0bc   mov       dword ptr [rbp + 0xfbb], ecx
14060d0c2   mov       dword ptr [rbp + 0xfb8], eax
14060d0c8   movaps    xmm0, xmmword ptr [rbp + 0xa00]
14060d0cf   movaps    xmm1, xmmword ptr [rbp + 0xa10]
14060d0d6   movaps    xmmword ptr [rbp + 0x5a0], xmm0
14060d0dd   movaps    xmmword ptr [rbp + 0x5b0], xmm1
14060d0e4   movaps    xmm0, xmmword ptr [rbp + 0xc50]
14060d0eb   movaps    xmm1, xmmword ptr [rbp + 0xc60]
14060d0f2   movdqa    xmm2, xmmword ptr [rbp + 0xc70]
14060d0fa   movdqa    xmm3, xmmword ptr [rbp + 0xc80]
14060d102   movaps    xmmword ptr [rbp + 0x70], xmm0
14060d106   movaps    xmmword ptr [rbp + 0x80], xmm1
14060d10d   movdqa    xmmword ptr [rbp + 0x90], xmm2
14060d115   movdqa    xmmword ptr [rbp + 0xa0], xmm3
14060d11d   movaps    xmm0, xmmword ptr [rbp + 0xc90]
14060d124   movaps    xmmword ptr [rbp + 0xb0], xmm0
14060d12b   movaps    xmm0, xmmword ptr [rbp + 0xca0]
14060d132   movaps    xmmword ptr [rbp + 0xc0], xmm0
14060d139   mov       rax, qword ptr [rbp + 0xcb0]
14060d140   mov       qword ptr [rbp + 0xd0], rax
14060d147   movaps    xmm0, xmmword ptr [rbp + 0x950]
14060d14e   movaps    xmmword ptr [rbp + 0x510], xmm0
14060d155   mov       r12, rdi
14060d158   jmp       0x14060d1fe
14060d15d   mov       qword ptr [rbp + 0xff0], rsi
14060d164   jmp       0x14060b786
14060d169   mov       qword ptr [rbp + 0xff0], rsi
14060d170   jmp       0x14060bdcc
14060d175   mov       qword ptr [rbp + 0xff0], rsi
14060d17c   jmp       0x14060b5c8
14060d181   mov       rdx, qword ptr [rbp + 0x1000]
14060d188   mov       r14, qword ptr [rbp + 0xff8]
14060d18f   jmp       0x14060c4a9
14060d194   mov       al, 4
14060d196   mov       rdi, qword ptr [rbp + 0x1000]
14060d19d   mov       rsi, qword ptr [rbp + 0xff0]
14060d1a4   mov       rcx, qword ptr [rbp + 0xfd8]
14060d1ab   mov       byte ptr [rcx], al
14060d1ad   mov       al, 4
14060d1af   jmp       0x14060c297
14060d1b4   call      0x140001cb0
14060d1b9   mov       ebx, 0x13
14060d1be   mov       ecx, 0x13
14060d1c3   mov       edx, 1
14060d1c8   call      0x140001c70
14060d1cd   test      rax, rax
14060d1d0   je        0x14060e13a
14060d1d6   movups    xmm0, xmmword ptr [rip + 0x688f61]
14060d1dd   movups    xmmword ptr [rax], xmm0
14060d1e0   mov       qword ptr [rbp + 0xfe0], rax
14060d1e7   mov       dword ptr [rax + 0xf], 0x65736e6f
14060d1ee   mov       r13, 0xfffffffffffffffe
14060d1f5   mov       r15b, 0x23
14060d1f8   mov       r12d, 0x13
14060d1fe   mov       rax, qword ptr [rbp + 0xfd8]
14060d205   mov       byte ptr [rax], 1
14060d208   mov       qword ptr [rbp + 0xa80], rsi
14060d20f   mov       rax, qword ptr [rbp + 0xff8]
14060d216   mov       qword ptr [rbp + 0xa78], rax
14060d21d   mov       rax, qword ptr [rbp + 0xfe8]
14060d224   mov       qword ptr [rbp + 0xa70], rax
14060d22b   mov       rcx, qword ptr [rbp + 0xfc8]
14060d232   call      0x14046a990
14060d237   nop       
14060d238   mov       rdi, qword ptr [rbp + 0x1000]
14060d23f   mov       byte ptr [rdi + 0xc1], 0
14060d246   mov       byte ptr [rdi + 0xc2], 0
14060d24d   mov       byte ptr [rdi + 0xc3], 0
14060d254   mov       eax, dword ptr [rbp + 0xfb8]
14060d25a   mov       ecx, dword ptr [rbp + 0xfbb]
14060d260   mov       dword ptr [rbp + 0xf6b], ecx
14060d266   mov       dword ptr [rbp + 0xf68], eax
14060d26c   movaps    xmm0, xmmword ptr [rbp + 0x5a0]
14060d273   movaps    xmm1, xmmword ptr [rbp + 0x5b0]
14060d27a   movaps    xmmword ptr [rbp + 0x9a0], xmm0
14060d281   movaps    xmmword ptr [rbp + 0x9b0], xmm1
14060d288   movaps    xmm0, xmmword ptr [rbp + 0x70]
14060d28c   movaps    xmm1, xmmword ptr [rbp + 0x80]
14060d293   movaps    xmm2, xmmword ptr [rbp + 0x90]
14060d29a   movaps    xmm3, xmmword ptr [rbp + 0xa0]
14060d2a1   movaps    xmmword ptr [rbp + 0x620], xmm0
14060d2a8   movaps    xmmword ptr [rbp + 0x630], xmm1
14060d2af   movaps    xmmword ptr [rbp + 0x640], xmm2
14060d2b6   movaps    xmmword ptr [rbp + 0x650], xmm3
14060d2bd   movaps    xmm0, xmmword ptr [rbp + 0xb0]
14060d2c4   movaps    xmmword ptr [rbp + 0x660], xmm0
14060d2cb   movaps    xmm0, xmmword ptr [rbp + 0xc0]
14060d2d2   movaps    xmmword ptr [rbp + 0x670], xmm0
14060d2d9   mov       rax, qword ptr [rbp + 0xd0]
14060d2e0   mov       qword ptr [rbp + 0x680], rax
14060d2e7   movaps    xmm0, xmmword ptr [rbp + 0x510]
14060d2ee   movaps    xmmword ptr [rbp + 0xcc0], xmm0
14060d2f5   mov       byte ptr [rdi + 0xc0], 1
14060d2fc   cmp       r13, -2
14060d300   mov       qword ptr [rbp + 0xff0], rsi
14060d307   jne       0x14060d360
14060d309   mov       eax, dword ptr [rbp + 0xf68]
14060d30f   mov       ecx, dword ptr [rbp + 0xf6b]
14060d315   mov       dword ptr [rbp + 0xf63], ecx
14060d31b   mov       dword ptr [rbp + 0xf60], eax
14060d321   movaps    xmm0, xmmword ptr [rbp + 0x9a0]
14060d328   movaps    xmm1, xmmword ptr [rbp + 0x9b0]
14060d32f   movaps    xmmword ptr [rbp + 0x550], xmm0
14060d336   movaps    xmmword ptr [rbp + 0x560], xmm1
14060d33d   mov       word ptr [rdi + 0x75], 0
14060d343   mov       byte ptr [rdi + 0x74], 1
14060d347   cmp       r15b, 0xfe
14060d34b   mov       r13, r14
14060d34e   mov       rsi, qword ptr [rbp + 0xff8]
14060d355   je        0x14060ad5a
14060d35b   jmp       0x14060d5c3
14060d360   mov       rax, qword ptr [rbp + 0x680]
14060d367   mov       qword ptr [rbp + 0x280], rax
14060d36e   movaps    xmm0, xmmword ptr [rbp + 0x670]
14060d375   movaps    xmmword ptr [rbp + 0x270], xmm0
14060d37c   movaps    xmm0, xmmword ptr [rbp + 0x660]
14060d383   movaps    xmmword ptr [rbp + 0x260], xmm0
14060d38a   movaps    xmm0, xmmword ptr [rbp + 0x620]
14060d391   movaps    xmm1, xmmword ptr [rbp + 0x630]
14060d398   movaps    xmm2, xmmword ptr [rbp + 0x640]
14060d39f   movaps    xmm3, xmmword ptr [rbp + 0x650]
14060d3a6   movaps    xmmword ptr [rbp + 0x250], xmm3
14060d3ad   movaps    xmmword ptr [rbp + 0x240], xmm2
14060d3b4   movaps    xmmword ptr [rbp + 0x230], xmm1
14060d3bb   movaps    xmmword ptr [rbp + 0x220], xmm0
14060d3c2   movaps    xmm0, xmmword ptr [rbp + 0xcc0]
14060d3c9   movaps    xmmword ptr [rbp + 0x290], xmm0
14060d3d0   mov       eax, dword ptr [rbp + 0xf68]
14060d3d6   mov       ecx, dword ptr [rbp + 0xf6b]
14060d3dc   mov       dword ptr [rbp + 0x1e1], eax
14060d3e2   mov       dword ptr [rbp + 0x1e4], ecx
14060d3e8   movaps    xmm0, xmmword ptr [rbp + 0x9a0]
14060d3ef   movaps    xmm1, xmmword ptr [rbp + 0x9b0]
14060d3f6   movaps    xmmword ptr [rbp + 0x210], xmm1
14060d3fd   movaps    xmmword ptr [rbp + 0x200], xmm0
14060d404   mov       byte ptr [rbp + 0x1e0], r15b
14060d40b   mov       qword ptr [rbp + 0x1e8], rbx
14060d412   mov       rax, qword ptr [rbp + 0xfe0]
14060d419   mov       qword ptr [rbp + 0x1f0], rax
14060d420   mov       qword ptr [rbp + 0x1f8], r12
14060d427   mov       qword ptr [rbp + 0x288], r13
14060d42e   cmp       qword ptr [rbp + 0x210], -1
14060d436   je        0x14060d576
14060d43c   mov       rax, qword ptr [rip + 0x9d912d]
14060d443   mov       rax, qword ptr [rax]
14060d446   and       rax, 0xfffffffffffffffe
14060d44a   cmp       rax, 4
14060d44e   je        0x14060d50b
14060d454   mov       rsi, qword ptr [rip + 0x9da06d]
14060d45b   movzx     edx, byte ptr [rsi + 0x10]
14060d45f   cmp       dl, 3
14060d462   jae       0x14060d9d1
14060d468   test      dl, dl
14060d46a   je        0x14060d50b
14060d470   mov       rcx, qword ptr [rsi]
14060d473   call      0x1403025f0
14060d478   nop       
14060d479   test      al, al
14060d47b   je        0x14060d50b
14060d481   lea       rax, [rbp + 0x210]
14060d488   mov       rcx, qword ptr [rsi]
14060d48b   lea       rdx, [rcx + 0x30]
14060d48f   mov       qword ptr [rbp + 0x70], rax
14060d493   lea       rax, [rip + 0x6a136]
14060d49a   mov       qword ptr [rbp + 0x78], rax
14060d49e   lea       rax, [rip + 0x688c6e]
14060d4a5   mov       qword ptr [rbp + 0xc50], rax
14060d4ac   lea       rax, [rbp + 0x70]
14060d4b0   mov       qword ptr [rbp + 0xc58], rax
14060d4b7   lea       rax, [rbp + 0xc50]
14060d4be   mov       qword ptr [rbp + 0xa00], rax
14060d4c5   lea       rax, [rip + 0x68841c]
14060d4cc   mov       qword ptr [rbp + 0xa08], rax
14060d4d3   mov       qword ptr [rbp + 0x690], 1
14060d4de   lea       rax, [rbp + 0xa00]
14060d4e5   mov       qword ptr [rbp + 0x698], rax
14060d4ec   mov       qword ptr [rbp + 0x6a0], 1
14060d4f7   mov       qword ptr [rbp + 0x6a8], rdx
14060d4fe   lea       rdx, [rbp + 0x690]
14060d505   call      0x140302d70
14060d50a   nop       
14060d50b   call      0x140001cb0
14060d510   mov       ebx, 0x13
14060d515   mov       ecx, 0x13
14060d51a   mov       edx, 1
14060d51f   call      0x140001c70
14060d524   test      rax, rax
14060d527   je        0x14060de63
14060d52d   mov       r13, r14
14060d530   movups    xmm0, xmmword ptr [rip + 0x688c07]
14060d537   movups    xmmword ptr [rax], xmm0
14060d53a   mov       qword ptr [rbp + 0xfe0], rax
14060d541   mov       dword ptr [rax + 0xf], 0x65736e6f
14060d548   mov       rax, qword ptr [rbp + 0xff0]
14060d54f   mov       qword ptr [rbp + 0xf78], rax
14060d556   mov       rsi, qword ptr [rbp + 0xff8]
14060d55d   mov       qword ptr [rbp + 0xf70], rsi
14060d564   mov       r15b, 0x23
14060d567   lea       rcx, [rbp + 0x1e0]
14060d56e   call      0x14057ea70
14060d573   nop       
14060d574   jmp       0x14060d5ac
14060d576   mov       rbx, qword ptr [rdi + 0x50]
14060d57a   mov       eax, dword ptr [rdi + 0x70]
14060d57d   mov       qword ptr [rbp + 0xfe0], rax
14060d584   mov       qword ptr [rbp + 0xf78], rsi
14060d58b   mov       rsi, qword ptr [rbp + 0xff8]
14060d592   mov       qword ptr [rbp + 0xf70], rsi
14060d599   lea       rcx, [rbp + 0x1e0]
14060d5a0   call      0x14057ea70
14060d5a5   nop       
14060d5a6   mov       r13, r14
14060d5a9   mov       r15b, 0xff
14060d5ac   mov       rax, qword ptr [rbp + 0x1000]
14060d5b3   mov       word ptr [rax + 0x75], 0
14060d5b9   mov       byte ptr [rax + 0x74], 1
14060d5bd   mov       r12d, 0x13
14060d5c3   mov       rax, qword ptr [rbp + 0xff0]
14060d5ca   mov       qword ptr [rbp + 0xa90], rax
14060d5d1   mov       qword ptr [rbp + 0xa88], rsi
14060d5d8   mov       rcx, rsi
14060d5db   call      0x1405613a0
14060d5e0   nop       
14060d5e1   cmp       r15b, 0xff
14060d5e5   je        0x14060d6a6
14060d5eb   mov       eax, dword ptr [rbp + 0xf60]
14060d5f1   mov       ecx, dword ptr [rbp + 0xf63]
14060d5f7   mov       dword ptr [rbp + 0xcdb], ecx
14060d5fd   mov       dword ptr [rbp + 0xcd8], eax
14060d603   movaps    xmm0, xmmword ptr [rbp + 0x550]
14060d60a   movaps    xmm1, xmmword ptr [rbp + 0x560]
14060d611   movaps    xmmword ptr [rbp + 0x4a0], xmm0
14060d618   movaps    xmmword ptr [rbp + 0x4b0], xmm1
14060d61f   mov       rax, qword ptr [rbp + 0xff0]
14060d626   mov       byte ptr [rax], 1
14060d629   mov       byte ptr [rbp + 0x690], r15b
14060d630   mov       eax, dword ptr [rbp + 0xcd8]
14060d636   mov       ecx, dword ptr [rbp + 0xcdb]
14060d63c   mov       dword ptr [rbp + 0x691], eax
14060d642   mov       dword ptr [rbp + 0x694], ecx
14060d648   mov       qword ptr [rbp + 0x698], rbx
14060d64f   mov       rax, qword ptr [rbp + 0xfe0]
14060d656   mov       qword ptr [rbp + 0x6a0], rax
14060d65d   mov       qword ptr [rbp + 0x6a8], r12
14060d664   movaps    xmm0, xmmword ptr [rbp + 0x4a0]
14060d66b   movaps    xmm1, xmmword ptr [rbp + 0x4b0]
14060d672   movups    xmmword ptr [rbp + 0x6b0], xmm0
14060d679   movups    xmmword ptr [rbp + 0x6c0], xmm1
14060d680   lea       rcx, [rbp + 0x690]
14060d687   call      0x140b8cdc0
14060d68c   nop       
14060d68d   mov       rsi, rax
14060d690   mov       rax, qword ptr [rbp + 0x1000]
14060d697   lea       rcx, [rax + 8]
14060d69b   call      0x1400436b0
14060d6a0   nop       
14060d6a1   jmp       0x140609c35
14060d6a6   mov       rdi, qword ptr [rbp + 0x1000]
14060d6ad   mov       byte ptr [rdi + 0x308], 1
14060d6b4   mov       qword ptr [rdi + 0x30], rbx
14060d6b8   mov       rax, qword ptr [rbp + 0xfe0]
14060d6bf   mov       dword ptr [rdi + 0x38], eax
14060d6c2   lea       rbx, [rdi + 0x40]
14060d6c6   mov       qword ptr [rdi + 0x40], rsi
14060d6ca   lea       r14, [rdi + 0x50]
14060d6ce   mov       byte ptr [rdi + 0x50], 0
14060d6d2   jmp       0x140609601
14060d6d7   movzx     eax, byte ptr [rdi + 0xe0]
14060d6de   lea       rcx, [rip + 0x695a3b]
14060d6e5   movsxd    rax, dword ptr [rcx + rax*4]
14060d6e9   add       rax, rcx
14060d6ec   jmp       rax
14060d6ee   mov       qword ptr [rbp + 0xf00], rsi
14060d6f5   mov       rax, qword ptr [rbp + 0xff8]
14060d6fc   mov       qword ptr [rbp + 0xef8], rax
14060d703   mov       qword ptr [rbp + 0xef0], r8
14060d70a   mov       qword ptr [rbp + 0xee8], r15
14060d711   mov       qword ptr [rbp + 0xee0], rbx
14060d718   mov       rax, qword ptr [rbp + 0xfe8]
14060d71f   mov       qword ptr [rbp + 0xed8], rax
14060d726   mov       qword ptr [rbp + 0xed0], r12
14060d72d   mov       rax, qword ptr [rbp + 0xfe0]
14060d734   mov       qword ptr [rbp + 0xec8], rax
14060d73b   mov       qword ptr [rbp + 0xec0], r9
14060d742   lea       rcx, [rip + 0x68de4f]
14060d749   call      0x140b6f6e0
14060d74e   nop       
14060d74f   jmp       0x14060e29c
14060d754   mov       qword ptr [rbp + 0xeb8], r9
14060d75b   mov       qword ptr [rbp + 0xe88], r12
14060d762   mov       qword ptr [rbp + 0xfc0], r15
14060d769   mov       qword ptr [rbp + 0xfc8], rbx
14060d770   mov       qword ptr [rbp + 0xfd8], r8
14060d777   mov       qword ptr [rbp + 0xff0], rsi
14060d77e   jmp       0x14060a012
14060d783   mov       rax, qword ptr [rbp + 0xff0]
14060d78a   mov       qword ptr [rbp + 0xf78], rax
14060d791   mov       rax, qword ptr [rbp + 0xff8]
14060d798   mov       qword ptr [rbp + 0xf70], rax
14060d79f   mov       ecx, 8
14060d7a4   mov       edx, 0x40
14060d7a9   call      0x140b70250
14060d7ae   nop       
14060d7af   jmp       0x14060e29c
14060d7b4   mov       byte ptr [rbp + 0x690], 3
14060d7bb   lea       rax, [rip + 0x6888ee]
14060d7c2   mov       qword ptr [rsp + 0x20], rax
14060d7c7   lea       rcx, [rip + 0x6888ba]
14060d7ce   lea       r9, [rip + 0x692bdb]
14060d7d5   lea       r8, [rbp + 0x690]
14060d7dc   mov       edx, 0x24
14060d7e1   call      0x140b6f320
14060d7e6   nop       
14060d7e7   jmp       0x14060e29c
14060d7ec   mov       rax, qword ptr [rbp + 0x200]
14060d7f3   mov       qword ptr [rbp + 0x6b0], rax
14060d7fa   movups    xmm0, xmmword ptr [rbp + 0x1e0]
14060d801   movups    xmm1, xmmword ptr [rbp + 0x1f0]
14060d808   movaps    xmmword ptr [rbp + 0x6a0], xmm1
14060d80f   movaps    xmmword ptr [rbp + 0x690], xmm0
14060d816   lea       rax, [rip + 0x6888bb]
14060d81d   mov       qword ptr [rsp + 0x20], rax
14060d822   lea       rcx, [rip + 0x68889f]
14060d829   lea       r9, [rip + 0x692ac0]
14060d830   lea       r8, [rbp + 0x690]
14060d837   mov       edx, 0x10
14060d83c   call      0x140b6f320
14060d841   nop       
14060d842   jmp       0x14060e29c
14060d847   mov       ecx, 0x10
14060d84c   mov       edx, 0x100
14060d851   call      0x140b70250
14060d856   nop       
14060d857   jmp       0x14060e29c
14060d85c   mov       ecx, 0x10
14060d861   mov       edx, 0x100
14060d866   call      0x140b70250
14060d86b   nop       
14060d86c   jmp       0x14060e29c
14060d871   mov       edx, 1
14060d876   mov       rcx, r14
14060d879   mov       r8, r15
14060d87c   mov       r9b, 1
14060d87f   call      0x140b73140
14060d884   nop       
14060d885   jmp       0x14060adee
14060d88a   mov       r9d, 0x10
14060d890   add       rbx, r9
14060d893   and       rbx, rdx
14060d896   movdqu    xmm0, xmmword ptr [rcx + rbx]
14060d89b   pmovmskb  r8d, xmm0
14060d8a0   add       r9, 0x10
14060d8a4   test      r8d, r8d
14060d8a7   jne       0x14060af28
14060d8ad   jmp       0x14060d890
14060d8af   mov       ecx, 8
14060d8b4   mov       edx, 0x78
14060d8b9   call      0x140b70250
14060d8be   nop       
14060d8bf   jmp       0x14060e29c
14060d8c4   movdqa    xmm0, xmmword ptr [rcx]
14060d8c8   pmovmskb  r8d, xmm0
14060d8cd   tzcnt     r8d, r8d
14060d8d2   movzx     r9d, byte ptr [rcx + r8]
14060d8d7   jmp       0x14060af41
14060d8dc   mov       rax, qword ptr [rbp + 0xff8]
14060d8e3   mov       qword ptr [rbp + 0xf38], rax
14060d8ea   mov       rax, qword ptr [rbp + 0xfe0]
14060d8f1   mov       qword ptr [rbp + 0xf30], rax
14060d8f8   mov       rax, qword ptr [rbp + 0xfe8]
14060d8ff   mov       qword ptr [rbp + 0xf28], rax
14060d906   mov       rax, qword ptr [rbp + 0xff0]
14060d90d   mov       qword ptr [rbp + 0xf20], rax
14060d914   mov       rcx, qword ptr [rip + 0x9d9ba5]
14060d91b   call      0x140b787e0
14060d920   nop       
14060d921   mov       edx, eax
14060d923   mov       rdi, qword ptr [rbp + 0x1000]
14060d92a   test      dl, dl
14060d92c   jne       0x14060a8e8
14060d932   jmp       0x14060aa28
14060d937   mov       rax, qword ptr [rbp + 0xff0]
14060d93e   mov       qword ptr [rbp + 0xf58], rax
14060d945   mov       rax, qword ptr [rbp + 0xff8]
14060d94c   mov       qword ptr [rbp + 0xf50], rax
14060d953   mov       rax, qword ptr [rbp + 0xfe8]
14060d95a   mov       qword ptr [rbp + 0xf48], rax
14060d961   mov       rax, qword ptr [rbp + 0xfe0]
14060d968   mov       qword ptr [rbp + 0xf40], rax
14060d96f   mov       rcx, qword ptr [rip + 0x9d9b4a]
14060d976   call      0x140b787e0
14060d97b   nop       
14060d97c   mov       edx, eax
14060d97e   mov       rdi, qword ptr [rbp + 0x1000]
14060d985   test      dl, dl
14060d987   jne       0x14060b3dd
14060d98d   jmp       0x14060b514
14060d992   mov       rax, qword ptr [rbp + 0xff8]
14060d999   mov       qword ptr [rbp + 0xeb0], rax
14060d9a0   mov       rax, qword ptr [rbp + 0xff0]
14060d9a7   mov       qword ptr [rbp + 0xea8], rax
14060d9ae   mov       rcx, qword ptr [rip + 0x9d90f3]
14060d9b5   call      0x140b787e0
14060d9ba   nop       
14060d9bb   mov       edx, eax
14060d9bd   mov       rdi, qword ptr [rbp + 0x1000]
14060d9c4   test      dl, dl
14060d9c6   jne       0x1406098e0
14060d9cc   jmp       0x1406099dc
14060d9d1   mov       rcx, qword ptr [rip + 0x9d9af0]
14060d9d8   call      0x140b787e0
14060d9dd   nop       
14060d9de   mov       edx, eax
14060d9e0   test      dl, dl
14060d9e2   jne       0x14060d470
14060d9e8   jmp       0x14060d50b
14060d9ed   mov       rax, qword ptr [rbp + 0xff8]
14060d9f4   mov       qword ptr [rbp + 0xeb0], rax
14060d9fb   mov       rax, qword ptr [rbp + 0xff0]
14060da02   mov       qword ptr [rbp + 0xea8], rax
14060da09   mov       ecx, 1
14060da0e   mov       edx, 0x22
14060da13   call      0x140b7026a
14060da18   nop       
14060da19   jmp       0x14060e29c
14060da1e   lea       rcx, [rip + 0x68ce83]
14060da25   call      0x140b6f700
14060da2a   ud2       
14060da2c   lea       rcx, [rip + 0x68ce75]
14060da33   call      0x140b6f6e0
14060da38   ud2       
14060da3a   mov       rax, qword ptr [rbp + 0xff0]
14060da41   mov       qword ptr [rbp + 0xf00], rax
14060da48   mov       rax, qword ptr [rbp + 0xff8]
14060da4f   mov       qword ptr [rbp + 0xef8], rax
14060da56   mov       rax, qword ptr [rbp + 0xfd8]
14060da5d   mov       qword ptr [rbp + 0xef0], rax
14060da64   mov       qword ptr [rbp + 0xee8], rdi
14060da6b   mov       qword ptr [rbp + 0xee0], rsi
14060da72   mov       rax, qword ptr [rbp + 0xfe8]
14060da79   mov       qword ptr [rbp + 0xed8], rax
14060da80   mov       qword ptr [rbp + 0xed0], r14
14060da87   mov       rax, qword ptr [rbp + 0xfe0]
14060da8e   mov       qword ptr [rbp + 0xec8], rax
14060da95   mov       rax, qword ptr [rbp + 0xeb8]
14060da9c   mov       qword ptr [rbp + 0xec0], rax
14060daa3   lea       rcx, [rip + 0x687b8e]
14060daaa   lea       r8, [rip + 0x689d47]
14060dab1   mov       edx, 0x28
14060dab6   call      0x140b6f560
14060dabb   nop       
14060dabc   jmp       0x14060e29c
14060dac1   cmp       eax, 1
14060dac4   jne       0x14060dbcd
14060daca   mov       rax, qword ptr [rbp + 0xff8]
14060dad1   mov       qword ptr [rbp + 0xc20], rax
14060dad8   mov       rax, qword ptr [rbp + 0xff0]
14060dadf   mov       qword ptr [rbp + 0xc18], rax
14060dae6   lea       rcx, [rip + 0x69262b]
14060daed   call      0x140b6f6e0
14060daf2   nop       
14060daf3   jmp       0x14060e29c
14060daf8   mov       qword ptr [rbp + 0xc10], rsi
14060daff   mov       qword ptr [rbp + 0xc08], r14
14060db06   lea       rcx, [rip + 0x68c513]
14060db0d   call      0x140b6f700
14060db12   nop       
14060db13   jmp       0x14060e29c
14060db18   mov       qword ptr [rbp + 0xc10], rsi
14060db1f   mov       qword ptr [rbp + 0xc08], r14
14060db26   lea       rcx, [rip + 0x68c4f3]
14060db2d   call      0x140b6f6e0
14060db32   nop       
14060db33   jmp       0x14060e29c
14060db38   mov       qword ptr [rbp + 0xea0], r14
14060db3f   mov       qword ptr [rbp + 0xe98], rbx
14060db46   mov       ecx, 1
14060db4b   mov       edx, 0xe
14060db50   call      0x140b7026a
14060db55   nop       
14060db56   jmp       0x14060e29c
14060db5b   mov       rax, qword ptr [rbp + 0xff0]
14060db62   mov       qword ptr [rbp + 0xc28], rax
14060db69   lea       rcx, [rip + 0x688240]
14060db70   call      0x140b6f6e0
14060db75   nop       
14060db76   jmp       0x14060e29c
14060db7b   mov       qword ptr [rbp + 0xb40], rbx
14060db82   lea       rcx, [rip + 0x68c427]
14060db89   call      0x140b6f700
14060db8e   nop       
14060db8f   jmp       0x14060e29c
14060db94   mov       qword ptr [rbp + 0xb40], rbx
14060db9b   lea       rcx, [rip + 0x68c40e]
14060dba2   call      0x140b6f6e0
14060dba7   nop       
14060dba8   jmp       0x14060e29c
14060dbad   mov       rax, qword ptr [rbp + 0xff0]
14060dbb4   mov       qword ptr [rbp + 0xc28], rax
14060dbbb   lea       rcx, [rip + 0x6881ee]
14060dbc2   call      0x140b6f700
14060dbc7   nop       
14060dbc8   jmp       0x14060e29c
14060dbcd   mov       rax, qword ptr [rbp + 0xff8]
14060dbd4   mov       qword ptr [rbp + 0xc20], rax
14060dbdb   mov       rax, qword ptr [rbp + 0xff0]
14060dbe2   mov       qword ptr [rbp + 0xc18], rax
14060dbe9   lea       rcx, [rip + 0x692528]
14060dbf0   call      0x140b6f700
14060dbf5   nop       
14060dbf6   jmp       0x14060e29c
14060dbfb   mov       qword ptr [rbp + 0xb38], r14
14060dc02   mov       qword ptr [rbp + 0xb30], rbx
14060dc09   mov       qword ptr [rbp + 0xb28], rsi
14060dc10   lea       rcx, [rip + 0x688559]
14060dc17   call      0x140b6f700
14060dc1c   nop       
14060dc1d   jmp       0x14060e29c
14060dc22   mov       qword ptr [rbp + 0xb00], r14
14060dc29   mov       qword ptr [rbp + 0xaf8], rbx
14060dc30   mov       qword ptr [rbp + 0xaf0], rdx
14060dc37   lea       rcx, [rip + 0x68d072]
14060dc3e   call      0x140b6f700
14060dc43   nop       
14060dc44   jmp       0x14060e29c
14060dc49   mov       qword ptr [rbp + 0xb38], r14
14060dc50   mov       qword ptr [rbp + 0xb30], rbx
14060dc57   mov       qword ptr [rbp + 0xb28], rsi
14060dc5e   lea       rcx, [rip + 0x68850b]
14060dc65   call      0x140b6f6e0
14060dc6a   nop       
14060dc6b   jmp       0x14060e29c
14060dc70   mov       qword ptr [rbp + 0xb00], r14
14060dc77   mov       qword ptr [rbp + 0xaf8], rbx
14060dc7e   mov       qword ptr [rbp + 0xaf0], rdx
14060dc85   lea       rcx, [rip + 0x68d024]
14060dc8c   call      0x140b6f6e0
14060dc91   nop       
14060dc92   jmp       0x14060e29c
14060dc97   mov       qword ptr [rbp + 0xc00], rsi
14060dc9e   mov       qword ptr [rbp + 0xbf8], r14
14060dca5   lea       rcx, [rip + 0x6883c4]
14060dcac   call      0x140b6f700
14060dcb1   nop       
14060dcb2   jmp       0x14060e29c
14060dcb7   mov       qword ptr [rbp + 0xc00], rsi
14060dcbe   mov       qword ptr [rbp + 0xbf8], r14
14060dcc5   lea       rcx, [rip + 0x6883a4]
14060dccc   call      0x140b6f6e0
14060dcd1   nop       
14060dcd2   jmp       0x14060e29c
14060dcd7   mov       qword ptr [rbp + 0xe68], r14
14060dcde   mov       qword ptr [rbp + 0xe60], rbx
14060dce5   mov       qword ptr [rbp + 0xe58], rdx
14060dcec   mov       qword ptr [rbp + 0xe50], rsi
14060dcf3   lea       rcx, [rip + 0x688326]
14060dcfa   call      0x140b6f700
14060dcff   nop       
14060dd00   jmp       0x14060e29c
14060dd05   mov       qword ptr [rbp + 0xe68], r14
14060dd0c   mov       qword ptr [rbp + 0xe60], rbx
14060dd13   mov       qword ptr [rbp + 0xe58], rdx
14060dd1a   mov       qword ptr [rbp + 0xe50], rsi
14060dd21   lea       rcx, [rip + 0x6882f8]
14060dd28   call      0x140b6f6e0
14060dd2d   nop       
14060dd2e   jmp       0x14060e29c
14060dd33   mov       qword ptr [rbp + 0xff0], r14
14060dd3a   mov       ecx, 1
14060dd3f   mov       edx, 0x27
14060dd44   call      0x140b7026a
14060dd49   nop       
14060dd4a   jmp       0x14060e29c
14060dd4f   mov       qword ptr [rbp + 0xd90], rsi
14060dd56   mov       qword ptr [rbp + 0xd88], r14
14060dd5d   mov       qword ptr [rbp + 0xd80], rdx
14060dd64   lea       rcx, [rip + 0x68ce9d]
14060dd6b   call      0x140b6f700
14060dd70   nop       
14060dd71   jmp       0x14060e29c
14060dd76   mov       qword ptr [rbp + 0xbe0], rsi
14060dd7d   mov       rax, qword ptr [rbp + 0xff8]
14060dd84   mov       qword ptr [rbp + 0xbd8], rax
14060dd8b   mov       qword ptr [rbp + 0xbd0], r8
14060dd92   lea       rcx, [rip + 0x68ce87]
14060dd99   call      0x140b6f700
14060dd9e   nop       
14060dd9f   jmp       0x14060e29c
14060dda4   mov       qword ptr [rbp + 0xd90], rsi
14060ddab   mov       qword ptr [rbp + 0xd88], r14
14060ddb2   mov       qword ptr [rbp + 0xd80], rdx
14060ddb9   lea       rcx, [rip + 0x68ce48]
14060ddc0   call      0x140b6f6e0
14060ddc5   nop       
14060ddc6   jmp       0x14060e29c
14060ddcb   mov       qword ptr [rbp + 0xbe0], rsi
14060ddd2   mov       rax, qword ptr [rbp + 0xff8]
14060ddd9   mov       qword ptr [rbp + 0xbd8], rax
14060dde0   mov       qword ptr [rbp + 0xbd0], r8
14060dde7   lea       rcx, [rip + 0x68ce32]
14060ddee   call      0x140b6f6e0
14060ddf3   nop       
14060ddf4   jmp       0x14060e29c
14060ddf9   mov       qword ptr [rbp + 0xd78], rsi
14060de00   mov       qword ptr [rbp + 0xd70], r14
14060de07   mov       qword ptr [rbp + 0xd68], r9
14060de0e   lea       rcx, [rip + 0x688343]
14060de15   call      0x140b6f700
14060de1a   nop       
14060de1b   jmp       0x14060e29c
14060de20   mov       qword ptr [rbp + 0xd78], rsi
14060de27   mov       qword ptr [rbp + 0xd70], r14
14060de2e   mov       qword ptr [rbp + 0xd68], r9
14060de35   lea       rcx, [rip + 0x68831c]
14060de3c   call      0x140b6f6e0
14060de41   nop       
14060de42   jmp       0x14060e29c
14060de47   mov       qword ptr [rbp + 0xff0], rsi
14060de4e   mov       ecx, 1
14060de53   mov       edx, 0x13
14060de58   call      0x140b7026a
14060de5d   nop       
14060de5e   jmp       0x14060e29c
14060de63   mov       ecx, 1
14060de68   mov       edx, 0x13
14060de6d   call      0x140b7026a
14060de72   nop       
14060de73   jmp       0x14060e29c
14060de78   mov       rax, qword ptr [rbp + 0xff0]
14060de7f   mov       qword ptr [rbp + 0xb88], rax
14060de86   mov       qword ptr [rbp + 0xb80], r14
14060de8d   mov       qword ptr [rbp + 0xb78], r8
14060de94   mov       qword ptr [rbp + 0xb70], rdx
14060de9b   mov       qword ptr [rbp + 0xb68], r9
14060dea2   lea       rcx, [rip + 0x68cd8f]
14060dea9   call      0x140b6f700
14060deae   nop       
14060deaf   jmp       0x14060e29c
14060deb4   mov       qword ptr [rbp + 0xdf8], rsi
14060debb   mov       rax, qword ptr [rbp + 0xff8]
14060dec2   mov       qword ptr [rbp + 0xdf0], rax
14060dec9   mov       qword ptr [rbp + 0xde8], r8
14060ded0   mov       qword ptr [rbp + 0xde0], rbx
14060ded7   lea       rcx, [rip + 0x68cf2a]
14060dede   call      0x140b6f700
14060dee3   nop       
14060dee4   jmp       0x14060e29c
14060dee9   mov       rax, qword ptr [rbp + 0xff0]
14060def0   mov       qword ptr [rbp + 0xb88], rax
14060def7   mov       qword ptr [rbp + 0xb80], r14
14060defe   mov       qword ptr [rbp + 0xb78], r8
14060df05   mov       qword ptr [rbp + 0xb70], rdx
14060df0c   mov       qword ptr [rbp + 0xb68], r9
14060df13   lea       rcx, [rip + 0x68cd1e]
14060df1a   call      0x140b6f6e0
14060df1f   nop       
14060df20   jmp       0x14060e29c
14060df25   mov       qword ptr [rbp + 0xdf8], rsi
14060df2c   mov       rax, qword ptr [rbp + 0xff8]
14060df33   mov       qword ptr [rbp + 0xdf0], rax
14060df3a   mov       qword ptr [rbp + 0xde8], r8
14060df41   mov       qword ptr [rbp + 0xde0], rbx
14060df48   lea       rcx, [rip + 0x68ceb9]
14060df4f   call      0x140b6f6e0
14060df54   nop       
14060df55   jmp       0x14060e29c
14060df5a   mov       qword ptr [rbp + 0xe28], r14
14060df61   mov       qword ptr [rbp + 0xe20], rbx
14060df68   mov       rax, qword ptr [rbp + 0xfe8]
14060df6f   mov       qword ptr [rbp + 0xe18], rax
14060df76   mov       qword ptr [rbp + 0xe10], rsi
14060df7d   lea       rcx, [rip + 0x6880d4]
14060df84   call      0x140b6f700
14060df89   nop       
14060df8a   jmp       0x14060e29c
14060df8f   mov       qword ptr [rbp + 0xe28], r14
14060df96   mov       qword ptr [rbp + 0xe20], rbx
14060df9d   mov       rax, qword ptr [rbp + 0xfe8]
14060dfa4   mov       qword ptr [rbp + 0xe18], rax
14060dfab   mov       qword ptr [rbp + 0xe10], rsi
14060dfb2   lea       rcx, [rip + 0x68809f]
14060dfb9   call      0x140b6f6e0
14060dfbe   nop       
14060dfbf   jmp       0x14060e29c
14060dfc4   mov       qword ptr [rbp + 0xdd8], rsi
14060dfcb   mov       rax, qword ptr [rbp + 0xff8]
14060dfd2   mov       qword ptr [rbp + 0xdd0], rax
14060dfd9   mov       qword ptr [rbp + 0xdc8], r8
14060dfe0   mov       qword ptr [rbp + 0xdc0], r15
14060dfe7   mov       qword ptr [rbp + 0xdb8], rbx
14060dfee   mov       qword ptr [rbp + 0xdb0], r12
14060dff5   lea       rcx, [rip + 0x6897e4]
14060dffc   call      0x140b6f700
14060e001   nop       
14060e002   jmp       0x14060e29c
14060e007   mov       qword ptr [rbp + 0xdd8], rsi
14060e00e   mov       rax, qword ptr [rbp + 0xff8]
14060e015   mov       qword ptr [rbp + 0xdd0], rax
14060e01c   mov       qword ptr [rbp + 0xdc8], r8
14060e023   mov       qword ptr [rbp + 0xdc0], r15
14060e02a   mov       qword ptr [rbp + 0xdb8], rbx
14060e031   mov       qword ptr [rbp + 0xdb0], r12
14060e038   lea       rcx, [rip + 0x6897a1]
14060e03f   call      0x140b6f6e0
14060e044   nop       
14060e045   jmp       0x14060e29c
14060e04a   mov       qword ptr [rbp + 0xb60], rsi
14060e051   mov       rax, qword ptr [rbp + 0xff8]
14060e058   mov       qword ptr [rbp + 0xb58], rax
14060e05f   mov       rax, qword ptr [rbp + 0xfe8]
14060e066   mov       qword ptr [rbp + 0xb50], rax
14060e06d   mov       rax, qword ptr [rbp + 0xfc8]
14060e074   mov       qword ptr [rbp + 0xb48], rax
14060e07b   lea       rcx, [rip + 0x68cb3e]
14060e082   call      0x140b6f700
14060e087   nop       
14060e088   jmp       0x14060e29c
14060e08d   mov       qword ptr [rbp + 0xb60], rsi
14060e094   mov       rax, qword ptr [rbp + 0xff8]
14060e09b   mov       qword ptr [rbp + 0xb58], rax
14060e0a2   mov       rax, qword ptr [rbp + 0xfe8]
14060e0a9   mov       qword ptr [rbp + 0xb50], rax
14060e0b0   mov       rax, qword ptr [rbp + 0xfc8]
14060e0b7   mov       qword ptr [rbp + 0xb48], rax
14060e0be   lea       rcx, [rip + 0x68cafb]
14060e0c5   call      0x140b6f6e0
14060e0ca   nop       
14060e0cb   jmp       0x14060e29c
14060e0d0   mov       qword ptr [rbp + 0xd60], rsi
14060e0d7   mov       qword ptr [rbp + 0xd58], r14
14060e0de   mov       qword ptr [rbp + 0xd50], r9
14060e0e5   mov       rax, qword ptr [rbp + 0xfe0]
14060e0ec   mov       qword ptr [rbp + 0xd48], rax
14060e0f3   lea       rcx, [rip + 0x687f5e]
14060e0fa   call      0x140b6f700
14060e0ff   nop       
14060e100   jmp       0x14060e29c
14060e105   mov       qword ptr [rbp + 0xd60], rsi
14060e10c   mov       qword ptr [rbp + 0xd58], r14
14060e113   mov       qword ptr [rbp + 0xd50], r9
14060e11a   mov       rax, qword ptr [rbp + 0xfe0]
14060e121   mov       qword ptr [rbp + 0xd48], rax
14060e128   lea       rcx, [rip + 0x687f29]
14060e12f   call      0x140b6f6e0
14060e134   nop       
14060e135   jmp       0x14060e29c
14060e13a   mov       qword ptr [rbp + 0xfa8], rsi
14060e141   mov       rax, qword ptr [rbp + 0xff8]
14060e148   mov       qword ptr [rbp + 0xfa0], rax
14060e14f   mov       rax, qword ptr [rbp + 0xfe8]
14060e156   mov       qword ptr [rbp + 0xf98], rax
14060e15d   mov       rax, qword ptr [rbp + 0xfd8]
14060e164   mov       qword ptr [rbp + 0xf90], rax
14060e16b   mov       rax, qword ptr [rbp + 0xfc8]
14060e172   mov       qword ptr [rbp + 0xf88], rax
14060e179   mov       ecx, 1
14060e17e   mov       edx, 0x13
14060e183   call      0x140b7026a
14060e188   nop       
14060e189   jmp       0x14060e29c
14060e18e   mov       qword ptr [rbp + 0xbc8], rsi
14060e195   mov       rax, qword ptr [rbp + 0xff8]
14060e19c   mov       qword ptr [rbp + 0xbc0], rax
14060e1a3   mov       qword ptr [rbp + 0xbb8], r8
14060e1aa   mov       qword ptr [rbp + 0xbb0], r15
14060e1b1   mov       qword ptr [rbp + 0xba8], rbx
14060e1b8   mov       rax, qword ptr [rbp + 0xfe8]
14060e1bf   mov       qword ptr [rbp + 0xba0], rax
14060e1c6   mov       qword ptr [rbp + 0xb98], r12
14060e1cd   mov       qword ptr [rbp + 0xb90], r9
14060e1d4   lea       rcx, [rip + 0x68cc45]
14060e1db   call      0x140b6f700
14060e1e0   nop       
14060e1e1   jmp       0x14060e29c
14060e1e6   mov       qword ptr [rbp + 0xbc8], rsi
14060e1ed   mov       rax, qword ptr [rbp + 0xff8]
14060e1f4   mov       qword ptr [rbp + 0xbc0], rax
14060e1fb   mov       qword ptr [rbp + 0xbb8], r8
14060e202   mov       qword ptr [rbp + 0xbb0], r15
14060e209   mov       qword ptr [rbp + 0xba8], rbx
14060e210   mov       rax, qword ptr [rbp + 0xfe8]
14060e217   mov       qword ptr [rbp + 0xba0], rax
14060e21e   mov       qword ptr [rbp + 0xb98], r12
14060e225   mov       qword ptr [rbp + 0xb90], r9
14060e22c   lea       rcx, [rip + 0x68cbed]
14060e233   call      0x140b6f6e0
14060e238   nop       
14060e239   jmp       0x14060e29c
14060e23b   mov       qword ptr [rbp + 0xf00], rsi
14060e242   mov       rax, qword ptr [rbp + 0xff8]
14060e249   mov       qword ptr [rbp + 0xef8], rax
14060e250   mov       qword ptr [rbp + 0xef0], r8
14060e257   mov       qword ptr [rbp + 0xee8], r15
14060e25e   mov       qword ptr [rbp + 0xee0], rbx
14060e265   mov       rax, qword ptr [rbp + 0xfe8]
14060e26c   mov       qword ptr [rbp + 0xed8], rax
14060e273   mov       qword ptr [rbp + 0xed0], r12
14060e27a   mov       rax, qword ptr [rbp + 0xfe0]
14060e281   mov       qword ptr [rbp + 0xec8], rax
14060e288   mov       qword ptr [rbp + 0xec0], r9
14060e28f   lea       rcx, [rip + 0x68d302]
14060e296   call      0x140b6f700
14060e29b   nop       
14060e29c   ud2       
