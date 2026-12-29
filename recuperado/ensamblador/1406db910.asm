; alex/alex-ios/src/estado.rs
1406db910   push      rbp
1406db911   push      r15
1406db913   push      r14
1406db915   push      r13
1406db917   push      r12
1406db919   push      rsi
1406db91a   push      rdi
1406db91b   push      rbx
1406db91c   mov       eax, 0x4ac8
1406db921   call      0x140b351c0
1406db926   sub       rsp, rax
1406db929   lea       rbp, [rsp + 0x80]
1406db931   movaps    xmmword ptr [rbp + 0x4a30], xmm6
1406db938   mov       qword ptr [rbp + 0x4a28], 0xfffffffffffffffe
1406db943   mov       eax, dword ptr [rcx]
1406db945   test      eax, eax
1406db947   je        0x1406db96f
1406db949   cmp       eax, 1
1406db94c   jne       0x1406dba05
1406db952   xor       eax, eax
1406db954   movaps    xmm6, xmmword ptr [rbp + 0x4a30]
1406db95b   add       rsp, 0x4ac8
1406db962   pop       rbx
1406db963   pop       rdi
1406db964   pop       rsi
1406db965   pop       r12
1406db967   pop       r13
1406db969   pop       r14
1406db96b   pop       r15
1406db96d   pop       rbp
1406db96e   ret       
1406db96f   mov       rbx, rcx
1406db972   mov       qword ptr [rbp + 0x4920], rdx
1406db979   lea       r14, [rcx + 0x10]
1406db97d   movzx     eax, byte ptr [rcx + 0xa2]
1406db984   lea       rcx, [rip + 0x5cdf79]
1406db98b   movsxd    rax, dword ptr [rcx + rax*4]
1406db98f   add       rax, rcx
1406db992   mov       qword ptr [rbp + 0x4a08], rbx
1406db999   mov       qword ptr [rbp + 0x49e8], r14
1406db9a0   jmp       rax
1406db9a2   mov       word ptr [rbx + 0xa0], 0
1406db9ab   mov       qword ptr [rbx + 0x10], 0xffffffffffffffff
1406db9b3   call      0x140001cb0
1406db9b8   mov       ecx, 0x10
1406db9bd   mov       edx, 1
1406db9c2   call      0x140001c70
1406db9c7   test      rax, rax
1406db9ca   je        0x1406dba3b
1406db9cc   movups    xmm0, xmmword ptr [rip + 0x5ca62c]
1406db9d3   movups    xmmword ptr [rax], xmm0
1406db9d6   mov       qword ptr [rbx + 0x50], 0x10
1406db9de   mov       qword ptr [rbx + 0x58], rax
1406db9e2   mov       qword ptr [rbx + 0x60], 0x10
1406db9ea   mov       qword ptr [rbx + 0x68], 0xffffffffffffffff
1406db9f2   mov       dword ptr [rbx + 0x48], 0xffffffff
1406db9f9   jmp       0x1406dbbc8
1406db9fe   jmp       0x1406dbe2d
1406dba03   jmp       0x1406dba4d
1406dba05   lea       rcx, [rip + 0x5ccb61]
1406dba0c   lea       r8, [rip + 0x5ccbdd]
1406dba13   mov       edx, 0x45
1406dba18   call      0x140b6f580
1406dba1d   ud2       
1406dba1f   lea       rcx, [rip + 0x5ca5ea]
1406dba26   call      0x140b6f6e0
1406dba2b   ud2       
1406dba2d   lea       rcx, [rip + 0x5ca5dc]
1406dba34   call      0x140b6f700
1406dba39   ud2       
1406dba3b   mov       ecx, 1
1406dba40   mov       edx, 0x10
1406dba45   call      0x140b7026a
1406dba4a   nop       
1406dba4b   ud2       
1406dba4d   lea       rcx, [rbx + 0xe8]
1406dba54   mov       qword ptr [rbp + 0x4a18], rcx
1406dba5b   mov       rdx, qword ptr [rbp + 0x4920]
1406dba62   call      0x1403e8710
1406dba67   nop       
1406dba68   test      al, al
1406dba6a   jne       0x1406dc7f2
1406dba70   mov       rax, qword ptr [rbp + 0x4a08]
1406dba77   lea       rcx, [rax + 0xf0]
1406dba7e   cmp       byte ptr [rax + 0xe8], 0
1406dba85   je        0x1406dba98
1406dba87   mov       rax, qword ptr [rcx]
1406dba8a   lock dec  qword ptr [rax]
1406dba8e   jne       0x1406dbaa7
1406dba90   call      0x14019f710
1406dba95   nop       
1406dba96   jmp       0x1406dbaa7
1406dba98   mov       rax, qword ptr [rcx]
1406dba9b   lock dec  qword ptr [rax]
1406dba9f   jne       0x1406dbaa7
1406dbaa1   call      0x14019f2e0
1406dbaa6   nop       
1406dbaa7   mov       rax, qword ptr [rbp + 0x4a08]
1406dbaae   lea       rcx, [rax + 0xf8]
1406dbab5   call      0x1400402a0
1406dbaba   nop       
1406dbabb   mov       rbx, qword ptr [rbp + 0x4a08]
1406dbac2   mov       eax, dword ptr [rbx + 0xe0]
1406dbac8   mov       ecx, dword ptr [rbx + 0xe4]
1406dbace   cmp       eax, ecx
1406dbad0   jge       0x1406dbae9
1406dbad2   inc       eax
1406dbad4   mov       dword ptr [rbx + 0xe0], eax
1406dbada   movzx     eax, byte ptr [rip + 0x91904f]
1406dbae1   test      al, al
1406dbae3   je        0x1406dc3c8
1406dbae9   mov       rsi, qword ptr [rbx + 0xd8]
1406dbaf0   test      rsi, rsi
1406dbaf3   je        0x1406dbb32
1406dbaf5   mov       rdi, qword ptr [rbx + 0xd0]
1406dbafc   add       rdi, 0x18
1406dbb00   jmp       0x1406dbb19
1406dbb02   nop       word ptr cs:[rax + rax]
1406dbb10   add       rdi, 0x28
1406dbb14   dec       rsi
1406dbb17   je        0x1406dbb32
1406dbb19   mov       rdx, qword ptr [rdi - 8]
1406dbb1d   test      rdx, rdx
1406dbb20   je        0x1406dbb10
1406dbb22   mov       rcx, qword ptr [rdi]
1406dbb25   mov       r8d, 1
1406dbb2b   call      0x140001c80
1406dbb30   jmp       0x1406dbb10
1406dbb32   mov       rax, qword ptr [rbx + 0xc8]
1406dbb39   test      rax, rax
1406dbb3c   je        0x1406dbb58
1406dbb3e   mov       rcx, qword ptr [rbx + 0xd0]
1406dbb45   shl       rax, 3
1406dbb49   lea       rdx, [rax + rax*4]
1406dbb4d   mov       r8d, 8
1406dbb53   call      0x140001c80
1406dbb58   mov       rsi, qword ptr [rbx + 0xc0]
1406dbb5f   test      rsi, rsi
1406dbb62   mov       r14, qword ptr [rbp + 0x49e8]
1406dbb69   je        0x1406dbba2
1406dbb6b   mov       rdi, qword ptr [rbx + 0xb8]
1406dbb72   add       rdi, 0x18
1406dbb76   jmp       0x1406dbb89
1406dbb78   nop       dword ptr [rax + rax]
1406dbb80   add       rdi, 0x28
1406dbb84   dec       rsi
1406dbb87   je        0x1406dbba2
1406dbb89   mov       rdx, qword ptr [rdi - 8]
1406dbb8d   test      rdx, rdx
1406dbb90   je        0x1406dbb80
1406dbb92   mov       rcx, qword ptr [rdi]
1406dbb95   mov       r8d, 1
1406dbb9b   call      0x140001c80
1406dbba0   jmp       0x1406dbb80
1406dbba2   mov       rax, qword ptr [rbx + 0xb0]
1406dbba9   test      rax, rax
1406dbbac   je        0x1406dbbc8
1406dbbae   mov       rcx, qword ptr [rbx + 0xb8]
1406dbbb5   shl       rax, 3
1406dbbb9   lea       rdx, [rax + rax*4]
1406dbbbd   mov       r8d, 8
1406dbbc3   call      0x140001c80
1406dbbc8   movzx     eax, byte ptr [rip + 0x918f61]
1406dbbcf   test      al, al
1406dbbd1   jne       0x1406dc77d
1406dbbd7   mov       eax, dword ptr [rbx + 0x48]
1406dbbda   cmp       eax, -1
1406dbbdd   je        0x1406dbc0e
1406dbbdf   mov       rcx, qword ptr [rbx + 0x80]
1406dbbe6   mov       rsi, qword ptr [rcx]
1406dbbe9   mov       rcx, qword ptr [rbx + 0x40]
1406dbbed   mov       qword ptr [rbp - 0x50], rcx
1406dbbf1   mov       dword ptr [rbp - 0x48], eax
1406dbbf4   lea       rcx, [rbp - 0x50]
1406dbbf8   call      0x140007f80
1406dbbfd   nop       
1406dbbfe   cmp       rax, rsi
1406dbc01   mov       rbx, qword ptr [rbp + 0x4a08]
1406dbc08   jb        0x1406dc622
1406dbc0e   call      0x140007e30
1406dbc13   nop       
1406dbc14   mov       rcx, qword ptr [rbp + 0x4a08]
1406dbc1b   mov       qword ptr [rcx + 0x40], rax
1406dbc1f   mov       dword ptr [rcx + 0x48], edx
1406dbc22   call      0x140299790
1406dbc27   nop       
1406dbc28   test      rax, rax
1406dbc2b   je        0x1406dc366
1406dbc31   mov       rcx, qword ptr [rbp + 0x4a08]
1406dbc38   mov       byte ptr [rcx + 0xa1], 1
1406dbc3f   mov       qword ptr [rcx + 0xb0], rax
1406dbc46   mov       qword ptr [rcx + 0xb8], rdx
1406dbc4d   call      0x140007e30
1406dbc52   nop       
1406dbc53   mov       rcx, qword ptr [rbp + 0x4a08]
1406dbc5a   mov       qword ptr [rcx + 0xc0], rax
1406dbc61   mov       dword ptr [rcx + 0xc8], edx
1406dbc67   mov       rsi, qword ptr [rcx + 0xb0]
1406dbc6e   mov       rdi, qword ptr [rcx + 0xb8]
1406dbc75   mov       qword ptr [rbp - 0x40], rsi
1406dbc79   mov       qword ptr [rbp - 0x38], rdi
1406dbc7d   mov       word ptr [rbp - 0x16], 0
1406dbc83   call      0x14019e1d0
1406dbc88   nop       
1406dbc89   mov       qword ptr [rbp + 0x48e0], rax
1406dbc90   mov       dword ptr [rbp + 0x48e8], edx
1406dbc96   lea       rcx, [rbp + 0x48e0]
1406dbc9d   mov       edx, 0x14
1406dbca2   xor       r8d, r8d
1406dbca5   call      0x14019e1c0
1406dbcaa   nop       
1406dbcab   mov       r8d, edx
1406dbcae   mov       ecx, 2
1406dbcb3   cmp       edx, -1
1406dbcb6   je        0x1406dbd44
1406dbcbc   lea       rcx, [rip + 0x5ca37d]
1406dbcc3   mov       qword ptr [rsp + 0x20], rcx
1406dbcc8   lea       rcx, [rbp + 0x4930]
1406dbccf   mov       rdx, rax
1406dbcd2   xor       r9d, r9d
1406dbcd5   call      0x1403e7750
1406dbcda   nop       
1406dbcdb   mov       rcx, qword ptr [rbp + 0x4930]
1406dbce2   movups    xmm0, xmmword ptr [rbp + 0x4938]
1406dbce9   movaps    xmmword ptr [rbp + 0x4840], xmm0
1406dbcf0   movups    xmm0, xmmword ptr [rbp + 0x4948]
1406dbcf7   movaps    xmmword ptr [rbp + 0x4850], xmm0
1406dbcfe   movups    xmm0, xmmword ptr [rbp + 0x4958]
1406dbd05   movaps    xmmword ptr [rbp + 0x4860], xmm0
1406dbd0c   movups    xmm0, xmmword ptr [rbp + 0x4968]
1406dbd13   movaps    xmmword ptr [rbp + 0x4870], xmm0
1406dbd1a   movups    xmm0, xmmword ptr [rbp + 0x4978]
1406dbd21   movaps    xmmword ptr [rbp + 0x4880], xmm0
1406dbd28   movups    xmm0, xmmword ptr [rbp + 0x4988]
1406dbd2f   movaps    xmmword ptr [rbp + 0x4890], xmm0
1406dbd36   mov       rax, qword ptr [rbp + 0x4998]
1406dbd3d   mov       qword ptr [rbp + 0x48a0], rax
1406dbd44   mov       rax, qword ptr [rbp + 0x48a0]
1406dbd4b   mov       qword ptr [rbp + 0x4830], rax
1406dbd52   movaps    xmm0, xmmword ptr [rbp + 0x4890]
1406dbd59   movaps    xmmword ptr [rbp + 0x4820], xmm0
1406dbd60   movaps    xmm0, xmmword ptr [rbp + 0x4880]
1406dbd67   movaps    xmmword ptr [rbp + 0x4810], xmm0
1406dbd6e   movaps    xmm0, xmmword ptr [rbp + 0x4840]
1406dbd75   movaps    xmm1, xmmword ptr [rbp + 0x4850]
1406dbd7c   movaps    xmm2, xmmword ptr [rbp + 0x4860]
1406dbd83   movaps    xmm3, xmmword ptr [rbp + 0x4870]
1406dbd8a   movaps    xmmword ptr [rbp + 0x4800], xmm3
1406dbd91   movaps    xmmword ptr [rbp + 0x47f0], xmm2
1406dbd98   movaps    xmmword ptr [rbp + 0x47e0], xmm1
1406dbd9f   movaps    xmmword ptr [rbp + 0x47d0], xmm0
1406dbda6   mov       rbx, qword ptr [rbp + 0x4a08]
1406dbdad   mov       qword ptr [rbx + 0xd0], rcx
1406dbdb4   movaps    xmm0, xmmword ptr [rbp + 0x47d0]
1406dbdbb   movaps    xmm1, xmmword ptr [rbp + 0x47e0]
1406dbdc2   movaps    xmm2, xmmword ptr [rbp + 0x47f0]
1406dbdc9   movaps    xmm3, xmmword ptr [rbp + 0x4800]
1406dbdd0   movups    xmmword ptr [rbx + 0xd8], xmm0
1406dbdd7   movups    xmmword ptr [rbx + 0xe8], xmm1
1406dbdde   movups    xmmword ptr [rbx + 0xf8], xmm2
1406dbde5   movups    xmmword ptr [rbx + 0x108], xmm3
1406dbdec   movaps    xmm0, xmmword ptr [rbp + 0x4810]
1406dbdf3   movups    xmmword ptr [rbx + 0x118], xmm0
1406dbdfa   movaps    xmm0, xmmword ptr [rbp + 0x4820]
1406dbe01   movups    xmmword ptr [rbx + 0x128], xmm0
1406dbe08   mov       rax, qword ptr [rbp + 0x4830]
1406dbe0f   mov       qword ptr [rbx + 0x138], rax
1406dbe16   mov       qword ptr [rbx + 0x150], rsi
1406dbe1d   mov       qword ptr [rbx + 0x158], rdi
1406dbe24   mov       word ptr [rbx + 0x17a], 0
1406dbe2d   lea       rax, [rbx + 0xd0]
1406dbe34   mov       qword ptr [rbp + 0x4a18], rax
1406dbe3b   call      0x1402bf120
1406dbe40   nop       
1406dbe41   mov       rcx, qword ptr [rbp + 0x4a08]
1406dbe48   lea       rdx, [rcx + 0x140]
1406dbe4f   movzx     ecx, byte ptr [rax + 0x48]
1406dbe53   mov       r14b, 1
1406dbe56   test      ecx, ecx
1406dbe58   jne       0x1406dd6ae
1406dbe5e   cmp       byte ptr [rax + 0x44], 1
1406dbe62   jne       0x1406dbe6c
1406dbe64   cmp       byte ptr [rax + 0x45], 0
1406dbe68   setne     r14b
1406dbe6c   lea       rcx, [rbp - 0x50]
1406dbe70   mov       r8, qword ptr [rbp + 0x4920]
1406dbe77   call      0x1404e8140
1406dbe7c   nop       
1406dbe7d   mov       rsi, qword ptr [rbp - 0x50]
1406dbe81   cmp       rsi, -2
1406dbe85   jne       0x1406dbeb5
1406dbe87   mov       rax, qword ptr [rbp + 0x4a18]
1406dbe8e   cmp       dword ptr [rax], 2
1406dbe91   je        0x1406dbeae
1406dbe93   mov       ecx, r14d
1406dbe96   mov       rdx, qword ptr [rbp + 0x4a18]
1406dbe9d   mov       r8, qword ptr [rbp + 0x4920]
1406dbea4   call      0x140458cf0
1406dbea9   nop       
1406dbeaa   test      al, al
1406dbeac   je        0x1406dbec0
1406dbeae   mov       al, 3
1406dbeb0   jmp       0x1406dc7f4
1406dbeb5   movups    xmm0, xmmword ptr [rbp - 0x48]
1406dbeb9   movaps    xmmword ptr [rbp + 0x4930], xmm0
1406dbec0   mov       qword ptr [rbp + 0x49f8], rsi
1406dbec7   mov       qword ptr [rbp + 0x48f0], rsi
1406dbece   movaps    xmm0, xmmword ptr [rbp + 0x4930]
1406dbed5   movups    xmmword ptr [rbp + 0x48f8], xmm0
1406dbedc   mov       rcx, qword ptr [rbp + 0x4a18]
1406dbee3   call      0x140696ed0
1406dbee8   nop       
1406dbee9   mov       rax, qword ptr [rbp + 0x4a08]
1406dbef0   mov       byte ptr [rax + 0xa1], 0
1406dbef7   mov       rcx, qword ptr [rax + 0xb0]
1406dbefe   mov       qword ptr [rbp + 0x4a18], rcx
1406dbf05   mov       rax, qword ptr [rax + 0xb8]
1406dbf0c   mov       qword ptr [rbp + 0x49f0], rax
1406dbf13   mov       rax, qword ptr [rax]
1406dbf16   test      rax, rax
1406dbf19   je        0x1406dbf25
1406dbf1b   mov       rcx, qword ptr [rbp + 0x4a18]
1406dbf22   call      rax
1406dbf24   nop       
1406dbf25   mov       rcx, qword ptr [rbp + 0x4a18]
1406dbf2c   mov       rax, qword ptr [rbp + 0x49f0]
1406dbf33   mov       rdx, qword ptr [rax + 8]
1406dbf37   test      rdx, rdx
1406dbf3a   je        0x1406dbf45
1406dbf3c   mov       r8, qword ptr [rax + 0x10]
1406dbf40   call      0x140001c80
1406dbf45   mov       rax, qword ptr [rbp + 0x4a08]
1406dbf4c   lea       rcx, [rax + 0xc0]
1406dbf53   mov       byte ptr [rbp + 0x4a27], 1
1406dbf5a   call      0x140007f80
1406dbf5f   nop       
1406dbf60   mov       ecx, edx
1406dbf62   mov       edx, 0x3e8
1406dbf67   mul       rdx
1406dbf6a   mov       r12, rdx
1406dbf6d   mov       ecx, ecx
1406dbf6f   imul      rbx, rcx, 0x431bde83
1406dbf76   shr       rbx, 0x32
1406dbf7a   add       rbx, rax
1406dbf7d   adc       r12, 0
1406dbf81   mov       qword ptr [rbp + 0x48b0], rbx
1406dbf88   mov       qword ptr [rbp + 0x48b8], r12
1406dbf8f   mov       rax, qword ptr [rbp + 0x49f8]
1406dbf96   cmp       rax, -1
1406dbf9a   je        0x1406dc08a
1406dbfa0   cmp       rax, -2
1406dbfa4   jne       0x1406dc127
1406dbfaa   call      0x140001cb0
1406dbfaf   mov       ecx, 5
1406dbfb4   mov       edx, 1
1406dbfb9   call      0x140001c70
1406dbfbe   test      rax, rax
1406dbfc1   mov       rsi, qword ptr [rbp + 0x4a08]
1406dbfc8   je        0x1406dd7e6
1406dbfce   mov       rdi, rax
1406dbfd1   mov       byte ptr [rax + 4], 0x72
1406dbfd5   mov       dword ptr [rax], 0x6f727265
1406dbfdb   mov       rdx, qword ptr [rsi + 0x50]
1406dbfdf   test      rdx, rdx
1406dbfe2   je        0x1406dbff3
1406dbfe4   mov       rcx, qword ptr [rsi + 0x58]
1406dbfe8   mov       r8d, 1
1406dbfee   call      0x140001c80
1406dbff3   mov       qword ptr [rsi + 0x50], 5
1406dbffb   mov       qword ptr [rsi + 0x58], rdi
1406dbfff   mov       qword ptr [rsi + 0x60], 5
1406dc007   call      0x140001cb0
1406dc00c   mov       ecx, 0x12
1406dc011   mov       edx, 1
1406dc016   call      0x140001c70
1406dc01b   test      rax, rax
1406dc01e   je        0x1406dd802
1406dc024   mov       rdi, rax
1406dc027   movups    xmm0, xmmword ptr [rip + 0x5ca0d2]
1406dc02e   movups    xmmword ptr [rax], xmm0
1406dc031   mov       word ptr [rax + 0x10], 0x6174
1406dc037   mov       rdx, qword ptr [rsi + 0x68]
1406dc03b   cmp       rdx, -1
1406dc03f   je        0x1406dc055
1406dc041   test      rdx, rdx
1406dc044   je        0x1406dc055
1406dc046   mov       rcx, qword ptr [rsi + 0x70]
1406dc04a   mov       r8d, 1
1406dc050   call      0x140001c80
1406dc055   mov       qword ptr [rsi + 0x68], 0x12
1406dc05d   mov       qword ptr [rsi + 0x70], rdi
1406dc061   mov       qword ptr [rsi + 0x78], 0x12
1406dc069   mov       byte ptr [rbp + 0x4a27], 1
1406dc070   lea       rdx, [rip + 0x5ca09b]
1406dc077   mov       r8d, 0x5b
1406dc07d   xor       ecx, ecx
1406dc07f   call      0x1402faf20
1406dc084   nop       
1406dc085   jmp       0x1406dc614
1406dc08a   mov       r15, qword ptr [rbp + 0x48f8]
1406dc091   mov       r14, qword ptr [rbp + 0x4900]
1406dc098   mov       qword ptr [rbp + 0x4930], r15
1406dc09f   mov       qword ptr [rbp + 0x4938], r14
1406dc0a6   call      0x140001cb0
1406dc0ab   mov       ecx, 5
1406dc0b0   mov       edx, 1
1406dc0b5   call      0x140001c70
1406dc0ba   test      rax, rax
1406dc0bd   je        0x1406dd7ca
1406dc0c3   mov       rdi, rax
1406dc0c6   mov       byte ptr [rax + 4], 0x72
1406dc0ca   mov       dword ptr [rax], 0x6f727265
1406dc0d0   mov       rsi, qword ptr [rbp + 0x4a08]
1406dc0d7   mov       rdx, qword ptr [rsi + 0x50]
1406dc0db   test      rdx, rdx
1406dc0de   je        0x1406dc0ef
1406dc0e0   mov       rcx, qword ptr [rsi + 0x58]
1406dc0e4   mov       r8d, 1
1406dc0ea   call      0x140001c80
1406dc0ef   mov       qword ptr [rsi + 0x50], 5
1406dc0f7   mov       qword ptr [rsi + 0x58], rdi
1406dc0fb   mov       qword ptr [rsi + 0x60], 5
1406dc103   test      r14, r14
1406dc106   jns       0x1406dc46b
1406dc10c   xor       ecx, ecx
1406dc10e   mov       byte ptr [rbp + 0x4a27], 1
1406dc115   mov       rdx, qword ptr [rbp + 0x4910]
1406dc11c   call      0x140b7026a
1406dc121   nop       
1406dc122   jmp       0x1406dba4b
1406dc127   mov       rax, qword ptr [rbp + 0x4900]
1406dc12e   mov       qword ptr [rbp + 0x47e0], rax
1406dc135   movups    xmm0, xmmword ptr [rbp + 0x48f0]
1406dc13c   movaps    xmmword ptr [rbp + 0x47d0], xmm0
1406dc143   mov       rdx, qword ptr [rbp + 0x47d8]
1406dc14a   lea       rax, [rax + rax*4]
1406dc14e   lea       r8, [rdx + rax*8]
1406dc152   mov       byte ptr [rbp + 0x4a07], 1
1406dc159   lea       rcx, [rbp + 0x4840]
1406dc160   call      0x14018e340
1406dc165   nop       
1406dc166   mov       r14, qword ptr [rbp + 0x4848]
1406dc16d   mov       r15, qword ptr [rbp + 0x4850]
1406dc174   mov       byte ptr [rbp + 0x4a17], 1
1406dc17b   mov       qword ptr [rsp + 0x20], 1
1406dc184   lea       r9, [rip + 0x5c9ecd]
1406dc18b   lea       rdi, [rbp + 0x4930]
1406dc192   mov       rcx, rdi
1406dc195   mov       rdx, r14
1406dc198   mov       r8, r15
1406dc19b   call      0x140212d40
1406dc1a0   nop       
1406dc1a1   lea       rsi, [rbp + 0x48b0]
1406dc1a8   mov       qword ptr [rbp - 0x50], rsi
1406dc1ac   lea       r13, [rip - 0x6a6263]
1406dc1b3   mov       qword ptr [rbp - 0x48], r13
1406dc1b7   mov       qword ptr [rbp - 0x40], rdi
1406dc1bb   lea       rax, [rip - 0x65e662]
1406dc1c2   mov       qword ptr [rbp - 0x38], rax
1406dc1c6   lea       rdx, [rip + 0x5c9e8c]
1406dc1cd   lea       r8, [rbp - 0x50]
1406dc1d1   xor       ecx, ecx
1406dc1d3   call      0x1402faf20
1406dc1d8   nop       
1406dc1d9   mov       rdx, qword ptr [rbp + 0x4930]
1406dc1e0   test      rdx, rdx
1406dc1e3   je        0x1406dc1f7
1406dc1e5   mov       rcx, qword ptr [rbp + 0x4938]
1406dc1ec   mov       r8d, 1
1406dc1f2   call      0x140001c80
1406dc1f7   mov       rax, qword ptr [rbp + 0x4a08]
1406dc1fe   cmp       byte ptr [rax + 0xa0], 0
1406dc205   jne       0x1406dc300
1406dc20b   mov       rax, qword ptr [rbp + 0x4a08]
1406dc212   mov       byte ptr [rax + 0xa0], 1
1406dc219   mov       byte ptr [rbp + 0x4a17], 1
1406dc220   lea       rcx, [rbp - 0x50]
1406dc224   call      0x140019600
1406dc229   nop       
1406dc22a   mov       rdx, qword ptr [rbp - 0x48]
1406dc22e   mov       r8, qword ptr [rbp - 0x40]
1406dc232   mov       qword ptr [rsp + 0x20], 0x14
1406dc23b   lea       r9, [rip + 0x55990f]
1406dc242   lea       rcx, [rbp + 0x4930]
1406dc249   mov       qword ptr [rbp + 0x4a18], rdx
1406dc250   call      0x14000a4c0
1406dc255   nop       
1406dc256   mov       rdx, qword ptr [rbp - 0x50]
1406dc25a   test      rdx, rdx
1406dc25d   je        0x1406dc271
1406dc25f   mov       r8d, 1
1406dc265   mov       rcx, qword ptr [rbp + 0x4a18]
1406dc26c   call      0x140001c80
1406dc271   mov       rcx, qword ptr [rbp + 0x4938]
1406dc278   mov       rax, qword ptr [rbp + 0x4940]
1406dc27f   mov       qword ptr [rbp + 0x4a18], rcx
1406dc286   mov       qword ptr [rbp + 0x48e0], rcx
1406dc28d   mov       qword ptr [rbp + 0x48e8], rax
1406dc294   mov       rax, qword ptr [rbp + 0x4a08]
1406dc29b   mov       rax, qword ptr [rax + 0x80]
1406dc2a2   lea       rcx, [rbp + 0x48e0]
1406dc2a9   mov       qword ptr [rbp - 0x50], rcx
1406dc2ad   lea       rcx, [rip - 0x6b77a4]
1406dc2b4   mov       qword ptr [rbp - 0x48], rcx
1406dc2b8   mov       qword ptr [rbp - 0x40], rax
1406dc2bc   lea       rax, [rip - 0x6a24e3]
1406dc2c3   mov       qword ptr [rbp - 0x38], rax
1406dc2c7   mov       qword ptr [rbp - 0x30], rsi
1406dc2cb   mov       qword ptr [rbp - 0x28], r13
1406dc2cf   lea       rdx, [rip + 0x5c9da6]
1406dc2d6   lea       r8, [rbp - 0x50]
1406dc2da   xor       ecx, ecx
1406dc2dc   call      0x1402faf20
1406dc2e1   nop       
1406dc2e2   mov       rdx, qword ptr [rbp + 0x4930]
1406dc2e9   test      rdx, rdx
1406dc2ec   je        0x1406dc300
1406dc2ee   mov       r8d, 1
1406dc2f4   mov       rcx, qword ptr [rbp + 0x4a18]
1406dc2fb   call      0x140001c80
1406dc300   mov       rax, qword ptr [rbp + 0x49e8]
1406dc307   mov       rax, qword ptr [rax]
1406dc30a   cmp       rax, -1
1406dc30e   mov       r13, qword ptr [rbp + 0x4a08]
1406dc315   je        0x1406dc52a
1406dc31b   mov       rsi, qword ptr [r13 + 0x20]
1406dc31f   test      rsi, rsi
1406dc322   je        0x1406dc50e
1406dc328   mov       rdi, qword ptr [r13 + 0x18]
1406dc32c   add       rdi, 0x18
1406dc330   jmp       0x1406dc34d
1406dc332   nop       word ptr cs:[rax + rax]
1406dc340   add       rdi, 0x28
1406dc344   dec       rsi
1406dc347   je        0x1406dc504
1406dc34d   mov       rdx, qword ptr [rdi - 8]
1406dc351   test      rdx, rdx
1406dc354   je        0x1406dc340
1406dc356   mov       rcx, qword ptr [rdi]
1406dc359   mov       r8d, 1
1406dc35f   call      0x140001c80
1406dc364   jmp       0x1406dc340
1406dc366   call      0x140001cb0
1406dc36b   mov       ecx, 0x10
1406dc370   mov       edx, 1
1406dc375   call      0x140001c70
1406dc37a   test      rax, rax
1406dc37d   mov       rbx, qword ptr [rbp + 0x4a08]
1406dc384   je        0x1406dd84b
1406dc38a   mov       rdi, rax
1406dc38d   movups    xmm0, xmmword ptr [rip + 0x5c9c6b]
1406dc394   movups    xmmword ptr [rax], xmm0
1406dc397   mov       rdx, qword ptr [rbx + 0x50]
1406dc39b   test      rdx, rdx
1406dc39e   je        0x1406dc3af
1406dc3a0   mov       rcx, qword ptr [rbx + 0x58]
1406dc3a4   mov       r8d, 1
1406dc3aa   call      0x140001c80
1406dc3af   mov       qword ptr [rbx + 0x50], 0x10
1406dc3b7   mov       qword ptr [rbx + 0x58], rdi
1406dc3bb   mov       qword ptr [rbx + 0x60], 0x10
1406dc3c3   jmp       0x1406dc622
1406dc3c8   lea       r9, [rip + 0x5c9c59]
1406dc3cf   lea       rcx, [rbp - 0x50]
1406dc3d3   xor       edx, edx
1406dc3d5   mov       r8d, 0xbebc200
1406dc3db   call      0x1403e8320
1406dc3e0   nop       
1406dc3e1   movups    xmm0, xmmword ptr [rbp + 0x10]
1406dc3e5   movaps    xmmword ptr [rbp + 0x4990], xmm0
1406dc3ec   movups    xmm1, xmmword ptr [rbp]
1406dc3f0   movaps    xmmword ptr [rbp + 0x4980], xmm1
1406dc3f7   movups    xmm2, xmmword ptr [rbp - 0x10]
1406dc3fb   movaps    xmmword ptr [rbp + 0x4970], xmm2
1406dc402   movups    xmm3, xmmword ptr [rbp - 0x50]
1406dc406   movups    xmm4, xmmword ptr [rbp - 0x40]
1406dc40a   movups    xmm5, xmmword ptr [rbp - 0x30]
1406dc40e   movups    xmm6, xmmword ptr [rbp - 0x20]
1406dc412   movaps    xmmword ptr [rbp + 0x4960], xmm6
1406dc419   movaps    xmmword ptr [rbp + 0x4950], xmm5
1406dc420   movaps    xmmword ptr [rbp + 0x4940], xmm4
1406dc427   movaps    xmmword ptr [rbp + 0x4930], xmm3
1406dc42e   mov       rbx, qword ptr [rbp + 0x4a08]
1406dc435   movups    xmmword ptr [rbx + 0x148], xmm0
1406dc43c   movups    xmmword ptr [rbx + 0x138], xmm1
1406dc443   movups    xmmword ptr [rbx + 0x128], xmm2
1406dc44a   movups    xmmword ptr [rbx + 0x118], xmm6
1406dc451   movups    xmmword ptr [rbx + 0x108], xmm5
1406dc458   movups    xmmword ptr [rbx + 0xf8], xmm4
1406dc45f   movups    xmmword ptr [rbx + 0xe8], xmm3
1406dc466   jmp       0x1406dba4d
1406dc46b   mov       edi, 1
1406dc470   je        0x1406dc49e
1406dc472   call      0x140001cb0
1406dc477   mov       edx, 1
1406dc47c   mov       rcx, r14
1406dc47f   call      0x140001c70
1406dc484   test      rax, rax
1406dc487   je        0x1406dd882
1406dc48d   mov       rdi, rax
1406dc490   mov       rcx, rax
1406dc493   mov       rdx, r15
1406dc496   mov       r8, r14
1406dc499   call      0x140b6cbe0
1406dc49e   mov       rdx, qword ptr [rsi + 0x68]
1406dc4a2   cmp       rdx, -1
1406dc4a6   je        0x1406dc4bc
1406dc4a8   test      rdx, rdx
1406dc4ab   je        0x1406dc4bc
1406dc4ad   mov       rcx, qword ptr [rsi + 0x70]
1406dc4b1   mov       r8d, 1
1406dc4b7   call      0x140001c80
1406dc4bc   mov       qword ptr [rsi + 0x68], r14
1406dc4c0   mov       qword ptr [rbp + 0x4910], rdi
1406dc4c7   mov       qword ptr [rsi + 0x70], rdi
1406dc4cb   mov       qword ptr [rsi + 0x78], r14
1406dc4cf   lea       rax, [rbp + 0x4930]
1406dc4d6   mov       qword ptr [rbp - 0x50], rax
1406dc4da   lea       rax, [rip - 0x69eb71]
1406dc4e1   mov       qword ptr [rbp - 0x48], rax
1406dc4e5   mov       byte ptr [rbp + 0x4a27], 1
1406dc4ec   lea       rdx, [rip + 0x5c9bef]
1406dc4f3   lea       r8, [rbp - 0x50]
1406dc4f7   xor       ecx, ecx
1406dc4f9   call      0x1402faf20
1406dc4fe   nop       
1406dc4ff   jmp       0x1406dc614
1406dc504   mov       rax, qword ptr [rbp + 0x49e8]
1406dc50b   mov       rax, qword ptr [rax]
1406dc50e   test      rax, rax
1406dc511   je        0x1406dc52a
1406dc513   mov       rcx, qword ptr [r13 + 0x18]
1406dc517   shl       rax, 3
1406dc51b   lea       rdx, [rax + rax*4]
1406dc51f   mov       r8d, 8
1406dc525   call      0x140001c80
1406dc52a   movups    xmm0, xmmword ptr [rbp + 0x48f0]
1406dc531   mov       rcx, qword ptr [rbp + 0x49e8]
1406dc538   movaps    xmmword ptr [rcx], xmm0
1406dc53b   mov       rax, qword ptr [rbp + 0x4900]
1406dc542   mov       qword ptr [rcx + 0x10], rax
1406dc546   mov       qword ptr [r13 + 0x38], r12
1406dc54a   mov       qword ptr [r13 + 0x30], rbx
1406dc54e   call      0x140001cb0
1406dc553   mov       ecx, 2
1406dc558   mov       edx, 1
1406dc55d   call      0x140001c70
1406dc562   test      rax, rax
1406dc565   je        0x1406dd81e
1406dc56b   mov       rdi, rax
1406dc56e   mov       word ptr [rax], 0x6b6f
1406dc573   mov       rdx, qword ptr [r13 + 0x50]
1406dc577   test      rdx, rdx
1406dc57a   je        0x1406dc58b
1406dc57c   mov       rcx, qword ptr [r13 + 0x58]
1406dc580   mov       r8d, 1
1406dc586   call      0x140001c80
1406dc58b   mov       qword ptr [r13 + 0x50], 2
1406dc593   mov       qword ptr [r13 + 0x58], rdi
1406dc597   mov       qword ptr [r13 + 0x60], 2
1406dc59f   mov       rdx, qword ptr [r13 + 0x68]
1406dc5a3   cmp       rdx, -1
1406dc5a7   je        0x1406dc5bd
1406dc5a9   test      rdx, rdx
1406dc5ac   je        0x1406dc5bd
1406dc5ae   mov       rcx, qword ptr [r13 + 0x70]
1406dc5b2   mov       r8d, 1
1406dc5b8   call      0x140001c80
1406dc5bd   mov       qword ptr [r13 + 0x68], 0xffffffffffffffff
1406dc5c5   test      r15, r15
1406dc5c8   je        0x1406dc5f2
1406dc5ca   lea       rsi, [r14 + 8]
1406dc5ce   jmp       0x1406dc5d9
1406dc5d0   add       rsi, 0x18
1406dc5d4   dec       r15
1406dc5d7   je        0x1406dc5f2
1406dc5d9   mov       rdx, qword ptr [rsi - 8]
1406dc5dd   test      rdx, rdx
1406dc5e0   je        0x1406dc5d0
1406dc5e2   mov       rcx, qword ptr [rsi]
1406dc5e5   mov       r8d, 1
1406dc5eb   call      0x140001c80
1406dc5f0   jmp       0x1406dc5d0
1406dc5f2   mov       rax, qword ptr [rbp + 0x4840]
1406dc5f9   test      rax, rax
1406dc5fc   je        0x1406dc614
1406dc5fe   shl       rax, 3
1406dc602   lea       rdx, [rax + rax*2]
1406dc606   mov       r8d, 8
1406dc60c   mov       rcx, r14
1406dc60f   call      0x140001c80
1406dc614   mov       rbx, qword ptr [rbp + 0x4a08]
1406dc61b   mov       byte ptr [rbx + 0xa1], 0
1406dc622   mov       r14, qword ptr [rbp + 0x49e8]
1406dc629   movzx     eax, byte ptr [rip + 0x918500]
1406dc630   test      al, al
1406dc632   jne       0x1406dc77d
1406dc638   cmp       qword ptr [r14], -1
1406dc63c   je        0x1406dc672
1406dc63e   lea       rcx, [rbp - 0x50]
1406dc642   mov       rdx, r14
1406dc645   call      0x14019a570
1406dc64a   nop       
1406dc64b   mov       rbx, qword ptr [rbp + 0x4a08]
1406dc652   lea       r14, [rbx + 0xb0]
1406dc659   cmp       qword ptr [rbp - 0x50], -1
1406dc65e   je        0x1406dc679
1406dc660   mov       rax, qword ptr [rbp - 0x40]
1406dc664   mov       qword ptr [r14 + 0x10], rax
1406dc668   movups    xmm0, xmmword ptr [rbp - 0x50]
1406dc66c   movaps    xmmword ptr [r14], xmm0
1406dc670   jmp       0x1406dc69a
1406dc672   lea       r14, [rbx + 0xb0]
1406dc679   mov       qword ptr [rbx + 0xb0], 0
1406dc684   mov       qword ptr [rbx + 0xb8], 8
1406dc68f   mov       qword ptr [rbx + 0xc0], 0
1406dc69a   mov       rax, qword ptr [rbx + 0x88]
1406dc6a1   mov       rsi, qword ptr [rax]
1406dc6a4   lea       rdi, [rsi + 0x10]
1406dc6a8   mov       cl, 1
1406dc6aa   xor       eax, eax
1406dc6ac   lock cmpxchg byte ptr [rsi + 0x10], cl
1406dc6b1   jne       0x1406dc839
1406dc6b7   mov       rax, qword ptr [rip + 0x909a1a]
1406dc6be   mov       rcx, qword ptr [rax]
1406dc6c1   shl       rcx, 1
1406dc6c4   xor       eax, eax
1406dc6c6   test      rcx, rcx
1406dc6c9   jne       0x1406dc847
1406dc6cf   movzx     ecx, byte ptr [rsi + 0x11]
1406dc6d3   test      cl, cl
1406dc6d5   je        0x1406dc85b
1406dc6db   test      al, al
1406dc6dd   jne       0x1406dc6f5
1406dc6df   mov       rax, qword ptr [rip + 0x9099f2]
1406dc6e6   mov       rax, qword ptr [rax]
1406dc6e9   shl       rax, 1
1406dc6ec   test      rax, rax
1406dc6ef   jne       0x1406dd702
1406dc6f5   xor       eax, eax
1406dc6f7   xchg      byte ptr [rdi], al
1406dc6f9   cmp       al, 2
1406dc6fb   je        0x1406dd68b
1406dc701   mov       rax, qword ptr [rbp + 0x4a08]
1406dc708   mov       rax, qword ptr [rax + 0x90]
1406dc70f   mov       rsi, qword ptr [rax]
1406dc712   lea       rdi, [rsi + 0x10]
1406dc716   mov       cl, 1
1406dc718   xor       eax, eax
1406dc71a   lock cmpxchg byte ptr [rsi + 0x10], cl
1406dc71f   jne       0x1406dcc07
1406dc725   mov       rax, qword ptr [rip + 0x9099ac]
1406dc72c   mov       rcx, qword ptr [rax]
1406dc72f   shl       rcx, 1
1406dc732   xor       eax, eax
1406dc734   test      rcx, rcx
1406dc737   jne       0x1406dcc15
1406dc73d   movzx     ecx, byte ptr [rsi + 0x11]
1406dc741   test      cl, cl
1406dc743   je        0x1406dcc29
1406dc749   test      al, al
1406dc74b   jne       0x1406dc763
1406dc74d   mov       rax, qword ptr [rip + 0x909984]
1406dc754   mov       rax, qword ptr [rax]
1406dc757   shl       rax, 1
1406dc75a   test      rax, rax
1406dc75d   jne       0x1406dd719
1406dc763   xor       eax, eax
1406dc765   xchg      byte ptr [rdi], al
1406dc767   cmp       al, 2
1406dc769   jne       0x1406dcd02
1406dc76f   mov       rcx, rdi
1406dc772   call      0x140b6e190
1406dc777   nop       
1406dc778   jmp       0x1406dcd02
1406dc77d   mov       rdx, qword ptr [rbx + 0x68]
1406dc781   cmp       rdx, -1
1406dc785   je        0x1406dc79b
1406dc787   test      rdx, rdx
1406dc78a   je        0x1406dc79b
1406dc78c   mov       rcx, qword ptr [rbx + 0x70]
1406dc790   mov       r8d, 1
1406dc796   call      0x140001c80
1406dc79b   mov       rdx, qword ptr [rbx + 0x50]
1406dc79f   test      rdx, rdx
1406dc7a2   je        0x1406dc7b3
1406dc7a4   mov       rcx, qword ptr [rbx + 0x58]
1406dc7a8   mov       r8d, 1
1406dc7ae   call      0x140001c80
1406dc7b3   mov       rax, qword ptr [r14]
1406dc7b6   cmp       rax, -1
1406dc7ba   je        0x1406dc827
1406dc7bc   mov       rsi, qword ptr [rbx + 0x20]
1406dc7c0   test      rsi, rsi
1406dc7c3   je        0x1406dc80b
1406dc7c5   mov       rdi, qword ptr [rbx + 0x18]
1406dc7c9   add       rdi, 0x18
1406dc7cd   jmp       0x1406dc7d9
1406dc7cf   nop       
1406dc7d0   add       rdi, 0x28
1406dc7d4   dec       rsi
1406dc7d7   je        0x1406dc808
1406dc7d9   mov       rdx, qword ptr [rdi - 8]
1406dc7dd   test      rdx, rdx
1406dc7e0   je        0x1406dc7d0
1406dc7e2   mov       rcx, qword ptr [rdi]
1406dc7e5   mov       r8d, 1
1406dc7eb   call      0x140001c80
1406dc7f0   jmp       0x1406dc7d0
1406dc7f2   mov       al, 4
1406dc7f4   mov       rcx, qword ptr [rbp + 0x4a08]
1406dc7fb   mov       byte ptr [rcx + 0xa2], al
1406dc801   mov       al, 1
1406dc803   jmp       0x1406db954
1406dc808   mov       rax, qword ptr [r14]
1406dc80b   test      rax, rax
1406dc80e   je        0x1406dc827
1406dc810   mov       rcx, qword ptr [rbx + 0x18]
1406dc814   shl       rax, 3
1406dc818   lea       rdx, [rax + rax*4]
1406dc81c   mov       r8d, 8
1406dc822   call      0x140001c80
1406dc827   mov       byte ptr [rbx + 0xa2], 1
1406dc82e   mov       dword ptr [rbx], 1
1406dc834   jmp       0x1406db952
1406dc839   mov       rcx, rdi
1406dc83c   call      0x140b6e0d0
1406dc841   nop       
1406dc842   jmp       0x1406dc6b7
1406dc847   call      0x140b6edc0
1406dc84c   nop       
1406dc84d   xor       al, 1
1406dc84f   movzx     ecx, byte ptr [rsi + 0x11]
1406dc853   test      cl, cl
1406dc855   jne       0x1406dc6db
1406dc85b   mov       rbx, 0xffffffffffffffff
1406dc862   cmp       qword ptr [rsi + 0x28], -1
1406dc867   je        0x1406dc8ca
1406dc869   mov       dword ptr [rbp + 0x4a18], eax
1406dc86f   mov       qword ptr [rbp + 0x49f8], rdi
1406dc876   lea       rdx, [rsi + 0x28]
1406dc87a   mov       rax, qword ptr [rsi + 0x18]
1406dc87e   mov       ecx, dword ptr [rsi + 0x20]
1406dc881   mov       qword ptr [rbp - 0x50], rax
1406dc885   mov       dword ptr [rbp - 0x48], ecx
1406dc888   lea       rcx, [rbp - 0x40]
1406dc88c   call      0x14019a570
1406dc891   nop       
1406dc892   mov       rax, qword ptr [rbp - 0x50]
1406dc896   mov       qword ptr [rbp + 0x48c8], rax
1406dc89d   mov       eax, dword ptr [rbp - 0x48]
1406dc8a0   mov       dword ptr [rbp + 0x491c], eax
1406dc8a6   mov       rbx, qword ptr [rbp - 0x40]
1406dc8aa   mov       rax, qword ptr [rbp - 0x38]
1406dc8ae   mov       qword ptr [rbp + 0x4928], rax
1406dc8b5   mov       rax, qword ptr [rbp - 0x30]
1406dc8b9   mov       qword ptr [rbp + 0x48d0], rax
1406dc8c0   lea       rdi, [rsi + 0x10]
1406dc8c4   mov       eax, dword ptr [rbp + 0x4a18]
1406dc8ca   test      al, al
1406dc8cc   jne       0x1406dc8e4
1406dc8ce   mov       rax, qword ptr [rip + 0x909803]
1406dc8d5   mov       rax, qword ptr [rax]
1406dc8d8   shl       rax, 1
1406dc8db   test      rax, rax
1406dc8de   jne       0x1406dd772
1406dc8e4   xor       eax, eax
1406dc8e6   xchg      byte ptr [rdi], al
1406dc8e8   cmp       al, 2
1406dc8ea   je        0x1406dd6e6
1406dc8f0   cmp       rbx, -1
1406dc8f4   je        0x1406dc701
1406dc8fa   mov       rax, qword ptr [rbp + 0x48c8]
1406dc901   mov       qword ptr [rbp + 0x4930], rax
1406dc908   mov       eax, dword ptr [rbp + 0x491c]
1406dc90e   mov       dword ptr [rbp + 0x4938], eax
1406dc914   mov       rcx, qword ptr [rbp + 0x48d0]
1406dc91b   lea       rax, [rcx + rcx*4]
1406dc91f   mov       rsi, qword ptr [rbp + 0x4928]
1406dc926   lea       rax, [rsi + rax*8]
1406dc92a   mov       qword ptr [rbp - 0x50], rsi
1406dc92e   mov       qword ptr [rbp - 0x48], rsi
1406dc932   mov       qword ptr [rbp - 0x40], rbx
1406dc936   mov       qword ptr [rbp + 0x49b8], rax
1406dc93d   mov       qword ptr [rbp - 0x38], rax
1406dc941   test      rcx, rcx
1406dc944   je        0x1406dcaa2
1406dc94a   mov       rsi, qword ptr [rbp + 0x4928]
1406dc951   mov       qword ptr [rbp + 0x49d8], r14
1406dc958   mov       qword ptr [rbp + 0x48c0], rbx
1406dc95f   jmp       0x1406dc9bc
1406dc961   nop       word ptr cs:[rax + rax]
1406dc970   lea       rax, [rdi + rdi*4]
1406dc974   mov       qword ptr [rbx + rax*8], r15
1406dc978   mov       qword ptr [rbx + rax*8 + 8], r12
1406dc97d   mov       rcx, qword ptr [rbp + 0x4a18]
1406dc984   mov       qword ptr [rbx + rax*8 + 0x10], rcx
1406dc989   mov       rcx, qword ptr [rbp + 0x49f8]
1406dc990   mov       qword ptr [rbx + rax*8 + 0x18], rcx
1406dc995   mov       rcx, qword ptr [rbp + 0x49f0]
1406dc99c   mov       qword ptr [rbx + rax*8 + 0x20], rcx
1406dc9a1   inc       rdi
1406dc9a4   mov       qword ptr [r14 + 0x10], rdi
1406dc9a8   cmp       rsi, qword ptr [rbp + 0x49b8]
1406dc9af   mov       rbx, qword ptr [rbp + 0x48c0]
1406dc9b6   je        0x1406dcaa2
1406dc9bc   mov       rax, rsi
1406dc9bf   add       rsi, 0x28
1406dc9c3   mov       qword ptr [rbp - 0x48], rsi
1406dc9c7   mov       rcx, qword ptr [rax + 0x10]
1406dc9cb   cmp       rcx, -1
1406dc9cf   je        0x1406dcaa2
1406dc9d5   mov       qword ptr [rbp + 0x4a18], rcx
1406dc9dc   mov       r15, qword ptr [rax]
1406dc9df   mov       r12, qword ptr [rax + 8]
1406dc9e3   mov       rcx, qword ptr [rax + 0x18]
1406dc9e7   mov       qword ptr [rbp + 0x49f8], rcx
1406dc9ee   mov       rax, qword ptr [rax + 0x20]
1406dc9f2   mov       qword ptr [rbp + 0x49f0], rax
1406dc9f9   mov       rbx, qword ptr [r14 + 8]
1406dc9fd   mov       rdi, qword ptr [r14 + 0x10]
1406dca01   test      rdi, rdi
1406dca04   je        0x1406dca80
1406dca06   lea       rax, [rdi*8]
1406dca0e   lea       r13, [rax + rax*4]
1406dca12   xor       r14d, r14d
1406dca15   jmp       0x1406dca29
1406dca17   nop       word ptr [rax + rax]
1406dca20   add       r14, 0x28
1406dca24   cmp       r13, r14
1406dca27   je        0x1406dca80
1406dca29   cmp       qword ptr [rbx + r14 + 8], r12
1406dca2e   jne       0x1406dca20
1406dca30   mov       rcx, qword ptr [rbx + r14]
1406dca34   mov       rdx, r15
1406dca37   mov       r8, r12
1406dca3a   call      0x140b6d620
1406dca3f   test      eax, eax
1406dca41   jne       0x1406dca20
1406dca43   mov       rdx, qword ptr [rbp + 0x4a18]
1406dca4a   test      rdx, rdx
1406dca4d   mov       r14, qword ptr [rbp + 0x49d8]
1406dca54   je        0x1406dc9a8
1406dca5a   mov       r8d, 1
1406dca60   mov       rcx, qword ptr [rbp + 0x49f8]
1406dca67   call      0x140001c80
1406dca6c   jmp       0x1406dc9a8
1406dca71   nop       word ptr cs:[rax + rax]
1406dca80   mov       r14, qword ptr [rbp + 0x49d8]
1406dca87   cmp       rdi, qword ptr [r14]
1406dca8a   jne       0x1406dc970
1406dca90   mov       rcx, r14
1406dca93   call      0x140b6fde0
1406dca98   nop       
1406dca99   mov       rbx, qword ptr [r14 + 8]
1406dca9d   jmp       0x1406dc970
1406dcaa2   mov       r8, qword ptr [rbp + 0x49b8]
1406dcaa9   mov       rax, r8
1406dcaac   sub       rax, rsi
1406dcaaf   movabs    rcx, 0xcccccccccccccccd
1406dcab9   mul       rcx
1406dcabc   cmp       r8, rsi
1406dcabf   je        0x1406dcaf2
1406dcac1   mov       rdi, rdx
1406dcac4   shr       rdi, 5
1406dcac8   add       rsi, 0x18
1406dcacc   jmp       0x1406dcad9
1406dcace   nop       
1406dcad0   add       rsi, 0x28
1406dcad4   dec       rdi
1406dcad7   je        0x1406dcaf2
1406dcad9   mov       rdx, qword ptr [rsi - 8]
1406dcadd   test      rdx, rdx
1406dcae0   je        0x1406dcad0
1406dcae2   mov       rcx, qword ptr [rsi]
1406dcae5   mov       r8d, 1
1406dcaeb   call      0x140001c80
1406dcaf0   jmp       0x1406dcad0
1406dcaf2   test      rbx, rbx
1406dcaf5   je        0x1406dcb12
1406dcaf7   shl       rbx, 3
1406dcafb   lea       rdx, [rbx + rbx*4]
1406dcaff   mov       r8d, 8
1406dcb05   mov       rcx, qword ptr [rbp + 0x4928]
1406dcb0c   call      0x140001c80
1406dcb11   nop       
1406dcb12   lea       rcx, [rbp + 0x4930]
1406dcb19   call      0x140007f80
1406dcb1e   nop       
1406dcb1f   mov       ecx, edx
1406dcb21   mov       edx, 0x3e8
1406dcb26   mul       rdx
1406dcb29   mov       ecx, ecx
1406dcb2b   imul      rcx, rcx, 0x431bde83
1406dcb32   shr       rcx, 0x32
1406dcb36   add       rcx, rax
1406dcb39   adc       rdx, 0
1406dcb3d   lea       r8, [rbp - 0x50]
1406dcb41   mov       r9d, 0x27
1406dcb47   call      0x14002bd00
1406dcb4c   nop       
1406dcb4d   mov       rbx, rdx
1406dcb50   test      rdx, rdx
1406dcb53   jns       0x1406dcb69
1406dcb55   xor       ecx, ecx
1406dcb57   mov       rdx, qword ptr [rbp + 0x49b0]
1406dcb5e   call      0x140b7026a
1406dcb63   nop       
1406dcb64   jmp       0x1406dba4b
1406dcb69   mov       esi, 1
1406dcb6e   test      rbx, rbx
1406dcb71   je        0x1406dcba2
1406dcb73   mov       rdi, rax
1406dcb76   call      0x140001cb0
1406dcb7b   mov       edx, 1
1406dcb80   mov       rcx, rbx
1406dcb83   call      0x140001c70
1406dcb88   test      rax, rax
1406dcb8b   je        0x1406dd8af
1406dcb91   mov       rsi, rax
1406dcb94   mov       rcx, rax
1406dcb97   mov       rdx, rdi
1406dcb9a   mov       r8, rbx
1406dcb9d   call      0x140b6cbe0
1406dcba2   mov       qword ptr [rbp + 0x4a18], rbx
1406dcba9   mov       qword ptr [rbp + 0x49b0], rsi
1406dcbb0   mov       rsi, qword ptr [r14 + 0x10]
1406dcbb4   cmp       rsi, qword ptr [r14]
1406dcbb7   jne       0x1406dcbc2
1406dcbb9   mov       rcx, r14
1406dcbbc   call      0x140b6fde0
1406dcbc1   nop       
1406dcbc2   mov       rax, qword ptr [r14 + 8]
1406dcbc6   lea       rcx, [rsi + rsi*4]
1406dcbca   lea       rdx, [rip + 0x5c956e]
1406dcbd1   mov       qword ptr [rax + rcx*8], rdx
1406dcbd5   mov       qword ptr [rax + rcx*8 + 8], 0x13
1406dcbde   mov       r8, qword ptr [rbp + 0x4a18]
1406dcbe5   mov       qword ptr [rax + rcx*8 + 0x10], r8
1406dcbea   mov       rdx, qword ptr [rbp + 0x49b0]
1406dcbf1   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406dcbf6   mov       qword ptr [rax + rcx*8 + 0x20], r8
1406dcbfb   inc       rsi
1406dcbfe   mov       qword ptr [r14 + 0x10], rsi
1406dcc02   jmp       0x1406dc701
1406dcc07   mov       rcx, rdi
1406dcc0a   call      0x140b6e0d0
1406dcc0f   nop       
1406dcc10   jmp       0x1406dc725
1406dcc15   call      0x140b6edc0
1406dcc1a   nop       
1406dcc1b   xor       al, 1
1406dcc1d   movzx     ecx, byte ptr [rsi + 0x11]
1406dcc21   test      cl, cl
1406dcc23   jne       0x1406dc749
1406dcc29   mov       rbx, 0xffffffffffffffff
1406dcc30   cmp       qword ptr [rsi + 0x18], -1
1406dcc35   je        0x1406dcc76
1406dcc37   mov       dword ptr [rbp + 0x4a18], eax
1406dcc3d   mov       qword ptr [rbp + 0x49f8], rdi
1406dcc44   lea       rdx, [rsi + 0x18]
1406dcc48   lea       rcx, [rbp - 0x50]
1406dcc4c   call      0x1400808d0
1406dcc51   nop       
1406dcc52   mov       rbx, qword ptr [rbp - 0x50]
1406dcc56   mov       rax, qword ptr [rbp - 0x48]
1406dcc5a   mov       qword ptr [rbp + 0x4908], rax
1406dcc61   mov       rax, qword ptr [rbp - 0x40]
1406dcc65   mov       qword ptr [rbp + 0x48d8], rax
1406dcc6c   lea       rdi, [rsi + 0x10]
1406dcc70   mov       eax, dword ptr [rbp + 0x4a18]
1406dcc76   test      al, al
1406dcc78   jne       0x1406dcc90
1406dcc7a   mov       rax, qword ptr [rip + 0x909457]
1406dcc81   mov       rax, qword ptr [rax]
1406dcc84   shl       rax, 1
1406dcc87   test      rax, rax
1406dcc8a   jne       0x1406dd789
1406dcc90   xor       eax, eax
1406dcc92   xchg      byte ptr [rdi], al
1406dcc94   cmp       al, 2
1406dcc96   je        0x1406dd6f4
1406dcc9c   cmp       rbx, -1
1406dcca0   je        0x1406dcd02
1406dcca2   mov       qword ptr [rbp + 0x4a18], rbx
1406dcca9   mov       rsi, qword ptr [r14 + 0x10]
1406dccad   cmp       rsi, qword ptr [r14]
1406dccb0   jne       0x1406dccbb
1406dccb2   mov       rcx, r14
1406dccb5   call      0x140b6fde0
1406dccba   nop       
1406dccbb   mov       rax, qword ptr [r14 + 8]
1406dccbf   lea       rcx, [rsi + rsi*4]
1406dccc3   lea       rdx, [rip + 0x5c9488]
1406dccca   mov       qword ptr [rax + rcx*8], rdx
1406dccce   mov       qword ptr [rax + rcx*8 + 8], 0xa
1406dccd7   mov       rdx, qword ptr [rbp + 0x4a18]
1406dccde   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1406dcce3   mov       rdx, qword ptr [rbp + 0x4908]
1406dccea   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406dccef   mov       rdx, qword ptr [rbp + 0x48d8]
1406dccf6   mov       qword ptr [rax + rcx*8 + 0x20], rdx
1406dccfb   inc       rsi
1406dccfe   mov       qword ptr [r14 + 0x10], rsi
1406dcd02   lea       rcx, [rbp - 0x50]
1406dcd06   call      0x1401299f0
1406dcd0b   nop       
1406dcd0c   mov       rax, qword ptr [rbp - 0x40]
1406dcd10   cmp       rax, -1
1406dcd14   je        0x1406dd07c
1406dcd1a   mov       rbx, qword ptr [rbp - 0x48]
1406dcd1e   mov       rcx, qword ptr [rbp - 0x38]
1406dcd22   mov       qword ptr [rbp + 0x4a18], rcx
1406dcd29   test      rbx, rbx
1406dcd2c   mov       qword ptr [rbp + 0x49f8], rax
1406dcd33   jns       0x1406dcd49
1406dcd35   xor       ecx, ecx
1406dcd37   mov       rdx, qword ptr [rbp + 0x49a8]
1406dcd3e   call      0x140b7026a
1406dcd43   nop       
1406dcd44   jmp       0x1406dba4b
1406dcd49   mov       r15, qword ptr [rbp - 0x30]
1406dcd4d   mov       esi, 1
1406dcd52   je        0x1406dcd84
1406dcd54   mov       rdi, qword ptr [rbp - 0x50]
1406dcd58   call      0x140001cb0
1406dcd5d   mov       edx, 1
1406dcd62   mov       rcx, rbx
1406dcd65   call      0x140001c70
1406dcd6a   test      rax, rax
1406dcd6d   je        0x1406dd860
1406dcd73   mov       rsi, rax
1406dcd76   mov       rcx, rax
1406dcd79   mov       rdx, rdi
1406dcd7c   mov       r8, rbx
1406dcd7f   call      0x140b6cbe0
1406dcd84   mov       qword ptr [rbp + 0x49f0], rbx
1406dcd8b   mov       qword ptr [rbp + 0x49a8], rsi
1406dcd92   mov       rsi, qword ptr [r14 + 0x10]
1406dcd96   cmp       rsi, qword ptr [r14]
1406dcd99   jne       0x1406dcda4
1406dcd9b   mov       rcx, r14
1406dcd9e   call      0x140b6fde0
1406dcda3   nop       
1406dcda4   mov       rax, qword ptr [r14 + 8]
1406dcda8   lea       rcx, [rsi + rsi*4]
1406dcdac   lea       rdx, [rip + 0x5c93a9]
1406dcdb3   mov       qword ptr [rax + rcx*8], rdx
1406dcdb7   mov       qword ptr [rax + rcx*8 + 8], 9
1406dcdc0   mov       r8, qword ptr [rbp + 0x49f0]
1406dcdc7   mov       qword ptr [rax + rcx*8 + 0x10], r8
1406dcdcc   mov       rdx, qword ptr [rbp + 0x49a8]
1406dcdd3   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406dcdd8   mov       qword ptr [rax + rcx*8 + 0x20], r8
1406dcddd   inc       rsi
1406dcde0   mov       qword ptr [rbp + 0x49d8], r14
1406dcde7   mov       qword ptr [r14 + 0x10], rsi
1406dcdeb   mov       qword ptr [rbp + 0x4930], 0
1406dcdf6   mov       qword ptr [rbp + 0x4938], 1
1406dce01   mov       qword ptr [rbp + 0x4940], 0
1406dce0c   mov       rbx, qword ptr [rbp + 0x4a18]
1406dce13   mov       qword ptr [rbp + 0x49f0], r15
1406dce1a   lea       r12, [rbx + r15]
1406dce1e   mov       r14d, 1
1406dce24   xor       r15d, r15d
1406dce27   xor       r13d, r13d
1406dce2a   xor       edi, edi
1406dce2c   nop       dword ptr [rax]
1406dce30   cmp       rbx, r12
1406dce33   je        0x1406dcfad
1406dce39   mov       rax, rbx
1406dce3c   mov       rsi, rdi
1406dce3f   movzx     r8d, byte ptr [rbx]
1406dce43   movzx     ecx, r8b
1406dce47   test      cl, cl
1406dce49   js        0x1406dce60
1406dce4b   lea       rbx, [rax + 1]
1406dce4f   jmp       0x1406dcec0
1406dce51   nop       word ptr cs:[rax + rax]
1406dce60   mov       edx, ecx
1406dce62   and       edx, 0x1f
1406dce65   movzx     r9d, byte ptr [rax + 1]
1406dce6a   and       r9d, 0x3f
1406dce6e   cmp       cl, 0xdf
1406dce71   jbe       0x1406dcea8
1406dce73   movzx     ecx, byte ptr [rax + 2]
1406dce77   shl       r9d, 6
1406dce7b   and       ecx, 0x3f
1406dce7e   or        ecx, r9d
1406dce81   cmp       r8b, 0xf0
1406dce85   jb        0x1406dceb6
1406dce87   lea       rbx, [rax + 4]
1406dce8b   movzx     r8d, byte ptr [rax + 3]
1406dce90   and       edx, 7
1406dce93   shl       edx, 0x12
1406dce96   shl       ecx, 6
1406dce99   and       r8d, 0x3f
1406dce9d   or        r8d, ecx
1406dcea0   or        r8d, edx
1406dcea3   mov       ecx, r8d
1406dcea6   jmp       0x1406dcec0
1406dcea8   lea       rbx, [rax + 2]
1406dceac   shl       edx, 6
1406dceaf   or        edx, r9d
1406dceb2   mov       ecx, edx
1406dceb4   jmp       0x1406dcec0
1406dceb6   lea       rbx, [rax + 3]
1406dceba   shl       edx, 0xc
1406dcebd   or        ecx, edx
1406dcebf   nop       
1406dcec0   mov       rdi, rbx
1406dcec3   sub       rdi, rax
1406dcec6   add       rdi, rsi
1406dcec9   cmp       ecx, 0x3d
1406dcecc   ja        0x1406dce30
1406dced2   mov       eax, ecx
1406dced4   movabs    rcx, 0x2000000000002400
1406dcede   bt        rcx, rax
1406dcee2   jae       0x1406dce30
1406dcee8   mov       r14, rsi
1406dceeb   sub       r14, r13
1406dceee   mov       rax, qword ptr [rbp + 0x4930]
1406dcef5   sub       rax, r15
1406dcef8   cmp       r14, rax
1406dcefb   ja        0x1406dcf4f
1406dcefd   cmp       rsi, r13
1406dcf00   je        0x1406dcf1e
1406dcf02   add       r13, qword ptr [rbp + 0x4a18]
1406dcf09   mov       rcx, qword ptr [rbp + 0x4938]
1406dcf10   add       rcx, r15
1406dcf13   mov       rdx, r13
1406dcf16   mov       r8, r14
1406dcf19   call      0x140b6cbe0
1406dcf1e   add       r15, r14
1406dcf21   mov       qword ptr [rbp + 0x4940], r15
1406dcf28   cmp       qword ptr [rbp + 0x4930], r15
1406dcf2f   je        0x1406dcf7f
1406dcf31   mov       r14, qword ptr [rbp + 0x4938]
1406dcf38   mov       byte ptr [r14 + r15], 0x20
1406dcf3d   inc       r15
1406dcf40   mov       qword ptr [rbp + 0x4940], r15
1406dcf47   mov       r13, rdi
1406dcf4a   jmp       0x1406dce30
1406dcf4f   mov       qword ptr [rsp + 0x20], 1
1406dcf58   mov       r9d, 1
1406dcf5e   lea       rcx, [rbp + 0x4930]
1406dcf65   mov       rdx, r15
1406dcf68   mov       r8, r14
1406dcf6b   call      0x140b6f7d0
1406dcf70   nop       
1406dcf71   mov       r15, qword ptr [rbp + 0x4940]
1406dcf78   cmp       rsi, r13
1406dcf7b   jne       0x1406dcf02
1406dcf7d   jmp       0x1406dcf1e
1406dcf7f   mov       qword ptr [rsp + 0x20], 1
1406dcf88   mov       r8d, 1
1406dcf8e   mov       r9d, 1
1406dcf94   lea       rcx, [rbp + 0x4930]
1406dcf9b   mov       rdx, r15
1406dcf9e   call      0x140b6f7d0
1406dcfa3   nop       
1406dcfa4   mov       r15, qword ptr [rbp + 0x4940]
1406dcfab   jmp       0x1406dcf31
1406dcfad   mov       rax, qword ptr [rbp + 0x4a18]
1406dcfb4   lea       rdi, [rax + r13]
1406dcfb8   mov       r12, qword ptr [rbp + 0x49f0]
1406dcfbf   sub       r12, r13
1406dcfc2   mov       rax, qword ptr [rbp + 0x4930]
1406dcfc9   sub       rax, r15
1406dcfcc   cmp       r12, rax
1406dcfcf   ja        0x1406dd730
1406dcfd5   cmp       qword ptr [rbp + 0x49f0], r13
1406dcfdc   je        0x1406dcfed
1406dcfde   lea       rcx, [r14 + r15]
1406dcfe2   mov       rdx, rdi
1406dcfe5   mov       r8, r12
1406dcfe8   call      0x140b6cbe0
1406dcfed   mov       qword ptr [rbp + 0x49b8], r14
1406dcff4   add       r15, r12
1406dcff7   mov       rax, qword ptr [rbp + 0x4930]
1406dcffe   mov       qword ptr [rbp + 0x49f0], rax
1406dd005   mov       r14, qword ptr [rbp + 0x49d8]
1406dd00c   mov       rsi, qword ptr [r14 + 0x10]
1406dd010   cmp       rsi, qword ptr [r14]
1406dd013   jne       0x1406dd01e
1406dd015   mov       rcx, r14
1406dd018   call      0x140b6fde0
1406dd01d   nop       
1406dd01e   mov       rax, qword ptr [r14 + 8]
1406dd022   lea       rcx, [rsi + rsi*4]
1406dd026   lea       rdx, [rip + 0x5c9138]
1406dd02d   mov       qword ptr [rax + rcx*8], rdx
1406dd031   mov       qword ptr [rax + rcx*8 + 8], 0xd
1406dd03a   mov       rdx, qword ptr [rbp + 0x49f0]
1406dd041   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1406dd046   mov       rdx, qword ptr [rbp + 0x49b8]
1406dd04d   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406dd052   mov       qword ptr [rax + rcx*8 + 0x20], r15
1406dd057   inc       rsi
1406dd05a   mov       qword ptr [r14 + 0x10], rsi
1406dd05e   mov       rdx, qword ptr [rbp + 0x49f8]
1406dd065   test      rdx, rdx
1406dd068   je        0x1406dd07c
1406dd06a   mov       r8d, 1
1406dd070   mov       rcx, qword ptr [rbp + 0x4a18]
1406dd077   call      0x140001c80
1406dd07c   mov       rcx, qword ptr [rbp + 0x4a08]
1406dd083   mov       rdx, qword ptr [rbp + 0x49e8]
1406dd08a   movzx     eax, byte ptr [rip + 0x917a47]
1406dd091   test      al, al
1406dd093   je        0x1406dd123
1406dd099   call      0x140001cb0
1406dd09e   mov       ecx, 2
1406dd0a3   mov       edx, 1
1406dd0a8   call      0x140001c70
1406dd0ad   test      rax, rax
1406dd0b0   je        0x1406dd7a0
1406dd0b6   mov       qword ptr [rbp + 0x4a18], rax
1406dd0bd   mov       word ptr [rax], 0x6973
1406dd0c2   mov       rsi, qword ptr [r14 + 0x10]
1406dd0c6   cmp       rsi, qword ptr [r14]
1406dd0c9   jne       0x1406dd0d4
1406dd0cb   mov       rcx, r14
1406dd0ce   call      0x140b6fde0
1406dd0d3   nop       
1406dd0d4   mov       rax, qword ptr [r14 + 8]
1406dd0d8   lea       rcx, [rsi + rsi*4]
1406dd0dc   lea       rdx, [rip + 0x5c908f]
1406dd0e3   mov       qword ptr [rax + rcx*8], rdx
1406dd0e7   mov       qword ptr [rax + rcx*8 + 8], 0xb
1406dd0f0   mov       qword ptr [rax + rcx*8 + 0x10], 2
1406dd0f9   mov       rdx, qword ptr [rbp + 0x4a18]
1406dd100   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406dd105   mov       qword ptr [rax + rcx*8 + 0x20], 2
1406dd10e   inc       rsi
1406dd111   mov       qword ptr [r14 + 0x10], rsi
1406dd115   mov       rcx, qword ptr [rbp + 0x4a08]
1406dd11c   mov       rdx, qword ptr [rbp + 0x49e8]
1406dd123   movzx     eax, byte ptr [rip + 0x91796f]
1406dd12a   test      al, al
1406dd12c   je        0x1406dd1bd
1406dd132   call      0x140001cb0
1406dd137   mov       ecx, 4
1406dd13c   mov       edx, 1
1406dd141   call      0x140001c70
1406dd146   test      rax, rax
1406dd149   je        0x1406dd7b5
1406dd14f   mov       qword ptr [rbp + 0x4a18], rax
1406dd156   mov       dword ptr [rax], 0x696d6468
1406dd15c   mov       rsi, qword ptr [r14 + 0x10]
1406dd160   cmp       rsi, qword ptr [r14]
1406dd163   jne       0x1406dd16e
1406dd165   mov       rcx, r14
1406dd168   call      0x140b6fde0
1406dd16d   nop       
1406dd16e   mov       rax, qword ptr [r14 + 8]
1406dd172   lea       rcx, [rsi + rsi*4]
1406dd176   lea       rdx, [rip + 0x5c9000]
1406dd17d   mov       qword ptr [rax + rcx*8], rdx
1406dd181   mov       qword ptr [rax + rcx*8 + 8], 9
1406dd18a   mov       qword ptr [rax + rcx*8 + 0x10], 4
1406dd193   mov       rdx, qword ptr [rbp + 0x4a18]
1406dd19a   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406dd19f   mov       qword ptr [rax + rcx*8 + 0x20], 4
1406dd1a8   inc       rsi
1406dd1ab   mov       qword ptr [r14 + 0x10], rsi
1406dd1af   mov       rcx, qword ptr [rbp + 0x4a08]
1406dd1b6   mov       rdx, qword ptr [rbp + 0x49e8]
1406dd1bd   mov       edi, 2
1406dd1c2   lea       r15, [rip + 0x5c8f12]
1406dd1c9   cmp       qword ptr [rdx], -1
1406dd1cd   jne       0x1406dd1d7
1406dd1cf   mov       r15, qword ptr [rcx + 0x58]
1406dd1d3   mov       rdi, qword ptr [rcx + 0x60]
1406dd1d7   call      0x140001cb0
1406dd1dc   mov       ecx, 0xa0
1406dd1e1   mov       edx, 8
1406dd1e6   call      0x140001c70
1406dd1eb   test      rax, rax
1406dd1ee   je        0x1406dd699
1406dd1f4   test      rdi, rdi
1406dd1f7   mov       qword ptr [rbp + 0x4a18], rax
1406dd1fe   jns       0x1406dd214
1406dd200   xor       ecx, ecx
1406dd202   mov       rdx, qword ptr [rbp + 0x49e0]
1406dd209   call      0x140b7026a
1406dd20e   nop       
1406dd20f   jmp       0x1406dba4b
1406dd214   mov       eax, 1
1406dd219   mov       qword ptr [rbp + 0x49e0], rax
1406dd220   je        0x1406dd253
1406dd222   call      0x140001cb0
1406dd227   mov       edx, 1
1406dd22c   mov       rcx, rdi
1406dd22f   call      0x140001c70
1406dd234   test      rax, rax
1406dd237   je        0x1406dd83a
1406dd23d   mov       qword ptr [rbp + 0x49e0], rax
1406dd244   mov       rcx, rax
1406dd247   mov       rdx, r15
1406dd24a   mov       r8, rdi
1406dd24d   call      0x140b6cbe0
1406dd252   nop       
1406dd253   mov       qword ptr [rbp + 0x49f8], rdi
1406dd25a   call      0x14000b9d0
1406dd25f   nop       
1406dd260   mov       dword ptr [rbp + 0x4930], eax
1406dd266   mov       dword ptr [rbp + 0x4934], edx
1406dd26c   lea       rcx, [rbp - 0x50]
1406dd270   lea       rdx, [rbp + 0x4930]
1406dd277   mov       r8d, 0xd53e8000
1406dd27d   mov       r9d, 0x19db1de
1406dd283   call      0x14000b980
1406dd288   nop       
1406dd289   xor       ecx, ecx
1406dd28b   cmp       byte ptr [rbp - 0x50], 0
1406dd28f   mov       edx, 0
1406dd294   jne       0x1406dd2b4
1406dd296   mov       eax, 0x3e8
1406dd29b   mul       qword ptr [rbp - 0x48]
1406dd29f   mov       ecx, dword ptr [rbp - 0x40]
1406dd2a2   imul      rcx, rcx, 0x431bde83
1406dd2a9   shr       rcx, 0x32
1406dd2ad   add       rcx, rax
1406dd2b0   adc       rdx, 0
1406dd2b4   lea       r8, [rbp - 0x50]
1406dd2b8   mov       r9d, 0x27
1406dd2be   call      0x14002bd00
1406dd2c3   nop       
1406dd2c4   mov       rbx, rdx
1406dd2c7   test      rdx, rdx
1406dd2ca   jns       0x1406dd2e0
1406dd2cc   xor       ecx, ecx
1406dd2ce   mov       rdx, qword ptr [rbp + 0x49d0]
1406dd2d5   call      0x140b7026a
1406dd2da   nop       
1406dd2db   jmp       0x1406dba4b
1406dd2e0   mov       ecx, 1
1406dd2e5   mov       qword ptr [rbp + 0x49d0], rcx
1406dd2ec   test      rbx, rbx
1406dd2ef   mov       rsi, qword ptr [rbp + 0x4a08]
1406dd2f6   je        0x1406dd32b
1406dd2f8   mov       rdi, rax
1406dd2fb   call      0x140001cb0
1406dd300   mov       edx, 1
1406dd305   mov       rcx, rbx
1406dd308   call      0x140001c70
1406dd30d   test      rax, rax
1406dd310   je        0x1406dd871
1406dd316   mov       qword ptr [rbp + 0x49d0], rax
1406dd31d   mov       rcx, rax
1406dd320   mov       rdx, rdi
1406dd323   mov       r8, rbx
1406dd326   call      0x140b6cbe0
1406dd32b   mov       qword ptr [rbp + 0x49f0], rbx
1406dd332   mov       rax, qword ptr [rsi + 0x98]
1406dd339   mov       ecx, dword ptr [rax]
1406dd33b   lea       rdx, [rbp - 0x50]
1406dd33f   mov       r8d, 0xa
1406dd345   call      0x14002f200
1406dd34a   nop       
1406dd34b   mov       r15, rdx
1406dd34e   test      rdx, rdx
1406dd351   jns       0x1406dd367
1406dd353   xor       ecx, ecx
1406dd355   mov       rdx, qword ptr [rbp + 0x49c0]
1406dd35c   call      0x140b7026a
1406dd361   nop       
1406dd362   jmp       0x1406dba4b
1406dd367   mov       ecx, 1
1406dd36c   mov       qword ptr [rbp + 0x49c0], rcx
1406dd373   test      r15, r15
1406dd376   mov       rbx, qword ptr [rbp + 0x4a08]
1406dd37d   mov       rsi, qword ptr [rbp + 0x49e0]
1406dd384   je        0x1406dd3b9
1406dd386   mov       rdi, rax
1406dd389   call      0x140001cb0
1406dd38e   mov       edx, 1
1406dd393   mov       rcx, r15
1406dd396   call      0x140001c70
1406dd39b   test      rax, rax
1406dd39e   je        0x1406dd8c0
1406dd3a4   mov       qword ptr [rbp + 0x49c0], rax
1406dd3ab   mov       rcx, rax
1406dd3ae   mov       rdx, rdi
1406dd3b1   mov       r8, r15
1406dd3b4   call      0x140b6cbe0
1406dd3b9   call      0x140001cb0
1406dd3be   mov       ecx, 1
1406dd3c3   mov       edx, 1
1406dd3c8   call      0x140001c70
1406dd3cd   test      rax, rax
1406dd3d0   je        0x1406dd893
1406dd3d6   mov       byte ptr [rax], 0x31
1406dd3d9   lea       rcx, [rip + 0x5c8da6]
1406dd3e0   mov       rdx, qword ptr [rbp + 0x4a18]
1406dd3e7   mov       qword ptr [rdx], rcx
1406dd3ea   mov       qword ptr [rdx + 8], 6
1406dd3f2   mov       rcx, qword ptr [rbp + 0x49f8]
1406dd3f9   mov       qword ptr [rdx + 0x10], rcx
1406dd3fd   mov       qword ptr [rdx + 0x18], rsi
1406dd401   mov       qword ptr [rdx + 0x20], rcx
1406dd405   lea       rcx, [rip + 0x5c8d80]
1406dd40c   mov       qword ptr [rdx + 0x28], rcx
1406dd410   mov       qword ptr [rdx + 0x30], 0x13
1406dd418   mov       r8, qword ptr [rbp + 0x49f0]
1406dd41f   mov       qword ptr [rdx + 0x38], r8
1406dd423   mov       rcx, qword ptr [rbp + 0x49d0]
1406dd42a   mov       qword ptr [rdx + 0x40], rcx
1406dd42e   mov       qword ptr [rdx + 0x48], r8
1406dd432   lea       rcx, [rip + 0x5c8d66]
1406dd439   mov       qword ptr [rdx + 0x50], rcx
1406dd43d   mov       qword ptr [rdx + 0x58], 3
1406dd445   mov       qword ptr [rdx + 0x60], r15
1406dd449   mov       rcx, qword ptr [rbp + 0x49c0]
1406dd450   mov       qword ptr [rdx + 0x68], rcx
1406dd454   mov       qword ptr [rdx + 0x70], r15
1406dd458   lea       rcx, [rip + 0x5c8d43]
1406dd45f   mov       qword ptr [rdx + 0x78], rcx
1406dd463   mov       qword ptr [rdx + 0x80], 0xb
1406dd46e   mov       qword ptr [rdx + 0x88], 1
1406dd479   mov       qword ptr [rdx + 0x90], rax
1406dd480   mov       qword ptr [rdx + 0x98], 1
1406dd48b   lea       r15, [rbx + 0xc8]
1406dd492   mov       qword ptr [rbx + 0xc8], 4
1406dd49d   mov       qword ptr [rbx + 0xd0], rdx
1406dd4a4   mov       qword ptr [rbx + 0xd8], 4
1406dd4af   mov       r12d, 4
1406dd4b5   cmp       qword ptr [rbx + 0x10], -1
1406dd4ba   je        0x1406dd5ac
1406dd4c0   mov       rcx, qword ptr [rbx + 0x30]
1406dd4c4   mov       rdx, qword ptr [rbx + 0x38]
1406dd4c8   lea       r8, [rbp - 0x50]
1406dd4cc   mov       r9d, 0x27
1406dd4d2   call      0x14002bd00
1406dd4d7   nop       
1406dd4d8   mov       rbx, rdx
1406dd4db   test      rdx, rdx
1406dd4de   jns       0x1406dd4f4
1406dd4e0   xor       ecx, ecx
1406dd4e2   mov       rdx, qword ptr [rbp + 0x49c8]
1406dd4e9   call      0x140b7026a
1406dd4ee   nop       
1406dd4ef   jmp       0x1406dba4b
1406dd4f4   mov       ecx, 1
1406dd4f9   mov       qword ptr [rbp + 0x49c8], rcx
1406dd500   test      rbx, rbx
1406dd503   mov       rsi, qword ptr [rbp + 0x4a08]
1406dd50a   je        0x1406dd53f
1406dd50c   mov       rdi, rax
1406dd50f   call      0x140001cb0
1406dd514   mov       edx, 1
1406dd519   mov       rcx, rbx
1406dd51c   call      0x140001c70
1406dd521   test      rax, rax
1406dd524   je        0x1406dd8d1
1406dd52a   mov       qword ptr [rbp + 0x49c8], rax
1406dd531   mov       rcx, rax
1406dd534   mov       rdx, rdi
1406dd537   mov       r8, rbx
1406dd53a   call      0x140b6cbe0
1406dd53f   mov       qword ptr [rbp + 0x4a18], rbx
1406dd546   mov       r12, qword ptr [rsi + 0xd8]
1406dd54d   cmp       r12, qword ptr [rsi + 0xc8]
1406dd554   jne       0x1406dd55f
1406dd556   mov       rcx, r15
1406dd559   call      0x140b6fde0
1406dd55e   nop       
1406dd55f   mov       rbx, qword ptr [rbp + 0x4a08]
1406dd566   mov       rax, qword ptr [rbx + 0xd0]
1406dd56d   lea       rcx, [r12 + r12*4]
1406dd571   lea       rdx, [rip + 0x5c8c35]
1406dd578   mov       qword ptr [rax + rcx*8], rdx
1406dd57c   mov       qword ptr [rax + rcx*8 + 8], 0xa
1406dd585   mov       r8, qword ptr [rbp + 0x4a18]
1406dd58c   mov       qword ptr [rax + rcx*8 + 0x10], r8
1406dd591   mov       rdx, qword ptr [rbp + 0x49c8]
1406dd598   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406dd59d   mov       qword ptr [rax + rcx*8 + 0x20], r8
1406dd5a2   inc       r12
1406dd5a5   mov       qword ptr [rbx + 0xd8], r12
1406dd5ac   cmp       qword ptr [rbx + 0x68], -1
1406dd5b1   je        0x1406dd64c
1406dd5b7   lea       rdx, [rbx + 0x68]
1406dd5bb   lea       rcx, [rbp - 0x50]
1406dd5bf   call      0x1400808d0
1406dd5c4   nop       
1406dd5c5   mov       rax, qword ptr [rbp - 0x50]
1406dd5c9   mov       qword ptr [rbp + 0x4a18], rax
1406dd5d0   mov       rax, qword ptr [rbp - 0x48]
1406dd5d4   mov       qword ptr [rbp + 0x49f8], rax
1406dd5db   mov       rsi, qword ptr [rbp - 0x40]
1406dd5df   mov       rax, qword ptr [rbp + 0x4a08]
1406dd5e6   mov       r12, qword ptr [rax + 0xd8]
1406dd5ed   cmp       r12, qword ptr [rax + 0xc8]
1406dd5f4   jne       0x1406dd5ff
1406dd5f6   mov       rcx, r15
1406dd5f9   call      0x140b6fde0
1406dd5fe   nop       
1406dd5ff   mov       rbx, qword ptr [rbp + 0x4a08]
1406dd606   mov       rax, qword ptr [rbx + 0xd0]
1406dd60d   lea       rcx, [r12 + r12*4]
1406dd611   lea       rdx, [rip + 0x5c8ac5]
1406dd618   mov       qword ptr [rax + rcx*8], rdx
1406dd61c   mov       qword ptr [rax + rcx*8 + 8], 5
1406dd625   mov       rdx, qword ptr [rbp + 0x4a18]
1406dd62c   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1406dd631   mov       rdx, qword ptr [rbp + 0x49f8]
1406dd638   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406dd63d   mov       qword ptr [rax + rcx*8 + 0x20], rsi
1406dd642   inc       r12
1406dd645   mov       qword ptr [rbx + 0xd8], r12
1406dd64c   mov       rcx, qword ptr [rbx + 0xd0]
1406dd653   mov       rdx, r12
1406dd656   mov       r8, r14
1406dd659   call      0x140328ed0
1406dd65e   nop       
1406dd65f   movabs    rax, 0x500000000
1406dd669   mov       rbx, qword ptr [rbp + 0x4a08]
1406dd670   mov       qword ptr [rbx + 0xe0], rax
1406dd677   xor       eax, eax
1406dd679   mov       ecx, 5
1406dd67e   cmp       eax, ecx
1406dd680   jl        0x1406dbad2
1406dd686   jmp       0x1406dbae9
1406dd68b   mov       rcx, rdi
1406dd68e   call      0x140b6e190
1406dd693   nop       
1406dd694   jmp       0x1406dc701
1406dd699   mov       ecx, 8
1406dd69e   mov       edx, 0xa0
1406dd6a3   call      0x140b70250
1406dd6a8   nop       
1406dd6a9   jmp       0x1406dba4b
1406dd6ae   cmp       ecx, 2
1406dd6b1   je        0x1406dbe6c
1406dd6b7   mov       rsi, rdx
1406dd6ba   lea       rdx, [rip - 0x3fc311]
1406dd6c1   mov       rdi, rax
1406dd6c4   mov       rcx, rax
1406dd6c7   call      0x1400207d0
1406dd6cc   nop       
1406dd6cd   mov       rax, rdi
1406dd6d0   mov       byte ptr [rdi + 0x48], 0
1406dd6d4   mov       rdx, rsi
1406dd6d7   cmp       byte ptr [rax + 0x44], 1
1406dd6db   je        0x1406dbe64
1406dd6e1   jmp       0x1406dbe6c
1406dd6e6   mov       rcx, rdi
1406dd6e9   call      0x140b6e190
1406dd6ee   nop       
1406dd6ef   jmp       0x1406dc8f0
1406dd6f4   mov       rcx, rdi
1406dd6f7   call      0x140b6e190
1406dd6fc   nop       
1406dd6fd   jmp       0x1406dcc9c
1406dd702   call      0x140b6edc0
1406dd707   nop       
1406dd708   test      al, al
1406dd70a   jne       0x1406dc6f5
1406dd710   mov       byte ptr [rsi + 0x11], 1
1406dd714   jmp       0x1406dc6f5
1406dd719   call      0x140b6edc0
1406dd71e   nop       
1406dd71f   test      al, al
1406dd721   jne       0x1406dc763
1406dd727   mov       byte ptr [rsi + 0x11], 1
1406dd72b   jmp       0x1406dc763
1406dd730   mov       qword ptr [rsp + 0x20], 1
1406dd739   lea       rcx, [rbp + 0x4930]
1406dd740   mov       r9d, 1
1406dd746   mov       rdx, r15
1406dd749   mov       r8, r12
1406dd74c   call      0x140b6f7d0
1406dd751   nop       
1406dd752   mov       r14, qword ptr [rbp + 0x4938]
1406dd759   mov       r15, qword ptr [rbp + 0x4940]
1406dd760   cmp       qword ptr [rbp + 0x49f0], r13
1406dd767   jne       0x1406dcfde
1406dd76d   jmp       0x1406dcfed
1406dd772   call      0x140b6edc0
1406dd777   nop       
1406dd778   test      al, al
1406dd77a   jne       0x1406dc8e4
1406dd780   mov       byte ptr [rsi + 0x11], 1
1406dd784   jmp       0x1406dc8e4
1406dd789   call      0x140b6edc0
1406dd78e   nop       
1406dd78f   test      al, al
1406dd791   jne       0x1406dcc90
1406dd797   mov       byte ptr [rsi + 0x11], 1
1406dd79b   jmp       0x1406dcc90
1406dd7a0   mov       ecx, 1
1406dd7a5   mov       edx, 2
1406dd7aa   call      0x140b7026a
1406dd7af   nop       
1406dd7b0   jmp       0x1406dba4b
1406dd7b5   mov       ecx, 1
1406dd7ba   mov       edx, 4
1406dd7bf   call      0x140b7026a
1406dd7c4   nop       
1406dd7c5   jmp       0x1406dba4b
1406dd7ca   mov       byte ptr [rbp + 0x4a27], 1
1406dd7d1   mov       ecx, 1
1406dd7d6   mov       edx, 5
1406dd7db   call      0x140b7026a
1406dd7e0   nop       
1406dd7e1   jmp       0x1406dba4b
1406dd7e6   mov       byte ptr [rbp + 0x4a27], 1
1406dd7ed   mov       ecx, 1
1406dd7f2   mov       edx, 5
1406dd7f7   call      0x140b7026a
1406dd7fc   nop       
1406dd7fd   jmp       0x1406dba4b
1406dd802   mov       byte ptr [rbp + 0x4a27], 1
1406dd809   mov       ecx, 1
1406dd80e   mov       edx, 0x12
1406dd813   call      0x140b7026a
1406dd818   nop       
1406dd819   jmp       0x1406dba4b
1406dd81e   mov       byte ptr [rbp + 0x4a17], 0
1406dd825   mov       ecx, 1
1406dd82a   mov       edx, 2
1406dd82f   call      0x140b7026a
1406dd834   nop       
1406dd835   jmp       0x1406dba4b
1406dd83a   mov       qword ptr [rbp + 0x49e0], rdi
1406dd841   mov       ecx, 1
1406dd846   jmp       0x1406dd202
1406dd84b   mov       ecx, 1
1406dd850   mov       edx, 0x10
1406dd855   call      0x140b7026a
1406dd85a   nop       
1406dd85b   jmp       0x1406dba4b
1406dd860   mov       qword ptr [rbp + 0x49a8], rbx
1406dd867   mov       ecx, 1
1406dd86c   jmp       0x1406dcd37
1406dd871   mov       qword ptr [rbp + 0x49d0], rbx
1406dd878   mov       ecx, 1
1406dd87d   jmp       0x1406dd2ce
1406dd882   mov       qword ptr [rbp + 0x4910], r14
1406dd889   mov       ecx, 1
1406dd88e   jmp       0x1406dc10e
1406dd893   mov       qword ptr [rbp + 0x49d8], r15
1406dd89a   mov       ecx, 1
1406dd89f   mov       edx, 1
1406dd8a4   call      0x140b7026a
1406dd8a9   nop       
1406dd8aa   jmp       0x1406dba4b
1406dd8af   mov       qword ptr [rbp + 0x49b0], rbx
1406dd8b6   mov       ecx, 1
1406dd8bb   jmp       0x1406dcb57
1406dd8c0   mov       qword ptr [rbp + 0x49c0], r15
1406dd8c7   mov       ecx, 1
1406dd8cc   jmp       0x1406dd355
1406dd8d1   mov       qword ptr [rbp + 0x49c8], rbx
1406dd8d8   mov       ecx, 1
1406dd8dd   jmp       0x1406dd4e2
