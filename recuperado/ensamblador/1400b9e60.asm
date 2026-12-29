; alex/alex-ios/src/espejo.rs
1400b9e60   push      rbp
1400b9e61   push      r15
1400b9e63   push      r14
1400b9e65   push      rsi
1400b9e66   push      rdi
1400b9e67   push      rbx
1400b9e68   sub       rsp, 0x148
1400b9e6f   lea       rbp, [rsp + 0x80]
1400b9e77   movaps    xmmword ptr [rbp + 0xb0], xmm6
1400b9e7e   mov       qword ptr [rbp + 0xa8], 0xfffffffffffffffe
1400b9e89   mov       rsi, rdx
1400b9e8c   movzx     eax, byte ptr [rcx + 0x8e]
1400b9e93   lea       rdx, [rip + 0xb2b7c6]
1400b9e9a   movsxd    rax, dword ptr [rdx + rax*4]
1400b9e9e   add       rax, rdx
1400b9ea1   mov       qword ptr [rbp + 0xa0], rcx
1400b9ea8   jmp       rax
1400b9eaa   lea       r9, [rip + 0xb28287]
1400b9eb1   lea       rcx, [rbp + 0x28]
1400b9eb5   xor       edx, edx
1400b9eb7   mov       r8d, 0xee6b280
1400b9ebd   call      0x1403e8320
1400b9ec2   nop       
1400b9ec3   movups    xmm0, xmmword ptr [rbp + 0x88]
1400b9eca   movaps    xmmword ptr [rbp + 0x10], xmm0
1400b9ece   movups    xmm1, xmmword ptr [rbp + 0x78]
1400b9ed2   movaps    xmmword ptr [rbp], xmm1
1400b9ed6   movups    xmm2, xmmword ptr [rbp + 0x68]
1400b9eda   movaps    xmmword ptr [rbp - 0x10], xmm2
1400b9ede   movups    xmm3, xmmword ptr [rbp + 0x28]
1400b9ee2   movups    xmm4, xmmword ptr [rbp + 0x38]
1400b9ee6   movups    xmm5, xmmword ptr [rbp + 0x48]
1400b9eea   movups    xmm6, xmmword ptr [rbp + 0x58]
1400b9eee   movaps    xmmword ptr [rbp - 0x20], xmm6
1400b9ef2   movaps    xmmword ptr [rbp - 0x30], xmm5
1400b9ef6   movaps    xmmword ptr [rbp - 0x40], xmm4
1400b9efa   movaps    xmmword ptr [rbp - 0x50], xmm3
1400b9efe   mov       rcx, qword ptr [rbp + 0xa0]
1400b9f05   movups    xmmword ptr [rcx + 0x60], xmm0
1400b9f09   movups    xmmword ptr [rcx + 0x50], xmm1
1400b9f0d   movups    xmmword ptr [rcx + 0x40], xmm2
1400b9f11   movups    xmmword ptr [rcx + 0x30], xmm6
1400b9f15   movups    xmmword ptr [rcx + 0x20], xmm5
1400b9f19   movups    xmmword ptr [rcx + 0x10], xmm4
1400b9f1d   movups    xmmword ptr [rcx], xmm3
1400b9f20   mov       rdx, rsi
1400b9f23   call      0x1403e8710
1400b9f28   nop       
1400b9f29   test      al, al
1400b9f2b   je        0x1400b9f34
1400b9f2d   mov       bl, 3
1400b9f2f   jmp       0x1400ba0f7
1400b9f34   mov       r14d, eax
1400b9f37   mov       rax, qword ptr [rbp + 0xa0]
1400b9f3e   lea       rcx, [rax + 8]
1400b9f42   cmp       byte ptr [rax], 0
1400b9f45   je        0x1400b9f58
1400b9f47   mov       rax, qword ptr [rcx]
1400b9f4a   lock dec  qword ptr [rax]
1400b9f4e   jne       0x1400b9f67
1400b9f50   call      0x14019f710
1400b9f55   nop       
1400b9f56   jmp       0x1400b9f67
1400b9f58   mov       rax, qword ptr [rcx]
1400b9f5b   lock dec  qword ptr [rax]
1400b9f5f   jne       0x1400b9f67
1400b9f61   call      0x14019f2e0
1400b9f66   nop       
1400b9f67   mov       rax, qword ptr [rbp + 0xa0]
1400b9f6e   lea       rcx, [rax + 0x10]
1400b9f72   call      0x1400402a0
1400b9f77   nop       
1400b9f78   mov       rax, qword ptr [rbp + 0xa0]
1400b9f7f   lea       rsi, [rax + 0x70]
1400b9f83   movzx     edx, byte ptr [rax + 0x8c]
1400b9f8a   movzx     r8d, byte ptr [rax + 0x8d]
1400b9f92   movzx     r9d, word ptr [rax + 0x88]
1400b9f9a   movzx     eax, word ptr [rax + 0x8a]
1400b9fa1   mov       word ptr [rsp + 0x20], ax
1400b9fa6   mov       rcx, rsi
1400b9fa9   call      0x1401024e0
1400b9fae   nop       
1400b9faf   test      al, al
1400b9fb1   je        0x1400ba040
1400b9fb7   mov       rax, qword ptr [rbp + 0xa0]
1400b9fbe   mov       rdi, qword ptr [rax + 0x80]
1400b9fc5   mov       rax, qword ptr [rdi + 0x1c0]
1400b9fcc   nop       dword ptr [rax]
1400b9fd0   test      al, 1
1400b9fd2   jne       0x1400ba040
1400b9fd4   cmp       rax, -2
1400b9fd8   je        0x1400ba137
1400b9fde   lea       rcx, [rax + 2]
1400b9fe2   lock cmpxchg qword ptr [rdi + 0x1c0], rcx
1400b9feb   jne       0x1400b9fd0
1400b9fed   lea       rcx, [rdi + 0x80]
1400b9ff4   mov       r15d, 1
1400b9ffa   mov       ebx, 1
1400b9fff   lock xadd qword ptr [rdi + 0x88], rbx
1400ba008   mov       rdx, rbx
1400ba00b   call      0x140218ae0
1400ba010   nop       
1400ba011   and       ebx, 0x1f
1400ba014   mov       ecx, ebx
1400ba016   mov       edx, ebx
1400ba018   shl       edx, 6
1400ba01b   lea       rcx, [rdx + rcx*4]
1400ba01f   mov       byte ptr [rax + rcx], 0xe
1400ba023   mov       ecx, ebx
1400ba025   shl       r15, cl
1400ba028   lock or   qword ptr [rax + 0x890], r15
1400ba030   add       rdi, 0x100
1400ba037   mov       rcx, rdi
1400ba03a   call      0x1401e0280
1400ba03f   nop       
1400ba040   mov       rax, qword ptr [rsi]
1400ba043   lock dec  qword ptr [rax]
1400ba047   jne       0x1400ba052
1400ba049   mov       rcx, rsi
1400ba04c   call      0x140175300
1400ba051   nop       
1400ba052   mov       rax, qword ptr [rbp + 0xa0]
1400ba059   mov       rax, qword ptr [rax + 0x78]
1400ba05d   lock dec  qword ptr [rax]
1400ba061   jne       0x1400ba074
1400ba063   mov       rax, qword ptr [rbp + 0xa0]
1400ba06a   lea       rcx, [rax + 0x78]
1400ba06e   call      0x14019e910
1400ba073   nop       
1400ba074   mov       rcx, qword ptr [rbp + 0xa0]
1400ba07b   lea       rax, [rcx + 0x80]
1400ba082   mov       qword ptr [rbp + 0x98], rax
1400ba089   mov       rsi, qword ptr [rcx + 0x80]
1400ba090   lock dec  qword ptr [rsi + 0x1c8]
1400ba098   jne       0x1400ba0d7
1400ba09a   lea       rcx, [rsi + 0x80]
1400ba0a1   mov       edx, 1
1400ba0a6   lock xadd qword ptr [rsi + 0x88], rdx
1400ba0af   call      0x140218ae0
1400ba0b4   nop       
1400ba0b5   movabs    rcx, 0x200000000
1400ba0bf   lock or   qword ptr [rax + 0x890], rcx
1400ba0c7   add       rsi, 0x100
1400ba0ce   mov       rcx, rsi
1400ba0d1   call      0x1401e0280
1400ba0d6   nop       
1400ba0d7   mov       rcx, qword ptr [rbp + 0x98]
1400ba0de   mov       rax, qword ptr [rcx]
1400ba0e1   lock dec  qword ptr [rax]
1400ba0e5   mov       bl, 1
1400ba0e7   jne       0x1400ba0f4
1400ba0e9   call      0x140174f10
1400ba0ee   nop       
1400ba0ef   mov       eax, r14d
1400ba0f2   jmp       0x1400ba0f7
1400ba0f4   mov       eax, r14d
1400ba0f7   mov       rcx, qword ptr [rbp + 0xa0]
1400ba0fe   mov       byte ptr [rcx + 0x8e], bl
1400ba104   movaps    xmm6, xmmword ptr [rbp + 0xb0]
1400ba10b   add       rsp, 0x148
1400ba112   pop       rbx
1400ba113   pop       rdi
1400ba114   pop       rsi
1400ba115   pop       r14
1400ba117   pop       r15
1400ba119   pop       rbp
1400ba11a   ret       
1400ba11b   lea       rcx, [rip + 0xb2802e]
1400ba122   call      0x140b6f700
1400ba127   ud2       
1400ba129   lea       rcx, [rip + 0xb28020]
1400ba130   call      0x140b6f6e0
1400ba135   ud2       
1400ba137   mov       ecx, 7
1400ba13c   int       0x29
1400ba13e   ud2       
