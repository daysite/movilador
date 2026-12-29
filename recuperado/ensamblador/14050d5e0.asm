; alex/alex-ios/src/espejo.rs,alex/alex-ios/src/lib.rs,alex/alex-ios/src/wifi.rs
14050d5e0   push      rbp
14050d5e1   push      r15
14050d5e3   push      r14
14050d5e5   push      r13
14050d5e7   push      r12
14050d5e9   push      rsi
14050d5ea   push      rdi
14050d5eb   push      rbx
14050d5ec   sub       rsp, 0x9b8
14050d5f3   lea       rbp, [rsp + 0x80]
14050d5fb   mov       qword ptr [rbp + 0x930], 0xfffffffffffffffe
14050d606   mov       qword ptr [rbp + 0x8e8], rdx
14050d60d   mov       r12, rcx
14050d610   call      0x1402bf120
14050d615   movzx     ecx, byte ptr [rax + 0x48]
14050d619   mov       byte ptr [rbp + 0x8f7], 1
14050d620   test      ecx, ecx
14050d622   jne       0x14050dd2c
14050d628   cmp       byte ptr [rax + 0x44], 1
14050d62c   jne       0x14050d639
14050d62e   cmp       byte ptr [rax + 0x45], 0
14050d632   setne     byte ptr [rbp + 0x8f7]
14050d639   movzx     eax, byte ptr [r12 + 0x70]
14050d63f   lea       rcx, [rip + 0x77ea3e]
14050d646   movsxd    rax, dword ptr [rcx + rax*4]
14050d64a   add       rax, rcx
14050d64d   mov       qword ptr [rbp + 0x928], r12
14050d654   jmp       rax
14050d656   lea       rdx, [r12 + 0x78]
14050d65b   mov       byte ptr [r12 + 0x78], 0
14050d661   jmp       0x14050d67e
14050d663   lea       rdx, [r12 + 0x78]
14050d668   movzx     eax, byte ptr [r12 + 0x78]
14050d66e   lea       rcx, [rip + 0x77eac3]
14050d675   movsxd    rax, dword ptr [rcx + rax*4]
14050d679   add       rax, rcx
14050d67c   jmp       rax
14050d67e   mov       qword ptr [rbp + 0x920], rdx
14050d685   mov       byte ptr [r12 + 0x138], 0
14050d68e   lea       rdx, [r12 + 0x80]
14050d696   lea       rcx, [rbp + 0x120]
14050d69d   mov       qword ptr [rbp + 0x918], rdx
14050d6a4   mov       r8, qword ptr [rbp + 0x8e8]
14050d6ab   call      0x1404af800
14050d6b0   nop       
14050d6b1   cmp       byte ptr [rbp + 0x120], 0xfe
14050d6b8   jne       0x14050d71e
14050d6ba   mov       al, 3
14050d6bc   jmp       0x14050d827
14050d6c1   lea       rax, [r12 + 0x3a9]
14050d6c9   mov       qword ptr [rbp + 0x918], rax
14050d6d0   movzx     eax, byte ptr [r12 + 0x3a9]
14050d6d9   lea       r13, [r12 + 0x80]
14050d6e1   lea       rcx, [rip + 0x77e9b0]
14050d6e8   movsxd    rax, dword ptr [rcx + rax*4]
14050d6ec   add       rax, rcx
14050d6ef   jmp       rax
14050d6f1   mov       rsi, qword ptr [r12 + 0x270]
14050d6f9   mov       rdi, qword ptr [r12 + 0x278]
14050d701   mov       rcx, qword ptr [r12 + 0x280]
14050d709   mov       rdx, qword ptr [r12 + 0x288]
14050d711   lea       rax, [r12 + 0x3a9]
14050d719   jmp       0x14050e21d
14050d71e   movups    xmm0, xmmword ptr [rbp + 0x120]
14050d725   movups    xmm1, xmmword ptr [rbp + 0x130]
14050d72c   movups    xmm2, xmmword ptr [rbp + 0x140]
14050d733   movups    xmm3, xmmword ptr [rbp + 0x150]
14050d73a   movaps    xmmword ptr [rbp + 0x2f0], xmm3
14050d741   movaps    xmmword ptr [rbp + 0x2e0], xmm2
14050d748   movaps    xmmword ptr [rbp + 0x2d0], xmm1
14050d74f   movaps    xmmword ptr [rbp + 0x2c0], xmm0
14050d756   mov       rax, qword ptr [rbp + 0x928]
14050d75d   cmp       byte ptr [rax + 0x138], 3
14050d764   mov       r14, qword ptr [rbp + 0x920]
14050d76b   jne       0x14050d781
14050d76d   mov       qword ptr [rbp + 0x808], r14
14050d774   mov       rcx, qword ptr [rbp + 0x918]
14050d77b   call      0x140044ba0
14050d780   nop       
14050d781   cmp       byte ptr [rbp + 0x2c0], 0xff
14050d788   je        0x14050d7c5
14050d78a   mov       qword ptr [rbp + 0x808], r14
14050d791   lea       rcx, [rbp + 0x2c0]
14050d798   call      0x140471580
14050d79d   nop       
14050d79e   mov       byte ptr [r14], 1
14050d7a2   mov       esi, 8
14050d7a7   xor       edi, edi
14050d7a9   xor       ebx, ebx
14050d7ab   jmp       0x14050db9d
14050d7b0   mov       qword ptr [rbp + 0x920], rdx
14050d7b7   jmp       0x14050d68e
14050d7bc   mov       qword ptr [rbp + 0x920], rdx
14050d7c3   jmp       0x14050d7f9
14050d7c5   mov       rax, qword ptr [rbp + 0x2d8]
14050d7cc   mov       rcx, qword ptr [rbp + 0x918]
14050d7d3   mov       qword ptr [rcx + 0x10], rax
14050d7d7   movups    xmm0, xmmword ptr [rbp + 0x2c8]
14050d7de   movaps    xmmword ptr [rcx], xmm0
14050d7e1   mov       r12, qword ptr [rbp + 0x928]
14050d7e8   mov       qword ptr [r12 + 0xe8], rcx
14050d7f0   mov       byte ptr [r12 + 0xf1], 0
14050d7f9   lea       rdx, [r12 + 0x98]
14050d801   lea       rcx, [rbp + 0x120]
14050d808   mov       qword ptr [rbp + 0x918], rdx
14050d80f   mov       r8, qword ptr [rbp + 0x8e8]
14050d816   call      0x1404c8660
14050d81b   nop       
14050d81c   cmp       byte ptr [rbp + 0x120], 0xfe
14050d823   jne       0x14050d879
14050d825   mov       al, 4
14050d827   mov       rcx, qword ptr [rbp + 0x920]
14050d82e   mov       byte ptr [rcx], al
14050d830   mov       r15, qword ptr [rbp + 0x928]
14050d837   mov       byte ptr [r15 + 0x70], 3
14050d83c   mov       eax, 1
14050d841   cmp       rax, 1
14050d845   jne       0x140510655
14050d84b   cmp       dword ptr [r15], 2
14050d84f   jne       0x14050d858
14050d851   mov       eax, 2
14050d856   jmp       0x14050d874
14050d858   movzx     ecx, byte ptr [rbp + 0x8f7]
14050d85f   mov       rdx, r15
14050d862   mov       r8, qword ptr [rbp + 0x8e8]
14050d869   call      0x140458cf0
14050d86e   movzx     eax, al
14050d871   inc       rax
14050d874   jmp       0x140510657
14050d879   movups    xmm0, xmmword ptr [rbp + 0x120]
14050d880   movups    xmm1, xmmword ptr [rbp + 0x130]
14050d887   movups    xmm2, xmmword ptr [rbp + 0x140]
14050d88e   movups    xmm3, xmmword ptr [rbp + 0x150]
14050d895   movaps    xmmword ptr [rbp + 0x640], xmm3
14050d89c   movaps    xmmword ptr [rbp + 0x630], xmm2
14050d8a3   movaps    xmmword ptr [rbp + 0x620], xmm1
14050d8aa   movaps    xmmword ptr [rbp + 0x610], xmm0
14050d8b1   mov       rdx, qword ptr [rbp + 0x928]
14050d8b8   movzx     eax, byte ptr [rdx + 0xf1]
14050d8bf   cmp       eax, 4
14050d8c2   je        0x14050d9ed
14050d8c8   cmp       eax, 3
14050d8cb   jne       0x14050da30
14050d8d1   lea       rcx, [rdx + 0xf8]
14050d8d8   call      0x140466e40
14050d8dd   nop       
14050d8de   jmp       0x14050da22
14050d8e3   lea       rdi, [r12 + 0x3d1]
14050d8eb   movzx     eax, byte ptr [r12 + 0x3d1]
14050d8f4   lea       rcx, [r12 + 0x3b0]
14050d8fc   mov       qword ptr [rbp + 0x910], rcx
14050d903   lea       rcx, [rip + 0x77e7e6]
14050d90a   movsxd    rax, dword ptr [rcx + rax*4]
14050d90e   add       rax, rcx
14050d911   jmp       rax
14050d913   mov       qword ptr [rbp + 0x920], r13
14050d91a   mov       rsi, qword ptr [r12 + 0x3c0]
14050d922   mov       r14, qword ptr [r12 + 0x3c8]
14050d92a   jmp       0x14050f710
14050d92f   lea       rbx, [r12 + 0x4c0]
14050d937   movzx     eax, byte ptr [r12 + 0x4c0]
14050d940   lea       rcx, [r12 + 0x3b0]
14050d948   mov       qword ptr [rbp + 0x908], rcx
14050d94f   lea       rcx, [rip + 0x77e75a]
14050d956   movsxd    rax, dword ptr [rcx + rax*4]
14050d95a   add       rax, rcx
14050d95d   jmp       rax
14050d95f   mov       r14, qword ptr [r12 + 0x3d0]
14050d967   jmp       0x14050fdca
14050d96c   lea       rax, [r12 + 0x664]
14050d974   mov       qword ptr [rbp + 0x910], rax
14050d97b   movzx     eax, byte ptr [r12 + 0x664]
14050d984   lea       rcx, [r12 + 0x3b0]
14050d98c   mov       qword ptr [rbp + 0x908], rcx
14050d993   lea       rcx, [rip + 0x77e76e]
14050d99a   movsxd    rax, dword ptr [rcx + rax*4]
14050d99e   add       rax, rcx
14050d9a1   jmp       rax
14050d9a3   mov       rsi, qword ptr [r12 + 0x5e0]
14050d9ab   mov       rdi, qword ptr [r12 + 0x5e8]
14050d9b3   jmp       0x14050e298
14050d9b8   lea       rax, [r12 + 0x4b8]
14050d9c0   mov       qword ptr [rbp + 0x910], rax
14050d9c7   movzx     eax, byte ptr [r12 + 0x4b8]
14050d9d0   lea       r14, [r12 + 0x3d8]
14050d9d8   lea       rcx, [rip + 0x77e6e1]
14050d9df   movsxd    rax, dword ptr [rcx + rax*4]
14050d9e3   add       rax, rcx
14050d9e6   jmp       rax
14050d9e8   jmp       0x14050febb
14050d9ed   cmp       byte ptr [rdx + 0x118], 4
14050d9f4   jne       0x14050da22
14050d9f6   mov       rax, qword ptr [rbp + 0x928]
14050d9fd   mov       rdx, qword ptr [rax + 0x128]
14050da04   test      rdx, rdx
14050da07   je        0x14050da22
14050da09   mov       rax, qword ptr [rbp + 0x928]
14050da10   mov       rcx, qword ptr [rax + 0x130]
14050da17   mov       r8d, 1
14050da1d   call      0x140001c80
14050da22   mov       rax, qword ptr [rbp + 0x928]
14050da29   mov       byte ptr [rax + 0xf0], 0
14050da30   cmp       byte ptr [rbp + 0x610], 0xff
14050da37   je        0x14050da70
14050da39   mov       qword ptr [rbp + 0x2c0], 0
14050da44   mov       qword ptr [rbp + 0x2c8], 8
14050da4f   mov       qword ptr [rbp + 0x2d0], 0
14050da5a   lea       rcx, [rbp + 0x610]
14050da61   call      0x140471580
14050da66   nop       
14050da67   mov       edi, 8
14050da6c   xor       esi, esi
14050da6e   jmp       0x14050da93
14050da70   movups    xmm0, xmmword ptr [rbp + 0x618]
14050da77   movaps    xmmword ptr [rbp + 0x2c0], xmm0
14050da7e   mov       rsi, qword ptr [rbp + 0x628]
14050da85   mov       qword ptr [rbp + 0x2d0], rsi
14050da8c   mov       rdi, qword ptr [rbp + 0x2c8]
14050da93   mov       r8, rsi
14050da96   shl       r8, 6
14050da9a   add       r8, rdi
14050da9d   lea       rcx, [rbp + 0x450]
14050daa4   mov       rdx, rdi
14050daa7   call      0x14018d4f0
14050daac   nop       
14050daad   test      rsi, rsi
14050dab0   mov       r14, qword ptr [rbp + 0x928]
14050dab7   je        0x14050db00
14050dab9   lea       rbx, [rdi + 0x28]
14050dabd   jmp       0x14050dac9
14050dabf   nop       
14050dac0   add       rbx, 0x40
14050dac4   dec       rsi
14050dac7   je        0x14050db00
14050dac9   cmp       byte ptr [rbx - 0x10], 2
14050dacd   jb        0x14050dae6
14050dacf   mov       rdx, qword ptr [rbx - 8]
14050dad3   test      rdx, rdx
14050dad6   je        0x14050dae6
14050dad8   mov       rcx, qword ptr [rbx]
14050dadb   mov       r8d, 1
14050dae1   call      0x140001c80
14050dae6   mov       rdx, qword ptr [rbx - 0x28]
14050daea   test      rdx, rdx
14050daed   je        0x14050dac0
14050daef   mov       rcx, qword ptr [rbx - 0x20]
14050daf3   mov       r8d, 1
14050daf9   call      0x140001c80
14050dafe   jmp       0x14050dac0
14050db00   mov       rdx, qword ptr [rbp + 0x2c0]
14050db07   test      rdx, rdx
14050db0a   je        0x14050db1e
14050db0c   shl       rdx, 6
14050db10   mov       r8d, 8
14050db16   mov       rcx, rdi
14050db19   call      0x140001c80
14050db1e   mov       rax, qword ptr [r14 + 0x80]
14050db25   mov       qword ptr [rbp + 0x918], rax
14050db2c   mov       rax, qword ptr [r14 + 0x88]
14050db33   mov       qword ptr [rbp + 0x910], rax
14050db3a   mov       rax, qword ptr [rax]
14050db3d   test      rax, rax
14050db40   je        0x14050db4c
14050db42   mov       rcx, qword ptr [rbp + 0x918]
14050db49   call      rax
14050db4b   nop       
14050db4c   mov       rcx, qword ptr [rbp + 0x918]
14050db53   mov       rax, qword ptr [rbp + 0x910]
14050db5a   mov       rdx, qword ptr [rax + 8]
14050db5e   test      rdx, rdx
14050db61   je        0x14050db6c
14050db63   mov       r8, qword ptr [rax + 0x10]
14050db67   call      0x140001c80
14050db6c   mov       rbx, qword ptr [rbp + 0x450]
14050db73   mov       rsi, qword ptr [rbp + 0x458]
14050db7a   mov       rdi, qword ptr [rbp + 0x460]
14050db81   mov       r14, qword ptr [rbp + 0x920]
14050db88   mov       byte ptr [r14], 1
14050db8c   cmp       rbx, -1
14050db90   mov       r15, qword ptr [rbp + 0x928]
14050db97   je        0x14050d837
14050db9d   mov       rcx, r14
14050dba0   call      0x1404652c0
14050dba5   nop       
14050dba6   shl       rdi, 5
14050dbaa   add       rdi, rsi
14050dbad   mov       r15, qword ptr [rbp + 0x928]
14050dbb4   mov       qword ptr [r15 + 0xb50], rsi
14050dbbb   mov       qword ptr [r15 + 0xb58], rsi
14050dbc2   mov       qword ptr [r15 + 0xb60], rbx
14050dbc9   mov       qword ptr [r15 + 0xb68], rdi
14050dbd0   jmp       0x14050e13d
14050dbd5   jmp       0x14050f88e
14050dbda   jmp       0x14050f998
14050dbdf   mov       qword ptr [rbp + 0x920], r13
14050dbe6   jmp       0x14050f73a
14050dbeb   lea       rdi, [r12 + 0x4b1]
14050dbf3   movzx     eax, byte ptr [r12 + 0x4b1]
14050dbfc   lea       rcx, [rip + 0x77e4cd]
14050dc03   movsxd    rax, dword ptr [rcx + rax*4]
14050dc07   add       rax, rcx
14050dc0a   jmp       rax
14050dc0c   lea       rax, [r12 + 0x430]
14050dc14   mov       rdx, qword ptr [r12 + 0x4a0]
14050dc1c   mov       r8, qword ptr [r12 + 0x4a8]
14050dc24   jmp       0x14050ff56
14050dc29   lea       rdx, [r12 + 0x498]
14050dc31   movzx     eax, byte ptr [r12 + 0x498]
14050dc3a   lea       rcx, [r12 + 0x450]
14050dc42   mov       qword ptr [rbp + 0x8d0], rcx
14050dc49   lea       rcx, [rip + 0x77e490]
14050dc50   movsxd    rax, dword ptr [rcx + rax*4]
14050dc54   add       rax, rcx
14050dc57   jmp       rax
14050dc59   mov       rsi, qword ptr [rbp + 0x918]
14050dc60   mov       rcx, qword ptr [rbp + 0x8d0]
14050dc67   jmp       0x140510060
14050dc6c   mov       qword ptr [rbp + 0x920], r13
14050dc73   jmp       0x14050f069
14050dc78   mov       qword ptr [rbp + 0x920], r13
14050dc7f   movzx     eax, byte ptr [r12 + 0x6a8]
14050dc88   test      eax, eax
14050dc8a   jne       0x14050df37
14050dc90   jmp       0x14050f38b
14050dc95   mov       qword ptr [rbp + 0x920], r13
14050dc9c   mov       r8, qword ptr [r12 + 0x668]
14050dca4   mov       rax, qword ptr [r12 + 0x670]
14050dcac   jmp       0x14050ec8b
14050dcb1   mov       qword ptr [rbp + 0x920], r13
14050dcb8   jmp       0x14050e832
14050dcbd   mov       qword ptr [rbp + 0x920], r13
14050dcc4   jmp       0x14050e696
14050dcc9   mov       r8, qword ptr [r12 + 0x670]
14050dcd1   mov       rax, qword ptr [r12 + 0x678]
14050dcd9   jmp       0x14050ee8f
14050dcde   jmp       0x14050e2cc
14050dce3   mov       qword ptr [rbp + 0x920], r13
14050dcea   mov       r8, qword ptr [r12 + 0x670]
14050dcf2   mov       rax, qword ptr [r12 + 0x678]
14050dcfa   jmp       0x14050e4d4
14050dcff   mov       qword ptr [rbp + 0x920], r13
14050dd06   jmp       0x14050eaa3
14050dd0b   mov       qword ptr [rbp + 0x8c8], rdx
14050dd12   mov       qword ptr [rbp + 0x8a8], r14
14050dd19   mov       qword ptr [rbp + 0x8f8], rbx
14050dd20   mov       qword ptr [rbp + 0x920], r13
14050dd27   jmp       0x14051013a
14050dd2c   cmp       ecx, 1
14050dd2f   jne       0x14050d639
14050dd35   lea       rdx, [rip - 0x22c98c]
14050dd3c   mov       rcx, rax
14050dd3f   mov       rsi, rax
14050dd42   call      0x1400207d0
14050dd47   mov       rax, rsi
14050dd4a   mov       byte ptr [rsi + 0x48], 0
14050dd4e   cmp       byte ptr [rax + 0x44], 1
14050dd52   je        0x14050d62e
14050dd58   jmp       0x14050d639
14050dd5d   lea       rcx, [rip + 0x76813c]
14050dd64   call      0x140b6f700
14050dd69   ud2       
14050dd6b   lea       rcx, [rip + 0x76812e]
14050dd72   call      0x140b6f6e0
14050dd77   ud2       
14050dd79   mov       qword ptr [rbp + 0x5b8], rdx
14050dd80   lea       rcx, [rip + 0x7684b1]
14050dd87   call      0x140b6f700
14050dd8c   nop       
14050dd8d   jmp       0x14050e976
14050dd92   mov       qword ptr [rbp + 0x5b8], rdx
14050dd99   lea       rcx, [rip + 0x768498]
14050dda0   call      0x140b6f6e0
14050dda5   nop       
14050dda6   jmp       0x14050e976
14050ddab   mov       qword ptr [rbp + 0x5b0], r13
14050ddb2   lea       rcx, [rip + 0x77a44f]
14050ddb9   call      0x140b6f700
14050ddbe   nop       
14050ddbf   jmp       0x14050e976
14050ddc4   mov       qword ptr [rbp + 0x5b0], r13
14050ddcb   lea       rcx, [rip + 0x77a436]
14050ddd2   call      0x140b6f6e0
14050ddd7   nop       
14050ddd8   jmp       0x14050e976
14050dddd   mov       rax, qword ptr [rbp + 0x918]
14050dde4   mov       qword ptr [rbp + 0x578], rax
14050ddeb   mov       qword ptr [rbp + 0x570], r13
14050ddf2   mov       rax, qword ptr [rbp + 0x908]
14050ddf9   mov       qword ptr [rbp + 0x568], rax
14050de00   lea       rcx, [rip + 0x766281]
14050de07   call      0x140b6f700
14050de0c   nop       
14050de0d   jmp       0x14050e976
14050de12   mov       rax, qword ptr [rbp + 0x918]
14050de19   mov       qword ptr [rbp + 0x578], rax
14050de20   mov       qword ptr [rbp + 0x570], r13
14050de27   mov       rax, qword ptr [rbp + 0x908]
14050de2e   mov       qword ptr [rbp + 0x568], rax
14050de35   lea       rcx, [rip + 0x76624c]
14050de3c   call      0x140b6f6e0
14050de41   nop       
14050de42   jmp       0x14050e976
14050de47   mov       rax, qword ptr [rbp + 0x918]
14050de4e   mov       qword ptr [rbp + 0x590], rax
14050de55   mov       qword ptr [rbp + 0x588], r13
14050de5c   mov       rax, qword ptr [rbp + 0x910]
14050de63   mov       qword ptr [rbp + 0x580], rax
14050de6a   lea       rcx, [rip + 0x76611f]
14050de71   call      0x140b6f700
14050de76   nop       
14050de77   jmp       0x14050e976
14050de7c   mov       rax, qword ptr [rbp + 0x918]
14050de83   mov       qword ptr [rbp + 0x590], rax
14050de8a   mov       qword ptr [rbp + 0x588], r13
14050de91   mov       rax, qword ptr [rbp + 0x910]
14050de98   mov       qword ptr [rbp + 0x580], rax
14050de9f   lea       rcx, [rip + 0x7660ea]
14050dea6   call      0x140b6f6e0
14050deab   nop       
14050deac   jmp       0x14050e976
14050deb1   mov       rax, qword ptr [rbp + 0x918]
14050deb8   mov       qword ptr [rbp + 0x540], rax
14050debf   mov       qword ptr [rbp + 0x538], r13
14050dec6   mov       qword ptr [rbp + 0x530], rbx
14050decd   mov       rax, qword ptr [rbp + 0x908]
14050ded4   mov       qword ptr [rbp + 0x528], rax
14050dedb   mov       qword ptr [rbp + 0x520], r14
14050dee2   lea       rcx, [rip + 0x767757]
14050dee9   call      0x140b6f700
14050deee   nop       
14050deef   jmp       0x14050e976
14050def4   mov       rax, qword ptr [rbp + 0x918]
14050defb   mov       qword ptr [rbp + 0x540], rax
14050df02   mov       qword ptr [rbp + 0x538], r13
14050df09   mov       qword ptr [rbp + 0x530], rbx
14050df10   mov       rax, qword ptr [rbp + 0x908]
14050df17   mov       qword ptr [rbp + 0x528], rax
14050df1e   mov       qword ptr [rbp + 0x520], r14
14050df25   lea       rcx, [rip + 0x767714]
14050df2c   call      0x140b6f6e0
14050df31   nop       
14050df32   jmp       0x14050e976
14050df37   lea       rcx, [r12 + 0x668]
14050df3f   mov       qword ptr [rbp + 0x8e8], rcx
14050df46   cmp       eax, 2
14050df49   jne       0x14050e06d
14050df4f   lea       rcx, [rip + 0x77b2b2]
14050df56   call      0x140b6f700
14050df5b   nop       
14050df5c   jmp       0x14050e976
14050df61   mov       rax, qword ptr [rbp + 0x918]
14050df68   mov       qword ptr [rbp + 0x5e8], rax
14050df6f   mov       qword ptr [rbp + 0x5e0], r13
14050df76   mov       qword ptr [rbp + 0x5d8], rbx
14050df7d   mov       rax, qword ptr [rbp + 0x908]
14050df84   mov       qword ptr [rbp + 0x5d0], rax
14050df8b   mov       rax, qword ptr [rbp + 0x910]
14050df92   mov       qword ptr [rbp + 0x5c8], rax
14050df99   mov       qword ptr [rbp + 0x5c0], r14
14050dfa0   lea       rcx, [rip + 0x77b159]
14050dfa7   call      0x140b6f700
14050dfac   nop       
14050dfad   jmp       0x14050e976
14050dfb2   mov       rax, qword ptr [rbp + 0x918]
14050dfb9   mov       qword ptr [rbp + 0x5e8], rax
14050dfc0   mov       qword ptr [rbp + 0x5e0], r13
14050dfc7   mov       qword ptr [rbp + 0x5d8], rbx
14050dfce   mov       rax, qword ptr [rbp + 0x908]
14050dfd5   mov       qword ptr [rbp + 0x5d0], rax
14050dfdc   mov       rax, qword ptr [rbp + 0x910]
14050dfe3   mov       qword ptr [rbp + 0x5c8], rax
14050dfea   mov       qword ptr [rbp + 0x5c0], r14
14050dff1   lea       rcx, [rip + 0x77b108]
14050dff8   call      0x140b6f6e0
14050dffd   nop       
14050dffe   jmp       0x14050e976
14050e003   mov       rax, qword ptr [rbp + 0x918]
14050e00a   mov       qword ptr [rbp + 0x5a8], rax
14050e011   mov       qword ptr [rbp + 0x5a0], r13
14050e018   mov       rax, qword ptr [rbp + 0x908]
14050e01f   mov       qword ptr [rbp + 0x598], rax
14050e026   lea       rcx, [rip + 0x77b433]
14050e02d   call      0x140b6f700
14050e032   nop       
14050e033   jmp       0x14050e976
14050e038   mov       rax, qword ptr [rbp + 0x918]
14050e03f   mov       qword ptr [rbp + 0x5a8], rax
14050e046   mov       qword ptr [rbp + 0x5a0], r13
14050e04d   mov       rax, qword ptr [rbp + 0x908]
14050e054   mov       qword ptr [rbp + 0x598], rax
14050e05b   lea       rcx, [rip + 0x77b3fe]
14050e062   call      0x140b6f6e0
14050e067   nop       
14050e068   jmp       0x14050e976
14050e06d   lea       rcx, [rip + 0x77b194]
14050e074   call      0x140b6f6e0
14050e079   nop       
14050e07a   jmp       0x14050e976
14050e07f   mov       rax, qword ptr [rbp + 0x918]
14050e086   mov       qword ptr [rbp + 0x4d8], rax
14050e08d   mov       qword ptr [rbp + 0x4d0], r13
14050e094   mov       qword ptr [rbp + 0x4c8], rbx
14050e09b   mov       rax, qword ptr [rbp + 0x908]
14050e0a2   mov       qword ptr [rbp + 0x4c0], rax
14050e0a9   mov       rax, qword ptr [rbp + 0x910]
14050e0b0   mov       qword ptr [rbp + 0x4b8], rax
14050e0b7   mov       qword ptr [rbp + 0x4b0], r14
14050e0be   mov       rax, qword ptr [rbp + 0x8d0]
14050e0c5   mov       qword ptr [rbp + 0x4a8], rax
14050e0cc   lea       rcx, [rip + 0x766e2d]
14050e0d3   call      0x140b6f700
14050e0d8   nop       
14050e0d9   jmp       0x14050e976
14050e0de   mov       rax, qword ptr [rbp + 0x918]
14050e0e5   mov       qword ptr [rbp + 0x4d8], rax
14050e0ec   mov       qword ptr [rbp + 0x4d0], r13
14050e0f3   mov       qword ptr [rbp + 0x4c8], rbx
14050e0fa   mov       rax, qword ptr [rbp + 0x908]
14050e101   mov       qword ptr [rbp + 0x4c0], rax
14050e108   mov       rax, qword ptr [rbp + 0x910]
14050e10f   mov       qword ptr [rbp + 0x4b8], rax
14050e116   mov       qword ptr [rbp + 0x4b0], r14
14050e11d   mov       rax, qword ptr [rbp + 0x8d0]
14050e124   mov       qword ptr [rbp + 0x4a8], rax
14050e12b   lea       rcx, [rip + 0x766dce]
14050e132   call      0x140b6f6e0
14050e137   nop       
14050e138   jmp       0x14050e976
14050e13d   cmp       rsi, rdi
14050e140   je        0x140510748
14050e146   lea       rcx, [rsi + 0x20]
14050e14a   mov       qword ptr [r15 + 0xb58], rcx
14050e151   mov       rax, qword ptr [rsi]
14050e154   mov       rdx, qword ptr [rsi + 0x18]
14050e158   mov       qword ptr [rbp + 0x110], rdx
14050e15f   movups    xmm0, xmmword ptr [rsi + 8]
14050e163   movaps    xmmword ptr [rbp + 0x100], xmm0
14050e16a   mov       rsi, rcx
14050e16d   cmp       rax, -1
14050e171   je        0x140510748
14050e177   mov       qword ptr [r15 + 0xb70], rax
14050e17e   movaps    xmm0, xmmword ptr [rbp + 0x100]
14050e185   movups    xmmword ptr [r15 + 0xb78], xmm0
14050e18d   mov       rax, qword ptr [rbp + 0x110]
14050e194   mov       qword ptr [r15 + 0xb88], rax
14050e19b   mov       rcx, qword ptr [r15 + 0xb78]
14050e1a2   mov       rdx, qword ptr [r15 + 0xb80]
14050e1a9   call      0x1401761b0
14050e1ae   nop       
14050e1af   mov       r12, qword ptr [rbp + 0x928]
14050e1b6   mov       rcx, qword ptr [r12 + 0xb78]
14050e1be   mov       rdx, qword ptr [r12 + 0xb80]
14050e1c6   test      al, al
14050e1c8   je        0x14050e1d5
14050e1ca   call      0x140176440
14050e1cf   nop       
14050e1d0   jmp       0x14051056b
14050e1d5   lea       rsi, [r12 + 0xb70]
14050e1dd   mov       qword ptr [r12 + 0x270], rsi
14050e1e5   lea       rdi, [rip + 0x7676d4]
14050e1ec   mov       qword ptr [r12 + 0x278], rdi
14050e1f4   mov       qword ptr [r12 + 0x280], rcx
14050e1fc   mov       qword ptr [r12 + 0x288], rdx
14050e204   lea       rax, [r12 + 0x3a9]
14050e20c   mov       byte ptr [r12 + 0x3a9], 0
14050e215   lea       r13, [r12 + 0x80]
14050e21d   mov       byte ptr [r12 + 0x3a8], 0
14050e226   mov       qword ptr [r12 + 0x80], rcx
14050e22e   mov       qword ptr [r12 + 0x88], rdx
14050e236   mov       qword ptr [rbp + 0x918], rax
14050e23d   mov       qword ptr [rbp + 0x438], rax
14050e244   mov       qword ptr [rbp + 0x430], r13
14050e24b   call      0x140007e30
14050e250   nop       
14050e251   mov       qword ptr [r12 + 0x90], rax
14050e259   mov       dword ptr [r12 + 0x98], edx
14050e261   mov       qword ptr [r12 + 0x5e0], rsi
14050e269   mov       qword ptr [r12 + 0x5e8], rdi
14050e271   lea       rax, [r12 + 0x664]
14050e279   mov       qword ptr [rbp + 0x910], rax
14050e280   mov       byte ptr [r12 + 0x664], 0
14050e289   lea       rax, [r12 + 0x3b0]
14050e291   mov       qword ptr [rbp + 0x908], rax
14050e298   mov       word ptr [r12 + 0x662], 0
14050e2a3   mov       qword ptr [r12 + 0x3f0], rsi
14050e2ab   mov       qword ptr [r12 + 0x3f8], rdi
14050e2b3   mov       qword ptr [r12 + 0x668], rsi
14050e2bb   mov       qword ptr [r12 + 0x670], rdi
14050e2c3   mov       byte ptr [r12 + 0x688], 0
14050e2cc   mov       qword ptr [rbp + 0x920], r13
14050e2d3   lea       rdx, [r12 + 0x668]
14050e2db   lea       rcx, [rbp + 0x610]
14050e2e2   mov       qword ptr [rbp + 0x900], rdx
14050e2e9   mov       r8, qword ptr [rbp + 0x8e8]
14050e2f0   call      0x1404f9a70
14050e2f5   nop       
14050e2f6   mov       rsi, qword ptr [rbp + 0x610]
14050e2fd   cmp       rsi, -2
14050e301   jne       0x14050e30a
14050e303   mov       al, 3
14050e305   jmp       0x14050f09c
14050e30a   movzx     r12d, byte ptr [rbp + 0x618]
14050e312   movzx     r13d, byte ptr [rbp + 0x619]
14050e31a   movzx     r15d, word ptr [rbp + 0x61a]
14050e322   movzx     ebx, byte ptr [rbp + 0x61c]
14050e329   movzx     eax, byte ptr [rbp + 0x61f]
14050e330   shl       eax, 0x10
14050e333   movzx     edi, word ptr [rbp + 0x61d]
14050e33a   or        edi, eax
14050e33c   mov       r14, qword ptr [rbp + 0x620]
14050e343   movups    xmm0, xmmword ptr [rbp + 0x628]
14050e34a   movaps    xmmword ptr [rbp + 0x260], xmm0
14050e351   movups    xmm0, xmmword ptr [rbp + 0x638]
14050e358   movaps    xmmword ptr [rbp + 0x270], xmm0
14050e35f   movups    xmm0, xmmword ptr [rbp + 0x648]
14050e366   movaps    xmmword ptr [rbp + 0x280], xmm0
14050e36d   movups    xmm0, xmmword ptr [rbp + 0x658]
14050e374   movaps    xmmword ptr [rbp + 0x50], xmm0
14050e378   mov       rax, qword ptr [rbp + 0x928]
14050e37f   cmp       byte ptr [rax + 0x688], 3
14050e386   jne       0x14050e3dd
14050e388   mov       rax, qword ptr [rbp + 0x928]
14050e38f   mov       rcx, qword ptr [rax + 0x678]
14050e396   mov       qword ptr [rbp + 0x900], rcx
14050e39d   mov       rax, qword ptr [rax + 0x680]
14050e3a4   mov       qword ptr [rbp + 0x8f8], rax
14050e3ab   mov       rax, qword ptr [rax]
14050e3ae   test      rax, rax
14050e3b1   je        0x14050e3bd
14050e3b3   mov       rcx, qword ptr [rbp + 0x900]
14050e3ba   call      rax
14050e3bc   nop       
14050e3bd   mov       rcx, qword ptr [rbp + 0x900]
14050e3c4   mov       rax, qword ptr [rbp + 0x8f8]
14050e3cb   mov       rdx, qword ptr [rax + 8]
14050e3cf   test      rdx, rdx
14050e3d2   je        0x14050e3dd
14050e3d4   mov       r8, qword ptr [rax + 0x10]
14050e3d8   call      0x140001c80
14050e3dd   cmp       rsi, -1
14050e3e1   je        0x14050e76e
14050e3e7   mov       rdx, qword ptr [rbp + 0x928]
14050e3ee   lea       rax, [rdx + 0x5f0]
14050e3f5   mov       qword ptr [rdx + 0x5f0], rsi
14050e3fc   mov       byte ptr [rdx + 0x5f8], r12b
14050e403   mov       byte ptr [rdx + 0x5f9], r13b
14050e40a   mov       word ptr [rdx + 0x5fa], r15w
14050e412   mov       byte ptr [rdx + 0x5fc], bl
14050e418   mov       word ptr [rdx + 0x5fd], di
14050e41f   shr       edi, 0x10
14050e422   mov       byte ptr [rdx + 0x5ff], dil
14050e429   mov       qword ptr [rdx + 0x600], r14
14050e430   movaps    xmm0, xmmword ptr [rbp + 0x260]
14050e437   movaps    xmm1, xmmword ptr [rbp + 0x270]
14050e43e   movaps    xmm2, xmmword ptr [rbp + 0x280]
14050e445   movups    xmmword ptr [rdx + 0x608], xmm0
14050e44c   movups    xmmword ptr [rdx + 0x618], xmm1
14050e453   movups    xmmword ptr [rdx + 0x628], xmm2
14050e45a   movaps    xmm0, xmmword ptr [rbp + 0x50]
14050e45e   movups    xmmword ptr [rdx + 0x638], xmm0
14050e465   mov       qword ptr [rdx + 0x668], rax
14050e46c   mov       rcx, qword ptr [rdx + 0x3f0]
14050e473   mov       rax, qword ptr [rdx + 0x3f8]
14050e47a   mov       rax, qword ptr [rax + 0x30]
14050e47e   mov       rdx, qword ptr [rbp + 0x918]
14050e485   mov       qword ptr [rbp + 0x7e0], rdx
14050e48c   mov       rdx, qword ptr [rbp + 0x920]
14050e493   mov       qword ptr [rbp + 0x7d8], rdx
14050e49a   mov       rdx, qword ptr [rbp + 0x910]
14050e4a1   mov       qword ptr [rbp + 0x7d0], rdx
14050e4a8   mov       rdx, qword ptr [rbp + 0x908]
14050e4af   mov       qword ptr [rbp + 0x7c8], rdx
14050e4b6   call      rax
14050e4b8   nop       
14050e4b9   mov       r8, rax
14050e4bc   mov       rax, rdx
14050e4bf   mov       rcx, qword ptr [rbp + 0x928]
14050e4c6   mov       qword ptr [rcx + 0x670], r8
14050e4cd   mov       qword ptr [rcx + 0x678], rdx
14050e4d4   lea       rcx, [rbp + 0x610]
14050e4db   mov       rdx, r8
14050e4de   mov       r8, qword ptr [rbp + 0x8e8]
14050e4e5   call      qword ptr [rax + 0x18]
14050e4e8   nop       
14050e4e9   mov       rsi, qword ptr [rbp + 0x610]
14050e4f0   cmp       rsi, -2
14050e4f4   jne       0x14050e4fd
14050e4f6   mov       al, 4
14050e4f8   jmp       0x14050f09c
14050e4fd   movzx     r12d, byte ptr [rbp + 0x618]
14050e505   movzx     r13d, byte ptr [rbp + 0x619]
14050e50d   movzx     r15d, word ptr [rbp + 0x61a]
14050e515   movzx     ebx, byte ptr [rbp + 0x61c]
14050e51c   movzx     eax, byte ptr [rbp + 0x61f]
14050e523   shl       eax, 0x10
14050e526   movzx     edi, word ptr [rbp + 0x61d]
14050e52d   or        edi, eax
14050e52f   mov       r14, qword ptr [rbp + 0x620]
14050e536   movups    xmm0, xmmword ptr [rbp + 0x628]
14050e53d   movaps    xmmword ptr [rbp + 0x230], xmm0
14050e544   movups    xmm0, xmmword ptr [rbp + 0x638]
14050e54b   movaps    xmmword ptr [rbp + 0x240], xmm0
14050e552   movups    xmm0, xmmword ptr [rbp + 0x648]
14050e559   movaps    xmmword ptr [rbp + 0x250], xmm0
14050e560   lea       rdx, [rbp + 0x658]
14050e567   lea       rcx, [rbp + 0x2c0]
14050e56e   mov       r8d, 0xa8
14050e574   call      0x140b6cbe0
14050e579   mov       rax, qword ptr [rbp + 0x928]
14050e580   mov       rcx, qword ptr [rax + 0x670]
14050e587   mov       qword ptr [rbp + 0x900], rcx
14050e58e   mov       rax, qword ptr [rax + 0x678]
14050e595   mov       qword ptr [rbp + 0x8f8], rax
14050e59c   mov       rax, qword ptr [rax]
14050e59f   test      rax, rax
14050e5a2   je        0x14050e5ae
14050e5a4   mov       rcx, qword ptr [rbp + 0x900]
14050e5ab   call      rax
14050e5ad   nop       
14050e5ae   mov       rcx, qword ptr [rbp + 0x900]
14050e5b5   mov       rax, qword ptr [rbp + 0x8f8]
14050e5bc   mov       rdx, qword ptr [rax + 8]
14050e5c0   test      rdx, rdx
14050e5c3   je        0x14050e5ce
14050e5c5   mov       r8, qword ptr [rax + 0x10]
14050e5c9   call      0x140001c80
14050e5ce   cmp       rsi, -1
14050e5d2   je        0x14050e7a0
14050e5d8   mov       rax, qword ptr [rbp + 0x928]
14050e5df   lea       rcx, [rax + 0x400]
14050e5e6   mov       qword ptr [rbp + 0x900], rcx
14050e5ed   mov       qword ptr [rax + 0x400], rsi
14050e5f4   mov       byte ptr [rax + 0x408], r12b
14050e5fb   mov       r12, rax
14050e5fe   mov       byte ptr [rax + 0x409], r13b
14050e605   mov       word ptr [rax + 0x40a], r15w
14050e60d   mov       byte ptr [rax + 0x40c], bl
14050e613   mov       word ptr [rax + 0x40d], di
14050e61a   shr       edi, 0x10
14050e61d   mov       byte ptr [rax + 0x40f], dil
14050e624   mov       qword ptr [rax + 0x410], r14
14050e62b   movaps    xmm0, xmmword ptr [rbp + 0x230]
14050e632   movaps    xmm1, xmmword ptr [rbp + 0x240]
14050e639   movaps    xmm2, xmmword ptr [rbp + 0x250]
14050e640   movups    xmmword ptr [rax + 0x418], xmm0
14050e647   movups    xmmword ptr [rax + 0x428], xmm1
14050e64e   movups    xmmword ptr [rax + 0x438], xmm2
14050e655   lea       rcx, [rax + 0x448]
14050e65c   lea       rdx, [rbp + 0x2c0]
14050e663   mov       r8d, 0xa8
14050e669   call      0x140b6cbe0
14050e66e   mov       rax, qword ptr [r12 + 0x668]
14050e676   mov       qword ptr [r12 + 0x680], rax
14050e67e   mov       rax, qword ptr [rbp + 0x900]
14050e685   mov       qword ptr [r12 + 0x688], rax
14050e68d   mov       byte ptr [r12 + 0x691], 0
14050e696   lea       rdx, [r12 + 0x670]
14050e69e   lea       rcx, [rbp + 0x610]
14050e6a5   mov       qword ptr [rbp + 0x900], rdx
14050e6ac   mov       r8, qword ptr [rbp + 0x8e8]
14050e6b3   call      0x1404c9a60
14050e6b8   nop       
14050e6b9   movzx     r12d, byte ptr [rbp + 0x610]
14050e6c1   cmp       r12b, 0xfe
14050e6c5   jne       0x14050e6ce
14050e6c7   mov       al, 5
14050e6c9   jmp       0x14050f09c
14050e6ce   mov       r13b, byte ptr [rbp + 0x611]
14050e6d5   movzx     r15d, word ptr [rbp + 0x612]
14050e6dd   mov       bl, byte ptr [rbp + 0x614]
14050e6e3   movzx     esi, byte ptr [rbp + 0x617]
14050e6ea   movzx     edi, word ptr [rbp + 0x615]
14050e6f1   mov       r14, qword ptr [rbp + 0x618]
14050e6f8   movups    xmm0, xmmword ptr [rbp + 0x620]
14050e6ff   movaps    xmmword ptr [rbp + 0x20], xmm0
14050e703   movups    xmm0, xmmword ptr [rbp + 0x630]
14050e70a   movaps    xmmword ptr [rbp + 0x30], xmm0
14050e70e   movups    xmm0, xmmword ptr [rbp + 0x640]
14050e715   movaps    xmmword ptr [rbp + 0x40], xmm0
14050e719   mov       rcx, qword ptr [rbp + 0x900]
14050e720   call      0x140467530
14050e725   nop       
14050e726   cmp       r12b, 0xff
14050e72a   je        0x14050e7d6
14050e730   shl       esi, 0x10
14050e733   or        edi, esi
14050e735   movaps    xmm0, xmmword ptr [rbp + 0x20]
14050e739   movaps    xmm1, xmmword ptr [rbp + 0x30]
14050e73d   movaps    xmm2, xmmword ptr [rbp + 0x40]
14050e741   movaps    xmmword ptr [rbp + 0x750], xmm2
14050e748   movaps    xmmword ptr [rbp + 0x740], xmm1
14050e74f   movaps    xmmword ptr [rbp + 0x730], xmm0
14050e756   mov       rsi, qword ptr [rbp + 0x928]
14050e75d   lea       rcx, [rsi + 0x400]
14050e764   call      0x1400e1870
14050e769   jmp       0x14050f266
14050e76e   movaps    xmm0, xmmword ptr [rbp + 0x260]
14050e775   movaps    xmm1, xmmword ptr [rbp + 0x270]
14050e77c   movaps    xmm2, xmmword ptr [rbp + 0x280]
14050e783   movaps    xmmword ptr [rbp + 0x750], xmm2
14050e78a   movaps    xmmword ptr [rbp + 0x740], xmm1
14050e791   movaps    xmmword ptr [rbp + 0x730], xmm0
14050e798   mov       sil, 1
14050e79b   jmp       0x14050f444
14050e7a0   movaps    xmm0, xmmword ptr [rbp + 0x230]
14050e7a7   movaps    xmm1, xmmword ptr [rbp + 0x240]
14050e7ae   movaps    xmm2, xmmword ptr [rbp + 0x250]
14050e7b5   movaps    xmmword ptr [rbp + 0x750], xmm2
14050e7bc   movaps    xmmword ptr [rbp + 0x740], xmm1
14050e7c3   movaps    xmmword ptr [rbp + 0x730], xmm0
14050e7ca   mov       rsi, qword ptr [rbp + 0x928]
14050e7d1   jmp       0x14050f266
14050e7d6   mov       r12, qword ptr [rbp + 0x928]
14050e7dd   mov       byte ptr [r12 + 0x660], r13b
14050e7e5   lea       rcx, [r12 + 0x400]
14050e7ed   call      0x1400e1870
14050e7f2   lea       rax, [r12 + 0x5f0]
14050e7fa   mov       qword ptr [r12 + 0x670], rax
14050e802   lea       rax, [rip + 0x77ac6f]
14050e809   mov       qword ptr [r12 + 0x678], rax
14050e811   mov       qword ptr [r12 + 0x680], 0xe
14050e81d   mov       qword ptr [r12 + 0x688], 0
14050e829   mov       byte ptr [r12 + 0x6a0], 0
14050e832   lea       rdx, [r12 + 0x670]
14050e83a   lea       rcx, [rbp + 0x610]
14050e841   mov       qword ptr [rbp + 0x900], rdx
14050e848   mov       r8, qword ptr [rbp + 0x8e8]
14050e84f   call      0x1404cb0f0
14050e854   nop       
14050e855   cmp       qword ptr [rbp + 0x610], -2
14050e85d   jne       0x14050e866
14050e85f   mov       al, 6
14050e861   jmp       0x14050f09c
14050e866   movaps    xmm0, xmmword ptr [rbp + 0x650]
14050e86d   movaps    xmmword ptr [rbp + 0x490], xmm0
14050e874   movaps    xmm0, xmmword ptr [rbp + 0x610]
14050e87b   movaps    xmm1, xmmword ptr [rbp + 0x620]
14050e882   movaps    xmm2, xmmword ptr [rbp + 0x630]
14050e889   movaps    xmm3, xmmword ptr [rbp + 0x640]
14050e890   movaps    xmmword ptr [rbp + 0x480], xmm3
14050e897   movaps    xmmword ptr [rbp + 0x470], xmm2
14050e89e   movaps    xmmword ptr [rbp + 0x460], xmm1
14050e8a5   movaps    xmmword ptr [rbp + 0x450], xmm0
14050e8ac   mov       rax, qword ptr [rbp + 0x918]
14050e8b3   mov       qword ptr [rbp + 0x8a0], rax
14050e8ba   mov       rax, qword ptr [rbp + 0x920]
14050e8c1   mov       qword ptr [rbp + 0x898], rax
14050e8c8   mov       rax, qword ptr [rbp + 0x910]
14050e8cf   mov       qword ptr [rbp + 0x890], rax
14050e8d6   mov       rax, qword ptr [rbp + 0x908]
14050e8dd   mov       qword ptr [rbp + 0x888], rax
14050e8e4   mov       rcx, qword ptr [rbp + 0x900]
14050e8eb   call      0x140467880
14050e8f0   nop       
14050e8f1   cmp       qword ptr [rbp + 0x450], -1
14050e8f9   je        0x14050e978
14050e8fb   movaps    xmm0, xmmword ptr [rbp + 0x450]
14050e902   movaps    xmm1, xmmword ptr [rbp + 0x460]
14050e909   movaps    xmm2, xmmword ptr [rbp + 0x470]
14050e910   movaps    xmm3, xmmword ptr [rbp + 0x480]
14050e917   movaps    xmmword ptr [rbp + 0x610], xmm0
14050e91e   movaps    xmmword ptr [rbp + 0x620], xmm1
14050e925   movaps    xmm0, xmmword ptr [rbp + 0x490]
14050e92c   movaps    xmmword ptr [rbp + 0x650], xmm0
14050e933   movaps    xmmword ptr [rbp + 0x640], xmm3
14050e93a   movaps    xmmword ptr [rbp + 0x630], xmm2
14050e941   movabs    rax, 0x8000000000000007
14050e94b   cmp       qword ptr [rbp + 0x610], rax
14050e952   mov       rsi, qword ptr [rbp + 0x928]
14050e959   jne       0x14050e996
14050e95b   mov       r14, qword ptr [rbp + 0x628]
14050e962   test      r14, r14
14050e965   jns       0x14050e9a3
14050e967   xor       ecx, ecx
14050e969   mov       rdx, qword ptr [rbp + 0x448]
14050e970   call      0x140b7026a
14050e975   nop       
14050e976   ud2       
14050e978   mov       rax, qword ptr [rbp + 0x928]
14050e97f   mov       byte ptr [rax + 0x663], 1
14050e986   mov       qword ptr [rax + 0x648], 0xffffffffffffffff
14050e991   jmp       0x14050ea17
14050e996   mov       qword ptr [rsi + 0x648], 0xffffffffffffffff
14050e9a1   jmp       0x14050e9f9
14050e9a3   mov       edi, 1
14050e9a8   je        0x14050e9dd
14050e9aa   mov       r15, qword ptr [rbp + 0x620]
14050e9b1   call      0x140001cb0
14050e9b6   mov       edx, 1
14050e9bb   mov       rcx, r14
14050e9be   call      0x140001c70
14050e9c3   test      rax, rax
14050e9c6   je        0x14051079a
14050e9cc   mov       rdi, rax
14050e9cf   mov       rcx, rax
14050e9d2   mov       rdx, r15
14050e9d5   mov       r8, r14
14050e9d8   call      0x140b6cbe0
14050e9dd   mov       qword ptr [rsi + 0x648], r14
14050e9e4   mov       qword ptr [rbp + 0x448], rdi
14050e9eb   mov       qword ptr [rsi + 0x650], rdi
14050e9f2   mov       qword ptr [rsi + 0x658], r14
14050e9f9   mov       byte ptr [rsi + 0x663], 1
14050ea00   lea       rcx, [rbp + 0x610]
14050ea07   call      0x140471870
14050ea0c   nop       
14050ea0d   cmp       qword ptr [rbp + 0x450], -1
14050ea15   jne       0x14050ea5c
14050ea17   lea       rcx, [rbp + 0x458]
14050ea1e   mov       rax, qword ptr [rbp + 0x918]
14050ea25   mov       qword ptr [rbp + 0x608], rax
14050ea2c   mov       rax, qword ptr [rbp + 0x920]
14050ea33   mov       qword ptr [rbp + 0x600], rax
14050ea3a   mov       rax, qword ptr [rbp + 0x910]
14050ea41   mov       qword ptr [rbp + 0x5f8], rax
14050ea48   mov       rax, qword ptr [rbp + 0x908]
14050ea4f   mov       qword ptr [rbp + 0x5f0], rax
14050ea56   call      0x140471580
14050ea5b   nop       
14050ea5c   mov       r12, qword ptr [rbp + 0x928]
14050ea63   lea       rax, [r12 + 0x5f0]
14050ea6b   mov       qword ptr [r12 + 0x840], rax
14050ea73   mov       qword ptr [r12 + 0x848], 0xffffffffffffffff
14050ea7f   lea       rax, [rip + 0x77abf2]
14050ea86   mov       qword ptr [r12 + 0x850], rax
14050ea8e   mov       qword ptr [r12 + 0x858], 0x2a
14050ea9a   mov       byte ptr [r12 + 0x860], 0
14050eaa3   lea       rdx, [r12 + 0x670]
14050eaab   lea       rcx, [rbp + 0x610]
14050eab2   mov       qword ptr [rbp + 0x900], rdx
14050eab9   mov       r8, qword ptr [rbp + 0x8e8]
14050eac0   call      0x14048d030
14050eac5   nop       
14050eac6   movzx     r12d, byte ptr [rbp + 0x610]
14050eace   cmp       r12b, 0xfe
14050ead2   jne       0x14050eadb
14050ead4   mov       al, 7
14050ead6   jmp       0x14050f09c
14050eadb   movzx     r13d, byte ptr [rbp + 0x611]
14050eae3   movzx     r15d, word ptr [rbp + 0x612]
14050eaeb   movzx     ebx, byte ptr [rbp + 0x614]
14050eaf2   movzx     eax, byte ptr [rbp + 0x617]
14050eaf9   shl       eax, 0x10
14050eafc   movzx     edi, word ptr [rbp + 0x615]
14050eb03   or        edi, eax
14050eb05   mov       r14, qword ptr [rbp + 0x618]
14050eb0c   movups    xmm0, xmmword ptr [rbp + 0x620]
14050eb13   movaps    xmmword ptr [rbp + 0xd0], xmm0
14050eb1a   movups    xmm0, xmmword ptr [rbp + 0x630]
14050eb21   movaps    xmmword ptr [rbp + 0xe0], xmm0
14050eb28   movups    xmm0, xmmword ptr [rbp + 0x640]
14050eb2f   movaps    xmmword ptr [rbp + 0xf0], xmm0
14050eb36   mov       rax, qword ptr [rbp + 0x928]
14050eb3d   movzx     eax, byte ptr [rax + 0x860]
14050eb44   cmp       eax, 3
14050eb47   je        0x14050eb81
14050eb49   test      eax, eax
14050eb4b   jne       0x14050ebc6
14050eb4d   mov       rax, qword ptr [rbp + 0x928]
14050eb54   mov       rdx, qword ptr [rax + 0x848]
14050eb5b   cmp       rdx, -1
14050eb5f   je        0x14050ebc6
14050eb61   test      rdx, rdx
14050eb64   je        0x14050ebc6
14050eb66   mov       rax, qword ptr [rbp + 0x928]
14050eb6d   mov       rcx, qword ptr [rax + 0x850]
14050eb74   mov       r8d, 1
14050eb7a   call      0x140001c80
14050eb7f   jmp       0x14050ebc6
14050eb81   mov       rax, qword ptr [rbp + 0x918]
14050eb88   mov       qword ptr [rbp + 0x608], rax
14050eb8f   mov       rax, qword ptr [rbp + 0x920]
14050eb96   mov       qword ptr [rbp + 0x600], rax
14050eb9d   mov       rax, qword ptr [rbp + 0x910]
14050eba4   mov       qword ptr [rbp + 0x5f8], rax
14050ebab   mov       rax, qword ptr [rbp + 0x908]
14050ebb2   mov       qword ptr [rbp + 0x5f0], rax
14050ebb9   mov       rcx, qword ptr [rbp + 0x900]
14050ebc0   call      0x14045ff50
14050ebc5   nop       
14050ebc6   cmp       r12b, 0xff
14050ebca   je        0x14050ec13
14050ebcc   movaps    xmm0, xmmword ptr [rbp + 0xd0]
14050ebd3   movaps    xmm1, xmmword ptr [rbp + 0xe0]
14050ebda   movaps    xmm2, xmmword ptr [rbp + 0xf0]
14050ebe1   movaps    xmmword ptr [rbp + 0x750], xmm2
14050ebe8   movaps    xmmword ptr [rbp + 0x740], xmm1
14050ebef   movaps    xmmword ptr [rbp + 0x730], xmm0
14050ebf6   mov       rsi, qword ptr [rbp + 0x928]
14050ebfd   mov       rdx, qword ptr [rsi + 0x648]
14050ec04   cmp       rdx, -1
14050ec08   jne       0x14050f248
14050ec0e   jmp       0x14050f25f
14050ec13   mov       rax, qword ptr [rbp + 0x928]
14050ec1a   mov       byte ptr [rax + 0x661], bl
14050ec20   mov       rcx, qword ptr [rax + 0x3f0]
14050ec27   mov       rax, qword ptr [rax + 0x3f8]
14050ec2e   mov       rax, qword ptr [rax + 0x20]
14050ec32   mov       rdx, qword ptr [rbp + 0x918]
14050ec39   mov       qword ptr [rbp + 0x878], rdx
14050ec40   mov       rdx, qword ptr [rbp + 0x920]
14050ec47   mov       qword ptr [rbp + 0x870], rdx
14050ec4e   mov       rdx, qword ptr [rbp + 0x910]
14050ec55   mov       qword ptr [rbp + 0x868], rdx
14050ec5c   mov       rdx, qword ptr [rbp + 0x908]
14050ec63   mov       qword ptr [rbp + 0x860], rdx
14050ec6a   mov       edx, r15d
14050ec6d   call      rax
14050ec6f   nop       
14050ec70   mov       r8, rax
14050ec73   mov       rax, rdx
14050ec76   mov       rcx, qword ptr [rbp + 0x928]
14050ec7d   mov       qword ptr [rcx + 0x668], r8
14050ec84   mov       qword ptr [rcx + 0x670], rdx
14050ec8b   lea       rcx, [rbp + 0x610]
14050ec92   mov       rdx, r8
14050ec95   mov       r8, qword ptr [rbp + 0x8e8]
14050ec9c   call      qword ptr [rax + 0x18]
14050ec9f   nop       
14050eca0   mov       rsi, qword ptr [rbp + 0x610]
14050eca7   cmp       rsi, 2
14050ecab   jne       0x14050ecb4
14050ecad   mov       al, 8
14050ecaf   jmp       0x14050f09c
14050ecb4   movzx     r12d, byte ptr [rbp + 0x618]
14050ecbc   movzx     r13d, byte ptr [rbp + 0x619]
14050ecc4   movzx     r15d, word ptr [rbp + 0x61a]
14050eccc   movzx     ebx, byte ptr [rbp + 0x61c]
14050ecd3   movzx     eax, byte ptr [rbp + 0x61f]
14050ecda   shl       eax, 0x10
14050ecdd   movzx     edi, word ptr [rbp + 0x61d]
14050ece4   or        edi, eax
14050ece6   mov       r14, qword ptr [rbp + 0x620]
14050eced   movups    xmm0, xmmword ptr [rbp + 0x628]
14050ecf4   movaps    xmmword ptr [rbp + 0x380], xmm0
14050ecfb   movups    xmm0, xmmword ptr [rbp + 0x638]
14050ed02   movaps    xmmword ptr [rbp + 0x390], xmm0
14050ed09   movups    xmm0, xmmword ptr [rbp + 0x648]
14050ed10   movaps    xmmword ptr [rbp + 0x3a0], xmm0
14050ed17   mov       rax, qword ptr [rbp + 0x928]
14050ed1e   mov       rcx, qword ptr [rax + 0x668]
14050ed25   mov       qword ptr [rbp + 0x900], rcx
14050ed2c   mov       rax, qword ptr [rax + 0x670]
14050ed33   mov       qword ptr [rbp + 0x8f8], rax
14050ed3a   mov       rax, qword ptr [rax]
14050ed3d   test      rax, rax
14050ed40   je        0x14050ed4c
14050ed42   mov       rcx, qword ptr [rbp + 0x900]
14050ed49   call      rax
14050ed4b   nop       
14050ed4c   mov       rcx, qword ptr [rbp + 0x900]
14050ed53   mov       rax, qword ptr [rbp + 0x8f8]
14050ed5a   mov       rdx, qword ptr [rax + 8]
14050ed5e   test      rdx, rdx
14050ed61   je        0x14050ed6c
14050ed63   mov       r8, qword ptr [rax + 0x10]
14050ed67   call      0x140001c80
14050ed6c   test      sil, 1
14050ed70   je        0x14050eda1
14050ed72   movaps    xmm0, xmmword ptr [rbp + 0x380]
14050ed79   movaps    xmm1, xmmword ptr [rbp + 0x390]
14050ed80   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14050ed87   movaps    xmmword ptr [rbp + 0x750], xmm2
14050ed8e   movaps    xmmword ptr [rbp + 0x740], xmm1
14050ed95   movaps    xmmword ptr [rbp + 0x730], xmm0
14050ed9c   jmp       0x14050f22d
14050eda1   mov       rax, qword ptr [rbp + 0x928]
14050eda8   mov       byte ptr [rax + 0x662], 1
14050edaf   mov       byte ptr [rax + 0x3b0], r12b
14050edb6   mov       r12, rax
14050edb9   mov       byte ptr [rax + 0x3b1], r13b
14050edc0   mov       word ptr [rax + 0x3b2], r15w
14050edc8   mov       byte ptr [rax + 0x3b4], bl
14050edce   mov       word ptr [rax + 0x3b5], di
14050edd5   shr       edi, 0x10
14050edd8   mov       byte ptr [rax + 0x3b7], dil
14050eddf   mov       qword ptr [rax + 0x3b8], r14
14050ede6   movaps    xmm0, xmmword ptr [rbp + 0x380]
14050eded   movaps    xmm1, xmmword ptr [rbp + 0x390]
14050edf4   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14050edfb   movaps    xmmword ptr [rax + 0x3c0], xmm0
14050ee02   movaps    xmmword ptr [rax + 0x3d0], xmm1
14050ee09   movaps    xmmword ptr [rax + 0x3e0], xmm2
14050ee10   cmp       byte ptr [rax + 0x661], 0
14050ee17   je        0x14050f2c9
14050ee1d   mov       r8, qword ptr [rbp + 0x908]
14050ee24   mov       qword ptr [r12 + 0x668], r8
14050ee2c   mov       rcx, qword ptr [r12 + 0x3f0]
14050ee34   mov       rax, qword ptr [r12 + 0x3f8]
14050ee3c   mov       rax, qword ptr [rax + 0x30]
14050ee40   mov       rdx, qword ptr [rbp + 0x918]
14050ee47   mov       qword ptr [rbp + 0x7c0], rdx
14050ee4e   mov       r13, qword ptr [rbp + 0x920]
14050ee55   mov       qword ptr [rbp + 0x7b8], r13
14050ee5c   mov       rdx, qword ptr [rbp + 0x910]
14050ee63   mov       qword ptr [rbp + 0x7b0], rdx
14050ee6a   mov       qword ptr [rbp + 0x7a8], r8
14050ee71   call      rax
14050ee73   nop       
14050ee74   mov       r8, rax
14050ee77   mov       rax, rdx
14050ee7a   mov       rcx, qword ptr [rbp + 0x928]
14050ee81   mov       qword ptr [rcx + 0x670], r8
14050ee88   mov       qword ptr [rcx + 0x678], rdx
14050ee8f   mov       qword ptr [rbp + 0x920], r13
14050ee96   lea       rcx, [rbp + 0x610]
14050ee9d   mov       rdx, r8
14050eea0   mov       r8, qword ptr [rbp + 0x8e8]
14050eea7   call      qword ptr [rax + 0x18]
14050eeaa   nop       
14050eeab   mov       rsi, qword ptr [rbp + 0x610]
14050eeb2   cmp       rsi, -2
14050eeb6   jne       0x14050eebf
14050eeb8   mov       al, 9
14050eeba   jmp       0x14050f09c
14050eebf   movzx     r12d, byte ptr [rbp + 0x618]
14050eec7   movzx     r13d, byte ptr [rbp + 0x619]
14050eecf   movzx     r15d, word ptr [rbp + 0x61a]
14050eed7   movzx     ebx, byte ptr [rbp + 0x61c]
14050eede   movzx     eax, byte ptr [rbp + 0x61f]
14050eee5   shl       eax, 0x10
14050eee8   movzx     edi, word ptr [rbp + 0x61d]
14050eeef   or        edi, eax
14050eef1   mov       r14, qword ptr [rbp + 0x620]
14050eef8   movups    xmm0, xmmword ptr [rbp + 0x628]
14050eeff   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14050ef06   movups    xmm0, xmmword ptr [rbp + 0x638]
14050ef0d   movaps    xmmword ptr [rbp + 0x3c0], xmm0
14050ef14   movups    xmm0, xmmword ptr [rbp + 0x648]
14050ef1b   movaps    xmmword ptr [rbp + 0x3d0], xmm0
14050ef22   lea       rdx, [rbp + 0x658]
14050ef29   lea       rcx, [rbp + 0x120]
14050ef30   mov       r8d, 0xa8
14050ef36   call      0x140b6cbe0
14050ef3b   mov       rax, qword ptr [rbp + 0x928]
14050ef42   mov       rcx, qword ptr [rax + 0x670]
14050ef49   mov       qword ptr [rbp + 0x900], rcx
14050ef50   mov       rax, qword ptr [rax + 0x678]
14050ef57   mov       qword ptr [rbp + 0x8f8], rax
14050ef5e   mov       rax, qword ptr [rax]
14050ef61   test      rax, rax
14050ef64   je        0x14050ef70
14050ef66   mov       rcx, qword ptr [rbp + 0x900]
14050ef6d   call      rax
14050ef6f   nop       
14050ef70   mov       rcx, qword ptr [rbp + 0x900]
14050ef77   mov       rax, qword ptr [rbp + 0x8f8]
14050ef7e   mov       rdx, qword ptr [rax + 8]
14050ef82   test      rdx, rdx
14050ef85   je        0x14050ef90
14050ef87   mov       r8, qword ptr [rax + 0x10]
14050ef8b   call      0x140001c80
14050ef90   cmp       rsi, -1
14050ef94   je        0x14050f1c5
14050ef9a   mov       rax, qword ptr [rbp + 0x928]
14050efa1   lea       rcx, [rax + 0x4f0]
14050efa8   mov       qword ptr [rbp + 0x900], rcx
14050efaf   mov       qword ptr [rax + 0x4f0], rsi
14050efb6   mov       byte ptr [rax + 0x4f8], r12b
14050efbd   mov       r12, rax
14050efc0   mov       byte ptr [rax + 0x4f9], r13b
14050efc7   mov       word ptr [rax + 0x4fa], r15w
14050efcf   mov       byte ptr [rax + 0x4fc], bl
14050efd5   mov       word ptr [rax + 0x4fd], di
14050efdc   shr       edi, 0x10
14050efdf   mov       byte ptr [rax + 0x4ff], dil
14050efe6   mov       qword ptr [rax + 0x500], r14
14050efed   movaps    xmm0, xmmword ptr [rbp + 0x3b0]
14050eff4   movaps    xmm1, xmmword ptr [rbp + 0x3c0]
14050effb   movaps    xmm2, xmmword ptr [rbp + 0x3d0]
14050f002   movups    xmmword ptr [rax + 0x508], xmm0
14050f009   movups    xmmword ptr [rax + 0x518], xmm1
14050f010   movups    xmmword ptr [rax + 0x528], xmm2
14050f017   lea       rcx, [rax + 0x538]
14050f01e   lea       rdx, [rbp + 0x120]
14050f025   mov       r8d, 0xa8
14050f02b   call      0x140b6cbe0
14050f030   movzx     eax, byte ptr [r12 + 0x660]
14050f039   mov       rcx, qword ptr [r12 + 0x668]
14050f041   mov       qword ptr [r12 + 0xab8], rcx
14050f049   mov       rcx, qword ptr [rbp + 0x900]
14050f050   mov       qword ptr [r12 + 0xac0], rcx
14050f058   mov       byte ptr [r12 + 0xaca], 0
14050f061   mov       byte ptr [r12 + 0xacb], al
14050f069   lea       rdx, [r12 + 0x668]
14050f071   lea       rcx, [rbp + 0x610]
14050f078   mov       qword ptr [rbp + 0x900], rdx
14050f07f   mov       r8, qword ptr [rbp + 0x8e8]
14050f086   call      0x1404dcad0
14050f08b   nop       
14050f08c   movzx     r12d, byte ptr [rbp + 0x610]
14050f094   cmp       r12b, 0xfe
14050f098   jne       0x14050f0c7
14050f09a   mov       al, 0xa
14050f09c   mov       r15, qword ptr [rbp + 0x928]
14050f0a3   mov       r13, qword ptr [rbp + 0x920]
14050f0aa   mov       rcx, qword ptr [rbp + 0x918]
14050f0b1   mov       rdx, qword ptr [rbp + 0x910]
14050f0b8   mov       byte ptr [rdx], al
14050f0ba   mov       byte ptr [rcx], 3
14050f0bd   mov       eax, 1
14050f0c2   jmp       0x140510557
14050f0c7   movzx     r13d, byte ptr [rbp + 0x611]
14050f0cf   movzx     r15d, word ptr [rbp + 0x612]
14050f0d7   movzx     ebx, byte ptr [rbp + 0x614]
14050f0de   movzx     eax, byte ptr [rbp + 0x617]
14050f0e5   shl       eax, 0x10
14050f0e8   movzx     edi, word ptr [rbp + 0x615]
14050f0ef   or        edi, eax
14050f0f1   mov       r14, qword ptr [rbp + 0x618]
14050f0f8   movups    xmm0, xmmword ptr [rbp + 0x620]
14050f0ff   movaps    xmmword ptr [rbp + 0x3e0], xmm0
14050f106   movups    xmm0, xmmword ptr [rbp + 0x630]
14050f10d   movaps    xmmword ptr [rbp + 0x3f0], xmm0
14050f114   movups    xmm0, xmmword ptr [rbp + 0x640]
14050f11b   movaps    xmmword ptr [rbp + 0x400], xmm0
14050f122   mov       rax, qword ptr [rbp + 0x928]
14050f129   cmp       byte ptr [rax + 0xaca], 3
14050f130   jne       0x14050f17c
14050f132   mov       rcx, qword ptr [rbp + 0x900]
14050f139   call      0x14045c660
14050f13e   nop       
14050f13f   mov       rax, qword ptr [rbp + 0x928]
14050f146   mov       byte ptr [rax + 0xac8], 0
14050f14d   mov       rax, qword ptr [rax + 0xab0]
14050f154   lock dec  qword ptr [rax]
14050f158   jne       0x14050f16e
14050f15a   mov       rax, qword ptr [rbp + 0x928]
14050f161   lea       rcx, [rax + 0xab0]
14050f168   call      0x1402b1d40
14050f16d   nop       
14050f16e   mov       rax, qword ptr [rbp + 0x928]
14050f175   mov       byte ptr [rax + 0xac9], 0
14050f17c   cmp       r12b, 0xff
14050f180   je        0x14050f2b5
14050f186   movaps    xmm0, xmmword ptr [rbp + 0x3e0]
14050f18d   movaps    xmm1, xmmword ptr [rbp + 0x3f0]
14050f194   movaps    xmm2, xmmword ptr [rbp + 0x400]
14050f19b   movaps    xmmword ptr [rbp + 0x750], xmm2
14050f1a2   movaps    xmmword ptr [rbp + 0x740], xmm1
14050f1a9   movaps    xmmword ptr [rbp + 0x730], xmm0
14050f1b0   mov       rax, qword ptr [rbp + 0x928]
14050f1b7   lea       rcx, [rax + 0x4f0]
14050f1be   call      0x1400e1870
14050f1c3   jmp       0x14050f1ef
14050f1c5   movaps    xmm0, xmmword ptr [rbp + 0x3b0]
14050f1cc   movaps    xmm1, xmmword ptr [rbp + 0x3c0]
14050f1d3   movaps    xmm2, xmmword ptr [rbp + 0x3d0]
14050f1da   movaps    xmmword ptr [rbp + 0x750], xmm2
14050f1e1   movaps    xmmword ptr [rbp + 0x740], xmm1
14050f1e8   movaps    xmmword ptr [rbp + 0x730], xmm0
14050f1ef   mov       rax, qword ptr [rbp + 0x918]
14050f1f6   mov       qword ptr [rbp + 0x878], rax
14050f1fd   mov       rax, qword ptr [rbp + 0x920]
14050f204   mov       qword ptr [rbp + 0x870], rax
14050f20b   mov       rax, qword ptr [rbp + 0x910]
14050f212   mov       qword ptr [rbp + 0x868], rax
14050f219   mov       rcx, qword ptr [rbp + 0x908]
14050f220   mov       qword ptr [rbp + 0x860], rcx
14050f227   call      0x1400b2bf0
14050f22c   nop       
14050f22d   mov       rsi, qword ptr [rbp + 0x928]
14050f234   mov       byte ptr [rsi + 0x662], 0
14050f23b   mov       rdx, qword ptr [rsi + 0x648]
14050f242   cmp       rdx, -1
14050f246   je        0x14050f25f
14050f248   test      rdx, rdx
14050f24b   je        0x14050f25f
14050f24d   mov       rcx, qword ptr [rsi + 0x650]
14050f254   mov       r8d, 1
14050f25a   call      0x140001c80
14050f25f   mov       byte ptr [rsi + 0x663], 0
14050f266   lea       rcx, [rsi + 0x5f0]
14050f26d   call      0x1400b2bf0
14050f272   nop       
14050f273   mov       rax, qword ptr [rbp + 0x928]
14050f27a   mov       rdx, qword ptr [rax + 0x630]
14050f281   mov       sil, 1
14050f284   cmp       rdx, -1
14050f288   je        0x14050f444
14050f28e   test      rdx, rdx
14050f291   je        0x14050f444
14050f297   mov       rax, qword ptr [rbp + 0x928]
14050f29e   mov       rcx, qword ptr [rax + 0x638]
14050f2a5   mov       r8d, 1
14050f2ab   call      0x140001c80
14050f2b0   jmp       0x14050f444
14050f2b5   mov       r12, qword ptr [rbp + 0x928]
14050f2bc   lea       rcx, [r12 + 0x4f0]
14050f2c4   call      0x1400e1870
14050f2c9   cmp       qword ptr [r12 + 0x648], -1
14050f2d2   je        0x14050f33f
14050f2d4   lea       rax, [r12 + 0x648]
14050f2dc   mov       byte ptr [r12 + 0x663], 0
14050f2e5   mov       rcx, qword ptr [rax + 0x10]
14050f2e9   mov       qword ptr [rbp + 0x620], rcx
14050f2f0   movups    xmm0, xmmword ptr [rax]
14050f2f3   movaps    xmmword ptr [rbp + 0x610], xmm0
14050f2fa   mov       rax, qword ptr [rbp + 0x908]
14050f301   lea       rsi, [rax + 0x18]
14050f305   mov       rdx, qword ptr [rax + 0x18]
14050f309   cmp       rdx, -1
14050f30d   je        0x14050f32a
14050f30f   test      rdx, rdx
14050f312   je        0x14050f32a
14050f314   mov       rax, qword ptr [rbp + 0x908]
14050f31b   mov       rcx, qword ptr [rax + 0x20]
14050f31f   mov       r8d, 1
14050f325   call      0x140001c80
14050f32a   mov       rax, qword ptr [rbp + 0x620]
14050f331   mov       qword ptr [rsi + 0x10], rax
14050f335   movaps    xmm0, xmmword ptr [rbp + 0x610]
14050f33c   movups    xmmword ptr [rsi], xmm0
14050f33f   mov       byte ptr [r12 + 0x662], 0
14050f348   mov       rax, qword ptr [rbp + 0x908]
14050f34f   movaps    xmm0, xmmword ptr [rax]
14050f352   movaps    xmm1, xmmword ptr [rax + 0x10]
14050f356   movaps    xmm2, xmmword ptr [rax + 0x20]
14050f35a   movaps    xmm3, xmmword ptr [rax + 0x30]
14050f35e   movups    xmmword ptr [r12 + 0x668], xmm0
14050f367   movups    xmmword ptr [r12 + 0x678], xmm1
14050f370   movups    xmmword ptr [r12 + 0x688], xmm2
14050f379   movups    xmmword ptr [r12 + 0x698], xmm3
14050f382   mov       byte ptr [r12 + 0x6a8], 0
14050f38b   mov       rax, r12
14050f38e   mov       r12b, byte ptr [r12 + 0x668]
14050f396   mov       r13b, byte ptr [rax + 0x669]
14050f39d   movzx     r15d, word ptr [rax + 0x66a]
14050f3a5   mov       bl, byte ptr [rax + 0x66c]
14050f3ab   movzx     edi, word ptr [rax + 0x66d]
14050f3b2   movzx     esi, byte ptr [rax + 0x66f]
14050f3b9   mov       r14, qword ptr [rax + 0x670]
14050f3c0   movups    xmm0, xmmword ptr [rax + 0x688]
14050f3c7   movaps    xmmword ptr [rbp + 0x740], xmm0
14050f3ce   movups    xmm0, xmmword ptr [rax + 0x678]
14050f3d5   movaps    xmmword ptr [rbp + 0x730], xmm0
14050f3dc   movups    xmm0, xmmword ptr [rax + 0x698]
14050f3e3   movaps    xmmword ptr [rbp + 0x750], xmm0
14050f3ea   mov       byte ptr [rax + 0x6a8], 1
14050f3f1   mov       word ptr [rax + 0x662], 0
14050f3fa   lea       rcx, [rax + 0x5f0]
14050f401   call      0x1400b2bf0
14050f406   nop       
14050f407   shl       esi, 0x10
14050f40a   or        edi, esi
14050f40c   mov       rax, qword ptr [rbp + 0x928]
14050f413   mov       rdx, qword ptr [rax + 0x630]
14050f41a   xor       esi, esi
14050f41c   cmp       rdx, -1
14050f420   je        0x14050f444
14050f422   xor       esi, esi
14050f424   test      rdx, rdx
14050f427   je        0x14050f444
14050f429   mov       rax, qword ptr [rbp + 0x928]
14050f430   mov       rcx, qword ptr [rax + 0x638]
14050f437   mov       r8d, 1
14050f43d   call      0x140001c80
14050f442   xor       esi, esi
14050f444   movaps    xmm0, xmmword ptr [rbp + 0x730]
14050f44b   movaps    xmm1, xmmword ptr [rbp + 0x740]
14050f452   movaps    xmm2, xmmword ptr [rbp + 0x750]
14050f459   movaps    xmmword ptr [rbp + 0x80], xmm2
14050f460   movaps    xmmword ptr [rbp + 0x70], xmm1
14050f464   movaps    xmmword ptr [rbp + 0x60], xmm0
14050f468   mov       rax, qword ptr [rbp + 0x910]
14050f46f   mov       byte ptr [rax], 1
14050f472   movaps    xmm0, xmmword ptr [rbp + 0x60]
14050f476   movaps    xmm1, xmmword ptr [rbp + 0x70]
14050f47a   movaps    xmm2, xmmword ptr [rbp + 0x80]
14050f481   movaps    xmmword ptr [rbp + 0x290], xmm0
14050f488   movaps    xmmword ptr [rbp + 0x2a0], xmm1
14050f48f   movaps    xmmword ptr [rbp + 0x2b0], xmm2
14050f496   mov       rax, qword ptr [rbp + 0x918]
14050f49d   mov       qword ptr [rbp + 0x780], rax
14050f4a4   mov       rax, qword ptr [rbp + 0x920]
14050f4ab   mov       qword ptr [rbp + 0x778], rax
14050f4b2   mov       rcx, qword ptr [rbp + 0x908]
14050f4b9   call      0x1404708b0
14050f4be   nop       
14050f4bf   shl       rdi, 0x28
14050f4c3   movzx     eax, bl
14050f4c6   shl       rax, 0x20
14050f4ca   or        rax, rdi
14050f4cd   shl       r15d, 0x10
14050f4d1   or        r15, rax
14050f4d4   test      sil, sil
14050f4d7   je        0x14050f55e
14050f4dd   movzx     eax, r13b
14050f4e1   shl       eax, 8
14050f4e4   or        rax, r15
14050f4e7   movzx     ecx, r12b
14050f4eb   or        rcx, rax
14050f4ee   mov       qword ptr [rbp + 0x610], rcx
14050f4f5   mov       qword ptr [rbp + 0x618], r14
14050f4fc   movaps    xmm0, xmmword ptr [rbp + 0x290]
14050f503   movaps    xmm1, xmmword ptr [rbp + 0x2a0]
14050f50a   movaps    xmm2, xmmword ptr [rbp + 0x2b0]
14050f511   movups    xmmword ptr [rbp + 0x620], xmm0
14050f518   movups    xmmword ptr [rbp + 0x630], xmm1
14050f51f   movups    xmmword ptr [rbp + 0x640], xmm2
14050f526   mov       rax, qword ptr [rbp + 0x918]
14050f52d   mov       qword ptr [rbp + 0x780], rax
14050f534   mov       rax, qword ptr [rbp + 0x920]
14050f53b   mov       qword ptr [rbp + 0x778], rax
14050f542   lea       rcx, [rbp + 0x610]
14050f549   call      0x140b89300
14050f54e   nop       
14050f54f   mov       r14, rax
14050f552   mov       r13, qword ptr [rbp + 0x920]
14050f559   jmp       0x140510544
14050f55e   movzx     ecx, r13b
14050f562   shl       ecx, 8
14050f565   or        rcx, r15
14050f568   movzx     eax, r12b
14050f56c   or        rax, rcx
14050f56f   cmp       rax, -1
14050f573   je        0x14050fbf4
14050f579   movaps    xmm0, xmmword ptr [rbp + 0x290]
14050f580   movaps    xmm1, xmmword ptr [rbp + 0x2a0]
14050f587   movaps    xmm2, xmmword ptr [rbp + 0x2b0]
14050f58e   movups    xmmword ptr [rbp + 0x10], xmm2
14050f592   movups    xmmword ptr [rbp], xmm1
14050f596   movups    xmmword ptr [rbp - 0x10], xmm0
14050f59a   mov       qword ptr [rbp - 0x20], rax
14050f59e   mov       qword ptr [rbp - 0x18], r14
14050f5a2   mov       rax, qword ptr [rbp + 0x928]
14050f5a9   mov       byte ptr [rax + 0x3a8], 0
14050f5b0   lea       rcx, [rbp + 0x2c0]
14050f5b7   call      0x140179160
14050f5bc   nop       
14050f5bd   mov       r8, qword ptr [rbp + 0x2c8]
14050f5c4   mov       r9, qword ptr [rbp + 0x2d0]
14050f5cb   lea       rcx, [rbp + 0x610]
14050f5d2   lea       rdx, [rbp - 0x20]
14050f5d6   mov       qword ptr [rbp + 0x910], r8
14050f5dd   call      0x14053e550
14050f5e2   nop       
14050f5e3   mov       rdi, qword ptr [rbp + 0x610]
14050f5ea   cmp       rdi, -1
14050f5ee   je        0x14050fb94
14050f5f4   mov       rbx, qword ptr [rbp + 0x618]
14050f5fb   lea       rdx, [rbp + 0x620]
14050f602   lea       r14, [rbp + 0x120]
14050f609   mov       r8d, 0x108
14050f60f   mov       rcx, r14
14050f612   call      0x140b6cbe0
14050f617   mov       rax, qword ptr [rbp + 0x928]
14050f61e   lea       rsi, [rax + 0x290]
14050f625   mov       qword ptr [rax + 0x290], rdi
14050f62c   mov       qword ptr [rax + 0x298], rbx
14050f633   lea       rcx, [rax + 0x2a0]
14050f63a   mov       r8d, 0x108
14050f640   mov       rdx, r14
14050f643   call      0x140b6cbe0
14050f648   mov       rdx, qword ptr [rbp + 0x2c0]
14050f64f   test      rdx, rdx
14050f652   je        0x14050f666
14050f654   mov       r8d, 1
14050f65a   mov       rcx, qword ptr [rbp + 0x910]
14050f661   call      0x140001c80
14050f666   mov       rax, qword ptr [rbp + 0x918]
14050f66d   mov       qword ptr [rbp + 0x7a0], rax
14050f674   mov       rax, qword ptr [rbp + 0x920]
14050f67b   mov       qword ptr [rbp + 0x798], rax
14050f682   lea       rcx, [rbp + 0x610]
14050f689   call      0x140179160
14050f68e   nop       
14050f68f   mov       rdx, qword ptr [rbp + 0x618]
14050f696   mov       r8, qword ptr [rbp + 0x620]
14050f69d   mov       rax, qword ptr [rbp + 0x928]
14050f6a4   lea       r14, [rax + 0xa0]
14050f6ab   mov       rcx, r14
14050f6ae   mov       qword ptr [rbp + 0x910], rdx
14050f6b5   call      0x140704870
14050f6ba   nop       
14050f6bb   mov       rdx, qword ptr [rbp + 0x610]
14050f6c2   test      rdx, rdx
14050f6c5   je        0x14050f6d9
14050f6c7   mov       r8d, 1
14050f6cd   mov       rcx, qword ptr [rbp + 0x910]
14050f6d4   call      0x140001c80
14050f6d9   mov       r12, qword ptr [rbp + 0x928]
14050f6e0   mov       qword ptr [r12 + 0x3c0], rsi
14050f6e8   mov       qword ptr [r12 + 0x3c8], r14
14050f6f0   lea       rdi, [r12 + 0x3d1]
14050f6f8   mov       byte ptr [r12 + 0x3d1], 0
14050f701   lea       rax, [r12 + 0x3b0]
14050f709   mov       qword ptr [rbp + 0x910], rax
14050f710   mov       qword ptr [r12 + 0x3b0], rsi
14050f718   mov       qword ptr [r12 + 0x3b8], r14
14050f720   mov       byte ptr [r12 + 0x3d0], 1
14050f729   mov       qword ptr [r12 + 0x3d8], rsi
14050f731   mov       byte ptr [r12 + 0x3e8], 0
14050f73a   lea       rdx, [r12 + 0x3d8]
14050f742   lea       rcx, [rbp + 0x610]
14050f749   mov       qword ptr [rbp + 0x908], rdx
14050f750   mov       r8, qword ptr [rbp + 0x8e8]
14050f757   call      0x1404b3a20
14050f75c   nop       
14050f75d   mov       rsi, qword ptr [rbp + 0x610]
14050f764   cmp       rsi, -2
14050f768   jne       0x14050f771
14050f76a   mov       al, 3
14050f76c   jmp       0x14050f9d0
14050f771   mov       bl, byte ptr [rbp + 0x618]
14050f777   movups    xmm0, xmmword ptr [rbp + 0x619]
14050f77e   movaps    xmmword ptr [rbp + 0x730], xmm0
14050f785   movups    xmm0, xmmword ptr [rbp + 0x629]
14050f78c   movaps    xmmword ptr [rbp + 0x740], xmm0
14050f793   movups    xmm0, xmmword ptr [rbp + 0x639]
14050f79a   movaps    xmmword ptr [rbp + 0x750], xmm0
14050f7a1   movups    xmm0, xmmword ptr [rbp + 0x648]
14050f7a8   movups    xmmword ptr [rbp + 0x75f], xmm0
14050f7af   mov       r14, qword ptr [rbp + 0x658]
14050f7b6   mov       r12, qword ptr [rbp + 0x918]
14050f7bd   mov       qword ptr [rbp + 0x8c0], r12
14050f7c4   mov       r13, qword ptr [rbp + 0x920]
14050f7cb   mov       qword ptr [rbp + 0x8b8], r13
14050f7d2   mov       rax, qword ptr [rbp + 0x910]
14050f7d9   mov       qword ptr [rbp + 0x8b0], rax
14050f7e0   mov       rcx, qword ptr [rbp + 0x908]
14050f7e7   call      0x140055f60
14050f7ec   nop       
14050f7ed   cmp       rsi, -1
14050f7f1   je        0x14050fcc4
14050f7f7   movups    xmm0, xmmword ptr [rbp + 0x75f]
14050f7fe   movups    xmmword ptr [rbp + 0x158], xmm0
14050f805   movaps    xmm0, xmmword ptr [rbp + 0x730]
14050f80c   movaps    xmm1, xmmword ptr [rbp + 0x740]
14050f813   movaps    xmm2, xmmword ptr [rbp + 0x750]
14050f81a   movups    xmmword ptr [rbp + 0x149], xmm2
14050f821   movups    xmmword ptr [rbp + 0x139], xmm1
14050f828   movups    xmmword ptr [rbp + 0x129], xmm0
14050f82f   mov       qword ptr [rbp + 0x120], rsi
14050f836   mov       byte ptr [rbp + 0x128], bl
14050f83c   mov       qword ptr [rbp + 0x168], r14
14050f843   mov       qword ptr [rbp + 0x8c0], r12
14050f84a   mov       qword ptr [rbp + 0x8b8], r13
14050f851   mov       rax, qword ptr [rbp + 0x910]
14050f858   mov       qword ptr [rbp + 0x8b0], rax
14050f85f   lea       rcx, [rbp + 0x120]
14050f866   call      0x140471870
14050f86b   nop       
14050f86c   mov       r12, qword ptr [rbp + 0x928]
14050f873   movaps    xmm0, xmmword ptr [r12 + 0x3b0]
14050f87c   movups    xmmword ptr [r12 + 0x638], xmm0
14050f885   mov       byte ptr [r12 + 0x64d], 0
14050f88e   mov       qword ptr [rbp + 0x920], r13
14050f895   lea       rdx, [r12 + 0x3e0]
14050f89d   lea       rcx, [rbp + 0x610]
14050f8a4   mov       qword ptr [rbp + 0x908], rdx
14050f8ab   mov       r8, qword ptr [rbp + 0x8e8]
14050f8b2   call      0x1404b02b0
14050f8b7   nop       
14050f8b8   cmp       byte ptr [rbp + 0x610], 0xfe
14050f8bf   jne       0x14050f8c8
14050f8c1   mov       al, 4
14050f8c3   jmp       0x14050f9d0
14050f8c8   movups    xmm0, xmmword ptr [rbp + 0x610]
14050f8cf   movups    xmm1, xmmword ptr [rbp + 0x620]
14050f8d6   movups    xmm2, xmmword ptr [rbp + 0x630]
14050f8dd   movups    xmm3, xmmword ptr [rbp + 0x640]
14050f8e4   movaps    xmmword ptr [rbp + 0x150], xmm3
14050f8eb   movaps    xmmword ptr [rbp + 0x140], xmm2
14050f8f2   movaps    xmmword ptr [rbp + 0x130], xmm1
14050f8f9   movaps    xmmword ptr [rbp + 0x120], xmm0
14050f900   mov       r12, qword ptr [rbp + 0x918]
14050f907   mov       qword ptr [rbp + 0x8c0], r12
14050f90e   mov       r13, qword ptr [rbp + 0x920]
14050f915   mov       qword ptr [rbp + 0x8b8], r13
14050f91c   mov       rax, qword ptr [rbp + 0x910]
14050f923   mov       qword ptr [rbp + 0x8b0], rax
14050f92a   mov       rcx, qword ptr [rbp + 0x908]
14050f931   call      0x140465670
14050f936   nop       
14050f937   cmp       byte ptr [rbp + 0x120], 0xff
14050f93e   je        0x14050faa4
14050f944   mov       qword ptr [rbp + 0x8c0], r12
14050f94b   mov       qword ptr [rbp + 0x8b8], r13
14050f952   mov       rax, qword ptr [rbp + 0x910]
14050f959   mov       qword ptr [rbp + 0x8b0], rax
14050f960   lea       rcx, [rbp + 0x120]
14050f967   call      0x140471580
14050f96c   nop       
14050f96d   mov       r12, qword ptr [rbp + 0x928]
14050f974   movaps    xmm0, xmmword ptr [r12 + 0x3b0]
14050f97d   mov       byte ptr [r12 + 0x3d0], 0
14050f986   movaps    xmmword ptr [r12 + 0x3e0], xmm0
14050f98f   mov       byte ptr [r12 + 0x448], 0
14050f998   mov       qword ptr [rbp + 0x920], r13
14050f99f   lea       rdx, [r12 + 0x3e0]
14050f9a7   lea       rcx, [rbp + 0x610]
14050f9ae   mov       qword ptr [rbp + 0x908], rdx
14050f9b5   mov       r8, qword ptr [rbp + 0x8e8]
14050f9bc   call      0x140476d50
14050f9c1   nop       
14050f9c2   movzx     ebx, byte ptr [rbp + 0x610]
14050f9c9   cmp       bl, 0xfe
14050f9cc   jne       0x14050f9f6
14050f9ce   mov       al, 5
14050f9d0   mov       byte ptr [rdi], al
14050f9d2   mov       r15, qword ptr [rbp + 0x928]
14050f9d9   mov       r13, qword ptr [rbp + 0x920]
14050f9e0   mov       r12, qword ptr [rbp + 0x918]
14050f9e7   mov       byte ptr [r12], 4
14050f9ec   mov       eax, 1
14050f9f1   jmp       0x140510557
14050f9f6   movups    xmm0, xmmword ptr [rbp + 0x611]
14050f9fd   movups    xmm1, xmmword ptr [rbp + 0x621]
14050fa04   movups    xmm2, xmmword ptr [rbp + 0x631]
14050fa0b   movups    xmm3, xmmword ptr [rbp + 0x640]
14050fa12   movups    xmmword ptr [rbp + 0x47f], xmm3
14050fa19   movaps    xmmword ptr [rbp + 0x470], xmm2
14050fa20   movaps    xmmword ptr [rbp + 0x460], xmm1
14050fa27   movaps    xmmword ptr [rbp + 0x450], xmm0
14050fa2e   mov       r12, qword ptr [rbp + 0x918]
14050fa35   mov       qword ptr [rbp + 0x8c0], r12
14050fa3c   mov       r13, qword ptr [rbp + 0x920]
14050fa43   mov       qword ptr [rbp + 0x8b8], r13
14050fa4a   mov       rax, qword ptr [rbp + 0x910]
14050fa51   mov       qword ptr [rbp + 0x8b0], rax
14050fa58   mov       rcx, qword ptr [rbp + 0x908]
14050fa5f   call      0x14045de30
14050fa64   nop       
14050fa65   cmp       bl, 0xff
14050fa68   je        0x14050faa4
14050fa6a   movups    xmm0, xmmword ptr [rbp + 0x47f]
14050fa71   movups    xmmword ptr [rbp + 0x2ef], xmm0
14050fa78   movaps    xmm0, xmmword ptr [rbp + 0x450]
14050fa7f   movaps    xmm1, xmmword ptr [rbp + 0x460]
14050fa86   movaps    xmm2, xmmword ptr [rbp + 0x470]
14050fa8d   movaps    xmmword ptr [rbp + 0x2e0], xmm2
14050fa94   movaps    xmmword ptr [rbp + 0x2d0], xmm1
14050fa9b   movaps    xmmword ptr [rbp + 0x2c0], xmm0
14050faa2   jmp       0x14050faa6
14050faa4   mov       bl, 0xff
14050faa6   mov       r15, qword ptr [rbp + 0x928]
14050faad   mov       byte ptr [r15 + 0x3d0], 0
14050fab5   movups    xmm0, xmmword ptr [rbp + 0x2ef]
14050fabc   movups    xmmword ptr [rbp + 0x40f], xmm0
14050fac3   movaps    xmm0, xmmword ptr [rbp + 0x2c0]
14050faca   movaps    xmm1, xmmword ptr [rbp + 0x2d0]
14050fad1   movaps    xmm2, xmmword ptr [rbp + 0x2e0]
14050fad8   movaps    xmmword ptr [rbp + 0x400], xmm2
14050fadf   movaps    xmmword ptr [rbp + 0x3f0], xmm1
14050fae6   movaps    xmmword ptr [rbp + 0x3e0], xmm0
14050faed   mov       byte ptr [r15 + 0x3d1], 1
14050faf5   movups    xmm0, xmmword ptr [rbp + 0x40f]
14050fafc   movups    xmmword ptr [rbp + 0xbf], xmm0
14050fb03   movaps    xmm0, xmmword ptr [rbp + 0x3e0]
14050fb0a   movaps    xmm1, xmmword ptr [rbp + 0x3f0]
14050fb11   movaps    xmm2, xmmword ptr [rbp + 0x400]
14050fb18   movaps    xmmword ptr [rbp + 0xb0], xmm2
14050fb1f   movaps    xmmword ptr [rbp + 0xa0], xmm1
14050fb26   movaps    xmmword ptr [rbp + 0x90], xmm0
14050fb2d   cmp       bl, 0xff
14050fb30   je        0x14050fc00
14050fb36   mov       byte ptr [rbp + 0x610], bl
14050fb3c   movaps    xmm0, xmmword ptr [rbp + 0x90]
14050fb43   movaps    xmm1, xmmword ptr [rbp + 0xa0]
14050fb4a   movaps    xmm2, xmmword ptr [rbp + 0xb0]
14050fb51   movups    xmmword ptr [rbp + 0x611], xmm0
14050fb58   movups    xmmword ptr [rbp + 0x621], xmm1
14050fb5f   movups    xmmword ptr [rbp + 0x631], xmm2
14050fb66   movups    xmm0, xmmword ptr [rbp + 0xbf]
14050fb6d   movups    xmmword ptr [rbp + 0x640], xmm0
14050fb74   mov       qword ptr [rbp + 0x8e0], r12
14050fb7b   mov       qword ptr [rbp + 0x8d8], r13
14050fb82   lea       rcx, [rbp + 0x610]
14050fb89   call      0x140b89370
14050fb8e   nop       
14050fb8f   jmp       0x1405104fd
14050fb94   lea       rax, [rbp + 0x618]
14050fb9b   movups    xmm0, xmmword ptr [rax]
14050fb9e   movups    xmm1, xmmword ptr [rax + 0x10]
14050fba2   movups    xmm2, xmmword ptr [rax + 0x20]
14050fba6   movups    xmm3, xmmword ptr [rax + 0x30]
14050fbaa   movaps    xmmword ptr [rbp + 0x150], xmm3
14050fbb1   movaps    xmmword ptr [rbp + 0x140], xmm2
14050fbb8   movaps    xmmword ptr [rbp + 0x130], xmm1
14050fbbf   movaps    xmmword ptr [rbp + 0x120], xmm0
14050fbc6   lea       rcx, [rbp + 0x120]
14050fbcd   call      0x140b89450
14050fbd2   nop       
14050fbd3   mov       r14, rax
14050fbd6   mov       rdx, qword ptr [rbp + 0x2c0]
14050fbdd   test      rdx, rdx
14050fbe0   je        0x14050fbf4
14050fbe2   mov       r8d, 1
14050fbe8   mov       rcx, qword ptr [rbp + 0x910]
14050fbef   call      0x140001c80
14050fbf4   mov       r13, qword ptr [rbp + 0x920]
14050fbfb   jmp       0x140510544
14050fc00   cmp       qword ptr [r15 + 0xb8], -1
14050fc08   je        0x14050fd21
14050fc0e   mov       qword ptr [rbp + 0x8e0], r12
14050fc15   mov       qword ptr [rbp + 0x8d8], r13
14050fc1c   lea       rcx, [rbp + 0x610]
14050fc23   call      0x140178f40
14050fc28   nop       
14050fc29   mov       qword ptr [rbp + 0x918], r12
14050fc30   mov       qword ptr [rbp + 0x920], r13
14050fc37   mov       byte ptr [rbp + 0x120], 1
14050fc3e   mov       rdx, qword ptr [rbp + 0x618]
14050fc45   mov       r8, qword ptr [rbp + 0x620]
14050fc4c   lea       rcx, [rbp + 0x120]
14050fc53   mov       qword ptr [rbp + 0x908], rdx
14050fc5a   call      0x140012070
14050fc5f   nop       
14050fc60   mov       r15, rax
14050fc63   mov       rsi, qword ptr [rbp + 0x928]
14050fc6a   lea       r14, [rsi + 0xa0]
14050fc71   mov       rdx, qword ptr [rbp + 0x610]
14050fc78   test      rdx, rdx
14050fc7b   je        0x14050fc8f
14050fc7d   mov       r8d, 1
14050fc83   mov       rcx, qword ptr [rbp + 0x908]
14050fc8a   call      0x140001c80
14050fc8f   test      r15, r15
14050fc92   mov       r13, qword ptr [rbp + 0x920]
14050fc99   mov       r12, qword ptr [rbp + 0x918]
14050fca0   je        0x14050fd48
14050fca6   mov       qword ptr [rbp + 0x8e0], r12
14050fcad   mov       qword ptr [rbp + 0x8d8], r13
14050fcb4   mov       rcx, r15
14050fcb7   call      0x140b74c30
14050fcbc   mov       r14, rax
14050fcbf   jmp       0x140510500
14050fcc4   mov       r15, qword ptr [rbp + 0x928]
14050fccb   mov       byte ptr [r15 + 0x3d0], 0
14050fcd3   movups    xmm0, xmmword ptr [rbp + 0x75f]
14050fcda   movups    xmmword ptr [rbp + 0x40f], xmm0
14050fce1   movaps    xmm0, xmmword ptr [rbp + 0x730]
14050fce8   movaps    xmm1, xmmword ptr [rbp + 0x740]
14050fcef   movaps    xmm2, xmmword ptr [rbp + 0x750]
14050fcf6   movaps    xmmword ptr [rbp + 0x400], xmm2
14050fcfd   movaps    xmmword ptr [rbp + 0x3f0], xmm1
14050fd04   movaps    xmmword ptr [rbp + 0x3e0], xmm0
14050fd0b   mov       byte ptr [r15 + 0x3d1], 1
14050fd13   cmp       bl, 0xfe
14050fd16   je        0x14050f9e7
14050fd1c   jmp       0x14050faf5
14050fd21   mov       qword ptr [rbp + 0x8e0], r12
14050fd28   mov       qword ptr [rbp + 0x8d8], r13
14050fd2f   lea       rcx, [rip + 0x7784ea]
14050fd36   mov       edx, 0x50
14050fd3b   call      0x140b705b0
14050fd40   mov       r14, rax
14050fd43   jmp       0x140510500
14050fd48   mov       rdx, qword ptr [rsi + 0x80]
14050fd4f   mov       r8, qword ptr [rsi + 0x88]
14050fd56   mov       qword ptr [rbp + 0x8e0], r12
14050fd5d   mov       qword ptr [rbp + 0x8d8], r13
14050fd64   lea       rcx, [rbp + 0x610]
14050fd6b   call      0x140179010
14050fd70   nop       
14050fd71   movups    xmm0, xmmword ptr [rbp + 0x610]
14050fd78   movups    xmm1, xmmword ptr [rbp + 0x620]
14050fd7f   movaps    xmmword ptr [rbp + 0x3f0], xmm1
14050fd86   movaps    xmmword ptr [rbp + 0x3e0], xmm0
14050fd8d   mov       rax, qword ptr [rbp + 0x910]
14050fd94   movaps    xmmword ptr [rax + 0x10], xmm1
14050fd98   movaps    xmmword ptr [rax], xmm0
14050fd9b   mov       r12, qword ptr [rbp + 0x928]
14050fda2   mov       qword ptr [r12 + 0x3d0], r14
14050fdaa   lea       rbx, [r12 + 0x4c0]
14050fdb2   mov       byte ptr [r12 + 0x4c0], 0
14050fdbb   lea       rax, [r12 + 0x3b0]
14050fdc3   mov       qword ptr [rbp + 0x908], rax
14050fdca   mov       qword ptr [rbp + 0x8f8], rbx
14050fdd1   mov       qword ptr [rbp + 0x920], r13
14050fdd8   mov       rax, qword ptr [r12 + 0x3b0]
14050fde0   mov       qword ptr [rbp + 0x910], rax
14050fde7   mov       rax, qword ptr [r12 + 0x3b8]
14050fdef   mov       qword ptr [rbp + 0x900], rax
14050fdf6   movaps    xmm0, xmmword ptr [r12 + 0x3c0]
14050fdff   movaps    xmmword ptr [rbp + 0x120], xmm0
14050fe06   lea       rcx, [rbp + 0x610]
14050fe0d   mov       rdx, r14
14050fe10   call      0x140704ac0
14050fe15   nop       
14050fe16   movaps    xmm0, xmmword ptr [rbp + 0x120]
14050fe1d   movaps    xmmword ptr [rbp + 0xd0], xmm0
14050fe24   movups    xmm0, xmmword ptr [rbp + 0x610]
14050fe2b   movaps    xmmword ptr [rbp + 0x380], xmm0
14050fe32   mov       rax, qword ptr [rbp + 0x620]
14050fe39   mov       qword ptr [rbp + 0x390], rax
14050fe40   lea       r14, [r12 + 0x3d8]
14050fe48   mov       rax, qword ptr [rbp + 0x910]
14050fe4f   mov       qword ptr [r12 + 0x3d8], rax
14050fe57   mov       rax, qword ptr [rbp + 0x900]
14050fe5e   mov       qword ptr [r12 + 0x3e0], rax
14050fe66   movaps    xmm0, xmmword ptr [rbp + 0xd0]
14050fe6d   movups    xmmword ptr [r12 + 0x3e8], xmm0
14050fe76   movaps    xmm0, xmmword ptr [rbp + 0x380]
14050fe7d   movups    xmmword ptr [r12 + 0x3f8], xmm0
14050fe86   mov       rax, qword ptr [rbp + 0x390]
14050fe8d   mov       qword ptr [r12 + 0x408], rax
14050fe95   lea       rax, [r12 + 0x4b8]
14050fe9d   mov       qword ptr [rbp + 0x910], rax
14050fea4   mov       byte ptr [r12 + 0x4b8], 0
14050fead   mov       r13, qword ptr [rbp + 0x920]
14050feb4   mov       rbx, qword ptr [rbp + 0x8f8]
14050febb   movups    xmm0, xmmword ptr [r14]
14050febf   movups    xmm1, xmmword ptr [r14 + 0x10]
14050fec4   movaps    xmmword ptr [r12 + 0x410], xmm0
14050fecd   movaps    xmmword ptr [r12 + 0x420], xmm1
14050fed6   mov       r15, qword ptr [r12 + 0x3f8]
14050fede   mov       r9, qword ptr [r12 + 0x400]
14050fee6   mov       rdx, qword ptr [r12 + 0x418]
14050feee   mov       r8, qword ptr [r12 + 0x420]
14050fef6   mov       byte ptr [r12 + 0x4b9], 0
14050feff   lea       rax, [r12 + 0x430]
14050ff07   mov       qword ptr [r12 + 0x430], 0
14050ff13   movups    xmm0, xmmword ptr [r12 + 0x3f8]
14050ff1c   movups    xmmword ptr [r12 + 0x438], xmm0
14050ff25   mov       rcx, qword ptr [r12 + 0x408]
14050ff2d   mov       qword ptr [r12 + 0x448], rcx
14050ff35   mov       qword ptr [r12 + 0x4a0], rdx
14050ff3d   mov       qword ptr [r12 + 0x4a8], r8
14050ff45   lea       rdi, [r12 + 0x4b1]
14050ff4d   mov       byte ptr [r12 + 0x4b1], 0
14050ff56   mov       byte ptr [r12 + 0x4b0], 1
14050ff5f   movups    xmm0, xmmword ptr [rax]
14050ff62   movups    xmm1, xmmword ptr [rax + 0x10]
14050ff66   movaps    xmmword ptr [rbp + 0x740], xmm1
14050ff6d   movaps    xmmword ptr [rbp + 0x730], xmm0
14050ff74   mov       qword ptr [rbp + 0x518], r15
14050ff7b   mov       qword ptr [rbp + 0x900], r9
14050ff82   mov       qword ptr [rbp + 0x510], r9
14050ff89   mov       rsi, qword ptr [rbp + 0x918]
14050ff90   mov       qword ptr [rbp + 0x508], rsi
14050ff97   mov       qword ptr [rbp + 0x500], r13
14050ff9e   mov       qword ptr [rbp + 0x4f8], rbx
14050ffa5   mov       rax, qword ptr [rbp + 0x908]
14050ffac   mov       qword ptr [rbp + 0x4f0], rax
14050ffb3   mov       rax, qword ptr [rbp + 0x910]
14050ffba   mov       qword ptr [rbp + 0x4e8], rax
14050ffc1   mov       qword ptr [rbp + 0x4e0], r14
14050ffc8   lea       rcx, [rbp + 0x450]
14050ffcf   call      0x140009cd0
14050ffd4   nop       
14050ffd5   mov       r8, qword ptr [rbp + 0x928]
14050ffdc   mov       byte ptr [r8 + 0x4b0], 0
14050ffe4   movups    xmm0, xmmword ptr [rbp + 0x450]
14050ffeb   movups    xmm1, xmmword ptr [rbp + 0x460]
14050fff2   movaps    xmm2, xmmword ptr [rbp + 0x730]
14050fff9   movaps    xmm3, xmmword ptr [rbp + 0x740]
140510000   movaps    xmmword ptr [rbp + 0x610], xmm0
140510007   movaps    xmmword ptr [rbp + 0x620], xmm1
14051000e   movaps    xmmword ptr [rbp + 0x630], xmm2
140510015   movaps    xmmword ptr [rbp + 0x640], xmm3
14051001c   lea       rcx, [r8 + 0x450]
140510023   mov       rax, qword ptr [rbp + 0x650]
14051002a   mov       qword ptr [r8 + 0x490], rax
140510031   movaps    xmmword ptr [r8 + 0x480], xmm3
140510039   movaps    xmmword ptr [r8 + 0x470], xmm2
140510041   movaps    xmmword ptr [r8 + 0x460], xmm1
140510049   movaps    xmmword ptr [r8 + 0x450], xmm0
140510051   lea       rdx, [r8 + 0x498]
140510058   mov       byte ptr [r8 + 0x498], 0
140510060   movups    xmm0, xmmword ptr [rcx]
140510063   movups    xmm1, xmmword ptr [rcx + 0x10]
140510067   movups    xmm2, xmmword ptr [rcx + 0x20]
14051006b   movups    xmm3, xmmword ptr [rcx + 0x30]
14051006f   movaps    xmmword ptr [rbp + 0x150], xmm3
140510076   movaps    xmmword ptr [rbp + 0x140], xmm2
14051007d   movaps    xmmword ptr [rbp + 0x130], xmm1
140510084   movaps    xmmword ptr [rbp + 0x120], xmm0
14051008b   mov       qword ptr [rbp + 0x880], r15
140510092   mov       qword ptr [rbp + 0x858], r15
140510099   mov       rax, qword ptr [rbp + 0x900]
1405100a0   mov       qword ptr [rbp + 0x850], rax
1405100a7   mov       qword ptr [rbp + 0x848], rsi
1405100ae   mov       qword ptr [rbp + 0x840], r13
1405100b5   mov       qword ptr [rbp + 0x838], rbx
1405100bc   mov       rax, qword ptr [rbp + 0x908]
1405100c3   mov       qword ptr [rbp + 0x830], rax
1405100ca   mov       rax, qword ptr [rbp + 0x910]
1405100d1   mov       qword ptr [rbp + 0x828], rax
1405100d8   mov       qword ptr [rbp + 0x820], r14
1405100df   mov       qword ptr [rbp + 0x8c8], rdx
1405100e6   mov       qword ptr [rbp + 0x818], rdx
1405100ed   mov       qword ptr [rbp + 0x8d0], rcx
1405100f4   mov       qword ptr [rbp + 0x810], rcx
1405100fb   lea       rdx, [rip + 0x764de6]
140510102   lea       rcx, [rbp + 0x120]
140510109   call      0x140216bb0
14051010e   nop       
14051010f   mov       qword ptr [rbp + 0x8a8], r14
140510116   mov       qword ptr [rbp + 0x8f8], rbx
14051011d   mov       qword ptr [rbp + 0x918], rsi
140510124   mov       qword ptr [rbp + 0x920], r13
14051012b   mov       r12, qword ptr [rbp + 0x928]
140510132   mov       qword ptr [r12 + 0x490], rax
14051013a   lea       rdx, [r12 + 0x490]
140510142   lea       rcx, [rbp + 0x2c0]
140510149   mov       qword ptr [rbp + 0x440], rdx
140510150   mov       r8, qword ptr [rbp + 0x8e8]
140510157   call      0x140264250
14051015c   nop       
14051015d   cmp       dword ptr [rbp + 0x2c0], 1
140510164   jne       0x1405101d0
140510166   mov       rax, qword ptr [rbp + 0x8c8]
14051016d   mov       byte ptr [rax], 3
140510170   mov       esi, 1
140510175   mov       r13, qword ptr [rbp + 0x920]
14051017c   mov       r12, qword ptr [rbp + 0x918]
140510183   mov       rbx, qword ptr [rbp + 0x8f8]
14051018a   mov       r15, qword ptr [rbp + 0x8a8]
140510191   test      sil, 1
140510195   je        0x1405103e6
14051019b   mov       byte ptr [rdi], 3
14051019e   mov       rax, qword ptr [rbp + 0x910]
1405101a5   mov       byte ptr [rax], 3
1405101a8   mov       esi, 1
1405101ad   mov       r15, qword ptr [rbp + 0x928]
1405101b4   cmp       rsi, 1
1405101b8   jne       0x140510498
1405101be   mov       byte ptr [rbx], 3
1405101c1   mov       byte ptr [r12], 5
1405101c6   mov       eax, 1
1405101cb   jmp       0x140510557
1405101d0   mov       rax, qword ptr [rbp + 0x2d8]
1405101d7   mov       qword ptr [rbp + 0x3c0], rax
1405101de   movups    xmm0, xmmword ptr [rbp + 0x2c8]
1405101e5   movaps    xmmword ptr [rbp + 0x3b0], xmm0
1405101ec   mov       rax, qword ptr [rbp + 0x440]
1405101f3   mov       r14, qword ptr [rax]
1405101f6   mov       rax, qword ptr [rbp + 0x880]
1405101fd   mov       qword ptr [rbp + 0x858], rax
140510204   mov       rax, qword ptr [rbp + 0x900]
14051020b   mov       qword ptr [rbp + 0x850], rax
140510212   mov       r12, qword ptr [rbp + 0x918]
140510219   mov       qword ptr [rbp + 0x848], r12
140510220   mov       r13, qword ptr [rbp + 0x920]
140510227   mov       qword ptr [rbp + 0x840], r13
14051022e   mov       rbx, qword ptr [rbp + 0x8f8]
140510235   mov       qword ptr [rbp + 0x838], rbx
14051023c   mov       rax, qword ptr [rbp + 0x908]
140510243   mov       qword ptr [rbp + 0x830], rax
14051024a   mov       rax, qword ptr [rbp + 0x910]
140510251   mov       qword ptr [rbp + 0x828], rax
140510258   mov       r15, qword ptr [rbp + 0x8a8]
14051025f   mov       qword ptr [rbp + 0x820], r15
140510266   mov       rax, qword ptr [rbp + 0x8c8]
14051026d   mov       qword ptr [rbp + 0x818], rax
140510274   mov       rax, qword ptr [rbp + 0x8d0]
14051027b   mov       qword ptr [rbp + 0x810], rax
140510282   mov       rcx, r14
140510285   call      0x1402a6d90
14051028a   nop       
14051028b   test      al, al
14051028d   je        0x140510308
14051028f   mov       rax, qword ptr [rbp + 0x880]
140510296   mov       qword ptr [rbp + 0x858], rax
14051029d   mov       rax, qword ptr [rbp + 0x900]
1405102a4   mov       qword ptr [rbp + 0x850], rax
1405102ab   mov       qword ptr [rbp + 0x848], r12
1405102b2   mov       qword ptr [rbp + 0x840], r13
1405102b9   mov       qword ptr [rbp + 0x838], rbx
1405102c0   mov       rax, qword ptr [rbp + 0x908]
1405102c7   mov       qword ptr [rbp + 0x830], rax
1405102ce   mov       rax, qword ptr [rbp + 0x910]
1405102d5   mov       qword ptr [rbp + 0x828], rax
1405102dc   mov       qword ptr [rbp + 0x820], r15
1405102e3   mov       rax, qword ptr [rbp + 0x8c8]
1405102ea   mov       qword ptr [rbp + 0x818], rax
1405102f1   mov       rax, qword ptr [rbp + 0x8d0]
1405102f8   mov       qword ptr [rbp + 0x810], rax
1405102ff   mov       rcx, r14
140510302   call      0x1402a67b0
140510307   nop       
140510308   cmp       qword ptr [rbp + 0x3b0], 0
140510310   je        0x1405103c9
140510316   lea       rdx, [rip + 0x764bfb]
14051031d   mov       r8d, 0x16
140510323   mov       cl, 0x2a
140510325   call      0x140001d90
14051032a   nop       
14051032b   mov       r14, rax
14051032e   mov       rax, qword ptr [rbp + 0x880]
140510335   mov       qword ptr [rbp + 0x858], rax
14051033c   mov       rax, qword ptr [rbp + 0x900]
140510343   mov       qword ptr [rbp + 0x850], rax
14051034a   mov       r12, qword ptr [rbp + 0x918]
140510351   mov       qword ptr [rbp + 0x848], r12
140510358   mov       r13, qword ptr [rbp + 0x920]
14051035f   mov       qword ptr [rbp + 0x840], r13
140510366   mov       rbx, qword ptr [rbp + 0x8f8]
14051036d   mov       qword ptr [rbp + 0x838], rbx
140510374   mov       rax, qword ptr [rbp + 0x908]
14051037b   mov       qword ptr [rbp + 0x830], rax
140510382   mov       rax, qword ptr [rbp + 0x910]
140510389   mov       qword ptr [rbp + 0x828], rax
140510390   mov       r15, qword ptr [rbp + 0x8a8]
140510397   mov       qword ptr [rbp + 0x820], r15
14051039e   mov       rax, qword ptr [rbp + 0x8c8]
1405103a5   mov       qword ptr [rbp + 0x818], rax
1405103ac   mov       rax, qword ptr [rbp + 0x8d0]
1405103b3   mov       qword ptr [rbp + 0x810], rax
1405103ba   lea       rcx, [rbp + 0x3b0]
1405103c1   call      0x1402c39b0
1405103c6   nop       
1405103c7   jmp       0x1405103d0
1405103c9   mov       r14, qword ptr [rbp + 0x3b8]
1405103d0   mov       rax, qword ptr [rbp + 0x8c8]
1405103d7   mov       byte ptr [rax], 1
1405103da   xor       esi, esi
1405103dc   test      sil, 1
1405103e0   jne       0x14051019b
1405103e6   mov       rax, qword ptr [rbp + 0x880]
1405103ed   mov       qword ptr [rbp + 0x518], rax
1405103f4   mov       rax, qword ptr [rbp + 0x900]
1405103fb   mov       qword ptr [rbp + 0x510], rax
140510402   mov       qword ptr [rbp + 0x508], r12
140510409   mov       qword ptr [rbp + 0x500], r13
140510410   mov       qword ptr [rbp + 0x4f8], rbx
140510417   mov       rax, qword ptr [rbp + 0x908]
14051041e   mov       qword ptr [rbp + 0x4f0], rax
140510425   mov       rax, qword ptr [rbp + 0x910]
14051042c   mov       qword ptr [rbp + 0x4e8], rax
140510433   mov       qword ptr [rbp + 0x4e0], r15
14051043a   mov       rcx, qword ptr [rbp + 0x8d0]
140510441   call      0x140462a30
140510446   nop       
140510447   mov       r15, qword ptr [rbp + 0x928]
14051044e   mov       byte ptr [r15 + 0x4b0], 0
140510456   mov       byte ptr [r15 + 0x4b1], 1
14051045e   mov       byte ptr [r15 + 0x4b9], 0
140510466   mov       rdx, qword ptr [r15 + 0x410]
14051046d   test      rdx, rdx
140510470   je        0x140510484
140510472   mov       rcx, qword ptr [r15 + 0x418]
140510479   mov       r8d, 1
14051047f   call      0x140001c80
140510484   mov       rax, qword ptr [rbp + 0x910]
14051048b   mov       byte ptr [rax], 1
14051048e   cmp       rsi, 1
140510492   je        0x1405101be
140510498   mov       qword ptr [rbp + 0x560], r12
14051049f   mov       qword ptr [rbp + 0x558], r13
1405104a6   mov       qword ptr [rbp + 0x550], rbx
1405104ad   mov       rax, qword ptr [rbp + 0x908]
1405104b4   mov       qword ptr [rbp + 0x548], rax
1405104bb   mov       rcx, qword ptr [rbp + 0x8a8]
1405104c2   call      0x140463d50
1405104c7   nop       
1405104c8   mov       byte ptr [rbx], 1
1405104cb   test      r14, r14
1405104ce   je        0x14051066e
1405104d4   mov       byte ptr [rbp + 0x610], 0x16
1405104db   mov       qword ptr [rbp + 0x618], r14
1405104e2   mov       qword ptr [rbp + 0x8e0], r12
1405104e9   mov       qword ptr [rbp + 0x8d8], r13
1405104f0   lea       rcx, [rbp + 0x610]
1405104f7   call      0x140b893e0
1405104fc   nop       
1405104fd   mov       r14, rax
140510500   mov       rax, qword ptr [rbp + 0x928]
140510507   lea       rcx, [rax + 0xa0]
14051050e   mov       qword ptr [rbp + 0x7a0], r12
140510515   mov       qword ptr [rbp + 0x798], r13
14051051c   call      0x14016f880
140510521   nop       
140510522   mov       rax, qword ptr [rbp + 0x928]
140510529   lea       rcx, [rax + 0x290]
140510530   mov       qword ptr [rbp + 0x790], r12
140510537   mov       qword ptr [rbp + 0x788], r13
14051053e   call      0x14045c360
140510543   nop       
140510544   mov       r15, qword ptr [rbp + 0x928]
14051054b   mov       word ptr [r15 + 0x3a8], 0x100
140510555   xor       eax, eax
140510557   cmp       rax, 1
14051055b   je        0x1405105a3
14051055d   mov       rcx, r13
140510560   call      0x14046d3c0
140510565   nop       
140510566   test      r14, r14
140510569   jne       0x1405105bc
14051056b   mov       r15, qword ptr [rbp + 0x928]
140510572   mov       rdx, qword ptr [r15 + 0xb70]
140510579   test      rdx, rdx
14051057c   je        0x140510590
14051057e   mov       rcx, qword ptr [r15 + 0xb78]
140510585   mov       r8d, 1
14051058b   call      0x140001c80
140510590   mov       rsi, qword ptr [r15 + 0xb58]
140510597   mov       rdi, qword ptr [r15 + 0xb68]
14051059e   jmp       0x14050e13d
1405105a3   mov       byte ptr [r15 + 0x70], 4
1405105a8   mov       eax, 1
1405105ad   cmp       rax, 1
1405105b1   je        0x14050d84b
1405105b7   jmp       0x140510655
1405105bc   mov       r15, qword ptr [rbp + 0x928]
1405105c3   mov       rdx, qword ptr [r15 + 0xb70]
1405105ca   test      rdx, rdx
1405105cd   je        0x1405105e1
1405105cf   mov       rcx, qword ptr [r15 + 0xb78]
1405105d6   mov       r8d, 1
1405105dc   call      0x140001c80
1405105e1   mov       rsi, qword ptr [r15 + 0xb58]
1405105e8   mov       rdi, qword ptr [r15 + 0xb68]
1405105ef   sub       rdi, rsi
1405105f2   je        0x140510622
1405105f4   shr       rdi, 5
1405105f8   add       rsi, 8
1405105fc   jmp       0x140510609
1405105fe   nop       
140510600   add       rsi, 0x20
140510604   dec       rdi
140510607   je        0x140510622
140510609   mov       rdx, qword ptr [rsi - 8]
14051060d   test      rdx, rdx
140510610   je        0x140510600
140510612   mov       rcx, qword ptr [rsi]
140510615   mov       r8d, 1
14051061b   call      0x140001c80
140510620   jmp       0x140510600
140510622   mov       rdx, qword ptr [r15 + 0xb60]
140510629   test      rdx, rdx
14051062c   je        0x140510644
14051062e   mov       rcx, qword ptr [r15 + 0xb50]
140510635   shl       rdx, 5
140510639   mov       r8d, 8
14051063f   call      0x140001c80
140510644   mov       byte ptr [r15 + 0x70], 1
140510649   xor       eax, eax
14051064b   cmp       rax, 1
14051064f   je        0x14050d84b
140510655   xor       eax, eax
140510657   mov       rdx, r14
14051065a   add       rsp, 0x9b8
140510661   pop       rbx
140510662   pop       rdi
140510663   pop       rsi
140510664   pop       r12
140510666   pop       r13
140510668   pop       r14
14051066a   pop       r15
14051066c   pop       rbp
14051066d   ret       
14051066e   mov       rax, qword ptr [rbp + 0x928]
140510675   lea       rcx, [rax + 0x90]
14051067c   mov       qword ptr [rbp + 0x8e0], r12
140510683   mov       qword ptr [rbp + 0x8d8], r13
14051068a   call      0x140007f80
14051068f   nop       
140510690   mov       ecx, edx
140510692   mov       edx, 0x3e8
140510697   mul       rdx
14051069a   mov       ecx, ecx
14051069c   imul      rcx, rcx, 0x431bde83
1405106a3   shr       rcx, 0x32
1405106a7   add       rcx, rax
1405106aa   adc       rdx, 0
1405106ae   mov       qword ptr [rbp + 0x120], rcx
1405106b5   mov       qword ptr [rbp + 0x128], rdx
1405106bc   lea       rax, [rbp + 0x120]
1405106c3   mov       qword ptr [rbp + 0x610], rax
1405106ca   lea       rax, [rip - 0x4da781]
1405106d1   mov       qword ptr [rbp + 0x618], rax
1405106d8   mov       qword ptr [rbp + 0x8e0], r12
1405106df   mov       qword ptr [rbp + 0x8d8], r13
1405106e6   lea       rdx, [rip + 0x777b83]
1405106ed   lea       r8, [rbp + 0x610]
1405106f4   xor       ecx, ecx
1405106f6   call      0x1402faf20
1405106fb   nop       
1405106fc   mov       rax, qword ptr [rbp + 0x928]
140510703   lea       rcx, [rax + 0xa0]
14051070a   mov       qword ptr [rbp + 0x7a0], r12
140510711   mov       qword ptr [rbp + 0x798], r13
140510718   call      0x14016f880
14051071d   nop       
14051071e   mov       rax, qword ptr [rbp + 0x928]
140510725   lea       rcx, [rax + 0x290]
14051072c   mov       qword ptr [rbp + 0x790], r12
140510733   mov       qword ptr [rbp + 0x788], r13
14051073a   call      0x14045c360
14051073f   nop       
140510740   xor       r14d, r14d
140510743   jmp       0x140510544
140510748   sub       rdi, rsi
14051074b   je        0x140510782
14051074d   shr       rdi, 5
140510751   add       rsi, 8
140510755   jmp       0x140510769
140510757   nop       word ptr [rax + rax]
140510760   add       rsi, 0x20
140510764   dec       rdi
140510767   je        0x140510782
140510769   mov       rdx, qword ptr [rsi - 8]
14051076d   test      rdx, rdx
140510770   je        0x140510760
140510772   mov       rcx, qword ptr [rsi]
140510775   mov       r8d, 1
14051077b   call      0x140001c80
140510780   jmp       0x140510760
140510782   mov       rdx, qword ptr [r15 + 0xb60]
140510789   xor       r14d, r14d
14051078c   test      rdx, rdx
14051078f   jne       0x14051062e
140510795   jmp       0x140510644
14051079a   mov       qword ptr [rbp + 0x448], r14
1405107a1   mov       ecx, 1
1405107a6   jmp       0x14050e969
