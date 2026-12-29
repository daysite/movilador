; alex/alex-ios/src/decodificador.rs
1400db920   push      rbp
1400db921   push      r15
1400db923   push      r14
1400db925   push      r12
1400db927   push      rsi
1400db928   push      rdi
1400db929   push      rbx
1400db92a   sub       rsp, 0xf0
1400db931   lea       rbp, [rsp + 0x80]
1400db939   mov       qword ptr [rbp + 0x68], 0xfffffffffffffffe
1400db941   mov       rsi, r8
1400db944   mov       rdi, rcx
1400db947   lea       rcx, [rbp - 0x10]
1400db94b   call      0x14034f6b0
1400db950   mov       edx, dword ptr [rbp - 8]
1400db953   mov       rcx, qword ptr [rbp - 0x10]
1400db957   test      edx, edx
1400db959   jne       0x1400dbc33
1400db95f   mov       qword ptr [rbp + 0x58], rcx
1400db963   mov       qword ptr [rbp - 0x48], 0
1400db96b   mov       rax, qword ptr [rcx]
1400db96e   lea       rdx, [rip + 0xb0abdb]
1400db975   lea       r8, [rbp - 0x48]
1400db979   call      qword ptr [rax]
1400db97b   test      eax, eax
1400db97d   js        0x1400db997
1400db97f   mov       rax, qword ptr [rbp - 0x48]
1400db983   xor       edx, edx
1400db985   test      rax, rax
1400db988   jne       0x1400db99f
1400db98a   mov       ecx, 0x80004003
1400db98f   call      0x1400dae30
1400db994   nop       
1400db995   jmp       0x1400db99f
1400db997   mov       ecx, eax
1400db999   call      0x1400dae30
1400db99e   nop       
1400db99f   mov       qword ptr [rbp - 0x10], rax
1400db9a3   mov       dword ptr [rbp - 8], edx
1400db9a6   xor       ecx, ecx
1400db9a8   test      edx, edx
1400db9aa   cmove     rcx, rax
1400db9ae   mov       qword ptr [rbp + 0x60], rcx
1400db9b2   je        0x1400db9c7
1400db9b4   test      rax, rax
1400db9b7   je        0x1400db9c7
1400db9b9   lea       rcx, [rbp - 0x10]
1400db9bd   call      0x1400da6f0
1400db9c2   nop       
1400db9c3   mov       rcx, qword ptr [rbp + 0x60]
1400db9c7   mov       qword ptr [rbp + 0x40], 0
1400db9cf   mov       eax, dword ptr [rdi + 0x20]
1400db9d2   mov       dword ptr [rbp + 0x4c], eax
1400db9d5   test      rcx, rcx
1400db9d8   je        0x1400db9fb
1400db9da   lea       rcx, [rbp + 0x60]
1400db9de   lea       rdx, [rbp + 0x40]
1400db9e2   lea       r8, [rbp + 0x4c]
1400db9e6   call      0x14034f240
1400db9eb   nop       
1400db9ec   test      edx, edx
1400db9ee   je        0x1400dba54
1400db9f0   mov       rcx, rax
1400db9f3   call      0x140b74b90
1400db9f8   nop       
1400db9f9   jmp       0x1400dba22
1400db9fb   mov       qword ptr [rsp + 0x20], 0
1400dba04   lea       rcx, [rbp + 0x58]
1400dba08   lea       rdx, [rbp + 0x40]
1400dba0c   xor       r8d, r8d
1400dba0f   call      0x14009df30
1400dba14   nop       
1400dba15   test      edx, edx
1400dba17   je        0x1400dba54
1400dba19   mov       rcx, rax
1400dba1c   call      0x140b74b90
1400dba21   nop       
1400dba22   mov       rsi, rax
1400dba25   cmp       qword ptr [rbp + 0x60], 0
1400dba2a   je        0x1400dba36
1400dba2c   lea       rcx, [rbp + 0x60]
1400dba30   call      0x1400da6f0
1400dba35   nop       
1400dba36   lea       rcx, [rbp + 0x58]
1400dba3a   call      0x1400da6f0
1400dba3f   mov       rax, rsi
1400dba42   add       rsp, 0xf0
1400dba49   pop       rbx
1400dba4a   pop       rdi
1400dba4b   pop       rsi
1400dba4c   pop       r12
1400dba4e   pop       r14
1400dba50   pop       r15
1400dba52   pop       rbp
1400dba53   ret       
1400dba54   movsxd    rax, dword ptr [rbp + 0x4c]
1400dba58   mov       ecx, dword ptr [rdi + 0x24]
1400dba5b   imul      rcx, rax
1400dba5f   lea       rdx, [rcx + rcx*2]
1400dba63   shr       rdx, 1
1400dba66   sub       rdx, rcx
1400dba69   jb        0x1400dbc40
1400dba6f   mov       r8, qword ptr [rbp + 0x40]
1400dba73   mov       qword ptr [rbp - 0x10], r8
1400dba77   add       r8, rcx
1400dba7a   mov       qword ptr [rbp - 8], rcx
1400dba7e   mov       qword ptr [rbp], rax
1400dba82   mov       qword ptr [rbp + 8], 0
1400dba8a   mov       qword ptr [rbp + 0x10], r8
1400dba8e   mov       qword ptr [rbp + 0x18], rdx
1400dba92   mov       qword ptr [rbp + 0x20], rax
1400dba96   movsd     xmm0, qword ptr [rdi + 0x18]
1400dba9b   xorpd     xmm1, xmm1
1400dba9f   unpcklps  xmm0, xmm1
1400dbaa2   movupd    xmmword ptr [rbp + 0x30], xmm0
1400dbaa7   call      0x140007e30
1400dbaac   nop       
1400dbaad   mov       qword ptr [rbp - 0x20], rax
1400dbab1   mov       dword ptr [rbp - 0x18], edx
1400dbab4   mov       rbx, qword ptr [rsi + 8]
1400dbab8   mov       r14, qword ptr [rbx]
1400dbabb   mov       qword ptr [rbx], 0xffffffffffffffff
1400dbac2   xor       eax, eax
1400dbac4   cmp       r14, -1
1400dbac8   mov       r15, qword ptr [rbx + 0x10]
1400dbacc   mov       r12d, 4
1400dbad2   cmovne    r12, qword ptr [rbx + 8]
1400dbad7   cmove     r15, rax
1400dbadb   cmove     r14, rax
1400dbadf   mov       rdi, qword ptr [rsi]
1400dbae2   mov       rdx, qword ptr [rdi + 0x48]
1400dbae6   test      rdx, rdx
1400dbae9   je        0x1400dbafe
1400dbaeb   mov       rcx, qword ptr [rdi + 0x50]
1400dbaef   shl       rdx, 2
1400dbaf3   mov       r8d, 4
1400dbaf9   call      0x140001c80
1400dbafe   mov       qword ptr [rdi + 0x48], r14
1400dbb02   mov       qword ptr [rdi + 0x50], r12
1400dbb06   mov       qword ptr [rdi + 0x58], r15
1400dbb0a   mov       rax, qword ptr [rsi + 0x10]
1400dbb0e   mov       ecx, dword ptr [rax]
1400dbb10   mov       eax, dword ptr [rax + 4]
1400dbb13   mov       dword ptr [rsp + 0x28], eax
1400dbb17   mov       dword ptr [rsp + 0x20], ecx
1400dbb1b   lea       rcx, [rbp - 0x48]
1400dbb1f   lea       r8, [rbp - 0x10]
1400dbb23   mov       rdx, rdi
1400dbb26   xor       r9d, r9d
1400dbb29   call      0x1401d7ae0
1400dbb2e   nop       
1400dbb2f   mov       rdx, qword ptr [rbx]
1400dbb32   cmp       rdx, -1
1400dbb36   je        0x1400dbb50
1400dbb38   test      rdx, rdx
1400dbb3b   je        0x1400dbb50
1400dbb3d   mov       rcx, qword ptr [rbx + 8]
1400dbb41   shl       rdx, 2
1400dbb45   mov       r8d, 4
1400dbb4b   call      0x140001c80
1400dbb50   mov       rax, qword ptr [rbp - 0x28]
1400dbb54   mov       qword ptr [rbx + 0x20], rax
1400dbb58   movupd    xmm0, xmmword ptr [rbp - 0x48]
1400dbb5d   movupd    xmm1, xmmword ptr [rbp - 0x38]
1400dbb62   movupd    xmmword ptr [rbx + 0x10], xmm1
1400dbb67   movupd    xmmword ptr [rbx], xmm0
1400dbb6b   lea       rcx, [rbp - 0x20]
1400dbb6f   call      0x140007f80
1400dbb74   nop       
1400dbb75   movq      xmm0, rax
1400dbb7a   punpckldq xmm0, xmmword ptr [rip + 0xaf3a4e]
1400dbb82   subpd     xmm0, xmmword ptr [rip + 0xaf3a56]
1400dbb8a   movapd    xmm1, xmm0
1400dbb8e   unpckhpd  xmm1, xmm0
1400dbb92   addsd     xmm1, xmm0
1400dbb96   xorps     xmm0, xmm0
1400dbb99   cvtsi2sd  xmm0, edx
1400dbb9d   divsd     xmm0, qword ptr [rip + 0xd148eb]
1400dbba5   addsd     xmm0, xmm1
1400dbba9   mov       rax, qword ptr [rsi + 0x18]
1400dbbad   mulsd     xmm0, qword ptr [rip + 0xd147db]
1400dbbb5   movsd     qword ptr [rax], xmm0
1400dbbb9   mov       qword ptr [rbp + 0x50], 0
1400dbbc1   cmp       qword ptr [rbp + 0x60], 0
1400dbbc6   je        0x1400dbbe1
1400dbbc8   lea       rcx, [rbp + 0x60]
1400dbbcc   call      0x14034f270
1400dbbd1   nop       
1400dbbd2   test      edx, edx
1400dbbd4   je        0x1400dbc15
1400dbbd6   mov       rcx, rax
1400dbbd9   call      0x140b74b90
1400dbbde   nop       
1400dbbdf   jmp       0x1400dbbf8
1400dbbe1   lea       rcx, [rbp + 0x58]
1400dbbe5   call      0x14034f270
1400dbbea   nop       
1400dbbeb   test      edx, edx
1400dbbed   je        0x1400dbc15
1400dbbef   mov       rcx, rax
1400dbbf2   call      0x140b74b90
1400dbbf7   nop       
1400dbbf8   mov       rsi, rax
1400dbbfb   cmp       qword ptr [rbp + 0x50], 0
1400dbc00   je        0x1400dba25
1400dbc06   lea       rcx, [rbp + 0x50]
1400dbc0a   call      0x14008e610
1400dbc0f   nop       
1400dbc10   jmp       0x1400dba25
1400dbc15   mov       rsi, qword ptr [rbp + 0x50]
1400dbc19   cmp       qword ptr [rbp + 0x60], 0
1400dbc1e   je        0x1400dba36
1400dbc24   lea       rcx, [rbp + 0x60]
1400dbc28   call      0x1400da6f0
1400dbc2d   nop       
1400dbc2e   jmp       0x1400dba36
1400dbc33   call      0x140b74b90
1400dbc38   mov       rsi, rax
1400dbc3b   jmp       0x1400dba3f
1400dbc40   lea       rcx, [rip + 0xb0bc59]
1400dbc47   lea       r8, [rip + 0xb0a622]
1400dbc4e   mov       edx, 0x13
1400dbc53   call      0x140b6f580
1400dbc58   nop       
1400dbc59   ud2       
