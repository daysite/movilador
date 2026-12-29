; alex/alex-ios/src/espejo.rs
1406cd5b0   push      rbp
1406cd5b1   push      r15
1406cd5b3   push      r14
1406cd5b5   push      r13
1406cd5b7   push      r12
1406cd5b9   push      rsi
1406cd5ba   push      rdi
1406cd5bb   push      rbx
1406cd5bc   mov       eax, 0x5638
1406cd5c1   call      0x140b351c0
1406cd5c6   sub       rsp, rax
1406cd5c9   lea       rbp, [rsp + 0x80]
1406cd5d1   movdqa    xmmword ptr [rbp + 0x55a0], xmm7
1406cd5d9   movaps    xmmword ptr [rbp + 0x5590], xmm6
1406cd5e0   mov       qword ptr [rbp + 0x5588], 0xfffffffffffffffe
1406cd5eb   mov       qword ptr [rbp + 0x5530], rdx
1406cd5f2   mov       rbx, rcx
1406cd5f5   movzx     eax, byte ptr [rcx + 0x93b]
1406cd5fc   lea       rcx, [rip + 0x5dc171]
1406cd603   movsxd    rax, dword ptr [rcx + rax*4]
1406cd607   add       rax, rcx
1406cd60a   mov       qword ptr [rbp + 0x5580], rbx
1406cd611   jmp       rax
1406cd613   mov       byte ptr [rbx + 0x93a], 0
1406cd61a   mov       qword ptr [rbx + 0x932], 0
1406cd625   mov       rax, qword ptr [rbx + 0x928]
1406cd62c   mov       qword ptr [rbx + 0x140], rax
1406cd633   mov       byte ptr [rbx + 0x931], 1
1406cd63a   movaps    xmm0, xmmword ptr [rbx + 0x130]
1406cd641   movups    xmmword ptr [rbx + 0x148], xmm0
1406cd648   mov       eax, dword ptr [rip + 0x918b72]
1406cd64e   test      eax, eax
1406cd650   jne       0x1406cd7aa
1406cd656   mov       rax, qword ptr [rip + 0x918b5b]
1406cd65d   mov       qword ptr [rbp + 0x5400], rax
1406cd664   mov       eax, dword ptr [rip + 0x918b56]
1406cd66a   test      eax, eax
1406cd66c   jne       0x1406cd7bc
1406cd672   mov       rax, qword ptr [rip + 0x918b3f]
1406cd679   dec       rax
1406cd67c   mov       qword ptr [rbp + 0x54a0], rax
1406cd683   lea       rax, [rbp + 0x5400]
1406cd68a   mov       qword ptr [rbp + 0x4e0], rax
1406cd691   lea       rax, [rip - 0x6938b8]
1406cd698   mov       qword ptr [rbp + 0x4e8], rax
1406cd69f   lea       rcx, [rbp + 0x54a0]
1406cd6a6   mov       qword ptr [rbp + 0x4f0], rcx
1406cd6ad   mov       qword ptr [rbp + 0x4f8], rax
1406cd6b4   lea       rdx, [rip + 0x5d9fdd]
1406cd6bb   lea       r8, [rbp + 0x4e0]
1406cd6c2   xor       ecx, ecx
1406cd6c4   call      0x1402faf20
1406cd6c9   nop       
1406cd6ca   call      0x140102170
1406cd6cf   nop       
1406cd6d0   mov       rcx, qword ptr [rbp + 0x5580]
1406cd6d7   mov       qword ptr [rcx + 0xe0], rax
1406cd6de   mov       qword ptr [rcx + 0xe8], rdx
1406cd6e5   call      0x140007e30
1406cd6ea   nop       
1406cd6eb   mov       rcx, qword ptr [rbp + 0x5580]
1406cd6f2   mov       qword ptr [rcx + 0xf0], rax
1406cd6f9   mov       dword ptr [rcx + 0xf8], edx
1406cd6ff   lea       r9, [rip + 0x5da02a]
1406cd706   mov       edx, 1
1406cd70b   xor       r8d, r8d
1406cd70e   call      0x1403e83b0
1406cd713   nop       
1406cd714   mov       rax, qword ptr [rbp + 0x5580]
1406cd71b   mov       byte ptr [rax + 0x18], 1
1406cd71f   call      0x140007e30
1406cd724   nop       
1406cd725   mov       rcx, qword ptr [rbp + 0x5580]
1406cd72c   mov       qword ptr [rcx + 0x100], rax
1406cd733   mov       dword ptr [rcx + 0x108], edx
1406cd739   xor       ecx, ecx
1406cd73b   call      0x1401cb7e0
1406cd740   nop       
1406cd741   mov       rcx, qword ptr [rbp + 0x5580]
1406cd748   mov       qword ptr [rcx + 0x158], rax
1406cd74f   mov       qword ptr [rcx + 0x160], rdx
1406cd756   mov       byte ptr [rcx + 0x934], 1
1406cd75d   mov       dword ptr [rcx + 0x28], 0xffffffff
1406cd764   mov       qword ptr [rcx + 0x168], 0
1406cd76f   mov       qword ptr [rcx + 0x170], 0xffffffffffffffff
1406cd77a   mov       qword ptr [rcx + 0x110], 0
1406cd785   mov       rbx, qword ptr [rbp + 0x5580]
1406cd78c   cmp       dword ptr [rbx + 0x28], -1
1406cd790   jne       0x1406cffbe
1406cd796   jmp       0x1406ce390
1406cd79b   jmp       0x1406cebbc
1406cd7a0   jmp       0x1406cee0e
1406cd7a5   jmp       0x1406d09ee
1406cd7aa   lea       rcx, [rip + 0x918a07]
1406cd7b1   call      0x140b77546
1406cd7b6   nop       
1406cd7b7   jmp       0x1406cd656
1406cd7bc   lea       rcx, [rip + 0x9189f5]
1406cd7c3   call      0x140b77546
1406cd7c8   nop       
1406cd7c9   jmp       0x1406cd672
1406cd7ce   lea       rcx, [rip + 0x5d9f73]
1406cd7d5   call      0x140b6f6e0
1406cd7da   ud2       
1406cd7dc   lea       rcx, [rip + 0x5d9f65]
1406cd7e3   call      0x140b6f700
1406cd7e8   ud2       
1406cd7ea   lea       rdx, [rbx + 0x9b8]
1406cd7f1   lea       rcx, [rbp + 0x4e0]
1406cd7f8   mov       r8, qword ptr [rbp + 0x5530]
1406cd7ff   call      0x14044dac0
1406cd804   nop       
1406cd805   movzx     eax, byte ptr [rbp + 0x4e0]
1406cd80c   cmp       eax, 0xff
1406cd811   je        0x1406d0041
1406cd817   movzx     edi, byte ptr [rbp + 0x4e4]
1406cd81e   movzx     ecx, byte ptr [rbp + 0x4e5]
1406cd825   mov       byte ptr [rbp + 0x5570], cl
1406cd82b   movzx     ecx, byte ptr [rbp + 0x4e6]
1406cd832   mov       byte ptr [rbp + 0x5548], cl
1406cd838   movzx     ecx, byte ptr [rbp + 0x4e7]
1406cd83f   mov       byte ptr [rbp + 0x5560], cl
1406cd845   mov       r12, qword ptr [rbp + 0x4e8]
1406cd84c   mov       r15, qword ptr [rbp + 0x4f0]
1406cd853   mov       r13, qword ptr [rbp + 0x4f8]
1406cd85a   mov       rcx, qword ptr [rbp + 0x500]
1406cd861   mov       qword ptr [rbp + 0x5540], rcx
1406cd868   movups    xmm0, xmmword ptr [rbp + 0x508]
1406cd86f   movaps    xmmword ptr [rbp + 0x51f0], xmm0
1406cd876   movups    xmm0, xmmword ptr [rbp + 0x518]
1406cd87d   movaps    xmmword ptr [rbp + 0x5200], xmm0
1406cd884   mov       eax, eax
1406cd886   lea       rcx, [rip + 0x5dbf0f]
1406cd88d   movsxd    rax, dword ptr [rcx + rax*4]
1406cd891   add       rax, rcx
1406cd894   jmp       rax
1406cd896   cmp       dil, 0xff
1406cd89a   je        0x1406d0296
1406cd8a0   movapd    xmm0, xmmword ptr [rbp + 0x51f0]
1406cd8a8   movapd    xmm1, xmmword ptr [rbp + 0x5200]
1406cd8b0   movapd    xmmword ptr [rbp + 0x54b0], xmm1
1406cd8b8   movapd    xmmword ptr [rbp + 0x54a0], xmm0
1406cd8c0   lock inc  qword ptr [rip + 0x9271d8]
1406cd8c8   mov       rax, qword ptr [rbp + 0x5580]
1406cd8cf   lea       rcx, [rax + 0x100]
1406cd8d6   call      0x140007f80
1406cd8db   nop       
1406cd8dc   movzx     ecx, byte ptr [rbp + 0x5570]
1406cd8e3   mov       dword ptr [rbp + 0x5538], ecx
1406cd8e9   movd      xmm6, r12d
1406cd8ee   mov       rbx, r12
1406cd8f1   shr       rbx, 0x20
1406cd8f5   movd      xmm7, ebx
1406cd8f9   cmp       rax, 5
1406cd8fd   jb        0x1406cdb8f
1406cd903   xor       eax, eax
1406cd905   xchg      qword ptr [rip + 0x92719c], rax
1406cd90c   mov       qword ptr [rbp + 0x5488], rax
1406cd913   xor       eax, eax
1406cd915   xchg      qword ptr [rip + 0x927184], rax
1406cd91c   mov       qword ptr [rbp + 0x52b0], rax
1406cd923   mov       rax, qword ptr [rbp + 0x5580]
1406cd92a   mov       rsi, qword ptr [rax + 0xe0]
1406cd931   lea       rax, [rsi + 0x10]
1406cd935   mov       qword ptr [rbp + 0x5528], rax
1406cd93c   mov       cl, 1
1406cd93e   xor       eax, eax
1406cd940   lock cmpxchg byte ptr [rsi + 0x10], cl
1406cd945   jne       0x1406d01be
1406cd94b   mov       rax, qword ptr [rip + 0x918786]
1406cd952   mov       rcx, qword ptr [rax]
1406cd955   shl       rcx, 1
1406cd958   xor       eax, eax
1406cd95a   test      rcx, rcx
1406cd95d   jne       0x1406d01cd
1406cd963   movzx     ecx, byte ptr [rsi + 0x11]
1406cd967   test      cl, cl
1406cd969   jne       0x1406d01e1
1406cd96f   xor       ecx, ecx
1406cd971   cmp       dword ptr [rsi + 0x330], 0x3b9aca00
1406cd97b   setb      cl
1406cd97e   xor       edx, edx
1406cd980   cmp       dword ptr [rsi + 0x380], 0x3b9aca00
1406cd98a   setb      dl
1406cd98d   cmp       dword ptr [rsi + 0x3d0], 0x3b9aca00
1406cd997   adc       rdx, rcx
1406cd99a   xor       ecx, ecx
1406cd99c   cmp       dword ptr [rsi + 0x420], 0x3b9aca00
1406cd9a6   setb      cl
1406cd9a9   cmp       dword ptr [rsi + 0x470], 0x3b9aca00
1406cd9b3   adc       rcx, rdx
1406cd9b6   xor       r14d, r14d
1406cd9b9   cmp       dword ptr [rsi + 0x4c0], 0x3b9aca00
1406cd9c3   setb      r14b
1406cd9c7   cmp       dword ptr [rsi + 0x510], 0x3b9aca00
1406cd9d1   adc       r14, rcx
1406cd9d4   mov       rcx, qword ptr [rsi + 0x5a0]
1406cd9db   mov       qword ptr [rbp + 0x52a0], rcx
1406cd9e2   movups    xmm0, xmmword ptr [rsi + 0x590]
1406cd9e9   movaps    xmmword ptr [rbp + 0x5290], xmm0
1406cd9f0   xorps     xmm0, xmm0
1406cd9f3   movups    xmmword ptr [rsi + 0x590], xmm0
1406cd9fa   mov       qword ptr [rsi + 0x5a0], 0
1406cda05   test      al, al
1406cda07   jne       0x1406cda1f
1406cda09   mov       rax, qword ptr [rip + 0x9186c8]
1406cda10   mov       rax, qword ptr [rax]
1406cda13   shl       rax, 1
1406cda16   test      rax, rax
1406cda19   jne       0x1406d0247
1406cda1f   xor       eax, eax
1406cda21   mov       rcx, qword ptr [rbp + 0x5528]
1406cda28   xchg      byte ptr [rcx], al
1406cda2a   cmp       al, 2
1406cda2c   je        0x1406d0223
1406cda32   mov       qword ptr [rbp + 0x52e0], r14
1406cda39   mov       rax, qword ptr [rbp + 0x52a0]
1406cda40   mov       qword ptr [rbp + 0x5410], rax
1406cda47   movaps    xmm0, xmmword ptr [rbp + 0x5290]
1406cda4e   movaps    xmmword ptr [rbp + 0x5400], xmm0
1406cda55   xor       eax, eax
1406cda57   xchg      qword ptr [rip + 0x927052], rax
1406cda5e   movq      xmm0, rax
1406cda63   punpckldq xmm0, xmmword ptr [rip + 0x501b65]
1406cda6b   subpd     xmm0, xmmword ptr [rip + 0x501b6d]
1406cda73   movapd    xmm1, xmm0
1406cda77   unpckhpd  xmm1, xmm0
1406cda7b   addsd     xmm1, xmm0
1406cda7f   divsd     xmm1, qword ptr [rip + 0x722909]
1406cda87   movsd     qword ptr [rbp + 0x53d0], xmm1
1406cda8f   mov       eax, 0
1406cda94   xchg      qword ptr [rip + 0x92701d], rax
1406cda9b   lea       rcx, [rbp + 0x5410]
1406cdaa2   mov       qword ptr [rbp + 0x5360], rax
1406cdaa9   lea       rax, [rbp + 0x5408]
1406cdab0   lea       rdx, [rbp + 0x52b0]
1406cdab7   mov       qword ptr [rbp + 0x4e0], rdx
1406cdabe   lea       rdx, [rip - 0x693ce5]
1406cdac5   mov       qword ptr [rbp + 0x4e8], rdx
1406cdacc   lea       r8, [rbp + 0x5488]
1406cdad3   mov       qword ptr [rbp + 0x4f0], r8
1406cdada   mov       qword ptr [rbp + 0x4f8], rdx
1406cdae1   lea       r8, [rbp + 0x53d0]
1406cdae8   mov       qword ptr [rbp + 0x500], r8
1406cdaef   lea       r8, [rip - 0x695056]
1406cdaf6   mov       qword ptr [rbp + 0x508], r8
1406cdafd   lea       r8, [rbp + 0x5360]
1406cdb04   mov       qword ptr [rbp + 0x510], r8
1406cdb0b   mov       qword ptr [rbp + 0x518], rdx
1406cdb12   lea       r8, [rbp + 0x52e0]
1406cdb19   mov       qword ptr [rbp + 0x520], r8
1406cdb20   lea       r8, [rip - 0x693d47]
1406cdb27   mov       qword ptr [rbp + 0x528], r8
1406cdb2e   lea       r8, [rbp + 0x5400]
1406cdb35   mov       qword ptr [rbp + 0x530], r8
1406cdb3c   mov       qword ptr [rbp + 0x538], rdx
1406cdb43   mov       qword ptr [rbp + 0x540], rcx
1406cdb4a   mov       qword ptr [rbp + 0x548], rdx
1406cdb51   mov       qword ptr [rbp + 0x550], rax
1406cdb58   mov       qword ptr [rbp + 0x558], rdx
1406cdb5f   lea       rdx, [rip + 0x5d9c12]
1406cdb66   lea       r8, [rbp + 0x4e0]
1406cdb6d   xor       ecx, ecx
1406cdb6f   call      0x1402faf20
1406cdb74   nop       
1406cdb75   call      0x140007e30
1406cdb7a   nop       
1406cdb7b   mov       rcx, qword ptr [rbp + 0x5580]
1406cdb82   mov       qword ptr [rcx + 0x100], rax
1406cdb89   mov       dword ptr [rcx + 0x108], edx
1406cdb8f   mov       rax, qword ptr [rbp + 0x5580]
1406cdb96   cmp       dword ptr [rax + 0x28], -1
1406cdb9a   je        0x1406d01ac
1406cdba0   test      dil, dil
1406cdba3   je        0x1406cdf1f
1406cdba9   mov       rax, qword ptr [rbp + 0x5580]
1406cdbb0   mov       rsi, qword ptr [rax + 0x30]
1406cdbb4   mov       rax, qword ptr [rsi + 0x1c0]
1406cdbbb   nop       dword ptr [rax + rax]
1406cdbc0   test      al, 1
1406cdbc2   jne       0x1406ce37f
1406cdbc8   cmp       rax, -2
1406cdbcc   je        0x1406d0282
1406cdbd2   lea       rcx, [rax + 2]
1406cdbd6   lock cmpxchg qword ptr [rsi + 0x1c0], rcx
1406cdbdf   jne       0x1406cdbc0
1406cdbe1   lea       rcx, [rsi + 0x80]
1406cdbe8   mov       r14d, 1
1406cdbee   mov       ebx, 1
1406cdbf3   lock xadd qword ptr [rsi + 0x88], rbx
1406cdbfc   mov       rdx, rbx
1406cdbff   call      0x140218ae0
1406cdc04   nop       
1406cdc05   and       ebx, 0x1f
1406cdc08   mov       ecx, ebx
1406cdc0a   mov       edx, ebx
1406cdc0c   shl       edx, 6
1406cdc0f   lea       rcx, [rdx + rcx*4]
1406cdc13   mov       byte ptr [rax + rcx], dil
1406cdc17   movzx     edx, byte ptr [rbp + 0x5570]
1406cdc1e   mov       byte ptr [rax + rcx + 1], dl
1406cdc22   movzx     edx, byte ptr [rbp + 0x5548]
1406cdc29   mov       byte ptr [rax + rcx + 2], dl
1406cdc2d   movzx     edx, byte ptr [rbp + 0x5560]
1406cdc34   mov       byte ptr [rax + rcx + 3], dl
1406cdc38   mov       qword ptr [rax + rcx + 4], r12
1406cdc3d   mov       qword ptr [rax + rcx + 0xc], r15
1406cdc42   mov       qword ptr [rax + rcx + 0x14], r13
1406cdc47   mov       rdx, qword ptr [rbp + 0x5540]
1406cdc4e   mov       qword ptr [rax + rcx + 0x1c], rdx
1406cdc53   movaps    xmm0, xmmword ptr [rbp + 0x54a0]
1406cdc5a   movaps    xmm1, xmmword ptr [rbp + 0x54b0]
1406cdc61   movups    xmmword ptr [rax + rcx + 0x24], xmm0
1406cdc66   movups    xmmword ptr [rax + rcx + 0x34], xmm1
1406cdc6b   mov       ecx, ebx
1406cdc6d   shl       r14, cl
1406cdc70   lock or   qword ptr [rax + 0x890], r14
1406cdc78   add       rsi, 0x100
1406cdc7f   mov       rcx, rsi
1406cdc82   call      0x1401e0280
1406cdc87   nop       
1406cdc88   jmp       0x1406ce37f
1406cdc8d   mov       rsi, qword ptr [rbp + 0x5580]
1406cdc94   cmp       dword ptr [rsi + 0x28], -1
1406cdc98   je        0x1406d019a
1406cdc9e   lea       rdi, [rsi + 0x20]
1406cdca2   cmp       qword ptr [rsi + 0x110], 0
1406cdcaa   jne       0x1406cdd72
1406cdcb0   mov       rcx, qword ptr [rsi + 0x50]
1406cdcb4   test      rcx, rcx
1406cdcb7   je        0x1406cdcce
1406cdcb9   call      0x14011cfd0
1406cdcbe   nop       
1406cdcbf   test      al, 2
1406cdcc1   mov       rsi, qword ptr [rbp + 0x5580]
1406cdcc8   je        0x1406cdd72
1406cdcce   call      0x140001cb0
1406cdcd3   mov       ecx, 0x840
1406cdcd8   mov       edx, 0x10
1406cdcdd   call      0x140001c70
1406cdce2   test      rax, rax
1406cdce5   je        0x1406d0235
1406cdceb   mov       rbx, rax
1406cdcee   mov       byte ptr [rax + 0x830], 0
1406cdcf5   mov       rax, qword ptr [rsi + 0x110]
1406cdcfc   mov       qword ptr [rbp + 0x5570], rax
1406cdd03   test      rax, rax
1406cdd06   je        0x1406cdd5d
1406cdd08   mov       qword ptr [rbp + 0x5548], rbx
1406cdd0f   mov       rax, qword ptr [rsi + 0x118]
1406cdd16   mov       qword ptr [rbp + 0x5560], rax
1406cdd1d   mov       rax, qword ptr [rax]
1406cdd20   test      rax, rax
1406cdd23   je        0x1406cdd2f
1406cdd25   mov       rcx, qword ptr [rbp + 0x5570]
1406cdd2c   call      rax
1406cdd2e   nop       
1406cdd2f   mov       rax, qword ptr [rbp + 0x5560]
1406cdd36   mov       rdx, qword ptr [rax + 8]
1406cdd3a   test      rdx, rdx
1406cdd3d   mov       rsi, qword ptr [rbp + 0x5580]
1406cdd44   mov       rbx, qword ptr [rbp + 0x5548]
1406cdd4b   je        0x1406cdd5d
1406cdd4d   mov       r8, qword ptr [rax + 0x10]
1406cdd51   mov       rcx, qword ptr [rbp + 0x5570]
1406cdd58   call      0x140001c80
1406cdd5d   mov       qword ptr [rsi + 0x110], rbx
1406cdd64   lea       rax, [rip + 0x5403ed]
1406cdd6b   mov       qword ptr [rsi + 0x118], rax
1406cdd72   mov       rax, qword ptr [rsi + 0x48]
1406cdd76   mov       r14, qword ptr [rax + 0x10]
1406cdd7a   lea       rdx, [rip + 0x5d9b97]
1406cdd81   lea       rcx, [rbp + 0x4e0]
1406cdd88   mov       r8d, 0x18
1406cdd8e   call      0x140022a00
1406cdd93   nop       
1406cdd94   mov       rdx, qword ptr [rbp + 0x4e0]
1406cdd9b   cmp       rdx, -2
1406cdd9f   je        0x1406ce110
1406cdda5   cmp       rdx, -1
1406cdda9   mov       r12, qword ptr [rbp + 0x5580]
1406cddb0   je        0x1406ce2a1
1406cddb6   test      rdx, rdx
1406cddb9   je        0x1406ce2a1
1406cddbf   mov       rcx, qword ptr [rbp + 0x4e8]
1406cddc6   mov       r8d, 1
1406cddcc   call      0x140001c80
1406cddd1   jmp       0x1406ce2a1
1406cddd6   cmp       r15, -1
1406cddda   je        0x1406ce37f
1406cdde0   mov       qword ptr [rbp + 0x54a0], r15
1406cdde7   mov       qword ptr [rbp + 0x54a8], r13
1406cddee   mov       rax, qword ptr [rbp + 0x5540]
1406cddf5   mov       qword ptr [rbp + 0x54b0], rax
1406cddfc   mov       rax, qword ptr [rbp + 0x5580]
1406cde03   cmp       dword ptr [rax + 0x28], -1
1406cde07   je        0x1406cdece
1406cde0d   cmp       qword ptr [rax + 0x70], r12
1406cde11   jne       0x1406cdece
1406cde17   lea       rcx, [rax + 0xf0]
1406cde1e   call      0x140007f80
1406cde23   nop       
1406cde24   mov       rcx, rax
1406cde27   shr       rcx, 1
1406cde2a   mov       r8d, eax
1406cde2d   and       r8d, 1
1406cde31   or        r8, rcx
1406cde34   xorps     xmm0, xmm0
1406cde37   cvtsi2ss  xmm0, r8
1406cde3c   mov       rcx, qword ptr [rbp + 0x5580]
1406cde43   lea       rsi, [rcx + 0x20]
1406cde47   addss     xmm0, xmm0
1406cde4b   test      rax, rax
1406cde4e   js        0x1406cde58
1406cde50   xorps     xmm0, xmm0
1406cde53   cvtsi2ss  xmm0, rax
1406cde58   cvtsi2ss  xmm1, edx
1406cde5c   divss     xmm1, dword ptr [rip + 0x51823c]
1406cde64   addss     xmm1, xmm0
1406cde68   movss     dword ptr [rbp + 0x5400], xmm1
1406cde70   lea       rax, [rbp + 0x5400]
1406cde77   mov       qword ptr [rbp + 0x4e0], rax
1406cde7e   lea       rax, [rip - 0x695c95]
1406cde85   mov       qword ptr [rbp + 0x4e8], rax
1406cde8c   lea       rax, [rbp + 0x54a0]
1406cde93   mov       qword ptr [rbp + 0x4f0], rax
1406cde9a   lea       rax, [rip - 0x650341]
1406cdea1   mov       qword ptr [rbp + 0x4f8], rax
1406cdea8   lea       rdx, [rip + 0x5d9a21]
1406cdeaf   lea       r8, [rbp + 0x4e0]
1406cdeb6   xor       ecx, ecx
1406cdeb8   call      0x1402faf20
1406cdebd   nop       
1406cdebe   mov       rcx, rsi
1406cdec1   call      0x1401090f0
1406cdec6   nop       
1406cdec7   mov       r15, qword ptr [rbp + 0x54a0]
1406cdece   test      r15, r15
1406cded1   je        0x1406ce37f
1406cded7   mov       rcx, qword ptr [rbp + 0x54a8]
1406cdede   mov       r8d, 1
1406cdee4   mov       rdx, r15
1406cdee7   call      0x140001c80
1406cdeec   mov       rbx, qword ptr [rbp + 0x5580]
1406cdef3   cmp       dword ptr [rbx + 0x28], -1
1406cdef7   jne       0x1406cffbe
1406cdefd   jmp       0x1406ce390
1406cdf02   test      r15, r15
1406cdf05   je        0x1406ce37f
1406cdf0b   mov       ecx, r12d
1406cdf0e   mov       rdx, r15
1406cdf11   mov       r8, r13
1406cdf14   call      0x14010c6a0
1406cdf19   nop       
1406cdf1a   jmp       0x1406ce37f
1406cdf1f   movzx     eax, byte ptr [rbp + 0x5548]
1406cdf26   mov       byte ptr [rbp + 0x52e0], al
1406cdf2c   movzx     eax, byte ptr [rbp + 0x5560]
1406cdf33   mov       byte ptr [rbp + 0x53d0], al
1406cdf39   mov       dword ptr [rbp + 0x5360], r12d
1406cdf40   mov       dword ptr [rbp + 0x5400], ebx
1406cdf46   cmp       byte ptr [rbp + 0x5570], 3
1406cdf4d   mov       eax, 3
1406cdf52   cmovb     eax, dword ptr [rbp + 0x5538]
1406cdf59   movzx     eax, al
1406cdf5c   shl       eax, 4
1406cdf5f   lea       rcx, [rip + 0x5d98ea]
1406cdf66   add       rcx, rax
1406cdf69   mov       qword ptr [rbp + 0x4e0], rcx
1406cdf70   lea       rax, [rip - 0x690607]
1406cdf77   mov       qword ptr [rbp + 0x4e8], rax
1406cdf7e   lea       rax, [rbp + 0x52e0]
1406cdf85   mov       qword ptr [rbp + 0x4f0], rax
1406cdf8c   lea       rax, [rip - 0x697fe3]
1406cdf93   mov       qword ptr [rbp + 0x4f8], rax
1406cdf9a   lea       rcx, [rbp + 0x53d0]
1406cdfa1   mov       qword ptr [rbp + 0x500], rcx
1406cdfa8   mov       qword ptr [rbp + 0x508], rax
1406cdfaf   lea       rax, [rbp + 0x5360]
1406cdfb6   mov       qword ptr [rbp + 0x510], rax
1406cdfbd   lea       rax, [rip - 0x695dd4]
1406cdfc4   mov       qword ptr [rbp + 0x518], rax
1406cdfcb   lea       rcx, [rbp + 0x5400]
1406cdfd2   mov       qword ptr [rbp + 0x520], rcx
1406cdfd9   mov       qword ptr [rbp + 0x528], rax
1406cdfe0   lea       rcx, [rip + 0x5d98a9]
1406cdfe7   lea       rdx, [rbp + 0x4e0]
1406cdfee   call      0x14010e070
1406cdff3   nop       
1406cdff4   movdqa    xmm0, xmm6
1406cdff8   movdqa    xmm1, xmm7
1406cdffc   call      0x14010ef50
1406ce001   nop       
1406ce002   mov       si, ax
1406ce005   mov       r15w, dx
1406ce009   mov       rax, qword ptr [rbp + 0x5580]
1406ce010   lea       rcx, [rax + 0xe0]
1406ce017   mov       word ptr [rsp + 0x28], dx
1406ce01c   mov       word ptr [rsp + 0x20], si
1406ce021   movzx     edx, byte ptr [rbp + 0x5570]
1406ce028   movzx     r8d, byte ptr [rbp + 0x5548]
1406ce030   movzx     r9d, byte ptr [rbp + 0x5560]
1406ce038   call      0x1401026b0
1406ce03d   nop       
1406ce03e   cmp       dword ptr [rbp + 0x5538], 3
1406ce045   je        0x1406ce054
1406ce047   cmp       dword ptr [rbp + 0x5538], 0
1406ce04e   jne       0x1406ce37f
1406ce054   cmp       byte ptr [rbp + 0x5560], 0
1406ce05b   jne       0x1406ce37f
1406ce061   mov       rdx, qword ptr [rbp + 0x5580]
1406ce068   mov       rax, qword ptr [rdx + 0xe0]
1406ce06f   mov       rcx, qword ptr [rdx + 0xe8]
1406ce076   lock inc  qword ptr [rax]
1406ce07a   jle       0x1406d0294
1406ce080   lock inc  qword ptr [rcx]
1406ce084   jle       0x1406d0294
1406ce08a   mov       rdx, qword ptr [rdx + 0x30]
1406ce08e   lock inc  qword ptr [rdx + 0x1c8]
1406ce096   lock inc  qword ptr [rdx]
1406ce09a   jle       0x1406d0294
1406ce0a0   mov       qword ptr [rbp + 0x550], rax
1406ce0a7   mov       qword ptr [rbp + 0x558], rcx
1406ce0ae   movzx     eax, byte ptr [rbp + 0x5548]
1406ce0b5   mov       byte ptr [rbp + 0x56c], al
1406ce0bb   mov       word ptr [rbp + 0x56d], 0
1406ce0c4   mov       word ptr [rbp + 0x568], si
1406ce0cb   mov       word ptr [rbp + 0x56a], r15w
1406ce0d3   mov       qword ptr [rbp + 0x560], rdx
1406ce0da   lea       rdx, [rip + 0x5d97d7]
1406ce0e1   lea       rcx, [rbp + 0x4e0]
1406ce0e8   call      0x14027b480
1406ce0ed   nop       
1406ce0ee   mov       rsi, rax
1406ce0f1   mov       rcx, rax
1406ce0f4   call      0x1402a6d90
1406ce0f9   nop       
1406ce0fa   test      al, al
1406ce0fc   je        0x1406ce37f
1406ce102   mov       rcx, rsi
1406ce105   call      0x1402a67b0
1406ce10a   nop       
1406ce10b   jmp       0x1406ce37f
1406ce110   mov       rax, qword ptr [rbp + 0x4e8]
1406ce117   cmp       rax, -1
1406ce11b   mov       r12, qword ptr [rbp + 0x5580]
1406ce122   je        0x1406ce2a1
1406ce128   mov       qword ptr [rbp + 0x5570], rax
1406ce12f   mov       rcx, qword ptr [rbp + 0x4f0]
1406ce136   mov       rdx, qword ptr [rbp + 0x4f8]
1406ce13d   mov       qword ptr [rbp + 0x5560], rcx
1406ce144   call      0x140036720
1406ce149   nop       
1406ce14a   mov       rsi, rax
1406ce14d   shr       rax, 0x20
1406ce151   movd      xmm6, eax
1406ce155   mov       rdx, qword ptr [rbp + 0x5570]
1406ce15c   test      rdx, rdx
1406ce15f   je        0x1406ce173
1406ce161   mov       r8d, 1
1406ce167   mov       rcx, qword ptr [rbp + 0x5560]
1406ce16e   call      0x140001c80
1406ce173   mov       r12, qword ptr [rbp + 0x5580]
1406ce17a   lea       rbx, [r12 + 0xf0]
1406ce182   xor       r15d, r15d
1406ce185   test      sil, 1
1406ce189   jne       0x1406ce1ea
1406ce18b   mov       rcx, rbx
1406ce18e   call      0x140007f80
1406ce193   nop       
1406ce194   mov       rcx, rax
1406ce197   shr       rcx, 1
1406ce19a   mov       r8d, eax
1406ce19d   and       r8d, 1
1406ce1a1   or        r8, rcx
1406ce1a4   xorps     xmm0, xmm0
1406ce1a7   cvtsi2ss  xmm0, r8
1406ce1ac   addss     xmm0, xmm0
1406ce1b0   test      rax, rax
1406ce1b3   js        0x1406ce1bd
1406ce1b5   xorps     xmm0, xmm0
1406ce1b8   cvtsi2ss  xmm0, rax
1406ce1bd   cvtsi2ss  xmm1, edx
1406ce1c1   divss     xmm1, dword ptr [rip + 0x517ed7]
1406ce1c9   addss     xmm1, xmm0
1406ce1cd   xor       r15d, r15d
1406ce1d0   ucomiss   xmm1, xmm6
1406ce1d3   mov       r12, qword ptr [rbp + 0x5580]
1406ce1da   jb        0x1406ce1ea
1406ce1dc   mov       al, 1
1406ce1de   xchg      byte ptr [rip + 0x9268b6], al
1406ce1e4   test      al, al
1406ce1e6   sete      r15b
1406ce1ea   cmp       r14, qword ptr [r12 + 0x68]
1406ce1ef   jne       0x1406ce2b7
1406ce1f5   cmp       byte ptr [r12 + 0x78], 0
1406ce1fb   je        0x1406ce2df
1406ce201   test      r15b, r15b
1406ce204   jne       0x1406ce214
1406ce206   call      0x140298f00
1406ce20b   nop       
1406ce20c   test      al, al
1406ce20e   je        0x1406ce37f
1406ce214   mov       rcx, rbx
1406ce217   call      0x140007f80
1406ce21c   nop       
1406ce21d   mov       rcx, rax
1406ce220   shr       rcx, 1
1406ce223   mov       r8d, eax
1406ce226   and       r8d, 1
1406ce22a   or        r8, rcx
1406ce22d   xorps     xmm0, xmm0
1406ce230   cvtsi2ss  xmm0, r8
1406ce235   addss     xmm0, xmm0
1406ce239   test      rax, rax
1406ce23c   js        0x1406ce246
1406ce23e   xorps     xmm0, xmm0
1406ce241   cvtsi2ss  xmm0, rax
1406ce246   xorps     xmm1, xmm1
1406ce249   cvtsi2ss  xmm1, edx
1406ce24d   divss     xmm1, dword ptr [rip + 0x517e4b]
1406ce255   addss     xmm1, xmm0
1406ce259   movss     dword ptr [rbp + 0x54a0], xmm1
1406ce261   lea       rax, [rbp + 0x54a0]
1406ce268   mov       qword ptr [rbp + 0x4e0], rax
1406ce26f   lea       rax, [rip - 0x696086]
1406ce276   mov       qword ptr [rbp + 0x4e8], rax
1406ce27d   lea       rdx, [rip + 0x5d96fc]
1406ce284   lea       r8, [rbp + 0x4e0]
1406ce28b   xor       ecx, ecx
1406ce28d   call      0x1402faf20
1406ce292   nop       
1406ce293   mov       rcx, rdi
1406ce296   call      0x1401090f0
1406ce29b   nop       
1406ce29c   jmp       0x1406ce37f
1406ce2a1   lea       rbx, [r12 + 0xf0]
1406ce2a9   xor       r15d, r15d
1406ce2ac   cmp       r14, qword ptr [r12 + 0x68]
1406ce2b1   je        0x1406ce1f5
1406ce2b7   mov       qword ptr [r12 + 0x68], r14
1406ce2bc   call      0x140007e30
1406ce2c1   nop       
1406ce2c2   mov       r12, qword ptr [rbp + 0x5580]
1406ce2c9   mov       qword ptr [r12 + 0x20], rax
1406ce2ce   mov       dword ptr [r12 + 0x28], edx
1406ce2d3   cmp       byte ptr [r12 + 0x78], 0
1406ce2d9   jne       0x1406ce201
1406ce2df   test      r15b, r15b
1406ce2e2   jne       0x1406ce2f7
1406ce2e4   mov       rcx, rdi
1406ce2e7   call      0x140007f80
1406ce2ec   nop       
1406ce2ed   cmp       rax, 2
1406ce2f1   jbe       0x1406ce37f
1406ce2f7   mov       rcx, rbx
1406ce2fa   call      0x140007f80
1406ce2ff   nop       
1406ce300   mov       rcx, rax
1406ce303   shr       rcx, 1
1406ce306   mov       r8d, eax
1406ce309   and       r8d, 1
1406ce30d   or        r8, rcx
1406ce310   xorps     xmm0, xmm0
1406ce313   cvtsi2ss  xmm0, r8
1406ce318   addss     xmm0, xmm0
1406ce31c   test      rax, rax
1406ce31f   js        0x1406ce329
1406ce321   xorps     xmm0, xmm0
1406ce324   cvtsi2ss  xmm0, rax
1406ce329   xorps     xmm1, xmm1
1406ce32c   cvtsi2ss  xmm1, edx
1406ce330   divss     xmm1, dword ptr [rip + 0x517d68]
1406ce338   addss     xmm1, xmm0
1406ce33c   movss     dword ptr [rbp + 0x54a0], xmm1
1406ce344   lea       rax, [rbp + 0x54a0]
1406ce34b   mov       qword ptr [rbp + 0x4e0], rax
1406ce352   lea       rax, [rip - 0x696169]
1406ce359   mov       qword ptr [rbp + 0x4e8], rax
1406ce360   lea       rdx, [rip + 0x5d95c9]
1406ce367   lea       r8, [rbp + 0x4e0]
1406ce36e   xor       ecx, ecx
1406ce370   call      0x1402faf20
1406ce375   nop       
1406ce376   mov       rcx, rdi
1406ce379   call      0x1401090f0
1406ce37e   nop       
1406ce37f   mov       rbx, qword ptr [rbp + 0x5580]
1406ce386   cmp       dword ptr [rbx + 0x28], -1
1406ce38a   jne       0x1406cffbe
1406ce390   mov       rax, qword ptr [rbx + 0x110]
1406ce397   mov       qword ptr [rbp + 0x5570], rax
1406ce39e   test      rax, rax
1406ce3a1   je        0x1406ce3ea
1406ce3a3   mov       rax, qword ptr [rbx + 0x118]
1406ce3aa   mov       qword ptr [rbp + 0x5560], rax
1406ce3b1   mov       rax, qword ptr [rax]
1406ce3b4   test      rax, rax
1406ce3b7   je        0x1406ce3c3
1406ce3b9   mov       rcx, qword ptr [rbp + 0x5570]
1406ce3c0   call      rax
1406ce3c2   nop       
1406ce3c3   mov       rax, qword ptr [rbp + 0x5560]
1406ce3ca   mov       rdx, qword ptr [rax + 8]
1406ce3ce   test      rdx, rdx
1406ce3d1   mov       rbx, qword ptr [rbp + 0x5580]
1406ce3d8   je        0x1406ce3ea
1406ce3da   mov       r8, qword ptr [rax + 0x10]
1406ce3de   mov       rcx, qword ptr [rbp + 0x5570]
1406ce3e5   call      0x140001c80
1406ce3ea   mov       qword ptr [rbx + 0x110], 0
1406ce3f5   call      0x140007e30
1406ce3fa   nop       
1406ce3fb   mov       rbx, qword ptr [rbp + 0x5580]
1406ce402   mov       qword ptr [rbx + 0x120], rax
1406ce409   mov       dword ptr [rbx + 0x128], edx
1406ce40f   lea       rax, [rbx + 0x940]
1406ce416   mov       byte ptr [rbx + 0x940], 0
1406ce41d   lea       rcx, [rbx + 0x148]
1406ce424   lea       rdx, [rbx + 0x960]
1406ce42b   mov       qword ptr [rbx + 0x960], rcx
1406ce432   mov       byte ptr [rbx + 0xeb2], 0
1406ce439   mov       qword ptr [rbx + 0x948], rax
1406ce440   mov       qword ptr [rbx + 0x950], rdx
1406ce447   lea       rdi, [rbx + 0x948]
1406ce44e   lea       rcx, [rbp + 0x4e0]
1406ce455   mov       rdx, rdi
1406ce458   mov       r8, qword ptr [rbp + 0x5530]
1406ce45f   call      0x14044a9b0
1406ce464   nop       
1406ce465   mov       rbx, qword ptr [rbp + 0x4e0]
1406ce46c   cmp       rbx, -1
1406ce470   je        0x1406d005c
1406ce476   mov       r14, qword ptr [rbp + 0x4e8]
1406ce47d   lea       rdx, [rbp + 0x4f0]
1406ce484   lea       rcx, [rbp - 0x48]
1406ce488   mov       r8d, 0x528
1406ce48e   call      0x140b6cbe0
1406ce493   mov       rax, qword ptr [rbp + 0x5580]
1406ce49a   lea       rcx, [rax + 0x970]
1406ce4a1   call      0x1406a3830
1406ce4a6   nop       
1406ce4a7   mov       rcx, rbx
1406ce4aa   sub       rcx, 3
1406ce4ae   mov       eax, 1
1406ce4b3   cmovae    rax, rcx
1406ce4b7   cmp       rax, 1
1406ce4bb   jne       0x1406d0065
1406ce4c1   cmp       ebx, 2
1406ce4c4   jne       0x1406ce7e0
1406ce4ca   mov       qword ptr [rdi], r14
1406ce4cd   mov       rcx, rdi
1406ce4d0   call      0x14012a910
1406ce4d5   nop       
1406ce4d6   xor       r8d, r8d
1406ce4d9   cmp       rdx, 5
1406ce4dd   jne       0x1406ce508
1406ce4df   mov       ecx, 0x302d5154
1406ce4e4   mov       edx, dword ptr [rax]
1406ce4e6   xor       edx, ecx
1406ce4e8   movzx     r9d, byte ptr [rax + 4]
1406ce4ed   xor       r9d, 0x34
1406ce4f1   mov       r8b, 1
1406ce4f4   or        r9d, edx
1406ce4f7   je        0x1406ce508
1406ce4f9   xor       ecx, dword ptr [rax]
1406ce4fb   movzx     eax, byte ptr [rax + 4]
1406ce4ff   xor       eax, 0x35
1406ce502   or        eax, ecx
1406ce504   sete      r8b
1406ce508   mov       rax, qword ptr [rbp + 0x5580]
1406ce50f   mov       byte ptr [rax + 0x940], r8b
1406ce516   mov       rcx, qword ptr [rax + 0x948]
1406ce51d   mov       rax, qword ptr [rcx]
1406ce520   mov       rax, qword ptr [rax + 0x20]
1406ce524   movups    xmm0, xmmword ptr [rip + 0x511375]
1406ce52b   movaps    xmmword ptr [rbp + 0x4e0], xmm0
1406ce532   lea       rdx, [rbp + 0x4e0]
1406ce539   call      rax
1406ce53b   nop       
1406ce53c   test      rax, rax
1406ce53f   jne       0x1406ce54f
1406ce541   mov       rcx, rdi
1406ce544   call      0x140b76360
1406ce549   nop       
1406ce54a   test      rax, rax
1406ce54d   je        0x1406ce558
1406ce54f   cmp       dword ptr [rax], 0xa
1406ce552   je        0x1406ce746
1406ce558   mov       rcx, rdi
1406ce55b   call      0x14012ba40
1406ce560   nop       
1406ce561   mov       qword ptr [rbp + 0x54a0], rdi
1406ce568   lea       rax, [rip - 0x63ff7f]
1406ce56f   mov       qword ptr [rbp + 0x54a8], rax
1406ce576   lea       rdx, [rip + 0x5d9588]
1406ce57d   lea       rcx, [rbp + 0x4e0]
1406ce584   lea       rsi, [rbp + 0x54a0]
1406ce58b   mov       r8, rsi
1406ce58e   call      0x1400804a0
1406ce593   nop       
1406ce594   movups    xmm0, xmmword ptr [rbp + 0x4e0]
1406ce59b   movaps    xmmword ptr [rbp + 0x54a0], xmm0
1406ce5a2   mov       r8, qword ptr [rbp + 0x4f0]
1406ce5a9   mov       qword ptr [rbp + 0x54b0], r8
1406ce5b0   mov       rbx, qword ptr [rbp + 0x5580]
1406ce5b7   cmp       qword ptr [rbx + 0x170], -1
1406ce5bf   je        0x1406ce606
1406ce5c1   cmp       qword ptr [rbx + 0x180], r8
1406ce5c8   jne       0x1406ce606
1406ce5ca   mov       rdx, qword ptr [rbp + 0x54a8]
1406ce5d1   mov       rcx, qword ptr [rbx + 0x178]
1406ce5d8   call      0x140b6d620
1406ce5dd   test      eax, eax
1406ce5df   jne       0x1406ce606
1406ce5e1   lea       rcx, [rbx + 0x188]
1406ce5e8   mov       byte ptr [rbp + 0x555f], 1
1406ce5ef   call      0x140007f80
1406ce5f4   nop       
1406ce5f5   cmp       rax, 0x1e
1406ce5f9   mov       rbx, qword ptr [rbp + 0x5580]
1406ce600   jb        0x1406d008c
1406ce606   lea       rax, [rip + 0x5d950a]
1406ce60d   lea       rcx, [rip + 0x5d94f7]
1406ce614   cmp       byte ptr [rbx + 0x940], 0
1406ce61b   cmovne    rcx, rax
1406ce61f   mov       eax, 0x2e
1406ce624   mov       edx, 0xc
1406ce629   cmovne    rdx, rax
1406ce62d   mov       qword ptr [rbp + 0x5360], rcx
1406ce634   mov       qword ptr [rbp + 0x5368], rdx
1406ce63b   mov       byte ptr [rbp + 0x555f], 1
1406ce642   mov       rcx, rdi
1406ce645   call      0x14012a910
1406ce64a   nop       
1406ce64b   mov       qword ptr [rbp + 0x5400], rax
1406ce652   mov       qword ptr [rbp + 0x5408], rdx
1406ce659   lea       rax, [rbp + 0x5400]
1406ce660   mov       qword ptr [rbp + 0x4e0], rax
1406ce667   lea       rax, [rip - 0x690cfe]
1406ce66e   mov       qword ptr [rbp + 0x4e8], rax
1406ce675   mov       qword ptr [rbp + 0x4f0], rsi
1406ce67c   lea       rcx, [rip - 0x650b23]
1406ce683   mov       qword ptr [rbp + 0x4f8], rcx
1406ce68a   lea       rcx, [rbp + 0x5360]
1406ce691   mov       qword ptr [rbp + 0x500], rcx
1406ce698   mov       qword ptr [rbp + 0x508], rax
1406ce69f   mov       byte ptr [rbp + 0x555f], 1
1406ce6a6   lea       rdx, [rip + 0x5d9498]
1406ce6ad   lea       r8, [rbp + 0x4e0]
1406ce6b4   xor       ecx, ecx
1406ce6b6   call      0x1402faf20
1406ce6bb   nop       
1406ce6bc   mov       rax, qword ptr [rbp + 0x54a0]
1406ce6c3   mov       qword ptr [rbp + 0x5570], rax
1406ce6ca   mov       rax, qword ptr [rbp + 0x54a8]
1406ce6d1   mov       qword ptr [rbp + 0x5560], rax
1406ce6d8   mov       rbx, qword ptr [rbp + 0x54b0]
1406ce6df   call      0x140007e30
1406ce6e4   nop       
1406ce6e5   mov       rsi, rax
1406ce6e8   mov       edi, edx
1406ce6ea   mov       r14, qword ptr [rbp + 0x5580]
1406ce6f1   mov       rdx, qword ptr [r14 + 0x170]
1406ce6f8   cmp       rdx, -1
1406ce6fc   je        0x1406ce715
1406ce6fe   test      rdx, rdx
1406ce701   je        0x1406ce715
1406ce703   mov       rcx, qword ptr [r14 + 0x178]
1406ce70a   mov       r8d, 1
1406ce710   call      0x140001c80
1406ce715   mov       rax, qword ptr [rbp + 0x5570]
1406ce71c   mov       qword ptr [r14 + 0x170], rax
1406ce723   mov       rax, qword ptr [rbp + 0x5560]
1406ce72a   mov       qword ptr [r14 + 0x178], rax
1406ce731   mov       qword ptr [r14 + 0x180], rbx
1406ce738   mov       qword ptr [r14 + 0x188], rsi
1406ce73f   mov       dword ptr [r14 + 0x190], edi
1406ce746   lea       r9, [rip + 0x5d941b]
1406ce74d   lea       rcx, [rbp + 0x4e0]
1406ce754   xor       edx, edx
1406ce756   mov       r8d, 0x11e1a300
1406ce75c   call      0x1403e8320
1406ce761   nop       
1406ce762   mov       rcx, qword ptr [rbp + 0x5580]
1406ce769   lea       rax, [rcx + 0x958]
1406ce770   movups    xmm0, xmmword ptr [rbp + 0x540]
1406ce777   movups    xmmword ptr [rcx + 0x9b8], xmm0
1406ce77e   movups    xmm0, xmmword ptr [rbp + 0x530]
1406ce785   movups    xmmword ptr [rcx + 0x9a8], xmm0
1406ce78c   movups    xmm0, xmmword ptr [rbp + 0x520]
1406ce793   movups    xmmword ptr [rcx + 0x998], xmm0
1406ce79a   movdqu    xmm0, xmmword ptr [rbp + 0x4e0]
1406ce7a2   movups    xmm1, xmmword ptr [rbp + 0x4f0]
1406ce7a9   movups    xmm2, xmmword ptr [rbp + 0x500]
1406ce7b0   movups    xmm3, xmmword ptr [rbp + 0x510]
1406ce7b7   movups    xmmword ptr [rcx + 0x988], xmm3
1406ce7be   movups    xmmword ptr [rcx + 0x978], xmm2
1406ce7c5   movups    xmmword ptr [rcx + 0x968], xmm1
1406ce7cc   movdqu    xmmword ptr [rcx + 0x958], xmm0
1406ce7d4   mov       qword ptr [rcx + 0x950], rax
1406ce7db   jmp       0x1406d0962
1406ce7e0   mov       r15, qword ptr [rbp + 0x5580]
1406ce7e7   mov       byte ptr [r15 + 0x93a], 1
1406ce7ef   lea       rsi, [r15 + 0x198]
1406ce7f6   mov       qword ptr [r15 + 0x198], rbx
1406ce7fd   mov       qword ptr [r15 + 0x1a0], r14
1406ce804   lea       rcx, [r15 + 0x1a8]
1406ce80b   lea       rdx, [rbp - 0x48]
1406ce80f   mov       r8d, 0x528
1406ce815   call      0x140b6cbe0
1406ce81a   mov       rax, qword ptr [r15 + 0x258]
1406ce821   mov       qword ptr [r15 + 0x258], 0xffffffffffffffff
1406ce82c   cmp       rax, -1
1406ce830   je        0x1406ce8db
1406ce836   lea       rdx, [rbp + 0x70]
1406ce83a   mov       byte ptr [r15 + 0x939], 1
1406ce842   mov       qword ptr [r15 + 0x6d0], rax
1406ce849   lea       rcx, [r15 + 0x6d8]
1406ce850   mov       r8d, 0x100
1406ce856   call      0x140b6cbe0
1406ce85b   mov       rdx, qword ptr [r15 + 0x230]
1406ce862   mov       r8, qword ptr [r15 + 0x238]
1406ce869   lea       rcx, [rbp + 0x4e0]
1406ce870   call      0x140323340
1406ce875   nop       
1406ce876   mov       rcx, qword ptr [rbp + 0x52a8]
1406ce87d   cmp       dword ptr [rbp + 0x4e4], 0x1b
1406ce884   setb      al
1406ce887   and       al, byte ptr [rbp + 0x4e0]
1406ce88d   mov       byte ptr [rip + 0x92622d], al
1406ce893   mov       r15, qword ptr [rbp + 0x5580]
1406ce89a   movzx     ebx, byte ptr [r15 + 0x6c8]
1406ce8a2   mov       r14b, 2
1406ce8a5   cmp       bl, 1
1406ce8a8   jne       0x1406ce986
1406ce8ae   lea       rcx, [rbp + 0x4e0]
1406ce8b5   mov       rdx, rsi
1406ce8b8   call      0x140296120
1406ce8bd   nop       
1406ce8be   movzx     r14d, byte ptr [rbp + 0x4e8]
1406ce8c6   cmp       r14b, 2
1406ce8ca   jne       0x1406ce908
1406ce8cc   lea       rcx, [rbp + 0x4e0]
1406ce8d3   call      0x14008e610
1406ce8d8   nop       
1406ce8d9   jmp       0x1406ce947
1406ce8db   mov       rcx, rsi
1406ce8de   call      0x1406a8f40
1406ce8e3   nop       
1406ce8e4   mov       rax, qword ptr [rbp + 0x5580]
1406ce8eb   mov       byte ptr [rax + 0x93a], 0
1406ce8f2   mov       rbx, qword ptr [rbp + 0x5580]
1406ce8f9   cmp       dword ptr [rbx + 0x28], -1
1406ce8fd   jne       0x1406cffbe
1406ce903   jmp       0x1406ce390
1406ce908   mov       rcx, qword ptr [rbp + 0x4e0]
1406ce90f   movups    xmm0, xmmword ptr [rbp + 0x4e9]
1406ce916   movaps    xmmword ptr [rbp + 0x54a0], xmm0
1406ce91d   movups    xmm0, xmmword ptr [rbp + 0x4f9]
1406ce924   movaps    xmmword ptr [rbp + 0x54b0], xmm0
1406ce92b   movups    xmm0, xmmword ptr [rbp + 0x509]
1406ce932   movaps    xmmword ptr [rbp + 0x54c0], xmm0
1406ce939   movups    xmm0, xmmword ptr [rbp + 0x518]
1406ce940   movups    xmmword ptr [rbp + 0x54cf], xmm0
1406ce947   movaps    xmm0, xmmword ptr [rbp + 0x54a0]
1406ce94e   movaps    xmm1, xmmword ptr [rbp + 0x54b0]
1406ce955   movaps    xmm2, xmmword ptr [rbp + 0x54c0]
1406ce95c   movaps    xmmword ptr [rbp + 0x5210], xmm0
1406ce963   movaps    xmmword ptr [rbp + 0x5220], xmm1
1406ce96a   movaps    xmmword ptr [rbp + 0x5230], xmm2
1406ce971   movups    xmm0, xmmword ptr [rbp + 0x54cf]
1406ce978   movups    xmmword ptr [rbp + 0x523f], xmm0
1406ce97f   mov       r15, qword ptr [rbp + 0x5580]
1406ce986   mov       byte ptr [r15 + 0x930], bl
1406ce98d   mov       byte ptr [r15 + 0x938], 1
1406ce995   mov       qword ptr [rbp + 0x52a8], rcx
1406ce99c   mov       qword ptr [r15 + 0x7d8], rcx
1406ce9a3   mov       byte ptr [r15 + 0x7e0], r14b
1406ce9aa   movaps    xmm0, xmmword ptr [rbp + 0x5210]
1406ce9b1   movaps    xmm1, xmmword ptr [rbp + 0x5220]
1406ce9b8   movaps    xmm2, xmmword ptr [rbp + 0x5230]
1406ce9bf   movups    xmmword ptr [r15 + 0x7e1], xmm0
1406ce9c7   movups    xmmword ptr [r15 + 0x7f1], xmm1
1406ce9cf   movups    xmmword ptr [r15 + 0x801], xmm2
1406ce9d7   movups    xmm0, xmmword ptr [rbp + 0x523f]
1406ce9de   movups    xmmword ptr [r15 + 0x810], xmm0
1406ce9e6   lea       rsi, [r15 + 0x820]
1406ce9ed   lea       rdx, [r15 + 0x570]
1406ce9f4   mov       r8d, 0x108
1406ce9fa   mov       rcx, rsi
1406ce9fd   call      0x140b6cbe0
1406cea02   mov       qword ptr [r15 + 0x570], 0xffffffffffffffff
1406cea0d   mov       byte ptr [r15 + 0x937], 1
1406cea15   cmp       qword ptr [r15 + 0x820], -1
1406cea1d   je        0x1406cec80
1406cea23   mov       qword ptr [rbp + 0x4e0], rsi
1406cea2a   mov       byte ptr [rbp + 0x4960], 0
1406cea31   call      0x14019e1d0
1406cea36   nop       
1406cea37   mov       qword ptr [rbp + 0x52e0], rax
1406cea3e   mov       dword ptr [rbp + 0x52e8], edx
1406cea44   lea       rcx, [rbp + 0x52e0]
1406cea4b   xor       edx, edx
1406cea4d   mov       r8d, 0x2faf0800
1406cea53   call      0x14019e1c0
1406cea58   nop       
1406cea59   mov       r8d, edx
1406cea5c   mov       ecx, 2
1406cea61   cmp       edx, -1
1406cea64   je        0x1406ceaf2
1406cea6a   lea       rcx, [rip + 0x5d8f57]
1406cea71   mov       qword ptr [rsp + 0x20], rcx
1406cea76   lea       rcx, [rbp + 0x54a0]
1406cea7d   mov       rdx, rax
1406cea80   xor       r9d, r9d
1406cea83   call      0x1403e7750
1406cea88   nop       
1406cea89   mov       rcx, qword ptr [rbp + 0x54a0]
1406cea90   movups    xmm0, xmmword ptr [rbp + 0x54a8]
1406cea97   movaps    xmmword ptr [rbp + 0x5400], xmm0
1406cea9e   movups    xmm0, xmmword ptr [rbp + 0x54b8]
1406ceaa5   movaps    xmmword ptr [rbp + 0x5410], xmm0
1406ceaac   movups    xmm0, xmmword ptr [rbp + 0x54c8]
1406ceab3   movaps    xmmword ptr [rbp + 0x5420], xmm0
1406ceaba   movups    xmm0, xmmword ptr [rbp + 0x54d8]
1406ceac1   movaps    xmmword ptr [rbp + 0x5430], xmm0
1406ceac8   movups    xmm0, xmmword ptr [rbp + 0x54e8]
1406ceacf   movaps    xmmword ptr [rbp + 0x5440], xmm0
1406cead6   movups    xmm0, xmmword ptr [rbp + 0x54f8]
1406ceadd   movaps    xmmword ptr [rbp + 0x5450], xmm0
1406ceae4   mov       rax, qword ptr [rbp + 0x5508]
1406ceaeb   mov       qword ptr [rbp + 0x5460], rax
1406ceaf2   mov       rax, qword ptr [rbp + 0x5460]
1406ceaf9   mov       qword ptr [rbp + 0x53c0], rax
1406ceb00   movaps    xmm0, xmmword ptr [rbp + 0x5450]
1406ceb07   movaps    xmmword ptr [rbp + 0x53b0], xmm0
1406ceb0e   movaps    xmm0, xmmword ptr [rbp + 0x5440]
1406ceb15   movaps    xmmword ptr [rbp + 0x53a0], xmm0
1406ceb1c   movaps    xmm0, xmmword ptr [rbp + 0x5400]
1406ceb23   movaps    xmm1, xmmword ptr [rbp + 0x5410]
1406ceb2a   movaps    xmm2, xmmword ptr [rbp + 0x5420]
1406ceb31   movaps    xmm3, xmmword ptr [rbp + 0x5430]
1406ceb38   movaps    xmmword ptr [rbp + 0x5390], xmm3
1406ceb3f   movaps    xmmword ptr [rbp + 0x5380], xmm2
1406ceb46   movaps    xmmword ptr [rbp + 0x5370], xmm1
1406ceb4d   movaps    xmmword ptr [rbp + 0x5360], xmm0
1406ceb54   mov       rbx, qword ptr [rbp + 0x5580]
1406ceb5b   mov       qword ptr [rbx + 0x940], rcx
1406ceb62   mov       rax, qword ptr [rbp + 0x53c0]
1406ceb69   mov       qword ptr [rdi + 0x60], rax
1406ceb6d   movaps    xmm0, xmmword ptr [rbp + 0x53b0]
1406ceb74   movups    xmmword ptr [rdi + 0x50], xmm0
1406ceb78   movaps    xmm0, xmmword ptr [rbp + 0x53a0]
1406ceb7f   movups    xmmword ptr [rdi + 0x40], xmm0
1406ceb83   movaps    xmm0, xmmword ptr [rbp + 0x5360]
1406ceb8a   movaps    xmm1, xmmword ptr [rbp + 0x5370]
1406ceb91   movaps    xmm2, xmmword ptr [rbp + 0x5380]
1406ceb98   movaps    xmm3, xmmword ptr [rbp + 0x5390]
1406ceb9f   movups    xmmword ptr [rdi + 0x30], xmm3
1406ceba3   movups    xmmword ptr [rdi + 0x20], xmm2
1406ceba7   movups    xmmword ptr [rdi + 0x10], xmm1
1406cebab   movups    xmmword ptr [rdi], xmm0
1406cebae   mov       qword ptr [rbx + 0x9b0], rsi
1406cebb5   mov       byte ptr [rbx + 0x4e30], 0
1406cebbc   lea       rdx, [rbx + 0x940]
1406cebc3   lea       rcx, [rbp + 0x4e0]
1406cebca   mov       qword ptr [rbp + 0x5570], rdx
1406cebd1   mov       r8, qword ptr [rbp + 0x5530]
1406cebd8   call      0x140520520
1406cebdd   nop       
1406cebde   cmp       dword ptr [rbp + 0x4e0], -1
1406cebe5   je        0x1406d004a
1406cebeb   movups    xmm0, xmmword ptr [rbp + 0x4e0]
1406cebf2   movups    xmm1, xmmword ptr [rbp + 0x4f0]
1406cebf9   movaps    xmmword ptr [rbp + 0x53e0], xmm1
1406cec00   movaps    xmmword ptr [rbp + 0x53d0], xmm0
1406cec07   mov       rcx, qword ptr [rbp + 0x5570]
1406cec0e   call      0x1406968f0
1406cec13   nop       
1406cec14   mov       rax, qword ptr [rbp + 0x53d0]
1406cec1b   test      rax, rax
1406cec1e   je        0x1406cec3c
1406cec20   cmp       rax, 1
1406cec24   jne       0x1406cee7d
1406cec2a   lea       rcx, [rbp + 0x53d8]
1406cec31   call      0x14008e610
1406cec36   nop       
1406cec37   jmp       0x1406cee7d
1406cec3c   mov       rdx, qword ptr [rbp + 0x53e0]
1406cec43   test      rdx, rdx
1406cec46   je        0x1406cee7d
1406cec4c   movzx     ecx, byte ptr [rbp + 0x53d8]
1406cec53   mov       r8, qword ptr [rbp + 0x53e8]
1406cec5a   call      0x14010c6a0
1406cec5f   nop       
1406cec60   cmp       qword ptr [rbp + 0x53d0], 1
1406cec68   jne       0x1406cee7d
1406cec6e   lea       rcx, [rbp + 0x53d8]
1406cec75   call      0x14008e610
1406cec7a   nop       
1406cec7b   jmp       0x1406cee7d
1406cec80   mov       byte ptr [rbp + 0x4f0], 0
1406cec87   call      0x14019e1d0
1406cec8c   nop       
1406cec8d   mov       qword ptr [rbp + 0x53d0], rax
1406cec94   mov       dword ptr [rbp + 0x53d8], edx
1406cec9a   lea       rcx, [rbp + 0x53d0]
1406ceca1   mov       edx, 1
1406ceca6   mov       r8d, 0xbebc200
1406cecac   call      0x14019e1c0
1406cecb1   nop       
1406cecb2   mov       r8d, edx
1406cecb5   mov       ecx, 2
1406cecba   cmp       edx, -1
1406cecbd   je        0x1406ced4b
1406cecc3   lea       rcx, [rip + 0x5d8d16]
1406cecca   mov       qword ptr [rsp + 0x20], rcx
1406ceccf   lea       rcx, [rbp + 0x54a0]
1406cecd6   mov       rdx, rax
1406cecd9   xor       r9d, r9d
1406cecdc   call      0x1403e7750
1406cece1   nop       
1406cece2   mov       rcx, qword ptr [rbp + 0x54a0]
1406cece9   movups    xmm0, xmmword ptr [rbp + 0x54a8]
1406cecf0   movaps    xmmword ptr [rbp + 0x5400], xmm0
1406cecf7   movups    xmm0, xmmword ptr [rbp + 0x54b8]
1406cecfe   movaps    xmmword ptr [rbp + 0x5410], xmm0
1406ced05   movups    xmm0, xmmword ptr [rbp + 0x54c8]
1406ced0c   movaps    xmmword ptr [rbp + 0x5420], xmm0
1406ced13   movups    xmm0, xmmword ptr [rbp + 0x54d8]
1406ced1a   movaps    xmmword ptr [rbp + 0x5430], xmm0
1406ced21   movups    xmm0, xmmword ptr [rbp + 0x54e8]
1406ced28   movaps    xmmword ptr [rbp + 0x5440], xmm0
1406ced2f   movups    xmm0, xmmword ptr [rbp + 0x54f8]
1406ced36   movaps    xmmword ptr [rbp + 0x5450], xmm0
1406ced3d   mov       rax, qword ptr [rbp + 0x5508]
1406ced44   mov       qword ptr [rbp + 0x5460], rax
1406ced4b   mov       rax, qword ptr [rbp + 0x5460]
1406ced52   mov       qword ptr [rbp + 0x53c0], rax
1406ced59   movaps    xmm0, xmmword ptr [rbp + 0x5450]
1406ced60   movaps    xmmword ptr [rbp + 0x53b0], xmm0
1406ced67   movaps    xmm0, xmmword ptr [rbp + 0x5440]
1406ced6e   movaps    xmmword ptr [rbp + 0x53a0], xmm0
1406ced75   movaps    xmm0, xmmword ptr [rbp + 0x5400]
1406ced7c   movaps    xmm1, xmmword ptr [rbp + 0x5410]
1406ced83   movaps    xmm2, xmmword ptr [rbp + 0x5420]
1406ced8a   movaps    xmm3, xmmword ptr [rbp + 0x5430]
1406ced91   movaps    xmmword ptr [rbp + 0x5390], xmm3
1406ced98   movaps    xmmword ptr [rbp + 0x5380], xmm2
1406ced9f   movaps    xmmword ptr [rbp + 0x5370], xmm1
1406ceda6   movaps    xmmword ptr [rbp + 0x5360], xmm0
1406cedad   mov       rbx, qword ptr [rbp + 0x5580]
1406cedb4   mov       qword ptr [rbx + 0x940], rcx
1406cedbb   mov       rax, qword ptr [rbp + 0x53c0]
1406cedc2   mov       qword ptr [rdi + 0x60], rax
1406cedc6   movaps    xmm0, xmmword ptr [rbp + 0x53b0]
1406cedcd   movups    xmmword ptr [rdi + 0x50], xmm0
1406cedd1   movaps    xmm0, xmmword ptr [rbp + 0x53a0]
1406cedd8   movups    xmmword ptr [rdi + 0x40], xmm0
1406ceddc   movaps    xmm0, xmmword ptr [rbp + 0x5360]
1406cede3   movaps    xmm1, xmmword ptr [rbp + 0x5370]
1406cedea   movaps    xmm2, xmmword ptr [rbp + 0x5380]
1406cedf1   movaps    xmm3, xmmword ptr [rbp + 0x5390]
1406cedf8   movups    xmmword ptr [rdi + 0x30], xmm3
1406cedfc   movups    xmmword ptr [rdi + 0x20], xmm2
1406cee00   movups    xmmword ptr [rdi + 0x10], xmm1
1406cee04   movups    xmmword ptr [rdi], xmm0
1406cee07   mov       byte ptr [rbx + 0x9c0], 0
1406cee0e   lea       rdx, [rbx + 0x940]
1406cee15   lea       rcx, [rbp + 0x4e0]
1406cee1c   mov       qword ptr [rbp + 0x5570], rdx
1406cee23   mov       r8, qword ptr [rbp + 0x5530]
1406cee2a   call      0x14052aa70
1406cee2f   nop       
1406cee30   mov       r14, qword ptr [rbp + 0x4e0]
1406cee37   cmp       r14, 2
1406cee3b   je        0x1406d0053
1406cee41   mov       bl, byte ptr [rbp + 0x4e8]
1406cee47   mov       rsi, qword ptr [rbp + 0x4f0]
1406cee4e   mov       rdi, qword ptr [rbp + 0x4f8]
1406cee55   mov       rcx, qword ptr [rbp + 0x5570]
1406cee5c   call      0x140698e10
1406cee61   nop       
1406cee62   test      rsi, rsi
1406cee65   sete      al
1406cee68   or        al, r14b
1406cee6b   test      al, 1
1406cee6d   jne       0x1406cee7d
1406cee6f   mov       ecx, ebx
1406cee71   mov       rdx, rsi
1406cee74   mov       r8, rdi
1406cee77   call      0x14010c6a0
1406cee7c   nop       
1406cee7d   mov       eax, dword ptr [rip + 0x9173e5]
1406cee83   test      eax, eax
1406cee85   mov       rcx, qword ptr [rbp + 0x5580]
1406cee8c   jne       0x1406cef76
1406cee92   movzx     eax, byte ptr [rip + 0x925c02]
1406cee99   test      al, al
1406cee9b   jne       0x1406ceeac
1406cee9d   movzx     eax, byte ptr [rip + 0x925b60]
1406ceea4   test      al, al
1406ceea6   je        0x1406cef76
1406ceeac   movzx     eax, byte ptr [rip + 0x9173aa]
1406ceeb3   test      al, al
1406ceeb5   jne       0x1406cef76
1406ceebb   lea       rdx, [rip + 0x5d8b36]
1406ceec2   mov       r8d, 0x93
1406ceec8   xor       ecx, ecx
1406ceeca   call      0x1402faf20
1406ceecf   nop       
1406ceed0   mov       byte ptr [rip + 0x917385], 1
1406ceed7   mov       rax, qword ptr [rip + 0x917252]
1406ceede   mov       rcx, rax
1406ceee1   rol       rcx, 0x20
1406ceee5   mov       rdx, rcx
1406ceee8   xchg      qword ptr [rip + 0x917361], rdx
1406ceeef   cmp       rdx, rcx
1406ceef2   mov       rcx, qword ptr [rbp + 0x5580]
1406ceef9   je        0x1406cef76
1406ceefb   mov       rcx, rax
1406ceefe   shr       rcx, 0x20
1406cef02   mov       dword ptr [rbp + 0x5400], eax
1406cef08   mov       dword ptr [rbp + 0x54a0], ecx
1406cef0e   lea       rcx, [rip + 0x91731b]
1406cef15   call      0x1402a9580
1406cef1a   nop       
1406cef1b   lea       rax, [rbp + 0x5400]
1406cef22   mov       qword ptr [rbp + 0x4e0], rax
1406cef29   lea       rax, [rip - 0x696090]
1406cef30   mov       qword ptr [rbp + 0x4e8], rax
1406cef37   lea       rcx, [rbp + 0x54a0]
1406cef3e   mov       qword ptr [rbp + 0x4f0], rcx
1406cef45   mov       qword ptr [rbp + 0x4f8], rax
1406cef4c   lea       rdx, [rip + 0x521680]
1406cef53   lea       r8, [rbp + 0x4e0]
1406cef5a   xor       ecx, ecx
1406cef5c   call      0x1402faf20
1406cef61   nop       
1406cef62   mov       rcx, qword ptr [rip + 0x9172bf]
1406cef69   call      0x14010d280
1406cef6e   nop       
1406cef6f   mov       rcx, qword ptr [rbp + 0x5580]
1406cef76   mov       byte ptr [rcx + 0x937], 0
1406cef7d   mov       r8, qword ptr [rcx + 0x820]
1406cef84   xor       eax, eax
1406cef86   cmp       r8, -1
1406cef8a   je        0x1406cefce
1406cef8c   lea       rdx, [rcx + 0x828]
1406cef93   mov       qword ptr [rbp + 0x4e0], r8
1406cef9a   lea       rcx, [rbp + 0x4e8]
1406cefa1   mov       r8d, 0x100
1406cefa7   call      0x140b6cbe0
1406cefac   mov       byte ptr [rbp + 0x5ec], 0
1406cefb3   lea       rdx, [rip + 0x5217ce]
1406cefba   lea       rcx, [rbp + 0x4e0]
1406cefc1   call      0x14027c3c0
1406cefc6   nop       
1406cefc7   mov       rcx, qword ptr [rbp + 0x5580]
1406cefce   mov       qword ptr [rbp + 0x5548], rax
1406cefd5   mov       qword ptr [rbp + 0x5488], 0
1406cefe0   mov       qword ptr [rbp + 0x5490], 4
1406cefeb   mov       qword ptr [rbp + 0x5498], 0
1406ceff6   lea       rax, [rcx + 0x140]
1406ceffd   mov       qword ptr [rbp + 0x5570], rax
1406cf004   lea       rdi, [rbp + 0x51a8]
1406cf00b   lea       rax, [rcx + 0xe0]
1406cf012   mov       qword ptr [rbp + 0x5560], rax
1406cf019   lea       rbx, [rbp + 0x519c]
1406cf020   jmp       0x1406cf087
1406cf022   nop       word ptr cs:[rax + rax]
1406cf030   mov       rax, qword ptr [rbp + 0x5490]
1406cf037   mov       rcx, rsi
1406cf03a   shl       rcx, 6
1406cf03e   lea       rcx, [rcx + rsi*4]
1406cf042   mov       byte ptr [rax + rcx], r14b
1406cf046   mov       byte ptr [rax + rcx + 1], r13b
1406cf04b   mov       byte ptr [rax + rcx + 2], r12b
1406cf050   mov       byte ptr [rax + rcx + 3], r15b
1406cf055   movlps    qword ptr [rax + rcx + 4], xmm6
1406cf05a   movups    xmm0, xmmword ptr [rdi]
1406cf05d   movups    xmm1, xmmword ptr [rdi + 0x10]
1406cf061   movups    xmm2, xmmword ptr [rdi + 0x20]
1406cf065   movups    xmmword ptr [rax + rcx + 0xc], xmm0
1406cf06a   movups    xmmword ptr [rax + rcx + 0x1c], xmm1
1406cf06f   movups    xmmword ptr [rax + rcx + 0x2c], xmm2
1406cf074   mov       rdx, qword ptr [rdi + 0x30]
1406cf078   mov       qword ptr [rax + rcx + 0x3c], rdx
1406cf07d   inc       rsi
1406cf080   mov       qword ptr [rbp + 0x5498], rsi
1406cf087   mov       byte ptr [rbp + 0x557f], 1
1406cf08e   mov       byte ptr [rbp + 0x557e], 1
1406cf095   mov       rcx, rbx
1406cf098   mov       rdx, qword ptr [rbp + 0x5570]
1406cf09f   call      0x14025eca0
1406cf0a4   nop       
1406cf0a5   movzx     r14d, byte ptr [rbp + 0x519c]
1406cf0ad   cmp       r14d, 0xff
1406cf0b4   je        0x1406cf18c
1406cf0ba   movzx     r13d, byte ptr [rbp + 0x519d]
1406cf0c2   movzx     r12d, byte ptr [rbp + 0x519e]
1406cf0ca   movzx     r15d, byte ptr [rbp + 0x519f]
1406cf0d2   movsd     xmm6, qword ptr [rbp + 0x51a0]
1406cf0da   lea       eax, [r14 - 8]
1406cf0de   cmp       eax, 4
1406cf0e1   jae       0x1406cf120
1406cf0e3   mov       rsi, qword ptr [rbp + 0x5498]
1406cf0ea   cmp       rsi, qword ptr [rbp + 0x5488]
1406cf0f1   jne       0x1406cf030
1406cf0f7   mov       byte ptr [rbp + 0x557f], 1
1406cf0fe   mov       byte ptr [rbp + 0x557e], 1
1406cf105   lea       rcx, [rbp + 0x5488]
1406cf10c   call      0x140b6fa60
1406cf111   nop       
1406cf112   jmp       0x1406cf030
1406cf117   nop       word ptr [rax + rax]
1406cf120   cmp       r14d, 0xc
1406cf124   je        0x1406cf17d
1406cf126   test      r14d, r14d
1406cf129   jne       0x1406cf087
1406cf12f   movshdup  xmm1, xmm6
1406cf133   mov       byte ptr [rbp + 0x557f], 1
1406cf13a   mov       byte ptr [rbp + 0x557e], 1
1406cf141   movaps    xmm0, xmm6
1406cf144   call      0x14010ef50
1406cf149   nop       
1406cf14a   mov       byte ptr [rbp + 0x557f], 1
1406cf151   mov       byte ptr [rbp + 0x557e], 1
1406cf158   mov       word ptr [rsp + 0x28], dx
1406cf15d   mov       word ptr [rsp + 0x20], ax
1406cf162   mov       rcx, qword ptr [rbp + 0x5560]
1406cf169   mov       edx, r13d
1406cf16c   mov       r8d, r12d
1406cf16f   mov       r9d, r15d
1406cf172   call      0x1401026b0
1406cf177   nop       
1406cf178   jmp       0x1406cf087
1406cf17d   test      r12b, 1
1406cf181   jne       0x1406cf087
1406cf187   jmp       0x1406cf0e3
1406cf18c   mov       rax, qword ptr [rbp + 0x5560]
1406cf193   mov       rsi, qword ptr [rax]
1406cf196   lea       rbx, [rsi + 0x10]
1406cf19a   mov       cl, 1
1406cf19c   xor       eax, eax
1406cf19e   lock cmpxchg byte ptr [rsi + 0x10], cl
1406cf1a3   jne       0x1406d00b3
1406cf1a9   mov       rdi, qword ptr [rip + 0x916f28]
1406cf1b0   mov       rcx, qword ptr [rdi]
1406cf1b3   shl       rcx, 1
1406cf1b6   xor       eax, eax
1406cf1b8   test      rcx, rcx
1406cf1bb   jne       0x1406d00cf
1406cf1c1   movzx     ecx, byte ptr [rsi + 0x11]
1406cf1c5   test      cl, cl
1406cf1c7   jne       0x1406d00f1
1406cf1cd   mov       dword ptr [rbp + 0x5570], eax
1406cf1d3   mov       qword ptr [rbp + 0x5560], rbx
1406cf1da   lea       rcx, [rsi + 0x18]
1406cf1de   call      0x1400fd9b0
1406cf1e3   nop       
1406cf1e4   cmp       byte ptr [rbp + 0x5570], 0
1406cf1eb   lea       rbx, [rsi + 0x10]
1406cf1ef   jne       0x1406cf200
1406cf1f1   mov       rax, qword ptr [rdi]
1406cf1f4   shl       rax, 1
1406cf1f7   test      rax, rax
1406cf1fa   jne       0x1406d0175
1406cf200   xor       eax, eax
1406cf202   xchg      byte ptr [rbx], al
1406cf204   cmp       al, 2
1406cf206   je        0x1406d012f
1406cf20c   mov       rsi, qword ptr [rbp + 0x5580]
1406cf213   inc       qword ptr [rsi + 0x168]
1406cf21a   mov       byte ptr [rsi + 0x939], 0
1406cf221   lea       rdx, [rsi + 0x6d0]
1406cf228   lea       rcx, [rbp + 0x4e0]
1406cf22f   mov       r8d, 0x108
1406cf235   call      0x140b6cbe0
1406cf23a   mov       rdx, qword ptr [rsi + 0xe0]
1406cf241   mov       r8, qword ptr [rsi + 0xe8]
1406cf248   lock inc  qword ptr [rdx]
1406cf24c   jle       0x1406d0294
1406cf252   lock inc  qword ptr [r8]
1406cf256   jle       0x1406d0294
1406cf25c   mov       r9, qword ptr [rsi + 0x158]
1406cf263   lock inc  qword ptr [r9 + 0x1c8]
1406cf26b   lock inc  qword ptr [r9]
1406cf26f   jle       0x1406d0294
1406cf275   mov       rax, qword ptr [rsi + 0x168]
1406cf27c   mov       byte ptr [rsi + 0x938], 0
1406cf283   mov       rcx, qword ptr [rsi + 0x818]
1406cf28a   mov       qword ptr [rbp + 0x54e0], rcx
1406cf291   movups    xmm0, xmmword ptr [rsi + 0x7d8]
1406cf298   movups    xmm1, xmmword ptr [rsi + 0x7e8]
1406cf29f   movups    xmm2, xmmword ptr [rsi + 0x7f8]
1406cf2a6   movups    xmm3, xmmword ptr [rsi + 0x808]
1406cf2ad   movaps    xmmword ptr [rbp + 0x54d0], xmm3
1406cf2b4   movaps    xmmword ptr [rbp + 0x54c0], xmm2
1406cf2bb   movaps    xmmword ptr [rbp + 0x54b0], xmm1
1406cf2c2   movaps    xmmword ptr [rbp + 0x54a0], xmm0
1406cf2c9   mov       byte ptr [rbp + 0x557f], 1
1406cf2d0   mov       byte ptr [rbp + 0x557e], 1
1406cf2d7   lea       rcx, [rbp + 0x54a0]
1406cf2de   mov       qword ptr [rsp + 0x28], rcx
1406cf2e3   mov       qword ptr [rsp + 0x20], rax
1406cf2e8   lea       rcx, [rbp + 0x4e0]
1406cf2ef   call      0x14010b7c0
1406cf2f4   nop       
1406cf2f5   mov       qword ptr [rbp + 0x5560], rax
1406cf2fc   mov       rcx, qword ptr [rbp + 0x5580]
1406cf303   mov       rax, qword ptr [rcx + 0x6b8]
1406cf30a   lock inc  qword ptr [rax]
1406cf30e   jle       0x1406d0294
1406cf314   mov       qword ptr [rbp + 0x53c8], rax
1406cf31b   movups    xmm0, xmmword ptr [rcx + 0x6a8]
1406cf322   movups    xmmword ptr [rbp + 0x51e0], xmm0
1406cf329   mov       byte ptr [rbp + 0x5555], 1
1406cf330   mov       byte ptr [rbp + 0x5554], 1
1406cf337   mov       byte ptr [rbp + 0x5553], 1
1406cf33e   xor       ecx, ecx
1406cf340   call      0x1401cb660
1406cf345   nop       
1406cf346   mov       qword ptr [rbp + 0x5480], rax
1406cf34d   mov       qword ptr [rbp + 0x5330], rdx
1406cf354   mov       qword ptr [rbp + 0x4e0], 1
1406cf35f   mov       qword ptr [rbp + 0x4e8], 1
1406cf36a   mov       qword ptr [rbp + 0x510], 0
1406cf375   mov       byte ptr [rbp + 0x518], 0
1406cf37c   call      0x140001cb0
1406cf381   mov       ecx, 0x40
1406cf386   mov       edx, 8
1406cf38b   call      0x140001c70
1406cf390   test      rax, rax
1406cf393   je        0x1406d014b
1406cf399   movups    xmm0, xmmword ptr [rbp + 0x4e0]
1406cf3a0   movups    xmm1, xmmword ptr [rbp + 0x4f0]
1406cf3a7   movups    xmm2, xmmword ptr [rbp + 0x500]
1406cf3ae   movups    xmm3, xmmword ptr [rbp + 0x510]
1406cf3b5   movups    xmmword ptr [rax + 0x30], xmm3
1406cf3b9   movups    xmmword ptr [rax + 0x20], xmm2
1406cf3bd   movups    xmmword ptr [rax + 0x10], xmm1
1406cf3c1   movups    xmmword ptr [rax], xmm0
1406cf3c4   lock inc  qword ptr [rax]
1406cf3c8   jle       0x1406d0294
1406cf3ce   mov       qword ptr [rbp + 0x5328], rax
1406cf3d5   mov       qword ptr [rbp + 0x5320], rax
1406cf3dc   mov       qword ptr [rbp + 0x4e0], 1
1406cf3e7   mov       qword ptr [rbp + 0x4e8], 1
1406cf3f2   mov       qword ptr [rbp + 0x510], 0
1406cf3fd   mov       byte ptr [rbp + 0x518], 0
1406cf404   call      0x140001cb0
1406cf409   mov       ecx, 0x40
1406cf40e   mov       edx, 8
1406cf413   call      0x140001c70
1406cf418   test      rax, rax
1406cf41b   mov       rcx, qword ptr [rbp + 0x5580]
1406cf422   je        0x1406d0160
1406cf428   movups    xmm0, xmmword ptr [rbp + 0x4e0]
1406cf42f   movups    xmm1, xmmword ptr [rbp + 0x4f0]
1406cf436   movups    xmm2, xmmword ptr [rbp + 0x500]
1406cf43d   movups    xmm3, xmmword ptr [rbp + 0x510]
1406cf444   movups    xmmword ptr [rax + 0x30], xmm3
1406cf448   movups    xmmword ptr [rax + 0x20], xmm2
1406cf44c   movups    xmmword ptr [rax + 0x10], xmm1
1406cf450   movups    xmmword ptr [rax], xmm0
1406cf453   lock inc  qword ptr [rax]
1406cf457   jle       0x1406d0294
1406cf45d   lea       rbx, [rcx + 0x198]
1406cf464   mov       qword ptr [rbp + 0x5318], rax
1406cf46b   mov       qword ptr [rbp + 0x5310], rax
1406cf472   mov       byte ptr [rbp + 0x556e], 1
1406cf479   mov       byte ptr [rbp + 0x556d], 1
1406cf480   mov       byte ptr [rbp + 0x556c], 1
1406cf487   mov       byte ptr [rbp + 0x556b], 1
1406cf48e   lea       rcx, [rbp + 0x4e0]
1406cf495   mov       rdx, rbx
1406cf498   call      0x140295d60
1406cf49d   nop       
1406cf49e   movups    xmm0, xmmword ptr [rbp + 0x4e0]
1406cf4a5   movups    xmm1, xmmword ptr [rbp + 0x4f0]
1406cf4ac   movups    xmm2, xmmword ptr [rbp + 0x500]
1406cf4b3   movups    xmm3, xmmword ptr [rbp + 0x510]
1406cf4ba   movaps    xmmword ptr [rbp + 0x52d0], xmm2
1406cf4c1   movaps    xmmword ptr [rbp + 0x52c0], xmm1
1406cf4c8   movaps    xmmword ptr [rbp + 0x52b0], xmm0
1406cf4cf   movups    xmm0, xmmword ptr [rbp + 0x580]
1406cf4d6   movaps    xmmword ptr [rbp + 0x5510], xmm0
1406cf4dd   movups    xmm0, xmmword ptr [rbp + 0x570]
1406cf4e4   movaps    xmmword ptr [rbp + 0x5500], xmm0
1406cf4eb   movups    xmm0, xmmword ptr [rbp + 0x560]
1406cf4f2   movaps    xmmword ptr [rbp + 0x54f0], xmm0
1406cf4f9   movups    xmm0, xmmword ptr [rbp + 0x550]
1406cf500   movaps    xmmword ptr [rbp + 0x54e0], xmm0
1406cf507   movups    xmm0, xmmword ptr [rbp + 0x540]
1406cf50e   movaps    xmmword ptr [rbp + 0x54d0], xmm0
1406cf515   movups    xmm0, xmmword ptr [rbp + 0x530]
1406cf51c   movaps    xmmword ptr [rbp + 0x54c0], xmm0
1406cf523   movups    xmm0, xmmword ptr [rbp + 0x520]
1406cf52a   movaps    xmmword ptr [rbp + 0x54b0], xmm0
1406cf531   movaps    xmmword ptr [rbp + 0x54a0], xmm3
1406cf538   mov       r14d, 1
1406cf53e   lock xadd qword ptr [rip + 0x9255c9], r14
1406cf547   mov       rax, qword ptr [rbp + 0x52b0]
1406cf54e   lock inc  qword ptr [rax + 0x1c8]
1406cf556   lock inc  qword ptr [rax]
1406cf55a   jle       0x1406d0294
1406cf560   movzx     ecx, byte ptr [rbp + 0x52c8]
1406cf567   mov       byte ptr [rbp + 0x52f8], cl
1406cf56d   movups    xmm0, xmmword ptr [rbp + 0x52b8]
1406cf574   movups    xmmword ptr [rbp + 0x52e8], xmm0
1406cf57b   movups    xmm0, xmmword ptr [rbp + 0x52c9]
1406cf582   movups    xmmword ptr [rbp + 0x52f9], xmm0
1406cf589   movzx     ecx, byte ptr [rbp + 0x52d9]
1406cf590   mov       byte ptr [rbp + 0x5309], cl
1406cf596   mov       qword ptr [rbp + 0x52e0], rax
1406cf59d   lea       rdx, [rbp + 0x54b8]
1406cf5a4   movups    xmm6, xmmword ptr [rbp + 0x54d8]
1406cf5ab   lea       rcx, [rbp + 0x53d0]
1406cf5b2   call      0x1400d7330
1406cf5b7   nop       
1406cf5b8   movups    xmmword ptr [rbp + 0x53f0], xmm6
1406cf5bf   mov       rsi, qword ptr [rbp + 0x5518]
1406cf5c6   lea       rdx, [rbp + 0x54e8]
1406cf5cd   movups    xmm6, xmmword ptr [rbp + 0x5508]
1406cf5d4   lea       rcx, [rbp + 0x4e0]
1406cf5db   call      0x1400d6e90
1406cf5e0   nop       
1406cf5e1   movups    xmm0, xmmword ptr [rbp + 0x4e0]
1406cf5e8   movups    xmm1, xmmword ptr [rbp + 0x4f0]
1406cf5ef   movaps    xmmword ptr [rbp + 0x5360], xmm0
1406cf5f6   movaps    xmmword ptr [rbp + 0x5370], xmm1
1406cf5fd   movaps    xmmword ptr [rbp + 0x5380], xmm6
1406cf604   lea       rcx, [rbp + 0x4e0]
1406cf60b   lea       rdi, [rbp + 0x54a0]
1406cf612   mov       rdx, rdi
1406cf615   call      0x1400808d0
1406cf61a   nop       
1406cf61b   inc       r14
1406cf61e   movups    xmm0, xmmword ptr [rbp + 0x53d0]
1406cf625   movups    xmm1, xmmword ptr [rbp + 0x53e0]
1406cf62c   movups    xmm2, xmmword ptr [rbp + 0x53f0]
1406cf633   movups    xmmword ptr [rbp + 0x5438], xmm2
1406cf63a   movups    xmmword ptr [rbp + 0x5428], xmm1
1406cf641   movups    xmmword ptr [rbp + 0x5418], xmm0
1406cf648   movaps    xmm0, xmmword ptr [rbp + 0x5360]
1406cf64f   movaps    xmm1, xmmword ptr [rbp + 0x5370]
1406cf656   movaps    xmm2, xmmword ptr [rbp + 0x5380]
1406cf65d   movups    xmmword ptr [rbp + 0x5448], xmm0
1406cf664   movups    xmmword ptr [rbp + 0x5458], xmm1
1406cf66b   movups    xmmword ptr [rbp + 0x5468], xmm2
1406cf672   movups    xmm0, xmmword ptr [rbp + 0x4e0]
1406cf679   movaps    xmmword ptr [rbp + 0x5400], xmm0
1406cf680   mov       rax, qword ptr [rbp + 0x4f0]
1406cf687   mov       qword ptr [rbp + 0x5410], rax
1406cf68e   movups    xmm0, xmmword ptr [rbp + 0x52e0]
1406cf695   movups    xmm1, xmmword ptr [rbp + 0x52f0]
1406cf69c   movups    xmm2, xmmword ptr [rbp + 0x5300]
1406cf6a3   movaps    xmmword ptr [rbp + 0x580], xmm2
1406cf6aa   movaps    xmmword ptr [rbp + 0x570], xmm1
1406cf6b1   movaps    xmmword ptr [rbp + 0x560], xmm0
1406cf6b8   mov       rax, qword ptr [rbp + 0x5470]
1406cf6bf   mov       qword ptr [rbp + 0x550], rax
1406cf6c6   movaps    xmm0, xmmword ptr [rbp + 0x5460]
1406cf6cd   movaps    xmmword ptr [rbp + 0x540], xmm0
1406cf6d4   movaps    xmm0, xmmword ptr [rbp + 0x5450]
1406cf6db   movaps    xmmword ptr [rbp + 0x530], xmm0
1406cf6e2   movaps    xmm0, xmmword ptr [rbp + 0x5440]
1406cf6e9   movaps    xmmword ptr [rbp + 0x520], xmm0
1406cf6f0   movaps    xmm0, xmmword ptr [rbp + 0x5400]
1406cf6f7   mov       rax, qword ptr [rbp + 0x5410]
1406cf6fe   mov       rcx, qword ptr [rbp + 0x5418]
1406cf705   movaps    xmm1, xmmword ptr [rbp + 0x5420]
1406cf70c   movaps    xmm2, xmmword ptr [rbp + 0x5430]
1406cf713   movaps    xmmword ptr [rbp + 0x510], xmm2
1406cf71a   movaps    xmmword ptr [rbp + 0x500], xmm1
1406cf721   mov       qword ptr [rbp + 0x4f0], rax
1406cf728   mov       qword ptr [rbp + 0x4f8], rcx
1406cf72f   movaps    xmmword ptr [rbp + 0x4e0], xmm0
1406cf736   mov       qword ptr [rbp + 0x558], rsi
1406cf73d   mov       qword ptr [rbp + 0x590], r14
1406cf744   mov       byte ptr [rbp + 0x66c], 0
1406cf74b   mov       byte ptr [rbp + 0x556f], 1
1406cf752   lea       rdx, [rip + 0x5d8307]
1406cf759   lea       rcx, [rbp + 0x4e0]
1406cf760   call      0x14027ca10
1406cf765   nop       
1406cf766   mov       rsi, rax
1406cf769   mov       byte ptr [rbp + 0x556f], 1
1406cf770   mov       rcx, rax
1406cf773   call      0x1402a6d90
1406cf778   nop       
1406cf779   test      al, al
1406cf77b   je        0x1406cf78d
1406cf77d   mov       byte ptr [rbp + 0x556f], 1
1406cf784   mov       rcx, rsi
1406cf787   call      0x1402a67b0
1406cf78c   nop       
1406cf78d   movaps    xmm0, xmmword ptr [rbp + 0x52b0]
1406cf794   movaps    xmm1, xmmword ptr [rbp + 0x52c0]
1406cf79b   movaps    xmm2, xmmword ptr [rbp + 0x52d0]
1406cf7a2   movaps    xmmword ptr [rbp + 0x580], xmm2
1406cf7a9   movaps    xmmword ptr [rbp + 0x570], xmm1
1406cf7b0   movaps    xmmword ptr [rbp + 0x560], xmm0
1406cf7b7   movaps    xmm0, xmmword ptr [rbp + 0x54a0]
1406cf7be   movaps    xmm1, xmmword ptr [rbp + 0x54b0]
1406cf7c5   movaps    xmm2, xmmword ptr [rbp + 0x54c0]
1406cf7cc   movaps    xmm3, xmmword ptr [rbp + 0x54d0]
1406cf7d3   movaps    xmmword ptr [rbp + 0x4e0], xmm0
1406cf7da   movaps    xmmword ptr [rbp + 0x4f0], xmm1
1406cf7e1   movaps    xmmword ptr [rbp + 0x500], xmm2
1406cf7e8   movaps    xmmword ptr [rbp + 0x510], xmm3
1406cf7ef   movaps    xmm0, xmmword ptr [rbp + 0x54e0]
1406cf7f6   movaps    xmmword ptr [rbp + 0x520], xmm0
1406cf7fd   movaps    xmm0, xmmword ptr [rbp + 0x54f0]
1406cf804   movaps    xmmword ptr [rbp + 0x530], xmm0
1406cf80b   movaps    xmm0, xmmword ptr [rbp + 0x5500]
1406cf812   movaps    xmmword ptr [rbp + 0x540], xmm0
1406cf819   movaps    xmm0, xmmword ptr [rbp + 0x5510]
1406cf820   movaps    xmmword ptr [rbp + 0x550], xmm0
1406cf827   mov       qword ptr [rbp + 0x590], r14
1406cf82e   mov       byte ptr [rbp + 0x658], 0
1406cf835   mov       byte ptr [rbp + 0x556f], 0
1406cf83c   lea       rdx, [rip + 0x5d8235]
1406cf843   lea       rcx, [rbp + 0x4e0]
1406cf84a   call      0x14027c740
1406cf84f   nop       
1406cf850   mov       rsi, rax
1406cf853   mov       byte ptr [rbp + 0x556f], 0
1406cf85a   mov       rcx, rax
1406cf85d   call      0x1402a6d90
1406cf862   nop       
1406cf863   test      al, al
1406cf865   je        0x1406cf877
1406cf867   mov       byte ptr [rbp + 0x556f], 0
1406cf86e   mov       rcx, rsi
1406cf871   call      0x1402a67b0
1406cf876   nop       
1406cf877   mov       r14, qword ptr [rbp + 0x5580]
1406cf87e   mov       byte ptr [r14 + 0x93a], 0
1406cf886   lea       rsi, [rbp + 0x4e0]
1406cf88d   mov       r8d, 0x538
1406cf893   mov       rcx, rsi
1406cf896   mov       rdx, rbx
1406cf899   call      0x140b6cbe0
1406cf89e   mov       rax, qword ptr [rbp + 0x5330]
1406cf8a5   mov       rcx, qword ptr [rbp + 0x5320]
1406cf8ac   mov       rdx, qword ptr [rbp + 0x5310]
1406cf8b3   mov       qword ptr [rbp + 0xa20], rcx
1406cf8ba   mov       qword ptr [rbp + 0xa18], rax
1406cf8c1   mov       qword ptr [rbp + 0xa28], rdx
1406cf8c8   mov       byte ptr [rbp + 0xa30], 0
1406cf8cf   mov       byte ptr [rbp + 0x556e], 0
1406cf8d6   mov       byte ptr [rbp + 0x556d], 1
1406cf8dd   mov       byte ptr [rbp + 0x556c], 1
1406cf8e4   mov       byte ptr [rbp + 0x556b], 1
1406cf8eb   lea       rdx, [rip + 0x520dde]
1406cf8f2   mov       rcx, rsi
1406cf8f5   call      0x14027bcc0
1406cf8fa   mov       qword ptr [rbp + 0x5538], rax
1406cf901   mov       rcx, qword ptr [r14 + 0xe8]
1406cf908   add       rcx, 0x10
1406cf90c   mov       byte ptr [rbp + 0x557d], 1
1406cf913   mov       byte ptr [rbp + 0x557c], 1
1406cf91a   call      0x1402a9580
1406cf91f   nop       
1406cf920   mov       byte ptr [rbp + 0x557d], 1
1406cf927   mov       byte ptr [rbp + 0x557c], 1
1406cf92e   lea       rdx, [rip + 0x5d815b]
1406cf935   lea       rcx, [rbp + 0x4e0]
1406cf93c   mov       r8d, 0x12
1406cf942   call      0x140022a00
1406cf947   nop       
1406cf948   mov       rdx, qword ptr [rbp + 0x4e0]
1406cf94f   cmp       rdx, -1
1406cf953   je        0x1406cfae0
1406cf959   cmp       rdx, -2
1406cf95d   jne       0x1406cfac9
1406cf963   mov       rax, qword ptr [rbp + 0x4e8]
1406cf96a   mov       qword ptr [rbp + 0x5570], rax
1406cf971   mov       rax, qword ptr [rbp + 0x4f0]
1406cf978   mov       qword ptr [rbp + 0x5540], rax
1406cf97f   mov       rsi, qword ptr [rbp + 0x4f8]
1406cf986   lea       rax, [rsi - 1]
1406cf98a   cmp       rax, 0x40
1406cf98e   jae       0x1406cfa9e
1406cf994   mov       al, 1
1406cf996   xchg      byte ptr [rip + 0x925125], al
1406cf99c   test      al, al
1406cf99e   jne       0x1406cfa9e
1406cf9a4   xorps     xmm0, xmm0
1406cf9a7   movaps    xmmword ptr [rbp + 0x5280], xmm0
1406cf9ae   movaps    xmmword ptr [rbp + 0x5270], xmm0
1406cf9b5   movaps    xmmword ptr [rbp + 0x5260], xmm0
1406cf9bc   movaps    xmmword ptr [rbp + 0x5250], xmm0
1406cf9c3   lea       rcx, [rbp + 0x5250]
1406cf9ca   mov       rdx, qword ptr [rbp + 0x5540]
1406cf9d1   mov       r8, rsi
1406cf9d4   call      0x140b6cbe0
1406cf9d9   mov       rbx, qword ptr [rbp + 0x5480]
1406cf9e0   mov       rax, qword ptr [rbx + 0x1c0]
1406cf9e7   nop       word ptr [rax + rax]
1406cf9f0   test      al, 1
1406cf9f2   jne       0x1406cfa9e
1406cf9f8   cmp       rax, -2
1406cf9fc   je        0x1406d028b
1406cfa02   lea       rcx, [rax + 2]
1406cfa06   lock cmpxchg qword ptr [rbx + 0x1c0], rcx
1406cfa0f   jne       0x1406cf9f0
1406cfa11   lea       rcx, [rbx + 0x80]
1406cfa18   mov       r15d, 1
1406cfa1e   mov       r14d, 1
1406cfa24   lock xadd qword ptr [rbx + 0x88], r14
1406cfa2d   mov       rdx, r14
1406cfa30   call      0x140218ae0
1406cfa35   nop       
1406cfa36   and       r14d, 0x1f
1406cfa3a   mov       ecx, r14d
1406cfa3d   mov       edx, r14d
1406cfa40   shl       edx, 6
1406cfa43   lea       rcx, [rdx + rcx*4]
1406cfa47   mov       byte ptr [rax + rcx], 0xa
1406cfa4b   mov       byte ptr [rax + rcx + 1], sil
1406cfa50   movaps    xmm0, xmmword ptr [rbp + 0x5250]
1406cfa57   movaps    xmm1, xmmword ptr [rbp + 0x5260]
1406cfa5e   movaps    xmm2, xmmword ptr [rbp + 0x5270]
1406cfa65   movaps    xmm3, xmmword ptr [rbp + 0x5280]
1406cfa6c   movups    xmmword ptr [rax + rcx + 2], xmm0
1406cfa71   movups    xmmword ptr [rax + rcx + 0x12], xmm1
1406cfa76   movups    xmmword ptr [rax + rcx + 0x22], xmm2
1406cfa7b   movups    xmmword ptr [rax + rcx + 0x32], xmm3
1406cfa80   mov       ecx, r14d
1406cfa83   shl       r15, cl
1406cfa86   lock or   qword ptr [rax + 0x890], r15
1406cfa8e   add       rbx, 0x100
1406cfa95   mov       rcx, rbx
1406cfa98   call      0x1401e0280
1406cfa9d   nop       
1406cfa9e   mov       rdx, qword ptr [rbp + 0x5570]
1406cfaa5   test      rdx, rdx
1406cfaa8   je        0x1406cfabc
1406cfaaa   mov       r8d, 1
1406cfab0   mov       rcx, qword ptr [rbp + 0x5540]
1406cfab7   call      0x140001c80
1406cfabc   mov       rdx, qword ptr [rbp + 0x4e0]
1406cfac3   cmp       rdx, -3
1406cfac7   ja        0x1406cfae0
1406cfac9   test      rdx, rdx
1406cfacc   je        0x1406cfae0
1406cface   mov       rcx, qword ptr [rbp + 0x4e8]
1406cfad5   mov       r8d, 1
1406cfadb   call      0x140001c80
1406cfae0   mov       rax, qword ptr [rbp + 0x5488]
1406cfae7   mov       qword ptr [rbp + 0x5540], rax
1406cfaee   mov       rax, qword ptr [rbp + 0x5490]
1406cfaf5   mov       qword ptr [rbp + 0x5570], rax
1406cfafc   mov       rax, qword ptr [rbp + 0x5498]
1406cfb03   test      rax, rax
1406cfb06   je        0x1406cfc4e
1406cfb0c   mov       rcx, rax
1406cfb0f   shl       rcx, 6
1406cfb13   lea       r14, [rcx + rax*4]
1406cfb17   mov       rax, qword ptr [rbp + 0x5570]
1406cfb1e   add       r14, rax
1406cfb21   jmp       0x1406cfb3c
1406cfb23   nop       word ptr cs:[rax + rax]
1406cfb30   mov       rax, r15
1406cfb33   cmp       r15, r14
1406cfb36   je        0x1406cfc4e
1406cfb3c   movzx     r12d, byte ptr [rax]
1406cfb40   cmp       r12b, 0xff
1406cfb44   je        0x1406cfc4e
1406cfb4a   lea       r15, [rax + 0x44]
1406cfb4e   mov       ecx, dword ptr [rax + 0x40]
1406cfb51   mov       dword ptr [rbp + 0x51f], ecx
1406cfb57   movups    xmm0, xmmword ptr [rax + 1]
1406cfb5b   movups    xmm1, xmmword ptr [rax + 0x11]
1406cfb5f   movups    xmm2, xmmword ptr [rax + 0x21]
1406cfb63   movups    xmm3, xmmword ptr [rax + 0x31]
1406cfb67   movaps    xmmword ptr [rbp + 0x510], xmm3
1406cfb6e   movaps    xmmword ptr [rbp + 0x500], xmm2
1406cfb75   movaps    xmmword ptr [rbp + 0x4f0], xmm1
1406cfb7c   movaps    xmmword ptr [rbp + 0x4e0], xmm0
1406cfb83   mov       rsi, qword ptr [rbp + 0x5480]
1406cfb8a   mov       rax, qword ptr [rsi + 0x1c0]
1406cfb91   nop       word ptr cs:[rax + rax]
1406cfba0   test      al, 1
1406cfba2   jne       0x1406cfb30
1406cfba4   cmp       rax, -2
1406cfba8   je        0x1406d0279
1406cfbae   lea       rcx, [rax + 2]
1406cfbb2   lock cmpxchg qword ptr [rsi + 0x1c0], rcx
1406cfbbb   jne       0x1406cfba0
1406cfbbd   lea       rcx, [rsi + 0x80]
1406cfbc4   mov       ebx, 1
1406cfbc9   lock xadd qword ptr [rsi + 0x88], rbx
1406cfbd2   mov       rdx, rbx
1406cfbd5   call      0x140218ae0
1406cfbda   nop       
1406cfbdb   and       ebx, 0x1f
1406cfbde   mov       ecx, ebx
1406cfbe0   mov       edx, ebx
1406cfbe2   shl       edx, 6
1406cfbe5   lea       rcx, [rdx + rcx*4]
1406cfbe9   mov       byte ptr [rax + rcx], r12b
1406cfbed   movaps    xmm0, xmmword ptr [rbp + 0x4e0]
1406cfbf4   movaps    xmm1, xmmword ptr [rbp + 0x4f0]
1406cfbfb   movaps    xmm2, xmmword ptr [rbp + 0x500]
1406cfc02   movaps    xmm3, xmmword ptr [rbp + 0x510]
1406cfc09   movups    xmmword ptr [rax + rcx + 1], xmm0
1406cfc0e   movups    xmmword ptr [rax + rcx + 0x11], xmm1
1406cfc13   movups    xmmword ptr [rax + rcx + 0x21], xmm2
1406cfc18   movups    xmmword ptr [rax + rcx + 0x31], xmm3
1406cfc1d   mov       edx, dword ptr [rbp + 0x51f]
1406cfc23   mov       dword ptr [rax + rcx + 0x40], edx
1406cfc27   mov       edx, 1
1406cfc2c   mov       ecx, ebx
1406cfc2e   shl       rdx, cl
1406cfc31   lock or   qword ptr [rax + 0x890], rdx
1406cfc39   add       rsi, 0x100
1406cfc40   mov       rcx, rsi
1406cfc43   call      0x1401e0280
1406cfc48   nop       
1406cfc49   jmp       0x1406cfb30
1406cfc4e   mov       rcx, qword ptr [rbp + 0x5540]
1406cfc55   test      rcx, rcx
1406cfc58   je        0x1406cfc77
1406cfc5a   mov       rax, rcx
1406cfc5d   shl       rax, 6
1406cfc61   lea       rdx, [rax + rcx*4]
1406cfc65   mov       r8d, 4
1406cfc6b   mov       rcx, qword ptr [rbp + 0x5570]
1406cfc72   call      0x140001c80
1406cfc77   mov       rax, qword ptr [rbp + 0x5580]
1406cfc7e   lea       rcx, [rax + 0xf0]
1406cfc85   mov       byte ptr [rbp + 0x557d], 1
1406cfc8c   mov       byte ptr [rbp + 0x557c], 0
1406cfc93   call      0x140007f80
1406cfc98   nop       
1406cfc99   mov       rcx, rax
1406cfc9c   shr       rcx, 1
1406cfc9f   mov       r8d, eax
1406cfca2   and       r8d, 1
1406cfca6   or        r8, rcx
1406cfca9   xorps     xmm0, xmm0
1406cfcac   cvtsi2ss  xmm0, r8
1406cfcb1   addss     xmm0, xmm0
1406cfcb5   test      rax, rax
1406cfcb8   js        0x1406cfcc2
1406cfcba   xorps     xmm0, xmm0
1406cfcbd   cvtsi2ss  xmm0, rax
1406cfcc2   xorps     xmm1, xmm1
1406cfcc5   cvtsi2ss  xmm1, edx
1406cfcc9   divss     xmm1, dword ptr [rip + 0x5163cf]
1406cfcd1   addss     xmm1, xmm0
1406cfcd5   movss     dword ptr [rbp + 0x5360], xmm1
1406cfcdd   xor       eax, eax
1406cfcdf   mov       r8, qword ptr [rbp + 0x5580]
1406cfce6   cmp       byte ptr [r8 + 0x930], 0
1406cfcee   lea       rcx, [rip + 0x5d7dad]
1406cfcf5   mov       edx, 1
1406cfcfa   cmovne    rdx, rcx
1406cfcfe   mov       ecx, 0x21
1406cfd03   cmove     rcx, rax
1406cfd07   mov       qword ptr [rbp + 0x54a0], rdx
1406cfd0e   mov       qword ptr [rbp + 0x54a8], rcx
1406cfd15   lea       rcx, [r8 + 0x120]
1406cfd1c   mov       byte ptr [rbp + 0x557d], 1
1406cfd23   mov       byte ptr [rbp + 0x557c], 0
1406cfd2a   call      0x140007f80
1406cfd2f   nop       
1406cfd30   mov       rcx, rax
1406cfd33   shr       rcx, 1
1406cfd36   mov       r8d, eax
1406cfd39   and       r8d, 1
1406cfd3d   or        r8, rcx
1406cfd40   xorps     xmm0, xmm0
1406cfd43   cvtsi2ss  xmm0, r8
1406cfd48   addss     xmm0, xmm0
1406cfd4c   test      rax, rax
1406cfd4f   js        0x1406cfd59
1406cfd51   xorps     xmm0, xmm0
1406cfd54   cvtsi2ss  xmm0, rax
1406cfd59   xorps     xmm1, xmm1
1406cfd5c   cvtsi2ss  xmm1, edx
1406cfd60   divss     xmm1, dword ptr [rip + 0x516338]
1406cfd68   addss     xmm1, xmm0
1406cfd6c   movss     dword ptr [rbp + 0x5400], xmm1
1406cfd74   lea       rax, [rbp + 0x5360]
1406cfd7b   mov       qword ptr [rbp + 0x4e0], rax
1406cfd82   lea       rax, [rip - 0x697b99]
1406cfd89   mov       qword ptr [rbp + 0x4e8], rax
1406cfd90   lea       rcx, [rbp + 0x51e0]
1406cfd97   mov       qword ptr [rbp + 0x4f0], rcx
1406cfd9e   lea       rcx, [rip - 0x692435]
1406cfda5   mov       qword ptr [rbp + 0x4f8], rcx
1406cfdac   mov       qword ptr [rbp + 0x500], rdi
1406cfdb3   mov       qword ptr [rbp + 0x508], rcx
1406cfdba   lea       rcx, [rbp + 0x5400]
1406cfdc1   mov       qword ptr [rbp + 0x510], rcx
1406cfdc8   mov       qword ptr [rbp + 0x518], rax
1406cfdcf   mov       byte ptr [rbp + 0x557d], 1
1406cfdd6   mov       byte ptr [rbp + 0x557c], 0
1406cfddd   lea       rdx, [rip + 0x5d7cdf]
1406cfde4   lea       r8, [rbp + 0x4e0]
1406cfdeb   xor       ecx, ecx
1406cfded   call      0x1402faf20
1406cfdf2   nop       
1406cfdf3   mov       rax, qword ptr [rbp + 0x5580]
1406cfdfa   movzx     ecx, byte ptr [rax + 0x930]
1406cfe01   mov       byte ptr [rbp + 0x557d], 1
1406cfe08   mov       byte ptr [rbp + 0x557c], 0
1406cfe0f   call      0x14012c240
1406cfe14   nop       
1406cfe15   mov       rsi, qword ptr [rbp + 0x5580]
1406cfe1c   mov       rdx, qword ptr [rsi + 0x170]
1406cfe23   cmp       rdx, -1
1406cfe27   je        0x1406cfe40
1406cfe29   test      rdx, rdx
1406cfe2c   je        0x1406cfe40
1406cfe2e   mov       rcx, qword ptr [rsi + 0x178]
1406cfe35   mov       r8d, 1
1406cfe3b   call      0x140001c80
1406cfe40   mov       qword ptr [rsi + 0x170], 0xffffffffffffffff
1406cfe4b   mov       rax, qword ptr [rbp + 0x5480]
1406cfe52   mov       qword ptr [rbp + 0x5360], rax
1406cfe59   mov       rax, qword ptr [rbp + 0x5328]
1406cfe60   mov       qword ptr [rbp + 0x5400], rax
1406cfe67   mov       rax, qword ptr [rbp + 0x5318]
1406cfe6e   mov       qword ptr [rbp + 0x54a0], rax
1406cfe75   mov       rax, qword ptr [rbp + 0x53c8]
1406cfe7c   mov       rcx, qword ptr [rax + 0x10]
1406cfe80   mov       qword ptr [rbp + 0x5570], rcx
1406cfe87   mov       qword ptr [rbp + 0x4e0], rax
1406cfe8e   call      0x140007e30
1406cfe93   mov       qword ptr [rbp + 0x5528], rax
1406cfe9a   mov       dword ptr [rbp + 0x5540], edx
1406cfea0   mov       rax, qword ptr [rsi + 0x168]
1406cfea7   mov       qword ptr [rbp + 0x5338], rax
1406cfeae   movzx     eax, byte ptr [rsi + 0x930]
1406cfeb5   mov       byte ptr [rbp + 0x5556], al
1406cfebb   mov       rax, qword ptr [rbp + 0x5360]
1406cfec2   mov       qword ptr [rbp + 0x5358], rax
1406cfec9   mov       rax, qword ptr [rbp + 0x5400]
1406cfed0   mov       qword ptr [rbp + 0x5348], rax
1406cfed7   mov       rax, qword ptr [rbp + 0x54a0]
1406cfede   mov       qword ptr [rbp + 0x5340], rax
1406cfee5   mov       rax, qword ptr [rbp + 0x4e0]
1406cfeec   mov       qword ptr [rbp + 0x5350], rax
1406cfef3   cmp       dword ptr [rsi + 0x28], -1
1406cfef7   je        0x1406cff0a
1406cfef9   mov       rax, qword ptr [rbp + 0x5580]
1406cff00   lea       rcx, [rax + 0x20]
1406cff04   call      0x140068580
1406cff09   nop       
1406cff0a   mov       rcx, qword ptr [rbp + 0x5580]
1406cff11   mov       byte ptr [rcx + 0x934], 1
1406cff18   mov       rax, qword ptr [rbp + 0x5528]
1406cff1f   mov       qword ptr [rcx + 0x20], rax
1406cff23   mov       eax, dword ptr [rbp + 0x5540]
1406cff29   mov       dword ptr [rcx + 0x28], eax
1406cff2c   mov       rax, qword ptr [rbp + 0x5358]
1406cff33   mov       qword ptr [rcx + 0x30], rax
1406cff37   mov       rax, qword ptr [rbp + 0x5560]
1406cff3e   mov       qword ptr [rcx + 0x38], rax
1406cff42   mov       rax, qword ptr [rbp + 0x5538]
1406cff49   mov       qword ptr [rcx + 0x40], rax
1406cff4d   mov       rax, qword ptr [rbp + 0x5350]
1406cff54   mov       qword ptr [rcx + 0x48], rax
1406cff58   mov       rax, qword ptr [rbp + 0x5548]
1406cff5f   mov       qword ptr [rcx + 0x50], rax
1406cff63   mov       rax, qword ptr [rbp + 0x5348]
1406cff6a   mov       qword ptr [rcx + 0x58], rax
1406cff6e   mov       rax, qword ptr [rbp + 0x5340]
1406cff75   mov       qword ptr [rcx + 0x60], rax
1406cff79   mov       rax, qword ptr [rbp + 0x5570]
1406cff80   mov       qword ptr [rcx + 0x68], rax
1406cff84   mov       rax, qword ptr [rbp + 0x5338]
1406cff8b   mov       qword ptr [rcx + 0x70], rax
1406cff8f   movzx     eax, byte ptr [rbp + 0x5556]
1406cff96   mov       byte ptr [rcx + 0x78], al
1406cff99   mov       byte ptr [rbp + 0x557d], 0
1406cffa0   mov       byte ptr [rbp + 0x557c], 0
1406cffa7   call      0x1403e7d90
1406cffac   nop       
1406cffad   mov       rbx, qword ptr [rbp + 0x5580]
1406cffb4   mov       dword ptr [rbx + 0x937], 0
1406cffbe   lea       rax, [rbx + 0x940]
1406cffc5   mov       byte ptr [rbx + 0x940], 0
1406cffcc   lea       rcx, [rbx + 0x148]
1406cffd3   lea       rdx, [rbx + 0x140]
1406cffda   lea       r8, [rbx + 0x160]
1406cffe1   lea       r9, [rbx + 0x110]
1406cffe8   lea       r10, [rbx + 0x948]
1406cffef   mov       qword ptr [rbx + 0x948], rcx
1406cfff6   mov       qword ptr [rbx + 0x950], rdx
1406cfffd   mov       byte ptr [rbx + 0x960], 0
1406d0004   mov       qword ptr [rbx + 0x968], r8
1406d000b   mov       byte ptr [rbx + 0x978], 0
1406d0012   mov       qword ptr [rbx + 0x980], r9
1406d0019   mov       byte ptr [rbx + 0x990], 0
1406d0020   mov       qword ptr [rbx + 0x9a0], rbx
1406d0027   mov       byte ptr [rbx + 0x9b0], 0
1406d002e   mov       qword ptr [rbx + 0x9b8], rax
1406d0035   mov       qword ptr [rbx + 0x9c0], r10
1406d003c   jmp       0x1406cd7ea
1406d0041   mov       al, 1
1406d0043   mov       bl, 7
1406d0045   jmp       0x1406d0933
1406d004a   mov       al, 1
1406d004c   mov       bl, 4
1406d004e   jmp       0x1406d0933
1406d0053   mov       al, 1
1406d0055   mov       bl, 5
1406d0057   jmp       0x1406d0933
1406d005c   mov       al, 1
1406d005e   mov       bl, 3
1406d0060   jmp       0x1406d0933
1406d0065   test      rax, rax
1406d0068   je        0x1406d0296
1406d006e   lea       rcx, [rip + 0x5d68e1]
1406d0075   lea       r8, [rip + 0x5d7b5c]
1406d007c   mov       edx, 0x6b
1406d0081   call      0x140b6f580
1406d0086   nop       
1406d0087   jmp       0x1406d0294
1406d008c   mov       rdx, qword ptr [rbp + 0x54a0]
1406d0093   test      rdx, rdx
1406d0096   je        0x1406ce746
1406d009c   mov       rcx, qword ptr [rbp + 0x54a8]
1406d00a3   mov       r8d, 1
1406d00a9   call      0x140001c80
1406d00ae   jmp       0x1406ce746
1406d00b3   mov       byte ptr [rbp + 0x557f], 1
1406d00ba   mov       byte ptr [rbp + 0x557e], 1
1406d00c1   mov       rcx, rbx
1406d00c4   call      0x140b6e0d0
1406d00c9   nop       
1406d00ca   jmp       0x1406cf1a9
1406d00cf   mov       byte ptr [rbp + 0x557f], 1
1406d00d6   mov       byte ptr [rbp + 0x557e], 1
1406d00dd   call      0x140b6edc0
1406d00e2   nop       
1406d00e3   xor       al, 1
1406d00e5   movzx     ecx, byte ptr [rsi + 0x11]
1406d00e9   test      cl, cl
1406d00eb   je        0x1406cf1cd
1406d00f1   mov       qword ptr [rbp + 0x4e0], rbx
1406d00f8   mov       byte ptr [rbp + 0x4e8], al
1406d00fe   lea       rax, [rip + 0x5d7943]
1406d0105   mov       qword ptr [rsp + 0x20], rax
1406d010a   lea       rcx, [rip + 0x5d7d7f]
1406d0111   lea       r9, [rip + 0x5d7dc8]
1406d0118   lea       r8, [rbp + 0x4e0]
1406d011f   mov       edx, 0x2b
1406d0124   call      0x140b6f320
1406d0129   nop       
1406d012a   jmp       0x1406d0294
1406d012f   mov       byte ptr [rbp + 0x557f], 1
1406d0136   mov       byte ptr [rbp + 0x557e], 1
1406d013d   mov       rcx, rbx
1406d0140   call      0x140b6e190
1406d0145   nop       
1406d0146   jmp       0x1406cf20c
1406d014b   mov       ecx, 8
1406d0150   mov       edx, 0x40
1406d0155   call      0x140b70250
1406d015a   nop       
1406d015b   jmp       0x1406d0294
1406d0160   mov       ecx, 8
1406d0165   mov       edx, 0x40
1406d016a   call      0x140b70250
1406d016f   nop       
1406d0170   jmp       0x1406d0294
1406d0175   mov       byte ptr [rbp + 0x557f], 1
1406d017c   mov       byte ptr [rbp + 0x557e], 1
1406d0183   call      0x140b6edc0
1406d0188   nop       
1406d0189   test      al, al
1406d018b   jne       0x1406cf200
1406d0191   mov       byte ptr [rsi + 0x11], 1
1406d0195   jmp       0x1406cf200
1406d019a   lea       rcx, [rip + 0x5d775f]
1406d01a1   call      0x140b6f300
1406d01a6   nop       
1406d01a7   jmp       0x1406d0294
1406d01ac   lea       rcx, [rip + 0x5d766d]
1406d01b3   call      0x140b6f300
1406d01b8   nop       
1406d01b9   jmp       0x1406d0294
1406d01be   lea       rcx, [rsi + 0x10]
1406d01c2   call      0x140b6e0d0
1406d01c7   nop       
1406d01c8   jmp       0x1406cd94b
1406d01cd   call      0x140b6edc0
1406d01d2   nop       
1406d01d3   xor       al, 1
1406d01d5   movzx     ecx, byte ptr [rsi + 0x11]
1406d01d9   test      cl, cl
1406d01db   je        0x1406cd96f
1406d01e1   mov       rcx, qword ptr [rbp + 0x5528]
1406d01e8   mov       qword ptr [rbp + 0x4e0], rcx
1406d01ef   mov       byte ptr [rbp + 0x4e8], al
1406d01f5   lea       rax, [rip + 0x5d7564]
1406d01fc   mov       qword ptr [rsp + 0x20], rax
1406d0201   lea       rcx, [rip + 0x5d7c88]
1406d0208   lea       r9, [rip + 0x5d7cd1]
1406d020f   lea       r8, [rbp + 0x4e0]
1406d0216   mov       edx, 0x2b
1406d021b   call      0x140b6f320
1406d0220   nop       
1406d0221   jmp       0x1406d0294
1406d0223   mov       rcx, qword ptr [rbp + 0x5528]
1406d022a   call      0x140b6e190
1406d022f   nop       
1406d0230   jmp       0x1406cda32
1406d0235   mov       ecx, 0x10
1406d023a   mov       edx, 0x840
1406d023f   call      0x140b70250
1406d0244   nop       
1406d0245   jmp       0x1406d0294
1406d0247   call      0x140b6edc0
1406d024c   nop       
1406d024d   test      al, al
1406d024f   jne       0x1406cda1f
1406d0255   mov       byte ptr [rsi + 0x11], 1
1406d0259   jmp       0x1406cda1f
1406d025e   lea       rcx, [rip + 0x5d66f1]
1406d0265   lea       r8, [rip + 0x5d7984]
1406d026c   mov       edx, 0x6b
1406d0271   call      0x140b6f580
1406d0276   nop       
1406d0277   jmp       0x1406d0294
1406d0279   mov       ecx, 7
1406d027e   int       0x29
1406d0280   ud2       
1406d0282   mov       ecx, 7
1406d0287   int       0x29
1406d0289   ud2       
1406d028b   mov       ecx, 7
1406d0290   int       0x29
1406d0292   ud2       
1406d0294   ud2       
1406d0296   mov       rsi, qword ptr [rbp + 0x5580]
1406d029d   cmp       dword ptr [rsi + 0x28], -1
1406d02a1   je        0x1406d060b
1406d02a7   mov       dword ptr [rsi + 0x932], 0x1000101
1406d02b1   mov       byte ptr [rsi + 0x936], 1
1406d02b8   movaps    xmm0, xmmword ptr [rsi + 0x20]
1406d02bc   movaps    xmm1, xmmword ptr [rsi + 0x30]
1406d02c0   movaps    xmm2, xmmword ptr [rsi + 0x40]
1406d02c4   movaps    xmm3, xmmword ptr [rsi + 0x50]
1406d02c8   movaps    xmmword ptr [rsi + 0x80], xmm0
1406d02cf   movaps    xmmword ptr [rsi + 0x90], xmm1
1406d02d6   movaps    xmmword ptr [rsi + 0xa0], xmm2
1406d02dd   movaps    xmmword ptr [rsi + 0xb0], xmm3
1406d02e4   movaps    xmm0, xmmword ptr [rsi + 0x60]
1406d02e8   movaps    xmmword ptr [rsi + 0xc0], xmm0
1406d02ef   movaps    xmm0, xmmword ptr [rsi + 0x70]
1406d02f3   movaps    xmmword ptr [rsi + 0xd0], xmm0
1406d02fa   lea       rcx, [rsi + 0x98]
1406d0301   call      0x1402a5890
1406d0306   nop       
1406d0307   mov       rax, qword ptr [rbp + 0x5580]
1406d030e   mov       rdx, qword ptr [rax + 0xb0]
1406d0315   test      rdx, rdx
1406d0318   je        0x1406d0360
1406d031a   mov       byte ptr [rax + 0x936], 0
1406d0321   mov       qword ptr [rbp + 0x4e0], rdx
1406d0328   lea       rcx, [rbp + 0x4e0]
1406d032f   mov       qword ptr [rbp + 0x5570], rdx
1406d0336   call      0x1402a5890
1406d033b   nop       
1406d033c   mov       rsi, qword ptr [rbp + 0x5570]
1406d0343   mov       rcx, rsi
1406d0346   call      0x1402a6d90
1406d034b   nop       
1406d034c   test      al, al
1406d034e   je        0x1406d0359
1406d0350   mov       rcx, rsi
1406d0353   call      0x1402a67b0
1406d0358   nop       
1406d0359   mov       rax, qword ptr [rbp + 0x5580]
1406d0360   mov       byte ptr [rax + 0x935], 0
1406d0367   mov       rcx, qword ptr [rax + 0xb8]
1406d036e   call      0x1401d8a40
1406d0373   nop       
1406d0374   mov       rbx, qword ptr [rbp + 0x5580]
1406d037b   mov       byte ptr [rbx + 0x931], 0
1406d0382   mov       rax, qword ptr [rbx + 0x150]
1406d0389   mov       qword ptr [rbx + 0x940], rax
1406d0390   lea       rcx, [rbx + 0x940]
1406d0397   mov       qword ptr [rbp + 0x5570], rcx
1406d039e   mov       rdx, qword ptr [rbp + 0x5530]
1406d03a5   call      0x1401dd770
1406d03aa   nop       
1406d03ab   cmp       al, 2
1406d03ad   jne       0x1406d03b8
1406d03af   mov       al, 1
1406d03b1   mov       bl, 8
1406d03b3   jmp       0x1406d0933
1406d03b8   mov       rax, qword ptr [rbp + 0x5570]
1406d03bf   mov       rsi, qword ptr [rax]
1406d03c2   test      rsi, rsi
1406d03c5   je        0x1406d0443
1406d03c7   mov       rax, qword ptr [rsi + 0x30]
1406d03cb   nop       dword ptr [rax + rax]
1406d03d0   mov       rcx, rax
1406d03d3   or        rcx, 4
1406d03d7   lock cmpxchg qword ptr [rsi + 0x30], rcx
1406d03dd   jne       0x1406d03d0
1406d03df   mov       ecx, eax
1406d03e1   and       ecx, 0xa
1406d03e4   cmp       ecx, 8
1406d03e7   jne       0x1406d03fa
1406d03e9   mov       rdx, qword ptr [rsi + 0x10]
1406d03ed   mov       rcx, qword ptr [rsi + 0x18]
1406d03f1   mov       rdi, rax
1406d03f4   call      qword ptr [rdx + 0x10]
1406d03f7   mov       rax, rdi
1406d03fa   mov       ecx, eax
1406d03fc   and       ecx, 3
1406d03ff   cmp       ecx, 1
1406d0402   jne       0x1406d0419
1406d0404   lock and  qword ptr [rsi + 0x30], 0xfffffffffffffffe
1406d040a   lea       rcx, [rsi + 0x20]
1406d040e   mov       rdi, rax
1406d0411   call      0x14011d940
1406d0416   mov       rax, rdi
1406d0419   test      al, 2
1406d041b   je        0x1406d0421
1406d041d   mov       byte ptr [rsi + 0x38], 0
1406d0421   mov       rax, qword ptr [rbp + 0x5570]
1406d0428   mov       rax, qword ptr [rax]
1406d042b   test      rax, rax
1406d042e   je        0x1406d0443
1406d0430   lock dec  qword ptr [rax]
1406d0434   jne       0x1406d0443
1406d0436   mov       rcx, qword ptr [rbp + 0x5570]
1406d043d   call      0x14019e560
1406d0442   nop       
1406d0443   mov       rax, qword ptr [rbp + 0x5580]
1406d044a   mov       byte ptr [rax + 0x933], 0
1406d0451   mov       rcx, qword ptr [rax + 0xc0]
1406d0458   call      0x1401d8a40
1406d045d   nop       
1406d045e   mov       rbx, qword ptr [rbp + 0x5580]
1406d0465   mov       byte ptr [rbx + 0x932], 0
1406d046c   mov       rax, qword ptr [rbx + 0xa0]
1406d0473   mov       qword ptr [rbx + 0x940], rax
1406d047a   lea       rdx, [rbx + 0x940]
1406d0481   lea       rcx, [rbp + 0x4e0]
1406d0488   mov       qword ptr [rbp + 0x5570], rdx
1406d048f   mov       r8, qword ptr [rbp + 0x5530]
1406d0496   call      0x1402645c0
1406d049b   nop       
1406d049c   cmp       dword ptr [rbp + 0x4e0], 1
1406d04a3   jne       0x1406d04ae
1406d04a5   mov       al, 1
1406d04a7   mov       bl, 9
1406d04a9   jmp       0x1406d0933
1406d04ae   mov       rdi, qword ptr [rbp + 0x4e8]
1406d04b5   mov       rbx, qword ptr [rbp + 0x4f0]
1406d04bc   mov       r14, qword ptr [rbp + 0x4f8]
1406d04c3   mov       rax, qword ptr [rbp + 0x5570]
1406d04ca   mov       rsi, qword ptr [rax]
1406d04cd   mov       rcx, rsi
1406d04d0   call      0x1402a6d90
1406d04d5   nop       
1406d04d6   test      al, al
1406d04d8   je        0x1406d04e3
1406d04da   mov       rcx, rsi
1406d04dd   call      0x1402a67b0
1406d04e2   nop       
1406d04e3   test      rdi, rdi
1406d04e6   je        0x1406d052d
1406d04e8   test      rbx, rbx
1406d04eb   je        0x1406d052d
1406d04ed   mov       qword ptr [rbp + 0x5570], rbx
1406d04f4   mov       qword ptr [rbp + 0x5560], r14
1406d04fb   mov       rax, qword ptr [r14]
1406d04fe   test      rax, rax
1406d0501   je        0x1406d050d
1406d0503   mov       rcx, qword ptr [rbp + 0x5570]
1406d050a   call      rax
1406d050c   nop       
1406d050d   mov       rax, qword ptr [rbp + 0x5560]
1406d0514   mov       rdx, qword ptr [rax + 8]
1406d0518   test      rdx, rdx
1406d051b   mov       rcx, qword ptr [rbp + 0x5570]
1406d0522   je        0x1406d052d
1406d0524   mov       r8, qword ptr [rax + 0x10]
1406d0528   call      0x140001c80
1406d052d   mov       rax, qword ptr [rbp + 0x5580]
1406d0534   lea       rcx, [rax + 0x90]
1406d053b   mov       qword ptr [rbp + 0x5570], rcx
1406d0542   mov       rsi, qword ptr [rax + 0x90]
1406d0549   lock dec  qword ptr [rsi + 0x1c8]
1406d0551   jne       0x1406d0590
1406d0553   lea       rcx, [rsi + 0x80]
1406d055a   mov       edx, 1
1406d055f   lock xadd qword ptr [rsi + 0x88], rdx
1406d0568   call      0x140218ae0
1406d056d   nop       
1406d056e   movabs    rcx, 0x200000000
1406d0578   lock or   qword ptr [rax + 0x890], rcx
1406d0580   add       rsi, 0x100
1406d0587   mov       rcx, rsi
1406d058a   call      0x1401e0280
1406d058f   nop       
1406d0590   mov       rcx, qword ptr [rbp + 0x5570]
1406d0597   mov       rax, qword ptr [rcx]
1406d059a   lock dec  qword ptr [rax]
1406d059e   jne       0x1406d05a6
1406d05a0   call      0x140174f10
1406d05a5   nop       
1406d05a6   mov       rax, qword ptr [rbp + 0x5580]
1406d05ad   mov       rsi, qword ptr [rax + 0x98]
1406d05b4   mov       rcx, rsi
1406d05b7   call      0x1402a6d90
1406d05bc   nop       
1406d05bd   test      al, al
1406d05bf   je        0x1406d05ca
1406d05c1   mov       rcx, rsi
1406d05c4   call      0x1402a67b0
1406d05c9   nop       
1406d05ca   mov       rax, qword ptr [rbp + 0x5580]
1406d05d1   mov       rax, qword ptr [rax + 0xa8]
1406d05d8   lock dec  qword ptr [rax]
1406d05dc   jne       0x1406d05f2
1406d05de   mov       rax, qword ptr [rbp + 0x5580]
1406d05e5   lea       rcx, [rax + 0xa8]
1406d05ec   call      0x140174380
1406d05f1   nop       
1406d05f2   mov       rsi, qword ptr [rbp + 0x5580]
1406d05f9   mov       word ptr [rsi + 0x932], 0
1406d0602   mov       word ptr [rsi + 0x935], 0
1406d060b   mov       rax, qword ptr [rsi + 0x110]
1406d0612   mov       qword ptr [rbp + 0x5570], rax
1406d0619   test      rax, rax
1406d061c   je        0x1406d0665
1406d061e   mov       rax, qword ptr [rsi + 0x118]
1406d0625   mov       qword ptr [rbp + 0x5560], rax
1406d062c   mov       rax, qword ptr [rax]
1406d062f   test      rax, rax
1406d0632   je        0x1406d063e
1406d0634   mov       rcx, qword ptr [rbp + 0x5570]
1406d063b   call      rax
1406d063d   nop       
1406d063e   mov       rax, qword ptr [rbp + 0x5560]
1406d0645   mov       rdx, qword ptr [rax + 8]
1406d0649   test      rdx, rdx
1406d064c   mov       rsi, qword ptr [rbp + 0x5580]
1406d0653   je        0x1406d0665
1406d0655   mov       r8, qword ptr [rax + 0x10]
1406d0659   mov       rcx, qword ptr [rbp + 0x5570]
1406d0660   call      0x140001c80
1406d0665   mov       rdx, qword ptr [rsi + 0x170]
1406d066c   cmp       rdx, -1
1406d0670   je        0x1406d0689
1406d0672   test      rdx, rdx
1406d0675   je        0x1406d0689
1406d0677   mov       rcx, qword ptr [rsi + 0x178]
1406d067e   mov       r8d, 1
1406d0684   call      0x140001c80
1406d0689   mov       byte ptr [rsi + 0x934], 0
1406d0690   lea       rcx, [rsi + 0x160]
1406d0697   mov       qword ptr [rbp + 0x5570], rcx
1406d069e   call      0x1401de560
1406d06a3   nop       
1406d06a4   mov       rcx, qword ptr [rbp + 0x5570]
1406d06ab   mov       rax, qword ptr [rcx]
1406d06ae   lock dec  qword ptr [rax]
1406d06b2   jne       0x1406d06ba
1406d06b4   call      0x140175060
1406d06b9   nop       
1406d06ba   mov       rax, qword ptr [rbp + 0x5580]
1406d06c1   lea       rcx, [rax + 0x158]
1406d06c8   mov       qword ptr [rbp + 0x5570], rcx
1406d06cf   mov       rsi, qword ptr [rax + 0x158]
1406d06d6   lock dec  qword ptr [rsi + 0x1c8]
1406d06de   jne       0x1406d071d
1406d06e0   lea       rcx, [rsi + 0x80]
1406d06e7   mov       edx, 1
1406d06ec   lock xadd qword ptr [rsi + 0x88], rdx
1406d06f5   call      0x140218c90
1406d06fa   nop       
1406d06fb   movabs    rcx, 0x200000000
1406d0705   lock or   qword ptr [rax + 0x410], rcx
1406d070d   add       rsi, 0x100
1406d0714   mov       rcx, rsi
1406d0717   call      0x1401e0280
1406d071c   nop       
1406d071d   mov       rcx, qword ptr [rbp + 0x5570]
1406d0724   mov       rax, qword ptr [rcx]
1406d0727   lock dec  qword ptr [rax]
1406d072b   jne       0x1406d0733
1406d072d   call      0x140175060
1406d0732   nop       
1406d0733   mov       rax, qword ptr [rbp + 0x5580]
1406d073a   mov       rcx, qword ptr [rax + 0x10]
1406d073e   call      0x1400697d0
1406d0743   nop       
1406d0744   mov       rax, qword ptr [rbp + 0x5580]
1406d074b   mov       rax, qword ptr [rax + 0xe0]
1406d0752   lock dec  qword ptr [rax]
1406d0756   jne       0x1406d076c
1406d0758   mov       rax, qword ptr [rbp + 0x5580]
1406d075f   lea       rcx, [rax + 0xe0]
1406d0766   call      0x140175300
1406d076b   nop       
1406d076c   mov       rax, qword ptr [rbp + 0x5580]
1406d0773   mov       rax, qword ptr [rax + 0xe8]
1406d077a   lock dec  qword ptr [rax]
1406d077e   jne       0x1406d0794
1406d0780   mov       rax, qword ptr [rbp + 0x5580]
1406d0787   lea       rcx, [rax + 0xe8]
1406d078e   call      0x14019e910
1406d0793   nop       
1406d0794   mov       rax, qword ptr [rbp + 0x5580]
1406d079b   cmp       byte ptr [rax + 0x931], 0
1406d07a2   je        0x1406d084c
1406d07a8   mov       rax, qword ptr [rbp + 0x5580]
1406d07af   mov       rsi, qword ptr [rax + 0x150]
1406d07b6   test      rsi, rsi
1406d07b9   je        0x1406d084c
1406d07bf   mov       rax, qword ptr [rbp + 0x5580]
1406d07c6   add       rax, 0x150
1406d07cc   mov       qword ptr [rbp + 0x5570], rax
1406d07d3   mov       rax, qword ptr [rsi + 0x30]
1406d07d7   nop       word ptr [rax + rax]
1406d07e0   mov       rcx, rax
1406d07e3   or        rcx, 4
1406d07e7   lock cmpxchg qword ptr [rsi + 0x30], rcx
1406d07ed   jne       0x1406d07e0
1406d07ef   mov       ecx, eax
1406d07f1   and       ecx, 0xa
1406d07f4   cmp       ecx, 8
1406d07f7   jne       0x1406d080a
1406d07f9   mov       rdx, qword ptr [rsi + 0x10]
1406d07fd   mov       rcx, qword ptr [rsi + 0x18]
1406d0801   mov       rdi, rax
1406d0804   call      qword ptr [rdx + 0x10]
1406d0807   mov       rax, rdi
1406d080a   mov       ecx, eax
1406d080c   and       ecx, 3
1406d080f   cmp       ecx, 1
1406d0812   jne       0x1406d0829
1406d0814   lock and  qword ptr [rsi + 0x30], 0xfffffffffffffffe
1406d081a   lea       rcx, [rsi + 0x20]
1406d081e   mov       rdi, rax
1406d0821   call      0x14011d940
1406d0826   mov       rax, rdi
1406d0829   test      al, 2
1406d082b   je        0x1406d0831
1406d082d   mov       byte ptr [rsi + 0x38], 0
1406d0831   mov       rcx, qword ptr [rbp + 0x5570]
1406d0838   mov       rax, qword ptr [rcx]
1406d083b   test      rax, rax
1406d083e   je        0x1406d084c
1406d0840   lock dec  qword ptr [rax]
1406d0844   jne       0x1406d084c
1406d0846   call      0x14019e560
1406d084b   nop       
1406d084c   mov       rax, qword ptr [rbp + 0x5580]
1406d0853   mov       byte ptr [rax + 0x931], 0
1406d085a   mov       rsi, qword ptr [rax + 0x148]
1406d0861   test      rsi, rsi
1406d0864   je        0x1406d08fc
1406d086a   mov       rax, qword ptr [rbp + 0x5580]
1406d0871   add       rax, 0x148
1406d0877   mov       qword ptr [rbp + 0x5570], rax
1406d087e   mov       rax, qword ptr [rsi + 0x30]
1406d0882   nop       word ptr cs:[rax + rax]
1406d0890   mov       rcx, rax
1406d0893   or        rcx, 4
1406d0897   lock cmpxchg qword ptr [rsi + 0x30], rcx
1406d089d   jne       0x1406d0890
1406d089f   mov       ecx, eax
1406d08a1   and       ecx, 0xa
1406d08a4   cmp       ecx, 8
1406d08a7   jne       0x1406d08ba
1406d08a9   mov       rdx, qword ptr [rsi + 0x10]
1406d08ad   mov       rcx, qword ptr [rsi + 0x18]
1406d08b1   mov       rdi, rax
1406d08b4   call      qword ptr [rdx + 0x10]
1406d08b7   mov       rax, rdi
1406d08ba   mov       ecx, eax
1406d08bc   and       ecx, 3
1406d08bf   cmp       ecx, 1
1406d08c2   jne       0x1406d08d9
1406d08c4   lock and  qword ptr [rsi + 0x30], 0xfffffffffffffffe
1406d08ca   lea       rcx, [rsi + 0x20]
1406d08ce   mov       rdi, rax
1406d08d1   call      0x14011d940
1406d08d6   mov       rax, rdi
1406d08d9   test      al, 2
1406d08db   je        0x1406d08e1
1406d08dd   mov       byte ptr [rsi + 0x38], 0
1406d08e1   mov       rcx, qword ptr [rbp + 0x5570]
1406d08e8   mov       rax, qword ptr [rcx]
1406d08eb   test      rax, rax
1406d08ee   je        0x1406d08fc
1406d08f0   lock dec  qword ptr [rax]
1406d08f4   jne       0x1406d08fc
1406d08f6   call      0x14019e560
1406d08fb   nop       
1406d08fc   mov       rax, qword ptr [rbp + 0x5580]
1406d0903   lea       rcx, [rax + 0x140]
1406d090a   mov       qword ptr [rbp + 0x5570], rcx
1406d0911   call      0x1401de400
1406d0916   nop       
1406d0917   mov       rcx, qword ptr [rbp + 0x5570]
1406d091e   mov       rax, qword ptr [rcx]
1406d0921   lock dec  qword ptr [rax]
1406d0925   mov       bl, 1
1406d0927   jne       0x1406d092f
1406d0929   call      0x140174f10
1406d092e   nop       
1406d092f   xor       eax, eax
1406d0931   jmp       0x1406d0933
1406d0933   mov       rcx, qword ptr [rbp + 0x5580]
1406d093a   mov       byte ptr [rcx + 0x93b], bl
1406d0940   movaps    xmm6, xmmword ptr [rbp + 0x5590]
1406d0947   movaps    xmm7, xmmword ptr [rbp + 0x55a0]
1406d094e   add       rsp, 0x5638
1406d0955   pop       rbx
1406d0956   pop       rdi
1406d0957   pop       rsi
1406d0958   pop       r12
1406d095a   pop       r13
1406d095c   pop       r14
1406d095e   pop       r15
1406d0960   pop       rbp
1406d0961   ret       
1406d0962   mov       rbx, qword ptr [rbp + 0x5580]
1406d0969   lea       rax, [rbx + 0x941]
1406d0970   movzx     ecx, byte ptr [rbx + 0x940]
1406d0977   xor       cl, 1
1406d097a   add       cl, cl
1406d097c   add       cl, 2
1406d097f   mov       byte ptr [rbx + 0x941], cl
1406d0985   lea       rcx, [rbx + 0x148]
1406d098c   lea       rdx, [rbx + 0x950]
1406d0993   lea       r8, [rbx + 0x110]
1406d099a   lea       r9, [rbx + 0x140]
1406d09a1   lea       r10, [rbx + 0x9d8]
1406d09a8   mov       qword ptr [rbx + 0x9d8], rcx
1406d09af   mov       qword ptr [rbx + 0x9e0], rdx
1406d09b6   mov       qword ptr [rbx + 0x9e8], rbx
1406d09bd   mov       byte ptr [rbx + 0x9f8], 0
1406d09c4   mov       qword ptr [rbx + 0xa00], r8
1406d09cb   mov       byte ptr [rbx + 0xa10], 0
1406d09d2   mov       qword ptr [rbx + 0xa20], r9
1406d09d9   mov       byte ptr [rbx + 0xa30], 0
1406d09e0   mov       qword ptr [rbx + 0x9c8], rax
1406d09e7   mov       qword ptr [rbx + 0x9d0], r10
1406d09ee   lea       rdx, [rbx + 0x9c8]
1406d09f5   lea       rcx, [rbp + 0x54a0]
1406d09fc   mov       r8, qword ptr [rbp + 0x5530]
1406d0a03   call      0x14044d740
1406d0a08   nop       
1406d0a09   movzx     eax, byte ptr [rbp + 0x54a0]
1406d0a10   cmp       eax, 0xff
1406d0a15   je        0x1406d0d00
1406d0a1b   movd      xmm0, dword ptr [rbp + 0x54a8]
1406d0a23   mov       eax, eax
1406d0a25   lea       rcx, [rip + 0x5d8d88]
1406d0a2c   movsxd    rax, dword ptr [rcx + rax*4]
1406d0a30   add       rax, rcx
1406d0a33   jmp       rax
1406d0a35   mov       rsi, qword ptr [rbp + 0x5580]
1406d0a3c   cmp       qword ptr [rsi + 0x110], 0
1406d0a44   jne       0x1406d0962
1406d0a4a   movzx     eax, byte ptr [rip + 0x924071]
1406d0a51   test      al, al
1406d0a53   je        0x1406d0962
1406d0a59   call      0x140001cb0
1406d0a5e   mov       ecx, 0x840
1406d0a63   mov       edx, 0x10
1406d0a68   call      0x140001c70
1406d0a6d   test      rax, rax
1406d0a70   je        0x1406d0d45
1406d0a76   mov       rdi, rax
1406d0a79   mov       byte ptr [rax + 0x830], 0
1406d0a80   mov       rax, qword ptr [rsi + 0x110]
1406d0a87   mov       qword ptr [rbp + 0x5570], rax
1406d0a8e   test      rax, rax
1406d0a91   je        0x1406d0ae8
1406d0a93   mov       qword ptr [rbp + 0x5548], rdi
1406d0a9a   mov       rax, qword ptr [rsi + 0x118]
1406d0aa1   mov       qword ptr [rbp + 0x5560], rax
1406d0aa8   mov       rax, qword ptr [rax]
1406d0aab   test      rax, rax
1406d0aae   je        0x1406d0aba
1406d0ab0   mov       rcx, qword ptr [rbp + 0x5570]
1406d0ab7   call      rax
1406d0ab9   nop       
1406d0aba   mov       rax, qword ptr [rbp + 0x5560]
1406d0ac1   mov       rdx, qword ptr [rax + 8]
1406d0ac5   test      rdx, rdx
1406d0ac8   mov       rsi, qword ptr [rbp + 0x5580]
1406d0acf   mov       rdi, qword ptr [rbp + 0x5548]
1406d0ad6   je        0x1406d0ae8
1406d0ad8   mov       r8, qword ptr [rax + 0x10]
1406d0adc   mov       rcx, qword ptr [rbp + 0x5570]
1406d0ae3   call      0x140001c80
1406d0ae8   mov       qword ptr [rsi + 0x110], rdi
1406d0aef   lea       rax, [rip + 0x53d662]
1406d0af6   mov       qword ptr [rsi + 0x118], rax
1406d0afd   jmp       0x1406d0962
1406d0b02   movzx     eax, byte ptr [rbp + 0x54a4]
1406d0b09   test      eax, eax
1406d0b0b   je        0x1406d0cb3
1406d0b11   cmp       eax, 0x10
1406d0b14   je        0x1406d0b7a
1406d0b16   cmp       eax, 0xff
1406d0b1b   jne       0x1406d0962
1406d0b21   mov       rax, qword ptr [rbp + 0x5580]
1406d0b28   lea       rcx, [rax + 0x960]
1406d0b2f   cmp       byte ptr [rax + 0x958], 0
1406d0b36   je        0x1406d0d09
1406d0b3c   mov       rax, qword ptr [rcx]
1406d0b3f   lock dec  qword ptr [rax]
1406d0b43   jne       0x1406d0d18
1406d0b49   call      0x14019f710
1406d0b4e   nop       
1406d0b4f   jmp       0x1406d0d18
1406d0b54   mov       rdx, qword ptr [rbp + 0x54b0]
1406d0b5b   test      rdx, rdx
1406d0b5e   je        0x1406d0962
1406d0b64   movd      ecx, xmm0
1406d0b68   mov       r8, qword ptr [rbp + 0x54b8]
1406d0b6f   call      0x14010c6a0
1406d0b74   nop       
1406d0b75   jmp       0x1406d0962
1406d0b7a   mov       rax, qword ptr [rbp + 0x5580]
1406d0b81   lea       rcx, [rax + 0xf0]
1406d0b88   call      0x140007f80
1406d0b8d   nop       
1406d0b8e   mov       rcx, rax
1406d0b91   shr       rcx, 1
1406d0b94   mov       r8d, eax
1406d0b97   and       r8d, 1
1406d0b9b   or        r8, rcx
1406d0b9e   xorps     xmm0, xmm0
1406d0ba1   cvtsi2ss  xmm0, r8
1406d0ba6   addss     xmm0, xmm0
1406d0baa   test      rax, rax
1406d0bad   js        0x1406d0bb7
1406d0baf   xorps     xmm0, xmm0
1406d0bb2   cvtsi2ss  xmm0, rax
1406d0bb7   cvtsi2ss  xmm1, edx
1406d0bbb   divss     xmm1, dword ptr [rip + 0x5154dd]
1406d0bc3   addss     xmm1, xmm0
1406d0bc7   movss     dword ptr [rbp + 0x5400], xmm1
1406d0bcf   lea       rax, [rbp + 0x5400]
1406d0bd6   mov       qword ptr [rbp + 0x54a0], rax
1406d0bdd   lea       rax, [rip - 0x6989f4]
1406d0be4   mov       qword ptr [rbp + 0x54a8], rax
1406d0beb   lea       rdx, [rip + 0x5d6f8e]
1406d0bf2   lea       r8, [rbp + 0x54a0]
1406d0bf9   xor       ecx, ecx
1406d0bfb   call      0x1402faf20
1406d0c00   nop       
1406d0c01   call      0x140299150
1406d0c06   nop       
1406d0c07   lea       rcx, [rip + 0x5d6fa5]
1406d0c0e   mov       edx, 8
1406d0c13   call      0x14012b4a0
1406d0c18   nop       
1406d0c19   mov       rsi, qword ptr [rbp + 0x5580]
1406d0c20   mov       rdx, qword ptr [rsi + 0x170]
1406d0c27   cmp       rdx, -1
1406d0c2b   je        0x1406d0c44
1406d0c2d   test      rdx, rdx
1406d0c30   je        0x1406d0c44
1406d0c32   mov       rcx, qword ptr [rsi + 0x178]
1406d0c39   mov       r8d, 1
1406d0c3f   call      0x140001c80
1406d0c44   mov       qword ptr [rsi + 0x170], 0xffffffffffffffff
1406d0c4f   mov       rax, qword ptr [rbp + 0x5580]
1406d0c56   lea       rcx, [rax + 0x960]
1406d0c5d   cmp       byte ptr [rax + 0x958], 0
1406d0c64   je        0x1406d0c77
1406d0c66   mov       rax, qword ptr [rcx]
1406d0c69   lock dec  qword ptr [rax]
1406d0c6d   jne       0x1406d0c86
1406d0c6f   call      0x14019f710
1406d0c74   nop       
1406d0c75   jmp       0x1406d0c86
1406d0c77   mov       rax, qword ptr [rcx]
1406d0c7a   lock dec  qword ptr [rax]
1406d0c7e   jne       0x1406d0c86
1406d0c80   call      0x14019f2e0
1406d0c85   nop       
1406d0c86   mov       rax, qword ptr [rbp + 0x5580]
1406d0c8d   lea       rcx, [rax + 0x968]
1406d0c94   call      0x1400402a0
1406d0c99   nop       
1406d0c9a   mov       rax, qword ptr [rbp + 0x5580]
1406d0ca1   lea       rcx, [rax + 0x948]
1406d0ca8   call      0x14008e610
1406d0cad   nop       
1406d0cae   jmp       0x1406ce37f
1406d0cb3   mov       bl, byte ptr [rbp + 0x54a5]
1406d0cb9   mov       sil, byte ptr [rbp + 0x54a6]
1406d0cc0   mov       dil, byte ptr [rbp + 0x54a7]
1406d0cc7   movss     xmm1, dword ptr [rbp + 0x54ac]
1406d0ccf   call      0x14010ef50
1406d0cd4   nop       
1406d0cd5   mov       rcx, qword ptr [rbp + 0x5580]
1406d0cdc   add       rcx, 0xe0
1406d0ce3   mov       word ptr [rsp + 0x28], dx
1406d0ce8   mov       word ptr [rsp + 0x20], ax
1406d0ced   mov       edx, ebx
1406d0cef   mov       r8d, esi
1406d0cf2   mov       r9d, edi
1406d0cf5   call      0x1401026b0
1406d0cfa   nop       
1406d0cfb   jmp       0x1406d0962
1406d0d00   mov       al, 1
1406d0d02   mov       bl, 6
1406d0d04   jmp       0x1406d0933
1406d0d09   mov       rax, qword ptr [rcx]
1406d0d0c   lock dec  qword ptr [rax]
1406d0d10   jne       0x1406d0d18
1406d0d12   call      0x14019f2e0
1406d0d17   nop       
1406d0d18   mov       rax, qword ptr [rbp + 0x5580]
1406d0d1f   lea       rcx, [rax + 0x968]
1406d0d26   call      0x1400402a0
1406d0d2b   nop       
1406d0d2c   mov       rax, qword ptr [rbp + 0x5580]
1406d0d33   lea       rcx, [rax + 0x948]
1406d0d3a   call      0x14008e610
1406d0d3f   nop       
1406d0d40   jmp       0x1406d0296
1406d0d45   mov       ecx, 0x10
1406d0d4a   mov       edx, 0x840
1406d0d4f   call      0x140b70250
1406d0d54   nop       
1406d0d55   jmp       0x1406d0294
1406d0d5a   lea       rcx, [rip + 0x5d5bf5]
1406d0d61   lea       r8, [rip + 0x5d6e58]
1406d0d68   mov       edx, 0x6b
1406d0d6d   call      0x140b6f580
1406d0d72   nop       
1406d0d73   jmp       0x1406d0294
