; alex/alex-ios/src/toques.rs
14059adb0   push      rbp
14059adb1   push      r15
14059adb3   push      r14
14059adb5   push      r13
14059adb7   push      r12
14059adb9   push      rsi
14059adba   push      rdi
14059adbb   push      rbx
14059adbc   sub       rsp, 0x38
14059adc0   lea       rbp, [rsp + 0x30]
14059adc5   mov       qword ptr [rbp], 0xfffffffffffffffe
14059adcd   mov       rax, qword ptr [rdx]
14059add0   lea       r12, [rax + rax*4]
14059add4   mov       r13, r12
14059add7   add       r13, 3
14059addb   jns       0x14059aded
14059addd   xor       r15d, r15d
14059ade0   mov       rcx, r15
14059ade3   mov       rdx, r13
14059ade6   call      0x140b7026a
14059adeb   ud2       
14059aded   je        0x14059af92
14059adf3   mov       rbx, r9
14059adf6   mov       rdi, r8
14059adf9   mov       r14, rdx
14059adfc   mov       rsi, rcx
14059adff   call      0x140001cb0
14059ae04   mov       r15d, 1
14059ae0a   mov       edx, 1
14059ae0f   mov       rcx, r13
14059ae12   call      0x140001ca0
14059ae17   test      rax, rax
14059ae1a   je        0x14059ade0
14059ae1c   mov       byte ptr [rax], 9
14059ae1f   cmp       r13, 1
14059ae23   je        0x14059afb1
14059ae29   mov       byte ptr [rax + 1], bl
14059ae2c   cmp       r12, -3
14059ae30   jae       0x14059afd2
14059ae36   mov       r9, qword ptr [r14]
14059ae39   mov       byte ptr [rax + 2], r9b
14059ae3d   test      r9, r9
14059ae40   je        0x14059af1c
14059ae46   shl       rbx, 2
14059ae4a   lea       r10, [rbx + rbx*2]
14059ae4e   mov       ecx, 4
14059ae53   movss     xmm0, dword ptr [rip + 0x8553fd]
14059ae5b   movss     xmm1, dword ptr [rip + 0x8559e9]
14059ae63   nop       word ptr cs:[rax + rax]
14059ae70   test      r10, r10
14059ae73   je        0x14059af1c
14059ae79   lea       rdx, [rcx - 1]
14059ae7d   cmp       rdx, r13
14059ae80   jae       0x14059af75
14059ae86   movzx     edx, byte ptr [rdi + 4]
14059ae8a   xor       dl, 1
14059ae8d   shl       dl, 6
14059ae90   add       dl, 0xc0
14059ae93   or        dl, byte ptr [rdi + 5]
14059ae96   mov       byte ptr [rax + rcx - 1], dl
14059ae9a   lea       rdx, [rcx + 2]
14059ae9e   cmp       rdx, r13
14059aea1   ja        0x14059af38
14059aea7   xorps     xmm2, xmm2
14059aeaa   maxss     xmm2, dword ptr [rdi]
14059aeae   movaps    xmm3, xmm0
14059aeb1   minss     xmm3, xmm2
14059aeb5   mulss     xmm3, xmm1
14059aeb9   xorps     xmm2, xmm2
14059aebc   maxss     xmm2, xmm3
14059aec0   movaps    xmm3, xmm1
14059aec3   minss     xmm3, xmm2
14059aec7   cvttss2si r8d, xmm3
14059aecc   mov       word ptr [rax + rcx], r8w
14059aed1   lea       r8, [rcx + 4]
14059aed5   cmp       r8, r13
14059aed8   ja        0x14059af55
14059aeda   dec       r9
14059aedd   xorps     xmm2, xmm2
14059aee0   maxss     xmm2, dword ptr [rdi + 8]
14059aee5   add       rdi, 0xc
14059aee9   movaps    xmm3, xmm0
14059aeec   minss     xmm3, xmm2
14059aef0   mulss     xmm3, xmm1
14059aef4   xorps     xmm2, xmm2
14059aef7   maxss     xmm2, xmm3
14059aefb   movaps    xmm3, xmm1
14059aefe   minss     xmm3, xmm2
14059af02   cvttss2si edx, xmm3
14059af06   mov       word ptr [rax + rcx + 2], dx
14059af0b   add       r10, -0xc
14059af0f   add       rcx, 5
14059af13   test      r9, r9
14059af16   jne       0x14059ae70
14059af1c   mov       qword ptr [rsi], r13
14059af1f   mov       qword ptr [rsi + 8], rax
14059af23   mov       qword ptr [rsi + 0x10], r13
14059af27   add       rsp, 0x38
14059af2b   pop       rbx
14059af2c   pop       rdi
14059af2d   pop       rsi
14059af2e   pop       r12
14059af30   pop       r13
14059af32   pop       r14
14059af34   pop       r15
14059af36   pop       rbp
14059af37   ret       
14059af38   mov       qword ptr [rbp - 0x10], rax
14059af3c   lea       r9, [rip + 0x6fce75]
14059af43   mov       r8, r13
14059af46   mov       qword ptr [rbp - 8], r13
14059af4a   call      0x140b6f5b0
14059af4f   nop       
14059af50   jmp       0x14059aff1
14059af55   mov       qword ptr [rbp - 0x10], rax
14059af59   lea       r9, [rip + 0x6fce40]
14059af60   mov       rcx, rdx
14059af63   mov       rdx, r8
14059af66   mov       r8, r13
14059af69   mov       qword ptr [rbp - 8], r13
14059af6d   call      0x140b6f5b0
14059af72   nop       
14059af73   jmp       0x14059aff1
14059af75   mov       qword ptr [rbp - 0x10], rax
14059af79   lea       r8, [rip + 0x6fce08]
14059af80   mov       rcx, rdx
14059af83   mov       rdx, r13
14059af86   mov       qword ptr [rbp - 8], r13
14059af8a   call      0x140b6f3a3
14059af8f   nop       
14059af90   jmp       0x14059aff1
14059af92   mov       qword ptr [rbp - 0x10], 1
14059af9a   lea       r8, [rip + 0x6fcd9f]
14059afa1   xor       ecx, ecx
14059afa3   xor       edx, edx
14059afa5   mov       qword ptr [rbp - 8], r13
14059afa9   call      0x140b6f3a3
14059afae   nop       
14059afaf   jmp       0x14059aff1
14059afb1   mov       qword ptr [rbp - 0x10], rax
14059afb5   lea       r8, [rip + 0x6fcd9c]
14059afbc   mov       ecx, 1
14059afc1   mov       edx, 1
14059afc6   mov       qword ptr [rbp - 8], r13
14059afca   call      0x140b6f3a3
14059afcf   nop       
14059afd0   jmp       0x14059aff1
14059afd2   mov       qword ptr [rbp - 0x10], rax
14059afd6   lea       r8, [rip + 0x6fcd93]
14059afdd   mov       ecx, 2
14059afe2   mov       edx, 2
14059afe7   mov       qword ptr [rbp - 8], r13
14059afeb   call      0x140b6f3a3
14059aff0   nop       
14059aff1   ud2       
