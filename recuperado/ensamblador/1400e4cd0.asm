; alex/alex-ios/src/captura.rs
1400e4cd0   push      rbp
1400e4cd1   push      r15
1400e4cd3   push      r14
1400e4cd5   push      r13
1400e4cd7   push      r12
1400e4cd9   push      rsi
1400e4cda   push      rdi
1400e4cdb   push      rbx
1400e4cdc   sub       rsp, 0x288
1400e4ce3   lea       rbp, [rsp + 0x80]
1400e4ceb   movaps    xmmword ptr [rbp + 0x1f0], xmm6
1400e4cf2   mov       qword ptr [rbp + 0x1e8], 0xfffffffffffffffe
1400e4cfd   mov       qword ptr [rbp + 0x1d8], rcx
1400e4d04   mov       byte ptr [rbp + 0x1e5], 1
1400e4d0b   mov       byte ptr [rbp + 0x1e4], 1
1400e4d12   mov       cl, 1
1400e4d14   call      0x140108df0
1400e4d19   nop       
1400e4d1a   mov       rax, qword ptr [rbp + 0x1d8]
1400e4d21   movsd     xmm6, qword ptr [rax + 0x118]
1400e4d29   mov       byte ptr [rbp + 0x1e5], 1
1400e4d30   mov       byte ptr [rbp + 0x1e4], 1
1400e4d37   call      0x140007e30
1400e4d3c   mov       qword ptr [rbp + 0x1b0], rax
1400e4d43   mov       dword ptr [rbp + 0x1d0], edx
1400e4d49   mov       rax, qword ptr [rbp + 0x1d8]
1400e4d50   mov       rdi, qword ptr [rax]
1400e4d53   mov       rbx, qword ptr [rax + 8]
1400e4d57   mov       qword ptr [rbp + 0x150], rdi
1400e4d5e   mov       qword ptr [rbp + 0x158], rbx
1400e4d65   call      0x140007e30
1400e4d6a   mov       qword ptr [rbp + 0x148], rax
1400e4d71   mov       r14d, edx
1400e4d74   call      0x140007e30
1400e4d79   nop       
1400e4d7a   mov       r15, rax
1400e4d7d   mov       r12d, edx
1400e4d80   call      0x140007e30
1400e4d85   nop       
1400e4d86   mov       r13, rax
1400e4d89   mov       esi, edx
1400e4d8b   call      0x140007e30
1400e4d90   nop       
1400e4d91   mov       rcx, qword ptr [rbp + 0x1d8]
1400e4d98   lea       r8, [rcx + 0x10]
1400e4d9c   mov       qword ptr [rbp + 0x1a8], r8
1400e4da3   mov       qword ptr [rbp + 0xe0], r8
1400e4daa   movlps    qword ptr [rbp + 0xf8], xmm6
1400e4db1   mov       r8, qword ptr [rbp + 0x1b0]
1400e4db8   mov       qword ptr [rbp + 0x78], r8
1400e4dbc   mov       r8d, dword ptr [rbp + 0x1d0]
1400e4dc3   mov       dword ptr [rbp + 0x80], r8d
1400e4dca   mov       qword ptr [rbp + 0x40], 0
1400e4dd2   mov       qword ptr [rbp + 0x48], 1
1400e4dda   mov       qword ptr [rbp + 0x50], 0
1400e4de2   mov       qword ptr [rbp + 0x58], 0xffffffffffffffff
1400e4dea   mov       qword ptr [rbp + 0x30], rdi
1400e4dee   mov       qword ptr [rbp + 0x38], rbx
1400e4df2   mov       qword ptr [rbp + 0x20], 0
1400e4dfa   mov       dword ptr [rbp + 0x100], 0
1400e4e04   mov       r8, qword ptr [rbp + 0x148]
1400e4e0b   mov       qword ptr [rbp + 0x88], r8
1400e4e12   mov       dword ptr [rbp + 0x90], r14d
1400e4e19   mov       qword ptr [rbp + 0x98], r15
1400e4e20   mov       rdi, rcx
1400e4e23   mov       dword ptr [rbp + 0xa0], r12d
1400e4e2a   mov       qword ptr [rbp + 0xa8], r13
1400e4e31   mov       dword ptr [rbp + 0xb0], esi
1400e4e37   mov       qword ptr [rbp + 0xb8], rax
1400e4e3e   mov       dword ptr [rbp + 0xc0], edx
1400e4e44   mov       dword ptr [rbp + 0xd0], 0xffffffff
1400e4e4e   mov       byte ptr [rbp + 0x105], 0
1400e4e55   mov       byte ptr [rbp + 0x104], 0
1400e4e5c   movdqu    xmm0, xmmword ptr [rcx + 0x100]
1400e4e64   paddq     xmm0, xmmword ptr [rip + 0xaea3f4]
1400e4e6c   movdqu    xmmword ptr [rbp + 0xe8], xmm0
1400e4e74   call      0x140001cb0
1400e4e79   mov       ecx, 0x400000
1400e4e7e   mov       edx, 1
1400e4e83   call      0x140001c70
1400e4e88   test      rax, rax
1400e4e8b   je        0x1400e5cb0
1400e4e91   mov       r13, rax
1400e4e94   mov       qword ptr [rbp + 0x1b8], 0x400000
1400e4e9f   mov       qword ptr [rbp + 0x1c0], rax
1400e4ea6   mov       qword ptr [rbp + 0x1c8], 0
1400e4eb1   mov       r8, qword ptr [rdi + 0xf8]
1400e4eb8   mov       rsi, qword ptr [rdi + 0x110]
1400e4ebf   cmp       rsi, r8
1400e4ec2   ja        0x1400e5bff
1400e4ec8   mov       rdx, qword ptr [rdi + 0xf0]
1400e4ecf   cmp       rsi, 0x400001
1400e4ed6   jae       0x1400e5c1d
1400e4edc   xor       r14d, r14d
1400e4edf   test      rsi, rsi
1400e4ee2   je        0x1400e4ef0
1400e4ee4   lea       rcx, [r14 + r13]
1400e4ee8   mov       r8, rsi
1400e4eeb   call      0x140b6cbe0
1400e4ef0   add       r14, rsi
1400e4ef3   mov       qword ptr [rbp + 0x1c8], r14
1400e4efa   mov       rdx, qword ptr [rdi + 0xe8]
1400e4f01   test      rdx, rdx
1400e4f04   je        0x1400e4f18
1400e4f06   mov       rcx, qword ptr [rdi + 0xf0]
1400e4f0d   mov       r8d, 1
1400e4f13   call      0x140001c80
1400e4f18   mov       byte ptr [rbp + 0x1e6], 0
1400e4f1f   lea       rsi, [rbp - 0x40]
1400e4f23   mov       r8d, 0x10000
1400e4f29   mov       rcx, rsi
1400e4f2c   mov       rdx, qword ptr [rbp + 0x1a8]
1400e4f33   xor       r9d, r9d
1400e4f36   call      0x140104280
1400e4f3b   nop       
1400e4f3c   mov       rax, qword ptr [rbp + 0x1d8]
1400e4f43   lea       rcx, [rax + 0x100]
1400e4f4a   mov       qword ptr [rbp + 0x1b0], rcx
1400e4f51   add       rax, 0x108
1400e4f57   mov       qword ptr [rbp + 0x128], rax
1400e4f5e   lea       r15, [rbp + 0xb8]
1400e4f65   cmp       r14, 4
1400e4f69   jb        0x1400e5019
1400e4f6f   xor       ebx, ebx
1400e4f71   lea       rdi, [rbp + 0x20]
1400e4f75   mov       r12, r14
1400e4f78   nop       dword ptr [rax + rax]
1400e4f80   mov       r8d, dword ptr [r13 + rbx]
1400e4f85   mov       qword ptr [rbp + 0x130], r8
1400e4f8c   lea       eax, [r8 - 0x4000001]
1400e4f93   cmp       eax, 0xfc000006
1400e4f98   jbe       0x1400e5032
1400e4f9e   cmp       r12, r8
1400e4fa1   jb        0x1400e4fd3
1400e4fa3   lea       rdx, [rbx + 4]
1400e4fa7   add       rbx, r8
1400e4faa   mov       r12, r14
1400e4fad   sub       r12, rbx
1400e4fb0   jb        0x1400e5bdd
1400e4fb6   add       r8, -4
1400e4fba   add       rdx, r13
1400e4fbd   mov       byte ptr [rbp + 0x1e7], 1
1400e4fc4   mov       rcx, rdi
1400e4fc7   call      0x1400ff000
1400e4fcc   nop       
1400e4fcd   cmp       r12, 3
1400e4fd1   ja        0x1400e4f80
1400e4fd3   mov       rdi, r14
1400e4fd6   sub       rdi, rbx
1400e4fd9   jb        0x1400e5cc9
1400e4fdf   mov       qword ptr [rbp + 0x1c8], 0
1400e4fea   test      rbx, rbx
1400e4fed   je        0x1400e5078
1400e4ff3   cmp       r14, rbx
1400e4ff6   je        0x1400e50a7
1400e4ffc   add       rbx, r13
1400e4fff   mov       rcx, r13
1400e5002   mov       rdx, rbx
1400e5005   mov       r8, rdi
1400e5008   call      0x140b6cbe0
1400e500d   mov       qword ptr [rbp + 0x1c8], rdi
1400e5014   jmp       0x1400e50a7
1400e5019   mov       qword ptr [rbp + 0x1c8], 0
1400e5024   test      r14, r14
1400e5027   je        0x1400e50a7
1400e5029   mov       qword ptr [rbp + 0x1c8], r14
1400e5030   jmp       0x1400e50a7
1400e5032   lea       rax, [rbp + 0x130]
1400e5039   mov       qword ptr [rbp + 0x150], rax
1400e5040   lea       rax, [rip - 0xab267]
1400e5047   mov       qword ptr [rbp + 0x158], rax
1400e504e   mov       byte ptr [rbp + 0x1e7], 1
1400e5055   lea       rdx, [rip + 0xb013ec]
1400e505c   lea       r8, [rbp + 0x150]
1400e5063   mov       cl, 1
1400e5065   call      0x1402faf20
1400e506a   nop       
1400e506b   mov       qword ptr [rbp + 0x1c8], 0
1400e5076   jmp       0x1400e50a7
1400e5078   cmp       r14, rbx
1400e507b   mov       r14, rdi
1400e507e   je        0x1400e50a7
1400e5080   jmp       0x1400e5029
1400e5082   nop       word ptr cs:[rax + rax]
1400e5090   mov       qword ptr [rbp + 0x1c8], 0
1400e509b   test      r12, r12
1400e509e   je        0x1400e50a7
1400e50a0   mov       qword ptr [rbp + 0x1c8], r12
1400e50a7   mov       rax, qword ptr [rbp + 0x1b0]
1400e50ae   mov       rax, qword ptr [rax]
1400e50b1   movzx     eax, byte ptr [rax + 0x10]
1400e50b5   test      al, al
1400e50b7   jne       0x1400e5a09
1400e50bd   cmp       dword ptr [rbp + 0x20], 1
1400e50c1   jne       0x1400e5620
1400e50c7   mov       eax, dword ptr [rbp + 0xd0]
1400e50cd   cmp       eax, -1
1400e50d0   je        0x1400e52c2
1400e50d6   mov       r12, qword ptr [rbp + 0x28]
1400e50da   mov       rcx, qword ptr [rbp + 0xc8]
1400e50e1   mov       qword ptr [rbp - 0x50], rcx
1400e50e5   mov       dword ptr [rbp - 0x48], eax
1400e50e8   mov       r14b, byte ptr [rbp + 0xd8]
1400e50ef   mov       byte ptr [rbp + 0x1e7], 1
1400e50f6   lea       rcx, [rbp - 0x50]
1400e50fa   call      0x140007f80
1400e50ff   nop       
1400e5100   test      rax, rax
1400e5103   jne       0x1400e5111
1400e5105   cmp       edx, 0x29b92700
1400e510b   jb        0x1400e5620
1400e5111   mov       dword ptr [rbp + 0xd0], 0xffffffff
1400e511b   mov       byte ptr [rbp + 0x1e7], 1
1400e5122   call      0x140007e30
1400e5127   nop       
1400e5128   mov       qword ptr [rbp + 0xb8], rax
1400e512f   mov       dword ptr [rbp + 0xc0], edx
1400e5135   mov       qword ptr [rbp + 0x88], rax
1400e513c   mov       dword ptr [rbp + 0x90], edx
1400e5142   mov       byte ptr [rip + 0xf0f93f], r14b
1400e5149   mov       edx, dword ptr [rbp + 0xf8]
1400e514f   mov       r8d, dword ptr [rbp + 0xfc]
1400e5156   mov       byte ptr [rbp + 0x1e7], 1
1400e515d   lea       rcx, [rbp + 0x150]
1400e5164   call      0x140111720
1400e5169   nop       
1400e516a   mov       r9, qword ptr [rbp + 0x158]
1400e5171   mov       rax, qword ptr [rbp + 0x160]
1400e5178   mov       qword ptr [rsp + 0x20], rax
1400e517d   lea       rcx, [rbp + 0x108]
1400e5184   mov       edx, 1
1400e5189   mov       r8d, 0x68706431
1400e518f   mov       qword ptr [rbp + 0x1d0], r9
1400e5196   call      0x140114b80
1400e519b   nop       
1400e519c   mov       rdx, qword ptr [rbp + 0x150]
1400e51a3   test      rdx, rdx
1400e51a6   je        0x1400e51ba
1400e51a8   mov       r8d, 1
1400e51ae   mov       rcx, qword ptr [rbp + 0x1d0]
1400e51b5   call      0x140001c80
1400e51ba   mov       rdx, qword ptr [rbp + 0x110]
1400e51c1   mov       rbx, qword ptr [rbp + 0x118]
1400e51c8   lea       rcx, [rbp + 0x20]
1400e51cc   mov       qword ptr [rbp + 0x1d0], rdx
1400e51d3   mov       r8, rbx
1400e51d6   call      0x1400fef00
1400e51db   nop       
1400e51dc   lea       rcx, [rbp + 0x20]
1400e51e0   mov       rdx, qword ptr [rbp + 0x1d0]
1400e51e7   mov       r8, rbx
1400e51ea   call      0x1400fef00
1400e51ef   nop       
1400e51f0   test      r14b, r14b
1400e51f3   je        0x1400e529b
1400e51f9   mov       dword ptr [rbp + 0x100], 0
1400e5203   lea       rcx, [rbp + 0x150]
1400e520a   call      0x1401110c0
1400e520f   nop       
1400e5210   mov       r9, qword ptr [rbp + 0x158]
1400e5217   mov       rax, qword ptr [rbp + 0x160]
1400e521e   mov       qword ptr [rsp + 0x20], rax
1400e5223   lea       rcx, [rbp + 0x130]
1400e522a   mov       rdx, r12
1400e522d   mov       r8d, 0x68706131
1400e5233   mov       qword ptr [rbp + 0x148], r9
1400e523a   call      0x140114b80
1400e523f   nop       
1400e5240   mov       rdx, qword ptr [rbp + 0x138]
1400e5247   mov       r8, qword ptr [rbp + 0x140]
1400e524e   lea       rcx, [rbp + 0x20]
1400e5252   mov       qword ptr [rbp + 0x120], rdx
1400e5259   call      0x1400fef00
1400e525e   nop       
1400e525f   mov       rdx, qword ptr [rbp + 0x130]
1400e5266   test      rdx, rdx
1400e5269   je        0x1400e527d
1400e526b   mov       r8d, 1
1400e5271   mov       rcx, qword ptr [rbp + 0x120]
1400e5278   call      0x140001c80
1400e527d   mov       rdx, qword ptr [rbp + 0x150]
1400e5284   test      rdx, rdx
1400e5287   je        0x1400e529b
1400e5289   mov       r8d, 1
1400e528f   mov       rcx, qword ptr [rbp + 0x148]
1400e5296   call      0x140001c80
1400e529b   mov       rdx, qword ptr [rbp + 0x108]
1400e52a2   test      rdx, rdx
1400e52a5   je        0x1400e5620
1400e52ab   mov       r8d, 1
1400e52b1   mov       rcx, qword ptr [rbp + 0x1d0]
1400e52b8   call      0x140001c80
1400e52bd   jmp       0x1400e5620
1400e52c2   mov       byte ptr [rbp + 0x1e7], 1
1400e52c9   lea       rdx, [rip + 0xb0a498]
1400e52d0   lea       rcx, [rbp + 0x150]
1400e52d7   mov       r8d, 0x13
1400e52dd   call      0x14001e460
1400e52e2   nop       
1400e52e3   mov       rdx, qword ptr [rbp + 0x150]
1400e52ea   cmp       rdx, -1
1400e52ee   je        0x1400e5310
1400e52f0   test      rdx, rdx
1400e52f3   je        0x1400e5620
1400e52f9   mov       rcx, qword ptr [rbp + 0x158]
1400e5300   mov       r8d, 1
1400e5306   call      0x140001c80
1400e530b   jmp       0x1400e5620
1400e5310   mov       r12d, dword ptr [rbp + 0x100]
1400e5317   cmp       r12d, 0x64
1400e531b   jbe       0x1400e5367
1400e531d   mov       byte ptr [rbp + 0x1e7], 1
1400e5324   lea       rcx, [rbp + 0xa8]
1400e532b   call      0x140007f80
1400e5330   nop       
1400e5331   cmp       rax, 2
1400e5335   jne       0x1400e533d
1400e5337   test      edx, edx
1400e5339   jne       0x1400e5343
1400e533b   jmp       0x1400e5367
1400e533d   cmp       rax, 3
1400e5341   jb        0x1400e5367
1400e5343   mov       byte ptr [rbp + 0x1e7], 1
1400e534a   lea       rcx, [rbp + 0x88]
1400e5351   call      0x140007f80
1400e5356   nop       
1400e5357   test      rax, rax
1400e535a   jne       0x1400e5367
1400e535c   mov       r14b, 1
1400e535f   cmp       edx, 0xee6b280
1400e5365   jb        0x1400e5384
1400e5367   mov       byte ptr [rbp + 0x1e7], 1
1400e536e   mov       rcx, r15
1400e5371   call      0x140007f80
1400e5376   nop       
1400e5377   xor       r14d, r14d
1400e537a   cmp       rax, 0xa
1400e537e   jne       0x1400e53fd
1400e5380   test      edx, edx
1400e5382   je        0x1400e538b
1400e5384   mov       byte ptr [rip + 0xf0f738], 0
1400e538b   movzx     eax, byte ptr [rip + 0xf0f6f6]
1400e5392   movzx     ebx, byte ptr [rbp + 0x105]
1400e5399   test      al, al
1400e539b   je        0x1400e5405
1400e539d   cmp       bl, 3
1400e53a0   jae       0x1400e5555
1400e53a6   mov       byte ptr [rbp + 0x1e7], 1
1400e53ad   mov       rcx, r15
1400e53b0   call      0x140007f80
1400e53b5   nop       
1400e53b6   cmp       rax, 6
1400e53ba   jne       0x1400e5417
1400e53bc   test      edx, edx
1400e53be   je        0x1400e541d
1400e53c0   mov       byte ptr [rbp + 0x1e7], 1
1400e53c7   lea       rcx, [rbp + 0x88]
1400e53ce   call      0x140007f80
1400e53d3   nop       
1400e53d4   cmp       rax, 4
1400e53d8   setae     cl
1400e53db   cmp       rax, 3
1400e53df   jne       0x1400e53e6
1400e53e1   test      edx, edx
1400e53e3   setne     cl
1400e53e6   test      r14b, r14b
1400e53e9   je        0x1400e5517
1400e53ef   test      bl, bl
1400e53f1   sete      al
1400e53f4   or        al, cl
1400e53f6   jne       0x1400e542b
1400e53f8   jmp       0x1400e5555
1400e53fd   cmp       rax, 0xa
1400e5401   ja        0x1400e5384
1400e5403   jmp       0x1400e538b
1400e5405   test      bl, bl
1400e5407   je        0x1400e544c
1400e5409   cmp       r12d, 0x65
1400e540d   jae       0x1400e546d
1400e540f   xor       r14d, r14d
1400e5412   jmp       0x1400e54bc
1400e5417   cmp       rax, 7
1400e541b   jae       0x1400e53c0
1400e541d   test      bl, bl
1400e541f   sete      al
1400e5422   test      r14b, al
1400e5425   je        0x1400e5555
1400e542b   mov       byte ptr [rbp + 0x1e7], 1
1400e5432   lea       rdx, [rip + 0xb0a77f]
1400e5439   mov       r8d, 0xbd
1400e543f   xor       ecx, ecx
1400e5441   call      0x1402faf20
1400e5446   nop       
1400e5447   jmp       0x1400e5537
1400e544c   xor       r14d, r14d
1400e544f   movzx     eax, byte ptr [rip + 0xf0f682]
1400e5456   cmp       r12d, 0x65
1400e545a   jb        0x1400e559c
1400e5460   mov       ecx, 0
1400e5465   test      al, al
1400e5467   je        0x1400e559e
1400e546d   mov       byte ptr [rbp + 0x1e7], 1
1400e5474   lea       rcx, [rbp + 0x88]
1400e547b   call      0x140007f80
1400e5480   nop       
1400e5481   test      rax, rax
1400e5484   je        0x1400e54b1
1400e5486   cmp       rax, 1
1400e548a   jne       0x1400e5494
1400e548c   cmp       edx, 0x1dcd6501
1400e5492   jb        0x1400e54b1
1400e5494   mov       byte ptr [rbp + 0x1e7], 1
1400e549b   lea       rcx, [rbp + 0x98]
1400e54a2   call      0x140007f80
1400e54a7   nop       
1400e54a8   test      rax, rax
1400e54ab   je        0x1400e558a
1400e54b1   xor       r14d, r14d
1400e54b4   test      bl, bl
1400e54b6   je        0x1400e559c
1400e54bc   mov       rax, qword ptr [rbp + 0x98]
1400e54c3   mov       ecx, dword ptr [rbp + 0xa0]
1400e54c9   xor       edx, edx
1400e54cb   cmp       ecx, dword ptr [rbp + 0xc0]
1400e54d1   setb      dl
1400e54d4   xor       ecx, ecx
1400e54d6   cmp       rax, qword ptr [rbp + 0xb8]
1400e54dd   setb      cl
1400e54e0   cmove     ecx, edx
1400e54e3   cmp       cl, 1
1400e54e6   jne       0x1400e559c
1400e54ec   mov       byte ptr [rbp + 0x1e7], 1
1400e54f3   mov       rcx, r15
1400e54f6   call      0x140007f80
1400e54fb   nop       
1400e54fc   cmp       rax, 4
1400e5500   setae     cl
1400e5503   cmp       rax, 3
1400e5507   jne       0x1400e559e
1400e550d   test      edx, edx
1400e550f   setne     cl
1400e5512   jmp       0x1400e559e
1400e5517   test      cl, cl
1400e5519   je        0x1400e5555
1400e551b   mov       byte ptr [rbp + 0x1e7], 1
1400e5522   lea       rdx, [rip + 0xb0a62e]
1400e5529   mov       r8d, 0xc3
1400e552f   xor       ecx, ecx
1400e5531   call      0x1402faf20
1400e5536   nop       
1400e5537   inc       byte ptr [rbp + 0x105]
1400e553d   mov       byte ptr [rbp + 0x1e7], 1
1400e5544   lea       rcx, [rbp + 0x20]
1400e5548   xor       edx, edx
1400e554a   call      0x1400fed80
1400e554f   nop       
1400e5550   jmp       0x1400e5620
1400e5555   mov       byte ptr [rbp + 0x1e7], 1
1400e555c   mov       rcx, r15
1400e555f   call      0x140007f80
1400e5564   nop       
1400e5565   cmp       rax, 0xa
1400e5569   jne       0x1400e5574
1400e556b   test      edx, edx
1400e556d   jne       0x1400e557e
1400e556f   jmp       0x1400e5620
1400e5574   cmp       rax, 0xb
1400e5578   jb        0x1400e5620
1400e557e   mov       byte ptr [rip + 0xf0f514], 1
1400e5585   jmp       0x1400e5620
1400e558a   cmp       edx, 0x1dcd6500
1400e5590   setb      r14b
1400e5594   test      bl, bl
1400e5596   jne       0x1400e54bc
1400e559c   xor       ecx, ecx
1400e559e   movzx     eax, byte ptr [rip + 0xf0f4f3]
1400e55a5   test      cl, cl
1400e55a7   jne       0x1400e55b2
1400e55a9   test      al, al
1400e55ab   jne       0x1400e55b2
1400e55ad   test      r14b, r14b
1400e55b0   je        0x1400e5620
1400e55b2   test      cl, cl
1400e55b4   je        0x1400e55d4
1400e55b6   mov       byte ptr [rbp + 0x1e7], 1
1400e55bd   lea       rdx, [rip + 0xb0a54f]
1400e55c4   mov       r8d, 0x89
1400e55ca   xor       ecx, ecx
1400e55cc   call      0x1402faf20
1400e55d1   nop       
1400e55d2   jmp       0x1400e55f0
1400e55d4   mov       byte ptr [rbp + 0x1e7], 1
1400e55db   lea       rdx, [rip + 0xb0a4c6]
1400e55e2   mov       r8d, 0xd7
1400e55e8   xor       ecx, ecx
1400e55ea   call      0x1402faf20
1400e55ef   nop       
1400e55f0   mov       byte ptr [rbp + 0x1e7], 1
1400e55f7   mov       rcx, r15
1400e55fa   call      0x140007f80
1400e55ff   nop       
1400e5600   cmp       rax, 0x3c
1400e5604   jb        0x1400e560d
1400e5606   mov       byte ptr [rbp + 0x105], 0
1400e560d   mov       byte ptr [rbp + 0x1e7], 1
1400e5614   lea       rcx, [rbp + 0x20]
1400e5618   mov       dl, 1
1400e561a   call      0x1400fed80
1400e561f   nop       
1400e5620   mov       r8d, 0xfa
1400e5626   cmp       byte ptr [rbp + 0x104], 1
1400e562d   jne       0x1400e5690
1400e562f   mov       rax, qword ptr [rbp + 0x50]
1400e5633   mov       r8d, 4
1400e5639   test      rax, rax
1400e563c   je        0x1400e5690
1400e563e   mov       rcx, qword ptr [rbp + 0xe8]
1400e5645   movzx     ecx, byte ptr [rcx]
1400e5648   test      cl, cl
1400e564a   jne       0x1400e5690
1400e564c   movzx     ecx, byte ptr [rip + 0xf0f39d]
1400e5653   test      cl, cl
1400e5655   je        0x1400e5664
1400e5657   mov       rcx, qword ptr [rip + 0xf0f432]
1400e565e   cmp       rcx, 1
1400e5662   ja        0x1400e5690
1400e5664   mov       rdx, qword ptr [rbp + 0x48]
1400e5668   mov       byte ptr [rbp + 0x1e7], 1
1400e566f   lea       rcx, [rbp + 0x20]
1400e5673   mov       r8, rax
1400e5676   call      0x1400fef00
1400e567b   nop       
1400e567c   mov       byte ptr [rbp + 0x104], 0
1400e5683   mov       r8d, 0xfa
1400e5689   nop       dword ptr [rax]
1400e5690   cmp       qword ptr [rbp - 0x40], -1
1400e5695   je        0x1400e57fd
1400e569b   mov       byte ptr [rbp + 0x1e7], 1
1400e56a2   lea       rcx, [rbp - 0x40]
1400e56a6   lea       rdx, [rbp + 0x1b8]
1400e56ad   call      0x140104070
1400e56b2   nop       
1400e56b3   cmp       rax, 1
1400e56b7   je        0x1400e5842
1400e56bd   test      rdx, rdx
1400e56c0   je        0x1400e50a7
1400e56c6   mov       r12, qword ptr [rbp + 0x1c8]
1400e56cd   cmp       r12, 4
1400e56d1   jb        0x1400e5090
1400e56d7   mov       rbx, qword ptr [rbp + 0x1c0]
1400e56de   xor       r13d, r13d
1400e56e1   mov       r14, r12
1400e56e4   nop       word ptr cs:[rax + rax]
1400e56f0   mov       r8d, dword ptr [rbx + r13]
1400e56f4   mov       qword ptr [rbp + 0x130], r8
1400e56fb   lea       eax, [r8 - 0x4000001]
1400e5702   cmp       eax, 0xfc000006
1400e5707   jbe       0x1400e5781
1400e5709   cmp       r14, r8
1400e570c   jb        0x1400e573f
1400e570e   lea       rdx, [r13 + 4]
1400e5712   add       r13, r8
1400e5715   mov       r14, r12
1400e5718   sub       r14, r13
1400e571b   jb        0x1400e57db
1400e5721   add       r8, -4
1400e5725   add       rdx, rbx
1400e5728   mov       byte ptr [rbp + 0x1e7], 1
1400e572f   lea       rcx, [rbp + 0x20]
1400e5733   call      0x1400ff000
1400e5738   nop       
1400e5739   cmp       r14, 3
1400e573d   ja        0x1400e56f0
1400e573f   mov       r14, r12
1400e5742   sub       r14, r13
1400e5745   jb        0x1400e5c7e
1400e574b   mov       qword ptr [rbp + 0x1c8], 0
1400e5756   test      r13, r13
1400e5759   je        0x1400e57ca
1400e575b   cmp       r12, r13
1400e575e   je        0x1400e50a7
1400e5764   add       r13, rbx
1400e5767   mov       rcx, rbx
1400e576a   mov       rdx, r13
1400e576d   mov       r8, r14
1400e5770   call      0x140b6cbe0
1400e5775   mov       qword ptr [rbp + 0x1c8], r14
1400e577c   jmp       0x1400e50a7
1400e5781   lea       rax, [rbp + 0x130]
1400e5788   mov       qword ptr [rbp + 0x150], rax
1400e578f   lea       rax, [rip - 0xab9b6]
1400e5796   mov       qword ptr [rbp + 0x158], rax
1400e579d   mov       byte ptr [rbp + 0x1e7], 1
1400e57a4   lea       rdx, [rip + 0xb00c9d]
1400e57ab   lea       r8, [rbp + 0x150]
1400e57b2   mov       cl, 1
1400e57b4   call      0x1402faf20
1400e57b9   nop       
1400e57ba   mov       qword ptr [rbp + 0x1c8], 0
1400e57c5   jmp       0x1400e50a7
1400e57ca   cmp       r12, r13
1400e57cd   mov       r12, r14
1400e57d0   je        0x1400e50a7
1400e57d6   jmp       0x1400e50a0
1400e57db   mov       byte ptr [rbp + 0x1e7], 1
1400e57e2   lea       r9, [rip + 0xb00c47]
1400e57e9   mov       rcx, rdx
1400e57ec   mov       rdx, r13
1400e57ef   mov       r8, r12
1400e57f2   call      0x140b6f5b0
1400e57f7   nop       
1400e57f8   jmp       0x1400e5cf9
1400e57fd   lea       rax, [rbp - 0x38]
1400e5801   mov       qword ptr [rbp + 0x130], rax
1400e5808   lea       rax, [rbp + 0x130]
1400e580f   mov       qword ptr [rbp + 0x150], rax
1400e5816   lea       rax, [rip - 0xf84d]
1400e581d   mov       qword ptr [rbp + 0x158], rax
1400e5824   mov       byte ptr [rbp + 0x1e7], 1
1400e582b   lea       rcx, [rip + 0xb00f5a]
1400e5832   lea       rdx, [rbp + 0x150]
1400e5839   call      0x140b753b0
1400e583e   nop       
1400e583f   mov       rdx, rax
1400e5842   mov       qword ptr [rbp + 0x108], rdx
1400e5849   lea       rdi, [rbp + 0x108]
1400e5850   mov       qword ptr [rbp + 0x150], rdi
1400e5857   lea       rbx, [rip - 0x5726e]
1400e585e   mov       qword ptr [rbp + 0x158], rbx
1400e5865   lea       rdx, [rip + 0xb00fbb]
1400e586c   lea       r8, [rbp + 0x150]
1400e5873   mov       cl, 1
1400e5875   call      0x1402faf20
1400e587a   nop       
1400e587b   mov       rax, qword ptr [rbp + 0x1b0]
1400e5882   mov       rax, qword ptr [rax]
1400e5885   movzx     eax, byte ptr [rax + 0x10]
1400e5889   test      al, al
1400e588b   jne       0x1400e591d
1400e5891   mov       qword ptr [rbp + 0x150], rdi
1400e5898   mov       qword ptr [rbp + 0x158], rbx
1400e589f   lea       rdx, [rip + 0xb00ee6]
1400e58a6   lea       rcx, [rbp + 0x130]
1400e58ad   lea       r8, [rbp + 0x150]
1400e58b4   call      0x1400804a0
1400e58b9   nop       
1400e58ba   mov       rax, qword ptr [rbp + 0x140]
1400e58c1   mov       qword ptr [rbp + 0x160], rax
1400e58c8   movdqu    xmm0, xmmword ptr [rbp + 0x130]
1400e58d0   movdqa    xmmword ptr [rbp + 0x150], xmm0
1400e58d8   mov       eax, dword ptr [rip + 0xf008aa]
1400e58de   test      eax, eax
1400e58e0   jne       0x1400e5c65
1400e58e6   mov       rdx, qword ptr [rbp + 0x150]
1400e58ed   cmp       rdx, -1
1400e58f1   je        0x1400e590a
1400e58f3   test      rdx, rdx
1400e58f6   je        0x1400e590a
1400e58f8   mov       rcx, qword ptr [rbp + 0x158]
1400e58ff   mov       r8d, 1
1400e5905   call      0x140001c80
1400e590a   lock or   dword ptr [rsp], 0
1400e590f   mov       eax, dword ptr [rip + 0xf00953]
1400e5915   test      eax, eax
1400e5917   je        0x1400e5b7e
1400e591d   mov       byte ptr [rbp + 0x1e7], 1
1400e5924   lea       rcx, [rbp + 0x108]
1400e592b   call      0x14008e610
1400e5930   nop       
1400e5931   movups    xmm0, xmmword ptr [rbp - 0x40]
1400e5935   movups    xmm1, xmmword ptr [rbp - 0x30]
1400e5939   movups    xmm2, xmmword ptr [rbp - 0x20]
1400e593d   movups    xmm3, xmmword ptr [rbp - 0x10]
1400e5941   movaps    xmmword ptr [rbp + 0x150], xmm0
1400e5948   mov       rax, qword ptr [rbp + 0x10]
1400e594c   mov       qword ptr [rbp + 0x1a0], rax
1400e5953   movdqu    xmm0, xmmword ptr [rbp]
1400e5958   movdqa    xmmword ptr [rbp + 0x190], xmm0
1400e5960   movaps    xmmword ptr [rbp + 0x180], xmm3
1400e5967   movaps    xmmword ptr [rbp + 0x170], xmm2
1400e596e   movaps    xmmword ptr [rbp + 0x160], xmm1
1400e5975   cmp       qword ptr [rbp + 0x150], -1
1400e597d   je        0x1400e598d
1400e597f   lea       rcx, [rbp + 0x150]
1400e5986   call      0x1400e2c50
1400e598b   jmp       0x1400e59a1
1400e598d   lea       rcx, [rbp + 0x158]
1400e5994   mov       byte ptr [rbp + 0x1e7], 0
1400e599b   call      0x14008e610
1400e59a0   nop       
1400e59a1   mov       byte ptr [rbp + 0x1e7], 0
1400e59a8   lea       rcx, [rbp + 0x150]
1400e59af   mov       r8d, 0x10000
1400e59b5   mov       rdx, qword ptr [rbp + 0x1a8]
1400e59bc   xor       r9d, r9d
1400e59bf   call      0x140104280
1400e59c4   nop       
1400e59c5   mov       rax, qword ptr [rbp + 0x1a0]
1400e59cc   mov       qword ptr [rbp + 0x10], rax
1400e59d0   movups    xmm0, xmmword ptr [rbp + 0x190]
1400e59d7   movaps    xmmword ptr [rbp], xmm0
1400e59db   movdqu    xmm0, xmmword ptr [rbp + 0x150]
1400e59e3   movups    xmm1, xmmword ptr [rbp + 0x160]
1400e59ea   movups    xmm2, xmmword ptr [rbp + 0x170]
1400e59f1   movups    xmm3, xmmword ptr [rbp + 0x180]
1400e59f8   movaps    xmmword ptr [rbp - 0x10], xmm3
1400e59fc   movaps    xmmword ptr [rbp - 0x20], xmm2
1400e5a00   movaps    xmmword ptr [rbp - 0x30], xmm1
1400e5a04   movdqa    xmmword ptr [rbp - 0x40], xmm0
1400e5a09   xor       eax, eax
1400e5a0b   cmp       qword ptr [rbp - 0x40], -1
1400e5a10   cmove     rsi, rax
1400e5a14   mov       r8, qword ptr [rbp + 0x20]
1400e5a18   mov       r9, qword ptr [rbp + 0x28]
1400e5a1c   mov       byte ptr [rbp + 0x1e7], 1
1400e5a23   lea       rax, [rbp + 0x1b8]
1400e5a2a   mov       qword ptr [rsp + 0x20], rax
1400e5a2f   mov       rcx, qword ptr [rbp + 0x1a8]
1400e5a36   mov       rdx, rsi
1400e5a39   call      0x140112a20
1400e5a3e   nop       
1400e5a3f   cmp       qword ptr [rbp - 0x40], -1
1400e5a44   je        0x1400e5a51
1400e5a46   lea       rcx, [rbp - 0x40]
1400e5a4a   call      0x1400e2c50
1400e5a4f   jmp       0x1400e5a62
1400e5a51   lea       rcx, [rbp - 0x38]
1400e5a55   mov       byte ptr [rbp + 0x1e6], 0
1400e5a5c   call      0x14008e610
1400e5a61   nop       
1400e5a62   mov       rdx, qword ptr [rbp + 0x1b8]
1400e5a69   test      rdx, rdx
1400e5a6c   je        0x1400e5a80
1400e5a6e   mov       rcx, qword ptr [rbp + 0x1c0]
1400e5a75   mov       r8d, 1
1400e5a7b   call      0x140001c80
1400e5a80   mov       rdx, qword ptr [rbp + 0x40]
1400e5a84   test      rdx, rdx
1400e5a87   lea       rsi, [rbp + 0x30]
1400e5a8b   je        0x1400e5a9c
1400e5a8d   mov       rcx, qword ptr [rbp + 0x48]
1400e5a91   mov       r8d, 1
1400e5a97   call      0x140001c80
1400e5a9c   mov       rdx, qword ptr [rbp + 0x58]
1400e5aa0   cmp       rdx, -1
1400e5aa4   je        0x1400e5aba
1400e5aa6   test      rdx, rdx
1400e5aa9   je        0x1400e5aba
1400e5aab   mov       rcx, qword ptr [rbp + 0x60]
1400e5aaf   mov       r8d, 1
1400e5ab5   call      0x140001c80
1400e5aba   mov       byte ptr [rbp + 0x1e5], 0
1400e5ac1   mov       byte ptr [rbp + 0x1e4], 0
1400e5ac8   mov       rcx, rsi
1400e5acb   call      0x140116660
1400e5ad0   nop       
1400e5ad1   mov       al, 1
1400e5ad3   mov       rdi, qword ptr [rbp + 0x1d8]
1400e5ada   xchg      byte ptr [rdi + 0xe5], al
1400e5ae0   test      al, al
1400e5ae2   je        0x1400e5aed
1400e5ae4   mov       rcx, qword ptr [rdi + 0xc8]
1400e5aeb   jmp       0x1400e5b03
1400e5aed   mov       rsi, qword ptr [rdi + 0xc8]
1400e5af4   mov       edx, dword ptr [rdi + 0xd8]
1400e5afa   mov       rcx, rsi
1400e5afd   call      qword ptr [rdi + 0x58]
1400e5b00   mov       rcx, rsi
1400e5b03   call      qword ptr [rdi + 0x48]
1400e5b06   lea       rcx, [rdi + 0xc0]
1400e5b0d   call      0x1406937a0
1400e5b12   nop       
1400e5b13   mov       rax, qword ptr [rbp + 0x1a8]
1400e5b1a   mov       rdx, qword ptr [rax]
1400e5b1d   test      rdx, rdx
1400e5b20   je        0x1400e5b38
1400e5b22   mov       rax, qword ptr [rbp + 0x1d8]
1400e5b29   mov       rcx, qword ptr [rax + 0x18]
1400e5b2d   mov       r8d, 1
1400e5b33   call      0x140001c80
1400e5b38   mov       rcx, qword ptr [rbp + 0x1b0]
1400e5b3f   mov       rax, qword ptr [rcx]
1400e5b42   lock dec  qword ptr [rax]
1400e5b46   jne       0x1400e5b4e
1400e5b48   call      0x140174380
1400e5b4d   nop       
1400e5b4e   mov       rcx, qword ptr [rbp + 0x128]
1400e5b55   mov       rax, qword ptr [rcx]
1400e5b58   lock dec  qword ptr [rax]
1400e5b5c   jne       0x1400e5b63
1400e5b5e   call      0x140174380
1400e5b63   movaps    xmm6, xmmword ptr [rbp + 0x1f0]
1400e5b6a   add       rsp, 0x288
1400e5b71   pop       rbx
1400e5b72   pop       rdi
1400e5b73   pop       rsi
1400e5b74   pop       r12
1400e5b76   pop       r13
1400e5b78   pop       r14
1400e5b7a   pop       r15
1400e5b7c   pop       rbp
1400e5b7d   ret       
1400e5b7e   mov       rcx, qword ptr [rip + 0xf006a3]
1400e5b85   test      rcx, rcx
1400e5b88   je        0x1400e591d
1400e5b8e   mov       edx, 0x10
1400e5b93   xor       r8d, r8d
1400e5b96   xor       r9d, r9d
1400e5b99   call      qword ptr [rip + 0xadb3e1]
1400e5b9f   test      eax, eax
1400e5ba1   jne       0x1400e591d
1400e5ba7   call      0x1400daa40
1400e5bac   nop       
1400e5bad   mov       qword ptr [rbp + 0x150], rax
1400e5bb4   mov       dword ptr [rbp + 0x158], edx
1400e5bba   test      edx, edx
1400e5bbc   je        0x1400e591d
1400e5bc2   test      rax, rax
1400e5bc5   je        0x1400e591d
1400e5bcb   lea       rcx, [rbp + 0x150]
1400e5bd2   call      0x1400da6f0
1400e5bd7   nop       
1400e5bd8   jmp       0x1400e591d
1400e5bdd   mov       byte ptr [rbp + 0x1e7], 1
1400e5be4   lea       r9, [rip + 0xb00845]
1400e5beb   mov       rcx, rdx
1400e5bee   mov       rdx, rbx
1400e5bf1   mov       r8, r14
1400e5bf4   call      0x140b6f5b0
1400e5bf9   nop       
1400e5bfa   jmp       0x1400e5cf9
1400e5bff   mov       byte ptr [rbp + 0x1e6], 1
1400e5c06   lea       r9, [rip + 0xb00c2b]
1400e5c0d   xor       ecx, ecx
1400e5c0f   mov       rdx, rsi
1400e5c12   call      0x140b6f5b0
1400e5c17   nop       
1400e5c18   jmp       0x1400e5cf9
1400e5c1d   mov       rdi, rdx
1400e5c20   mov       byte ptr [rbp + 0x1e6], 1
1400e5c27   mov       qword ptr [rsp + 0x20], 1
1400e5c30   lea       rcx, [rbp + 0x1b8]
1400e5c37   mov       r9d, 1
1400e5c3d   xor       edx, edx
1400e5c3f   mov       r8, rsi
1400e5c42   call      0x140b6f7d0
1400e5c47   nop       
1400e5c48   mov       r13, qword ptr [rbp + 0x1c0]
1400e5c4f   mov       r14, qword ptr [rbp + 0x1c8]
1400e5c56   mov       rdx, rdi
1400e5c59   mov       rdi, qword ptr [rbp + 0x1d8]
1400e5c60   jmp       0x1400e4ee4
1400e5c65   lea       rcx, [rip + 0xf00504]
1400e5c6c   lea       rdx, [rbp + 0x150]
1400e5c73   call      0x140b77467
1400e5c78   nop       
1400e5c79   jmp       0x1400e58e6
1400e5c7e   mov       qword ptr [rbp + 0x150], 0
1400e5c89   mov       qword ptr [rbp + 0x158], r13
1400e5c90   mov       byte ptr [rbp + 0x1e7], 1
1400e5c97   lea       r8, [rip + 0xb36872]
1400e5c9e   lea       rcx, [rbp + 0x150]
1400e5ca5   mov       rdx, r12
1400e5ca8   call      0x140b6f1e0
1400e5cad   nop       
1400e5cae   jmp       0x1400e5cf9
1400e5cb0   mov       byte ptr [rbp + 0x1e3], 1
1400e5cb7   mov       ecx, 1
1400e5cbc   mov       edx, 0x400000
1400e5cc1   call      0x140b7026a
1400e5cc6   nop       
1400e5cc7   jmp       0x1400e5cf9
1400e5cc9   mov       qword ptr [rbp + 0x150], 0
1400e5cd4   mov       qword ptr [rbp + 0x158], rbx
1400e5cdb   mov       byte ptr [rbp + 0x1e7], 1
1400e5ce2   lea       r8, [rip + 0xb36827]
1400e5ce9   lea       rcx, [rbp + 0x150]
1400e5cf0   mov       rdx, r14
1400e5cf3   call      0x140b6f1e0
1400e5cf8   nop       
1400e5cf9   ud2       
