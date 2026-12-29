; alex/alex-ios/src/wifi.rs
140622b80   push      rbp
140622b81   push      r15
140622b83   push      r14
140622b85   push      r13
140622b87   push      r12
140622b89   push      rsi
140622b8a   push      rdi
140622b8b   push      rbx
140622b8c   mov       eax, 0x113b8
140622b91   call      0x140b351c0
140622b96   sub       rsp, rax
140622b99   lea       rbp, [rsp + 0x80]
140622ba1   movaps    xmmword ptr [rbp + 0x11320], xmm7
140622ba8   movaps    xmmword ptr [rbp + 0x11310], xmm6
140622baf   mov       qword ptr [rbp + 0x11308], 0xfffffffffffffffe
140622bba   mov       qword ptr [rbp + 0x11280], r8
140622bc1   mov       rdi, rdx
140622bc4   mov       r13, rcx
140622bc7   movzx     eax, byte ptr [rdx + 0x5a]
140622bcb   lea       rcx, [rip + 0x6809ca]
140622bd2   movsxd    rax, dword ptr [rcx + rax*4]
140622bd6   add       rax, rcx
140622bd9   mov       qword ptr [rbp + 0x11300], rdx
140622be0   jmp       rax
140622be2   mov       word ptr [rdi + 0x58], 0
140622be8   movaps    xmm0, xmmword ptr [rdi + 0x10]
140622bec   movaps    xmmword ptr [rdi], xmm0
140622bef   mov       qword ptr [rdi + 0x20], 0
140622bf7   mov       qword ptr [rdi + 0x28], 8
140622bff   xorps     xmm0, xmm0
140622c02   movaps    xmmword ptr [rdi + 0x30], xmm0
140622c06   mov       qword ptr [rdi + 0x40], 8
140622c0e   mov       qword ptr [rdi + 0x48], 0
140622c16   lea       rcx, [rip + 0x678aac]
140622c1d   mov       edx, 0x55
140622c22   call      0x140b705b0
140622c27   nop       
140622c28   mov       rcx, qword ptr [rbp + 0x11300]
140622c2f   mov       qword ptr [rcx + 0x50], rax
140622c33   mov       byte ptr [rcx + 0x59], 1
140622c37   lea       rcx, [rbp - 0x50]
140622c3b   call      0x140179420
140622c40   nop       
140622c41   mov       rax, qword ptr [rbp - 0x50]
140622c45   mov       r14, qword ptr [rbp - 0x48]
140622c49   imul      rcx, qword ptr [rbp - 0x40], 0x38
140622c4e   add       rcx, r14
140622c51   mov       rdi, qword ptr [rbp + 0x11300]
140622c58   mov       qword ptr [rdi + 0x120], r14
140622c5f   mov       qword ptr [rdi + 0x128], r14
140622c66   mov       qword ptr [rdi + 0x130], rax
140622c6d   mov       qword ptr [rdi + 0x138], rcx
140622c74   lea       r15, [rdi + 0x60]
140622c78   cmp       r14, rcx
140622c7b   jne       0x140627633
140622c81   mov       qword ptr [r15], 0xffffffffffffffff
140622c88   jmp       0x140623662
140622c8d   lea       rsi, [rdi + 0x118]
140622c94   movzx     eax, byte ptr [rdi + 0x118]
140622c9b   lea       rbx, [rdi + 0xb0]
140622ca2   lea       rcx, [rip + 0x68095b]
140622ca9   movsxd    rax, dword ptr [rcx + rax*4]
140622cad   add       rax, rcx
140622cb0   jmp       rax
140622cb2   mov       rax, qword ptr [rbx]
140622cb5   jmp       0x140626ea1
140622cba   lea       r14, [rdi + 0x106d0]
140622cc1   movzx     eax, byte ptr [rdi + 0x106d0]
140622cc8   lea       rsi, [rdi + 0x260]
140622ccf   lea       rcx, [rip + 0x6808de]
140622cd6   movsxd    rax, dword ptr [rcx + rax*4]
140622cda   add       rax, rcx
140622cdd   jmp       rax
140622cdf   mov       qword ptr [rbp + 0x11290], r13
140622ce6   mov       rbx, qword ptr [rdi + 0x10590]
140622ced   mov       r15, qword ptr [rdi + 0x280]
140622cf4   mov       r12, qword ptr [rdi + 0x288]
140622cfb   jmp       0x140623d47
140622d00   lea       r14, [rdi + 0x110]
140622d07   movzx     eax, byte ptr [rdi + 0x110]
140622d0e   lea       r15, [rdi + 0xb8]
140622d15   lea       rcx, [rip + 0x6808f8]
140622d1c   movsxd    rax, dword ptr [rcx + rax*4]
140622d20   add       rax, rcx
140622d23   jmp       rax
140622d25   mov       rax, qword ptr [r15]
140622d28   jmp       0x140626ebd
140622d2d   lea       r12, [rdi + 0x108]
140622d34   movzx     eax, byte ptr [rdi + 0x108]
140622d3b   lea       r9, [rdi + 0xc8]
140622d42   lea       rcx, [rip + 0x6808db]
140622d49   movsxd    rax, dword ptr [rcx + rax*4]
140622d4d   add       rax, rcx
140622d50   jmp       rax
140622d52   mov       rdx, qword ptr [rdi + 0xc8]
140622d59   mov       r8, qword ptr [rdi + 0xd0]
140622d60   jmp       0x140626eef
140622d65   lea       r8, [rdi + 0x100]
140622d6c   movzx     eax, byte ptr [rdi + 0x100]
140622d73   lea       rdx, [rdi + 0xd8]
140622d7a   lea       rcx, [rip + 0x6808b3]
140622d81   movsxd    rax, dword ptr [rcx + rax*4]
140622d85   add       rax, rcx
140622d88   jmp       rax
140622d8a   mov       qword ptr [rbp + 0x112f8], r8
140622d91   mov       qword ptr [rbp + 0x112e8], rdx
140622d98   mov       qword ptr [rbp + 0x112f0], r9
140622d9f   mov       qword ptr [rbp + 0x112b0], r12
140622da6   mov       qword ptr [rbp + 0x112a8], r15
140622dad   mov       qword ptr [rbp + 0x112c8], r14
140622db4   mov       qword ptr [rbp + 0x112b8], rbx
140622dbb   mov       qword ptr [rbp + 0x112d8], rsi
140622dc2   jmp       0x14062700b
140622dc7   mov       qword ptr [rbp + 0x112f8], r14
140622dce   mov       qword ptr [rbp + 0x112f0], rsi
140622dd5   jmp       0x140622fc7
140622dda   mov       qword ptr [rbp + 0x112f8], r14
140622de1   mov       qword ptr [rbp + 0x112f0], rsi
140622de8   jmp       0x14062562a
140622ded   mov       qword ptr [rbp + 0x112f8], r14
140622df4   mov       qword ptr [rbp + 0x112f0], rsi
140622dfb   jmp       0x1406240f2
140622e00   mov       qword ptr [rbp + 0x112f8], r14
140622e07   mov       qword ptr [rbp + 0x112f0], rsi
140622e0e   lea       rdx, [rdi + 0x106e0]
140622e15   lea       rcx, [rbp - 0x50]
140622e19   mov       qword ptr [rbp + 0x112e8], rdx
140622e20   mov       r8, qword ptr [rbp + 0x11280]
140622e27   call      0x1405f37a0
140622e2c   nop       
140622e2d   mov       rsi, qword ptr [rbp - 0x50]
140622e31   cmp       rsi, -2
140622e35   jne       0x140622eb6
140622e37   mov       al, 9
140622e39   jmp       0x1406256f8
140622e3e   mov       qword ptr [rbp + 0x112f8], r14
140622e45   mov       qword ptr [rbp + 0x112f0], rsi
140622e4c   jmp       0x140623faa
140622e51   mov       qword ptr [rbp + 0x112f8], r14
140622e58   mov       qword ptr [rbp + 0x112f0], rsi
140622e5f   jmp       0x140623dfe
140622e64   lea       rax, [rdi + 0x107d8]
140622e6b   mov       qword ptr [rbp + 0x112d8], rax
140622e72   movzx     eax, byte ptr [rdi + 0x107d8]
140622e79   lea       r15, [rdi + 0x106e0]
140622e80   lea       rcx, [rip + 0x680759]
140622e87   movsxd    rax, dword ptr [rcx + rax*4]
140622e8b   add       rax, rcx
140622e8e   jmp       rax
140622e90   mov       rbx, qword ptr [rdi + 0x107d0]
140622e97   mov       rdi, qword ptr [rbp + 0x112d8]
140622e9e   jmp       0x14062421d
140622ea3   mov       qword ptr [rbp + 0x112f8], r14
140622eaa   mov       qword ptr [rbp + 0x112f0], rsi
140622eb1   jmp       0x1406254f3
140622eb6   mov       rbx, qword ptr [rbp - 0x48]
140622eba   movups    xmm0, xmmword ptr [rbp - 0x40]
140622ebe   movaps    xmmword ptr [rbp + 0x105f0], xmm0
140622ec5   movups    xmm0, xmmword ptr [rbp - 0x30]
140622ec9   movaps    xmmword ptr [rbp + 0x10600], xmm0
140622ed0   movups    xmm0, xmmword ptr [rbp - 0x20]
140622ed4   movaps    xmmword ptr [rbp + 0x10610], xmm0
140622edb   movups    xmm0, xmmword ptr [rbp - 0x10]
140622edf   movaps    xmmword ptr [rbp + 0x10620], xmm0
140622ee6   mov       rdi, qword ptr [rbp + 0x11300]
140622eed   cmp       byte ptr [rdi + 0x1076c], 3
140622ef4   jne       0x140622f13
140622ef6   lea       rcx, [rdi + 0x106e8]
140622efd   call      0x1403eb220
140622f02   nop       
140622f03   mov       rdi, qword ptr [rbp + 0x11300]
140622f0a   mov       word ptr [rdi + 0x1076a], 0
140622f13   cmp       rsi, -1
140622f17   mov       rax, qword ptr [rbp + 0x112f0]
140622f1e   mov       rcx, qword ptr [rbp + 0x112f8]
140622f25   je        0x1406232f1
140622f2b   movaps    xmm0, xmmword ptr [rbp + 0x105f0]
140622f32   movaps    xmm1, xmmword ptr [rbp + 0x10600]
140622f39   movaps    xmm2, xmmword ptr [rbp + 0x10610]
140622f40   movaps    xmm3, xmmword ptr [rbp + 0x10620]
140622f47   movups    xmmword ptr [rbp + 0x111e0], xmm3
140622f4e   movups    xmmword ptr [rbp + 0x111d0], xmm2
140622f55   movups    xmmword ptr [rbp + 0x111c0], xmm1
140622f5c   movups    xmmword ptr [rbp + 0x111b0], xmm0
140622f63   mov       qword ptr [rbp + 0x111a0], rsi
140622f6a   mov       qword ptr [rbp + 0x111a8], rbx
140622f71   mov       byte ptr [rdi + 0x106d2], 0
140622f78   movups    xmm0, xmmword ptr [rbp + 0x111e0]
140622f7f   mov       rdx, qword ptr [rbp + 0x112e8]
140622f86   movaps    xmmword ptr [rdx + 0x40], xmm0
140622f8a   mov       rax, qword ptr [rbp + 0x111a0]
140622f91   mov       rcx, qword ptr [rbp + 0x111a8]
140622f98   movups    xmm0, xmmword ptr [rbp + 0x111b0]
140622f9f   movups    xmm1, xmmword ptr [rbp + 0x111c0]
140622fa6   movups    xmm2, xmmword ptr [rbp + 0x111d0]
140622fad   movaps    xmmword ptr [rdx + 0x30], xmm2
140622fb1   movaps    xmmword ptr [rdx + 0x20], xmm1
140622fb5   movaps    xmmword ptr [rdx + 0x10], xmm0
140622fb9   mov       qword ptr [rdx], rax
140622fbc   mov       qword ptr [rdx + 8], rcx
140622fc0   mov       byte ptr [rdi + 0x10878], 0
140622fc7   lea       rdx, [rdi + 0x106e0]
140622fce   lea       rcx, [rbp - 0x50]
140622fd2   mov       qword ptr [rbp + 0x112e8], rdx
140622fd9   mov       r8, qword ptr [rbp + 0x11280]
140622fe0   call      0x14058a460
140622fe5   nop       
140622fe6   mov       r14, qword ptr [rbp - 0x50]
140622fea   cmp       r14, -2
140622fee   jne       0x140622ff7
140622ff0   mov       al, 0xa
140622ff2   jmp       0x1406256f8
140622ff7   mov       rsi, qword ptr [rbp - 0x48]
140622ffb   movups    xmm0, xmmword ptr [rbp - 0x40]
140622fff   movaps    xmmword ptr [rbp + 0x10a60], xmm0
140623006   movups    xmm0, xmmword ptr [rbp - 0x30]
14062300a   movaps    xmmword ptr [rbp + 0x10a70], xmm0
140623011   movups    xmm0, xmmword ptr [rbp - 0x20]
140623015   movaps    xmmword ptr [rbp + 0x10a80], xmm0
14062301c   movups    xmm0, xmmword ptr [rbp - 0x10]
140623020   movaps    xmmword ptr [rbp + 0x10a90], xmm0
140623027   movups    xmm0, xmmword ptr [rbp]
14062302b   movaps    xmmword ptr [rbp + 0x10aa0], xmm0
140623032   movups    xmm0, xmmword ptr [rbp + 0x10]
140623036   movaps    xmmword ptr [rbp + 0x10ab0], xmm0
14062303d   movups    xmm0, xmmword ptr [rbp + 0x20]
140623041   movaps    xmmword ptr [rbp + 0x10ac0], xmm0
140623048   mov       rcx, qword ptr [rbp + 0x112e8]
14062304f   call      0x14055eef0
140623054   nop       
140623055   cmp       r14, -1
140623059   je        0x1406232b5
14062305f   movaps    xmm0, xmmword ptr [rbp + 0x10ac0]
140623066   movups    xmmword ptr [rbp + 0x11090], xmm0
14062306d   movaps    xmm0, xmmword ptr [rbp + 0x10ab0]
140623074   movups    xmmword ptr [rbp + 0x11080], xmm0
14062307b   movaps    xmm0, xmmword ptr [rbp + 0x10aa0]
140623082   movups    xmmword ptr [rbp + 0x11070], xmm0
140623089   movaps    xmm0, xmmword ptr [rbp + 0x10a60]
140623090   movaps    xmm1, xmmword ptr [rbp + 0x10a70]
140623097   movaps    xmm2, xmmword ptr [rbp + 0x10a80]
14062309e   movaps    xmm3, xmmword ptr [rbp + 0x10a90]
1406230a5   movups    xmmword ptr [rbp + 0x11060], xmm3
1406230ac   movups    xmmword ptr [rbp + 0x11050], xmm2
1406230b3   movups    xmmword ptr [rbp + 0x11040], xmm1
1406230ba   movups    xmmword ptr [rbp + 0x11030], xmm0
1406230c1   mov       qword ptr [rbp + 0x11020], r14
1406230c8   mov       qword ptr [rbp + 0x11028], rsi
1406230cf   mov       rsi, qword ptr [rbp + 0x11300]
1406230d6   lea       rcx, [rsi + 0x2c0]
1406230dd   call      0x140007f80
1406230e2   nop       
1406230e3   mov       ecx, edx
1406230e5   mov       edx, 0x3e8
1406230ea   mul       rdx
1406230ed   mov       ecx, ecx
1406230ef   imul      rcx, rcx, 0x431bde83
1406230f6   shr       rcx, 0x32
1406230fa   add       rcx, rax
1406230fd   adc       rdx, 0
140623101   mov       qword ptr [rbp + 0x10ce0], rcx
140623108   mov       qword ptr [rbp + 0x10ce8], rdx
14062310f   mov       rax, qword ptr [rbp + 0x11050]
140623116   mov       qword ptr [rbp + 0x10db0], rax
14062311d   lea       rax, [rsi + 0x468]
140623124   lea       rcx, [rsi + 0x2d0]
14062312b   mov       qword ptr [rbp - 0x50], rcx
14062312f   lea       rcx, [rip - 0x5ed1e6]
140623136   mov       qword ptr [rbp - 0x48], rcx
14062313a   lea       rdx, [rbp + 0x10ce0]
140623141   mov       qword ptr [rbp - 0x40], rdx
140623145   mov       qword ptr [rbp - 0x38], rcx
140623149   lea       rcx, [rbp + 0x10db0]
140623150   mov       qword ptr [rbp - 0x30], rcx
140623154   lea       rcx, [rip - 0x5e937b]
14062315b   mov       qword ptr [rbp - 0x28], rcx
14062315f   mov       qword ptr [rbp - 0x20], rax
140623163   lea       rax, [rip - 0x5eaf0a]
14062316a   mov       qword ptr [rbp - 0x18], rax
14062316e   lea       rdx, [rip + 0x678973]
140623175   lea       r8, [rbp - 0x50]
140623179   xor       ecx, ecx
14062317b   call      0x1402faf20
140623180   nop       
140623181   lea       rax, [rbp + 0x11028]
140623188   lea       rcx, [rsi + 0x420]
14062318f   mov       rbx, qword ptr [rsi + 0x10560]
140623196   mov       rdx, qword ptr [rsi + 0x10588]
14062319d   mov       qword ptr [rbp + 0x107c0], rdx
1406231a4   movups    xmm0, xmmword ptr [rsi + 0x10578]
1406231ab   movaps    xmmword ptr [rbp + 0x107b0], xmm0
1406231b2   movups    xmm0, xmmword ptr [rsi + 0x10568]
1406231b9   movaps    xmmword ptr [rbp + 0x107a0], xmm0
1406231c0   movups    xmm0, xmmword ptr [rax]
1406231c3   movups    xmm1, xmmword ptr [rax + 0x10]
1406231c7   movups    xmm2, xmmword ptr [rax + 0x20]
1406231cb   movups    xmm3, xmmword ptr [rax + 0x30]
1406231cf   movaps    xmmword ptr [rbp + 0x10ad0], xmm0
1406231d6   movaps    xmmword ptr [rbp + 0x10ae0], xmm1
1406231dd   movaps    xmmword ptr [rbp + 0x10af0], xmm2
1406231e4   movaps    xmmword ptr [rbp + 0x10b00], xmm3
1406231eb   movups    xmm0, xmmword ptr [rax + 0x40]
1406231ef   movaps    xmmword ptr [rbp + 0x10b10], xmm0
1406231f6   movups    xmm0, xmmword ptr [rax + 0x50]
1406231fa   movaps    xmmword ptr [rbp + 0x10b20], xmm0
140623201   movups    xmm0, xmmword ptr [rax + 0x60]
140623205   movaps    xmmword ptr [rbp + 0x10b30], xmm0
14062320c   mov       rax, qword ptr [rax + 0x70]
140623210   mov       qword ptr [rbp + 0x10b40], rax
140623217   mov       byte ptr [rsi + 0x106d2], 0
14062321e   mov       byte ptr [rsi + 0x106d3], 0
140623225   call      0x140066a60
14062322a   mov       byte ptr [rsi + 0x106d1], 0
140623231   mov       byte ptr [rsi + 0x106d4], 0
140623238   mov       rdx, qword ptr [rsi + 0x106b8]
14062323f   test      rdx, rdx
140623242   je        0x140623256
140623244   mov       rcx, qword ptr [rsi + 0x106c0]
14062324b   mov       r8d, 1
140623251   call      0x140001c80
140623256   lea       rcx, [rsi + 0x105a0]
14062325d   mov       rax, qword ptr [rbp + 0x112f8]
140623264   mov       qword ptr [rbp + 0x11018], rax
14062326b   mov       rdi, qword ptr [rbp + 0x112f0]
140623272   mov       qword ptr [rbp + 0x11010], rdi
140623279   call      0x14045c360
14062327e   nop       
14062327f   jmp       0x1406259de
140623284   lea       r12, [rdi + 0x107bc]
14062328b   movzx     eax, byte ptr [rdi + 0x107bc]
140623292   lea       rcx, [rip + 0x680357]
140623299   movsxd    rax, dword ptr [rcx + rax*4]
14062329d   add       rax, rcx
1406232a0   jmp       rax
1406232a2   mov       qword ptr [rbp + 0x11290], r13
1406232a9   mov       rbx, qword ptr [rdi + 0x10780]
1406232b0   jmp       0x140624953
1406232b5   mov       qword ptr [rbp - 0x50], rsi
1406232b9   movaps    xmm0, xmmword ptr [rbp + 0x10a60]
1406232c0   movaps    xmm1, xmmword ptr [rbp + 0x10a70]
1406232c7   movaps    xmm2, xmmword ptr [rbp + 0x10a80]
1406232ce   movups    xmmword ptr [rbp - 0x48], xmm0
1406232d2   movups    xmmword ptr [rbp - 0x38], xmm1
1406232d6   movups    xmmword ptr [rbp - 0x28], xmm2
1406232da   mov       rax, qword ptr [rbp + 0x10a90]
1406232e1   mov       qword ptr [rbp - 0x18], rax
1406232e5   lea       rcx, [rbp - 0x50]
1406232e9   call      0x140b8d100
1406232ee   nop       
1406232ef   jmp       0x140623308
1406232f1   mov       qword ptr [rbp + 0x10fe8], rcx
1406232f8   mov       qword ptr [rbp + 0x10fe0], rax
1406232ff   mov       rcx, rbx
140623302   call      0x140b8d060
140623307   nop       
140623308   mov       rbx, rax
14062330b   mov       rax, qword ptr [rbp + 0x11300]
140623312   mov       byte ptr [rax + 0x106d2], 0
140623319   lea       rcx, [rax + 0x10560]
140623320   mov       qword ptr [rbp + 0x112e8], rcx
140623327   call      0x1401dd9f0
14062332c   nop       
14062332d   mov       rcx, qword ptr [rbp + 0x112e8]
140623334   mov       rax, qword ptr [rcx]
140623337   lock dec  qword ptr [rax]
14062333b   mov       rdi, qword ptr [rbp + 0x112f0]
140623342   mov       r15, qword ptr [rbp + 0x112f8]
140623349   jne       0x14062335f
14062334b   mov       qword ptr [rbp + 0x11008], r15
140623352   mov       qword ptr [rbp + 0x11000], rdi
140623359   call      0x14011f450
14062335e   nop       
14062335f   mov       rsi, qword ptr [rbp + 0x11300]
140623366   mov       byte ptr [rsi + 0x106d3], 0
14062336d   jmp       0x1406258f1
140623372   mov       qword ptr [rbp + 0x112c8], r12
140623379   mov       qword ptr [rbp + 0x112e8], r15
140623380   mov       qword ptr [rbp + 0x112f8], r14
140623387   mov       qword ptr [rbp + 0x112f0], rsi
14062338e   mov       r8, qword ptr [rdi + 0x107c0]
140623395   mov       rax, qword ptr [rdi + 0x107c8]
14062339c   jmp       0x140624e43
1406233a1   mov       qword ptr [rbp + 0x112c8], r12
1406233a8   mov       qword ptr [rbp + 0x112e8], r15
1406233af   mov       qword ptr [rbp + 0x112f8], r14
1406233b6   mov       qword ptr [rbp + 0x112f0], rsi
1406233bd   mov       rdx, qword ptr [rdi + 0x107c0]
1406233c4   mov       r9, qword ptr [rdi + 0x107c8]
1406233cb   jmp       0x140625fcb
1406233d0   lea       rcx, [rip + 0x678369]
1406233d7   call      0x140b6f700
1406233dc   ud2       
1406233de   lea       rcx, [rip + 0x67835b]
1406233e5   call      0x140b6f6e0
1406233ea   ud2       
1406233ec   mov       qword ptr [rbp + 0x10f10], rbx
1406233f3   lea       rcx, [rip + 0x6726ee]
1406233fa   call      0x140b6f700
1406233ff   nop       
140623400   jmp       0x140626e9f
140623405   mov       qword ptr [rbp + 0x10f10], rbx
14062340c   lea       rcx, [rip + 0x6726d5]
140623413   call      0x140b6f6e0
140623418   nop       
140623419   jmp       0x140626e9f
14062341e   mov       qword ptr [rbp + 0x10f70], rsi
140623425   mov       qword ptr [rbp + 0x10f68], rbx
14062342c   mov       qword ptr [rbp + 0x10f60], r15
140623433   lea       rcx, [rip + 0x673b2e]
14062343a   call      0x140b6f700
14062343f   nop       
140623440   jmp       0x140626e9f
140623445   mov       qword ptr [rbp + 0x10f70], rsi
14062344c   mov       qword ptr [rbp + 0x10f68], rbx
140623453   mov       qword ptr [rbp + 0x10f60], r15
14062345a   lea       rcx, [rip + 0x673b07]
140623461   call      0x140b6f6e0
140623466   nop       
140623467   jmp       0x140626e9f
14062346c   mov       qword ptr [rbp + 0x10ed0], rsi
140623473   mov       qword ptr [rbp + 0x10ec8], rbx
14062347a   mov       qword ptr [rbp + 0x10ec0], r14
140623481   mov       qword ptr [rbp + 0x10eb8], r15
140623488   mov       qword ptr [rbp + 0x10eb0], r9
14062348f   lea       rcx, [rip + 0x67cad2]
140623496   call      0x140b6f700
14062349b   nop       
14062349c   jmp       0x140626e9f
1406234a1   mov       qword ptr [rbp + 0x10ed0], rsi
1406234a8   mov       qword ptr [rbp + 0x10ec8], rbx
1406234af   mov       qword ptr [rbp + 0x10ec0], r14
1406234b6   mov       qword ptr [rbp + 0x10eb8], r15
1406234bd   mov       qword ptr [rbp + 0x10eb0], r9
1406234c4   lea       rcx, [rip + 0x67ca9d]
1406234cb   call      0x140b6f6e0
1406234d0   nop       
1406234d1   jmp       0x140626e9f
1406234d6   mov       qword ptr [rbp + 0x10ea8], rsi
1406234dd   lea       rcx, [rip + 0x678344]
1406234e4   call      0x140b6f700
1406234e9   nop       
1406234ea   jmp       0x140626e9f
1406234ef   mov       qword ptr [rbp + 0x10ea8], rsi
1406234f6   lea       rcx, [rip + 0x67832b]
1406234fd   call      0x140b6f6e0
140623502   nop       
140623503   jmp       0x140626e9f
140623508   mov       qword ptr [rbp + 0x10f08], rsi
14062350f   mov       qword ptr [rbp + 0x10f00], rbx
140623516   mov       qword ptr [rbp + 0x10ef8], r14
14062351d   mov       qword ptr [rbp + 0x10ef0], r15
140623524   mov       qword ptr [rbp + 0x10ee8], r12
14062352b   mov       qword ptr [rbp + 0x10ee0], r9
140623532   mov       qword ptr [rbp + 0x10ed8], rdx
140623539   lea       rcx, [rip + 0x673338]
140623540   call      0x140b6f700
140623545   nop       
140623546   jmp       0x140626e9f
14062354b   mov       qword ptr [rbp + 0x10f08], rsi
140623552   mov       qword ptr [rbp + 0x10f00], rbx
140623559   mov       qword ptr [rbp + 0x10ef8], r14
140623560   mov       qword ptr [rbp + 0x10ef0], r15
140623567   mov       qword ptr [rbp + 0x10ee8], r12
14062356e   mov       qword ptr [rbp + 0x10ee0], r9
140623575   mov       qword ptr [rbp + 0x10ed8], rdx
14062357c   lea       rcx, [rip + 0x6732f5]
140623583   call      0x140b6f6e0
140623588   nop       
140623589   jmp       0x140626e9f
14062358e   mov       qword ptr [rbp + 0x10e90], r14
140623595   mov       qword ptr [rbp + 0x10e88], rsi
14062359c   mov       rax, qword ptr [rbp + 0x112d8]
1406235a3   mov       qword ptr [rbp + 0x10e80], rax
1406235aa   mov       qword ptr [rbp + 0x10e78], r15
1406235b1   lea       rcx, [rip + 0x675c88]
1406235b8   call      0x140b6f700
1406235bd   nop       
1406235be   jmp       0x140626e9f
1406235c3   mov       qword ptr [rbp + 0x10e90], r14
1406235ca   mov       qword ptr [rbp + 0x10e88], rsi
1406235d1   mov       rax, qword ptr [rbp + 0x112d8]
1406235d8   mov       qword ptr [rbp + 0x10e80], rax
1406235df   mov       qword ptr [rbp + 0x10e78], r15
1406235e6   lea       rcx, [rip + 0x675c53]
1406235ed   call      0x140b6f6e0
1406235f2   nop       
1406235f3   jmp       0x140626e9f
1406235f8   mov       qword ptr [rbp + 0x10e70], r14
1406235ff   mov       qword ptr [rbp + 0x10e68], rsi
140623606   mov       rax, qword ptr [rbp + 0x112d8]
14062360d   mov       qword ptr [rbp + 0x10e60], rax
140623614   mov       qword ptr [rbp + 0x10e58], r15
14062361b   lea       rcx, [rip + 0x675fb6]
140623622   call      0x140b6f700
140623627   nop       
140623628   jmp       0x140626e9f
14062362d   mov       qword ptr [rbp + 0x10e70], r14
140623634   mov       qword ptr [rbp + 0x10e68], rsi
14062363b   mov       rax, qword ptr [rbp + 0x112d8]
140623642   mov       qword ptr [rbp + 0x10e60], rax
140623649   mov       qword ptr [rbp + 0x10e58], r15
140623650   lea       rcx, [rip + 0x675f81]
140623657   call      0x140b6f6e0
14062365c   nop       
14062365d   jmp       0x140626e9f
140623662   mov       rax, rcx
140623665   sub       rax, r14
140623668   shr       rax, 3
14062366c   movabs    rdx, 0x2492492492492493
140623676   mul       rdx
140623679   cmp       rcx, r14
14062367c   je        0x1406236ca
14062367e   mov       rbx, rdx
140623681   add       r14, 0x20
140623685   jmp       0x140623699
140623687   nop       word ptr [rax + rax]
140623690   add       r14, 0x38
140623694   dec       rbx
140623697   je        0x1406236ca
140623699   mov       rdx, qword ptr [r14 - 0x20]
14062369d   test      rdx, rdx
1406236a0   je        0x1406236b1
1406236a2   mov       rcx, qword ptr [r14 - 0x18]
1406236a6   mov       r8d, 1
1406236ac   call      0x140001c80
1406236b1   mov       rdx, qword ptr [r14 - 8]
1406236b5   test      rdx, rdx
1406236b8   je        0x140623690
1406236ba   mov       rcx, qword ptr [r14]
1406236bd   mov       r8d, 1
1406236c3   call      0x140001c80
1406236c8   jmp       0x140623690
1406236ca   mov       rax, qword ptr [rdi + 0x130]
1406236d1   test      rax, rax
1406236d4   je        0x1406236ec
1406236d6   mov       rcx, qword ptr [rdi + 0x120]
1406236dd   imul      rdx, rax, 0x38
1406236e1   mov       r8d, 8
1406236e7   call      0x140001c80
1406236ec   cmp       qword ptr [rdi + 0x48], 0
1406236f1   je        0x140626273
1406236f7   mov       rbx, qword ptr [rdi]
1406236fa   mov       r14, qword ptr [rdi + 8]
1406236fe   cmp       r14, 4
140623702   jne       0x140623808
140623708   movzx     eax, byte ptr [rbx]
14062370b   lea       ecx, [rax - 0x41]
14062370e   cmp       cl, 0x1a
140623711   setb      cl
140623714   shl       cl, 5
140623717   or        cl, al
140623719   cmp       cl, 0x61
14062371c   jne       0x140623931
140623722   movzx     eax, byte ptr [rbx + 1]
140623726   lea       ecx, [rax - 0x41]
140623729   cmp       cl, 0x1a
14062372c   setb      cl
14062372f   shl       cl, 5
140623732   or        cl, al
140623734   cmp       cl, 0x75
140623737   jne       0x140623931
14062373d   movzx     eax, byte ptr [rbx + 2]
140623741   lea       ecx, [rax - 0x41]
140623744   cmp       cl, 0x1a
140623747   setb      cl
14062374a   shl       cl, 5
14062374d   or        cl, al
14062374f   cmp       cl, 0x74
140623752   jne       0x140623931
140623758   movzx     eax, byte ptr [rbx + 3]
14062375c   lea       ecx, [rax - 0x41]
14062375f   cmp       cl, 0x1a
140623762   setb      cl
140623765   shl       cl, 5
140623768   or        cl, al
14062376a   cmp       cl, 0x6f
14062376d   jne       0x140623931
140623773   call      0x140007e30
140623778   nop       
140623779   mov       rcx, qword ptr [rbp + 0x11300]
140623780   lea       r8, [rcx + 0x38]
140623784   mov       qword ptr [rcx + 0x68], rax
140623788   mov       dword ptr [rcx + 0x70], edx
14062378b   lea       rcx, [rbp + 0x11020]
140623792   mov       rdx, r8
140623795   call      0x140199610
14062379a   nop       
14062379b   mov       rax, qword ptr [rbp + 0x11030]
1406237a2   mov       qword ptr [rbp - 0x40], rax
1406237a6   movups    xmm0, xmmword ptr [rbp + 0x11020]
1406237ad   movaps    xmmword ptr [rbp - 0x50], xmm0
1406237b1   lea       rdx, [rip + 0x677fd0]
1406237b8   lea       rcx, [rbp - 0x50]
1406237bc   call      0x1402140d0
1406237c1   nop       
1406237c2   mov       qword ptr [r15], rax
1406237c5   mov       rdi, qword ptr [rbp + 0x11300]
1406237cc   lea       rdx, [rdi + 0x60]
1406237d0   lea       rcx, [rbp - 0x50]
1406237d4   mov       qword ptr [rbp + 0x112f8], rdx
1406237db   mov       r8, qword ptr [rbp + 0x11280]
1406237e2   call      0x140263940
1406237e7   nop       
1406237e8   mov       r15, qword ptr [rbp - 0x50]
1406237ec   cmp       r15, 2
1406237f0   jne       0x140623825
1406237f2   mov       qword ptr [r13 + 0x30], 0xfffffffffffffffe
1406237fa   mov       al, 4
1406237fc   mov       r15, qword ptr [rbp + 0x11300]
140623803   jmp       0x140627707
140623808   test      r14, r14
14062380b   jns       0x14062392b
140623811   xor       r12d, r12d
140623814   mov       rcx, r12
140623817   mov       rdx, r14
14062381a   call      0x140b7026a
14062381f   nop       
140623820   jmp       0x140626e9f
140623825   mov       rbx, qword ptr [rbp - 0x48]
140623829   mov       rsi, qword ptr [rbp - 0x40]
14062382d   movups    xmm6, xmmword ptr [rbp - 0x38]
140623831   mov       r12, qword ptr [rbp - 0x38]
140623835   mov       rax, qword ptr [rbp + 0x112f8]
14062383c   mov       r14, qword ptr [rax]
14062383f   mov       rcx, r14
140623842   call      0x1402a6d90
140623847   nop       
140623848   test      al, al
14062384a   je        0x140623855
14062384c   mov       rcx, r14
14062384f   call      0x1402a67b0
140623854   nop       
140623855   cmp       r15d, 1
140623859   jne       0x140623879
14062385b   mov       qword ptr [rbp - 0x50], rbx
14062385f   mov       qword ptr [rbp - 0x48], rsi
140623863   mov       qword ptr [rbp - 0x40], r12
140623867   lea       rcx, [rbp - 0x50]
14062386b   call      0x140b74dd0
140623870   nop       
140623871   mov       rbx, rax
140623874   jmp       0x140623a69
140623879   cmp       rsi, -1
14062387d   je        0x140623a69
140623883   mov       qword ptr [rbp + 0x10400], rsi
14062388a   movups    xmmword ptr [rbp + 0x10408], xmm6
140623891   mov       rax, qword ptr [rbp + 0x11300]
140623898   lea       rcx, [rax + 0x68]
14062389c   call      0x140007f80
1406238a1   nop       
1406238a2   mov       ecx, edx
1406238a4   mov       edx, 0x3e8
1406238a9   mul       rdx
1406238ac   mov       ecx, ecx
1406238ae   imul      rcx, rcx, 0x431bde83
1406238b5   shr       rcx, 0x32
1406238b9   add       rcx, rax
1406238bc   adc       rdx, 0
1406238c0   mov       qword ptr [rbp + 0x10ad0], rcx
1406238c7   mov       qword ptr [rbp + 0x10ad8], rdx
1406238ce   lea       rax, [rbp + 0x10400]
1406238d5   mov       qword ptr [rbp - 0x50], rax
1406238d9   lea       rax, [rip - 0x5a5d80]
1406238e0   mov       qword ptr [rbp - 0x48], rax
1406238e4   lea       rax, [rbp + 0x10ad0]
1406238eb   mov       qword ptr [rbp - 0x40], rax
1406238ef   lea       rax, [rip - 0x5ed9a6]
1406238f6   mov       qword ptr [rbp - 0x38], rax
1406238fa   lea       rdx, [rip + 0x677e9f]
140623901   lea       r8, [rbp - 0x50]
140623905   xor       ecx, ecx
140623907   call      0x1402faf20
14062390c   nop       
14062390d   mov       r14, qword ptr [rbp + 0x10400]
140623914   mov       r15, qword ptr [rbp + 0x10408]
14062391b   mov       r8, qword ptr [rbp + 0x10410]
140623922   mov       rdi, qword ptr [rbp + 0x11300]
140623929   jmp       0x140623968
14062392b   je        0x140626228
140623931   call      0x140001cb0
140623936   mov       r12d, 1
14062393c   mov       edx, 1
140623941   mov       rcx, r14
140623944   call      0x140001c70
140623949   test      rax, rax
14062394c   je        0x140623814
140623952   mov       r15, rax
140623955   mov       rcx, rax
140623958   mov       rdx, rbx
14062395b   mov       r8, r14
14062395e   call      0x140b6cbe0
140623963   xor       ebx, ebx
140623965   mov       r8, r14
140623968   mov       qword ptr [rbp + 0x11290], r13
14062396f   mov       qword ptr [rdi + 0x60], r14
140623973   mov       qword ptr [rdi + 0x68], r15
140623977   mov       qword ptr [rdi + 0x70], r8
14062397b   lea       rcx, [rbp + 0x11020]
140623982   mov       rdx, r15
140623985   call      0x140039d10
14062398a   nop       
14062398b   movzx     r13d, word ptr [rbp + 0x11020]
140623993   cmp       r13w, 2
140623998   jne       0x140623bd6
14062399e   mov       rax, qword ptr [rbp + 0x11300]
1406239a5   lea       rsi, [rax + 0x60]
1406239a9   mov       bl, byte ptr [rbp + 0x11022]
1406239af   mov       qword ptr [rbp - 0x50], rsi
1406239b3   lea       rax, [rip - 0x5a5e5a]
1406239ba   mov       qword ptr [rbp - 0x48], rax
1406239be   lea       rdx, [rip + 0x5f45f3]
1406239c5   lea       rcx, [rbp + 0x10ad0]
1406239cc   lea       r8, [rbp - 0x50]
1406239d0   call      0x1400804a0
1406239d5   nop       
1406239d6   mov       byte ptr [rbp + 0x112c6], 1
1406239dd   lea       rcx, [rbp - 0x50]
1406239e1   call      0x14000b1b0
1406239e6   nop       
1406239e7   mov       r13, qword ptr [rbp + 0x11290]
1406239ee   movups    xmm0, xmmword ptr [rbp - 0x50]
1406239f2   movups    xmm1, xmmword ptr [rbp - 0x40]
1406239f6   movups    xmm2, xmmword ptr [rbp - 0x30]
1406239fa   movaps    xmmword ptr [rbp + 0x10420], xmm2
140623a01   movaps    xmmword ptr [rbp + 0x10410], xmm1
140623a08   movaps    xmmword ptr [rbp + 0x10400], xmm0
140623a0f   mov       rax, qword ptr [rbp + 0x10ae0]
140623a16   mov       qword ptr [rbp - 0x40], rax
140623a1a   movups    xmm0, xmmword ptr [rbp + 0x10ad0]
140623a21   movaps    xmmword ptr [rbp - 0x50], xmm0
140623a25   mov       byte ptr [rbp - 0x38], bl
140623a28   mov       byte ptr [rbp + 0x112c6], 0
140623a2f   lea       rcx, [rbp - 0x50]
140623a33   lea       rdx, [rbp + 0x10400]
140623a3a   call      0x140b70b20
140623a3f   nop       
140623a40   mov       rbx, rax
140623a43   mov       rdx, qword ptr [rsi]
140623a46   test      rdx, rdx
140623a49   je        0x140623a69
140623a4b   mov       rsi, qword ptr [rbp + 0x11300]
140623a52   mov       rcx, qword ptr [rsi + 0x68]
140623a56   mov       r8d, 1
140623a5c   call      0x140001c80
140623a61   cmp       byte ptr [rsi + 0x59], 0
140623a65   je        0x140623a87
140623a67   jmp       0x140623a76
140623a69   mov       rsi, qword ptr [rbp + 0x11300]
140623a70   cmp       byte ptr [rsi + 0x59], 0
140623a74   je        0x140623a87
140623a76   mov       rax, qword ptr [rbp + 0x11300]
140623a7d   lea       rcx, [rax + 0x50]
140623a81   call      0x14008e610
140623a86   nop       
140623a87   mov       rax, qword ptr [rbp + 0x11300]
140623a8e   mov       byte ptr [rax + 0x59], 0
140623a92   lea       rcx, [rax + 0x38]
140623a96   mov       qword ptr [rbp + 0x112f8], rcx
140623a9d   call      0x14019be00
140623aa2   nop       
140623aa3   mov       rax, qword ptr [rbp + 0x112f8]
140623aaa   mov       rax, qword ptr [rax]
140623aad   test      rax, rax
140623ab0   mov       r15, qword ptr [rbp + 0x11300]
140623ab7   je        0x140623acf
140623ab9   mov       rcx, qword ptr [r15 + 0x40]
140623abd   imul      rdx, rax, 0x1d0
140623ac4   mov       r8d, 8
140623aca   call      0x140001c80
140623acf   mov       rsi, qword ptr [r15 + 0x30]
140623ad3   test      rsi, rsi
140623ad6   je        0x140623b12
140623ad8   mov       rdi, qword ptr [r15 + 0x28]
140623adc   add       rdi, 8
140623ae0   jmp       0x140623af9
140623ae2   nop       word ptr cs:[rax + rax]
140623af0   add       rdi, 0x18
140623af4   dec       rsi
140623af7   je        0x140623b12
140623af9   mov       rdx, qword ptr [rdi - 8]
140623afd   test      rdx, rdx
140623b00   je        0x140623af0
140623b02   mov       rcx, qword ptr [rdi]
140623b05   mov       r8d, 1
140623b0b   call      0x140001c80
140623b10   jmp       0x140623af0
140623b12   mov       rax, qword ptr [r15 + 0x20]
140623b16   mov       r14, 0xffffffffffffffff
140623b1d   test      rax, rax
140623b20   je        0x140623b3c
140623b22   lea       rcx, [r15 + 0x28]
140623b26   mov       rcx, qword ptr [rcx]
140623b29   shl       rax, 3
140623b2d   lea       rdx, [rax + rax*2]
140623b31   mov       r8d, 8
140623b37   call      0x140001c80
140623b3c   mov       qword ptr [r13], rbx
140623b40   movaps    xmm0, xmmword ptr [rbp + 0x107d0]
140623b47   movaps    xmm1, xmmword ptr [rbp + 0x107e0]
140623b4e   movups    xmmword ptr [r13 + 8], xmm0
140623b53   movups    xmmword ptr [r13 + 0x18], xmm1
140623b58   mov       rax, qword ptr [rbp + 0x107f0]
140623b5f   mov       qword ptr [r13 + 0x28], rax
140623b63   mov       qword ptr [r13 + 0x30], r14
140623b67   movaps    xmm0, xmmword ptr [rbp + 0x106a0]
140623b6e   movaps    xmm1, xmmword ptr [rbp + 0x106b0]
140623b75   movaps    xmm2, xmmword ptr [rbp + 0x106c0]
140623b7c   movaps    xmm3, xmmword ptr [rbp + 0x106d0]
140623b83   movups    xmmword ptr [r13 + 0x38], xmm0
140623b88   movups    xmmword ptr [r13 + 0x48], xmm1
140623b8d   movups    xmmword ptr [r13 + 0x58], xmm2
140623b92   movups    xmmword ptr [r13 + 0x68], xmm3
140623b97   movaps    xmm0, xmmword ptr [rbp + 0x106e0]
140623b9e   movups    xmmword ptr [r13 + 0x78], xmm0
140623ba3   movaps    xmm0, xmmword ptr [rbp + 0x106f0]
140623baa   movups    xmmword ptr [r13 + 0x88], xmm0
140623bb2   movaps    xmm0, xmmword ptr [rbp + 0x10700]
140623bb9   movups    xmmword ptr [r13 + 0x98], xmm0
140623bc1   mov       rax, qword ptr [rbp + 0x10710]
140623bc8   mov       qword ptr [r13 + 0xa8], rax
140623bcf   mov       al, 1
140623bd1   jmp       0x140627707
140623bd6   lea       rax, [rbp + 0x11022]
140623bdd   movzx     ecx, word ptr [rax + 4]
140623be1   mov       word ptr [rbp + 0x10fdc], cx
140623be8   mov       eax, dword ptr [rax]
140623bea   mov       dword ptr [rbp + 0x10fd8], eax
140623bf0   mov       rax, qword ptr [rbp + 0x11028]
140623bf7   movups    xmm0, xmmword ptr [rbp + 0x11030]
140623bfe   movaps    xmmword ptr [rbp + 0x10650], xmm0
140623c05   mov       rdi, qword ptr [rbp + 0x11300]
140623c0c   mov       rdx, qword ptr [rdi + 0x30]
140623c10   cmp       rbx, rdx
140623c13   jae       0x140626a7f
140623c19   mov       qword ptr [rbp + 0x112f0], rax
140623c20   mov       rax, qword ptr [rdi + 0x28]
140623c24   lea       rcx, [rbx + rbx*2]
140623c28   mov       r8, qword ptr [rax + rcx*8]
140623c2c   mov       qword ptr [rbp + 0x112f8], r8
140623c33   mov       r15, qword ptr [rax + rcx*8 + 8]
140623c38   mov       r12, qword ptr [rax + rcx*8 + 0x10]
140623c3d   dec       rdx
140623c40   lea       r8, [rdx + rdx*2]
140623c44   mov       r9, qword ptr [rax + r8*8 + 0x10]
140623c49   movups    xmm0, xmmword ptr [rax + r8*8]
140623c4e   movups    xmmword ptr [rax + rcx*8], xmm0
140623c52   mov       qword ptr [rax + rcx*8 + 0x10], r9
140623c57   mov       qword ptr [rdi + 0x30], rdx
140623c5b   mov       r14, qword ptr [rdi + 0x48]
140623c5f   cmp       rbx, r14
140623c62   jae       0x140626a8d
140623c68   mov       rsi, qword ptr [rdi + 0x40]
140623c6c   imul      rbx, rbx, 0x1d0
140623c73   add       rbx, rsi
140623c76   lea       rcx, [rbp + 0x100a8]
140623c7d   mov       r8d, 0x1d0
140623c83   mov       rdx, rbx
140623c86   call      0x140b6cbe0
140623c8b   dec       r14
140623c8e   imul      rdx, r14, 0x1d0
140623c95   add       rdx, rsi
140623c98   mov       r8d, 0x1d0
140623c9e   mov       rcx, rbx
140623ca1   call      0x140b6cbe0
140623ca6   mov       qword ptr [rdi + 0x48], r14
140623caa   mov       rax, qword ptr [rbp + 0x112f8]
140623cb1   mov       qword ptr [rdi + 0x78], rax
140623cb5   mov       qword ptr [rdi + 0x80], r15
140623cbc   mov       qword ptr [rdi + 0x88], r12
140623cc3   lea       rbx, [rdi + 0x90]
140623cca   mov       r8d, 0x1d0
140623cd0   mov       rcx, rbx
140623cd3   lea       rdx, [rbp + 0x100a8]
140623cda   call      0x140b6cbe0
140623cdf   lea       rsi, [rdi + 0x260]
140623ce6   mov       word ptr [rdi + 0x260], r13w
140623cee   mov       eax, dword ptr [rbp + 0x10fd8]
140623cf4   mov       dword ptr [rdi + 0x262], eax
140623cfa   movzx     eax, word ptr [rbp + 0x10fdc]
140623d01   mov       word ptr [rdi + 0x266], ax
140623d08   mov       rax, qword ptr [rbp + 0x112f0]
140623d0f   mov       qword ptr [rdi + 0x268], rax
140623d16   movaps    xmm0, xmmword ptr [rbp + 0x10650]
140623d1d   movaps    xmmword ptr [rdi + 0x270], xmm0
140623d24   mov       qword ptr [rdi + 0x280], r15
140623d2b   mov       qword ptr [rdi + 0x288], r12
140623d32   mov       qword ptr [rdi + 0x10590], rbx
140623d39   lea       r14, [rdi + 0x106d0]
140623d40   mov       byte ptr [rdi + 0x106d0], 0
140623d47   mov       byte ptr [rdi + 0x106d5], 0
140623d4e   mov       dword ptr [rdi + 0x106d1], 0
140623d58   movaps    xmm0, xmmword ptr [rsi]
140623d5b   movaps    xmm1, xmmword ptr [rsi + 0x10]
140623d5f   movaps    xmmword ptr [rdi + 0x290], xmm0
140623d66   movaps    xmmword ptr [rdi + 0x2a0], xmm1
140623d6d   mov       qword ptr [rdi + 0x10598], rbx
140623d74   mov       qword ptr [rdi + 0x2b0], r15
140623d7b   mov       qword ptr [rdi + 0x2b8], r12
140623d82   mov       qword ptr [rbp + 0x10ea0], r14
140623d89   mov       qword ptr [rbp + 0x10e98], rsi
140623d90   call      0x140007e30
140623d95   nop       
140623d96   mov       qword ptr [rdi + 0x2c0], rax
140623d9d   mov       dword ptr [rdi + 0x2c8], edx
140623da3   mov       qword ptr [rbp + 0x10ea0], r14
140623daa   mov       qword ptr [rbp + 0x10e98], rsi
140623db1   lea       rdx, [rip + 0x677a50]
140623db8   mov       r8d, 0x3d
140623dbe   xor       ecx, ecx
140623dc0   call      0x1402faf20
140623dc5   nop       
140623dc6   mov       qword ptr [rbp + 0x112f8], r14
140623dcd   mov       qword ptr [rbp + 0x112f0], rsi
140623dd4   lea       rax, [rdi + 0x290]
140623ddb   movaps    xmm0, xmmword ptr [rax]
140623dde   movaps    xmm1, xmmword ptr [rax + 0x10]
140623de2   movaps    xmmword ptr [rdi + 0x106f0], xmm1
140623de9   movaps    xmmword ptr [rdi + 0x106e0], xmm0
140623df0   mov       byte ptr [rdi + 0x10850], 0
140623df7   mov       r13, qword ptr [rbp + 0x11290]
140623dfe   lea       rdx, [rdi + 0x106e0]
140623e05   lea       rcx, [rbp - 0x50]
140623e09   mov       r8, qword ptr [rbp + 0x11280]
140623e10   call      0x14062a830
140623e15   nop       
140623e16   mov       rsi, qword ptr [rbp - 0x50]
140623e1a   cmp       rsi, -1
140623e1e   je        0x140623fda
140623e24   mov       rbx, qword ptr [rbp - 0x48]
140623e28   movups    xmm0, xmmword ptr [rbp - 0x40]
140623e2c   movaps    xmmword ptr [rbp + 0x108a0], xmm0
140623e33   mov       rax, qword ptr [rbp - 0x30]
140623e37   mov       qword ptr [rbp + 0x108b0], rax
140623e3e   mov       rax, qword ptr [rbp + 0x11300]
140623e45   cmp       byte ptr [rax + 0x10850], 3
140623e4c   mov       rdi, qword ptr [rbp + 0x112f0]
140623e53   mov       rdx, qword ptr [rbp + 0x112f8]
140623e5a   jne       0x140623e7e
140623e5c   mov       rax, qword ptr [rbp + 0x11300]
140623e63   lea       rcx, [rax + 0x10720]
140623e6a   mov       qword ptr [rbp + 0x11130], rdx
140623e71   mov       qword ptr [rbp + 0x11128], rdi
140623e78   call      0x1403eb330
140623e7d   nop       
140623e7e   mov       r14, 0xffffffffffffffff
140623e85   cmp       esi, 2
140623e88   je        0x1406259de
140623e8e   mov       rax, qword ptr [rbp + 0x108b0]
140623e95   mov       qword ptr [rbp + 0x10a08], rax
140623e9c   movaps    xmm0, xmmword ptr [rbp + 0x108a0]
140623ea3   movups    xmmword ptr [rbp + 0x109f8], xmm0
140623eaa   mov       qword ptr [rbp + 0x109e8], rsi
140623eb1   mov       qword ptr [rbp + 0x109f0], rbx
140623eb8   call      0x140001cb0
140623ebd   mov       ecx, 0x28
140623ec2   mov       edx, 8
140623ec7   call      0x140001c70
140623ecc   test      rax, rax
140623ecf   je        0x140626aa5
140623ed5   mov       rcx, qword ptr [rbp + 0x10a08]
140623edc   mov       qword ptr [rax + 0x20], rcx
140623ee0   movups    xmm0, xmmword ptr [rbp + 0x109e8]
140623ee7   movups    xmm1, xmmword ptr [rbp + 0x109f8]
140623eee   movups    xmmword ptr [rax + 0x10], xmm1
140623ef2   movups    xmmword ptr [rax], xmm0
140623ef5   mov       qword ptr [rbp + 0x108c0], rax
140623efc   lea       rdx, [rip + 0x674a05]
140623f03   mov       qword ptr [rbp + 0x108c8], rdx
140623f0a   mov       rcx, qword ptr [rbp + 0x11300]
140623f11   mov       byte ptr [rcx + 0x106d5], 0
140623f18   mov       qword ptr [rbp + 0x112e8], rax
140623f1f   mov       qword ptr [rbp - 0x50], rax
140623f23   mov       qword ptr [rbp - 0x48], rdx
140623f27   lea       rax, [rip + 0x67c5a2]
140623f2e   mov       qword ptr [rbp - 0x40], rax
140623f32   mov       qword ptr [rbp - 0x38], 4
140623f3a   lea       rcx, [rbp + 0x11020]
140623f41   call      0x140179160
140623f46   nop       
140623f47   mov       r8, qword ptr [rbp + 0x11028]
140623f4e   mov       r9, qword ptr [rbp + 0x11030]
140623f55   mov       rax, qword ptr [rbp + 0x11300]
140623f5c   lea       rbx, [rax + 0x105a0]
140623f63   lea       rdx, [rbp - 0x50]
140623f67   mov       rcx, rbx
140623f6a   mov       qword ptr [rbp + 0x112e8], r8
140623f71   call      0x1400f9e20
140623f76   nop       
140623f77   mov       rdx, qword ptr [rbp + 0x11020]
140623f7e   test      rdx, rdx
140623f81   je        0x140623f95
140623f83   mov       r8d, 1
140623f89   mov       rcx, qword ptr [rbp + 0x112e8]
140623f90   call      0x140001c80
140623f95   mov       rdi, qword ptr [rbp + 0x11300]
140623f9c   mov       qword ptr [rdi + 0x106e0], rbx
140623fa3   mov       byte ptr [rdi + 0x106f0], 0
140623faa   lea       rdx, [rdi + 0x106e0]
140623fb1   lea       rcx, [rbp - 0x50]
140623fb5   mov       qword ptr [rbp + 0x112e8], rdx
140623fbc   mov       r8, qword ptr [rbp + 0x11280]
140623fc3   call      0x1405edc30
140623fc8   nop       
140623fc9   mov       rsi, qword ptr [rbp - 0x50]
140623fcd   cmp       rsi, -2
140623fd1   jne       0x140623fe1
140623fd3   mov       al, 4
140623fd5   jmp       0x1406256f8
140623fda   mov       al, 3
140623fdc   jmp       0x1406256f8
140623fe1   mov       rbx, qword ptr [rbp - 0x48]
140623fe5   movaps    xmm0, xmmword ptr [rbp - 0x40]
140623fe9   movaps    xmmword ptr [rbp + 0x10910], xmm0
140623ff0   movaps    xmm0, xmmword ptr [rbp - 0x30]
140623ff4   movaps    xmmword ptr [rbp + 0x10920], xmm0
140623ffb   movaps    xmm0, xmmword ptr [rbp - 0x20]
140623fff   movaps    xmmword ptr [rbp + 0x10930], xmm0
140624006   movaps    xmm0, xmmword ptr [rbp - 0x10]
14062400a   movaps    xmmword ptr [rbp + 0x10940], xmm0
140624011   mov       r15, qword ptr [rbp + 0x112f8]
140624018   mov       qword ptr [rbp + 0x112a0], r15
14062401f   mov       rdi, qword ptr [rbp + 0x112f0]
140624026   mov       qword ptr [rbp + 0x11298], rdi
14062402d   mov       rcx, qword ptr [rbp + 0x112e8]
140624034   call      0x140055f60
140624039   nop       
14062403a   cmp       rsi, -1
14062403e   je        0x140624bfb
140624044   movaps    xmm0, xmmword ptr [rbp + 0x10910]
14062404b   movaps    xmm1, xmmword ptr [rbp + 0x10920]
140624052   movaps    xmm2, xmmword ptr [rbp + 0x10930]
140624059   movaps    xmm3, xmmword ptr [rbp + 0x10940]
140624060   movaps    xmmword ptr [rbp + 0x11060], xmm3
140624067   movaps    xmmword ptr [rbp + 0x11050], xmm2
14062406e   movaps    xmmword ptr [rbp + 0x11040], xmm1
140624075   movaps    xmmword ptr [rbp + 0x11030], xmm0
14062407c   mov       qword ptr [rbp + 0x11020], rsi
140624083   mov       qword ptr [rbp + 0x11028], rbx
14062408a   mov       qword ptr [rbp + 0x112a0], r15
140624091   mov       qword ptr [rbp + 0x11298], rdi
140624098   lea       rcx, [rbp + 0x11020]
14062409f   call      0x14057de50
1406240a4   nop       
1406240a5   mov       qword ptr [rbp + 0x112a0], r15
1406240ac   mov       qword ptr [rbp + 0x11298], rdi
1406240b3   lea       rdx, [rip + 0x677786]
1406240ba   mov       r8d, 0x7f
1406240c0   xor       ecx, ecx
1406240c2   call      0x1402faf20
1406240c7   nop       
1406240c8   mov       rdi, qword ptr [rbp + 0x11300]
1406240cf   lea       rax, [rdi + 0x105a0]
1406240d6   mov       rcx, qword ptr [rdi + 0x10598]
1406240dd   mov       qword ptr [rdi + 0x10938], rax
1406240e4   mov       qword ptr [rdi + 0x10940], rcx
1406240eb   mov       byte ptr [rdi + 0x1094d], 0
1406240f2   lea       rdx, [rdi + 0x106e0]
1406240f9   lea       rcx, [rbp - 0x50]
1406240fd   mov       qword ptr [rbp + 0x112e8], rdx
140624104   mov       r8, qword ptr [rbp + 0x11280]
14062410b   call      0x1405ea4b0
140624110   nop       
140624111   movzx     ebx, byte ptr [rbp - 0x50]
140624115   cmp       bl, 0xfe
140624118   jne       0x140624121
14062411a   mov       al, 5
14062411c   jmp       0x1406256f8
140624121   movups    xmm0, xmmword ptr [rbp - 0x4f]
140624125   movups    xmm1, xmmword ptr [rbp - 0x3f]
140624129   movups    xmm2, xmmword ptr [rbp - 0x2f]
14062412d   movups    xmm3, xmmword ptr [rbp - 0x20]
140624131   movups    xmmword ptr [rbp + 0x1068f], xmm3
140624138   movaps    xmmword ptr [rbp + 0x10680], xmm2
14062413f   movaps    xmmword ptr [rbp + 0x10670], xmm1
140624146   movaps    xmmword ptr [rbp + 0x10660], xmm0
14062414d   mov       r14, qword ptr [rbp + 0x112f8]
140624154   mov       qword ptr [rbp + 0x112a0], r14
14062415b   mov       rsi, qword ptr [rbp + 0x112f0]
140624162   mov       qword ptr [rbp + 0x11298], rsi
140624169   mov       r15, qword ptr [rbp + 0x112e8]
140624170   mov       rcx, r15
140624173   call      0x140567310
140624178   nop       
140624179   cmp       bl, 0xff
14062417c   jne       0x140626b83
140624182   mov       rax, qword ptr [rbp + 0x11300]
140624189   lea       rcx, [rax + 0x2c0]
140624190   mov       qword ptr [rbp + 0x112a0], r14
140624197   mov       qword ptr [rbp + 0x11298], rsi
14062419e   call      0x140007f80
1406241a3   nop       
1406241a4   mov       ecx, edx
1406241a6   mov       edx, 0x3e8
1406241ab   mul       rdx
1406241ae   mov       ecx, ecx
1406241b0   imul      rcx, rcx, 0x431bde83
1406241b7   shr       rcx, 0x32
1406241bb   add       rcx, rax
1406241be   adc       rdx, 0
1406241c2   mov       rax, qword ptr [rbp + 0x11300]
1406241c9   mov       qword ptr [rax + 0x2d0], rcx
1406241d0   mov       qword ptr [rax + 0x2d8], rdx
1406241d7   mov       qword ptr [rbp + 0x112a0], r14
1406241de   mov       qword ptr [rbp + 0x11298], rsi
1406241e5   lea       rdx, [rip + 0x6776db]
1406241ec   mov       r8d, 0x79
1406241f2   xor       ecx, ecx
1406241f4   call      0x1402faf20
1406241f9   nop       
1406241fa   mov       rax, qword ptr [rbp + 0x11300]
140624201   lea       rbx, [rax + 0x105a0]
140624208   mov       qword ptr [rax + 0x107d0], rbx
14062420f   lea       rdi, [rax + 0x107d8]
140624216   mov       byte ptr [rax + 0x107d8], 0
14062421d   mov       qword ptr [rbp + 0x112f8], r14
140624224   mov       qword ptr [rbp + 0x11220], r14
14062422b   mov       qword ptr [rbp + 0x112f0], rsi
140624232   mov       qword ptr [rbp + 0x11218], rsi
140624239   mov       qword ptr [rbp + 0x11210], rdi
140624240   mov       qword ptr [rbp + 0x112e8], r15
140624247   mov       qword ptr [rbp + 0x11208], r15
14062424e   call      0x1400073c0
140624253   nop       
140624254   mov       qword ptr [rbp + 0x112d8], rdi
14062425b   cmp       byte ptr [rax + 0x10], 1
14062425f   jne       0x140626aba
140624265   mov       rcx, qword ptr [rax]
140624268   mov       rdx, qword ptr [rax + 8]
14062426c   lea       r8, [rcx + 1]
140624270   mov       qword ptr [rax], r8
140624273   mov       qword ptr [rbp + 0x109a0], 0
14062427e   mov       qword ptr [rbp + 0x109a8], 0x10
140624289   mov       qword ptr [rbp + 0x109b0], 0
140624294   movups    xmm6, xmmword ptr [rip + 0x67c255]
14062429b   movups    xmmword ptr [rbp + 0x109b8], xmm6
1406242a2   movups    xmm7, xmmword ptr [rip + 0x67c257]
1406242a9   movups    xmmword ptr [rbp + 0x109c8], xmm7
1406242b0   mov       qword ptr [rbp + 0x109d8], rcx
1406242b7   mov       qword ptr [rbp + 0x109e0], rdx
1406242be   call      0x140001cb0
1406242c3   mov       ecx, 7
1406242c8   mov       edx, 1
1406242cd   call      0x140001c70
1406242d2   test      rax, rax
1406242d5   je        0x140626dba
1406242db   mov       dword ptr [rax + 3], 0x74736575
1406242e2   mov       dword ptr [rax], 0x75716572
1406242e8   mov       qword ptr [rbp + 0x10bc8], 7
1406242f3   mov       qword ptr [rbp + 0x10bd0], rax
1406242fa   mov       qword ptr [rbp + 0x10bd8], 7
140624305   mov       byte ptr [rbp + 0x112d5], 1
14062430c   call      0x1400073c0
140624311   nop       
140624312   cmp       byte ptr [rax + 0x10], 1
140624316   jne       0x140626b11
14062431c   mov       rcx, qword ptr [rax]
14062431f   mov       rdx, qword ptr [rax + 8]
140624323   lea       r8, [rcx + 1]
140624327   mov       qword ptr [rax], r8
14062432a   mov       qword ptr [rbp + 0x10958], 0
140624335   mov       qword ptr [rbp + 0x10960], 0x10
140624340   mov       qword ptr [rbp + 0x10968], 0
14062434b   movups    xmmword ptr [rbp + 0x10970], xmm6
140624352   movups    xmmword ptr [rbp + 0x10980], xmm7
140624359   mov       qword ptr [rbp + 0x10990], rcx
140624360   mov       qword ptr [rbp + 0x10998], rdx
140624367   call      0x140001cb0
14062436c   mov       ecx, 2
140624371   mov       edx, 1
140624376   call      0x140001c70
14062437b   test      rax, rax
14062437e   je        0x140626dcf
140624384   mov       word ptr [rax], 0x305f
140624389   mov       qword ptr [rbp + 0x10bb0], 2
140624394   mov       qword ptr [rbp + 0x10bb8], rax
14062439b   mov       qword ptr [rbp + 0x10bc0], 2
1406243a6   mov       byte ptr [rbp + 0x112d6], 1
1406243ad   call      0x1400073c0
1406243b2   nop       
1406243b3   cmp       byte ptr [rax + 0x10], 1
1406243b7   jne       0x140626b37
1406243bd   mov       rcx, qword ptr [rax]
1406243c0   mov       rdx, qword ptr [rax + 8]
1406243c4   lea       r8, [rcx + 1]
1406243c8   mov       qword ptr [rax], r8
1406243cb   mov       qword ptr [rbp + 0x10b68], 0
1406243d6   mov       qword ptr [rbp + 0x10b70], 0x10
1406243e1   mov       qword ptr [rbp + 0x10b78], 0
1406243ec   movups    xmmword ptr [rbp + 0x10b80], xmm6
1406243f3   movups    xmmword ptr [rbp + 0x10b90], xmm7
1406243fa   mov       qword ptr [rbp + 0x10ba0], rcx
140624401   mov       qword ptr [rbp + 0x10ba8], rdx
140624408   call      0x140001cb0
14062440d   mov       ecx, 0xe
140624412   mov       edx, 1
140624417   call      0x140001c70
14062441c   test      rax, rax
14062441f   je        0x140626de4
140624425   movabs    rcx, 0x72656e657473694c
14062442f   mov       qword ptr [rax + 6], rcx
140624433   movabs    rcx, 0x694c657461657263
14062443d   mov       qword ptr [rax], rcx
140624440   mov       qword ptr [rbp + 0x10b50], 0xe
14062444b   mov       qword ptr [rbp + 0x10b58], rax
140624452   mov       qword ptr [rbp + 0x10b60], 0xe
14062445d   mov       byte ptr [rbp + 0x112d7], 1
140624464   call      0x1400073c0
140624469   nop       
14062446a   cmp       byte ptr [rax + 0x10], 1
14062446e   jne       0x140626b5d
140624474   mov       rcx, qword ptr [rax]
140624477   mov       rdx, qword ptr [rax + 8]
14062447b   lea       r8, [rcx + 1]
14062447f   mov       qword ptr [rax], r8
140624482   mov       qword ptr [rbp + 0x10c70], 0
14062448d   mov       qword ptr [rbp + 0x10c78], 0x10
140624498   mov       qword ptr [rbp + 0x10c80], 0
1406244a3   movups    xmmword ptr [rbp + 0x10c88], xmm6
1406244aa   movups    xmmword ptr [rbp + 0x10c98], xmm7
1406244b1   mov       qword ptr [rbp + 0x10ca8], rcx
1406244b8   mov       qword ptr [rbp + 0x10cb0], rdx
1406244bf   call      0x140001cb0
1406244c4   mov       ecx, 3
1406244c9   mov       edx, 1
1406244ce   call      0x140001c70
1406244d3   test      rax, rax
1406244d6   je        0x140626df9
1406244dc   mov       byte ptr [rax + 2], 0x79
1406244e0   mov       word ptr [rax], 0x656b
1406244e5   mov       qword ptr [rbp + 0x10f18], 3
1406244f0   mov       qword ptr [rbp + 0x10f20], rax
1406244f7   mov       qword ptr [rbp + 0x10f28], 3
140624502   mov       r8, qword ptr [rbx + 0x20]
140624506   mov       r9, qword ptr [rbx + 0x28]
14062450a   mov       byte ptr [rbp + 0x112c5], 1
140624511   lea       rdx, [rip + 0x674bcb]
140624518   lea       rcx, [rbp - 0x50]
14062451c   call      0x14030f2c0
140624521   nop       
140624522   mov       rax, qword ptr [rbp - 0x40]
140624526   mov       qword ptr [rbp + 0x11038], rax
14062452d   movups    xmm0, xmmword ptr [rbp - 0x50]
140624531   movups    xmmword ptr [rbp + 0x11028], xmm0
140624538   movabs    rax, 0x8000000000000007
140624542   mov       qword ptr [rbp + 0x11020], rax
140624549   mov       byte ptr [rbp + 0x112c5], 0
140624550   lea       rcx, [rbp - 0x50]
140624554   lea       rdx, [rbp + 0x10c70]
14062455b   lea       r8, [rbp + 0x10f18]
140624562   lea       r9, [rbp + 0x11020]
140624569   call      0x140219740
14062456e   nop       
14062456f   movaps    xmm0, xmmword ptr [rbp]
140624573   movaps    xmmword ptr [rbp + 0x111e0], xmm0
14062457a   movaps    xmm0, xmmword ptr [rbp - 0x40]
14062457e   movaps    xmm1, xmmword ptr [rbp - 0x30]
140624582   movaps    xmm2, xmmword ptr [rbp - 0x20]
140624586   movaps    xmm3, xmmword ptr [rbp - 0x10]
14062458a   movaps    xmmword ptr [rbp + 0x111d0], xmm3
140624591   movaps    xmmword ptr [rbp + 0x111c0], xmm2
140624598   movaps    xmmword ptr [rbp + 0x111b0], xmm1
14062459f   movaps    xmmword ptr [rbp + 0x111a0], xmm0
1406245a6   cmp       qword ptr [rbp + 0x111a0], -1
1406245ae   je        0x1406245bd
1406245b0   lea       rcx, [rbp + 0x111a0]
1406245b7   call      0x14057de50
1406245bc   nop       
1406245bd   call      0x140001cb0
1406245c2   mov       ecx, 0x15
1406245c7   mov       edx, 1
1406245cc   call      0x140001c70
1406245d1   test      rax, rax
1406245d4   je        0x140626e0e
1406245da   movups    xmm0, xmmword ptr [rip + 0x674c45]
1406245e1   movups    xmmword ptr [rax], xmm0
1406245e4   movabs    rcx, 0x657079546c6f636f
1406245ee   mov       qword ptr [rax + 0xd], rcx
1406245f2   mov       qword ptr [rbp + 0x10f18], 0x15
1406245fd   mov       qword ptr [rbp + 0x10f20], rax
140624604   mov       qword ptr [rbp + 0x10f28], 0x15
14062460f   mov       byte ptr [rbp + 0x112c4], 1
140624616   lea       rdx, [rip + 0x674c1e]
14062461d   lea       rcx, [rbp + 0x11020]
140624624   mov       r8d, 3
14062462a   call      0x140331c70
14062462f   nop       
140624630   mov       byte ptr [rbp + 0x112c4], 0
140624637   lea       rcx, [rbp - 0x50]
14062463b   lea       rdx, [rbp + 0x10c70]
140624642   lea       r8, [rbp + 0x10f18]
140624649   lea       r9, [rbp + 0x11020]
140624650   call      0x140219740
140624655   nop       
140624656   movaps    xmm0, xmmword ptr [rbp]
14062465a   movaps    xmmword ptr [rbp + 0x111e0], xmm0
140624661   movaps    xmm0, xmmword ptr [rbp - 0x40]
140624665   movaps    xmm1, xmmword ptr [rbp - 0x30]
140624669   movaps    xmm2, xmmword ptr [rbp - 0x20]
14062466d   movaps    xmm3, xmmword ptr [rbp - 0x10]
140624671   movaps    xmmword ptr [rbp + 0x111d0], xmm3
140624678   movaps    xmmword ptr [rbp + 0x111c0], xmm2
14062467f   movaps    xmmword ptr [rbp + 0x111b0], xmm1
140624686   movaps    xmmword ptr [rbp + 0x111a0], xmm0
14062468d   cmp       qword ptr [rbp + 0x111a0], -1
140624695   je        0x1406246a4
140624697   lea       rcx, [rbp + 0x111a0]
14062469e   call      0x14057de50
1406246a3   nop       
1406246a4   movups    xmm0, xmmword ptr [rbp + 0x10c70]
1406246ab   movups    xmm1, xmmword ptr [rbp + 0x10c80]
1406246b2   movups    xmm2, xmmword ptr [rbp + 0x10c90]
1406246b9   movups    xmm3, xmmword ptr [rbp + 0x10ca0]
1406246c0   movaps    xmmword ptr [rbp + 0x10f80], xmm0
1406246c7   movaps    xmmword ptr [rbp + 0x10f90], xmm1
1406246ce   movaps    xmmword ptr [rbp + 0x10fa0], xmm2
1406246d5   movaps    xmmword ptr [rbp + 0x10fb0], xmm3
1406246dc   mov       rax, qword ptr [rbp + 0x10cb0]
1406246e3   mov       qword ptr [rbp + 0x10fc0], rax
1406246ea   mov       byte ptr [rbp + 0x112d7], 0
1406246f1   lea       rcx, [rbp - 0x50]
1406246f5   lea       rdx, [rbp + 0x10b68]
1406246fc   lea       r8, [rbp + 0x10b50]
140624703   lea       r9, [rbp + 0x10f80]
14062470a   call      0x140219740
14062470f   nop       
140624710   movaps    xmm0, xmmword ptr [rbp]
140624714   movaps    xmmword ptr [rbp + 0x10d20], xmm0
14062471b   movaps    xmm0, xmmword ptr [rbp - 0x40]
14062471f   movaps    xmm1, xmmword ptr [rbp - 0x30]
140624723   movaps    xmm2, xmmword ptr [rbp - 0x20]
140624727   movaps    xmm3, xmmword ptr [rbp - 0x10]
14062472b   movaps    xmmword ptr [rbp + 0x10d10], xmm3
140624732   movaps    xmmword ptr [rbp + 0x10d00], xmm2
140624739   movaps    xmmword ptr [rbp + 0x10cf0], xmm1
140624740   movaps    xmmword ptr [rbp + 0x10ce0], xmm0
140624747   cmp       qword ptr [rbp + 0x10ce0], -1
14062474f   je        0x14062475e
140624751   lea       rcx, [rbp + 0x10ce0]
140624758   call      0x14057de50
14062475d   nop       
14062475e   movups    xmm0, xmmword ptr [rbp + 0x10b68]
140624765   movups    xmm1, xmmword ptr [rbp + 0x10b78]
14062476c   movups    xmm2, xmmword ptr [rbp + 0x10b88]
140624773   movups    xmm3, xmmword ptr [rbp + 0x10b98]
14062477a   movaps    xmmword ptr [rbp + 0x10db0], xmm0
140624781   movaps    xmmword ptr [rbp + 0x10dc0], xmm1
140624788   movaps    xmmword ptr [rbp + 0x10dd0], xmm2
14062478f   movaps    xmmword ptr [rbp + 0x10de0], xmm3
140624796   mov       rax, qword ptr [rbp + 0x10ba8]
14062479d   mov       qword ptr [rbp + 0x10df0], rax
1406247a4   mov       byte ptr [rbp + 0x112d6], 0
1406247ab   lea       rcx, [rbp - 0x50]
1406247af   lea       rdx, [rbp + 0x10958]
1406247b6   lea       r8, [rbp + 0x10bb0]
1406247bd   lea       r9, [rbp + 0x10db0]
1406247c4   call      0x140219740
1406247c9   nop       
1406247ca   movaps    xmm0, xmmword ptr [rbp]
1406247ce   movaps    xmmword ptr [rbp + 0x10a50], xmm0
1406247d5   movaps    xmm0, xmmword ptr [rbp - 0x40]
1406247d9   movaps    xmm1, xmmword ptr [rbp - 0x30]
1406247dd   movaps    xmm2, xmmword ptr [rbp - 0x20]
1406247e1   movaps    xmm3, xmmword ptr [rbp - 0x10]
1406247e5   movaps    xmmword ptr [rbp + 0x10a40], xmm3
1406247ec   movaps    xmmword ptr [rbp + 0x10a30], xmm2
1406247f3   movaps    xmmword ptr [rbp + 0x10a20], xmm1
1406247fa   movaps    xmmword ptr [rbp + 0x10a10], xmm0
140624801   cmp       qword ptr [rbp + 0x10a10], -1
140624809   je        0x140624818
14062480b   lea       rcx, [rbp + 0x10a10]
140624812   call      0x14057de50
140624817   nop       
140624818   movups    xmm0, xmmword ptr [rbp + 0x10958]
14062481f   movups    xmm1, xmmword ptr [rbp + 0x10968]
140624826   movups    xmm2, xmmword ptr [rbp + 0x10978]
14062482d   movups    xmm3, xmmword ptr [rbp + 0x10988]
140624834   movaps    xmmword ptr [rbp + 0x10c20], xmm0
14062483b   movaps    xmmword ptr [rbp + 0x10c30], xmm1
140624842   movaps    xmmword ptr [rbp + 0x10c40], xmm2
140624849   movaps    xmmword ptr [rbp + 0x10c50], xmm3
140624850   mov       rax, qword ptr [rbp + 0x10998]
140624857   mov       qword ptr [rbp + 0x10c60], rax
14062485e   mov       byte ptr [rbp + 0x112d5], 0
140624865   lea       rcx, [rbp - 0x50]
140624869   lea       rdx, [rbp + 0x109a0]
140624870   lea       r8, [rbp + 0x10bc8]
140624877   lea       r9, [rbp + 0x10c20]
14062487e   call      0x140219740
140624883   nop       
140624884   movaps    xmm0, xmmword ptr [rbp]
140624888   movaps    xmmword ptr [rbp + 0x10870], xmm0
14062488f   movaps    xmm0, xmmword ptr [rbp - 0x40]
140624893   movaps    xmm1, xmmword ptr [rbp - 0x30]
140624897   movaps    xmm2, xmmword ptr [rbp - 0x20]
14062489b   movaps    xmm3, xmmword ptr [rbp - 0x10]
14062489f   movaps    xmmword ptr [rbp + 0x10860], xmm3
1406248a6   movaps    xmmword ptr [rbp + 0x10850], xmm2
1406248ad   movaps    xmmword ptr [rbp + 0x10840], xmm1
1406248b4   movaps    xmmword ptr [rbp + 0x10830], xmm0
1406248bb   cmp       qword ptr [rbp + 0x10830], -1
1406248c3   je        0x1406248d2
1406248c5   lea       rcx, [rbp + 0x10830]
1406248cc   call      0x14057de50
1406248d1   nop       
1406248d2   mov       qword ptr [rbp + 0x11290], r13
1406248d9   mov       rax, qword ptr [rbp + 0x109e0]
1406248e0   mov       qword ptr [rbp - 0x10], rax
1406248e4   movups    xmm0, xmmword ptr [rbp + 0x109a0]
1406248eb   movups    xmm1, xmmword ptr [rbp + 0x109b0]
1406248f2   movups    xmm2, xmmword ptr [rbp + 0x109c0]
1406248f9   movups    xmm3, xmmword ptr [rbp + 0x109d0]
140624900   movaps    xmmword ptr [rbp - 0x20], xmm3
140624904   movaps    xmmword ptr [rbp - 0x30], xmm2
140624908   movaps    xmmword ptr [rbp - 0x40], xmm1
14062490c   movaps    xmmword ptr [rbp - 0x50], xmm0
140624910   lea       rdx, [rbp - 0x50]
140624914   mov       r8d, 0xa0
14062491a   mov       r15, qword ptr [rbp + 0x112e8]
140624921   mov       rcx, r15
140624924   call      0x140b6cbe0
140624929   mov       rdi, qword ptr [rbp + 0x11300]
140624930   mov       qword ptr [rdi + 0x10780], rbx
140624937   lea       r12, [rdi + 0x107bc]
14062493e   mov       byte ptr [rdi + 0x107bc], 0
140624945   mov       rsi, qword ptr [rbp + 0x112f0]
14062494c   mov       r14, qword ptr [rbp + 0x112f8]
140624953   mov       byte ptr [rdi + 0x107bd], 0
14062495a   mov       qword ptr [rdi + 0x10788], rbx
140624961   lea       rdx, [rdi + 0x10730]
140624968   movaps    xmm0, xmmword ptr [r15]
14062496c   movaps    xmm1, xmmword ptr [r15 + 0x10]
140624971   movaps    xmm2, xmmword ptr [r15 + 0x20]
140624976   movaps    xmm3, xmmword ptr [r15 + 0x30]
14062497b   movaps    xmmword ptr [rdi + 0x10730], xmm0
140624982   movaps    xmmword ptr [rdi + 0x10740], xmm1
140624989   movaps    xmmword ptr [rdi + 0x10750], xmm2
140624990   movaps    xmmword ptr [rdi + 0x10760], xmm3
140624997   movaps    xmm0, xmmword ptr [r15 + 0x40]
14062499c   movaps    xmmword ptr [rdi + 0x10770], xmm0
1406249a3   mov       qword ptr [rbp + 0x11198], r14
1406249aa   mov       qword ptr [rbp + 0x11190], rsi
1406249b1   mov       rax, qword ptr [rbp + 0x112d8]
1406249b8   mov       qword ptr [rbp + 0x11188], rax
1406249bf   mov       qword ptr [rbp + 0x11180], r15
1406249c6   mov       qword ptr [rbp + 0x11178], r12
1406249cd   lea       rbx, [rbp + 0x11020]
1406249d4   mov       rcx, rbx
1406249d7   call      0x14030b140
1406249dc   nop       
1406249dd   mov       rax, qword ptr [rbp + 0x11020]
1406249e4   cmp       rax, -1
1406249e8   mov       qword ptr [rbp + 0x112f0], rsi
1406249ef   mov       qword ptr [rbp + 0x112f8], r14
1406249f6   mov       qword ptr [rbp + 0x112e8], r15
1406249fd   mov       qword ptr [rbp + 0x112c8], r12
140624a04   je        0x140624b07
140624a0a   movzx     ecx, byte ptr [rbp + 0x11028]
140624a11   mov       edx, dword ptr [rbp + 0x11029]
140624a17   mov       dword ptr [rbp + 0x111a9], edx
140624a1d   mov       edx, dword ptr [rbp + 0x1102c]
140624a23   mov       dword ptr [rbp + 0x111ac], edx
140624a29   movaps    xmm0, xmmword ptr [rbp + 0x11030]
140624a30   mov       rdx, qword ptr [rbp + 0x11040]
140624a37   movups    xmm1, xmmword ptr [rbp + 0x11048]
140624a3e   movups    xmmword ptr [rbp + 0x111c8], xmm1
140624a45   movups    xmm1, xmmword ptr [rbp + 0x11058]
140624a4c   movups    xmmword ptr [rbp + 0x111d8], xmm1
140624a53   mov       r8, qword ptr [rbp + 0x11068]
140624a5a   mov       qword ptr [rbp + 0x111a0], rax
140624a61   mov       byte ptr [rbp + 0x111a8], cl
140624a67   movaps    xmmword ptr [rbp + 0x111b0], xmm0
140624a6e   mov       qword ptr [rbp + 0x111c0], rdx
140624a75   mov       qword ptr [rbp + 0x111e8], r8
140624a7c   call      0x140001cb0
140624a81   mov       ecx, 0x80
140624a86   mov       edx, 1
140624a8b   call      0x140001c70
140624a90   test      rax, rax
140624a93   je        0x140626e20
140624a99   mov       qword ptr [rbp + 0x11020], 0x80
140624aa4   mov       qword ptr [rbp + 0x11028], rax
140624aab   mov       qword ptr [rbp + 0x11030], 0
140624ab6   mov       qword ptr [rbp + 0x10f80], rbx
140624abd   lea       rcx, [rbp + 0x111a0]
140624ac4   lea       rbx, [rbp + 0x10f80]
140624acb   mov       rdx, rbx
140624ace   call      0x140311880
140624ad3   nop       
140624ad4   mov       r14, rax
140624ad7   test      rax, rax
140624ada   je        0x140624c48
140624ae0   mov       rdx, qword ptr [rbp + 0x11020]
140624ae7   test      rdx, rdx
140624aea   je        0x140624e71
140624af0   mov       rcx, qword ptr [rbp + 0x11028]
140624af7   mov       r8d, 1
140624afd   call      0x140001c80
140624b02   jmp       0x140624e71
140624b07   mov       rax, qword ptr [rbp + 0x11028]
140624b0e   mov       qword ptr [rbp + 0x112a8], rax
140624b15   mov       qword ptr [rbp + 0x10c20], rax
140624b1c   mov       qword ptr [rbp + 0x10db0], 0
140624b27   mov       qword ptr [rbp + 0x10db8], 1
140624b32   mov       qword ptr [rbp + 0x10dc0], 0
140624b3d   mov       qword ptr [rbp + 0x10f90], 0x60000020
140624b48   lea       rax, [rbp + 0x10db0]
140624b4f   mov       qword ptr [rbp + 0x10f80], rax
140624b56   lea       rax, [rip + 0x67bf73]
140624b5d   mov       qword ptr [rbp + 0x10f88], rax
140624b64   lea       rcx, [rbp + 0x10c20]
140624b6b   lea       rdx, [rbp + 0x10f80]
140624b72   call      0x140344280
140624b77   nop       
140624b78   test      al, al
140624b7a   jne       0x140626d1f
140624b80   mov       rax, qword ptr [rbp + 0x10db0]
140624b87   mov       qword ptr [rbp + 0x112b8], rax
140624b8e   mov       rax, qword ptr [rbp + 0x10db8]
140624b95   mov       qword ptr [rbp + 0x112b0], rax
140624b9c   mov       rbx, qword ptr [rbp + 0x10dc0]
140624ba3   mov       rdi, qword ptr [rbp + 0x112f8]
140624baa   mov       qword ptr [rbp + 0x11198], rdi
140624bb1   mov       rsi, qword ptr [rbp + 0x112f0]
140624bb8   mov       qword ptr [rbp + 0x11190], rsi
140624bbf   mov       rax, qword ptr [rbp + 0x112d8]
140624bc6   mov       qword ptr [rbp + 0x11188], rax
140624bcd   mov       r15, qword ptr [rbp + 0x112e8]
140624bd4   mov       qword ptr [rbp + 0x11180], r15
140624bdb   mov       rax, qword ptr [rbp + 0x112c8]
140624be2   mov       qword ptr [rbp + 0x11178], rax
140624be9   mov       rcx, qword ptr [rbp + 0x112a8]
140624bf0   call      0x1402fed30
140624bf5   nop       
140624bf6   jmp       0x140624f58
140624bfb   mov       qword ptr [rbp - 0x50], rbx
140624bff   movaps    xmm0, xmmword ptr [rbp + 0x10910]
140624c06   movaps    xmm1, xmmword ptr [rbp + 0x10920]
140624c0d   movaps    xmm2, xmmword ptr [rbp + 0x10930]
140624c14   movups    xmmword ptr [rbp - 0x48], xmm0
140624c18   movups    xmmword ptr [rbp - 0x38], xmm1
140624c1c   movups    xmmword ptr [rbp - 0x28], xmm2
140624c20   mov       rax, qword ptr [rbp + 0x10940]
140624c27   mov       qword ptr [rbp - 0x18], rax
140624c2b   mov       qword ptr [rbp + 0x112a0], r15
140624c32   mov       qword ptr [rbp + 0x11298], rdi
140624c39   lea       rcx, [rbp - 0x50]
140624c3d   call      0x140b8cf80
140624c42   nop       
140624c43   jmp       0x1406253bb
140624c48   mov       rax, qword ptr [rbp + 0x11020]
140624c4f   mov       r14, qword ptr [rbp + 0x11028]
140624c56   cmp       rax, -1
140624c5a   mov       rdx, qword ptr [rbp + 0x11300]
140624c61   mov       rsi, qword ptr [rbp + 0x112f0]
140624c68   mov       rdi, qword ptr [rbp + 0x112f8]
140624c6f   mov       r15, qword ptr [rbp + 0x112e8]
140624c76   mov       r12, qword ptr [rbp + 0x112c8]
140624c7d   je        0x140624e71
140624c83   mov       rcx, qword ptr [rbp + 0x11030]
140624c8a   mov       qword ptr [rdx + 0x10790], rax
140624c91   mov       qword ptr [rdx + 0x10798], r14
140624c98   mov       qword ptr [rdx + 0x107a0], rcx
140624c9f   mov       qword ptr [rbp + 0x10d68], rdi
140624ca6   mov       qword ptr [rbp + 0x10d60], rsi
140624cad   mov       rbx, qword ptr [rbp + 0x112d8]
140624cb4   mov       qword ptr [rbp + 0x10d58], rbx
140624cbb   mov       qword ptr [rbp + 0x10d50], r15
140624cc2   mov       qword ptr [rbp + 0x10d48], r12
140624cc9   lea       rcx, [rbp + 0x111a0]
140624cd0   call      0x14057de50
140624cd5   nop       
140624cd6   mov       rcx, qword ptr [rbp + 0x11300]
140624cdd   lea       r8, [rcx + 0x107b0]
140624ce4   mov       dword ptr [rcx + 0x107b8], 0
140624cee   mov       qword ptr [rcx + 0x107b0], 0
140624cf9   mov       rdx, qword ptr [rcx + 0x10788]
140624d00   mov       rax, qword ptr [rdx + 0xd0]
140624d07   mov       qword ptr [rcx + 0x107b0], rax
140624d0e   mov       qword ptr [rcx + 0x107a8], r8
140624d15   movups    xmm0, xmmword ptr [rcx + 0x10798]
140624d1c   add       rdx, 0xd8
140624d23   movups    xmmword ptr [rbp + 0x11020], xmm0
140624d2a   mov       qword ptr [rbp + 0x11030], 1
140624d35   mov       qword ptr [rbp + 0x11038], 0
140624d40   mov       qword ptr [rbp + 0x10e50], rdi
140624d47   mov       qword ptr [rbp + 0x10e48], rsi
140624d4e   mov       qword ptr [rbp + 0x10e40], rbx
140624d55   mov       qword ptr [rbp + 0x10e38], r15
140624d5c   mov       qword ptr [rbp + 0x10e30], r12
140624d63   lea       rcx, [rbp + 0x111a0]
140624d6a   lea       r9, [rbp + 0x11020]
140624d71   call      0x1401cdd00
140624d76   nop       
140624d77   mov       r9, qword ptr [rbp + 0x111a0]
140624d7e   cmp       r9, -1
140624d82   je        0x140625f1c
140624d88   mov       r10, qword ptr [rbp + 0x111a8]
140624d8f   mov       rax, qword ptr [rbp + 0x111b0]
140624d96   mov       rdx, qword ptr [rbp + 0x11300]
140624d9d   mov       rcx, qword ptr [rdx + 0x10788]
140624da4   mov       byte ptr [rdx + 0x107bd], 0
140624dab   mov       qword ptr [rbp + 0x11020], r9
140624db2   mov       qword ptr [rbp + 0x11028], r10
140624db9   mov       qword ptr [rbp + 0x11030], rax
140624dc0   mov       r8, qword ptr [rcx + 0xc8]
140624dc7   add       rcx, 0xa8
140624dce   mov       qword ptr [rbp + 0x11230], r9
140624dd5   mov       qword ptr [rbp + 0x11270], r9
140624ddc   mov       qword ptr [rbp + 0x11238], r10
140624de3   mov       qword ptr [rbp + 0x11268], r10
140624dea   mov       qword ptr [rbp + 0x11260], rdi
140624df1   mov       qword ptr [rbp + 0x11258], rsi
140624df8   mov       rax, qword ptr [rbp + 0x112d8]
140624dff   mov       qword ptr [rbp + 0x11250], rax
140624e06   mov       qword ptr [rbp + 0x11248], r15
140624e0d   mov       qword ptr [rbp + 0x11240], r12
140624e14   lea       rdx, [rbp + 0x11020]
140624e1b   call      0x1402a3620
140624e20   nop       
140624e21   mov       r8, rax
140624e24   mov       rax, rdx
140624e27   mov       rcx, qword ptr [rbp + 0x11300]
140624e2e   mov       qword ptr [rcx + 0x107c0], r8
140624e35   mov       qword ptr [rcx + 0x107c8], rdx
140624e3c   mov       r13, qword ptr [rbp + 0x11290]
140624e43   lea       rcx, [rbp + 0x11020]
140624e4a   mov       rdx, r8
140624e4d   mov       r8, qword ptr [rbp + 0x11280]
140624e54   call      qword ptr [rax + 0x18]
140624e57   nop       
140624e58   movzx     r12d, byte ptr [rbp + 0x11020]
140624e60   cmp       r12b, 0xfe
140624e64   jne       0x140625c94
140624e6a   mov       al, 3
140624e6c   jmp       0x140625fed
140624e71   mov       qword ptr [rbp + 0x10db0], r14
140624e78   mov       qword ptr [rbp + 0x10f80], 0
140624e83   mov       qword ptr [rbp + 0x10f88], 1
140624e8e   mov       qword ptr [rbp + 0x10f90], 0
140624e99   mov       qword ptr [rbp + 0x11030], 0x60000020
140624ea4   mov       qword ptr [rbp + 0x11020], rbx
140624eab   lea       rax, [rip + 0x67bc1e]
140624eb2   mov       qword ptr [rbp + 0x11028], rax
140624eb9   lea       rcx, [rbp + 0x10db0]
140624ec0   lea       rdx, [rbp + 0x11020]
140624ec7   call      0x1407ea9b0
140624ecc   nop       
140624ecd   test      al, al
140624ecf   jne       0x140626cb4
140624ed5   mov       rax, qword ptr [rbp + 0x10f80]
140624edc   mov       qword ptr [rbp + 0x112b8], rax
140624ee3   mov       rax, qword ptr [rbp + 0x10f88]
140624eea   mov       qword ptr [rbp + 0x112b0], rax
140624ef1   mov       rbx, qword ptr [rbp + 0x10f90]
140624ef8   lea       rcx, [rbp + 0x10db0]
140624eff   call      0x140273c10
140624f04   nop       
140624f05   mov       rdi, qword ptr [rbp + 0x112f8]
140624f0c   mov       qword ptr [rbp + 0x11198], rdi
140624f13   mov       rsi, qword ptr [rbp + 0x112f0]
140624f1a   mov       qword ptr [rbp + 0x11190], rsi
140624f21   mov       rax, qword ptr [rbp + 0x112d8]
140624f28   mov       qword ptr [rbp + 0x11188], rax
140624f2f   mov       r15, qword ptr [rbp + 0x112e8]
140624f36   mov       qword ptr [rbp + 0x11180], r15
140624f3d   mov       rax, qword ptr [rbp + 0x112c8]
140624f44   mov       qword ptr [rbp + 0x11178], rax
140624f4b   lea       rcx, [rbp + 0x111a0]
140624f52   call      0x14057de50
140624f57   nop       
140624f58   mov       r12b, 0x26
140624f5b   mov       rax, qword ptr [rbp + 0x11300]
140624f62   lea       rcx, [rax + 0x10730]
140624f69   mov       qword ptr [rbp + 0x112f8], rdi
140624f70   mov       qword ptr [rbp + 0x10e28], rdi
140624f77   mov       qword ptr [rbp + 0x112f0], rsi
140624f7e   mov       qword ptr [rbp + 0x10e20], rsi
140624f85   mov       rsi, qword ptr [rbp + 0x112d8]
140624f8c   mov       qword ptr [rbp + 0x10e18], rsi
140624f93   mov       qword ptr [rbp + 0x112e8], r15
140624f9a   mov       qword ptr [rbp + 0x10e10], r15
140624fa1   mov       rax, qword ptr [rbp + 0x112c8]
140624fa8   mov       qword ptr [rbp + 0x10e08], rax
140624faf   call      0x14057de50
140624fb4   nop       
140624fb5   mov       rdi, qword ptr [rbp + 0x112b8]
140624fbc   mov       r15, 0xffffffffffffffff
140624fc3   movaps    xmm0, xmmword ptr [rbp + 0x10a10]
140624fca   movaps    xmm1, xmmword ptr [rbp + 0x10a20]
140624fd1   movaps    xmmword ptr [rbp + 0x108e0], xmm1
140624fd8   movaps    xmmword ptr [rbp + 0x108d0], xmm0
140624fdf   mov       rax, qword ptr [rbp + 0x112c8]
140624fe6   mov       byte ptr [rax], 1
140624fe9   mov       rax, qword ptr [rbp + 0x112f8]
140624ff0   mov       qword ptr [rbp + 0x11220], rax
140624ff7   mov       rax, qword ptr [rbp + 0x112f0]
140624ffe   mov       qword ptr [rbp + 0x11218], rax
140625005   mov       qword ptr [rbp + 0x11210], rsi
14062500c   mov       rcx, qword ptr [rbp + 0x112e8]
140625013   mov       qword ptr [rbp + 0x11208], rcx
14062501a   call      0x140567f30
14062501f   nop       
140625020   movzx     eax, byte ptr [rbp + 0x11228]
140625027   cmp       r15, -1
14062502b   je        0x1406252f4
140625031   movaps    xmm0, xmmword ptr [rbp + 0x108d0]
140625038   movaps    xmm1, xmmword ptr [rbp + 0x108e0]
14062503f   movups    xmmword ptr [rbp + 0x10d18], xmm1
140625046   movups    xmmword ptr [rbp + 0x10d08], xmm0
14062504d   mov       qword ptr [rbp + 0x10ce0], r15
140625054   mov       byte ptr [rbp + 0x10ce8], r12b
14062505b   mov       byte ptr [rbp + 0x10ce9], al
140625061   mov       word ptr [rbp + 0x10cea], r14w
140625069   mov       eax, dword ptr [rbp + 0x112a8]
14062506f   mov       dword ptr [rbp + 0x10cec], eax
140625075   mov       qword ptr [rbp + 0x10cf0], rdi
14062507c   mov       rax, qword ptr [rbp + 0x112b0]
140625083   mov       qword ptr [rbp + 0x10cf8], rax
14062508a   mov       qword ptr [rbp + 0x10d00], rbx
140625091   mov       qword ptr [rbp + 0x10d28], r13
140625098   mov       rax, qword ptr [rip + 0x9c14d1]
14062509f   mov       rax, qword ptr [rax]
1406250a2   add       rax, -2
1406250a6   cmp       rax, 4
1406250aa   mov       qword ptr [rbp + 0x112d8], rsi
1406250b1   jb        0x140625168
1406250b7   mov       rsi, qword ptr [rip + 0x9c23aa]
1406250be   movzx     edx, byte ptr [rsi + 0x10]
1406250c2   cmp       dl, 3
1406250c5   jae       0x140626d6d
1406250cb   test      dl, dl
1406250cd   je        0x140625168
1406250d3   mov       rcx, qword ptr [rsi]
1406250d6   call      0x1403025f0
1406250db   nop       
1406250dc   test      al, al
1406250de   je        0x140625168
1406250e4   mov       rcx, qword ptr [rsi]
1406250e7   lea       rax, [rcx + 0x30]
1406250eb   lea       rdx, [rbp + 0x10ce0]
1406250f2   mov       qword ptr [rbp + 0x11020], rdx
1406250f9   lea       rdx, [rip + 0x5edb0]
140625100   mov       qword ptr [rbp + 0x11028], rdx
140625107   lea       rdx, [rip + 0x67414a]
14062510e   mov       qword ptr [rbp + 0x111a0], rdx
140625115   lea       rdx, [rbp + 0x11020]
14062511c   mov       qword ptr [rbp + 0x111a8], rdx
140625123   lea       rdx, [rbp + 0x111a0]
14062512a   mov       qword ptr [rbp + 0x10f80], rdx
140625131   lea       rdx, [rip + 0x6707b0]
140625138   mov       qword ptr [rbp + 0x10f88], rdx
14062513f   mov       qword ptr [rbp - 0x50], 1
140625147   lea       rdx, [rbp + 0x10f80]
14062514e   mov       qword ptr [rbp - 0x48], rdx
140625152   mov       qword ptr [rbp - 0x40], 1
14062515a   mov       qword ptr [rbp - 0x38], rax
14062515e   lea       rdx, [rbp - 0x50]
140625162   call      0x140302d70
140625167   nop       
140625168   lea       rax, [rip + 0x673f66]
14062516f   mov       qword ptr [rbp - 0x50], rax
140625173   mov       qword ptr [rbp - 0x48], 0xe
14062517b   lea       rcx, [rbp - 0x50]
14062517f   lea       rbx, [rbp + 0x10ce0]
140625186   mov       rdx, rbx
140625189   call      0x1403e4de0
14062518e   nop       
14062518f   test      rax, rax
140625192   je        0x140625221
140625198   lea       rcx, [rip + 0x67222a]
14062519f   mov       qword ptr [rbp - 0x50], rcx
1406251a3   mov       qword ptr [rbp - 0x48], 4
1406251ab   lea       rcx, [rbp - 0x50]
1406251af   mov       rdx, rax
1406251b2   call      0x1403e4de0
1406251b7   nop       
1406251b8   test      rax, rax
1406251bb   je        0x140625221
1406251bd   movabs    rcx, 0x8000000000000006
1406251c7   xor       rcx, qword ptr [rax]
1406251ca   or        rcx, qword ptr [rax + 0x18]
1406251ce   jne       0x140625221
1406251d0   mov       r14, qword ptr [rax + 0x10]
1406251d4   mov       rax, qword ptr [rbp + 0x112f8]
1406251db   mov       qword ptr [rbp + 0x11220], rax
1406251e2   mov       rax, qword ptr [rbp + 0x112f0]
1406251e9   mov       qword ptr [rbp + 0x11218], rax
1406251f0   mov       rsi, qword ptr [rbp + 0x112d8]
1406251f7   mov       qword ptr [rbp + 0x11210], rsi
1406251fe   mov       rax, qword ptr [rbp + 0x112e8]
140625205   mov       qword ptr [rbp + 0x11208], rax
14062520c   lea       rcx, [rbp + 0x10ce0]
140625213   call      0x14057de50
140625218   nop       
140625219   mov       r12b, 0xff
14062521c   jmp       0x1406252d3
140625221   mov       qword ptr [rbp + 0x11020], rbx
140625228   lea       rax, [rip + 0x5ec81]
14062522f   mov       qword ptr [rbp + 0x11028], rax
140625236   lea       rcx, [rbp - 0x48]
14062523a   lea       rdx, [rip + 0x67218c]
140625241   lea       r8, [rbp + 0x11020]
140625248   call      0x1400804a0
14062524d   nop       
14062524e   mov       r15b, byte ptr [rbp - 0x4f]
140625252   movzx     r14d, word ptr [rbp - 0x4e]
140625257   mov       eax, dword ptr [rbp - 0x4c]
14062525a   mov       dword ptr [rbp + 0x112a8], eax
140625260   mov       rdi, qword ptr [rbp - 0x48]
140625264   mov       rax, qword ptr [rbp - 0x40]
140625268   mov       qword ptr [rbp + 0x112b0], rax
14062526f   mov       rbx, qword ptr [rbp - 0x38]
140625273   movups    xmm0, xmmword ptr [rbp - 0x30]
140625277   movaps    xmmword ptr [rbp + 0x105d0], xmm0
14062527e   movups    xmm0, xmmword ptr [rbp - 0x20]
140625282   movaps    xmmword ptr [rbp + 0x105e0], xmm0
140625289   mov       rax, qword ptr [rbp + 0x112f8]
140625290   mov       qword ptr [rbp + 0x11220], rax
140625297   mov       rax, qword ptr [rbp + 0x112f0]
14062529e   mov       qword ptr [rbp + 0x11218], rax
1406252a5   mov       rsi, qword ptr [rbp + 0x112d8]
1406252ac   mov       qword ptr [rbp + 0x11210], rsi
1406252b3   mov       rax, qword ptr [rbp + 0x112e8]
1406252ba   mov       qword ptr [rbp + 0x11208], rax
1406252c1   mov       r12b, 0x23
1406252c4   lea       rcx, [rbp + 0x10ce0]
1406252cb   call      0x14057de50
1406252d0   mov       eax, r15d
1406252d3   movaps    xmm0, xmmword ptr [rbp + 0x105d0]
1406252da   movaps    xmm1, xmmword ptr [rbp + 0x105e0]
1406252e1   movaps    xmmword ptr [rbp + 0x108f0], xmm0
1406252e8   movaps    xmmword ptr [rbp + 0x10900], xmm1
1406252ef   mov       byte ptr [rsi], 1
1406252f2   jmp       0x14062532e
1406252f4   movaps    xmm0, xmmword ptr [rbp + 0x108d0]
1406252fb   movaps    xmm1, xmmword ptr [rbp + 0x108e0]
140625302   movaps    xmmword ptr [rbp + 0x108f0], xmm0
140625309   movaps    xmmword ptr [rbp + 0x10900], xmm1
140625310   mov       byte ptr [rsi], 1
140625313   cmp       r12b, 0xfe
140625317   jne       0x14062532e
140625319   mov       r15, qword ptr [rbp + 0x11300]
140625320   mov       r13, qword ptr [rbp + 0x11290]
140625327   mov       al, 6
140625329   jmp       0x1406256ff
14062532e   movaps    xmm0, xmmword ptr [rbp + 0x108f0]
140625335   movaps    xmm1, xmmword ptr [rbp + 0x10900]
14062533c   movaps    xmmword ptr [rbp + 0x10640], xmm1
140625343   movaps    xmmword ptr [rbp + 0x10630], xmm0
14062534a   cmp       r12b, 0xff
14062534e   je        0x1406253ca
140625350   mov       byte ptr [rbp - 0x50], r12b
140625354   mov       byte ptr [rbp - 0x4f], al
140625357   mov       word ptr [rbp - 0x4e], r14w
14062535c   mov       eax, dword ptr [rbp + 0x112a8]
140625362   mov       dword ptr [rbp - 0x4c], eax
140625365   mov       qword ptr [rbp - 0x48], rdi
140625369   mov       rax, qword ptr [rbp + 0x112b0]
140625370   mov       qword ptr [rbp - 0x40], rax
140625374   mov       qword ptr [rbp - 0x38], rbx
140625378   movaps    xmm0, xmmword ptr [rbp + 0x10630]
14062537f   movaps    xmm1, xmmword ptr [rbp + 0x10640]
140625386   movups    xmmword ptr [rbp - 0x30], xmm0
14062538a   movups    xmmword ptr [rbp - 0x20], xmm1
14062538e   mov       r15, qword ptr [rbp + 0x112f8]
140625395   mov       qword ptr [rbp + 0x112a0], r15
14062539c   mov       rdi, qword ptr [rbp + 0x112f0]
1406253a3   mov       qword ptr [rbp + 0x11298], rdi
1406253aa   lea       rcx, [rbp - 0x50]
1406253ae   call      0x140b8d170
1406253b3   nop       
1406253b4   mov       r13, qword ptr [rbp + 0x11290]
1406253bb   mov       rbx, rax
1406253be   mov       rsi, qword ptr [rbp + 0x11300]
1406253c5   jmp       0x1406259bc
1406253ca   mov       rsi, r14
1406253cd   mov       rdi, qword ptr [rbp + 0x11300]
1406253d4   mov       r14, qword ptr [rdi + 0x105c0]
1406253db   mov       rbx, qword ptr [rdi + 0x105c8]
1406253e2   mov       qword ptr [rsp + 0x20], 1
1406253eb   lea       rcx, [rbp - 0x50]
1406253ef   mov       r9d, 1
1406253f5   mov       rdx, rbx
1406253f8   xor       r8d, r8d
1406253fb   call      0x140079c90
140625400   mov       rcx, qword ptr [rbp - 0x48]
140625404   cmp       dword ptr [rbp - 0x50], 1
140625408   mov       rax, qword ptr [rbp + 0x112f0]
14062540f   mov       r8, qword ptr [rbp + 0x112f8]
140625416   je        0x140626d50
14062541c   mov       rax, qword ptr [rbp - 0x40]
140625420   mov       qword ptr [rdi + 0x106b8], rcx
140625427   mov       qword ptr [rdi + 0x106c0], rax
14062542e   mov       qword ptr [rdi + 0x106c8], 0
140625439   test      rbx, rbx
14062543c   mov       r13, qword ptr [rbp + 0x11290]
140625443   je        0x14062545a
140625445   mov       rcx, rax
140625448   mov       rdx, r14
14062544b   mov       r8, rbx
14062544e   call      0x140b6cbe0
140625453   mov       qword ptr [rdi + 0x106c8], rbx
14062545a   cmp       word ptr [rdi + 0x290], 1
140625462   jne       0x14062548c
140625464   mov       eax, dword ptr [rdi + 0x294]
14062546a   mov       ecx, eax
14062546c   shr       ecx, 0x10
14062546f   mov       edx, dword ptr [rdi + 0x2a0]
140625475   mov       dword ptr [rbp - 0x48], edx
140625478   mov       rdx, qword ptr [rdi + 0x298]
14062547f   mov       qword ptr [rbp - 0x50], rdx
140625483   shl       eax, 0x10
140625486   mov       dx, 1
14062548a   jmp       0x140625496
14062548c   mov       eax, dword ptr [rdi + 0x292]
140625492   xor       edx, edx
140625494   mov       ecx, esi
140625496   mov       r8d, dword ptr [rbp - 0x48]
14062549a   mov       dword ptr [rbp + 0x11028], r8d
1406254a1   mov       r8, qword ptr [rbp - 0x50]
1406254a5   mov       qword ptr [rbp + 0x11020], r8
1406254ac   mov       word ptr [rdi + 0x106e0], dx
1406254b3   mov       dword ptr [rdi + 0x106e2], eax
1406254b9   mov       word ptr [rdi + 0x106e6], cx
1406254c0   mov       rax, qword ptr [rbp + 0x11020]
1406254c7   mov       qword ptr [rdi + 0x106e8], rax
1406254ce   mov       eax, dword ptr [rbp + 0x11028]
1406254d4   mov       dword ptr [rdi + 0x106f0], eax
1406254da   mov       qword ptr [rdi + 0x106f4], 0
1406254e5   mov       word ptr [rdi + 0x106fc], si
1406254ec   mov       byte ptr [rdi + 0x10850], 0
1406254f3   lea       r14, [rdi + 0x106e0]
1406254fa   lea       rcx, [rbp - 0x50]
1406254fe   mov       rdx, r14
140625501   mov       r8, qword ptr [rbp + 0x11280]
140625508   call      0x14062a830
14062550d   nop       
14062550e   mov       rsi, qword ptr [rbp - 0x50]
140625512   cmp       rsi, -1
140625516   je        0x140625583
140625518   mov       rbx, qword ptr [rbp - 0x48]
14062551c   movups    xmm0, xmmword ptr [rbp - 0x40]
140625520   movaps    xmmword ptr [rbp + 0x10880], xmm0
140625527   mov       rax, qword ptr [rbp - 0x30]
14062552b   mov       qword ptr [rbp + 0x10890], rax
140625532   mov       rax, qword ptr [rbp + 0x11300]
140625539   cmp       byte ptr [rax + 0x10850], 3
140625540   mov       rdi, qword ptr [rbp + 0x112f0]
140625547   mov       r15, qword ptr [rbp + 0x112f8]
14062554e   jne       0x140625572
140625550   mov       rax, qword ptr [rbp + 0x11300]
140625557   lea       rcx, [rax + 0x10720]
14062555e   mov       qword ptr [rbp + 0x10f58], r15
140625565   mov       qword ptr [rbp + 0x10f50], rdi
14062556c   call      0x1403eb330
140625571   nop       
140625572   cmp       esi, 2
140625575   jne       0x14062558a
140625577   mov       rsi, qword ptr [rbp + 0x11300]
14062557e   jmp       0x140625997
140625583   mov       al, 7
140625585   jmp       0x1406256f8
14062558a   mov       rax, qword ptr [rbp + 0x10890]
140625591   mov       qword ptr [rbp + 0x10fa0], rax
140625598   movaps    xmm0, xmmword ptr [rbp + 0x10880]
14062559f   movups    xmmword ptr [rbp + 0x10f90], xmm0
1406255a6   mov       rax, qword ptr [rbp + 0x11300]
1406255ad   mov       byte ptr [rax + 0x106d4], 1
1406255b4   mov       qword ptr [rbp + 0x10f80], rsi
1406255bb   mov       qword ptr [rbp + 0x10f88], rbx
1406255c2   mov       qword ptr [rbp + 0x10d40], r15
1406255c9   mov       qword ptr [rbp + 0x10d38], rdi
1406255d0   lea       rdx, [rip + 0x67632c]
1406255d7   mov       r8d, 0x59
1406255dd   xor       ecx, ecx
1406255df   call      0x1402faf20
1406255e4   nop       
1406255e5   mov       rdi, qword ptr [rbp + 0x11300]
1406255ec   mov       byte ptr [rdi + 0x106d4], 0
1406255f3   movaps    xmm0, xmmword ptr [rdi + 0x106c0]
1406255fa   movups    xmm1, xmmword ptr [rbp + 0x10f80]
140625601   movups    xmm2, xmmword ptr [rbp + 0x10f90]
140625608   movaps    xmmword ptr [r14], xmm1
14062560c   movaps    xmmword ptr [r14 + 0x10], xmm2
140625611   mov       rax, qword ptr [rbp + 0x10fa0]
140625618   mov       qword ptr [r14 + 0x20], rax
14062561c   movups    xmmword ptr [rdi + 0x10708], xmm0
140625623   mov       byte ptr [rdi + 0x10858], 0
14062562a   lea       rdx, [rdi + 0x106e0]
140625631   lea       rcx, [rbp - 0x50]
140625635   mov       qword ptr [rbp + 0x112e8], rdx
14062563c   mov       r8, qword ptr [rbp + 0x11280]
140625643   call      0x1405942a0
140625648   nop       
140625649   mov       rsi, qword ptr [rbp - 0x50]
14062564d   cmp       rsi, -1
140625651   je        0x1406256f6
140625657   mov       rbx, qword ptr [rbp - 0x48]
14062565b   lea       rdx, [rbp - 0x40]
14062565f   lea       rcx, [rbp + 0x10400]
140625666   mov       r8d, 0x130
14062566c   call      0x140b6cbe0
140625671   mov       r15, qword ptr [rbp + 0x112f8]
140625678   mov       qword ptr [rbp + 0x11120], r15
14062567f   mov       rdi, qword ptr [rbp + 0x112f0]
140625686   mov       qword ptr [rbp + 0x11118], rdi
14062568d   mov       rcx, qword ptr [rbp + 0x112e8]
140625694   call      0x140562b80
140625699   nop       
14062569a   cmp       esi, 2
14062569d   jne       0x140625717
14062569f   mov       qword ptr [rbp - 0x50], rbx
1406256a3   movups    xmm0, xmmword ptr [rbp + 0x10400]
1406256aa   movups    xmm1, xmmword ptr [rbp + 0x10410]
1406256b1   movups    xmm2, xmmword ptr [rbp + 0x10420]
1406256b8   movups    xmmword ptr [rbp - 0x48], xmm0
1406256bc   movups    xmmword ptr [rbp - 0x38], xmm1
1406256c0   movups    xmmword ptr [rbp - 0x28], xmm2
1406256c4   mov       rax, qword ptr [rbp + 0x10430]
1406256cb   mov       qword ptr [rbp - 0x18], rax
1406256cf   mov       qword ptr [rbp + 0x11120], r15
1406256d6   mov       qword ptr [rbp + 0x11118], rdi
1406256dd   lea       rcx, [rbp - 0x50]
1406256e1   call      0x140b8cff0
1406256e6   nop       
1406256e7   mov       rbx, rax
1406256ea   mov       rsi, qword ptr [rbp + 0x11300]
1406256f1   jmp       0x140625990
1406256f6   mov       al, 8
1406256f8   mov       r15, qword ptr [rbp + 0x11300]
1406256ff   mov       rcx, qword ptr [rbp + 0x112f8]
140625706   mov       byte ptr [rcx], al
140625708   mov       qword ptr [r13 + 0x30], 0xfffffffffffffffe
140625710   mov       al, 5
140625712   jmp       0x140627707
140625717   mov       rax, qword ptr [rbp + 0x11300]
14062571e   mov       byte ptr [rax + 0x106d1], 1
140625725   mov       qword ptr [rax + 0x2e0], rsi
14062572c   mov       qword ptr [rax + 0x2e8], rbx
140625733   lea       rcx, [rax + 0x2f0]
14062573a   lea       rdx, [rbp + 0x10400]
140625741   mov       r8d, 0x130
140625747   call      0x140b6cbe0
14062574c   mov       qword ptr [rbp + 0x10f48], r15
140625753   mov       qword ptr [rbp + 0x10f40], rdi
14062575a   lea       rdx, [rip + 0x6761ce]
140625761   mov       r8d, 0x67
140625767   xor       ecx, ecx
140625769   call      0x1402faf20
14062576e   nop       
14062576f   mov       rax, qword ptr [rbp + 0x11300]
140625776   lea       rdx, [rax + 0x3d0]
14062577d   mov       qword ptr [rbp + 0x10f48], r15
140625784   mov       qword ptr [rbp + 0x10f40], rdi
14062578b   lea       rcx, [rbp + 0x111a0]
140625792   call      0x1400808d0
140625797   nop       
140625798   mov       rsi, qword ptr [rbp + 0x11300]
14062579f   lea       rdx, [rsi + 0x3e8]
1406257a6   lea       rcx, [rbp + 0x11020]
1406257ad   call      0x1400808d0
1406257b2   nop       
1406257b3   lea       rdx, [rsi + 0x400]
1406257ba   lea       rcx, [rbp - 0x50]
1406257be   call      0x1400808d0
1406257c3   nop       
1406257c4   lea       rax, [rsi + 0x420]
1406257cb   mov       rcx, qword ptr [rbp + 0x111b0]
1406257d2   mov       qword ptr [rax + 0x10], rcx
1406257d6   movups    xmm0, xmmword ptr [rbp + 0x111a0]
1406257dd   movaps    xmmword ptr [rax], xmm0
1406257e0   mov       rax, qword ptr [rbp + 0x11030]
1406257e7   mov       qword ptr [rsi + 0x448], rax
1406257ee   movups    xmm0, xmmword ptr [rbp + 0x11020]
1406257f5   movups    xmmword ptr [rsi + 0x438], xmm0
1406257fc   mov       rax, qword ptr [rbp - 0x40]
140625800   mov       qword ptr [rsi + 0x460], rax
140625807   movups    xmm0, xmmword ptr [rbp - 0x50]
14062580b   movaps    xmmword ptr [rsi + 0x450], xmm0
140625812   mov       eax, dword ptr [rsi + 0x418]
140625818   mov       dword ptr [rsi + 0x468], eax
14062581e   mov       rdx, qword ptr [rsi + 0x428]
140625825   mov       r8, qword ptr [rsi + 0x430]
14062582c   mov       r15, qword ptr [rbp + 0x112f8]
140625833   mov       qword ptr [rbp + 0x11200], r15
14062583a   mov       rdi, qword ptr [rbp + 0x112f0]
140625841   mov       qword ptr [rbp + 0x111f8], rdi
140625848   lea       rcx, [rbp - 0x50]
14062584c   call      0x140036360
140625851   nop       
140625852   movzx     eax, byte ptr [rbp - 0x50]
140625856   movzx     ecx, byte ptr [rbp - 0x4f]
14062585a   cmp       al, 2
14062585c   jne       0x140625874
14062585e   mov       qword ptr [rbp + 0x11200], r15
140625865   mov       qword ptr [rbp + 0x111f8], rdi
14062586c   call      0x140b74cd0
140625871   nop       
140625872   jmp       0x1406258e7
140625874   mov       rdx, qword ptr [rbp - 0x4e]
140625878   mov       r8, qword ptr [rbp - 0x47]
14062587c   mov       qword ptr [rbp + 0x10cd8], r8
140625883   mov       qword ptr [rbp + 0x10cd1], rdx
14062588a   mov       byte ptr [rbp + 0x10ccf], al
140625890   mov       byte ptr [rbp + 0x10cd0], cl
140625896   mov       rax, qword ptr [rbp + 0x11300]
14062589d   mov       rdx, qword ptr [rax + 0x458]
1406258a4   mov       r8, qword ptr [rax + 0x460]
1406258ab   mov       qword ptr [rbp + 0x11200], r15
1406258b2   mov       qword ptr [rbp + 0x111f8], rdi
1406258b9   lea       rcx, [rbp - 0x50]
1406258bd   call      0x140036360
1406258c2   nop       
1406258c3   movzx     eax, byte ptr [rbp - 0x50]
1406258c7   movzx     ecx, byte ptr [rbp - 0x4f]
1406258cb   cmp       al, 2
1406258cd   jne       0x140625d90
1406258d3   mov       qword ptr [rbp + 0x11200], r15
1406258da   mov       qword ptr [rbp + 0x111f8], rdi
1406258e1   call      0x140b74cd0
1406258e6   nop       
1406258e7   mov       rbx, rax
1406258ea   mov       rsi, qword ptr [rbp + 0x11300]
1406258f1   mov       rdx, qword ptr [rsi + 0x420]
1406258f8   test      rdx, rdx
1406258fb   je        0x14062590f
1406258fd   mov       rcx, qword ptr [rsi + 0x428]
140625904   mov       r8d, 1
14062590a   call      0x140001c80
14062590f   mov       rdx, qword ptr [rsi + 0x438]
140625916   test      rdx, rdx
140625919   je        0x14062592d
14062591b   mov       rcx, qword ptr [rsi + 0x440]
140625922   mov       r8d, 1
140625928   call      0x140001c80
14062592d   mov       rdx, qword ptr [rsi + 0x450]
140625934   test      rdx, rdx
140625937   je        0x14062594b
140625939   mov       rcx, qword ptr [rsi + 0x458]
140625940   mov       r8d, 1
140625946   call      0x140001c80
14062594b   cmp       byte ptr [rsi + 0x106d1], 1
140625952   jne       0x140625990
140625954   mov       qword ptr [rbp + 0x112f8], r15
14062595b   mov       qword ptr [rbp + 0x112f0], rdi
140625962   lea       rcx, [rsi + 0x2e0]
140625969   call      0x140042520
14062596e   nop       
14062596f   mov       rsi, qword ptr [rbp + 0x11300]
140625976   lea       rcx, [rsi + 0x3d0]
14062597d   call      0x140066a60
140625982   mov       rdi, qword ptr [rbp + 0x112f0]
140625989   mov       r15, qword ptr [rbp + 0x112f8]
140625990   mov       byte ptr [rsi + 0x106d1], 0
140625997   mov       byte ptr [rsi + 0x106d4], 0
14062599e   mov       rdx, qword ptr [rsi + 0x106b8]
1406259a5   test      rdx, rdx
1406259a8   je        0x1406259bc
1406259aa   mov       rcx, qword ptr [rsi + 0x106c0]
1406259b1   mov       r8d, 1
1406259b7   call      0x140001c80
1406259bc   lea       rcx, [rsi + 0x105a0]
1406259c3   mov       qword ptr [rbp + 0x11018], r15
1406259ca   mov       qword ptr [rbp + 0x11010], rdi
1406259d1   mov       r14, 0xffffffffffffffff
1406259d8   call      0x14045c360
1406259dd   nop       
1406259de   mov       rcx, qword ptr [rbp + 0x11300]
1406259e5   mov       byte ptr [rcx + 0x106d5], 0
1406259ec   movaps    xmm0, xmmword ptr [rbp + 0x107a0]
1406259f3   movaps    xmm1, xmmword ptr [rbp + 0x107b0]
1406259fa   movaps    xmmword ptr [rbp + 0x10800], xmm0
140625a01   movaps    xmmword ptr [rbp + 0x10810], xmm1
140625a08   mov       rax, qword ptr [rbp + 0x107c0]
140625a0f   mov       qword ptr [rbp + 0x10820], rax
140625a16   movaps    xmm0, xmmword ptr [rbp + 0x10ad0]
140625a1d   movaps    xmm1, xmmword ptr [rbp + 0x10ae0]
140625a24   movaps    xmm2, xmmword ptr [rbp + 0x10af0]
140625a2b   movaps    xmm3, xmmword ptr [rbp + 0x10b00]
140625a32   movaps    xmmword ptr [rbp + 0x10720], xmm0
140625a39   movaps    xmmword ptr [rbp + 0x10730], xmm1
140625a40   movaps    xmmword ptr [rbp + 0x10740], xmm2
140625a47   movaps    xmmword ptr [rbp + 0x10750], xmm3
140625a4e   movaps    xmm0, xmmword ptr [rbp + 0x10b10]
140625a55   movaps    xmmword ptr [rbp + 0x10760], xmm0
140625a5c   movaps    xmm0, xmmword ptr [rbp + 0x10b20]
140625a63   movaps    xmmword ptr [rbp + 0x10770], xmm0
140625a6a   movaps    xmm0, xmmword ptr [rbp + 0x10b30]
140625a71   movaps    xmmword ptr [rbp + 0x10780], xmm0
140625a78   mov       rax, qword ptr [rbp + 0x10b40]
140625a7f   mov       qword ptr [rbp + 0x10790], rax
140625a86   mov       byte ptr [rcx + 0x106d0], 1
140625a8d   mov       rcx, rdi
140625a90   call      0x14056d500
140625a95   nop       
140625a96   cmp       r14, -1
140625a9a   je        0x140625b43
140625aa0   mov       rax, qword ptr [rbp + 0x10820]
140625aa7   mov       qword ptr [rbp + 0x107f0], rax
140625aae   movaps    xmm0, xmmword ptr [rbp + 0x10800]
140625ab5   movaps    xmm1, xmmword ptr [rbp + 0x10810]
140625abc   movaps    xmmword ptr [rbp + 0x107e0], xmm1
140625ac3   movaps    xmmword ptr [rbp + 0x107d0], xmm0
140625aca   movaps    xmm0, xmmword ptr [rbp + 0x10720]
140625ad1   movaps    xmm1, xmmword ptr [rbp + 0x10730]
140625ad8   movaps    xmm2, xmmword ptr [rbp + 0x10740]
140625adf   movaps    xmm3, xmmword ptr [rbp + 0x10750]
140625ae6   movaps    xmmword ptr [rbp + 0x106a0], xmm0
140625aed   movaps    xmmword ptr [rbp + 0x106b0], xmm1
140625af4   movaps    xmmword ptr [rbp + 0x106c0], xmm2
140625afb   movaps    xmmword ptr [rbp + 0x106d0], xmm3
140625b02   movaps    xmm0, xmmword ptr [rbp + 0x10760]
140625b09   movaps    xmmword ptr [rbp + 0x106e0], xmm0
140625b10   movaps    xmm0, xmmword ptr [rbp + 0x10770]
140625b17   movaps    xmmword ptr [rbp + 0x106f0], xmm0
140625b1e   movaps    xmm0, xmmword ptr [rbp + 0x10780]
140625b25   movaps    xmmword ptr [rbp + 0x10700], xmm0
140625b2c   mov       rax, qword ptr [rbp + 0x10790]
140625b33   mov       qword ptr [rbp + 0x10710], rax
140625b3a   mov       rcx, qword ptr [rbp + 0x11300]
140625b41   jmp       0x140625ba8
140625b43   mov       qword ptr [rbp + 0x11020], rbx
140625b4a   mov       rax, qword ptr [rbx]
140625b4d   mov       rax, qword ptr [rax + 0x20]
140625b51   movups    xmm0, xmmword ptr [rip + 0x5b9d48]
140625b58   movaps    xmmword ptr [rbp - 0x50], xmm0
140625b5c   mov       byte ptr [rbp + 0x112d3], 1
140625b63   lea       rdx, [rbp - 0x50]
140625b67   mov       rcx, rbx
140625b6a   call      rax
140625b6c   nop       
140625b6d   test      rax, rax
140625b70   je        0x140625b7b
140625b72   mov       rcx, qword ptr [rbp + 0x11300]
140625b79   jmp       0x140625b9f
140625b7b   mov       byte ptr [rbp + 0x112d3], 1
140625b82   lea       rcx, [rbp + 0x11020]
140625b89   call      0x140b76360
140625b8e   nop       
140625b8f   test      rax, rax
140625b92   mov       rcx, qword ptr [rbp + 0x11300]
140625b99   je        0x140626ce5
140625b9f   cmp       dword ptr [rax], 0xc
140625ba2   jbe       0x140626ce5
140625ba8   add       rcx, 0x90
140625baf   call      0x14016f880
140625bb4   nop       
140625bb5   mov       rsi, qword ptr [rbp + 0x11300]
140625bbc   mov       rdx, qword ptr [rsi + 0x78]
140625bc0   test      rdx, rdx
140625bc3   je        0x140625bd7
140625bc5   mov       rcx, qword ptr [rsi + 0x80]
140625bcc   mov       r8d, 1
140625bd2   call      0x140001c80
140625bd7   mov       rdx, qword ptr [rsi + 0x60]
140625bdb   test      rdx, rdx
140625bde   je        0x140625bef
140625be0   mov       rcx, qword ptr [rsi + 0x68]
140625be4   mov       r8d, 1
140625bea   call      0x140001c80
140625bef   lea       rcx, [rsi + 0x50]
140625bf3   call      0x14008e610
140625bf8   nop       
140625bf9   mov       rax, qword ptr [rbp + 0x11300]
140625c00   mov       byte ptr [rax + 0x59], 0
140625c04   lea       rcx, [rax + 0x38]
140625c08   mov       qword ptr [rbp + 0x112f8], rcx
140625c0f   call      0x14019be00
140625c14   nop       
140625c15   mov       rax, qword ptr [rbp + 0x112f8]
140625c1c   mov       rax, qword ptr [rax]
140625c1f   test      rax, rax
140625c22   mov       r15, qword ptr [rbp + 0x11300]
140625c29   je        0x140625c41
140625c2b   mov       rcx, qword ptr [r15 + 0x40]
140625c2f   imul      rdx, rax, 0x1d0
140625c36   mov       r8d, 8
140625c3c   call      0x140001c80
140625c41   mov       rsi, qword ptr [r15 + 0x30]
140625c45   test      rsi, rsi
140625c48   je        0x140625c82
140625c4a   mov       rdi, qword ptr [r15 + 0x28]
140625c4e   add       rdi, 8
140625c52   jmp       0x140625c69
140625c54   nop       word ptr cs:[rax + rax]
140625c60   add       rdi, 0x18
140625c64   dec       rsi
140625c67   je        0x140625c82
140625c69   mov       rdx, qword ptr [rdi - 8]
140625c6d   test      rdx, rdx
140625c70   je        0x140625c60
140625c72   mov       rcx, qword ptr [rdi]
140625c75   mov       r8d, 1
140625c7b   call      0x140001c80
140625c80   jmp       0x140625c60
140625c82   mov       rax, qword ptr [r15 + 0x20]
140625c86   test      rax, rax
140625c89   jne       0x140623b22
140625c8f   jmp       0x140623b3c
140625c94   mov       qword ptr [rbp + 0x11290], r13
140625c9b   movzx     eax, byte ptr [rbp + 0x11021]
140625ca2   mov       byte ptr [rbp + 0x11228], al
140625ca8   movzx     r14d, word ptr [rbp + 0x11022]
140625cb0   mov       edi, dword ptr [rbp + 0x11024]
140625cb6   mov       rsi, qword ptr [rbp + 0x11028]
140625cbd   mov       r15, qword ptr [rbp + 0x11030]
140625cc4   mov       rbx, qword ptr [rbp + 0x11038]
140625ccb   movups    xmm0, xmmword ptr [rbp + 0x11040]
140625cd2   movaps    xmmword ptr [rbp + 0x10c70], xmm0
140625cd9   movups    xmm0, xmmword ptr [rbp + 0x11050]
140625ce0   movaps    xmmword ptr [rbp + 0x10c80], xmm0
140625ce7   mov       rax, qword ptr [rbp + 0x11300]
140625cee   mov       rcx, qword ptr [rax + 0x107c0]
140625cf5   mov       qword ptr [rbp + 0x11288], rcx
140625cfc   mov       rax, qword ptr [rax + 0x107c8]
140625d03   mov       qword ptr [rbp + 0x11278], rax
140625d0a   mov       rax, qword ptr [rax]
140625d0d   test      rax, rax
140625d10   je        0x140625d1c
140625d12   mov       rcx, qword ptr [rbp + 0x11288]
140625d19   call      rax
140625d1b   nop       
140625d1c   mov       rcx, qword ptr [rbp + 0x11288]
140625d23   mov       qword ptr [rbp + 0x112b0], r15
140625d2a   mov       dword ptr [rbp + 0x112a8], edi
140625d30   mov       qword ptr [rbp + 0x112b8], rsi
140625d37   mov       rax, qword ptr [rbp + 0x11278]
140625d3e   mov       rdx, qword ptr [rax + 8]
140625d42   test      rdx, rdx
140625d45   je        0x140625d50
140625d47   mov       r8, qword ptr [rax + 0x10]
140625d4b   call      0x140001c80
140625d50   cmp       r12b, 0xff
140625d54   mov       rsi, qword ptr [rbp + 0x112f0]
140625d5b   mov       rdi, qword ptr [rbp + 0x112f8]
140625d62   mov       r15, qword ptr [rbp + 0x112e8]
140625d69   je        0x140625f35
140625d6f   movaps    xmm0, xmmword ptr [rbp + 0x10c70]
140625d76   movaps    xmm1, xmmword ptr [rbp + 0x10c80]
140625d7d   movaps    xmmword ptr [rbp + 0x10a20], xmm1
140625d84   movaps    xmmword ptr [rbp + 0x10a10], xmm0
140625d8b   jmp       0x140626a4a
140625d90   mov       r10, qword ptr [rbp + 0x11300]
140625d97   lea       rdx, [r10 + 0x2e0]
140625d9e   mov       r8, qword ptr [rbp - 0x4e]
140625da2   mov       r9, qword ptr [rbp - 0x47]
140625da6   mov       qword ptr [rbp + 0x10cc7], r9
140625dad   mov       qword ptr [rbp + 0x10cc0], r8
140625db4   mov       byte ptr [rbp + 0x10cbe], al
140625dba   mov       byte ptr [rbp + 0x10cbf], cl
140625dc0   mov       byte ptr [r10 + 0x106d1], 0
140625dc8   lea       rbx, [rbp - 0x50]
140625dcc   mov       r8d, 0x140
140625dd2   mov       rcx, rbx
140625dd5   call      0x140b6cbe0
140625dda   mov       qword ptr [rbp + 0x11200], r15
140625de1   mov       qword ptr [rbp + 0x111f8], rdi
140625de8   lea       rcx, [rbp + 0x11020]
140625def   mov       rdx, rbx
140625df2   call      0x140218700
140625df7   nop       
140625df8   mov       ecx, 8
140625dfd   mov       edx, 0xf0
140625e02   call      0x140676ca0
140625e07   nop       
140625e08   mov       rbx, rax
140625e0b   lea       rdx, [rbp + 0x11020]
140625e12   mov       r8d, 0xf0
140625e18   mov       rcx, rax
140625e1b   call      0x140b6cbe0
140625e20   mov       qword ptr [rbp - 0x50], rbx
140625e24   lea       rsi, [rip + 0x675b9d]
140625e2b   mov       qword ptr [rbp - 0x48], rsi
140625e2f   mov       ecx, 8
140625e34   mov       edx, 0x10
140625e39   call      0x140676ca0
140625e3e   nop       
140625e3f   mov       qword ptr [rax], rbx
140625e42   mov       qword ptr [rax + 8], rsi
140625e46   mov       rcx, qword ptr [rbp + 0x11300]
140625e4d   lea       rbx, [rcx + 0x470]
140625e54   mov       rdi, qword ptr [rbp + 0x112f8]
140625e5b   mov       qword ptr [rbp + 0x10ff8], rdi
140625e62   mov       rsi, qword ptr [rbp + 0x112f0]
140625e69   mov       qword ptr [rbp + 0x10ff0], rsi
140625e70   lea       rcx, [rbp + 0x10cbe]
140625e77   mov       qword ptr [rsp + 0x20], rcx
140625e7c   lea       r8, [rip + 0x675c05]
140625e83   lea       r9, [rbp + 0x10ccf]
140625e8a   mov       rcx, rbx
140625e8d   mov       rdx, rax
140625e90   call      0x14070d630
140625e95   nop       
140625e96   mov       r15, qword ptr [rbp + 0x11300]
140625e9d   movzx     eax, word ptr [r15 + 0x468]
140625ea5   xor       ecx, ecx
140625ea7   sub       rax, 0x3c
140625eab   cmovae    rcx, rax
140625eaf   mov       qword ptr [r15 + 0x10520], rcx
140625eb6   mov       byte ptr [r15 + 0x106d3], 0
140625ebe   lea       r14, [rbp - 0x50]
140625ec2   mov       r8d, 0x100f0
140625ec8   mov       rcx, r14
140625ecb   mov       rdx, rbx
140625ece   call      0x140b6cbe0
140625ed3   lea       rbx, [r15 + 0x10560]
140625eda   mov       qword ptr [rbp + 0x11008], rdi
140625ee1   mov       qword ptr [rbp + 0x11000], rsi
140625ee8   mov       rcx, rbx
140625eeb   mov       rdx, r14
140625eee   call      0x14070d2d0
140625ef3   nop       
140625ef4   mov       rdi, qword ptr [rbp + 0x11300]
140625efb   movzx     eax, word ptr [rdi + 0x46a]
140625f02   mov       qword ptr [rdi + 0x10760], rbx
140625f09   mov       word ptr [rdi + 0x10768], ax
140625f10   mov       byte ptr [rdi + 0x1076c], 0
140625f17   jmp       0x140622e0e
140625f1c   mov       r12b, 0x3b
140625f1f   movabs    rax, 0x8000000000000006
140625f29   mov       qword ptr [rbp + 0x112b8], rax
140625f30   jmp       0x140626a4a
140625f35   mov       rdx, qword ptr [rbp + 0x11300]
140625f3c   mov       rax, qword ptr [rdx + 0x10788]
140625f43   inc       qword ptr [rax + 0xc8]
140625f4a   mov       ecx, 0xa8
140625f4f   add       rcx, qword ptr [rdx + 0x10788]
140625f56   mov       rax, qword ptr [rbp + 0x11230]
140625f5d   mov       qword ptr [rbp + 0x11270], rax
140625f64   mov       rax, qword ptr [rbp + 0x11238]
140625f6b   mov       qword ptr [rbp + 0x11268], rax
140625f72   mov       qword ptr [rbp + 0x11260], rdi
140625f79   mov       qword ptr [rbp + 0x11258], rsi
140625f80   mov       rax, qword ptr [rbp + 0x112d8]
140625f87   mov       qword ptr [rbp + 0x11250], rax
140625f8e   mov       qword ptr [rbp + 0x11248], r15
140625f95   mov       rax, qword ptr [rbp + 0x112c8]
140625f9c   mov       qword ptr [rbp + 0x11240], rax
140625fa3   call      0x1402a3550
140625fa8   nop       
140625fa9   mov       r9, rdx
140625fac   mov       rdx, rax
140625faf   mov       rax, qword ptr [rbp + 0x11300]
140625fb6   mov       qword ptr [rax + 0x107c0], rdx
140625fbd   mov       qword ptr [rax + 0x107c8], r9
140625fc4   mov       r13, qword ptr [rbp + 0x11290]
140625fcb   lea       rcx, [rbp + 0x11020]
140625fd2   mov       r8, qword ptr [rbp + 0x11280]
140625fd9   call      qword ptr [r9 + 0x18]
140625fdd   nop       
140625fde   mov       rsi, qword ptr [rbp + 0x11020]
140625fe5   cmp       rsi, -2
140625fe9   jne       0x14062600e
140625feb   mov       al, 4
140625fed   mov       r15, qword ptr [rbp + 0x11300]
140625ff4   mov       rcx, qword ptr [rbp + 0x112d8]
140625ffb   mov       rdx, qword ptr [rbp + 0x112c8]
140626002   mov       byte ptr [rdx], al
140626004   mov       byte ptr [rcx], 3
140626007   mov       al, 6
140626009   jmp       0x1406256ff
14062600e   movzx     r12d, byte ptr [rbp + 0x11028]
140626016   movzx     eax, byte ptr [rbp + 0x11029]
14062601d   mov       byte ptr [rbp + 0x11228], al
140626023   movzx     r14d, word ptr [rbp + 0x1102a]
14062602b   mov       eax, dword ptr [rbp + 0x1102c]
140626031   mov       dword ptr [rbp + 0x112a8], eax
140626037   mov       rdi, qword ptr [rbp + 0x11030]
14062603e   mov       rax, qword ptr [rbp + 0x11038]
140626045   mov       qword ptr [rbp + 0x11288], rax
14062604c   mov       rbx, qword ptr [rbp + 0x11040]
140626053   movups    xmm0, xmmword ptr [rbp + 0x11048]
14062605a   movaps    xmmword ptr [rbp + 0x10830], xmm0
140626061   movups    xmm0, xmmword ptr [rbp + 0x11058]
140626068   movaps    xmmword ptr [rbp + 0x10840], xmm0
14062606f   mov       r15, qword ptr [rbp + 0x11068]
140626076   mov       rax, qword ptr [rbp + 0x11300]
14062607d   mov       rcx, qword ptr [rax + 0x107c0]
140626084   mov       qword ptr [rbp + 0x112b0], rcx
14062608b   mov       rax, qword ptr [rax + 0x107c8]
140626092   mov       qword ptr [rbp + 0x112b8], rax
140626099   mov       rax, qword ptr [rax]
14062609c   test      rax, rax
14062609f   je        0x1406260ab
1406260a1   mov       rcx, qword ptr [rbp + 0x112b0]
1406260a8   call      rax
1406260aa   nop       
1406260ab   mov       rcx, qword ptr [rbp + 0x112b0]
1406260b2   mov       rax, qword ptr [rbp + 0x112b8]
1406260b9   mov       rdx, qword ptr [rax + 8]
1406260bd   test      rdx, rdx
1406260c0   je        0x1406260cb
1406260c2   mov       r8, qword ptr [rax + 0x10]
1406260c6   call      0x140001c80
1406260cb   cmp       rsi, -1
1406260cf   mov       qword ptr [rbp + 0x11290], r13
1406260d6   je        0x14062624b
1406260dc   movzx     eax, byte ptr [rbp + 0x11228]
1406260e3   mov       byte ptr [rbp + 0x10f89], al
1406260e9   mov       word ptr [rbp + 0x10f8a], r14w
1406260f1   mov       eax, dword ptr [rbp + 0x112a8]
1406260f7   mov       dword ptr [rbp + 0x10f8c], eax
1406260fd   movaps    xmm0, xmmword ptr [rbp + 0x10830]
140626104   movaps    xmm1, xmmword ptr [rbp + 0x10840]
14062610b   movups    xmmword ptr [rbp + 0x10fa8], xmm0
140626112   movups    xmmword ptr [rbp + 0x10fb8], xmm1
140626119   mov       qword ptr [rbp + 0x10f80], rsi
140626120   mov       byte ptr [rbp + 0x10f88], r12b
140626127   mov       qword ptr [rbp + 0x10f90], rdi
14062612e   mov       rax, qword ptr [rbp + 0x11288]
140626135   mov       qword ptr [rbp + 0x10f98], rax
14062613c   mov       qword ptr [rbp + 0x10fa0], rbx
140626143   mov       qword ptr [rbp + 0x10fc8], r15
14062614a   lea       rax, [rip + 0x67349f]
140626151   mov       qword ptr [rbp + 0x11020], rax
140626158   mov       qword ptr [rbp + 0x11028], 7
140626163   lea       rcx, [rbp + 0x11020]
14062616a   lea       rdx, [rbp + 0x10f80]
140626171   call      0x1403e4de0
140626176   nop       
140626177   test      rax, rax
14062617a   je        0x14062623b
140626180   lea       rcx, [rip + 0x671272]
140626187   mov       qword ptr [rbp + 0x11020], rcx
14062618e   mov       qword ptr [rbp + 0x11028], 0xf
140626199   lea       rcx, [rbp + 0x11020]
1406261a0   mov       rdx, rax
1406261a3   call      0x1403e4de0
1406261a8   nop       
1406261a9   test      rax, rax
1406261ac   je        0x14062623b
1406261b2   lea       rcx, [rip + 0x66f3c8]
1406261b9   mov       qword ptr [rbp + 0x11020], rcx
1406261c0   mov       qword ptr [rbp + 0x11028], 2
1406261cb   lea       rcx, [rbp + 0x11020]
1406261d2   mov       rdx, rax
1406261d5   call      0x1403e4de0
1406261da   nop       
1406261db   test      rax, rax
1406261de   je        0x14062623b
1406261e0   mov       rcx, qword ptr [rax]
1406261e3   movabs    rsi, 0x8000000000000000
1406261ed   mov       rdx, rcx
1406261f0   xor       rdx, rsi
1406261f3   test      rcx, rcx
1406261f6   mov       ecx, 1
1406261fb   cmovs     rcx, rdx
1406261ff   lea       rdx, [rip + 0x67d43e]
140626206   movsxd    rcx, dword ptr [rdx + rcx*4]
14062620a   add       rcx, rdx
14062620d   jmp       rcx
14062620f   add       rax, 8
140626213   lea       rcx, [rbp + 0x11028]
14062621a   mov       rdx, rax
14062621d   call      0x140199120
140626222   nop       
140626223   jmp       0x140626375
140626228   mov       r15d, 1
14062622e   xor       r14d, r14d
140626231   xor       r8d, r8d
140626234   xor       ebx, ebx
140626236   jmp       0x140623968
14062623b   mov       qword ptr [rbp + 0x111a0], 0xffffffffffffffff
140626246   jmp       0x140626390
14062624b   mov       qword ptr [rbp + 0x112b8], rdi
140626252   movaps    xmm0, xmmword ptr [rbp + 0x10830]
140626259   movaps    xmm1, xmmword ptr [rbp + 0x10840]
140626260   movaps    xmmword ptr [rbp + 0x10a20], xmm1
140626267   movaps    xmmword ptr [rbp + 0x10a10], xmm0
14062626e   jmp       0x140626a27
140626273   mov       byte ptr [rdi + 0x59], 0
140626277   mov       rax, qword ptr [rdi + 0x50]
14062627b   mov       qword ptr [rbp + 0x10400], 0xe
140626286   mov       qword ptr [rbp + 0x10420], rax
14062628d   mov       qword ptr [rbp - 0x50], 0xffffffffffffffff
140626295   lea       rcx, [rbp + 0x10400]
14062629c   lea       rdx, [rbp - 0x50]
1406262a0   call      0x140b70680
1406262a5   nop       
1406262a6   jmp       0x140623871
1406262ab   mov       rax, qword ptr [rax + 8]
1406262af   mov       qword ptr [rbp + 0x11028], rax
1406262b6   movabs    rsi, 0x8000000000000004
1406262c0   jmp       0x140626375
1406262c5   movzx     eax, byte ptr [rax + 8]
1406262c9   mov       byte ptr [rbp + 0x11028], al
1406262cf   movabs    rsi, 0x8000000000000002
1406262d9   jmp       0x140626375
1406262de   add       rax, 8
1406262e2   lea       rcx, [rbp + 0x11028]
1406262e9   mov       rdx, rax
1406262ec   call      0x14019a7a0
1406262f1   nop       
1406262f2   movabs    rsi, 0x8000000000000003
1406262fc   jmp       0x140626375
1406262fe   add       rax, 8
140626302   lea       rcx, [rbp + 0x11028]
140626309   mov       rdx, rax
14062630c   call      0x1400808d0
140626311   nop       
140626312   movabs    rsi, 0x8000000000000007
14062631c   jmp       0x140626375
14062631e   lea       rcx, [rbp + 0x11020]
140626325   mov       rdx, rax
140626328   call      0x14021cb90
14062632d   nop       
14062632e   jmp       0x14062637c
140626330   movsd     xmm0, qword ptr [rax + 8]
140626335   movsd     qword ptr [rbp + 0x11028], xmm0
14062633d   movabs    rsi, 0x8000000000000005
140626347   jmp       0x140626375
140626349   movaps    xmm0, xmmword ptr [rax + 0x10]
14062634d   movaps    xmmword ptr [rbp + 0x11030], xmm0
140626354   movabs    rsi, 0x8000000000000006
14062635e   jmp       0x140626375
140626360   mov       rax, qword ptr [rax + 8]
140626364   mov       qword ptr [rbp + 0x11028], rax
14062636b   movabs    rsi, 0x8000000000000008
140626375   mov       qword ptr [rbp + 0x11020], rsi
14062637c   lea       rcx, [rbp + 0x111a0]
140626383   lea       rdx, [rbp + 0x11020]
14062638a   call      0x1402a3f90
14062638f   nop       
140626390   call      0x140001cb0
140626395   mov       ecx, 0x32
14062639a   mov       edx, 1
14062639f   call      0x140001c70
1406263a4   test      rax, rax
1406263a7   mov       rsi, qword ptr [rbp + 0x112f0]
1406263ae   mov       rdi, qword ptr [rbp + 0x112f8]
1406263b5   mov       r15, qword ptr [rbp + 0x112e8]
1406263bc   mov       qword ptr [rbp + 0x11288], rax
1406263c3   je        0x140626e7d
1406263c9   movups    xmm0, xmmword ptr [rip + 0x673247]
1406263d0   movups    xmmword ptr [rax + 0x20], xmm0
1406263d4   movups    xmm0, xmmword ptr [rip + 0x67322c]
1406263db   movups    xmmword ptr [rax + 0x10], xmm0
1406263df   movups    xmm0, xmmword ptr [rip + 0x673211]
1406263e6   movups    xmmword ptr [rax], xmm0
1406263e9   mov       word ptr [rax + 0x30], 0x6573
1406263ef   mov       qword ptr [rbp + 0x11028], 0x32
1406263fa   mov       qword ptr [rbp + 0x11030], rax
140626401   mov       qword ptr [rbp + 0x11038], 0x32
14062640c   mov       byte ptr [rbp + 0x11020], 0x23
140626413   mov       rax, qword ptr [rbp + 0x111a0]
14062641a   cmp       rax, -1
14062641e   je        0x1406265c1
140626424   mov       qword ptr [rbp + 0x11278], rax
14062642b   mov       rdi, qword ptr [rbp + 0x111a8]
140626432   mov       rsi, qword ptr [rbp + 0x111b0]
140626439   lea       rcx, [rbp + 0x11020]
140626440   call      0x14057dc40
140626445   nop       
140626446   mov       rax, qword ptr [rbp + 0x11300]
14062644d   mov       r8, qword ptr [rax + 0x107a8]
140626454   mov       edx, 0xf8
140626459   add       rdx, qword ptr [rax + 0x10788]
140626460   mov       qword ptr [rbp + 0x10f30], rdi
140626467   mov       qword ptr [rbp + 0x11020], rdi
14062646e   mov       qword ptr [rbp + 0x11028], rsi
140626475   mov       qword ptr [rbp + 0x11030], 1
140626480   mov       qword ptr [rbp + 0x11038], 0
14062648b   lea       rcx, [rbp + 0x111a0]
140626492   lea       r9, [rbp + 0x11020]
140626499   call      0x1401cd470
14062649e   nop       
14062649f   mov       rax, qword ptr [rbp + 0x111a0]
1406264a6   cmp       rax, -1
1406264aa   je        0x140626617
1406264b0   mov       qword ptr [rbp + 0x10f78], rax
1406264b7   mov       rdx, qword ptr [rbp + 0x111a8]
1406264be   mov       r8, qword ptr [rbp + 0x111b0]
1406264c5   mov       rax, qword ptr [rbp + 0x11300]
1406264cc   mov       rax, qword ptr [rax + 0x10788]
1406264d3   inc       qword ptr [rax + 0xd0]
1406264da   lea       rcx, [rbp + 0x11020]
1406264e1   mov       qword ptr [rbp + 0x10f38], rdx
1406264e8   call      0x1401eba60
1406264ed   nop       
1406264ee   mov       rax, qword ptr [rbp + 0x11020]
1406264f5   cmp       rax, -1
1406264f9   je        0x14062664c
1406264ff   mov       rcx, qword ptr [rbp + 0x11028]
140626506   movaps    xmm0, xmmword ptr [rbp + 0x11030]
14062650d   mov       rdx, qword ptr [rbp + 0x11040]
140626514   movups    xmm1, xmmword ptr [rbp + 0x11048]
14062651b   movups    xmmword ptr [rbp + 0x111c8], xmm1
140626522   movups    xmm1, xmmword ptr [rbp + 0x11058]
140626529   movups    xmmword ptr [rbp + 0x111d8], xmm1
140626530   mov       r8, qword ptr [rbp + 0x11068]
140626537   mov       qword ptr [rbp + 0x111a0], rax
14062653e   mov       qword ptr [rbp + 0x111a8], rcx
140626545   movaps    xmmword ptr [rbp + 0x111b0], xmm0
14062654c   mov       qword ptr [rbp + 0x111c0], rdx
140626553   mov       qword ptr [rbp + 0x111e8], r8
14062655a   lea       rax, [rip + 0x670e57]
140626561   mov       qword ptr [rbp + 0x10db0], rax
140626568   mov       qword ptr [rbp + 0x10db8], 8
140626573   lea       rcx, [rbp + 0x10db0]
14062657a   lea       rdx, [rbp + 0x111a0]
140626581   call      0x1403e4de0
140626586   nop       
140626587   test      rax, rax
14062658a   je        0x1406266f6
140626590   lea       rcx, [rip + 0x66efec]
140626597   mov       qword ptr [rbp + 0x10db0], rcx
14062659e   mov       qword ptr [rbp + 0x10db8], 2
1406265a9   lea       rcx, [rbp + 0x10db0]
1406265b0   mov       rdx, rax
1406265b3   call      0x1403e4de0
1406265b8   nop       
1406265b9   mov       rdx, rax
1406265bc   jmp       0x1406266f8
1406265c1   movzx     eax, byte ptr [rbp + 0x11021]
1406265c8   mov       byte ptr [rbp + 0x11228], al
1406265ce   movzx     r14d, word ptr [rbp + 0x11022]
1406265d6   mov       eax, dword ptr [rbp + 0x11024]
1406265dc   mov       dword ptr [rbp + 0x112a8], eax
1406265e2   movups    xmm0, xmmword ptr [rbp + 0x11040]
1406265e9   movaps    xmmword ptr [rbp + 0x10a10], xmm0
1406265f0   movups    xmm0, xmmword ptr [rbp + 0x11050]
1406265f7   movaps    xmmword ptr [rbp + 0x10a20], xmm0
1406265fe   mov       r12b, 0x23
140626601   mov       ebx, 0x32
140626606   mov       eax, 0x32
14062660b   mov       qword ptr [rbp + 0x112b8], rax
140626612   jmp       0x1406269cd
140626617   mov       r12b, 0x3b
14062661a   movabs    rax, 0x8000000000000006
140626624   mov       qword ptr [rbp + 0x112b8], rax
14062662b   mov       rsi, qword ptr [rbp + 0x112f0]
140626632   mov       rdi, qword ptr [rbp + 0x112f8]
140626639   mov       r15, qword ptr [rbp + 0x112e8]
140626640   mov       r14, qword ptr [rbp + 0x11278]
140626647   jmp       0x1406269b3
14062664c   mov       rax, qword ptr [rbp + 0x11028]
140626653   mov       qword ptr [rbp + 0x10b68], rax
14062665a   mov       qword ptr [rbp + 0x10c20], 0
140626665   mov       qword ptr [rbp + 0x10c28], 1
140626670   mov       qword ptr [rbp + 0x10c30], 0
14062667b   mov       qword ptr [rbp + 0x10dc0], 0x60000020
140626686   lea       rax, [rbp + 0x10c20]
14062668d   mov       qword ptr [rbp + 0x10db0], rax
140626694   lea       rax, [rip + 0x67a435]
14062669b   mov       qword ptr [rbp + 0x10db8], rax
1406266a2   lea       rcx, [rbp + 0x10b68]
1406266a9   lea       rdx, [rbp + 0x10db0]
1406266b0   call      0x1407ea9b0
1406266b5   nop       
1406266b6   test      al, al
1406266b8   jne       0x140626d89
1406266be   mov       rsi, qword ptr [rbp + 0x10c20]
1406266c5   mov       rax, qword ptr [rbp + 0x10c28]
1406266cc   mov       qword ptr [rbp + 0x11288], rax
1406266d3   mov       rbx, qword ptr [rbp + 0x10c30]
1406266da   lea       rcx, [rbp + 0x10b68]
1406266e1   call      0x140273c10
1406266e6   nop       
1406266e7   mov       qword ptr [rbp + 0x112b8], rsi
1406266ee   mov       r12b, 0x26
1406266f1   jmp       0x140626979
1406266f6   xor       edx, edx
1406266f8   lea       rcx, [rbp + 0x11020]
1406266ff   call      0x1406daab0
140626704   nop       
140626705   call      0x140001cb0
14062670a   mov       ecx, 0x29
14062670f   mov       edx, 1
140626714   call      0x140001c70
140626719   test      rax, rax
14062671c   mov       qword ptr [rbp + 0x11288], rax
140626723   je        0x140626e8f
140626729   movups    xmm0, xmmword ptr [rip + 0x672f12]
140626730   movups    xmmword ptr [rax + 0x19], xmm0
140626734   movups    xmm0, xmmword ptr [rip + 0x672efe]
14062673b   movups    xmmword ptr [rax + 0x10], xmm0
14062673f   movups    xmm0, xmmword ptr [rip + 0x672ee3]
140626746   movups    xmmword ptr [rax], xmm0
140626749   mov       qword ptr [rbp + 0x10db8], 0x29
140626754   mov       qword ptr [rbp + 0x10dc0], rax
14062675b   mov       qword ptr [rbp + 0x10dc8], 0x29
140626766   mov       byte ptr [rbp + 0x10db0], 0x23
14062676d   mov       r15, qword ptr [rbp + 0x11020]
140626774   cmp       r15, -1
140626778   je        0x140626958
14062677e   mov       r12b, byte ptr [rbp + 0x11028]
140626785   movzx     eax, byte ptr [rbp + 0x11029]
14062678c   mov       byte ptr [rbp + 0x11228], al
140626792   movzx     r14d, word ptr [rbp + 0x1102a]
14062679a   mov       eax, dword ptr [rbp + 0x1102c]
1406267a0   mov       dword ptr [rbp + 0x112a8], eax
1406267a6   mov       rsi, qword ptr [rbp + 0x11030]
1406267ad   mov       rax, qword ptr [rbp + 0x11038]
1406267b4   mov       qword ptr [rbp + 0x112b0], rax
1406267bb   mov       rbx, qword ptr [rbp + 0x11040]
1406267c2   movups    xmm0, xmmword ptr [rbp + 0x11048]
1406267c9   movaps    xmmword ptr [rbp + 0x10c20], xmm0
1406267d0   movups    xmm0, xmmword ptr [rbp + 0x11058]
1406267d7   movaps    xmmword ptr [rbp + 0x10c30], xmm0
1406267de   mov       r13, qword ptr [rbp + 0x11068]
1406267e5   lea       rcx, [rbp + 0x10db0]
1406267ec   call      0x14057dc40
1406267f1   nop       
1406267f2   movaps    xmm0, xmmword ptr [rbp + 0x10c20]
1406267f9   movaps    xmm1, xmmword ptr [rbp + 0x10c30]
140626800   movaps    xmmword ptr [rbp + 0x10a10], xmm0
140626807   movaps    xmmword ptr [rbp + 0x10a20], xmm1
14062680e   lea       rcx, [rbp + 0x111a0]
140626815   call      0x14057de50
14062681a   nop       
14062681b   mov       qword ptr [rbp + 0x112b8], rsi
140626822   mov       rdx, qword ptr [rbp + 0x10f78]
140626829   test      rdx, rdx
14062682c   je        0x140626840
14062682e   mov       r8d, 1
140626834   mov       rcx, qword ptr [rbp + 0x10f38]
14062683b   call      0x140001c80
140626840   mov       rdx, qword ptr [rbp + 0x11278]
140626847   test      rdx, rdx
14062684a   mov       rsi, qword ptr [rbp + 0x112d8]
140626851   mov       rdi, qword ptr [rbp + 0x11238]
140626858   je        0x14062686c
14062685a   mov       r8d, 1
140626860   mov       rcx, qword ptr [rbp + 0x10f30]
140626867   call      0x140001c80
14062686c   mov       rax, qword ptr [rbp + 0x11230]
140626873   mov       qword ptr [rbp + 0x11270], rax
14062687a   mov       qword ptr [rbp + 0x11268], rdi
140626881   mov       rax, qword ptr [rbp + 0x112f8]
140626888   mov       qword ptr [rbp + 0x11260], rax
14062688f   mov       rax, qword ptr [rbp + 0x112f0]
140626896   mov       qword ptr [rbp + 0x11258], rax
14062689d   mov       qword ptr [rbp + 0x11250], rsi
1406268a4   mov       rax, qword ptr [rbp + 0x112e8]
1406268ab   mov       qword ptr [rbp + 0x11248], rax
1406268b2   mov       rax, qword ptr [rbp + 0x112c8]
1406268b9   mov       qword ptr [rbp + 0x11240], rax
1406268c0   lea       rcx, [rbp + 0x10f80]
1406268c7   call      0x14057de50
1406268cc   nop       
1406268cd   mov       rsi, qword ptr [rbp + 0x11300]
1406268d4   mov       byte ptr [rsi + 0x107bd], 0
1406268db   mov       rdx, qword ptr [rsi + 0x10790]
1406268e2   test      rdx, rdx
1406268e5   je        0x1406268f9
1406268e7   mov       rcx, qword ptr [rsi + 0x10798]
1406268ee   mov       r8d, 1
1406268f4   call      0x140001c80
1406268f9   lea       rcx, [rsi + 0x10730]
140626900   mov       rax, qword ptr [rbp + 0x112f8]
140626907   mov       qword ptr [rbp + 0x10e28], rax
14062690e   mov       rax, qword ptr [rbp + 0x112f0]
140626915   mov       qword ptr [rbp + 0x10e20], rax
14062691c   mov       rsi, qword ptr [rbp + 0x112d8]
140626923   mov       qword ptr [rbp + 0x10e18], rsi
14062692a   mov       rax, qword ptr [rbp + 0x112e8]
140626931   mov       qword ptr [rbp + 0x10e10], rax
140626938   mov       rax, qword ptr [rbp + 0x112c8]
14062693f   mov       qword ptr [rbp + 0x10e08], rax
140626946   call      0x14057de50
14062694b   nop       
14062694c   mov       rdi, qword ptr [rbp + 0x112b8]
140626953   jmp       0x140624fc3
140626958   lea       rcx, [rbp + 0x111a0]
14062695f   call      0x14057de50
140626964   nop       
140626965   mov       r12b, 0x23
140626968   mov       ebx, 0x29
14062696d   mov       eax, 0x29
140626972   mov       qword ptr [rbp + 0x112b8], rax
140626979   mov       rsi, qword ptr [rbp + 0x112f0]
140626980   mov       rdi, qword ptr [rbp + 0x112f8]
140626987   mov       r15, qword ptr [rbp + 0x112e8]
14062698e   mov       r14, qword ptr [rbp + 0x11278]
140626995   mov       rdx, qword ptr [rbp + 0x10f78]
14062699c   test      rdx, rdx
14062699f   je        0x1406269b3
1406269a1   mov       r8d, 1
1406269a7   mov       rcx, qword ptr [rbp + 0x10f38]
1406269ae   call      0x140001c80
1406269b3   test      r14, r14
1406269b6   je        0x1406269cd
1406269b8   mov       r8d, 1
1406269be   mov       rcx, qword ptr [rbp + 0x10f30]
1406269c5   mov       rdx, r14
1406269c8   call      0x140001c80
1406269cd   mov       rax, qword ptr [rbp + 0x11230]
1406269d4   mov       qword ptr [rbp + 0x11270], rax
1406269db   mov       rax, qword ptr [rbp + 0x11238]
1406269e2   mov       qword ptr [rbp + 0x11268], rax
1406269e9   mov       qword ptr [rbp + 0x11260], rdi
1406269f0   mov       qword ptr [rbp + 0x11258], rsi
1406269f7   mov       rax, qword ptr [rbp + 0x112d8]
1406269fe   mov       qword ptr [rbp + 0x11250], rax
140626a05   mov       qword ptr [rbp + 0x11248], r15
140626a0c   mov       rax, qword ptr [rbp + 0x112c8]
140626a13   mov       qword ptr [rbp + 0x11240], rax
140626a1a   lea       rcx, [rbp + 0x10f80]
140626a21   call      0x14057de50
140626a26   nop       
140626a27   mov       rax, qword ptr [rbp + 0x11288]
140626a2e   mov       qword ptr [rbp + 0x112b0], rax
140626a35   mov       rsi, qword ptr [rbp + 0x112f0]
140626a3c   mov       rdi, qword ptr [rbp + 0x112f8]
140626a43   mov       r15, qword ptr [rbp + 0x112e8]
140626a4a   mov       rax, qword ptr [rbp + 0x11300]
140626a51   mov       byte ptr [rax + 0x107bd], 0
140626a58   mov       rdx, qword ptr [rax + 0x10790]
140626a5f   test      rdx, rdx
140626a62   je        0x140624f5b
140626a68   mov       rcx, qword ptr [rax + 0x10798]
140626a6f   mov       r8d, 1
140626a75   call      0x140001c80
140626a7a   jmp       0x140624f5b
140626a7f   mov       rcx, rbx
140626a82   call      0x140b702f4
140626a87   nop       
140626a88   jmp       0x140626e9f
140626a8d   mov       qword ptr [rbp + 0x112f0], r15
140626a94   mov       rcx, rbx
140626a97   mov       rdx, r14
140626a9a   call      0x140b702f4
140626a9f   nop       
140626aa0   jmp       0x140626e9f
140626aa5   mov       ecx, 8
140626aaa   mov       edx, 0x28
140626aaf   call      0x140b70250
140626ab4   nop       
140626ab5   jmp       0x140626e9f
140626aba   mov       rcx, qword ptr [rbp + 0x112f8]
140626ac1   mov       qword ptr [rbp + 0x11220], rcx
140626ac8   mov       rcx, qword ptr [rbp + 0x112f0]
140626acf   mov       qword ptr [rbp + 0x11218], rcx
140626ad6   mov       rcx, qword ptr [rbp + 0x112d8]
140626add   mov       qword ptr [rbp + 0x11210], rcx
140626ae4   mov       rcx, qword ptr [rbp + 0x112e8]
140626aeb   mov       qword ptr [rbp + 0x11208], rcx
140626af2   mov       rsi, rax
140626af5   call      0x14001ba50
140626afa   nop       
140626afb   mov       rcx, rax
140626afe   mov       rax, rsi
140626b01   mov       qword ptr [rsi], rcx
140626b04   mov       qword ptr [rsi + 8], rdx
140626b08   mov       byte ptr [rsi + 0x10], 1
140626b0c   jmp       0x14062426c
140626b11   mov       byte ptr [rbp + 0x112d5], 1
140626b18   mov       rsi, rax
140626b1b   call      0x14001ba50
140626b20   nop       
140626b21   mov       rcx, rax
140626b24   mov       rax, rsi
140626b27   mov       qword ptr [rsi], rcx
140626b2a   mov       qword ptr [rsi + 8], rdx
140626b2e   mov       byte ptr [rsi + 0x10], 1
140626b32   jmp       0x140624323
140626b37   mov       byte ptr [rbp + 0x112d6], 1
140626b3e   mov       rsi, rax
140626b41   call      0x14001ba50
140626b46   nop       
140626b47   mov       rcx, rax
140626b4a   mov       rax, rsi
140626b4d   mov       qword ptr [rsi], rcx
140626b50   mov       qword ptr [rsi + 8], rdx
140626b54   mov       byte ptr [rsi + 0x10], 1
140626b58   jmp       0x1406243c4
140626b5d   mov       byte ptr [rbp + 0x112d7], 1
140626b64   mov       rsi, rax
140626b67   call      0x14001ba50
140626b6c   nop       
140626b6d   mov       rcx, rax
140626b70   mov       rax, rsi
140626b73   mov       qword ptr [rsi], rcx
140626b76   mov       qword ptr [rsi + 8], rdx
140626b7a   mov       byte ptr [rsi + 0x10], 1
140626b7e   jmp       0x14062447b
140626b83   mov       byte ptr [rbp - 0x50], bl
140626b86   movaps    xmm0, xmmword ptr [rbp + 0x10660]
140626b8d   movaps    xmm1, xmmword ptr [rbp + 0x10670]
140626b94   movaps    xmm2, xmmword ptr [rbp + 0x10680]
140626b9b   movups    xmmword ptr [rbp - 0x4f], xmm0
140626b9f   movups    xmmword ptr [rbp - 0x3f], xmm1
140626ba3   movups    xmmword ptr [rbp - 0x2f], xmm2
140626ba7   movups    xmm0, xmmword ptr [rbp + 0x1068f]
140626bae   movups    xmmword ptr [rbp - 0x20], xmm0
140626bb2   mov       qword ptr [rbp + 0x112a0], r14
140626bb9   mov       qword ptr [rbp + 0x11298], rsi
140626bc0   lea       rcx, [rbp - 0x50]
140626bc4   call      0x140b705f0
140626bc9   nop       
140626bca   mov       rdi, rax
140626bcd   mov       qword ptr [rbp + 0x10f80], rax
140626bd4   mov       byte ptr [rbp + 0x112e7], 1
140626bdb   lea       rcx, [rbp + 0x10f80]
140626be2   call      0x14012d180
140626be7   nop       
140626be8   test      al, al
140626bea   jne       0x140626e32
140626bf0   mov       rax, qword ptr [rbp + 0x11300]
140626bf7   mov       rcx, qword ptr [rax + 0x2b0]
140626bfe   mov       rdx, qword ptr [rax + 0x2b8]
140626c05   mov       byte ptr [rbp + 0x112e7], 1
140626c0c   call      0x140176360
140626c11   nop       
140626c12   mov       rax, qword ptr [rbp + 0x10f80]
140626c19   lea       rcx, [rip + 0x674c5f]
140626c20   mov       qword ptr [rbp + 0x111a0], rcx
140626c27   mov       qword ptr [rbp + 0x111a8], 0x2a
140626c32   mov       qword ptr [rbp + 0x111b0], rax
140626c39   mov       qword ptr [rbp + 0x11020], 0xffffffffffffffff
140626c44   mov       byte ptr [rbp + 0x112e7], 0
140626c4b   lea       rcx, [rbp + 0x111a0]
140626c52   lea       rdx, [rbp + 0x11020]
140626c59   call      0x140b70c00
140626c5e   nop       
140626c5f   mov       qword ptr [rbp + 0x111a0], 0xe
140626c6a   mov       qword ptr [rbp + 0x111c0], rax
140626c71   mov       qword ptr [rbp + 0x11020], 0xffffffffffffffff
140626c7c   mov       byte ptr [rbp + 0x112e7], 0
140626c83   lea       rcx, [rbp + 0x111a0]
140626c8a   lea       rdx, [rbp + 0x11020]
140626c91   call      0x140b70680
140626c96   nop       
140626c97   mov       rbx, rax
140626c9a   mov       rsi, qword ptr [rbp + 0x11300]
140626ca1   mov       rdi, qword ptr [rbp + 0x112f0]
140626ca8   mov       r15, qword ptr [rbp + 0x112f8]
140626caf   jmp       0x1406259bc
140626cb4   lea       rax, [rip + 0x679ecd]
140626cbb   mov       qword ptr [rsp + 0x20], rax
140626cc0   lea       rcx, [rip + 0x679e39]
140626cc7   lea       r9, [rip + 0x679702]
140626cce   lea       r8, [rbp + 0x112c7]
140626cd5   mov       edx, 0x37
140626cda   call      0x140b6f320
140626cdf   nop       
140626ce0   jmp       0x140626e9f
140626ce5   mov       qword ptr [rbp + 0x10400], 0xf
140626cf0   mov       qword ptr [rbp + 0x10420], rbx
140626cf7   mov       qword ptr [rbp - 0x50], 0xffffffffffffffff
140626cff   mov       byte ptr [rbp + 0x112d3], 0
140626d06   lea       rcx, [rbp + 0x10400]
140626d0d   lea       rdx, [rbp - 0x50]
140626d11   call      0x140b70680
140626d16   nop       
140626d17   mov       rbx, rax
140626d1a   jmp       0x140625b3a
140626d1f   lea       rax, [rip + 0x679e62]
140626d26   mov       qword ptr [rsp + 0x20], rax
140626d2b   lea       rcx, [rip + 0x679dce]
140626d32   lea       r9, [rip + 0x679697]
140626d39   lea       r8, [rbp + 0x112c7]
140626d40   mov       edx, 0x37
140626d45   call      0x140b6f320
140626d4a   nop       
140626d4b   jmp       0x140626e9f
140626d50   mov       rdx, qword ptr [rbp - 0x40]
140626d54   mov       qword ptr [rbp + 0x112a0], r8
140626d5b   mov       qword ptr [rbp + 0x11298], rax
140626d62   call      0x140b7026a
140626d67   nop       
140626d68   jmp       0x140626e9f
140626d6d   mov       rcx, qword ptr [rip + 0x9c06f4]
140626d74   call      0x140b787e0
140626d79   nop       
140626d7a   mov       edx, eax
140626d7c   test      dl, dl
140626d7e   jne       0x1406250d3
140626d84   jmp       0x140625168
140626d89   lea       rax, [rip + 0x679df8]
140626d90   mov       qword ptr [rsp + 0x20], rax
140626d95   lea       rcx, [rip + 0x679d64]
140626d9c   lea       r9, [rip + 0x67962d]
140626da3   lea       r8, [rbp + 0x112c7]
140626daa   mov       edx, 0x37
140626daf   call      0x140b6f320
140626db4   nop       
140626db5   jmp       0x140626e9f
140626dba   mov       ecx, 1
140626dbf   mov       edx, 7
140626dc4   call      0x140b7026a
140626dc9   nop       
140626dca   jmp       0x140626e9f
140626dcf   mov       ecx, 1
140626dd4   mov       edx, 2
140626dd9   call      0x140b7026a
140626dde   nop       
140626ddf   jmp       0x140626e9f
140626de4   mov       ecx, 1
140626de9   mov       edx, 0xe
140626dee   call      0x140b7026a
140626df3   nop       
140626df4   jmp       0x140626e9f
140626df9   mov       ecx, 1
140626dfe   mov       edx, 3
140626e03   call      0x140b7026a
140626e08   nop       
140626e09   jmp       0x140626e9f
140626e0e   mov       ecx, 1
140626e13   mov       edx, 0x15
140626e18   call      0x140b7026a
140626e1d   nop       
140626e1e   jmp       0x140626e9f
140626e20   mov       ecx, 1
140626e25   mov       edx, 0x80
140626e2a   call      0x140b7026a
140626e2f   nop       
140626e30   jmp       0x140626e9f
140626e32   lea       rax, [rip + 0x674a70]
140626e39   mov       qword ptr [rbp + 0x111a0], rax
140626e40   mov       qword ptr [rbp + 0x111a8], 0x1e
140626e4b   mov       qword ptr [rbp + 0x111b0], rdi
140626e52   mov       qword ptr [rbp + 0x11020], 0xffffffffffffffff
140626e5d   mov       byte ptr [rbp + 0x112e7], 0
140626e64   lea       rcx, [rbp + 0x111a0]
140626e6b   lea       rdx, [rbp + 0x11020]
140626e72   call      0x140b70c00
140626e77   nop       
140626e78   jmp       0x140626c97
140626e7d   mov       ecx, 1
140626e82   mov       edx, 0x32
140626e87   call      0x140b7026a
140626e8c   nop       
140626e8d   jmp       0x140626e9f
140626e8f   mov       ecx, 1
140626e94   mov       edx, 0x29
140626e99   call      0x140b7026a
140626e9e   nop       
140626e9f   ud2       
140626ea1   lea       r15, [rdi + 0xb8]
140626ea8   mov       qword ptr [rdi + 0xb8], rax
140626eaf   lea       r14, [rdi + 0x110]
140626eb6   mov       byte ptr [rdi + 0x110], 0
140626ebd   mov       qword ptr [rdi + 0xc0], rax
140626ec4   mov       rdx, qword ptr [rax + 8]
140626ec8   mov       r8, qword ptr [rax + 0x10]
140626ecc   lea       r9, [rdi + 0xc8]
140626ed3   mov       qword ptr [rdi + 0xc8], rdx
140626eda   mov       qword ptr [rdi + 0xd0], r8
140626ee1   lea       r12, [rdi + 0x108]
140626ee8   mov       byte ptr [rdi + 0x108], 0
140626eef   mov       qword ptr [rbp + 0x10da8], rsi
140626ef6   mov       qword ptr [rbp + 0x10da0], rbx
140626efd   mov       qword ptr [rbp + 0x10d98], r14
140626f04   mov       qword ptr [rbp + 0x10d90], r15
140626f0b   mov       qword ptr [rbp + 0x10d88], r12
140626f12   mov       rdi, r9
140626f15   mov       qword ptr [rbp + 0x10d80], r9
140626f1c   lea       rcx, [rbp + 0x10f80]
140626f23   call      0x140009cd0
140626f28   nop       
140626f29   mov       rax, qword ptr [rbp + 0x11300]
140626f30   lea       rdx, [rax + 0xd8]
140626f37   movups    xmm0, xmmword ptr [rbp + 0x10f80]
140626f3e   movups    xmm1, xmmword ptr [rbp + 0x10f90]
140626f45   movups    xmmword ptr [rax + 0xe8], xmm1
140626f4c   movups    xmmword ptr [rax + 0xd8], xmm0
140626f53   lea       r8, [rax + 0x100]
140626f5a   mov       byte ptr [rax + 0x100], 0
140626f61   mov       r9, rdi
140626f64   movups    xmm0, xmmword ptr [rdx]
140626f67   movups    xmm1, xmmword ptr [rdx + 0x10]
140626f6b   movaps    xmmword ptr [rbp + 0x111b0], xmm1
140626f72   movaps    xmmword ptr [rbp + 0x111a0], xmm0
140626f79   mov       qword ptr [rbp + 0x11170], rsi
140626f80   mov       qword ptr [rbp + 0x11168], rbx
140626f87   mov       qword ptr [rbp + 0x11160], r14
140626f8e   mov       qword ptr [rbp + 0x11158], r15
140626f95   mov       qword ptr [rbp + 0x11150], r12
140626f9c   mov       qword ptr [rbp + 0x112f0], r9
140626fa3   mov       qword ptr [rbp + 0x11148], r9
140626faa   mov       qword ptr [rbp + 0x112f8], r8
140626fb1   mov       qword ptr [rbp + 0x11140], r8
140626fb8   mov       qword ptr [rbp + 0x112e8], rdx
140626fbf   mov       qword ptr [rbp + 0x11138], rdx
140626fc6   lea       rdx, [rip + 0x66f893]
140626fcd   lea       rcx, [rbp + 0x111a0]
140626fd4   call      0x1402167e0
140626fd9   nop       
140626fda   mov       qword ptr [rbp + 0x112b0], r12
140626fe1   mov       qword ptr [rbp + 0x112a8], r15
140626fe8   mov       qword ptr [rbp + 0x112c8], r14
140626fef   mov       qword ptr [rbp + 0x112b8], rbx
140626ff6   mov       qword ptr [rbp + 0x112d8], rsi
140626ffd   mov       rdi, qword ptr [rbp + 0x11300]
140627004   mov       qword ptr [rdi + 0xf8], rax
14062700b   lea       rdx, [rdi + 0xf8]
140627012   lea       rcx, [rbp + 0x10ad0]
140627019   mov       qword ptr [rbp + 0x11228], rdx
140627020   mov       r8, qword ptr [rbp + 0x11280]
140627027   call      0x140263420
14062702c   nop       
14062702d   cmp       dword ptr [rbp + 0x10ad0], 2
140627034   je        0x1406276cb
14062703a   movups    xmm0, xmmword ptr [rbp + 0x10ad0]
140627041   movups    xmm1, xmmword ptr [rbp + 0x10ae0]
140627048   movaps    xmmword ptr [rbp + 0x10a70], xmm1
14062704f   movaps    xmmword ptr [rbp + 0x10a60], xmm0
140627056   mov       rax, qword ptr [rbp + 0x11228]
14062705d   mov       rbx, qword ptr [rax]
140627060   mov       rsi, qword ptr [rbp + 0x112d8]
140627067   mov       qword ptr [rbp + 0x11170], rsi
14062706e   mov       rdi, qword ptr [rbp + 0x112b8]
140627075   mov       qword ptr [rbp + 0x11168], rdi
14062707c   mov       r14, qword ptr [rbp + 0x112c8]
140627083   mov       qword ptr [rbp + 0x11160], r14
14062708a   mov       r15, qword ptr [rbp + 0x112a8]
140627091   mov       qword ptr [rbp + 0x11158], r15
140627098   mov       r12, qword ptr [rbp + 0x112b0]
14062709f   mov       qword ptr [rbp + 0x11150], r12
1406270a6   mov       rax, qword ptr [rbp + 0x112f0]
1406270ad   mov       qword ptr [rbp + 0x11148], rax
1406270b4   mov       rax, qword ptr [rbp + 0x112f8]
1406270bb   mov       qword ptr [rbp + 0x11140], rax
1406270c2   mov       rax, qword ptr [rbp + 0x112e8]
1406270c9   mov       qword ptr [rbp + 0x11138], rax
1406270d0   mov       rcx, rbx
1406270d3   call      0x1402a6d90
1406270d8   nop       
1406270d9   test      al, al
1406270db   je        0x140627133
1406270dd   mov       qword ptr [rbp + 0x11170], rsi
1406270e4   mov       qword ptr [rbp + 0x11168], rdi
1406270eb   mov       qword ptr [rbp + 0x11160], r14
1406270f2   mov       qword ptr [rbp + 0x11158], r15
1406270f9   mov       qword ptr [rbp + 0x11150], r12
140627100   mov       rax, qword ptr [rbp + 0x112f0]
140627107   mov       qword ptr [rbp + 0x11148], rax
14062710e   mov       rax, qword ptr [rbp + 0x112f8]
140627115   mov       qword ptr [rbp + 0x11140], rax
14062711c   mov       rax, qword ptr [rbp + 0x112e8]
140627123   mov       qword ptr [rbp + 0x11138], rax
14062712a   mov       rcx, rbx
14062712d   call      0x1402a67b0
140627132   nop       
140627133   cmp       qword ptr [rbp + 0x10a60], 1
14062713b   jne       0x1406271f2
140627141   lea       rdx, [rip + 0x66f748]
140627148   mov       r8d, 0x16
14062714e   mov       cl, 0x2a
140627150   call      0x140001d90
140627155   nop       
140627156   mov       r14, rax
140627159   mov       rsi, qword ptr [rbp + 0x112d8]
140627160   mov       qword ptr [rbp + 0x11170], rsi
140627167   mov       rax, qword ptr [rbp + 0x112b8]
14062716e   mov       qword ptr [rbp + 0x11168], rax
140627175   mov       rdi, qword ptr [rbp + 0x112c8]
14062717c   mov       qword ptr [rbp + 0x11160], rdi
140627183   mov       rax, qword ptr [rbp + 0x112a8]
14062718a   mov       qword ptr [rbp + 0x11158], rax
140627191   mov       rbx, qword ptr [rbp + 0x112b0]
140627198   mov       qword ptr [rbp + 0x11150], rbx
14062719f   mov       rax, qword ptr [rbp + 0x112f0]
1406271a6   mov       qword ptr [rbp + 0x11148], rax
1406271ad   mov       rax, qword ptr [rbp + 0x112f8]
1406271b4   mov       qword ptr [rbp + 0x11140], rax
1406271bb   mov       rax, qword ptr [rbp + 0x112e8]
1406271c2   mov       qword ptr [rbp + 0x11138], rax
1406271c9   lea       rcx, [rbp + 0x10a60]
1406271d0   call      0x1402c3610
1406271d5   nop       
1406271d6   mov       rax, qword ptr [rbp + 0x112f8]
1406271dd   mov       byte ptr [rax], 1
1406271e0   mov       byte ptr [rbx], 1
1406271e3   mov       byte ptr [rdi], 1
1406271e6   mov       r15, qword ptr [rbp + 0x11300]
1406271ed   jmp       0x14062745a
1406271f2   mov       rcx, qword ptr [rbp + 0x10a68]
1406271f9   mov       rax, qword ptr [rbp + 0x10a70]
140627200   mov       qword ptr [rbp + 0x112f0], rax
140627207   mov       r8, qword ptr [rbp + 0x10a78]
14062720e   mov       rax, qword ptr [rbp + 0x112f8]
140627215   mov       byte ptr [rax], 1
140627218   cmp       rcx, -2
14062721c   je        0x1406276ea
140627222   mov       byte ptr [r12], 1
140627227   mov       byte ptr [r14], 1
14062722b   cmp       rcx, -1
14062722f   je        0x14062744c
140627235   mov       qword ptr [rbp + 0x112f8], rcx
14062723c   lea       rcx, [rbp - 0x50]
140627240   mov       rdx, qword ptr [rbp + 0x112f0]
140627247   call      0x140703710
14062724c   nop       
14062724d   mov       rdx, qword ptr [rbp + 0x112f8]
140627254   test      rdx, rdx
140627257   je        0x14062726b
140627259   mov       r8d, 1
14062725f   mov       rcx, qword ptr [rbp + 0x112f0]
140627266   call      0x140001c80
14062726b   mov       rsi, qword ptr [rbp - 0x50]
14062726f   movups    xmm0, xmmword ptr [rbp - 0x48]
140627273   movaps    xmmword ptr [rbp + 0x11020], xmm0
14062727a   movups    xmm0, xmmword ptr [rbp - 0x38]
14062727e   movaps    xmmword ptr [rbp + 0x11030], xmm0
140627285   movups    xmm0, xmmword ptr [rbp - 0x28]
140627289   movaps    xmmword ptr [rbp + 0x11040], xmm0
140627290   movups    xmm0, xmmword ptr [rbp - 0x18]
140627294   movaps    xmmword ptr [rbp + 0x11050], xmm0
14062729b   lea       rdx, [rbp - 8]
14062729f   lea       rcx, [rbp + 0x10400]
1406272a6   mov       r8d, 0x188
1406272ac   call      0x140b6cbe0
1406272b1   mov       rax, qword ptr [rbp + 0x112d8]
1406272b8   mov       byte ptr [rax], 1
1406272bb   cmp       rsi, -2
1406272bf   mov       r15, qword ptr [rbp + 0x11300]
1406272c6   je        0x1406276fd
1406272cc   movaps    xmm0, xmmword ptr [rbp + 0x11020]
1406272d3   movaps    xmm1, xmmword ptr [rbp + 0x11030]
1406272da   movaps    xmm2, xmmword ptr [rbp + 0x11040]
1406272e1   movaps    xmm3, xmmword ptr [rbp + 0x11050]
1406272e8   movaps    xmmword ptr [rbp + 0x10c10], xmm3
1406272ef   movaps    xmmword ptr [rbp + 0x10c00], xmm2
1406272f6   movaps    xmmword ptr [rbp + 0x10bf0], xmm1
1406272fd   movaps    xmmword ptr [rbp + 0x10be0], xmm0
140627304   lea       rcx, [rbp + 0x10278]
14062730b   lea       rdx, [rbp + 0x10400]
140627312   mov       r8d, 0x188
140627318   call      0x140b6cbe0
14062731d   cmp       rsi, -1
140627321   je        0x140627527
140627327   mov       qword ptr [rbp + 0x10400], rsi
14062732e   movaps    xmm0, xmmword ptr [rbp + 0x10be0]
140627335   movaps    xmm1, xmmword ptr [rbp + 0x10bf0]
14062733c   movaps    xmm2, xmmword ptr [rbp + 0x10c00]
140627343   movaps    xmm3, xmmword ptr [rbp + 0x10c10]
14062734a   movups    xmmword ptr [rbp + 0x10408], xmm0
140627351   movups    xmmword ptr [rbp + 0x10418], xmm1
140627358   movups    xmmword ptr [rbp + 0x10428], xmm2
14062735f   movups    xmmword ptr [rbp + 0x10438], xmm3
140627366   lea       rcx, [rbp + 0x10448]
14062736d   lea       rdx, [rbp + 0x10278]
140627374   mov       r8d, 0x188
14062737a   call      0x140b6cbe0
14062737f   mov       byte ptr [r15 + 0x58], 0
140627384   mov       rsi, qword ptr [r15 + 0x30]
140627388   mov       rax, qword ptr [r15 + 0x98]
14062738f   mov       qword ptr [rbp + 0x112f8], rax
140627396   mov       rax, qword ptr [r15 + 0xa0]
14062739d   mov       qword ptr [rbp + 0x112f0], rax
1406273a4   mov       rbx, qword ptr [r15 + 0xa8]
1406273ab   cmp       rsi, qword ptr [r15 + 0x20]
1406273af   jne       0x1406273bb
1406273b1   lea       rcx, [r15 + 0x20]
1406273b5   call      0x140b6f980
1406273ba   nop       
1406273bb   mov       rax, qword ptr [r15 + 0x28]
1406273bf   lea       rcx, [rsi + rsi*2]
1406273c3   mov       rdx, qword ptr [rbp + 0x112f8]
1406273ca   mov       qword ptr [rax + rcx*8], rdx
1406273ce   mov       rdx, qword ptr [rbp + 0x112f0]
1406273d5   mov       qword ptr [rax + rcx*8 + 8], rdx
1406273da   mov       qword ptr [rax + rcx*8 + 0x10], rbx
1406273df   inc       rsi
1406273e2   mov       qword ptr [r15 + 0x30], rsi
1406273e6   lea       rcx, [rbp - 0x50]
1406273ea   lea       rdx, [rbp + 0x10400]
1406273f1   mov       r8d, 0x1d0
1406273f7   call      0x140b6cbe0
1406273fc   mov       rsi, qword ptr [r15 + 0x48]
140627400   cmp       rsi, qword ptr [r15 + 0x38]
140627404   jne       0x140627410
140627406   lea       rcx, [r15 + 0x38]
14062740a   call      0x140b6fb40
14062740f   nop       
140627410   imul      rcx, rsi, 0x1d0
140627417   add       rcx, qword ptr [r15 + 0x40]
14062741b   lea       rdx, [rbp + 0x10400]
140627422   mov       r8d, 0x1d0
140627428   call      0x140b6cbe0
14062742d   inc       rsi
140627430   mov       qword ptr [r15 + 0x48], rsi
140627434   mov       rdi, r15
140627437   mov       rdx, qword ptr [rdi + 0x140]
14062743e   test      rdx, rdx
140627441   jne       0x1406275de
140627447   jmp       0x1406275f0
14062744c   mov       r15, qword ptr [rbp + 0x11300]
140627453   mov       r14, qword ptr [rbp + 0x112f0]
14062745a   mov       byte ptr [rbp - 0x48], 0x16
14062745e   mov       qword ptr [rbp - 0x40], r14
140627462   mov       qword ptr [rbp - 0x50], 0xffffffffffffffff
14062746a   movups    xmm0, xmmword ptr [rbp - 0x38]
14062746e   movups    xmm1, xmmword ptr [rbp - 0x28]
140627472   movups    xmm2, xmmword ptr [rbp - 0x18]
140627476   movaps    xmmword ptr [rbp + 0x11030], xmm0
14062747d   movaps    xmmword ptr [rbp + 0x11040], xmm1
140627484   movaps    xmmword ptr [rbp + 0x11050], xmm2
14062748b   movzx     eax, byte ptr [rbp - 0x48]
14062748f   mov       byte ptr [rbp + 0x11020], al
140627495   mov       eax, dword ptr [rbp - 0x47]
140627498   mov       dword ptr [rbp + 0x11021], eax
14062749e   movzx     eax, word ptr [rbp - 0x43]
1406274a2   mov       word ptr [rbp + 0x11025], ax
1406274a9   movzx     eax, byte ptr [rbp - 0x41]
1406274ad   mov       byte ptr [rbp + 0x11027], al
1406274b3   mov       rax, qword ptr [rbp - 0x40]
1406274b7   mov       qword ptr [rbp + 0x11028], rax
1406274be   lea       rdx, [rbp - 8]
1406274c2   lea       rbx, [rbp + 0x10400]
1406274c9   mov       r8d, 0x188
1406274cf   mov       rcx, rbx
1406274d2   call      0x140b6cbe0
1406274d7   mov       byte ptr [rsi], 1
1406274da   movaps    xmm0, xmmword ptr [rbp + 0x11020]
1406274e1   movaps    xmm1, xmmword ptr [rbp + 0x11030]
1406274e8   movaps    xmm2, xmmword ptr [rbp + 0x11040]
1406274ef   movaps    xmm3, xmmword ptr [rbp + 0x11050]
1406274f6   movaps    xmmword ptr [rbp + 0x10c10], xmm3
1406274fd   movaps    xmmword ptr [rbp + 0x10c00], xmm2
140627504   movaps    xmmword ptr [rbp + 0x10bf0], xmm1
14062750b   movaps    xmmword ptr [rbp + 0x10be0], xmm0
140627512   lea       rcx, [rbp + 0x10278]
140627519   mov       r8d, 0x188
14062751f   mov       rdx, rbx
140627522   call      0x140b6cbe0
140627527   movaps    xmm0, xmmword ptr [rbp + 0x10be0]
14062752e   movaps    xmm1, xmmword ptr [rbp + 0x10bf0]
140627535   movaps    xmm2, xmmword ptr [rbp + 0x10c00]
14062753c   movaps    xmm3, xmmword ptr [rbp + 0x10c10]
140627543   movaps    xmmword ptr [rbp - 0x20], xmm3
140627547   movaps    xmmword ptr [rbp - 0x30], xmm2
14062754b   movaps    xmmword ptr [rbp - 0x40], xmm1
14062754f   movaps    xmmword ptr [rbp - 0x50], xmm0
140627553   mov       rcx, qword ptr [r15 + 0xa0]
14062755a   mov       rdx, qword ptr [r15 + 0xa8]
140627561   call      0x140176360
140627566   nop       
140627567   lea       rax, [rbp - 0x50]
14062756b   mov       qword ptr [rbp + 0x10400], rax
140627572   lea       rax, [rip + 0x5c277]
140627579   mov       qword ptr [rbp + 0x10408], rax
140627580   lea       rcx, [rip + 0x6741d1]
140627587   lea       rdx, [rbp + 0x10400]
14062758e   call      0x140b753b0
140627593   mov       qword ptr [rbp + 0x112f8], rax
14062759a   mov       rax, qword ptr [rbp + 0x11300]
1406275a1   lea       rcx, [rax + 0x50]
1406275a5   call      0x14008e610
1406275aa   nop       
1406275ab   mov       rcx, qword ptr [rbp + 0x11300]
1406275b2   mov       byte ptr [rcx + 0x59], 1
1406275b6   mov       rax, qword ptr [rbp + 0x112f8]
1406275bd   mov       qword ptr [rcx + 0x50], rax
1406275c1   lea       rcx, [rbp - 0x50]
1406275c5   call      0x14057dc40
1406275ca   nop       
1406275cb   mov       rdi, qword ptr [rbp + 0x11300]
1406275d2   mov       rdx, qword ptr [rdi + 0x140]
1406275d9   test      rdx, rdx
1406275dc   je        0x1406275f0
1406275de   mov       rcx, qword ptr [rdi + 0x148]
1406275e5   mov       r8d, 1
1406275eb   call      0x140001c80
1406275f0   cmp       byte ptr [rdi + 0x58], 0
1406275f4   je        0x140627614
1406275f6   mov       rdx, qword ptr [rdi + 0x98]
1406275fd   test      rdx, rdx
140627600   je        0x140627614
140627602   mov       rcx, qword ptr [rdi + 0xa0]
140627609   mov       r8d, 1
14062760f   call      0x140001c80
140627614   mov       byte ptr [rdi + 0x58], 0
140627618   mov       r14, qword ptr [rdi + 0x128]
14062761f   mov       rcx, qword ptr [rdi + 0x138]
140627626   lea       r15, [rdi + 0x60]
14062762a   cmp       r14, rcx
14062762d   je        0x140622c81
140627633   lea       rax, [r14 + 0x38]
140627637   mov       qword ptr [rdi + 0x128], rax
14062763e   mov       rdx, qword ptr [r14 + 0x30]
140627642   mov       qword ptr [r15 + 0x30], rdx
140627646   movups    xmm0, xmmword ptr [r14]
14062764a   movups    xmm1, xmmword ptr [r14 + 0x10]
14062764f   movups    xmm2, xmmword ptr [r14 + 0x20]
140627654   movaps    xmmword ptr [r15 + 0x20], xmm2
140627659   movaps    xmmword ptr [r15 + 0x10], xmm1
14062765e   movaps    xmmword ptr [r15], xmm0
140627662   cmp       qword ptr [rdi + 0x60], -1
140627667   mov       r14, rax
14062766a   je        0x140623662
140627670   mov       byte ptr [rdi + 0x58], 1
140627674   movaps    xmm0, xmmword ptr [r15]
140627678   movups    xmmword ptr [rdi + 0x98], xmm0
14062767f   mov       rax, qword ptr [r15 + 0x10]
140627683   mov       qword ptr [rdi + 0xa8], rax
14062768a   lea       rax, [rdi + 0x140]
140627691   movups    xmm0, xmmword ptr [rdi + 0x78]
140627695   movups    xmm1, xmmword ptr [rdi + 0x88]
14062769c   movaps    xmmword ptr [rdi + 0x140], xmm0
1406276a3   movaps    xmmword ptr [rdi + 0x150], xmm1
1406276aa   lea       rbx, [rdi + 0xb0]
1406276b1   mov       qword ptr [rdi + 0xb0], rax
1406276b8   lea       rsi, [rdi + 0x118]
1406276bf   mov       byte ptr [rdi + 0x118], 0
1406276c6   jmp       0x140626ea1
1406276cb   mov       rax, qword ptr [rbp + 0x112f8]
1406276d2   mov       byte ptr [rax], 3
1406276d5   mov       rsi, qword ptr [rbp + 0x112d8]
1406276dc   mov       r14, qword ptr [rbp + 0x112c8]
1406276e3   mov       r12, qword ptr [rbp + 0x112b0]
1406276ea   mov       byte ptr [r12], 3
1406276ef   mov       byte ptr [r14], 3
1406276f3   mov       byte ptr [rsi], 3
1406276f6   mov       r15, qword ptr [rbp + 0x11300]
1406276fd   mov       qword ptr [r13 + 0x30], 0xfffffffffffffffe
140627705   mov       al, 3
140627707   mov       byte ptr [r15 + 0x5a], al
14062770b   movaps    xmm6, xmmword ptr [rbp + 0x11310]
140627712   movaps    xmm7, xmmword ptr [rbp + 0x11320]
140627719   add       rsp, 0x113b8
140627720   pop       rbx
140627721   pop       rdi
140627722   pop       rsi
140627723   pop       r12
140627725   pop       r13
140627727   pop       r14
140627729   pop       r15
14062772b   pop       rbp
14062772c   ret       
