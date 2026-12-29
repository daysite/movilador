; alex/alex-ios/src/lib.rs
1404aea90   push      rbp
1404aea91   push      r15
1404aea93   push      r14
1404aea95   push      r13
1404aea97   push      r12
1404aea99   push      rsi
1404aea9a   push      rdi
1404aea9b   push      rbx
1404aea9c   sub       rsp, 0x1a8
1404aeaa3   lea       rbp, [rsp + 0x80]
1404aeaab   mov       qword ptr [rbp + 0x120], 0xfffffffffffffffe
1404aeab6   mov       rsi, rcx
1404aeab9   movzx     eax, byte ptr [rdx]
1404aeabc   lea       rcx, [rip + 0x7dc845]
1404aeac3   movsxd    rax, dword ptr [rcx + rax*4]
1404aeac7   add       rax, rcx
1404aeaca   mov       qword ptr [rbp + 0x110], rdx
1404aead1   jmp       rax
1404aead3   mov       byte ptr [rdx + 0xc0], 0
1404aeada   add       rdx, 8
1404aeade   lea       rcx, [rbp + 0xb8]
1404aeae5   mov       qword ptr [rbp + 0x108], rdx
1404aeaec   mov       rdi, r8
1404aeaef   call      0x1404af800
1404aeaf4   nop       
1404aeaf5   cmp       byte ptr [rbp + 0xb8], 0xfe
1404aeafc   jne       0x1404aeb0c
1404aeafe   mov       qword ptr [rsi], 0xfffffffffffffffe
1404aeb05   mov       al, 3
1404aeb07   jmp       0x1404aec96
1404aeb0c   movups    xmm0, xmmword ptr [rbp + 0xb8]
1404aeb13   movups    xmm1, xmmword ptr [rbp + 0xc8]
1404aeb1a   movups    xmm2, xmmword ptr [rbp + 0xd8]
1404aeb21   movups    xmm3, xmmword ptr [rbp + 0xe8]
1404aeb28   movaps    xmmword ptr [rbp + 0x80], xmm3
1404aeb2f   movaps    xmmword ptr [rbp + 0x70], xmm2
1404aeb33   movaps    xmmword ptr [rbp + 0x60], xmm1
1404aeb37   movaps    xmmword ptr [rbp + 0x50], xmm0
1404aeb3b   mov       rax, qword ptr [rbp + 0x110]
1404aeb42   cmp       byte ptr [rax + 0xc0], 3
1404aeb49   mov       rbx, qword ptr [rbp + 0x108]
1404aeb50   jne       0x1404aeb5b
1404aeb52   mov       rcx, rbx
1404aeb55   call      0x140044ba0
1404aeb5a   nop       
1404aeb5b   cmp       byte ptr [rbp + 0x50], 0xff
1404aeb5f   je        0x1404aec06
1404aeb65   lea       rax, [rip + 0x7c7569]
1404aeb6c   mov       qword ptr [rbp + 0x30], rax
1404aeb70   mov       qword ptr [rbp + 0x38], 0x22
1404aeb78   lea       rax, [rip + 0x7c7578]
1404aeb7f   mov       qword ptr [rbp + 0xa0], rax
1404aeb86   mov       qword ptr [rbp + 0xa8], 0x4c
1404aeb91   lea       rax, [rbp + 0x30]
1404aeb95   mov       qword ptr [rbp + 0xb8], rax
1404aeb9c   lea       rax, [rip - 0x471233]
1404aeba3   mov       qword ptr [rbp + 0xc0], rax
1404aebaa   lea       rcx, [rbp + 0xa0]
1404aebb1   mov       qword ptr [rbp + 0xc8], rcx
1404aebb8   mov       qword ptr [rbp + 0xd0], rax
1404aebbf   lea       rdx, [rip + 0x721307]
1404aebc6   lea       r8, [rbp + 0xb8]
1404aebcd   xor       ecx, ecx
1404aebcf   call      0x1402faf20
1404aebd4   nop       
1404aebd5   lea       rcx, [rip + 0x7c7567]
1404aebdc   mov       edx, 0xe
1404aebe1   call      0x140b705b0
1404aebe6   nop       
1404aebe7   mov       rbx, rax
1404aebea   cmp       byte ptr [rbp + 0x50], 0xff
1404aebee   je        0x1404aebfa
1404aebf0   lea       rcx, [rbp + 0x50]
1404aebf4   call      0x140471580
1404aebf9   nop       
1404aebfa   mov       rdi, 0xffffffffffffffff
1404aec01   jmp       0x1404aedd3
1404aec06   mov       rax, qword ptr [rbp + 0x68]
1404aec0a   mov       qword ptr [rbx + 0x10], rax
1404aec0e   movups    xmm0, xmmword ptr [rbp + 0x58]
1404aec12   movups    xmmword ptr [rbx], xmm0
1404aec15   lea       rax, [rip + 0x7c749c]
1404aec1c   mov       qword ptr [rbp + 0x50], rax
1404aec20   mov       qword ptr [rbp + 0x58], 0x1d
1404aec28   lea       rax, [rbp + 0x50]
1404aec2c   mov       qword ptr [rbp + 0xb8], rax
1404aec33   lea       rax, [rip - 0x4712ca]
1404aec3a   mov       qword ptr [rbp + 0xc0], rax
1404aec41   lea       rdx, [rip + 0x721278]
1404aec48   lea       r8, [rbp + 0xb8]
1404aec4f   xor       ecx, ecx
1404aec51   call      0x1402faf20
1404aec56   nop       
1404aec57   mov       rdx, qword ptr [rbp + 0x110]
1404aec5e   mov       qword ptr [rdx + 0x70], rbx
1404aec62   mov       byte ptr [rdx + 0x79], 0
1404aec66   mov       r8, rdi
1404aec69   add       rdx, 0x20
1404aec6d   lea       rcx, [rbp + 0xb8]
1404aec74   mov       qword ptr [rbp + 0x108], rdx
1404aec7b   call      0x1404c8660
1404aec80   nop       
1404aec81   movzx     ebx, byte ptr [rbp + 0xb8]
1404aec88   cmp       bl, 0xfe
1404aec8b   jne       0x1404aeca2
1404aec8d   mov       qword ptr [rsi], 0xfffffffffffffffe
1404aec94   mov       al, 4
1404aec96   mov       rcx, qword ptr [rbp + 0x110]
1404aec9d   jmp       0x1404aedfb
1404aeca2   movups    xmm0, xmmword ptr [rbp + 0xb9]
1404aeca9   movups    xmm1, xmmword ptr [rbp + 0xc8]
1404aecb0   movups    xmm2, xmmword ptr [rbp + 0xd8]
1404aecb7   movups    xmm3, xmmword ptr [rbp + 0xe8]
1404aecbe   movups    xmmword ptr [rbp - 1], xmm1
1404aecc2   movaps    xmmword ptr [rbp - 0x10], xmm0
1404aecc6   movaps    xmmword ptr [rbp - 0x30], xmm2
1404aecca   movaps    xmmword ptr [rbp - 0x20], xmm3
1404aecce   mov       rdx, qword ptr [rbp + 0x110]
1404aecd5   movzx     eax, byte ptr [rdx + 0x79]
1404aecd9   cmp       eax, 4
1404aecdc   je        0x1404aecf2
1404aecde   cmp       eax, 3
1404aece1   jne       0x1404aed32
1404aece3   lea       rcx, [rdx + 0x80]
1404aecea   call      0x140466e40
1404aecef   nop       
1404aecf0   jmp       0x1404aed27
1404aecf2   cmp       byte ptr [rdx + 0xa0], 4
1404aecf9   jne       0x1404aed27
1404aecfb   mov       rax, qword ptr [rbp + 0x110]
1404aed02   mov       rdx, qword ptr [rax + 0xb0]
1404aed09   test      rdx, rdx
1404aed0c   je        0x1404aed27
1404aed0e   mov       rax, qword ptr [rbp + 0x110]
1404aed15   mov       rcx, qword ptr [rax + 0xb8]
1404aed1c   mov       r8d, 1
1404aed22   call      0x140001c80
1404aed27   mov       rax, qword ptr [rbp + 0x110]
1404aed2e   mov       byte ptr [rax + 0x78], 0
1404aed32   cmp       bl, 0xff
1404aed35   je        0x1404aee11
1404aed3b   movaps    xmm0, xmmword ptr [rbp - 0x30]
1404aed3f   movaps    xmm1, xmmword ptr [rbp - 0x20]
1404aed43   movups    xmmword ptr [rbp + 0xe8], xmm1
1404aed4a   movups    xmmword ptr [rbp + 0xd8], xmm0
1404aed51   movaps    xmm0, xmmword ptr [rbp - 0x10]
1404aed55   movups    xmmword ptr [rbp + 0xb9], xmm0
1404aed5c   movups    xmm0, xmmword ptr [rbp - 1]
1404aed60   movups    xmmword ptr [rbp + 0xc8], xmm0
1404aed67   mov       byte ptr [rbp + 0xb8], bl
1404aed6d   lea       rcx, [rbp + 0xb8]
1404aed74   call      0x140b705f0
1404aed79   nop       
1404aed7a   mov       rbx, rax
1404aed7d   mov       rdi, qword ptr [rbp + 0x110]
1404aed84   mov       rax, qword ptr [rdi + 8]
1404aed88   mov       qword ptr [rbp + 0x108], rax
1404aed8f   mov       rax, qword ptr [rdi + 0x10]
1404aed93   mov       qword ptr [rbp + 0xf8], rax
1404aed9a   mov       rax, qword ptr [rax]
1404aed9d   test      rax, rax
1404aeda0   je        0x1404aedac
1404aeda2   mov       rcx, qword ptr [rbp + 0x108]
1404aeda9   call      rax
1404aedab   nop       
1404aedac   mov       rcx, qword ptr [rbp + 0x108]
1404aedb3   mov       rax, qword ptr [rbp + 0xf8]
1404aedba   mov       rdx, qword ptr [rax + 8]
1404aedbe   mov       rdi, 0xffffffffffffffff
1404aedc5   test      rdx, rdx
1404aedc8   je        0x1404aedd3
1404aedca   mov       r8, qword ptr [rax + 0x10]
1404aedce   call      0x140001c80
1404aedd3   mov       rcx, qword ptr [rbp + 0x110]
1404aedda   mov       qword ptr [rsi], rdi
1404aeddd   mov       qword ptr [rsi + 8], rbx
1404aede1   movaps    xmm0, xmmword ptr [rbp - 0x60]
1404aede5   movaps    xmm1, xmmword ptr [rbp - 0x50]
1404aede9   movaps    xmm2, xmmword ptr [rbp - 0x40]
1404aeded   movups    xmmword ptr [rsi + 0x10], xmm0
1404aedf1   movups    xmmword ptr [rsi + 0x20], xmm1
1404aedf5   movups    xmmword ptr [rsi + 0x30], xmm2
1404aedf9   mov       al, 1
1404aedfb   mov       byte ptr [rcx], al
1404aedfd   add       rsp, 0x1a8
1404aee04   pop       rbx
1404aee05   pop       rdi
1404aee06   pop       rsi
1404aee07   pop       r12
1404aee09   pop       r13
1404aee0b   pop       r14
1404aee0d   pop       r15
1404aee0f   pop       rbp
1404aee10   ret       
1404aee11   mov       qword ptr [rbp + 0xf8], rsi
1404aee18   movups    xmm0, xmmword ptr [rbp - 9]
1404aee1c   movaps    xmmword ptr [rbp + 0x30], xmm0
1404aee20   mov       r12, qword ptr [rbp + 7]
1404aee24   mov       qword ptr [rbp + 0x40], r12
1404aee28   mov       r13, qword ptr [rbp + 0x38]
1404aee2c   mov       rbx, r12
1404aee2f   shl       rbx, 6
1404aee33   add       rbx, r13
1404aee36   lea       rcx, [rip - 0x4312dd]
1404aee3d   lea       r9, [rip + 0x5273c]
1404aee44   lea       rdx, [rip + 0x7c73d2]
1404aee4b   lea       r8, [rbp + 0xb8]
1404aee52   mov       qword ptr [rbp + 0x108], r13
1404aee59   nop       dword ptr [rax]
1404aee60   cmp       r13, rbx
1404aee63   je        0x1404aeec3
1404aee65   movzx     eax, byte ptr [rip + 0xb45b4c]
1404aee6c   test      al, al
1404aee6e   je        0x1404aee76
1404aee70   add       r13, 0x40
1404aee74   jmp       0x1404aee60
1404aee76   lea       rax, [r13 + 0x18]
1404aee7a   mov       qword ptr [rbp + 0xb8], r13
1404aee81   mov       rdi, rcx
1404aee84   mov       qword ptr [rbp + 0xc0], rcx
1404aee8b   mov       qword ptr [rbp + 0xc8], rax
1404aee92   mov       r14, r9
1404aee95   mov       qword ptr [rbp + 0xd0], r9
1404aee9c   mov       byte ptr [rbp + 0x11d], 1
1404aeea3   xor       ecx, ecx
1404aeea5   mov       r15, rdx
1404aeea8   mov       rsi, r8
1404aeeab   call      0x1402faf20
1404aeeb0   nop       
1404aeeb1   add       r13, 0x40
1404aeeb5   mov       rcx, rdi
1404aeeb8   mov       r9, r14
1404aeebb   mov       rdx, r15
1404aeebe   mov       r8, rsi
1404aeec1   jmp       0x1404aee60
1404aeec3   mov       byte ptr [rbp + 0x11d], 1
1404aeeca   lea       rdx, [rip + 0x7c7280]
1404aeed1   lea       rcx, [rbp + 0xb8]
1404aeed8   mov       r8d, 0xd
1404aeede   call      0x140022a00
1404aeee3   nop       
1404aeee4   mov       rdx, qword ptr [rbp + 0xb8]
1404aeeeb   cmp       rdx, -2
1404aeeef   jne       0x1404aef12
1404aeef1   mov       rdx, qword ptr [rbp + 0xc0]
1404aeef8   mov       rcx, qword ptr [rbp + 0xc8]
1404aeeff   cmp       qword ptr [rbp + 0xd0], 1
1404aef07   jne       0x1404aef2e
1404aef09   cmp       byte ptr [rcx], 0x31
1404aef0c   sete      r14b
1404aef10   jmp       0x1404aef31
1404aef12   test      rdx, rdx
1404aef15   jle       0x1404aef29
1404aef17   mov       rcx, qword ptr [rbp + 0xc0]
1404aef1e   mov       r8d, 1
1404aef24   call      0x140001c80
1404aef29   xor       r14d, r14d
1404aef2c   jmp       0x1404aef41
1404aef2e   xor       r14d, r14d
1404aef31   test      rdx, rdx
1404aef34   je        0x1404aef41
1404aef36   mov       r8d, 1
1404aef3c   call      0x140001c80
1404aef41   mov       byte ptr [rbp + 0x11d], 1
1404aef48   lea       rcx, [rbp + 0xa0]
1404aef4f   mov       rdx, qword ptr [rbp + 0x108]
1404aef56   mov       r8, rbx
1404aef59   call      0x14018eb10
1404aef5e   nop       
1404aef5f   mov       r15, qword ptr [rbp + 0xb0]
1404aef66   test      r15, r15
1404aef69   setne     al
1404aef6c   xor       r14b, 1
1404aef70   mov       r13b, 1
1404aef73   or        r14b, al
1404aef76   jne       0x1404aeffd
1404aef7c   mov       rax, qword ptr [rbp + 0x30]
1404aef80   mov       rcx, qword ptr [rbp + 0x108]
1404aef87   mov       qword ptr [rbp + 0xb8], rcx
1404aef8e   mov       qword ptr [rbp + 0xc0], rcx
1404aef95   mov       qword ptr [rbp + 0xc8], rax
1404aef9c   mov       qword ptr [rbp + 0xd0], rbx
1404aefa3   mov       byte ptr [rbp + 0x11f], 0
1404aefaa   mov       byte ptr [rbp + 0x11e], 1
1404aefb1   lea       rcx, [rbp + 0x50]
1404aefb5   lea       rdx, [rbp + 0xb8]
1404aefbc   call      0x1401cb1e0
1404aefc1   nop       
1404aefc2   mov       rdx, qword ptr [rbp + 0xa0]
1404aefc9   test      rdx, rdx
1404aefcc   je        0x1404aefe4
1404aefce   mov       rcx, qword ptr [rbp + 0xa8]
1404aefd5   shl       rdx, 6
1404aefd9   mov       r8d, 8
1404aefdf   call      0x140001c80
1404aefe4   mov       r15, qword ptr [rbp + 0x60]
1404aefe8   mov       qword ptr [rbp + 0xb0], r15
1404aefef   movups    xmm0, xmmword ptr [rbp + 0x50]
1404aeff3   movaps    xmmword ptr [rbp + 0xa0], xmm0
1404aeffa   xor       r13d, r13d
1404aeffd   cmp       r15, 1
1404af001   je        0x1404af0ea
1404af007   test      r15, r15
1404af00a   jne       0x1404af1b9
1404af010   lea       rax, [rip + 0x7c7147]
1404af017   mov       qword ptr [rbp + 0x18], rax
1404af01b   mov       qword ptr [rbp + 0x20], 0x1d
1404af023   lea       rax, [rip + 0x7c7151]
1404af02a   mov       qword ptr [rbp + 0x50], rax
1404af02e   mov       qword ptr [rbp + 0x58], 0x39
1404af036   lea       rax, [rbp + 0x18]
1404af03a   mov       qword ptr [rbp + 0xb8], rax
1404af041   lea       rax, [rip - 0x4716d8]
1404af048   mov       qword ptr [rbp + 0xc0], rax
1404af04f   lea       rcx, [rbp + 0x50]
1404af053   mov       qword ptr [rbp + 0xc8], rcx
1404af05a   mov       qword ptr [rbp + 0xd0], rax
1404af061   mov       byte ptr [rbp + 0x11f], r13b
1404af068   mov       byte ptr [rbp + 0x11e], 1
1404af06f   lea       rdx, [rip + 0x720e57]
1404af076   lea       r8, [rbp + 0xb8]
1404af07d   xor       ecx, ecx
1404af07f   call      0x1402faf20
1404af084   nop       
1404af085   mov       byte ptr [rbp + 0x11f], r13b
1404af08c   mov       byte ptr [rbp + 0x11e], 1
1404af093   lea       rcx, [rip + 0x7c711a]
1404af09a   mov       edx, 0xa
1404af09f   call      0x140b705b0
1404af0a4   nop       
1404af0a5   mov       qword ptr [rbp + 0x50], 0xb
1404af0ad   mov       qword ptr [rbp + 0x70], rax
1404af0b1   mov       qword ptr [rbp + 0xb8], 0xffffffffffffffff
1404af0bc   mov       byte ptr [rbp + 0x11f], r13b
1404af0c3   mov       byte ptr [rbp + 0x11e], 1
1404af0ca   lea       rcx, [rbp + 0x50]
1404af0ce   lea       rdx, [rbp + 0xb8]
1404af0d5   call      0x140b70680
1404af0da   nop       
1404af0db   mov       rbx, rax
1404af0de   mov       r14, qword ptr [rbp + 0xa8]
1404af0e5   jmp       0x1404af319
1404af0ea   mov       rdx, qword ptr [rbp + 0xa0]
1404af0f1   mov       rcx, qword ptr [rbp + 0xa8]
1404af0f8   lea       rax, [rcx + 0x40]
1404af0fc   mov       qword ptr [rbp + 0xb8], rcx
1404af103   mov       qword ptr [rbp + 0xc8], rdx
1404af10a   mov       qword ptr [rbp + 0xd0], rax
1404af111   mov       qword ptr [rbp + 0xc0], rax
1404af118   mov       rdi, qword ptr [rcx]
1404af11b   cmp       rdi, -1
1404af11f   je        0x1404af3f6
1404af125   mov       rbx, qword ptr [rcx + 8]
1404af129   movups    xmm0, xmmword ptr [rcx + 0x10]
1404af12d   movups    xmm1, xmmword ptr [rcx + 0x20]
1404af131   movups    xmm2, xmmword ptr [rcx + 0x30]
1404af135   movaps    xmmword ptr [rbp - 0x40], xmm2
1404af139   movaps    xmmword ptr [rbp - 0x50], xmm1
1404af13d   movaps    xmmword ptr [rbp - 0x60], xmm0
1404af141   test      rdx, rdx
1404af144   mov       r14, qword ptr [rbp + 0x110]
1404af14b   mov       rsi, qword ptr [rbp + 0xf8]
1404af152   je        0x1404af163
1404af154   shl       rdx, 6
1404af158   mov       r8d, 8
1404af15e   call      0x140001c80
1404af163   test      r13b, r13b
1404af166   je        0x1404af171
1404af168   lea       rcx, [rbp + 0x30]
1404af16c   call      0x140041c90
1404af171   mov       rax, qword ptr [r14 + 8]
1404af175   mov       qword ptr [rbp + 0x108], rax
1404af17c   mov       rax, qword ptr [r14 + 0x10]
1404af180   mov       qword ptr [rbp + 0x100], rax
1404af187   mov       rax, qword ptr [rax]
1404af18a   test      rax, rax
1404af18d   je        0x1404af199
1404af18f   mov       rcx, qword ptr [rbp + 0x108]
1404af196   call      rax
1404af198   nop       
1404af199   mov       rcx, qword ptr [rbp + 0x108]
1404af1a0   mov       rax, qword ptr [rbp + 0x100]
1404af1a7   mov       rdx, qword ptr [rax + 8]
1404af1ab   test      rdx, rdx
1404af1ae   jne       0x1404aedca
1404af1b4   jmp       0x1404aedd3
1404af1b9   mov       qword ptr [rbp + 0x10], r15
1404af1bd   lea       rax, [rbp + 0x10]
1404af1c1   mov       qword ptr [rbp + 0x50], rax
1404af1c5   lea       rax, [rip - 0x4753ec]
1404af1cc   mov       qword ptr [rbp + 0x58], rax
1404af1d0   mov       byte ptr [rbp + 0x11f], r13b
1404af1d7   mov       byte ptr [rbp + 0x11e], 1
1404af1de   lea       rdx, [rip + 0x7c6ff3]
1404af1e5   lea       rcx, [rbp + 0xb8]
1404af1ec   lea       rbx, [rbp + 0x50]
1404af1f0   mov       r8, rbx
1404af1f3   call      0x1400804a0
1404af1f8   nop       
1404af1f9   mov       dword ptr [rbp + 0x100], r13d
1404af200   mov       rax, qword ptr [rbp + 0xb8]
1404af207   mov       qword ptr [rbp + 0x98], rax
1404af20e   mov       rcx, qword ptr [rbp + 0xc0]
1404af215   mov       rax, qword ptr [rbp + 0xc8]
1404af21c   mov       qword ptr [rbp + 0x28], rcx
1404af220   mov       qword ptr [rbp + 0x18], rcx
1404af224   mov       qword ptr [rbp + 0x20], rax
1404af228   lea       rax, [rip + 0x7c6fc3]
1404af22f   mov       qword ptr [rbp + 0x50], rax
1404af233   mov       qword ptr [rbp + 0x58], 0x1e
1404af23b   lea       rax, [rbp + 0x18]
1404af23f   mov       qword ptr [rbp + 0xb8], rax
1404af246   lea       rax, [rip - 0x4718dd]
1404af24d   mov       qword ptr [rbp + 0xc0], rax
1404af254   mov       qword ptr [rbp + 0xc8], rbx
1404af25b   mov       qword ptr [rbp + 0xd0], rax
1404af262   lea       rdx, [rip + 0x720c64]
1404af269   lea       r8, [rbp + 0xb8]
1404af270   xor       ecx, ecx
1404af272   call      0x1402faf20
1404af277   nop       
1404af278   mov       rdx, qword ptr [rbp + 0x98]
1404af27f   test      rdx, rdx
1404af282   je        0x1404af293
1404af284   mov       r8d, 1
1404af28a   mov       rcx, qword ptr [rbp + 0x28]
1404af28e   call      0x140001c80
1404af293   mov       eax, dword ptr [rbp + 0x100]
1404af299   mov       byte ptr [rbp + 0x11f], al
1404af29f   mov       byte ptr [rbp + 0x11e], 1
1404af2a6   lea       rcx, [rip + 0x7c6f63]
1404af2ad   mov       edx, 0xd
1404af2b2   call      0x140b705b0
1404af2b7   nop       
1404af2b8   mov       rbx, rax
1404af2bb   mov       r14, qword ptr [rbp + 0xa8]
1404af2c2   lea       r13, [r14 + 0x28]
1404af2c6   jmp       0x1404af2d9
1404af2c8   nop       dword ptr [rax + rax]
1404af2d0   add       r13, 0x40
1404af2d4   dec       r15
1404af2d7   je        0x1404af312
1404af2d9   cmp       byte ptr [r13 - 0x10], 2
1404af2de   jb        0x1404af2f8
1404af2e0   mov       rdx, qword ptr [r13 - 8]
1404af2e4   test      rdx, rdx
1404af2e7   je        0x1404af2f8
1404af2e9   mov       rcx, qword ptr [r13]
1404af2ed   mov       r8d, 1
1404af2f3   call      0x140001c80
1404af2f8   mov       rdx, qword ptr [r13 - 0x28]
1404af2fc   test      rdx, rdx
1404af2ff   je        0x1404af2d0
1404af301   mov       rcx, qword ptr [r13 - 0x20]
1404af305   mov       r8d, 1
1404af30b   call      0x140001c80
1404af310   jmp       0x1404af2d0
1404af312   mov       r13d, dword ptr [rbp + 0x100]
1404af319   mov       rdx, qword ptr [rbp + 0xa0]
1404af320   test      rdx, rdx
1404af323   je        0x1404af337
1404af325   shl       rdx, 6
1404af329   mov       r8d, 8
1404af32f   mov       rcx, r14
1404af332   call      0x140001c80
1404af337   test      r13b, r13b
1404af33a   je        0x1404af391
1404af33c   test      r12, r12
1404af33f   je        0x1404af3a4
1404af341   mov       rax, qword ptr [rbp + 0x108]
1404af348   lea       r14, [rax + 0x28]
1404af34c   jmp       0x1404af359
1404af34e   nop       
1404af350   add       r14, 0x40
1404af354   dec       r12
1404af357   je        0x1404af3a4
1404af359   cmp       byte ptr [r14 - 0x10], 2
1404af35e   jb        0x1404af377
1404af360   mov       rdx, qword ptr [r14 - 8]
1404af364   test      rdx, rdx
1404af367   je        0x1404af377
1404af369   mov       rcx, qword ptr [r14]
1404af36c   mov       r8d, 1
1404af372   call      0x140001c80
1404af377   mov       rdx, qword ptr [r14 - 0x28]
1404af37b   test      rdx, rdx
1404af37e   je        0x1404af350
1404af380   mov       rcx, qword ptr [r14 - 0x20]
1404af384   mov       r8d, 1
1404af38a   call      0x140001c80
1404af38f   jmp       0x1404af350
1404af391   mov       rdi, qword ptr [rbp + 0x110]
1404af398   mov       rsi, qword ptr [rbp + 0xf8]
1404af39f   jmp       0x1404aed84
1404af3a4   mov       rdx, qword ptr [rbp + 0x30]
1404af3a8   test      rdx, rdx
1404af3ab   mov       rdi, qword ptr [rbp + 0x110]
1404af3b2   mov       rsi, qword ptr [rbp + 0xf8]
1404af3b9   je        0x1404aed84
1404af3bf   shl       rdx, 6
1404af3c3   mov       r8d, 8
1404af3c9   mov       rcx, qword ptr [rbp + 0x108]
1404af3d0   call      0x140001c80
1404af3d5   jmp       0x1404aed84
1404af3da   lea       rcx, [rip + 0x7c6cbf]
1404af3e1   call      0x140b6f700
1404af3e6   ud2       
1404af3e8   lea       rcx, [rip + 0x7c6cb1]
1404af3ef   call      0x140b6f6e0
1404af3f4   ud2       
1404af3f6   mov       dword ptr [rbp + 0x100], r13d
1404af3fd   lea       rcx, [rip + 0x7c6dbc]
1404af404   call      0x140b6f300
1404af409   nop       
1404af40a   ud2       
