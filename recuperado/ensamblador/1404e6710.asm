; alex/alex-ios/src/wifi.rs
1404e6710   push      rbp
1404e6711   push      rsi
1404e6712   push      rdi
1404e6713   push      rbx
1404e6714   sub       rsp, 0x298
1404e671b   lea       rbp, [rsp + 0x80]
1404e6723   mov       qword ptr [rbp + 0x210], 0xfffffffffffffffe
1404e672e   mov       rdi, r8
1404e6731   mov       rsi, rcx
1404e6734   movzx     eax, byte ptr [rdx + 0x170]
1404e673b   lea       rcx, [rip + 0x7a547a]
1404e6742   movsxd    rax, dword ptr [rcx + rax*4]
1404e6746   add       rax, rcx
1404e6749   mov       qword ptr [rbp + 0x208], rdx
1404e6750   jmp       rax
1404e6752   movups    xmm0, xmmword ptr [rdx]
1404e6755   movups    xmm1, xmmword ptr [rdx + 0x10]
1404e6759   movups    xmmword ptr [rdx + 0x30], xmm1
1404e675d   movups    xmmword ptr [rdx + 0x20], xmm0
1404e6761   movups    xmm0, xmmword ptr [rdx]
1404e6764   movups    xmm1, xmmword ptr [rdx + 0x10]
1404e6768   movaps    xmmword ptr [rbp + 0xf0], xmm1
1404e676f   movaps    xmmword ptr [rbp + 0xe0], xmm0
1404e6776   movups    xmm0, xmmword ptr [rdx]
1404e6779   movups    xmm1, xmmword ptr [rdx + 0x10]
1404e677d   movaps    xmmword ptr [rbp - 0x40], xmm1
1404e6781   movaps    xmmword ptr [rbp - 0x50], xmm0
1404e6785   mov       byte ptr [rbp - 0x30], 0
1404e6789   call      0x14019e1d0
1404e678e   nop       
1404e678f   mov       qword ptr [rbp + 0x1b0], rax
1404e6796   mov       dword ptr [rbp + 0x1b8], edx
1404e679c   lea       rcx, [rbp + 0x1b0]
1404e67a3   mov       edx, 5
1404e67a8   xor       r8d, r8d
1404e67ab   call      0x14019e1c0
1404e67b0   nop       
1404e67b1   mov       r8d, edx
1404e67b4   cmp       edx, -1
1404e67b7   je        0x1404e683e
1404e67bd   lea       rcx, [rip + 0x7a16dc]
1404e67c4   mov       qword ptr [rsp + 0x20], rcx
1404e67c9   lea       rcx, [rbp + 0x70]
1404e67cd   mov       rdx, rax
1404e67d0   xor       r9d, r9d
1404e67d3   call      0x1403e7750
1404e67d8   nop       
1404e67d9   mov       rax, qword ptr [rbp + 0x70]
1404e67dd   movups    xmm0, xmmword ptr [rbp + 0x78]
1404e67e1   movaps    xmmword ptr [rbp + 0x120], xmm0
1404e67e8   movups    xmm0, xmmword ptr [rbp + 0x88]
1404e67ef   movaps    xmmword ptr [rbp + 0x130], xmm0
1404e67f6   movups    xmm0, xmmword ptr [rbp + 0x98]
1404e67fd   movaps    xmmword ptr [rbp + 0x140], xmm0
1404e6804   movups    xmm0, xmmword ptr [rbp + 0xa8]
1404e680b   movaps    xmmword ptr [rbp + 0x150], xmm0
1404e6812   movups    xmm0, xmmword ptr [rbp + 0xb8]
1404e6819   movaps    xmmword ptr [rbp + 0x160], xmm0
1404e6820   movups    xmm0, xmmword ptr [rbp + 0xc8]
1404e6827   movaps    xmmword ptr [rbp + 0x170], xmm0
1404e682e   mov       rcx, qword ptr [rbp + 0xd8]
1404e6835   mov       qword ptr [rbp + 0x180], rcx
1404e683c   jmp       0x1404e6843
1404e683e   mov       eax, 2
1404e6843   movaps    xmm0, xmmword ptr [rbp + 0xe0]
1404e684a   movaps    xmm1, xmmword ptr [rbp + 0xf0]
1404e6851   movaps    xmmword ptr [rbp + 0x110], xmm1
1404e6858   movaps    xmmword ptr [rbp + 0x100], xmm0
1404e685f   mov       rdx, qword ptr [rbp + 0x208]
1404e6866   mov       qword ptr [rdx + 0x40], rax
1404e686a   movaps    xmm0, xmmword ptr [rbp + 0x120]
1404e6871   movaps    xmm1, xmmword ptr [rbp + 0x130]
1404e6878   movaps    xmm2, xmmword ptr [rbp + 0x140]
1404e687f   movaps    xmm3, xmmword ptr [rbp + 0x150]
1404e6886   movups    xmmword ptr [rdx + 0x48], xmm0
1404e688a   movups    xmmword ptr [rdx + 0x58], xmm1
1404e688e   movups    xmmword ptr [rdx + 0x68], xmm2
1404e6892   movups    xmmword ptr [rdx + 0x78], xmm3
1404e6896   movaps    xmm0, xmmword ptr [rbp + 0x160]
1404e689d   movups    xmmword ptr [rdx + 0x88], xmm0
1404e68a4   movaps    xmm0, xmmword ptr [rbp + 0x170]
1404e68ab   movups    xmmword ptr [rdx + 0x98], xmm0
1404e68b2   mov       rax, qword ptr [rbp + 0x180]
1404e68b9   mov       qword ptr [rdx + 0xa8], rax
1404e68c0   movaps    xmm0, xmmword ptr [rbp + 0x100]
1404e68c7   movaps    xmm1, xmmword ptr [rbp + 0x110]
1404e68ce   movups    xmmword ptr [rdx + 0xb0], xmm0
1404e68d5   movups    xmmword ptr [rdx + 0xc0], xmm1
1404e68dc   mov       byte ptr [rdx + 0xd0], 0
1404e68e3   add       rdx, 0x40
1404e68e7   lea       rcx, [rbp - 0x50]
1404e68eb   mov       qword ptr [rbp + 0x200], rdx
1404e68f2   mov       r8, rdi
1404e68f5   call      0x140504100
1404e68fa   nop       
1404e68fb   mov       rbx, qword ptr [rbp - 0x50]
1404e68ff   cmp       rbx, -2
1404e6903   jne       0x1404e691a
1404e6905   mov       qword ptr [rsi], 0xffffffffffffffff
1404e690c   mov       al, 3
1404e690e   mov       rcx, qword ptr [rbp + 0x208]
1404e6915   jmp       0x1404e6a55
1404e691a   mov       rdi, qword ptr [rbp - 0x48]
1404e691e   movups    xmm0, xmmword ptr [rbp - 0x40]
1404e6922   movaps    xmmword ptr [rbp + 0x1c0], xmm0
1404e6929   mov       rax, qword ptr [rbp - 0x30]
1404e692d   mov       qword ptr [rbp + 0x1d0], rax
1404e6934   mov       rcx, qword ptr [rbp + 0x200]
1404e693b   call      0x14045d250
1404e6940   nop       
1404e6941   cmp       ebx, 2
1404e6944   je        0x1404e6978
1404e6946   cmp       ebx, -1
1404e6949   jne       0x1404e698e
1404e694b   mov       rax, qword ptr [rbp + 0x208]
1404e6952   add       rax, 0x20
1404e6956   mov       qword ptr [rbp - 0x50], rax
1404e695a   lea       rax, [rip - 0x4ae561]
1404e6961   mov       qword ptr [rbp - 0x48], rax
1404e6965   lea       rcx, [rip + 0x78f3c9]
1404e696c   lea       rdx, [rbp - 0x50]
1404e6970   call      0x140b753b0
1404e6975   nop       
1404e6976   jmp       0x1404e6981
1404e6978   mov       rcx, rdi
1404e697b   call      0x140b74c30
1404e6980   nop       
1404e6981   mov       rdi, rax
1404e6984   mov       ebx, 2
1404e6989   jmp       0x1404e6a2f
1404e698e   mov       rax, qword ptr [rbp + 0x1d0]
1404e6995   mov       qword ptr [rbp + 0x1f8], rax
1404e699c   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
1404e69a3   movups    xmmword ptr [rbp + 0x1e8], xmm0
1404e69aa   mov       qword ptr [rbp + 0x1d8], rbx
1404e69b1   mov       qword ptr [rbp + 0x1e0], rdi
1404e69b8   lea       rcx, [rbp + 0x1d8]
1404e69bf   mov       dl, 1
1404e69c1   call      0x1402b6840
1404e69c6   nop       
1404e69c7   test      rax, rax
1404e69ca   je        0x1404e6a13
1404e69cc   mov       rcx, rax
1404e69cf   call      0x140b74c30
1404e69d4   nop       
1404e69d5   mov       rdi, rax
1404e69d8   lea       rcx, [rbp + 0x1d8]
1404e69df   call      0x14021dac0
1404e69e4   nop       
1404e69e5   mov       rcx, qword ptr [rbp + 0x1f0]
1404e69ec   cmp       rcx, -1
1404e69f0   je        0x1404e69ff
1404e69f2   mov       rdx, qword ptr [rbp + 0x1f8]
1404e69f9   call      0x14006a600
1404e69fe   nop       
1404e69ff   lea       rcx, [rbp + 0x1d8]
1404e6a06   call      0x14006a0c0
1404e6a0b   nop       
1404e6a0c   mov       ebx, 2
1404e6a11   jmp       0x1404e6a2f
1404e6a13   mov       rax, qword ptr [rbp + 0x1d0]
1404e6a1a   mov       qword ptr [rbp + 0x1a0], rax
1404e6a21   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
1404e6a28   movaps    xmmword ptr [rbp + 0x190], xmm0
1404e6a2f   mov       rcx, qword ptr [rbp + 0x208]
1404e6a36   mov       qword ptr [rsi], rbx
1404e6a39   mov       qword ptr [rsi + 8], rdi
1404e6a3d   movaps    xmm0, xmmword ptr [rbp + 0x190]
1404e6a44   movups    xmmword ptr [rsi + 0x10], xmm0
1404e6a48   mov       rax, qword ptr [rbp + 0x1a0]
1404e6a4f   mov       qword ptr [rsi + 0x20], rax
1404e6a53   mov       al, 1
1404e6a55   mov       byte ptr [rcx + 0x170], al
1404e6a5b   add       rsp, 0x298
1404e6a62   pop       rbx
1404e6a63   pop       rdi
1404e6a64   pop       rsi
1404e6a65   pop       rbp
1404e6a66   ret       
1404e6a67   lea       rcx, [rip + 0x7a144a]
1404e6a6e   call      0x140b6f700
1404e6a73   ud2       
1404e6a75   lea       rcx, [rip + 0x7a143c]
1404e6a7c   call      0x140b6f6e0
1404e6a81   ud2       
