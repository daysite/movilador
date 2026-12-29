; alex/alex-ios/src/ddi.rs
14061e970   push      rbp
14061e971   push      rsi
14061e972   push      rdi
14061e973   push      rbx
14061e974   sub       rsp, 0x218
14061e97b   lea       rbp, [rsp + 0x80]
14061e983   mov       qword ptr [rbp + 0x190], 0xfffffffffffffffe
14061e98e   mov       rsi, rdx
14061e991   mov       qword ptr [rbp + 0x188], rcx
14061e998   movzx     eax, byte ptr [rcx + 0x130]
14061e99f   lea       rcx, [rip + 0x684b42]
14061e9a6   movsxd    rax, dword ptr [rcx + rax*4]
14061e9aa   add       rax, rcx
14061e9ad   jmp       rax
14061e9af   lea       rdi, [rip + 0x67cc52]
14061e9b6   mov       qword ptr [rbp - 0x50], rdi
14061e9ba   mov       qword ptr [rbp - 0x48], 0xc
14061e9c2   mov       word ptr [rbp - 0x40], 0x50
14061e9c8   mov       byte ptr [rbp - 0x36], 0
14061e9cc   call      0x14019e1d0
14061e9d1   nop       
14061e9d2   mov       qword ptr [rbp + 0x178], rax
14061e9d9   mov       dword ptr [rbp + 0x180], edx
14061e9df   lea       rcx, [rbp + 0x178]
14061e9e6   mov       edx, 8
14061e9eb   xor       r8d, r8d
14061e9ee   call      0x14019e1c0
14061e9f3   nop       
14061e9f4   mov       r8d, edx
14061e9f7   cmp       edx, -1
14061e9fa   je        0x14061ea81
14061ea00   lea       rcx, [rip + 0x67cc29]
14061ea07   mov       qword ptr [rsp + 0x20], rcx
14061ea0c   lea       rcx, [rbp + 0x70]
14061ea10   mov       rdx, rax
14061ea13   xor       r9d, r9d
14061ea16   call      0x1403e7750
14061ea1b   nop       
14061ea1c   mov       rax, qword ptr [rbp + 0x70]
14061ea20   movups    xmm0, xmmword ptr [rbp + 0x78]
14061ea24   movaps    xmmword ptr [rbp + 0x110], xmm0
14061ea2b   movups    xmm0, xmmword ptr [rbp + 0x88]
14061ea32   movaps    xmmword ptr [rbp + 0x120], xmm0
14061ea39   movups    xmm0, xmmword ptr [rbp + 0x98]
14061ea40   movaps    xmmword ptr [rbp + 0x130], xmm0
14061ea47   movups    xmm0, xmmword ptr [rbp + 0xa8]
14061ea4e   movaps    xmmword ptr [rbp + 0x140], xmm0
14061ea55   movups    xmm0, xmmword ptr [rbp + 0xb8]
14061ea5c   movaps    xmmword ptr [rbp + 0x150], xmm0
14061ea63   movups    xmm0, xmmword ptr [rbp + 0xc8]
14061ea6a   movaps    xmmword ptr [rbp + 0x160], xmm0
14061ea71   mov       rcx, qword ptr [rbp + 0xd8]
14061ea78   mov       qword ptr [rbp + 0x170], rcx
14061ea7f   jmp       0x14061ea86
14061ea81   mov       eax, 2
14061ea86   mov       rcx, qword ptr [rbp + 0x188]
14061ea8d   mov       qword ptr [rcx], rax
14061ea90   movaps    xmm0, xmmword ptr [rbp + 0x110]
14061ea97   movaps    xmm1, xmmword ptr [rbp + 0x120]
14061ea9e   movaps    xmm2, xmmword ptr [rbp + 0x130]
14061eaa5   movaps    xmm3, xmmword ptr [rbp + 0x140]
14061eaac   movups    xmmword ptr [rcx + 8], xmm0
14061eab0   movups    xmmword ptr [rcx + 0x18], xmm1
14061eab4   movups    xmmword ptr [rcx + 0x28], xmm2
14061eab8   movups    xmmword ptr [rcx + 0x38], xmm3
14061eabc   movaps    xmm0, xmmword ptr [rbp + 0x150]
14061eac3   movups    xmmword ptr [rcx + 0x48], xmm0
14061eac7   movaps    xmm0, xmmword ptr [rbp + 0x160]
14061eace   movups    xmmword ptr [rcx + 0x58], xmm0
14061ead2   mov       rax, qword ptr [rbp + 0x170]
14061ead9   mov       qword ptr [rcx + 0x68], rax
14061eadd   mov       qword ptr [rcx + 0x70], rdi
14061eae1   mov       qword ptr [rcx + 0x78], 0xc
14061eae9   mov       word ptr [rcx + 0x80], 0x50
14061eaf2   mov       byte ptr [rcx + 0x8a], 0
14061eaf9   call      0x1402bf120
14061eafe   nop       
14061eaff   movzx     ecx, byte ptr [rax + 0x48]
14061eb03   mov       bl, 1
14061eb05   test      ecx, ecx
14061eb07   jne       0x14061ec02
14061eb0d   cmp       byte ptr [rax + 0x44], 1
14061eb11   jne       0x14061eb1a
14061eb13   cmp       byte ptr [rax + 0x45], 0
14061eb17   setne     bl
14061eb1a   mov       rax, qword ptr [rbp + 0x188]
14061eb21   lea       rdx, [rax + 0x70]
14061eb25   lea       rcx, [rbp - 0x50]
14061eb29   mov       r8, rsi
14061eb2c   call      0x14048c920
14061eb31   nop       
14061eb32   mov       rdi, qword ptr [rbp - 0x50]
14061eb36   cmp       rdi, -1
14061eb3a   je        0x14061eb9d
14061eb3c   movups    xmm0, xmmword ptr [rbp - 0x48]
14061eb40   movups    xmm1, xmmword ptr [rbp - 0x38]
14061eb44   movaps    xmmword ptr [rbp + 0x80], xmm1
14061eb4b   movaps    xmmword ptr [rbp + 0x70], xmm0
14061eb4f   mov       qword ptr [rbp + 0xe8], rdi
14061eb56   movaps    xmm0, xmmword ptr [rbp + 0x70]
14061eb5a   movaps    xmm1, xmmword ptr [rbp + 0x80]
14061eb61   movups    xmmword ptr [rbp + 0xf0], xmm0
14061eb68   movups    xmmword ptr [rbp + 0x100], xmm1
14061eb6f   mov       rcx, qword ptr [rbp + 0x188]
14061eb76   call      0x1403eb500
14061eb7b   nop       
14061eb7c   cmp       edi, 2
14061eb7f   je        0x14061eb86
14061eb81   cmp       edi, -1
14061eb84   jne       0x14061ebd4
14061eb86   mov       qword ptr [rbp - 0x50], 2
14061eb8e   lea       rcx, [rbp - 0x50]
14061eb92   call      0x140b74a40
14061eb97   nop       
14061eb98   mov       rsi, rax
14061eb9b   jmp       0x14061ebd6
14061eb9d   mov       rax, qword ptr [rbp + 0x188]
14061eba4   cmp       dword ptr [rax], 2
14061eba7   je        0x14061ebbf
14061eba9   mov       ecx, ebx
14061ebab   mov       rdx, qword ptr [rbp + 0x188]
14061ebb2   mov       r8, rsi
14061ebb5   call      0x140458cf0
14061ebba   nop       
14061ebbb   test      al, al
14061ebbd   je        0x14061eb4f
14061ebbf   mov       rax, qword ptr [rbp + 0x188]
14061ebc6   mov       byte ptr [rax + 0x130], 3
14061ebcd   mov       eax, 1
14061ebd2   jmp       0x14061ebf3
14061ebd4   xor       esi, esi
14061ebd6   lea       rcx, [rbp + 0xe8]
14061ebdd   call      0x1403e9b90
14061ebe2   nop       
14061ebe3   mov       rax, qword ptr [rbp + 0x188]
14061ebea   mov       byte ptr [rax + 0x130], 1
14061ebf1   xor       eax, eax
14061ebf3   mov       rdx, rsi
14061ebf6   add       rsp, 0x218
14061ebfd   pop       rbx
14061ebfe   pop       rdi
14061ebff   pop       rsi
14061ec00   pop       rbp
14061ec01   ret       
14061ec02   cmp       ecx, 2
14061ec05   je        0x14061eb1a
14061ec0b   lea       rdx, [rip - 0x33d862]
14061ec12   mov       rcx, rax
14061ec15   mov       rdi, rax
14061ec18   call      0x1400207d0
14061ec1d   nop       
14061ec1e   mov       rax, rdi
14061ec21   mov       byte ptr [rdi + 0x48], 0
14061ec25   cmp       byte ptr [rax + 0x44], 1
14061ec29   je        0x14061eb13
14061ec2f   jmp       0x14061eb1a
14061ec34   lea       rcx, [rip + 0x67ca0d]
14061ec3b   call      0x140b6f700
14061ec40   ud2       
14061ec42   lea       rcx, [rip + 0x67c9ff]
14061ec49   call      0x140b6f6e0
14061ec4e   ud2       
