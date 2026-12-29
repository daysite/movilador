; alex/alex-ios/src/mux.rs
140101f10   push      r15
140101f12   push      r14
140101f14   push      r12
140101f16   push      rsi
140101f17   push      rdi
140101f18   push      rbx
140101f19   sub       rsp, 0x58
140101f1d   mov       rdi, r8
140101f20   mov       rbx, rdx
140101f23   mov       rsi, rcx
140101f26   mov       rcx, qword ptr [rcx + 0xb8]
140101f2d   mov       edx, dword ptr [rsi + 0xd0]
140101f33   mov       dword ptr [rsp + 0x20], 0x3e8
140101f3b   mov       r8, rbx
140101f3e   mov       r9d, edi
140101f41   call      qword ptr [rsi + 0x50]
140101f44   mov       dword ptr [rsp + 0x30], eax
140101f48   cmp       eax, edi
140101f4a   je        0x1401020dd
140101f50   mov       dword ptr [rsp + 0x34], 1
140101f58   lea       r14, [rsp + 0x30]
140101f5d   mov       qword ptr [rsp + 0x38], r14
140101f62   lea       r15, [rip - 0xc8ea9]
140101f69   mov       qword ptr [rsp + 0x40], r15
140101f6e   lea       r12, [rsp + 0x34]
140101f73   mov       qword ptr [rsp + 0x48], r12
140101f78   mov       qword ptr [rsp + 0x50], r15
140101f7d   lea       rdx, [rip + 0xaedf5a]
140101f84   lea       r8, [rsp + 0x38]
140101f89   mov       cl, 1
140101f8b   call      0x1402faf20
140101f90   mov       rcx, qword ptr [rsi + 0xb8]
140101f97   mov       edx, dword ptr [rsi + 0xd0]
140101f9d   call      qword ptr [rsi + 0x78]
140101fa0   mov       rcx, qword ptr [rsi + 0xb8]
140101fa7   mov       edx, dword ptr [rsi + 0xd0]
140101fad   mov       dword ptr [rsp + 0x20], 0x3e8
140101fb5   mov       r8, rbx
140101fb8   mov       r9d, edi
140101fbb   call      qword ptr [rsi + 0x50]
140101fbe   mov       dword ptr [rsp + 0x30], eax
140101fc2   cmp       eax, edi
140101fc4   je        0x1401020dd
140101fca   mov       dword ptr [rsp + 0x34], 2
140101fd2   mov       qword ptr [rsp + 0x38], r14
140101fd7   mov       qword ptr [rsp + 0x40], r15
140101fdc   mov       qword ptr [rsp + 0x48], r12
140101fe1   mov       qword ptr [rsp + 0x50], r15
140101fe6   lea       rdx, [rip + 0xaedef1]
140101fed   lea       r8, [rsp + 0x38]
140101ff2   mov       cl, 1
140101ff4   call      0x1402faf20
140101ff9   mov       rcx, qword ptr [rsi + 0xb8]
140102000   mov       edx, dword ptr [rsi + 0xd0]
140102006   call      qword ptr [rsi + 0x78]
140102009   mov       rcx, qword ptr [rsi + 0xb8]
140102010   mov       edx, dword ptr [rsi + 0xd0]
140102016   mov       dword ptr [rsp + 0x20], 0x3e8
14010201e   mov       r8, rbx
140102021   mov       r9d, edi
140102024   call      qword ptr [rsi + 0x50]
140102027   mov       dword ptr [rsp + 0x30], eax
14010202b   cmp       eax, edi
14010202d   je        0x1401020dd
140102033   mov       dword ptr [rsp + 0x34], 3
14010203b   mov       qword ptr [rsp + 0x38], r14
140102040   mov       qword ptr [rsp + 0x40], r15
140102045   mov       qword ptr [rsp + 0x48], r12
14010204a   mov       qword ptr [rsp + 0x50], r15
14010204f   lea       rdx, [rip + 0xaede88]
140102056   lea       r8, [rsp + 0x38]
14010205b   mov       cl, 1
14010205d   call      0x1402faf20
140102062   mov       rcx, qword ptr [rsi + 0xb8]
140102069   mov       edx, dword ptr [rsi + 0xd0]
14010206f   call      qword ptr [rsi + 0x78]
140102072   mov       rcx, qword ptr [rsi + 0xb8]
140102079   mov       edx, dword ptr [rsi + 0xd0]
14010207f   mov       dword ptr [rsp + 0x20], 0x3e8
140102087   mov       r8, rbx
14010208a   mov       r9d, edi
14010208d   call      qword ptr [rsi + 0x50]
140102090   mov       dword ptr [rsp + 0x30], eax
140102094   cmp       eax, edi
140102096   je        0x1401020dd
140102098   mov       dword ptr [rsp + 0x34], 4
1401020a0   mov       qword ptr [rsp + 0x38], r14
1401020a5   mov       qword ptr [rsp + 0x40], r15
1401020aa   mov       qword ptr [rsp + 0x48], r12
1401020af   mov       qword ptr [rsp + 0x50], r15
1401020b4   lea       rdx, [rip + 0xaede23]
1401020bb   lea       r8, [rsp + 0x38]
1401020c0   mov       cl, 1
1401020c2   call      0x1402faf20
1401020c7   mov       rcx, qword ptr [rsi + 0xb8]
1401020ce   mov       edx, dword ptr [rsi + 0xd0]
1401020d4   call      qword ptr [rsi + 0x78]
1401020d7   cmp       dword ptr [rsp + 0x30], edi
1401020db   jne       0x14010213d
1401020dd   mov       rcx, qword ptr [rsi + 0xc0]
1401020e4   test      rcx, rcx
1401020e7   je        0x14010215a
1401020e9   mov       rax, rdi
1401020ec   or        rax, rcx
1401020ef   shr       rax, 0x20
1401020f3   je        0x140102130
1401020f5   mov       rax, rdi
1401020f8   xor       edx, edx
1401020fa   div       rcx
1401020fd   test      rdx, rdx
140102100   jne       0x140102120
140102102   mov       rcx, qword ptr [rsi + 0xb8]
140102109   mov       edx, dword ptr [rsi + 0xd0]
14010210f   mov       dword ptr [rsp + 0x20], 0x3e8
140102117   xor       r8d, r8d
14010211a   xor       r9d, r9d
14010211d   call      qword ptr [rsi + 0x50]
140102120   xor       eax, eax
140102122   add       rsp, 0x58
140102126   pop       rbx
140102127   pop       rdi
140102128   pop       rsi
140102129   pop       r12
14010212b   pop       r14
14010212d   pop       r15
14010212f   ret       
140102130   mov       eax, edi
140102132   xor       edx, edx
140102134   div       ecx
140102136   test      rdx, rdx
140102139   jne       0x140102120
14010213b   jmp       0x140102102
14010213d   mov       qword ptr [rsp + 0x38], r14
140102142   mov       qword ptr [rsp + 0x40], r15
140102147   lea       rcx, [rip + 0xaeddda]
14010214e   lea       rdx, [rsp + 0x38]
140102153   call      0x140b753b0
140102158   jmp       0x140102122
14010215a   lea       rcx, [rip + 0xaeddaf]
140102161   call      0x140b6f6a0
140102166   ud2       
