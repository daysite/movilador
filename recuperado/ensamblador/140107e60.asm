; alex/alex-ios/src/mux.rs
140107e60   push      rbp
140107e61   push      r14
140107e63   push      rsi
140107e64   push      rdi
140107e65   push      rbx
140107e66   sub       rsp, 0x1a0
140107e6d   lea       rbp, [rsp + 0x80]
140107e75   mov       qword ptr [rbp + 0x118], 0xfffffffffffffffe
140107e80   mov       rsi, rcx
140107e83   mov       cl, 1
140107e85   xor       eax, eax
140107e87   lock cmpxchg byte ptr [rip + 0xeecb51], cl
140107e8f   jne       0x140108080
140107e95   mov       rbx, qword ptr [rip + 0xede23c]
140107e9c   mov       rax, qword ptr [rbx]
140107e9f   shl       rax, 1
140107ea2   test      rax, rax
140107ea5   jne       0x140108091
140107eab   xor       eax, eax
140107ead   movzx     ecx, byte ptr [rip + 0xeecb2d]
140107eb4   test      cl, cl
140107eb6   jne       0x1401080a7
140107ebc   mov       dword ptr [rbp + 0x110], eax
140107ec2   lea       rcx, [rbp + 0x68]
140107ec6   call      0x1400fa4f0
140107ecb   nop       
140107ecc   mov       r14, qword ptr [rbp + 0x68]
140107ed0   mov       rdi, qword ptr [rbp + 0x70]
140107ed4   test      r14, r14
140107ed7   je        0x140107ff9
140107edd   lea       rdx, [rbp + 0x78]
140107ee1   lea       rcx, [rbp - 0x28]
140107ee5   mov       r8d, 0x90
140107eeb   call      0x140b6cbe0
140107ef0   mov       qword ptr [rbp - 0x38], r14
140107ef4   mov       qword ptr [rbp - 0x30], rdi
140107ef8   call      r14
140107efb   call      rdi
140107efd   call      qword ptr [rbp - 0x28]
140107f00   test      rax, rax
140107f03   je        0x140108039
140107f09   xor       ecx, ecx
140107f0b   xor       edx, edx
140107f0d   jmp       0x140107f18
140107f0f   nop       
140107f10   mov       rax, qword ptr [rax]
140107f13   test      rax, rax
140107f16   je        0x140107f61
140107f18   mov       r8, qword ptr [rax + 0x210]
140107f1f   jmp       0x140107f33
140107f21   nop       word ptr cs:[rax + rax]
140107f30   mov       r8, qword ptr [r8]
140107f33   test      r8, r8
140107f36   je        0x140107f10
140107f38   cmp       word ptr [r8 + 0x220], 0x5ac
140107f42   jne       0x140107f30
140107f44   movzx     r9d, word ptr [r8 + 0x222]
140107f4c   add       r9d, 0xffffed70
140107f53   cmp       r9w, 0x20
140107f58   cmovb     rcx, r8
140107f5c   adc       edx, 0
140107f5f   jmp       0x140107f30
140107f61   mov       dword ptr [rbp + 0x10c], edx
140107f67   cmp       edx, 1
140107f6a   jne       0x140108043
140107f70   call      qword ptr [rbp - 0x20]
140107f73   test      rax, rax
140107f76   je        0x14010810a
140107f7c   mov       rdi, rax
140107f7f   mov       rax, qword ptr [rbp + 0x10]
140107f83   mov       byte ptr [rbp + 0x117], 0
140107f8a   lea       rcx, [rbp + 0x117]
140107f91   mov       qword ptr [rsp + 0x28], rcx
140107f96   mov       dword ptr [rsp + 0x38], 0x5dc
140107f9e   mov       dword ptr [rsp + 0x30], 1
140107fa6   mov       dword ptr [rsp + 0x20], 0
140107fae   mov       rcx, rdi
140107fb1   mov       edx, 0x80
140107fb6   mov       r8d, 8
140107fbc   xor       r9d, r9d
140107fbf   call      rax
140107fc1   mov       dword ptr [rbp + 0x108], eax
140107fc7   cmp       eax, 1
140107fca   jne       0x140108121
140107fd0   movzx     eax, byte ptr [rbp + 0x117]
140107fd7   mov       byte ptr [rsi + 1], al
140107fda   xor       eax, eax
140107fdc   mov       byte ptr [rsi], al
140107fde   mov       rcx, rdi
140107fe1   call      qword ptr [rbp - 0x18]
140107fe4   lea       rcx, [rbp + 0x60]
140107fe8   call      0x1406937a0
140107fed   nop       
140107fee   cmp       byte ptr [rbp + 0x110], 0
140107ff5   je        0x140108009
140107ff7   jmp       0x140108018
140107ff9   mov       qword ptr [rsi + 8], rdi
140107ffd   mov       byte ptr [rsi], 1
140108000   cmp       byte ptr [rbp + 0x110], 0
140108007   jne       0x140108018
140108009   mov       rax, qword ptr [rbx]
14010800c   shl       rax, 1
14010800f   test      rax, rax
140108012   jne       0x1401080f1
140108018   xor       eax, eax
14010801a   xchg      byte ptr [rip + 0xeec9c0], al
140108020   cmp       al, 2
140108022   je        0x1401080e0
140108028   mov       rax, rsi
14010802b   add       rsp, 0x1a0
140108032   pop       rbx
140108033   pop       rdi
140108034   pop       rsi
140108035   pop       r14
140108037   pop       rbp
140108038   ret       
140108039   mov       dword ptr [rbp + 0x10c], 0
140108043   lea       rax, [rbp + 0x10c]
14010804a   mov       qword ptr [rbp + 0x68], rax
14010804e   lea       rax, [rip - 0xcef95]
140108055   mov       qword ptr [rbp + 0x70], rax
140108059   lea       rcx, [rip + 0xade367]
140108060   lea       rdx, [rbp + 0x68]
140108064   call      0x140b753b0
140108069   nop       
14010806a   mov       qword ptr [rsi + 8], rax
14010806e   mov       byte ptr [rsi], 1
140108071   lea       rcx, [rbp + 0x60]
140108075   call      0x1406937a0
14010807a   nop       
14010807b   jmp       0x140107fee
140108080   lea       rcx, [rip + 0xeec959]
140108087   call      0x140b6e0d0
14010808c   jmp       0x140107e95
140108091   call      0x140b6edc0
140108096   xor       al, 1
140108098   movzx     ecx, byte ptr [rip + 0xeec942]
14010809f   test      cl, cl
1401080a1   je        0x140107ebc
1401080a7   lea       rcx, [rip + 0xeec932]
1401080ae   mov       qword ptr [rbp + 0x68], rcx
1401080b2   mov       byte ptr [rbp + 0x70], al
1401080b5   lea       rax, [rip + 0xade2d4]
1401080bc   mov       qword ptr [rsp + 0x20], rax
1401080c1   lea       rcx, [rip + 0xadf7e1]
1401080c8   lea       r9, [rip + 0xadf989]
1401080cf   lea       r8, [rbp + 0x68]
1401080d3   mov       edx, 0x2b
1401080d8   call      0x140b6f320
1401080dd   nop       
1401080de   ud2       
1401080e0   lea       rcx, [rip + 0xeec8f9]
1401080e7   call      0x140b6e190
1401080ec   jmp       0x140108028
1401080f1   call      0x140b6edc0
1401080f6   test      al, al
1401080f8   jne       0x140108018
1401080fe   mov       byte ptr [rip + 0xeec8dc], 1
140108105   jmp       0x140108018
14010810a   lea       rcx, [rip + 0xade297]
140108111   mov       edx, 0x1f
140108116   call      0x140b705b0
14010811b   nop       
14010811c   jmp       0x14010806a
140108121   lea       rax, [rbp + 0x108]
140108128   mov       qword ptr [rbp + 0x68], rax
14010812c   lea       rax, [rip - 0xcf073]
140108133   mov       qword ptr [rbp + 0x70], rax
140108137   lea       rcx, [rip + 0xae8452]
14010813e   lea       rdx, [rbp + 0x68]
140108142   call      0x140b753b0
140108147   nop       
140108148   mov       qword ptr [rsi + 8], rax
14010814c   mov       al, 1
14010814e   jmp       0x140107fdc
