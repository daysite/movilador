; alex/alex-ios/src/termico.rs
14052d970   push      rbp
14052d971   push      r15
14052d973   push      r14
14052d975   push      r13
14052d977   push      r12
14052d979   push      rsi
14052d97a   push      rdi
14052d97b   push      rbx
14052d97c   mov       eax, 0x20718
14052d981   call      0x140b351c0
14052d986   sub       rsp, rax
14052d989   lea       rbp, [rsp + 0x80]
14052d991   movaps    xmmword ptr [rbp + 0x20680], xmm6
14052d998   mov       qword ptr [rbp + 0x20678], 0xfffffffffffffffe
14052d9a3   mov       qword ptr [rbp + 0x20658], r8
14052d9aa   mov       rdi, rdx
14052d9ad   mov       rsi, rcx
14052d9b0   call      0x1402bf120
14052d9b5   movzx     ecx, byte ptr [rax + 0x48]
14052d9b9   mov       bl, 1
14052d9bb   test      ecx, ecx
14052d9bd   mov       qword ptr [rbp + 0x20670], rdi
14052d9c4   jne       0x14052f42e
14052d9ca   cmp       byte ptr [rax + 0x44], 1
14052d9ce   jne       0x14052d9d7
14052d9d0   cmp       byte ptr [rax + 0x45], 0
14052d9d4   setne     bl
14052d9d7   mov       byte ptr [rbp + 0x20657], bl
14052d9dd   lea       r13, [rdi + 0x70]
14052d9e1   movzx     eax, byte ptr [rdi + 0x1c2]
14052d9e8   lea       rcx, [rip + 0x75eb49]
14052d9ef   movsxd    rax, dword ptr [rcx + rax*4]
14052d9f3   add       rax, rcx
14052d9f6   jmp       rax
14052d9f8   mov       word ptr [rdi + 0x1c0], 0
14052da01   movaps    xmm0, xmmword ptr [rdi + 0x1b0]
14052da08   movaps    xmmword ptr [rdi + 0x400], xmm0
14052da0f   mov       byte ptr [rdi + 0x484], 0
14052da16   lea       rdx, [rdi + 0x1d0]
14052da1d   lea       r14, [rbp + 0x100a0]
14052da24   mov       rcx, r14
14052da27   mov       qword ptr [rbp + 0x20668], rdx
14052da2e   mov       r8, qword ptr [rbp + 0x20658]
14052da35   call      0x1404fb7b0
14052da3a   nop       
14052da3b   mov       rdi, qword ptr [rbp + 0x100a0]
14052da42   cmp       rdi, -2
14052da46   jne       0x14052db56
14052da4c   mov       al, 3
14052da4e   jmp       0x14052e794
14052da53   lea       rax, [rdi + 0x1f0]
14052da5a   mov       qword ptr [rbp + 0x20668], rax
14052da61   movzx     eax, byte ptr [rdi + 0x1f0]
14052da68   lea       rcx, [rdi + 0x1e0]
14052da6f   mov       qword ptr [rbp + 0x20648], rcx
14052da76   lea       rcx, [rip + 0x75eae7]
14052da7d   movsxd    rax, dword ptr [rcx + rax*4]
14052da81   add       rax, rcx
14052da84   jmp       rax
14052da86   lea       rax, [rdi + 0x1e0]
14052da8d   mov       rbx, qword ptr [rax]
14052da90   jmp       0x14052eb38
14052da95   mov       qword ptr [rbp + 0x20660], r13
14052da9c   jmp       0x14052e5d5
14052daa1   mov       qword ptr [rbp + 0x20660], r13
14052daa8   jmp       0x14052e75f
14052daad   mov       qword ptr [rbp + 0x20660], r13
14052dab4   jmp       0x14052dfde
14052dab9   mov       qword ptr [rbp + 0x20660], r13
14052dac0   lea       rax, [rdi + 0x1c8]
14052dac7   mov       qword ptr [rbp + 0x20668], rax
14052dace   call      0x1402bf120
14052dad3   nop       
14052dad4   movzx     ecx, byte ptr [rax + 0x48]
14052dad8   mov       r14b, 1
14052dadb   test      ecx, ecx
14052dadd   jne       0x14052f466
14052dae3   cmp       byte ptr [rax + 0x44], 1
14052dae7   mov       rcx, qword ptr [rbp + 0x20670]
14052daee   jne       0x14052daf8
14052daf0   cmp       byte ptr [rax + 0x45], 0
14052daf4   setne     r14b
14052daf8   lea       rdx, [rcx + 0x238]
14052daff   lea       rcx, [rbp + 0x100a0]
14052db06   mov       r8, qword ptr [rbp + 0x20658]
14052db0d   call      0x1404d6ca0
14052db12   nop       
14052db13   mov       rbx, qword ptr [rbp + 0x10148]
14052db1a   cmp       rbx, -3
14052db1e   jne       0x14052e12c
14052db24   mov       rax, qword ptr [rbp + 0x20668]
14052db2b   cmp       dword ptr [rax], 2
14052db2e   je        0x14052db4f
14052db30   mov       ecx, r14d
14052db33   mov       rdx, qword ptr [rbp + 0x20668]
14052db3a   mov       r8, qword ptr [rbp + 0x20658]
14052db41   call      0x140458cf0
14052db46   nop       
14052db47   test      al, al
14052db49   je        0x14052e153
14052db4f   mov       al, 7
14052db51   jmp       0x14052e794
14052db56   mov       r12, qword ptr [rbp + 0x100a8]
14052db5d   mov       r15, qword ptr [rbp + 0x100b0]
14052db64   mov       rbx, qword ptr [rbp + 0x100b8]
14052db6b   movups    xmm0, xmmword ptr [rbp + 0x100c0]
14052db72   movaps    xmmword ptr [rbp + 0x202e0], xmm0
14052db79   movups    xmm0, xmmword ptr [rbp + 0x100d0]
14052db80   movaps    xmmword ptr [rbp + 0x202f0], xmm0
14052db87   movups    xmm0, xmmword ptr [rbp + 0x100e0]
14052db8e   movaps    xmmword ptr [rbp + 0x20300], xmm0
14052db95   movups    xmm0, xmmword ptr [rbp + 0x100f0]
14052db9c   movaps    xmmword ptr [rbp + 0x20310], xmm0
14052dba3   mov       rcx, qword ptr [rbp + 0x20668]
14052dbaa   call      0x140470ee0
14052dbaf   nop       
14052dbb0   cmp       rdi, -1
14052dbb4   je        0x14052e1bb
14052dbba   mov       r9, qword ptr [rbp + 0x20670]
14052dbc1   mov       qword ptr [r9 + 0xf0], rdi
14052dbc8   mov       qword ptr [r9 + 0xf8], r12
14052dbcf   mov       qword ptr [r9 + 0x100], r15
14052dbd6   mov       qword ptr [r9 + 0x108], rbx
14052dbdd   movaps    xmm0, xmmword ptr [rbp + 0x202e0]
14052dbe4   movaps    xmm1, xmmword ptr [rbp + 0x202f0]
14052dbeb   movaps    xmm2, xmmword ptr [rbp + 0x20300]
14052dbf2   movaps    xmm3, xmmword ptr [rbp + 0x20310]
14052dbf9   movaps    xmmword ptr [r9 + 0x130], xmm2
14052dc01   movaps    xmmword ptr [r9 + 0x110], xmm0
14052dc09   movaps    xmmword ptr [r9 + 0x120], xmm1
14052dc11   movaps    xmmword ptr [r9 + 0x140], xmm3
14052dc19   mov       r15w, word ptr [r9 + 0x13a]
14052dc21   mov       byte ptr [r9 + 0x1c1], 0
14052dc29   movaps    xmm0, xmmword ptr [r9 + 0x140]
14052dc31   movaps    xmmword ptr [rbp + 0x20570], xmm0
14052dc38   movaps    xmm0, xmmword ptr [r9 + 0x130]
14052dc40   movaps    xmmword ptr [rbp + 0x20560], xmm0
14052dc47   mov       rax, qword ptr [r9 + 0xf0]
14052dc4e   mov       rcx, qword ptr [r9 + 0xf8]
14052dc55   mov       rdx, qword ptr [r9 + 0x100]
14052dc5c   mov       r8, qword ptr [r9 + 0x108]
14052dc63   movaps    xmm0, xmmword ptr [r9 + 0x110]
14052dc6b   movaps    xmm1, xmmword ptr [r9 + 0x120]
14052dc73   movaps    xmmword ptr [rbp + 0x20550], xmm1
14052dc7a   movaps    xmmword ptr [rbp + 0x20540], xmm0
14052dc81   mov       qword ptr [rbp + 0x20530], rdx
14052dc88   mov       qword ptr [rbp + 0x20538], r8
14052dc8f   mov       qword ptr [rbp + 0x20520], rax
14052dc96   mov       qword ptr [rbp + 0x20528], rcx
14052dc9d   lea       rcx, [rbp + 0x100a0]
14052dca4   lea       r14, [rbp + 0x20520]
14052dcab   mov       rdx, r14
14052dcae   call      0x14011c9d0
14052dcb3   nop       
14052dcb4   mov       rdi, qword ptr [rbp + 0x100a0]
14052dcbb   cmp       rdi, -1
14052dcbf   je        0x14052ecb0
14052dcc5   movups    xmm6, xmmword ptr [rbp + 0x100a8]
14052dccc   mov       rbx, qword ptr [rbp + 0x100b8]
14052dcd3   lea       rdx, [rbp + 0x100c0]
14052dcda   lea       rcx, [rbp - 0x30]
14052dcde   mov       r8d, 0x100d0
14052dce4   call      0x140b6cbe0
14052dce9   mov       qword ptr [rbp - 0x50], rdi
14052dced   movups    xmmword ptr [rbp - 0x48], xmm6
14052dcf1   mov       qword ptr [rbp - 0x38], rbx
14052dcf5   mov       rax, qword ptr [rbp + 0x20670]
14052dcfc   lea       r14, [rax + 0x170]
14052dd03   lea       rdx, [rbp - 0x50]
14052dd07   mov       rcx, r14
14052dd0a   call      0x14070d2d0
14052dd0f   nop       
14052dd10   mov       rdi, qword ptr [rbp + 0x20670]
14052dd17   mov       qword ptr [rdi + 0x248], r14
14052dd1e   mov       word ptr [rdi + 0x250], r15w
14052dd26   mov       byte ptr [rdi + 0x254], 0
14052dd2d   lea       rdx, [rdi + 0x1c8]
14052dd34   lea       rcx, [rbp + 0x100a0]
14052dd3b   mov       qword ptr [rbp + 0x20668], rdx
14052dd42   mov       r8, qword ptr [rbp + 0x20658]
14052dd49   call      0x1404c0740
14052dd4e   nop       
14052dd4f   mov       rbx, qword ptr [rbp + 0x100a0]
14052dd56   cmp       rbx, -2
14052dd5a   jne       0x14052dd63
14052dd5c   mov       al, 4
14052dd5e   jmp       0x14052e794
14052dd63   movups    xmm6, xmmword ptr [rbp + 0x100a8]
14052dd6a   mov       rdi, qword ptr [rbp + 0x100a8]
14052dd71   mov       r14, qword ptr [rbp + 0x100b8]
14052dd78   movups    xmm0, xmmword ptr [rbp + 0x100c0]
14052dd7f   movaps    xmmword ptr [rbp + 0x201d0], xmm0
14052dd86   movups    xmm0, xmmword ptr [rbp + 0x100d0]
14052dd8d   movaps    xmmword ptr [rbp + 0x201e0], xmm0
14052dd94   movups    xmm0, xmmword ptr [rbp + 0x100e0]
14052dd9b   movaps    xmmword ptr [rbp + 0x201f0], xmm0
14052dda2   mov       rax, qword ptr [rbp + 0x20670]
14052dda9   cmp       byte ptr [rax + 0x254], 3
14052ddb0   jne       0x14052ddd6
14052ddb2   mov       rax, qword ptr [rbp + 0x20670]
14052ddb9   lea       rcx, [rax + 0x1d0]
14052ddc0   call      0x14045cfc0
14052ddc5   nop       
14052ddc6   mov       rax, qword ptr [rbp + 0x20670]
14052ddcd   mov       word ptr [rax + 0x252], 0
14052ddd6   cmp       rbx, -1
14052ddda   je        0x14052e51d
14052dde0   movaps    xmm0, xmmword ptr [rbp + 0x201d0]
14052dde7   movaps    xmm1, xmmword ptr [rbp + 0x201e0]
14052ddee   movaps    xmm2, xmmword ptr [rbp + 0x201f0]
14052ddf5   movups    xmmword ptr [rbp + 0x203d0], xmm2
14052ddfc   movups    xmmword ptr [rbp + 0x203c0], xmm1
14052de03   movups    xmmword ptr [rbp + 0x203b0], xmm0
14052de0a   mov       qword ptr [rbp + 0x20390], rbx
14052de11   movups    xmmword ptr [rbp + 0x20398], xmm6
14052de18   mov       qword ptr [rbp + 0x203a8], r14
14052de1f   mov       rdi, qword ptr [rbp + 0x20670]
14052de26   mov       byte ptr [rdi + 0x1c0], 0
14052de2d   movups    xmm0, xmmword ptr [rbp + 0x203d0]
14052de34   mov       r9, qword ptr [rbp + 0x20668]
14052de3b   movups    xmmword ptr [r9 + 0x40], xmm0
14052de40   mov       rax, qword ptr [rbp + 0x20390]
14052de47   mov       rcx, qword ptr [rbp + 0x20398]
14052de4e   mov       rdx, qword ptr [rbp + 0x203a0]
14052de55   mov       r8, qword ptr [rbp + 0x203a8]
14052de5c   movups    xmm0, xmmword ptr [rbp + 0x203b0]
14052de63   movups    xmm1, xmmword ptr [rbp + 0x203c0]
14052de6a   movups    xmmword ptr [r9 + 0x30], xmm1
14052de6f   movups    xmmword ptr [r9 + 0x20], xmm0
14052de74   mov       qword ptr [r9 + 0x10], rdx
14052de78   mov       qword ptr [r9 + 0x18], r8
14052de7c   mov       qword ptr [r9], rax
14052de7f   mov       qword ptr [r9 + 8], rcx
14052de83   mov       byte ptr [rdi + 0x360], 0
14052de8a   lea       rdx, [rdi + 0x1c8]
14052de91   lea       r14, [rbp + 0x100a0]
14052de98   mov       rcx, r14
14052de9b   mov       qword ptr [rbp + 0x20668], rdx
14052dea2   mov       r8, qword ptr [rbp + 0x20658]
14052dea9   call      0x140481720
14052deae   nop       
14052deaf   mov       rbx, qword ptr [rbp + 0x100a0]
14052deb6   cmp       rbx, -2
14052deba   jne       0x14052dec3
14052debc   mov       al, 5
14052debe   jmp       0x14052e794
14052dec3   mov       qword ptr [rbp + 0x20660], r13
14052deca   mov       r13, qword ptr [rbp + 0x100a8]
14052ded1   mov       r12, qword ptr [rbp + 0x100b0]
14052ded8   mov       r15, qword ptr [rbp + 0x100b8]
14052dedf   movups    xmm0, xmmword ptr [rbp + 0x100c0]
14052dee6   movaps    xmmword ptr [rbp + 0x20230], xmm0
14052deed   movups    xmm0, xmmword ptr [rbp + 0x100d0]
14052def4   movaps    xmmword ptr [rbp + 0x20240], xmm0
14052defb   movups    xmm0, xmmword ptr [rbp + 0x100e0]
14052df02   movaps    xmmword ptr [rbp + 0x20250], xmm0
14052df09   movups    xmm0, xmmword ptr [rbp + 0x100f0]
14052df10   movaps    xmmword ptr [rbp + 0x20260], xmm0
14052df17   movups    xmm0, xmmword ptr [rbp + 0x10100]
14052df1e   movaps    xmmword ptr [rbp + 0x20270], xmm0
14052df25   movups    xmm0, xmmword ptr [rbp + 0x10110]
14052df2c   movaps    xmmword ptr [rbp + 0x20280], xmm0
14052df33   mov       rcx, qword ptr [rbp + 0x20668]
14052df3a   call      0x14045ef70
14052df3f   nop       
14052df40   cmp       rbx, -1
14052df44   je        0x14052e487
14052df4a   mov       rdi, qword ptr [rbp + 0x20670]
14052df51   mov       qword ptr [rdi + 0x70], rbx
14052df55   mov       qword ptr [rdi + 0x78], r13
14052df59   mov       qword ptr [rdi + 0x80], r12
14052df60   mov       qword ptr [rdi + 0x88], r15
14052df67   movaps    xmm0, xmmword ptr [rbp + 0x20230]
14052df6e   movaps    xmm1, xmmword ptr [rbp + 0x20240]
14052df75   movaps    xmm2, xmmword ptr [rbp + 0x20250]
14052df7c   movaps    xmm3, xmmword ptr [rbp + 0x20260]
14052df83   movaps    xmmword ptr [rdi + 0x90], xmm0
14052df8a   movaps    xmmword ptr [rdi + 0xa0], xmm1
14052df91   movaps    xmmword ptr [rdi + 0xb0], xmm2
14052df98   movaps    xmmword ptr [rdi + 0xc0], xmm3
14052df9f   movaps    xmm0, xmmword ptr [rbp + 0x20270]
14052dfa6   movaps    xmmword ptr [rdi + 0xd0], xmm0
14052dfad   movaps    xmm0, xmmword ptr [rbp + 0x20280]
14052dfb4   movaps    xmmword ptr [rdi + 0xe0], xmm0
14052dfbb   lea       rax, [rdi + 0x170]
14052dfc2   mov       rcx, qword ptr [rbp + 0x20660]
14052dfc9   mov       qword ptr [rdi + 0x1e0], rcx
14052dfd0   mov       qword ptr [rdi + 0x1e8], rax
14052dfd7   mov       byte ptr [rdi + 0x1f1], 0
14052dfde   lea       rdx, [rdi + 0x1c8]
14052dfe5   lea       r14, [rbp + 0x100a0]
14052dfec   mov       rcx, r14
14052dfef   mov       qword ptr [rbp + 0x20668], rdx
14052dff6   mov       r8, qword ptr [rbp + 0x20658]
14052dffd   call      0x140489260
14052e002   nop       
14052e003   movzx     edi, byte ptr [rbp + 0x100a0]
14052e00a   cmp       dil, 0xfe
14052e00e   jne       0x14052e017
14052e010   mov       al, 6
14052e012   jmp       0x14052e794
14052e017   mov       eax, dword ptr [rbp + 0x100a1]
14052e01d   mov       ecx, dword ptr [rbp + 0x100a4]
14052e023   mov       dword ptr [rbp + 0x2061b], ecx
14052e029   mov       dword ptr [rbp + 0x20618], eax
14052e02f   mov       rbx, qword ptr [rbp + 0x100a8]
14052e036   mov       r13, qword ptr [rbp + 0x100b0]
14052e03d   mov       r15, qword ptr [rbp + 0x100b8]
14052e044   mov       r12, qword ptr [rbp + 0x100c0]
14052e04b   movups    xmm0, xmmword ptr [rbp + 0x100c8]
14052e052   movaps    xmmword ptr [rbp + 0x202c0], xmm0
14052e059   mov       rax, qword ptr [rbp + 0x100d8]
14052e060   mov       qword ptr [rbp + 0x202d0], rax
14052e067   mov       rcx, qword ptr [rbp + 0x20668]
14052e06e   call      0x14045f510
14052e073   nop       
14052e074   cmp       dil, 0xff
14052e078   je        0x14052e28c
14052e07e   mov       byte ptr [rbp + 0x100a0], dil
14052e085   mov       eax, dword ptr [rbp + 0x20618]
14052e08b   mov       ecx, dword ptr [rbp + 0x2061b]
14052e091   mov       dword ptr [rbp + 0x100a1], eax
14052e097   mov       dword ptr [rbp + 0x100a4], ecx
14052e09d   mov       qword ptr [rbp + 0x100a8], rbx
14052e0a4   mov       qword ptr [rbp + 0x100b0], r13
14052e0ab   mov       qword ptr [rbp + 0x100b8], r15
14052e0b2   mov       qword ptr [rbp + 0x100c0], r12
14052e0b9   movaps    xmm0, xmmword ptr [rbp + 0x202c0]
14052e0c0   movups    xmmword ptr [rbp + 0x100c8], xmm0
14052e0c7   mov       rax, qword ptr [rbp + 0x202d0]
14052e0ce   mov       qword ptr [rbp + 0x100d8], rax
14052e0d5   mov       qword ptr [rbp + 0x20450], r14
14052e0dc   lea       rax, [rip + 0x7d2d]
14052e0e3   mov       qword ptr [rbp + 0x20458], rax
14052e0ea   lea       rdx, [rip + 0x747f7c]
14052e0f1   lea       rcx, [rbp + 0x20520]
14052e0f8   lea       r8, [rbp + 0x20450]
14052e0ff   call      0x1400804a0
14052e104   nop       
14052e105   lea       rcx, [rbp + 0x100a0]
14052e10c   call      0x140471580
14052e111   nop       
14052e112   mov       r13, qword ptr [rbp + 0x20520]
14052e119   mov       r15, qword ptr [rbp + 0x20528]
14052e120   mov       r12, qword ptr [rbp + 0x20530]
14052e127   jmp       0x14052e939
14052e12c   lea       rcx, [rbp + 0x20450]
14052e133   lea       rdx, [rbp + 0x100a0]
14052e13a   mov       r8d, 0xa8
14052e140   call      0x140b6cbe0
14052e145   movaps    xmm0, xmmword ptr [rbp + 0x10150]
14052e14c   movaps    xmmword ptr [rbp + 0x203e0], xmm0
14052e153   lea       rcx, [rbp + 0x20520]
14052e15a   lea       rdx, [rbp + 0x20450]
14052e161   mov       r8d, 0xa8
14052e167   call      0x140b6cbe0
14052e16c   movaps    xmm0, xmmword ptr [rbp + 0x203e0]
14052e173   movaps    xmmword ptr [rbp + 0x205d0], xmm0
14052e17a   mov       qword ptr [rbp + 0x205c8], rbx
14052e181   mov       rcx, qword ptr [rbp + 0x20668]
14052e188   call      0x14045d3d0
14052e18d   nop       
14052e18e   mov       rax, qword ptr [rbp + 0x205c8]
14052e195   cmp       rax, -3
14052e199   je        0x14052e5b9
14052e19f   cmp       rax, -2
14052e1a3   jne       0x14052e5ac
14052e1a9   lea       rcx, [rbp + 0x20520]
14052e1b0   call      0x140471580
14052e1b5   nop       
14052e1b6   jmp       0x14052e5b9
14052e1bb   mov       qword ptr [rbp + 0x100a0], r12
14052e1c2   mov       qword ptr [rbp + 0x100a8], r15
14052e1c9   mov       qword ptr [rbp + 0x100b0], rbx
14052e1d0   movaps    xmm0, xmmword ptr [rbp + 0x202e0]
14052e1d7   movaps    xmm1, xmmword ptr [rbp + 0x202f0]
14052e1de   movups    xmmword ptr [rbp + 0x100b8], xmm0
14052e1e5   movups    xmmword ptr [rbp + 0x100c8], xmm1
14052e1ec   mov       rax, qword ptr [rbp + 0x20300]
14052e1f3   mov       qword ptr [rbp + 0x100d8], rax
14052e1fa   mov       qword ptr [rbp + 0x20450], r14
14052e201   lea       rax, [rip + 0x7c08]
14052e208   mov       qword ptr [rbp + 0x20458], rax
14052e20f   lea       rdx, [rip + 0x747d38]
14052e216   lea       rcx, [rbp + 0x20520]
14052e21d   lea       r8, [rbp + 0x20450]
14052e224   call      0x1400804a0
14052e229   nop       
14052e22a   lea       rcx, [rbp + 0x100a0]
14052e231   call      0x140471580
14052e236   nop       
14052e237   mov       r13, qword ptr [rbp + 0x20520]
14052e23e   mov       r15, qword ptr [rbp + 0x20528]
14052e245   mov       r12, qword ptr [rbp + 0x20530]
14052e24c   mov       rdx, qword ptr [rbp + 0x20670]
14052e253   mov       word ptr [rdx + 0x1c1], 0x100
14052e25c   cmp       r13, -2
14052e260   jne       0x14052ea22
14052e266   cmp       dword ptr [rdx], 2
14052e269   je        0x14052e7bd
14052e26f   jmp       0x14052e7a6
14052e274   mov       qword ptr [rbp + 0x20660], r13
14052e27b   jmp       0x14052ebc4
14052e280   mov       qword ptr [rbp + 0x20660], r13
14052e287   jmp       0x14052ed6f
14052e28c   test      rbx, rbx
14052e28f   je        0x14052e939
14052e295   mov       rax, qword ptr [rbp + 0x20670]
14052e29c   lea       r14, [rax + 0x150]
14052e2a3   mov       qword ptr [rax + 0x150], rbx
14052e2aa   mov       qword ptr [rax + 0x158], r13
14052e2b1   mov       qword ptr [rax + 0x160], r15
14052e2b8   mov       qword ptr [rax + 0x168], r12
14052e2bf   mov       qword ptr [rbp + 0x100a0], r14
14052e2c6   mov       dword ptr [rbp + 0x100b8], 0
14052e2d0   mov       byte ptr [rbp + 0x100c0], 0
14052e2d7   call      0x14019e1d0
14052e2dc   nop       
14052e2dd   mov       qword ptr [rbp + 0x20500], rax
14052e2e4   mov       dword ptr [rbp + 0x20508], edx
14052e2ea   lea       rcx, [rbp + 0x20500]
14052e2f1   mov       ebx, 2
14052e2f6   mov       edx, 2
14052e2fb   xor       r8d, r8d
14052e2fe   call      0x14019e1c0
14052e303   nop       
14052e304   mov       r8d, edx
14052e307   cmp       edx, -1
14052e30a   je        0x14052e398
14052e310   lea       rcx, [rip + 0x75ad61]
14052e317   mov       qword ptr [rsp + 0x20], rcx
14052e31c   lea       rcx, [rbp + 0x20450]
14052e323   mov       rdx, rax
14052e326   xor       r9d, r9d
14052e329   call      0x1403e7750
14052e32e   nop       
14052e32f   mov       rbx, qword ptr [rbp + 0x20450]
14052e336   movups    xmm0, xmmword ptr [rbp + 0x20458]
14052e33d   movaps    xmmword ptr [rbp + 0x203e0], xmm0
14052e344   movups    xmm0, xmmword ptr [rbp + 0x20468]
14052e34b   movaps    xmmword ptr [rbp + 0x203f0], xmm0
14052e352   movups    xmm0, xmmword ptr [rbp + 0x20478]
14052e359   movaps    xmmword ptr [rbp + 0x20400], xmm0
14052e360   movups    xmm0, xmmword ptr [rbp + 0x20488]
14052e367   movaps    xmmword ptr [rbp + 0x20410], xmm0
14052e36e   movups    xmm0, xmmword ptr [rbp + 0x20498]
14052e375   movaps    xmmword ptr [rbp + 0x20420], xmm0
14052e37c   movups    xmm0, xmmword ptr [rbp + 0x204a8]
14052e383   movaps    xmmword ptr [rbp + 0x20430], xmm0
14052e38a   mov       rax, qword ptr [rbp + 0x204b8]
14052e391   mov       qword ptr [rbp + 0x20440], rax
14052e398   mov       rax, qword ptr [rbp + 0x20440]
14052e39f   mov       qword ptr [rbp + 0x20380], rax
14052e3a6   movaps    xmm0, xmmword ptr [rbp + 0x20430]
14052e3ad   movaps    xmmword ptr [rbp + 0x20370], xmm0
14052e3b4   movaps    xmm0, xmmword ptr [rbp + 0x20420]
14052e3bb   movaps    xmmword ptr [rbp + 0x20360], xmm0
14052e3c2   movaps    xmm0, xmmword ptr [rbp + 0x203e0]
14052e3c9   movaps    xmm1, xmmword ptr [rbp + 0x203f0]
14052e3d0   movaps    xmm2, xmmword ptr [rbp + 0x20400]
14052e3d7   movaps    xmm3, xmmword ptr [rbp + 0x20410]
14052e3de   movaps    xmmword ptr [rbp + 0x20350], xmm3
14052e3e5   movaps    xmmword ptr [rbp + 0x20340], xmm2
14052e3ec   movaps    xmmword ptr [rbp + 0x20330], xmm1
14052e3f3   movaps    xmmword ptr [rbp + 0x20320], xmm0
14052e3fa   mov       rdi, qword ptr [rbp + 0x20670]
14052e401   mov       qword ptr [rdi + 0x1c8], rbx
14052e408   movaps    xmm0, xmmword ptr [rbp + 0x20320]
14052e40f   movaps    xmm1, xmmword ptr [rbp + 0x20330]
14052e416   movaps    xmm2, xmmword ptr [rbp + 0x20340]
14052e41d   movaps    xmm3, xmmword ptr [rbp + 0x20350]
14052e424   movaps    xmmword ptr [rdi + 0x1d0], xmm0
14052e42b   movaps    xmmword ptr [rdi + 0x1e0], xmm1
14052e432   movaps    xmmword ptr [rdi + 0x1f0], xmm2
14052e439   movaps    xmmword ptr [rdi + 0x200], xmm3
14052e440   movaps    xmm0, xmmword ptr [rbp + 0x20360]
14052e447   movaps    xmmword ptr [rdi + 0x210], xmm0
14052e44e   movaps    xmm0, xmmword ptr [rbp + 0x20370]
14052e455   movaps    xmmword ptr [rdi + 0x220], xmm0
14052e45c   mov       rax, qword ptr [rbp + 0x20380]
14052e463   mov       qword ptr [rdi + 0x230], rax
14052e46a   mov       qword ptr [rdi + 0x238], r14
14052e471   mov       dword ptr [rdi + 0x250], 0
14052e47b   mov       byte ptr [rdi + 0x258], 0
14052e482   jmp       0x14052dac0
14052e487   mov       qword ptr [rbp + 0x100a0], r13
14052e48e   mov       qword ptr [rbp + 0x100a8], r12
14052e495   mov       qword ptr [rbp + 0x100b0], r15
14052e49c   movaps    xmm0, xmmword ptr [rbp + 0x20230]
14052e4a3   movaps    xmm1, xmmword ptr [rbp + 0x20240]
14052e4aa   movups    xmmword ptr [rbp + 0x100b8], xmm0
14052e4b1   movups    xmmword ptr [rbp + 0x100c8], xmm1
14052e4b8   mov       rax, qword ptr [rbp + 0x20250]
14052e4bf   mov       qword ptr [rbp + 0x100d8], rax
14052e4c6   mov       qword ptr [rbp + 0x20450], r14
14052e4cd   lea       rax, [rip + 0x793c]
14052e4d4   mov       qword ptr [rbp + 0x20458], rax
14052e4db   lea       rdx, [rip + 0x747a76]
14052e4e2   lea       rcx, [rbp + 0x20520]
14052e4e9   lea       r8, [rbp + 0x20450]
14052e4f0   call      0x1400804a0
14052e4f5   nop       
14052e4f6   lea       rcx, [rbp + 0x100a0]
14052e4fd   call      0x140471580
14052e502   nop       
14052e503   mov       r13, qword ptr [rbp + 0x20520]
14052e50a   mov       r15, qword ptr [rbp + 0x20528]
14052e511   mov       r12, qword ptr [rbp + 0x20530]
14052e518   jmp       0x14052e988
14052e51d   mov       qword ptr [rbp + 0x20450], rdi
14052e524   lea       rax, [rbp + 0x20450]
14052e52b   mov       qword ptr [rbp + 0x20520], rax
14052e532   lea       rax, [rip - 0x4f8669]
14052e539   mov       qword ptr [rbp + 0x20528], rax
14052e540   lea       rdx, [rip + 0x747a11]
14052e547   lea       rcx, [rbp + 0x100a0]
14052e54e   lea       r8, [rbp + 0x20520]
14052e555   call      0x1400804a0
14052e55a   nop       
14052e55b   mov       rax, qword ptr [rbp + 0x20450]
14052e562   mov       ecx, eax
14052e564   and       ecx, 3
14052e567   lea       edx, [rcx - 2]
14052e56a   cmp       edx, 2
14052e56d   jb        0x14052e592
14052e56f   test      rcx, rcx
14052e572   je        0x14052e592
14052e574   dec       rax
14052e577   lea       rcx, [rbp + 0x20528]
14052e57e   mov       qword ptr [rbp + 0x20528], rax
14052e585   mov       byte ptr [rbp + 0x20520], 3
14052e58c   call      0x140039dd0
14052e591   nop       
14052e592   mov       r13, qword ptr [rbp + 0x100a0]
14052e599   mov       r15, qword ptr [rbp + 0x100a8]
14052e5a0   mov       r12, qword ptr [rbp + 0x100b0]
14052e5a7   jmp       0x14052e988
14052e5ac   lea       rcx, [rbp + 0x20520]
14052e5b3   call      0x140472d40
14052e5b8   nop       
14052e5b9   mov       rdi, qword ptr [rbp + 0x20670]
14052e5c0   lea       rax, [rdi + 0x150]
14052e5c7   mov       qword ptr [rdi + 0x4a0], rax
14052e5ce   mov       byte ptr [rdi + 0x4a8], 0
14052e5d5   lea       rdx, [rdi + 0x1d0]
14052e5dc   lea       r14, [rbp + 0x100a0]
14052e5e3   mov       rcx, r14
14052e5e6   mov       qword ptr [rbp + 0x20668], rdx
14052e5ed   mov       r8, qword ptr [rbp + 0x20658]
14052e5f4   call      0x1404c8070
14052e5f9   nop       
14052e5fa   movzx     ebx, byte ptr [rbp + 0x100a0]
14052e601   cmp       bl, 0xfe
14052e604   jne       0x14052e60d
14052e606   mov       al, 8
14052e608   jmp       0x14052e794
14052e60d   mov       eax, dword ptr [rbp + 0x100a1]
14052e613   mov       ecx, dword ptr [rbp + 0x100a4]
14052e619   mov       dword ptr [rbp + 0x20613], ecx
14052e61f   mov       dword ptr [rbp + 0x20610], eax
14052e625   mov       r15, qword ptr [rbp + 0x100a8]
14052e62c   mov       r12d, dword ptr [rbp + 0x100b0]
14052e633   movups    xmm0, xmmword ptr [rbp + 0x100b4]
14052e63a   movaps    xmmword ptr [rbp + 0x20200], xmm0
14052e641   movups    xmm0, xmmword ptr [rbp + 0x100c4]
14052e648   movaps    xmmword ptr [rbp + 0x20210], xmm0
14052e64f   movups    xmm0, xmmword ptr [rbp + 0x100d0]
14052e656   movups    xmmword ptr [rbp + 0x2021c], xmm0
14052e65d   mov       rax, qword ptr [rbp + 0x20670]
14052e664   cmp       byte ptr [rax + 0x4a8], 3
14052e66b   jne       0x14052e67a
14052e66d   mov       rcx, qword ptr [rbp + 0x20668]
14052e674   call      0x1404613d0
14052e679   nop       
14052e67a   cmp       bl, 0xff
14052e67d   je        0x14052e735
14052e683   mov       byte ptr [rbp + 0x100a0], bl
14052e689   mov       eax, dword ptr [rbp + 0x20610]
14052e68f   mov       ecx, dword ptr [rbp + 0x20613]
14052e695   mov       dword ptr [rbp + 0x100a1], eax
14052e69b   mov       dword ptr [rbp + 0x100a4], ecx
14052e6a1   mov       qword ptr [rbp + 0x100a8], r15
14052e6a8   mov       dword ptr [rbp + 0x100b0], r12d
14052e6af   movaps    xmm0, xmmword ptr [rbp + 0x20200]
14052e6b6   movaps    xmm1, xmmword ptr [rbp + 0x20210]
14052e6bd   movups    xmmword ptr [rbp + 0x100b4], xmm0
14052e6c4   movups    xmmword ptr [rbp + 0x100c4], xmm1
14052e6cb   movups    xmm0, xmmword ptr [rbp + 0x2021c]
14052e6d2   movups    xmmword ptr [rbp + 0x100d0], xmm0
14052e6d9   mov       qword ptr [rbp + 0x20450], r14
14052e6e0   lea       rax, [rip + 0x7729]
14052e6e7   mov       qword ptr [rbp + 0x20458], rax
14052e6ee   lea       rdx, [rip + 0x74789e]
14052e6f5   lea       rcx, [rbp + 0x20520]
14052e6fc   lea       r8, [rbp + 0x20450]
14052e703   call      0x1400804a0
14052e708   nop       
14052e709   lea       rcx, [rbp + 0x100a0]
14052e710   call      0x140471580
14052e715   nop       
14052e716   mov       r13, qword ptr [rbp + 0x20520]
14052e71d   mov       r15, qword ptr [rbp + 0x20528]
14052e724   mov       r12, qword ptr [rbp + 0x20530]
14052e72b   cmp       r13, -1
14052e72f   jne       0x14052e925
14052e735   mov       rdi, qword ptr [rbp + 0x20670]
14052e73c   lea       rax, [rdi + 0x1a0]
14052e743   mov       qword ptr [rdi + 0x1a0], r15
14052e74a   mov       dword ptr [rdi + 0x1a8], r12d
14052e751   mov       qword ptr [rdi + 0x1d0], rax
14052e758   mov       byte ptr [rdi + 0x1e0], 0
14052e75f   lea       rdx, [rdi + 0x1d0]
14052e766   lea       r14, [rbp + 0x100a0]
14052e76d   mov       rcx, r14
14052e770   mov       qword ptr [rbp + 0x20668], rdx
14052e777   mov       r8, qword ptr [rbp + 0x20658]
14052e77e   call      0x1404c7bb0
14052e783   nop       
14052e784   movzx     r13d, byte ptr [rbp + 0x100a0]
14052e78c   cmp       r13b, 0xfe
14052e790   jne       0x14052e7d5
14052e792   mov       al, 9
14052e794   mov       rdx, qword ptr [rbp + 0x20670]
14052e79b   mov       byte ptr [rdx + 0x1c2], al
14052e7a1   cmp       dword ptr [rdx], 2
14052e7a4   je        0x14052e7bd
14052e7a6   movzx     ecx, byte ptr [rbp + 0x20657]
14052e7ad   mov       r8, qword ptr [rbp + 0x20658]
14052e7b4   call      0x140458cf0
14052e7b9   test      al, al
14052e7bb   je        0x14052e7c9
14052e7bd   mov       qword ptr [rsi], 0xfffffffffffffffd
14052e7c4   jmp       0x14052ea2d
14052e7c9   mov       qword ptr [rsi], 0xfffffffffffffffe
14052e7d0   jmp       0x14052ea2d
14052e7d5   mov       eax, dword ptr [rbp + 0x100a1]
14052e7db   mov       ecx, dword ptr [rbp + 0x100a4]
14052e7e1   mov       dword ptr [rbp + 0x2060b], ecx
14052e7e7   mov       dword ptr [rbp + 0x20608], eax
14052e7ed   mov       rbx, qword ptr [rbp + 0x100a8]
14052e7f4   mov       r12, qword ptr [rbp + 0x100b0]
14052e7fb   mov       r15, qword ptr [rbp + 0x100b8]
14052e802   movups    xmm0, xmmword ptr [rbp + 0x100c0]
14052e809   movaps    xmmword ptr [rbp + 0x201b0], xmm0
14052e810   movups    xmm0, xmmword ptr [rbp + 0x100d0]
14052e817   movaps    xmmword ptr [rbp + 0x201c0], xmm0
14052e81e   mov       rcx, qword ptr [rbp + 0x20670]
14052e825   movzx     eax, byte ptr [rcx + 0x1e0]
14052e82c   cmp       eax, 4
14052e82f   je        0x14052e84c
14052e831   cmp       eax, 3
14052e834   jne       0x14052e879
14052e836   mov       rax, qword ptr [rbp + 0x20670]
14052e83d   lea       rcx, [rax + 0x1f0]
14052e844   call      0x140461a40
14052e849   nop       
14052e84a   jmp       0x14052e879
14052e84c   cmp       byte ptr [rcx + 0x2c8], 3
14052e853   jne       0x14052e879
14052e855   mov       rax, qword ptr [rbp + 0x20670]
14052e85c   cmp       byte ptr [rax + 0x2c0], 3
14052e863   jne       0x14052e879
14052e865   mov       rax, qword ptr [rbp + 0x20670]
14052e86c   lea       rcx, [rax + 0x1f8]
14052e873   call      0x14046a710
14052e878   nop       
14052e879   cmp       r13b, 0xff
14052e87d   je        0x14052ea4b
14052e883   mov       byte ptr [rbp + 0x100a0], r13b
14052e88a   mov       eax, dword ptr [rbp + 0x20608]
14052e890   mov       ecx, dword ptr [rbp + 0x2060b]
14052e896   mov       dword ptr [rbp + 0x100a1], eax
14052e89c   mov       dword ptr [rbp + 0x100a4], ecx
14052e8a2   mov       qword ptr [rbp + 0x100a8], rbx
14052e8a9   mov       qword ptr [rbp + 0x100b0], r12
14052e8b0   mov       qword ptr [rbp + 0x100b8], r15
14052e8b7   movaps    xmm0, xmmword ptr [rbp + 0x201b0]
14052e8be   movaps    xmm1, xmmword ptr [rbp + 0x201c0]
14052e8c5   movups    xmmword ptr [rbp + 0x100c0], xmm0
14052e8cc   movups    xmmword ptr [rbp + 0x100d0], xmm1
14052e8d3   mov       qword ptr [rbp + 0x20450], r14
14052e8da   lea       rax, [rip + 0x752f]
14052e8e1   mov       qword ptr [rbp + 0x20458], rax
14052e8e8   lea       rdx, [rip + 0x74778f]
14052e8ef   lea       rcx, [rbp + 0x20520]
14052e8f6   lea       r8, [rbp + 0x20450]
14052e8fd   call      0x1400804a0
14052e902   nop       
14052e903   lea       rcx, [rbp + 0x100a0]
14052e90a   call      0x140471580
14052e90f   nop       
14052e910   mov       r13, qword ptr [rbp + 0x20520]
14052e917   mov       r15, qword ptr [rbp + 0x20528]
14052e91e   mov       r12, qword ptr [rbp + 0x20530]
14052e925   mov       rdi, qword ptr [rbp + 0x20670]
14052e92c   lea       rcx, [rdi + 0x150]
14052e933   call      0x1400436b0
14052e938   nop       
14052e939   mov       rax, qword ptr [rbp + 0x20670]
14052e940   lea       rcx, [rax + 0x88]
14052e947   call      0x1400d80e0
14052e94c   nop       
14052e94d   mov       rax, qword ptr [rbp + 0x20670]
14052e954   lea       rcx, [rax + 0xb8]
14052e95b   call      0x1400d7fc0
14052e960   nop       
14052e961   mov       rax, qword ptr [rbp + 0x20660]
14052e968   mov       rdx, qword ptr [rax]
14052e96b   test      rdx, rdx
14052e96e   je        0x14052e988
14052e970   mov       rdi, qword ptr [rbp + 0x20670]
14052e977   mov       rcx, qword ptr [rdi + 0x78]
14052e97b   mov       r8d, 1
14052e981   call      0x140001c80
14052e986   jmp       0x14052e98f
14052e988   mov       rdi, qword ptr [rbp + 0x20670]
14052e98f   mov       byte ptr [rdi + 0x1c0], 0
14052e996   lea       rax, [rdi + 0x170]
14052e99d   mov       qword ptr [rbp + 0x20660], rax
14052e9a4   mov       r14, qword ptr [rdi + 0x170]
14052e9ab   lock dec  qword ptr [r14 + 0x1c8]
14052e9b3   jne       0x14052e9f2
14052e9b5   lea       rcx, [r14 + 0x80]
14052e9bc   mov       edx, 1
14052e9c1   lock xadd qword ptr [r14 + 0x88], rdx
14052e9ca   call      0x140218930
14052e9cf   nop       
14052e9d0   movabs    rcx, 0x200000000
14052e9da   lock or   qword ptr [rax + 0x510], rcx
14052e9e2   add       r14, 0x100
14052e9e9   mov       rcx, r14
14052e9ec   call      0x1401e0280
14052e9f1   nop       
14052e9f2   mov       rcx, qword ptr [rbp + 0x20660]
14052e9f9   mov       rax, qword ptr [rcx]
14052e9fc   lock dec  qword ptr [rax]
14052ea00   jne       0x14052ea08
14052ea02   call      0x14011f450
14052ea07   nop       
14052ea08   mov       rdx, qword ptr [rbp + 0x20670]
14052ea0f   mov       word ptr [rdx + 0x1c1], 0x100
14052ea18   cmp       r13, -2
14052ea1c   je        0x14052e266
14052ea22   mov       qword ptr [rsi], r13
14052ea25   mov       qword ptr [rsi + 8], r15
14052ea29   mov       qword ptr [rsi + 0x10], r12
14052ea2d   mov       rax, rsi
14052ea30   movaps    xmm6, xmmword ptr [rbp + 0x20680]
14052ea37   add       rsp, 0x20718
14052ea3e   pop       rbx
14052ea3f   pop       rdi
14052ea40   pop       rsi
14052ea41   pop       r12
14052ea43   pop       r13
14052ea45   pop       r14
14052ea47   pop       r15
14052ea49   pop       rbp
14052ea4a   ret       
14052ea4b   mov       rax, qword ptr [rbp + 0x20670]
14052ea52   mov       qword ptr [rax + 0x1c8], rbx
14052ea59   mov       qword ptr [rax + 0x1d0], r12
14052ea60   mov       qword ptr [rax + 0x1d8], r15
14052ea67   mov       qword ptr [rbp + 0x20450], r15
14052ea6e   mov       qword ptr [rsp + 0x20], 1
14052ea77   lea       r9, [rip + 0x746f8a]
14052ea7e   lea       r14, [rbp + 0x20520]
14052ea85   mov       rcx, r14
14052ea88   mov       rdx, r12
14052ea8b   mov       r8, r15
14052ea8e   call      0x140212d40
14052ea93   nop       
14052ea94   lea       rax, [rbp + 0x20450]
14052ea9b   mov       qword ptr [rbp + 0x100a0], rax
14052eaa2   lea       rax, [rip - 0x4f4cc9]
14052eaa9   mov       qword ptr [rbp + 0x100a8], rax
14052eab0   mov       qword ptr [rbp + 0x100b0], r14
14052eab7   lea       rax, [rip - 0x4b0f5e]
14052eabe   mov       qword ptr [rbp + 0x100b8], rax
14052eac5   lea       rdx, [rip + 0x75a5c4]
14052eacc   lea       r8, [rbp + 0x100a0]
14052ead3   xor       ecx, ecx
14052ead5   call      0x1402faf20
14052eada   nop       
14052eadb   mov       rdx, qword ptr [rbp + 0x20520]
14052eae2   test      rdx, rdx
14052eae5   je        0x14052eaf9
14052eae7   mov       rcx, qword ptr [rbp + 0x20528]
14052eaee   mov       r8d, 1
14052eaf4   call      0x140001c80
14052eaf9   mov       rdi, qword ptr [rbp + 0x20670]
14052eb00   lea       rax, [rdi + 0x1e0]
14052eb07   mov       qword ptr [rbp + 0x20648], rax
14052eb0e   lea       rbx, [rdi + 0x1a0]
14052eb15   mov       qword ptr [rdi + 0x1e0], rbx
14052eb1c   lea       rax, [rdi + 0x1f0]
14052eb23   mov       qword ptr [rbp + 0x20668], rax
14052eb2a   mov       byte ptr [rdi + 0x1f0], 0
14052eb31   mov       r13, qword ptr [rbp + 0x20660]
14052eb38   mov       qword ptr [rdi + 0x1e8], rbx
14052eb3f   call      0x140001cb0
14052eb44   mov       ecx, 0x17
14052eb49   mov       edx, 1
14052eb4e   call      0x140001c70
14052eb53   test      rax, rax
14052eb56   mov       qword ptr [rbp + 0x20660], r13
14052eb5d   je        0x14052f4c4
14052eb63   movups    xmm0, xmmword ptr [rip + 0x748b6e]
14052eb6a   movups    xmmword ptr [rax], xmm0
14052eb6d   movabs    rcx, 0x7365747562697274
14052eb77   mov       qword ptr [rax + 0xf], rcx
14052eb7b   movabs    rcx, 0x8000000000000007
14052eb85   mov       qword ptr [rdi + 0x4f0], rcx
14052eb8c   mov       qword ptr [rdi + 0x4f8], 0x17
14052eb97   mov       qword ptr [rdi + 0x500], rax
14052eb9e   mov       qword ptr [rdi + 0x508], 0x17
14052eba9   mov       qword ptr [rdi + 0x540], rbx
14052ebb0   mov       qword ptr [rdi + 0x548], 0xffffffffffffffff
14052ebbb   mov       word ptr [rdi + 0x560], 0x100
14052ebc4   lea       rdx, [rdi + 0x200]
14052ebcb   lea       rcx, [rbp + 0x20520]
14052ebd2   mov       qword ptr [rbp + 0x20620], rdx
14052ebd9   mov       r8, qword ptr [rbp + 0x20658]
14052ebe0   call      0x140491c40
14052ebe5   nop       
14052ebe6   movzx     r13d, byte ptr [rbp + 0x20520]
14052ebee   cmp       r13b, 0xfe
14052ebf2   jne       0x14052ebfb
14052ebf4   mov       al, 3
14052ebf6   jmp       0x14052ed99
14052ebfb   mov       eax, dword ptr [rbp + 0x20521]
14052ec01   mov       ecx, dword ptr [rbp + 0x20524]
14052ec07   mov       dword ptr [rbp + 0x205fb], ecx
14052ec0d   mov       dword ptr [rbp + 0x205f8], eax
14052ec13   mov       r12, qword ptr [rbp + 0x20528]
14052ec1a   mov       r14, qword ptr [rbp + 0x20530]
14052ec21   mov       r15, qword ptr [rbp + 0x20538]
14052ec28   movups    xmm0, xmmword ptr [rbp + 0x20540]
14052ec2f   movaps    xmmword ptr [rbp + 0x20320], xmm0
14052ec36   movups    xmm0, xmmword ptr [rbp + 0x20550]
14052ec3d   movaps    xmmword ptr [rbp + 0x20330], xmm0
14052ec44   mov       rdi, qword ptr [rbp + 0x20668]
14052ec4b   mov       qword ptr [rbp + 0x20640], rdi
14052ec52   mov       rax, qword ptr [rbp + 0x20648]
14052ec59   mov       qword ptr [rbp + 0x20638], rax
14052ec60   mov       rcx, qword ptr [rbp + 0x20620]
14052ec67   call      0x140461a40
14052ec6c   nop       
14052ec6d   cmp       r13b, 0xff
14052ec71   je        0x14052ed53
14052ec77   mov       eax, dword ptr [rbp + 0x205f8]
14052ec7d   mov       ecx, dword ptr [rbp + 0x205fb]
14052ec83   mov       dword ptr [rbp + 0x205f3], ecx
14052ec89   mov       dword ptr [rbp + 0x205f0], eax
14052ec8f   movaps    xmm0, xmmword ptr [rbp + 0x20320]
14052ec96   movaps    xmm1, xmmword ptr [rbp + 0x20330]
14052ec9d   movaps    xmmword ptr [rbp + 0x20450], xmm0
14052eca4   movaps    xmmword ptr [rbp + 0x20460], xmm1
14052ecab   jmp       0x14052f028
14052ecb0   lea       rax, [rbp + 0x100a8]
14052ecb7   movups    xmm0, xmmword ptr [rax]
14052ecba   movups    xmm1, xmmword ptr [rax + 0x10]
14052ecbe   movups    xmm2, xmmword ptr [rax + 0x20]
14052ecc2   movups    xmm3, xmmword ptr [rax + 0x30]
14052ecc6   movaps    xmmword ptr [rbp + 0x20550], xmm3
14052eccd   movaps    xmmword ptr [rbp + 0x20540], xmm2
14052ecd4   movaps    xmmword ptr [rbp + 0x20530], xmm1
14052ecdb   movaps    xmmword ptr [rbp + 0x20520], xmm0
14052ece2   mov       qword ptr [rbp + 0x203e0], r14
14052ece9   lea       rax, [rip + 0x7120]
14052ecf0   mov       qword ptr [rbp + 0x203e8], rax
14052ecf7   lea       rdx, [rip + 0x747250]
14052ecfe   lea       rcx, [rbp + 0x20450]
14052ed05   lea       r8, [rbp + 0x203e0]
14052ed0c   call      0x1400804a0
14052ed11   nop       
14052ed12   lea       rcx, [rbp + 0x20520]
14052ed19   call      0x140471580
14052ed1e   nop       
14052ed1f   mov       r13, qword ptr [rbp + 0x20450]
14052ed26   mov       r15, qword ptr [rbp + 0x20458]
14052ed2d   mov       r12, qword ptr [rbp + 0x20460]
14052ed34   mov       rdx, qword ptr [rbp + 0x20670]
14052ed3b   mov       word ptr [rdx + 0x1c1], 0x100
14052ed44   cmp       r13, -2
14052ed48   jne       0x14052ea22
14052ed4e   jmp       0x14052e266
14052ed53   mov       rdi, qword ptr [rbp + 0x20670]
14052ed5a   mov       rax, qword ptr [rdi + 0x1e8]
14052ed61   mov       qword ptr [rdi + 0x1f8], rax
14052ed68   mov       byte ptr [rdi + 0x2d8], 0
14052ed6f   lea       rdx, [rdi + 0x1f8]
14052ed76   lea       rcx, [rbp + 0x20520]
14052ed7d   mov       r8, qword ptr [rbp + 0x20658]
14052ed84   call      0x1404c7550
14052ed89   nop       
14052ed8a   mov       rbx, qword ptr [rbp + 0x20520]
14052ed91   cmp       rbx, -2
14052ed95   jne       0x14052edbf
14052ed97   mov       al, 4
14052ed99   mov       rcx, qword ptr [rbp + 0x20668]
14052eda0   mov       byte ptr [rcx], al
14052eda2   mov       rdx, qword ptr [rbp + 0x20670]
14052eda9   mov       al, 0xa
14052edab   mov       byte ptr [rdx + 0x1c2], al
14052edb1   cmp       dword ptr [rdx], 2
14052edb4   je        0x14052e7bd
14052edba   jmp       0x14052e7a6
14052edbf   movzx     r13d, byte ptr [rbp + 0x20528]
14052edc7   mov       eax, dword ptr [rbp + 0x20529]
14052edcd   mov       dword ptr [rbp + 0x20628], eax
14052edd3   mov       eax, dword ptr [rbp + 0x2052c]
14052edd9   mov       dword ptr [rbp + 0x2062b], eax
14052eddf   mov       r12, qword ptr [rbp + 0x20530]
14052ede6   mov       r14, qword ptr [rbp + 0x20538]
14052eded   mov       r15, qword ptr [rbp + 0x20540]
14052edf4   movups    xmm0, xmmword ptr [rbp + 0x20548]
14052edfb   movaps    xmmword ptr [rbp + 0x203e0], xmm0
14052ee02   movups    xmm0, xmmword ptr [rbp + 0x20558]
14052ee09   movaps    xmmword ptr [rbp + 0x203f0], xmm0
14052ee10   mov       rdx, qword ptr [rbp + 0x20568]
14052ee17   mov       rax, qword ptr [rbp + 0x20670]
14052ee1e   cmp       byte ptr [rax + 0x2d8], 3
14052ee25   mov       rdi, qword ptr [rbp + 0x20668]
14052ee2c   jne       0x14052ee74
14052ee2e   mov       rax, qword ptr [rbp + 0x20670]
14052ee35   cmp       byte ptr [rax + 0x2d0], 3
14052ee3c   jne       0x14052ee74
14052ee3e   mov       rax, qword ptr [rbp + 0x20670]
14052ee45   lea       rcx, [rax + 0x208]
14052ee4c   mov       qword ptr [rbp + 0x20640], rdi
14052ee53   mov       rax, qword ptr [rbp + 0x20648]
14052ee5a   mov       qword ptr [rbp + 0x20638], rax
14052ee61   mov       qword ptr [rbp + 0x20620], rdx
14052ee68   call      0x14046a710
14052ee6d   mov       rdx, qword ptr [rbp + 0x20620]
14052ee74   cmp       rbx, -1
14052ee78   je        0x14052ef91
14052ee7e   mov       qword ptr [rbp + 0x100a0], rbx
14052ee85   mov       byte ptr [rbp + 0x100a8], r13b
14052ee8c   mov       eax, dword ptr [rbp + 0x20628]
14052ee92   mov       ecx, dword ptr [rbp + 0x2062b]
14052ee98   mov       dword ptr [rbp + 0x100a9], eax
14052ee9e   mov       dword ptr [rbp + 0x100ac], ecx
14052eea4   mov       qword ptr [rbp + 0x100b0], r12
14052eeab   mov       qword ptr [rbp + 0x100b8], r14
14052eeb2   mov       qword ptr [rbp + 0x100c0], r15
14052eeb9   movaps    xmm0, xmmword ptr [rbp + 0x203e0]
14052eec0   movaps    xmm1, xmmword ptr [rbp + 0x203f0]
14052eec7   movups    xmmword ptr [rbp + 0x100c8], xmm0
14052eece   movups    xmmword ptr [rbp + 0x100d8], xmm1
14052eed5   mov       qword ptr [rbp + 0x100e8], rdx
14052eedc   mov       qword ptr [rbp + 0x20640], rdi
14052eee3   mov       rax, qword ptr [rbp + 0x20648]
14052eeea   mov       qword ptr [rbp + 0x20638], rax
14052eef1   lea       rcx, [rbp + 0x20520]
14052eef8   lea       rdx, [rbp + 0x100a0]
14052eeff   call      0x140342cd0
14052ef04   nop       
14052ef05   mov       rax, qword ptr [rbp + 0x20520]
14052ef0c   cmp       rax, -1
14052ef10   je        0x14052efde
14052ef16   mov       rcx, qword ptr [rbp + 0x20528]
14052ef1d   mov       rdx, qword ptr [rbp + 0x20530]
14052ef24   lea       rdx, [rdx + rdx*4]
14052ef28   shl       rdx, 4
14052ef2c   add       rdx, rcx
14052ef2f   mov       qword ptr [rbp + 0x20520], rcx
14052ef36   mov       qword ptr [rbp + 0x20528], rcx
14052ef3d   mov       qword ptr [rbp + 0x20530], rax
14052ef44   mov       qword ptr [rbp + 0x20538], rdx
14052ef4b   mov       qword ptr [rbp + 0x20640], rdi
14052ef52   mov       rax, qword ptr [rbp + 0x20648]
14052ef59   mov       qword ptr [rbp + 0x20638], rax
14052ef60   lea       rcx, [rbp + 0x20290]
14052ef67   lea       rdx, [rbp + 0x20520]
14052ef6e   call      0x1401974b0
14052ef73   nop       
14052ef74   mov       r12, qword ptr [rbp + 0x20290]
14052ef7b   mov       r14, qword ptr [rbp + 0x20298]
14052ef82   mov       r15, qword ptr [rbp + 0x202a0]
14052ef89   mov       r13b, 0xff
14052ef8c   jmp       0x14052f028
14052ef91   mov       eax, dword ptr [rbp + 0x20628]
14052ef97   mov       ecx, dword ptr [rbp + 0x2062b]
14052ef9d   mov       dword ptr [rbp + 0x20633], ecx
14052efa3   mov       dword ptr [rbp + 0x20630], eax
14052efa9   movaps    xmm0, xmmword ptr [rbp + 0x203e0]
14052efb0   movaps    xmm1, xmmword ptr [rbp + 0x203f0]
14052efb7   movaps    xmmword ptr [rbp + 0x20500], xmm0
14052efbe   movaps    xmmword ptr [rbp + 0x20510], xmm1
14052efc5   mov       byte ptr [rdi], 1
14052efc8   cmp       r13b, 0xfe
14052efcc   mov       rdx, qword ptr [rbp + 0x20670]
14052efd3   je        0x14052eda9
14052efd9   jmp       0x14052f05f
14052efde   call      0x140001cb0
14052efe3   mov       r12d, 0xe
14052efe9   mov       ecx, 0xe
14052efee   mov       edx, 1
14052eff3   call      0x140001c70
14052eff8   test      rax, rax
14052effb   je        0x14052f53a
14052f001   mov       r14, rax
14052f004   movabs    rax, 0x7961727261206465
14052f00e   mov       qword ptr [r14 + 6], rax
14052f012   movabs    rax, 0x6465746365707865
14052f01c   mov       qword ptr [r14], rax
14052f01f   mov       r13b, 0x23
14052f022   mov       r15d, 0xe
14052f028   mov       eax, dword ptr [rbp + 0x205f0]
14052f02e   mov       ecx, dword ptr [rbp + 0x205f3]
14052f034   mov       dword ptr [rbp + 0x20633], ecx
14052f03a   mov       dword ptr [rbp + 0x20630], eax
14052f040   movaps    xmm0, xmmword ptr [rbp + 0x20450]
14052f047   movaps    xmm1, xmmword ptr [rbp + 0x20460]
14052f04e   movaps    xmmword ptr [rbp + 0x20500], xmm0
14052f055   movaps    xmmword ptr [rbp + 0x20510], xmm1
14052f05c   mov       byte ptr [rdi], 1
14052f05f   mov       eax, dword ptr [rbp + 0x20630]
14052f065   mov       ecx, dword ptr [rbp + 0x20633]
14052f06b   mov       dword ptr [rbp + 0x20603], ecx
14052f071   mov       dword ptr [rbp + 0x20600], eax
14052f077   movaps    xmm0, xmmword ptr [rbp + 0x20500]
14052f07e   movaps    xmm1, xmmword ptr [rbp + 0x20510]
14052f085   movaps    xmmword ptr [rbp + 0x20190], xmm0
14052f08c   movaps    xmmword ptr [rbp + 0x201a0], xmm1
14052f093   cmp       r13b, 0xff
14052f097   je        0x14052f1c1
14052f09d   mov       byte ptr [rbp + 0x100a0], r13b
14052f0a4   mov       eax, dword ptr [rbp + 0x20600]
14052f0aa   mov       ecx, dword ptr [rbp + 0x20603]
14052f0b0   mov       dword ptr [rbp + 0x100a1], eax
14052f0b6   mov       dword ptr [rbp + 0x100a4], ecx
14052f0bc   mov       qword ptr [rbp + 0x100a8], r12
14052f0c3   mov       qword ptr [rbp + 0x100b0], r14
14052f0ca   mov       qword ptr [rbp + 0x100b8], r15
14052f0d1   movaps    xmm0, xmmword ptr [rbp + 0x20190]
14052f0d8   movaps    xmm1, xmmword ptr [rbp + 0x201a0]
14052f0df   movups    xmmword ptr [rbp + 0x100c0], xmm0
14052f0e6   movups    xmmword ptr [rbp + 0x100d0], xmm1
14052f0ed   lea       rax, [rbp + 0x100a0]
14052f0f4   mov       qword ptr [rbp + 0x20450], rax
14052f0fb   lea       rax, [rip + 0x6d0e]
14052f102   mov       qword ptr [rbp + 0x20458], rax
14052f109   lea       rdx, [rip + 0x746f7b]
14052f110   lea       rcx, [rbp + 0x20520]
14052f117   lea       r8, [rbp + 0x20450]
14052f11e   call      0x1400804a0
14052f123   nop       
14052f124   lea       rcx, [rbp + 0x100a0]
14052f12b   call      0x140471580
14052f130   nop       
14052f131   mov       r13, qword ptr [rbp + 0x20520]
14052f138   mov       r15, qword ptr [rbp + 0x20528]
14052f13f   mov       r12, qword ptr [rbp + 0x20530]
14052f146   mov       rdi, qword ptr [rbp + 0x20670]
14052f14d   mov       rbx, qword ptr [rdi + 0x1d8]
14052f154   test      rbx, rbx
14052f157   je        0x14052f192
14052f159   mov       r14, qword ptr [rdi + 0x1d0]
14052f160   add       r14, 8
14052f164   jmp       0x14052f179
14052f166   nop       word ptr cs:[rax + rax]
14052f170   add       r14, 0x18
14052f174   dec       rbx
14052f177   je        0x14052f192
14052f179   mov       rdx, qword ptr [r14 - 8]
14052f17d   test      rdx, rdx
14052f180   je        0x14052f170
14052f182   mov       rcx, qword ptr [r14]
14052f185   mov       r8d, 1
14052f18b   call      0x140001c80
14052f190   jmp       0x14052f170
14052f192   mov       rax, qword ptr [rdi + 0x1c8]
14052f199   test      rax, rax
14052f19c   je        0x14052e92c
14052f1a2   mov       rcx, qword ptr [rdi + 0x1d0]
14052f1a9   shl       rax, 3
14052f1ad   lea       rdx, [rax + rax*2]
14052f1b1   mov       r8d, 8
14052f1b7   call      0x140001c80
14052f1bc   jmp       0x14052e92c
14052f1c1   mov       qword ptr [rbp + 0x202a8], r12
14052f1c8   mov       qword ptr [rbp + 0x202b0], r14
14052f1cf   mov       qword ptr [rbp + 0x202b8], r15
14052f1d6   mov       qword ptr [rbp + 0x20450], r15
14052f1dd   mov       qword ptr [rsp + 0x20], 1
14052f1e6   lea       r9, [rip + 0x74681b]
14052f1ed   lea       rdi, [rbp + 0x20520]
14052f1f4   mov       rcx, rdi
14052f1f7   mov       rdx, r14
14052f1fa   mov       r8, r15
14052f1fd   call      0x140212d40
14052f202   nop       
14052f203   lea       rax, [rbp + 0x20450]
14052f20a   mov       qword ptr [rbp + 0x100a0], rax
14052f211   lea       rax, [rip - 0x4f5438]
14052f218   mov       qword ptr [rbp + 0x100a8], rax
14052f21f   mov       qword ptr [rbp + 0x100b0], rdi
14052f226   lea       rax, [rip - 0x4b16cd]
14052f22d   mov       qword ptr [rbp + 0x100b8], rax
14052f234   lea       rdx, [rip + 0x759e72]
14052f23b   lea       r8, [rbp + 0x100a0]
14052f242   xor       ecx, ecx
14052f244   call      0x1402faf20
14052f249   nop       
14052f24a   mov       rdx, qword ptr [rbp + 0x20520]
14052f251   test      rdx, rdx
14052f254   je        0x14052f268
14052f256   mov       rcx, qword ptr [rbp + 0x20528]
14052f25d   mov       r8d, 1
14052f263   call      0x140001c80
14052f268   test      r15, r15
14052f26b   je        0x14052f2a2
14052f26d   lea       rdi, [r14 + 8]
14052f271   jmp       0x14052f289
14052f273   nop       word ptr cs:[rax + rax]
14052f280   add       rdi, 0x18
14052f284   dec       r15
14052f287   je        0x14052f2a2
14052f289   mov       rdx, qword ptr [rdi - 8]
14052f28d   test      rdx, rdx
14052f290   je        0x14052f280
14052f292   mov       rcx, qword ptr [rdi]
14052f295   mov       r8d, 1
14052f29b   call      0x140001c80
14052f2a0   jmp       0x14052f280
14052f2a2   test      r12, r12
14052f2a5   je        0x14052f2bd
14052f2a7   shl       r12, 3
14052f2ab   lea       rdx, [r12 + r12*2]
14052f2af   mov       r8d, 8
14052f2b5   mov       rcx, r14
14052f2b8   call      0x140001c80
14052f2bd   mov       rax, qword ptr [rbp + 0x20670]
14052f2c4   mov       rdi, qword ptr [rax + 0x1d8]
14052f2cb   test      rdi, rdi
14052f2ce   je        0x14052f312
14052f2d0   mov       rax, qword ptr [rbp + 0x20670]
14052f2d7   mov       rbx, qword ptr [rax + 0x1d0]
14052f2de   add       rbx, 8
14052f2e2   jmp       0x14052f2f9
14052f2e4   nop       word ptr cs:[rax + rax]
14052f2f0   add       rbx, 0x18
14052f2f4   dec       rdi
14052f2f7   je        0x14052f312
14052f2f9   mov       rdx, qword ptr [rbx - 8]
14052f2fd   test      rdx, rdx
14052f300   je        0x14052f2f0
14052f302   mov       rcx, qword ptr [rbx]
14052f305   mov       r8d, 1
14052f30b   call      0x140001c80
14052f310   jmp       0x14052f2f0
14052f312   mov       rdi, qword ptr [rbp + 0x20670]
14052f319   mov       rax, qword ptr [rdi + 0x1c8]
14052f320   test      rax, rax
14052f323   je        0x14052f33f
14052f325   mov       rcx, qword ptr [rdi + 0x1d0]
14052f32c   shl       rax, 3
14052f330   lea       rdx, [rax + rax*2]
14052f334   mov       r8d, 8
14052f33a   call      0x140001c80
14052f33f   lea       rcx, [rdi + 0x150]
14052f346   call      0x1400436b0
14052f34b   nop       
14052f34c   mov       rax, qword ptr [rbp + 0x20670]
14052f353   lea       rcx, [rax + 0x88]
14052f35a   call      0x1400d80e0
14052f35f   nop       
14052f360   mov       rax, qword ptr [rbp + 0x20670]
14052f367   lea       rcx, [rax + 0xb8]
14052f36e   call      0x1400d7fc0
14052f373   nop       
14052f374   mov       rax, qword ptr [rbp + 0x20660]
14052f37b   mov       rdx, qword ptr [rax]
14052f37e   test      rdx, rdx
14052f381   mov       rdi, qword ptr [rbp + 0x20670]
14052f388   je        0x14052f399
14052f38a   mov       rcx, qword ptr [rdi + 0x78]
14052f38e   mov       r8d, 1
14052f394   call      0x140001c80
14052f399   mov       byte ptr [rdi + 0x1c0], 0
14052f3a0   lea       rax, [rdi + 0x170]
14052f3a7   mov       qword ptr [rbp + 0x20658], rax
14052f3ae   mov       rdi, qword ptr [rdi + 0x170]
14052f3b5   lock dec  qword ptr [rdi + 0x1c8]
14052f3bd   jne       0x14052f3fc
14052f3bf   lea       rcx, [rdi + 0x80]
14052f3c6   mov       edx, 1
14052f3cb   lock xadd qword ptr [rdi + 0x88], rdx
14052f3d4   call      0x140218930
14052f3d9   nop       
14052f3da   movabs    rcx, 0x200000000
14052f3e4   lock or   qword ptr [rax + 0x510], rcx
14052f3ec   add       rdi, 0x100
14052f3f3   mov       rcx, rdi
14052f3f6   call      0x1401e0280
14052f3fb   nop       
14052f3fc   mov       rcx, qword ptr [rbp + 0x20658]
14052f403   mov       rax, qword ptr [rcx]
14052f406   lock dec  qword ptr [rax]
14052f40a   jne       0x14052f412
14052f40c   call      0x14011f450
14052f411   nop       
14052f412   mov       rax, qword ptr [rbp + 0x20670]
14052f419   mov       word ptr [rax + 0x1c1], 0x100
14052f422   mov       r13, 0xffffffffffffffff
14052f429   jmp       0x14052ea22
14052f42e   cmp       ecx, 1
14052f431   jne       0x14052d9d7
14052f437   lea       rdx, [rip - 0x24e08e]
14052f43e   mov       rcx, rax
14052f441   mov       rdi, rax
14052f444   call      0x1400207d0
14052f449   mov       rax, rdi
14052f44c   mov       rdi, qword ptr [rbp + 0x20670]
14052f453   mov       byte ptr [rax + 0x48], 0
14052f457   cmp       byte ptr [rax + 0x44], 1
14052f45b   je        0x14052d9d0
14052f461   jmp       0x14052d9d7
14052f466   cmp       ecx, 2
14052f469   jne       0x14052f477
14052f46b   mov       rcx, qword ptr [rbp + 0x20670]
14052f472   jmp       0x14052daf8
14052f477   lea       rdx, [rip - 0x24e0ce]
14052f47e   mov       r15, rax
14052f481   mov       rcx, rax
14052f484   call      0x1400207d0
14052f489   nop       
14052f48a   mov       rax, r15
14052f48d   mov       byte ptr [r15 + 0x48], 0
14052f492   cmp       byte ptr [rax + 0x44], 1
14052f496   mov       rcx, qword ptr [rbp + 0x20670]
14052f49d   je        0x14052daf0
14052f4a3   jmp       0x14052daf8
14052f4a8   lea       rcx, [rip + 0x759bb1]
14052f4af   call      0x140b6f700
14052f4b4   ud2       
14052f4b6   lea       rcx, [rip + 0x759ba3]
14052f4bd   call      0x140b6f6e0
14052f4c2   ud2       
14052f4c4   mov       rax, qword ptr [rbp + 0x20668]
14052f4cb   mov       qword ptr [rbp + 0x20640], rax
14052f4d2   mov       rax, qword ptr [rbp + 0x20648]
14052f4d9   mov       qword ptr [rbp + 0x20638], rax
14052f4e0   mov       ecx, 1
14052f4e5   mov       edx, 0x17
14052f4ea   call      0x140b7026a
14052f4ef   nop       
14052f4f0   jmp       0x14052f55f
14052f4f2   mov       qword ptr [rbp + 0x20660], r13
14052f4f9   mov       rax, qword ptr [rbp + 0x20648]
14052f500   mov       qword ptr [rbp + 0x205e8], rax
14052f507   lea       rcx, [rip + 0x7481e2]
14052f50e   call      0x140b6f700
14052f513   nop       
14052f514   jmp       0x14052f55f
14052f516   mov       qword ptr [rbp + 0x20660], r13
14052f51d   mov       rax, qword ptr [rbp + 0x20648]
14052f524   mov       qword ptr [rbp + 0x205e8], rax
14052f52b   lea       rcx, [rip + 0x7481be]
14052f532   call      0x140b6f6e0
14052f537   nop       
14052f538   jmp       0x14052f55f
14052f53a   mov       qword ptr [rbp + 0x20640], rdi
14052f541   mov       rax, qword ptr [rbp + 0x20648]
14052f548   mov       qword ptr [rbp + 0x20638], rax
14052f54f   mov       ecx, 1
14052f554   mov       edx, 0xe
14052f559   call      0x140b7026a
14052f55e   nop       
14052f55f   ud2       
