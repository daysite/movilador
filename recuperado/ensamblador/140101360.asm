; alex/alex-ios/src/mux.rs
140101360   push      rbp
140101361   push      r15
140101363   push      r14
140101365   push      r13
140101367   push      r12
140101369   push      rsi
14010136a   push      rdi
14010136b   push      rbx
14010136c   sub       rsp, 0x248
140101373   lea       rbp, [rsp + 0x80]
14010137b   mov       qword ptr [rbp + 0x1c0], 0xfffffffffffffffe
140101386   mov       r12d, edx
140101389   mov       r14, rcx
14010138c   mov       qword ptr [rbp + 0x100], r8
140101393   mov       qword ptr [rbp + 0x108], r9
14010139a   mov       cl, 1
14010139c   xor       eax, eax
14010139e   lock cmpxchg byte ptr [rip + 0xef363a], cl
1401013a6   jne       0x140101b50
1401013ac   mov       rdi, qword ptr [rip + 0xee4d25]
1401013b3   mov       rax, qword ptr [rdi]
1401013b6   shl       rax, 1
1401013b9   test      rax, rax
1401013bc   jne       0x140101b61
1401013c2   xor       eax, eax
1401013c4   movzx     ecx, byte ptr [rip + 0xef3616]
1401013cb   test      cl, cl
1401013cd   jne       0x140101b77
1401013d3   mov       dword ptr [rbp + 0x18c], eax
1401013d9   lea       rcx, [rbp + 0x60]
1401013dd   call      0x1400fa4f0
1401013e2   nop       
1401013e3   mov       rbx, qword ptr [rbp + 0x60]
1401013e7   mov       rsi, qword ptr [rbp + 0x68]
1401013eb   test      rbx, rbx
1401013ee   je        0x1401015e8
1401013f4   mov       qword ptr [rbp + 0x1b0], r14
1401013fb   lea       rdx, [rbp + 0x70]
1401013ff   lea       rcx, [rbp - 0x30]
140101403   mov       r8d, 0x90
140101409   call      0x140b6cbe0
14010140e   mov       qword ptr [rbp - 0x40], rbx
140101412   mov       qword ptr [rbp - 0x38], rsi
140101416   call      rbx
140101418   call      rsi
14010141a   call      qword ptr [rbp - 0x30]
14010141d   test      rax, rax
140101420   je        0x1401015fe
140101426   mov       esi, r12d
140101429   shr       esi, 8
14010142c   mov       r13d, r12d
14010142f   shr       r13d, 0x10
140101433   movzx     ebx, byte ptr [rbp + 0x230]
14010143a   xor       r14d, r14d
14010143d   xor       ecx, ecx
14010143f   mov       rdx, qword ptr [rax + 0x210]
140101446   test      rdx, rdx
140101449   jne       0x140101470
14010144b   nop       dword ptr [rax + rax]
140101450   mov       rax, qword ptr [rax]
140101453   test      rax, rax
140101456   je        0x1401014b0
140101458   mov       rdx, qword ptr [rax + 0x210]
14010145f   test      rdx, rdx
140101462   je        0x140101450
140101464   nop       word ptr cs:[rax + rax]
140101470   movzx     r8d, word ptr [rdx + 0x222]
140101478   cmp       word ptr [rdx + 0x220], 0x5ac
140101481   sete      r9b
140101485   add       r8d, 0xffffed70
14010148c   cmp       r8w, 0x20
140101491   setb      r8b
140101495   and       r8b, r9b
140101498   movzx     r8d, r8b
14010149c   add       ecx, r8d
14010149f   test      r8b, r8b
1401014a2   cmovne    r14, rdx
1401014a6   mov       rdx, qword ptr [rdx]
1401014a9   test      rdx, rdx
1401014ac   jne       0x140101470
1401014ae   jmp       0x140101450
1401014b0   mov       dword ptr [rbp + 0x188], ecx
1401014b6   cmp       ecx, 1
1401014b9   jne       0x140101608
1401014bf   mov       rcx, r14
1401014c2   call      qword ptr [rbp - 0x28]
1401014c5   test      rax, rax
1401014c8   je        0x140101bda
1401014ce   mov       rcx, rax
1401014d1   mov       byte ptr [rbp + 0x1be], 0
1401014d8   lea       rax, [rbp + 0x1be]
1401014df   mov       qword ptr [rsp + 0x28], rax
1401014e4   mov       dword ptr [rsp + 0x38], 0x5dc
1401014ec   mov       dword ptr [rsp + 0x30], 1
1401014f4   mov       dword ptr [rsp + 0x20], 0
1401014fc   mov       qword ptr [rbp + 0x1a8], rcx
140101503   mov       edx, 0x80
140101508   mov       r8d, 8
14010150e   xor       r9d, r9d
140101511   call      qword ptr [rbp + 8]
140101514   cmp       eax, 1
140101517   jne       0x140101bf8
14010151d   mov       rax, qword ptr [r14 + 0x22a]
140101524   mov       qword ptr [rbp + 0x178], rax
14010152b   test      rax, rax
14010152e   je        0x140101c21
140101534   movzx     r15d, byte ptr [r14 + 0x229]
14010153c   movzx     eax, r15b
140101540   mov       qword ptr [rbp + 0x120], rax
140101547   movzx     eax, byte ptr [rbp + 0x1be]
14010154e   mov       byte ptr [rbp + 0x1bf], al
140101554   test      bl, bl
140101556   mov       rcx, qword ptr [rbp + 0x1a8]
14010155d   je        0x1401016b1
140101563   mov       byte ptr [rbp + 0x1b8], 5
14010156a   cmp       al, 5
14010156c   je        0x1401016b1
140101572   test      r15b, r15b
140101575   je        0x1401015b5
140101577   mov       rdx, qword ptr [rbp + 0x120]
14010157e   lea       rax, [rdx + rdx*8]
140101582   lea       rax, [rax + rax*2]
140101586   add       rdx, rdx
140101589   add       rax, rdx
14010158c   xor       edx, edx
14010158e   mov       r8, qword ptr [rbp + 0x178]
140101595   nop       word ptr cs:[rax + rax]
1401015a0   cmp       byte ptr [r8 + rdx + 5], 5
1401015a6   je        0x140101687
1401015ac   add       rdx, 0x1d
1401015b0   cmp       rax, rdx
1401015b3   jne       0x1401015a0
1401015b5   call      qword ptr [rbp - 0x20]
1401015b8   lea       rax, [rbp + 0x1b8]
1401015bf   mov       qword ptr [rbp + 0x60], rax
1401015c3   lea       rax, [rip - 0xcb61a]
1401015ca   mov       qword ptr [rbp + 0x68], rax
1401015ce   lea       rcx, [rip + 0xaee733]
1401015d5   lea       rdx, [rbp + 0x60]
1401015d9   call      0x140b753b0
1401015de   nop       
1401015df   mov       rcx, qword ptr [rbp + 0x1b0]
1401015e6   jmp       0x140101636
1401015e8   mov       qword ptr [r14 + 8], rsi
1401015ec   mov       qword ptr [r14], 0xffffffffffffffff
1401015f3   cmp       byte ptr [rbp + 0x18c], 0
1401015fa   je        0x140101654
1401015fc   jmp       0x140101663
1401015fe   mov       dword ptr [rbp + 0x188], 0
140101608   lea       rax, [rbp + 0x188]
14010160f   mov       qword ptr [rbp + 0x60], rax
140101613   lea       rax, [rip - 0xc855a]
14010161a   mov       qword ptr [rbp + 0x68], rax
14010161e   lea       rcx, [rip + 0xae4da2]
140101625   lea       rdx, [rbp + 0x60]
140101629   call      0x140b753b0
14010162e   nop       
14010162f   mov       rcx, qword ptr [rbp + 0x1b0]
140101636   mov       qword ptr [rcx + 8], rax
14010163a   mov       qword ptr [rcx], 0xffffffffffffffff
140101641   lea       rcx, [rbp + 0x58]
140101645   call      0x1406937a0
14010164a   nop       
14010164b   cmp       byte ptr [rbp + 0x18c], 0
140101652   jne       0x140101663
140101654   mov       rax, qword ptr [rdi]
140101657   shl       rax, 1
14010165a   test      rax, rax
14010165d   jne       0x140101bc1
140101663   xor       eax, eax
140101665   xchg      byte ptr [rip + 0xef3375], al
14010166b   cmp       al, 2
14010166d   je        0x140101bb0
140101673   add       rsp, 0x248
14010167a   pop       rbx
14010167b   pop       rdi
14010167c   pop       rsi
14010167d   pop       r12
14010167f   pop       r13
140101681   pop       r14
140101683   pop       r15
140101685   pop       rbp
140101686   ret       
140101687   mov       edx, 5
14010168c   call      qword ptr [rbp + 0x18]
14010168f   mov       dword ptr [rbp + 0x128], eax
140101695   test      eax, eax
140101697   js        0x140101d2a
14010169d   movzx     eax, byte ptr [rbp + 0x1b8]
1401016a4   mov       byte ptr [rbp + 0x1bf], al
1401016aa   mov       rcx, qword ptr [rbp + 0x1a8]
1401016b1   xorps     xmm0, xmm0
1401016b4   movaps    xmmword ptr [rbp + 0xd0], xmm0
1401016bb   movaps    xmmword ptr [rbp + 0xc0], xmm0
1401016c2   movaps    xmmword ptr [rbp + 0xb0], xmm0
1401016c9   movaps    xmmword ptr [rbp + 0xa0], xmm0
1401016d0   movaps    xmmword ptr [rbp + 0x90], xmm0
1401016d7   movaps    xmmword ptr [rbp + 0x80], xmm0
1401016de   movaps    xmmword ptr [rbp + 0x70], xmm0
1401016e2   movaps    xmmword ptr [rbp + 0x60], xmm0
1401016e6   movzx     edx, byte ptr [r14 + 0x228]
1401016ee   lea       r8, [rbp + 0x60]
1401016f2   mov       r9d, 0x80
1401016f8   call      qword ptr [rbp + 0x10]
1401016fb   test      eax, eax
1401016fd   jle       0x14010174a
1401016ff   mov       r8d, eax
140101702   lea       rcx, [rbp + 0x128]
140101709   lea       rdx, [rbp + 0x60]
14010170d   call      0x14007e020
140101712   nop       
140101713   mov       rcx, qword ptr [rbp + 0x130]
14010171a   mov       rdx, qword ptr [rbp + 0x138]
140101721   mov       qword ptr [rbp + 0x190], rcx
140101728   call      0x14011f9e0
14010172d   nop       
14010172e   mov       rdi, rdx
140101731   test      rdx, rdx
140101734   jns       0x140101763
140101736   xor       r15d, r15d
140101739   mov       rcx, r15
14010173c   mov       rdx, rdi
14010173f   call      0x140b7026a
140101744   nop       
140101745   jmp       0x140101bae
14010174a   mov       eax, 1
14010174f   mov       qword ptr [rbp + 0x1a0], rax
140101756   mov       qword ptr [rbp + 0x198], 0
140101761   jmp       0x1401017cc
140101763   test      rdi, rdi
140101766   mov       qword ptr [rbp + 0x198], rdi
14010176d   je        0x140101a99
140101773   mov       ebx, r15d
140101776   mov       r14, rax
140101779   call      0x140001cb0
14010177e   mov       r15d, 1
140101784   mov       edx, 1
140101789   mov       rcx, rdi
14010178c   call      0x140001c70
140101791   test      rax, rax
140101794   je        0x140101739
140101796   mov       qword ptr [rbp + 0x1a0], rax
14010179d   mov       rcx, rax
1401017a0   mov       rdx, r14
1401017a3   mov       r8, rdi
1401017a6   call      0x140b6cbe0
1401017ab   mov       r15d, ebx
1401017ae   mov       rdx, qword ptr [rbp + 0x128]
1401017b5   test      rdx, rdx
1401017b8   jle       0x1401017cc
1401017ba   mov       r8d, 1
1401017c0   mov       rcx, qword ptr [rbp + 0x190]
1401017c7   call      0x140001c80
1401017cc   test      r15b, r15b
1401017cf   je        0x140101aba
1401017d5   movzx     eax, byte ptr [rbp + 0x1bf]
1401017dc   mov       byte ptr [rbp + 0x1bd], al
1401017e2   xor       ecx, ecx
1401017e4   mov       dword ptr [rbp + 0x16c], r12d
1401017eb   mov       dword ptr [rbp + 0x170], esi
1401017f1   mov       dword ptr [rbp + 0x174], r13d
1401017f8   jmp       0x140101817
1401017fa   nop       word ptr [rax + rax]
140101800   mov       rcx, qword ptr [rbp + 0x118]
140101807   inc       rcx
14010180a   cmp       rcx, qword ptr [rbp + 0x120]
140101811   je        0x140101aba
140101817   lea       rax, [rcx + rcx*8]
14010181b   lea       rax, [rax + rax*2]
14010181f   mov       qword ptr [rbp + 0x118], rcx
140101826   add       rcx, rcx
140101829   add       rax, rcx
14010182c   mov       rcx, qword ptr [rbp + 0x178]
140101833   movzx     edx, byte ptr [rbp + 0x1bd]
14010183a   cmp       byte ptr [rcx + rax + 5], dl
14010183e   jne       0x140101800
140101840   add       rax, qword ptr [rbp + 0x178]
140101847   movzx     ecx, byte ptr [rax + 4]
14010184b   mov       qword ptr [rbp + 0x110], rcx
140101852   test      rcx, rcx
140101855   je        0x140101800
140101857   mov       rax, qword ptr [rax + 9]
14010185b   mov       qword ptr [rbp + 0x190], rax
140101862   xor       r9d, r9d
140101865   jmp       0x14010187c
140101867   nop       word ptr [rax + rax]
140101870   inc       r9
140101873   cmp       r9, qword ptr [rbp + 0x110]
14010187a   je        0x140101800
14010187c   lea       rax, [r9 + r9*2]
140101880   mov       rcx, qword ptr [rbp + 0x190]
140101887   movsxd    r10, dword ptr [rcx + rax*4 + 8]
14010188c   test      r10, r10
14010188f   jle       0x140101870
140101891   mov       rcx, qword ptr [rbp + 0x190]
140101898   lea       rax, [rcx + rax*4]
14010189c   mov       r11, qword ptr [rax]
14010189f   xor       eax, eax
1401018a1   jmp       0x1401018e8
1401018a3   mov       ebx, 0x200
1401018a8   mov       esi, 0xffffffff
1401018ad   mov       r15d, 0xffffffff
1401018b3   movzx     r14d, byte ptr [r14 + 2]
1401018b8   mov       dword ptr [rbp + 0x168], r14d
1401018bf   mov       ecx, esi
1401018c1   or        ecx, r15d
1401018c4   jns       0x1401019a4
1401018ca   mov       r12d, dword ptr [rbp + 0x16c]
1401018d1   mov       esi, dword ptr [rbp + 0x170]
1401018d7   mov       r13d, dword ptr [rbp + 0x174]
1401018de   nop       
1401018e0   inc       rax
1401018e3   cmp       rax, r10
1401018e6   je        0x140101870
1401018e8   lea       rcx, [rax + rax*8]
1401018ec   lea       r14, [rcx + rcx*2]
1401018f0   add       r14, rax
1401018f3   add       r14, rax
1401018f6   cmp       byte ptr [r11 + r14 + 3], 0
1401018fc   jne       0x1401018e0
1401018fe   add       r14, r11
140101901   cmp       byte ptr [r14 + 5], r12b
140101905   jne       0x1401018e0
140101907   cmp       byte ptr [r14 + 6], sil
14010190b   jne       0x1401018e0
14010190d   cmp       byte ptr [r14 + 7], r13b
140101911   jne       0x1401018e0
140101913   movzx     r13d, byte ptr [r14 + 4]
140101918   test      r13, r13
14010191b   je        0x1401018a3
14010191d   mov       rdx, qword ptr [r14 + 9]
140101921   add       rdx, 4
140101925   mov       r15d, 0xffffffff
14010192b   mov       ebx, 0x200
140101930   mov       r12, r13
140101933   xor       ecx, ecx
140101935   mov       esi, 0xffffffff
14010193a   lea       r8, [rcx + rcx*4]
14010193e   lea       r8, [rcx + r8*4]
140101942   add       r8, rdx
140101945   inc       rcx
140101948   neg       r12
14010194b   nop       dword ptr [rax + rax]
140101950   movzx     edi, byte ptr [r8 - 1]
140101955   and       dil, 3
140101959   cmp       dil, 2
14010195d   je        0x140101980
14010195f   add       r8, 0x15
140101963   lea       rdi, [r12 + rcx]
140101967   inc       rdi
14010196a   inc       rcx
14010196d   cmp       rdi, 1
140101971   jne       0x140101950
140101973   jmp       0x1401018b3
140101978   nop       dword ptr [rax + rax]
140101980   movzx     edi, byte ptr [r8 - 2]
140101985   movzx     ebx, word ptr [r8]
140101989   test      dil, dil
14010198c   cmovs     esi, edi
14010198f   cmovns    r15d, edi
140101993   cmp       rcx, r13
140101996   mov       r12, r13
140101999   cmovg     r12, rcx
14010199d   jl        0x14010193a
14010199f   jmp       0x1401018b3
1401019a4   mov       rcx, qword ptr [rbp + 0x1a8]
1401019ab   mov       edx, r14d
1401019ae   call      qword ptr [rbp - 0x18]
1401019b1   mov       dword ptr [rbp + 0x184], eax
1401019b7   cmp       eax, -0x16
1401019ba   mov       rdi, qword ptr [rip + 0xee4717]
1401019c1   jne       0x1401019f4
1401019c3   movzx     edx, byte ptr [rbp + 0x1bf]
1401019ca   mov       r12, qword ptr [rbp + 0x1a8]
1401019d1   mov       rcx, r12
1401019d4   call      qword ptr [rbp + 0x18]
1401019d7   mov       dword ptr [rbp + 0x1b8], eax
1401019dd   mov       rcx, r12
1401019e0   test      eax, eax
1401019e2   js        0x140101cd6
1401019e8   mov       edx, r14d
1401019eb   call      qword ptr [rbp - 0x18]
1401019ee   mov       dword ptr [rbp + 0x184], eax
1401019f4   test      eax, eax
1401019f6   js        0x140101c4a
1401019fc   mov       r12, qword ptr [rbp + 0x1b0]
140101a03   lea       rcx, [r12 + 0x18]
140101a08   lea       rdx, [rbp - 0x40]
140101a0c   mov       r8d, 0xa0
140101a12   call      0x140b6cbe0
140101a17   cmp       rbx, 0x41
140101a1b   mov       eax, 0x40
140101a20   cmovae    rax, rbx
140101a24   movzx     ecx, byte ptr [rbp + 0x1bf]
140101a2b   mov       rdx, qword ptr [rbp + 0x198]
140101a32   mov       qword ptr [r12], rdx
140101a36   mov       r8, qword ptr [rbp + 0x1a0]
140101a3d   mov       qword ptr [r12 + 8], r8
140101a42   mov       qword ptr [r12 + 0x10], rdx
140101a47   mov       rdx, qword ptr [rbp + 0x1a8]
140101a4e   mov       qword ptr [r12 + 0xb8], rdx
140101a56   mov       qword ptr [r12 + 0xc0], rax
140101a5e   mov       dword ptr [r12 + 0xc8], r14d
140101a66   mov       dword ptr [r12 + 0xcc], esi
140101a6e   mov       dword ptr [r12 + 0xd0], r15d
140101a76   mov       byte ptr [r12 + 0xd4], cl
140101a7e   mov       byte ptr [r12 + 0xd5], 0
140101a87   cmp       byte ptr [rbp + 0x18c], 0
140101a8e   je        0x140101654
140101a94   jmp       0x140101663
140101a99   mov       eax, 1
140101a9e   mov       qword ptr [rbp + 0x1a0], rax
140101aa5   mov       rdx, qword ptr [rbp + 0x128]
140101aac   test      rdx, rdx
140101aaf   jg        0x1401017ba
140101ab5   jmp       0x1401017cc
140101aba   mov       rcx, qword ptr [rbp + 0x1a8]
140101ac1   call      qword ptr [rbp - 0x20]
140101ac4   lea       rax, [rbp + 0x1bf]
140101acb   mov       qword ptr [rbp + 0x128], rax
140101ad2   lea       rax, [rip - 0xcbb29]
140101ad9   mov       qword ptr [rbp + 0x130], rax
140101ae0   lea       rax, [rbp + 0x100]
140101ae7   mov       qword ptr [rbp + 0x138], rax
140101aee   lea       rax, [rip - 0xc4185]
140101af5   mov       qword ptr [rbp + 0x140], rax
140101afc   lea       rcx, [rip + 0xaee275]
140101b03   lea       rdx, [rbp + 0x128]
140101b0a   call      0x140b753b0
140101b0f   nop       
140101b10   mov       rdi, qword ptr [rip + 0xee45c1]
140101b17   mov       rcx, qword ptr [rbp + 0x1b0]
140101b1e   mov       qword ptr [rcx + 8], rax
140101b22   mov       qword ptr [rcx], 0xffffffffffffffff
140101b29   mov       rcx, qword ptr [rbp + 0x1a0]
140101b30   mov       rdx, qword ptr [rbp + 0x198]
140101b37   test      rdx, rdx
140101b3a   je        0x140101641
140101b40   mov       r8d, 1
140101b46   call      0x140001c80
140101b4b   jmp       0x140101641
140101b50   lea       rcx, [rip + 0xef2e89]
140101b57   call      0x140b6e0d0
140101b5c   jmp       0x1401013ac
140101b61   call      0x140b6edc0
140101b66   xor       al, 1
140101b68   movzx     ecx, byte ptr [rip + 0xef2e72]
140101b6f   test      cl, cl
140101b71   je        0x1401013d3
140101b77   lea       rcx, [rip + 0xef2e62]
140101b7e   mov       qword ptr [rbp + 0x60], rcx
140101b82   mov       byte ptr [rbp + 0x68], al
140101b85   lea       rax, [rip + 0xaee164]
140101b8c   mov       qword ptr [rsp + 0x20], rax
140101b91   lea       rcx, [rip + 0xae5d11]
140101b98   lea       r9, [rip + 0xae5eb9]
140101b9f   lea       r8, [rbp + 0x60]
140101ba3   mov       edx, 0x2b
140101ba8   call      0x140b6f320
140101bad   nop       
140101bae   ud2       
140101bb0   lea       rcx, [rip + 0xef2e29]
140101bb7   call      0x140b6e190
140101bbc   jmp       0x140101673
140101bc1   call      0x140b6edc0
140101bc6   test      al, al
140101bc8   jne       0x140101663
140101bce   mov       byte ptr [rip + 0xef2e0c], 1
140101bd5   jmp       0x140101663
140101bda   lea       rcx, [rip + 0xae47c7]
140101be1   mov       edx, 0x1f
140101be6   call      0x140b705b0
140101beb   nop       
140101bec   mov       rcx, qword ptr [rbp + 0x1b0]
140101bf3   jmp       0x140101636
140101bf8   mov       rcx, qword ptr [rbp + 0x1a8]
140101bff   call      qword ptr [rbp - 0x20]
140101c02   nop       
140101c03   lea       rcx, [rip + 0xaee233]
140101c0a   mov       edx, 0x2c
140101c0f   call      0x140b705b0
140101c14   nop       
140101c15   mov       rcx, qword ptr [rbp + 0x1b0]
140101c1c   jmp       0x140101636
140101c21   mov       rcx, qword ptr [rbp + 0x1a8]
140101c28   call      qword ptr [rbp - 0x20]
140101c2b   nop       
140101c2c   lea       rcx, [rip + 0xae4fee]
140101c33   mov       edx, 0x42
140101c38   call      0x140b705b0
140101c3d   nop       
140101c3e   mov       rcx, qword ptr [rbp + 0x1b0]
140101c45   jmp       0x140101636
140101c4a   mov       rcx, qword ptr [rbp + 0x1a8]
140101c51   call      qword ptr [rbp - 0x20]
140101c54   lea       rax, [rbp + 0x100]
140101c5b   mov       qword ptr [rbp + 0x128], rax
140101c62   lea       rax, [rip - 0xc42f9]
140101c69   mov       qword ptr [rbp + 0x130], rax
140101c70   lea       rax, [rbp + 0x168]
140101c77   mov       qword ptr [rbp + 0x138], rax
140101c7e   lea       rax, [rip - 0xc8bc5]
140101c85   mov       qword ptr [rbp + 0x140], rax
140101c8c   lea       rcx, [rbp + 0x1bf]
140101c93   mov       qword ptr [rbp + 0x148], rcx
140101c9a   lea       rcx, [rip - 0xcbcf1]
140101ca1   mov       qword ptr [rbp + 0x150], rcx
140101ca8   lea       rcx, [rbp + 0x184]
140101caf   mov       qword ptr [rbp + 0x158], rcx
140101cb6   mov       qword ptr [rbp + 0x160], rax
140101cbd   lea       rcx, [rip + 0xaee112]
140101cc4   lea       rdx, [rbp + 0x128]
140101ccb   call      0x140b753b0
140101cd0   nop       
140101cd1   jmp       0x140101b17
140101cd6   call      qword ptr [rbp - 0x20]
140101cd9   lea       rax, [rbp + 0x1bf]
140101ce0   mov       qword ptr [rbp + 0x128], rax
140101ce7   lea       rax, [rip - 0xcbd3e]
140101cee   mov       qword ptr [rbp + 0x130], rax
140101cf5   lea       rax, [rbp + 0x1b8]
140101cfc   mov       qword ptr [rbp + 0x138], rax
140101d03   lea       rax, [rip - 0xc8c4a]
140101d0a   mov       qword ptr [rbp + 0x140], rax
140101d11   lea       rcx, [rip + 0xaee08a]
140101d18   lea       rdx, [rbp + 0x128]
140101d1f   call      0x140b753b0
140101d24   nop       
140101d25   jmp       0x140101b17
140101d2a   mov       rcx, qword ptr [rbp + 0x1a8]
140101d31   call      qword ptr [rbp - 0x20]
140101d34   lea       rax, [rbp + 0x1b8]
140101d3b   mov       qword ptr [rbp + 0x60], rax
140101d3f   lea       rax, [rip - 0xcbd96]
140101d46   mov       qword ptr [rbp + 0x68], rax
140101d4a   lea       rcx, [rbp + 0x1bf]
140101d51   mov       qword ptr [rbp + 0x70], rcx
140101d55   mov       qword ptr [rbp + 0x78], rax
140101d59   lea       rax, [rbp + 0x128]
140101d60   mov       qword ptr [rbp + 0x80], rax
140101d67   lea       rax, [rip - 0xc8cae]
140101d6e   mov       qword ptr [rbp + 0x88], rax
140101d75   lea       rcx, [rip + 0xaedfbf]
140101d7c   lea       rdx, [rbp + 0x60]
140101d80   call      0x140b753b0
140101d85   nop       
140101d86   mov       rcx, qword ptr [rbp + 0x1b0]
140101d8d   jmp       0x140101636
