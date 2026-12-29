; alex/alex-ios/src/toques.rs
1404f6f80   push      rbp
1404f6f81   push      r15
1404f6f83   push      r14
1404f6f85   push      r13
1404f6f87   push      r12
1404f6f89   push      rsi
1404f6f8a   push      rdi
1404f6f8b   push      rbx
1404f6f8c   sub       rsp, 0x268
1404f6f93   lea       rbp, [rsp + 0x80]
1404f6f9b   movaps    xmmword ptr [rbp + 0x1d0], xmm6
1404f6fa2   mov       qword ptr [rbp + 0x1c8], 0xfffffffffffffffe
1404f6fad   mov       rdi, r8
1404f6fb0   mov       r14, rdx
1404f6fb3   mov       rsi, rcx
1404f6fb6   movzx     eax, byte ptr [rdx + 0x43]
1404f6fba   lea       rcx, [rip + 0x794d87]
1404f6fc1   movsxd    rax, dword ptr [rcx + rax*4]
1404f6fc5   add       rax, rcx
1404f6fc8   mov       qword ptr [rbp + 0x1c0], rdx
1404f6fcf   jmp       rax
1404f6fd1   mov       word ptr [r14 + 0x41], 0
1404f6fd8   mov       dword ptr [r14 + 0x3d], 0
1404f6fe0   mov       cl, 1
1404f6fe2   xor       eax, eax
1404f6fe4   lock cmpxchg byte ptr [rip + 0xafdb14], cl
1404f6fec   jne       0x1404f797e
1404f6ff2   mov       rbx, qword ptr [rip + 0xaef0df]
1404f6ff9   mov       rax, qword ptr [rbx]
1404f6ffc   shl       rax, 1
1404f6fff   test      rax, rax
1404f7002   jne       0x1404f7990
1404f7008   xor       eax, eax
1404f700a   movzx     ecx, byte ptr [rip + 0xafdaf0]
1404f7011   test      cl, cl
1404f7013   mov       rdx, qword ptr [rbp + 0x1c0]
1404f701a   jne       0x1404f79ae
1404f7020   mov       rcx, qword ptr [rip + 0xafdae1]
1404f7027   test      rcx, rcx
1404f702a   je        0x1404f7036
1404f702c   lock inc  qword ptr [rcx]
1404f7030   jle       0x1404f87cd
1404f7036   mov       qword ptr [rdx + 0x10], rcx
1404f703a   mov       byte ptr [rdx + 0x42], 1
1404f703e   test      al, al
1404f7040   jne       0x1404f7051
1404f7042   mov       rax, qword ptr [rbx]
1404f7045   shl       rax, 1
1404f7048   test      rax, rax
1404f704b   jne       0x1404f7ab2
1404f7051   xor       eax, eax
1404f7053   xchg      byte ptr [rip + 0xafdaa7], al
1404f7059   cmp       al, 2
1404f705b   je        0x1404f79f3
1404f7061   mov       rcx, qword ptr [rbp + 0x1c0]
1404f7068   mov       rax, qword ptr [rcx + 0x10]
1404f706c   test      rax, rax
1404f706f   je        0x1404f7206
1404f7075   mov       word ptr [rcx + 0x41], 1
1404f707b   mov       qword ptr [rcx + 0x48], rax
1404f707f   movzx     eax, byte ptr [rax + 0xab]
1404f7086   test      al, al
1404f7088   je        0x1404f760e
1404f708e   mov       byte ptr [rcx + 0x41], 0
1404f7092   mov       rax, qword ptr [rcx + 0x48]
1404f7096   mov       qword ptr [rbp + 0x130], rax
1404f709d   lock dec  qword ptr [rax]
1404f70a1   jne       0x1404f70b0
1404f70a3   lea       rcx, [rbp + 0x130]
1404f70aa   call      0x140175370
1404f70af   nop       
1404f70b0   call      0x140299480
1404f70b5   nop       
1404f70b6   lea       r9, [rip + 0x791e43]
1404f70bd   lea       rcx, [rbp + 0x130]
1404f70c4   xor       edx, edx
1404f70c6   mov       r8d, 0x17d78400
1404f70cc   call      0x1403e8320
1404f70d1   nop       
1404f70d2   movups    xmm0, xmmword ptr [rbp + 0x190]
1404f70d9   movaps    xmmword ptr [rbp + 0x100], xmm0
1404f70e0   movups    xmm1, xmmword ptr [rbp + 0x180]
1404f70e7   movaps    xmmword ptr [rbp + 0xf0], xmm1
1404f70ee   movups    xmm2, xmmword ptr [rbp + 0x170]
1404f70f5   movaps    xmmword ptr [rbp + 0xe0], xmm2
1404f70fc   movups    xmm3, xmmword ptr [rbp + 0x130]
1404f7103   movups    xmm4, xmmword ptr [rbp + 0x140]
1404f710a   movups    xmm5, xmmword ptr [rbp + 0x150]
1404f7111   movups    xmm6, xmmword ptr [rbp + 0x160]
1404f7118   movaps    xmmword ptr [rbp + 0xd0], xmm6
1404f711f   movaps    xmmword ptr [rbp + 0xc0], xmm5
1404f7126   movaps    xmmword ptr [rbp + 0xb0], xmm4
1404f712d   movaps    xmmword ptr [rbp + 0xa0], xmm3
1404f7134   mov       r14, qword ptr [rbp + 0x1c0]
1404f713b   movups    xmmword ptr [r14 + 0xb0], xmm0
1404f7143   movups    xmmword ptr [r14 + 0xa0], xmm1
1404f714b   movups    xmmword ptr [r14 + 0x90], xmm2
1404f7153   movups    xmmword ptr [r14 + 0x80], xmm6
1404f715b   movups    xmmword ptr [r14 + 0x70], xmm5
1404f7160   movups    xmmword ptr [r14 + 0x60], xmm4
1404f7165   movups    xmmword ptr [r14 + 0x50], xmm3
1404f716a   lea       rcx, [r14 + 0x50]
1404f716e   mov       qword ptr [rbp + 0x1b0], rcx
1404f7175   mov       rdx, rdi
1404f7178   call      0x1403e8710
1404f717d   nop       
1404f717e   test      al, al
1404f7180   je        0x1404f71b9
1404f7182   mov       qword ptr [rsi], 1
1404f7189   mov       al, 3
1404f718b   jmp       0x1404f7c0c
1404f7190   lea       r12, [r14 + 0x52]
1404f7194   movzx     eax, byte ptr [r14 + 0x52]
1404f7199   lea       r15, [r14 + 0x48]
1404f719d   lea       rcx, [rip + 0x794bcc]
1404f71a4   movsxd    rax, dword ptr [rcx + rax*4]
1404f71a8   add       rax, rcx
1404f71ab   jmp       rax
1404f71ad   mov       qword ptr [rbp + 0x1a8], r12
1404f71b4   jmp       0x1404f7c18
1404f71b9   mov       rax, qword ptr [rbp + 0x1c0]
1404f71c0   lea       rcx, [rax + 0x58]
1404f71c4   cmp       byte ptr [rax + 0x50], 0
1404f71c8   je        0x1404f71db
1404f71ca   mov       rax, qword ptr [rcx]
1404f71cd   lock dec  qword ptr [rax]
1404f71d1   jne       0x1404f71ea
1404f71d3   call      0x14019f710
1404f71d8   nop       
1404f71d9   jmp       0x1404f71ea
1404f71db   mov       rax, qword ptr [rcx]
1404f71de   lock dec  qword ptr [rax]
1404f71e2   jne       0x1404f71ea
1404f71e4   call      0x14019f2e0
1404f71e9   nop       
1404f71ea   mov       rax, qword ptr [rbp + 0x1c0]
1404f71f1   lea       rcx, [rax + 0x60]
1404f71f5   call      0x1400402a0
1404f71fa   nop       
1404f71fb   mov       rcx, qword ptr [rbp + 0x1c0]
1404f7202   mov       byte ptr [rcx + 0x41], 0
1404f7206   movzx     eax, byte ptr [rip + 0xafd7f7]
1404f720d   test      al, al
1404f720f   je        0x1404f72ce
1404f7215   mov       cl, 1
1404f7217   xor       eax, eax
1404f7219   lock cmpxchg byte ptr [rip + 0xaef2a7], cl
1404f7221   jne       0x1404f7a28
1404f7227   mov       r14, qword ptr [rip + 0xaeeeaa]
1404f722e   mov       rax, qword ptr [r14]
1404f7231   shl       rax, 1
1404f7234   test      rax, rax
1404f7237   jne       0x1404f7a3a
1404f723d   xor       edx, edx
1404f723f   mov       rcx, qword ptr [rbp + 0x1c0]
1404f7246   movzx     eax, byte ptr [rip + 0xaef27c]
1404f724d   test      al, al
1404f724f   jne       0x1404f7a5b
1404f7255   lea       rbx, [rcx + 0x150]
1404f725c   cmp       qword ptr [rip + 0xaef26c], -1
1404f7264   je        0x1404f732d
1404f726a   mov       dword ptr [rbp + 0x1b0], edx
1404f7270   lea       rdx, [rip + 0xaef259]
1404f7277   lea       rcx, [rbp + 0x130]
1404f727e   call      0x1400808d0
1404f7283   nop       
1404f7284   mov       eax, dword ptr [rip + 0xaef25e]
1404f728a   mov       dword ptr [rbp + 0x148], eax
1404f7290   movups    xmm0, xmmword ptr [rbp + 0x130]
1404f7297   movups    xmmword ptr [rbx], xmm0
1404f729a   mov       rax, qword ptr [rbp + 0x140]
1404f72a1   mov       qword ptr [rbx + 0x10], rax
1404f72a5   mov       eax, dword ptr [rbp + 0x148]
1404f72ab   mov       dword ptr [rbx + 0x18], eax
1404f72ae   mov       eax, dword ptr [rbp + 0x14c]
1404f72b4   mov       dword ptr [rbx + 0x1c], eax
1404f72b7   mov       rcx, qword ptr [rbp + 0x1c0]
1404f72be   mov       edx, dword ptr [rbp + 0x1b0]
1404f72c4   mov       byte ptr [rcx + 0x40], 1
1404f72c8   test      dl, dl
1404f72ca   je        0x1404f733c
1404f72cc   jmp       0x1404f734b
1404f72ce   movzx     eax, byte ptr [rip + 0xafd7b5]
1404f72d5   test      al, al
1404f72d7   setne     byte ptr [rcx + 0x3c]
1404f72db   lea       rdx, [rip + 0x791c4e]
1404f72e2   lea       rcx, [rbp + 0x130]
1404f72e9   mov       r8d, 0x14
1404f72ef   call      0x14001e460
1404f72f4   nop       
1404f72f5   mov       rdx, qword ptr [rbp + 0x130]
1404f72fc   cmp       rdx, -1
1404f7300   je        0x1404f7682
1404f7306   test      rdx, rdx
1404f7309   mov       r14, qword ptr [rbp + 0x1c0]
1404f7310   je        0x1404f77eb
1404f7316   mov       rcx, qword ptr [rbp + 0x138]
1404f731d   mov       r8d, 1
1404f7323   call      0x140001c80
1404f7328   jmp       0x1404f77eb
1404f732d   mov       qword ptr [rbx], 0xffffffffffffffff
1404f7334   mov       byte ptr [rcx + 0x40], 1
1404f7338   test      dl, dl
1404f733a   jne       0x1404f734b
1404f733c   mov       rax, qword ptr [r14]
1404f733f   shl       rax, 1
1404f7342   test      rax, rax
1404f7345   jne       0x1404f7b75
1404f734b   xor       eax, eax
1404f734d   xchg      byte ptr [rip + 0xaef175], al
1404f7353   cmp       al, 2
1404f7355   je        0x1404f7aa0
1404f735b   mov       r14, qword ptr [rbx]
1404f735e   cmp       r14, -1
1404f7362   je        0x1404f7388
1404f7364   mov       r13, qword ptr [rbp + 0x1c0]
1404f736b   mov       byte ptr [r13 + 0x40], 0
1404f7370   mov       r15, qword ptr [r13 + 0x158]
1404f7377   movups    xmm0, xmmword ptr [r13 + 0x160]
1404f737f   movaps    xmmword ptr [rbp + 0x40], xmm0
1404f7383   jmp       0x1404f75bb
1404f7388   mov       r14, qword ptr [rbp + 0x1c0]
1404f738f   mov       byte ptr [r14 + 0x48], 0
1404f7394   lea       rdx, [r14 + 0x48]
1404f7398   lea       rcx, [rbp + 0x130]
1404f739f   mov       qword ptr [rbp + 0x1b0], rdx
1404f73a6   mov       r8, rdi
1404f73a9   call      0x1404aea90
1404f73ae   nop       
1404f73af   mov       rbx, qword ptr [rbp + 0x130]
1404f73b6   cmp       rbx, -2
1404f73ba   jne       0x1404f73ca
1404f73bc   mov       qword ptr [rsi], 1
1404f73c3   mov       al, 4
1404f73c5   jmp       0x1404f7c0c
1404f73ca   mov       rdi, qword ptr [rbp + 0x138]
1404f73d1   movups    xmm0, xmmword ptr [rbp + 0x140]
1404f73d8   movaps    xmmword ptr [rbp + 0x10], xmm0
1404f73dc   movups    xmm0, xmmword ptr [rbp + 0x150]
1404f73e3   movaps    xmmword ptr [rbp + 0x20], xmm0
1404f73e7   movups    xmm0, xmmword ptr [rbp + 0x160]
1404f73ee   movaps    xmmword ptr [rbp + 0x30], xmm0
1404f73f2   mov       rcx, qword ptr [rbp + 0x1b0]
1404f73f9   call      0x1404652c0
1404f73fe   nop       
1404f73ff   cmp       rbx, -1
1404f7403   je        0x1404f75fb
1404f7409   movaps    xmm0, xmmword ptr [rbp + 0x10]
1404f740d   movaps    xmm1, xmmword ptr [rbp + 0x20]
1404f7411   movaps    xmm2, xmmword ptr [rbp + 0x30]
1404f7415   movups    xmmword ptr [rbp + 0xd0], xmm2
1404f741c   movups    xmmword ptr [rbp + 0xc0], xmm1
1404f7423   movups    xmmword ptr [rbp + 0xb0], xmm0
1404f742a   mov       qword ptr [rbp + 0xa0], rbx
1404f7431   mov       qword ptr [rbp + 0xa8], rdi
1404f7438   lea       rcx, [rbp + 0x130]
1404f743f   lea       rdx, [rbp + 0xa0]
1404f7446   call      0x1400808d0
1404f744b   nop       
1404f744c   mov       r14d, dword ptr [rbp + 0xd8]
1404f7453   movups    xmm0, xmmword ptr [rbp + 0x130]
1404f745a   movaps    xmmword ptr [rbp + 0x60], xmm0
1404f745e   mov       rax, qword ptr [rbp + 0x140]
1404f7465   mov       qword ptr [rbp + 0x70], rax
1404f7469   mov       dword ptr [rbp + 0x78], r14d
1404f746d   lea       rcx, [rbp + 0x130]
1404f7474   lea       rdx, [rbp + 0x60]
1404f7478   call      0x1400808d0
1404f747d   nop       
1404f747e   mov       dword ptr [rbp + 0x148], r14d
1404f7485   mov       rax, qword ptr [rbp + 0x130]
1404f748c   mov       qword ptr [rbp + 0x1b0], rax
1404f7493   mov       rax, qword ptr [rbp + 0x138]
1404f749a   mov       qword ptr [rbp + 0x1a8], rax
1404f74a1   mov       rax, qword ptr [rbp + 0x140]
1404f74a8   mov       qword ptr [rbp + 0x50], rax
1404f74ac   mov       eax, dword ptr [rbp + 0x148]
1404f74b2   mov       dword ptr [rbp + 0x58], eax
1404f74b5   mov       eax, dword ptr [rbp + 0x14c]
1404f74bb   mov       dword ptr [rbp + 0x5c], eax
1404f74be   mov       cl, 1
1404f74c0   xor       eax, eax
1404f74c2   lock cmpxchg byte ptr [rip + 0xaeeffe], cl
1404f74ca   jne       0x1404f7aef
1404f74d0   mov       r15, qword ptr [rip + 0xaeec01]
1404f74d7   mov       rax, qword ptr [r15]
1404f74da   shl       rax, 1
1404f74dd   test      rax, rax
1404f74e0   jne       0x1404f7b01
1404f74e6   xor       r14d, r14d
1404f74e9   movzx     eax, byte ptr [rip + 0xaeefd9]
1404f74f0   test      al, al
1404f74f2   jne       0x1404f7b1d
1404f74f8   mov       rdx, qword ptr [rip + 0xaeefd1]
1404f74ff   cmp       rdx, -1
1404f7503   je        0x1404f751c
1404f7505   test      rdx, rdx
1404f7508   je        0x1404f751c
1404f750a   mov       rcx, qword ptr [rip + 0xaeefc7]
1404f7511   mov       r8d, 1
1404f7517   call      0x140001c80
1404f751c   mov       rax, qword ptr [rbp + 0x1b0]
1404f7523   mov       qword ptr [rip + 0xaeefa6], rax
1404f752a   mov       rax, qword ptr [rbp + 0x1a8]
1404f7531   mov       qword ptr [rip + 0xaeefa0], rax
1404f7538   movaps    xmm0, xmmword ptr [rbp + 0x50]
1404f753c   movups    xmmword ptr [rip + 0xaeef9d], xmm0
1404f7543   test      r14b, r14b
1404f7546   jne       0x1404f7557
1404f7548   mov       rax, qword ptr [r15]
1404f754b   shl       rax, 1
1404f754e   test      rax, rax
1404f7551   jne       0x1404f7b8f
1404f7557   xor       eax, eax
1404f7559   xchg      byte ptr [rip + 0xaeef69], al
1404f755f   cmp       al, 2
1404f7561   je        0x1404f7b63
1404f7567   mov       r14, qword ptr [rbp + 0x60]
1404f756b   mov       r15, qword ptr [rbp + 0x68]
1404f756f   movaps    xmm0, xmmword ptr [rbp + 0x70]
1404f7573   movaps    xmmword ptr [rbp + 0x40], xmm0
1404f7577   cmp       byte ptr [rbp + 0xb8], 2
1404f757e   mov       r13, qword ptr [rbp + 0x1c0]
1404f7585   jb        0x1404f75a5
1404f7587   mov       rdx, qword ptr [rbp + 0xc0]
1404f758e   test      rdx, rdx
1404f7591   je        0x1404f75a5
1404f7593   mov       rcx, qword ptr [rbp + 0xc8]
1404f759a   mov       r8d, 1
1404f75a0   call      0x140001c80
1404f75a5   test      rbx, rbx
1404f75a8   je        0x1404f75bb
1404f75aa   mov       r8d, 1
1404f75b0   mov       rcx, rdi
1404f75b3   mov       rdx, rbx
1404f75b6   call      0x140001c80
1404f75bb   call      0x140001cb0
1404f75c0   mov       ecx, 0x20
1404f75c5   mov       edx, 8
1404f75ca   call      0x140001c70
1404f75cf   test      rax, rax
1404f75d2   je        0x1404f7a05
1404f75d8   mov       rbx, rax
1404f75db   mov       qword ptr [rax], r14
1404f75de   mov       qword ptr [rax + 8], r15
1404f75e2   movaps    xmm0, xmmword ptr [rbp + 0x40]
1404f75e6   movups    xmmword ptr [rax + 0x10], xmm0
1404f75ea   lea       rdi, [rip + 0x77e2cf]
1404f75f1   mov       byte ptr [r13 + 0x40], 0
1404f75f6   jmp       0x1404f795a
1404f75fb   xor       ebx, ebx
1404f75fd   mov       r13, qword ptr [rbp + 0x1c0]
1404f7604   mov       byte ptr [r13 + 0x40], 0
1404f7609   jmp       0x1404f795a
1404f760e   mov       byte ptr [rcx + 0x41], 0
1404f7612   mov       rdx, qword ptr [rcx + 0x48]
1404f7616   lea       rcx, [rbp + 0x130]
1404f761d   call      0x1401063d0
1404f7622   nop       
1404f7623   mov       r14, qword ptr [rbp + 0x130]
1404f762a   mov       rdi, qword ptr [rbp + 0x138]
1404f7631   test      r14, r14
1404f7634   je        0x1404f796b
1404f763a   mov       qword ptr [rbp + 0x130], r14
1404f7641   mov       qword ptr [rbp + 0x138], rdi
1404f7648   call      0x140001cb0
1404f764d   mov       ecx, 0x10
1404f7652   mov       edx, 8
1404f7657   call      0x140001c70
1404f765c   test      rax, rax
1404f765f   mov       r13, qword ptr [rbp + 0x1c0]
1404f7666   je        0x1404f7ba9
1404f766c   mov       rbx, rax
1404f766f   mov       qword ptr [rax], r14
1404f7672   mov       qword ptr [rax + 8], rdi
1404f7676   lea       rdi, [rip + 0x79182b]
1404f767d   jmp       0x1404f7974
1404f7682   mov       r14, qword ptr [rbp + 0x1c0]
1404f7689   cmp       byte ptr [r14 + 0x3c], 0
1404f768e   jne       0x1404f77c4
1404f7694   lea       rcx, [rip + 0x7918ad]
1404f769b   call      0x140215e50
1404f76a0   nop       
1404f76a1   mov       r14, qword ptr [rbp + 0x1c0]
1404f76a8   mov       qword ptr [r14 + 0x48], rax
1404f76ac   lea       rdx, [r14 + 0x48]
1404f76b0   lea       rcx, [rbp + 0x130]
1404f76b7   mov       qword ptr [rbp + 0x1b0], rdx
1404f76be   mov       r8, rdi
1404f76c1   call      0x140263b00
1404f76c6   nop       
1404f76c7   cmp       dword ptr [rbp + 0x130], 1
1404f76ce   jne       0x1404f76de
1404f76d0   mov       qword ptr [rsi], 1
1404f76d7   mov       al, 5
1404f76d9   jmp       0x1404f7c0c
1404f76de   mov       r13, qword ptr [rbp + 0x138]
1404f76e5   mov       r12b, byte ptr [rbp + 0x140]
1404f76ec   mov       r14b, byte ptr [rbp + 0x141]
1404f76f3   mov       eax, dword ptr [rbp + 0x142]
1404f76f9   mov       dword ptr [rbp + 0x118], eax
1404f76ff   movzx     eax, word ptr [rbp + 0x146]
1404f7706   mov       word ptr [rbp + 0x11c], ax
1404f770d   mov       r15, qword ptr [rbp + 0x148]
1404f7714   mov       rax, qword ptr [rbp + 0x1b0]
1404f771b   mov       rbx, qword ptr [rax]
1404f771e   mov       rcx, rbx
1404f7721   call      0x1402a6d90
1404f7726   nop       
1404f7727   test      al, al
1404f7729   je        0x1404f7734
1404f772b   mov       rcx, rbx
1404f772e   call      0x1402a67b0
1404f7733   nop       
1404f7734   test      r13, r13
1404f7737   je        0x1404f778d
1404f7739   movzx     eax, word ptr [rbp + 0x11c]
1404f7740   mov       word ptr [rbp + 0x13e], ax
1404f7747   mov       eax, dword ptr [rbp + 0x118]
1404f774d   mov       dword ptr [rbp + 0x13a], eax
1404f7753   mov       qword ptr [rbp + 0x130], r13
1404f775a   mov       byte ptr [rbp + 0x138], r12b
1404f7761   mov       byte ptr [rbp + 0x139], r14b
1404f7768   mov       qword ptr [rbp + 0x140], r15
1404f776f   lea       rcx, [rbp + 0x130]
1404f7776   call      0x140b74dd0
1404f777b   nop       
1404f777c   mov       rdi, rax
1404f777f   xor       ebx, ebx
1404f7781   mov       r13, qword ptr [rbp + 0x1c0]
1404f7788   jmp       0x1404f8685
1404f778d   cmp       r12b, 1
1404f7791   jne       0x1404f77b7
1404f7793   lea       rcx, [rbp + 0x138]
1404f779a   mov       qword ptr [rbp + 0x138], r15
1404f77a1   mov       byte ptr [rbp + 0x130], 1
1404f77a8   call      0x14008e610
1404f77ad   nop       
1404f77ae   mov       r14, qword ptr [rbp + 0x1c0]
1404f77b5   jmp       0x1404f77c4
1404f77b7   cmp       r14b, 5
1404f77bb   mov       r14, qword ptr [rbp + 0x1c0]
1404f77c2   jne       0x1404f77eb
1404f77c4   mov       byte ptr [r14 + 0x3e], 1
1404f77c9   mov       qword ptr [r14 + 0x18], 0xffffffffffffffff
1404f77d1   movabs    rax, 0x600000000
1404f77db   mov       qword ptr [r14 + 0x30], rax
1404f77df   xor       eax, eax
1404f77e1   mov       ecx, 6
1404f77e6   jmp       0x1404f8031
1404f77eb   mov       byte ptr [r14 + 0x48], 0
1404f77f0   lea       rdx, [r14 + 0x48]
1404f77f4   lea       rcx, [rbp + 0x130]
1404f77fb   mov       qword ptr [rbp + 0x1b0], rdx
1404f7802   mov       r8, rdi
1404f7805   call      0x1404aea90
1404f780a   nop       
1404f780b   mov       r14, qword ptr [rbp + 0x130]
1404f7812   cmp       r14, -2
1404f7816   jne       0x1404f7826
1404f7818   mov       qword ptr [rsi], 1
1404f781f   mov       al, 6
1404f7821   jmp       0x1404f7c0c
1404f7826   mov       rdi, qword ptr [rbp + 0x138]
1404f782d   movups    xmm0, xmmword ptr [rbp + 0x140]
1404f7834   movaps    xmmword ptr [rbp - 0x20], xmm0
1404f7838   movups    xmm0, xmmword ptr [rbp + 0x150]
1404f783f   movaps    xmmword ptr [rbp - 0x10], xmm0
1404f7843   movups    xmm0, xmmword ptr [rbp + 0x160]
1404f784a   movaps    xmmword ptr [rbp], xmm0
1404f784e   mov       rcx, qword ptr [rbp + 0x1b0]
1404f7855   call      0x1404652c0
1404f785a   nop       
1404f785b   cmp       r14, -1
1404f785f   je        0x1404f7951
1404f7865   mov       qword ptr [rbp + 0x1b0], rsi
1404f786c   movaps    xmm0, xmmword ptr [rbp - 0x20]
1404f7870   movaps    xmm1, xmmword ptr [rbp - 0x10]
1404f7874   movaps    xmm2, xmmword ptr [rbp]
1404f7878   movups    xmmword ptr [rbp + 0xd0], xmm2
1404f787f   movups    xmmword ptr [rbp + 0xc0], xmm1
1404f7886   movups    xmmword ptr [rbp + 0xb0], xmm0
1404f788d   mov       qword ptr [rbp + 0xa0], r14
1404f7894   mov       qword ptr [rbp + 0xa8], rdi
1404f789b   lea       rcx, [rbp + 0x130]
1404f78a2   lea       rdx, [rbp + 0xa0]
1404f78a9   call      0x1400808d0
1404f78ae   nop       
1404f78af   mov       r15d, dword ptr [rbp + 0xd8]
1404f78b6   mov       r13, qword ptr [rbp + 0x130]
1404f78bd   mov       rsi, qword ptr [rbp + 0x138]
1404f78c4   mov       r12, qword ptr [rbp + 0x140]
1404f78cb   call      0x140001cb0
1404f78d0   mov       ecx, 0x20
1404f78d5   mov       edx, 8
1404f78da   call      0x140001c70
1404f78df   test      rax, rax
1404f78e2   je        0x1404f7acc
1404f78e8   mov       rbx, rax
1404f78eb   mov       qword ptr [rax], r13
1404f78ee   mov       qword ptr [rax + 8], rsi
1404f78f2   mov       qword ptr [rax + 0x10], r12
1404f78f6   mov       dword ptr [rax + 0x18], r15d
1404f78fa   cmp       byte ptr [rbp + 0xb8], 2
1404f7901   mov       r13, qword ptr [rbp + 0x1c0]
1404f7908   jb        0x1404f7928
1404f790a   mov       rdx, qword ptr [rbp + 0xc0]
1404f7911   test      rdx, rdx
1404f7914   je        0x1404f7928
1404f7916   mov       rcx, qword ptr [rbp + 0xc8]
1404f791d   mov       r8d, 1
1404f7923   call      0x140001c80
1404f7928   lea       r15, [rip + 0x77df91]
1404f792f   test      r14, r14
1404f7932   mov       rsi, qword ptr [rbp + 0x1b0]
1404f7939   je        0x1404f794c
1404f793b   mov       r8d, 1
1404f7941   mov       rcx, rdi
1404f7944   mov       rdx, r14
1404f7947   call      0x140001c80
1404f794c   mov       rdi, r15
1404f794f   jmp       0x1404f795a
1404f7951   xor       ebx, ebx
1404f7953   mov       r13, qword ptr [rbp + 0x1c0]
1404f795a   mov       eax, 0x11
1404f795f   lea       rcx, [rip + 0x79162a]
1404f7966   jmp       0x1404f8685
1404f796b   xor       ebx, ebx
1404f796d   mov       r13, qword ptr [rbp + 0x1c0]
1404f7974   mov       byte ptr [r13 + 0x41], 0
1404f7979   jmp       0x1404f8679
1404f797e   lea       rcx, [rip + 0xafd17b]
1404f7985   call      0x140b6e0d0
1404f798a   nop       
1404f798b   jmp       0x1404f6ff2
1404f7990   call      0x140b6edc0
1404f7995   nop       
1404f7996   xor       al, 1
1404f7998   movzx     ecx, byte ptr [rip + 0xafd162]
1404f799f   test      cl, cl
1404f79a1   mov       rdx, qword ptr [rbp + 0x1c0]
1404f79a8   je        0x1404f7020
1404f79ae   lea       rcx, [rip + 0xafd14b]
1404f79b5   mov       qword ptr [rbp + 0x130], rcx
1404f79bc   mov       byte ptr [rbp + 0x138], al
1404f79c2   lea       rax, [rip + 0x7914c7]
1404f79c9   mov       qword ptr [rsp + 0x20], rax
1404f79ce   lea       rcx, [rip + 0x791aee]
1404f79d5   lea       r9, [rip + 0x791b74]
1404f79dc   lea       r8, [rbp + 0x130]
1404f79e3   mov       edx, 0x2b
1404f79e8   call      0x140b6f320
1404f79ed   nop       
1404f79ee   jmp       0x1404f87cd
1404f79f3   lea       rcx, [rip + 0xafd106]
1404f79fa   call      0x140b6e190
1404f79ff   nop       
1404f7a00   jmp       0x1404f7061
1404f7a05   mov       qword ptr [rbp + 0x1a8], r15
1404f7a0c   mov       qword ptr [rbp + 0x1b0], r14
1404f7a13   mov       ecx, 8
1404f7a18   mov       edx, 0x20
1404f7a1d   call      0x140b70250
1404f7a22   nop       
1404f7a23   jmp       0x1404f87cd
1404f7a28   lea       rcx, [rip + 0xaeea99]
1404f7a2f   call      0x140b6e0d0
1404f7a34   nop       
1404f7a35   jmp       0x1404f7227
1404f7a3a   call      0x140b6edc0
1404f7a3f   nop       
1404f7a40   mov       edx, eax
1404f7a42   xor       dl, 1
1404f7a45   mov       rcx, qword ptr [rbp + 0x1c0]
1404f7a4c   movzx     eax, byte ptr [rip + 0xaeea76]
1404f7a53   test      al, al
1404f7a55   je        0x1404f7255
1404f7a5b   lea       rax, [rip + 0xaeea66]
1404f7a62   mov       qword ptr [rbp + 0x130], rax
1404f7a69   mov       byte ptr [rbp + 0x138], dl
1404f7a6f   lea       rax, [rip + 0x7914ea]
1404f7a76   mov       qword ptr [rsp + 0x20], rax
1404f7a7b   lea       rcx, [rip + 0x791a41]
1404f7a82   lea       r9, [rip + 0x791ae7]
1404f7a89   lea       r8, [rbp + 0x130]
1404f7a90   mov       edx, 0x2b
1404f7a95   call      0x140b6f320
1404f7a9a   nop       
1404f7a9b   jmp       0x1404f87cd
1404f7aa0   lea       rcx, [rip + 0xaeea21]
1404f7aa7   call      0x140b6e190
1404f7aac   nop       
1404f7aad   jmp       0x1404f735b
1404f7ab2   call      0x140b6edc0
1404f7ab7   nop       
1404f7ab8   test      al, al
1404f7aba   jne       0x1404f7051
1404f7ac0   mov       byte ptr [rip + 0xafd03a], 1
1404f7ac7   jmp       0x1404f7051
1404f7acc   mov       qword ptr [rbp + 0x1a8], rsi
1404f7ad3   mov       qword ptr [rbp + 0x1b0], r13
1404f7ada   mov       ecx, 8
1404f7adf   mov       edx, 0x20
1404f7ae4   call      0x140b70250
1404f7ae9   nop       
1404f7aea   jmp       0x1404f87cd
1404f7aef   lea       rcx, [rip + 0xaee9d2]
1404f7af6   call      0x140b6e0d0
1404f7afb   nop       
1404f7afc   jmp       0x1404f74d0
1404f7b01   call      0x140b6edc0
1404f7b06   nop       
1404f7b07   mov       r14d, eax
1404f7b0a   xor       r14b, 1
1404f7b0e   movzx     eax, byte ptr [rip + 0xaee9b4]
1404f7b15   test      al, al
1404f7b17   je        0x1404f74f8
1404f7b1d   lea       rax, [rip + 0xaee9a4]
1404f7b24   mov       qword ptr [rbp + 0x130], rax
1404f7b2b   mov       byte ptr [rbp + 0x138], r14b
1404f7b32   lea       rax, [rip + 0x79143f]
1404f7b39   mov       qword ptr [rsp + 0x20], rax
1404f7b3e   lea       rcx, [rip + 0x79197e]
1404f7b45   lea       r9, [rip + 0x791a24]
1404f7b4c   lea       r8, [rbp + 0x130]
1404f7b53   mov       edx, 0x2b
1404f7b58   call      0x140b6f320
1404f7b5d   nop       
1404f7b5e   jmp       0x1404f87cd
1404f7b63   lea       rcx, [rip + 0xaee95e]
1404f7b6a   call      0x140b6e190
1404f7b6f   nop       
1404f7b70   jmp       0x1404f7567
1404f7b75   call      0x140b6edc0
1404f7b7a   nop       
1404f7b7b   test      al, al
1404f7b7d   jne       0x1404f734b
1404f7b83   mov       byte ptr [rip + 0xaee93f], 1
1404f7b8a   jmp       0x1404f734b
1404f7b8f   call      0x140b6edc0
1404f7b94   nop       
1404f7b95   test      al, al
1404f7b97   jne       0x1404f7557
1404f7b9d   mov       byte ptr [rip + 0xaee925], 1
1404f7ba4   jmp       0x1404f7557
1404f7ba9   mov       ecx, 8
1404f7bae   mov       edx, 0x10
1404f7bb3   call      0x140b70250
1404f7bb8   nop       
1404f7bb9   jmp       0x1404f87cd
1404f7bbe   lea       rcx, [rip + 0x791353]
1404f7bc5   call      0x140b6f700
1404f7bca   ud2       
1404f7bcc   lea       rcx, [rip + 0x791345]
1404f7bd3   call      0x140b6f6e0
1404f7bd8   ud2       
1404f7bda   mov       qword ptr [rbp + 0x98], r15
1404f7be1   lea       rcx, [rip + 0x791260]
1404f7be8   call      0x140b6f700
1404f7bed   nop       
1404f7bee   jmp       0x1404f87cd
1404f7bf3   mov       qword ptr [rbp + 0x98], r15
1404f7bfa   lea       rcx, [rip + 0x791247]
1404f7c01   call      0x140b6f6e0
1404f7c06   nop       
1404f7c07   jmp       0x1404f87cd
1404f7c0c   mov       r13, qword ptr [rbp + 0x1c0]
1404f7c13   jmp       0x1404f86a3
1404f7c18   mov       qword ptr [rbp + 0x1b0], r15
1404f7c1f   mov       rcx, r15
1404f7c22   mov       rdx, rdi
1404f7c25   call      0x1401dc7d0
1404f7c2a   nop       
1404f7c2b   mov       r14, rax
1404f7c2e   cmp       rax, -1
1404f7c32   je        0x1404f81f9
1404f7c38   mov       r13, qword ptr [rbp + 0x1b0]
1404f7c3f   mov       rbx, qword ptr [r13]
1404f7c43   test      rbx, rbx
1404f7c46   mov       r15, qword ptr [rbp + 0x1a8]
1404f7c4d   je        0x1404f7d2d
1404f7c53   mov       rax, qword ptr [rbx + 0x40]
1404f7c57   nop       word ptr [rax + rax]
1404f7c60   mov       rcx, rax
1404f7c63   or        rcx, 4
1404f7c67   lock cmpxchg qword ptr [rbx + 0x40], rcx
1404f7c6d   jne       0x1404f7c60
1404f7c6f   mov       r12, rdx
1404f7c72   mov       ecx, eax
1404f7c74   and       ecx, 0xa
1404f7c77   cmp       ecx, 8
1404f7c7a   jne       0x1404f7c8d
1404f7c7c   mov       rdx, qword ptr [rbx + 0x20]
1404f7c80   mov       rcx, qword ptr [rbx + 0x28]
1404f7c84   mov       r15, rax
1404f7c87   call      qword ptr [rdx + 0x10]
1404f7c8a   mov       rax, r15
1404f7c8d   mov       ecx, eax
1404f7c8f   and       ecx, 3
1404f7c92   cmp       ecx, 1
1404f7c95   jne       0x1404f7cac
1404f7c97   lock and  qword ptr [rbx + 0x40], 0xfffffffffffffffe
1404f7c9d   lea       rcx, [rbx + 0x30]
1404f7ca1   mov       r15, rax
1404f7ca4   call      0x14011d940
1404f7ca9   mov       rax, r15
1404f7cac   test      al, 2
1404f7cae   je        0x1404f7cf4
1404f7cb0   mov       rdx, qword ptr [rbx + 0x10]
1404f7cb4   mov       rax, qword ptr [rbx + 0x18]
1404f7cb8   mov       qword ptr [rbp + 0x130], rdx
1404f7cbf   mov       qword ptr [rbp + 0x138], rax
1404f7cc6   mov       qword ptr [rbx + 0x10], 2
1404f7cce   cmp       rdx, 2
1404f7cd2   je        0x1404f7cf4
1404f7cd4   lea       rcx, [rbp + 0x138]
1404f7cdb   test      rdx, rdx
1404f7cde   jne       0x1404f7cee
1404f7ce0   lock dec  qword ptr [rax]
1404f7ce4   jne       0x1404f7cf4
1404f7ce6   call      0x140175370
1404f7ceb   nop       
1404f7cec   jmp       0x1404f7cf4
1404f7cee   call      0x14008e610
1404f7cf3   nop       
1404f7cf4   mov       r13, qword ptr [rbp + 0x1b0]
1404f7cfb   mov       rax, qword ptr [r13]
1404f7cff   test      rax, rax
1404f7d02   mov       r15, qword ptr [rbp + 0x1a8]
1404f7d09   mov       rdx, r12
1404f7d0c   je        0x1404f7d2d
1404f7d0e   lock dec  qword ptr [rax]
1404f7d12   jne       0x1404f7d2d
1404f7d14   mov       qword ptr [rbp + 0x128], r15
1404f7d1b   mov       qword ptr [rbp + 0x120], r13
1404f7d22   mov       rcx, r13
1404f7d25   call      0x1401745c0
1404f7d2a   mov       rdx, r12
1404f7d2d   cmp       r14, 2
1404f7d31   jne       0x1404f7d84
1404f7d33   mov       qword ptr [rbp + 0x128], r15
1404f7d3a   mov       qword ptr [rbp + 0x120], r13
1404f7d41   lea       rcx, [rip + 0x791118]
1404f7d48   mov       edx, 0x2a
1404f7d4d   call      0x140b74920
1404f7d52   nop       
1404f7d53   mov       rdx, rax
1404f7d56   mov       rax, qword ptr [rbp + 0x1c0]
1404f7d5d   lea       r12, [rax + 0x50]
1404f7d61   mov       word ptr [rax + 0x50], 0
1404f7d67   mov       byte ptr [rax + 0x52], 1
1404f7d6b   lea       r15, [rax + 0x3d]
1404f7d6f   mov       byte ptr [rax + 0x3d], 1
1404f7d73   mov       qword ptr [rax], 1
1404f7d7a   lea       rbx, [rax + 8]
1404f7d7e   mov       qword ptr [rax + 8], rdx
1404f7d82   jmp       0x1404f7db6
1404f7d84   mov       rax, qword ptr [rbp + 0x1c0]
1404f7d8b   lea       r12, [rax + 0x50]
1404f7d8f   mov       word ptr [rax + 0x50], 0
1404f7d95   mov       byte ptr [rax + 0x52], 1
1404f7d99   lea       r15, [rax + 0x3d]
1404f7d9d   mov       byte ptr [rax + 0x3d], 1
1404f7da1   mov       qword ptr [rax], r14
1404f7da4   lea       rbx, [rax + 8]
1404f7da8   mov       qword ptr [rax + 8], rdx
1404f7dac   test      r14b, 1
1404f7db0   je        0x1404f821f
1404f7db6   mov       qword ptr [r13], rdx
1404f7dba   mov       qword ptr [rbp + 0xa0], r13
1404f7dc1   lea       rax, [rip - 0x4697d8]
1404f7dc8   mov       qword ptr [rbp + 0xa8], rax
1404f7dcf   lea       rdx, [rip + 0x7911ea]
1404f7dd6   lea       rcx, [rbp + 0x130]
1404f7ddd   lea       r8, [rbp + 0xa0]
1404f7de4   call      0x1400804a0
1404f7de9   nop       
1404f7dea   mov       rax, qword ptr [rbp + 0x140]
1404f7df1   mov       qword ptr [r12 + 0x10], rax
1404f7df6   movups    xmm0, xmmword ptr [rbp + 0x130]
1404f7dfd   movups    xmmword ptr [r12], xmm0
1404f7e02   mov       rax, qword ptr [rbp + 0x1c0]
1404f7e09   mov       byte ptr [rax + 0x3f], 1
1404f7e0d   cmp       byte ptr [rax + 0x3c], 1
1404f7e11   jne       0x1404f7e3c
1404f7e13   mov       r8, qword ptr [rax + 0x58]
1404f7e17   mov       r9, qword ptr [rax + 0x60]
1404f7e1b   lea       rcx, [rip + 0x7911a4]
1404f7e22   mov       edx, 0xb
1404f7e27   call      0x1405359f0
1404f7e2c   nop       
1404f7e2d   test      al, al
1404f7e2f   mov       rax, qword ptr [rbp + 0x1c0]
1404f7e36   jne       0x1404f85fb
1404f7e3c   mov       r8, qword ptr [rax + 0x58]
1404f7e40   mov       r9, qword ptr [rax + 0x60]
1404f7e44   lea       rcx, [rip + 0x791186]
1404f7e4b   mov       edx, 0xb
1404f7e50   call      0x1405359f0
1404f7e55   nop       
1404f7e56   test      al, al
1404f7e58   jne       0x1404f8167
1404f7e5e   mov       rax, qword ptr [rbp + 0x1c0]
1404f7e65   mov       r8, qword ptr [rax + 0x58]
1404f7e69   mov       r9, qword ptr [rax + 0x60]
1404f7e6d   lea       rcx, [rip + 0x791152]
1404f7e74   mov       edx, 0xb
1404f7e79   call      0x1405359f0
1404f7e7e   nop       
1404f7e7f   test      al, al
1404f7e81   jne       0x1404f8167
1404f7e87   mov       r14, qword ptr [rbp + 0x1c0]
1404f7e8e   mov       byte ptr [r14 + 0x3f], 0
1404f7e93   mov       rax, qword ptr [r12 + 0x10]
1404f7e98   mov       qword ptr [rbp + 0x140], rax
1404f7e9f   movups    xmm0, xmmword ptr [r12]
1404f7ea4   movaps    xmmword ptr [rbp + 0x130], xmm0
1404f7eab   lea       rbx, [r14 + 0x18]
1404f7eaf   mov       rdx, qword ptr [r14 + 0x18]
1404f7eb3   cmp       rdx, -1
1404f7eb7   je        0x1404f7ecd
1404f7eb9   test      rdx, rdx
1404f7ebc   je        0x1404f7ecd
1404f7ebe   mov       rcx, qword ptr [r14 + 0x20]
1404f7ec2   mov       r8d, 1
1404f7ec8   call      0x140001c80
1404f7ecd   mov       byte ptr [r14 + 0x3e], 1
1404f7ed2   mov       rax, qword ptr [rbp + 0x140]
1404f7ed9   mov       qword ptr [rbx + 0x10], rax
1404f7edd   movaps    xmm0, xmmword ptr [rbp + 0x130]
1404f7ee4   movups    xmmword ptr [rbx], xmm0
1404f7ee7   cmp       dword ptr [r14 + 0x38], 4
1404f7eec   jg        0x1404f800e
1404f7ef2   lea       r9, [rip + 0x7910e7]
1404f7ef9   lea       rcx, [rbp + 0x130]
1404f7f00   xor       edx, edx
1404f7f02   mov       r8d, 0x1dcd6500
1404f7f08   call      0x1403e8320
1404f7f0d   nop       
1404f7f0e   movups    xmm0, xmmword ptr [rbp + 0x190]
1404f7f15   movaps    xmmword ptr [rbp + 0x100], xmm0
1404f7f1c   movups    xmm1, xmmword ptr [rbp + 0x180]
1404f7f23   movaps    xmmword ptr [rbp + 0xf0], xmm1
1404f7f2a   movups    xmm2, xmmword ptr [rbp + 0x170]
1404f7f31   movaps    xmmword ptr [rbp + 0xe0], xmm2
1404f7f38   movups    xmm3, xmmword ptr [rbp + 0x130]
1404f7f3f   movups    xmm4, xmmword ptr [rbp + 0x140]
1404f7f46   movups    xmm5, xmmword ptr [rbp + 0x150]
1404f7f4d   movups    xmm6, xmmword ptr [rbp + 0x160]
1404f7f54   movaps    xmmword ptr [rbp + 0xd0], xmm6
1404f7f5b   movaps    xmmword ptr [rbp + 0xc0], xmm5
1404f7f62   movaps    xmmword ptr [rbp + 0xb0], xmm4
1404f7f69   movaps    xmmword ptr [rbp + 0xa0], xmm3
1404f7f70   mov       r14, qword ptr [rbp + 0x1c0]
1404f7f77   movups    xmmword ptr [r14 + 0xc8], xmm0
1404f7f7f   movups    xmmword ptr [r14 + 0xb8], xmm1
1404f7f87   movups    xmmword ptr [r14 + 0xa8], xmm2
1404f7f8f   movups    xmmword ptr [r14 + 0x98], xmm6
1404f7f97   movups    xmmword ptr [r14 + 0x88], xmm5
1404f7f9f   movups    xmmword ptr [r14 + 0x78], xmm4
1404f7fa4   movups    xmmword ptr [r14 + 0x68], xmm3
1404f7fa9   lea       rcx, [r14 + 0x68]
1404f7fad   mov       qword ptr [rbp + 0x1b0], rcx
1404f7fb4   mov       rdx, rdi
1404f7fb7   call      0x1403e8710
1404f7fbc   nop       
1404f7fbd   test      al, al
1404f7fbf   jne       0x1404f8211
1404f7fc5   mov       rax, qword ptr [rbp + 0x1c0]
1404f7fcc   lea       rcx, [rax + 0x70]
1404f7fd0   cmp       byte ptr [rax + 0x68], 0
1404f7fd4   je        0x1404f7fe7
1404f7fd6   mov       rax, qword ptr [rcx]
1404f7fd9   lock dec  qword ptr [rax]
1404f7fdd   jne       0x1404f7ff6
1404f7fdf   call      0x14019f710
1404f7fe4   nop       
1404f7fe5   jmp       0x1404f7ff6
1404f7fe7   mov       rax, qword ptr [rcx]
1404f7fea   lock dec  qword ptr [rax]
1404f7fee   jne       0x1404f7ff6
1404f7ff0   call      0x14019f2e0
1404f7ff5   nop       
1404f7ff6   mov       rax, qword ptr [rbp + 0x1c0]
1404f7ffd   lea       rcx, [rax + 0x78]
1404f8001   call      0x1400402a0
1404f8006   nop       
1404f8007   mov       r14, qword ptr [rbp + 0x1c0]
1404f800e   mov       byte ptr [r14 + 0x3f], 0
1404f8013   lea       rcx, [r14 + 0x48]
1404f8017   call      0x14008e610
1404f801c   nop       
1404f801d   mov       r14, qword ptr [rbp + 0x1c0]
1404f8024   mov       byte ptr [r14 + 0x3d], 0
1404f8029   mov       eax, dword ptr [r14 + 0x30]
1404f802d   mov       ecx, dword ptr [r14 + 0x34]
1404f8031   cmp       eax, ecx
1404f8033   jge       0x1404f835d
1404f8039   lea       ecx, [rax + 1]
1404f803c   mov       dword ptr [r14 + 0x30], ecx
1404f8040   mov       dword ptr [r14 + 0x38], eax
1404f8044   lea       r12, [r14 + 0x52]
1404f8048   mov       byte ptr [r14 + 0x52], 0
1404f804d   lea       r15, [r14 + 0x48]
1404f8051   mov       word ptr [r14 + 0x50], 0
1404f8058   mov       qword ptr [rbp + 0x130], 1
1404f8063   mov       qword ptr [rbp + 0x138], 1
1404f806e   mov       qword ptr [rbp + 0x140], 2
1404f8079   mov       qword ptr [rbp + 0x170], 0
1404f8084   call      0x140001cb0
1404f8089   mov       ecx, 0x48
1404f808e   mov       edx, 8
1404f8093   call      0x140001c70
1404f8098   test      rax, rax
1404f809b   mov       qword ptr [rbp + 0x1a8], r12
1404f80a2   je        0x1404f86c2
1404f80a8   mov       rbx, rax
1404f80ab   mov       rax, qword ptr [rbp + 0x170]
1404f80b2   mov       qword ptr [rbx + 0x40], rax
1404f80b6   movups    xmm0, xmmword ptr [rbp + 0x130]
1404f80bd   movups    xmm1, xmmword ptr [rbp + 0x140]
1404f80c4   movups    xmm2, xmmword ptr [rbp + 0x150]
1404f80cb   movups    xmm3, xmmword ptr [rbp + 0x160]
1404f80d2   movups    xmmword ptr [rbx + 0x30], xmm3
1404f80d6   movups    xmmword ptr [rbx + 0x20], xmm2
1404f80da   movups    xmmword ptr [rbx + 0x10], xmm1
1404f80de   movups    xmmword ptr [rbx], xmm0
1404f80e1   lock inc  qword ptr [rbx]
1404f80e5   jle       0x1404f87cd
1404f80eb   mov       qword ptr [rbp + 0x60], rbx
1404f80ef   mov       byte ptr [r14 + 0x50], 1
1404f80f4   mov       qword ptr [rbp + 0xa0], rbx
1404f80fb   mov       byte ptr [r14 + 0x51], 0
1404f8100   mov       qword ptr [rbp + 0x128], r12
1404f8107   mov       qword ptr [rbp + 0x120], r15
1404f810e   lea       rdx, [rip + 0x790d1b]
1404f8115   mov       rcx, rbx
1404f8118   call      0x140215ac0
1404f811d   nop       
1404f811e   mov       r14, rax
1404f8121   mov       qword ptr [rbp + 0x128], r12
1404f8128   mov       qword ptr [rbp + 0x120], r15
1404f812f   mov       rcx, rax
1404f8132   call      0x1402a6d90
1404f8137   nop       
1404f8138   test      al, al
1404f813a   je        0x1404f8153
1404f813c   mov       qword ptr [rbp + 0x128], r12
1404f8143   mov       qword ptr [rbp + 0x120], r15
1404f814a   mov       rcx, r14
1404f814d   call      0x1402a67b0
1404f8152   nop       
1404f8153   mov       rax, qword ptr [rbp + 0x1c0]
1404f815a   mov       byte ptr [rax + 0x50], 0
1404f815e   mov       qword ptr [rax + 0x48], rbx
1404f8162   jmp       0x1404f7c18
1404f8167   mov       r13, qword ptr [rbp + 0x1c0]
1404f816e   mov       byte ptr [r13 + 0x3f], 0
1404f8173   mov       rax, qword ptr [r12 + 0x10]
1404f8178   mov       qword ptr [rbp + 0x140], rax
1404f817f   movups    xmm0, xmmword ptr [r12]
1404f8184   movaps    xmmword ptr [rbp + 0x130], xmm0
1404f818b   lea       r14, [r13 + 0x18]
1404f818f   mov       rdx, qword ptr [r13 + 0x18]
1404f8193   cmp       rdx, -1
1404f8197   je        0x1404f81ad
1404f8199   test      rdx, rdx
1404f819c   je        0x1404f81ad
1404f819e   mov       rcx, qword ptr [r13 + 0x20]
1404f81a2   mov       r8d, 1
1404f81a8   call      0x140001c80
1404f81ad   mov       byte ptr [r13 + 0x3e], 1
1404f81b2   mov       rax, qword ptr [rbp + 0x140]
1404f81b9   mov       qword ptr [r14 + 0x10], rax
1404f81bd   movaps    xmm0, xmmword ptr [rbp + 0x130]
1404f81c4   movups    xmmword ptr [r14], xmm0
1404f81c8   mov       byte ptr [r13 + 0x3f], 0
1404f81cd   mov       rcx, qword ptr [rbp + 0x1b0]
1404f81d4   call      0x14008e610
1404f81d9   nop       
1404f81da   mov       rax, qword ptr [rbp + 0x1c0]
1404f81e1   cmp       byte ptr [rax], 0
1404f81e4   jne       0x1404f8352
1404f81ea   cmp       byte ptr [r15], 1
1404f81ee   jne       0x1404f8352
1404f81f4   jmp       0x1404f8340
1404f81f9   mov       rax, qword ptr [rbp + 0x1a8]
1404f8200   mov       byte ptr [rax], 3
1404f8203   mov       qword ptr [rsi], 1
1404f820a   mov       al, 7
1404f820c   jmp       0x1404f7c0c
1404f8211   mov       qword ptr [rsi], 1
1404f8218   mov       al, 8
1404f821a   jmp       0x1404f7c0c
1404f821f   cmp       byte ptr [rdx + 0xaa], 5
1404f8226   jne       0x1404f8340
1404f822c   mov       byte ptr [r15], 0
1404f8230   mov       qword ptr [rbp + 0x60], rdx
1404f8234   lock inc  qword ptr [rdx]
1404f8238   jle       0x1404f87cd
1404f823e   mov       qword ptr [rbp + 0x1a8], rdx
1404f8245   mov       qword ptr [rbp + 0xa0], rdx
1404f824c   mov       cl, 1
1404f824e   xor       eax, eax
1404f8250   lock cmpxchg byte ptr [rip + 0xafc8a8], cl
1404f8258   jne       0x1404f8701
1404f825e   mov       rdi, qword ptr [rip + 0xaede73]
1404f8265   mov       rax, qword ptr [rdi]
1404f8268   shl       rax, 1
1404f826b   test      rax, rax
1404f826e   jne       0x1404f8713
1404f8274   mov       dword ptr [rbp + 0x1b0], 0
1404f827e   movzx     eax, byte ptr [rip + 0xafc87c]
1404f8285   test      al, al
1404f8287   jne       0x1404f873b
1404f828d   mov       rax, qword ptr [rip + 0xafc874]
1404f8294   test      rax, rax
1404f8297   je        0x1404f82ac
1404f8299   lock dec  qword ptr [rax]
1404f829d   jne       0x1404f82ac
1404f829f   lea       rcx, [rip + 0xafc862]
1404f82a6   call      0x140175370
1404f82ab   nop       
1404f82ac   mov       rax, qword ptr [rbp + 0xa0]
1404f82b3   mov       qword ptr [rip + 0xafc84e], rax
1404f82ba   cmp       byte ptr [rbp + 0x1b0], 0
1404f82c1   jne       0x1404f82d2
1404f82c3   mov       rax, qword ptr [rdi]
1404f82c6   shl       rax, 1
1404f82c9   test      rax, rax
1404f82cc   jne       0x1404f879c
1404f82d2   xor       eax, eax
1404f82d4   xchg      byte ptr [rip + 0xafc826], al
1404f82da   cmp       al, 2
1404f82dc   je        0x1404f8783
1404f82e2   mov       rdx, qword ptr [rbp + 0x60]
1404f82e6   mov       byte ptr [rbp + 0x1bf], 0
1404f82ed   lea       rcx, [rbp + 0x130]
1404f82f4   call      0x1401063d0
1404f82f9   nop       
1404f82fa   mov       r14, qword ptr [rbp + 0x130]
1404f8301   mov       rdi, qword ptr [rbp + 0x138]
1404f8308   test      r14, r14
1404f830b   je        0x1404f8642
1404f8311   mov       qword ptr [rbp + 0x130], r14
1404f8318   mov       qword ptr [rbp + 0x138], rdi
1404f831f   mov       ecx, 0x10
1404f8324   call      0x1401e6aa0
1404f8329   nop       
1404f832a   mov       rbx, rax
1404f832d   mov       qword ptr [rax], r14
1404f8330   mov       qword ptr [rax + 8], rdi
1404f8334   lea       rdi, [rip + 0x790b6d]
1404f833b   jmp       0x1404f8644
1404f8340   mov       rax, qword ptr [rbx]
1404f8343   lock dec  qword ptr [rax]
1404f8347   jne       0x1404f8352
1404f8349   mov       rcx, rbx
1404f834c   call      0x140175370
1404f8351   nop       
1404f8352   mov       byte ptr [r15], 0
1404f8356   mov       r14, qword ptr [rbp + 0x1c0]
1404f835d   cmp       byte ptr [r14 + 0x3c], 0
1404f8362   je        0x1404f8384
1404f8364   mov       byte ptr [r14 + 0x3e], 0
1404f8369   mov       rdi, qword ptr [r14 + 0x18]
1404f836d   cmp       rdi, -1
1404f8371   je        0x1404f856f
1404f8377   mov       rax, qword ptr [r14 + 0x20]
1404f837b   mov       rcx, qword ptr [r14 + 0x28]
1404f837f   jmp       0x1404f85b9
1404f8384   cmp       qword ptr [r14 + 0x18], -1
1404f8389   je        0x1404f83cf
1404f838b   lea       rax, [r14 + 0x18]
1404f838f   mov       qword ptr [rbp + 0xa0], rax
1404f8396   lea       rax, [rbp + 0xa0]
1404f839d   mov       qword ptr [rbp + 0x130], rax
1404f83a4   lea       rax, [rip - 0x3c38fb]
1404f83ab   mov       qword ptr [rbp + 0x138], rax
1404f83b2   lea       rdx, [rip + 0x790c3f]
1404f83b9   lea       r8, [rbp + 0x130]
1404f83c0   xor       ecx, ecx
1404f83c2   call      0x1402faf20
1404f83c7   nop       
1404f83c8   mov       r14, qword ptr [rbp + 0x1c0]
1404f83cf   mov       byte ptr [r14 + 0x48], 0
1404f83d4   lea       rdx, [r14 + 0x48]
1404f83d8   lea       rcx, [rbp + 0x130]
1404f83df   mov       qword ptr [rbp + 0x1b0], rdx
1404f83e6   mov       r8, rdi
1404f83e9   call      0x1404aea90
1404f83ee   nop       
1404f83ef   mov       r14, qword ptr [rbp + 0x130]
1404f83f6   cmp       r14, -2
1404f83fa   jne       0x1404f840a
1404f83fc   mov       qword ptr [rsi], 1
1404f8403   mov       al, 9
1404f8405   jmp       0x1404f7c0c
1404f840a   mov       rdi, qword ptr [rbp + 0x138]
1404f8411   movups    xmm0, xmmword ptr [rbp + 0x140]
1404f8418   movaps    xmmword ptr [rbp - 0x50], xmm0
1404f841c   movups    xmm0, xmmword ptr [rbp + 0x150]
1404f8423   movaps    xmmword ptr [rbp - 0x40], xmm0
1404f8427   movups    xmm0, xmmword ptr [rbp + 0x160]
1404f842e   movaps    xmmword ptr [rbp - 0x30], xmm0
1404f8432   mov       rcx, qword ptr [rbp + 0x1b0]
1404f8439   call      0x1404652c0
1404f843e   nop       
1404f843f   cmp       r14, -1
1404f8443   je        0x1404f85e9
1404f8449   mov       qword ptr [rbp + 0x1b0], rsi
1404f8450   movaps    xmm0, xmmword ptr [rbp - 0x50]
1404f8454   movaps    xmm1, xmmword ptr [rbp - 0x40]
1404f8458   movaps    xmm2, xmmword ptr [rbp - 0x30]
1404f845c   movups    xmmword ptr [rbp + 0xd0], xmm2
1404f8463   movups    xmmword ptr [rbp + 0xc0], xmm1
1404f846a   movups    xmmword ptr [rbp + 0xb0], xmm0
1404f8471   mov       qword ptr [rbp + 0xa0], r14
1404f8478   mov       qword ptr [rbp + 0x1a8], rdi
1404f847f   mov       qword ptr [rbp + 0xa8], rdi
1404f8486   lea       rcx, [rbp + 0x130]
1404f848d   lea       rdx, [rbp + 0xa0]
1404f8494   call      0x1400808d0
1404f8499   nop       
1404f849a   mov       r15d, dword ptr [rbp + 0xd8]
1404f84a1   mov       rsi, qword ptr [rbp + 0x130]
1404f84a8   mov       rdi, qword ptr [rbp + 0x138]
1404f84af   mov       r12, qword ptr [rbp + 0x140]
1404f84b6   call      0x140001cb0
1404f84bb   mov       ecx, 0x20
1404f84c0   mov       edx, 8
1404f84c5   call      0x140001c70
1404f84ca   test      rax, rax
1404f84cd   mov       r13, qword ptr [rbp + 0x1c0]
1404f84d4   je        0x1404f86de
1404f84da   mov       rbx, rax
1404f84dd   mov       qword ptr [rax], rsi
1404f84e0   mov       qword ptr [rax + 8], rdi
1404f84e4   mov       qword ptr [rax + 0x10], r12
1404f84e8   mov       dword ptr [rax + 0x18], r15d
1404f84ec   cmp       byte ptr [rbp + 0xb8], 2
1404f84f3   jb        0x1404f8513
1404f84f5   mov       rdx, qword ptr [rbp + 0xc0]
1404f84fc   test      rdx, rdx
1404f84ff   je        0x1404f8513
1404f8501   mov       rcx, qword ptr [rbp + 0xc8]
1404f8508   mov       r8d, 1
1404f850e   call      0x140001c80
1404f8513   test      r14, r14
1404f8516   mov       rsi, qword ptr [rbp + 0x1b0]
1404f851d   mov       rcx, qword ptr [rbp + 0x1a8]
1404f8524   je        0x1404f8534
1404f8526   mov       r8d, 1
1404f852c   mov       rdx, r14
1404f852f   call      0x140001c80
1404f8534   mov       rdx, qword ptr [r13 + 0x18]
1404f8538   cmp       rdx, -1
1404f853c   je        0x1404f8552
1404f853e   test      rdx, rdx
1404f8541   je        0x1404f8552
1404f8543   mov       rcx, qword ptr [r13 + 0x20]
1404f8547   mov       r8d, 1
1404f854d   call      0x140001c80
1404f8552   mov       byte ptr [r13 + 0x3e], 0
1404f8557   mov       eax, 0x11
1404f855c   lea       rcx, [rip + 0x790a2d]
1404f8563   lea       rdi, [rip + 0x77d356]
1404f856a   jmp       0x1404f8685
1404f856f   call      0x140001cb0
1404f8574   mov       edi, 0x25
1404f8579   mov       ecx, 0x25
1404f857e   mov       edx, 1
1404f8583   call      0x140001c70
1404f8588   test      rax, rax
1404f858b   je        0x1404f87bd
1404f8591   movups    xmm0, xmmword ptr [rip + 0x77dac0]
1404f8598   movups    xmmword ptr [rax + 0x10], xmm0
1404f859c   movups    xmm0, xmmword ptr [rip + 0x77daa5]
1404f85a3   movups    xmmword ptr [rax], xmm0
1404f85a6   movabs    rcx, 0x6172757470616320
1404f85b0   mov       qword ptr [rax + 0x1d], rcx
1404f85b4   mov       ecx, 0x25
1404f85b9   mov       qword ptr [rbp + 0x138], rdi
1404f85c0   mov       qword ptr [rbp + 0x140], rax
1404f85c7   mov       qword ptr [rbp + 0x148], rcx
1404f85ce   mov       qword ptr [rbp + 0x130], 0xc
1404f85d9   lea       rcx, [rbp + 0x130]
1404f85e0   call      0x140b74a40
1404f85e5   nop       
1404f85e6   mov       rdi, rax
1404f85e9   xor       ebx, ebx
1404f85eb   mov       r13, qword ptr [rbp + 0x1c0]
1404f85f2   cmp       byte ptr [r13 + 0x3e], 0
1404f85f7   jne       0x1404f8656
1404f85f9   jmp       0x1404f8674
1404f85fb   mov       qword ptr [rbp + 0x130], 0xb
1404f8606   lea       rcx, [rbp + 0x130]
1404f860d   call      0x140b74a40
1404f8612   nop       
1404f8613   mov       rdi, rax
1404f8616   mov       rdx, qword ptr [r12]
1404f861a   test      rdx, rdx
1404f861d   mov       rbx, qword ptr [rbp + 0x1c0]
1404f8624   je        0x1404f8635
1404f8626   mov       rcx, qword ptr [rbx + 0x58]
1404f862a   mov       r8d, 1
1404f8630   call      0x140001c80
1404f8635   mov       byte ptr [rbx + 0x3f], 0
1404f8639   mov       rcx, r13
1404f863c   call      0x14008e610
1404f8641   nop       
1404f8642   xor       ebx, ebx
1404f8644   mov       r13, qword ptr [rbp + 0x1c0]
1404f864b   mov       byte ptr [r15], 0
1404f864f   cmp       byte ptr [r13 + 0x3e], 0
1404f8654   je        0x1404f8674
1404f8656   mov       rdx, qword ptr [r13 + 0x18]
1404f865a   cmp       rdx, -1
1404f865e   je        0x1404f8674
1404f8660   test      rdx, rdx
1404f8663   je        0x1404f8674
1404f8665   mov       rcx, qword ptr [r13 + 0x20]
1404f8669   mov       r8d, 1
1404f866f   call      0x140001c80
1404f8674   mov       byte ptr [r13 + 0x3e], 0
1404f8679   mov       eax, 0x1f
1404f867e   lea       rcx, [rip + 0x79085b]
1404f8685   mov       byte ptr [r13 + 0x42], 0
1404f868a   mov       qword ptr [rsi + 8], rbx
1404f868e   mov       qword ptr [rsi + 0x10], rdi
1404f8692   mov       qword ptr [rsi + 0x18], rcx
1404f8696   mov       qword ptr [rsi + 0x20], rax
1404f869a   mov       qword ptr [rsi], 0
1404f86a1   mov       al, 1
1404f86a3   mov       byte ptr [r13 + 0x43], al
1404f86a7   movaps    xmm6, xmmword ptr [rbp + 0x1d0]
1404f86ae   add       rsp, 0x268
1404f86b5   pop       rbx
1404f86b6   pop       rdi
1404f86b7   pop       rsi
1404f86b8   pop       r12
1404f86ba   pop       r13
1404f86bc   pop       r14
1404f86be   pop       r15
1404f86c0   pop       rbp
1404f86c1   ret       
1404f86c2   mov       qword ptr [rbp + 0x1b0], r15
1404f86c9   mov       ecx, 8
1404f86ce   mov       edx, 0x48
1404f86d3   call      0x140b70250
1404f86d8   nop       
1404f86d9   jmp       0x1404f87cd
1404f86de   mov       qword ptr [rbp + 0x1a8], rdi
1404f86e5   mov       qword ptr [rbp + 0x1b0], rsi
1404f86ec   mov       ecx, 8
1404f86f1   mov       edx, 0x20
1404f86f6   call      0x140b70250
1404f86fb   nop       
1404f86fc   jmp       0x1404f87cd
1404f8701   lea       rcx, [rip + 0xafc3f8]
1404f8708   call      0x140b6e0d0
1404f870d   nop       
1404f870e   jmp       0x1404f825e
1404f8713   call      0x140b6edc0
1404f8718   mov       dword ptr [rbp + 0x1b0], eax
1404f871e   mov       eax, dword ptr [rbp + 0x1b0]
1404f8724   xor       al, 1
1404f8726   mov       dword ptr [rbp + 0x1b0], eax
1404f872c   movzx     eax, byte ptr [rip + 0xafc3ce]
1404f8733   test      al, al
1404f8735   je        0x1404f828d
1404f873b   lea       rax, [rip + 0xafc3be]
1404f8742   mov       qword ptr [rbp + 0x130], rax
1404f8749   mov       eax, dword ptr [rbp + 0x1b0]
1404f874f   mov       byte ptr [rbp + 0x138], al
1404f8755   lea       rax, [rip + 0x79084c]
1404f875c   mov       qword ptr [rsp + 0x20], rax
1404f8761   lea       rcx, [rip + 0x790d5b]
1404f8768   lea       r9, [rip + 0x790de1]
1404f876f   lea       r8, [rbp + 0x130]
1404f8776   mov       edx, 0x2b
1404f877b   call      0x140b6f320
1404f8780   nop       
1404f8781   jmp       0x1404f87cd
1404f8783   mov       byte ptr [rbp + 0x1bf], 1
1404f878a   lea       rcx, [rip + 0xafc36f]
1404f8791   call      0x140b6e190
1404f8796   nop       
1404f8797   jmp       0x1404f82e2
1404f879c   mov       byte ptr [rbp + 0x1bf], 1
1404f87a3   call      0x140b6edc0
1404f87a8   nop       
1404f87a9   test      al, al
1404f87ab   jne       0x1404f82d2
1404f87b1   mov       byte ptr [rip + 0xafc349], 1
1404f87b8   jmp       0x1404f82d2
1404f87bd   mov       ecx, 1
1404f87c2   mov       edx, 0x25
1404f87c7   call      0x140b7026a
1404f87cc   nop       
1404f87cd   ud2       
