; alex/alex-airplay/src/ventana.rs
140382a50   push      rbp
140382a51   push      r15
140382a53   push      r14
140382a55   push      r13
140382a57   push      r12
140382a59   push      rsi
140382a5a   push      rdi
140382a5b   push      rbx
140382a5c   sub       rsp, 0x1a8
140382a63   lea       rbp, [rsp + 0x80]
140382a6b   movaps    xmmword ptr [rbp + 0x110], xmm6
140382a72   mov       qword ptr [rbp + 0x108], 0xfffffffffffffffe
140382a7d   mov       rdi, r8
140382a80   mov       rsi, rcx
140382a83   lea       eax, [rdx - 2]
140382a86   cmp       eax, 0x12
140382a89   ja        0x140382aaa
140382a8b   lea       rcx, [rip + 0x8e254e]
140382a92   movsxd    rax, dword ptr [rcx + rax*4]
140382a96   add       rax, rcx
140382a99   jmp       rax
140382a9b   xor       ebx, ebx
140382a9d   xor       ecx, ecx
140382a9f   call      qword ptr [rip + 0x83e5e3]
140382aa5   jmp       0x1403835c1
140382aaa   cmp       edx, 0x8001
140382ab0   je        0x140383542
140382ab6   cmp       edx, 0x8003
140382abc   jne       0x140382bf2
140382ac2   xor       ecx, ecx
140382ac4   xchg      qword ptr [rip + 0xc720b5], rcx
140382acb   test      rcx, rcx
140382ace   je        0x140382afa
140382ad0   call      qword ptr [rip + 0x83e482]
140382ad6   test      eax, eax
140382ad8   jne       0x140382afa
140382ada   call      0x1400daa40
140382adf   nop       
140382ae0   mov       qword ptr [rbp + 0x60], rax
140382ae4   mov       dword ptr [rbp + 0x68], edx
140382ae7   test      edx, edx
140382ae9   je        0x140382afa
140382aeb   test      rax, rax
140382aee   je        0x140382afa
140382af0   lea       rcx, [rbp + 0x60]
140382af4   call      0x1400da6f0
140382af9   nop       
140382afa   test      rdi, rdi
140382afd   je        0x14038354e
140382b03   pxor      xmm0, xmm0
140382b07   movdqa    xmmword ptr [rbp + 0xd0], xmm0
140382b0f   lea       rdx, [rbp + 0xd0]
140382b16   mov       rcx, rsi
140382b19   call      qword ptr [rip + 0x83e669]
140382b1f   test      eax, eax
140382b21   jne       0x140382b43
140382b23   call      0x1400daa40
140382b28   nop       
140382b29   mov       qword ptr [rbp + 0x60], rax
140382b2d   mov       dword ptr [rbp + 0x68], edx
140382b30   test      edx, edx
140382b32   je        0x140382b43
140382b34   test      rax, rax
140382b37   je        0x140382b43
140382b39   lea       rcx, [rbp + 0x60]
140382b3d   call      0x1400da6f0
140382b42   nop       
140382b43   xor       ecx, ecx
140382b45   call      qword ptr [rip + 0x83dced]
140382b4b   test      rax, rax
140382b4e   jne       0x140382b72
140382b50   call      0x1400daa40
140382b55   nop       
140382b56   test      edx, edx
140382b58   je        0x140382b72
140382b5a   mov       qword ptr [rbp + 0x60], rax
140382b5e   mov       dword ptr [rbp + 0x68], edx
140382b61   test      rax, rax
140382b64   je        0x140382b70
140382b66   lea       rcx, [rbp + 0x60]
140382b6a   call      0x1400da6f0
140382b6f   nop       
140382b70   xor       eax, eax
140382b72   mov       ecx, dword ptr [rbp + 0xd8]
140382b78   mov       edx, dword ptr [rbp + 0xdc]
140382b7e   sub       ecx, dword ptr [rbp + 0xd0]
140382b84   sub       edx, dword ptr [rbp + 0xd4]
140382b8a   mov       qword ptr [rsp + 0x50], rax
140382b8f   mov       qword ptr [rsp + 0x40], rsi
140382b94   mov       dword ptr [rsp + 0x38], edx
140382b98   mov       dword ptr [rsp + 0x30], ecx
140382b9c   mov       qword ptr [rsp + 0x58], 0
140382ba5   mov       qword ptr [rsp + 0x48], 0
140382bae   mov       dword ptr [rsp + 0x28], 0
140382bb6   mov       dword ptr [rsp + 0x20], 0
140382bbe   lea       rdx, [rip + 0x8c4c13]
140382bc5   lea       r8, [rip + 0x8c49d2]
140382bcc   xor       ecx, ecx
140382bce   mov       r9d, 0x54000000
140382bd4   call      qword ptr [rip + 0x83e3ee]
140382bda   test      rax, rax
140382bdd   je        0x140383563
140382be3   mov       rbx, rax
140382be6   mov       qword ptr [rip + 0xc71f93], rax
140382bed   jmp       0x1403835c1
140382bf2   mov       rcx, rsi
140382bf5   mov       r8, rdi
140382bf8   movaps    xmm6, xmmword ptr [rbp + 0x110]
140382bff   add       rsp, 0x1a8
140382c06   pop       rbx
140382c07   pop       rdi
140382c08   pop       rsi
140382c09   pop       r12
140382c0b   pop       r13
140382c0d   pop       r14
140382c0f   pop       r15
140382c11   pop       rbp
140382c12   jmp       qword ptr [rip + 0x83e3df]
140382c19   mov       eax, dword ptr [rip + 0xc641c9]
140382c1f   test      eax, eax
140382c21   jne       0x1403835e8
140382c27   movzx     eax, byte ptr [rip + 0xc641b2]
140382c2e   mov       ebx, 1
140382c33   test      al, al
140382c35   jne       0x1403835c1
140382c3b   pxor      xmm0, xmm0
140382c3f   movdqa    xmmword ptr [rbp + 0xd0], xmm0
140382c47   lea       rdx, [rbp + 0xd0]
140382c4e   mov       rcx, rsi
140382c51   call      qword ptr [rip + 0x83e531]
140382c57   test      eax, eax
140382c59   jne       0x140382c7b
140382c5b   call      0x1400daa40
140382c60   nop       
140382c61   mov       qword ptr [rbp + 0x60], rax
140382c65   mov       dword ptr [rbp + 0x68], edx
140382c68   test      edx, edx
140382c6a   je        0x140382c7b
140382c6c   test      rax, rax
140382c6f   je        0x140382c7b
140382c71   lea       rcx, [rbp + 0x60]
140382c75   call      0x1400da6f0
140382c7a   nop       
140382c7b   mov       ecx, 4
140382c80   call      qword ptr [rip + 0x83d4e2]
140382c86   lea       rdx, [rbp + 0xd0]
140382c8d   mov       rcx, rdi
140382c90   mov       r8, rax
140382c93   call      qword ptr [rip + 0x83e60f]
140382c99   jmp       0x1403835c1
140382c9e   mov       rcx, qword ptr [rip + 0xc71edb]
140382ca5   test      rcx, rcx
140382ca8   je        0x1403835bf
140382cae   movzx     eax, r9w
140382cb2   shr       r9d, 0x10
140382cb6   mov       dword ptr [rsp + 0x28], r9d
140382cbb   mov       dword ptr [rsp + 0x20], eax
140382cbf   mov       dword ptr [rsp + 0x30], 0x16
140382cc7   xor       edx, edx
140382cc9   xor       r8d, r8d
140382ccc   xor       r9d, r9d
140382ccf   call      qword ptr [rip + 0x83e273]
140382cd5   test      eax, eax
140382cd7   jne       0x1403835bf
140382cdd   call      0x1400daa40
140382ce2   nop       
140382ce3   mov       qword ptr [rbp + 0x60], rax
140382ce7   mov       dword ptr [rbp + 0x68], edx
140382cea   test      edx, edx
140382cec   je        0x1403835bf
140382cf2   test      rax, rax
140382cf5   je        0x1403835bf
140382cfb   lea       rcx, [rbp + 0x60]
140382cff   call      0x1400da6f0
140382d04   nop       
140382d05   jmp       0x1403835bf
140382d0a   pxor      xmm0, xmm0
140382d0e   movdqa    xmmword ptr [rbp + 0x90], xmm0
140382d16   movdqa    xmmword ptr [rbp + 0x80], xmm0
140382d1e   movdqa    xmmword ptr [rbp + 0x70], xmm0
140382d23   movdqa    xmmword ptr [rbp + 0x60], xmm0
140382d28   mov       qword ptr [rbp + 0xa0], 0
140382d33   lea       rdx, [rbp + 0x60]
140382d37   mov       rcx, rsi
140382d3a   call      qword ptr [rip + 0x83e450]
140382d40   mov       rdi, rax
140382d43   mov       eax, dword ptr [rip + 0xc6409f]
140382d49   test      eax, eax
140382d4b   jne       0x1403835fa
140382d51   movzx     eax, byte ptr [rip + 0xc64088]
140382d58   test      al, al
140382d5a   jne       0x1403835b2
140382d60   pxor      xmm0, xmm0
140382d64   movdqa    xmmword ptr [rbp + 0xc0], xmm0
140382d6c   lea       rdx, [rbp + 0xc0]
140382d73   mov       rcx, rsi
140382d76   call      qword ptr [rip + 0x83e40c]
140382d7c   test      eax, eax
140382d7e   jne       0x140382da9
140382d80   call      0x1400daa40
140382d85   nop       
140382d86   mov       qword ptr [rbp + 0xd0], rax
140382d8d   mov       dword ptr [rbp + 0xd8], edx
140382d93   test      edx, edx
140382d95   je        0x140382da9
140382d97   test      rax, rax
140382d9a   je        0x140382da9
140382d9c   lea       rcx, [rbp + 0xd0]
140382da3   call      0x1400da6f0
140382da8   nop       
140382da9   mov       ecx, 4
140382dae   call      qword ptr [rip + 0x83d3b4]
140382db4   lea       rdx, [rbp + 0xc0]
140382dbb   mov       rcx, rdi
140382dbe   mov       r8, rax
140382dc1   call      qword ptr [rip + 0x83e4e1]
140382dc7   mov       cl, 1
140382dc9   xor       eax, eax
140382dcb   lock cmpxchg byte ptr [rip + 0xc63fe5], cl
140382dd3   jne       0x14038360c
140382dd9   mov       r14, qword ptr [rip + 0xc632f8]
140382de0   mov       rax, qword ptr [r14]
140382de3   shl       rax, 1
140382de6   test      rax, rax
140382de9   jne       0x14038361e
140382def   xor       eax, eax
140382df1   movzx     ecx, byte ptr [rip + 0xc63fc1]
140382df8   test      cl, cl
140382dfa   jne       0x140383635
140382e00   mov       rbx, qword ptr [rip + 0xc63fb9]
140382e07   test      al, al
140382e09   jne       0x140382e1a
140382e0b   mov       rax, qword ptr [r14]
140382e0e   shl       rax, 1
140382e11   test      rax, rax
140382e14   jne       0x1403836fd
140382e1a   xor       eax, eax
140382e1c   xchg      byte ptr [rip + 0xc63f96], al
140382e22   cmp       al, 2
140382e24   je        0x14038367a
140382e2a   cmp       rbx, -1
140382e2e   jne       0x1403832ee
140382e34   mov       qword ptr [rbp + 0xa8], rdi
140382e3b   mov       ecx, 4
140382e40   call      qword ptr [rip + 0x83d322]
140382e46   lea       rdx, [rbp + 0xc0]
140382e4d   mov       rcx, rdi
140382e50   mov       r8, rax
140382e53   call      qword ptr [rip + 0x83e44f]
140382e59   mov       eax, dword ptr [rip + 0xc63f89]
140382e5f   test      eax, eax
140382e61   jne       0x140383717
140382e67   mov       cl, 1
140382e69   xor       eax, eax
140382e6b   lock cmpxchg byte ptr [rip + 0xc63efd], cl
140382e73   jne       0x140383729
140382e79   mov       rax, qword ptr [r14]
140382e7c   shl       rax, 1
140382e7f   test      rax, rax
140382e82   jne       0x14038373b
140382e88   mov       dword ptr [rbp + 0x100], 0
140382e92   movzx     eax, byte ptr [rip + 0xc63ed8]
140382e99   test      al, al
140382e9b   jne       0x140383763
140382ea1   lea       rdx, [rip + 0xc63ed0]
140382ea8   lea       rcx, [rbp + 0x18]
140382eac   call      0x1400808d0
140382eb1   nop       
140382eb2   cmp       byte ptr [rbp + 0x100], 0
140382eb9   jne       0x140382eca
140382ebb   mov       rax, qword ptr [r14]
140382ebe   shl       rax, 1
140382ec1   test      rax, rax
140382ec4   jne       0x14038390e
140382eca   xor       eax, eax
140382ecc   xchg      byte ptr [rip + 0xc63e9e], al
140382ed2   cmp       al, 2
140382ed4   je        0x1403837ae
140382eda   mov       cl, 1
140382edc   xor       eax, eax
140382ede   lock cmpxchg byte ptr [rip + 0xc63e6a], cl
140382ee6   jne       0x1403837c0
140382eec   mov       rax, qword ptr [r14]
140382eef   shl       rax, 1
140382ef2   test      rax, rax
140382ef5   jne       0x1403837d2
140382efb   mov       dword ptr [rbp + 0x100], 0
140382f05   movzx     eax, byte ptr [rip + 0xc63e45]
140382f0c   test      al, al
140382f0e   jne       0x1403837fa
140382f14   lea       rdx, [rip + 0xc63e3d]
140382f1b   mov       rcx, rbp
140382f1e   call      0x1400808d0
140382f23   nop       
140382f24   cmp       byte ptr [rbp + 0x100], 0
140382f2b   jne       0x140382f3c
140382f2d   mov       rax, qword ptr [r14]
140382f30   shl       rax, 1
140382f33   test      rax, rax
140382f36   jne       0x140383928
140382f3c   xor       eax, eax
140382f3e   xchg      byte ptr [rip + 0xc63e0c], al
140382f44   cmp       al, 2
140382f46   je        0x140383845
140382f4c   mov       eax, dword ptr [rbp + 0xc8]
140382f52   sub       eax, dword ptr [rbp + 0xc0]
140382f58   cmp       eax, 2
140382f5b   mov       r13d, 1
140382f61   cmovge    r13d, eax
140382f65   imul      rax, r13, 0x2e8ba2e9
140382f6c   shr       rax, 0x22
140382f70   cmp       eax, 0xe
140382f73   mov       ecx, 0xd
140382f78   cmovae    ecx, eax
140382f7b   cmp       ecx, 0x16
140382f7e   mov       ebx, 0x16
140382f83   cmovb     ebx, ecx
140382f86   mov       ecx, ebx
140382f88   shr       ecx, 1
140382f8a   add       ecx, ebx
140382f8c   neg       ecx
140382f8e   lea       r12, [rip + 0x8c4713]
140382f95   mov       qword ptr [rsp + 0x68], r12
140382f9a   mov       dword ptr [rsp + 0x60], 0x20
140382fa2   mov       dword ptr [rsp + 0x58], 5
140382faa   mov       dword ptr [rsp + 0x50], 0
140382fb2   mov       dword ptr [rsp + 0x48], 0
140382fba   mov       dword ptr [rsp + 0x40], 1
140382fc2   mov       dword ptr [rsp + 0x38], 0
140382fca   mov       dword ptr [rsp + 0x30], 0
140382fd2   mov       dword ptr [rsp + 0x28], 0
140382fda   mov       dword ptr [rsp + 0x20], 0x258
140382fe2   mov       r14, qword ptr [rip + 0x83d20f]
140382fe9   xor       edx, edx
140382feb   xor       r8d, r8d
140382fee   xor       r9d, r9d
140382ff1   call      r14
140382ff4   mov       r15, rax
140382ff7   mov       ecx, ebx
140382ff9   neg       ecx
140382ffb   mov       qword ptr [rsp + 0x68], r12
140383000   mov       dword ptr [rsp + 0x60], 0x20
140383008   mov       dword ptr [rsp + 0x58], 5
140383010   mov       dword ptr [rsp + 0x50], 0
140383018   mov       dword ptr [rsp + 0x48], 0
140383020   mov       dword ptr [rsp + 0x40], 1
140383028   mov       dword ptr [rsp + 0x38], 0
140383030   mov       dword ptr [rsp + 0x30], 0
140383038   mov       dword ptr [rsp + 0x28], 0
140383040   mov       dword ptr [rsp + 0x20], 0x190
140383048   xor       edx, edx
14038304a   xor       r8d, r8d
14038304d   xor       r9d, r9d
140383050   call      r14
140383053   mov       r12, rax
140383056   mov       rcx, qword ptr [rbp + 0xa8]
14038305d   mov       edx, 1
140383062   call      qword ptr [rip + 0x83d0f0]
140383068   imul      rax, r13, 0x2aaaaaab
14038306f   shr       rax, 0x21
140383073   cmp       eax, 0xd
140383076   mov       ecx, 0xc
14038307b   cmovae    ecx, eax
14038307e   mov       eax, dword ptr [rbp + 0xcc]
140383084   sub       eax, dword ptr [rbp + 0xc4]
14038308a   mov       dword ptr [rbp + 0xbc], ecx
140383090   cdqe      
140383092   imul      rax, rax, 0x55555556
140383099   mov       rcx, rax
14038309c   shr       rcx, 0x3f
1403830a0   shr       rax, 0x20
1403830a4   add       eax, ecx
1403830a6   mov       dword ptr [rbp + 0xb8], eax
1403830ac   lea       rax, [rbp + 0xa8]
1403830b3   mov       qword ptr [rbp + 0xd0], rax
1403830ba   lea       rax, [rbp + 0xc0]
1403830c1   mov       qword ptr [rbp + 0xd8], rax
1403830c8   lea       rax, [rbp + 0xbc]
1403830cf   mov       qword ptr [rbp + 0xe0], rax
1403830d6   lea       rax, [rbp + 0xb8]
1403830dd   mov       qword ptr [rbp + 0xe8], rax
1403830e4   lea       r13d, [rbx + rbx]
1403830e8   mov       dword ptr [rsp + 0x28], r13d
1403830ed   mov       dword ptr [rsp + 0x20], 0xffffff
1403830f5   lea       rdx, [rip + 0x8c45be]
1403830fc   lea       rcx, [rbp + 0xd0]
140383103   mov       r8d, 0x1c
140383109   mov       r9, r15
14038310c   call      0x140381790
140383111   nop       
140383112   mov       r14, qword ptr [rbp + 8]
140383116   mov       r8, qword ptr [rbp + 0x10]
14038311a   mov       dword ptr [rsp + 0x28], r13d
14038311f   mov       dword ptr [rsp + 0x20], 0xe0e0e0
140383127   lea       rcx, [rbp + 0xd0]
14038312e   mov       rdx, r14
140383131   mov       r9, r12
140383134   call      0x140381790
140383139   nop       
14038313a   mov       cl, 1
14038313c   xor       eax, eax
14038313e   lock cmpxchg byte ptr [rip + 0xc63c4a], cl
140383146   jne       0x140383857
14038314c   mov       rax, qword ptr [rip + 0xc62f85]
140383153   mov       rax, qword ptr [rax]
140383156   shl       rax, 1
140383159   test      rax, rax
14038315c   jne       0x140383869
140383162   mov       dword ptr [rbp + 0x100], 0
14038316c   movzx     eax, byte ptr [rip + 0xc63c1e]
140383173   test      al, al
140383175   jne       0x140383891
14038317b   lea       rdx, [rip + 0xc63c16]
140383182   lea       rcx, [rbp + 0x30]
140383186   call      0x1400808d0
14038318b   nop       
14038318c   cmp       byte ptr [rbp + 0x100], 0
140383193   jne       0x1403831ab
140383195   mov       rax, qword ptr [rip + 0xc62f3c]
14038319c   mov       rax, qword ptr [rax]
14038319f   shl       rax, 1
1403831a2   test      rax, rax
1403831a5   jne       0x14038395c
1403831ab   xor       eax, eax
1403831ad   xchg      byte ptr [rip + 0xc63bdd], al
1403831b3   cmp       al, 2
1403831b5   je        0x1403838e2
1403831bb   mov       r8, qword ptr [rbp + 0x40]
1403831bf   test      r8, r8
1403831c2   je        0x1403831e5
1403831c4   mov       rdx, qword ptr [rbp + 0x38]
1403831c8   mov       dword ptr [rsp + 0x28], r13d
1403831cd   mov       dword ptr [rsp + 0x20], 0x40c0ff
1403831d5   lea       rcx, [rbp + 0xd0]
1403831dc   mov       r9, r12
1403831df   call      0x140381790
1403831e4   nop       
1403831e5   lea       rax, [rbp + 0x18]
1403831e9   mov       qword ptr [rbp - 0x10], rax
1403831ed   lea       rax, [rip - 0x305694]
1403831f4   mov       qword ptr [rbp - 8], rax
1403831f8   lea       rdx, [rip + 0x8c44f1]
1403831ff   lea       rcx, [rbp + 0x48]
140383203   lea       r8, [rbp - 0x10]
140383207   call      0x1400804a0
14038320c   nop       
14038320d   mov       rax, qword ptr [rbp + 0x48]
140383211   mov       qword ptr [rbp + 0x100], rax
140383218   mov       rdx, qword ptr [rbp + 0x50]
14038321c   mov       r8, qword ptr [rbp + 0x58]
140383220   mov       dword ptr [rsp + 0x28], ebx
140383224   mov       dword ptr [rsp + 0x20], 0xb0b0b0
14038322c   lea       rcx, [rbp + 0xd0]
140383233   mov       qword ptr [rbp + 0xb0], rdx
14038323a   mov       r9, r12
14038323d   call      0x140381790
140383242   nop       
140383243   mov       rdx, qword ptr [rbp + 0x100]
14038324a   test      rdx, rdx
14038324d   je        0x140383262
14038324f   mov       r8d, 1
140383255   mov       rcx, qword ptr [rbp + 0xb0]
14038325c   call      0x140001c80
140383261   nop       
140383262   mov       dword ptr [rsp + 0x28], 0
14038326a   mov       dword ptr [rsp + 0x20], 0x808080
140383272   lea       rdx, [rip + 0x8c44b9]
140383279   lea       rcx, [rbp + 0xd0]
140383280   mov       r8d, 0x47
140383286   mov       r9, r12
140383289   call      0x140381790
14038328e   nop       
14038328f   mov       rbx, qword ptr [rip + 0x83cf22]
140383296   mov       rcx, r15
140383299   call      rbx
14038329b   mov       rcx, r12
14038329e   call      rbx
1403832a0   mov       rdx, qword ptr [rbp + 0x30]
1403832a4   test      rdx, rdx
1403832a7   je        0x1403832b8
1403832a9   mov       rcx, qword ptr [rbp + 0x38]
1403832ad   mov       r8d, 1
1403832b3   call      0x140001c80
1403832b8   mov       rdx, qword ptr [rbp]
1403832bc   test      rdx, rdx
1403832bf   je        0x1403832cf
1403832c1   mov       r8d, 1
1403832c7   mov       rcx, r14
1403832ca   call      0x140001c80
1403832cf   mov       rdx, qword ptr [rbp + 0x18]
1403832d3   test      rdx, rdx
1403832d6   je        0x1403832e7
1403832d8   mov       rcx, qword ptr [rbp + 0x20]
1403832dc   mov       r8d, 1
1403832e2   call      0x140001c80
1403832e7   mov       r14, qword ptr [rip + 0xc62dea]
1403832ee   mov       cl, 1
1403832f0   xor       eax, eax
1403832f2   lock cmpxchg byte ptr [rip + 0xc63abe], cl
1403832fa   jne       0x14038368c
140383300   mov       rax, qword ptr [r14]
140383303   shl       rax, 1
140383306   test      rax, rax
140383309   jne       0x14038369e
14038330f   xor       ebx, ebx
140383311   movzx     eax, byte ptr [rip + 0xc63aa1]
140383318   test      al, al
14038331a   jne       0x1403836b8
140383320   cmp       qword ptr [rip + 0xc63a98], -1
140383328   je        0x140383588
14038332e   movq      xmm0, qword ptr [rip + 0xc63aa2]
140383336   movq      xmm1, qword ptr [rbp + 0xc8]
14038333e   movq      xmm2, qword ptr [rbp + 0xc0]
140383346   psubd     xmm1, xmm2
14038334a   movdqa    xmm2, xmmword ptr [rip + 0x8c3a6e]
140383352   movdqa    xmm3, xmm1
140383356   pcmpgtd   xmm3, xmm2
14038335a   pand      xmm1, xmm3
14038335e   pandn     xmm3, xmm2
140383362   por       xmm3, xmm1
140383366   cvtdq2ps  xmm2, xmm3
140383369   pxor      xmm1, xmm1
14038336d   movdqa    xmm3, xmm0
140383371   movd      eax, xmm0
140383375   movdqa    xmm4, xmm0
140383379   pcmpeqd   xmm4, xmm1
14038337d   psubd     xmm3, xmm4
140383381   punpckldq xmm3, xmm1
140383385   movdqa    xmm4, xmmword ptr [rip + 0x862dc3]
14038338d   por       xmm3, xmm4
140383391   subpd     xmm3, xmm4
140383395   cvtpd2ps  xmm3, xmm3
140383399   movaps    xmm4, xmm2
14038339c   divps     xmm4, xmm3
14038339f   movshdup  xmm3, xmm4
1403833a3   movaps    xmm5, xmm3
1403833a6   cmpunordss xmm5, xmm3
1403833ab   movaps    xmm6, xmm5
1403833ae   andps     xmm6, xmm4
1403833b1   minss     xmm4, xmm3
1403833b5   andnps    xmm5, xmm4
1403833b8   xorps     xmm4, xmm4
1403833bb   cvtsi2ss  xmm4, rax
1403833c0   orps      xmm5, xmm6
1403833c3   mulss     xmm4, xmm5
1403833c7   cvttss2si r14d, xmm4
1403833cc   movss     xmm3, dword ptr [rip + 0x862c7c]
1403833d4   ucomiss   xmm4, xmm3
1403833d7   mov       edx, 0x7fffffff
1403833dc   cmova     r14d, edx
1403833e0   xor       ecx, ecx
1403833e2   ucomiss   xmm4, xmm4
1403833e5   pshufd    xmm4, xmm0, 0x55
1403833ea   cmovp     r14d, ecx
1403833ee   movd      eax, xmm4
1403833f2   xorps     xmm4, xmm4
1403833f5   cvtsi2ss  xmm4, rax
1403833fa   mulss     xmm4, xmm5
1403833fe   cvttss2si r13d, xmm4
140383403   ucomiss   xmm4, xmm3
140383406   cmova     r13d, edx
14038340a   ucomiss   xmm4, xmm4
14038340d   cmovp     r13d, ecx
140383411   cvttss2si r8d, xmm2
140383416   ucomiss   xmm2, xmm3
140383419   cmova     r8d, edx
14038341d   ucomiss   xmm2, xmm2
140383420   cmovp     r8d, ecx
140383424   sub       r8d, r14d
140383427   mov       r15d, r8d
14038342a   shr       r15d, 0x1f
14038342e   add       r15d, r8d
140383431   sar       r15d, 1
140383434   movshdup  xmm2, xmm2
140383438   cvttss2si r8d, xmm2
14038343d   ucomiss   xmm2, xmm3
140383440   cmova     r8d, edx
140383444   mov       dword ptr [rbp + 0xf8], 0
14038344e   mov       dword ptr [rbp + 0xd0], 0x28
140383458   movd      dword ptr [rbp + 0xd4], xmm0
140383460   ucomiss   xmm2, xmm2
140383463   cmovp     r8d, ecx
140383467   sub       r8d, r13d
14038346a   mov       r12d, r8d
14038346d   shr       r12d, 0x1f
140383471   add       r12d, r8d
140383474   sar       r12d, 1
140383477   neg       eax
140383479   mov       dword ptr [rbp + 0xd8], eax
14038347f   mov       dword ptr [rbp + 0xdc], 0x200001
140383489   movdqu    xmmword ptr [rbp + 0xe0], xmm1
140383491   mov       qword ptr [rbp + 0xf0], 0
14038349c   mov       rcx, rdi
14038349f   mov       edx, 4
1403834a4   call      qword ptr [rip + 0x83cd2e]
1403834aa   mov       eax, dword ptr [rip + 0xc63928]
1403834b0   mov       ecx, dword ptr [rip + 0xc63926]
1403834b6   mov       rdx, qword ptr [rip + 0xc6390b]
1403834bd   lea       r8, [rbp + 0xd0]
1403834c4   mov       qword ptr [rsp + 0x50], r8
1403834c9   mov       qword ptr [rsp + 0x48], rdx
1403834ce   mov       dword ptr [rsp + 0x40], ecx
1403834d2   mov       dword ptr [rsp + 0x38], eax
1403834d6   mov       dword ptr [rsp + 0x20], r13d
1403834db   mov       dword ptr [rsp + 0x60], 0xcc0020
1403834e3   mov       dword ptr [rsp + 0x58], 0
1403834eb   mov       dword ptr [rsp + 0x30], 0
1403834f3   mov       dword ptr [rsp + 0x28], 0
1403834fb   mov       rcx, rdi
1403834fe   mov       edx, r15d
140383501   mov       r8d, r12d
140383504   mov       r9d, r14d
140383507   call      qword ptr [rip + 0x83ccd3]
14038350d   test      bl, bl
14038350f   jne       0x140383527
140383511   mov       rax, qword ptr [rip + 0xc62bc0]
140383518   mov       rax, qword ptr [rax]
14038351b   shl       rax, 1
14038351e   test      rax, rax
140383521   jne       0x1403838f4
140383527   xor       eax, eax
140383529   xchg      byte ptr [rip + 0xc63889], al
14038352f   cmp       al, 2
140383531   jne       0x1403835b2
140383533   lea       rcx, [rip + 0xc6387e]
14038353a   call      0x140b6e190
14038353f   nop       
140383540   jmp       0x1403835b2
140383542   xor       ebx, ebx
140383544   mov       rcx, rsi
140383547   xor       edx, edx
140383549   xor       r8d, r8d
14038354c   jmp       0x14038355b
14038354e   xor       ebx, ebx
140383550   mov       rcx, rsi
140383553   xor       edx, edx
140383555   mov       r8d, 1
14038355b   call      qword ptr [rip + 0x83dc0f]
140383561   jmp       0x1403835c1
140383563   call      0x1400daa40
140383568   nop       
140383569   mov       rbx, rax
14038356c   mov       qword ptr [rbp + 0x60], rax
140383570   mov       dword ptr [rbp + 0x68], edx
140383573   test      edx, edx
140383575   je        0x1403835df
140383577   test      rbx, rbx
14038357a   je        0x1403835bf
14038357c   lea       rcx, [rbp + 0x60]
140383580   call      0x1400da6f0
140383585   nop       
140383586   jmp       0x1403835bf
140383588   test      bl, bl
14038358a   jne       0x1403835a2
14038358c   mov       rax, qword ptr [rip + 0xc62b45]
140383593   mov       rax, qword ptr [rax]
140383596   shl       rax, 1
140383599   test      rax, rax
14038359c   jne       0x140383942
1403835a2   xor       eax, eax
1403835a4   xchg      byte ptr [rip + 0xc6380e], al
1403835aa   cmp       al, 2
1403835ac   je        0x1403838d0
1403835b2   lea       rdx, [rbp + 0x60]
1403835b6   mov       rcx, rsi
1403835b9   call      qword ptr [rip + 0x83dc01]
1403835bf   xor       ebx, ebx
1403835c1   mov       rax, rbx
1403835c4   movaps    xmm6, xmmword ptr [rbp + 0x110]
1403835cb   add       rsp, 0x1a8
1403835d2   pop       rbx
1403835d3   pop       rdi
1403835d4   pop       rsi
1403835d5   pop       r12
1403835d7   pop       r13
1403835d9   pop       r14
1403835db   pop       r15
1403835dd   pop       rbp
1403835de   ret       
1403835df   mov       qword ptr [rip + 0xc7159a], rbx
1403835e6   jmp       0x1403835c1
1403835e8   lea       rcx, [rip + 0xc63761]
1403835ef   call      0x140b7d1a0
1403835f4   nop       
1403835f5   jmp       0x140382c27
1403835fa   lea       rcx, [rip + 0xc6374f]
140383601   call      0x140b7d1a0
140383606   nop       
140383607   jmp       0x140382d51
14038360c   lea       rcx, [rip + 0xc637a5]
140383613   call      0x140b6e0d0
140383618   nop       
140383619   jmp       0x140382dd9
14038361e   call      0x140b6edc0
140383623   nop       
140383624   xor       al, 1
140383626   movzx     ecx, byte ptr [rip + 0xc6378c]
14038362d   test      cl, cl
14038362f   je        0x140382e00
140383635   lea       rcx, [rip + 0xc6377c]
14038363c   mov       qword ptr [rbp + 0xd0], rcx
140383643   mov       byte ptr [rbp + 0xd8], al
140383649   lea       rax, [rip + 0x8c3f50]
140383650   mov       qword ptr [rsp + 0x20], rax
140383655   lea       rcx, [rip + 0x8c3d04]
14038365c   lea       r9, [rip + 0x8c3d4d]
140383663   lea       r8, [rbp + 0xd0]
14038366a   mov       edx, 0x2b
14038366f   call      0x140b6f320
140383674   nop       
140383675   jmp       0x1403838ce
14038367a   lea       rcx, [rip + 0xc63737]
140383681   call      0x140b6e190
140383686   nop       
140383687   jmp       0x140382e2a
14038368c   lea       rcx, [rip + 0xc63725]
140383693   call      0x140b6e0d0
140383698   nop       
140383699   jmp       0x140383300
14038369e   call      0x140b6edc0
1403836a3   nop       
1403836a4   mov       ebx, eax
1403836a6   xor       bl, 1
1403836a9   movzx     eax, byte ptr [rip + 0xc63709]
1403836b0   test      al, al
1403836b2   je        0x140383320
1403836b8   lea       rax, [rip + 0xc636f9]
1403836bf   mov       qword ptr [rbp + 0xd0], rax
1403836c6   mov       byte ptr [rbp + 0xd8], bl
1403836cc   lea       rax, [rip + 0x8c3ee5]
1403836d3   mov       qword ptr [rsp + 0x20], rax
1403836d8   lea       rcx, [rip + 0x8c3c81]
1403836df   lea       r9, [rip + 0x8c3cca]
1403836e6   lea       r8, [rbp + 0xd0]
1403836ed   mov       edx, 0x2b
1403836f2   call      0x140b6f320
1403836f7   nop       
1403836f8   jmp       0x1403838ce
1403836fd   call      0x140b6edc0
140383702   nop       
140383703   test      al, al
140383705   jne       0x140382e1a
14038370b   mov       byte ptr [rip + 0xc636a7], 1
140383712   jmp       0x140382e1a
140383717   lea       rcx, [rip + 0xc63632]
14038371e   call      0x140b7d1a0
140383723   nop       
140383724   jmp       0x140382e67
140383729   lea       rcx, [rip + 0xc63640]
140383730   call      0x140b6e0d0
140383735   nop       
140383736   jmp       0x140382e79
14038373b   call      0x140b6edc0
140383740   mov       dword ptr [rbp + 0x100], eax
140383746   mov       eax, dword ptr [rbp + 0x100]
14038374c   xor       al, 1
14038374e   mov       dword ptr [rbp + 0x100], eax
140383754   movzx     eax, byte ptr [rip + 0xc63616]
14038375b   test      al, al
14038375d   je        0x140382ea1
140383763   lea       rax, [rip + 0xc63606]
14038376a   mov       qword ptr [rbp + 0xd0], rax
140383771   mov       eax, dword ptr [rbp + 0x100]
140383777   mov       byte ptr [rbp + 0xd8], al
14038377d   lea       rax, [rip + 0x8c3ef4]
140383784   mov       qword ptr [rsp + 0x20], rax
140383789   lea       rcx, [rip + 0x8c3bd0]
140383790   lea       r9, [rip + 0x8c3c39]
140383797   lea       r8, [rbp + 0xd0]
14038379e   mov       edx, 0x2b
1403837a3   call      0x140b6f320
1403837a8   nop       
1403837a9   jmp       0x1403838ce
1403837ae   lea       rcx, [rip + 0xc635bb]
1403837b5   call      0x140b6e190
1403837ba   nop       
1403837bb   jmp       0x140382eda
1403837c0   lea       rcx, [rip + 0xc63589]
1403837c7   call      0x140b6e0d0
1403837cc   nop       
1403837cd   jmp       0x140382eec
1403837d2   call      0x140b6edc0
1403837d7   mov       dword ptr [rbp + 0x100], eax
1403837dd   mov       eax, dword ptr [rbp + 0x100]
1403837e3   xor       al, 1
1403837e5   mov       dword ptr [rbp + 0x100], eax
1403837eb   movzx     eax, byte ptr [rip + 0xc6355f]
1403837f2   test      al, al
1403837f4   je        0x140382f14
1403837fa   lea       rax, [rip + 0xc6354f]
140383801   mov       qword ptr [rbp + 0xd0], rax
140383808   mov       eax, dword ptr [rbp + 0x100]
14038380e   mov       byte ptr [rbp + 0xd8], al
140383814   lea       rax, [rip + 0x8c3e75]
14038381b   mov       qword ptr [rsp + 0x20], rax
140383820   lea       rcx, [rip + 0x8c3b39]
140383827   lea       r9, [rip + 0x8c3ba2]
14038382e   lea       r8, [rbp + 0xd0]
140383835   mov       edx, 0x2b
14038383a   call      0x140b6f320
14038383f   nop       
140383840   jmp       0x1403838ce
140383845   lea       rcx, [rip + 0xc63504]
14038384c   call      0x140b6e190
140383851   nop       
140383852   jmp       0x140382f4c
140383857   lea       rcx, [rip + 0xc63532]
14038385e   call      0x140b6e0d0
140383863   nop       
140383864   jmp       0x14038314c
140383869   call      0x140b6edc0
14038386e   mov       dword ptr [rbp + 0x100], eax
140383874   mov       eax, dword ptr [rbp + 0x100]
14038387a   xor       al, 1
14038387c   mov       dword ptr [rbp + 0x100], eax
140383882   movzx     eax, byte ptr [rip + 0xc63508]
140383889   test      al, al
14038388b   je        0x14038317b
140383891   lea       rax, [rip + 0xc634f8]
140383898   mov       qword ptr [rbp + 0x48], rax
14038389c   mov       eax, dword ptr [rbp + 0x100]
1403838a2   mov       byte ptr [rbp + 0x50], al
1403838a5   lea       rax, [rip + 0x8c3e2c]
1403838ac   mov       qword ptr [rsp + 0x20], rax
1403838b1   lea       rcx, [rip + 0x8c3aa8]
1403838b8   lea       r9, [rip + 0x8c3b11]
1403838bf   lea       r8, [rbp + 0x48]
1403838c3   mov       edx, 0x2b
1403838c8   call      0x140b6f320
1403838cd   nop       
1403838ce   ud2       
1403838d0   lea       rcx, [rip + 0xc634e1]
1403838d7   call      0x140b6e190
1403838dc   nop       
1403838dd   jmp       0x1403835b2
1403838e2   lea       rcx, [rip + 0xc634a7]
1403838e9   call      0x140b6e190
1403838ee   nop       
1403838ef   jmp       0x1403831bb
1403838f4   call      0x140b6edc0
1403838f9   nop       
1403838fa   test      al, al
1403838fc   jne       0x140383527
140383902   mov       byte ptr [rip + 0xc634b0], 1
140383909   jmp       0x140383527
14038390e   call      0x140b6edc0
140383913   nop       
140383914   test      al, al
140383916   jne       0x140382eca
14038391c   mov       byte ptr [rip + 0xc6344e], 1
140383923   jmp       0x140382eca
140383928   call      0x140b6edc0
14038392d   nop       
14038392e   test      al, al
140383930   jne       0x140382f3c
140383936   mov       byte ptr [rip + 0xc63414], 1
14038393d   jmp       0x140382f3c
140383942   call      0x140b6edc0
140383947   nop       
140383948   test      al, al
14038394a   jne       0x1403835a2
140383950   mov       byte ptr [rip + 0xc63462], 1
140383957   jmp       0x1403835a2
14038395c   call      0x140b6edc0
140383961   nop       
140383962   test      al, al
140383964   jne       0x1403831ab
14038396a   mov       byte ptr [rip + 0xc63420], 1
140383971   jmp       0x1403831ab
