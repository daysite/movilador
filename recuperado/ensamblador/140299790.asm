; alex/alex-ios/src/toques.rs
140299790   push      rbp
140299791   push      r15
140299793   push      r14
140299795   push      rsi
140299796   push      rdi
140299797   push      rbx
140299798   sub       rsp, 0x68
14029979c   lea       rbp, [rsp + 0x60]
1402997a1   mov       qword ptr [rbp], 0xfffffffffffffffe
1402997a9   mov       cl, 1
1402997ab   xor       eax, eax
1402997ad   lock cmpxchg byte ptr [rip + 0xd5b34b], cl
1402997b5   jne       0x14029998b
1402997bb   mov       rsi, qword ptr [rip + 0xd4c916]
1402997c2   mov       rax, qword ptr [rsi]
1402997c5   shl       rax, 1
1402997c8   test      rax, rax
1402997cb   jne       0x14029999c
1402997d1   xor       eax, eax
1402997d3   movzx     ecx, byte ptr [rip + 0xd5b327]
1402997da   test      cl, cl
1402997dc   jne       0x1402999b2
1402997e2   mov       rcx, qword ptr [rip + 0xd5b31f]
1402997e9   test      rcx, rcx
1402997ec   je        0x140299830
1402997ee   lock inc  qword ptr [rcx]
1402997f2   jle       0x140299ae1
1402997f8   mov       rcx, qword ptr [rip + 0xd5b309]
1402997ff   mov       qword ptr [rbp - 0x20], rcx
140299803   movzx     ecx, byte ptr [rcx + 0xab]
14029980a   test      cl, cl
14029980c   je        0x140299838
14029980e   mov       rcx, qword ptr [rbp - 0x20]
140299812   lock dec  qword ptr [rcx]
140299816   jne       0x140299830
140299818   mov       dword ptr [rbp - 4], eax
14029981b   lea       rcx, [rbp - 0x20]
14029981f   call      0x140175370
140299824   nop       
140299825   xor       edx, edx
140299827   mov       eax, dword ptr [rbp - 4]
14029982a   test      al, al
14029982c   je        0x140299840
14029982e   jmp       0x14029984f
140299830   xor       edx, edx
140299832   test      al, al
140299834   jne       0x14029984f
140299836   jmp       0x140299840
140299838   mov       rdx, qword ptr [rbp - 0x20]
14029983c   test      al, al
14029983e   jne       0x14029984f
140299840   mov       rax, qword ptr [rsi]
140299843   shl       rax, 1
140299846   test      rax, rax
140299849   jne       0x140299a98
14029984f   xor       eax, eax
140299851   xchg      byte ptr [rip + 0xd5b2a9], al
140299857   cmp       al, 2
140299859   je        0x1402999ee
14029985f   test      rdx, rdx
140299862   je        0x1402998bb
140299864   lea       rcx, [rbp - 0x20]
140299868   call      0x1401063d0
14029986d   mov       rdi, qword ptr [rbp - 0x20]
140299871   test      rdi, rdi
140299874   je        0x1402998b2
140299876   mov       rsi, qword ptr [rbp - 0x18]
14029987a   mov       qword ptr [rbp - 0x20], rdi
14029987e   mov       qword ptr [rbp - 0x18], rsi
140299882   call      0x140001cb0
140299887   mov       ecx, 0x10
14029988c   mov       edx, 8
140299891   call      0x140001c70
140299896   test      rax, rax
140299899   je        0x140299ab7
14029989f   mov       qword ptr [rax], rdi
1402998a2   mov       qword ptr [rax + 8], rsi
1402998a6   lea       rdx, [rip + 0x98e193]
1402998ad   jmp       0x14029997e
1402998b2   lea       rcx, [rbp - 0x18]
1402998b6   call      0x14008e610
1402998bb   mov       cl, 1
1402998bd   xor       eax, eax
1402998bf   lock cmpxchg byte ptr [rip + 0xd4cc01], cl
1402998c7   jne       0x140299a0e
1402998cd   mov       rax, qword ptr [rsi]
1402998d0   shl       rax, 1
1402998d3   test      rax, rax
1402998d6   jne       0x140299a29
1402998dc   xor       ecx, ecx
1402998de   movzx     eax, byte ptr [rip + 0xd4cbe4]
1402998e5   test      al, al
1402998e7   jne       0x140299a42
1402998ed   cmp       qword ptr [rip + 0xd4cbdb], -1
1402998f5   je        0x140299951
1402998f7   mov       dword ptr [rbp - 4], ecx
1402998fa   lea       rdx, [rip + 0xd4cbcf]
140299901   lea       rcx, [rbp - 0x20]
140299905   call      0x1400808d0
14029990a   nop       
14029990b   mov       edi, dword ptr [rip + 0xd4cbd7]
140299911   mov       r14, qword ptr [rbp - 0x20]
140299915   mov       r15, qword ptr [rbp - 0x18]
140299919   mov       rbx, qword ptr [rbp - 0x10]
14029991d   call      0x140001cb0
140299922   mov       ecx, 0x20
140299927   mov       edx, 8
14029992c   call      0x140001c70
140299931   test      rax, rax
140299934   je        0x140299ac9
14029993a   mov       qword ptr [rax], r14
14029993d   mov       qword ptr [rax + 8], r15
140299941   mov       qword ptr [rax + 0x10], rbx
140299945   mov       dword ptr [rax + 0x18], edi
140299948   mov       ecx, dword ptr [rbp - 4]
14029994b   test      cl, cl
14029994d   je        0x140299957
14029994f   jmp       0x140299966
140299951   xor       eax, eax
140299953   test      cl, cl
140299955   jne       0x140299966
140299957   mov       rcx, qword ptr [rsi]
14029995a   shl       rcx, 1
14029995d   test      rcx, rcx
140299960   jne       0x140299ae3
140299966   xor       ecx, ecx
140299968   xchg      byte ptr [rip + 0xd4cb5a], cl
14029996e   lea       rdx, [rip + 0x98e11b]
140299975   cmp       cl, 2
140299978   je        0x140299a7b
14029997e   add       rsp, 0x68
140299982   pop       rbx
140299983   pop       rdi
140299984   pop       rsi
140299985   pop       r14
140299987   pop       r15
140299989   pop       rbp
14029998a   ret       
14029998b   lea       rcx, [rip + 0xd5b16e]
140299992   call      0x140b6e0d0
140299997   jmp       0x1402997bb
14029999c   call      0x140b6edc0
1402999a1   xor       al, 1
1402999a3   movzx     ecx, byte ptr [rip + 0xd5b157]
1402999aa   test      cl, cl
1402999ac   je        0x1402997e2
1402999b2   lea       rcx, [rip + 0xd5b147]
1402999b9   mov       qword ptr [rbp - 0x20], rcx
1402999bd   mov       byte ptr [rbp - 0x18], al
1402999c0   lea       rax, [rip + 0x98df51]
1402999c7   mov       qword ptr [rsp + 0x20], rax
1402999cc   lea       rcx, [rip + 0x98d99d]
1402999d3   lea       r9, [rip + 0x98d976]
1402999da   lea       r8, [rbp - 0x20]
1402999de   mov       edx, 0x2b
1402999e3   call      0x140b6f320
1402999e8   nop       
1402999e9   jmp       0x140299ae1
1402999ee   lea       rcx, [rip + 0xd5b10b]
1402999f5   mov       rdi, rdx
1402999f8   call      0x140b6e190
1402999fd   mov       rdx, rdi
140299a00   test      rdx, rdx
140299a03   jne       0x140299864
140299a09   jmp       0x1402998bb
140299a0e   lea       rcx, [rip + 0xd4cab3]
140299a15   call      0x140b6e0d0
140299a1a   mov       rax, qword ptr [rsi]
140299a1d   shl       rax, 1
140299a20   test      rax, rax
140299a23   je        0x1402998dc
140299a29   call      0x140b6edc0
140299a2e   mov       ecx, eax
140299a30   xor       cl, 1
140299a33   movzx     eax, byte ptr [rip + 0xd4ca8f]
140299a3a   test      al, al
140299a3c   je        0x1402998ed
140299a42   lea       rax, [rip + 0xd4ca7f]
140299a49   mov       qword ptr [rbp - 0x20], rax
140299a4d   mov       byte ptr [rbp - 0x18], cl
140299a50   lea       rax, [rip + 0x98e021]
140299a57   mov       qword ptr [rsp + 0x20], rax
140299a5c   lea       rcx, [rip + 0x98d90d]
140299a63   lea       r9, [rip + 0x98d936]
140299a6a   lea       r8, [rbp - 0x20]
140299a6e   mov       edx, 0x2b
140299a73   call      0x140b6f320
140299a78   nop       
140299a79   jmp       0x140299ae1
140299a7b   lea       rcx, [rip + 0xd4ca46]
140299a82   mov       rsi, rax
140299a85   mov       rdi, rdx
140299a88   call      0x140b6e190
140299a8d   mov       rdx, rdi
140299a90   mov       rax, rsi
140299a93   jmp       0x14029997e
140299a98   mov       rdi, rdx
140299a9b   call      0x140b6edc0
140299aa0   mov       rdx, rdi
140299aa3   test      al, al
140299aa5   jne       0x14029984f
140299aab   mov       byte ptr [rip + 0xd5b04f], 1
140299ab2   jmp       0x14029984f
140299ab7   mov       ecx, 8
140299abc   mov       edx, 0x10
140299ac1   call      0x140b70250
140299ac6   nop       
140299ac7   jmp       0x140299ae1
140299ac9   mov       qword ptr [rbp - 0x28], r15
140299acd   mov       qword ptr [rbp - 0x30], r14
140299ad1   mov       ecx, 8
140299ad6   mov       edx, 0x20
140299adb   call      0x140b70250
140299ae0   nop       
140299ae1   ud2       
140299ae3   mov       rsi, rax
140299ae6   call      0x140b6edc0
140299aeb   mov       ecx, eax
140299aed   mov       rax, rsi
140299af0   test      cl, cl
140299af2   jne       0x140299966
140299af8   mov       byte ptr [rip + 0xd4c9ca], 1
140299aff   jmp       0x140299966
