; alex/alex-ios/src/android_control.rs
140185810   push      rbp
140185811   push      rsi
140185812   push      rdi
140185813   push      rbx
140185814   sub       rsp, 0x78
140185818   lea       rbp, [rsp + 0x70]
14018581d   mov       qword ptr [rbp], 0xfffffffffffffffe
140185825   movzx     ecx, cx
140185828   test      dl, dl
14018582a   je        0x140185875
14018582c   lea       eax, [rcx - 0x25]
14018582f   cmp       eax, 0x35
140185832   ja        0x1401858e7
140185838   lea       rdx, [rip + 0xa988bd]
14018583f   movsxd    rax, dword ptr [rdx + rax*4]
140185843   add       rax, rdx
140185846   jmp       rax
140185848   test      r9b, r9b
14018584b   jne       0x1401858e7
140185851   call      0x140001cb0
140185856   mov       ecx, 2
14018585b   mov       edx, 1
140185860   call      0x140001c70
140185865   test      rax, rax
140185868   je        0x140185b66
14018586e   mov       word ptr [rax], 0x108
140185873   jmp       0x1401858c3
140185875   add       ecx, -8
140185878   cmp       ecx, 0x26
14018587b   ja        0x1401858e7
14018587d   lea       rax, [rip + 0xa987dc]
140185884   movsxd    rcx, dword ptr [rax + rcx*4]
140185888   add       rcx, rax
14018588b   jmp       rcx
14018588d   test      r9b, r9b
140185890   jne       0x1401858e7
140185892   mov       ecx, 4
140185897   jmp       0x140185a06
14018589c   test      r9b, r9b
14018589f   jne       0x1401858e7
1401858a1   call      0x140001cb0
1401858a6   mov       ecx, 2
1401858ab   mov       edx, 1
1401858b0   call      0x140001c70
1401858b5   test      rax, rax
1401858b8   je        0x140185b66
1401858be   mov       word ptr [rax], 0x208
1401858c3   mov       qword ptr [rbp - 0x18], 2
1401858cb   mov       qword ptr [rbp - 0x10], rax
1401858cf   mov       qword ptr [rbp - 8], 2
1401858d7   lea       rcx, [rbp - 0x18]
1401858db   call      0x140187130
1401858e0   jmp       0x1401858e7
1401858e2   test      r9b, r9b
1401858e5   je        0x1401858f0
1401858e7   add       rsp, 0x78
1401858eb   pop       rbx
1401858ec   pop       rdi
1401858ed   pop       rsi
1401858ee   pop       rbp
1401858ef   ret       
1401858f0   lea       rcx, [rbp - 0x18]
1401858f4   call      0x14010bc70
1401858f9   mov       rdx, qword ptr [rbp - 0x18]
1401858fd   cmp       rdx, -1
140185901   je        0x140185998
140185907   cmp       qword ptr [rbp - 8], 0
14018590c   je        0x140185984
14018590e   lea       rax, [rbp - 0x10]
140185912   movups    xmm0, xmmword ptr [rax]
140185915   movups    xmmword ptr [rbp - 0x40], xmm0
140185919   mov       qword ptr [rbp - 0x48], rdx
14018591d   cmp       qword ptr [rbp - 0x38], 0x3fff2
140185925   jbe       0x140185a58
14018592b   mov       eax, 0x3fff2
140185930   mov       rcx, qword ptr [rbp - 0x40]
140185934   cmp       byte ptr [rcx + rax], 0xbf
140185938   jg        0x140185a54
14018593e   cmp       byte ptr [rcx + rax - 1], 0xbf
140185943   jg        0x140185a3f
140185949   cmp       byte ptr [rcx + rax - 2], 0xbf
14018594e   jg        0x140185a44
140185954   cmp       byte ptr [rcx + rax - 3], 0xbf
140185959   jg        0x140185a4a
14018595f   cmp       byte ptr [rcx + rax - 4], 0xbf
140185964   jg        0x140185a50
14018596a   add       rax, -5
14018596e   jne       0x140185934
140185970   xor       eax, eax
140185972   jmp       0x140185a54
140185977   add       ecx, -0x24
14018597a   mov       edx, 0x3000
14018597f   jmp       0x140185a14
140185984   test      rdx, rdx
140185987   je        0x140185998
140185989   mov       rcx, qword ptr [rbp - 0x10]
14018598d   mov       r8d, 1
140185993   call      0x140001c80
140185998   lea       rdx, [rip + 0xa97379]
14018599f   mov       r8d, 0x65
1401859a5   xor       ecx, ecx
1401859a7   add       rsp, 0x78
1401859ab   pop       rbx
1401859ac   pop       rdi
1401859ad   pop       rsi
1401859ae   pop       rbp
1401859af   jmp       0x1402faf20
1401859b4   mov       ecx, 0x7b
1401859b9   jmp       0x140185a06
1401859bb   mov       ecx, 0x5c
1401859c0   jmp       0x140185a06
1401859c2   mov       ecx, 0x3d
1401859c7   jmp       0x140185a06
1401859c9   mov       ecx, 0x43
1401859ce   jmp       0x140185a06
1401859d0   mov       ecx, 0x70
1401859d5   jmp       0x140185a06
1401859d7   mov       ecx, 0x42
1401859dc   jmp       0x140185a06
1401859de   mov       ecx, 0x5d
1401859e3   jmp       0x140185a06
1401859e5   mov       ecx, 0x14
1401859ea   jmp       0x140185a06
1401859ec   mov       ecx, 0x7a
1401859f1   jmp       0x140185a06
1401859f3   mov       ecx, 0x16
1401859f8   jmp       0x140185a06
1401859fa   mov       ecx, 0x15
1401859ff   jmp       0x140185a06
140185a01   mov       ecx, 0x13
140185a06   test      r8b, r8b
140185a09   je        0x140185a12
140185a0b   mov       edx, 0x41
140185a10   jmp       0x140185a14
140185a12   xor       edx, edx
140185a14   add       rsp, 0x78
140185a18   pop       rbx
140185a19   pop       rdi
140185a1a   pop       rsi
140185a1b   pop       rbp
140185a1c   jmp       0x140b76bd0
140185a21   mov       ecx, 0x16
140185a26   jmp       0x140185a2d
140185a28   mov       ecx, 0x15
140185a2d   test      r8b, r8b
140185a30   mov       eax, 0x3041
140185a35   mov       edx, 0x3000
140185a3a   cmovne    edx, eax
140185a3d   jmp       0x140185a14
140185a3f   dec       rax
140185a42   jmp       0x140185a54
140185a44   add       rax, -2
140185a48   jmp       0x140185a54
140185a4a   add       rax, -3
140185a4e   jmp       0x140185a54
140185a50   add       rax, -4
140185a54   mov       qword ptr [rbp - 0x38], rax
140185a58   mov       qword ptr [rbp - 0x28], rdx
140185a5c   lock inc  qword ptr [rip + 0xe6f07c]
140185a64   lea       rcx, [rbp - 0x18]
140185a68   lea       rdx, [rbp - 0x48]
140185a6c   call      0x1400808d0
140185a71   nop       
140185a72   mov       rax, qword ptr [rbp - 0x18]
140185a76   mov       qword ptr [rbp - 0x20], rax
140185a7a   mov       rax, qword ptr [rbp - 0x10]
140185a7e   mov       qword ptr [rbp - 0x30], rax
140185a82   mov       rdi, qword ptr [rbp - 8]
140185a86   mov       cl, 1
140185a88   xor       eax, eax
140185a8a   lock cmpxchg byte ptr [rip + 0xe6094e], cl
140185a92   jne       0x140185b77
140185a98   mov       rbx, qword ptr [rip + 0xe60639]
140185a9f   mov       rax, qword ptr [rbx]
140185aa2   shl       rax, 1
140185aa5   test      rax, rax
140185aa8   jne       0x140185b89
140185aae   xor       esi, esi
140185ab0   movzx     eax, byte ptr [rip + 0xe6092a]
140185ab7   test      al, al
140185ab9   jne       0x140185ba4
140185abf   mov       rdx, qword ptr [rip + 0xe60922]
140185ac6   cmp       rdx, -1
140185aca   je        0x140185ae3
140185acc   test      rdx, rdx
140185acf   je        0x140185ae3
140185ad1   mov       rcx, qword ptr [rip + 0xe60918]
140185ad8   mov       r8d, 1
140185ade   call      0x140001c80
140185ae3   mov       rax, qword ptr [rbp - 0x20]
140185ae7   mov       qword ptr [rip + 0xe608fa], rax
140185aee   mov       rax, qword ptr [rbp - 0x30]
140185af2   mov       qword ptr [rip + 0xe608f7], rax
140185af9   mov       qword ptr [rip + 0xe608f8], rdi
140185b00   test      sil, sil
140185b03   jne       0x140185b14
140185b05   mov       rax, qword ptr [rbx]
140185b08   shl       rax, 1
140185b0b   test      rax, rax
140185b0e   jne       0x140185bf0
140185b14   xor       eax, eax
140185b16   xchg      byte ptr [rip + 0xe608c4], al
140185b1c   cmp       al, 2
140185b1e   je        0x140185bde
140185b24   mov       rsi, qword ptr [rbp - 0x40]
140185b28   mov       r8, qword ptr [rbp - 0x38]
140185b2c   lea       rcx, [rbp - 0x18]
140185b30   mov       rdx, rsi
140185b33   mov       r9b, 1
140185b36   call      0x140b76810
140185b3b   nop       
140185b3c   lea       rcx, [rbp - 0x18]
140185b40   call      0x140187130
140185b45   nop       
140185b46   mov       rdx, qword ptr [rbp - 0x28]
140185b4a   test      rdx, rdx
140185b4d   je        0x1401858e7
140185b53   mov       r8d, 1
140185b59   mov       rcx, rsi
140185b5c   call      0x140001c80
140185b61   jmp       0x1401858e7
140185b66   mov       ecx, 1
140185b6b   mov       edx, 2
140185b70   call      0x140b70250
140185b75   ud2       
140185b77   lea       rcx, [rip + 0xe60862]
140185b7e   call      0x140b6e0d0
140185b83   nop       
140185b84   jmp       0x140185a98
140185b89   call      0x140b6edc0
140185b8e   nop       
140185b8f   mov       esi, eax
140185b91   xor       sil, 1
140185b95   movzx     eax, byte ptr [rip + 0xe60845]
140185b9c   test      al, al
140185b9e   je        0x140185abf
140185ba4   lea       rax, [rip + 0xe60835]
140185bab   mov       qword ptr [rbp - 0x18], rax
140185baf   mov       byte ptr [rbp - 0x10], sil
140185bb3   lea       rax, [rip + 0xa97146]
140185bba   mov       qword ptr [rsp + 0x20], rax
140185bbf   lea       rcx, [rip + 0xa96e7a]
140185bc6   lea       r9, [rip + 0xa96ec3]
140185bcd   lea       r8, [rbp - 0x18]
140185bd1   mov       edx, 0x2b
140185bd6   call      0x140b6f320
140185bdb   nop       
140185bdc   ud2       
140185bde   lea       rcx, [rip + 0xe607fb]
140185be5   call      0x140b6e190
140185bea   nop       
140185beb   jmp       0x140185b24
140185bf0   call      0x140b6edc0
140185bf5   nop       
140185bf6   test      al, al
140185bf8   jne       0x140185b14
140185bfe   mov       byte ptr [rip + 0xe607dc], 1
140185c05   jmp       0x140185b14
