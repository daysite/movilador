; alex/alex-ios/src/mux.rs
140108890   push      rbp
140108891   push      r14
140108893   push      rsi
140108894   push      rdi
140108895   push      rbx
140108896   sub       rsp, 0x1a0
14010889d   lea       rbp, [rsp + 0x80]
1401088a5   mov       qword ptr [rbp + 0x118], 0xfffffffffffffffe
1401088b0   mov       rsi, rcx
1401088b3   mov       cl, 1
1401088b5   xor       eax, eax
1401088b7   lock cmpxchg byte ptr [rip + 0xeec121], cl
1401088bf   jne       0x140108ae4
1401088c5   mov       r14, qword ptr [rip + 0xedd80c]
1401088cc   mov       rax, qword ptr [r14]
1401088cf   shl       rax, 1
1401088d2   test      rax, rax
1401088d5   jne       0x140108af5
1401088db   xor       eax, eax
1401088dd   movzx     ecx, byte ptr [rip + 0xeec0fd]
1401088e4   test      cl, cl
1401088e6   jne       0x140108b0b
1401088ec   mov       dword ptr [rbp + 0x110], eax
1401088f2   lea       rcx, [rbp + 0x68]
1401088f6   call      0x1400fa4f0
1401088fb   nop       
1401088fc   mov       rbx, qword ptr [rbp + 0x68]
140108900   mov       rdi, qword ptr [rbp + 0x70]
140108904   test      rbx, rbx
140108907   je        0x140108a45
14010890d   lea       rdx, [rbp + 0x78]
140108911   lea       rcx, [rbp - 0x28]
140108915   mov       r8d, 0x90
14010891b   call      0x140b6cbe0
140108920   mov       qword ptr [rbp - 0x38], rbx
140108924   mov       qword ptr [rbp - 0x30], rdi
140108928   call      rbx
14010892a   call      rdi
14010892c   call      qword ptr [rbp - 0x28]
14010892f   test      rax, rax
140108932   je        0x140108a4e
140108938   xor       ebx, ebx
14010893a   xor       ecx, ecx
14010893c   jmp       0x140108948
14010893e   nop       
140108940   mov       rax, qword ptr [rax]
140108943   test      rax, rax
140108946   je        0x140108990
140108948   mov       rdx, qword ptr [rax + 0x210]
14010894f   jmp       0x140108963
140108951   nop       word ptr cs:[rax + rax]
140108960   mov       rdx, qword ptr [rdx]
140108963   test      rdx, rdx
140108966   je        0x140108940
140108968   cmp       word ptr [rdx + 0x220], 0x5ac
140108971   jne       0x140108960
140108973   movzx     r8d, word ptr [rdx + 0x222]
14010897b   add       r8d, 0xffffed70
140108982   cmp       r8w, 0x20
140108987   cmovb     rbx, rdx
14010898b   adc       ecx, 0
14010898e   jmp       0x140108960
140108990   mov       dword ptr [rbp + 0x10c], ecx
140108996   cmp       ecx, 1
140108999   jne       0x140108a58
14010899f   mov       rcx, rbx
1401089a2   call      qword ptr [rbp - 0x20]
1401089a5   test      rax, rax
1401089a8   je        0x140108b6b
1401089ae   mov       rdi, rax
1401089b1   mov       rax, qword ptr [rbp + 0x10]
1401089b5   mov       byte ptr [rbp + 0x117], 0
1401089bc   lea       rcx, [rbp + 0x117]
1401089c3   mov       qword ptr [rsp + 0x28], rcx
1401089c8   mov       dword ptr [rsp + 0x38], 0x5dc
1401089d0   mov       dword ptr [rsp + 0x30], 1
1401089d8   mov       dword ptr [rsp + 0x20], 0
1401089e0   mov       rcx, rdi
1401089e3   mov       edx, 0x80
1401089e8   mov       r8d, 8
1401089ee   xor       r9d, r9d
1401089f1   call      rax
1401089f3   mov       dword ptr [rbp + 0x108], eax
1401089f9   cmp       eax, 1
1401089fc   jne       0x140108b82
140108a02   mov       rcx, qword ptr [rbx + 0x22a]
140108a09   test      rcx, rcx
140108a0c   je        0x140108bab
140108a12   movzx     eax, byte ptr [rbp + 0x117]
140108a19   movzx     edx, byte ptr [rbx + 0x229]
140108a20   test      rdx, rdx
140108a23   je        0x140108a41
140108a25   add       rcx, 5
140108a29   xor       r8d, r8d
140108a2c   nop       dword ptr [rax]
140108a30   cmp       byte ptr [rcx], 5
140108a33   je        0x140108a92
140108a35   inc       r8
140108a38   add       rcx, 0x1d
140108a3c   cmp       rdx, r8
140108a3f   jne       0x140108a30
140108a41   xor       ecx, ecx
140108a43   jmp       0x140108a98
140108a45   mov       qword ptr [rsi + 8], rdi
140108a49   mov       byte ptr [rsi], 1
140108a4c   jmp       0x140108ab2
140108a4e   mov       dword ptr [rbp + 0x10c], 0
140108a58   lea       rax, [rbp + 0x10c]
140108a5f   mov       qword ptr [rbp + 0x68], rax
140108a63   lea       rax, [rip - 0xcf9aa]
140108a6a   mov       qword ptr [rbp + 0x70], rax
140108a6e   lea       rcx, [rip + 0xadd952]
140108a75   lea       rdx, [rbp + 0x68]
140108a79   call      0x140b753b0
140108a7e   nop       
140108a7f   mov       qword ptr [rsi + 8], rax
140108a83   mov       byte ptr [rsi], 1
140108a86   lea       rcx, [rbp + 0x60]
140108a8a   call      0x1406937a0
140108a8f   nop       
140108a90   jmp       0x140108ab2
140108a92   cmp       r8, rdx
140108a95   setb      cl
140108a98   mov       byte ptr [rsi + 1], al
140108a9b   mov       byte ptr [rsi + 2], cl
140108a9e   xor       eax, eax
140108aa0   mov       byte ptr [rsi], al
140108aa2   mov       rcx, rdi
140108aa5   call      qword ptr [rbp - 0x18]
140108aa8   lea       rcx, [rbp + 0x60]
140108aac   call      0x1406937a0
140108ab1   nop       
140108ab2   cmp       byte ptr [rbp + 0x110], 0
140108ab9   jne       0x140108aca
140108abb   mov       rax, qword ptr [r14]
140108abe   shl       rax, 1
140108ac1   test      rax, rax
140108ac4   jne       0x140108b52
140108aca   xor       eax, eax
140108acc   xchg      byte ptr [rip + 0xeebf0e], al
140108ad2   cmp       al, 2
140108ad4   je        0x140108b44
140108ad6   add       rsp, 0x1a0
140108add   pop       rbx
140108ade   pop       rdi
140108adf   pop       rsi
140108ae0   pop       r14
140108ae2   pop       rbp
140108ae3   ret       
140108ae4   lea       rcx, [rip + 0xeebef5]
140108aeb   call      0x140b6e0d0
140108af0   jmp       0x1401088c5
140108af5   call      0x140b6edc0
140108afa   xor       al, 1
140108afc   movzx     ecx, byte ptr [rip + 0xeebede]
140108b03   test      cl, cl
140108b05   je        0x1401088ec
140108b0b   lea       rcx, [rip + 0xeebece]
140108b12   mov       qword ptr [rbp + 0x68], rcx
140108b16   mov       byte ptr [rbp + 0x70], al
140108b19   lea       rax, [rip + 0xadd870]
140108b20   mov       qword ptr [rsp + 0x20], rax
140108b25   lea       rcx, [rip + 0xaded7d]
140108b2c   lea       r9, [rip + 0xadef25]
140108b33   lea       r8, [rbp + 0x68]
140108b37   mov       edx, 0x2b
140108b3c   call      0x140b6f320
140108b41   nop       
140108b42   ud2       
140108b44   lea       rcx, [rip + 0xeebe95]
140108b4b   call      0x140b6e190
140108b50   jmp       0x140108ad6
140108b52   call      0x140b6edc0
140108b57   test      al, al
140108b59   jne       0x140108aca
140108b5f   mov       byte ptr [rip + 0xeebe7b], 1
140108b66   jmp       0x140108aca
140108b6b   lea       rcx, [rip + 0xadd836]
140108b72   mov       edx, 0x1f
140108b77   call      0x140b705b0
140108b7c   nop       
140108b7d   jmp       0x140108a7f
140108b82   lea       rax, [rbp + 0x108]
140108b89   mov       qword ptr [rbp + 0x68], rax
140108b8d   lea       rax, [rip - 0xcfad4]
140108b94   mov       qword ptr [rbp + 0x70], rax
140108b98   lea       rcx, [rip + 0xae79f1]
140108b9f   lea       rdx, [rbp + 0x68]
140108ba3   call      0x140b753b0
140108ba8   nop       
140108ba9   jmp       0x140108bbd
140108bab   lea       rcx, [rip + 0xade06f]
140108bb2   mov       edx, 0x42
140108bb7   call      0x140b705b0
140108bbc   nop       
140108bbd   mov       qword ptr [rsi + 8], rax
140108bc1   mov       al, 1
140108bc3   jmp       0x140108aa0
