; alex/alex-ios/src/aviso.rs
14012ae80   push      rbp
14012ae81   push      r15
14012ae83   push      r14
14012ae85   push      r13
14012ae87   push      r12
14012ae89   push      rsi
14012ae8a   push      rdi
14012ae8b   push      rbx
14012ae8c   sub       rsp, 0x138
14012ae93   lea       rbp, [rsp + 0x80]
14012ae9b   mov       qword ptr [rbp + 0xb0], 0xfffffffffffffffe
14012aea6   mov       r15, rdx
14012aea9   mov       rdi, rcx
14012aeac   mov       cl, 1
14012aeae   xor       eax, eax
14012aeb0   lock cmpxchg byte ptr [rip + 0xebb4a0], cl
14012aeb8   jne       0x14012b29e
14012aebe   mov       rsi, qword ptr [rip + 0xebb213]
14012aec5   mov       rax, qword ptr [rsi]
14012aec8   shl       rax, 1
14012aecb   test      rax, rax
14012aece   jne       0x14012b2af
14012aed4   xor       eax, eax
14012aed6   movzx     ecx, byte ptr [rip + 0xebb47c]
14012aedd   test      cl, cl
14012aedf   jne       0x14012b2c5
14012aee5   cmp       byte ptr [rip + 0xebb4d4], 0
14012aeec   je        0x14012afbe
14012aef2   mov       qword ptr [rbp + 0xa0], rdi
14012aef9   mov       dword ptr [rbp + 0xa8], eax
14012aeff   lea       rdx, [rip + 0xebb45a]
14012af06   lea       rcx, [rbp + 0x80]
14012af0d   call      0x1400808d0
14012af12   nop       
14012af13   mov       rbx, qword ptr [rip + 0xebb476]
14012af1a   mov       rdi, qword ptr [rip + 0xebb477]
14012af21   mov       r12b, byte ptr [rip + 0xebb499]
14012af28   mov       r13, qword ptr [rip + 0xebb471]
14012af2f   mov       rax, qword ptr [rip + 0xebb472]
14012af36   mov       qword ptr [rbp + 0x98], rax
14012af3d   mov       r14, qword ptr [rip + 0xebb46c]
14012af44   mov       rsi, qword ptr [rip + 0xebb46d]
14012af4b   lea       rdx, [rip + 0xebb426]
14012af52   lea       rcx, [rbp + 0x50]
14012af56   call      0x1400808d0
14012af5b   nop       
14012af5c   mov       rax, qword ptr [rbp + 0x90]
14012af63   mov       qword ptr [rbp - 0x40], rax
14012af67   movups    xmm0, xmmword ptr [rbp + 0x80]
14012af6e   movaps    xmmword ptr [rbp - 0x50], xmm0
14012af72   mov       qword ptr [rbp - 0x38], rbx
14012af76   mov       qword ptr [rbp - 0x30], rdi
14012af7a   mov       byte ptr [rbp - 8], r12b
14012af7e   mov       qword ptr [rbp - 0x28], r13
14012af82   mov       rax, qword ptr [rbp + 0x98]
14012af89   mov       qword ptr [rbp - 0x20], rax
14012af8d   mov       qword ptr [rbp - 0x18], r14
14012af91   mov       qword ptr [rbp - 0x10], rsi
14012af95   movups    xmm0, xmmword ptr [rbp + 0x50]
14012af99   movaps    xmmword ptr [rbp], xmm0
14012af9d   mov       rax, qword ptr [rbp + 0x60]
14012afa1   mov       qword ptr [rbp + 0x10], rax
14012afa5   test      r15, r15
14012afa8   jns       0x14012afda
14012afaa   xor       r14d, r14d
14012afad   mov       rcx, r14
14012afb0   mov       rdx, r15
14012afb3   call      0x140b7026a
14012afb8   nop       
14012afb9   jmp       0x14012b2fc
14012afbe   test      al, al
14012afc0   jne       0x14012b22b
14012afc6   mov       rax, qword ptr [rsi]
14012afc9   shl       rax, 1
14012afcc   test      rax, rax
14012afcf   je        0x14012b22b
14012afd5   jmp       0x14012b31d
14012afda   mov       qword ptr [rbp + 0x20], rbx
14012afde   mov       qword ptr [rbp + 0x68], rdi
14012afe2   mov       byte ptr [rbp + 0xaf], r12b
14012afe9   mov       qword ptr [rbp + 0x28], r13
14012afed   mov       qword ptr [rbp + 0x70], rsi
14012aff1   je        0x14012b24f
14012aff7   mov       rbx, r14
14012affa   call      0x140001cb0
14012afff   mov       r14d, 1
14012b005   mov       edx, 1
14012b00a   mov       rcx, r15
14012b00d   call      0x140001c70
14012b012   test      rax, rax
14012b015   je        0x14012afad
14012b017   mov       rsi, rax
14012b01a   mov       rcx, rax
14012b01d   mov       rdx, qword ptr [rbp + 0xa0]
14012b024   mov       r8, r15
14012b027   call      0x140b6cbe0
14012b02c   mov       r14, rbx
14012b02f   mov       rdx, qword ptr [rip + 0xebb32a]
14012b036   test      rdx, rdx
14012b039   je        0x14012b04d
14012b03b   mov       rcx, qword ptr [rip + 0xebb326]
14012b042   mov       r8d, 1
14012b048   call      0x140001c80
14012b04d   mov       qword ptr [rbp + 0x40], r14
14012b051   mov       qword ptr [rip + 0xebb308], r15
14012b058   lea       rdx, [rip + 0xebb301]
14012b05f   mov       qword ptr [rip + 0xebb302], rsi
14012b066   mov       qword ptr [rip + 0xebb303], r15
14012b06d   lea       rcx, [rbp + 0x80]
14012b074   call      0x1400808d0
14012b079   nop       
14012b07a   mov       r15, qword ptr [rip + 0xebb30f]
14012b081   mov       r14, qword ptr [rip + 0xebb310]
14012b088   movzx     eax, byte ptr [rip + 0xebb332]
14012b08f   mov       byte ptr [rbp + 0xa0], al
14012b095   mov       rax, qword ptr [rip + 0xebb304]
14012b09c   mov       qword ptr [rbp + 0x38], rax
14012b0a0   mov       rsi, qword ptr [rip + 0xebb301]
14012b0a7   mov       rax, qword ptr [rip + 0xebb302]
14012b0ae   mov       qword ptr [rbp + 0x48], rax
14012b0b2   mov       rax, qword ptr [rip + 0xebb2ff]
14012b0b9   mov       qword ptr [rbp + 0x30], rax
14012b0bd   lea       rdx, [rip + 0xebb2b4]
14012b0c4   lea       rcx, [rbp + 0x50]
14012b0c8   call      0x1400808d0
14012b0cd   nop       
14012b0ce   mov       rdi, qword ptr [rbp + 0x80]
14012b0d5   mov       r13, qword ptr [rbp + 0x88]
14012b0dc   mov       r8, qword ptr [rbp + 0x90]
14012b0e3   mov       rbx, qword ptr [rbp + 0x50]
14012b0e7   mov       r12, qword ptr [rbp + 0x58]
14012b0eb   cmp       qword ptr [rbp - 0x40], r8
14012b0ef   jne       0x14012b1a0
14012b0f5   mov       rax, qword ptr [rbp + 0x60]
14012b0f9   mov       qword ptr [rbp + 0x78], rax
14012b0fd   mov       rcx, qword ptr [rbp - 0x48]
14012b101   mov       rdx, r13
14012b104   call      0x140b6d620
14012b109   cmp       qword ptr [rbp + 0x68], r14
14012b10d   jne       0x14012b1a0
14012b113   test      eax, eax
14012b115   jne       0x14012b1a0
14012b11b   mov       rcx, qword ptr [rbp + 0x20]
14012b11f   mov       rdx, r15
14012b122   mov       r8, qword ptr [rbp + 0x68]
14012b126   call      0x140b6d620
14012b12b   cmp       qword ptr [rbp + 0x98], rsi
14012b132   jne       0x14012b1a0
14012b134   movzx     ecx, byte ptr [rbp + 0xa0]
14012b13b   cmp       byte ptr [rbp + 0xaf], cl
14012b141   jne       0x14012b1a0
14012b143   test      eax, eax
14012b145   jne       0x14012b1a0
14012b147   mov       rcx, qword ptr [rbp + 0x28]
14012b14b   mov       rdx, qword ptr [rbp + 0x38]
14012b14f   mov       r8, qword ptr [rbp + 0x98]
14012b156   call      0x140b6d620
14012b15b   mov       rcx, qword ptr [rbp + 0x30]
14012b15f   cmp       qword ptr [rbp + 0x70], rcx
14012b163   jne       0x14012b1a0
14012b165   test      eax, eax
14012b167   jne       0x14012b1a0
14012b169   mov       rcx, qword ptr [rbp + 0x40]
14012b16d   mov       rdx, qword ptr [rbp + 0x48]
14012b171   mov       r8, qword ptr [rbp + 0x70]
14012b175   call      0x140b6d620
14012b17a   test      eax, eax
14012b17c   jne       0x14012b1a0
14012b17e   mov       rax, qword ptr [rbp + 0x78]
14012b182   cmp       qword ptr [rbp + 0x10], rax
14012b186   jne       0x14012b1a0
14012b188   mov       rcx, qword ptr [rbp + 8]
14012b18c   mov       rdx, r12
14012b18f   mov       r8, qword ptr [rbp + 0x78]
14012b193   call      0x140b6d620
14012b198   test      eax, eax
14012b19a   je        0x14012b269
14012b1a0   test      rdi, rdi
14012b1a3   je        0x14012b1b6
14012b1a5   mov       r8d, 1
14012b1ab   mov       rcx, r13
14012b1ae   mov       rdx, rdi
14012b1b1   call      0x140001c80
14012b1b6   test      rbx, rbx
14012b1b9   je        0x14012b1cd
14012b1bb   mov       r8d, 1
14012b1c1   mov       rcx, r12
14012b1c4   mov       rdx, rbx
14012b1c7   call      0x140001c80
14012b1cc   nop       
14012b1cd   lea       rcx, [rip + 0xebb18c]
14012b1d4   call      0x14012d1d0
14012b1d9   nop       
14012b1da   mov       rdx, qword ptr [rbp - 0x50]
14012b1de   test      rdx, rdx
14012b1e1   je        0x14012b1f2
14012b1e3   mov       rcx, qword ptr [rbp - 0x48]
14012b1e7   mov       r8d, 1
14012b1ed   call      0x140001c80
14012b1f2   mov       rdx, qword ptr [rbp]
14012b1f6   test      rdx, rdx
14012b1f9   mov       esi, dword ptr [rbp + 0xa8]
14012b1ff   je        0x14012b210
14012b201   mov       rcx, qword ptr [rbp + 8]
14012b205   mov       r8d, 1
14012b20b   call      0x140001c80
14012b210   test      sil, sil
14012b213   jne       0x14012b22b
14012b215   mov       rax, qword ptr [rip + 0xebaebc]
14012b21c   mov       rax, qword ptr [rax]
14012b21f   shl       rax, 1
14012b222   test      rax, rax
14012b225   jne       0x14012b31d
14012b22b   xor       eax, eax
14012b22d   xchg      byte ptr [rip + 0xebb125], al
14012b233   cmp       al, 2
14012b235   je        0x14012b2fe
14012b23b   add       rsp, 0x138
14012b242   pop       rbx
14012b243   pop       rdi
14012b244   pop       rsi
14012b245   pop       r12
14012b247   pop       r13
14012b249   pop       r14
14012b24b   pop       r15
14012b24d   pop       rbp
14012b24e   ret       
14012b24f   mov       esi, 1
14012b254   mov       rdx, qword ptr [rip + 0xebb105]
14012b25b   test      rdx, rdx
14012b25e   jne       0x14012b03b
14012b264   jmp       0x14012b04d
14012b269   test      rdi, rdi
14012b26c   je        0x14012b27f
14012b26e   mov       r8d, 1
14012b274   mov       rcx, r13
14012b277   mov       rdx, rdi
14012b27a   call      0x140001c80
14012b27f   test      rbx, rbx
14012b282   je        0x14012b1da
14012b288   mov       r8d, 1
14012b28e   mov       rcx, r12
14012b291   mov       rdx, rbx
14012b294   call      0x140001c80
14012b299   jmp       0x14012b1da
14012b29e   lea       rcx, [rip + 0xebb0b3]
14012b2a5   call      0x140b6e0d0
14012b2aa   jmp       0x14012aebe
14012b2af   call      0x140b6edc0
14012b2b4   xor       al, 1
14012b2b6   movzx     ecx, byte ptr [rip + 0xebb09c]
14012b2bd   test      cl, cl
14012b2bf   je        0x14012aee5
14012b2c5   lea       rcx, [rip + 0xebb08c]
14012b2cc   mov       qword ptr [rbp - 0x50], rcx
14012b2d0   mov       byte ptr [rbp - 0x48], al
14012b2d3   lea       rax, [rip + 0xae9ad6]
14012b2da   mov       qword ptr [rsp + 0x20], rax
14012b2df   lea       rcx, [rip + 0xaea1ea]
14012b2e6   lea       r9, [rip + 0xaea1c3]
14012b2ed   lea       r8, [rbp - 0x50]
14012b2f1   mov       edx, 0x2b
14012b2f6   call      0x140b6f320
14012b2fb   nop       
14012b2fc   ud2       
14012b2fe   lea       rcx, [rip + 0xebb053]
14012b305   add       rsp, 0x138
14012b30c   pop       rbx
14012b30d   pop       rdi
14012b30e   pop       rsi
14012b30f   pop       r12
14012b311   pop       r13
14012b313   pop       r14
14012b315   pop       r15
14012b317   pop       rbp
14012b318   jmp       0x140b6e190
14012b31d   call      0x140b6edc0
14012b322   test      al, al
14012b324   jne       0x14012b22b
14012b32a   mov       byte ptr [rip + 0xebb028], 1
14012b331   jmp       0x14012b22b
