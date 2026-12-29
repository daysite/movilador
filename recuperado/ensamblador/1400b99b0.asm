; alex/alex-ios/src/espejo.rs
1400b99b0   push      rbp
1400b99b1   push      rsi
1400b99b2   push      rdi
1400b99b3   push      rbx
1400b99b4   sub       rsp, 0x58
1400b99b8   lea       rbp, [rsp + 0x50]
1400b99bd   mov       qword ptr [rbp], 0xfffffffffffffffe
1400b99c5   movzx     eax, byte ptr [rcx + 0x11a]
1400b99cc   lea       r8, [rip + 0xb2bc6d]
1400b99d3   movsxd    rax, dword ptr [r8 + rax*4]
1400b99d7   add       rax, r8
1400b99da   jmp       rax
1400b99dc   movzx     eax, word ptr [rcx + 0x118]
1400b99e3   mov       r9, qword ptr [rcx]
1400b99e6   mov       r8, qword ptr [rcx + 0x110]
1400b99ed   mov       qword ptr [rcx + 8], r9
1400b99f1   mov       qword ptr [rcx + 0x18], r8
1400b99f5   mov       word ptr [rcx + 0x28], ax
1400b99f9   mov       byte ptr [rcx + 0x2a], 0
1400b99fd   mov       qword ptr [rbp - 0x18], rcx
1400b9a01   add       rcx, 8
1400b9a05   mov       qword ptr [rbp - 0x10], rcx
1400b9a09   call      0x1400c5fa0
1400b9a0e   nop       
1400b9a0f   mov       rsi, rax
1400b9a12   mov       bl, 3
1400b9a14   cmp       rax, 1
1400b9a18   je        0x1400b9a62
1400b9a1a   mov       rdi, rdx
1400b9a1d   mov       rcx, qword ptr [rbp - 0x10]
1400b9a21   call      0x1400b1740
1400b9a26   nop       
1400b9a27   mov       bl, 1
1400b9a29   test      rdi, rdi
1400b9a2c   je        0x1400b9a62
1400b9a2e   mov       qword ptr [rbp - 8], rdi
1400b9a32   lea       rax, [rbp - 8]
1400b9a36   mov       qword ptr [rbp - 0x28], rax
1400b9a3a   lea       rax, [rip - 0x2b451]
1400b9a41   mov       qword ptr [rbp - 0x20], rax
1400b9a45   lea       rdx, [rip + 0xb28624]
1400b9a4c   lea       r8, [rbp - 0x28]
1400b9a50   xor       ecx, ecx
1400b9a52   call      0x1402faf20
1400b9a57   nop       
1400b9a58   lea       rcx, [rbp - 8]
1400b9a5c   call      0x14008e610
1400b9a61   nop       
1400b9a62   mov       rax, qword ptr [rbp - 0x18]
1400b9a66   mov       byte ptr [rax + 0x11a], bl
1400b9a6c   and       sil, 1
1400b9a70   mov       eax, esi
1400b9a72   add       rsp, 0x58
1400b9a76   pop       rbx
1400b9a77   pop       rdi
1400b9a78   pop       rsi
1400b9a79   pop       rbp
1400b9a7a   ret       
1400b9a7b   lea       rcx, [rip + 0xb28616]
1400b9a82   call      0x140b6f700
1400b9a87   ud2       
1400b9a89   lea       rcx, [rip + 0xb28608]
1400b9a90   call      0x140b6f6e0
1400b9a95   ud2       
