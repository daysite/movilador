; alex/alex-ios/src/wifi.rs
1404df380   push      rbp
1404df381   push      r15
1404df383   push      r14
1404df385   push      r13
1404df387   push      r12
1404df389   push      rsi
1404df38a   push      rdi
1404df38b   push      rbx
1404df38c   mov       eax, 0x112a8
1404df391   call      0x140b351c0
1404df396   sub       rsp, rax
1404df399   lea       rbp, [rsp + 0x80]
1404df3a1   movaps    xmmword ptr [rbp + 0x11210], xmm7
1404df3a8   movaps    xmmword ptr [rbp + 0x11200], xmm6
1404df3af   mov       qword ptr [rbp + 0x111f8], 0xfffffffffffffffe
1404df3ba   mov       qword ptr [rbp + 0x111b0], r8
1404df3c1   mov       rdi, rdx
1404df3c4   mov       r13, rcx
1404df3c7   movzx     eax, byte ptr [rdx + 0x5a]
1404df3cb   lea       rcx, [rip + 0x7ac74e]
1404df3d2   movsxd    rax, dword ptr [rcx + rax*4]
1404df3d6   add       rax, rcx
1404df3d9   mov       qword ptr [rbp + 0x111f0], rdx
1404df3e0   jmp       rax
1404df3e2   mov       word ptr [rdi + 0x58], 0
1404df3e8   movaps    xmm0, xmmword ptr [rdi + 0x10]
1404df3ec   movaps    xmmword ptr [rdi], xmm0
1404df3ef   mov       qword ptr [rdi + 0x20], 0
1404df3f7   mov       qword ptr [rdi + 0x28], 8
1404df3ff   xorps     xmm0, xmm0
1404df402   movaps    xmmword ptr [rdi + 0x30], xmm0
1404df406   mov       qword ptr [rdi + 0x40], 8
1404df40e   mov       qword ptr [rdi + 0x48], 0
1404df416   lea       rcx, [rip + 0x7a8973]
1404df41d   mov       edx, 0x55
1404df422   call      0x140b705b0
1404df427   nop       
1404df428   mov       rcx, qword ptr [rbp + 0x111f0]
1404df42f   mov       qword ptr [rcx + 0x50], rax
1404df433   mov       byte ptr [rcx + 0x59], 1
1404df437   lea       rcx, [rbp - 0x50]
1404df43b   call      0x140179420
1404df440   nop       
1404df441   mov       rax, qword ptr [rbp - 0x50]
1404df445   mov       r14, qword ptr [rbp - 0x48]
1404df449   imul      rcx, qword ptr [rbp - 0x40], 0x38
1404df44e   add       rcx, r14
1404df451   mov       rdi, qword ptr [rbp + 0x111f0]
1404df458   mov       qword ptr [rdi + 0x120], r14
1404df45f   mov       qword ptr [rdi + 0x128], r14
1404df466   mov       qword ptr [rdi + 0x130], rax
1404df46d   mov       qword ptr [rdi + 0x138], rcx
1404df474   lea       r15, [rdi + 0x60]
1404df478   cmp       r14, rcx
1404df47b   jne       0x1404e3976
1404df481   mov       qword ptr [r15], 0xffffffffffffffff
1404df488   jmp       0x1404dfc6b
1404df48d   lea       rax, [rdi + 0x118]
1404df494   mov       qword ptr [rbp + 0x111e8], rax
1404df49b   movzx     eax, byte ptr [rdi + 0x118]
1404df4a2   lea       rdx, [rdi + 0xb0]
1404df4a9   lea       rcx, [rip + 0x7ac6d8]
1404df4b0   movsxd    rax, dword ptr [rcx + rax*4]
1404df4b4   add       rax, rcx
1404df4b7   mov       qword ptr [rbp + 0x111d8], rdx
1404df4be   jmp       rax
1404df4c0   mov       rax, qword ptr [rdx]
1404df4c3   jmp       0x1404e3497
1404df4c8   lea       r14, [rdi + 0x106d0]
1404df4cf   movzx     eax, byte ptr [rdi + 0x106d0]
1404df4d6   lea       rsi, [rdi + 0x260]
1404df4dd   lea       rcx, [rip + 0x7ac654]
1404df4e4   movsxd    rax, dword ptr [rcx + rax*4]
1404df4e8   add       rax, rcx
1404df4eb   jmp       rax
1404df4ed   mov       qword ptr [rbp + 0x11190], r13
1404df4f4   mov       rbx, qword ptr [rdi + 0x10590]
1404df4fb   mov       r15, qword ptr [rdi + 0x280]
1404df502   mov       r12, qword ptr [rdi + 0x288]
1404df509   jmp       0x1404e0347
1404df50e   mov       qword ptr [rbp + 0x111e8], r14
1404df515   mov       qword ptr [rbp + 0x111e0], rsi
1404df51c   jmp       0x1404df70e
1404df521   mov       qword ptr [rbp + 0x111e8], r14
1404df528   mov       qword ptr [rbp + 0x111e0], rsi
1404df52f   jmp       0x1404e1c2a
1404df534   mov       qword ptr [rbp + 0x111e8], r14
1404df53b   mov       qword ptr [rbp + 0x111e0], rsi
1404df542   jmp       0x1404e06f2
1404df547   mov       qword ptr [rbp + 0x111e8], r14
1404df54e   mov       qword ptr [rbp + 0x111e0], rsi
1404df555   lea       rdx, [rdi + 0x106e0]
1404df55c   lea       rcx, [rbp - 0x50]
1404df560   mov       qword ptr [rbp + 0x111d8], rdx
1404df567   mov       r8, qword ptr [rbp + 0x111b0]
1404df56e   call      0x1404c0740
1404df573   nop       
1404df574   mov       rsi, qword ptr [rbp - 0x50]
1404df578   cmp       rsi, -2
1404df57c   jne       0x1404df5fd
1404df57e   mov       al, 9
1404df580   jmp       0x1404e1cf8
1404df585   mov       qword ptr [rbp + 0x111e8], r14
1404df58c   mov       qword ptr [rbp + 0x111e0], rsi
1404df593   jmp       0x1404e05aa
1404df598   mov       qword ptr [rbp + 0x111e8], r14
1404df59f   mov       qword ptr [rbp + 0x111e0], rsi
1404df5a6   jmp       0x1404e03fe
1404df5ab   lea       rax, [rdi + 0x107d8]
1404df5b2   mov       qword ptr [rbp + 0x111c8], rax
1404df5b9   movzx     eax, byte ptr [rdi + 0x107d8]
1404df5c0   lea       r15, [rdi + 0x106e0]
1404df5c7   lea       rcx, [rip + 0x7ac596]
1404df5ce   movsxd    rax, dword ptr [rcx + rax*4]
1404df5d2   add       rax, rcx
1404df5d5   jmp       rax
1404df5d7   mov       rbx, qword ptr [rdi + 0x107d0]
1404df5de   mov       rdi, qword ptr [rbp + 0x111c8]
1404df5e5   jmp       0x1404e081d
1404df5ea   mov       qword ptr [rbp + 0x111e8], r14
1404df5f1   mov       qword ptr [rbp + 0x111e0], rsi
1404df5f8   jmp       0x1404e1af3
1404df5fd   mov       rbx, qword ptr [rbp - 0x48]
1404df601   movups    xmm0, xmmword ptr [rbp - 0x40]
1404df605   movaps    xmmword ptr [rbp + 0x105f0], xmm0
1404df60c   movups    xmm0, xmmword ptr [rbp - 0x30]
1404df610   movaps    xmmword ptr [rbp + 0x10600], xmm0
1404df617   movups    xmm0, xmmword ptr [rbp - 0x20]
1404df61b   movaps    xmmword ptr [rbp + 0x10610], xmm0
1404df622   movups    xmm0, xmmword ptr [rbp - 0x10]
1404df626   movaps    xmmword ptr [rbp + 0x10620], xmm0
1404df62d   mov       rdi, qword ptr [rbp + 0x111f0]
1404df634   cmp       byte ptr [rdi + 0x1076c], 3
1404df63b   jne       0x1404df65a
1404df63d   lea       rcx, [rdi + 0x106e8]
1404df644   call      0x14045cfc0
1404df649   nop       
1404df64a   mov       rdi, qword ptr [rbp + 0x111f0]
1404df651   mov       word ptr [rdi + 0x1076a], 0
1404df65a   cmp       rsi, -1
1404df65e   mov       rax, qword ptr [rbp + 0x111e0]
1404df665   mov       rcx, qword ptr [rbp + 0x111e8]
1404df66c   je        0x1404dfa38
1404df672   movaps    xmm0, xmmword ptr [rbp + 0x105f0]
1404df679   movaps    xmm1, xmmword ptr [rbp + 0x10600]
1404df680   movaps    xmm2, xmmword ptr [rbp + 0x10610]
1404df687   movaps    xmm3, xmmword ptr [rbp + 0x10620]
1404df68e   movups    xmmword ptr [rbp + 0x110e0], xmm3
1404df695   movups    xmmword ptr [rbp + 0x110d0], xmm2
1404df69c   movups    xmmword ptr [rbp + 0x110c0], xmm1
1404df6a3   movups    xmmword ptr [rbp + 0x110b0], xmm0
1404df6aa   mov       qword ptr [rbp + 0x110a0], rsi
1404df6b1   mov       qword ptr [rbp + 0x110a8], rbx
1404df6b8   mov       byte ptr [rdi + 0x106d2], 0
1404df6bf   movups    xmm0, xmmword ptr [rbp + 0x110e0]
1404df6c6   mov       rdx, qword ptr [rbp + 0x111d8]
1404df6cd   movaps    xmmword ptr [rdx + 0x40], xmm0
1404df6d1   mov       rax, qword ptr [rbp + 0x110a0]
1404df6d8   mov       rcx, qword ptr [rbp + 0x110a8]
1404df6df   movups    xmm0, xmmword ptr [rbp + 0x110b0]
1404df6e6   movups    xmm1, xmmword ptr [rbp + 0x110c0]
1404df6ed   movups    xmm2, xmmword ptr [rbp + 0x110d0]
1404df6f4   movaps    xmmword ptr [rdx + 0x30], xmm2
1404df6f8   movaps    xmmword ptr [rdx + 0x20], xmm1
1404df6fc   movaps    xmmword ptr [rdx + 0x10], xmm0
1404df700   mov       qword ptr [rdx], rax
1404df703   mov       qword ptr [rdx + 8], rcx
1404df707   mov       byte ptr [rdi + 0x10878], 0
1404df70e   lea       rdx, [rdi + 0x106e0]
1404df715   lea       rcx, [rbp - 0x50]
1404df719   mov       qword ptr [rbp + 0x111d8], rdx
1404df720   mov       r8, qword ptr [rbp + 0x111b0]
1404df727   call      0x140481720
1404df72c   nop       
1404df72d   mov       r14, qword ptr [rbp - 0x50]
1404df731   cmp       r14, -2
1404df735   jne       0x1404df73e
1404df737   mov       al, 0xa
1404df739   jmp       0x1404e1cf8
1404df73e   mov       rsi, qword ptr [rbp - 0x48]
1404df742   movups    xmm0, xmmword ptr [rbp - 0x40]
1404df746   movaps    xmmword ptr [rbp + 0x10830], xmm0
1404df74d   movups    xmm0, xmmword ptr [rbp - 0x30]
1404df751   movaps    xmmword ptr [rbp + 0x10840], xmm0
1404df758   movups    xmm0, xmmword ptr [rbp - 0x20]
1404df75c   movaps    xmmword ptr [rbp + 0x10850], xmm0
1404df763   movups    xmm0, xmmword ptr [rbp - 0x10]
1404df767   movaps    xmmword ptr [rbp + 0x10860], xmm0
1404df76e   movups    xmm0, xmmword ptr [rbp]
1404df772   movaps    xmmword ptr [rbp + 0x10870], xmm0
1404df779   movups    xmm0, xmmword ptr [rbp + 0x10]
1404df77d   movaps    xmmword ptr [rbp + 0x10880], xmm0
1404df784   movups    xmm0, xmmword ptr [rbp + 0x20]
1404df788   movaps    xmmword ptr [rbp + 0x10890], xmm0
1404df78f   mov       rcx, qword ptr [rbp + 0x111d8]
1404df796   call      0x14045ef70
1404df79b   nop       
1404df79c   cmp       r14, -1
1404df7a0   je        0x1404df9fc
1404df7a6   movaps    xmm0, xmmword ptr [rbp + 0x10890]
1404df7ad   movups    xmmword ptr [rbp + 0x10fd0], xmm0
1404df7b4   movaps    xmm0, xmmword ptr [rbp + 0x10880]
1404df7bb   movups    xmmword ptr [rbp + 0x10fc0], xmm0
1404df7c2   movaps    xmm0, xmmword ptr [rbp + 0x10870]
1404df7c9   movups    xmmword ptr [rbp + 0x10fb0], xmm0
1404df7d0   movaps    xmm0, xmmword ptr [rbp + 0x10830]
1404df7d7   movaps    xmm1, xmmword ptr [rbp + 0x10840]
1404df7de   movaps    xmm2, xmmword ptr [rbp + 0x10850]
1404df7e5   movaps    xmm3, xmmword ptr [rbp + 0x10860]
1404df7ec   movups    xmmword ptr [rbp + 0x10fa0], xmm3
1404df7f3   movups    xmmword ptr [rbp + 0x10f90], xmm2
1404df7fa   movups    xmmword ptr [rbp + 0x10f80], xmm1
1404df801   movups    xmmword ptr [rbp + 0x10f70], xmm0
1404df808   mov       qword ptr [rbp + 0x10f60], r14
1404df80f   mov       qword ptr [rbp + 0x10f68], rsi
1404df816   mov       rsi, qword ptr [rbp + 0x111f0]
1404df81d   lea       rcx, [rsi + 0x2c0]
1404df824   call      0x140007f80
1404df829   nop       
1404df82a   mov       ecx, edx
1404df82c   mov       edx, 0x3e8
1404df831   mul       rdx
1404df834   mov       ecx, ecx
1404df836   imul      rcx, rcx, 0x431bde83
1404df83d   shr       rcx, 0x32
1404df841   add       rcx, rax
1404df844   adc       rdx, 0
1404df848   mov       qword ptr [rbp + 0x10ce0], rcx
1404df84f   mov       qword ptr [rbp + 0x10ce8], rdx
1404df856   mov       rax, qword ptr [rbp + 0x10f90]
1404df85d   mov       qword ptr [rbp + 0x10d70], rax
1404df864   lea       rax, [rsi + 0x468]
1404df86b   lea       rcx, [rsi + 0x2d0]
1404df872   mov       qword ptr [rbp - 0x50], rcx
1404df876   lea       rcx, [rip - 0x4a992d]
1404df87d   mov       qword ptr [rbp - 0x48], rcx
1404df881   lea       rdx, [rbp + 0x10ce0]
1404df888   mov       qword ptr [rbp - 0x40], rdx
1404df88c   mov       qword ptr [rbp - 0x38], rcx
1404df890   lea       rcx, [rbp + 0x10d70]
1404df897   mov       qword ptr [rbp - 0x30], rcx
1404df89b   lea       rcx, [rip - 0x4a5ac2]
1404df8a2   mov       qword ptr [rbp - 0x28], rcx
1404df8a6   mov       qword ptr [rbp - 0x20], rax
1404df8aa   lea       rax, [rip - 0x4a7651]
1404df8b1   mov       qword ptr [rbp - 0x18], rax
1404df8b5   lea       rdx, [rip + 0x7a88f4]
1404df8bc   lea       r8, [rbp - 0x50]
1404df8c0   xor       ecx, ecx
1404df8c2   call      0x1402faf20
1404df8c7   nop       
1404df8c8   lea       rax, [rbp + 0x10f68]
1404df8cf   lea       rcx, [rsi + 0x420]
1404df8d6   mov       rbx, qword ptr [rsi + 0x10560]
1404df8dd   mov       rdx, qword ptr [rsi + 0x10588]
1404df8e4   mov       qword ptr [rbp + 0x107c0], rdx
1404df8eb   movups    xmm0, xmmword ptr [rsi + 0x10578]
1404df8f2   movaps    xmmword ptr [rbp + 0x107b0], xmm0
1404df8f9   movups    xmm0, xmmword ptr [rsi + 0x10568]
1404df900   movaps    xmmword ptr [rbp + 0x107a0], xmm0
1404df907   movups    xmm0, xmmword ptr [rax]
1404df90a   movups    xmm1, xmmword ptr [rax + 0x10]
1404df90e   movups    xmm2, xmmword ptr [rax + 0x20]
1404df912   movups    xmm3, xmmword ptr [rax + 0x30]
1404df916   movaps    xmmword ptr [rbp + 0x10ad0], xmm0
1404df91d   movaps    xmmword ptr [rbp + 0x10ae0], xmm1
1404df924   movaps    xmmword ptr [rbp + 0x10af0], xmm2
1404df92b   movaps    xmmword ptr [rbp + 0x10b00], xmm3
1404df932   movups    xmm0, xmmword ptr [rax + 0x40]
1404df936   movaps    xmmword ptr [rbp + 0x10b10], xmm0
1404df93d   movups    xmm0, xmmword ptr [rax + 0x50]
1404df941   movaps    xmmword ptr [rbp + 0x10b20], xmm0
1404df948   movups    xmm0, xmmword ptr [rax + 0x60]
1404df94c   movaps    xmmword ptr [rbp + 0x10b30], xmm0
1404df953   mov       rax, qword ptr [rax + 0x70]
1404df957   mov       qword ptr [rbp + 0x10b40], rax
1404df95e   mov       byte ptr [rsi + 0x106d2], 0
1404df965   mov       byte ptr [rsi + 0x106d3], 0
1404df96c   call      0x140066a60
1404df971   mov       byte ptr [rsi + 0x106d1], 0
1404df978   mov       byte ptr [rsi + 0x106d4], 0
1404df97f   mov       rdx, qword ptr [rsi + 0x106b8]
1404df986   test      rdx, rdx
1404df989   je        0x1404df99d
1404df98b   mov       rcx, qword ptr [rsi + 0x106c0]
1404df992   mov       r8d, 1
1404df998   call      0x140001c80
1404df99d   lea       rcx, [rsi + 0x105a0]
1404df9a4   mov       rax, qword ptr [rbp + 0x111e8]
1404df9ab   mov       qword ptr [rbp + 0x10f58], rax
1404df9b2   mov       rdi, qword ptr [rbp + 0x111e0]
1404df9b9   mov       qword ptr [rbp + 0x10f50], rdi
1404df9c0   call      0x14045c360
1404df9c5   nop       
1404df9c6   jmp       0x1404e1fde
1404df9cb   lea       r12, [rdi + 0x107bc]
1404df9d2   movzx     eax, byte ptr [rdi + 0x107bc]
1404df9d9   lea       rcx, [rip + 0x7ac194]
1404df9e0   movsxd    rax, dword ptr [rcx + rax*4]
1404df9e4   add       rax, rcx
1404df9e7   jmp       rax
1404df9e9   mov       qword ptr [rbp + 0x11190], r13
1404df9f0   mov       rbx, qword ptr [rdi + 0x10780]
1404df9f7   jmp       0x1404e0f53
1404df9fc   mov       qword ptr [rbp - 0x50], rsi
1404dfa00   movaps    xmm0, xmmword ptr [rbp + 0x10830]
1404dfa07   movaps    xmm1, xmmword ptr [rbp + 0x10840]
1404dfa0e   movaps    xmm2, xmmword ptr [rbp + 0x10850]
1404dfa15   movups    xmmword ptr [rbp - 0x48], xmm0
1404dfa19   movups    xmmword ptr [rbp - 0x38], xmm1
1404dfa1d   movups    xmmword ptr [rbp - 0x28], xmm2
1404dfa21   mov       rax, qword ptr [rbp + 0x10860]
1404dfa28   mov       qword ptr [rbp - 0x18], rax
1404dfa2c   lea       rcx, [rbp - 0x50]
1404dfa30   call      0x140b89220
1404dfa35   nop       
1404dfa36   jmp       0x1404dfa4f
1404dfa38   mov       qword ptr [rbp + 0x10f28], rcx
1404dfa3f   mov       qword ptr [rbp + 0x10f20], rax
1404dfa46   mov       rcx, rbx
1404dfa49   call      0x140b89180
1404dfa4e   nop       
1404dfa4f   mov       rbx, rax
1404dfa52   mov       rax, qword ptr [rbp + 0x111f0]
1404dfa59   mov       byte ptr [rax + 0x106d2], 0
1404dfa60   lea       rcx, [rax + 0x10560]
1404dfa67   mov       qword ptr [rbp + 0x111b0], rcx
1404dfa6e   call      0x1401dd9f0
1404dfa73   nop       
1404dfa74   mov       rcx, qword ptr [rbp + 0x111b0]
1404dfa7b   mov       rax, qword ptr [rcx]
1404dfa7e   lock dec  qword ptr [rax]
1404dfa82   mov       rdi, qword ptr [rbp + 0x111e0]
1404dfa89   mov       r15, qword ptr [rbp + 0x111e8]
1404dfa90   jne       0x1404dfaa6
1404dfa92   mov       qword ptr [rbp + 0x10f48], r15
1404dfa99   mov       qword ptr [rbp + 0x10f40], rdi
1404dfaa0   call      0x14011f450
1404dfaa5   nop       
1404dfaa6   mov       rsi, qword ptr [rbp + 0x111f0]
1404dfaad   mov       byte ptr [rsi + 0x106d3], 0
1404dfab4   jmp       0x1404e1ef1
1404dfab9   mov       qword ptr [rbp + 0x111b8], r12
1404dfac0   mov       qword ptr [rbp + 0x111d8], r15
1404dfac7   mov       qword ptr [rbp + 0x111e8], r14
1404dface   mov       qword ptr [rbp + 0x111e0], rsi
1404dfad5   mov       r8, qword ptr [rdi + 0x107c0]
1404dfadc   mov       rax, qword ptr [rdi + 0x107c8]
1404dfae3   jmp       0x1404e1443
1404dfae8   mov       qword ptr [rbp + 0x111b8], r12
1404dfaef   mov       qword ptr [rbp + 0x111d8], r15
1404dfaf6   mov       qword ptr [rbp + 0x111e8], r14
1404dfafd   mov       qword ptr [rbp + 0x111e0], rsi
1404dfb04   mov       rdx, qword ptr [rdi + 0x107c0]
1404dfb0b   mov       r9, qword ptr [rdi + 0x107c8]
1404dfb12   jmp       0x1404e25c1
1404dfb17   lea       rcx, [rip + 0x7a82ea]
1404dfb1e   call      0x140b6f700
1404dfb23   ud2       
1404dfb25   lea       rcx, [rip + 0x7a82dc]
1404dfb2c   call      0x140b6f6e0
1404dfb31   ud2       
1404dfb33   mov       qword ptr [rbp + 0x10e68], rdx
1404dfb3a   lea       rcx, [rip + 0x79455f]
1404dfb41   call      0x140b6f700
1404dfb46   nop       
1404dfb47   jmp       0x1404e3495
1404dfb4c   mov       qword ptr [rbp + 0x10e68], rdx
1404dfb53   lea       rcx, [rip + 0x794546]
1404dfb5a   call      0x140b6f6e0
1404dfb5f   nop       
1404dfb60   jmp       0x1404e3495
1404dfb65   mov       qword ptr [rbp + 0x10e60], rsi
1404dfb6c   lea       rcx, [rip + 0x7a837d]
1404dfb73   call      0x140b6f700
1404dfb78   nop       
1404dfb79   jmp       0x1404e3495
1404dfb7e   mov       qword ptr [rbp + 0x10e60], rsi
1404dfb85   lea       rcx, [rip + 0x7a8364]
1404dfb8c   call      0x140b6f6e0
1404dfb91   nop       
1404dfb92   jmp       0x1404e3495
1404dfb97   mov       qword ptr [rbp + 0x10e48], r14
1404dfb9e   mov       qword ptr [rbp + 0x10e40], rsi
1404dfba5   mov       rax, qword ptr [rbp + 0x111c8]
1404dfbac   mov       qword ptr [rbp + 0x10e38], rax
1404dfbb3   mov       qword ptr [rbp + 0x10e30], r15
1404dfbba   lea       rcx, [rip + 0x796d0f]
1404dfbc1   call      0x140b6f700
1404dfbc6   nop       
1404dfbc7   jmp       0x1404e3495
1404dfbcc   mov       qword ptr [rbp + 0x10e48], r14
1404dfbd3   mov       qword ptr [rbp + 0x10e40], rsi
1404dfbda   mov       rax, qword ptr [rbp + 0x111c8]
1404dfbe1   mov       qword ptr [rbp + 0x10e38], rax
1404dfbe8   mov       qword ptr [rbp + 0x10e30], r15
1404dfbef   lea       rcx, [rip + 0x796cda]
1404dfbf6   call      0x140b6f6e0
1404dfbfb   nop       
1404dfbfc   jmp       0x1404e3495
1404dfc01   mov       qword ptr [rbp + 0x10e28], r14
1404dfc08   mov       qword ptr [rbp + 0x10e20], rsi
1404dfc0f   mov       rax, qword ptr [rbp + 0x111c8]
1404dfc16   mov       qword ptr [rbp + 0x10e18], rax
1404dfc1d   mov       qword ptr [rbp + 0x10e10], r15
1404dfc24   lea       rcx, [rip + 0x79703d]
1404dfc2b   call      0x140b6f700
1404dfc30   nop       
1404dfc31   jmp       0x1404e3495
1404dfc36   mov       qword ptr [rbp + 0x10e28], r14
1404dfc3d   mov       qword ptr [rbp + 0x10e20], rsi
1404dfc44   mov       rax, qword ptr [rbp + 0x111c8]
1404dfc4b   mov       qword ptr [rbp + 0x10e18], rax
1404dfc52   mov       qword ptr [rbp + 0x10e10], r15
1404dfc59   lea       rcx, [rip + 0x797008]
1404dfc60   call      0x140b6f6e0
1404dfc65   nop       
1404dfc66   jmp       0x1404e3495
1404dfc6b   mov       rax, rcx
1404dfc6e   sub       rax, r14
1404dfc71   shr       rax, 3
1404dfc75   movabs    rdx, 0x2492492492492493
1404dfc7f   mul       rdx
1404dfc82   cmp       rcx, r14
1404dfc85   je        0x1404dfcca
1404dfc87   mov       rbx, rdx
1404dfc8a   add       r14, 0x20
1404dfc8e   jmp       0x1404dfc99
1404dfc90   add       r14, 0x38
1404dfc94   dec       rbx
1404dfc97   je        0x1404dfcca
1404dfc99   mov       rdx, qword ptr [r14 - 0x20]
1404dfc9d   test      rdx, rdx
1404dfca0   je        0x1404dfcb1
1404dfca2   mov       rcx, qword ptr [r14 - 0x18]
1404dfca6   mov       r8d, 1
1404dfcac   call      0x140001c80
1404dfcb1   mov       rdx, qword ptr [r14 - 8]
1404dfcb5   test      rdx, rdx
1404dfcb8   je        0x1404dfc90
1404dfcba   mov       rcx, qword ptr [r14]
1404dfcbd   mov       r8d, 1
1404dfcc3   call      0x140001c80
1404dfcc8   jmp       0x1404dfc90
1404dfcca   mov       rax, qword ptr [rdi + 0x130]
1404dfcd1   test      rax, rax
1404dfcd4   je        0x1404dfcec
1404dfcd6   mov       rcx, qword ptr [rdi + 0x120]
1404dfcdd   imul      rdx, rax, 0x38
1404dfce1   mov       r8d, 8
1404dfce7   call      0x140001c80
1404dfcec   cmp       qword ptr [rdi + 0x48], 0
1404dfcf1   je        0x1404e2869
1404dfcf7   mov       rbx, qword ptr [rdi]
1404dfcfa   mov       r14, qword ptr [rdi + 8]
1404dfcfe   cmp       r14, 4
1404dfd02   jne       0x1404dfe08
1404dfd08   movzx     eax, byte ptr [rbx]
1404dfd0b   lea       ecx, [rax - 0x41]
1404dfd0e   cmp       cl, 0x1a
1404dfd11   setb      cl
1404dfd14   shl       cl, 5
1404dfd17   or        cl, al
1404dfd19   cmp       cl, 0x61
1404dfd1c   jne       0x1404dff31
1404dfd22   movzx     eax, byte ptr [rbx + 1]
1404dfd26   lea       ecx, [rax - 0x41]
1404dfd29   cmp       cl, 0x1a
1404dfd2c   setb      cl
1404dfd2f   shl       cl, 5
1404dfd32   or        cl, al
1404dfd34   cmp       cl, 0x75
1404dfd37   jne       0x1404dff31
1404dfd3d   movzx     eax, byte ptr [rbx + 2]
1404dfd41   lea       ecx, [rax - 0x41]
1404dfd44   cmp       cl, 0x1a
1404dfd47   setb      cl
1404dfd4a   shl       cl, 5
1404dfd4d   or        cl, al
1404dfd4f   cmp       cl, 0x74
1404dfd52   jne       0x1404dff31
1404dfd58   movzx     eax, byte ptr [rbx + 3]
1404dfd5c   lea       ecx, [rax - 0x41]
1404dfd5f   cmp       cl, 0x1a
1404dfd62   setb      cl
1404dfd65   shl       cl, 5
1404dfd68   or        cl, al
1404dfd6a   cmp       cl, 0x6f
1404dfd6d   jne       0x1404dff31
1404dfd73   call      0x140007e30
1404dfd78   nop       
1404dfd79   mov       rcx, qword ptr [rbp + 0x111f0]
1404dfd80   lea       r8, [rcx + 0x38]
1404dfd84   mov       qword ptr [rcx + 0x68], rax
1404dfd88   mov       dword ptr [rcx + 0x70], edx
1404dfd8b   lea       rcx, [rbp + 0x10f60]
1404dfd92   mov       rdx, r8
1404dfd95   call      0x140199610
1404dfd9a   nop       
1404dfd9b   mov       rax, qword ptr [rbp + 0x10f70]
1404dfda2   mov       qword ptr [rbp - 0x40], rax
1404dfda6   movups    xmm0, xmmword ptr [rbp + 0x10f60]
1404dfdad   movaps    xmmword ptr [rbp - 0x50], xmm0
1404dfdb1   lea       rdx, [rip + 0x7a8098]
1404dfdb8   lea       rcx, [rbp - 0x50]
1404dfdbc   call      0x1402140d0
1404dfdc1   nop       
1404dfdc2   mov       qword ptr [r15], rax
1404dfdc5   mov       rdi, qword ptr [rbp + 0x111f0]
1404dfdcc   lea       rdx, [rdi + 0x60]
1404dfdd0   lea       rcx, [rbp - 0x50]
1404dfdd4   mov       qword ptr [rbp + 0x111e8], rdx
1404dfddb   mov       r8, qword ptr [rbp + 0x111b0]
1404dfde2   call      0x140263940
1404dfde7   nop       
1404dfde8   mov       r15, qword ptr [rbp - 0x50]
1404dfdec   cmp       r15, 2
1404dfdf0   jne       0x1404dfe25
1404dfdf2   mov       qword ptr [r13 + 0x30], 0xfffffffffffffffe
1404dfdfa   mov       al, 4
1404dfdfc   mov       r15, qword ptr [rbp + 0x111f0]
1404dfe03   jmp       0x1404e3a37
1404dfe08   test      r14, r14
1404dfe0b   jns       0x1404dff2b
1404dfe11   xor       r12d, r12d
1404dfe14   mov       rcx, r12
1404dfe17   mov       rdx, r14
1404dfe1a   call      0x140b7026a
1404dfe1f   nop       
1404dfe20   jmp       0x1404e3495
1404dfe25   mov       rbx, qword ptr [rbp - 0x48]
1404dfe29   mov       rsi, qword ptr [rbp - 0x40]
1404dfe2d   movups    xmm6, xmmword ptr [rbp - 0x38]
1404dfe31   mov       r12, qword ptr [rbp - 0x38]
1404dfe35   mov       rax, qword ptr [rbp + 0x111e8]
1404dfe3c   mov       r14, qword ptr [rax]
1404dfe3f   mov       rcx, r14
1404dfe42   call      0x1402a6d90
1404dfe47   nop       
1404dfe48   test      al, al
1404dfe4a   je        0x1404dfe55
1404dfe4c   mov       rcx, r14
1404dfe4f   call      0x1402a67b0
1404dfe54   nop       
1404dfe55   cmp       r15d, 1
1404dfe59   jne       0x1404dfe79
1404dfe5b   mov       qword ptr [rbp - 0x50], rbx
1404dfe5f   mov       qword ptr [rbp - 0x48], rsi
1404dfe63   mov       qword ptr [rbp - 0x40], r12
1404dfe67   lea       rcx, [rbp - 0x50]
1404dfe6b   call      0x140b74dd0
1404dfe70   nop       
1404dfe71   mov       rbx, rax
1404dfe74   jmp       0x1404e0069
1404dfe79   cmp       rsi, -1
1404dfe7d   je        0x1404e0069
1404dfe83   mov       qword ptr [rbp + 0x10400], rsi
1404dfe8a   movups    xmmword ptr [rbp + 0x10408], xmm6
1404dfe91   mov       rax, qword ptr [rbp + 0x111f0]
1404dfe98   lea       rcx, [rax + 0x68]
1404dfe9c   call      0x140007f80
1404dfea1   nop       
1404dfea2   mov       ecx, edx
1404dfea4   mov       edx, 0x3e8
1404dfea9   mul       rdx
1404dfeac   mov       ecx, ecx
1404dfeae   imul      rcx, rcx, 0x431bde83
1404dfeb5   shr       rcx, 0x32
1404dfeb9   add       rcx, rax
1404dfebc   adc       rdx, 0
1404dfec0   mov       qword ptr [rbp + 0x10ad0], rcx
1404dfec7   mov       qword ptr [rbp + 0x10ad8], rdx
1404dfece   lea       rax, [rbp + 0x10400]
1404dfed5   mov       qword ptr [rbp - 0x50], rax
1404dfed9   lea       rax, [rip - 0x462380]
1404dfee0   mov       qword ptr [rbp - 0x48], rax
1404dfee4   lea       rax, [rbp + 0x10ad0]
1404dfeeb   mov       qword ptr [rbp - 0x40], rax
1404dfeef   lea       rax, [rip - 0x4a9fa6]
1404dfef6   mov       qword ptr [rbp - 0x38], rax
1404dfefa   lea       rdx, [rip + 0x7a7f67]
1404dff01   lea       r8, [rbp - 0x50]
1404dff05   xor       ecx, ecx
1404dff07   call      0x1402faf20
1404dff0c   nop       
1404dff0d   mov       r14, qword ptr [rbp + 0x10400]
1404dff14   mov       r15, qword ptr [rbp + 0x10408]
1404dff1b   mov       r8, qword ptr [rbp + 0x10410]
1404dff22   mov       rdi, qword ptr [rbp + 0x111f0]
1404dff29   jmp       0x1404dff68
1404dff2b   je        0x1404e281e
1404dff31   call      0x140001cb0
1404dff36   mov       r12d, 1
1404dff3c   mov       edx, 1
1404dff41   mov       rcx, r14
1404dff44   call      0x140001c70
1404dff49   test      rax, rax
1404dff4c   je        0x1404dfe14
1404dff52   mov       r15, rax
1404dff55   mov       rcx, rax
1404dff58   mov       rdx, rbx
1404dff5b   mov       r8, r14
1404dff5e   call      0x140b6cbe0
1404dff63   xor       ebx, ebx
1404dff65   mov       r8, r14
1404dff68   mov       qword ptr [rbp + 0x11190], r13
1404dff6f   mov       qword ptr [rdi + 0x60], r14
1404dff73   mov       qword ptr [rdi + 0x68], r15
1404dff77   mov       qword ptr [rdi + 0x70], r8
1404dff7b   lea       rcx, [rbp + 0x10f60]
1404dff82   mov       rdx, r15
1404dff85   call      0x140039d10
1404dff8a   nop       
1404dff8b   movzx     r13d, word ptr [rbp + 0x10f60]
1404dff93   cmp       r13w, 2
1404dff98   jne       0x1404e01d6
1404dff9e   mov       rax, qword ptr [rbp + 0x111f0]
1404dffa5   lea       rsi, [rax + 0x60]
1404dffa9   mov       bl, byte ptr [rbp + 0x10f62]
1404dffaf   mov       qword ptr [rbp - 0x50], rsi
1404dffb3   lea       rax, [rip - 0x46245a]
1404dffba   mov       qword ptr [rbp - 0x48], rax
1404dffbe   lea       rdx, [rip + 0x737ff3]
1404dffc5   lea       rcx, [rbp + 0x10ad0]
1404dffcc   lea       r8, [rbp - 0x50]
1404dffd0   call      0x1400804a0
1404dffd5   nop       
1404dffd6   mov       byte ptr [rbp + 0x111c4], 1
1404dffdd   lea       rcx, [rbp - 0x50]
1404dffe1   call      0x14000b1b0
1404dffe6   nop       
1404dffe7   mov       r13, qword ptr [rbp + 0x11190]
1404dffee   movups    xmm0, xmmword ptr [rbp - 0x50]
1404dfff2   movups    xmm1, xmmword ptr [rbp - 0x40]
1404dfff6   movups    xmm2, xmmword ptr [rbp - 0x30]
1404dfffa   movaps    xmmword ptr [rbp + 0x10420], xmm2
1404e0001   movaps    xmmword ptr [rbp + 0x10410], xmm1
1404e0008   movaps    xmmword ptr [rbp + 0x10400], xmm0
1404e000f   mov       rax, qword ptr [rbp + 0x10ae0]
1404e0016   mov       qword ptr [rbp - 0x40], rax
1404e001a   movups    xmm0, xmmword ptr [rbp + 0x10ad0]
1404e0021   movaps    xmmword ptr [rbp - 0x50], xmm0
1404e0025   mov       byte ptr [rbp - 0x38], bl
1404e0028   mov       byte ptr [rbp + 0x111c4], 0
1404e002f   lea       rcx, [rbp - 0x50]
1404e0033   lea       rdx, [rbp + 0x10400]
1404e003a   call      0x140b70b20
1404e003f   nop       
1404e0040   mov       rbx, rax
1404e0043   mov       rdx, qword ptr [rsi]
1404e0046   test      rdx, rdx
1404e0049   je        0x1404e0069
1404e004b   mov       rsi, qword ptr [rbp + 0x111f0]
1404e0052   mov       rcx, qword ptr [rsi + 0x68]
1404e0056   mov       r8d, 1
1404e005c   call      0x140001c80
1404e0061   cmp       byte ptr [rsi + 0x59], 0
1404e0065   je        0x1404e0087
1404e0067   jmp       0x1404e0076
1404e0069   mov       rsi, qword ptr [rbp + 0x111f0]
1404e0070   cmp       byte ptr [rsi + 0x59], 0
1404e0074   je        0x1404e0087
1404e0076   mov       rax, qword ptr [rbp + 0x111f0]
1404e007d   lea       rcx, [rax + 0x50]
1404e0081   call      0x14008e610
1404e0086   nop       
1404e0087   mov       rax, qword ptr [rbp + 0x111f0]
1404e008e   mov       byte ptr [rax + 0x59], 0
1404e0092   lea       rcx, [rax + 0x38]
1404e0096   mov       qword ptr [rbp + 0x111e8], rcx
1404e009d   call      0x14019be00
1404e00a2   nop       
1404e00a3   mov       rax, qword ptr [rbp + 0x111e8]
1404e00aa   mov       rax, qword ptr [rax]
1404e00ad   test      rax, rax
1404e00b0   mov       r15, qword ptr [rbp + 0x111f0]
1404e00b7   je        0x1404e00cf
1404e00b9   mov       rcx, qword ptr [r15 + 0x40]
1404e00bd   imul      rdx, rax, 0x1d0
1404e00c4   mov       r8d, 8
1404e00ca   call      0x140001c80
1404e00cf   mov       rsi, qword ptr [r15 + 0x30]
1404e00d3   test      rsi, rsi
1404e00d6   je        0x1404e0112
1404e00d8   mov       rdi, qword ptr [r15 + 0x28]
1404e00dc   add       rdi, 8
1404e00e0   jmp       0x1404e00f9
1404e00e2   nop       word ptr cs:[rax + rax]
1404e00f0   add       rdi, 0x18
1404e00f4   dec       rsi
1404e00f7   je        0x1404e0112
1404e00f9   mov       rdx, qword ptr [rdi - 8]
1404e00fd   test      rdx, rdx
1404e0100   je        0x1404e00f0
1404e0102   mov       rcx, qword ptr [rdi]
1404e0105   mov       r8d, 1
1404e010b   call      0x140001c80
1404e0110   jmp       0x1404e00f0
1404e0112   mov       rax, qword ptr [r15 + 0x20]
1404e0116   mov       r14, 0xffffffffffffffff
1404e011d   test      rax, rax
1404e0120   je        0x1404e013c
1404e0122   lea       rcx, [r15 + 0x28]
1404e0126   mov       rcx, qword ptr [rcx]
1404e0129   shl       rax, 3
1404e012d   lea       rdx, [rax + rax*2]
1404e0131   mov       r8d, 8
1404e0137   call      0x140001c80
1404e013c   mov       qword ptr [r13], rbx
1404e0140   movaps    xmm0, xmmword ptr [rbp + 0x107d0]
1404e0147   movaps    xmm1, xmmword ptr [rbp + 0x107e0]
1404e014e   movups    xmmword ptr [r13 + 8], xmm0
1404e0153   movups    xmmword ptr [r13 + 0x18], xmm1
1404e0158   mov       rax, qword ptr [rbp + 0x107f0]
1404e015f   mov       qword ptr [r13 + 0x28], rax
1404e0163   mov       qword ptr [r13 + 0x30], r14
1404e0167   movaps    xmm0, xmmword ptr [rbp + 0x106a0]
1404e016e   movaps    xmm1, xmmword ptr [rbp + 0x106b0]
1404e0175   movaps    xmm2, xmmword ptr [rbp + 0x106c0]
1404e017c   movaps    xmm3, xmmword ptr [rbp + 0x106d0]
1404e0183   movups    xmmword ptr [r13 + 0x38], xmm0
1404e0188   movups    xmmword ptr [r13 + 0x48], xmm1
1404e018d   movups    xmmword ptr [r13 + 0x58], xmm2
1404e0192   movups    xmmword ptr [r13 + 0x68], xmm3
1404e0197   movaps    xmm0, xmmword ptr [rbp + 0x106e0]
1404e019e   movups    xmmword ptr [r13 + 0x78], xmm0
1404e01a3   movaps    xmm0, xmmword ptr [rbp + 0x106f0]
1404e01aa   movups    xmmword ptr [r13 + 0x88], xmm0
1404e01b2   movaps    xmm0, xmmword ptr [rbp + 0x10700]
1404e01b9   movups    xmmword ptr [r13 + 0x98], xmm0
1404e01c1   mov       rax, qword ptr [rbp + 0x10710]
1404e01c8   mov       qword ptr [r13 + 0xa8], rax
1404e01cf   mov       al, 1
1404e01d1   jmp       0x1404e3a37
1404e01d6   lea       rax, [rbp + 0x10f62]
1404e01dd   movzx     ecx, word ptr [rax + 4]
1404e01e1   mov       word ptr [rbp + 0x10f1c], cx
1404e01e8   mov       eax, dword ptr [rax]
1404e01ea   mov       dword ptr [rbp + 0x10f18], eax
1404e01f0   mov       rax, qword ptr [rbp + 0x10f68]
1404e01f7   movups    xmm0, xmmword ptr [rbp + 0x10f70]
1404e01fe   movaps    xmmword ptr [rbp + 0x10650], xmm0
1404e0205   mov       rdi, qword ptr [rbp + 0x111f0]
1404e020c   mov       rdx, qword ptr [rdi + 0x30]
1404e0210   cmp       rbx, rdx
1404e0213   jae       0x1404e3075
1404e0219   mov       qword ptr [rbp + 0x111e0], rax
1404e0220   mov       rax, qword ptr [rdi + 0x28]
1404e0224   lea       rcx, [rbx + rbx*2]
1404e0228   mov       r8, qword ptr [rax + rcx*8]
1404e022c   mov       qword ptr [rbp + 0x111e8], r8
1404e0233   mov       r15, qword ptr [rax + rcx*8 + 8]
1404e0238   mov       r12, qword ptr [rax + rcx*8 + 0x10]
1404e023d   dec       rdx
1404e0240   lea       r8, [rdx + rdx*2]
1404e0244   mov       r9, qword ptr [rax + r8*8 + 0x10]
1404e0249   movups    xmm0, xmmword ptr [rax + r8*8]
1404e024e   movups    xmmword ptr [rax + rcx*8], xmm0
1404e0252   mov       qword ptr [rax + rcx*8 + 0x10], r9
1404e0257   mov       qword ptr [rdi + 0x30], rdx
1404e025b   mov       r14, qword ptr [rdi + 0x48]
1404e025f   cmp       rbx, r14
1404e0262   jae       0x1404e3083
1404e0268   mov       rsi, qword ptr [rdi + 0x40]
1404e026c   imul      rbx, rbx, 0x1d0
1404e0273   add       rbx, rsi
1404e0276   lea       rcx, [rbp + 0x100a8]
1404e027d   mov       r8d, 0x1d0
1404e0283   mov       rdx, rbx
1404e0286   call      0x140b6cbe0
1404e028b   dec       r14
1404e028e   imul      rdx, r14, 0x1d0
1404e0295   add       rdx, rsi
1404e0298   mov       r8d, 0x1d0
1404e029e   mov       rcx, rbx
1404e02a1   call      0x140b6cbe0
1404e02a6   mov       qword ptr [rdi + 0x48], r14
1404e02aa   mov       rax, qword ptr [rbp + 0x111e8]
1404e02b1   mov       qword ptr [rdi + 0x78], rax
1404e02b5   mov       qword ptr [rdi + 0x80], r15
1404e02bc   mov       qword ptr [rdi + 0x88], r12
1404e02c3   lea       rbx, [rdi + 0x90]
1404e02ca   mov       r8d, 0x1d0
1404e02d0   mov       rcx, rbx
1404e02d3   lea       rdx, [rbp + 0x100a8]
1404e02da   call      0x140b6cbe0
1404e02df   lea       rsi, [rdi + 0x260]
1404e02e6   mov       word ptr [rdi + 0x260], r13w
1404e02ee   mov       eax, dword ptr [rbp + 0x10f18]
1404e02f4   mov       dword ptr [rdi + 0x262], eax
1404e02fa   movzx     eax, word ptr [rbp + 0x10f1c]
1404e0301   mov       word ptr [rdi + 0x266], ax
1404e0308   mov       rax, qword ptr [rbp + 0x111e0]
1404e030f   mov       qword ptr [rdi + 0x268], rax
1404e0316   movaps    xmm0, xmmword ptr [rbp + 0x10650]
1404e031d   movaps    xmmword ptr [rdi + 0x270], xmm0
1404e0324   mov       qword ptr [rdi + 0x280], r15
1404e032b   mov       qword ptr [rdi + 0x288], r12
1404e0332   mov       qword ptr [rdi + 0x10590], rbx
1404e0339   lea       r14, [rdi + 0x106d0]
1404e0340   mov       byte ptr [rdi + 0x106d0], 0
1404e0347   mov       byte ptr [rdi + 0x106d5], 0
1404e034e   mov       dword ptr [rdi + 0x106d1], 0
1404e0358   movaps    xmm0, xmmword ptr [rsi]
1404e035b   movaps    xmm1, xmmword ptr [rsi + 0x10]
1404e035f   movaps    xmmword ptr [rdi + 0x290], xmm0
1404e0366   movaps    xmmword ptr [rdi + 0x2a0], xmm1
1404e036d   mov       qword ptr [rdi + 0x10598], rbx
1404e0374   mov       qword ptr [rdi + 0x2b0], r15
1404e037b   mov       qword ptr [rdi + 0x2b8], r12
1404e0382   mov       qword ptr [rbp + 0x10e58], r14
1404e0389   mov       qword ptr [rbp + 0x10e50], rsi
1404e0390   call      0x140007e30
1404e0395   nop       
1404e0396   mov       qword ptr [rdi + 0x2c0], rax
1404e039d   mov       dword ptr [rdi + 0x2c8], edx
1404e03a3   mov       qword ptr [rbp + 0x10e58], r14
1404e03aa   mov       qword ptr [rbp + 0x10e50], rsi
1404e03b1   lea       rdx, [rip + 0x7a7b18]
1404e03b8   mov       r8d, 0x3d
1404e03be   xor       ecx, ecx
1404e03c0   call      0x1402faf20
1404e03c5   nop       
1404e03c6   mov       qword ptr [rbp + 0x111e8], r14
1404e03cd   mov       qword ptr [rbp + 0x111e0], rsi
1404e03d4   lea       rax, [rdi + 0x290]
1404e03db   movaps    xmm0, xmmword ptr [rax]
1404e03de   movaps    xmm1, xmmword ptr [rax + 0x10]
1404e03e2   movaps    xmmword ptr [rdi + 0x106f0], xmm1
1404e03e9   movaps    xmmword ptr [rdi + 0x106e0], xmm0
1404e03f0   mov       byte ptr [rdi + 0x10850], 0
1404e03f7   mov       r13, qword ptr [rbp + 0x11190]
1404e03fe   lea       rdx, [rdi + 0x106e0]
1404e0405   lea       rcx, [rbp - 0x50]
1404e0409   mov       r8, qword ptr [rbp + 0x111b0]
1404e0410   call      0x1404e6710
1404e0415   nop       
1404e0416   mov       rsi, qword ptr [rbp - 0x50]
1404e041a   cmp       rsi, -1
1404e041e   je        0x1404e05da
1404e0424   mov       rbx, qword ptr [rbp - 0x48]
1404e0428   movups    xmm0, xmmword ptr [rbp - 0x40]
1404e042c   movaps    xmmword ptr [rbp + 0x10910], xmm0
1404e0433   mov       rax, qword ptr [rbp - 0x30]
1404e0437   mov       qword ptr [rbp + 0x10920], rax
1404e043e   mov       rax, qword ptr [rbp + 0x111f0]
1404e0445   cmp       byte ptr [rax + 0x10850], 3
1404e044c   mov       rdi, qword ptr [rbp + 0x111e0]
1404e0453   mov       rdx, qword ptr [rbp + 0x111e8]
1404e045a   jne       0x1404e047e
1404e045c   mov       rax, qword ptr [rbp + 0x111f0]
1404e0463   lea       rcx, [rax + 0x10720]
1404e046a   mov       qword ptr [rbp + 0x11070], rdx
1404e0471   mov       qword ptr [rbp + 0x11068], rdi
1404e0478   call      0x14045d250
1404e047d   nop       
1404e047e   mov       r14, 0xffffffffffffffff
1404e0485   cmp       esi, 2
1404e0488   je        0x1404e1fde
1404e048e   mov       rax, qword ptr [rbp + 0x10920]
1404e0495   mov       qword ptr [rbp + 0x10a78], rax
1404e049c   movaps    xmm0, xmmword ptr [rbp + 0x10910]
1404e04a3   movups    xmmword ptr [rbp + 0x10a68], xmm0
1404e04aa   mov       qword ptr [rbp + 0x10a58], rsi
1404e04b1   mov       qword ptr [rbp + 0x10a60], rbx
1404e04b8   call      0x140001cb0
1404e04bd   mov       ecx, 0x28
1404e04c2   mov       edx, 8
1404e04c7   call      0x140001c70
1404e04cc   test      rax, rax
1404e04cf   je        0x1404e309b
1404e04d5   mov       rcx, qword ptr [rbp + 0x10a78]
1404e04dc   mov       qword ptr [rax + 0x20], rcx
1404e04e0   movups    xmm0, xmmword ptr [rbp + 0x10a58]
1404e04e7   movups    xmm1, xmmword ptr [rbp + 0x10a68]
1404e04ee   movups    xmmword ptr [rax + 0x10], xmm1
1404e04f2   movups    xmmword ptr [rax], xmm0
1404e04f5   mov       qword ptr [rbp + 0x10930], rax
1404e04fc   lea       rdx, [rip + 0x795dd5]
1404e0503   mov       qword ptr [rbp + 0x10938], rdx
1404e050a   mov       rcx, qword ptr [rbp + 0x111f0]
1404e0511   mov       byte ptr [rcx + 0x106d5], 0
1404e0518   mov       qword ptr [rbp + 0x111d8], rax
1404e051f   mov       qword ptr [rbp - 0x50], rax
1404e0523   mov       qword ptr [rbp - 0x48], rdx
1404e0527   lea       rax, [rip + 0x7a90e2]
1404e052e   mov       qword ptr [rbp - 0x40], rax
1404e0532   mov       qword ptr [rbp - 0x38], 4
1404e053a   lea       rcx, [rbp + 0x10f60]
1404e0541   call      0x140179160
1404e0546   nop       
1404e0547   mov       r8, qword ptr [rbp + 0x10f68]
1404e054e   mov       r9, qword ptr [rbp + 0x10f70]
1404e0555   mov       rax, qword ptr [rbp + 0x111f0]
1404e055c   lea       rbx, [rax + 0x105a0]
1404e0563   lea       rdx, [rbp - 0x50]
1404e0567   mov       rcx, rbx
1404e056a   mov       qword ptr [rbp + 0x111d8], r8
1404e0571   call      0x1400f9e20
1404e0576   nop       
1404e0577   mov       rdx, qword ptr [rbp + 0x10f60]
1404e057e   test      rdx, rdx
1404e0581   je        0x1404e0595
1404e0583   mov       r8d, 1
1404e0589   mov       rcx, qword ptr [rbp + 0x111d8]
1404e0590   call      0x140001c80
1404e0595   mov       rdi, qword ptr [rbp + 0x111f0]
1404e059c   mov       qword ptr [rdi + 0x106e0], rbx
1404e05a3   mov       byte ptr [rdi + 0x106f0], 0
1404e05aa   lea       rdx, [rdi + 0x106e0]
1404e05b1   lea       rcx, [rbp - 0x50]
1404e05b5   mov       qword ptr [rbp + 0x111d8], rdx
1404e05bc   mov       r8, qword ptr [rbp + 0x111b0]
1404e05c3   call      0x1404b3a20
1404e05c8   nop       
1404e05c9   mov       rsi, qword ptr [rbp - 0x50]
1404e05cd   cmp       rsi, -2
1404e05d1   jne       0x1404e05e1
1404e05d3   mov       al, 4
1404e05d5   jmp       0x1404e1cf8
1404e05da   mov       al, 3
1404e05dc   jmp       0x1404e1cf8
1404e05e1   mov       rbx, qword ptr [rbp - 0x48]
1404e05e5   movaps    xmm0, xmmword ptr [rbp - 0x40]
1404e05e9   movaps    xmmword ptr [rbp + 0x10980], xmm0
1404e05f0   movaps    xmm0, xmmword ptr [rbp - 0x30]
1404e05f4   movaps    xmmword ptr [rbp + 0x10990], xmm0
1404e05fb   movaps    xmm0, xmmword ptr [rbp - 0x20]
1404e05ff   movaps    xmmword ptr [rbp + 0x109a0], xmm0
1404e0606   movaps    xmm0, xmmword ptr [rbp - 0x10]
1404e060a   movaps    xmmword ptr [rbp + 0x109b0], xmm0
1404e0611   mov       r15, qword ptr [rbp + 0x111e8]
1404e0618   mov       qword ptr [rbp + 0x111a8], r15
1404e061f   mov       rdi, qword ptr [rbp + 0x111e0]
1404e0626   mov       qword ptr [rbp + 0x111a0], rdi
1404e062d   mov       rcx, qword ptr [rbp + 0x111d8]
1404e0634   call      0x140055f60
1404e0639   nop       
1404e063a   cmp       rsi, -1
1404e063e   je        0x1404e11fb
1404e0644   movaps    xmm0, xmmword ptr [rbp + 0x10980]
1404e064b   movaps    xmm1, xmmword ptr [rbp + 0x10990]
1404e0652   movaps    xmm2, xmmword ptr [rbp + 0x109a0]
1404e0659   movaps    xmm3, xmmword ptr [rbp + 0x109b0]
1404e0660   movaps    xmmword ptr [rbp + 0x10fa0], xmm3
1404e0667   movaps    xmmword ptr [rbp + 0x10f90], xmm2
1404e066e   movaps    xmmword ptr [rbp + 0x10f80], xmm1
1404e0675   movaps    xmmword ptr [rbp + 0x10f70], xmm0
1404e067c   mov       qword ptr [rbp + 0x10f60], rsi
1404e0683   mov       qword ptr [rbp + 0x10f68], rbx
1404e068a   mov       qword ptr [rbp + 0x111a8], r15
1404e0691   mov       qword ptr [rbp + 0x111a0], rdi
1404e0698   lea       rcx, [rbp + 0x10f60]
1404e069f   call      0x140471870
1404e06a4   nop       
1404e06a5   mov       qword ptr [rbp + 0x111a8], r15
1404e06ac   mov       qword ptr [rbp + 0x111a0], rdi
1404e06b3   lea       rdx, [rip + 0x7a784e]
1404e06ba   mov       r8d, 0x7f
1404e06c0   xor       ecx, ecx
1404e06c2   call      0x1402faf20
1404e06c7   nop       
1404e06c8   mov       rdi, qword ptr [rbp + 0x111f0]
1404e06cf   lea       rax, [rdi + 0x105a0]
1404e06d6   mov       rcx, qword ptr [rdi + 0x10598]
1404e06dd   mov       qword ptr [rdi + 0x10938], rax
1404e06e4   mov       qword ptr [rdi + 0x10940], rcx
1404e06eb   mov       byte ptr [rdi + 0x1094d], 0
1404e06f2   lea       rdx, [rdi + 0x106e0]
1404e06f9   lea       rcx, [rbp - 0x50]
1404e06fd   mov       qword ptr [rbp + 0x111d8], rdx
1404e0704   mov       r8, qword ptr [rbp + 0x111b0]
1404e070b   call      0x1404b02b0
1404e0710   nop       
1404e0711   movzx     ebx, byte ptr [rbp - 0x50]
1404e0715   cmp       bl, 0xfe
1404e0718   jne       0x1404e0721
1404e071a   mov       al, 5
1404e071c   jmp       0x1404e1cf8
1404e0721   movups    xmm0, xmmword ptr [rbp - 0x4f]
1404e0725   movups    xmm1, xmmword ptr [rbp - 0x3f]
1404e0729   movups    xmm2, xmmword ptr [rbp - 0x2f]
1404e072d   movups    xmm3, xmmword ptr [rbp - 0x20]
1404e0731   movups    xmmword ptr [rbp + 0x1068f], xmm3
1404e0738   movaps    xmmword ptr [rbp + 0x10680], xmm2
1404e073f   movaps    xmmword ptr [rbp + 0x10670], xmm1
1404e0746   movaps    xmmword ptr [rbp + 0x10660], xmm0
1404e074d   mov       r14, qword ptr [rbp + 0x111e8]
1404e0754   mov       qword ptr [rbp + 0x111a8], r14
1404e075b   mov       rsi, qword ptr [rbp + 0x111e0]
1404e0762   mov       qword ptr [rbp + 0x111a0], rsi
1404e0769   mov       r15, qword ptr [rbp + 0x111d8]
1404e0770   mov       rcx, r15
1404e0773   call      0x140465670
1404e0778   nop       
1404e0779   cmp       bl, 0xff
1404e077c   jne       0x1404e3179
1404e0782   mov       rax, qword ptr [rbp + 0x111f0]
1404e0789   lea       rcx, [rax + 0x2c0]
1404e0790   mov       qword ptr [rbp + 0x111a8], r14
1404e0797   mov       qword ptr [rbp + 0x111a0], rsi
1404e079e   call      0x140007f80
1404e07a3   nop       
1404e07a4   mov       ecx, edx
1404e07a6   mov       edx, 0x3e8
1404e07ab   mul       rdx
1404e07ae   mov       ecx, ecx
1404e07b0   imul      rcx, rcx, 0x431bde83
1404e07b7   shr       rcx, 0x32
1404e07bb   add       rcx, rax
1404e07be   adc       rdx, 0
1404e07c2   mov       rax, qword ptr [rbp + 0x111f0]
1404e07c9   mov       qword ptr [rax + 0x2d0], rcx
1404e07d0   mov       qword ptr [rax + 0x2d8], rdx
1404e07d7   mov       qword ptr [rbp + 0x111a8], r14
1404e07de   mov       qword ptr [rbp + 0x111a0], rsi
1404e07e5   lea       rdx, [rip + 0x7a77a3]
1404e07ec   mov       r8d, 0x79
1404e07f2   xor       ecx, ecx
1404e07f4   call      0x1402faf20
1404e07f9   nop       
1404e07fa   mov       rax, qword ptr [rbp + 0x111f0]
1404e0801   lea       rbx, [rax + 0x105a0]
1404e0808   mov       qword ptr [rax + 0x107d0], rbx
1404e080f   lea       rdi, [rax + 0x107d8]
1404e0816   mov       byte ptr [rax + 0x107d8], 0
1404e081d   mov       qword ptr [rbp + 0x111e8], r14
1404e0824   mov       qword ptr [rbp + 0x11120], r14
1404e082b   mov       qword ptr [rbp + 0x111e0], rsi
1404e0832   mov       qword ptr [rbp + 0x11118], rsi
1404e0839   mov       qword ptr [rbp + 0x11110], rdi
1404e0840   mov       qword ptr [rbp + 0x111d8], r15
1404e0847   mov       qword ptr [rbp + 0x11108], r15
1404e084e   call      0x1400073c0
1404e0853   nop       
1404e0854   mov       qword ptr [rbp + 0x111c8], rdi
1404e085b   cmp       byte ptr [rax + 0x10], 1
1404e085f   jne       0x1404e30b0
1404e0865   mov       rcx, qword ptr [rax]
1404e0868   mov       rdx, qword ptr [rax + 8]
1404e086c   lea       r8, [rcx + 1]
1404e0870   mov       qword ptr [rax], r8
1404e0873   mov       qword ptr [rbp + 0x10a10], 0
1404e087e   mov       qword ptr [rbp + 0x10a18], 0x10
1404e0889   mov       qword ptr [rbp + 0x10a20], 0
1404e0894   movups    xmm6, xmmword ptr [rip + 0x7a8d95]
1404e089b   movups    xmmword ptr [rbp + 0x10a28], xmm6
1404e08a2   movups    xmm7, xmmword ptr [rip + 0x7a8d97]
1404e08a9   movups    xmmword ptr [rbp + 0x10a38], xmm7
1404e08b0   mov       qword ptr [rbp + 0x10a48], rcx
1404e08b7   mov       qword ptr [rbp + 0x10a50], rdx
1404e08be   call      0x140001cb0
1404e08c3   mov       ecx, 7
1404e08c8   mov       edx, 1
1404e08cd   call      0x140001c70
1404e08d2   test      rax, rax
1404e08d5   je        0x1404e33b0
1404e08db   mov       dword ptr [rax + 3], 0x74736575
1404e08e2   mov       dword ptr [rax], 0x75716572
1404e08e8   mov       qword ptr [rbp + 0x10bc8], 7
1404e08f3   mov       qword ptr [rbp + 0x10bd0], rax
1404e08fa   mov       qword ptr [rbp + 0x10bd8], 7
1404e0905   mov       byte ptr [rbp + 0x111d3], 1
1404e090c   call      0x1400073c0
1404e0911   nop       
1404e0912   cmp       byte ptr [rax + 0x10], 1
1404e0916   jne       0x1404e3107
1404e091c   mov       rcx, qword ptr [rax]
1404e091f   mov       rdx, qword ptr [rax + 8]
1404e0923   lea       r8, [rcx + 1]
1404e0927   mov       qword ptr [rax], r8
1404e092a   mov       qword ptr [rbp + 0x109c8], 0
1404e0935   mov       qword ptr [rbp + 0x109d0], 0x10
1404e0940   mov       qword ptr [rbp + 0x109d8], 0
1404e094b   movups    xmmword ptr [rbp + 0x109e0], xmm6
1404e0952   movups    xmmword ptr [rbp + 0x109f0], xmm7
1404e0959   mov       qword ptr [rbp + 0x10a00], rcx
1404e0960   mov       qword ptr [rbp + 0x10a08], rdx
1404e0967   call      0x140001cb0
1404e096c   mov       ecx, 2
1404e0971   mov       edx, 1
1404e0976   call      0x140001c70
1404e097b   test      rax, rax
1404e097e   je        0x1404e33c5
1404e0984   mov       word ptr [rax], 0x305f
1404e0989   mov       qword ptr [rbp + 0x10bb0], 2
1404e0994   mov       qword ptr [rbp + 0x10bb8], rax
1404e099b   mov       qword ptr [rbp + 0x10bc0], 2
1404e09a6   mov       byte ptr [rbp + 0x111d4], 1
1404e09ad   call      0x1400073c0
1404e09b2   nop       
1404e09b3   cmp       byte ptr [rax + 0x10], 1
1404e09b7   jne       0x1404e312d
1404e09bd   mov       rcx, qword ptr [rax]
1404e09c0   mov       rdx, qword ptr [rax + 8]
1404e09c4   lea       r8, [rcx + 1]
1404e09c8   mov       qword ptr [rax], r8
1404e09cb   mov       qword ptr [rbp + 0x10b68], 0
1404e09d6   mov       qword ptr [rbp + 0x10b70], 0x10
1404e09e1   mov       qword ptr [rbp + 0x10b78], 0
1404e09ec   movups    xmmword ptr [rbp + 0x10b80], xmm6
1404e09f3   movups    xmmword ptr [rbp + 0x10b90], xmm7
1404e09fa   mov       qword ptr [rbp + 0x10ba0], rcx
1404e0a01   mov       qword ptr [rbp + 0x10ba8], rdx
1404e0a08   call      0x140001cb0
1404e0a0d   mov       ecx, 0xe
1404e0a12   mov       edx, 1
1404e0a17   call      0x140001c70
1404e0a1c   test      rax, rax
1404e0a1f   je        0x1404e33da
1404e0a25   movabs    rcx, 0x72656e657473694c
1404e0a2f   mov       qword ptr [rax + 6], rcx
1404e0a33   movabs    rcx, 0x694c657461657263
1404e0a3d   mov       qword ptr [rax], rcx
1404e0a40   mov       qword ptr [rbp + 0x10b50], 0xe
1404e0a4b   mov       qword ptr [rbp + 0x10b58], rax
1404e0a52   mov       qword ptr [rbp + 0x10b60], 0xe
1404e0a5d   mov       byte ptr [rbp + 0x111d5], 1
1404e0a64   call      0x1400073c0
1404e0a69   nop       
1404e0a6a   cmp       byte ptr [rax + 0x10], 1
1404e0a6e   jne       0x1404e3153
1404e0a74   mov       rcx, qword ptr [rax]
1404e0a77   mov       rdx, qword ptr [rax + 8]
1404e0a7b   lea       r8, [rcx + 1]
1404e0a7f   mov       qword ptr [rax], r8
1404e0a82   mov       qword ptr [rbp + 0x10c70], 0
1404e0a8d   mov       qword ptr [rbp + 0x10c78], 0x10
1404e0a98   mov       qword ptr [rbp + 0x10c80], 0
1404e0aa3   movups    xmmword ptr [rbp + 0x10c88], xmm6
1404e0aaa   movups    xmmword ptr [rbp + 0x10c98], xmm7
1404e0ab1   mov       qword ptr [rbp + 0x10ca8], rcx
1404e0ab8   mov       qword ptr [rbp + 0x10cb0], rdx
1404e0abf   call      0x140001cb0
1404e0ac4   mov       ecx, 3
1404e0ac9   mov       edx, 1
1404e0ace   call      0x140001c70
1404e0ad3   test      rax, rax
1404e0ad6   je        0x1404e33ef
1404e0adc   mov       byte ptr [rax + 2], 0x79
1404e0ae0   mov       word ptr [rax], 0x656b
1404e0ae5   mov       qword ptr [rbp + 0x10e70], 3
1404e0af0   mov       qword ptr [rbp + 0x10e78], rax
1404e0af7   mov       qword ptr [rbp + 0x10e80], 3
1404e0b02   mov       r8, qword ptr [rbx + 0x20]
1404e0b06   mov       r9, qword ptr [rbx + 0x28]
1404e0b0a   mov       byte ptr [rbp + 0x111c3], 1
1404e0b11   lea       rdx, [rip + 0x795c5b]
1404e0b18   lea       rcx, [rbp - 0x50]
1404e0b1c   call      0x14030f2c0
1404e0b21   nop       
1404e0b22   mov       rax, qword ptr [rbp - 0x40]
1404e0b26   mov       qword ptr [rbp + 0x10f78], rax
1404e0b2d   movups    xmm0, xmmword ptr [rbp - 0x50]
1404e0b31   movups    xmmword ptr [rbp + 0x10f68], xmm0
1404e0b38   movabs    rax, 0x8000000000000007
1404e0b42   mov       qword ptr [rbp + 0x10f60], rax
1404e0b49   mov       byte ptr [rbp + 0x111c3], 0
1404e0b50   lea       rcx, [rbp - 0x50]
1404e0b54   lea       rdx, [rbp + 0x10c70]
1404e0b5b   lea       r8, [rbp + 0x10e70]
1404e0b62   lea       r9, [rbp + 0x10f60]
1404e0b69   call      0x140219740
1404e0b6e   nop       
1404e0b6f   movaps    xmm0, xmmword ptr [rbp]
1404e0b73   movaps    xmmword ptr [rbp + 0x110e0], xmm0
1404e0b7a   movaps    xmm0, xmmword ptr [rbp - 0x40]
1404e0b7e   movaps    xmm1, xmmword ptr [rbp - 0x30]
1404e0b82   movaps    xmm2, xmmword ptr [rbp - 0x20]
1404e0b86   movaps    xmm3, xmmword ptr [rbp - 0x10]
1404e0b8a   movaps    xmmword ptr [rbp + 0x110d0], xmm3
1404e0b91   movaps    xmmword ptr [rbp + 0x110c0], xmm2
1404e0b98   movaps    xmmword ptr [rbp + 0x110b0], xmm1
1404e0b9f   movaps    xmmword ptr [rbp + 0x110a0], xmm0
1404e0ba6   cmp       qword ptr [rbp + 0x110a0], -1
1404e0bae   je        0x1404e0bbd
1404e0bb0   lea       rcx, [rbp + 0x110a0]
1404e0bb7   call      0x140471870
1404e0bbc   nop       
1404e0bbd   call      0x140001cb0
1404e0bc2   mov       ecx, 0x15
1404e0bc7   mov       edx, 1
1404e0bcc   call      0x140001c70
1404e0bd1   test      rax, rax
1404e0bd4   je        0x1404e3404
1404e0bda   movups    xmm0, xmmword ptr [rip + 0x795cd5]
1404e0be1   movups    xmmword ptr [rax], xmm0
1404e0be4   movabs    rcx, 0x657079546c6f636f
1404e0bee   mov       qword ptr [rax + 0xd], rcx
1404e0bf2   mov       qword ptr [rbp + 0x10e70], 0x15
1404e0bfd   mov       qword ptr [rbp + 0x10e78], rax
1404e0c04   mov       qword ptr [rbp + 0x10e80], 0x15
1404e0c0f   mov       byte ptr [rbp + 0x111c2], 1
1404e0c16   lea       rdx, [rip + 0x795cae]
1404e0c1d   lea       rcx, [rbp + 0x10f60]
1404e0c24   mov       r8d, 3
1404e0c2a   call      0x140331c70
1404e0c2f   nop       
1404e0c30   mov       byte ptr [rbp + 0x111c2], 0
1404e0c37   lea       rcx, [rbp - 0x50]
1404e0c3b   lea       rdx, [rbp + 0x10c70]
1404e0c42   lea       r8, [rbp + 0x10e70]
1404e0c49   lea       r9, [rbp + 0x10f60]
1404e0c50   call      0x140219740
1404e0c55   nop       
1404e0c56   movaps    xmm0, xmmword ptr [rbp]
1404e0c5a   movaps    xmmword ptr [rbp + 0x110e0], xmm0
1404e0c61   movaps    xmm0, xmmword ptr [rbp - 0x40]
1404e0c65   movaps    xmm1, xmmword ptr [rbp - 0x30]
1404e0c69   movaps    xmm2, xmmword ptr [rbp - 0x20]
1404e0c6d   movaps    xmm3, xmmword ptr [rbp - 0x10]
1404e0c71   movaps    xmmword ptr [rbp + 0x110d0], xmm3
1404e0c78   movaps    xmmword ptr [rbp + 0x110c0], xmm2
1404e0c7f   movaps    xmmword ptr [rbp + 0x110b0], xmm1
1404e0c86   movaps    xmmword ptr [rbp + 0x110a0], xmm0
1404e0c8d   cmp       qword ptr [rbp + 0x110a0], -1
1404e0c95   je        0x1404e0ca4
1404e0c97   lea       rcx, [rbp + 0x110a0]
1404e0c9e   call      0x140471870
1404e0ca3   nop       
1404e0ca4   movups    xmm0, xmmword ptr [rbp + 0x10c70]
1404e0cab   movups    xmm1, xmmword ptr [rbp + 0x10c80]
1404e0cb2   movups    xmm2, xmmword ptr [rbp + 0x10c90]
1404e0cb9   movups    xmm3, xmmword ptr [rbp + 0x10ca0]
1404e0cc0   movaps    xmmword ptr [rbp + 0x10ec0], xmm0
1404e0cc7   movaps    xmmword ptr [rbp + 0x10ed0], xmm1
1404e0cce   movaps    xmmword ptr [rbp + 0x10ee0], xmm2
1404e0cd5   movaps    xmmword ptr [rbp + 0x10ef0], xmm3
1404e0cdc   mov       rax, qword ptr [rbp + 0x10cb0]
1404e0ce3   mov       qword ptr [rbp + 0x10f00], rax
1404e0cea   mov       byte ptr [rbp + 0x111d5], 0
1404e0cf1   lea       rcx, [rbp - 0x50]
1404e0cf5   lea       rdx, [rbp + 0x10b68]
1404e0cfc   lea       r8, [rbp + 0x10b50]
1404e0d03   lea       r9, [rbp + 0x10ec0]
1404e0d0a   call      0x140219740
1404e0d0f   nop       
1404e0d10   movaps    xmm0, xmmword ptr [rbp]
1404e0d14   movaps    xmmword ptr [rbp + 0x10d20], xmm0
1404e0d1b   movaps    xmm0, xmmword ptr [rbp - 0x40]
1404e0d1f   movaps    xmm1, xmmword ptr [rbp - 0x30]
1404e0d23   movaps    xmm2, xmmword ptr [rbp - 0x20]
1404e0d27   movaps    xmm3, xmmword ptr [rbp - 0x10]
1404e0d2b   movaps    xmmword ptr [rbp + 0x10d10], xmm3
1404e0d32   movaps    xmmword ptr [rbp + 0x10d00], xmm2
1404e0d39   movaps    xmmword ptr [rbp + 0x10cf0], xmm1
1404e0d40   movaps    xmmword ptr [rbp + 0x10ce0], xmm0
1404e0d47   cmp       qword ptr [rbp + 0x10ce0], -1
1404e0d4f   je        0x1404e0d5e
1404e0d51   lea       rcx, [rbp + 0x10ce0]
1404e0d58   call      0x140471870
1404e0d5d   nop       
1404e0d5e   movups    xmm0, xmmword ptr [rbp + 0x10b68]
1404e0d65   movups    xmm1, xmmword ptr [rbp + 0x10b78]
1404e0d6c   movups    xmm2, xmmword ptr [rbp + 0x10b88]
1404e0d73   movups    xmm3, xmmword ptr [rbp + 0x10b98]
1404e0d7a   movaps    xmmword ptr [rbp + 0x10d70], xmm0
1404e0d81   movaps    xmmword ptr [rbp + 0x10d80], xmm1
1404e0d88   movaps    xmmword ptr [rbp + 0x10d90], xmm2
1404e0d8f   movaps    xmmword ptr [rbp + 0x10da0], xmm3
1404e0d96   mov       rax, qword ptr [rbp + 0x10ba8]
1404e0d9d   mov       qword ptr [rbp + 0x10db0], rax
1404e0da4   mov       byte ptr [rbp + 0x111d4], 0
1404e0dab   lea       rcx, [rbp - 0x50]
1404e0daf   lea       rdx, [rbp + 0x109c8]
1404e0db6   lea       r8, [rbp + 0x10bb0]
1404e0dbd   lea       r9, [rbp + 0x10d70]
1404e0dc4   call      0x140219740
1404e0dc9   nop       
1404e0dca   movaps    xmm0, xmmword ptr [rbp]
1404e0dce   movaps    xmmword ptr [rbp + 0x10ac0], xmm0
1404e0dd5   movaps    xmm0, xmmword ptr [rbp - 0x40]
1404e0dd9   movaps    xmm1, xmmword ptr [rbp - 0x30]
1404e0ddd   movaps    xmm2, xmmword ptr [rbp - 0x20]
1404e0de1   movaps    xmm3, xmmword ptr [rbp - 0x10]
1404e0de5   movaps    xmmword ptr [rbp + 0x10ab0], xmm3
1404e0dec   movaps    xmmword ptr [rbp + 0x10aa0], xmm2
1404e0df3   movaps    xmmword ptr [rbp + 0x10a90], xmm1
1404e0dfa   movaps    xmmword ptr [rbp + 0x10a80], xmm0
1404e0e01   cmp       qword ptr [rbp + 0x10a80], -1
1404e0e09   je        0x1404e0e18
1404e0e0b   lea       rcx, [rbp + 0x10a80]
1404e0e12   call      0x140471870
1404e0e17   nop       
1404e0e18   movups    xmm0, xmmword ptr [rbp + 0x109c8]
1404e0e1f   movups    xmm1, xmmword ptr [rbp + 0x109d8]
1404e0e26   movups    xmm2, xmmword ptr [rbp + 0x109e8]
1404e0e2d   movups    xmm3, xmmword ptr [rbp + 0x109f8]
1404e0e34   movaps    xmmword ptr [rbp + 0x10c20], xmm0
1404e0e3b   movaps    xmmword ptr [rbp + 0x10c30], xmm1
1404e0e42   movaps    xmmword ptr [rbp + 0x10c40], xmm2
1404e0e49   movaps    xmmword ptr [rbp + 0x10c50], xmm3
1404e0e50   mov       rax, qword ptr [rbp + 0x10a08]
1404e0e57   mov       qword ptr [rbp + 0x10c60], rax
1404e0e5e   mov       byte ptr [rbp + 0x111d3], 0
1404e0e65   lea       rcx, [rbp - 0x50]
1404e0e69   lea       rdx, [rbp + 0x10a10]
1404e0e70   lea       r8, [rbp + 0x10bc8]
1404e0e77   lea       r9, [rbp + 0x10c20]
1404e0e7e   call      0x140219740
1404e0e83   nop       
1404e0e84   movaps    xmm0, xmmword ptr [rbp]
1404e0e88   movaps    xmmword ptr [rbp + 0x108e0], xmm0
1404e0e8f   movaps    xmm0, xmmword ptr [rbp - 0x40]
1404e0e93   movaps    xmm1, xmmword ptr [rbp - 0x30]
1404e0e97   movaps    xmm2, xmmword ptr [rbp - 0x20]
1404e0e9b   movaps    xmm3, xmmword ptr [rbp - 0x10]
1404e0e9f   movaps    xmmword ptr [rbp + 0x108d0], xmm3
1404e0ea6   movaps    xmmword ptr [rbp + 0x108c0], xmm2
1404e0ead   movaps    xmmword ptr [rbp + 0x108b0], xmm1
1404e0eb4   movaps    xmmword ptr [rbp + 0x108a0], xmm0
1404e0ebb   cmp       qword ptr [rbp + 0x108a0], -1
1404e0ec3   je        0x1404e0ed2
1404e0ec5   lea       rcx, [rbp + 0x108a0]
1404e0ecc   call      0x140471870
1404e0ed1   nop       
1404e0ed2   mov       qword ptr [rbp + 0x11190], r13
1404e0ed9   mov       rax, qword ptr [rbp + 0x10a50]
1404e0ee0   mov       qword ptr [rbp - 0x10], rax
1404e0ee4   movups    xmm0, xmmword ptr [rbp + 0x10a10]
1404e0eeb   movups    xmm1, xmmword ptr [rbp + 0x10a20]
1404e0ef2   movups    xmm2, xmmword ptr [rbp + 0x10a30]
1404e0ef9   movups    xmm3, xmmword ptr [rbp + 0x10a40]
1404e0f00   movaps    xmmword ptr [rbp - 0x20], xmm3
1404e0f04   movaps    xmmword ptr [rbp - 0x30], xmm2
1404e0f08   movaps    xmmword ptr [rbp - 0x40], xmm1
1404e0f0c   movaps    xmmword ptr [rbp - 0x50], xmm0
1404e0f10   lea       rdx, [rbp - 0x50]
1404e0f14   mov       r8d, 0xa0
1404e0f1a   mov       r15, qword ptr [rbp + 0x111d8]
1404e0f21   mov       rcx, r15
1404e0f24   call      0x140b6cbe0
1404e0f29   mov       rdi, qword ptr [rbp + 0x111f0]
1404e0f30   mov       qword ptr [rdi + 0x10780], rbx
1404e0f37   lea       r12, [rdi + 0x107bc]
1404e0f3e   mov       byte ptr [rdi + 0x107bc], 0
1404e0f45   mov       rsi, qword ptr [rbp + 0x111e0]
1404e0f4c   mov       r14, qword ptr [rbp + 0x111e8]
1404e0f53   mov       byte ptr [rdi + 0x107bd], 0
1404e0f5a   mov       qword ptr [rdi + 0x10788], rbx
1404e0f61   lea       rdx, [rdi + 0x10730]
1404e0f68   movaps    xmm0, xmmword ptr [r15]
1404e0f6c   movaps    xmm1, xmmword ptr [r15 + 0x10]
1404e0f71   movaps    xmm2, xmmword ptr [r15 + 0x20]
1404e0f76   movaps    xmm3, xmmword ptr [r15 + 0x30]
1404e0f7b   movaps    xmmword ptr [rdi + 0x10730], xmm0
1404e0f82   movaps    xmmword ptr [rdi + 0x10740], xmm1
1404e0f89   movaps    xmmword ptr [rdi + 0x10750], xmm2
1404e0f90   movaps    xmmword ptr [rdi + 0x10760], xmm3
1404e0f97   movaps    xmm0, xmmword ptr [r15 + 0x40]
1404e0f9c   movaps    xmmword ptr [rdi + 0x10770], xmm0
1404e0fa3   mov       qword ptr [rbp + 0x11098], r14
1404e0faa   mov       qword ptr [rbp + 0x11090], rsi
1404e0fb1   mov       rax, qword ptr [rbp + 0x111c8]
1404e0fb8   mov       qword ptr [rbp + 0x11088], rax
1404e0fbf   mov       qword ptr [rbp + 0x11080], r15
1404e0fc6   mov       qword ptr [rbp + 0x11078], r12
1404e0fcd   lea       rbx, [rbp + 0x10f60]
1404e0fd4   mov       rcx, rbx
1404e0fd7   call      0x14030b140
1404e0fdc   nop       
1404e0fdd   mov       rax, qword ptr [rbp + 0x10f60]
1404e0fe4   cmp       rax, -1
1404e0fe8   mov       qword ptr [rbp + 0x111e0], rsi
1404e0fef   mov       qword ptr [rbp + 0x111e8], r14
1404e0ff6   mov       qword ptr [rbp + 0x111d8], r15
1404e0ffd   mov       qword ptr [rbp + 0x111b8], r12
1404e1004   je        0x1404e1107
1404e100a   movzx     ecx, byte ptr [rbp + 0x10f68]
1404e1011   mov       edx, dword ptr [rbp + 0x10f69]
1404e1017   mov       dword ptr [rbp + 0x110a9], edx
1404e101d   mov       edx, dword ptr [rbp + 0x10f6c]
1404e1023   mov       dword ptr [rbp + 0x110ac], edx
1404e1029   movaps    xmm0, xmmword ptr [rbp + 0x10f70]
1404e1030   mov       rdx, qword ptr [rbp + 0x10f80]
1404e1037   movups    xmm1, xmmword ptr [rbp + 0x10f88]
1404e103e   movups    xmmword ptr [rbp + 0x110c8], xmm1
1404e1045   movups    xmm1, xmmword ptr [rbp + 0x10f98]
1404e104c   movups    xmmword ptr [rbp + 0x110d8], xmm1
1404e1053   mov       r8, qword ptr [rbp + 0x10fa8]
1404e105a   mov       qword ptr [rbp + 0x110a0], rax
1404e1061   mov       byte ptr [rbp + 0x110a8], cl
1404e1067   movaps    xmmword ptr [rbp + 0x110b0], xmm0
1404e106e   mov       qword ptr [rbp + 0x110c0], rdx
1404e1075   mov       qword ptr [rbp + 0x110e8], r8
1404e107c   call      0x140001cb0
1404e1081   mov       ecx, 0x80
1404e1086   mov       edx, 1
1404e108b   call      0x140001c70
1404e1090   test      rax, rax
1404e1093   je        0x1404e3416
1404e1099   mov       qword ptr [rbp + 0x10f60], 0x80
1404e10a4   mov       qword ptr [rbp + 0x10f68], rax
1404e10ab   mov       qword ptr [rbp + 0x10f70], 0
1404e10b6   mov       qword ptr [rbp + 0x10ec0], rbx
1404e10bd   lea       rcx, [rbp + 0x110a0]
1404e10c4   lea       rbx, [rbp + 0x10ec0]
1404e10cb   mov       rdx, rbx
1404e10ce   call      0x140311880
1404e10d3   nop       
1404e10d4   mov       r14, rax
1404e10d7   test      rax, rax
1404e10da   je        0x1404e1248
1404e10e0   mov       rdx, qword ptr [rbp + 0x10f60]
1404e10e7   test      rdx, rdx
1404e10ea   je        0x1404e1471
1404e10f0   mov       rcx, qword ptr [rbp + 0x10f68]
1404e10f7   mov       r8d, 1
1404e10fd   call      0x140001c80
1404e1102   jmp       0x1404e1471
1404e1107   mov       rax, qword ptr [rbp + 0x10f68]
1404e110e   mov       qword ptr [rbp + 0x11170], rax
1404e1115   mov       qword ptr [rbp + 0x10c20], rax
1404e111c   mov       qword ptr [rbp + 0x10d70], 0
1404e1127   mov       qword ptr [rbp + 0x10d78], 1
1404e1132   mov       qword ptr [rbp + 0x10d80], 0
1404e113d   mov       qword ptr [rbp + 0x10ed0], 0x60000020
1404e1148   lea       rax, [rbp + 0x10d70]
1404e114f   mov       qword ptr [rbp + 0x10ec0], rax
1404e1156   lea       rax, [rip + 0x7a8a93]
1404e115d   mov       qword ptr [rbp + 0x10ec8], rax
1404e1164   lea       rcx, [rbp + 0x10c20]
1404e116b   lea       rdx, [rbp + 0x10ec0]
1404e1172   call      0x140344280
1404e1177   nop       
1404e1178   test      al, al
1404e117a   jne       0x1404e3315
1404e1180   mov       rax, qword ptr [rbp + 0x10d70]
1404e1187   mov       qword ptr [rbp + 0x11198], rax
1404e118e   mov       rax, qword ptr [rbp + 0x10d78]
1404e1195   mov       qword ptr [rbp + 0x11180], rax
1404e119c   mov       rbx, qword ptr [rbp + 0x10d80]
1404e11a3   mov       rdi, qword ptr [rbp + 0x111e8]
1404e11aa   mov       qword ptr [rbp + 0x11098], rdi
1404e11b1   mov       rsi, qword ptr [rbp + 0x111e0]
1404e11b8   mov       qword ptr [rbp + 0x11090], rsi
1404e11bf   mov       rax, qword ptr [rbp + 0x111c8]
1404e11c6   mov       qword ptr [rbp + 0x11088], rax
1404e11cd   mov       r15, qword ptr [rbp + 0x111d8]
1404e11d4   mov       qword ptr [rbp + 0x11080], r15
1404e11db   mov       rax, qword ptr [rbp + 0x111b8]
1404e11e2   mov       qword ptr [rbp + 0x11078], rax
1404e11e9   mov       rcx, qword ptr [rbp + 0x11170]
1404e11f0   call      0x1402fed30
1404e11f5   nop       
1404e11f6   jmp       0x1404e1558
1404e11fb   mov       qword ptr [rbp - 0x50], rbx
1404e11ff   movaps    xmm0, xmmword ptr [rbp + 0x10980]
1404e1206   movaps    xmm1, xmmword ptr [rbp + 0x10990]
1404e120d   movaps    xmm2, xmmword ptr [rbp + 0x109a0]
1404e1214   movups    xmmword ptr [rbp - 0x48], xmm0
1404e1218   movups    xmmword ptr [rbp - 0x38], xmm1
1404e121c   movups    xmmword ptr [rbp - 0x28], xmm2
1404e1220   mov       rax, qword ptr [rbp + 0x109b0]
1404e1227   mov       qword ptr [rbp - 0x18], rax
1404e122b   mov       qword ptr [rbp + 0x111a8], r15
1404e1232   mov       qword ptr [rbp + 0x111a0], rdi
1404e1239   lea       rcx, [rbp - 0x50]
1404e123d   call      0x140b890a0
1404e1242   nop       
1404e1243   jmp       0x1404e19bb
1404e1248   mov       rax, qword ptr [rbp + 0x10f60]
1404e124f   mov       r14, qword ptr [rbp + 0x10f68]
1404e1256   cmp       rax, -1
1404e125a   mov       rdx, qword ptr [rbp + 0x111f0]
1404e1261   mov       rsi, qword ptr [rbp + 0x111e0]
1404e1268   mov       rdi, qword ptr [rbp + 0x111e8]
1404e126f   mov       r15, qword ptr [rbp + 0x111d8]
1404e1276   mov       r12, qword ptr [rbp + 0x111b8]
1404e127d   je        0x1404e1471
1404e1283   mov       rcx, qword ptr [rbp + 0x10f70]
1404e128a   mov       qword ptr [rdx + 0x10790], rax
1404e1291   mov       qword ptr [rdx + 0x10798], r14
1404e1298   mov       qword ptr [rdx + 0x107a0], rcx
1404e129f   mov       qword ptr [rbp + 0x10d68], rdi
1404e12a6   mov       qword ptr [rbp + 0x10d60], rsi
1404e12ad   mov       rbx, qword ptr [rbp + 0x111c8]
1404e12b4   mov       qword ptr [rbp + 0x10d58], rbx
1404e12bb   mov       qword ptr [rbp + 0x10d50], r15
1404e12c2   mov       qword ptr [rbp + 0x10d48], r12
1404e12c9   lea       rcx, [rbp + 0x110a0]
1404e12d0   call      0x140471870
1404e12d5   nop       
1404e12d6   mov       rcx, qword ptr [rbp + 0x111f0]
1404e12dd   lea       r8, [rcx + 0x107b0]
1404e12e4   mov       dword ptr [rcx + 0x107b8], 0
1404e12ee   mov       qword ptr [rcx + 0x107b0], 0
1404e12f9   mov       rdx, qword ptr [rcx + 0x10788]
1404e1300   mov       rax, qword ptr [rdx + 0xd0]
1404e1307   mov       qword ptr [rcx + 0x107b0], rax
1404e130e   mov       qword ptr [rcx + 0x107a8], r8
1404e1315   movups    xmm0, xmmword ptr [rcx + 0x10798]
1404e131c   add       rdx, 0xd8
1404e1323   movups    xmmword ptr [rbp + 0x10f60], xmm0
1404e132a   mov       qword ptr [rbp + 0x10f70], 1
1404e1335   mov       qword ptr [rbp + 0x10f78], 0
1404e1340   mov       qword ptr [rbp + 0x10e08], rdi
1404e1347   mov       qword ptr [rbp + 0x10e00], rsi
1404e134e   mov       qword ptr [rbp + 0x10df8], rbx
1404e1355   mov       qword ptr [rbp + 0x10df0], r15
1404e135c   mov       qword ptr [rbp + 0x10de8], r12
1404e1363   lea       rcx, [rbp + 0x110a0]
1404e136a   lea       r9, [rbp + 0x10f60]
1404e1371   call      0x1401cdd00
1404e1376   nop       
1404e1377   mov       r9, qword ptr [rbp + 0x110a0]
1404e137e   cmp       r9, -1
1404e1382   je        0x1404e2512
1404e1388   mov       r10, qword ptr [rbp + 0x110a8]
1404e138f   mov       rax, qword ptr [rbp + 0x110b0]
1404e1396   mov       rdx, qword ptr [rbp + 0x111f0]
1404e139d   mov       rcx, qword ptr [rdx + 0x10788]
1404e13a4   mov       byte ptr [rdx + 0x107bd], 0
1404e13ab   mov       qword ptr [rbp + 0x10f60], r9
1404e13b2   mov       qword ptr [rbp + 0x10f68], r10
1404e13b9   mov       qword ptr [rbp + 0x10f70], rax
1404e13c0   mov       r8, qword ptr [rcx + 0xc8]
1404e13c7   add       rcx, 0xa8
1404e13ce   mov       qword ptr [rbp + 0x11128], r9
1404e13d5   mov       qword ptr [rbp + 0x11168], r9
1404e13dc   mov       qword ptr [rbp + 0x11130], r10
1404e13e3   mov       qword ptr [rbp + 0x11160], r10
1404e13ea   mov       qword ptr [rbp + 0x11158], rdi
1404e13f1   mov       qword ptr [rbp + 0x11150], rsi
1404e13f8   mov       rax, qword ptr [rbp + 0x111c8]
1404e13ff   mov       qword ptr [rbp + 0x11148], rax
1404e1406   mov       qword ptr [rbp + 0x11140], r15
1404e140d   mov       qword ptr [rbp + 0x11138], r12
1404e1414   lea       rdx, [rbp + 0x10f60]
1404e141b   call      0x1402a3620
1404e1420   nop       
1404e1421   mov       r8, rax
1404e1424   mov       rax, rdx
1404e1427   mov       rcx, qword ptr [rbp + 0x111f0]
1404e142e   mov       qword ptr [rcx + 0x107c0], r8
1404e1435   mov       qword ptr [rcx + 0x107c8], rdx
1404e143c   mov       r13, qword ptr [rbp + 0x11190]
1404e1443   lea       rcx, [rbp + 0x10f60]
1404e144a   mov       rdx, r8
1404e144d   mov       r8, qword ptr [rbp + 0x111b0]
1404e1454   call      qword ptr [rax + 0x18]
1404e1457   nop       
1404e1458   movzx     r12d, byte ptr [rbp + 0x10f60]
1404e1460   cmp       r12b, 0xfe
1404e1464   jne       0x1404e2294
1404e146a   mov       al, 3
1404e146c   jmp       0x1404e25e3
1404e1471   mov       qword ptr [rbp + 0x10d70], r14
1404e1478   mov       qword ptr [rbp + 0x10ec0], 0
1404e1483   mov       qword ptr [rbp + 0x10ec8], 1
1404e148e   mov       qword ptr [rbp + 0x10ed0], 0
1404e1499   mov       qword ptr [rbp + 0x10f70], 0x60000020
1404e14a4   mov       qword ptr [rbp + 0x10f60], rbx
1404e14ab   lea       rax, [rip + 0x7a873e]
1404e14b2   mov       qword ptr [rbp + 0x10f68], rax
1404e14b9   lea       rcx, [rbp + 0x10d70]
1404e14c0   lea       rdx, [rbp + 0x10f60]
1404e14c7   call      0x1407ea9b0
1404e14cc   nop       
1404e14cd   test      al, al
1404e14cf   jne       0x1404e32aa
1404e14d5   mov       rax, qword ptr [rbp + 0x10ec0]
1404e14dc   mov       qword ptr [rbp + 0x11198], rax
1404e14e3   mov       rax, qword ptr [rbp + 0x10ec8]
1404e14ea   mov       qword ptr [rbp + 0x11180], rax
1404e14f1   mov       rbx, qword ptr [rbp + 0x10ed0]
1404e14f8   lea       rcx, [rbp + 0x10d70]
1404e14ff   call      0x140273c10
1404e1504   nop       
1404e1505   mov       rdi, qword ptr [rbp + 0x111e8]
1404e150c   mov       qword ptr [rbp + 0x11098], rdi
1404e1513   mov       rsi, qword ptr [rbp + 0x111e0]
1404e151a   mov       qword ptr [rbp + 0x11090], rsi
1404e1521   mov       rax, qword ptr [rbp + 0x111c8]
1404e1528   mov       qword ptr [rbp + 0x11088], rax
1404e152f   mov       r15, qword ptr [rbp + 0x111d8]
1404e1536   mov       qword ptr [rbp + 0x11080], r15
1404e153d   mov       rax, qword ptr [rbp + 0x111b8]
1404e1544   mov       qword ptr [rbp + 0x11078], rax
1404e154b   lea       rcx, [rbp + 0x110a0]
1404e1552   call      0x140471870
1404e1557   nop       
1404e1558   mov       r12b, 0x26
1404e155b   mov       rax, qword ptr [rbp + 0x111f0]
1404e1562   lea       rcx, [rax + 0x10730]
1404e1569   mov       qword ptr [rbp + 0x111e8], rdi
1404e1570   mov       qword ptr [rbp + 0x10de0], rdi
1404e1577   mov       qword ptr [rbp + 0x111e0], rsi
1404e157e   mov       qword ptr [rbp + 0x10dd8], rsi
1404e1585   mov       rsi, qword ptr [rbp + 0x111c8]
1404e158c   mov       qword ptr [rbp + 0x10dd0], rsi
1404e1593   mov       qword ptr [rbp + 0x111d8], r15
1404e159a   mov       qword ptr [rbp + 0x10dc8], r15
1404e15a1   mov       rax, qword ptr [rbp + 0x111b8]
1404e15a8   mov       qword ptr [rbp + 0x10dc0], rax
1404e15af   call      0x140471870
1404e15b4   nop       
1404e15b5   mov       rdi, qword ptr [rbp + 0x11198]
1404e15bc   mov       r15, 0xffffffffffffffff
1404e15c3   movaps    xmm0, xmmword ptr [rbp + 0x10a80]
1404e15ca   movaps    xmm1, xmmword ptr [rbp + 0x10a90]
1404e15d1   movaps    xmmword ptr [rbp + 0x10950], xmm1
1404e15d8   movaps    xmmword ptr [rbp + 0x10940], xmm0
1404e15df   mov       rax, qword ptr [rbp + 0x111b8]
1404e15e6   mov       byte ptr [rax], 1
1404e15e9   mov       rax, qword ptr [rbp + 0x111e8]
1404e15f0   mov       qword ptr [rbp + 0x11120], rax
1404e15f7   mov       rax, qword ptr [rbp + 0x111e0]
1404e15fe   mov       qword ptr [rbp + 0x11118], rax
1404e1605   mov       qword ptr [rbp + 0x11110], rsi
1404e160c   mov       rcx, qword ptr [rbp + 0x111d8]
1404e1613   mov       qword ptr [rbp + 0x11108], rcx
1404e161a   call      0x140466290
1404e161f   nop       
1404e1620   movzx     eax, byte ptr [rbp + 0x111d7]
1404e1627   cmp       r15, -1
1404e162b   je        0x1404e18f4
1404e1631   movaps    xmm0, xmmword ptr [rbp + 0x10940]
1404e1638   movaps    xmm1, xmmword ptr [rbp + 0x10950]
1404e163f   movups    xmmword ptr [rbp + 0x10d18], xmm1
1404e1646   movups    xmmword ptr [rbp + 0x10d08], xmm0
1404e164d   mov       qword ptr [rbp + 0x10ce0], r15
1404e1654   mov       byte ptr [rbp + 0x10ce8], r12b
1404e165b   mov       byte ptr [rbp + 0x10ce9], al
1404e1661   mov       word ptr [rbp + 0x10cea], r14w
1404e1669   mov       eax, dword ptr [rbp + 0x11170]
1404e166f   mov       dword ptr [rbp + 0x10cec], eax
1404e1675   mov       qword ptr [rbp + 0x10cf0], rdi
1404e167c   mov       rax, qword ptr [rbp + 0x11180]
1404e1683   mov       qword ptr [rbp + 0x10cf8], rax
1404e168a   mov       qword ptr [rbp + 0x10d00], rbx
1404e1691   mov       qword ptr [rbp + 0x10d28], r13
1404e1698   mov       rax, qword ptr [rip + 0xb04ed1]
1404e169f   mov       rax, qword ptr [rax]
1404e16a2   add       rax, -2
1404e16a6   cmp       rax, 4
1404e16aa   mov       qword ptr [rbp + 0x111c8], rsi
1404e16b1   jb        0x1404e1768
1404e16b7   mov       rsi, qword ptr [rip + 0xb05daa]
1404e16be   movzx     edx, byte ptr [rsi + 0x10]
1404e16c2   cmp       dl, 3
1404e16c5   jae       0x1404e3363
1404e16cb   test      dl, dl
1404e16cd   je        0x1404e1768
1404e16d3   mov       rcx, qword ptr [rsi]
1404e16d6   call      0x1403025f0
1404e16db   nop       
1404e16dc   test      al, al
1404e16de   je        0x1404e1768
1404e16e4   mov       rcx, qword ptr [rsi]
1404e16e7   lea       rax, [rcx + 0x30]
1404e16eb   lea       rdx, [rbp + 0x10ce0]
1404e16f2   mov       qword ptr [rbp + 0x10f60], rdx
1404e16f9   lea       rdx, [rip + 0x54dd0]
1404e1700   mov       qword ptr [rbp + 0x10f68], rdx
1404e1707   lea       rdx, [rip + 0x7951da]
1404e170e   mov       qword ptr [rbp + 0x110a0], rdx
1404e1715   lea       rdx, [rbp + 0x10f60]
1404e171c   mov       qword ptr [rbp + 0x110a8], rdx
1404e1723   lea       rdx, [rbp + 0x110a0]
1404e172a   mov       qword ptr [rbp + 0x10ec0], rdx
1404e1731   lea       rdx, [rip + 0x792768]
1404e1738   mov       qword ptr [rbp + 0x10ec8], rdx
1404e173f   mov       qword ptr [rbp - 0x50], 1
1404e1747   lea       rdx, [rbp + 0x10ec0]
1404e174e   mov       qword ptr [rbp - 0x48], rdx
1404e1752   mov       qword ptr [rbp - 0x40], 1
1404e175a   mov       qword ptr [rbp - 0x38], rax
1404e175e   lea       rdx, [rbp - 0x50]
1404e1762   call      0x140302d70
1404e1767   nop       
1404e1768   lea       rax, [rip + 0x794ff6]
1404e176f   mov       qword ptr [rbp - 0x50], rax
1404e1773   mov       qword ptr [rbp - 0x48], 0xe
1404e177b   lea       rcx, [rbp - 0x50]
1404e177f   lea       rbx, [rbp + 0x10ce0]
1404e1786   mov       rdx, rbx
1404e1789   call      0x1403e4de0
1404e178e   nop       
1404e178f   test      rax, rax
1404e1792   je        0x1404e1821
1404e1798   lea       rcx, [rip + 0x79419a]
1404e179f   mov       qword ptr [rbp - 0x50], rcx
1404e17a3   mov       qword ptr [rbp - 0x48], 4
1404e17ab   lea       rcx, [rbp - 0x50]
1404e17af   mov       rdx, rax
1404e17b2   call      0x1403e4de0
1404e17b7   nop       
1404e17b8   test      rax, rax
1404e17bb   je        0x1404e1821
1404e17bd   movabs    rcx, 0x8000000000000006
1404e17c7   xor       rcx, qword ptr [rax]
1404e17ca   or        rcx, qword ptr [rax + 0x18]
1404e17ce   jne       0x1404e1821
1404e17d0   mov       r14, qword ptr [rax + 0x10]
1404e17d4   mov       rax, qword ptr [rbp + 0x111e8]
1404e17db   mov       qword ptr [rbp + 0x11120], rax
1404e17e2   mov       rax, qword ptr [rbp + 0x111e0]
1404e17e9   mov       qword ptr [rbp + 0x11118], rax
1404e17f0   mov       rsi, qword ptr [rbp + 0x111c8]
1404e17f7   mov       qword ptr [rbp + 0x11110], rsi
1404e17fe   mov       rax, qword ptr [rbp + 0x111d8]
1404e1805   mov       qword ptr [rbp + 0x11108], rax
1404e180c   lea       rcx, [rbp + 0x10ce0]
1404e1813   call      0x140471870
1404e1818   nop       
1404e1819   mov       r12b, 0xff
1404e181c   jmp       0x1404e18d3
1404e1821   mov       qword ptr [rbp + 0x10f60], rbx
1404e1828   lea       rax, [rip + 0x54ca1]
1404e182f   mov       qword ptr [rbp + 0x10f68], rax
1404e1836   lea       rcx, [rbp - 0x48]
1404e183a   lea       rdx, [rip + 0x7940fc]
1404e1841   lea       r8, [rbp + 0x10f60]
1404e1848   call      0x1400804a0
1404e184d   nop       
1404e184e   mov       r15b, byte ptr [rbp - 0x4f]
1404e1852   movzx     r14d, word ptr [rbp - 0x4e]
1404e1857   mov       eax, dword ptr [rbp - 0x4c]
1404e185a   mov       dword ptr [rbp + 0x11170], eax
1404e1860   mov       rdi, qword ptr [rbp - 0x48]
1404e1864   mov       rax, qword ptr [rbp - 0x40]
1404e1868   mov       qword ptr [rbp + 0x11180], rax
1404e186f   mov       rbx, qword ptr [rbp - 0x38]
1404e1873   movups    xmm0, xmmword ptr [rbp - 0x30]
1404e1877   movaps    xmmword ptr [rbp + 0x105d0], xmm0
1404e187e   movups    xmm0, xmmword ptr [rbp - 0x20]
1404e1882   movaps    xmmword ptr [rbp + 0x105e0], xmm0
1404e1889   mov       rax, qword ptr [rbp + 0x111e8]
1404e1890   mov       qword ptr [rbp + 0x11120], rax
1404e1897   mov       rax, qword ptr [rbp + 0x111e0]
1404e189e   mov       qword ptr [rbp + 0x11118], rax
1404e18a5   mov       rsi, qword ptr [rbp + 0x111c8]
1404e18ac   mov       qword ptr [rbp + 0x11110], rsi
1404e18b3   mov       rax, qword ptr [rbp + 0x111d8]
1404e18ba   mov       qword ptr [rbp + 0x11108], rax
1404e18c1   mov       r12b, 0x23
1404e18c4   lea       rcx, [rbp + 0x10ce0]
1404e18cb   call      0x140471870
1404e18d0   mov       eax, r15d
1404e18d3   movaps    xmm0, xmmword ptr [rbp + 0x105d0]
1404e18da   movaps    xmm1, xmmword ptr [rbp + 0x105e0]
1404e18e1   movaps    xmmword ptr [rbp + 0x10960], xmm0
1404e18e8   movaps    xmmword ptr [rbp + 0x10970], xmm1
1404e18ef   mov       byte ptr [rsi], 1
1404e18f2   jmp       0x1404e192e
1404e18f4   movaps    xmm0, xmmword ptr [rbp + 0x10940]
1404e18fb   movaps    xmm1, xmmword ptr [rbp + 0x10950]
1404e1902   movaps    xmmword ptr [rbp + 0x10960], xmm0
1404e1909   movaps    xmmword ptr [rbp + 0x10970], xmm1
1404e1910   mov       byte ptr [rsi], 1
1404e1913   cmp       r12b, 0xfe
1404e1917   jne       0x1404e192e
1404e1919   mov       r15, qword ptr [rbp + 0x111f0]
1404e1920   mov       r13, qword ptr [rbp + 0x11190]
1404e1927   mov       al, 6
1404e1929   jmp       0x1404e1cff
1404e192e   movaps    xmm0, xmmword ptr [rbp + 0x10960]
1404e1935   movaps    xmm1, xmmword ptr [rbp + 0x10970]
1404e193c   movaps    xmmword ptr [rbp + 0x10640], xmm1
1404e1943   movaps    xmmword ptr [rbp + 0x10630], xmm0
1404e194a   cmp       r12b, 0xff
1404e194e   je        0x1404e19ca
1404e1950   mov       byte ptr [rbp - 0x50], r12b
1404e1954   mov       byte ptr [rbp - 0x4f], al
1404e1957   mov       word ptr [rbp - 0x4e], r14w
1404e195c   mov       eax, dword ptr [rbp + 0x11170]
1404e1962   mov       dword ptr [rbp - 0x4c], eax
1404e1965   mov       qword ptr [rbp - 0x48], rdi
1404e1969   mov       rax, qword ptr [rbp + 0x11180]
1404e1970   mov       qword ptr [rbp - 0x40], rax
1404e1974   mov       qword ptr [rbp - 0x38], rbx
1404e1978   movaps    xmm0, xmmword ptr [rbp + 0x10630]
1404e197f   movaps    xmm1, xmmword ptr [rbp + 0x10640]
1404e1986   movups    xmmword ptr [rbp - 0x30], xmm0
1404e198a   movups    xmmword ptr [rbp - 0x20], xmm1
1404e198e   mov       r15, qword ptr [rbp + 0x111e8]
1404e1995   mov       qword ptr [rbp + 0x111a8], r15
1404e199c   mov       rdi, qword ptr [rbp + 0x111e0]
1404e19a3   mov       qword ptr [rbp + 0x111a0], rdi
1404e19aa   lea       rcx, [rbp - 0x50]
1404e19ae   call      0x140b89290
1404e19b3   nop       
1404e19b4   mov       r13, qword ptr [rbp + 0x11190]
1404e19bb   mov       rbx, rax
1404e19be   mov       rsi, qword ptr [rbp + 0x111f0]
1404e19c5   jmp       0x1404e1fbc
1404e19ca   mov       rsi, r14
1404e19cd   mov       rdi, qword ptr [rbp + 0x111f0]
1404e19d4   mov       r14, qword ptr [rdi + 0x105c0]
1404e19db   mov       rbx, qword ptr [rdi + 0x105c8]
1404e19e2   mov       qword ptr [rsp + 0x20], 1
1404e19eb   lea       rcx, [rbp - 0x50]
1404e19ef   mov       r9d, 1
1404e19f5   mov       rdx, rbx
1404e19f8   xor       r8d, r8d
1404e19fb   call      0x140079c90
1404e1a00   mov       rcx, qword ptr [rbp - 0x48]
1404e1a04   cmp       dword ptr [rbp - 0x50], 1
1404e1a08   mov       rax, qword ptr [rbp + 0x111e0]
1404e1a0f   mov       r8, qword ptr [rbp + 0x111e8]
1404e1a16   je        0x1404e3346
1404e1a1c   mov       rax, qword ptr [rbp - 0x40]
1404e1a20   mov       qword ptr [rdi + 0x106b8], rcx
1404e1a27   mov       qword ptr [rdi + 0x106c0], rax
1404e1a2e   mov       qword ptr [rdi + 0x106c8], 0
1404e1a39   test      rbx, rbx
1404e1a3c   mov       r13, qword ptr [rbp + 0x11190]
1404e1a43   je        0x1404e1a5a
1404e1a45   mov       rcx, rax
1404e1a48   mov       rdx, r14
1404e1a4b   mov       r8, rbx
1404e1a4e   call      0x140b6cbe0
1404e1a53   mov       qword ptr [rdi + 0x106c8], rbx
1404e1a5a   cmp       word ptr [rdi + 0x290], 1
1404e1a62   jne       0x1404e1a8c
1404e1a64   mov       eax, dword ptr [rdi + 0x294]
1404e1a6a   mov       ecx, eax
1404e1a6c   shr       ecx, 0x10
1404e1a6f   mov       edx, dword ptr [rdi + 0x2a0]
1404e1a75   mov       dword ptr [rbp - 0x48], edx
1404e1a78   mov       rdx, qword ptr [rdi + 0x298]
1404e1a7f   mov       qword ptr [rbp - 0x50], rdx
1404e1a83   shl       eax, 0x10
1404e1a86   mov       dx, 1
1404e1a8a   jmp       0x1404e1a96
1404e1a8c   mov       eax, dword ptr [rdi + 0x292]
1404e1a92   xor       edx, edx
1404e1a94   mov       ecx, esi
1404e1a96   mov       r8d, dword ptr [rbp - 0x48]
1404e1a9a   mov       dword ptr [rbp + 0x10f68], r8d
1404e1aa1   mov       r8, qword ptr [rbp - 0x50]
1404e1aa5   mov       qword ptr [rbp + 0x10f60], r8
1404e1aac   mov       word ptr [rdi + 0x106e0], dx
1404e1ab3   mov       dword ptr [rdi + 0x106e2], eax
1404e1ab9   mov       word ptr [rdi + 0x106e6], cx
1404e1ac0   mov       rax, qword ptr [rbp + 0x10f60]
1404e1ac7   mov       qword ptr [rdi + 0x106e8], rax
1404e1ace   mov       eax, dword ptr [rbp + 0x10f68]
1404e1ad4   mov       dword ptr [rdi + 0x106f0], eax
1404e1ada   mov       qword ptr [rdi + 0x106f4], 0
1404e1ae5   mov       word ptr [rdi + 0x106fc], si
1404e1aec   mov       byte ptr [rdi + 0x10850], 0
1404e1af3   lea       r14, [rdi + 0x106e0]
1404e1afa   lea       rcx, [rbp - 0x50]
1404e1afe   mov       rdx, r14
1404e1b01   mov       r8, qword ptr [rbp + 0x111b0]
1404e1b08   call      0x1404e6710
1404e1b0d   nop       
1404e1b0e   mov       rsi, qword ptr [rbp - 0x50]
1404e1b12   cmp       rsi, -1
1404e1b16   je        0x1404e1b83
1404e1b18   mov       rbx, qword ptr [rbp - 0x48]
1404e1b1c   movups    xmm0, xmmword ptr [rbp - 0x40]
1404e1b20   movaps    xmmword ptr [rbp + 0x108f0], xmm0
1404e1b27   mov       rax, qword ptr [rbp - 0x30]
1404e1b2b   mov       qword ptr [rbp + 0x10900], rax
1404e1b32   mov       rax, qword ptr [rbp + 0x111f0]
1404e1b39   cmp       byte ptr [rax + 0x10850], 3
1404e1b40   mov       rdi, qword ptr [rbp + 0x111e0]
1404e1b47   mov       r15, qword ptr [rbp + 0x111e8]
1404e1b4e   jne       0x1404e1b72
1404e1b50   mov       rax, qword ptr [rbp + 0x111f0]
1404e1b57   lea       rcx, [rax + 0x10720]
1404e1b5e   mov       qword ptr [rbp + 0x10eb0], r15
1404e1b65   mov       qword ptr [rbp + 0x10ea8], rdi
1404e1b6c   call      0x14045d250
1404e1b71   nop       
1404e1b72   cmp       esi, 2
1404e1b75   jne       0x1404e1b8a
1404e1b77   mov       rsi, qword ptr [rbp + 0x111f0]
1404e1b7e   jmp       0x1404e1f97
1404e1b83   mov       al, 7
1404e1b85   jmp       0x1404e1cf8
1404e1b8a   mov       rax, qword ptr [rbp + 0x10900]
1404e1b91   mov       qword ptr [rbp + 0x10ee0], rax
1404e1b98   movaps    xmm0, xmmword ptr [rbp + 0x108f0]
1404e1b9f   movups    xmmword ptr [rbp + 0x10ed0], xmm0
1404e1ba6   mov       rax, qword ptr [rbp + 0x111f0]
1404e1bad   mov       byte ptr [rax + 0x106d4], 1
1404e1bb4   mov       qword ptr [rbp + 0x10ec0], rsi
1404e1bbb   mov       qword ptr [rbp + 0x10ec8], rbx
1404e1bc2   mov       qword ptr [rbp + 0x10d40], r15
1404e1bc9   mov       qword ptr [rbp + 0x10d38], rdi
1404e1bd0   lea       rdx, [rip + 0x7a63f4]
1404e1bd7   mov       r8d, 0x59
1404e1bdd   xor       ecx, ecx
1404e1bdf   call      0x1402faf20
1404e1be4   nop       
1404e1be5   mov       rdi, qword ptr [rbp + 0x111f0]
1404e1bec   mov       byte ptr [rdi + 0x106d4], 0
1404e1bf3   movaps    xmm0, xmmword ptr [rdi + 0x106c0]
1404e1bfa   movups    xmm1, xmmword ptr [rbp + 0x10ec0]
1404e1c01   movups    xmm2, xmmword ptr [rbp + 0x10ed0]
1404e1c08   movaps    xmmword ptr [r14], xmm1
1404e1c0c   movaps    xmmword ptr [r14 + 0x10], xmm2
1404e1c11   mov       rax, qword ptr [rbp + 0x10ee0]
1404e1c18   mov       qword ptr [r14 + 0x20], rax
1404e1c1c   movups    xmmword ptr [rdi + 0x10708], xmm0
1404e1c23   mov       byte ptr [rdi + 0x10858], 0
1404e1c2a   lea       rdx, [rdi + 0x106e0]
1404e1c31   lea       rcx, [rbp - 0x50]
1404e1c35   mov       qword ptr [rbp + 0x111d8], rdx
1404e1c3c   mov       r8, qword ptr [rbp + 0x111b0]
1404e1c43   call      0x1404a0430
1404e1c48   nop       
1404e1c49   mov       rsi, qword ptr [rbp - 0x50]
1404e1c4d   cmp       rsi, -1
1404e1c51   je        0x1404e1cf6
1404e1c57   mov       rbx, qword ptr [rbp - 0x48]
1404e1c5b   lea       rdx, [rbp - 0x40]
1404e1c5f   lea       rcx, [rbp + 0x10400]
1404e1c66   mov       r8d, 0x130
1404e1c6c   call      0x140b6cbe0
1404e1c71   mov       r15, qword ptr [rbp + 0x111e8]
1404e1c78   mov       qword ptr [rbp + 0x11060], r15
1404e1c7f   mov       rdi, qword ptr [rbp + 0x111e0]
1404e1c86   mov       qword ptr [rbp + 0x11058], rdi
1404e1c8d   mov       rcx, qword ptr [rbp + 0x111d8]
1404e1c94   call      0x140462bb0
1404e1c99   nop       
1404e1c9a   cmp       esi, 2
1404e1c9d   jne       0x1404e1d17
1404e1c9f   mov       qword ptr [rbp - 0x50], rbx
1404e1ca3   movups    xmm0, xmmword ptr [rbp + 0x10400]
1404e1caa   movups    xmm1, xmmword ptr [rbp + 0x10410]
1404e1cb1   movups    xmm2, xmmword ptr [rbp + 0x10420]
1404e1cb8   movups    xmmword ptr [rbp - 0x48], xmm0
1404e1cbc   movups    xmmword ptr [rbp - 0x38], xmm1
1404e1cc0   movups    xmmword ptr [rbp - 0x28], xmm2
1404e1cc4   mov       rax, qword ptr [rbp + 0x10430]
1404e1ccb   mov       qword ptr [rbp - 0x18], rax
1404e1ccf   mov       qword ptr [rbp + 0x11060], r15
1404e1cd6   mov       qword ptr [rbp + 0x11058], rdi
1404e1cdd   lea       rcx, [rbp - 0x50]
1404e1ce1   call      0x140b89110
1404e1ce6   nop       
1404e1ce7   mov       rbx, rax
1404e1cea   mov       rsi, qword ptr [rbp + 0x111f0]
1404e1cf1   jmp       0x1404e1f90
1404e1cf6   mov       al, 8
1404e1cf8   mov       r15, qword ptr [rbp + 0x111f0]
1404e1cff   mov       rcx, qword ptr [rbp + 0x111e8]
1404e1d06   mov       byte ptr [rcx], al
1404e1d08   mov       qword ptr [r13 + 0x30], 0xfffffffffffffffe
1404e1d10   mov       al, 5
1404e1d12   jmp       0x1404e3a37
1404e1d17   mov       rax, qword ptr [rbp + 0x111f0]
1404e1d1e   mov       byte ptr [rax + 0x106d1], 1
1404e1d25   mov       qword ptr [rax + 0x2e0], rsi
1404e1d2c   mov       qword ptr [rax + 0x2e8], rbx
1404e1d33   lea       rcx, [rax + 0x2f0]
1404e1d3a   lea       rdx, [rbp + 0x10400]
1404e1d41   mov       r8d, 0x130
1404e1d47   call      0x140b6cbe0
1404e1d4c   mov       qword ptr [rbp + 0x10ea0], r15
1404e1d53   mov       qword ptr [rbp + 0x10e98], rdi
1404e1d5a   lea       rdx, [rip + 0x7a6296]
1404e1d61   mov       r8d, 0x67
1404e1d67   xor       ecx, ecx
1404e1d69   call      0x1402faf20
1404e1d6e   nop       
1404e1d6f   mov       rax, qword ptr [rbp + 0x111f0]
1404e1d76   lea       rdx, [rax + 0x3d0]
1404e1d7d   mov       qword ptr [rbp + 0x10ea0], r15
1404e1d84   mov       qword ptr [rbp + 0x10e98], rdi
1404e1d8b   lea       rcx, [rbp + 0x110a0]
1404e1d92   call      0x1400808d0
1404e1d97   nop       
1404e1d98   mov       rsi, qword ptr [rbp + 0x111f0]
1404e1d9f   lea       rdx, [rsi + 0x3e8]
1404e1da6   lea       rcx, [rbp + 0x10f60]
1404e1dad   call      0x1400808d0
1404e1db2   nop       
1404e1db3   lea       rdx, [rsi + 0x400]
1404e1dba   lea       rcx, [rbp - 0x50]
1404e1dbe   call      0x1400808d0
1404e1dc3   nop       
1404e1dc4   lea       rax, [rsi + 0x420]
1404e1dcb   mov       rcx, qword ptr [rbp + 0x110b0]
1404e1dd2   mov       qword ptr [rax + 0x10], rcx
1404e1dd6   movups    xmm0, xmmword ptr [rbp + 0x110a0]
1404e1ddd   movaps    xmmword ptr [rax], xmm0
1404e1de0   mov       rax, qword ptr [rbp + 0x10f70]
1404e1de7   mov       qword ptr [rsi + 0x448], rax
1404e1dee   movups    xmm0, xmmword ptr [rbp + 0x10f60]
1404e1df5   movups    xmmword ptr [rsi + 0x438], xmm0
1404e1dfc   mov       rax, qword ptr [rbp - 0x40]
1404e1e00   mov       qword ptr [rsi + 0x460], rax
1404e1e07   movups    xmm0, xmmword ptr [rbp - 0x50]
1404e1e0b   movaps    xmmword ptr [rsi + 0x450], xmm0
1404e1e12   mov       eax, dword ptr [rsi + 0x418]
1404e1e18   mov       dword ptr [rsi + 0x468], eax
1404e1e1e   mov       rdx, qword ptr [rsi + 0x428]
1404e1e25   mov       r8, qword ptr [rsi + 0x430]
1404e1e2c   mov       r15, qword ptr [rbp + 0x111e8]
1404e1e33   mov       qword ptr [rbp + 0x11100], r15
1404e1e3a   mov       rdi, qword ptr [rbp + 0x111e0]
1404e1e41   mov       qword ptr [rbp + 0x110f8], rdi
1404e1e48   lea       rcx, [rbp - 0x50]
1404e1e4c   call      0x140036360
1404e1e51   nop       
1404e1e52   movzx     eax, byte ptr [rbp - 0x50]
1404e1e56   movzx     ecx, byte ptr [rbp - 0x4f]
1404e1e5a   cmp       al, 2
1404e1e5c   jne       0x1404e1e74
1404e1e5e   mov       qword ptr [rbp + 0x11100], r15
1404e1e65   mov       qword ptr [rbp + 0x110f8], rdi
1404e1e6c   call      0x140b74cd0
1404e1e71   nop       
1404e1e72   jmp       0x1404e1ee7
1404e1e74   mov       rdx, qword ptr [rbp - 0x4e]
1404e1e78   mov       r8, qword ptr [rbp - 0x47]
1404e1e7c   mov       qword ptr [rbp + 0x10cd8], r8
1404e1e83   mov       qword ptr [rbp + 0x10cd1], rdx
1404e1e8a   mov       byte ptr [rbp + 0x10ccf], al
1404e1e90   mov       byte ptr [rbp + 0x10cd0], cl
1404e1e96   mov       rax, qword ptr [rbp + 0x111f0]
1404e1e9d   mov       rdx, qword ptr [rax + 0x458]
1404e1ea4   mov       r8, qword ptr [rax + 0x460]
1404e1eab   mov       qword ptr [rbp + 0x11100], r15
1404e1eb2   mov       qword ptr [rbp + 0x110f8], rdi
1404e1eb9   lea       rcx, [rbp - 0x50]
1404e1ebd   call      0x140036360
1404e1ec2   nop       
1404e1ec3   movzx     eax, byte ptr [rbp - 0x50]
1404e1ec7   movzx     ecx, byte ptr [rbp - 0x4f]
1404e1ecb   cmp       al, 2
1404e1ecd   jne       0x1404e2390
1404e1ed3   mov       qword ptr [rbp + 0x11100], r15
1404e1eda   mov       qword ptr [rbp + 0x110f8], rdi
1404e1ee1   call      0x140b74cd0
1404e1ee6   nop       
1404e1ee7   mov       rbx, rax
1404e1eea   mov       rsi, qword ptr [rbp + 0x111f0]
1404e1ef1   mov       rdx, qword ptr [rsi + 0x420]
1404e1ef8   test      rdx, rdx
1404e1efb   je        0x1404e1f0f
1404e1efd   mov       rcx, qword ptr [rsi + 0x428]
1404e1f04   mov       r8d, 1
1404e1f0a   call      0x140001c80
1404e1f0f   mov       rdx, qword ptr [rsi + 0x438]
1404e1f16   test      rdx, rdx
1404e1f19   je        0x1404e1f2d
1404e1f1b   mov       rcx, qword ptr [rsi + 0x440]
1404e1f22   mov       r8d, 1
1404e1f28   call      0x140001c80
1404e1f2d   mov       rdx, qword ptr [rsi + 0x450]
1404e1f34   test      rdx, rdx
1404e1f37   je        0x1404e1f4b
1404e1f39   mov       rcx, qword ptr [rsi + 0x458]
1404e1f40   mov       r8d, 1
1404e1f46   call      0x140001c80
1404e1f4b   cmp       byte ptr [rsi + 0x106d1], 1
1404e1f52   jne       0x1404e1f90
1404e1f54   mov       qword ptr [rbp + 0x111e8], r15
1404e1f5b   mov       qword ptr [rbp + 0x111e0], rdi
1404e1f62   lea       rcx, [rsi + 0x2e0]
1404e1f69   call      0x140042520
1404e1f6e   nop       
1404e1f6f   mov       rsi, qword ptr [rbp + 0x111f0]
1404e1f76   lea       rcx, [rsi + 0x3d0]
1404e1f7d   call      0x140066a60
1404e1f82   mov       rdi, qword ptr [rbp + 0x111e0]
1404e1f89   mov       r15, qword ptr [rbp + 0x111e8]
1404e1f90   mov       byte ptr [rsi + 0x106d1], 0
1404e1f97   mov       byte ptr [rsi + 0x106d4], 0
1404e1f9e   mov       rdx, qword ptr [rsi + 0x106b8]
1404e1fa5   test      rdx, rdx
1404e1fa8   je        0x1404e1fbc
1404e1faa   mov       rcx, qword ptr [rsi + 0x106c0]
1404e1fb1   mov       r8d, 1
1404e1fb7   call      0x140001c80
1404e1fbc   lea       rcx, [rsi + 0x105a0]
1404e1fc3   mov       qword ptr [rbp + 0x10f58], r15
1404e1fca   mov       qword ptr [rbp + 0x10f50], rdi
1404e1fd1   mov       r14, 0xffffffffffffffff
1404e1fd8   call      0x14045c360
1404e1fdd   nop       
1404e1fde   mov       rcx, qword ptr [rbp + 0x111f0]
1404e1fe5   mov       byte ptr [rcx + 0x106d5], 0
1404e1fec   movaps    xmm0, xmmword ptr [rbp + 0x107a0]
1404e1ff3   movaps    xmm1, xmmword ptr [rbp + 0x107b0]
1404e1ffa   movaps    xmmword ptr [rbp + 0x10800], xmm0
1404e2001   movaps    xmmword ptr [rbp + 0x10810], xmm1
1404e2008   mov       rax, qword ptr [rbp + 0x107c0]
1404e200f   mov       qword ptr [rbp + 0x10820], rax
1404e2016   movaps    xmm0, xmmword ptr [rbp + 0x10ad0]
1404e201d   movaps    xmm1, xmmword ptr [rbp + 0x10ae0]
1404e2024   movaps    xmm2, xmmword ptr [rbp + 0x10af0]
1404e202b   movaps    xmm3, xmmword ptr [rbp + 0x10b00]
1404e2032   movaps    xmmword ptr [rbp + 0x10720], xmm0
1404e2039   movaps    xmmword ptr [rbp + 0x10730], xmm1
1404e2040   movaps    xmmword ptr [rbp + 0x10740], xmm2
1404e2047   movaps    xmmword ptr [rbp + 0x10750], xmm3
1404e204e   movaps    xmm0, xmmword ptr [rbp + 0x10b10]
1404e2055   movaps    xmmword ptr [rbp + 0x10760], xmm0
1404e205c   movaps    xmm0, xmmword ptr [rbp + 0x10b20]
1404e2063   movaps    xmmword ptr [rbp + 0x10770], xmm0
1404e206a   movaps    xmm0, xmmword ptr [rbp + 0x10b30]
1404e2071   movaps    xmmword ptr [rbp + 0x10780], xmm0
1404e2078   mov       rax, qword ptr [rbp + 0x10b40]
1404e207f   mov       qword ptr [rbp + 0x10790], rax
1404e2086   mov       byte ptr [rcx + 0x106d0], 1
1404e208d   mov       rcx, rdi
1404e2090   call      0x14046cfe0
1404e2095   nop       
1404e2096   cmp       r14, -1
1404e209a   je        0x1404e2143
1404e20a0   mov       rax, qword ptr [rbp + 0x10820]
1404e20a7   mov       qword ptr [rbp + 0x107f0], rax
1404e20ae   movaps    xmm0, xmmword ptr [rbp + 0x10800]
1404e20b5   movaps    xmm1, xmmword ptr [rbp + 0x10810]
1404e20bc   movaps    xmmword ptr [rbp + 0x107e0], xmm1
1404e20c3   movaps    xmmword ptr [rbp + 0x107d0], xmm0
1404e20ca   movaps    xmm0, xmmword ptr [rbp + 0x10720]
1404e20d1   movaps    xmm1, xmmword ptr [rbp + 0x10730]
1404e20d8   movaps    xmm2, xmmword ptr [rbp + 0x10740]
1404e20df   movaps    xmm3, xmmword ptr [rbp + 0x10750]
1404e20e6   movaps    xmmword ptr [rbp + 0x106a0], xmm0
1404e20ed   movaps    xmmword ptr [rbp + 0x106b0], xmm1
1404e20f4   movaps    xmmword ptr [rbp + 0x106c0], xmm2
1404e20fb   movaps    xmmword ptr [rbp + 0x106d0], xmm3
1404e2102   movaps    xmm0, xmmword ptr [rbp + 0x10760]
1404e2109   movaps    xmmword ptr [rbp + 0x106e0], xmm0
1404e2110   movaps    xmm0, xmmword ptr [rbp + 0x10770]
1404e2117   movaps    xmmword ptr [rbp + 0x106f0], xmm0
1404e211e   movaps    xmm0, xmmword ptr [rbp + 0x10780]
1404e2125   movaps    xmmword ptr [rbp + 0x10700], xmm0
1404e212c   mov       rax, qword ptr [rbp + 0x10790]
1404e2133   mov       qword ptr [rbp + 0x10710], rax
1404e213a   mov       rcx, qword ptr [rbp + 0x111f0]
1404e2141   jmp       0x1404e21a8
1404e2143   mov       qword ptr [rbp + 0x10f60], rbx
1404e214a   mov       rax, qword ptr [rbx]
1404e214d   mov       rax, qword ptr [rax + 0x20]
1404e2151   movups    xmm0, xmmword ptr [rip + 0x6fd748]
1404e2158   movaps    xmmword ptr [rbp - 0x50], xmm0
1404e215c   mov       byte ptr [rbp + 0x111c6], 1
1404e2163   lea       rdx, [rbp - 0x50]
1404e2167   mov       rcx, rbx
1404e216a   call      rax
1404e216c   nop       
1404e216d   test      rax, rax
1404e2170   je        0x1404e217b
1404e2172   mov       rcx, qword ptr [rbp + 0x111f0]
1404e2179   jmp       0x1404e219f
1404e217b   mov       byte ptr [rbp + 0x111c6], 1
1404e2182   lea       rcx, [rbp + 0x10f60]
1404e2189   call      0x140b76360
1404e218e   nop       
1404e218f   test      rax, rax
1404e2192   mov       rcx, qword ptr [rbp + 0x111f0]
1404e2199   je        0x1404e32db
1404e219f   cmp       dword ptr [rax], 0xc
1404e21a2   jbe       0x1404e32db
1404e21a8   add       rcx, 0x90
1404e21af   call      0x14016f880
1404e21b4   nop       
1404e21b5   mov       rsi, qword ptr [rbp + 0x111f0]
1404e21bc   mov       rdx, qword ptr [rsi + 0x78]
1404e21c0   test      rdx, rdx
1404e21c3   je        0x1404e21d7
1404e21c5   mov       rcx, qword ptr [rsi + 0x80]
1404e21cc   mov       r8d, 1
1404e21d2   call      0x140001c80
1404e21d7   mov       rdx, qword ptr [rsi + 0x60]
1404e21db   test      rdx, rdx
1404e21de   je        0x1404e21ef
1404e21e0   mov       rcx, qword ptr [rsi + 0x68]
1404e21e4   mov       r8d, 1
1404e21ea   call      0x140001c80
1404e21ef   lea       rcx, [rsi + 0x50]
1404e21f3   call      0x14008e610
1404e21f8   nop       
1404e21f9   mov       rax, qword ptr [rbp + 0x111f0]
1404e2200   mov       byte ptr [rax + 0x59], 0
1404e2204   lea       rcx, [rax + 0x38]
1404e2208   mov       qword ptr [rbp + 0x111e8], rcx
1404e220f   call      0x14019be00
1404e2214   nop       
1404e2215   mov       rax, qword ptr [rbp + 0x111e8]
1404e221c   mov       rax, qword ptr [rax]
1404e221f   test      rax, rax
1404e2222   mov       r15, qword ptr [rbp + 0x111f0]
1404e2229   je        0x1404e2241
1404e222b   mov       rcx, qword ptr [r15 + 0x40]
1404e222f   imul      rdx, rax, 0x1d0
1404e2236   mov       r8d, 8
1404e223c   call      0x140001c80
1404e2241   mov       rsi, qword ptr [r15 + 0x30]
1404e2245   test      rsi, rsi
1404e2248   je        0x1404e2282
1404e224a   mov       rdi, qword ptr [r15 + 0x28]
1404e224e   add       rdi, 8
1404e2252   jmp       0x1404e2269
1404e2254   nop       word ptr cs:[rax + rax]
1404e2260   add       rdi, 0x18
1404e2264   dec       rsi
1404e2267   je        0x1404e2282
1404e2269   mov       rdx, qword ptr [rdi - 8]
1404e226d   test      rdx, rdx
1404e2270   je        0x1404e2260
1404e2272   mov       rcx, qword ptr [rdi]
1404e2275   mov       r8d, 1
1404e227b   call      0x140001c80
1404e2280   jmp       0x1404e2260
1404e2282   mov       rax, qword ptr [r15 + 0x20]
1404e2286   test      rax, rax
1404e2289   jne       0x1404e0122
1404e228f   jmp       0x1404e013c
1404e2294   mov       qword ptr [rbp + 0x11190], r13
1404e229b   movzx     eax, byte ptr [rbp + 0x10f61]
1404e22a2   mov       byte ptr [rbp + 0x111d7], al
1404e22a8   movzx     r14d, word ptr [rbp + 0x10f62]
1404e22b0   mov       edi, dword ptr [rbp + 0x10f64]
1404e22b6   mov       rsi, qword ptr [rbp + 0x10f68]
1404e22bd   mov       r15, qword ptr [rbp + 0x10f70]
1404e22c4   mov       rbx, qword ptr [rbp + 0x10f78]
1404e22cb   movups    xmm0, xmmword ptr [rbp + 0x10f80]
1404e22d2   movaps    xmmword ptr [rbp + 0x10c70], xmm0
1404e22d9   movups    xmm0, xmmword ptr [rbp + 0x10f90]
1404e22e0   movaps    xmmword ptr [rbp + 0x10c80], xmm0
1404e22e7   mov       rax, qword ptr [rbp + 0x111f0]
1404e22ee   mov       rcx, qword ptr [rax + 0x107c0]
1404e22f5   mov       qword ptr [rbp + 0x11188], rcx
1404e22fc   mov       rax, qword ptr [rax + 0x107c8]
1404e2303   mov       qword ptr [rbp + 0x11178], rax
1404e230a   mov       rax, qword ptr [rax]
1404e230d   test      rax, rax
1404e2310   je        0x1404e231c
1404e2312   mov       rcx, qword ptr [rbp + 0x11188]
1404e2319   call      rax
1404e231b   nop       
1404e231c   mov       rcx, qword ptr [rbp + 0x11188]
1404e2323   mov       qword ptr [rbp + 0x11180], r15
1404e232a   mov       dword ptr [rbp + 0x11170], edi
1404e2330   mov       qword ptr [rbp + 0x11198], rsi
1404e2337   mov       rax, qword ptr [rbp + 0x11178]
1404e233e   mov       rdx, qword ptr [rax + 8]
1404e2342   test      rdx, rdx
1404e2345   je        0x1404e2350
1404e2347   mov       r8, qword ptr [rax + 0x10]
1404e234b   call      0x140001c80
1404e2350   cmp       r12b, 0xff
1404e2354   mov       rsi, qword ptr [rbp + 0x111e0]
1404e235b   mov       rdi, qword ptr [rbp + 0x111e8]
1404e2362   mov       r15, qword ptr [rbp + 0x111d8]
1404e2369   je        0x1404e252b
1404e236f   movaps    xmm0, xmmword ptr [rbp + 0x10c70]
1404e2376   movaps    xmm1, xmmword ptr [rbp + 0x10c80]
1404e237d   movaps    xmmword ptr [rbp + 0x10a90], xmm1
1404e2384   movaps    xmmword ptr [rbp + 0x10a80], xmm0
1404e238b   jmp       0x1404e3040
1404e2390   mov       r10, qword ptr [rbp + 0x111f0]
1404e2397   lea       rdx, [r10 + 0x2e0]
1404e239e   mov       r8, qword ptr [rbp - 0x4e]
1404e23a2   mov       r9, qword ptr [rbp - 0x47]
1404e23a6   mov       qword ptr [rbp + 0x10cc7], r9
1404e23ad   mov       qword ptr [rbp + 0x10cc0], r8
1404e23b4   mov       byte ptr [rbp + 0x10cbe], al
1404e23ba   mov       byte ptr [rbp + 0x10cbf], cl
1404e23c0   mov       byte ptr [r10 + 0x106d1], 0
1404e23c8   lea       rbx, [rbp - 0x50]
1404e23cc   mov       r8d, 0x140
1404e23d2   mov       rcx, rbx
1404e23d5   call      0x140b6cbe0
1404e23da   mov       qword ptr [rbp + 0x11100], r15
1404e23e1   mov       qword ptr [rbp + 0x110f8], rdi
1404e23e8   lea       rcx, [rbp + 0x10f60]
1404e23ef   mov       rdx, rbx
1404e23f2   call      0x140218700
1404e23f7   nop       
1404e23f8   mov       ecx, 0xf0
1404e23fd   call      0x1401e6aa0
1404e2402   nop       
1404e2403   mov       rbx, rax
1404e2406   lea       rdx, [rbp + 0x10f60]
1404e240d   mov       r8d, 0xf0
1404e2413   mov       rcx, rax
1404e2416   call      0x140b6cbe0
1404e241b   mov       qword ptr [rbp - 0x50], rbx
1404e241f   lea       rsi, [rip + 0x7a5c6a]
1404e2426   mov       qword ptr [rbp - 0x48], rsi
1404e242a   mov       ecx, 0x10
1404e242f   call      0x1401e6aa0
1404e2434   nop       
1404e2435   mov       qword ptr [rax], rbx
1404e2438   mov       qword ptr [rax + 8], rsi
1404e243c   mov       rcx, qword ptr [rbp + 0x111f0]
1404e2443   lea       rbx, [rcx + 0x470]
1404e244a   mov       rdi, qword ptr [rbp + 0x111e8]
1404e2451   mov       qword ptr [rbp + 0x10f38], rdi
1404e2458   mov       rsi, qword ptr [rbp + 0x111e0]
1404e245f   mov       qword ptr [rbp + 0x10f30], rsi
1404e2466   lea       rcx, [rbp + 0x10cbe]
1404e246d   mov       qword ptr [rsp + 0x20], rcx
1404e2472   lea       r8, [rip + 0x7a5cd7]
1404e2479   lea       r9, [rbp + 0x10ccf]
1404e2480   mov       rcx, rbx
1404e2483   mov       rdx, rax
1404e2486   call      0x14070d630
1404e248b   nop       
1404e248c   mov       r15, qword ptr [rbp + 0x111f0]
1404e2493   movzx     eax, word ptr [r15 + 0x468]
1404e249b   xor       ecx, ecx
1404e249d   sub       rax, 0x3c
1404e24a1   cmovae    rcx, rax
1404e24a5   mov       qword ptr [r15 + 0x10520], rcx
1404e24ac   mov       byte ptr [r15 + 0x106d3], 0
1404e24b4   lea       r14, [rbp - 0x50]
1404e24b8   mov       r8d, 0x100f0
1404e24be   mov       rcx, r14
1404e24c1   mov       rdx, rbx
1404e24c4   call      0x140b6cbe0
1404e24c9   lea       rbx, [r15 + 0x10560]
1404e24d0   mov       qword ptr [rbp + 0x10f48], rdi
1404e24d7   mov       qword ptr [rbp + 0x10f40], rsi
1404e24de   mov       rcx, rbx
1404e24e1   mov       rdx, r14
1404e24e4   call      0x14070d2d0
1404e24e9   nop       
1404e24ea   mov       rdi, qword ptr [rbp + 0x111f0]
1404e24f1   movzx     eax, word ptr [rdi + 0x46a]
1404e24f8   mov       qword ptr [rdi + 0x10760], rbx
1404e24ff   mov       word ptr [rdi + 0x10768], ax
1404e2506   mov       byte ptr [rdi + 0x1076c], 0
1404e250d   jmp       0x1404df555
1404e2512   mov       r12b, 0x3b
1404e2515   movabs    rax, 0x8000000000000006
1404e251f   mov       qword ptr [rbp + 0x11198], rax
1404e2526   jmp       0x1404e3040
1404e252b   mov       rdx, qword ptr [rbp + 0x111f0]
1404e2532   mov       rax, qword ptr [rdx + 0x10788]
1404e2539   inc       qword ptr [rax + 0xc8]
1404e2540   mov       ecx, 0xa8
1404e2545   add       rcx, qword ptr [rdx + 0x10788]
1404e254c   mov       rax, qword ptr [rbp + 0x11128]
1404e2553   mov       qword ptr [rbp + 0x11168], rax
1404e255a   mov       rax, qword ptr [rbp + 0x11130]
1404e2561   mov       qword ptr [rbp + 0x11160], rax
1404e2568   mov       qword ptr [rbp + 0x11158], rdi
1404e256f   mov       qword ptr [rbp + 0x11150], rsi
1404e2576   mov       rax, qword ptr [rbp + 0x111c8]
1404e257d   mov       qword ptr [rbp + 0x11148], rax
1404e2584   mov       qword ptr [rbp + 0x11140], r15
1404e258b   mov       rax, qword ptr [rbp + 0x111b8]
1404e2592   mov       qword ptr [rbp + 0x11138], rax
1404e2599   call      0x1402a3550
1404e259e   nop       
1404e259f   mov       r9, rdx
1404e25a2   mov       rdx, rax
1404e25a5   mov       rax, qword ptr [rbp + 0x111f0]
1404e25ac   mov       qword ptr [rax + 0x107c0], rdx
1404e25b3   mov       qword ptr [rax + 0x107c8], r9
1404e25ba   mov       r13, qword ptr [rbp + 0x11190]
1404e25c1   lea       rcx, [rbp + 0x10f60]
1404e25c8   mov       r8, qword ptr [rbp + 0x111b0]
1404e25cf   call      qword ptr [r9 + 0x18]
1404e25d3   nop       
1404e25d4   mov       rsi, qword ptr [rbp + 0x10f60]
1404e25db   cmp       rsi, -2
1404e25df   jne       0x1404e2604
1404e25e1   mov       al, 4
1404e25e3   mov       r15, qword ptr [rbp + 0x111f0]
1404e25ea   mov       rcx, qword ptr [rbp + 0x111c8]
1404e25f1   mov       rdx, qword ptr [rbp + 0x111b8]
1404e25f8   mov       byte ptr [rdx], al
1404e25fa   mov       byte ptr [rcx], 3
1404e25fd   mov       al, 6
1404e25ff   jmp       0x1404e1cff
1404e2604   movzx     r12d, byte ptr [rbp + 0x10f68]
1404e260c   movzx     eax, byte ptr [rbp + 0x10f69]
1404e2613   mov       byte ptr [rbp + 0x111d7], al
1404e2619   movzx     r14d, word ptr [rbp + 0x10f6a]
1404e2621   mov       eax, dword ptr [rbp + 0x10f6c]
1404e2627   mov       dword ptr [rbp + 0x11170], eax
1404e262d   mov       rdi, qword ptr [rbp + 0x10f70]
1404e2634   mov       rax, qword ptr [rbp + 0x10f78]
1404e263b   mov       qword ptr [rbp + 0x11188], rax
1404e2642   mov       rbx, qword ptr [rbp + 0x10f80]
1404e2649   movups    xmm0, xmmword ptr [rbp + 0x10f88]
1404e2650   movaps    xmmword ptr [rbp + 0x108a0], xmm0
1404e2657   movups    xmm0, xmmword ptr [rbp + 0x10f98]
1404e265e   movaps    xmmword ptr [rbp + 0x108b0], xmm0
1404e2665   mov       r15, qword ptr [rbp + 0x10fa8]
1404e266c   mov       rax, qword ptr [rbp + 0x111f0]
1404e2673   mov       rcx, qword ptr [rax + 0x107c0]
1404e267a   mov       qword ptr [rbp + 0x11180], rcx
1404e2681   mov       rax, qword ptr [rax + 0x107c8]
1404e2688   mov       qword ptr [rbp + 0x11198], rax
1404e268f   mov       rax, qword ptr [rax]
1404e2692   test      rax, rax
1404e2695   je        0x1404e26a1
1404e2697   mov       rcx, qword ptr [rbp + 0x11180]
1404e269e   call      rax
1404e26a0   nop       
1404e26a1   mov       rcx, qword ptr [rbp + 0x11180]
1404e26a8   mov       rax, qword ptr [rbp + 0x11198]
1404e26af   mov       rdx, qword ptr [rax + 8]
1404e26b3   test      rdx, rdx
1404e26b6   je        0x1404e26c1
1404e26b8   mov       r8, qword ptr [rax + 0x10]
1404e26bc   call      0x140001c80
1404e26c1   cmp       rsi, -1
1404e26c5   mov       qword ptr [rbp + 0x11190], r13
1404e26cc   je        0x1404e2841
1404e26d2   movzx     eax, byte ptr [rbp + 0x111d7]
1404e26d9   mov       byte ptr [rbp + 0x10ec9], al
1404e26df   mov       word ptr [rbp + 0x10eca], r14w
1404e26e7   mov       eax, dword ptr [rbp + 0x11170]
1404e26ed   mov       dword ptr [rbp + 0x10ecc], eax
1404e26f3   movaps    xmm0, xmmword ptr [rbp + 0x108a0]
1404e26fa   movaps    xmm1, xmmword ptr [rbp + 0x108b0]
1404e2701   movups    xmmword ptr [rbp + 0x10ee8], xmm0
1404e2708   movups    xmmword ptr [rbp + 0x10ef8], xmm1
1404e270f   mov       qword ptr [rbp + 0x10ec0], rsi
1404e2716   mov       byte ptr [rbp + 0x10ec8], r12b
1404e271d   mov       qword ptr [rbp + 0x10ed0], rdi
1404e2724   mov       rax, qword ptr [rbp + 0x11188]
1404e272b   mov       qword ptr [rbp + 0x10ed8], rax
1404e2732   mov       qword ptr [rbp + 0x10ee0], rbx
1404e2739   mov       qword ptr [rbp + 0x10f08], r15
1404e2740   lea       rax, [rip + 0x794539]
1404e2747   mov       qword ptr [rbp + 0x10f60], rax
1404e274e   mov       qword ptr [rbp + 0x10f68], 7
1404e2759   lea       rcx, [rbp + 0x10f60]
1404e2760   lea       rdx, [rbp + 0x10ec0]
1404e2767   call      0x1403e4de0
1404e276c   nop       
1404e276d   test      rax, rax
1404e2770   je        0x1404e2831
1404e2776   lea       rcx, [rip + 0x7931ec]
1404e277d   mov       qword ptr [rbp + 0x10f60], rcx
1404e2784   mov       qword ptr [rbp + 0x10f68], 0xf
1404e278f   lea       rcx, [rbp + 0x10f60]
1404e2796   mov       rdx, rax
1404e2799   call      0x1403e4de0
1404e279e   nop       
1404e279f   test      rax, rax
1404e27a2   je        0x1404e2831
1404e27a8   lea       rcx, [rip + 0x791588]
1404e27af   mov       qword ptr [rbp + 0x10f60], rcx
1404e27b6   mov       qword ptr [rbp + 0x10f68], 2
1404e27c1   lea       rcx, [rbp + 0x10f60]
1404e27c8   mov       rdx, rax
1404e27cb   call      0x1403e4de0
1404e27d0   nop       
1404e27d1   test      rax, rax
1404e27d4   je        0x1404e2831
1404e27d6   mov       rcx, qword ptr [rax]
1404e27d9   movabs    rsi, 0x8000000000000000
1404e27e3   mov       rdx, rcx
1404e27e6   xor       rdx, rsi
1404e27e9   test      rcx, rcx
1404e27ec   mov       ecx, 1
1404e27f1   cmovs     rcx, rdx
1404e27f5   lea       rdx, [rip + 0x7a939c]
1404e27fc   movsxd    rcx, dword ptr [rdx + rcx*4]
1404e2800   add       rcx, rdx
1404e2803   jmp       rcx
1404e2805   add       rax, 8
1404e2809   lea       rcx, [rbp + 0x10f68]
1404e2810   mov       rdx, rax
1404e2813   call      0x140199120
1404e2818   nop       
1404e2819   jmp       0x1404e296b
1404e281e   mov       r15d, 1
1404e2824   xor       r14d, r14d
1404e2827   xor       r8d, r8d
1404e282a   xor       ebx, ebx
1404e282c   jmp       0x1404dff68
1404e2831   mov       qword ptr [rbp + 0x110a0], 0xffffffffffffffff
1404e283c   jmp       0x1404e2986
1404e2841   mov       qword ptr [rbp + 0x11198], rdi
1404e2848   movaps    xmm0, xmmword ptr [rbp + 0x108a0]
1404e284f   movaps    xmm1, xmmword ptr [rbp + 0x108b0]
1404e2856   movaps    xmmword ptr [rbp + 0x10a90], xmm1
1404e285d   movaps    xmmword ptr [rbp + 0x10a80], xmm0
1404e2864   jmp       0x1404e301d
1404e2869   mov       byte ptr [rdi + 0x59], 0
1404e286d   mov       rax, qword ptr [rdi + 0x50]
1404e2871   mov       qword ptr [rbp + 0x10400], 0xe
1404e287c   mov       qword ptr [rbp + 0x10420], rax
1404e2883   mov       qword ptr [rbp - 0x50], 0xffffffffffffffff
1404e288b   lea       rcx, [rbp + 0x10400]
1404e2892   lea       rdx, [rbp - 0x50]
1404e2896   call      0x140b70680
1404e289b   nop       
1404e289c   jmp       0x1404dfe71
1404e28a1   mov       rax, qword ptr [rax + 8]
1404e28a5   mov       qword ptr [rbp + 0x10f68], rax
1404e28ac   movabs    rsi, 0x8000000000000004
1404e28b6   jmp       0x1404e296b
1404e28bb   movzx     eax, byte ptr [rax + 8]
1404e28bf   mov       byte ptr [rbp + 0x10f68], al
1404e28c5   movabs    rsi, 0x8000000000000002
1404e28cf   jmp       0x1404e296b
1404e28d4   add       rax, 8
1404e28d8   lea       rcx, [rbp + 0x10f68]
1404e28df   mov       rdx, rax
1404e28e2   call      0x14019a7a0
1404e28e7   nop       
1404e28e8   movabs    rsi, 0x8000000000000003
1404e28f2   jmp       0x1404e296b
1404e28f4   add       rax, 8
1404e28f8   lea       rcx, [rbp + 0x10f68]
1404e28ff   mov       rdx, rax
1404e2902   call      0x1400808d0
1404e2907   nop       
1404e2908   movabs    rsi, 0x8000000000000007
1404e2912   jmp       0x1404e296b
1404e2914   lea       rcx, [rbp + 0x10f60]
1404e291b   mov       rdx, rax
1404e291e   call      0x14021cb90
1404e2923   nop       
1404e2924   jmp       0x1404e2972
1404e2926   movsd     xmm0, qword ptr [rax + 8]
1404e292b   movsd     qword ptr [rbp + 0x10f68], xmm0
1404e2933   movabs    rsi, 0x8000000000000005
1404e293d   jmp       0x1404e296b
1404e293f   movaps    xmm0, xmmword ptr [rax + 0x10]
1404e2943   movaps    xmmword ptr [rbp + 0x10f70], xmm0
1404e294a   movabs    rsi, 0x8000000000000006
1404e2954   jmp       0x1404e296b
1404e2956   mov       rax, qword ptr [rax + 8]
1404e295a   mov       qword ptr [rbp + 0x10f68], rax
1404e2961   movabs    rsi, 0x8000000000000008
1404e296b   mov       qword ptr [rbp + 0x10f60], rsi
1404e2972   lea       rcx, [rbp + 0x110a0]
1404e2979   lea       rdx, [rbp + 0x10f60]
1404e2980   call      0x1402a3f90
1404e2985   nop       
1404e2986   call      0x140001cb0
1404e298b   mov       ecx, 0x32
1404e2990   mov       edx, 1
1404e2995   call      0x140001c70
1404e299a   test      rax, rax
1404e299d   mov       rsi, qword ptr [rbp + 0x111e0]
1404e29a4   mov       rdi, qword ptr [rbp + 0x111e8]
1404e29ab   mov       r15, qword ptr [rbp + 0x111d8]
1404e29b2   mov       qword ptr [rbp + 0x11188], rax
1404e29b9   je        0x1404e3473
1404e29bf   movups    xmm0, xmmword ptr [rip + 0x7942e1]
1404e29c6   movups    xmmword ptr [rax + 0x20], xmm0
1404e29ca   movups    xmm0, xmmword ptr [rip + 0x7942c6]
1404e29d1   movups    xmmword ptr [rax + 0x10], xmm0
1404e29d5   movups    xmm0, xmmword ptr [rip + 0x7942ab]
1404e29dc   movups    xmmword ptr [rax], xmm0
1404e29df   mov       word ptr [rax + 0x30], 0x6573
1404e29e5   mov       qword ptr [rbp + 0x10f68], 0x32
1404e29f0   mov       qword ptr [rbp + 0x10f70], rax
1404e29f7   mov       qword ptr [rbp + 0x10f78], 0x32
1404e2a02   mov       byte ptr [rbp + 0x10f60], 0x23
1404e2a09   mov       rax, qword ptr [rbp + 0x110a0]
1404e2a10   cmp       rax, -1
1404e2a14   je        0x1404e2bb7
1404e2a1a   mov       qword ptr [rbp + 0x11178], rax
1404e2a21   mov       rdi, qword ptr [rbp + 0x110a8]
1404e2a28   mov       rsi, qword ptr [rbp + 0x110b0]
1404e2a2f   lea       rcx, [rbp + 0x10f60]
1404e2a36   call      0x140471580
1404e2a3b   nop       
1404e2a3c   mov       rax, qword ptr [rbp + 0x111f0]
1404e2a43   mov       r8, qword ptr [rax + 0x107a8]
1404e2a4a   mov       edx, 0xf8
1404e2a4f   add       rdx, qword ptr [rax + 0x10788]
1404e2a56   mov       qword ptr [rbp + 0x10e88], rdi
1404e2a5d   mov       qword ptr [rbp + 0x10f60], rdi
1404e2a64   mov       qword ptr [rbp + 0x10f68], rsi
1404e2a6b   mov       qword ptr [rbp + 0x10f70], 1
1404e2a76   mov       qword ptr [rbp + 0x10f78], 0
1404e2a81   lea       rcx, [rbp + 0x110a0]
1404e2a88   lea       r9, [rbp + 0x10f60]
1404e2a8f   call      0x1401cd470
1404e2a94   nop       
1404e2a95   mov       rax, qword ptr [rbp + 0x110a0]
1404e2a9c   cmp       rax, -1
1404e2aa0   je        0x1404e2c0d
1404e2aa6   mov       qword ptr [rbp + 0x10eb8], rax
1404e2aad   mov       rdx, qword ptr [rbp + 0x110a8]
1404e2ab4   mov       r8, qword ptr [rbp + 0x110b0]
1404e2abb   mov       rax, qword ptr [rbp + 0x111f0]
1404e2ac2   mov       rax, qword ptr [rax + 0x10788]
1404e2ac9   inc       qword ptr [rax + 0xd0]
1404e2ad0   lea       rcx, [rbp + 0x10f60]
1404e2ad7   mov       qword ptr [rbp + 0x10e90], rdx
1404e2ade   call      0x1401eba60
1404e2ae3   nop       
1404e2ae4   mov       rax, qword ptr [rbp + 0x10f60]
1404e2aeb   cmp       rax, -1
1404e2aef   je        0x1404e2c42
1404e2af5   mov       rcx, qword ptr [rbp + 0x10f68]
1404e2afc   movaps    xmm0, xmmword ptr [rbp + 0x10f70]
1404e2b03   mov       rdx, qword ptr [rbp + 0x10f80]
1404e2b0a   movups    xmm1, xmmword ptr [rbp + 0x10f88]
1404e2b11   movups    xmmword ptr [rbp + 0x110c8], xmm1
1404e2b18   movups    xmm1, xmmword ptr [rbp + 0x10f98]
1404e2b1f   movups    xmmword ptr [rbp + 0x110d8], xmm1
1404e2b26   mov       r8, qword ptr [rbp + 0x10fa8]
1404e2b2d   mov       qword ptr [rbp + 0x110a0], rax
1404e2b34   mov       qword ptr [rbp + 0x110a8], rcx
1404e2b3b   movaps    xmmword ptr [rbp + 0x110b0], xmm0
1404e2b42   mov       qword ptr [rbp + 0x110c0], rdx
1404e2b49   mov       qword ptr [rbp + 0x110e8], r8
1404e2b50   lea       rax, [rip + 0x792dcf]
1404e2b57   mov       qword ptr [rbp + 0x10d70], rax
1404e2b5e   mov       qword ptr [rbp + 0x10d78], 8
1404e2b69   lea       rcx, [rbp + 0x10d70]
1404e2b70   lea       rdx, [rbp + 0x110a0]
1404e2b77   call      0x1403e4de0
1404e2b7c   nop       
1404e2b7d   test      rax, rax
1404e2b80   je        0x1404e2cec
1404e2b86   lea       rcx, [rip + 0x792da1]
1404e2b8d   mov       qword ptr [rbp + 0x10d70], rcx
1404e2b94   mov       qword ptr [rbp + 0x10d78], 2
1404e2b9f   lea       rcx, [rbp + 0x10d70]
1404e2ba6   mov       rdx, rax
1404e2ba9   call      0x1403e4de0
1404e2bae   nop       
1404e2baf   mov       rdx, rax
1404e2bb2   jmp       0x1404e2cee
1404e2bb7   movzx     eax, byte ptr [rbp + 0x10f61]
1404e2bbe   mov       byte ptr [rbp + 0x111d7], al
1404e2bc4   movzx     r14d, word ptr [rbp + 0x10f62]
1404e2bcc   mov       eax, dword ptr [rbp + 0x10f64]
1404e2bd2   mov       dword ptr [rbp + 0x11170], eax
1404e2bd8   movups    xmm0, xmmword ptr [rbp + 0x10f80]
1404e2bdf   movaps    xmmword ptr [rbp + 0x10a80], xmm0
1404e2be6   movups    xmm0, xmmword ptr [rbp + 0x10f90]
1404e2bed   movaps    xmmword ptr [rbp + 0x10a90], xmm0
1404e2bf4   mov       r12b, 0x23
1404e2bf7   mov       ebx, 0x32
1404e2bfc   mov       eax, 0x32
1404e2c01   mov       qword ptr [rbp + 0x11198], rax
1404e2c08   jmp       0x1404e2fc3
1404e2c0d   mov       r12b, 0x3b
1404e2c10   movabs    rax, 0x8000000000000006
1404e2c1a   mov       qword ptr [rbp + 0x11198], rax
1404e2c21   mov       rsi, qword ptr [rbp + 0x111e0]
1404e2c28   mov       rdi, qword ptr [rbp + 0x111e8]
1404e2c2f   mov       r15, qword ptr [rbp + 0x111d8]
1404e2c36   mov       r14, qword ptr [rbp + 0x11178]
1404e2c3d   jmp       0x1404e2fa9
1404e2c42   mov       rax, qword ptr [rbp + 0x10f68]
1404e2c49   mov       qword ptr [rbp + 0x10b68], rax
1404e2c50   mov       qword ptr [rbp + 0x10c20], 0
1404e2c5b   mov       qword ptr [rbp + 0x10c28], 1
1404e2c66   mov       qword ptr [rbp + 0x10c30], 0
1404e2c71   mov       qword ptr [rbp + 0x10d80], 0x60000020
1404e2c7c   lea       rax, [rbp + 0x10c20]
1404e2c83   mov       qword ptr [rbp + 0x10d70], rax
1404e2c8a   lea       rax, [rip + 0x7a6f5f]
1404e2c91   mov       qword ptr [rbp + 0x10d78], rax
1404e2c98   lea       rcx, [rbp + 0x10b68]
1404e2c9f   lea       rdx, [rbp + 0x10d70]
1404e2ca6   call      0x1407ea9b0
1404e2cab   nop       
1404e2cac   test      al, al
1404e2cae   jne       0x1404e337f
1404e2cb4   mov       rsi, qword ptr [rbp + 0x10c20]
1404e2cbb   mov       rax, qword ptr [rbp + 0x10c28]
1404e2cc2   mov       qword ptr [rbp + 0x11188], rax
1404e2cc9   mov       rbx, qword ptr [rbp + 0x10c30]
1404e2cd0   lea       rcx, [rbp + 0x10b68]
1404e2cd7   call      0x140273c10
1404e2cdc   nop       
1404e2cdd   mov       qword ptr [rbp + 0x11198], rsi
1404e2ce4   mov       r12b, 0x26
1404e2ce7   jmp       0x1404e2f6f
1404e2cec   xor       edx, edx
1404e2cee   lea       rcx, [rbp + 0x10f60]
1404e2cf5   call      0x1406daab0
1404e2cfa   nop       
1404e2cfb   call      0x140001cb0
1404e2d00   mov       ecx, 0x29
1404e2d05   mov       edx, 1
1404e2d0a   call      0x140001c70
1404e2d0f   test      rax, rax
1404e2d12   mov       qword ptr [rbp + 0x11188], rax
1404e2d19   je        0x1404e3485
1404e2d1f   movups    xmm0, xmmword ptr [rip + 0x793fac]
1404e2d26   movups    xmmword ptr [rax + 0x19], xmm0
1404e2d2a   movups    xmm0, xmmword ptr [rip + 0x793f98]
1404e2d31   movups    xmmword ptr [rax + 0x10], xmm0
1404e2d35   movups    xmm0, xmmword ptr [rip + 0x793f7d]
1404e2d3c   movups    xmmword ptr [rax], xmm0
1404e2d3f   mov       qword ptr [rbp + 0x10d78], 0x29
1404e2d4a   mov       qword ptr [rbp + 0x10d80], rax
1404e2d51   mov       qword ptr [rbp + 0x10d88], 0x29
1404e2d5c   mov       byte ptr [rbp + 0x10d70], 0x23
1404e2d63   mov       r15, qword ptr [rbp + 0x10f60]
1404e2d6a   cmp       r15, -1
1404e2d6e   je        0x1404e2f4e
1404e2d74   mov       r12b, byte ptr [rbp + 0x10f68]
1404e2d7b   movzx     eax, byte ptr [rbp + 0x10f69]
1404e2d82   mov       byte ptr [rbp + 0x111d7], al
1404e2d88   movzx     r14d, word ptr [rbp + 0x10f6a]
1404e2d90   mov       eax, dword ptr [rbp + 0x10f6c]
1404e2d96   mov       dword ptr [rbp + 0x11170], eax
1404e2d9c   mov       rsi, qword ptr [rbp + 0x10f70]
1404e2da3   mov       rax, qword ptr [rbp + 0x10f78]
1404e2daa   mov       qword ptr [rbp + 0x11180], rax
1404e2db1   mov       rbx, qword ptr [rbp + 0x10f80]
1404e2db8   movups    xmm0, xmmword ptr [rbp + 0x10f88]
1404e2dbf   movaps    xmmword ptr [rbp + 0x10c20], xmm0
1404e2dc6   movups    xmm0, xmmword ptr [rbp + 0x10f98]
1404e2dcd   movaps    xmmword ptr [rbp + 0x10c30], xmm0
1404e2dd4   mov       r13, qword ptr [rbp + 0x10fa8]
1404e2ddb   lea       rcx, [rbp + 0x10d70]
1404e2de2   call      0x140471580
1404e2de7   nop       
1404e2de8   movaps    xmm0, xmmword ptr [rbp + 0x10c20]
1404e2def   movaps    xmm1, xmmword ptr [rbp + 0x10c30]
1404e2df6   movaps    xmmword ptr [rbp + 0x10a80], xmm0
1404e2dfd   movaps    xmmword ptr [rbp + 0x10a90], xmm1
1404e2e04   lea       rcx, [rbp + 0x110a0]
1404e2e0b   call      0x140471870
1404e2e10   nop       
1404e2e11   mov       qword ptr [rbp + 0x11198], rsi
1404e2e18   mov       rdx, qword ptr [rbp + 0x10eb8]
1404e2e1f   test      rdx, rdx
1404e2e22   je        0x1404e2e36
1404e2e24   mov       r8d, 1
1404e2e2a   mov       rcx, qword ptr [rbp + 0x10e90]
1404e2e31   call      0x140001c80
1404e2e36   mov       rdx, qword ptr [rbp + 0x11178]
1404e2e3d   test      rdx, rdx
1404e2e40   mov       rsi, qword ptr [rbp + 0x111c8]
1404e2e47   mov       rdi, qword ptr [rbp + 0x11130]
1404e2e4e   je        0x1404e2e62
1404e2e50   mov       r8d, 1
1404e2e56   mov       rcx, qword ptr [rbp + 0x10e88]
1404e2e5d   call      0x140001c80
1404e2e62   mov       rax, qword ptr [rbp + 0x11128]
1404e2e69   mov       qword ptr [rbp + 0x11168], rax
1404e2e70   mov       qword ptr [rbp + 0x11160], rdi
1404e2e77   mov       rax, qword ptr [rbp + 0x111e8]
1404e2e7e   mov       qword ptr [rbp + 0x11158], rax
1404e2e85   mov       rax, qword ptr [rbp + 0x111e0]
1404e2e8c   mov       qword ptr [rbp + 0x11150], rax
1404e2e93   mov       qword ptr [rbp + 0x11148], rsi
1404e2e9a   mov       rax, qword ptr [rbp + 0x111d8]
1404e2ea1   mov       qword ptr [rbp + 0x11140], rax
1404e2ea8   mov       rax, qword ptr [rbp + 0x111b8]
1404e2eaf   mov       qword ptr [rbp + 0x11138], rax
1404e2eb6   lea       rcx, [rbp + 0x10ec0]
1404e2ebd   call      0x140471870
1404e2ec2   nop       
1404e2ec3   mov       rsi, qword ptr [rbp + 0x111f0]
1404e2eca   mov       byte ptr [rsi + 0x107bd], 0
1404e2ed1   mov       rdx, qword ptr [rsi + 0x10790]
1404e2ed8   test      rdx, rdx
1404e2edb   je        0x1404e2eef
1404e2edd   mov       rcx, qword ptr [rsi + 0x10798]
1404e2ee4   mov       r8d, 1
1404e2eea   call      0x140001c80
1404e2eef   lea       rcx, [rsi + 0x10730]
1404e2ef6   mov       rax, qword ptr [rbp + 0x111e8]
1404e2efd   mov       qword ptr [rbp + 0x10de0], rax
1404e2f04   mov       rax, qword ptr [rbp + 0x111e0]
1404e2f0b   mov       qword ptr [rbp + 0x10dd8], rax
1404e2f12   mov       rsi, qword ptr [rbp + 0x111c8]
1404e2f19   mov       qword ptr [rbp + 0x10dd0], rsi
1404e2f20   mov       rax, qword ptr [rbp + 0x111d8]
1404e2f27   mov       qword ptr [rbp + 0x10dc8], rax
1404e2f2e   mov       rax, qword ptr [rbp + 0x111b8]
1404e2f35   mov       qword ptr [rbp + 0x10dc0], rax
1404e2f3c   call      0x140471870
1404e2f41   nop       
1404e2f42   mov       rdi, qword ptr [rbp + 0x11198]
1404e2f49   jmp       0x1404e15c3
1404e2f4e   lea       rcx, [rbp + 0x110a0]
1404e2f55   call      0x140471870
1404e2f5a   nop       
1404e2f5b   mov       r12b, 0x23
1404e2f5e   mov       ebx, 0x29
1404e2f63   mov       eax, 0x29
1404e2f68   mov       qword ptr [rbp + 0x11198], rax
1404e2f6f   mov       rsi, qword ptr [rbp + 0x111e0]
1404e2f76   mov       rdi, qword ptr [rbp + 0x111e8]
1404e2f7d   mov       r15, qword ptr [rbp + 0x111d8]
1404e2f84   mov       r14, qword ptr [rbp + 0x11178]
1404e2f8b   mov       rdx, qword ptr [rbp + 0x10eb8]
1404e2f92   test      rdx, rdx
1404e2f95   je        0x1404e2fa9
1404e2f97   mov       r8d, 1
1404e2f9d   mov       rcx, qword ptr [rbp + 0x10e90]
1404e2fa4   call      0x140001c80
1404e2fa9   test      r14, r14
1404e2fac   je        0x1404e2fc3
1404e2fae   mov       r8d, 1
1404e2fb4   mov       rcx, qword ptr [rbp + 0x10e88]
1404e2fbb   mov       rdx, r14
1404e2fbe   call      0x140001c80
1404e2fc3   mov       rax, qword ptr [rbp + 0x11128]
1404e2fca   mov       qword ptr [rbp + 0x11168], rax
1404e2fd1   mov       rax, qword ptr [rbp + 0x11130]
1404e2fd8   mov       qword ptr [rbp + 0x11160], rax
1404e2fdf   mov       qword ptr [rbp + 0x11158], rdi
1404e2fe6   mov       qword ptr [rbp + 0x11150], rsi
1404e2fed   mov       rax, qword ptr [rbp + 0x111c8]
1404e2ff4   mov       qword ptr [rbp + 0x11148], rax
1404e2ffb   mov       qword ptr [rbp + 0x11140], r15
1404e3002   mov       rax, qword ptr [rbp + 0x111b8]
1404e3009   mov       qword ptr [rbp + 0x11138], rax
1404e3010   lea       rcx, [rbp + 0x10ec0]
1404e3017   call      0x140471870
1404e301c   nop       
1404e301d   mov       rax, qword ptr [rbp + 0x11188]
1404e3024   mov       qword ptr [rbp + 0x11180], rax
1404e302b   mov       rsi, qword ptr [rbp + 0x111e0]
1404e3032   mov       rdi, qword ptr [rbp + 0x111e8]
1404e3039   mov       r15, qword ptr [rbp + 0x111d8]
1404e3040   mov       rax, qword ptr [rbp + 0x111f0]
1404e3047   mov       byte ptr [rax + 0x107bd], 0
1404e304e   mov       rdx, qword ptr [rax + 0x10790]
1404e3055   test      rdx, rdx
1404e3058   je        0x1404e155b
1404e305e   mov       rcx, qword ptr [rax + 0x10798]
1404e3065   mov       r8d, 1
1404e306b   call      0x140001c80
1404e3070   jmp       0x1404e155b
1404e3075   mov       rcx, rbx
1404e3078   call      0x140b702f4
1404e307d   nop       
1404e307e   jmp       0x1404e3495
1404e3083   mov       qword ptr [rbp + 0x111b0], r15
1404e308a   mov       rcx, rbx
1404e308d   mov       rdx, r14
1404e3090   call      0x140b702f4
1404e3095   nop       
1404e3096   jmp       0x1404e3495
1404e309b   mov       ecx, 8
1404e30a0   mov       edx, 0x28
1404e30a5   call      0x140b70250
1404e30aa   nop       
1404e30ab   jmp       0x1404e3495
1404e30b0   mov       rcx, qword ptr [rbp + 0x111e8]
1404e30b7   mov       qword ptr [rbp + 0x11120], rcx
1404e30be   mov       rcx, qword ptr [rbp + 0x111e0]
1404e30c5   mov       qword ptr [rbp + 0x11118], rcx
1404e30cc   mov       rcx, qword ptr [rbp + 0x111c8]
1404e30d3   mov       qword ptr [rbp + 0x11110], rcx
1404e30da   mov       rcx, qword ptr [rbp + 0x111d8]
1404e30e1   mov       qword ptr [rbp + 0x11108], rcx
1404e30e8   mov       rsi, rax
1404e30eb   call      0x14001ba50
1404e30f0   nop       
1404e30f1   mov       rcx, rax
1404e30f4   mov       rax, rsi
1404e30f7   mov       qword ptr [rsi], rcx
1404e30fa   mov       qword ptr [rsi + 8], rdx
1404e30fe   mov       byte ptr [rsi + 0x10], 1
1404e3102   jmp       0x1404e086c
1404e3107   mov       byte ptr [rbp + 0x111d3], 1
1404e310e   mov       rsi, rax
1404e3111   call      0x14001ba50
1404e3116   nop       
1404e3117   mov       rcx, rax
1404e311a   mov       rax, rsi
1404e311d   mov       qword ptr [rsi], rcx
1404e3120   mov       qword ptr [rsi + 8], rdx
1404e3124   mov       byte ptr [rsi + 0x10], 1
1404e3128   jmp       0x1404e0923
1404e312d   mov       byte ptr [rbp + 0x111d4], 1
1404e3134   mov       rsi, rax
1404e3137   call      0x14001ba50
1404e313c   nop       
1404e313d   mov       rcx, rax
1404e3140   mov       rax, rsi
1404e3143   mov       qword ptr [rsi], rcx
1404e3146   mov       qword ptr [rsi + 8], rdx
1404e314a   mov       byte ptr [rsi + 0x10], 1
1404e314e   jmp       0x1404e09c4
1404e3153   mov       byte ptr [rbp + 0x111d5], 1
1404e315a   mov       rsi, rax
1404e315d   call      0x14001ba50
1404e3162   nop       
1404e3163   mov       rcx, rax
1404e3166   mov       rax, rsi
1404e3169   mov       qword ptr [rsi], rcx
1404e316c   mov       qword ptr [rsi + 8], rdx
1404e3170   mov       byte ptr [rsi + 0x10], 1
1404e3174   jmp       0x1404e0a7b
1404e3179   mov       byte ptr [rbp - 0x50], bl
1404e317c   movaps    xmm0, xmmword ptr [rbp + 0x10660]
1404e3183   movaps    xmm1, xmmword ptr [rbp + 0x10670]
1404e318a   movaps    xmm2, xmmword ptr [rbp + 0x10680]
1404e3191   movups    xmmword ptr [rbp - 0x4f], xmm0
1404e3195   movups    xmmword ptr [rbp - 0x3f], xmm1
1404e3199   movups    xmmword ptr [rbp - 0x2f], xmm2
1404e319d   movups    xmm0, xmmword ptr [rbp + 0x1068f]
1404e31a4   movups    xmmword ptr [rbp - 0x20], xmm0
1404e31a8   mov       qword ptr [rbp + 0x111a8], r14
1404e31af   mov       qword ptr [rbp + 0x111a0], rsi
1404e31b6   lea       rcx, [rbp - 0x50]
1404e31ba   call      0x140b705f0
1404e31bf   nop       
1404e31c0   mov       rdi, rax
1404e31c3   mov       qword ptr [rbp + 0x10ec0], rax
1404e31ca   mov       byte ptr [rbp + 0x111d6], 1
1404e31d1   lea       rcx, [rbp + 0x10ec0]
1404e31d8   call      0x14012d180
1404e31dd   nop       
1404e31de   test      al, al
1404e31e0   jne       0x1404e3428
1404e31e6   mov       rax, qword ptr [rbp + 0x111f0]
1404e31ed   mov       rcx, qword ptr [rax + 0x2b0]
1404e31f4   mov       rdx, qword ptr [rax + 0x2b8]
1404e31fb   mov       byte ptr [rbp + 0x111d6], 1
1404e3202   call      0x140176360
1404e3207   nop       
1404e3208   mov       rax, qword ptr [rbp + 0x10ec0]
1404e320f   lea       rcx, [rip + 0x7a4d31]
1404e3216   mov       qword ptr [rbp + 0x110a0], rcx
1404e321d   mov       qword ptr [rbp + 0x110a8], 0x2a
1404e3228   mov       qword ptr [rbp + 0x110b0], rax
1404e322f   mov       qword ptr [rbp + 0x10f60], 0xffffffffffffffff
1404e323a   mov       byte ptr [rbp + 0x111d6], 0
1404e3241   lea       rcx, [rbp + 0x110a0]
1404e3248   lea       rdx, [rbp + 0x10f60]
1404e324f   call      0x140b70c00
1404e3254   nop       
1404e3255   mov       qword ptr [rbp + 0x110a0], 0xe
1404e3260   mov       qword ptr [rbp + 0x110c0], rax
1404e3267   mov       qword ptr [rbp + 0x10f60], 0xffffffffffffffff
1404e3272   mov       byte ptr [rbp + 0x111d6], 0
1404e3279   lea       rcx, [rbp + 0x110a0]
1404e3280   lea       rdx, [rbp + 0x10f60]
1404e3287   call      0x140b70680
1404e328c   nop       
1404e328d   mov       rbx, rax
1404e3290   mov       rsi, qword ptr [rbp + 0x111f0]
1404e3297   mov       rdi, qword ptr [rbp + 0x111e0]
1404e329e   mov       r15, qword ptr [rbp + 0x111e8]
1404e32a5   jmp       0x1404e1fbc
1404e32aa   lea       rax, [rip + 0x7a69f7]
1404e32b1   mov       qword ptr [rsp + 0x20], rax
1404e32b6   lea       rcx, [rip + 0x7a6963]
1404e32bd   lea       r9, [rip + 0x7a630c]
1404e32c4   lea       r8, [rbp + 0x111c5]
1404e32cb   mov       edx, 0x37
1404e32d0   call      0x140b6f320
1404e32d5   nop       
1404e32d6   jmp       0x1404e3495
1404e32db   mov       qword ptr [rbp + 0x10400], 0xf
1404e32e6   mov       qword ptr [rbp + 0x10420], rbx
1404e32ed   mov       qword ptr [rbp - 0x50], 0xffffffffffffffff
1404e32f5   mov       byte ptr [rbp + 0x111c6], 0
1404e32fc   lea       rcx, [rbp + 0x10400]
1404e3303   lea       rdx, [rbp - 0x50]
1404e3307   call      0x140b70680
1404e330c   nop       
1404e330d   mov       rbx, rax
1404e3310   jmp       0x1404e213a
1404e3315   lea       rax, [rip + 0x7a698c]
1404e331c   mov       qword ptr [rsp + 0x20], rax
1404e3321   lea       rcx, [rip + 0x7a68f8]
1404e3328   lea       r9, [rip + 0x7a62a1]
1404e332f   lea       r8, [rbp + 0x111c5]
1404e3336   mov       edx, 0x37
1404e333b   call      0x140b6f320
1404e3340   nop       
1404e3341   jmp       0x1404e3495
1404e3346   mov       rdx, qword ptr [rbp - 0x40]
1404e334a   mov       qword ptr [rbp + 0x111a8], r8
1404e3351   mov       qword ptr [rbp + 0x111a0], rax
1404e3358   call      0x140b7026a
1404e335d   nop       
1404e335e   jmp       0x1404e3495
1404e3363   mov       rcx, qword ptr [rip + 0xb040fe]
1404e336a   call      0x140b787e0
1404e336f   nop       
1404e3370   mov       edx, eax
1404e3372   test      dl, dl
1404e3374   jne       0x1404e16d3
1404e337a   jmp       0x1404e1768
1404e337f   lea       rax, [rip + 0x7a6922]
1404e3386   mov       qword ptr [rsp + 0x20], rax
1404e338b   lea       rcx, [rip + 0x7a688e]
1404e3392   lea       r9, [rip + 0x7a6237]
1404e3399   lea       r8, [rbp + 0x111c5]
1404e33a0   mov       edx, 0x37
1404e33a5   call      0x140b6f320
1404e33aa   nop       
1404e33ab   jmp       0x1404e3495
1404e33b0   mov       ecx, 1
1404e33b5   mov       edx, 7
1404e33ba   call      0x140b7026a
1404e33bf   nop       
1404e33c0   jmp       0x1404e3495
1404e33c5   mov       ecx, 1
1404e33ca   mov       edx, 2
1404e33cf   call      0x140b7026a
1404e33d4   nop       
1404e33d5   jmp       0x1404e3495
1404e33da   mov       ecx, 1
1404e33df   mov       edx, 0xe
1404e33e4   call      0x140b7026a
1404e33e9   nop       
1404e33ea   jmp       0x1404e3495
1404e33ef   mov       ecx, 1
1404e33f4   mov       edx, 3
1404e33f9   call      0x140b7026a
1404e33fe   nop       
1404e33ff   jmp       0x1404e3495
1404e3404   mov       ecx, 1
1404e3409   mov       edx, 0x15
1404e340e   call      0x140b7026a
1404e3413   nop       
1404e3414   jmp       0x1404e3495
1404e3416   mov       ecx, 1
1404e341b   mov       edx, 0x80
1404e3420   call      0x140b7026a
1404e3425   nop       
1404e3426   jmp       0x1404e3495
1404e3428   lea       rax, [rip + 0x7a4b42]
1404e342f   mov       qword ptr [rbp + 0x110a0], rax
1404e3436   mov       qword ptr [rbp + 0x110a8], 0x1e
1404e3441   mov       qword ptr [rbp + 0x110b0], rdi
1404e3448   mov       qword ptr [rbp + 0x10f60], 0xffffffffffffffff
1404e3453   mov       byte ptr [rbp + 0x111d6], 0
1404e345a   lea       rcx, [rbp + 0x110a0]
1404e3461   lea       rdx, [rbp + 0x10f60]
1404e3468   call      0x140b70c00
1404e346d   nop       
1404e346e   jmp       0x1404e328d
1404e3473   mov       ecx, 1
1404e3478   mov       edx, 0x32
1404e347d   call      0x140b7026a
1404e3482   nop       
1404e3483   jmp       0x1404e3495
1404e3485   mov       ecx, 1
1404e348a   mov       edx, 0x29
1404e348f   call      0x140b7026a
1404e3494   nop       
1404e3495   ud2       
1404e3497   mov       qword ptr [rdi + 0xb8], rax
1404e349e   mov       byte ptr [rdi + 0x110], 0
1404e34a5   lea       rdx, [rdi + 0xb8]
1404e34ac   lea       rcx, [rbp + 0x10ad0]
1404e34b3   mov       qword ptr [rbp + 0x111e0], rdx
1404e34ba   mov       r8, qword ptr [rbp + 0x111b0]
1404e34c1   call      0x1404adac0
1404e34c6   nop       
1404e34c7   mov       rsi, qword ptr [rbp + 0x10ad0]
1404e34ce   cmp       rsi, -2
1404e34d2   je        0x1404e3a1c
1404e34d8   mov       rdi, qword ptr [rbp + 0x10ad8]
1404e34df   mov       rbx, qword ptr [rbp + 0x10ae0]
1404e34e6   mov       rax, qword ptr [rbp + 0x111f0]
1404e34ed   cmp       byte ptr [rax + 0x110], 3
1404e34f4   jne       0x1404e3568
1404e34f6   mov       rax, qword ptr [rbp + 0x111f0]
1404e34fd   cmp       byte ptr [rax + 0x108], 3
1404e3504   jne       0x1404e3568
1404e3506   mov       rcx, qword ptr [rbp + 0x111f0]
1404e350d   movzx     eax, byte ptr [rcx + 0x100]
1404e3514   cmp       eax, 3
1404e3517   je        0x1404e354b
1404e3519   test      eax, eax
1404e351b   jne       0x1404e3568
1404e351d   mov       rax, qword ptr [rbp + 0x111f0]
1404e3524   mov       rdx, qword ptr [rax + 0xd8]
1404e352b   test      rdx, rdx
1404e352e   je        0x1404e3568
1404e3530   mov       rax, qword ptr [rbp + 0x111f0]
1404e3537   mov       rcx, qword ptr [rax + 0xe0]
1404e353e   mov       r8d, 1
1404e3544   call      0x140001c80
1404e3549   jmp       0x1404e3568
1404e354b   mov       r14, qword ptr [rcx + 0xf8]
1404e3552   mov       rcx, r14
1404e3555   call      0x1402a6d90
1404e355a   nop       
1404e355b   test      al, al
1404e355d   je        0x1404e3568
1404e355f   mov       rcx, r14
1404e3562   call      0x1402a67b0
1404e3567   nop       
1404e3568   cmp       rsi, -1
1404e356c   je        0x1404e378f
1404e3572   mov       qword ptr [rbp + 0x111e0], rsi
1404e3579   lea       rcx, [rbp - 0x50]
1404e357d   mov       qword ptr [rbp + 0x111c8], rdi
1404e3584   mov       rdx, rdi
1404e3587   mov       r8, rbx
1404e358a   call      0x140703710
1404e358f   nop       
1404e3590   mov       rdx, qword ptr [rbp + 0x111e0]
1404e3597   test      rdx, rdx
1404e359a   je        0x1404e35ae
1404e359c   mov       r8d, 1
1404e35a2   mov       rcx, qword ptr [rbp + 0x111c8]
1404e35a9   call      0x140001c80
1404e35ae   mov       rsi, qword ptr [rbp - 0x50]
1404e35b2   movups    xmm0, xmmword ptr [rbp - 0x48]
1404e35b6   movaps    xmmword ptr [rbp + 0x10f60], xmm0
1404e35bd   movups    xmm0, xmmword ptr [rbp - 0x38]
1404e35c1   movaps    xmmword ptr [rbp + 0x10f70], xmm0
1404e35c8   movups    xmm0, xmmword ptr [rbp - 0x28]
1404e35cc   movaps    xmmword ptr [rbp + 0x10f80], xmm0
1404e35d3   movups    xmm0, xmmword ptr [rbp - 0x18]
1404e35d7   movaps    xmmword ptr [rbp + 0x10f90], xmm0
1404e35de   lea       rdx, [rbp - 8]
1404e35e2   lea       rcx, [rbp + 0x10400]
1404e35e9   mov       r8d, 0x188
1404e35ef   call      0x140b6cbe0
1404e35f4   mov       rax, qword ptr [rbp + 0x111e8]
1404e35fb   mov       byte ptr [rax], 1
1404e35fe   cmp       rsi, -2
1404e3602   mov       r15, qword ptr [rbp + 0x111f0]
1404e3609   je        0x1404e3a2d
1404e360f   movaps    xmm0, xmmword ptr [rbp + 0x10f60]
1404e3616   movaps    xmm1, xmmword ptr [rbp + 0x10f70]
1404e361d   movaps    xmm2, xmmword ptr [rbp + 0x10f80]
1404e3624   movaps    xmm3, xmmword ptr [rbp + 0x10f90]
1404e362b   movaps    xmmword ptr [rbp + 0x10c10], xmm3
1404e3632   movaps    xmmword ptr [rbp + 0x10c00], xmm2
1404e3639   movaps    xmmword ptr [rbp + 0x10bf0], xmm1
1404e3640   movaps    xmmword ptr [rbp + 0x10be0], xmm0
1404e3647   lea       rcx, [rbp + 0x10278]
1404e364e   lea       rdx, [rbp + 0x10400]
1404e3655   mov       r8d, 0x188
1404e365b   call      0x140b6cbe0
1404e3660   cmp       rsi, -1
1404e3664   je        0x1404e386a
1404e366a   mov       qword ptr [rbp + 0x10400], rsi
1404e3671   movaps    xmm0, xmmword ptr [rbp + 0x10be0]
1404e3678   movaps    xmm1, xmmword ptr [rbp + 0x10bf0]
1404e367f   movaps    xmm2, xmmword ptr [rbp + 0x10c00]
1404e3686   movaps    xmm3, xmmword ptr [rbp + 0x10c10]
1404e368d   movups    xmmword ptr [rbp + 0x10408], xmm0
1404e3694   movups    xmmword ptr [rbp + 0x10418], xmm1
1404e369b   movups    xmmword ptr [rbp + 0x10428], xmm2
1404e36a2   movups    xmmword ptr [rbp + 0x10438], xmm3
1404e36a9   lea       rcx, [rbp + 0x10448]
1404e36b0   lea       rdx, [rbp + 0x10278]
1404e36b7   mov       r8d, 0x188
1404e36bd   call      0x140b6cbe0
1404e36c2   mov       byte ptr [r15 + 0x58], 0
1404e36c7   mov       rsi, qword ptr [r15 + 0x30]
1404e36cb   mov       rax, qword ptr [r15 + 0x98]
1404e36d2   mov       qword ptr [rbp + 0x111e8], rax
1404e36d9   mov       rax, qword ptr [r15 + 0xa0]
1404e36e0   mov       qword ptr [rbp + 0x111e0], rax
1404e36e7   mov       rbx, qword ptr [r15 + 0xa8]
1404e36ee   cmp       rsi, qword ptr [r15 + 0x20]
1404e36f2   jne       0x1404e36fe
1404e36f4   lea       rcx, [r15 + 0x20]
1404e36f8   call      0x140b6f980
1404e36fd   nop       
1404e36fe   mov       rax, qword ptr [r15 + 0x28]
1404e3702   lea       rcx, [rsi + rsi*2]
1404e3706   mov       rdx, qword ptr [rbp + 0x111e8]
1404e370d   mov       qword ptr [rax + rcx*8], rdx
1404e3711   mov       rdx, qword ptr [rbp + 0x111e0]
1404e3718   mov       qword ptr [rax + rcx*8 + 8], rdx
1404e371d   mov       qword ptr [rax + rcx*8 + 0x10], rbx
1404e3722   inc       rsi
1404e3725   mov       qword ptr [r15 + 0x30], rsi
1404e3729   lea       rcx, [rbp - 0x50]
1404e372d   lea       rdx, [rbp + 0x10400]
1404e3734   mov       r8d, 0x1d0
1404e373a   call      0x140b6cbe0
1404e373f   mov       rsi, qword ptr [r15 + 0x48]
1404e3743   cmp       rsi, qword ptr [r15 + 0x38]
1404e3747   jne       0x1404e3753
1404e3749   lea       rcx, [r15 + 0x38]
1404e374d   call      0x140b6fb40
1404e3752   nop       
1404e3753   imul      rcx, rsi, 0x1d0
1404e375a   add       rcx, qword ptr [r15 + 0x40]
1404e375e   lea       rdx, [rbp + 0x10400]
1404e3765   mov       r8d, 0x1d0
1404e376b   call      0x140b6cbe0
1404e3770   inc       rsi
1404e3773   mov       qword ptr [r15 + 0x48], rsi
1404e3777   mov       rdi, r15
1404e377a   mov       rdx, qword ptr [rdi + 0x140]
1404e3781   test      rdx, rdx
1404e3784   jne       0x1404e3921
1404e378a   jmp       0x1404e3933
1404e378f   mov       byte ptr [rbp - 0x48], 0x16
1404e3793   mov       qword ptr [rbp - 0x40], rdi
1404e3797   mov       qword ptr [rbp - 0x50], 0xffffffffffffffff
1404e379f   movups    xmm0, xmmword ptr [rbp - 0x38]
1404e37a3   movups    xmm1, xmmword ptr [rbp - 0x28]
1404e37a7   movups    xmm2, xmmword ptr [rbp - 0x18]
1404e37ab   movaps    xmmword ptr [rbp + 0x10f70], xmm0
1404e37b2   movaps    xmmword ptr [rbp + 0x10f80], xmm1
1404e37b9   movaps    xmmword ptr [rbp + 0x10f90], xmm2
1404e37c0   movzx     eax, byte ptr [rbp - 0x48]
1404e37c4   mov       byte ptr [rbp + 0x10f60], al
1404e37ca   mov       eax, dword ptr [rbp - 0x47]
1404e37cd   mov       dword ptr [rbp + 0x10f61], eax
1404e37d3   movzx     eax, word ptr [rbp - 0x43]
1404e37d7   mov       word ptr [rbp + 0x10f65], ax
1404e37de   movzx     eax, byte ptr [rbp - 0x41]
1404e37e2   mov       byte ptr [rbp + 0x10f67], al
1404e37e8   mov       rax, qword ptr [rbp - 0x40]
1404e37ec   mov       qword ptr [rbp + 0x10f68], rax
1404e37f3   lea       rdx, [rbp - 8]
1404e37f7   lea       rbx, [rbp + 0x10400]
1404e37fe   mov       r8d, 0x188
1404e3804   mov       rcx, rbx
1404e3807   call      0x140b6cbe0
1404e380c   mov       rax, qword ptr [rbp + 0x111e8]
1404e3813   mov       byte ptr [rax], 1
1404e3816   movaps    xmm0, xmmword ptr [rbp + 0x10f60]
1404e381d   movaps    xmm1, xmmword ptr [rbp + 0x10f70]
1404e3824   movaps    xmm2, xmmword ptr [rbp + 0x10f80]
1404e382b   movaps    xmm3, xmmword ptr [rbp + 0x10f90]
1404e3832   movaps    xmmword ptr [rbp + 0x10c10], xmm3
1404e3839   movaps    xmmword ptr [rbp + 0x10c00], xmm2
1404e3840   movaps    xmmword ptr [rbp + 0x10bf0], xmm1
1404e3847   movaps    xmmword ptr [rbp + 0x10be0], xmm0
1404e384e   lea       rcx, [rbp + 0x10278]
1404e3855   mov       r8d, 0x188
1404e385b   mov       rdx, rbx
1404e385e   call      0x140b6cbe0
1404e3863   mov       r15, qword ptr [rbp + 0x111f0]
1404e386a   movaps    xmm0, xmmword ptr [rbp + 0x10be0]
1404e3871   movaps    xmm1, xmmword ptr [rbp + 0x10bf0]
1404e3878   movaps    xmm2, xmmword ptr [rbp + 0x10c00]
1404e387f   movaps    xmm3, xmmword ptr [rbp + 0x10c10]
1404e3886   movaps    xmmword ptr [rbp - 0x20], xmm3
1404e388a   movaps    xmmword ptr [rbp - 0x30], xmm2
1404e388e   movaps    xmmword ptr [rbp - 0x40], xmm1
1404e3892   movaps    xmmword ptr [rbp - 0x50], xmm0
1404e3896   mov       rcx, qword ptr [r15 + 0xa0]
1404e389d   mov       rdx, qword ptr [r15 + 0xa8]
1404e38a4   call      0x140176360
1404e38a9   nop       
1404e38aa   lea       rax, [rbp - 0x50]
1404e38ae   mov       qword ptr [rbp + 0x10400], rax
1404e38b5   lea       rax, [rip + 0x52554]
1404e38bc   mov       qword ptr [rbp + 0x10408], rax
1404e38c3   lea       rcx, [rip + 0x7a4556]
1404e38ca   lea       rdx, [rbp + 0x10400]
1404e38d1   call      0x140b753b0
1404e38d6   mov       qword ptr [rbp + 0x111e8], rax
1404e38dd   mov       rax, qword ptr [rbp + 0x111f0]
1404e38e4   lea       rcx, [rax + 0x50]
1404e38e8   call      0x14008e610
1404e38ed   nop       
1404e38ee   mov       rcx, qword ptr [rbp + 0x111f0]
1404e38f5   mov       byte ptr [rcx + 0x59], 1
1404e38f9   mov       rax, qword ptr [rbp + 0x111e8]
1404e3900   mov       qword ptr [rcx + 0x50], rax
1404e3904   lea       rcx, [rbp - 0x50]
1404e3908   call      0x140471580
1404e390d   nop       
1404e390e   mov       rdi, qword ptr [rbp + 0x111f0]
1404e3915   mov       rdx, qword ptr [rdi + 0x140]
1404e391c   test      rdx, rdx
1404e391f   je        0x1404e3933
1404e3921   mov       rcx, qword ptr [rdi + 0x148]
1404e3928   mov       r8d, 1
1404e392e   call      0x140001c80
1404e3933   cmp       byte ptr [rdi + 0x58], 0
1404e3937   je        0x1404e3957
1404e3939   mov       rdx, qword ptr [rdi + 0x98]
1404e3940   test      rdx, rdx
1404e3943   je        0x1404e3957
1404e3945   mov       rcx, qword ptr [rdi + 0xa0]
1404e394c   mov       r8d, 1
1404e3952   call      0x140001c80
1404e3957   mov       byte ptr [rdi + 0x58], 0
1404e395b   mov       r14, qword ptr [rdi + 0x128]
1404e3962   mov       rcx, qword ptr [rdi + 0x138]
1404e3969   lea       r15, [rdi + 0x60]
1404e396d   cmp       r14, rcx
1404e3970   je        0x1404df481
1404e3976   lea       rax, [r14 + 0x38]
1404e397a   mov       qword ptr [rdi + 0x128], rax
1404e3981   mov       rdx, qword ptr [r14 + 0x30]
1404e3985   mov       qword ptr [r15 + 0x30], rdx
1404e3989   movups    xmm0, xmmword ptr [r14]
1404e398d   movups    xmm1, xmmword ptr [r14 + 0x10]
1404e3992   movups    xmm2, xmmword ptr [r14 + 0x20]
1404e3997   movaps    xmmword ptr [r15 + 0x20], xmm2
1404e399c   movaps    xmmword ptr [r15 + 0x10], xmm1
1404e39a1   movaps    xmmword ptr [r15], xmm0
1404e39a5   cmp       qword ptr [rdi + 0x60], -1
1404e39aa   mov       r14, rax
1404e39ad   je        0x1404dfc6b
1404e39b3   mov       byte ptr [rdi + 0x58], 1
1404e39b7   movaps    xmm0, xmmword ptr [r15]
1404e39bb   movups    xmmword ptr [rdi + 0x98], xmm0
1404e39c2   mov       rax, qword ptr [r15 + 0x10]
1404e39c6   mov       qword ptr [rdi + 0xa8], rax
1404e39cd   lea       rax, [rdi + 0x140]
1404e39d4   movups    xmm0, xmmword ptr [rdi + 0x78]
1404e39d8   movups    xmm1, xmmword ptr [rdi + 0x88]
1404e39df   movaps    xmmword ptr [rdi + 0x140], xmm0
1404e39e6   movaps    xmmword ptr [rdi + 0x150], xmm1
1404e39ed   lea       rcx, [rdi + 0xb0]
1404e39f4   mov       qword ptr [rbp + 0x111d8], rcx
1404e39fb   mov       qword ptr [rdi + 0xb0], rax
1404e3a02   lea       rcx, [rdi + 0x118]
1404e3a09   mov       qword ptr [rbp + 0x111e8], rcx
1404e3a10   mov       byte ptr [rdi + 0x118], 0
1404e3a17   jmp       0x1404e3497
1404e3a1c   mov       rax, qword ptr [rbp + 0x111e8]
1404e3a23   mov       byte ptr [rax], 3
1404e3a26   mov       r15, qword ptr [rbp + 0x111f0]
1404e3a2d   mov       qword ptr [r13 + 0x30], 0xfffffffffffffffe
1404e3a35   mov       al, 3
1404e3a37   mov       byte ptr [r15 + 0x5a], al
1404e3a3b   movaps    xmm6, xmmword ptr [rbp + 0x11200]
1404e3a42   movaps    xmm7, xmmword ptr [rbp + 0x11210]
1404e3a49   add       rsp, 0x112a8
1404e3a50   pop       rbx
1404e3a51   pop       rdi
1404e3a52   pop       rsi
1404e3a53   pop       r12
1404e3a55   pop       r13
1404e3a57   pop       r14
1404e3a59   pop       r15
1404e3a5b   pop       rbp
1404e3a5c   ret       
