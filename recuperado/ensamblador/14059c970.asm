; alex/alex-ios/src/lib.rs
14059c970   push      rbp
14059c971   push      r15
14059c973   push      r14
14059c975   push      r13
14059c977   push      r12
14059c979   push      rsi
14059c97a   push      rdi
14059c97b   push      rbx
14059c97c   sub       rsp, 0x9e8
14059c983   lea       rbp, [rsp + 0x80]
14059c98b   mov       qword ptr [rbp + 0x960], 0xfffffffffffffffe
14059c996   mov       rdi, r8
14059c999   mov       rsi, rcx
14059c99c   movzx     eax, byte ptr [rdx + 0x268]
14059c9a3   lea       rcx, [rip + 0x705a6e]
14059c9aa   movsxd    rax, dword ptr [rcx + rax*4]
14059c9ae   add       rax, rcx
14059c9b1   mov       qword ptr [rbp + 0x958], rdx
14059c9b8   jmp       rax
14059c9ba   mov       rax, rdx
14059c9bd   mov       rdx, qword ptr [rdx + 0x140]
14059c9c4   mov       qword ptr [rax + 0x148], rdx
14059c9cb   lea       rcx, [rbp + 0x7b0]
14059c9d2   call      0x1400808d0
14059c9d7   nop       
14059c9d8   mov       byte ptr [rbp + 0x7c8], 0
14059c9df   call      0x140001cb0
14059c9e4   mov       ecx, 0x140
14059c9e9   mov       edx, 8
14059c9ee   call      0x140001c70
14059c9f3   test      rax, rax
14059c9f6   je        0x1405a0172
14059c9fc   mov       rbx, rax
14059c9ff   lea       rdx, [rbp + 0x7b0]
14059ca06   mov       r8d, 0x140
14059ca0c   mov       rcx, rax
14059ca0f   call      0x140b6cbe0
14059ca14   mov       rcx, qword ptr [rbp + 0x958]
14059ca1b   mov       qword ptr [rcx + 0x270], rbx
14059ca22   lea       rax, [rip + 0x633c37]
14059ca29   mov       qword ptr [rcx + 0x278], rax
14059ca30   jmp       0x14059cb74
14059ca35   lea       rax, [rdx + 0x524]
14059ca3c   mov       qword ptr [rbp + 0x940], rax
14059ca43   movzx     eax, byte ptr [rdx + 0x524]
14059ca4a   lea       rcx, [rdx + 0x270]
14059ca51   mov       qword ptr [rbp + 0x950], rcx
14059ca58   lea       rcx, [rip + 0x705a0d]
14059ca5f   movsxd    rax, dword ptr [rcx + rax*4]
14059ca63   add       rax, rcx
14059ca66   jmp       rax
14059ca68   mov       rax, qword ptr [rdx + 0x4a0]
14059ca6f   mov       rcx, qword ptr [rdx + 0x4a8]
14059ca76   jmp       0x14059d866
14059ca7b   lea       r13, [rdx + 0x300]
14059ca82   movzx     eax, byte ptr [rdx + 0x300]
14059ca89   lea       rbx, [rdx + 0x280]
14059ca90   lea       rcx, [rip + 0x705a05]
14059ca97   movsxd    rax, dword ptr [rcx + rax*4]
14059ca9b   add       rax, rcx
14059ca9e   jmp       rax
14059caa0   mov       rax, qword ptr [rdx + 0x2f0]
14059caa7   mov       rcx, rdx
14059caaa   mov       r15, qword ptr [rdx + 0x2d0]
14059cab1   mov       rdx, qword ptr [rdx + 0x2d8]
14059cab8   mov       r12, qword ptr [rcx + 0x2e0]
14059cabf   mov       r8, qword ptr [rcx + 0x2e8]
14059cac6   mov       byte ptr [rcx + 0x301], 0
14059cacd   mov       qword ptr [rcx + 0x2f8], rax
14059cad4   mov       byte ptr [rcx + 0x302], 1
14059cadb   movaps    xmm0, xmmword ptr [rbx + 0x40]
14059cadf   movaps    xmmword ptr [rbp + 0x710], xmm0
14059cae6   movaps    xmm0, xmmword ptr [rbx]
14059cae9   movaps    xmm1, xmmword ptr [rbx + 0x10]
14059caed   movaps    xmm2, xmmword ptr [rbx + 0x20]
14059caf1   movaps    xmm3, xmmword ptr [rbx + 0x30]
14059caf5   movaps    xmmword ptr [rbp + 0x700], xmm3
14059cafc   movaps    xmmword ptr [rbp + 0x6f0], xmm2
14059cb03   movaps    xmmword ptr [rbp + 0x6e0], xmm1
14059cb0a   movaps    xmmword ptr [rbp + 0x6d0], xmm0
14059cb11   test      rdx, rdx
14059cb14   jns       0x14059daaa
14059cb1a   xor       ecx, ecx
14059cb1c   mov       qword ptr [rbp + 0x658], rbx
14059cb23   call      0x140b7026a
14059cb28   nop       
14059cb29   jmp       0x1405a0413
14059cb2e   lea       r8, [rdx + 0x280]
14059cb35   movzx     eax, byte ptr [rdx + 0x280]
14059cb3c   lea       r14, [rdx + 0x270]
14059cb43   lea       rcx, [rip + 0x70590e]
14059cb4a   movsxd    rax, dword ptr [rcx + rax*4]
14059cb4e   add       rax, rcx
14059cb51   jmp       rax
14059cb53   mov       qword ptr [rbp + 0x950], r8
14059cb5a   mov       qword ptr [rbp + 0x940], r14
14059cb61   jmp       0x14059fa33
14059cb66   mov       rbx, qword ptr [rdx + 0x270]
14059cb6d   mov       rax, qword ptr [rdx + 0x278]
14059cb74   lea       rcx, [rbp + 0x7b0]
14059cb7b   mov       rdx, rbx
14059cb7e   mov       r8, rdi
14059cb81   call      qword ptr [rax + 0x18]
14059cb84   nop       
14059cb85   cmp       qword ptr [rbp + 0x7b0], -2
14059cb8d   jne       0x14059cba0
14059cb8f   mov       byte ptr [rsi], 2
14059cb92   mov       al, 3
14059cb94   mov       r14, qword ptr [rbp + 0x958]
14059cb9b   jmp       0x1405a0157
14059cba0   lea       rcx, [rbp + 0x510]
14059cba7   lea       rdx, [rbp + 0x7b0]
14059cbae   mov       r8d, 0xf0
14059cbb4   call      0x140b6cbe0
14059cbb9   mov       rax, qword ptr [rbp + 0x958]
14059cbc0   mov       rcx, qword ptr [rax + 0x270]
14059cbc7   mov       qword ptr [rbp + 0x950], rcx
14059cbce   mov       rax, qword ptr [rax + 0x278]
14059cbd5   mov       qword ptr [rbp + 0x940], rax
14059cbdc   mov       rax, qword ptr [rax]
14059cbdf   test      rax, rax
14059cbe2   je        0x14059cbee
14059cbe4   mov       rcx, qword ptr [rbp + 0x950]
14059cbeb   call      rax
14059cbed   nop       
14059cbee   mov       rcx, qword ptr [rbp + 0x950]
14059cbf5   mov       rax, qword ptr [rbp + 0x940]
14059cbfc   mov       rdx, qword ptr [rax + 8]
14059cc00   test      rdx, rdx
14059cc03   je        0x14059cc0e
14059cc05   mov       r8, qword ptr [rax + 0x10]
14059cc09   call      0x140001c80
14059cc0e   cmp       qword ptr [rbp + 0x510], -1
14059cc16   mov       rbx, qword ptr [rbp + 0x958]
14059cc1d   je        0x14059cf61
14059cc23   lea       rdx, [rbp + 0x510]
14059cc2a   mov       r8d, 0xf0
14059cc30   mov       rcx, rbx
14059cc33   call      0x140b6cbe0
14059cc38   mov       rdx, rbx
14059cc3b   mov       rax, qword ptr [rbx + 0x148]
14059cc42   mov       qword ptr [rbx + 0x270], rax
14059cc49   lea       rax, [rip + 0x6fa6f8]
14059cc50   mov       qword ptr [rbx + 0x278], rax
14059cc57   mov       byte ptr [rbx + 0x290], 0
14059cc5e   add       rdx, 0x270
14059cc65   lea       rcx, [rbp + 0x7b0]
14059cc6c   mov       qword ptr [rbp + 0x950], rdx
14059cc73   mov       r8, rdi
14059cc76   call      0x140670c70
14059cc7b   nop       
14059cc7c   mov       rbx, qword ptr [rbp + 0x7b0]
14059cc83   cmp       rbx, -2
14059cc87   jne       0x14059cc9a
14059cc89   mov       byte ptr [rsi], 2
14059cc8c   mov       al, 4
14059cc8e   mov       r14, qword ptr [rbp + 0x958]
14059cc95   jmp       0x1405a0157
14059cc9a   movups    xmm0, xmmword ptr [rbp + 0x7b8]
14059cca1   movups    xmm1, xmmword ptr [rbp + 0x7c8]
14059cca8   movups    xmm2, xmmword ptr [rbp + 0x7d8]
14059ccaf   movups    xmm3, xmmword ptr [rbp + 0x7e8]
14059ccb6   movaps    xmmword ptr [rbp + 0x260], xmm3
14059ccbd   movaps    xmmword ptr [rbp + 0x250], xmm2
14059ccc4   movaps    xmmword ptr [rbp + 0x240], xmm1
14059cccb   movaps    xmmword ptr [rbp + 0x230], xmm0
14059ccd2   movups    xmm0, xmmword ptr [rbp + 0x7f8]
14059ccd9   movaps    xmmword ptr [rbp + 0x1e0], xmm0
14059cce0   mov       rax, qword ptr [rbp + 0x958]
14059cce7   mov       r14, rax
14059ccea   cmp       byte ptr [rax + 0x290], 3
14059ccf1   jne       0x14059cd48
14059ccf3   mov       rax, qword ptr [r14 + 0x280]
14059ccfa   mov       qword ptr [rbp + 0x950], rax
14059cd01   mov       rax, qword ptr [r14 + 0x288]
14059cd08   mov       qword ptr [rbp + 0x940], rax
14059cd0f   mov       rax, qword ptr [rax]
14059cd12   test      rax, rax
14059cd15   je        0x14059cd21
14059cd17   mov       rcx, qword ptr [rbp + 0x950]
14059cd1e   call      rax
14059cd20   nop       
14059cd21   mov       rcx, qword ptr [rbp + 0x950]
14059cd28   mov       rax, qword ptr [rbp + 0x940]
14059cd2f   mov       rdx, qword ptr [rax + 8]
14059cd33   test      rdx, rdx
14059cd36   mov       r14, qword ptr [rbp + 0x958]
14059cd3d   je        0x14059cd48
14059cd3f   mov       r8, qword ptr [rax + 0x10]
14059cd43   call      0x140001c80
14059cd48   cmp       rbx, -1
14059cd4c   je        0x14059d03f
14059cd52   mov       rdx, r14
14059cd55   lea       rax, [r14 + 0x150]
14059cd5c   mov       qword ptr [r14 + 0x150], rbx
14059cd63   movaps    xmm0, xmmword ptr [rbp + 0x230]
14059cd6a   movaps    xmm1, xmmword ptr [rbp + 0x240]
14059cd71   movaps    xmm2, xmmword ptr [rbp + 0x250]
14059cd78   movaps    xmm3, xmmword ptr [rbp + 0x260]
14059cd7f   movups    xmmword ptr [r14 + 0x158], xmm0
14059cd87   movups    xmmword ptr [r14 + 0x168], xmm1
14059cd8f   movups    xmmword ptr [r14 + 0x178], xmm2
14059cd97   movups    xmmword ptr [r14 + 0x188], xmm3
14059cd9f   movaps    xmm0, xmmword ptr [rbp + 0x1e0]
14059cda6   movups    xmmword ptr [r14 + 0x198], xmm0
14059cdae   mov       qword ptr [r14 + 0x280], rax
14059cdb5   mov       qword ptr [r14 + 0x288], r14
14059cdbc   mov       byte ptr [r14 + 0x291], 0
14059cdc4   add       rdx, 0x270
14059cdcb   lea       rcx, [rbp + 0x7b0]
14059cdd2   mov       qword ptr [rbp + 0x950], rdx
14059cdd9   mov       r8, rdi
14059cddc   call      0x1405fc370
14059cde1   nop       
14059cde2   movzx     ebx, byte ptr [rbp + 0x7b0]
14059cde9   cmp       bl, 0xfe
14059cdec   jne       0x14059cdff
14059cdee   mov       byte ptr [rsi], 2
14059cdf1   mov       al, 5
14059cdf3   mov       r14, qword ptr [rbp + 0x958]
14059cdfa   jmp       0x1405a0157
14059cdff   mov       r14b, byte ptr [rbp + 0x7b1]
14059ce06   movups    xmm0, xmmword ptr [rbp + 0x7b2]
14059ce0d   movaps    xmmword ptr [rbp + 0x2b0], xmm0
14059ce14   movups    xmm0, xmmword ptr [rbp + 0x7c2]
14059ce1b   movaps    xmmword ptr [rbp + 0x2c0], xmm0
14059ce22   movups    xmm0, xmmword ptr [rbp + 0x7d2]
14059ce29   movaps    xmmword ptr [rbp + 0x2d0], xmm0
14059ce30   movups    xmm0, xmmword ptr [rbp + 0x7e0]
14059ce37   movups    xmmword ptr [rbp + 0x2de], xmm0
14059ce3e   mov       rcx, qword ptr [rbp + 0x950]
14059ce45   call      0x140569a50
14059ce4a   nop       
14059ce4b   cmp       bl, 0xff
14059ce4e   je        0x14059d095
14059ce54   mov       byte ptr [rbp + 0x510], bl
14059ce5a   mov       byte ptr [rbp + 0x511], r14b
14059ce61   movaps    xmm0, xmmword ptr [rbp + 0x2b0]
14059ce68   movaps    xmm1, xmmword ptr [rbp + 0x2c0]
14059ce6f   movaps    xmm2, xmmword ptr [rbp + 0x2d0]
14059ce76   movups    xmmword ptr [rbp + 0x512], xmm0
14059ce7d   movups    xmmword ptr [rbp + 0x522], xmm1
14059ce84   movups    xmmword ptr [rbp + 0x532], xmm2
14059ce8b   movups    xmm0, xmmword ptr [rbp + 0x2de]
14059ce92   movups    xmmword ptr [rbp + 0x540], xmm0
14059ce99   mov       byte ptr [rbp + 0x937], 1
14059cea0   lea       rcx, [rbp + 0x7b0]
14059cea7   call      0x14000b1b0
14059ceac   nop       
14059cead   movups    xmm0, xmmword ptr [rbp + 0x7b0]
14059ceb4   movups    xmm1, xmmword ptr [rbp + 0x7c0]
14059cebb   movups    xmm2, xmmword ptr [rbp + 0x7d0]
14059cec2   movaps    xmmword ptr [rbp + 0x3d0], xmm2
14059cec9   movaps    xmmword ptr [rbp + 0x3c0], xmm1
14059ced0   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14059ced7   lea       rax, [rip + 0x6fb4a3]
14059cede   mov       qword ptr [rbp + 0x7b0], rax
14059cee5   mov       qword ptr [rbp + 0x7b8], 0x38
14059cef0   mov       byte ptr [rbp + 0x7c0], bl
14059cef6   mov       byte ptr [rbp + 0x7c1], r14b
14059cefd   movaps    xmm0, xmmword ptr [rbp + 0x2b0]
14059cf04   movaps    xmm1, xmmword ptr [rbp + 0x2c0]
14059cf0b   movaps    xmm2, xmmword ptr [rbp + 0x2d0]
14059cf12   movups    xmmword ptr [rbp + 0x7c2], xmm0
14059cf19   movups    xmmword ptr [rbp + 0x7d2], xmm1
14059cf20   movups    xmmword ptr [rbp + 0x7e2], xmm2
14059cf27   movups    xmm0, xmmword ptr [rbp + 0x2de]
14059cf2e   movups    xmmword ptr [rbp + 0x7f0], xmm0
14059cf35   mov       byte ptr [rbp + 0x937], 0
14059cf3c   lea       rcx, [rbp + 0x7b0]
14059cf43   lea       rdx, [rbp + 0x3b0]
14059cf4a   call      0x140b70ce0
14059cf4f   nop       
14059cf50   mov       rdi, rax
14059cf53   mov       bl, 1
14059cf55   mov       r14, qword ptr [rbp + 0x958]
14059cf5c   jmp       0x1405a003f
14059cf61   lea       rax, [rip + 0x6fb3b8]
14059cf68   mov       qword ptr [rbp + 0x6d0], rax
14059cf6f   mov       qword ptr [rbp + 0x6d8], 0x28
14059cf7a   lea       rax, [rip + 0x6fb3c7]
14059cf81   mov       qword ptr [rbp + 0x3b0], rax
14059cf88   mov       qword ptr [rbp + 0x3b8], 0x2c
14059cf93   lea       rax, [rbp + 0x6d0]
14059cf9a   mov       qword ptr [rbp + 0x7b0], rax
14059cfa1   lea       rax, [rip - 0x55f638]
14059cfa8   mov       qword ptr [rbp + 0x7b8], rax
14059cfaf   lea       rcx, [rbp + 0x3b0]
14059cfb6   mov       qword ptr [rbp + 0x7c0], rcx
14059cfbd   mov       qword ptr [rbp + 0x7c8], rax
14059cfc4   lea       rdx, [rip + 0x632f02]
14059cfcb   lea       r8, [rbp + 0x7b0]
14059cfd2   xor       ecx, ecx
14059cfd4   call      0x1402faf20
14059cfd9   nop       
14059cfda   lea       rcx, [rip + 0x6fb393]
14059cfe1   mov       edx, 0xd
14059cfe6   call      0x140b705b0
14059cfeb   nop       
14059cfec   mov       rdi, rax
14059cfef   cmp       qword ptr [rbp + 0x510], -1
14059cff7   jne       0x14059d006
14059cff9   lea       rcx, [rbp + 0x510]
14059d000   call      0x140554740
14059d005   nop       
14059d006   mov       bl, 1
14059d008   mov       r14, qword ptr [rbp + 0x958]
14059d00f   jmp       0x1405a014c
14059d014   mov       qword ptr [rbp + 0x950], rbx
14059d01b   jmp       0x14059eb75
14059d020   mov       qword ptr [rbp + 0x950], rbx
14059d027   jmp       0x14059ecc4
14059d02c   mov       qword ptr [rbp + 0x950], r8
14059d033   mov       qword ptr [rbp + 0x940], r14
14059d03a   jmp       0x14059fb84
14059d03f   movaps    xmm0, xmmword ptr [rbp + 0x230]
14059d046   movaps    xmm1, xmmword ptr [rbp + 0x240]
14059d04d   movaps    xmm2, xmmword ptr [rbp + 0x250]
14059d054   movaps    xmm3, xmmword ptr [rbp + 0x260]
14059d05b   movaps    xmmword ptr [rbp + 0x7e0], xmm3
14059d062   movaps    xmmword ptr [rbp + 0x7d0], xmm2
14059d069   movaps    xmmword ptr [rbp + 0x7c0], xmm1
14059d070   movaps    xmmword ptr [rbp + 0x7b0], xmm0
14059d077   lea       rcx, [rbp + 0x7b0]
14059d07e   call      0x140b705f0
14059d083   nop       
14059d084   mov       rdi, rax
14059d087   mov       bl, 1
14059d089   mov       r14, qword ptr [rbp + 0x958]
14059d090   jmp       0x1405a0077
14059d095   lea       rax, [rip + 0x6fb31d]
14059d09c   mov       qword ptr [rbp + 0x510], rax
14059d0a3   mov       qword ptr [rbp + 0x518], 0x1f
14059d0ae   lea       rax, [rbp + 0x510]
14059d0b5   mov       qword ptr [rbp + 0x7b0], rax
14059d0bc   lea       rax, [rip - 0x55f753]
14059d0c3   mov       qword ptr [rbp + 0x7b8], rax
14059d0ca   lea       rdx, [rip + 0x632def]
14059d0d1   lea       r8, [rbp + 0x7b0]
14059d0d8   xor       ecx, ecx
14059d0da   call      0x1402faf20
14059d0df   nop       
14059d0e0   mov       rdx, qword ptr [rbp + 0x958]
14059d0e7   lea       rax, [rdx + 0x150]
14059d0ee   mov       qword ptr [rdx + 0x270], rax
14059d0f5   lea       rax, [rip + 0x6fae22]
14059d0fc   mov       qword ptr [rdx + 0x278], rax
14059d103   mov       qword ptr [rdx + 0x280], 0xa
14059d10e   mov       qword ptr [rdx + 0x288], 0
14059d119   mov       byte ptr [rdx + 0x2a0], 0
14059d120   add       rdx, 0x270
14059d127   lea       rcx, [rbp + 0x7b0]
14059d12e   mov       qword ptr [rbp + 0x950], rdx
14059d135   mov       r8, rdi
14059d138   call      0x1405fda00
14059d13d   nop       
14059d13e   cmp       qword ptr [rbp + 0x7b0], -2
14059d146   jne       0x14059d159
14059d148   mov       byte ptr [rsi], 2
14059d14b   mov       al, 6
14059d14d   mov       r14, qword ptr [rbp + 0x958]
14059d154   jmp       0x1405a0157
14059d159   movaps    xmm0, xmmword ptr [rbp + 0x7f0]
14059d160   movaps    xmmword ptr [rbp + 0x130], xmm0
14059d167   movaps    xmm0, xmmword ptr [rbp + 0x7b0]
14059d16e   movaps    xmm1, xmmword ptr [rbp + 0x7c0]
14059d175   movaps    xmm2, xmmword ptr [rbp + 0x7d0]
14059d17c   movaps    xmm3, xmmword ptr [rbp + 0x7e0]
14059d183   movaps    xmmword ptr [rbp + 0x120], xmm3
14059d18a   movaps    xmmword ptr [rbp + 0x110], xmm2
14059d191   movaps    xmmword ptr [rbp + 0x100], xmm1
14059d198   movaps    xmmword ptr [rbp + 0xf0], xmm0
14059d19f   mov       rcx, qword ptr [rbp + 0x950]
14059d1a6   call      0x140569da0
14059d1ab   nop       
14059d1ac   mov       rax, qword ptr [rbp + 0x958]
14059d1b3   lea       rbx, [rax + 0x1b0]
14059d1ba   lea       rdx, [rbp + 0xf0]
14059d1c1   mov       rcx, rbx
14059d1c4   call      0x1400702e0
14059d1c9   nop       
14059d1ca   mov       rdx, qword ptr [rbp + 0x958]
14059d1d1   mov       qword ptr [rdx + 0x1a8], rbx
14059d1d8   lea       rax, [rdx + 0x150]
14059d1df   mov       qword ptr [rdx + 0x270], rax
14059d1e6   lea       rax, [rip + 0x6fb1eb]
14059d1ed   mov       qword ptr [rdx + 0x278], rax
14059d1f4   mov       qword ptr [rdx + 0x280], 0xb
14059d1ff   mov       qword ptr [rdx + 0x288], 0
14059d20a   mov       byte ptr [rdx + 0x2a0], 0
14059d211   add       rdx, 0x270
14059d218   lea       rcx, [rbp + 0x7b0]
14059d21f   mov       qword ptr [rbp + 0x950], rdx
14059d226   mov       r8, rdi
14059d229   call      0x1405fda00
14059d22e   nop       
14059d22f   cmp       qword ptr [rbp + 0x7b0], -2
14059d237   jne       0x14059d24a
14059d239   mov       byte ptr [rsi], 2
14059d23c   mov       al, 7
14059d23e   mov       r14, qword ptr [rbp + 0x958]
14059d245   jmp       0x1405a0157
14059d24a   movaps    xmm0, xmmword ptr [rbp + 0x7f0]
14059d251   movaps    xmmword ptr [rbp + 0xe0], xmm0
14059d258   movaps    xmm0, xmmword ptr [rbp + 0x7b0]
14059d25f   movaps    xmm1, xmmword ptr [rbp + 0x7c0]
14059d266   movaps    xmm2, xmmword ptr [rbp + 0x7d0]
14059d26d   movaps    xmm3, xmmword ptr [rbp + 0x7e0]
14059d274   movaps    xmmword ptr [rbp + 0xd0], xmm3
14059d27b   movaps    xmmword ptr [rbp + 0xc0], xmm2
14059d282   movaps    xmmword ptr [rbp + 0xb0], xmm1
14059d289   movaps    xmmword ptr [rbp + 0xa0], xmm0
14059d290   mov       rcx, qword ptr [rbp + 0x950]
14059d297   call      0x140569da0
14059d29c   nop       
14059d29d   mov       rax, qword ptr [rbp + 0x958]
14059d2a4   lea       rbx, [rax + 0x1d0]
14059d2ab   lea       rdx, [rbp + 0xa0]
14059d2b2   mov       rcx, rbx
14059d2b5   call      0x1400702e0
14059d2ba   nop       
14059d2bb   mov       rdx, qword ptr [rbp + 0x958]
14059d2c2   mov       qword ptr [rdx + 0x1c8], rbx
14059d2c9   lea       rax, [rdx + 0x150]
14059d2d0   mov       qword ptr [rdx + 0x270], rax
14059d2d7   lea       rax, [rip + 0x6fb105]
14059d2de   mov       qword ptr [rdx + 0x278], rax
14059d2e5   mov       qword ptr [rdx + 0x280], 0xe
14059d2f0   mov       qword ptr [rdx + 0x288], 0
14059d2fb   mov       byte ptr [rdx + 0x2a0], 0
14059d302   add       rdx, 0x270
14059d309   lea       rcx, [rbp + 0x7b0]
14059d310   mov       qword ptr [rbp + 0x950], rdx
14059d317   mov       r8, rdi
14059d31a   call      0x1405fda00
14059d31f   nop       
14059d320   cmp       qword ptr [rbp + 0x7b0], -2
14059d328   jne       0x14059d33b
14059d32a   mov       byte ptr [rsi], 2
14059d32d   mov       al, 8
14059d32f   mov       r14, qword ptr [rbp + 0x958]
14059d336   jmp       0x1405a0157
14059d33b   movaps    xmm0, xmmword ptr [rbp + 0x7f0]
14059d342   movaps    xmmword ptr [rbp + 0x90], xmm0
14059d349   movaps    xmm0, xmmword ptr [rbp + 0x7b0]
14059d350   movaps    xmm1, xmmword ptr [rbp + 0x7c0]
14059d357   movaps    xmm2, xmmword ptr [rbp + 0x7d0]
14059d35e   movaps    xmm3, xmmword ptr [rbp + 0x7e0]
14059d365   movaps    xmmword ptr [rbp + 0x80], xmm3
14059d36c   movaps    xmmword ptr [rbp + 0x70], xmm2
14059d370   movaps    xmmword ptr [rbp + 0x60], xmm1
14059d374   movaps    xmmword ptr [rbp + 0x50], xmm0
14059d378   mov       rcx, qword ptr [rbp + 0x950]
14059d37f   call      0x140569da0
14059d384   nop       
14059d385   mov       rax, qword ptr [rbp + 0x958]
14059d38c   lea       rbx, [rax + 0x1f0]
14059d393   lea       rdx, [rbp + 0x50]
14059d397   mov       rcx, rbx
14059d39a   call      0x1400702e0
14059d39f   nop       
14059d3a0   mov       rdx, qword ptr [rbp + 0x958]
14059d3a7   mov       qword ptr [rdx + 0x1e8], rbx
14059d3ae   lea       rax, [rdx + 0x150]
14059d3b5   mov       qword ptr [rdx + 0x270], rax
14059d3bc   lea       rax, [rip + 0x6fb02e]
14059d3c3   mov       qword ptr [rdx + 0x278], rax
14059d3ca   mov       qword ptr [rdx + 0x280], 0xb
14059d3d5   lea       rax, [rip + 0x6fb020]
14059d3dc   mov       qword ptr [rdx + 0x288], rax
14059d3e3   mov       qword ptr [rdx + 0x290], 0x17
14059d3ee   mov       byte ptr [rdx + 0x2a0], 0
14059d3f5   add       rdx, 0x270
14059d3fc   lea       rcx, [rbp + 0x7b0]
14059d403   mov       qword ptr [rbp + 0x950], rdx
14059d40a   mov       r8, rdi
14059d40d   call      0x1405fda00
14059d412   nop       
14059d413   cmp       qword ptr [rbp + 0x7b0], -2
14059d41b   jne       0x14059d42e
14059d41d   mov       byte ptr [rsi], 2
14059d420   mov       al, 9
14059d422   mov       r14, qword ptr [rbp + 0x958]
14059d429   jmp       0x1405a0157
14059d42e   movaps    xmm0, xmmword ptr [rbp + 0x7f0]
14059d435   movaps    xmmword ptr [rbp + 0x40], xmm0
14059d439   movaps    xmm0, xmmword ptr [rbp + 0x7b0]
14059d440   movaps    xmm1, xmmword ptr [rbp + 0x7c0]
14059d447   movaps    xmm2, xmmword ptr [rbp + 0x7d0]
14059d44e   movaps    xmm3, xmmword ptr [rbp + 0x7e0]
14059d455   movaps    xmmword ptr [rbp + 0x30], xmm3
14059d459   movaps    xmmword ptr [rbp + 0x20], xmm2
14059d45d   movaps    xmmword ptr [rbp + 0x10], xmm1
14059d461   movaps    xmmword ptr [rbp], xmm0
14059d465   mov       rcx, qword ptr [rbp + 0x950]
14059d46c   call      0x140569da0
14059d471   nop       
14059d472   mov       rax, qword ptr [rbp + 0x958]
14059d479   lea       rbx, [rax + 0x278]
14059d480   mov       rdx, rbp
14059d483   mov       rcx, rbx
14059d486   call      0x1400703f0
14059d48b   nop       
14059d48c   mov       rdx, qword ptr [rbp + 0x958]
14059d493   mov       qword ptr [rdx + 0x270], rbx
14059d49a   lea       rax, [rdx + 0x150]
14059d4a1   mov       qword ptr [rdx + 0x290], rax
14059d4a8   lea       rax, [rip + 0x6faf64]
14059d4af   mov       qword ptr [rdx + 0x298], rax
14059d4b6   mov       qword ptr [rdx + 0x2a0], 0xc
14059d4c1   lea       rax, [rip + 0x6faf34]
14059d4c8   mov       qword ptr [rdx + 0x2a8], rax
14059d4cf   mov       qword ptr [rdx + 0x2b0], 0x17
14059d4da   mov       byte ptr [rdx + 0x2c0], 0
14059d4e1   add       rdx, 0x290
14059d4e8   lea       rcx, [rbp + 0x7b0]
14059d4ef   mov       qword ptr [rbp + 0x950], rdx
14059d4f6   mov       r8, rdi
14059d4f9   call      0x1405fda00
14059d4fe   nop       
14059d4ff   cmp       qword ptr [rbp + 0x7b0], -2
14059d507   jne       0x14059d51a
14059d509   mov       byte ptr [rsi], 2
14059d50c   mov       al, 0xa
14059d50e   mov       r14, qword ptr [rbp + 0x958]
14059d515   jmp       0x1405a0157
14059d51a   movaps    xmm0, xmmword ptr [rbp + 0x7f0]
14059d521   movaps    xmmword ptr [rbp - 0x10], xmm0
14059d525   movaps    xmm0, xmmword ptr [rbp + 0x7b0]
14059d52c   movaps    xmm1, xmmword ptr [rbp + 0x7c0]
14059d533   movaps    xmm2, xmmword ptr [rbp + 0x7d0]
14059d53a   movaps    xmm3, xmmword ptr [rbp + 0x7e0]
14059d541   movaps    xmmword ptr [rbp - 0x20], xmm3
14059d545   movaps    xmmword ptr [rbp - 0x30], xmm2
14059d549   movaps    xmmword ptr [rbp - 0x40], xmm1
14059d54d   movaps    xmmword ptr [rbp - 0x50], xmm0
14059d551   mov       rcx, qword ptr [rbp + 0x950]
14059d558   call      0x140569da0
14059d55d   nop       
14059d55e   lea       rbx, [rbp + 0x510]
14059d565   lea       rdx, [rbp - 0x50]
14059d569   mov       rcx, rbx
14059d56c   call      0x1400703f0
14059d571   nop       
14059d572   mov       r8, qword ptr [rbp + 0x958]
14059d579   mov       rax, qword ptr [r8 + 0x1a8]
14059d580   mov       rcx, qword ptr [r8 + 0x1c8]
14059d587   mov       rdx, qword ptr [r8 + 0x1e8]
14059d58e   mov       r8, qword ptr [r8 + 0x270]
14059d595   mov       qword ptr [rbp + 0x7b0], rax
14059d59c   lea       rax, [rip - 0x51fa43]
14059d5a3   mov       qword ptr [rbp + 0x7b8], rax
14059d5aa   mov       qword ptr [rbp + 0x7c0], rcx
14059d5b1   mov       qword ptr [rbp + 0x7c8], rax
14059d5b8   mov       qword ptr [rbp + 0x7d0], rdx
14059d5bf   mov       qword ptr [rbp + 0x7d8], rax
14059d5c6   mov       qword ptr [rbp + 0x7e0], r8
14059d5cd   mov       qword ptr [rbp + 0x7e8], rax
14059d5d4   mov       qword ptr [rbp + 0x7f0], rbx
14059d5db   mov       qword ptr [rbp + 0x7f8], rax
14059d5e2   lea       rdx, [rip + 0x6fae36]
14059d5e9   lea       r8, [rbp + 0x7b0]
14059d5f0   xor       ecx, ecx
14059d5f2   call      0x1402faf20
14059d5f7   nop       
14059d5f8   mov       rdx, qword ptr [rbp + 0x510]
14059d5ff   test      rdx, rdx
14059d602   je        0x14059d616
14059d604   mov       rcx, qword ptr [rbp + 0x518]
14059d60b   mov       r8d, 1
14059d611   call      0x140001c80
14059d616   mov       rbx, qword ptr [rbp + 0x958]
14059d61d   mov       rdx, qword ptr [rbx + 0x278]
14059d624   test      rdx, rdx
14059d627   je        0x14059d63b
14059d629   mov       rcx, qword ptr [rbx + 0x280]
14059d630   mov       r8d, 1
14059d636   call      0x140001c80
14059d63b   mov       rdx, qword ptr [rbx + 0x1f0]
14059d642   test      rdx, rdx
14059d645   je        0x14059d659
14059d647   mov       rcx, qword ptr [rbx + 0x1f8]
14059d64e   mov       r8d, 1
14059d654   call      0x140001c80
14059d659   mov       rdx, qword ptr [rbx + 0x1d0]
14059d660   test      rdx, rdx
14059d663   je        0x14059d677
14059d665   mov       rcx, qword ptr [rbx + 0x1d8]
14059d66c   mov       r8d, 1
14059d672   call      0x140001c80
14059d677   mov       rdx, qword ptr [rbx + 0x1b0]
14059d67e   test      rdx, rdx
14059d681   je        0x14059d695
14059d683   mov       rcx, qword ptr [rbx + 0x1b8]
14059d68a   mov       r8d, 1
14059d690   call      0x140001c80
14059d695   lea       rcx, [rbx + 0x208]
14059d69c   call      0x14021caa0
14059d6a1   nop       
14059d6a2   mov       rdx, qword ptr [rbp + 0x958]
14059d6a9   mov       rcx, qword ptr [rdx + 0x218]
14059d6b0   cmp       rcx, 2
14059d6b4   jb        0x14059d6da
14059d6b6   mov       rax, qword ptr [rdx + 0x210]
14059d6bd   cmp       qword ptr [rax + 0x28], 4
14059d6c2   jne       0x14059d6da
14059d6c4   mov       r8, rdx
14059d6c7   mov       rdx, qword ptr [rax + 0x20]
14059d6cb   cmp       dword ptr [rdx], 0x69666977
14059d6d1   mov       rdx, r8
14059d6d4   je        0x14059de15
14059d6da   lea       rax, [rdx + 0x150]
14059d6e1   mov       qword ptr [rdx + 0x270], rax
14059d6e8   lea       rax, [rip + 0x6fad60]
14059d6ef   mov       qword ptr [rdx + 0x278], rax
14059d6f6   mov       qword ptr [rdx + 0x280], 0x13
14059d701   lea       rax, [rip + 0x6fad5a]
14059d708   mov       qword ptr [rdx + 0x288], rax
14059d70f   mov       qword ptr [rdx + 0x290], 0x1b
14059d71a   mov       byte ptr [rdx + 0x2a0], 0
14059d721   add       rdx, 0x270
14059d728   lea       rcx, [rbp + 0x140]
14059d72f   mov       qword ptr [rbp + 0x950], rdx
14059d736   mov       r8, rdi
14059d739   call      0x1405fda00
14059d73e   nop       
14059d73f   cmp       qword ptr [rbp + 0x140], -2
14059d747   jne       0x14059d75a
14059d749   mov       byte ptr [rsi], 2
14059d74c   mov       al, 0xd
14059d74e   mov       r14, qword ptr [rbp + 0x958]
14059d755   jmp       0x1405a0157
14059d75a   movaps    xmm0, xmmword ptr [rbp + 0x180]
14059d761   mov       rax, qword ptr [rbp + 0x958]
14059d768   movaps    xmmword ptr [rax + 0x130], xmm0
14059d76f   movaps    xmm0, xmmword ptr [rbp + 0x140]
14059d776   movaps    xmm1, xmmword ptr [rbp + 0x150]
14059d77d   movaps    xmm2, xmmword ptr [rbp + 0x160]
14059d784   movaps    xmm3, xmmword ptr [rbp + 0x170]
14059d78b   movaps    xmmword ptr [rax + 0x120], xmm3
14059d792   movaps    xmmword ptr [rax + 0x110], xmm2
14059d799   movaps    xmmword ptr [rax + 0x100], xmm1
14059d7a0   movaps    xmmword ptr [rax + 0xf0], xmm0
14059d7a7   mov       rcx, qword ptr [rbp + 0x950]
14059d7ae   call      0x140569da0
14059d7b3   nop       
14059d7b4   mov       rdx, qword ptr [rbp + 0x958]
14059d7bb   lea       rax, [rdx + 0xf0]
14059d7c2   mov       rax, qword ptr [rax]
14059d7c5   cmp       rax, -1
14059d7c9   je        0x14059d835
14059d7cb   movabs    rcx, 0x8000000000000002
14059d7d5   cmp       rax, rcx
14059d7d8   jne       0x14059d835
14059d7da   cmp       byte ptr [rdx + 0xf8], 1
14059d7e1   jne       0x14059d835
14059d7e3   lea       rax, [rip + 0x6fad25]
14059d7ea   mov       qword ptr [rbp + 0x510], rax
14059d7f1   mov       qword ptr [rbp + 0x518], 0x1c
14059d7fc   lea       rax, [rbp + 0x510]
14059d803   mov       qword ptr [rbp + 0x7b0], rax
14059d80a   lea       rax, [rip - 0x55fea1]
14059d811   mov       qword ptr [rbp + 0x7b8], rax
14059d818   lea       rdx, [rip + 0x6326a1]
14059d81f   lea       r8, [rbp + 0x7b0]
14059d826   xor       ecx, ecx
14059d828   call      0x1402faf20
14059d82d   nop       
14059d82e   xor       ebx, ebx
14059d830   jmp       0x14059ff93
14059d835   mov       rax, qword ptr [rdx + 0x148]
14059d83c   mov       qword ptr [rdx + 0x4a0], rax
14059d843   lea       rcx, [rip + 0x6f9afe]
14059d84a   mov       qword ptr [rdx + 0x4a8], rcx
14059d851   lea       r8, [rdx + 0x524]
14059d858   mov       qword ptr [rbp + 0x940], r8
14059d85f   mov       byte ptr [rdx + 0x524], 0
14059d866   mov       word ptr [rdx + 0x522], 0
14059d86f   mov       qword ptr [rdx + 0x2b0], rax
14059d876   mov       qword ptr [rdx + 0x2b8], rcx
14059d87d   mov       qword ptr [rdx + 0x528], rax
14059d884   mov       qword ptr [rdx + 0x530], rcx
14059d88b   mov       byte ptr [rdx + 0x548], 0
14059d892   add       rdx, 0x528
14059d899   lea       rcx, [rbp + 0x7b0]
14059d8a0   mov       qword ptr [rbp + 0x948], rdx
14059d8a7   mov       r8, rdi
14059d8aa   call      0x140670c70
14059d8af   nop       
14059d8b0   mov       r13, qword ptr [rbp + 0x7b0]
14059d8b7   cmp       r13, -2
14059d8bb   jne       0x14059d8c4
14059d8bd   mov       al, 3
14059d8bf   jmp       0x14059f31e
14059d8c4   movzx     r14d, byte ptr [rbp + 0x7b8]
14059d8cc   movzx     r15d, byte ptr [rbp + 0x7b9]
14059d8d4   movzx     ebx, word ptr [rbp + 0x7ba]
14059d8db   movzx     r12d, byte ptr [rbp + 0x7bc]
14059d8e3   movups    xmm0, xmmword ptr [rbp + 0x7bd]
14059d8ea   movaps    xmmword ptr [rbp + 0x330], xmm0
14059d8f1   movups    xmm0, xmmword ptr [rbp + 0x7cd]
14059d8f8   movaps    xmmword ptr [rbp + 0x340], xmm0
14059d8ff   movups    xmm0, xmmword ptr [rbp + 0x7dd]
14059d906   movaps    xmmword ptr [rbp + 0x350], xmm0
14059d90d   movups    xmm0, xmmword ptr [rbp + 0x7e8]
14059d914   movups    xmmword ptr [rbp + 0x35b], xmm0
14059d91b   movups    xmm0, xmmword ptr [rbp + 0x7f8]
14059d922   movaps    xmmword ptr [rbp + 0x660], xmm0
14059d929   mov       rax, qword ptr [rbp + 0x958]
14059d930   cmp       byte ptr [rax + 0x548], 3
14059d937   jne       0x14059d98e
14059d939   mov       rax, qword ptr [rbp + 0x958]
14059d940   mov       rcx, qword ptr [rax + 0x538]
14059d947   mov       qword ptr [rbp + 0x948], rcx
14059d94e   mov       rax, qword ptr [rax + 0x540]
14059d955   mov       qword ptr [rbp + 0x938], rax
14059d95c   mov       rax, qword ptr [rax]
14059d95f   test      rax, rax
14059d962   je        0x14059d96e
14059d964   mov       rcx, qword ptr [rbp + 0x948]
14059d96b   call      rax
14059d96d   nop       
14059d96e   mov       rcx, qword ptr [rbp + 0x948]
14059d975   mov       rax, qword ptr [rbp + 0x938]
14059d97c   mov       rdx, qword ptr [rax + 8]
14059d980   test      rdx, rdx
14059d983   je        0x14059d98e
14059d985   mov       r8, qword ptr [rax + 0x10]
14059d989   call      0x140001c80
14059d98e   cmp       r13, -1
14059d992   je        0x14059da67
14059d998   mov       rdx, qword ptr [rbp + 0x958]
14059d99f   lea       rax, [rdx + 0x4b0]
14059d9a6   mov       qword ptr [rdx + 0x4b0], r13
14059d9ad   mov       byte ptr [rdx + 0x4b8], r14b
14059d9b4   mov       byte ptr [rdx + 0x4b9], r15b
14059d9bb   mov       word ptr [rdx + 0x4ba], bx
14059d9c2   mov       byte ptr [rdx + 0x4bc], r12b
14059d9c9   movaps    xmm0, xmmword ptr [rbp + 0x330]
14059d9d0   movaps    xmm1, xmmword ptr [rbp + 0x340]
14059d9d7   movaps    xmm2, xmmword ptr [rbp + 0x350]
14059d9de   movups    xmmword ptr [rdx + 0x4bd], xmm0
14059d9e5   movups    xmmword ptr [rdx + 0x4cd], xmm1
14059d9ec   movups    xmmword ptr [rdx + 0x4dd], xmm2
14059d9f3   movups    xmm0, xmmword ptr [rbp + 0x35b]
14059d9fa   movups    xmmword ptr [rdx + 0x4e8], xmm0
14059da01   movaps    xmm0, xmmword ptr [rbp + 0x660]
14059da08   movups    xmmword ptr [rdx + 0x4f8], xmm0
14059da0f   mov       qword ptr [rdx + 0x528], rax
14059da16   mov       rcx, qword ptr [rdx + 0x2b0]
14059da1d   mov       rax, qword ptr [rdx + 0x2b8]
14059da24   mov       rax, qword ptr [rax + 0x30]
14059da28   mov       rdx, qword ptr [rbp + 0x940]
14059da2f   mov       qword ptr [rbp + 0x738], rdx
14059da36   mov       rdx, qword ptr [rbp + 0x950]
14059da3d   mov       qword ptr [rbp + 0x730], rdx
14059da44   call      rax
14059da46   nop       
14059da47   mov       r8, rax
14059da4a   mov       rax, rdx
14059da4d   mov       rcx, qword ptr [rbp + 0x958]
14059da54   mov       qword ptr [rcx + 0x530], r8
14059da5b   mov       qword ptr [rcx + 0x538], rdx
14059da62   jmp       0x14059db71
14059da67   movups    xmm0, xmmword ptr [rbp + 0x35b]
14059da6e   movups    xmmword ptr [rbp + 0x78b], xmm0
14059da75   movaps    xmm0, xmmword ptr [rbp + 0x330]
14059da7c   movaps    xmm1, xmmword ptr [rbp + 0x340]
14059da83   movaps    xmm2, xmmword ptr [rbp + 0x350]
14059da8a   movaps    xmmword ptr [rbp + 0x780], xmm2
14059da91   movaps    xmmword ptr [rbp + 0x770], xmm1
14059da98   movaps    xmmword ptr [rbp + 0x760], xmm0
14059da9f   mov       r13d, 1
14059daa5   jmp       0x14059f727
14059daaa   mov       qword ptr [rbp + 0x478], r8
14059dab1   mov       qword ptr [rbp + 0x470], r13
14059dab8   lea       rax, [rcx + 0x302]
14059dabf   lea       r8, [rcx + 0x301]
14059dac6   mov       qword ptr [rbp + 0x948], r8
14059dacd   add       rcx, 0x2f8
14059dad4   test      rdx, rdx
14059dad7   mov       qword ptr [rbp + 0x488], rax
14059dade   mov       qword ptr [rbp + 0x480], rcx
14059dae5   je        0x14059e146
14059daeb   mov       r13, rdx
14059daee   jmp       0x14059e4c7
14059daf3   mov       rax, rdx
14059daf6   mov       rdx, qword ptr [rdx + 0x530]
14059dafd   mov       r9, qword ptr [rax + 0x538]
14059db04   lea       rcx, [rbp + 0x7b0]
14059db0b   mov       r8, rdi
14059db0e   call      qword ptr [r9 + 0x18]
14059db12   nop       
14059db13   mov       r13, qword ptr [rbp + 0x7b0]
14059db1a   cmp       r13, -2
14059db1e   jne       0x14059de7f
14059db24   mov       al, 9
14059db26   jmp       0x14059f31e
14059db2b   movzx     eax, byte ptr [rdx + 0x568]
14059db32   test      eax, eax
14059db34   je        0x14059f5a2
14059db3a   lea       rcx, [rdx + 0x528]
14059db41   mov       qword ptr [rbp + 0x948], rcx
14059db48   cmp       eax, 2
14059db4b   jne       0x1405a03e2
14059db51   lea       rcx, [rip + 0x7025d8]
14059db58   call      0x140b6f700
14059db5d   nop       
14059db5e   jmp       0x1405a0413
14059db63   mov       r8, qword ptr [rdx + 0x530]
14059db6a   mov       rax, qword ptr [rdx + 0x538]
14059db71   lea       rcx, [rbp + 0x7b0]
14059db78   mov       rdx, r8
14059db7b   mov       r8, rdi
14059db7e   call      qword ptr [rax + 0x18]
14059db81   nop       
14059db82   mov       r13, qword ptr [rbp + 0x7b0]
14059db89   cmp       r13, -2
14059db8d   jne       0x14059db96
14059db8f   mov       al, 4
14059db91   jmp       0x14059f31e
14059db96   movzx     r14d, byte ptr [rbp + 0x7b8]
14059db9e   movzx     r15d, byte ptr [rbp + 0x7b9]
14059dba6   movzx     ebx, word ptr [rbp + 0x7ba]
14059dbad   movzx     r12d, byte ptr [rbp + 0x7bc]
14059dbb5   movups    xmm0, xmmword ptr [rbp + 0x7bd]
14059dbbc   movaps    xmmword ptr [rbp + 0x2f0], xmm0
14059dbc3   movups    xmm0, xmmword ptr [rbp + 0x7cd]
14059dbca   movaps    xmmword ptr [rbp + 0x300], xmm0
14059dbd1   movups    xmm0, xmmword ptr [rbp + 0x7dd]
14059dbd8   movaps    xmmword ptr [rbp + 0x310], xmm0
14059dbdf   movups    xmm0, xmmword ptr [rbp + 0x7e8]
14059dbe6   movups    xmmword ptr [rbp + 0x31b], xmm0
14059dbed   lea       rdx, [rbp + 0x7f8]
14059dbf4   lea       rcx, [rbp + 0x3b0]
14059dbfb   mov       r8d, 0xa8
14059dc01   call      0x140b6cbe0
14059dc06   mov       rax, qword ptr [rbp + 0x958]
14059dc0d   mov       rcx, qword ptr [rax + 0x530]
14059dc14   mov       qword ptr [rbp + 0x948], rcx
14059dc1b   mov       rax, qword ptr [rax + 0x538]
14059dc22   mov       qword ptr [rbp + 0x938], rax
14059dc29   mov       rax, qword ptr [rax]
14059dc2c   test      rax, rax
14059dc2f   je        0x14059dc3b
14059dc31   mov       rcx, qword ptr [rbp + 0x948]
14059dc38   call      rax
14059dc3a   nop       
14059dc3b   mov       rcx, qword ptr [rbp + 0x948]
14059dc42   mov       rax, qword ptr [rbp + 0x938]
14059dc49   mov       rdx, qword ptr [rax + 8]
14059dc4d   test      rdx, rdx
14059dc50   je        0x14059dc5b
14059dc52   mov       r8, qword ptr [rax + 0x10]
14059dc56   call      0x140001c80
14059dc5b   cmp       r13, -1
14059dc5f   je        0x14059de3b
14059dc65   mov       rax, qword ptr [rbp + 0x958]
14059dc6c   lea       rcx, [rax + 0x2c0]
14059dc73   mov       qword ptr [rbp + 0x948], rcx
14059dc7a   mov       qword ptr [rax + 0x2c0], r13
14059dc81   mov       byte ptr [rax + 0x2c8], r14b
14059dc88   mov       byte ptr [rax + 0x2c9], r15b
14059dc8f   mov       r14, rax
14059dc92   mov       word ptr [rax + 0x2ca], bx
14059dc99   mov       byte ptr [rax + 0x2cc], r12b
14059dca0   movaps    xmm0, xmmword ptr [rbp + 0x2f0]
14059dca7   movaps    xmm1, xmmword ptr [rbp + 0x300]
14059dcae   movaps    xmm2, xmmword ptr [rbp + 0x310]
14059dcb5   movups    xmmword ptr [rax + 0x2cd], xmm0
14059dcbc   movups    xmmword ptr [rax + 0x2dd], xmm1
14059dcc3   movups    xmmword ptr [rax + 0x2ed], xmm2
14059dcca   movups    xmm0, xmmword ptr [rbp + 0x31b]
14059dcd1   movups    xmmword ptr [rax + 0x2f8], xmm0
14059dcd8   lea       rcx, [rax + 0x308]
14059dcdf   lea       rdx, [rbp + 0x3b0]
14059dce6   mov       r8d, 0xa8
14059dcec   call      0x140b6cbe0
14059dcf1   mov       rdx, r14
14059dcf4   mov       rax, qword ptr [r14 + 0x528]
14059dcfb   mov       qword ptr [r14 + 0x540], rax
14059dd02   mov       rax, qword ptr [rbp + 0x948]
14059dd09   mov       qword ptr [r14 + 0x548], rax
14059dd10   mov       byte ptr [r14 + 0x551], 0
14059dd18   add       rdx, 0x530
14059dd1f   lea       rcx, [rbp + 0x7b0]
14059dd26   mov       qword ptr [rbp + 0x948], rdx
14059dd2d   mov       r8, rdi
14059dd30   call      0x1405fc370
14059dd35   nop       
14059dd36   movzx     r14d, byte ptr [rbp + 0x7b0]
14059dd3e   cmp       r14b, 0xfe
14059dd42   jne       0x14059dd4b
14059dd44   mov       al, 5
14059dd46   jmp       0x14059f31e
14059dd4b   mov       r15b, byte ptr [rbp + 0x7b1]
14059dd52   mov       bx, word ptr [rbp + 0x7b2]
14059dd59   mov       r12b, byte ptr [rbp + 0x7b4]
14059dd60   movups    xmm0, xmmword ptr [rbp + 0x7b5]
14059dd67   movaps    xmmword ptr [rbp + 0x670], xmm0
14059dd6e   movups    xmm0, xmmword ptr [rbp + 0x7c5]
14059dd75   movaps    xmmword ptr [rbp + 0x680], xmm0
14059dd7c   movups    xmm0, xmmword ptr [rbp + 0x7d5]
14059dd83   movaps    xmmword ptr [rbp + 0x690], xmm0
14059dd8a   movups    xmm0, xmmword ptr [rbp + 0x7e0]
14059dd91   movups    xmmword ptr [rbp + 0x69b], xmm0
14059dd98   mov       rcx, qword ptr [rbp + 0x948]
14059dd9f   call      0x140569a50
14059dda4   nop       
14059dda5   cmp       r14b, 0xff
14059dda9   je        0x14059e154
14059ddaf   movups    xmm0, xmmword ptr [rbp + 0x69b]
14059ddb6   movups    xmmword ptr [rbp + 0x78b], xmm0
14059ddbd   movaps    xmm0, xmmword ptr [rbp + 0x670]
14059ddc4   movaps    xmm1, xmmword ptr [rbp + 0x680]
14059ddcb   movaps    xmm2, xmmword ptr [rbp + 0x690]
14059ddd2   movaps    xmmword ptr [rbp + 0x780], xmm2
14059ddd9   movaps    xmmword ptr [rbp + 0x770], xmm1
14059dde0   movaps    xmmword ptr [rbp + 0x760], xmm0
14059dde7   mov       r13, qword ptr [rbp + 0x958]
14059ddee   lea       rcx, [r13 + 0x2c0]
14059ddf5   call      0x1400e1870
14059ddfa   jmp       0x14059f6e2
14059ddff   mov       rax, rdx
14059de02   mov       rdx, qword ptr [rdx + 0x528]
14059de09   mov       r9, qword ptr [rax + 0x530]
14059de10   jmp       0x14059f300
14059de15   cmp       rcx, 2
14059de19   je        0x14059efe8
14059de1f   cmp       qword ptr [rax + 0x40], 2
14059de24   jne       0x14059e36a
14059de2a   mov       rax, qword ptr [rax + 0x38]
14059de2e   cmp       word ptr [rax], 0x6e6f
14059de33   sete      al
14059de36   jmp       0x14059e36c
14059de3b   movups    xmm0, xmmword ptr [rbp + 0x31b]
14059de42   movups    xmmword ptr [rbp + 0x78b], xmm0
14059de49   movaps    xmm0, xmmword ptr [rbp + 0x2f0]
14059de50   movaps    xmm1, xmmword ptr [rbp + 0x300]
14059de57   movaps    xmm2, xmmword ptr [rbp + 0x310]
14059de5e   movaps    xmmword ptr [rbp + 0x780], xmm2
14059de65   movaps    xmmword ptr [rbp + 0x770], xmm1
14059de6c   movaps    xmmword ptr [rbp + 0x760], xmm0
14059de73   mov       r13, qword ptr [rbp + 0x958]
14059de7a   jmp       0x14059f6e2
14059de7f   movzx     r14d, byte ptr [rbp + 0x7b8]
14059de87   movzx     r15d, byte ptr [rbp + 0x7b9]
14059de8f   movzx     ebx, word ptr [rbp + 0x7ba]
14059de96   movzx     r12d, byte ptr [rbp + 0x7bc]
14059de9e   movups    xmm0, xmmword ptr [rbp + 0x7bd]
14059dea5   movaps    xmmword ptr [rbp + 0x600], xmm0
14059deac   movups    xmm0, xmmword ptr [rbp + 0x7cd]
14059deb3   movaps    xmmword ptr [rbp + 0x610], xmm0
14059deba   movups    xmm0, xmmword ptr [rbp + 0x7dd]
14059dec1   movaps    xmmword ptr [rbp + 0x620], xmm0
14059dec8   movups    xmm0, xmmword ptr [rbp + 0x7e8]
14059decf   movups    xmmword ptr [rbp + 0x62b], xmm0
14059ded6   lea       rdx, [rbp + 0x7f8]
14059dedd   lea       rcx, [rbp + 0x510]
14059dee4   mov       r8d, 0xa8
14059deea   call      0x140b6cbe0
14059deef   mov       rax, qword ptr [rbp + 0x958]
14059def6   mov       rcx, qword ptr [rax + 0x530]
14059defd   mov       qword ptr [rbp + 0x948], rcx
14059df04   mov       rax, qword ptr [rax + 0x538]
14059df0b   mov       qword ptr [rbp + 0x938], rax
14059df12   mov       rax, qword ptr [rax]
14059df15   test      rax, rax
14059df18   je        0x14059df24
14059df1a   mov       rcx, qword ptr [rbp + 0x948]
14059df21   call      rax
14059df23   nop       
14059df24   mov       rcx, qword ptr [rbp + 0x948]
14059df2b   mov       rax, qword ptr [rbp + 0x938]
14059df32   mov       rdx, qword ptr [rax + 8]
14059df36   test      rdx, rdx
14059df39   je        0x14059df44
14059df3b   mov       r8, qword ptr [rax + 0x10]
14059df3f   call      0x140001c80
14059df44   cmp       r13, -1
14059df48   je        0x14059f64d
14059df4e   mov       rax, qword ptr [rbp + 0x958]
14059df55   lea       rcx, [rax + 0x3b0]
14059df5c   mov       qword ptr [rbp + 0x948], rcx
14059df63   mov       qword ptr [rax + 0x3b0], r13
14059df6a   mov       byte ptr [rax + 0x3b8], r14b
14059df71   mov       byte ptr [rax + 0x3b9], r15b
14059df78   mov       r14, rax
14059df7b   mov       word ptr [rax + 0x3ba], bx
14059df82   mov       byte ptr [rax + 0x3bc], r12b
14059df89   movaps    xmm0, xmmword ptr [rbp + 0x600]
14059df90   movaps    xmm1, xmmword ptr [rbp + 0x610]
14059df97   movaps    xmm2, xmmword ptr [rbp + 0x620]
14059df9e   movups    xmmword ptr [rax + 0x3bd], xmm0
14059dfa5   movups    xmmword ptr [rax + 0x3cd], xmm1
14059dfac   movups    xmmword ptr [rax + 0x3dd], xmm2
14059dfb3   movups    xmm0, xmmword ptr [rbp + 0x62b]
14059dfba   movups    xmmword ptr [rax + 0x3e8], xmm0
14059dfc1   lea       rcx, [rax + 0x3f8]
14059dfc8   lea       rdx, [rbp + 0x510]
14059dfcf   mov       r8d, 0xa8
14059dfd5   call      0x140b6cbe0
14059dfda   mov       rdx, r14
14059dfdd   movzx     eax, byte ptr [r14 + 0x520]
14059dfe5   mov       rcx, qword ptr [r14 + 0x528]
14059dfec   mov       qword ptr [r14 + 0x978], rcx
14059dff3   mov       rcx, qword ptr [rbp + 0x948]
14059dffa   mov       qword ptr [r14 + 0x980], rcx
14059e001   mov       byte ptr [r14 + 0x98a], 0
14059e009   mov       byte ptr [r14 + 0x98b], al
14059e010   add       rdx, 0x528
14059e017   lea       rcx, [rbp + 0x7b0]
14059e01e   mov       qword ptr [rbp + 0x948], rdx
14059e025   mov       r8, rdi
14059e028   call      0x14061b1a0
14059e02d   nop       
14059e02e   movzx     r14d, byte ptr [rbp + 0x7b0]
14059e036   cmp       r14b, 0xfe
14059e03a   jne       0x14059e043
14059e03c   mov       al, 0xa
14059e03e   jmp       0x14059f31e
14059e043   movzx     r15d, byte ptr [rbp + 0x7b1]
14059e04b   movzx     ebx, word ptr [rbp + 0x7b2]
14059e052   movzx     r12d, byte ptr [rbp + 0x7b4]
14059e05a   movups    xmm0, xmmword ptr [rbp + 0x7b5]
14059e061   movaps    xmmword ptr [rbp + 0x370], xmm0
14059e068   movups    xmm0, xmmword ptr [rbp + 0x7c5]
14059e06f   movaps    xmmword ptr [rbp + 0x380], xmm0
14059e076   movups    xmm0, xmmword ptr [rbp + 0x7d5]
14059e07d   movaps    xmmword ptr [rbp + 0x390], xmm0
14059e084   movups    xmm0, xmmword ptr [rbp + 0x7e0]
14059e08b   movups    xmmword ptr [rbp + 0x39b], xmm0
14059e092   mov       rax, qword ptr [rbp + 0x958]
14059e099   cmp       byte ptr [rax + 0x98a], 3
14059e0a0   jne       0x14059e0ec
14059e0a2   mov       rcx, qword ptr [rbp + 0x948]
14059e0a9   call      0x140554aa0
14059e0ae   nop       
14059e0af   mov       rax, qword ptr [rbp + 0x958]
14059e0b6   mov       byte ptr [rax + 0x988], 0
14059e0bd   mov       rax, qword ptr [rax + 0x970]
14059e0c4   lock dec  qword ptr [rax]
14059e0c8   jne       0x14059e0de
14059e0ca   mov       rax, qword ptr [rbp + 0x958]
14059e0d1   lea       rcx, [rax + 0x970]
14059e0d8   call      0x1402b1d40
14059e0dd   nop       
14059e0de   mov       rax, qword ptr [rbp + 0x958]
14059e0e5   mov       byte ptr [rax + 0x989], 0
14059e0ec   cmp       r14b, 0xff
14059e0f0   je        0x14059e34f
14059e0f6   movups    xmm0, xmmword ptr [rbp + 0x39b]
14059e0fd   movups    xmmword ptr [rbp + 0x78b], xmm0
14059e104   movaps    xmm0, xmmword ptr [rbp + 0x370]
14059e10b   movaps    xmm1, xmmword ptr [rbp + 0x380]
14059e112   movaps    xmm2, xmmword ptr [rbp + 0x390]
14059e119   movaps    xmmword ptr [rbp + 0x780], xmm2
14059e120   movaps    xmmword ptr [rbp + 0x770], xmm1
14059e127   movaps    xmmword ptr [rbp + 0x760], xmm0
14059e12e   mov       rax, qword ptr [rbp + 0x958]
14059e135   lea       rcx, [rax + 0x3b0]
14059e13c   call      0x1400e1870
14059e141   jmp       0x14059f685
14059e146   mov       r14d, 1
14059e14c   xor       r13d, r13d
14059e14f   jmp       0x14059e4f3
14059e154   mov       rbx, qword ptr [rbp + 0x958]
14059e15b   mov       byte ptr [rbx + 0x520], r15b
14059e162   lea       rcx, [rbx + 0x2c0]
14059e169   call      0x1400e1870
14059e16e   mov       rdx, rbx
14059e171   lea       rax, [rbx + 0x4b0]
14059e178   mov       qword ptr [rbx + 0x530], rax
14059e17f   lea       rax, [rip + 0x70206a]
14059e186   mov       qword ptr [rbx + 0x538], rax
14059e18d   mov       qword ptr [rbx + 0x540], 0xe
14059e198   mov       qword ptr [rbx + 0x548], 0
14059e1a3   mov       byte ptr [rbx + 0x560], 0
14059e1aa   add       rdx, 0x530
14059e1b1   lea       rcx, [rbp + 0x7b0]
14059e1b8   mov       qword ptr [rbp + 0x948], rdx
14059e1bf   mov       r8, rdi
14059e1c2   call      0x1405fda00
14059e1c7   nop       
14059e1c8   cmp       qword ptr [rbp + 0x7b0], -2
14059e1d0   jne       0x14059e1d9
14059e1d2   mov       al, 6
14059e1d4   jmp       0x14059f31e
14059e1d9   movaps    xmm0, xmmword ptr [rbp + 0x7f0]
14059e1e0   movaps    xmmword ptr [rbp + 0x710], xmm0
14059e1e7   movaps    xmm0, xmmword ptr [rbp + 0x7b0]
14059e1ee   movaps    xmm1, xmmword ptr [rbp + 0x7c0]
14059e1f5   movaps    xmm2, xmmword ptr [rbp + 0x7d0]
14059e1fc   movaps    xmm3, xmmword ptr [rbp + 0x7e0]
14059e203   movaps    xmmword ptr [rbp + 0x700], xmm3
14059e20a   movaps    xmmword ptr [rbp + 0x6f0], xmm2
14059e211   movaps    xmmword ptr [rbp + 0x6e0], xmm1
14059e218   movaps    xmmword ptr [rbp + 0x6d0], xmm0
14059e21f   mov       rax, qword ptr [rbp + 0x940]
14059e226   mov       qword ptr [rbp + 0x900], rax
14059e22d   mov       rax, qword ptr [rbp + 0x950]
14059e234   mov       qword ptr [rbp + 0x8f8], rax
14059e23b   mov       rcx, qword ptr [rbp + 0x948]
14059e242   call      0x140569da0
14059e247   nop       
14059e248   cmp       qword ptr [rbp + 0x6d0], -1
14059e250   je        0x14059e331
14059e256   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
14059e25d   movaps    xmm1, xmmword ptr [rbp + 0x6e0]
14059e264   movaps    xmm2, xmmword ptr [rbp + 0x6f0]
14059e26b   movaps    xmm3, xmmword ptr [rbp + 0x700]
14059e272   movaps    xmmword ptr [rbp + 0x7b0], xmm0
14059e279   movaps    xmmword ptr [rbp + 0x7c0], xmm1
14059e280   movaps    xmm0, xmmword ptr [rbp + 0x710]
14059e287   movaps    xmmword ptr [rbp + 0x7f0], xmm0
14059e28e   movaps    xmmword ptr [rbp + 0x7e0], xmm3
14059e295   movaps    xmmword ptr [rbp + 0x7d0], xmm2
14059e29c   movabs    rax, 0x8000000000000007
14059e2a6   cmp       qword ptr [rbp + 0x7b0], rax
14059e2ad   jne       0x14059f0cb
14059e2b3   mov       r14, qword ptr [rbp + 0x7c0]
14059e2ba   mov       rbx, qword ptr [rbp + 0x7c8]
14059e2c1   mov       qword ptr [rsp + 0x20], 1
14059e2ca   lea       rcx, [rbp + 0x458]
14059e2d1   mov       r9d, 1
14059e2d7   mov       rdx, rbx
14059e2da   xor       r8d, r8d
14059e2dd   call      0x140079c90
14059e2e2   mov       r15, qword ptr [rbp + 0x460]
14059e2e9   cmp       dword ptr [rbp + 0x458], 1
14059e2f0   je        0x1405a0201
14059e2f6   mov       r12, qword ptr [rbp + 0x468]
14059e2fd   test      rbx, rbx
14059e300   je        0x14059e310
14059e302   mov       rcx, r12
14059e305   mov       rdx, r14
14059e308   mov       r8, rbx
14059e30b   call      0x140b6cbe0
14059e310   mov       rax, qword ptr [rbp + 0x958]
14059e317   mov       qword ptr [rax + 0x508], r15
14059e31e   mov       qword ptr [rax + 0x510], r12
14059e325   mov       qword ptr [rax + 0x518], rbx
14059e32c   jmp       0x14059f0dd
14059e331   mov       rax, qword ptr [rbp + 0x958]
14059e338   mov       byte ptr [rax + 0x523], 1
14059e33f   mov       qword ptr [rax + 0x508], 0xffffffffffffffff
14059e34a   jmp       0x14059f0fb
14059e34f   mov       rbx, qword ptr [rbp + 0x958]
14059e356   lea       rcx, [rbx + 0x3b0]
14059e35d   call      0x1400e1870
14059e362   mov       rdx, rbx
14059e365   jmp       0x14059f4ea
14059e36a   xor       eax, eax
14059e36c   mov       byte ptr [rdx + 0x270], al
14059e372   lea       rcx, [rdx + 0x150]
14059e379   lea       rbx, [rdx + 0x280]
14059e380   mov       r8, rdx
14059e383   movabs    rdx, 0x8000000000000002
14059e38d   mov       qword ptr [r8 + 0x280], rdx
14059e394   mov       byte ptr [r8 + 0x288], al
14059e39b   mov       r10, r8
14059e39e   lea       r15, [rip + 0x6fa0fa]
14059e3a5   mov       qword ptr [r8 + 0x2d0], r15
14059e3ac   mov       qword ptr [r8 + 0x2d8], 0x15
14059e3b7   lea       rax, [rip + 0x6fa0bf]
14059e3be   mov       r12, rax
14059e3c1   mov       qword ptr [r8 + 0x2e0], rax
14059e3c8   mov       qword ptr [r8 + 0x2e8], 0x22
14059e3d3   mov       qword ptr [r8 + 0x2f0], rcx
14059e3da   lea       rax, [r8 + 0x300]
14059e3e1   mov       qword ptr [rbp + 0x470], rax
14059e3e8   mov       byte ptr [r8 + 0x300], 0
14059e3f0   lea       rax, [r8 + 0x302]
14059e3f7   mov       qword ptr [rbp + 0x488], rax
14059e3fe   lea       rax, [r8 + 0x301]
14059e405   mov       qword ptr [rbp + 0x948], rax
14059e40c   mov       byte ptr [r8 + 0x301], 0
14059e414   lea       rax, [r8 + 0x2f8]
14059e41b   mov       qword ptr [rbp + 0x480], rax
14059e422   mov       qword ptr [r8 + 0x2f8], rcx
14059e429   mov       byte ptr [r8 + 0x302], 1
14059e431   movaps    xmm0, xmmword ptr [r8 + 0x2c0]
14059e439   movaps    xmmword ptr [rbp + 0x710], xmm0
14059e440   mov       rax, qword ptr [r8 + 0x280]
14059e447   movzx     ecx, byte ptr [r8 + 0x288]
14059e44f   mov       edx, dword ptr [r8 + 0x289]
14059e456   movzx     r8d, word ptr [r8 + 0x28d]
14059e45e   movzx     r9d, byte ptr [r10 + 0x28f]
14059e466   movaps    xmm0, xmmword ptr [r10 + 0x290]
14059e46e   movaps    xmm1, xmmword ptr [r10 + 0x2a0]
14059e476   movaps    xmm2, xmmword ptr [r10 + 0x2b0]
14059e47e   movaps    xmmword ptr [rbp + 0x700], xmm2
14059e485   movaps    xmmword ptr [rbp + 0x6f0], xmm1
14059e48c   movaps    xmmword ptr [rbp + 0x6e0], xmm0
14059e493   mov       qword ptr [rbp + 0x6d0], rax
14059e49a   mov       byte ptr [rbp + 0x6d8], cl
14059e4a0   mov       dword ptr [rbp + 0x6d9], edx
14059e4a6   mov       word ptr [rbp + 0x6dd], r8w
14059e4ae   mov       byte ptr [rbp + 0x6df], r9b
14059e4b5   mov       r13d, 0x15
14059e4bb   mov       eax, 0x22
14059e4c0   mov       qword ptr [rbp + 0x478], rax
14059e4c7   call      0x140001cb0
14059e4cc   mov       edx, 1
14059e4d1   mov       rcx, r13
14059e4d4   call      0x140001c70
14059e4d9   test      rax, rax
14059e4dc   je        0x1405a039b
14059e4e2   mov       r14, rax
14059e4e5   mov       rcx, rax
14059e4e8   mov       rdx, r15
14059e4eb   mov       r8, r13
14059e4ee   call      0x140b6cbe0
14059e4f3   mov       rax, qword ptr [rbp + 0x948]
14059e4fa   mov       byte ptr [rax], 1
14059e4fd   mov       qword ptr [rbp + 0x918], r14
14059e504   mov       qword ptr [rbp + 0x938], r13
14059e50b   mov       qword ptr [rbp + 0x910], r13
14059e512   mov       qword ptr [rbp + 0x950], rbx
14059e519   mov       qword ptr [rbp + 0x908], rbx
14059e520   call      0x1400073c0
14059e525   nop       
14059e526   mov       r13, qword ptr [rbp + 0x470]
14059e52d   cmp       byte ptr [rax + 0x10], 1
14059e531   jne       0x1405a01bb
14059e537   mov       rbx, r12
14059e53a   mov       rcx, qword ptr [rax]
14059e53d   mov       rdx, qword ptr [rax + 8]
14059e541   mov       qword ptr [rbp + 0x940], r14
14059e548   lea       r8, [rcx + 1]
14059e54c   mov       qword ptr [rax], r8
14059e54f   mov       qword ptr [rbp + 0x760], 0
14059e55a   mov       qword ptr [rbp + 0x768], 0x10
14059e565   mov       qword ptr [rbp + 0x770], 0
14059e570   movups    xmm0, xmmword ptr [rip + 0x701f79]
14059e577   movups    xmmword ptr [rbp + 0x778], xmm0
14059e57e   movups    xmm0, xmmword ptr [rip + 0x701f7b]
14059e585   movups    xmmword ptr [rbp + 0x788], xmm0
14059e58c   mov       qword ptr [rbp + 0x798], rcx
14059e593   mov       qword ptr [rbp + 0x7a0], rdx
14059e59a   call      0x140001cb0
14059e59f   mov       ecx, 5
14059e5a4   mov       edx, 1
14059e5a9   call      0x140001c70
14059e5ae   test      rax, rax
14059e5b1   mov       r15, qword ptr [rbp + 0x478]
14059e5b8   je        0x1405a034a
14059e5be   mov       byte ptr [rax + 4], 0x6c
14059e5c2   mov       dword ptr [rax], 0x6562614c
14059e5c8   mov       qword ptr [rbp + 0x670], 5
14059e5d3   mov       qword ptr [rbp + 0x678], rax
14059e5da   mov       qword ptr [rbp + 0x680], 5
14059e5e5   mov       rax, qword ptr [rbp + 0x480]
14059e5ec   mov       rdx, qword ptr [rax]
14059e5ef   mov       byte ptr [rbp + 0x936], 1
14059e5f6   lea       rcx, [rbp + 0x7b0]
14059e5fd   call      0x1400808d0
14059e602   nop       
14059e603   mov       rax, qword ptr [rbp + 0x7c0]
14059e60a   mov       qword ptr [rbp + 0x528], rax
14059e611   movups    xmm0, xmmword ptr [rbp + 0x7b0]
14059e618   movups    xmmword ptr [rbp + 0x518], xmm0
14059e61f   movabs    r14, 0x8000000000000007
14059e629   mov       qword ptr [rbp + 0x510], r14
14059e630   mov       byte ptr [rbp + 0x936], 0
14059e637   lea       rcx, [rbp + 0x7b0]
14059e63e   lea       rdx, [rbp + 0x760]
14059e645   lea       r8, [rbp + 0x670]
14059e64c   lea       r9, [rbp + 0x510]
14059e653   call      0x140219740
14059e658   nop       
14059e659   movaps    xmm0, xmmword ptr [rbp + 0x800]
14059e660   movaps    xmmword ptr [rbp + 0x3f0], xmm0
14059e667   movaps    xmm0, xmmword ptr [rbp + 0x7c0]
14059e66e   movaps    xmm1, xmmword ptr [rbp + 0x7d0]
14059e675   movaps    xmm2, xmmword ptr [rbp + 0x7e0]
14059e67c   movaps    xmm3, xmmword ptr [rbp + 0x7f0]
14059e683   movaps    xmmword ptr [rbp + 0x3e0], xmm3
14059e68a   movaps    xmmword ptr [rbp + 0x3d0], xmm2
14059e691   movaps    xmmword ptr [rbp + 0x3c0], xmm1
14059e698   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14059e69f   cmp       qword ptr [rbp + 0x3b0], -1
14059e6a7   je        0x14059e6b6
14059e6a9   lea       rcx, [rbp + 0x3b0]
14059e6b0   call      0x14057de50
14059e6b5   nop       
14059e6b6   call      0x140001cb0
14059e6bb   mov       ecx, 7
14059e6c0   mov       edx, 1
14059e6c5   call      0x140001c70
14059e6ca   test      rax, rax
14059e6cd   je        0x1405a035f
14059e6d3   mov       dword ptr [rax + 3], 0x74736575
14059e6da   mov       dword ptr [rax], 0x75716552
14059e6e0   mov       qword ptr [rbp + 0x670], 7
14059e6eb   mov       qword ptr [rbp + 0x678], rax
14059e6f2   mov       qword ptr [rbp + 0x680], 7
14059e6fd   mov       byte ptr [rbp + 0x935], 1
14059e704   lea       rdx, [rip + 0x6f7888]
14059e70b   lea       rcx, [rbp + 0x510]
14059e712   mov       r8d, 8
14059e718   call      0x140331c70
14059e71d   nop       
14059e71e   mov       byte ptr [rbp + 0x935], 0
14059e725   lea       rcx, [rbp + 0x7b0]
14059e72c   lea       rdx, [rbp + 0x760]
14059e733   lea       r8, [rbp + 0x670]
14059e73a   lea       r9, [rbp + 0x510]
14059e741   call      0x140219740
14059e746   nop       
14059e747   movaps    xmm0, xmmword ptr [rbp + 0x800]
14059e74e   movaps    xmmword ptr [rbp + 0x3f0], xmm0
14059e755   movaps    xmm0, xmmword ptr [rbp + 0x7c0]
14059e75c   movaps    xmm1, xmmword ptr [rbp + 0x7d0]
14059e763   movaps    xmm2, xmmword ptr [rbp + 0x7e0]
14059e76a   movaps    xmm3, xmmword ptr [rbp + 0x7f0]
14059e771   movaps    xmmword ptr [rbp + 0x3e0], xmm3
14059e778   movaps    xmmword ptr [rbp + 0x3d0], xmm2
14059e77f   movaps    xmmword ptr [rbp + 0x3c0], xmm1
14059e786   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14059e78d   cmp       qword ptr [rbp + 0x3b0], -1
14059e795   je        0x14059e7a4
14059e797   lea       rcx, [rbp + 0x3b0]
14059e79e   call      0x14057de50
14059e7a3   nop       
14059e7a4   call      0x140001cb0
14059e7a9   mov       ecx, 3
14059e7ae   mov       edx, 1
14059e7b3   call      0x140001c70
14059e7b8   test      rax, rax
14059e7bb   je        0x1405a0374
14059e7c1   mov       byte ptr [rax + 2], 0x79
14059e7c5   mov       word ptr [rax], 0x654b
14059e7ca   mov       qword ptr [rbp + 0x670], 3
14059e7d5   mov       qword ptr [rbp + 0x678], rax
14059e7dc   mov       qword ptr [rbp + 0x680], 3
14059e7e7   mov       rax, qword ptr [rbp + 0x948]
14059e7ee   mov       byte ptr [rax], 0
14059e7f1   mov       rax, qword ptr [rbp + 0x938]
14059e7f8   mov       qword ptr [rbp + 0x518], rax
14059e7ff   mov       rcx, qword ptr [rbp + 0x940]
14059e806   mov       qword ptr [rbp + 0x520], rcx
14059e80d   mov       qword ptr [rbp + 0x528], rax
14059e814   mov       qword ptr [rbp + 0x510], r14
14059e81b   lea       rcx, [rbp + 0x7b0]
14059e822   lea       rdx, [rbp + 0x760]
14059e829   lea       r8, [rbp + 0x670]
14059e830   lea       r9, [rbp + 0x510]
14059e837   call      0x140219740
14059e83c   nop       
14059e83d   movaps    xmm0, xmmword ptr [rbp + 0x800]
14059e844   movaps    xmmword ptr [rbp + 0x3f0], xmm0
14059e84b   movaps    xmm0, xmmword ptr [rbp + 0x7c0]
14059e852   movaps    xmm1, xmmword ptr [rbp + 0x7d0]
14059e859   movaps    xmm2, xmmword ptr [rbp + 0x7e0]
14059e860   movaps    xmm3, xmmword ptr [rbp + 0x7f0]
14059e867   movaps    xmmword ptr [rbp + 0x3e0], xmm3
14059e86e   movaps    xmmword ptr [rbp + 0x3d0], xmm2
14059e875   movaps    xmmword ptr [rbp + 0x3c0], xmm1
14059e87c   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14059e883   cmp       qword ptr [rbp + 0x3b0], -1
14059e88b   je        0x14059e89a
14059e88d   lea       rcx, [rbp + 0x3b0]
14059e894   call      0x14057de50
14059e899   nop       
14059e89a   call      0x140001cb0
14059e89f   mov       ecx, 5
14059e8a4   mov       edx, 1
14059e8a9   call      0x140001c70
14059e8ae   test      rax, rax
14059e8b1   je        0x1405a0389
14059e8b7   mov       byte ptr [rax + 4], 0x65
14059e8bb   mov       dword ptr [rax], 0x756c6156
14059e8c1   mov       qword ptr [rbp + 0x670], 5
14059e8cc   mov       qword ptr [rbp + 0x678], rax
14059e8d3   mov       qword ptr [rbp + 0x680], 5
14059e8de   mov       rax, qword ptr [rbp + 0x488]
14059e8e5   mov       byte ptr [rax], 0
14059e8e8   movaps    xmm0, xmmword ptr [rbp + 0x710]
14059e8ef   movaps    xmmword ptr [rbp + 0x550], xmm0
14059e8f6   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
14059e8fd   movaps    xmm1, xmmword ptr [rbp + 0x6e0]
14059e904   movaps    xmm2, xmmword ptr [rbp + 0x6f0]
14059e90b   movaps    xmm3, xmmword ptr [rbp + 0x700]
14059e912   movaps    xmmword ptr [rbp + 0x540], xmm3
14059e919   movaps    xmmword ptr [rbp + 0x530], xmm2
14059e920   movaps    xmmword ptr [rbp + 0x520], xmm1
14059e927   movaps    xmmword ptr [rbp + 0x510], xmm0
14059e92e   lea       rcx, [rbp + 0x7b0]
14059e935   lea       rdx, [rbp + 0x760]
14059e93c   lea       r8, [rbp + 0x670]
14059e943   lea       r9, [rbp + 0x510]
14059e94a   call      0x140219740
14059e94f   nop       
14059e950   movaps    xmm0, xmmword ptr [rbp + 0x800]
14059e957   movaps    xmmword ptr [rbp + 0x3f0], xmm0
14059e95e   movaps    xmm0, xmmword ptr [rbp + 0x7c0]
14059e965   movaps    xmm1, xmmword ptr [rbp + 0x7d0]
14059e96c   movaps    xmm2, xmmword ptr [rbp + 0x7e0]
14059e973   movaps    xmm3, xmmword ptr [rbp + 0x7f0]
14059e97a   movaps    xmmword ptr [rbp + 0x3e0], xmm3
14059e981   movaps    xmmword ptr [rbp + 0x3d0], xmm2
14059e988   movaps    xmmword ptr [rbp + 0x3c0], xmm1
14059e98f   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14059e996   cmp       qword ptr [rbp + 0x3b0], -1
14059e99e   je        0x14059e9ad
14059e9a0   lea       rcx, [rbp + 0x3b0]
14059e9a7   call      0x14057de50
14059e9ac   nop       
14059e9ad   test      rbx, rbx
14059e9b0   je        0x14059eaeb
14059e9b6   lea       rcx, [rbp + 0x190]
14059e9bd   mov       rdx, rbx
14059e9c0   mov       r8, r15
14059e9c3   call      0x140331c70
14059e9c8   nop       
14059e9c9   cmp       qword ptr [rbp + 0x190], -1
14059e9d1   je        0x14059eaf6
14059e9d7   call      0x140001cb0
14059e9dc   mov       ecx, 6
14059e9e1   mov       edx, 1
14059e9e6   call      0x140001c70
14059e9eb   test      rax, rax
14059e9ee   mov       qword ptr [rbp + 0x948], rax
14059e9f5   je        0x1405a03f1
14059e9fb   mov       word ptr [rax + 4], 0x6e69
14059ea01   mov       dword ptr [rax], 0x616d6f44
14059ea07   mov       qword ptr [rbp + 0x670], 6
14059ea12   mov       qword ptr [rbp + 0x678], rax
14059ea19   mov       qword ptr [rbp + 0x680], 6
14059ea24   movaps    xmm0, xmmword ptr [rbp + 0x1d0]
14059ea2b   movaps    xmmword ptr [rbp + 0x550], xmm0
14059ea32   movaps    xmm0, xmmword ptr [rbp + 0x190]
14059ea39   movaps    xmm1, xmmword ptr [rbp + 0x1a0]
14059ea40   movaps    xmm2, xmmword ptr [rbp + 0x1b0]
14059ea47   movaps    xmm3, xmmword ptr [rbp + 0x1c0]
14059ea4e   movaps    xmmword ptr [rbp + 0x540], xmm3
14059ea55   movaps    xmmword ptr [rbp + 0x530], xmm2
14059ea5c   movaps    xmmword ptr [rbp + 0x520], xmm1
14059ea63   movaps    xmmword ptr [rbp + 0x510], xmm0
14059ea6a   lea       rcx, [rbp + 0x7b0]
14059ea71   lea       rdx, [rbp + 0x760]
14059ea78   lea       r8, [rbp + 0x670]
14059ea7f   lea       r9, [rbp + 0x510]
14059ea86   call      0x140219740
14059ea8b   nop       
14059ea8c   movaps    xmm0, xmmword ptr [rbp + 0x800]
14059ea93   movaps    xmmword ptr [rbp + 0x3f0], xmm0
14059ea9a   movaps    xmm0, xmmword ptr [rbp + 0x7c0]
14059eaa1   movaps    xmm1, xmmword ptr [rbp + 0x7d0]
14059eaa8   movaps    xmm2, xmmword ptr [rbp + 0x7e0]
14059eaaf   movaps    xmm3, xmmword ptr [rbp + 0x7f0]
14059eab6   movaps    xmmword ptr [rbp + 0x3e0], xmm3
14059eabd   movaps    xmmword ptr [rbp + 0x3d0], xmm2
14059eac4   movaps    xmmword ptr [rbp + 0x3c0], xmm1
14059eacb   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14059ead2   cmp       qword ptr [rbp + 0x3b0], -1
14059eada   je        0x14059eaf6
14059eadc   lea       rcx, [rbp + 0x3b0]
14059eae3   call      0x14057de50
14059eae8   nop       
14059eae9   jmp       0x14059eaf6
14059eaeb   mov       qword ptr [rbp + 0x190], 0xffffffffffffffff
14059eaf6   mov       rax, qword ptr [rbp + 0x7a0]
14059eafd   mov       qword ptr [rbp + 0x7f0], rax
14059eb04   movups    xmm0, xmmword ptr [rbp + 0x760]
14059eb0b   movups    xmm1, xmmword ptr [rbp + 0x770]
14059eb12   movups    xmm2, xmmword ptr [rbp + 0x780]
14059eb19   movups    xmm3, xmmword ptr [rbp + 0x790]
14059eb20   movaps    xmmword ptr [rbp + 0x7e0], xmm3
14059eb27   movaps    xmmword ptr [rbp + 0x7d0], xmm2
14059eb2e   movaps    xmmword ptr [rbp + 0x7c0], xmm1
14059eb35   movaps    xmmword ptr [rbp + 0x7b0], xmm0
14059eb3c   mov       r14, qword ptr [rbp + 0x958]
14059eb43   mov       rbx, qword ptr [r14 + 0x2f8]
14059eb4a   lea       rcx, [r14 + 0x310]
14059eb51   lea       rdx, [rbp + 0x7b0]
14059eb58   mov       r8d, 0xa0
14059eb5e   call      0x140b6cbe0
14059eb63   mov       rdx, r14
14059eb66   mov       qword ptr [r14 + 0x3b0], rbx
14059eb6d   mov       byte ptr [r14 + 0x410], 0
14059eb75   add       rdx, 0x310
14059eb7c   lea       rcx, [rbp + 0x510]
14059eb83   mov       qword ptr [rbp + 0x948], rdx
14059eb8a   mov       r8, rdi
14059eb8d   call      0x14061a9c0
14059eb92   nop       
14059eb93   movzx     ebx, byte ptr [rbp + 0x510]
14059eb9a   cmp       bl, 0xfe
14059eb9d   jne       0x14059eba6
14059eb9f   mov       al, 3
14059eba1   jmp       0x14059ecf1
14059eba6   movups    xmm0, xmmword ptr [rbp + 0x511]
14059ebad   movups    xmm1, xmmword ptr [rbp + 0x521]
14059ebb4   movups    xmm2, xmmword ptr [rbp + 0x531]
14059ebbb   movups    xmm3, xmmword ptr [rbp + 0x540]
14059ebc2   movups    xmmword ptr [rbp + 0x4bf], xmm3
14059ebc9   movaps    xmmword ptr [rbp + 0x4b0], xmm2
14059ebd0   movaps    xmmword ptr [rbp + 0x4a0], xmm1
14059ebd7   movaps    xmmword ptr [rbp + 0x490], xmm0
14059ebde   mov       r14, qword ptr [rbp + 0x958]
14059ebe5   movzx     eax, byte ptr [r14 + 0x410]
14059ebed   lea       ecx, [rax - 3]
14059ebf0   cmp       ecx, 3
14059ebf3   jae       0x14059ec2b
14059ebf5   mov       rdx, qword ptr [r14 + 0x3f8]
14059ebfc   test      rdx, rdx
14059ebff   mov       r15, qword ptr [rbp + 0x940]
14059ec06   je        0x14059ec1a
14059ec08   mov       rcx, qword ptr [r14 + 0x400]
14059ec0f   mov       r8d, 1
14059ec15   call      0x140001c80
14059ec1a   mov       byte ptr [r14 + 0x411], 0
14059ec22   lea       rcx, [r14 + 0x360]
14059ec29   jmp       0x14059ec3d
14059ec2b   test      eax, eax
14059ec2d   mov       r15, qword ptr [rbp + 0x940]
14059ec34   mov       rcx, qword ptr [rbp + 0x948]
14059ec3b   jne       0x14059ec66
14059ec3d   mov       qword ptr [rbp + 0x918], r15
14059ec44   mov       rax, qword ptr [rbp + 0x938]
14059ec4b   mov       qword ptr [rbp + 0x910], rax
14059ec52   mov       rax, qword ptr [rbp + 0x950]
14059ec59   mov       qword ptr [rbp + 0x908], rax
14059ec60   call      0x14057de50
14059ec65   nop       
14059ec66   cmp       bl, 0xff
14059ec69   je        0x14059eca8
14059ec6b   movups    xmm0, xmmword ptr [rbp + 0x4bf]
14059ec72   movups    xmmword ptr [rbp + 0x39f], xmm0
14059ec79   movaps    xmm0, xmmword ptr [rbp + 0x490]
14059ec80   movaps    xmm1, xmmword ptr [rbp + 0x4a0]
14059ec87   movaps    xmm2, xmmword ptr [rbp + 0x4b0]
14059ec8e   movaps    xmmword ptr [rbp + 0x390], xmm2
14059ec95   movaps    xmmword ptr [rbp + 0x380], xmm1
14059ec9c   movaps    xmmword ptr [rbp + 0x370], xmm0
14059eca3   jmp       0x14059ee12
14059eca8   mov       rdx, qword ptr [rbp + 0x958]
14059ecaf   mov       rax, qword ptr [rdx + 0x2f8]
14059ecb6   mov       qword ptr [rdx + 0x310], rax
14059ecbd   mov       byte ptr [rdx + 0x370], 0
14059ecc4   add       rdx, 0x310
14059eccb   lea       rcx, [rbp + 0x7b0]
14059ecd2   mov       qword ptr [rbp + 0x948], rdx
14059ecd9   mov       r8, rdi
14059ecdc   call      0x140619a10
14059ece1   nop       
14059ece2   mov       r15, qword ptr [rbp + 0x7b0]
14059ece9   cmp       r15, -2
14059eced   jne       0x14059ed06
14059ecef   mov       al, 4
14059ecf1   mov       byte ptr [r13], al
14059ecf5   mov       r14, qword ptr [rbp + 0x958]
14059ecfc   mov       byte ptr [rsi], 2
14059ecff   mov       al, 0xb
14059ed01   jmp       0x1405a0157
14059ed06   movzx     ebx, byte ptr [rbp + 0x7b8]
14059ed0d   movups    xmm0, xmmword ptr [rbp + 0x7b9]
14059ed14   movaps    xmmword ptr [rbp + 0x600], xmm0
14059ed1b   movups    xmm0, xmmword ptr [rbp + 0x7c9]
14059ed22   movaps    xmmword ptr [rbp + 0x610], xmm0
14059ed29   movups    xmm0, xmmword ptr [rbp + 0x7d9]
14059ed30   movaps    xmmword ptr [rbp + 0x620], xmm0
14059ed37   movups    xmm0, xmmword ptr [rbp + 0x7e8]
14059ed3e   movups    xmmword ptr [rbp + 0x62f], xmm0
14059ed45   mov       r14, qword ptr [rbp + 0x958]
14059ed4c   cmp       byte ptr [r14 + 0x370], 3
14059ed54   jne       0x14059ed7e
14059ed56   cmp       byte ptr [r14 + 0x32c], 4
14059ed5e   jne       0x14059ed7e
14059ed60   mov       rdx, qword ptr [r14 + 0x330]
14059ed67   test      rdx, rdx
14059ed6a   je        0x14059ed7e
14059ed6c   mov       rcx, qword ptr [r14 + 0x338]
14059ed73   mov       r8d, 1
14059ed79   call      0x140001c80
14059ed7e   cmp       r15, -1
14059ed82   je        0x14059f06c
14059ed88   movups    xmm0, xmmword ptr [rbp + 0x62f]
14059ed8f   movups    xmmword ptr [rbp + 0x548], xmm0
14059ed96   movaps    xmm0, xmmword ptr [rbp + 0x600]
14059ed9d   movaps    xmm1, xmmword ptr [rbp + 0x610]
14059eda4   movaps    xmm2, xmmword ptr [rbp + 0x620]
14059edab   movups    xmmword ptr [rbp + 0x539], xmm2
14059edb2   movups    xmmword ptr [rbp + 0x529], xmm1
14059edb9   movups    xmmword ptr [rbp + 0x519], xmm0
14059edc0   mov       qword ptr [rbp + 0x510], r15
14059edc7   mov       byte ptr [rbp + 0x518], bl
14059edcd   lea       rcx, [rbp + 0x528]
14059edd4   call      0x1400d7a30
14059edd9   nop       
14059edda   lea       rcx, [rbp + 0x510]
14059ede1   mov       qword ptr [rbp + 0x948], r15
14059ede8   call      0x14019b8c0
14059eded   nop       
14059edee   mov       rax, qword ptr [rbp + 0x948]
14059edf5   test      rax, rax
14059edf8   je        0x14059ee10
14059edfa   mov       rcx, qword ptr [rbp + 0x518]
14059ee01   imul      rdx, rax, 0x70
14059ee05   mov       r8d, 0x10
14059ee0b   call      0x140001c80
14059ee10   mov       bl, 0xff
14059ee12   mov       r14, qword ptr [rbp + 0x958]
14059ee19   mov       word ptr [r14 + 0x301], 0
14059ee23   movaps    xmm0, xmmword ptr [rbp + 0x370]
14059ee2a   movaps    xmm1, xmmword ptr [rbp + 0x380]
14059ee31   movaps    xmm2, xmmword ptr [rbp + 0x390]
14059ee38   movaps    xmmword ptr [rbp + 0x4d0], xmm0
14059ee3f   movaps    xmmword ptr [rbp + 0x4e0], xmm1
14059ee46   movaps    xmmword ptr [rbp + 0x4f0], xmm2
14059ee4d   movups    xmm0, xmmword ptr [rbp + 0x39f]
14059ee54   movups    xmmword ptr [rbp + 0x4ff], xmm0
14059ee5b   mov       byte ptr [r14 + 0x300], 1
14059ee63   mov       rcx, qword ptr [rbp + 0x950]
14059ee6a   movups    xmm0, xmmword ptr [rbp + 0x4ff]
14059ee71   movups    xmmword ptr [rbp + 0x29f], xmm0
14059ee78   movaps    xmm0, xmmword ptr [rbp + 0x4d0]
14059ee7f   movaps    xmm1, xmmword ptr [rbp + 0x4e0]
14059ee86   movaps    xmm2, xmmword ptr [rbp + 0x4f0]
14059ee8d   movaps    xmmword ptr [rbp + 0x290], xmm2
14059ee94   movaps    xmmword ptr [rbp + 0x280], xmm1
14059ee9b   movaps    xmmword ptr [rbp + 0x270], xmm0
14059eea2   call      0x1405600b0
14059eea7   nop       
14059eea8   cmp       bl, 0xff
14059eeab   je        0x14059efa9
14059eeb1   mov       byte ptr [rbp + 0x510], bl
14059eeb7   movaps    xmm0, xmmword ptr [rbp + 0x270]
14059eebe   movaps    xmm1, xmmword ptr [rbp + 0x280]
14059eec5   movaps    xmm2, xmmword ptr [rbp + 0x290]
14059eecc   movups    xmmword ptr [rbp + 0x511], xmm0
14059eed3   movups    xmmword ptr [rbp + 0x521], xmm1
14059eeda   movups    xmmword ptr [rbp + 0x531], xmm2
14059eee1   movups    xmm0, xmmword ptr [rbp + 0x29f]
14059eee8   movups    xmmword ptr [rbp + 0x540], xmm0
14059eeef   mov       byte ptr [rbp + 0x934], 1
14059eef6   lea       rcx, [rbp + 0x7b0]
14059eefd   call      0x14000b1b0
14059ef02   nop       
14059ef03   movups    xmm0, xmmword ptr [rbp + 0x7b0]
14059ef0a   movups    xmm1, xmmword ptr [rbp + 0x7c0]
14059ef11   movups    xmm2, xmmword ptr [rbp + 0x7d0]
14059ef18   movaps    xmmword ptr [rbp + 0x3d0], xmm2
14059ef1f   movaps    xmmword ptr [rbp + 0x3c0], xmm1
14059ef26   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14059ef2d   lea       rax, [rip + 0x6f9580]
14059ef34   mov       qword ptr [rbp + 0x7b0], rax
14059ef3b   mov       qword ptr [rbp + 0x7b8], 0x12
14059ef46   mov       byte ptr [rbp + 0x7c0], bl
14059ef4c   movaps    xmm0, xmmword ptr [rbp + 0x270]
14059ef53   movaps    xmm1, xmmword ptr [rbp + 0x280]
14059ef5a   movaps    xmm2, xmmword ptr [rbp + 0x290]
14059ef61   movups    xmmword ptr [rbp + 0x7c1], xmm0
14059ef68   movups    xmmword ptr [rbp + 0x7d1], xmm1
14059ef6f   movups    xmmword ptr [rbp + 0x7e1], xmm2
14059ef76   movups    xmm0, xmmword ptr [rbp + 0x29f]
14059ef7d   movups    xmmword ptr [rbp + 0x7f0], xmm0
14059ef84   mov       byte ptr [rbp + 0x934], 0
14059ef8b   lea       rcx, [rbp + 0x7b0]
14059ef92   lea       rdx, [rbp + 0x3b0]
14059ef99   call      0x140b70ce0
14059ef9e   nop       
14059ef9f   mov       rdi, rax
14059efa2   mov       bl, 1
14059efa4   jmp       0x14059ffc0
14059efa9   mov       rax, qword ptr [rbp + 0x958]
14059efb0   add       rax, 0x270
14059efb6   mov       qword ptr [rbp + 0x7b0], rax
14059efbd   lea       rax, [rip - 0x564f34]
14059efc4   mov       qword ptr [rbp + 0x7b8], rax
14059efcb   lea       rdx, [rip + 0x6f94f4]
14059efd2   lea       r8, [rbp + 0x7b0]
14059efd9   xor       ecx, ecx
14059efdb   call      0x1402faf20
14059efe0   nop       
14059efe1   mov       rdx, qword ptr [rbp + 0x958]
14059efe8   lea       rax, [rdx + 0x150]
14059efef   mov       qword ptr [rdx + 0x270], rax
14059eff6   lea       rax, [rip + 0x6f94a2]
14059effd   mov       qword ptr [rdx + 0x278], rax
14059f004   mov       qword ptr [rdx + 0x280], 0x15
14059f00f   lea       rax, [rip + 0x6f9467]
14059f016   mov       qword ptr [rdx + 0x288], rax
14059f01d   mov       qword ptr [rdx + 0x290], 0x22
14059f028   mov       byte ptr [rdx + 0x2a0], 0
14059f02f   add       rdx, 0x270
14059f036   lea       rcx, [rbp + 0x7b0]
14059f03d   mov       qword ptr [rbp + 0x950], rdx
14059f044   mov       r8, rdi
14059f047   call      0x1405fda00
14059f04c   nop       
14059f04d   cmp       qword ptr [rbp + 0x7b0], -2
14059f055   jne       0x1405a0216
14059f05b   mov       byte ptr [rsi], 2
14059f05e   mov       al, 0xc
14059f060   mov       r14, qword ptr [rbp + 0x958]
14059f067   jmp       0x1405a0157
14059f06c   mov       word ptr [r14 + 0x301], 0
14059f076   movaps    xmm0, xmmword ptr [rbp + 0x600]
14059f07d   movaps    xmm1, xmmword ptr [rbp + 0x610]
14059f084   movaps    xmm2, xmmword ptr [rbp + 0x620]
14059f08b   movaps    xmmword ptr [rbp + 0x4d0], xmm0
14059f092   movaps    xmmword ptr [rbp + 0x4e0], xmm1
14059f099   movaps    xmmword ptr [rbp + 0x4f0], xmm2
14059f0a0   movups    xmm0, xmmword ptr [rbp + 0x62f]
14059f0a7   movups    xmmword ptr [rbp + 0x4ff], xmm0
14059f0ae   mov       byte ptr [r14 + 0x300], 1
14059f0b6   cmp       bl, 0xfe
14059f0b9   mov       rcx, qword ptr [rbp + 0x950]
14059f0c0   je        0x14059ecfc
14059f0c6   jmp       0x14059ee6a
14059f0cb   mov       rax, qword ptr [rbp + 0x958]
14059f0d2   mov       qword ptr [rax + 0x508], 0xffffffffffffffff
14059f0dd   mov       byte ptr [rax + 0x523], 1
14059f0e4   lea       rcx, [rbp + 0x7b0]
14059f0eb   call      0x14057de50
14059f0f0   nop       
14059f0f1   cmp       qword ptr [rbp + 0x6d0], -1
14059f0f9   jne       0x14059f124
14059f0fb   lea       rcx, [rbp + 0x6d8]
14059f102   mov       rax, qword ptr [rbp + 0x940]
14059f109   mov       qword ptr [rbp + 0x6c0], rax
14059f110   mov       rax, qword ptr [rbp + 0x950]
14059f117   mov       qword ptr [rbp + 0x6b8], rax
14059f11e   call      0x14057dc40
14059f123   nop       
14059f124   mov       rdx, qword ptr [rbp + 0x958]
14059f12b   lea       rax, [rdx + 0x4b0]
14059f132   mov       qword ptr [rdx + 0x700], rax
14059f139   mov       qword ptr [rdx + 0x708], 0xffffffffffffffff
14059f144   lea       rax, [rip + 0x6fd22f]
14059f14b   mov       qword ptr [rdx + 0x710], rax
14059f152   mov       qword ptr [rdx + 0x718], 0x17
14059f15d   mov       byte ptr [rdx + 0x720], 0
14059f164   add       rdx, 0x530
14059f16b   lea       rcx, [rbp + 0x7b0]
14059f172   mov       qword ptr [rbp + 0x948], rdx
14059f179   mov       r8, rdi
14059f17c   call      0x140591740
14059f181   nop       
14059f182   movzx     r14d, byte ptr [rbp + 0x7b0]
14059f18a   cmp       r14b, 0xfe
14059f18e   jne       0x14059f197
14059f190   mov       al, 7
14059f192   jmp       0x14059f31e
14059f197   movzx     r15d, byte ptr [rbp + 0x7b1]
14059f19f   movzx     ebx, word ptr [rbp + 0x7b2]
14059f1a6   movzx     r12d, byte ptr [rbp + 0x7b4]
14059f1ae   movups    xmm0, xmmword ptr [rbp + 0x7b5]
14059f1b5   movaps    xmmword ptr [rbp + 0x4d0], xmm0
14059f1bc   movups    xmm0, xmmword ptr [rbp + 0x7c5]
14059f1c3   movaps    xmmword ptr [rbp + 0x4e0], xmm0
14059f1ca   movups    xmm0, xmmword ptr [rbp + 0x7d5]
14059f1d1   movaps    xmmword ptr [rbp + 0x4f0], xmm0
14059f1d8   movups    xmm0, xmmword ptr [rbp + 0x7e0]
14059f1df   movups    xmmword ptr [rbp + 0x4fb], xmm0
14059f1e6   mov       rax, qword ptr [rbp + 0x958]
14059f1ed   movzx     eax, byte ptr [rax + 0x720]
14059f1f4   cmp       eax, 3
14059f1f7   je        0x14059f231
14059f1f9   test      eax, eax
14059f1fb   jne       0x14059f25a
14059f1fd   mov       rax, qword ptr [rbp + 0x958]
14059f204   mov       rdx, qword ptr [rax + 0x708]
14059f20b   cmp       rdx, -1
14059f20f   je        0x14059f25a
14059f211   test      rdx, rdx
14059f214   je        0x14059f25a
14059f216   mov       rax, qword ptr [rbp + 0x958]
14059f21d   mov       rcx, qword ptr [rax + 0x710]
14059f224   mov       r8d, 1
14059f22a   call      0x140001c80
14059f22f   jmp       0x14059f25a
14059f231   mov       rax, qword ptr [rbp + 0x940]
14059f238   mov       qword ptr [rbp + 0x6c0], rax
14059f23f   mov       rax, qword ptr [rbp + 0x950]
14059f246   mov       qword ptr [rbp + 0x6b8], rax
14059f24d   mov       rcx, qword ptr [rbp + 0x948]
14059f254   call      0x14055ff40
14059f259   nop       
14059f25a   cmp       r14b, 0xff
14059f25e   je        0x14059f2a4
14059f260   movups    xmm0, xmmword ptr [rbp + 0x4fb]
14059f267   movups    xmmword ptr [rbp + 0x78b], xmm0
14059f26e   movaps    xmm0, xmmword ptr [rbp + 0x4d0]
14059f275   movaps    xmm1, xmmword ptr [rbp + 0x4e0]
14059f27c   movaps    xmm2, xmmword ptr [rbp + 0x4f0]
14059f283   movaps    xmmword ptr [rbp + 0x780], xmm2
14059f28a   movaps    xmmword ptr [rbp + 0x770], xmm1
14059f291   movaps    xmmword ptr [rbp + 0x760], xmm0
14059f298   mov       r13, qword ptr [rbp + 0x958]
14059f29f   jmp       0x14059f6b6
14059f2a4   mov       rax, qword ptr [rbp + 0x958]
14059f2ab   mov       byte ptr [rax + 0x521], r12b
14059f2b2   mov       rcx, qword ptr [rax + 0x2b0]
14059f2b9   mov       rax, qword ptr [rax + 0x2b8]
14059f2c0   mov       rax, qword ptr [rax + 0x20]
14059f2c4   mov       rdx, qword ptr [rbp + 0x940]
14059f2cb   mov       qword ptr [rbp + 0x758], rdx
14059f2d2   mov       rdx, qword ptr [rbp + 0x950]
14059f2d9   mov       qword ptr [rbp + 0x750], rdx
14059f2e0   mov       edx, ebx
14059f2e2   call      rax
14059f2e4   nop       
14059f2e5   mov       r9, rdx
14059f2e8   mov       rdx, rax
14059f2eb   mov       rax, qword ptr [rbp + 0x958]
14059f2f2   mov       qword ptr [rax + 0x528], rdx
14059f2f9   mov       qword ptr [rax + 0x530], r9
14059f300   lea       rcx, [rbp + 0x7b0]
14059f307   mov       r8, rdi
14059f30a   call      qword ptr [r9 + 0x18]
14059f30e   nop       
14059f30f   mov       r13, qword ptr [rbp + 0x7b0]
14059f316   cmp       r13, 2
14059f31a   jne       0x14059f338
14059f31c   mov       al, 8
14059f31e   mov       r14, qword ptr [rbp + 0x958]
14059f325   mov       rcx, qword ptr [rbp + 0x940]
14059f32c   mov       byte ptr [rcx], al
14059f32e   mov       byte ptr [rsi], 2
14059f331   mov       al, 0xe
14059f333   jmp       0x1405a0157
14059f338   movzx     r14d, byte ptr [rbp + 0x7b8]
14059f340   movzx     r15d, byte ptr [rbp + 0x7b9]
14059f348   movzx     ebx, word ptr [rbp + 0x7ba]
14059f34f   movzx     r12d, byte ptr [rbp + 0x7bc]
14059f357   movups    xmm0, xmmword ptr [rbp + 0x7bd]
14059f35e   movaps    xmmword ptr [rbp + 0x490], xmm0
14059f365   movups    xmm0, xmmword ptr [rbp + 0x7cd]
14059f36c   movaps    xmmword ptr [rbp + 0x4a0], xmm0
14059f373   movups    xmm0, xmmword ptr [rbp + 0x7dd]
14059f37a   movaps    xmmword ptr [rbp + 0x4b0], xmm0
14059f381   movups    xmm0, xmmword ptr [rbp + 0x7e8]
14059f388   movups    xmmword ptr [rbp + 0x4bb], xmm0
14059f38f   mov       rax, qword ptr [rbp + 0x958]
14059f396   mov       rcx, qword ptr [rax + 0x528]
14059f39d   mov       qword ptr [rbp + 0x948], rcx
14059f3a4   mov       rax, qword ptr [rax + 0x530]
14059f3ab   mov       qword ptr [rbp + 0x938], rax
14059f3b2   mov       rax, qword ptr [rax]
14059f3b5   test      rax, rax
14059f3b8   je        0x14059f3c4
14059f3ba   mov       rcx, qword ptr [rbp + 0x948]
14059f3c1   call      rax
14059f3c3   nop       
14059f3c4   mov       rcx, qword ptr [rbp + 0x948]
14059f3cb   mov       rax, qword ptr [rbp + 0x938]
14059f3d2   mov       rdx, qword ptr [rax + 8]
14059f3d6   test      rdx, rdx
14059f3d9   je        0x14059f3e4
14059f3db   mov       r8, qword ptr [rax + 0x10]
14059f3df   call      0x140001c80
14059f3e4   test      r13b, 1
14059f3e8   je        0x14059f427
14059f3ea   movups    xmm0, xmmword ptr [rbp + 0x4bb]
14059f3f1   movups    xmmword ptr [rbp + 0x78b], xmm0
14059f3f8   movaps    xmm0, xmmword ptr [rbp + 0x490]
14059f3ff   movaps    xmm1, xmmword ptr [rbp + 0x4a0]
14059f406   movaps    xmm2, xmmword ptr [rbp + 0x4b0]
14059f40d   movaps    xmmword ptr [rbp + 0x780], xmm2
14059f414   movaps    xmmword ptr [rbp + 0x770], xmm1
14059f41b   movaps    xmmword ptr [rbp + 0x760], xmm0
14059f422   jmp       0x14059f6a7
14059f427   mov       rdx, qword ptr [rbp + 0x958]
14059f42e   mov       byte ptr [rdx + 0x522], 1
14059f435   mov       byte ptr [rdx + 0x270], r14b
14059f43c   mov       byte ptr [rdx + 0x271], r15b
14059f443   mov       word ptr [rdx + 0x272], bx
14059f44a   mov       byte ptr [rdx + 0x274], r12b
14059f451   movaps    xmm0, xmmword ptr [rbp + 0x490]
14059f458   movaps    xmm1, xmmword ptr [rbp + 0x4a0]
14059f45f   movaps    xmm2, xmmword ptr [rbp + 0x4b0]
14059f466   movups    xmmword ptr [rdx + 0x275], xmm0
14059f46d   movups    xmmword ptr [rdx + 0x285], xmm1
14059f474   movups    xmmword ptr [rdx + 0x295], xmm2
14059f47b   movups    xmm0, xmmword ptr [rbp + 0x4bb]
14059f482   movups    xmmword ptr [rdx + 0x2a0], xmm0
14059f489   cmp       byte ptr [rdx + 0x521], 0
14059f490   je        0x14059f4ea
14059f492   mov       r8, qword ptr [rbp + 0x950]
14059f499   mov       qword ptr [rdx + 0x528], r8
14059f4a0   mov       rcx, qword ptr [rdx + 0x2b0]
14059f4a7   mov       rax, qword ptr [rdx + 0x2b8]
14059f4ae   mov       rax, qword ptr [rax + 0x30]
14059f4b2   mov       r9, qword ptr [rbp + 0x940]
14059f4b9   mov       qword ptr [rbp + 0x728], r9
14059f4c0   mov       qword ptr [rbp + 0x720], r8
14059f4c7   call      rax
14059f4c9   nop       
14059f4ca   mov       r9, rdx
14059f4cd   mov       rdx, rax
14059f4d0   mov       rax, qword ptr [rbp + 0x958]
14059f4d7   mov       qword ptr [rax + 0x530], rdx
14059f4de   mov       qword ptr [rax + 0x538], r9
14059f4e5   jmp       0x14059db04
14059f4ea   cmp       qword ptr [rdx + 0x508], -1
14059f4f2   je        0x14059f562
14059f4f4   lea       rax, [rdx + 0x508]
14059f4fb   mov       r14, rdx
14059f4fe   mov       byte ptr [rdx + 0x523], 0
14059f505   mov       rcx, qword ptr [rax + 0x10]
14059f509   mov       qword ptr [rbp + 0x7c0], rcx
14059f510   movups    xmm0, xmmword ptr [rax]
14059f513   movaps    xmmword ptr [rbp + 0x7b0], xmm0
14059f51a   mov       rax, qword ptr [rbp + 0x950]
14059f521   lea       rbx, [rax + 0x18]
14059f525   mov       rdx, qword ptr [rax + 0x18]
14059f529   cmp       rdx, -1
14059f52d   je        0x14059f54a
14059f52f   test      rdx, rdx
14059f532   je        0x14059f54a
14059f534   mov       rax, qword ptr [rbp + 0x950]
14059f53b   mov       rcx, qword ptr [rax + 0x20]
14059f53f   mov       r8d, 1
14059f545   call      0x140001c80
14059f54a   mov       rax, qword ptr [rbp + 0x7c0]
14059f551   mov       qword ptr [rbx + 0x10], rax
14059f555   movaps    xmm0, xmmword ptr [rbp + 0x7b0]
14059f55c   movups    xmmword ptr [rbx], xmm0
14059f55f   mov       rdx, r14
14059f562   mov       byte ptr [rdx + 0x522], 0
14059f569   mov       rax, qword ptr [rbp + 0x950]
14059f570   movaps    xmm0, xmmword ptr [rax]
14059f573   movaps    xmm1, xmmword ptr [rax + 0x10]
14059f577   movaps    xmm2, xmmword ptr [rax + 0x20]
14059f57b   movaps    xmm3, xmmword ptr [rax + 0x30]
14059f57f   movups    xmmword ptr [rdx + 0x528], xmm0
14059f586   movups    xmmword ptr [rdx + 0x538], xmm1
14059f58d   movups    xmmword ptr [rdx + 0x548], xmm2
14059f594   movups    xmmword ptr [rdx + 0x558], xmm3
14059f59b   mov       byte ptr [rdx + 0x568], 0
14059f5a2   mov       r14b, byte ptr [rdx + 0x528]
14059f5a9   mov       r15b, byte ptr [rdx + 0x529]
14059f5b0   mov       bx, word ptr [rdx + 0x52a]
14059f5b7   mov       r12b, byte ptr [rdx + 0x52c]
14059f5be   movups    xmm0, xmmword ptr [rdx + 0x558]
14059f5c5   movups    xmmword ptr [rbp + 0x78b], xmm0
14059f5cc   movups    xmm0, xmmword ptr [rdx + 0x54d]
14059f5d3   movaps    xmmword ptr [rbp + 0x780], xmm0
14059f5da   movups    xmm0, xmmword ptr [rdx + 0x53d]
14059f5e1   movaps    xmmword ptr [rbp + 0x770], xmm0
14059f5e8   movups    xmm0, xmmword ptr [rdx + 0x52d]
14059f5ef   movaps    xmmword ptr [rbp + 0x760], xmm0
14059f5f6   mov       byte ptr [rdx + 0x568], 1
14059f5fd   mov       word ptr [rdx + 0x522], 0
14059f606   lea       rcx, [rdx + 0x4b0]
14059f60d   call      0x1400b2bf0
14059f612   nop       
14059f613   mov       rax, qword ptr [rbp + 0x958]
14059f61a   mov       rdx, qword ptr [rax + 0x4f0]
14059f621   cmp       rdx, -1
14059f625   je        0x14059f645
14059f627   test      rdx, rdx
14059f62a   je        0x14059f645
14059f62c   mov       rax, qword ptr [rbp + 0x958]
14059f633   mov       rcx, qword ptr [rax + 0x4f8]
14059f63a   mov       r8d, 1
14059f640   call      0x140001c80
14059f645   xor       r13d, r13d
14059f648   jmp       0x14059f727
14059f64d   movups    xmm0, xmmword ptr [rbp + 0x62b]
14059f654   movups    xmmword ptr [rbp + 0x78b], xmm0
14059f65b   movaps    xmm0, xmmword ptr [rbp + 0x600]
14059f662   movaps    xmm1, xmmword ptr [rbp + 0x610]
14059f669   movaps    xmm2, xmmword ptr [rbp + 0x620]
14059f670   movaps    xmmword ptr [rbp + 0x780], xmm2
14059f677   movaps    xmmword ptr [rbp + 0x770], xmm1
14059f67e   movaps    xmmword ptr [rbp + 0x760], xmm0
14059f685   mov       rax, qword ptr [rbp + 0x940]
14059f68c   mov       qword ptr [rbp + 0x758], rax
14059f693   mov       rcx, qword ptr [rbp + 0x950]
14059f69a   mov       qword ptr [rbp + 0x750], rcx
14059f6a1   call      0x1400b2bf0
14059f6a6   nop       
14059f6a7   mov       r13, qword ptr [rbp + 0x958]
14059f6ae   mov       byte ptr [r13 + 0x522], 0
14059f6b6   mov       rdx, qword ptr [r13 + 0x508]
14059f6bd   cmp       rdx, -1
14059f6c1   je        0x14059f6da
14059f6c3   test      rdx, rdx
14059f6c6   je        0x14059f6da
14059f6c8   mov       rcx, qword ptr [r13 + 0x510]
14059f6cf   mov       r8d, 1
14059f6d5   call      0x140001c80
14059f6da   mov       byte ptr [r13 + 0x523], 0
14059f6e2   lea       rcx, [r13 + 0x4b0]
14059f6e9   call      0x1400b2bf0
14059f6ee   nop       
14059f6ef   mov       rax, qword ptr [rbp + 0x958]
14059f6f6   mov       rdx, qword ptr [rax + 0x4f0]
14059f6fd   mov       r13d, 1
14059f703   cmp       rdx, -1
14059f707   je        0x14059f727
14059f709   test      rdx, rdx
14059f70c   je        0x14059f727
14059f70e   mov       rax, qword ptr [rbp + 0x958]
14059f715   mov       rcx, qword ptr [rax + 0x4f8]
14059f71c   mov       r8d, 1
14059f722   call      0x140001c80
14059f727   movups    xmm0, xmmword ptr [rbp + 0x78b]
14059f72e   movups    xmmword ptr [rbp + 0x21b], xmm0
14059f735   movaps    xmm0, xmmword ptr [rbp + 0x760]
14059f73c   movaps    xmm1, xmmword ptr [rbp + 0x770]
14059f743   movaps    xmm2, xmmword ptr [rbp + 0x780]
14059f74a   movaps    xmmword ptr [rbp + 0x210], xmm2
14059f751   movaps    xmmword ptr [rbp + 0x200], xmm1
14059f758   movaps    xmmword ptr [rbp + 0x1f0], xmm0
14059f75f   mov       rax, qword ptr [rbp + 0x958]
14059f766   mov       byte ptr [rax + 0x524], 1
14059f76d   mov       qword ptr [rax + 0x220], r13
14059f774   mov       byte ptr [rax + 0x228], r14b
14059f77b   mov       byte ptr [rax + 0x229], r15b
14059f782   mov       word ptr [rax + 0x22a], bx
14059f789   mov       byte ptr [rax + 0x22c], r12b
14059f790   movaps    xmm0, xmmword ptr [rbp + 0x1f0]
14059f797   movaps    xmm1, xmmword ptr [rbp + 0x200]
14059f79e   movaps    xmm2, xmmword ptr [rbp + 0x210]
14059f7a5   movups    xmmword ptr [rax + 0x22d], xmm0
14059f7ac   movups    xmmword ptr [rax + 0x23d], xmm1
14059f7b3   movups    xmmword ptr [rax + 0x24d], xmm2
14059f7ba   movups    xmm0, xmmword ptr [rbp + 0x21b]
14059f7c1   movups    xmmword ptr [rax + 0x258], xmm0
14059f7c8   mov       rcx, qword ptr [rbp + 0x950]
14059f7cf   call      0x14057cf70
14059f7d4   nop       
14059f7d5   mov       rdx, qword ptr [rbp + 0x958]
14059f7dc   cmp       byte ptr [rdx + 0x220], 0
14059f7e3   je        0x14059f7ec
14059f7e5   xor       edi, edi
14059f7e7   jmp       0x14059feab
14059f7ec   lea       rax, [rdx + 0x228]
14059f7f3   lea       rcx, [rdx + 0x3c0]
14059f7fa   movups    xmm0, xmmword ptr [rax]
14059f7fd   movups    xmm1, xmmword ptr [rax + 0x10]
14059f801   movups    xmm2, xmmword ptr [rax + 0x20]
14059f805   movups    xmm3, xmmword ptr [rax + 0x30]
14059f809   movaps    xmmword ptr [rdx + 0x3f0], xmm3
14059f810   movaps    xmmword ptr [rdx + 0x3e0], xmm2
14059f817   movaps    xmmword ptr [rdx + 0x3d0], xmm1
14059f81e   movaps    xmmword ptr [rdx + 0x3c0], xmm0
14059f825   lea       r14, [rdx + 0x270]
14059f82c   mov       qword ptr [rdx + 0x270], rcx
14059f833   lea       r8, [rdx + 0x280]
14059f83a   mov       byte ptr [rdx + 0x280], 0
14059f841   mov       rax, qword ptr [rdx + 0x270]
14059f848   mov       qword ptr [rdx + 0x278], rax
14059f84f   mov       qword ptr [rbp + 0x950], r8
14059f856   mov       qword ptr [rbp + 0x928], r8
14059f85d   mov       qword ptr [rbp + 0x920], r14
14059f864   call      0x1400073c0
14059f869   nop       
14059f86a   cmp       byte ptr [rax + 0x10], 1
14059f86e   jne       0x1405a0187
14059f874   mov       rcx, qword ptr [rax]
14059f877   mov       rdx, qword ptr [rax + 8]
14059f87b   mov       qword ptr [rbp + 0x940], r14
14059f882   lea       r8, [rcx + 1]
14059f886   mov       qword ptr [rax], r8
14059f889   mov       qword ptr [rbp + 0x6d0], 0
14059f894   mov       qword ptr [rbp + 0x6d8], 0x10
14059f89f   mov       qword ptr [rbp + 0x6e0], 0
14059f8aa   movups    xmm0, xmmword ptr [rip + 0x700c3f]
14059f8b1   movups    xmmword ptr [rbp + 0x6e8], xmm0
14059f8b8   movups    xmm0, xmmword ptr [rip + 0x700c41]
14059f8bf   movups    xmmword ptr [rbp + 0x6f8], xmm0
14059f8c6   mov       qword ptr [rbp + 0x708], rcx
14059f8cd   mov       qword ptr [rbp + 0x710], rdx
14059f8d4   call      0x140001cb0
14059f8d9   mov       ecx, 6
14059f8de   mov       edx, 1
14059f8e3   call      0x140001c70
14059f8e8   test      rax, rax
14059f8eb   je        0x1405a02d1
14059f8f1   mov       word ptr [rax + 4], 0x6e6f
14059f8f7   mov       dword ptr [rax], 0x69746361
14059f8fd   mov       qword ptr [rbp + 0x670], 6
14059f908   mov       qword ptr [rbp + 0x678], rax
14059f90f   mov       qword ptr [rbp + 0x680], 6
14059f91a   xorps     xmm0, xmm0
14059f91d   movaps    xmmword ptr [rbp + 0x520], xmm0
14059f924   movabs    rax, 0x8000000000000006
14059f92e   mov       qword ptr [rbp + 0x510], rax
14059f935   lea       rcx, [rbp + 0x7b0]
14059f93c   lea       rdx, [rbp + 0x6d0]
14059f943   lea       r8, [rbp + 0x670]
14059f94a   lea       r9, [rbp + 0x510]
14059f951   call      0x140219740
14059f956   nop       
14059f957   movaps    xmm0, xmmword ptr [rbp + 0x800]
14059f95e   movaps    xmmword ptr [rbp + 0x3f0], xmm0
14059f965   movaps    xmm0, xmmword ptr [rbp + 0x7c0]
14059f96c   movaps    xmm1, xmmword ptr [rbp + 0x7d0]
14059f973   movaps    xmm2, xmmword ptr [rbp + 0x7e0]
14059f97a   movaps    xmm3, xmmword ptr [rbp + 0x7f0]
14059f981   movaps    xmmword ptr [rbp + 0x3e0], xmm3
14059f988   movaps    xmmword ptr [rbp + 0x3d0], xmm2
14059f98f   movaps    xmmword ptr [rbp + 0x3c0], xmm1
14059f996   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14059f99d   cmp       qword ptr [rbp + 0x3b0], -1
14059f9a5   je        0x14059f9b4
14059f9a7   lea       rcx, [rbp + 0x3b0]
14059f9ae   call      0x14057de50
14059f9b3   nop       
14059f9b4   mov       rax, qword ptr [rbp + 0x710]
14059f9bb   mov       qword ptr [rbp + 0x7f0], rax
14059f9c2   movups    xmm0, xmmword ptr [rbp + 0x6d0]
14059f9c9   movups    xmm1, xmmword ptr [rbp + 0x6e0]
14059f9d0   movups    xmm2, xmmword ptr [rbp + 0x6f0]
14059f9d7   movups    xmm3, xmmword ptr [rbp + 0x700]
14059f9de   movaps    xmmword ptr [rbp + 0x7e0], xmm3
14059f9e5   movaps    xmmword ptr [rbp + 0x7d0], xmm2
14059f9ec   movaps    xmmword ptr [rbp + 0x7c0], xmm1
14059f9f3   movaps    xmmword ptr [rbp + 0x7b0], xmm0
14059f9fa   mov       r14, qword ptr [rbp + 0x958]
14059fa01   mov       rbx, qword ptr [r14 + 0x278]
14059fa08   lea       rcx, [r14 + 0x290]
14059fa0f   lea       rdx, [rbp + 0x7b0]
14059fa16   mov       r8d, 0xa0
14059fa1c   call      0x140b6cbe0
14059fa21   mov       rdx, r14
14059fa24   mov       qword ptr [r14 + 0x330], rbx
14059fa2b   mov       byte ptr [r14 + 0x390], 0
14059fa33   add       rdx, 0x290
14059fa3a   lea       rcx, [rbp + 0x510]
14059fa41   mov       qword ptr [rbp + 0x948], rdx
14059fa48   mov       r8, rdi
14059fa4b   call      0x14061a9c0
14059fa50   nop       
14059fa51   movzx     r14d, byte ptr [rbp + 0x510]
14059fa59   cmp       r14b, 0xfe
14059fa5d   jne       0x14059fa66
14059fa5f   mov       al, 3
14059fa61   jmp       0x14059fbb1
14059fa66   mov       eax, dword ptr [rbp + 0x511]
14059fa6c   mov       ecx, dword ptr [rbp + 0x514]
14059fa72   mov       dword ptr [rbp + 0x45b], ecx
14059fa78   mov       dword ptr [rbp + 0x458], eax
14059fa7e   mov       r15, qword ptr [rbp + 0x518]
14059fa85   mov       rbx, qword ptr [rbp + 0x520]
14059fa8c   mov       r12, qword ptr [rbp + 0x528]
14059fa93   movups    xmm0, xmmword ptr [rbp + 0x530]
14059fa9a   movaps    xmmword ptr [rbp + 0x490], xmm0
14059faa1   movups    xmm0, xmmword ptr [rbp + 0x540]
14059faa8   movaps    xmmword ptr [rbp + 0x4a0], xmm0
14059faaf   mov       r13, qword ptr [rbp + 0x958]
14059fab6   movzx     eax, byte ptr [r13 + 0x390]
14059fabe   lea       ecx, [rax - 3]
14059fac1   cmp       ecx, 3
14059fac4   jae       0x14059fafc
14059fac6   mov       rdx, qword ptr [r13 + 0x378]
14059facd   test      rdx, rdx
14059fad0   je        0x14059fae4
14059fad2   mov       rcx, qword ptr [r13 + 0x380]
14059fad9   mov       r8d, 1
14059fadf   call      0x140001c80
14059fae4   mov       byte ptr [r13 + 0x391], 0
14059faec   lea       rcx, [r13 + 0x2e0]
14059faf3   mov       r13, qword ptr [rbp + 0x940]
14059fafa   jmp       0x14059fb0e
14059fafc   test      eax, eax
14059fafe   mov       r13, qword ptr [rbp + 0x940]
14059fb05   mov       rcx, qword ptr [rbp + 0x948]
14059fb0c   jne       0x14059fb29
14059fb0e   mov       rax, qword ptr [rbp + 0x950]
14059fb15   mov       qword ptr [rbp + 0x928], rax
14059fb1c   mov       qword ptr [rbp + 0x920], r13
14059fb23   call      0x14057de50
14059fb28   nop       
14059fb29   cmp       r14b, 0xff
14059fb2d   je        0x14059fb68
14059fb2f   mov       eax, dword ptr [rbp + 0x458]
14059fb35   mov       ecx, dword ptr [rbp + 0x45b]
14059fb3b   mov       dword ptr [rbp + 0x2f3], ecx
14059fb41   mov       dword ptr [rbp + 0x2f0], eax
14059fb47   movaps    xmm0, xmmword ptr [rbp + 0x490]
14059fb4e   movaps    xmm1, xmmword ptr [rbp + 0x4a0]
14059fb55   movaps    xmmword ptr [rbp + 0x370], xmm0
14059fb5c   movaps    xmmword ptr [rbp + 0x380], xmm1
14059fb63   jmp       0x14059fdd6
14059fb68   mov       rdx, qword ptr [rbp + 0x958]
14059fb6f   mov       rax, qword ptr [rdx + 0x278]
14059fb76   mov       qword ptr [rdx + 0x288], rax
14059fb7d   mov       byte ptr [rdx + 0x2e8], 0
14059fb84   add       rdx, 0x288
14059fb8b   lea       rcx, [rbp + 0x7b0]
14059fb92   mov       qword ptr [rbp + 0x948], rdx
14059fb99   mov       r8, rdi
14059fb9c   call      0x140619a10
14059fba1   nop       
14059fba2   mov       rdi, qword ptr [rbp + 0x7b0]
14059fba9   cmp       rdi, -2
14059fbad   jne       0x14059fbcb
14059fbaf   mov       al, 4
14059fbb1   mov       rcx, qword ptr [rbp + 0x950]
14059fbb8   mov       byte ptr [rcx], al
14059fbba   mov       byte ptr [rsi], 2
14059fbbd   mov       al, 0xf
14059fbbf   mov       r14, qword ptr [rbp + 0x958]
14059fbc6   jmp       0x1405a0157
14059fbcb   movzx     r14d, byte ptr [rbp + 0x7b8]
14059fbd3   mov       eax, dword ptr [rbp + 0x7b9]
14059fbd9   mov       dword ptr [rbp + 0x330], eax
14059fbdf   mov       eax, dword ptr [rbp + 0x7bc]
14059fbe5   mov       dword ptr [rbp + 0x333], eax
14059fbeb   mov       r15, qword ptr [rbp + 0x7c0]
14059fbf2   mov       rbx, qword ptr [rbp + 0x7c8]
14059fbf9   mov       r12, qword ptr [rbp + 0x7d0]
14059fc00   movups    xmm0, xmmword ptr [rbp + 0x7d8]
14059fc07   movaps    xmmword ptr [rbp + 0x600], xmm0
14059fc0e   movups    xmm0, xmmword ptr [rbp + 0x7e8]
14059fc15   movaps    xmmword ptr [rbp + 0x610], xmm0
14059fc1c   mov       rax, qword ptr [rbp + 0x958]
14059fc23   cmp       byte ptr [rax + 0x2e8], 3
14059fc2a   jne       0x14059fc53
14059fc2c   cmp       byte ptr [rax + 0x2a4], 4
14059fc33   jne       0x14059fc53
14059fc35   mov       rdx, qword ptr [rax + 0x2a8]
14059fc3c   test      rdx, rdx
14059fc3f   je        0x14059fc53
14059fc41   mov       rcx, qword ptr [rax + 0x2b0]
14059fc48   mov       r8d, 1
14059fc4e   call      0x140001c80
14059fc53   cmp       rdi, -1
14059fc57   je        0x14059fce2
14059fc5d   mov       eax, dword ptr [rbp + 0x330]
14059fc63   mov       ecx, dword ptr [rbp + 0x333]
14059fc69   mov       dword ptr [rbp + 0x51c], ecx
14059fc6f   mov       dword ptr [rbp + 0x519], eax
14059fc75   movaps    xmm0, xmmword ptr [rbp + 0x600]
14059fc7c   movaps    xmm1, xmmword ptr [rbp + 0x610]
14059fc83   movups    xmmword ptr [rbp + 0x538], xmm0
14059fc8a   movups    xmmword ptr [rbp + 0x548], xmm1
14059fc91   mov       qword ptr [rbp + 0x510], rdi
14059fc98   mov       byte ptr [rbp + 0x518], r14b
14059fc9f   mov       qword ptr [rbp + 0x520], r15
14059fca6   mov       qword ptr [rbp + 0x528], rbx
14059fcad   mov       qword ptr [rbp + 0x530], r12
14059fcb4   lea       rdx, [rip + 0x6fb665]
14059fcbb   lea       rcx, [rbp + 0x510]
14059fcc2   mov       r8d, 7
14059fcc8   call      0x1401eb2f0
14059fccd   nop       
14059fcce   test      rax, rax
14059fcd1   mov       qword ptr [rbp + 0x948], rdi
14059fcd8   je        0x14059fd36
14059fcda   mov       r14b, 0xff
14059fcdd   jmp       0x14059fd87
14059fce2   mov       eax, dword ptr [rbp + 0x330]
14059fce8   mov       ecx, dword ptr [rbp + 0x333]
14059fcee   mov       dword ptr [rbp + 0x660], eax
14059fcf4   mov       dword ptr [rbp + 0x663], ecx
14059fcfa   movaps    xmm0, xmmword ptr [rbp + 0x600]
14059fd01   movaps    xmm1, xmmword ptr [rbp + 0x610]
14059fd08   movaps    xmmword ptr [rbp + 0x4d0], xmm0
14059fd0f   movaps    xmmword ptr [rbp + 0x4e0], xmm1
14059fd16   mov       rax, qword ptr [rbp + 0x950]
14059fd1d   mov       byte ptr [rax], 1
14059fd20   cmp       r14b, 0xfe
14059fd24   mov       r13, qword ptr [rbp + 0x940]
14059fd2b   je        0x14059fbba
14059fd31   jmp       0x14059fe14
14059fd36   call      0x140001cb0
14059fd3b   mov       ecx, 0x35
14059fd40   mov       edx, 1
14059fd45   call      0x140001c70
14059fd4a   test      rax, rax
14059fd4d   je        0x1405a0403
14059fd53   mov       rbx, rax
14059fd56   movups    xmm0, xmmword ptr [rip + 0x6fb5ea]
14059fd5d   movups    xmmword ptr [rax + 0x20], xmm0
14059fd61   movups    xmm0, xmmword ptr [rip + 0x6fb5cf]
14059fd68   movups    xmmword ptr [rax + 0x10], xmm0
14059fd6c   movups    xmm0, xmmword ptr [rip + 0x6fb5b4]
14059fd73   movups    xmmword ptr [rax], xmm0
14059fd76   movabs    rax, 0x65736e6f70736572
14059fd80   mov       qword ptr [rbx + 0x2d], rax
14059fd84   mov       r14b, 0x23
14059fd87   lea       rcx, [rbp + 0x528]
14059fd8e   call      0x1400d7a30
14059fd93   nop       
14059fd94   lea       rcx, [rbp + 0x510]
14059fd9b   call      0x14019b8c0
14059fda0   nop       
14059fda1   mov       rax, qword ptr [rbp + 0x948]
14059fda8   test      rax, rax
14059fdab   je        0x14059fdc3
14059fdad   mov       rcx, qword ptr [rbp + 0x518]
14059fdb4   imul      rdx, rax, 0x70
14059fdb8   mov       r8d, 0x10
14059fdbe   call      0x140001c80
14059fdc3   mov       r15d, 0x35
14059fdc9   mov       r12d, 0x35
14059fdcf   mov       r13, qword ptr [rbp + 0x940]
14059fdd6   mov       eax, dword ptr [rbp + 0x2f0]
14059fddc   mov       ecx, dword ptr [rbp + 0x2f3]
14059fde2   mov       dword ptr [rbp + 0x663], ecx
14059fde8   mov       dword ptr [rbp + 0x660], eax
14059fdee   movaps    xmm0, xmmword ptr [rbp + 0x370]
14059fdf5   movaps    xmm1, xmmword ptr [rbp + 0x380]
14059fdfc   movaps    xmmword ptr [rbp + 0x4d0], xmm0
14059fe03   movaps    xmmword ptr [rbp + 0x4e0], xmm1
14059fe0a   mov       rax, qword ptr [rbp + 0x950]
14059fe11   mov       byte ptr [rax], 1
14059fe14   mov       eax, dword ptr [rbp + 0x660]
14059fe1a   mov       ecx, dword ptr [rbp + 0x663]
14059fe20   mov       dword ptr [rbp + 0x764], ecx
14059fe26   mov       dword ptr [rbp + 0x761], eax
14059fe2c   movaps    xmm0, xmmword ptr [rbp + 0x4d0]
14059fe33   movaps    xmm1, xmmword ptr [rbp + 0x4e0]
14059fe3a   movups    xmmword ptr [rbp + 0x780], xmm0
14059fe41   movups    xmmword ptr [rbp + 0x790], xmm1
14059fe48   mov       byte ptr [rbp + 0x760], r14b
14059fe4f   mov       qword ptr [rbp + 0x768], r15
14059fe56   mov       qword ptr [rbp + 0x770], rbx
14059fe5d   mov       qword ptr [rbp + 0x778], r12
14059fe64   mov       rcx, r13
14059fe67   call      0x14056c750
14059fe6c   nop       
14059fe6d   cmp       byte ptr [rbp + 0x760], 0xff
14059fe74   sete      dil
14059fe78   je        0x14059fe87
14059fe7a   lea       rcx, [rbp + 0x760]
14059fe81   call      0x14057dc40
14059fe86   nop       
14059fe87   mov       rax, qword ptr [rbp + 0x958]
14059fe8e   lea       rcx, [rax + 0x3c0]
14059fe95   call      0x1400b2bf0
14059fe9a   nop       
14059fe9b   mov       rax, qword ptr [rbp + 0x958]
14059fea2   cmp       byte ptr [rax + 0x220], 0
14059fea9   je        0x14059febf
14059feab   mov       rax, qword ptr [rbp + 0x958]
14059feb2   lea       rcx, [rax + 0x228]
14059feb9   call      0x14057dc40
14059febe   nop       
14059febf   lea       rax, [rip + 0x6f86b7]
14059fec6   lea       rcx, [rip + 0x6f865e]
14059fecd   test      dil, dil
14059fed0   cmovne    rcx, rax
14059fed4   mov       eax, 0x9e
14059fed9   mov       edx, 0x52
14059fede   cmovne    rdx, rax
14059fee2   lea       rax, [rip + 0x6f8732]
14059fee9   mov       qword ptr [rbp + 0x3b0], rax
14059fef0   mov       qword ptr [rbp + 0x3b8], 0x1a
14059fefb   mov       qword ptr [rbp + 0x510], rcx
14059ff02   mov       qword ptr [rbp + 0x518], rdx
14059ff09   lea       rax, [rbp + 0x3b0]
14059ff10   mov       qword ptr [rbp + 0x7b0], rax
14059ff17   lea       rax, [rip - 0x5625ae]
14059ff1e   mov       qword ptr [rbp + 0x7b8], rax
14059ff25   lea       rcx, [rbp + 0x510]
14059ff2c   mov       qword ptr [rbp + 0x7c0], rcx
14059ff33   mov       qword ptr [rbp + 0x7c8], rax
14059ff3a   lea       rdx, [rip + 0x62ff8c]
14059ff41   lea       r8, [rbp + 0x7b0]
14059ff48   xor       ecx, ecx
14059ff4a   call      0x1402faf20
14059ff4f   nop       
14059ff50   test      dil, dil
14059ff53   je        0x14059ff7c
14059ff55   mov       rax, qword ptr [rbp + 0x958]
14059ff5c   cmp       qword ptr [rax + 0xf0], -1
14059ff64   je        0x1405a0086
14059ff6a   lea       rcx, [rax + 0xf0]
14059ff71   call      0x14057de50
14059ff76   nop       
14059ff77   jmp       0x1405a0093
14059ff7c   lea       rcx, [rip + 0x6f86b2]
14059ff83   mov       edx, 0x3a
14059ff88   call      0x140b705b0
14059ff8d   nop       
14059ff8e   mov       rdi, rax
14059ff91   mov       bl, 1
14059ff93   mov       rax, qword ptr [rbp + 0x958]
14059ff9a   cmp       qword ptr [rax + 0xf0], -1
14059ffa2   je        0x14059ffb3
14059ffa4   lea       rcx, [rax + 0xf0]
14059ffab   call      0x14057de50
14059ffb0   nop       
14059ffb1   jmp       0x14059ffc0
14059ffb3   lea       rcx, [rax + 0xf8]
14059ffba   call      0x14057dc40
14059ffbf   nop       
14059ffc0   mov       rax, qword ptr [rbp + 0x958]
14059ffc7   mov       r14, qword ptr [rax + 0x218]
14059ffce   test      r14, r14
14059ffd1   je        0x1405a0012
14059ffd3   mov       rax, qword ptr [rbp + 0x958]
14059ffda   mov       r15, qword ptr [rax + 0x210]
14059ffe1   add       r15, 8
14059ffe5   jmp       0x14059fff9
14059ffe7   nop       word ptr [rax + rax]
14059fff0   add       r15, 0x18
14059fff4   dec       r14
14059fff7   je        0x1405a0012
14059fff9   mov       rdx, qword ptr [r15 - 8]
14059fffd   test      rdx, rdx
1405a0000   je        0x14059fff0
1405a0002   mov       rcx, qword ptr [r15]
1405a0005   mov       r8d, 1
1405a000b   call      0x140001c80
1405a0010   jmp       0x14059fff0
1405a0012   mov       r14, qword ptr [rbp + 0x958]
1405a0019   mov       rax, qword ptr [r14 + 0x208]
1405a0020   test      rax, rax
1405a0023   je        0x1405a003f
1405a0025   mov       rcx, qword ptr [r14 + 0x210]
1405a002c   shl       rax, 3
1405a0030   lea       rdx, [rax + rax*2]
1405a0034   mov       r8d, 8
1405a003a   call      0x140001c80
1405a003f   lea       rcx, [r14 + 0x150]
1405a0046   call      0x1400b2bf0
1405a004b   nop       
1405a004c   mov       r14, qword ptr [rbp + 0x958]
1405a0053   mov       rdx, qword ptr [r14 + 0x190]
1405a005a   cmp       rdx, -1
1405a005e   je        0x1405a0077
1405a0060   test      rdx, rdx
1405a0063   je        0x1405a0077
1405a0065   mov       rcx, qword ptr [r14 + 0x198]
1405a006c   mov       r8d, 1
1405a0072   call      0x140001c80
1405a0077   mov       rcx, r14
1405a007a   call      0x1400e1870
1405a007f   mov       al, 1
1405a0081   jmp       0x1405a014c
1405a0086   lea       rcx, [rax + 0xf8]
1405a008d   call      0x14057dc40
1405a0092   nop       
1405a0093   mov       r14, qword ptr [rbp + 0x958]
1405a009a   mov       rdi, qword ptr [r14 + 0x218]
1405a00a1   test      rdi, rdi
1405a00a4   je        0x1405a00e2
1405a00a6   mov       rbx, qword ptr [r14 + 0x210]
1405a00ad   add       rbx, 8
1405a00b1   jmp       0x1405a00c9
1405a00b3   nop       word ptr cs:[rax + rax]
1405a00c0   add       rbx, 0x18
1405a00c4   dec       rdi
1405a00c7   je        0x1405a00e2
1405a00c9   mov       rdx, qword ptr [rbx - 8]
1405a00cd   test      rdx, rdx
1405a00d0   je        0x1405a00c0
1405a00d2   mov       rcx, qword ptr [rbx]
1405a00d5   mov       r8d, 1
1405a00db   call      0x140001c80
1405a00e0   jmp       0x1405a00c0
1405a00e2   mov       rax, qword ptr [r14 + 0x208]
1405a00e9   test      rax, rax
1405a00ec   je        0x1405a0108
1405a00ee   mov       rcx, qword ptr [r14 + 0x210]
1405a00f5   shl       rax, 3
1405a00f9   lea       rdx, [rax + rax*2]
1405a00fd   mov       r8d, 8
1405a0103   call      0x140001c80
1405a0108   lea       rcx, [r14 + 0x150]
1405a010f   call      0x1400b2bf0
1405a0114   nop       
1405a0115   mov       r14, qword ptr [rbp + 0x958]
1405a011c   mov       rdx, qword ptr [r14 + 0x190]
1405a0123   cmp       rdx, -1
1405a0127   je        0x1405a0140
1405a0129   test      rdx, rdx
1405a012c   je        0x1405a0140
1405a012e   mov       rcx, qword ptr [r14 + 0x198]
1405a0135   mov       r8d, 1
1405a013b   call      0x140001c80
1405a0140   mov       rcx, r14
1405a0143   call      0x1400e1870
1405a0148   xor       ebx, ebx
1405a014a   xor       eax, eax
1405a014c   mov       byte ptr [rsi], bl
1405a014e   mov       byte ptr [rsi + 1], al
1405a0151   mov       qword ptr [rsi + 8], rdi
1405a0155   mov       al, 1
1405a0157   mov       byte ptr [r14 + 0x268], al
1405a015e   add       rsp, 0x9e8
1405a0165   pop       rbx
1405a0166   pop       rdi
1405a0167   pop       rsi
1405a0168   pop       r12
1405a016a   pop       r13
1405a016c   pop       r14
1405a016e   pop       r15
1405a0170   pop       rbp
1405a0171   ret       
1405a0172   mov       ecx, 8
1405a0177   mov       edx, 0x140
1405a017c   call      0x140b70250
1405a0181   nop       
1405a0182   jmp       0x1405a0413
1405a0187   mov       rcx, qword ptr [rbp + 0x950]
1405a018e   mov       qword ptr [rbp + 0x928], rcx
1405a0195   mov       qword ptr [rbp + 0x920], r14
1405a019c   mov       rbx, rax
1405a019f   call      0x14001ba50
1405a01a4   nop       
1405a01a5   mov       rcx, rax
1405a01a8   mov       rax, rbx
1405a01ab   mov       qword ptr [rbx], rcx
1405a01ae   mov       qword ptr [rbx + 8], rdx
1405a01b2   mov       byte ptr [rbx + 0x10], 1
1405a01b6   jmp       0x14059f87b
1405a01bb   mov       qword ptr [rbp + 0x918], r14
1405a01c2   mov       rcx, qword ptr [rbp + 0x938]
1405a01c9   mov       qword ptr [rbp + 0x910], rcx
1405a01d0   mov       rcx, qword ptr [rbp + 0x950]
1405a01d7   mov       qword ptr [rbp + 0x908], rcx
1405a01de   mov       r15, rax
1405a01e1   call      0x14001ba50
1405a01e6   nop       
1405a01e7   mov       rcx, rax
1405a01ea   mov       rax, r15
1405a01ed   mov       qword ptr [r15], rcx
1405a01f0   mov       qword ptr [r15 + 8], rdx
1405a01f4   mov       byte ptr [r15 + 0x10], 1
1405a01f9   mov       rbx, r12
1405a01fc   jmp       0x14059e541
1405a0201   mov       rdx, qword ptr [rbp + 0x468]
1405a0208   mov       rcx, r15
1405a020b   call      0x140b7026a
1405a0210   nop       
1405a0211   jmp       0x1405a0413
1405a0216   movaps    xmm0, xmmword ptr [rbp + 0x7f0]
1405a021d   movaps    xmmword ptr [rbp + 0x550], xmm0
1405a0224   movaps    xmm0, xmmword ptr [rbp + 0x7b0]
1405a022b   movaps    xmm1, xmmword ptr [rbp + 0x7c0]
1405a0232   movaps    xmm2, xmmword ptr [rbp + 0x7d0]
1405a0239   movaps    xmm3, xmmword ptr [rbp + 0x7e0]
1405a0240   movaps    xmmword ptr [rbp + 0x540], xmm3
1405a0247   movaps    xmmword ptr [rbp + 0x530], xmm2
1405a024e   movaps    xmmword ptr [rbp + 0x520], xmm1
1405a0255   movaps    xmmword ptr [rbp + 0x510], xmm0
1405a025c   mov       rcx, qword ptr [rbp + 0x950]
1405a0263   call      0x140569da0
1405a0268   nop       
1405a0269   lea       rax, [rbp + 0x510]
1405a0270   mov       qword ptr [rbp + 0x7b0], rax
1405a0277   lea       rax, [rip + 0xe3072]
1405a027e   mov       qword ptr [rbp + 0x7b8], rax
1405a0285   lea       rdx, [rip + 0x6f8260]
1405a028c   lea       r8, [rbp + 0x7b0]
1405a0293   xor       ecx, ecx
1405a0295   call      0x1402faf20
1405a029a   nop       
1405a029b   lea       rcx, [rbp + 0x510]
1405a02a2   call      0x140554810
1405a02a7   nop       
1405a02a8   xor       ecx, ecx
1405a02aa   call      0x140019f70
1405a02af   nop       
1405a02b0   jmp       0x1405a0413
1405a02b5   lea       rcx, [rip + 0x6f804c]
1405a02bc   call      0x140b6f700
1405a02c1   ud2       
1405a02c3   lea       rcx, [rip + 0x6f803e]
1405a02ca   call      0x140b6f6e0
1405a02cf   ud2       
1405a02d1   mov       ecx, 1
1405a02d6   mov       edx, 6
1405a02db   call      0x140b7026a
1405a02e0   nop       
1405a02e1   jmp       0x1405a0413
1405a02e6   mov       qword ptr [rbp + 0x6c8], rbx
1405a02ed   lea       rcx, [rip + 0x6f5cac]
1405a02f4   call      0x140b6f700
1405a02f9   nop       
1405a02fa   jmp       0x1405a0413
1405a02ff   mov       qword ptr [rbp + 0x648], r14
1405a0306   lea       rcx, [rip + 0x6faffb]
1405a030d   call      0x140b6f700
1405a0312   nop       
1405a0313   jmp       0x1405a0413
1405a0318   mov       qword ptr [rbp + 0x6c8], rbx
1405a031f   lea       rcx, [rip + 0x6f5c7a]
1405a0326   call      0x140b6f6e0
1405a032b   nop       
1405a032c   jmp       0x1405a0413
1405a0331   mov       qword ptr [rbp + 0x648], r14
1405a0338   lea       rcx, [rip + 0x6fafc9]
1405a033f   call      0x140b6f6e0
1405a0344   nop       
1405a0345   jmp       0x1405a0413
1405a034a   mov       ecx, 1
1405a034f   mov       edx, 5
1405a0354   call      0x140b7026a
1405a0359   nop       
1405a035a   jmp       0x1405a0413
1405a035f   mov       ecx, 1
1405a0364   mov       edx, 7
1405a0369   call      0x140b7026a
1405a036e   nop       
1405a036f   jmp       0x1405a0413
1405a0374   mov       ecx, 1
1405a0379   mov       edx, 3
1405a037e   call      0x140b7026a
1405a0383   nop       
1405a0384   jmp       0x1405a0413
1405a0389   mov       ecx, 1
1405a038e   mov       edx, 5
1405a0393   call      0x140b7026a
1405a0398   nop       
1405a0399   jmp       0x1405a0413
1405a039b   mov       ecx, 1
1405a03a0   mov       rdx, r13
1405a03a3   jmp       0x14059cb1c
1405a03a8   mov       rax, qword ptr [rbp + 0x950]
1405a03af   mov       qword ptr [rbp + 0x650], rax
1405a03b6   lea       rcx, [rip + 0x6ffe1b]
1405a03bd   call      0x140b6f700
1405a03c2   nop       
1405a03c3   jmp       0x1405a0413
1405a03c5   mov       rax, qword ptr [rbp + 0x950]
1405a03cc   mov       qword ptr [rbp + 0x650], rax
1405a03d3   lea       rcx, [rip + 0x6ffdfe]
1405a03da   call      0x140b6f6e0
1405a03df   nop       
1405a03e0   jmp       0x1405a0413
1405a03e2   lea       rcx, [rip + 0x6ffd47]
1405a03e9   call      0x140b6f6e0
1405a03ee   nop       
1405a03ef   jmp       0x1405a0413
1405a03f1   mov       ecx, 1
1405a03f6   mov       edx, 6
1405a03fb   call      0x140b7026a
1405a0400   nop       
1405a0401   jmp       0x1405a0413
1405a0403   mov       ecx, 1
1405a0408   mov       edx, 0x35
1405a040d   call      0x140b7026a
1405a0412   nop       
1405a0413   ud2       
