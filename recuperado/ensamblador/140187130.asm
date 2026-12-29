; alex/alex-ios/src/android_control.rs
140187130   push      rbp
140187131   push      rsi
140187132   sub       rsp, 0x68
140187136   lea       rbp, [rsp + 0x60]
14018713b   mov       qword ptr [rbp], 0xfffffffffffffffe
140187143   mov       qword ptr [rbp - 0x10], rcx
140187147   mov       cl, 1
140187149   xor       eax, eax
14018714b   lock cmpxchg byte ptr [rip + 0xe5f275], cl
140187153   jne       0x140187233
140187159   mov       rsi, qword ptr [rip + 0xe5ef78]
140187160   mov       rax, qword ptr [rsi]
140187163   shl       rax, 1
140187166   test      rax, rax
140187169   jne       0x140187249
14018716f   xor       eax, eax
140187171   movzx     ecx, byte ptr [rip + 0xe5f251]
140187178   test      cl, cl
14018717a   jne       0x140187264
140187180   cmp       dword ptr [rip + 0xe5f249], -1
140187187   je        0x1401871eb
140187189   mov       dword ptr [rbp - 0x14], eax
14018718c   lea       rdx, [rip + 0xe5f23d]
140187193   lea       rcx, [rbp - 0x30]
140187197   mov       r8, qword ptr [rbp - 0x10]
14018719b   call      0x140103880
1401871a0   nop       
1401871a1   mov       rdx, qword ptr [rbp - 0x30]
1401871a5   cmp       rdx, -1
1401871a9   je        0x1401871bf
1401871ab   test      rdx, rdx
1401871ae   je        0x1401871bf
1401871b0   mov       rcx, qword ptr [rbp - 0x28]
1401871b4   mov       r8d, 1
1401871ba   call      0x140001c80
1401871bf   cmp       byte ptr [rbp - 0x14], 0
1401871c3   jne       0x1401871d4
1401871c5   mov       rax, qword ptr [rsi]
1401871c8   shl       rax, 1
1401871cb   test      rax, rax
1401871ce   jne       0x1401872c9
1401871d4   xor       eax, eax
1401871d6   xchg      byte ptr [rip + 0xe5f1ec], al
1401871dc   cmp       al, 2
1401871de   je        0x14018729d
1401871e4   add       rsp, 0x68
1401871e8   pop       rsi
1401871e9   pop       rbp
1401871ea   ret       
1401871eb   test      al, al
1401871ed   jne       0x1401871fe
1401871ef   mov       rax, qword ptr [rsi]
1401871f2   shl       rax, 1
1401871f5   test      rax, rax
1401871f8   jne       0x1401872e7
1401871fe   xor       eax, eax
140187200   xchg      byte ptr [rip + 0xe5f1c2], al
140187206   cmp       al, 2
140187208   je        0x1401872b3
14018720e   mov       rax, qword ptr [rbp - 0x10]
140187212   mov       rdx, qword ptr [rax]
140187215   test      rdx, rdx
140187218   je        0x1401871e4
14018721a   mov       rax, qword ptr [rbp - 0x10]
14018721e   mov       rcx, qword ptr [rax + 8]
140187222   mov       r8d, 1
140187228   add       rsp, 0x68
14018722c   pop       rsi
14018722d   pop       rbp
14018722e   jmp       0x140001c80
140187233   mov       byte ptr [rbp - 1], 1
140187237   lea       rcx, [rip + 0xe5f18a]
14018723e   call      0x140b6e0d0
140187243   nop       
140187244   jmp       0x140187159
140187249   mov       byte ptr [rbp - 1], 1
14018724d   call      0x140b6edc0
140187252   nop       
140187253   xor       al, 1
140187255   movzx     ecx, byte ptr [rip + 0xe5f16d]
14018725c   test      cl, cl
14018725e   je        0x140187180
140187264   lea       rcx, [rip + 0xe5f15d]
14018726b   mov       qword ptr [rbp - 0x30], rcx
14018726f   mov       byte ptr [rbp - 0x28], al
140187272   lea       rax, [rip + 0xa95ad7]
140187279   mov       qword ptr [rsp + 0x20], rax
14018727e   lea       rcx, [rip + 0xa957bb]
140187285   lea       r9, [rip + 0xa95794]
14018728c   lea       r8, [rbp - 0x30]
140187290   mov       edx, 0x2b
140187295   call      0x140b6f320
14018729a   nop       
14018729b   ud2       
14018729d   mov       byte ptr [rbp - 1], 0
1401872a1   lea       rcx, [rip + 0xe5f120]
1401872a8   call      0x140b6e190
1401872ad   nop       
1401872ae   jmp       0x1401871e4
1401872b3   mov       byte ptr [rbp - 1], 1
1401872b7   lea       rcx, [rip + 0xe5f10a]
1401872be   call      0x140b6e190
1401872c3   nop       
1401872c4   jmp       0x14018720e
1401872c9   mov       byte ptr [rbp - 1], 0
1401872cd   call      0x140b6edc0
1401872d2   nop       
1401872d3   test      al, al
1401872d5   jne       0x1401871d4
1401872db   mov       byte ptr [rip + 0xe5f0e7], 1
1401872e2   jmp       0x1401871d4
1401872e7   mov       byte ptr [rbp - 1], 1
1401872eb   call      0x140b6edc0
1401872f0   nop       
1401872f1   test      al, al
1401872f3   jne       0x1401871fe
1401872f9   mov       byte ptr [rip + 0xe5f0c9], 1
140187300   jmp       0x1401871fe
