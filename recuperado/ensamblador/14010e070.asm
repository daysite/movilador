; alex/alex-ios/src/espejo.rs
14010e070   push      rbp
14010e071   push      rsi
14010e072   push      rdi
14010e073   push      rbx
14010e074   sub       rsp, 0x108
14010e07b   lea       rbp, [rsp + 0x80]
14010e083   mov       qword ptr [rbp + 0x80], 0xfffffffffffffffe
14010e08e   mov       qword ptr [rbp - 0x50], rcx
14010e092   mov       qword ptr [rbp - 0x48], rdx
14010e096   mov       eax, dword ptr [rip + 0xed80b4]
14010e09c   test      eax, eax
14010e09e   jne       0x14010e320
14010e0a4   cmp       dword ptr [rip + 0xed808d], 1
14010e0ab   jne       0x14010e314
14010e0b1   call      0x14000b9d0
14010e0b6   mov       dword ptr [rbp + 0x68], eax
14010e0b9   mov       dword ptr [rbp + 0x6c], edx
14010e0bc   lea       rcx, [rbp + 8]
14010e0c0   lea       rdx, [rbp + 0x68]
14010e0c4   mov       r8d, 0xd53e8000
14010e0ca   mov       r9d, 0x19db1de
14010e0d0   call      0x14000b980
14010e0d5   mov       r8d, dword ptr [rbp + 0x18]
14010e0d9   mov       eax, 0x3e8
14010e0de   mul       qword ptr [rbp + 0x10]
14010e0e2   mov       rcx, rdx
14010e0e5   imul      rsi, r8, 0x431bde83
14010e0ec   shr       rsi, 0x32
14010e0f0   add       rsi, rax
14010e0f3   adc       rcx, 0
14010e0f7   movabs    r11, 0x31b5d43afe
14010e101   mov       rax, rsi
14010e104   mul       r11
14010e107   mov       r8, rax
14010e10a   mov       r9, rdx
14010e10d   movabs    rdi, 0x99ee43470e1337c4
14010e117   mov       rax, rsi
14010e11a   mul       rdi
14010e11d   mov       r10, rdx
14010e120   add       r10, r8
14010e123   adc       r9, 0
14010e127   mov       rax, rcx
14010e12a   mul       r11
14010e12d   mov       r8, rax
14010e130   mov       rax, rcx
14010e133   mul       rdi
14010e136   add       rax, r10
14010e139   adc       rdx, r9
14010e13c   movzx     ebx, byte ptr [rbp + 8]
14010e140   lea       rax, [rdx + r8]
14010e144   mov       ecx, 0x5265c00
14010e149   mul       rcx
14010e14c   sub       rsi, rax
14010e14f   mov       cl, 1
14010e151   xor       eax, eax
14010e153   lock cmpxchg byte ptr [rip + 0xed7fe5], cl
14010e15b   jne       0x14010e33b
14010e161   mov       rdi, qword ptr [rip + 0xed7f70]
14010e168   mov       rax, qword ptr [rdi]
14010e16b   shl       rax, 1
14010e16e   test      rax, rax
14010e171   jne       0x14010e34c
14010e177   xor       eax, eax
14010e179   movzx     ecx, byte ptr [rip + 0xed7fc1]
14010e180   test      cl, cl
14010e182   jne       0x14010e362
14010e188   mov       dword ptr [rbp + 0x7c], eax
14010e18b   xor       eax, eax
14010e18d   test      bl, bl
14010e18f   cmove     eax, esi
14010e192   mov       ecx, 0x95217cb1
14010e197   imul      rcx, rax
14010e19b   shr       rcx, 0x35
14010e19f   mov       qword ptr [rbp - 0x10], rcx
14010e1a3   mov       qword ptr [rbp - 8], 0
14010e1ab   imul      rcx, rax, 0x45e7b273
14010e1b2   shr       rcx, 0x2e
14010e1b6   imul      edx, ecx, 0x8889
14010e1bc   shr       edx, 0x15
14010e1bf   imul      edx, edx, 0x3c
14010e1c2   sub       ecx, edx
14010e1c4   movzx     ecx, cx
14010e1c7   mov       qword ptr [rbp - 0x20], rcx
14010e1cb   mov       qword ptr [rbp - 0x18], 0
14010e1d3   imul      rcx, rax, 0x10624dd3
14010e1da   shr       rcx, 0x26
14010e1de   imul      rdx, rcx, 0x4444445
14010e1e5   shr       rdx, 0x20
14010e1e9   imul      edx, edx, 0x3c
14010e1ec   imul      r8d, ecx, 0x3e8
14010e1f3   sub       ecx, edx
14010e1f5   mov       qword ptr [rbp - 0x30], rcx
14010e1f9   mov       qword ptr [rbp - 0x28], 0
14010e201   sub       eax, r8d
14010e204   mov       qword ptr [rbp - 0x40], rax
14010e208   mov       qword ptr [rbp - 0x38], 0
14010e210   lea       rax, [rbp - 0x10]
14010e214   mov       qword ptr [rbp + 8], rax
14010e218   lea       rax, [rip - 0xd82cf]
14010e21f   mov       qword ptr [rbp + 0x10], rax
14010e223   lea       rcx, [rbp - 0x20]
14010e227   mov       qword ptr [rbp + 0x18], rcx
14010e22b   mov       qword ptr [rbp + 0x20], rax
14010e22f   lea       rcx, [rbp - 0x30]
14010e233   mov       qword ptr [rbp + 0x28], rcx
14010e237   mov       qword ptr [rbp + 0x30], rax
14010e23b   lea       rcx, [rbp - 0x40]
14010e23f   mov       qword ptr [rbp + 0x38], rcx
14010e243   mov       qword ptr [rbp + 0x40], rax
14010e247   lea       rax, [rbp - 0x50]
14010e24b   mov       qword ptr [rbp + 0x48], rax
14010e24f   lea       rax, [rip - 0xd57d6]
14010e256   mov       qword ptr [rbp + 0x50], rax
14010e25a   lea       rax, [rip + 0xed7ee7]
14010e261   mov       qword ptr [rbp + 0x58], rax
14010e265   mov       qword ptr [rbp + 0x60], 0
14010e26d   lea       rdx, [rip + 0xb06e74]
14010e274   lea       r8, [rip + 0xaffe0d]
14010e27b   lea       rcx, [rbp + 0x58]
14010e27f   lea       r9, [rbp + 8]
14010e283   call      0x14002fb40
14010e288   nop       
14010e289   mov       rdx, qword ptr [rbp + 0x60]
14010e28d   test      al, al
14010e28f   je        0x14010e2c3
14010e291   test      rdx, rdx
14010e294   je        0x14010e3ac
14010e29a   mov       eax, edx
14010e29c   and       eax, 3
14010e29f   lea       ecx, [rax - 2]
14010e2a2   cmp       ecx, 2
14010e2a5   jb        0x14010e2ef
14010e2a7   test      rax, rax
14010e2aa   je        0x14010e2ef
14010e2ac   dec       rdx
14010e2af   lea       rcx, [rbp + 0x70]
14010e2b3   mov       qword ptr [rbp + 0x70], rdx
14010e2b7   mov       byte ptr [rbp + 0x68], 3
14010e2bb   call      0x140039dd0
14010e2c0   nop       
14010e2c1   jmp       0x14010e2ef
14010e2c3   test      rdx, rdx
14010e2c6   je        0x14010e2ef
14010e2c8   mov       eax, edx
14010e2ca   and       eax, 3
14010e2cd   lea       ecx, [rax - 2]
14010e2d0   cmp       ecx, 2
14010e2d3   jb        0x14010e2ef
14010e2d5   test      rax, rax
14010e2d8   je        0x14010e2ef
14010e2da   dec       rdx
14010e2dd   lea       rcx, [rbp + 0x70]
14010e2e1   mov       qword ptr [rbp + 0x70], rdx
14010e2e5   mov       byte ptr [rbp + 0x68], 3
14010e2e9   call      0x140039dd0
14010e2ee   nop       
14010e2ef   cmp       byte ptr [rbp + 0x7c], 0
14010e2f3   jne       0x14010e304
14010e2f5   mov       rax, qword ptr [rdi]
14010e2f8   shl       rax, 1
14010e2fb   test      rax, rax
14010e2fe   jne       0x14010e3c7
14010e304   xor       eax, eax
14010e306   xchg      byte ptr [rip + 0xed7e34], al
14010e30c   cmp       al, 2
14010e30e   je        0x14010e39b
14010e314   add       rsp, 0x108
14010e31b   pop       rbx
14010e31c   pop       rdi
14010e31d   pop       rsi
14010e31e   pop       rbp
14010e31f   ret       
14010e320   lea       rcx, [rip + 0xed7e11]
14010e327   call      0x140b77388
14010e32c   cmp       dword ptr [rip + 0xed7e05], 1
14010e333   je        0x14010e0b1
14010e339   jmp       0x14010e314
14010e33b   lea       rcx, [rip + 0xed7dfe]
14010e342   call      0x140b6e0d0
14010e347   jmp       0x14010e161
14010e34c   call      0x140b6edc0
14010e351   xor       al, 1
14010e353   movzx     ecx, byte ptr [rip + 0xed7de7]
14010e35a   test      cl, cl
14010e35c   je        0x14010e188
14010e362   lea       rcx, [rip + 0xed7dd7]
14010e369   mov       qword ptr [rbp + 8], rcx
14010e36d   mov       byte ptr [rbp + 0x10], al
14010e370   lea       rax, [rip + 0xaffcf9]
14010e377   mov       qword ptr [rsp + 0x20], rax
14010e37c   lea       rcx, [rip + 0xad9526]
14010e383   lea       r9, [rip + 0xad962e]
14010e38a   lea       r8, [rbp + 8]
14010e38e   mov       edx, 0x2b
14010e393   call      0x140b6f320
14010e398   nop       
14010e399   jmp       0x14010e3c5
14010e39b   lea       rcx, [rip + 0xed7d9e]
14010e3a2   call      0x140b6e190
14010e3a7   jmp       0x14010e314
14010e3ac   lea       rcx, [rip + 0xb06c45]
14010e3b3   lea       r8, [rip + 0xb06ce6]
14010e3ba   mov       edx, 0xad
14010e3bf   call      0x140b6f580
14010e3c4   nop       
14010e3c5   ud2       
14010e3c7   call      0x140b6edc0
14010e3cc   test      al, al
14010e3ce   jne       0x14010e304
14010e3d4   mov       byte ptr [rip + 0xed7d66], 1
14010e3db   jmp       0x14010e304
