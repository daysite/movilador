; alex/alex-ios/src/mux.rs
140107b00   push      rbp
140107b01   push      rsi
140107b02   push      rdi
140107b03   push      rbx
140107b04   sub       rsp, 0x198
140107b0b   lea       rbp, [rsp + 0x80]
140107b13   mov       qword ptr [rbp + 0x110], 0xfffffffffffffffe
140107b1e   mov       word ptr [rbp + 0x10e], cx
140107b25   mov       cl, 1
140107b27   xor       eax, eax
140107b29   lock cmpxchg byte ptr [rip + 0xeeceaf], cl
140107b31   jne       0x140107cec
140107b37   mov       rbx, qword ptr [rip + 0xede59a]
140107b3e   mov       rax, qword ptr [rbx]
140107b41   shl       rax, 1
140107b44   test      rax, rax
140107b47   jne       0x140107cfd
140107b4d   xor       eax, eax
140107b4f   movzx     ecx, byte ptr [rip + 0xeece8b]
140107b56   test      cl, cl
140107b58   jne       0x140107d13
140107b5e   mov       dword ptr [rbp + 0x108], eax
140107b64   lea       rcx, [rbp + 0x60]
140107b68   call      0x1400fa4f0
140107b6d   nop       
140107b6e   mov       rdi, qword ptr [rbp + 0x60]
140107b72   mov       rsi, qword ptr [rbp + 0x68]
140107b76   test      rdi, rdi
140107b79   je        0x140107cb9
140107b7f   lea       rdx, [rbp + 0x70]
140107b83   lea       rcx, [rbp - 0x30]
140107b87   mov       r8d, 0x90
140107b8d   call      0x140b6cbe0
140107b92   mov       qword ptr [rbp - 0x40], rdi
140107b96   mov       qword ptr [rbp - 0x38], rsi
140107b9a   call      rdi
140107b9c   call      rsi
140107b9e   call      qword ptr [rbp - 0x30]
140107ba1   test      rax, rax
140107ba4   je        0x140107c7b
140107baa   xor       ecx, ecx
140107bac   xor       edx, edx
140107bae   jmp       0x140107bb8
140107bb0   mov       rax, qword ptr [rax]
140107bb3   test      rax, rax
140107bb6   je        0x140107c01
140107bb8   mov       r8, qword ptr [rax + 0x210]
140107bbf   jmp       0x140107bd3
140107bc1   nop       word ptr cs:[rax + rax]
140107bd0   mov       r8, qword ptr [r8]
140107bd3   test      r8, r8
140107bd6   je        0x140107bb0
140107bd8   cmp       word ptr [r8 + 0x220], 0x5ac
140107be2   jne       0x140107bd0
140107be4   movzx     r9d, word ptr [r8 + 0x222]
140107bec   add       r9d, 0xffffed70
140107bf3   cmp       r9w, 0x20
140107bf8   cmovb     rcx, r8
140107bfc   adc       edx, 0
140107bff   jmp       0x140107bd0
140107c01   mov       dword ptr [rbp + 0x104], edx
140107c07   cmp       edx, 1
140107c0a   jne       0x140107c85
140107c0c   call      qword ptr [rbp - 0x28]
140107c0f   test      rax, rax
140107c12   je        0x140107d73
140107c18   mov       rdi, rax
140107c1b   mov       rax, qword ptr [rbp + 8]
140107c1f   movzx     ecx, word ptr [rbp + 0x10e]
140107c26   mov       dword ptr [rsp + 0x20], ecx
140107c2a   mov       dword ptr [rsp + 0x38], 0x5dc
140107c32   mov       dword ptr [rsp + 0x30], 0
140107c3a   mov       qword ptr [rsp + 0x28], 0
140107c43   mov       rcx, rdi
140107c46   mov       edx, 0x40
140107c4b   mov       r8d, 0x40
140107c51   mov       r9d, 0x1f4
140107c57   call      rax
140107c59   mov       dword ptr [rbp + 0x100], eax
140107c5f   test      eax, eax
140107c61   jne       0x140107d8a
140107c67   xor       esi, esi
140107c69   mov       rcx, rdi
140107c6c   call      qword ptr [rbp - 0x20]
140107c6f   lea       rcx, [rbp + 0x58]
140107c73   call      0x1406937a0
140107c78   nop       
140107c79   jmp       0x140107cb9
140107c7b   mov       dword ptr [rbp + 0x104], 0
140107c85   lea       rax, [rbp + 0x104]
140107c8c   mov       qword ptr [rbp + 0x60], rax
140107c90   lea       rax, [rip - 0xcebd7]
140107c97   mov       qword ptr [rbp + 0x68], rax
140107c9b   lea       rcx, [rip + 0xade725]
140107ca2   lea       rdx, [rbp + 0x60]
140107ca6   call      0x140b753b0
140107cab   nop       
140107cac   mov       rsi, rax
140107caf   lea       rcx, [rbp + 0x58]
140107cb3   call      0x1406937a0
140107cb8   nop       
140107cb9   cmp       byte ptr [rbp + 0x108], 0
140107cc0   jne       0x140107cd1
140107cc2   mov       rax, qword ptr [rbx]
140107cc5   shl       rax, 1
140107cc8   test      rax, rax
140107ccb   jne       0x140107d5a
140107cd1   xor       eax, eax
140107cd3   xchg      byte ptr [rip + 0xeecd07], al
140107cd9   cmp       al, 2
140107cdb   je        0x140107d4c
140107cdd   mov       rax, rsi
140107ce0   add       rsp, 0x198
140107ce7   pop       rbx
140107ce8   pop       rdi
140107ce9   pop       rsi
140107cea   pop       rbp
140107ceb   ret       
140107cec   lea       rcx, [rip + 0xeecced]
140107cf3   call      0x140b6e0d0
140107cf8   jmp       0x140107b37
140107cfd   call      0x140b6edc0
140107d02   xor       al, 1
140107d04   movzx     ecx, byte ptr [rip + 0xeeccd6]
140107d0b   test      cl, cl
140107d0d   je        0x140107b5e
140107d13   lea       rcx, [rip + 0xeeccc6]
140107d1a   mov       qword ptr [rbp + 0x60], rcx
140107d1e   mov       byte ptr [rbp + 0x68], al
140107d21   lea       rax, [rip + 0xade668]
140107d28   mov       qword ptr [rsp + 0x20], rax
140107d2d   lea       rcx, [rip + 0xadfb75]
140107d34   lea       r9, [rip + 0xadfd1d]
140107d3b   lea       r8, [rbp + 0x60]
140107d3f   mov       edx, 0x2b
140107d44   call      0x140b6f320
140107d49   nop       
140107d4a   ud2       
140107d4c   lea       rcx, [rip + 0xeecc8d]
140107d53   call      0x140b6e190
140107d58   jmp       0x140107cdd
140107d5a   call      0x140b6edc0
140107d5f   test      al, al
140107d61   jne       0x140107cd1
140107d67   mov       byte ptr [rip + 0xeecc73], 1
140107d6e   jmp       0x140107cd1
140107d73   lea       rcx, [rip + 0xade62e]
140107d7a   mov       edx, 0x1f
140107d7f   call      0x140b705b0
140107d84   nop       
140107d85   jmp       0x140107cac
140107d8a   lea       rax, [rbp + 0x10e]
140107d91   mov       qword ptr [rbp + 0x60], rax
140107d95   lea       rax, [rip - 0xcfb3c]
140107d9c   mov       qword ptr [rbp + 0x68], rax
140107da0   lea       rax, [rbp + 0x100]
140107da7   mov       qword ptr [rbp + 0x70], rax
140107dab   lea       rax, [rip - 0xcecf2]
140107db2   mov       qword ptr [rbp + 0x78], rax
140107db6   lea       rcx, [rip + 0xadee05]
140107dbd   lea       rdx, [rbp + 0x60]
140107dc1   call      0x140b753b0
140107dc6   nop       
140107dc7   mov       rsi, rax
140107dca   jmp       0x140107c69
