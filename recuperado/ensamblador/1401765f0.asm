; alex/alex-ios/src/wifi.rs
1401765f0   push      rbp
1401765f1   push      r15
1401765f3   push      r14
1401765f5   push      r13
1401765f7   push      r12
1401765f9   push      rsi
1401765fa   push      rdi
1401765fb   push      rbx
1401765fc   sub       rsp, 0x288
140176603   lea       rbp, [rsp + 0x80]
14017660b   mov       qword ptr [rbp + 0x200], 0xfffffffffffffffe
140176616   mov       rsi, r9
140176619   mov       r14, rcx
14017661c   imul      r8, r8, 0x1d0
140176623   add       r8, rdx
140176626   lea       rcx, [rbp + 0x48]
14017662a   call      0x140198030
14017662f   nop       
140176630   lea       rcx, [rbp + 0xf0]
140176637   call      0x140746dd0
14017663c   nop       
14017663d   movzx     eax, word ptr [rbp + 0xf0]
140176644   cmp       ax, 2
140176648   jne       0x140176749
14017664e   mov       rax, qword ptr [rbp + 0xf8]
140176655   mov       qword ptr [rbp + 0x1d0], rax
14017665c   mov       rax, qword ptr [rbp + 0x100]
140176663   mov       qword ptr [rbp + 0x1b8], rax
14017666a   mov       rax, qword ptr [rbp + 0x108]
140176671   mov       qword ptr [rbp + 0x1d8], rax
140176678   mov       byte ptr [rbp + 0x1e7], 0
14017667f   lea       rcx, [rbp + 0x130]
140176686   call      0x14000b1b0
14017668b   nop       
14017668c   lea       rax, [rbp + 0xf8]
140176693   movups    xmm0, xmmword ptr [rbp + 0x130]
14017669a   movups    xmm1, xmmword ptr [rbp + 0x140]
1401766a1   movups    xmm2, xmmword ptr [rbp + 0x150]
1401766a8   movaps    xmmword ptr [rbp + 0xc0], xmm2
1401766af   movaps    xmmword ptr [rbp + 0xb0], xmm1
1401766b6   movaps    xmmword ptr [rbp + 0xa0], xmm0
1401766bd   lea       rcx, [rip + 0xaa1f34]
1401766c4   mov       qword ptr [rbp + 0x130], rcx
1401766cb   mov       qword ptr [rbp + 0x138], 0x23
1401766d6   movdqu    xmm0, xmmword ptr [rax]
1401766da   movups    xmm1, xmmword ptr [rax + 0x10]
1401766de   movdqu    xmmword ptr [rbp + 0x140], xmm0
1401766e6   movups    xmmword ptr [rbp + 0x150], xmm1
1401766ed   mov       byte ptr [rbp + 0x1e7], 1
1401766f4   lea       rcx, [rbp + 0x130]
1401766fb   lea       rdx, [rbp + 0xa0]
140176702   call      0x140b70dc0
140176707   nop       
140176708   mov       qword ptr [rbp + 0xa0], 0xd
140176713   mov       qword ptr [rbp + 0xc0], rax
14017671a   mov       qword ptr [rbp + 0x130], 0xffffffffffffffff
140176725   lea       rcx, [rbp + 0xa0]
14017672c   lea       rdx, [rbp + 0x130]
140176733   call      0x140b70680
140176738   nop       
140176739   mov       qword ptr [r14], rax
14017673c   mov       qword ptr [r14 + 8], 0xffffffffffffffff
140176744   jmp       0x14017686d
140176749   movzx     ecx, word ptr [rbp + 0xf6]
140176750   mov       word ptr [rbp - 0xa], cx
140176754   mov       ecx, dword ptr [rbp + 0xf2]
14017675a   mov       dword ptr [rbp - 0xe], ecx
14017675d   mov       rcx, qword ptr [rbp + 0xf8]
140176764   movdqu    xmm0, xmmword ptr [rbp + 0x100]
14017676c   movdqu    xmmword ptr [rbp], xmm0
140176771   mov       rdx, qword ptr [rbp + 0x110]
140176778   mov       qword ptr [rbp + 0x10], rdx
14017677c   mov       word ptr [rbp - 0x10], ax
140176780   mov       qword ptr [rbp - 8], rcx
140176784   lea       r8, [rip + 0xaa1e90]
14017678b   lea       rcx, [rbp + 0xf0]
140176792   lea       rdx, [rbp - 0x10]
140176796   mov       r9d, 0x1a
14017679c   call      0x140746de0
1401767a1   nop       
1401767a2   mov       rax, qword ptr [rbp + 0xf0]
1401767a9   cmp       rax, -1
1401767ad   je        0x1401768bc
1401767b3   mov       qword ptr [rbp + 0x1d0], rax
1401767ba   mov       rax, qword ptr [rbp + 0xf8]
1401767c1   mov       qword ptr [rbp + 0x1b8], rax
1401767c8   mov       rax, qword ptr [rbp + 0x100]
1401767cf   mov       qword ptr [rbp + 0x1d8], rax
1401767d6   mov       byte ptr [rbp + 0x1e6], 0
1401767dd   lea       rcx, [rbp + 0x130]
1401767e4   call      0x14000b1b0
1401767e9   nop       
1401767ea   movups    xmm0, xmmword ptr [rbp + 0x130]
1401767f1   movups    xmm1, xmmword ptr [rbp + 0x140]
1401767f8   movups    xmm2, xmmword ptr [rbp + 0x150]
1401767ff   movaps    xmmword ptr [rbp + 0xc0], xmm2
140176806   movaps    xmmword ptr [rbp + 0xb0], xmm1
14017680d   movaps    xmmword ptr [rbp + 0xa0], xmm0
140176814   mov       qword ptr [rbp + 0x130], 0xd
14017681f   movdqu    xmm0, xmmword ptr [rbp + 0xf0]
140176827   movups    xmm1, xmmword ptr [rbp + 0x100]
14017682e   movdqu    xmmword ptr [rbp + 0x150], xmm0
140176836   movups    xmmword ptr [rbp + 0x160], xmm1
14017683d   mov       byte ptr [rbp + 0x1e6], 1
140176844   lea       rcx, [rbp + 0x130]
14017684b   lea       rdx, [rbp + 0xa0]
140176852   call      0x140b70770
140176857   nop       
140176858   mov       qword ptr [r14], rax
14017685b   mov       qword ptr [r14 + 8], 0xffffffffffffffff
140176863   lea       rcx, [rbp - 0x10]
140176867   call      0x14016add0
14017686c   nop       
14017686d   mov       rdi, qword ptr [rbp + 0x50]
140176871   mov       rsi, qword ptr [rbp + 0x58]
140176875   test      rsi, rsi
140176878   je        0x140178048
14017687e   lea       rbx, [rdi + 8]
140176882   jmp       0x14017689d
140176884   nop       word ptr cs:[rax + rax]
140176890   add       rbx, 0x18
140176894   dec       rsi
140176897   je        0x140178048
14017689d   mov       rdx, qword ptr [rbx - 8]
1401768a1   cmp       rdx, -1
1401768a5   je        0x140176890
1401768a7   test      rdx, rdx
1401768aa   je        0x140176890
1401768ac   mov       rcx, qword ptr [rbx]
1401768af   mov       r8d, 1
1401768b5   call      0x140001c80
1401768ba   jmp       0x140176890
1401768bc   mov       qword ptr [rbp + 0x60], r14
1401768c0   mov       rax, qword ptr [rbp + 0xf8]
1401768c7   mov       qword ptr [rbp + 0x98], rax
1401768ce   call      0x140007e30
1401768d3   nop       
1401768d4   mov       r9d, dword ptr [rbp + 0x270]
1401768db   lea       rcx, [rip + 0xaa1d76]
1401768e2   mov       qword ptr [rsp + 0x20], rcx
1401768e7   mov       rcx, rax
1401768ea   mov       r8, rsi
1401768ed   call      0x140026800
1401768f2   nop       
1401768f3   mov       qword ptr [rbp - 0x30], rsi
1401768f7   mov       qword ptr [rbp + 0x88], rax
1401768fe   mov       qword ptr [rbp + 0x38], rax
140176902   mov       dword ptr [rbp + 0x124], edx
140176908   mov       dword ptr [rbp + 0x40], edx
14017690b   mov       rsi, 0xffffffffffffffff
140176912   cmp       rsi, -1
140176916   setne     al
140176919   test      rcx, rcx
14017691c   sete      dl
14017691f   and       dl, al
140176921   mov       byte ptr [rbp + 0x1b7], dl
140176927   mov       qword ptr [rbp + 0x1c8], rsi
14017692e   mov       qword ptr [rbp + 0x1c0], r12
140176935   mov       qword ptr [rbp + 0x128], rcx
14017693c   jmp       0x140176970
14017693e   nop       
140176940   mov       r12, qword ptr [rbp + 0x1c0]
140176947   mov       qword ptr [rbp + 0x1f0], r12
14017694e   mov       rsi, qword ptr [rbp + 0x1c8]
140176955   mov       qword ptr [rbp + 0x1e8], rsi
14017695c   mov       byte ptr [rbp + 0x1ff], 1
140176963   lea       rcx, [rbp + 0xa0]
14017696a   call      0x14016ad40
14017696f   nop       
140176970   cmp       byte ptr [rbp + 0x1b7], 0
140176977   jne       0x140177dcf
14017697d   mov       qword ptr [rbp + 0x1f0], r12
140176984   mov       qword ptr [rbp + 0x1e8], rsi
14017698b   mov       byte ptr [rbp + 0x1ff], 1
140176992   call      0x140007e30
140176997   nop       
140176998   mov       r8d, edx
14017699b   mov       qword ptr [rbp + 0x1f0], r12
1401769a2   mov       qword ptr [rbp + 0x1e8], rsi
1401769a9   mov       byte ptr [rbp + 0x1ff], 1
1401769b0   lea       rcx, [rbp + 0x38]
1401769b4   mov       rdx, rax
1401769b7   call      0x140007c80
1401769bc   nop       
1401769bd   mov       rdi, rax
1401769c0   mov       ebx, edx
1401769c2   test      rax, rax
1401769c5   jne       0x1401769cf
1401769c7   test      ebx, ebx
1401769c9   je        0x140177e3a
1401769cf   mov       r13, qword ptr [rbp + 0x98]
1401769d6   mov       qword ptr [rbp + 0x1f0], r12
1401769dd   mov       qword ptr [rbp + 0x1e8], rsi
1401769e4   mov       byte ptr [rbp + 0x1ff], 1
1401769eb   call      0x140007e30
1401769f0   nop       
1401769f1   mov       qword ptr [rbp + 0x28], rax
1401769f5   mov       dword ptr [rbp + 0x30], edx
1401769f8   mov       qword ptr [rbp + 0x1f0], r12
1401769ff   mov       qword ptr [rbp + 0x1e8], rsi
140176a06   mov       byte ptr [rbp + 0x1ff], 1
140176a0d   lea       rcx, [rbp + 0x28]
140176a11   mov       rdx, rdi
140176a14   mov       r8d, ebx
140176a17   call      0x140007bd0
140176a1c   nop       
140176a1d   mov       rbx, rax
140176a20   mov       r14d, edx
140176a23   lea       rdi, [r13 + 0x10]
140176a27   xor       eax, eax
140176a29   mov       cl, 1
140176a2b   lock cmpxchg byte ptr [r13 + 0x10], cl
140176a31   jne       0x14017797a
140176a37   mov       rax, qword ptr [rip + 0xe6f69a]
140176a3e   mov       rax, qword ptr [rax]
140176a41   shl       rax, 1
140176a44   test      rax, rax
140176a47   jne       0x14017799d
140176a4d   xor       eax, eax
140176a4f   movzx     ecx, byte ptr [r13 + 0x11]
140176a54   test      cl, cl
140176a56   jne       0x1401780fa
140176a5c   mov       dword ptr [rbp + 0x1d0], eax
140176a62   mov       qword ptr [rbp + 0x1a0], rdi
140176a69   lea       rcx, [r13 + 0x18]
140176a6d   mov       dl, 1
140176a6f   call      0x140173df0
140176a74   nop       
140176a75   mov       rcx, qword ptr [r13 + 0x30]
140176a79   test      rcx, rcx
140176a7c   je        0x140176b60
140176a82   mov       rdx, qword ptr [r13 + 0x28]
140176a86   lea       r8, [rdx + 1]
140176a8a   mov       r9, qword ptr [r13 + 0x18]
140176a8e   mov       rax, qword ptr [r13 + 0x20]
140176a92   cmp       r8, r9
140176a95   mov       r8d, 0
140176a9b   cmovae    r8, r9
140176a9f   neg       r8
140176aa2   add       r8, rdx
140176aa5   inc       r8
140176aa8   mov       qword ptr [r13 + 0x28], r8
140176aac   dec       rcx
140176aaf   mov       qword ptr [r13 + 0x30], rcx
140176ab3   imul      rcx, rdx, 0x38
140176ab7   mov       rdi, qword ptr [rax + rcx]
140176abb   cmp       rdi, -1
140176abf   je        0x140176b60
140176ac5   add       rax, rcx
140176ac8   mov       qword ptr [rbp + 0x130], rdi
140176acf   movups    xmm0, xmmword ptr [rax + 8]
140176ad3   movups    xmm1, xmmword ptr [rax + 0x18]
140176ad7   movups    xmm2, xmmword ptr [rax + 0x28]
140176adb   lea       rax, [rbp + 0x138]
140176ae2   movups    xmmword ptr [rax + 0x20], xmm2
140176ae6   movups    xmmword ptr [rax + 0x10], xmm1
140176aea   movups    xmmword ptr [rax], xmm0
140176aed   cmp       byte ptr [rbp + 0x1d0], 0
140176af4   jne       0x140176b0c
140176af6   mov       rax, qword ptr [rip + 0xe6f5db]
140176afd   mov       rax, qword ptr [rax]
140176b00   shl       rax, 1
140176b03   test      rax, rax
140176b06   jne       0x140177a1e
140176b0c   xor       eax, eax
140176b0e   mov       rcx, qword ptr [rbp + 0x1a0]
140176b15   xchg      byte ptr [rcx], al
140176b17   cmp       al, 2
140176b19   je        0x1401779e9
140176b1f   movzx     r15d, byte ptr [rbp + 0x138]
140176b27   lea       rax, [rbp + 0x138]
140176b2e   movdqu    xmm0, xmmword ptr [rax + 1]
140176b33   movups    xmm1, xmmword ptr [rax + 0x11]
140176b37   movups    xmm2, xmmword ptr [rax + 0x20]
140176b3b   movdqa    xmmword ptr [rbp + 0xf0], xmm0
140176b43   movaps    xmmword ptr [rbp + 0x100], xmm1
140176b4a   movups    xmmword ptr [rbp + 0x10f], xmm2
140176b51   jmp       0x1401776d6
140176b56   nop       word ptr cs:[rax + rax]
140176b60   movzx     eax, byte ptr [r13 + 0x90]
140176b68   test      al, al
140176b6a   mov       esi, dword ptr [rbp + 0x1d0]
140176b70   jne       0x140177ddc
140176b76   mov       byte ptr [rbp + 0x1fe], sil
140176b7d   mov       byte ptr [rbp + 0x1fd], 1
140176b84   call      0x14077f060
140176b89   nop       
140176b8a   mov       qword ptr [rbp + 0x130], 1
140176b95   mov       qword ptr [rbp + 0x138], 1
140176ba0   mov       qword ptr [rbp + 0x140], 1
140176bab   mov       byte ptr [rbp + 0x148], 0
140176bb2   mov       byte ptr [rbp + 0x149], 0
140176bb9   mov       qword ptr [rbp + 0x150], 0xffffffffffffffff
140176bc4   mov       qword ptr [rbp + 0x188], rax
140176bcb   call      0x140001cb0
140176bd0   mov       ecx, 0x60
140176bd5   mov       edx, 8
140176bda   call      0x140001c70
140176bdf   test      rax, rax
140176be2   je        0x140178138
140176be8   mov       r8, rax
140176beb   movups    xmm0, xmmword ptr [rbp + 0x180]
140176bf2   movups    xmmword ptr [rax + 0x50], xmm0
140176bf6   movups    xmm0, xmmword ptr [rbp + 0x170]
140176bfd   movups    xmmword ptr [rax + 0x40], xmm0
140176c01   movdqu    xmm0, xmmword ptr [rbp + 0x130]
140176c09   movups    xmm1, xmmword ptr [rbp + 0x140]
140176c10   movups    xmm2, xmmword ptr [rbp + 0x150]
140176c17   movups    xmm3, xmmword ptr [rbp + 0x160]
140176c1e   movups    xmmword ptr [rax + 0x30], xmm3
140176c22   movups    xmmword ptr [rax + 0x20], xmm2
140176c26   movups    xmmword ptr [rax + 0x10], xmm1
140176c2a   movdqu    xmmword ptr [rax], xmm0
140176c2e   mov       qword ptr [rbp + 0x80], rax
140176c35   lock inc  qword ptr [rax]
140176c39   jle       0x140178300
140176c3f   mov       qword ptr [rbp + 0x130], r8
140176c46   lea       rax, [rip + 0xaa10eb]
140176c4d   mov       qword ptr [rbp + 0x138], rax
140176c54   mov       rcx, qword ptr [r13 + 0x38]
140176c58   mov       rax, qword ptr [r13 + 0x50]
140176c5c   cmp       rax, rcx
140176c5f   jne       0x140176c87
140176c61   mov       qword ptr [rbp + 0x1d8], r8
140176c68   lea       rcx, [r13 + 0x38]
140176c6c   call      0x140711580
140176c71   nop       
140176c72   mov       rcx, qword ptr [r13 + 0x38]
140176c76   mov       rax, qword ptr [r13 + 0x50]
140176c7a   mov       esi, dword ptr [rbp + 0x1d0]
140176c80   mov       r8, qword ptr [rbp + 0x1d8]
140176c87   lea       rdx, [rax + 1]
140176c8b   mov       qword ptr [r13 + 0x50], rdx
140176c8f   add       rax, qword ptr [r13 + 0x48]
140176c93   cmp       rax, rcx
140176c96   mov       edx, 0
140176c9b   cmovae    rdx, rcx
140176c9f   sub       rax, rdx
140176ca2   mov       rcx, qword ptr [r13 + 0x40]
140176ca6   shl       rax, 4
140176caa   mov       qword ptr [rcx + rax], r8
140176cae   lea       rdx, [rip + 0xaa1083]
140176cb5   mov       qword ptr [rcx + rax + 8], rdx
140176cba   test      sil, sil
140176cbd   lea       rcx, [r13 + 0x10]
140176cc1   jne       0x140176cd9
140176cc3   mov       rax, qword ptr [rip + 0xe6f40e]
140176cca   mov       rax, qword ptr [rax]
140176ccd   shl       rax, 1
140176cd0   test      rax, rax
140176cd3   jne       0x1401779f4
140176cd9   xor       eax, eax
140176cdb   xchg      byte ptr [rcx], al
140176cdd   cmp       al, 2
140176cdf   je        0x1401779cc
140176ce5   mov       r15, qword ptr [rbp + 0x80]
140176cec   mov       qword ptr [rbp + 0xd8], r15
140176cf3   cmp       r14d, -1
140176cf7   jne       0x140176e40
140176cfd   movzx     esi, byte ptr [r13 + 0x90]
140176d05   cmp       dword ptr [r15 + 0x10], 1
140176d0a   jne       0x1401782d5
140176d10   lea       rbx, [r15 + 0x18]
140176d14   lea       r14, [r15 + 0x58]
140176d18   lea       r12, [r15 + 0x20]
140176d1c   nop       dword ptr [rax]
140176d20   xor       eax, eax
140176d22   mov       cl, 1
140176d24   lock cmpxchg byte ptr [rbx], cl
140176d28   jne       0x140176df3
140176d2e   mov       rax, qword ptr [rip + 0xe6f3a3]
140176d35   mov       rax, qword ptr [rax]
140176d38   shl       rax, 1
140176d3b   test      rax, rax
140176d3e   jne       0x140176e01
140176d44   xor       eax, eax
140176d46   movzx     ecx, byte ptr [r15 + 0x19]
140176d4b   test      cl, cl
140176d4d   jne       0x14017807e
140176d53   mov       rcx, qword ptr [r12 + 0x30]
140176d58   mov       qword ptr [rbp + 0x160], rcx
140176d5f   movdqu    xmm0, xmmword ptr [r12]
140176d65   movups    xmm1, xmmword ptr [r12 + 0x10]
140176d6b   movups    xmm2, xmmword ptr [r12 + 0x20]
140176d71   movaps    xmmword ptr [rbp + 0x150], xmm2
140176d78   movaps    xmmword ptr [rbp + 0x140], xmm1
140176d7f   movdqa    xmmword ptr [rbp + 0x130], xmm0
140176d87   mov       qword ptr [r15 + 0x20], 0xffffffffffffffff
140176d8f   movzx     ecx, byte ptr [rbp + 0x1b8]
140176d96   mov       byte ptr [r15 + 0x28], cl
140176d9a   test      al, al
140176d9c   jne       0x140176db0
140176d9e   mov       rax, qword ptr [rip + 0xe6f333]
140176da5   mov       rax, qword ptr [rax]
140176da8   shl       rax, 1
140176dab   test      rax, rax
140176dae   jne       0x140176e26
140176db0   xor       eax, eax
140176db2   xchg      byte ptr [rbx], al
140176db4   cmp       al, 2
140176db6   je        0x140176e1b
140176db8   mov       rdi, qword ptr [rbp + 0x130]
140176dbf   cmp       rdi, -1
140176dc3   jne       0x140176fb3
140176dc9   test      sil, sil
140176dcc   jne       0x140176ff1
140176dd2   mov       rcx, r14
140176dd5   call      0x14077f050
140176dda   nop       
140176ddb   movzx     esi, byte ptr [r13 + 0x90]
140176de3   cmp       byte ptr [r15 + 0x10], 0
140176de8   jne       0x140176d20
140176dee   jmp       0x1401782d5
140176df3   mov       rcx, rbx
140176df6   call      0x140b6e0d0
140176dfb   nop       
140176dfc   jmp       0x140176d2e
140176e01   call      0x140b6edc0
140176e06   nop       
140176e07   xor       al, 1
140176e09   movzx     ecx, byte ptr [r15 + 0x19]
140176e0e   test      cl, cl
140176e10   je        0x140176d53
140176e16   jmp       0x14017807e
140176e1b   mov       rcx, rbx
140176e1e   call      0x140b6e190
140176e23   nop       
140176e24   jmp       0x140176db8
140176e26   call      0x140b6edc0
140176e2b   nop       
140176e2c   test      al, al
140176e2e   jne       0x140176db0
140176e30   mov       byte ptr [r15 + 0x19], 1
140176e35   jmp       0x140176db0
140176e3a   nop       word ptr [rax + rax]
140176e40   mov       qword ptr [rbp + 0x18], rbx
140176e44   mov       dword ptr [rbp + 0x20], r14d
140176e48   movzx     esi, byte ptr [r13 + 0x90]
140176e50   cmp       dword ptr [r15 + 0x10], 1
140176e55   jne       0x1401782e4
140176e5b   lea       rbx, [r15 + 0x18]
140176e5f   lea       r14, [r15 + 0x58]
140176e63   lea       r12, [r15 + 0x20]
140176e67   nop       word ptr [rax + rax]
140176e70   xor       eax, eax
140176e72   mov       cl, 1
140176e74   lock cmpxchg byte ptr [rbx], cl
140176e78   jne       0x140176f65
140176e7e   mov       rax, qword ptr [rip + 0xe6f253]
140176e85   mov       rax, qword ptr [rax]
140176e88   shl       rax, 1
140176e8b   test      rax, rax
140176e8e   jne       0x140176f73
140176e94   xor       eax, eax
140176e96   movzx     ecx, byte ptr [r15 + 0x19]
140176e9b   test      cl, cl
140176e9d   jne       0x1401780bc
140176ea3   mov       rcx, qword ptr [r12 + 0x30]
140176ea8   mov       qword ptr [rbp + 0x160], rcx
140176eaf   movdqu    xmm0, xmmword ptr [r12]
140176eb5   movups    xmm1, xmmword ptr [r12 + 0x10]
140176ebb   movups    xmm2, xmmword ptr [r12 + 0x20]
140176ec1   movaps    xmmword ptr [rbp + 0x150], xmm2
140176ec8   movaps    xmmword ptr [rbp + 0x140], xmm1
140176ecf   movdqa    xmmword ptr [rbp + 0x130], xmm0
140176ed7   mov       qword ptr [r12], 0xffffffffffffffff
140176edf   test      al, al
140176ee1   jne       0x140176ef9
140176ee3   mov       rax, qword ptr [rip + 0xe6f1ee]
140176eea   mov       rax, qword ptr [rax]
140176eed   shl       rax, 1
140176ef0   test      rax, rax
140176ef3   jne       0x140176f9b
140176ef9   xor       eax, eax
140176efb   xchg      byte ptr [rbx], al
140176efd   cmp       al, 2
140176eff   je        0x140176f8d
140176f05   mov       rdi, qword ptr [rbp + 0x130]
140176f0c   cmp       rdi, -1
140176f10   jne       0x1401770ae
140176f16   test      sil, sil
140176f19   jne       0x1401770e5
140176f1f   call      0x140007e30
140176f24   nop       
140176f25   mov       r8d, edx
140176f28   lea       rcx, [rbp + 0x18]
140176f2c   mov       rdx, rax
140176f2f   call      0x140007cb0
140176f34   nop       
140176f35   mov       r8d, edx
140176f38   cmp       edx, -1
140176f3b   je        0x1401770f1
140176f41   mov       rcx, r14
140176f44   mov       rdx, rax
140176f47   call      0x14077f040
140176f4c   nop       
140176f4d   movzx     esi, byte ptr [r13 + 0x90]
140176f55   cmp       byte ptr [r15 + 0x10], 0
140176f5a   jne       0x140176e70
140176f60   jmp       0x1401782e4
140176f65   mov       rcx, rbx
140176f68   call      0x140b6e0d0
140176f6d   nop       
140176f6e   jmp       0x140176e7e
140176f73   call      0x140b6edc0
140176f78   nop       
140176f79   xor       al, 1
140176f7b   movzx     ecx, byte ptr [r15 + 0x19]
140176f80   test      cl, cl
140176f82   je        0x140176ea3
140176f88   jmp       0x1401780bc
140176f8d   mov       rcx, rbx
140176f90   call      0x140b6e190
140176f95   nop       
140176f96   jmp       0x140176f05
140176f9b   call      0x140b6edc0
140176fa0   nop       
140176fa1   test      al, al
140176fa3   jne       0x140176ef9
140176fa9   mov       byte ptr [r15 + 0x19], 1
140176fae   jmp       0x140176ef9
140176fb3   movzx     r15d, byte ptr [rbp + 0x138]
140176fbb   lea       rax, [rbp + 0x138]
140176fc2   movdqu    xmm0, xmmword ptr [rax + 1]
140176fc7   movups    xmm1, xmmword ptr [rax + 0x11]
140176fcb   movups    xmm2, xmmword ptr [rax + 0x20]
140176fcf   movdqa    xmmword ptr [rbp + 0xa0], xmm0
140176fd7   movaps    xmmword ptr [rbp + 0xb0], xmm1
140176fde   movups    xmmword ptr [rbp + 0xbf], xmm2
140176fe5   mov       byte ptr [rbp + 0x1b8], r15b
140176fec   jmp       0x140177273
140176ff1   xor       eax, eax
140176ff3   mov       cl, 1
140176ff5   lea       rdx, [r13 + 0x10]
140176ff9   lock cmpxchg byte ptr [rdx], cl
140176ffd   jne       0x140177a6b
140177003   mov       rax, qword ptr [rip + 0xe6f0ce]
14017700a   mov       rax, qword ptr [rax]
14017700d   shl       rax, 1
140177010   test      rax, rax
140177013   jne       0x140177a7a
140177019   xor       eax, eax
14017701b   movzx     ecx, byte ptr [r13 + 0x11]
140177020   test      cl, cl
140177022   lea       rcx, [r13 + 0x10]
140177026   jne       0x14017818b
14017702c   mov       rcx, qword ptr [r13 + 0x30]
140177030   test      rcx, rcx
140177033   je        0x140177239
140177039   mov       rdx, qword ptr [r13 + 0x28]
14017703d   lea       r8, [rdx + 1]
140177041   mov       r9, qword ptr [r13 + 0x18]
140177045   mov       r10, qword ptr [r13 + 0x20]
140177049   cmp       r8, r9
14017704c   mov       r8d, 0
140177052   cmovae    r8, r9
140177056   neg       r8
140177059   add       r8, rdx
14017705c   inc       r8
14017705f   mov       qword ptr [r13 + 0x28], r8
140177063   dec       rcx
140177066   mov       qword ptr [r13 + 0x30], rcx
14017706a   imul      rcx, rdx, 0x38
14017706e   mov       rdi, qword ptr [r10 + rcx]
140177072   movzx     r15d, byte ptr [r10 + rcx + 8]
140177078   movups    xmm0, xmmword ptr [r10 + rcx + 0x28]
14017707e   movups    xmmword ptr [rbp + 0xbf], xmm0
140177085   movups    xmm0, xmmword ptr [r10 + rcx + 0x19]
14017708b   movaps    xmmword ptr [rbp + 0xb0], xmm0
140177092   movdqu    xmm0, xmmword ptr [r10 + rcx + 9]
140177099   movdqa    xmmword ptr [rbp + 0xa0], xmm0
1401770a1   test      al, al
1401770a3   je        0x140177244
1401770a9   jmp       0x14017725a
1401770ae   movzx     r15d, byte ptr [rbp + 0x138]
1401770b6   lea       rax, [rbp + 0x138]
1401770bd   movdqu    xmm0, xmmword ptr [rax + 1]
1401770c2   movups    xmm1, xmmword ptr [rax + 0x11]
1401770c6   movups    xmm2, xmmword ptr [rax + 0x20]
1401770ca   movdqa    xmmword ptr [rbp + 0xf0], xmm0
1401770d2   movaps    xmmword ptr [rbp + 0x100], xmm1
1401770d9   movups    xmmword ptr [rbp + 0x10f], xmm2
1401770e0   jmp       0x1401776a4
1401770e5   mov       rsi, qword ptr [rbp + 0xd8]
1401770ec   jmp       0x1401775d3
1401770f1   mov       rsi, qword ptr [rbp + 0xd8]
1401770f8   lock inc  qword ptr [rsi]
1401770fc   jle       0x140178300
140177102   mov       qword ptr [rbp + 0xa0], rsi
140177109   lea       rax, [rip + 0xaa0c28]
140177110   mov       qword ptr [rbp + 0xa8], rax
140177117   xor       eax, eax
140177119   mov       cl, 1
14017711b   lea       rdx, [r13 + 0x10]
14017711f   lock cmpxchg byte ptr [rdx], cl
140177123   jne       0x140177ac1
140177129   mov       rax, qword ptr [rip + 0xe6efa8]
140177130   mov       rax, qword ptr [rax]
140177133   shl       rax, 1
140177136   test      rax, rax
140177139   jne       0x140177ad0
14017713f   xor       ecx, ecx
140177141   movzx     eax, byte ptr [r13 + 0x11]
140177146   test      al, al
140177148   jne       0x1401781c9
14017714e   mov       dword ptr [rbp + 0x94], ecx
140177154   mov       rax, qword ptr [r13 + 0x50]
140177158   test      rax, rax
14017715b   mov       qword ptr [rbp - 0x38], rsi
14017715f   mov       qword ptr [rbp + 0x1d8], rax
140177166   je        0x1401772a4
14017716c   mov       rax, qword ptr [r13 + 0x48]
140177170   mov       qword ptr [rbp + 0x1a8], rax
140177177   mov       r14, qword ptr [r13 + 0x38]
14017717b   mov       r15, qword ptr [r13 + 0x40]
14017717f   mov       r12, qword ptr [rbp + 0xa0]
140177186   mov       rsi, qword ptr [rbp + 0xa8]
14017718d   xor       eax, eax
14017718f   nop       
140177190   mov       rbx, rax
140177193   mov       rcx, qword ptr [rbp + 0x1a8]
14017719a   add       rax, rcx
14017719d   cmp       rax, r14
1401771a0   mov       ecx, 0
1401771a5   cmovae    rcx, r14
1401771a9   sub       rax, rcx
1401771ac   shl       rax, 4
1401771b0   mov       rdx, qword ptr [r15 + rax + 8]
1401771b5   mov       rcx, qword ptr [rdx + 0x10]
1401771b9   mov       r8, rcx
1401771bc   cmp       rcx, 9
1401771c0   jae       0x1401771c8
1401771c2   mov       r8d, 8
1401771c8   dec       r8
1401771cb   and       r8, 0xfffffffffffffff0
1401771cf   add       r8, qword ptr [r15 + rax]
1401771d3   dec       rcx
1401771d6   and       rcx, 0xffffffffffffffb8
1401771da   add       rcx, r8
1401771dd   add       rcx, 0x58
1401771e1   call      qword ptr [rdx + 0x28]
1401771e4   nop       
1401771e5   mov       rdi, rax
1401771e8   mov       rax, qword ptr [rsi + 0x10]
1401771ec   cmp       rax, 9
1401771f0   mov       ecx, 8
1401771f5   cmovae    rcx, rax
1401771f9   dec       rcx
1401771fc   and       rcx, 0xfffffffffffffff0
140177200   add       rcx, r12
140177203   dec       rax
140177206   and       rax, 0xffffffffffffffb8
14017720a   add       rcx, rax
14017720d   add       rcx, 0x58
140177211   call      qword ptr [rsi + 0x28]
140177214   nop       
140177215   mov       rdx, rbx
140177218   inc       rbx
14017721b   cmp       rdi, rax
14017721e   je        0x1401772b2
140177224   mov       rax, rbx
140177227   cmp       rbx, qword ptr [rbp + 0x1d8]
14017722e   jne       0x140177190
140177234   jmp       0x140177586
140177239   mov       rdi, 0xffffffffffffffff
140177240   test      al, al
140177242   jne       0x14017725a
140177244   mov       rax, qword ptr [rip + 0xe6ee8d]
14017724b   mov       rax, qword ptr [rax]
14017724e   shl       rax, 1
140177251   test      rax, rax
140177254   jne       0x140177b25
14017725a   xor       eax, eax
14017725c   mov       rcx, qword ptr [rbp + 0x1a0]
140177263   xchg      byte ptr [rcx], al
140177265   cmp       al, 2
140177267   je        0x140177a98
14017726d   cmp       rdi, -1
140177271   je        0x140177295
140177273   movups    xmm0, xmmword ptr [rbp + 0xbf]
14017727a   movups    xmmword ptr [rbp + 0x10f], xmm0
140177281   movdqa    xmm0, xmmword ptr [rbp + 0xa0]
140177289   movaps    xmm1, xmmword ptr [rbp + 0xb0]
140177290   jmp       0x140177695
140177295   mov       rdi, 0xffffffffffffffff
14017729c   mov       r15b, 2
14017729f   jmp       0x1401776a4
1401772a4   xor       edx, edx
1401772a6   xor       ebx, ebx
1401772a8   cmp       rbx, rax
1401772ab   jb        0x1401772c2
1401772ad   jmp       0x14017740e
1401772b2   mov       rax, qword ptr [rbp + 0x1d8]
1401772b9   cmp       rbx, rax
1401772bc   jae       0x14017740e
1401772c2   mov       rcx, qword ptr [r13 + 0x48]
1401772c6   mov       qword ptr [rbp + 0x1a8], rcx
1401772cd   cmp       rdx, rax
1401772d0   cmova     rax, rdx
1401772d4   mov       qword ptr [rbp + 0xe8], rax
1401772db   mov       r12, qword ptr [r13 + 0x38]
1401772df   mov       rsi, qword ptr [r13 + 0x40]
1401772e3   mov       rax, qword ptr [rbp + 0xa0]
1401772ea   mov       qword ptr [rbp + 0x198], rax
1401772f1   mov       r15, qword ptr [rbp + 0xa8]
1401772f8   mov       qword ptr [rbp + 0xe0], rdx
1401772ff   nop       
140177300   mov       rax, qword ptr [rbp + 0x1a8]
140177307   lea       r14, [rbx + rax]
14017730b   cmp       r14, r12
14017730e   mov       eax, 0
140177313   cmovae    rax, r12
140177317   sub       r14, rax
14017731a   shl       r14, 4
14017731e   mov       rax, qword ptr [rsi + r14 + 8]
140177323   mov       rcx, qword ptr [rax + 0x10]
140177327   mov       rdx, rcx
14017732a   cmp       rcx, 9
14017732e   jae       0x140177335
140177330   mov       edx, 8
140177335   dec       rdx
140177338   and       rdx, 0xfffffffffffffff0
14017733c   add       rdx, qword ptr [rsi + r14]
140177340   dec       rcx
140177343   and       rcx, 0xffffffffffffffb8
140177347   add       rcx, rdx
14017734a   add       rcx, 0x58
14017734e   call      qword ptr [rax + 0x28]
140177351   nop       
140177352   mov       rdi, rax
140177355   mov       rax, qword ptr [r15 + 0x10]
140177359   cmp       rax, 9
14017735d   mov       ecx, 8
140177362   cmovae    rcx, rax
140177366   dec       rcx
140177369   and       rcx, 0xfffffffffffffff0
14017736d   add       rcx, qword ptr [rbp + 0x198]
140177374   dec       rax
140177377   and       rax, 0xffffffffffffffb8
14017737b   add       rcx, rax
14017737e   add       rcx, 0x58
140177382   call      qword ptr [r15 + 0x28]
140177386   nop       
140177387   cmp       rdi, rax
14017738a   jne       0x14017739e
14017738c   inc       rbx
14017738f   cmp       rbx, qword ptr [rbp + 0x1d8]
140177396   jb        0x140177300
14017739c   jmp       0x140177407
14017739e   mov       rdx, qword ptr [rbp + 0xe0]
1401773a5   cmp       rdx, qword ptr [rbp + 0xe8]
1401773ac   je        0x140178253
1401773b2   add       r14, rsi
1401773b5   mov       rax, qword ptr [rbp + 0x1a8]
1401773bc   add       rax, rdx
1401773bf   cmp       rax, r12
1401773c2   mov       ecx, 0
1401773c7   cmovae    rcx, r12
1401773cb   sub       rax, rcx
1401773ce   shl       rax, 4
1401773d2   movups    xmm0, xmmword ptr [rsi + rax]
1401773d6   movaps    xmmword ptr [rbp + 0x130], xmm0
1401773dd   movups    xmm0, xmmword ptr [r14]
1401773e1   movups    xmmword ptr [rsi + rax], xmm0
1401773e5   movdqa    xmm0, xmmword ptr [rbp + 0x130]
1401773ed   movdqu    xmmword ptr [r14], xmm0
1401773f2   inc       rbx
1401773f5   inc       rdx
1401773f8   cmp       rbx, qword ptr [rbp + 0x1d8]
1401773ff   jb        0x1401772f8
140177405   jmp       0x14017740e
140177407   mov       rdx, qword ptr [rbp + 0xe0]
14017740e   cmp       rbx, rdx
140177411   je        0x140177586
140177417   mov       rax, rdx
14017741a   sub       rax, qword ptr [rbp + 0x1d8]
140177421   mov       qword ptr [rbp + 0x1a8], rax
140177428   jae       0x140177586
14017742e   mov       r11, qword ptr [r13 + 0x38]
140177432   mov       rax, qword ptr [r13 + 0x40]
140177436   mov       qword ptr [rbp + 0x198], rax
14017743d   mov       r10, qword ptr [r13 + 0x48]
140177441   cmp       r10, r11
140177444   mov       r9, r11
140177447   mov       ecx, 0
14017744c   cmovb     r9, rcx
140177450   mov       rax, r10
140177453   sub       rax, r9
140177456   mov       rbx, r11
140177459   sub       rbx, rax
14017745c   mov       qword ptr [rbp + 0xe0], rdx
140177463   mov       rdx, qword ptr [rbp + 0x1d8]
14017746a   mov       r8, rdx
14017746d   sub       r8, rbx
140177470   cmovb     r8, rcx
140177474   lea       rsi, [rax + rdx]
140177478   mov       rcx, qword ptr [rbp + 0xe0]
14017747f   cmova     rsi, r11
140177483   sub       rsi, rax
140177486   mov       r14, rcx
140177489   mov       qword ptr [r13 + 0x50], rcx
14017748d   sub       r14, rsi
140177490   jbe       0x140177500
140177492   sub       r8, r14
140177495   mov       qword ptr [rbp + 0xe8], r8
14017749c   je        0x140177586
1401774a2   shl       r14, 4
1401774a6   mov       rdi, qword ptr [rbp + 0x198]
1401774ad   add       rdi, r14
1401774b0   mov       ecx, 1
1401774b5   mov       qword ptr [rbp + 0x198], rdi
1401774bc   jmp       0x1401774e5
1401774be   nop       
1401774c0   mov       rax, qword ptr [rbp + 0x1a8]
1401774c7   mov       rcx, qword ptr [rbp + 0x1d8]
1401774ce   add       rax, rcx
1401774d1   inc       rax
1401774d4   inc       rcx
1401774d7   add       rdi, 0x10
1401774db   cmp       rax, 1
1401774df   je        0x140177586
1401774e5   mov       qword ptr [rbp + 0x1d8], rcx
1401774ec   mov       rax, qword ptr [rdi]
1401774ef   lock dec  qword ptr [rax]
1401774f3   jne       0x1401774c0
1401774f5   mov       rcx, rdi
1401774f8   call      0x14073b7c0
1401774fd   nop       
1401774fe   jmp       0x1401774c0
140177500   mov       qword ptr [rbp + 0x78], r11
140177504   mov       qword ptr [rbp + 0x70], r10
140177508   mov       qword ptr [rbp + 0x68], r9
14017750c   mov       qword ptr [rbp + 0xe8], r8
140177513   mov       rdx, rsi
140177516   sub       rdx, rcx
140177519   mov       qword ptr [rbp - 0x20], rdx
14017751d   jne       0x14017791b
140177523   cmp       rbx, qword ptr [rbp + 0x1d8]
14017752a   jae       0x140177586
14017752c   sub       rsi, qword ptr [rbp + 0x1d8]
140177533   mov       ecx, 1
140177538   mov       rdi, qword ptr [rbp + 0x198]
14017753f   jmp       0x14017756b
140177541   nop       word ptr cs:[rax + rax]
140177550   mov       rcx, qword ptr [rbp + 0x1a8]
140177557   lea       rax, [rsi + rcx]
14017755b   inc       rax
14017755e   inc       rcx
140177561   add       rdi, 0x10
140177565   cmp       rax, 1
140177569   je        0x140177586
14017756b   mov       qword ptr [rbp + 0x1a8], rcx
140177572   mov       rax, qword ptr [rdi]
140177575   lock dec  qword ptr [rax]
140177579   jne       0x140177550
14017757b   mov       rcx, rdi
14017757e   call      0x14073b7c0
140177583   nop       
140177584   jmp       0x140177550
140177586   cmp       byte ptr [rbp + 0x94], 0
14017758d   jne       0x1401775a5
14017758f   mov       rax, qword ptr [rip + 0xe6eb42]
140177596   mov       rax, qword ptr [rax]
140177599   shl       rax, 1
14017759c   test      rax, rax
14017759f   jne       0x140177b3d
1401775a5   xor       eax, eax
1401775a7   lea       rcx, [r13 + 0x10]
1401775ab   xchg      byte ptr [rcx], al
1401775ad   cmp       al, 2
1401775af   mov       rsi, qword ptr [rbp - 0x38]
1401775b3   je        0x140177aed
1401775b9   mov       rax, qword ptr [rbp + 0xa0]
1401775c0   lock dec  qword ptr [rax]
1401775c4   jne       0x1401775d3
1401775c6   lea       rcx, [rbp + 0xa0]
1401775cd   call      0x14073b7c0
1401775d2   nop       
1401775d3   cmp       dword ptr [rsi + 0x10], 1
1401775d7   jne       0x1401782f3
1401775dd   lea       rbx, [rsi + 0x18]
1401775e1   xor       eax, eax
1401775e3   mov       cl, 1
1401775e5   lock cmpxchg byte ptr [rsi + 0x18], cl
1401775ea   jne       0x140177a36
1401775f0   mov       rax, qword ptr [rip + 0xe6eae1]
1401775f7   mov       rax, qword ptr [rax]
1401775fa   shl       rax, 1
1401775fd   test      rax, rax
140177600   jne       0x140177a44
140177606   xor       eax, eax
140177608   movzx     ecx, byte ptr [rsi + 0x19]
14017760c   test      cl, cl
14017760e   jne       0x14017814d
140177614   mov       rdi, qword ptr [rsi + 0x20]
140177618   movzx     r15d, byte ptr [rsi + 0x28]
14017761d   movups    xmm0, xmmword ptr [rsi + 0x48]
140177621   movups    xmmword ptr [rbp + 0x14f], xmm0
140177628   movups    xmm0, xmmword ptr [rsi + 0x39]
14017762c   movaps    xmmword ptr [rbp + 0x140], xmm0
140177633   movdqu    xmm0, xmmword ptr [rsi + 0x29]
140177638   movdqa    xmmword ptr [rbp + 0x130], xmm0
140177640   mov       qword ptr [rsi + 0x20], 0xffffffffffffffff
140177648   test      al, al
14017764a   jne       0x140177662
14017764c   mov       rax, qword ptr [rip + 0xe6ea85]
140177653   mov       rax, qword ptr [rax]
140177656   shl       rax, 1
140177659   test      rax, rax
14017765c   jne       0x140177aaa
140177662   xor       eax, eax
140177664   xchg      byte ptr [rbx], al
140177666   cmp       al, 2
140177668   je        0x140177a5d
14017766e   cmp       rdi, -1
140177672   je        0x140177815
140177678   movups    xmm0, xmmword ptr [rbp + 0x14f]
14017767f   movups    xmmword ptr [rbp + 0x10f], xmm0
140177686   movdqa    xmm0, xmmword ptr [rbp + 0x130]
14017768e   movaps    xmm1, xmmword ptr [rbp + 0x140]
140177695   movaps    xmmword ptr [rbp + 0x100], xmm1
14017769c   movdqa    xmmword ptr [rbp + 0xf0], xmm0
1401776a4   mov       rax, qword ptr [rbp + 0xd8]
1401776ab   lock dec  qword ptr [rax]
1401776af   jne       0x1401776cc
1401776b1   mov       byte ptr [rbp + 0x1fc], 0
1401776b8   mov       byte ptr [rbp + 0x1fb], 0
1401776bf   lea       rcx, [rbp + 0xd8]
1401776c6   call      0x14073b900
1401776cb   nop       
1401776cc   cmp       rdi, -1
1401776d0   je        0x140177e23
1401776d6   movups    xmm0, xmmword ptr [rbp + 0x10f]
1401776dd   lea       rax, [rbp + 0xa9]
1401776e4   movups    xmmword ptr [rax + 0x1f], xmm0
1401776e8   movdqa    xmm0, xmmword ptr [rbp + 0xf0]
1401776f0   movaps    xmm1, xmmword ptr [rbp + 0x100]
1401776f7   movups    xmmword ptr [rax + 0x10], xmm1
1401776fb   movdqu    xmmword ptr [rax], xmm0
1401776ff   mov       qword ptr [rbp + 0xa0], rdi
140177706   mov       byte ptr [rbp + 0xa8], r15b
14017770d   cmp       rdi, 2
140177711   jne       0x140176940
140177717   mov       rcx, qword ptr [rbp + 0xa8]
14017771e   mov       r8d, 0xa
140177724   mov       qword ptr [rbp + 0x1d0], rcx
14017772b   lea       rdx, [rip + 0xaa0f3e]
140177732   call      0x1403c7560
140177737   nop       
140177738   mov       rbx, rax
14017773b   mov       r14, rdx
14017773e   mov       r8d, 7
140177744   mov       rcx, qword ptr [rbp + 0x1d0]
14017774b   lea       rdx, [rip + 0xaa0f28]
140177752   call      0x1403c7560
140177757   nop       
140177758   test      rbx, rbx
14017775b   je        0x1401777e0
140177761   mov       rdi, rax
140177764   test      rax, rax
140177767   je        0x1401777e0
140177769   mov       rax, qword ptr [rbp + 0x58]
14017776d   test      rax, rax
140177770   je        0x1401777e0
140177772   mov       r13, rdx
140177775   mov       rsi, qword ptr [rbp + 0x50]
140177779   lea       rax, [rax + rax*2]
14017777d   lea       r12, [rsi + rax*8]
140177781   xor       r15d, r15d
140177784   jmp       0x14017779c
140177786   nop       word ptr cs:[rax + rax]
140177790   add       rsi, 0x18
140177794   inc       r15
140177797   cmp       rsi, r12
14017779a   je        0x1401777e0
14017779c   cmp       qword ptr [rsi], -1
1401777a0   je        0x140177790
1401777a2   mov       rcx, qword ptr [rsi + 8]
1401777a6   mov       rdx, qword ptr [rsi + 0x10]
1401777aa   mov       qword ptr [rsp + 0x28], r13
1401777af   mov       qword ptr [rsp + 0x20], rdi
1401777b4   mov       r8, rbx
1401777b7   mov       r9, r14
1401777ba   call      0x1402ff040
1401777bf   nop       
1401777c0   test      al, al
1401777c2   je        0x140177790
1401777c4   cmp       qword ptr [rbp + 0x1c8], -1
1401777cc   je        0x140177b6d
1401777d2   cmp       qword ptr [rbp + 0x128], r15
1401777d9   ja        0x140177b6d
1401777df   nop       
1401777e0   mov       r12, qword ptr [rbp + 0x1c0]
1401777e7   mov       qword ptr [rbp + 0x1f0], r12
1401777ee   mov       rsi, qword ptr [rbp + 0x1c8]
1401777f5   mov       qword ptr [rbp + 0x1e8], rsi
1401777fc   mov       byte ptr [rbp + 0x1ff], 1
140177803   mov       rcx, qword ptr [rbp + 0x1d0]
14017780a   call      0x140145550
14017780f   nop       
140177810   jmp       0x140176970
140177815   movzx     ebx, byte ptr [r13 + 0x90]
14017781d   xor       eax, eax
14017781f   mov       cl, 1
140177821   lock cmpxchg byte ptr [r13 + 0x10], cl
140177827   jne       0x140177afc
14017782d   mov       rax, qword ptr [rip + 0xe6e8a4]
140177834   mov       rax, qword ptr [rax]
140177837   shl       rax, 1
14017783a   test      rax, rax
14017783d   jne       0x140177b0b
140177843   xor       eax, eax
140177845   movzx     ecx, byte ptr [r13 + 0x11]
14017784a   test      cl, cl
14017784c   jne       0x14017820e
140177852   mov       rdx, qword ptr [r13 + 0x30]
140177856   test      rdx, rdx
140177859   je        0x1401778cb
14017785b   mov       r8, qword ptr [r13 + 0x28]
14017785f   lea       r9, [r8 + 1]
140177863   mov       r10, qword ptr [r13 + 0x18]
140177867   mov       rcx, qword ptr [r13 + 0x20]
14017786b   cmp       r9, r10
14017786e   mov       r9d, 0
140177874   cmovae    r9, r10
140177878   neg       r9
14017787b   add       r9, r8
14017787e   inc       r9
140177881   mov       qword ptr [r13 + 0x28], r9
140177885   dec       rdx
140177888   mov       qword ptr [r13 + 0x30], rdx
14017788c   imul      rdx, r8, 0x38
140177890   mov       rdi, qword ptr [rcx + rdx]
140177894   cmp       rdi, -1
140177898   je        0x1401778cb
14017789a   add       rcx, rdx
14017789d   movzx     r15d, byte ptr [rcx + 8]
1401778a2   movups    xmm0, xmmword ptr [rcx + 0x28]
1401778a6   movups    xmmword ptr [rbp + 0x10f], xmm0
1401778ad   movups    xmm0, xmmword ptr [rcx + 0x19]
1401778b1   movaps    xmmword ptr [rbp + 0x100], xmm0
1401778b8   movdqu    xmm0, xmmword ptr [rcx + 9]
1401778bd   movdqa    xmmword ptr [rbp + 0xf0], xmm0
1401778c5   test      al, al
1401778c7   je        0x1401778e0
1401778c9   jmp       0x1401778f6
1401778cb   cmp       bl, 1
1401778ce   mov       r15b, 2
1401778d1   sbb       r15b, 0
1401778d5   mov       rdi, 0xffffffffffffffff
1401778dc   test      al, al
1401778de   jne       0x1401778f6
1401778e0   mov       rax, qword ptr [rip + 0xe6e7f1]
1401778e7   mov       rax, qword ptr [rax]
1401778ea   shl       rax, 1
1401778ed   test      rax, rax
1401778f0   jne       0x140177b55
1401778f6   xor       eax, eax
1401778f8   mov       rcx, qword ptr [rbp + 0x1a0]
1401778ff   xchg      byte ptr [rcx], al
140177901   cmp       al, 2
140177903   jne       0x1401776a4
140177909   mov       rcx, qword ptr [rbp + 0x1a0]
140177910   call      0x140b6e190
140177915   nop       
140177916   jmp       0x1401776a4
14017791b   shl       rax, 4
14017791f   mov       rdi, qword ptr [rbp + 0xe0]
140177926   shl       rdi, 4
14017792a   add       rdi, qword ptr [rbp + 0x198]
140177931   add       rdi, rax
140177934   mov       ecx, 1
140177939   mov       qword ptr [rbp - 0x18], rdi
14017793d   jmp       0x14017795f
14017793f   nop       
140177940   mov       rcx, qword ptr [rbp + 0x1a8]
140177947   lea       rax, [r14 + rcx]
14017794b   inc       rax
14017794e   inc       rcx
140177951   add       rdi, 0x10
140177955   cmp       rax, 1
140177959   je        0x140177523
14017795f   mov       qword ptr [rbp + 0x1a8], rcx
140177966   mov       rax, qword ptr [rdi]
140177969   lock dec  qword ptr [rax]
14017796d   jne       0x140177940
14017796f   mov       rcx, rdi
140177972   call      0x14073b7c0
140177977   nop       
140177978   jmp       0x140177940
14017797a   mov       qword ptr [rbp + 0x1f0], r12
140177981   mov       qword ptr [rbp + 0x1e8], rsi
140177988   mov       byte ptr [rbp + 0x1ff], 1
14017798f   mov       rcx, rdi
140177992   call      0x140b6e0d0
140177997   nop       
140177998   jmp       0x140176a37
14017799d   mov       qword ptr [rbp + 0x1f0], r12
1401779a4   mov       qword ptr [rbp + 0x1e8], rsi
1401779ab   mov       byte ptr [rbp + 0x1ff], 1
1401779b2   call      0x140b6edc0
1401779b7   nop       
1401779b8   xor       al, 1
1401779ba   movzx     ecx, byte ptr [r13 + 0x11]
1401779bf   test      cl, cl
1401779c1   je        0x140176a5c
1401779c7   jmp       0x1401780fa
1401779cc   mov       byte ptr [rbp + 0x1fc], 0
1401779d3   mov       byte ptr [rbp + 0x1fb], 1
1401779da   lea       rcx, [r13 + 0x10]
1401779de   call      0x140b6e190
1401779e3   nop       
1401779e4   jmp       0x140176ce5
1401779e9   call      0x140b6e190
1401779ee   nop       
1401779ef   jmp       0x140176b1f
1401779f4   mov       byte ptr [rbp + 0x1fc], 0
1401779fb   mov       byte ptr [rbp + 0x1fb], 1
140177a02   call      0x140b6edc0
140177a07   nop       
140177a08   test      al, al
140177a0a   lea       rcx, [r13 + 0x10]
140177a0e   jne       0x140176cd9
140177a14   mov       byte ptr [r13 + 0x11], 1
140177a19   jmp       0x140176cd9
140177a1e   call      0x140b6edc0
140177a23   nop       
140177a24   test      al, al
140177a26   jne       0x140176b0c
140177a2c   mov       byte ptr [r13 + 0x11], 1
140177a31   jmp       0x140176b0c
140177a36   mov       rcx, rbx
140177a39   call      0x140b6e0d0
140177a3e   nop       
140177a3f   jmp       0x1401775f0
140177a44   call      0x140b6edc0
140177a49   nop       
140177a4a   xor       al, 1
140177a4c   movzx     ecx, byte ptr [rsi + 0x19]
140177a50   test      cl, cl
140177a52   je        0x140177614
140177a58   jmp       0x14017814d
140177a5d   mov       rcx, rbx
140177a60   call      0x140b6e190
140177a65   nop       
140177a66   jmp       0x14017766e
140177a6b   lea       rcx, [r13 + 0x10]
140177a6f   call      0x140b6e0d0
140177a74   nop       
140177a75   jmp       0x140177003
140177a7a   call      0x140b6edc0
140177a7f   nop       
140177a80   xor       al, 1
140177a82   movzx     ecx, byte ptr [r13 + 0x11]
140177a87   test      cl, cl
140177a89   lea       rcx, [r13 + 0x10]
140177a8d   je        0x14017702c
140177a93   jmp       0x14017818b
140177a98   mov       rcx, qword ptr [rbp + 0x1a0]
140177a9f   call      0x140b6e190
140177aa4   nop       
140177aa5   jmp       0x14017726d
140177aaa   call      0x140b6edc0
140177aaf   nop       
140177ab0   test      al, al
140177ab2   jne       0x140177662
140177ab8   mov       byte ptr [rsi + 0x19], 1
140177abc   jmp       0x140177662
140177ac1   lea       rcx, [r13 + 0x10]
140177ac5   call      0x140b6e0d0
140177aca   nop       
140177acb   jmp       0x140177129
140177ad0   call      0x140b6edc0
140177ad5   nop       
140177ad6   mov       ecx, eax
140177ad8   xor       cl, 1
140177adb   movzx     eax, byte ptr [r13 + 0x11]
140177ae0   test      al, al
140177ae2   je        0x14017714e
140177ae8   jmp       0x1401781c9
140177aed   lea       rcx, [r13 + 0x10]
140177af1   call      0x140b6e190
140177af6   nop       
140177af7   jmp       0x1401775b9
140177afc   lea       rcx, [r13 + 0x10]
140177b00   call      0x140b6e0d0
140177b05   nop       
140177b06   jmp       0x14017782d
140177b0b   call      0x140b6edc0
140177b10   nop       
140177b11   xor       al, 1
140177b13   movzx     ecx, byte ptr [r13 + 0x11]
140177b18   test      cl, cl
140177b1a   je        0x140177852
140177b20   jmp       0x14017820e
140177b25   call      0x140b6edc0
140177b2a   nop       
140177b2b   test      al, al
140177b2d   jne       0x14017725a
140177b33   mov       byte ptr [r13 + 0x11], 1
140177b38   jmp       0x14017725a
140177b3d   call      0x140b6edc0
140177b42   nop       
140177b43   test      al, al
140177b45   jne       0x1401775a5
140177b4b   mov       byte ptr [r13 + 0x11], 1
140177b50   jmp       0x1401775a5
140177b55   call      0x140b6edc0
140177b5a   nop       
140177b5b   test      al, al
140177b5d   jne       0x1401778f6
140177b63   mov       byte ptr [r13 + 0x11], 1
140177b68   jmp       0x1401778f6
140177b6d   lea       rcx, [rbp + 0xf0]
140177b74   mov       rdx, qword ptr [rbp + 0x1d0]
140177b7b   call      0x140782f10
140177b80   nop       
140177b81   mov       rax, qword ptr [rbp + 0xf0]
140177b88   mov       rcx, qword ptr [rbp + 0xf8]
140177b8f   test      rcx, rcx
140177b92   je        0x140177bba
140177b94   lea       r9, [rcx*4]
140177b9c   and       r9, 0xfffffffffffffff0
140177ba0   lea       rdx, [r9 + rcx]
140177ba4   add       rdx, 0x21
140177ba8   mov       r8, rax
140177bab   sub       r8, r9
140177bae   add       r8, -0x10
140177bb2   mov       r9d, 0x10
140177bb8   jmp       0x140177bbd
140177bba   xor       r9d, r9d
140177bbd   mov       r12, qword ptr [rbp + 0x1c0]
140177bc4   mov       r10, qword ptr [rbp + 0x108]
140177bcb   movdqa    xmm0, xmmword ptr [rax]
140177bcf   lea       r11, [rax + 0x10]
140177bd3   pmovmskb  esi, xmm0
140177bd7   not       esi
140177bd9   lea       rcx, [rax + rcx + 1]
140177bde   mov       qword ptr [rbp + 0x130], r9
140177be5   mov       qword ptr [rbp + 0x138], rdx
140177bec   mov       qword ptr [rbp + 0x140], r8
140177bf3   mov       qword ptr [rbp + 0x148], rax
140177bfa   mov       qword ptr [rbp + 0x150], r11
140177c01   mov       qword ptr [rbp + 0x158], rcx
140177c08   mov       word ptr [rbp + 0x160], si
140177c0f   mov       qword ptr [rbp + 0x168], r10
140177c16   lea       rcx, [rbp + 0x130]
140177c1d   call      0x1400d6d00
140177c22   test      al, 1
140177c24   je        0x140177c49
140177c26   shr       rax, 8
140177c2a   mov       dword ptr [rbp + 0x18], eax
140177c2d   cmp       qword ptr [rbp + 0x1c8], -1
140177c35   je        0x140177c81
140177c37   mov       rsi, qword ptr [rbp + 0x88]
140177c3e   mov       edi, dword ptr [rbp + 0x124]
140177c44   jmp       0x140177cda
140177c49   mov       r8, qword ptr [rbp + 0x130]
140177c50   test      r8, r8
140177c53   mov       rsi, qword ptr [rbp + 0x1c8]
140177c5a   je        0x140177da1
140177c60   mov       rdx, qword ptr [rbp + 0x138]
140177c67   test      rdx, rdx
140177c6a   je        0x140177da1
140177c70   mov       rcx, qword ptr [rbp + 0x140]
140177c77   call      0x140001c80
140177c7c   jmp       0x140177da1
140177c81   call      0x140007e30
140177c86   nop       
140177c87   mov       rsi, qword ptr [rbp + 0x88]
140177c8e   mov       edi, dword ptr [rbp + 0x124]
140177c94   lea       rcx, [rip + 0xaa09ed]
140177c9b   mov       qword ptr [rsp + 0x20], rcx
140177ca0   mov       r8d, 1
140177ca6   mov       rcx, rax
140177ca9   mov       r9d, 0x1dcd6500
140177caf   call      0x140026800
140177cb4   nop       
140177cb5   xor       ecx, ecx
140177cb7   cmp       edx, edi
140177cb9   setb      cl
140177cbc   xor       r8d, r8d
140177cbf   cmp       rax, rsi
140177cc2   setb      r8b
140177cc6   cmovne    ecx, r8d
140177cca   test      cl, cl
140177ccc   cmovne    edi, edx
140177ccf   cmovne    rsi, rax
140177cd3   mov       qword ptr [rbp + 0x38], rsi
140177cd7   mov       dword ptr [rbp + 0x40], edi
140177cda   mov       rax, qword ptr [rbp + 0x1d0]
140177ce1   movzx     eax, word ptr [rax + 0xa8]
140177ce8   mov       word ptr [rbp + 0x28], ax
140177cec   lea       rax, [rbp + 0x18]
140177cf0   mov       qword ptr [rbp + 0xf0], rax
140177cf7   lea       rax, [rip - 0x13f63e]
140177cfe   mov       qword ptr [rbp + 0xf8], rax
140177d05   lea       rax, [rbp + 0x28]
140177d09   mov       qword ptr [rbp + 0x100], rax
140177d10   lea       rax, [rip - 0x13fab7]
140177d17   mov       qword ptr [rbp + 0x108], rax
140177d1e   lea       rcx, [rbp - 0x50]
140177d22   lea       rdx, [rip + 0xaa0977]
140177d29   lea       r8, [rbp + 0xf0]
140177d30   call      0x1400804a0
140177d35   nop       
140177d36   mov       dword ptr [rbp + 0x124], edi
140177d3c   mov       qword ptr [rbp + 0x88], rsi
140177d43   mov       rdx, qword ptr [rbp + 0x1c8]
140177d4a   lea       rax, [rdx - 1]
140177d4e   cmp       rax, -3
140177d52   ja        0x140177d66
140177d54   mov       r8d, 1
140177d5a   mov       rcx, qword ptr [rbp + 0x1c0]
140177d61   call      0x140001c80
140177d66   mov       rsi, qword ptr [rbp - 0x50]
140177d6a   mov       r12, qword ptr [rbp - 0x48]
140177d6e   mov       rax, qword ptr [rbp - 0x40]
140177d72   mov       r8, qword ptr [rbp + 0x130]
140177d79   test      r8, r8
140177d7c   mov       qword ptr [rbp - 0x28], rax
140177d80   je        0x140177d9a
140177d82   mov       rdx, qword ptr [rbp + 0x138]
140177d89   test      rdx, rdx
140177d8c   je        0x140177d9a
140177d8e   mov       rcx, qword ptr [rbp + 0x140]
140177d95   call      0x140001c80
140177d9a   mov       qword ptr [rbp + 0x128], r15
140177da1   mov       qword ptr [rbp + 0x1f0], r12
140177da8   mov       qword ptr [rbp + 0x1e8], rsi
140177daf   mov       byte ptr [rbp + 0x1ff], 1
140177db6   mov       rcx, qword ptr [rbp + 0x1d0]
140177dbd   call      0x140145550
140177dc2   nop       
140177dc3   mov       rcx, qword ptr [rbp + 0x128]
140177dca   jmp       0x140176912
140177dcf   mov       qword ptr [rbp + 0x128], 0
140177dda   jmp       0x140177e3a
140177ddc   test      sil, sil
140177ddf   jne       0x140177df7
140177de1   mov       rax, qword ptr [rip + 0xe6e2f0]
140177de8   mov       rax, qword ptr [rax]
140177deb   shl       rax, 1
140177dee   test      rax, rax
140177df1   jne       0x1401782af
140177df7   xor       eax, eax
140177df9   mov       rcx, qword ptr [rbp + 0x1a0]
140177e00   xchg      byte ptr [rcx], al
140177e02   cmp       al, 2
140177e04   jne       0x140177e2c
140177e06   mov       byte ptr [rbp + 0x1fe], sil
140177e0d   mov       byte ptr [rbp + 0x1fd], 0
140177e14   mov       rcx, qword ptr [rbp + 0x1a0]
140177e1b   call      0x140b6e190
140177e20   nop       
140177e21   jmp       0x140177e2c
140177e23   test      r15b, r15b
140177e26   je        0x140178271
140177e2c   mov       rsi, qword ptr [rbp + 0x1c8]
140177e33   mov       r12, qword ptr [rbp + 0x1c0]
140177e3a   mov       qword ptr [rbp + 0x1f0], r12
140177e41   mov       qword ptr [rbp + 0x1e8], rsi
140177e48   mov       byte ptr [rbp + 0x1ff], 1
140177e4f   lea       r8, [rip + 0xaa07c5]
140177e56   lea       rcx, [rbp + 0x130]
140177e5d   lea       rdx, [rbp - 0x10]
140177e61   mov       r9d, 0x1a
140177e67   call      0x1407438f0
140177e6c   nop       
140177e6d   mov       eax, dword ptr [rbp + 0x130]
140177e73   add       eax, -2
140177e76   cmp       eax, -3
140177e79   jae       0x140177e99
140177e7b   mov       rdx, qword ptr [rbp + 0x138]
140177e82   test      rdx, rdx
140177e85   je        0x140177e99
140177e87   mov       rcx, qword ptr [rbp + 0x140]
140177e8e   mov       r8d, 1
140177e94   call      0x140001c80
140177e99   mov       qword ptr [rbp + 0x1f0], r12
140177ea0   mov       qword ptr [rbp + 0x1e8], rsi
140177ea7   mov       byte ptr [rbp + 0x1ff], 1
140177eae   lea       rcx, [rbp + 0x130]
140177eb5   lea       rdx, [rbp - 0x10]
140177eb9   call      0x140747540
140177ebe   nop       
140177ebf   mov       rax, qword ptr [rbp + 0x130]
140177ec6   cmp       rax, 2
140177eca   jb        0x140177f5e
140177ed0   add       eax, -2
140177ed3   cmp       eax, 2
140177ed6   jae       0x140177ef8
140177ed8   mov       rdx, qword ptr [rbp + 0x138]
140177edf   test      rdx, rdx
140177ee2   je        0x140177f5e
140177ee4   mov       rcx, qword ptr [rbp + 0x140]
140177eeb   mov       r8d, 1
140177ef1   call      0x140001c80
140177ef6   jmp       0x140177f5e
140177ef8   mov       rax, qword ptr [rbp + 0x138]
140177eff   mov       qword ptr [rbp + 0x1b8], rax
140177f06   lock dec  qword ptr [rax + 0x88]
140177f0e   jne       0x140177f21
140177f10   mov       rax, qword ptr [rbp + 0x1b8]
140177f17   lea       rcx, [rax + 0x10]
140177f1b   call      0x1401757a0
140177f20   nop       
140177f21   mov       rax, qword ptr [rbp + 0x1b8]
140177f28   lock dec  qword ptr [rax]
140177f2c   mov       rsi, qword ptr [rbp + 0x1c8]
140177f33   mov       r12, qword ptr [rbp + 0x1c0]
140177f3a   jne       0x140177f5e
140177f3c   mov       qword ptr [rbp + 0x1f0], r12
140177f43   mov       qword ptr [rbp + 0x1e8], rsi
140177f4a   mov       byte ptr [rbp + 0x1ff], 1
140177f51   lea       rcx, [rbp + 0x138]
140177f58   call      0x140361630
140177f5d   nop       
140177f5e   cmp       rsi, -1
140177f62   je        0x140177f76
140177f64   mov       r14, qword ptr [rbp + 0x60]
140177f68   mov       qword ptr [r14 + 0x10], r12
140177f6c   mov       rax, qword ptr [rbp - 0x28]
140177f70   mov       qword ptr [r14 + 0x18], rax
140177f74   jmp       0x140177faa
140177f76   mov       qword ptr [rbp + 0x1f0], r12
140177f7d   mov       qword ptr [rbp + 0x1e8], 0xffffffffffffffff
140177f88   mov       byte ptr [rbp + 0x1ff], 0
140177f8f   mov       rcx, qword ptr [rbp - 0x30]
140177f93   call      0x140b76730
140177f98   mov       qword ptr [rbp + 0x128], rax
140177f9f   mov       rsi, 0xffffffffffffffff
140177fa6   mov       r14, qword ptr [rbp + 0x60]
140177faa   mov       rax, qword ptr [rbp + 0x128]
140177fb1   mov       qword ptr [r14], rax
140177fb4   mov       qword ptr [r14 + 8], rsi
140177fb8   mov       rax, qword ptr [rbp + 0x98]
140177fbf   mov       qword ptr [rbp + 0x1b8], rax
140177fc6   lock dec  qword ptr [rax + 0x88]
140177fce   jne       0x140177fe1
140177fd0   mov       rax, qword ptr [rbp + 0x1b8]
140177fd7   lea       rcx, [rax + 0x10]
140177fdb   call      0x140175e20
140177fe0   nop       
140177fe1   mov       rax, qword ptr [rbp + 0x1b8]
140177fe8   lock dec  qword ptr [rax]
140177fec   jne       0x140177ffb
140177fee   lea       rcx, [rbp + 0x98]
140177ff5   call      0x14073bf70
140177ffa   nop       
140177ffb   lea       rcx, [rbp - 0x10]
140177fff   call      0x14016add0
140178004   nop       
140178005   mov       rdi, qword ptr [rbp + 0x50]
140178009   mov       rsi, qword ptr [rbp + 0x58]
14017800d   test      rsi, rsi
140178010   je        0x140178048
140178012   lea       rbx, [rdi + 8]
140178016   jmp       0x140178029
140178018   nop       dword ptr [rax + rax]
140178020   add       rbx, 0x18
140178024   dec       rsi
140178027   je        0x140178048
140178029   mov       rdx, qword ptr [rbx - 8]
14017802d   cmp       rdx, -1
140178031   je        0x140178020
140178033   test      rdx, rdx
140178036   je        0x140178020
140178038   mov       rcx, qword ptr [rbx]
14017803b   mov       r8d, 1
140178041   call      0x140001c80
140178046   jmp       0x140178020
140178048   mov       rax, qword ptr [rbp + 0x48]
14017804c   test      rax, rax
14017804f   je        0x140178067
140178051   shl       rax, 3
140178055   lea       rdx, [rax + rax*2]
140178059   mov       r8d, 8
14017805f   mov       rcx, rdi
140178062   call      0x140001c80
140178067   mov       rax, r14
14017806a   add       rsp, 0x288
140178071   pop       rbx
140178072   pop       rdi
140178073   pop       rsi
140178074   pop       r12
140178076   pop       r13
140178078   pop       r14
14017807a   pop       r15
14017807c   pop       rbp
14017807d   ret       
14017807e   mov       qword ptr [rbp + 0xa0], rbx
140178085   mov       byte ptr [rbp + 0xa8], al
14017808b   lea       rax, [rip + 0xaa041e]
140178092   mov       qword ptr [rsp + 0x20], rax
140178097   lea       rcx, [rip + 0xaa00aa]
14017809e   lea       r9, [rip + 0xaa0213]
1401780a5   lea       r8, [rbp + 0xa0]
1401780ac   mov       edx, 0x2b
1401780b1   call      0x140b6f320
1401780b6   nop       
1401780b7   jmp       0x140178300
1401780bc   mov       qword ptr [rbp + 0xa0], rbx
1401780c3   mov       byte ptr [rbp + 0xa8], al
1401780c9   lea       rax, [rip + 0xaa03e0]
1401780d0   mov       qword ptr [rsp + 0x20], rax
1401780d5   lea       rcx, [rip + 0xaa006c]
1401780dc   lea       r9, [rip + 0xaa01d5]
1401780e3   lea       r8, [rbp + 0xa0]
1401780ea   mov       edx, 0x2b
1401780ef   call      0x140b6f320
1401780f4   nop       
1401780f5   jmp       0x140178300
1401780fa   mov       qword ptr [rbp + 0x130], rdi
140178101   mov       byte ptr [rbp + 0x138], al
140178107   lea       rax, [rip + 0xa9fc12]
14017810e   mov       qword ptr [rsp + 0x20], rax
140178113   lea       rcx, [rip + 0xaa002e]
14017811a   lea       r9, [rip + 0xaa0097]
140178121   lea       r8, [rbp + 0x130]
140178128   mov       edx, 0x2b
14017812d   call      0x140b6f320
140178132   nop       
140178133   jmp       0x140178300
140178138   mov       ecx, 8
14017813d   mov       edx, 0x60
140178142   call      0x140b70250
140178147   nop       
140178148   jmp       0x140178300
14017814d   mov       qword ptr [rbp + 0x130], rbx
140178154   mov       byte ptr [rbp + 0x138], al
14017815a   lea       rax, [rip + 0xaa034f]
140178161   mov       qword ptr [rsp + 0x20], rax
140178166   lea       rcx, [rip + 0xa9ffdb]
14017816d   lea       r9, [rip + 0xaa0144]
140178174   lea       r8, [rbp + 0x130]
14017817b   mov       edx, 0x2b
140178180   call      0x140b6f320
140178185   nop       
140178186   jmp       0x140178300
14017818b   mov       qword ptr [rbp + 0x130], rcx
140178192   mov       byte ptr [rbp + 0x138], al
140178198   lea       rax, [rip + 0xa9fb81]
14017819f   mov       qword ptr [rsp + 0x20], rax
1401781a4   lea       rcx, [rip + 0xa9ff9d]
1401781ab   lea       r9, [rip + 0xaa0006]
1401781b2   lea       r8, [rbp + 0x130]
1401781b9   mov       edx, 0x2b
1401781be   call      0x140b6f320
1401781c3   nop       
1401781c4   jmp       0x140178300
1401781c9   mov       rax, qword ptr [rbp + 0x1a0]
1401781d0   mov       qword ptr [rbp + 0x130], rax
1401781d7   mov       byte ptr [rbp + 0x138], cl
1401781dd   lea       rax, [rip + 0xa9fb3c]
1401781e4   mov       qword ptr [rsp + 0x20], rax
1401781e9   lea       rcx, [rip + 0xa9ff58]
1401781f0   lea       r9, [rip + 0xa9ffc1]
1401781f7   lea       r8, [rbp + 0x130]
1401781fe   mov       edx, 0x2b
140178203   call      0x140b6f320
140178208   nop       
140178209   jmp       0x140178300
14017820e   mov       rcx, qword ptr [rbp + 0x1a0]
140178215   mov       qword ptr [rbp + 0xa0], rcx
14017821c   mov       byte ptr [rbp + 0xa8], al
140178222   lea       rax, [rip + 0xa9faf7]
140178229   mov       qword ptr [rsp + 0x20], rax
14017822e   lea       rcx, [rip + 0xa9ff13]
140178235   lea       r9, [rip + 0xa9ff7c]
14017823c   lea       r8, [rbp + 0xa0]
140178243   mov       edx, 0x2b
140178248   call      0x140b6f320
14017824d   nop       
14017824e   jmp       0x140178300
140178253   lea       rcx, [rip + 0xaa0175]
14017825a   lea       r8, [rip + 0xaa018f]
140178261   mov       edx, 0x20
140178266   call      0x140b6f560
14017826b   nop       
14017826c   jmp       0x140178300
140178271   mov       rax, qword ptr [rbp + 0x1c0]
140178278   mov       qword ptr [rbp + 0x1f0], rax
14017827f   mov       rax, qword ptr [rbp + 0x1c8]
140178286   mov       qword ptr [rbp + 0x1e8], rax
14017828d   mov       byte ptr [rbp + 0x1ff], 1
140178294   lea       rcx, [rip + 0xa9fcf5]
14017829b   lea       r8, [rip + 0xaa0306]
1401782a2   mov       edx, 0x28
1401782a7   call      0x140b6f560
1401782ac   nop       
1401782ad   jmp       0x140178300
1401782af   mov       byte ptr [rbp + 0x1fe], 0
1401782b6   mov       byte ptr [rbp + 0x1fd], 0
1401782bd   call      0x140b6edc0
1401782c2   nop       
1401782c3   test      al, al
1401782c5   jne       0x140177df7
1401782cb   mov       byte ptr [r13 + 0x11], 1
1401782d0   jmp       0x140177df7
1401782d5   lea       rcx, [rip + 0xaa024c]
1401782dc   call      0x140b6f300
1401782e1   nop       
1401782e2   jmp       0x140178300
1401782e4   lea       rcx, [rip + 0xaa0225]
1401782eb   call      0x140b6f300
1401782f0   nop       
1401782f1   jmp       0x140178300
1401782f3   lea       rcx, [rip + 0xaa01fe]
1401782fa   call      0x140b6f300
1401782ff   nop       
140178300   ud2       
