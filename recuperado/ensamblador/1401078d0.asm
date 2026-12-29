; alex/alex-ios/src/mux.rs
1401078d0   push      rbp
1401078d1   push      rsi
1401078d2   push      rdi
1401078d3   sub       rsp, 0x180
1401078da   lea       rbp, [rsp + 0x80]
1401078e2   mov       qword ptr [rbp + 0xf8], 0xfffffffffffffffe
1401078ed   mov       cl, 1
1401078ef   xor       eax, eax
1401078f1   lock cmpxchg byte ptr [rip + 0xeed0e7], cl
1401078f9   jne       0x140107a17
1401078ff   mov       rdi, qword ptr [rip + 0xede7d2]
140107906   mov       rax, qword ptr [rdi]
140107909   shl       rax, 1
14010790c   test      rax, rax
14010790f   jne       0x140107a28
140107915   xor       eax, eax
140107917   movzx     ecx, byte ptr [rip + 0xeed0c3]
14010791e   test      cl, cl
140107920   jne       0x140107a3e
140107926   mov       dword ptr [rbp + 0xf4], eax
14010792c   lea       rcx, [rbp - 0x50]
140107930   call      0x1400fa4f0
140107935   nop       
140107936   cmp       qword ptr [rbp - 0x50], 0
14010793b   je        0x1401079c8
140107941   lea       rcx, [rbp + 0x50]
140107945   lea       rdx, [rbp - 0x50]
140107949   mov       r8d, 0xa0
14010794f   call      0x140b6cbe0
140107954   call      qword ptr [rbp + 0x50]
140107957   call      qword ptr [rbp + 0x58]
14010795a   call      qword ptr [rbp + 0x60]
14010795d   xor       esi, esi
14010795f   jmp       0x140107973
140107961   nop       word ptr cs:[rax + rax]
140107970   mov       rax, qword ptr [rax]
140107973   test      rax, rax
140107976   je        0x1401079b9
140107978   mov       rcx, qword ptr [rax + 0x210]
14010797f   jmp       0x140107993
140107981   nop       word ptr cs:[rax + rax]
140107990   mov       rcx, qword ptr [rcx]
140107993   test      rcx, rcx
140107996   je        0x140107970
140107998   cmp       word ptr [rcx + 0x220], 0x5ac
1401079a1   jne       0x140107990
1401079a3   movzx     edx, word ptr [rcx + 0x222]
1401079aa   add       edx, 0xffffed70
1401079b0   cmp       dx, 0x20
1401079b4   adc       esi, 0
1401079b7   jmp       0x140107990
1401079b9   lea       rcx, [rbp + 0xe8]
1401079c0   call      0x1406937a0
1401079c5   nop       
1401079c6   jmp       0x1401079e6
1401079c8   mov       rax, qword ptr [rbp - 0x48]
1401079cc   lea       rcx, [rbp + 0x58]
1401079d0   mov       qword ptr [rbp + 0x58], rax
1401079d4   mov       dword ptr [rbp + 0x50], 1
1401079db   mov       esi, 0xffffffff
1401079e0   call      0x14008e610
1401079e5   nop       
1401079e6   cmp       byte ptr [rbp + 0xf4], 0
1401079ed   jne       0x1401079fe
1401079ef   mov       rax, qword ptr [rdi]
1401079f2   shl       rax, 1
1401079f5   test      rax, rax
1401079f8   jne       0x140107a85
1401079fe   xor       eax, eax
140107a00   xchg      byte ptr [rip + 0xeecfda], al
140107a06   cmp       al, 2
140107a08   je        0x140107a77
140107a0a   mov       eax, esi
140107a0c   add       rsp, 0x180
140107a13   pop       rdi
140107a14   pop       rsi
140107a15   pop       rbp
140107a16   ret       
140107a17   lea       rcx, [rip + 0xeecfc2]
140107a1e   call      0x140b6e0d0
140107a23   jmp       0x1401078ff
140107a28   call      0x140b6edc0
140107a2d   xor       al, 1
140107a2f   movzx     ecx, byte ptr [rip + 0xeecfab]
140107a36   test      cl, cl
140107a38   je        0x140107926
140107a3e   lea       rcx, [rip + 0xeecf9b]
140107a45   mov       qword ptr [rbp + 0x50], rcx
140107a49   mov       byte ptr [rbp + 0x58], al
140107a4c   lea       rax, [rip + 0xae8b25]
140107a53   mov       qword ptr [rsp + 0x20], rax
140107a58   lea       rcx, [rip + 0xadfe4a]
140107a5f   lea       r9, [rip + 0xadfff2]
140107a66   lea       r8, [rbp + 0x50]
140107a6a   mov       edx, 0x2b
140107a6f   call      0x140b6f320
140107a74   nop       
140107a75   ud2       
140107a77   lea       rcx, [rip + 0xeecf62]
140107a7e   call      0x140b6e190
140107a83   jmp       0x140107a0a
140107a85   call      0x140b6edc0
140107a8a   test      al, al
140107a8c   jne       0x1401079fe
140107a92   mov       byte ptr [rip + 0xeecf48], 1
140107a99   jmp       0x1401079fe
