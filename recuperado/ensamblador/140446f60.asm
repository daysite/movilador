; alex/alex-ios/src/espejo.rs
140446f60   push      rbp
140446f61   push      r15
140446f63   push      r14
140446f65   push      r13
140446f67   push      r12
140446f69   push      rsi
140446f6a   push      rdi
140446f6b   push      rbx
140446f6c   mov       eax, 0xd348
140446f71   call      0x140b351c0
140446f76   sub       rsp, rax
140446f79   lea       rbp, [rsp + 0x80]
140446f81   movaps    xmmword ptr [rbp + 0xd2b0], xmm9
140446f89   movaps    xmmword ptr [rbp + 0xd2a0], xmm8
140446f91   movapd    xmmword ptr [rbp + 0xd290], xmm7
140446f99   movapd    xmmword ptr [rbp + 0xd280], xmm6
140446fa1   mov       qword ptr [rbp + 0xd278], 0xfffffffffffffffe
140446fac   mov       rdi, r8
140446faf   mov       rsi, rcx
140446fb2   mov       r15, qword ptr [rdx]
140446fb5   mov       rbx, qword ptr [rdx + 8]
140446fb9   call      0x1402bf120
140446fbe   movzx     ecx, byte ptr [rax + 0x48]
140446fc2   test      ecx, ecx
140446fc4   jne       0x1404490e7
140446fca   cmp       byte ptr [rax + 0x44], 1
140446fce   jne       0x140446fda
140446fd0   cmp       byte ptr [rax + 0x45], 0
140446fd4   je        0x140449080
140446fda   mov       qword ptr [rbp + 0xd210], rsi
140446fe1   lea       rax, [rbx + 0x10]
140446fe5   mov       qword ptr [rbp + 0xd218], rax
140446fec   lea       rax, [rbx + 0x7d]
140446ff0   mov       qword ptr [rbp + 0xd240], rax
140446ff7   lea       rax, [rbx + 0x88]
140446ffe   mov       qword ptr [rbp + 0xd268], rax
140447005   lea       rax, [rbx + 0x48]
140447009   mov       qword ptr [rbp + 0xd220], rax
140447010   lea       rax, [rbx + 0x50]
140447014   mov       qword ptr [rbp + 0xd228], rax
14044701b   lea       rax, [rbx + 0x90]
140447022   mov       qword ptr [rbp + 0xd258], rax
140447029   lea       rax, [rbx + 0xa0]
140447030   mov       qword ptr [rbp + 0xd250], rax
140447037   lea       rax, [rbx + 0xa8]
14044703e   mov       qword ptr [rbp + 0xd238], rax
140447045   lea       rax, [rbx + 0xb8]
14044704c   mov       qword ptr [rbp + 0xd230], rax
140447053   lea       rax, [rbx + 0x28]
140447057   mov       qword ptr [rbp + 0xd208], rax
14044705e   lea       rax, [rbx + 0x40]
140447062   mov       qword ptr [rbp + 0xd200], rax
140447069   lea       rax, [rbx + 0x89]
140447070   mov       qword ptr [rbp + 0xd1d8], rax
140447077   lea       rax, [rbx + 0x8a]
14044707e   mov       qword ptr [rbp + 0xd1f8], rax
140447085   movsd     xmm6, qword ptr [rip + 0x9a92c3]
14044708d   movapd    xmm7, xmmword ptr [rip + 0x82499b]
140447095   lea       rax, [rbx + 0x46c0]
14044709c   mov       qword ptr [rbp + 0xd1e0], rax
1404470a3   lea       rax, [rbx + 0x4680]
1404470aa   mov       qword ptr [rbp + 0xd1e8], rax
1404470b1   lea       rax, [rbx + 0x4668]
1404470b8   mov       qword ptr [rbp + 0xd1f0], rax
1404470bf   lea       rax, [rbx + 0xf8]
1404470c6   mov       qword ptr [rbp + 0xd1c8], rax
1404470cd   lea       rax, [rbx + 0x110]
1404470d4   mov       qword ptr [rbp + 0xd1d0], rax
1404470db   xor       esi, esi
1404470dd   xor       ecx, ecx
1404470df   mov       qword ptr [rbp + 0xd270], rbx
1404470e6   jmp       0x140447105
1404470e8   mov       r14, rax
1404470eb   mov       rbx, qword ptr [rbp + 0xd270]
1404470f2   mov       byte ptr [rbx + 0x83], 1
1404470f9   xor       eax, eax
1404470fb   mov       cl, 1
1404470fd   test      al, 1
1404470ff   je        0x14044908d
140447105   cmp       esi, 2
140447108   jae       0x140449063
14044710e   mov       eax, esi
140447110   lea       esi, [rax + 1]
140447113   movzx     edx, byte ptr [r15]
140447117   test      al, 1
140447119   je        0x140447130
14044711b   test      dl, 2
14044711e   je        0x140447167
140447120   jmp       0x140447150
140447122   nop       word ptr cs:[rax + rax]
140447130   test      dl, 1
140447133   jne       0x140447150
140447135   mov       rcx, qword ptr [rbx]
140447138   mov       rdx, rdi
14044713b   call      0x1401dd770
140447140   mov       cl, 1
140447142   cmp       al, 2
140447144   je        0x140447105
140447146   jmp       0x1404490a1
14044714b   nop       dword ptr [rax + rax]
140447150   test      eax, eax
140447152   jne       0x140449063
140447158   mov       esi, 2
14044715d   test      byte ptr [r15], 2
140447161   jne       0x140449063
140447167   movzx     eax, byte ptr [rbx + 0x83]
14044716e   lea       rcx, [rip + 0x82a71b]
140447175   movsxd    rax, dword ptr [rcx + rax*4]
140447179   add       rax, rcx
14044717c   jmp       rax
14044717e   mov       rax, qword ptr [rbp + 0xd240]
140447185   mov       word ptr [rax + 4], 0
14044718b   mov       dword ptr [rax], 0
140447191   mov       rax, qword ptr [rbx + 0x60]
140447195   movzx     ecx, byte ptr [rax]
140447198   lea       rdx, [rip + 0x82a749]
14044719f   movsxd    rcx, dword ptr [rdx + rcx*4]
1404471a3   add       rcx, rdx
1404471a6   jmp       rcx
1404471a8   xor       r14d, r14d
1404471ab   jmp       0x1404470f2
1404471b0   lea       rbx, [rbp - 0x50]
1404471b4   lea       rcx, [rbp + 0x8b80]
1404471bb   mov       rdx, qword ptr [rbp + 0xd250]
1404471c2   mov       r8, rdi
1404471c5   call      0x14051bc30
1404471ca   nop       
1404471cb   mov       r13, qword ptr [rbp + 0x8b80]
1404471d2   cmp       r13, -3
1404471d6   jne       0x1404471f0
1404471d8   mov       rbx, qword ptr [rbp + 0xd270]
1404471df   mov       byte ptr [rbx + 0x83], 0xd
1404471e6   mov       eax, 1
1404471eb   jmp       0x1404470fb
1404471f0   mov       r14, qword ptr [rbp + 0x8b88]
1404471f7   mov       r12, qword ptr [rbp + 0x8b90]
1404471fe   mov       rcx, qword ptr [rbp + 0xd250]
140447205   call      0x1403edfd0
14044720a   nop       
14044720b   cmp       r13, -2
14044720f   je        0x1404472f2
140447215   cmp       r13, -1
140447219   je        0x140448adf
14044721f   mov       qword ptr [rbp + 0xd1a8], r13
140447226   mov       qword ptr [rbp + 0xd1b0], r14
14044722d   mov       qword ptr [rbp + 0xd1b8], r12
140447234   mov       qword ptr [rbp + 0xd1c0], r12
14044723b   mov       qword ptr [rsp + 0x20], 2
140447244   mov       rcx, rbx
140447247   mov       rdx, r14
14044724a   mov       r8, r12
14044724d   lea       r9, [rip + 0x825f59]
140447254   call      0x140212d40
140447259   nop       
14044725a   lea       rax, [rbp + 0xd1c0]
140447261   mov       qword ptr [rbp + 0x8b80], rax
140447268   lea       rax, [rip - 0x40d48f]
14044726f   mov       qword ptr [rbp + 0x8b88], rax
140447276   mov       qword ptr [rbp + 0x8b90], rbx
14044727d   lea       rax, [rip - 0x3c9724]
140447284   mov       qword ptr [rbp + 0x8b98], rax
14044728b   xor       ecx, ecx
14044728d   lea       rdx, [rip + 0x825f1b]
140447294   lea       r8, [rbp + 0x8b80]
14044729b   call      0x1402faf20
1404472a0   nop       
1404472a1   mov       rdx, qword ptr [rbp - 0x50]
1404472a5   test      rdx, rdx
1404472a8   je        0x1404472b9
1404472aa   mov       rcx, qword ptr [rbp - 0x48]
1404472ae   mov       r8d, 1
1404472b4   call      0x140001c80
1404472b9   test      r12, r12
1404472bc   je        0x140447309
1404472be   lea       rbx, [r14 + 8]
1404472c2   jmp       0x1404472d9
1404472c4   nop       word ptr cs:[rax + rax]
1404472d0   add       rbx, 0x18
1404472d4   dec       r12
1404472d7   je        0x140447309
1404472d9   mov       rdx, qword ptr [rbx - 8]
1404472dd   test      rdx, rdx
1404472e0   je        0x1404472d0
1404472e2   mov       rcx, qword ptr [rbx]
1404472e5   mov       r8d, 1
1404472eb   call      0x140001c80
1404472f0   jmp       0x1404472d0
1404472f2   mov       edx, 0x16
1404472f7   lea       rcx, [rip + 0x825ec9]
1404472fe   call      0x140b705b0
140447303   nop       
140447304   jmp       0x140448adc
140447309   test      r13, r13
14044730c   je        0x14044732b
14044730e   shl       r13, 3
140447312   lea       rdx, [r13*2]
14044731a   add       rdx, r13
14044731d   mov       r8d, 8
140447323   mov       rcx, r14
140447326   call      0x140001c80
14044732b   xor       r14d, r14d
14044732e   mov       rax, qword ptr [rbp + 0xd268]
140447335   mov       rdx, qword ptr [rax]
140447338   test      rdx, rdx
14044733b   jne       0x140448af2
140447341   jmp       0x1404470eb
140447346   mov       rcx, qword ptr [rbx + 0x70]
14044734a   call      0x140295fb0
14044734f   nop       
140447350   lea       rcx, [rip + 0x825e11]
140447357   mov       qword ptr [rsp + 0x28], rcx
14044735c   mov       qword ptr [rsp + 0x20], rdx
140447361   mov       edx, 3
140447366   lea       rcx, [rbp + 0x8b80]
14044736d   xor       r8d, r8d
140447370   mov       r9, rax
140447373   call      0x140473670
140447378   nop       
140447379   movupd    xmm0, xmmword ptr [rbp + 0x8bf0]
140447381   movapd    xmmword ptr [rbp + 0x45d0], xmm0
140447389   movupd    xmm1, xmmword ptr [rbp + 0x8be0]
140447391   movapd    xmmword ptr [rbp + 0x45c0], xmm1
140447399   movups    xmm2, xmmword ptr [rbp + 0x8bd0]
1404473a0   movaps    xmmword ptr [rbp + 0x45b0], xmm2
1404473a7   movups    xmm3, xmmword ptr [rbp + 0x8bc0]
1404473ae   movaps    xmmword ptr [rbp + 0x45a0], xmm3
1404473b5   movups    xmm4, xmmword ptr [rbp + 0x8b80]
1404473bc   movups    xmm5, xmmword ptr [rbp + 0x8b90]
1404473c3   movups    xmm8, xmmword ptr [rbp + 0x8ba0]
1404473cb   movups    xmm9, xmmword ptr [rbp + 0x8bb0]
1404473d3   movaps    xmmword ptr [rbp + 0x4590], xmm9
1404473db   movaps    xmmword ptr [rbp + 0x4580], xmm8
1404473e3   movaps    xmmword ptr [rbp + 0x4570], xmm5
1404473ea   movaps    xmmword ptr [rbp + 0x4560], xmm4
1404473f1   mov       rax, qword ptr [rbp + 0xd268]
1404473f8   movupd    xmmword ptr [rax + 0x70], xmm0
1404473fd   movupd    xmmword ptr [rax + 0x60], xmm1
140447402   movups    xmmword ptr [rax + 0x50], xmm2
140447406   movups    xmmword ptr [rax + 0x40], xmm3
14044740a   movups    xmmword ptr [rax + 0x30], xmm9
14044740f   movups    xmmword ptr [rax + 0x20], xmm8
140447414   movups    xmmword ptr [rax + 0x10], xmm5
140447418   movups    xmmword ptr [rax], xmm4
14044741b   call      0x1402bf120
140447420   nop       
140447421   movzx     ecx, byte ptr [rax + 0x48]
140447425   mov       r14b, 1
140447428   test      ecx, ecx
14044742a   jne       0x140448f1f
140447430   cmp       byte ptr [rax + 0x44], 1
140447434   mov       rcx, qword ptr [rbp + 0xd270]
14044743b   jne       0x140447445
14044743d   cmp       byte ptr [rax + 0x45], 0
140447441   setne     r14b
140447445   mov       rdx, qword ptr [rcx + 0xf8]
14044744c   mov       rax, qword ptr [rcx + 0x100]
140447453   lea       rcx, [rbp + 0x8b80]
14044745a   mov       r8, rdi
14044745d   call      qword ptr [rax + 0x18]
140447460   nop       
140447461   mov       r12, qword ptr [rbp + 0x8b80]
140447468   cmp       r12, -3
14044746c   jne       0x1404474b0
14044746e   mov       rax, qword ptr [rbp + 0xd268]
140447475   cmp       dword ptr [rax], 2
140447478   mov       rbx, qword ptr [rbp + 0xd270]
14044747f   je        0x14044749f
140447481   mov       ecx, r14d
140447484   mov       rdx, qword ptr [rbp + 0xd268]
14044748b   mov       r8, rdi
14044748e   call      0x140458cf0
140447493   nop       
140447494   test      al, al
140447496   mov       rbx, qword ptr [rbp + 0xd270]
14044749d   je        0x1404474c7
14044749f   mov       byte ptr [rbx + 0x83], 0x14
1404474a6   mov       eax, 1
1404474ab   jmp       0x1404470fb
1404474b0   lea       rax, [rbp + 0x8b88]
1404474b7   movupd    xmm0, xmmword ptr [rax]
1404474bb   movapd    xmmword ptr [rbp - 0x50], xmm0
1404474c0   mov       rbx, qword ptr [rbp + 0xd270]
1404474c7   mov       word ptr [rbx + 0x7f], 0x101
1404474cd   mov       byte ptr [rbx + 0x81], 1
1404474d4   mov       qword ptr [rbx + 0x48], r12
1404474d8   movapd    xmm0, xmmword ptr [rbp - 0x50]
1404474dd   mov       rax, qword ptr [rbp + 0xd228]
1404474e4   movupd    xmmword ptr [rax], xmm0
1404474e8   mov       rcx, qword ptr [rbp + 0xd268]
1404474ef   call      0x1402c7db0
1404474f4   nop       
1404474f5   mov       rax, qword ptr [rbp + 0xd220]
1404474fc   mov       rax, qword ptr [rax]
1404474ff   cmp       rax, -3
140447503   je        0x14044752b
140447505   cmp       rax, -1
140447509   je        0x1404476b0
14044750f   cmp       rax, -2
140447513   jne       0x140447545
140447515   mov       rax, qword ptr [rbp + 0xd228]
14044751c   mov       r14, qword ptr [rax]
14044751f   mov       rbx, qword ptr [rbp + 0xd270]
140447526   jmp       0x140447799
14044752b   mov       edx, 0x2c
140447530   lea       rcx, [rip + 0x825de2]
140447537   call      0x140b705b0
14044753c   nop       
14044753d   mov       r14, rax
140447540   jmp       0x1404476c8
140447545   mov       rax, qword ptr [rbp + 0xd270]
14044754c   cmp       qword ptr [rax + 0x58], 0
140447551   je        0x1404476b0
140447557   mov       rdx, qword ptr [rbp + 0xd270]
14044755e   mov       word ptr [rdx + 0x81], 0x100
140447567   mov       r8, qword ptr [rbp + 0xd220]
14044756e   mov       rax, qword ptr [r8 + 0x10]
140447572   mov       rcx, qword ptr [rbp + 0xd268]
140447579   mov       qword ptr [rcx + 0x10], rax
14044757d   movupd    xmm0, xmmword ptr [r8]
140447582   movupd    xmmword ptr [rcx], xmm0
140447586   mov       rcx, qword ptr [rdx + 0x90]
14044758d   mov       rdx, qword ptr [rdx + 0x98]
140447594   add       rdx, rcx
140447597   call      0x1400934a0
14044759c   nop       
14044759d   mov       rcx, qword ptr [rbp + 0xd270]
1404475a4   mov       qword ptr [rcx + 0xa0], rax
1404475ab   mov       byte ptr [rcx + 0x82], 0
1404475b2   mov       rcx, qword ptr [rbp + 0xd268]
1404475b9   mov       rax, qword ptr [rcx + 0x10]
1404475bd   mov       qword ptr [rbp + 0x8b90], rax
1404475c4   movupd    xmm0, xmmword ptr [rcx]
1404475c8   movapd    xmmword ptr [rbp + 0x8b80], xmm0
1404475d0   lea       rcx, [rbp + 0x8b80]
1404475d7   lea       rdx, [rip + 0x825cda]
1404475de   call      0x140213920
1404475e3   nop       
1404475e4   mov       rcx, qword ptr [rbp + 0xd238]
1404475eb   mov       qword ptr [rcx], rax
1404475ee   lea       rcx, [rbp + 0x8b80]
1404475f5   mov       rdx, qword ptr [rbp + 0xd238]
1404475fc   mov       r8, rdi
1404475ff   call      0x1402645c0
140447604   nop       
140447605   cmp       dword ptr [rbp + 0x8b80], 1
14044760c   jne       0x140447626
14044760e   mov       rbx, qword ptr [rbp + 0xd270]
140447615   mov       byte ptr [rbx + 0x83], 0x15
14044761c   mov       eax, 1
140447621   jmp       0x1404470fb
140447626   mov       rbx, qword ptr [rbp + 0x8b88]
14044762d   mov       r12, qword ptr [rbp + 0x8b90]
140447634   mov       r13, qword ptr [rbp + 0x8b98]
14044763b   mov       rax, qword ptr [rbp + 0xd238]
140447642   mov       r14, qword ptr [rax]
140447645   mov       rcx, r14
140447648   call      0x1402a6d90
14044764d   nop       
14044764e   test      al, al
140447650   je        0x14044765b
140447652   mov       rcx, r14
140447655   call      0x1402a67b0
14044765a   nop       
14044765b   test      rbx, rbx
14044765e   je        0x1404476e4
140447664   test      r12, r12
140447667   je        0x140447721
14044766d   mov       qword ptr [rbp + 0xd260], r12
140447674   mov       qword ptr [rbp + 0xd248], r13
14044767b   mov       rax, qword ptr [r13]
14044767f   test      rax, rax
140447682   je        0x14044768e
140447684   mov       rcx, qword ptr [rbp + 0xd260]
14044768b   call      rax
14044768d   nop       
14044768e   mov       rax, qword ptr [rbp + 0xd248]
140447695   mov       rdx, qword ptr [rax + 8]
140447699   test      rdx, rdx
14044769c   mov       rcx, qword ptr [rbp + 0xd260]
1404476a3   je        0x140447721
1404476a5   mov       r8, qword ptr [rax + 0x10]
1404476a9   call      0x140001c80
1404476ae   jmp       0x140447721
1404476b0   mov       r8d, 0x93
1404476b6   xor       ecx, ecx
1404476b8   lea       rdx, [rip + 0x825c11]
1404476bf   call      0x1402faf20
1404476c4   nop       
1404476c5   xor       r14d, r14d
1404476c8   mov       rbx, qword ptr [rbp + 0xd270]
1404476cf   mov       rax, qword ptr [rbp + 0xd220]
1404476d6   mov       rdx, qword ptr [rax]
1404476d9   cmp       rdx, -3
1404476dd   jne       0x140447754
1404476df   jmp       0x14044779d
1404476e4   test      r12b, 1
1404476e8   je        0x140447721
1404476ea   mov       rax, qword ptr [rbp + 0xd250]
1404476f1   mov       qword ptr [rbp + 0x8b80], rax
1404476f8   lea       rax, [rip - 0x40d91f]
1404476ff   mov       qword ptr [rbp + 0x8b88], rax
140447706   xor       ecx, ecx
140447708   lea       rdx, [rip + 0x825c5f]
14044770f   lea       r8, [rbp + 0x8b80]
140447716   call      0x1402faf20
14044771b   nop       
14044771c   xor       r14d, r14d
14044771f   jmp       0x140447736
140447721   mov       edx, 0x29
140447726   lea       rcx, [rip + 0x825c18]
14044772d   call      0x140b705b0
140447732   nop       
140447733   mov       r14, rax
140447736   mov       rbx, qword ptr [rbp + 0xd270]
14044773d   mov       byte ptr [rbx + 0x82], 0
140447744   mov       rax, qword ptr [rbp + 0xd220]
14044774b   mov       rdx, qword ptr [rax]
14044774e   cmp       rdx, -3
140447752   je        0x14044779d
140447754   cmp       rdx, -2
140447758   je        0x140447799
14044775a   cmp       byte ptr [rbx + 0x7f], 0
14044775e   je        0x140447799
140447760   cmp       rdx, -1
140447764   je        0x140447792
140447766   cmp       byte ptr [rbx + 0x80], 0
14044776d   je        0x140447792
14044776f   cmp       byte ptr [rbx + 0x81], 1
140447776   jne       0x140447792
140447778   test      rdx, rdx
14044777b   je        0x140447792
14044777d   mov       rax, qword ptr [rbp + 0xd228]
140447784   mov       rcx, qword ptr [rax]
140447787   mov       r8d, 1
14044778d   call      0x140001c80
140447792   mov       byte ptr [rbx + 0x80], 0
140447799   mov       byte ptr [rbx + 0x7f], 0
14044779d   mov       word ptr [rbx + 0x7f], 0
1404477a3   mov       byte ptr [rbx + 0x81], 0
1404477aa   jmp       0x1404470f2
1404477af   lea       rcx, [rip + 0x825982]
1404477b6   call      0x140216180
1404477bb   nop       
1404477bc   mov       rcx, qword ptr [rbp + 0xd268]
1404477c3   mov       qword ptr [rcx], rax
1404477c6   lea       rcx, [rbp + 0x8b80]
1404477cd   mov       rdx, qword ptr [rbp + 0xd268]
1404477d4   mov       r8, rdi
1404477d7   call      0x140263280
1404477dc   nop       
1404477dd   mov       r13, qword ptr [rbp + 0x8b80]
1404477e4   cmp       r13, 2
1404477e8   jne       0x140447802
1404477ea   mov       rbx, qword ptr [rbp + 0xd270]
1404477f1   mov       byte ptr [rbx + 0x83], 0xf
1404477f8   mov       eax, 1
1404477fd   jmp       0x1404470fb
140447802   mov       r12, qword ptr [rbp + 0x8b88]
140447809   mov       rbx, qword ptr [rbp + 0x8b90]
140447810   mov       rax, qword ptr [rbp + 0x8b98]
140447817   mov       qword ptr [rbp + 0xd260], rax
14044781e   mov       rax, qword ptr [rbp + 0xd268]
140447825   mov       r14, qword ptr [rax]
140447828   mov       rcx, r14
14044782b   call      0x1402a6d90
140447830   nop       
140447831   test      al, al
140447833   je        0x14044783e
140447835   mov       rcx, r14
140447838   call      0x1402a67b0
14044783d   nop       
14044783e   cmp       r13d, 1
140447842   jne       0x140447899
140447844   mov       qword ptr [rbp + 0xd248], rbx
14044784b   test      rbx, rbx
14044784e   mov       rbx, qword ptr [rbp + 0xd270]
140447855   mov       rax, qword ptr [rbp + 0xd260]
14044785c   je        0x1404478b0
14044785e   mov       rax, qword ptr [rax]
140447861   test      rax, rax
140447864   je        0x140447870
140447866   mov       rcx, qword ptr [rbp + 0xd248]
14044786d   call      rax
14044786f   nop       
140447870   mov       rax, qword ptr [rbp + 0xd260]
140447877   mov       rdx, qword ptr [rax + 8]
14044787b   test      rdx, rdx
14044787e   mov       rbx, qword ptr [rbp + 0xd270]
140447885   je        0x1404478b0
140447887   mov       r8, qword ptr [rax + 0x10]
14044788b   mov       rcx, qword ptr [rbp + 0xd248]
140447892   call      0x140001c80
140447897   jmp       0x1404478b0
140447899   mov       rcx, rbx
14044789c   cmp       r12, -2
1404478a0   mov       rbx, qword ptr [rbp + 0xd270]
1404478a7   mov       rax, qword ptr [rbp + 0xd260]
1404478ae   jne       0x1404478d3
1404478b0   mov       rax, qword ptr [rbp + 0xd218]
1404478b7   mov       qword ptr [rax], 0xffffffffffffffff
1404478be   mov       rax, qword ptr [rbp + 0xd240]
1404478c5   mov       byte ptr [rax], 1
1404478c8   xor       r14d, r14d
1404478cb   mov       byte ptr [rax], 0
1404478ce   jmp       0x1404470f2
1404478d3   mov       qword ptr [rbx + 0x10], r12
1404478d7   mov       qword ptr [rbx + 0x18], rcx
1404478db   mov       qword ptr [rbx + 0x20], rax
1404478df   mov       byte ptr [rbx + 0x7d], 1
1404478e3   cmp       r12, -1
1404478e7   je        0x140448c1c
1404478ed   test      rax, rax
1404478f0   je        0x140448c3a
1404478f6   mov       byte ptr [rbx + 0x7d], 0
1404478fa   mov       rcx, qword ptr [rbp + 0xd218]
140447901   mov       rax, qword ptr [rcx + 0x10]
140447905   mov       rdx, qword ptr [rbp + 0xd208]
14044790c   mov       qword ptr [rdx + 0x10], rax
140447910   movapd    xmm0, xmmword ptr [rcx]
140447914   movupd    xmmword ptr [rdx], xmm0
140447918   mov       rcx, qword ptr [rbx + 0x30]
14044791c   mov       rdx, qword ptr [rbx + 0x38]
140447920   add       rdx, rcx
140447923   call      0x1400934a0
140447928   nop       
140447929   mov       rcx, qword ptr [rbp + 0xd200]
140447930   mov       qword ptr [rcx], rax
140447933   cmp       rax, 0xc9
140447939   jae       0x140448c57
14044793f   mov       rbx, rax
140447942   mov       r13, qword ptr [rbp + 0xd270]
140447949   mov       r12, qword ptr [r13 + 0x30]
14044794d   mov       r14, qword ptr [r13 + 0x38]
140447951   lea       rax, [r12 + r14]
140447955   mov       qword ptr [rbp + 0x8b80], r12
14044795c   mov       qword ptr [rbp + 0x8b88], rax
140447963   lea       rcx, [rbp + 0x8b80]
14044796a   call      0x1403fddd0
14044796f   mov       byte ptr [r13 + 0x7c], al
140447973   test      al, al
140447975   je        0x140448c6b
14044797b   mov       rcx, qword ptr [r13 + 0x70]
14044797f   mov       rdx, r12
140447982   mov       r8, r14
140447985   call      0x140296060
14044798a   nop       
14044798b   shl       ebx, 3
14044798e   lea       ecx, [rbx + rbx*4]
140447991   add       ecx, 0xbb8
140447997   movzx     r8d, cx
14044799b   shr       r8d, 3
14044799f   imul      r9d, r8d, 0x20c5
1404479a6   shr       r9d, 0x14
1404479aa   imul      r8d, r9d, 0x3e8
1404479b1   sub       ecx, r8d
1404479b4   movzx     ecx, cx
1404479b7   imul      r8d, ecx, 0xf4240
1404479be   lea       rcx, [rip + 0x825833]
1404479c5   mov       qword ptr [rsp + 0x28], rcx
1404479ca   mov       qword ptr [rsp + 0x20], rdx
1404479cf   lea       rcx, [rbp + 0x8b80]
1404479d6   mov       rdx, r9
1404479d9   mov       r9, rax
1404479dc   call      0x140473670
1404479e1   nop       
1404479e2   movupd    xmm0, xmmword ptr [rbp + 0x8bf0]
1404479ea   movapd    xmmword ptr [rbp + 0x45d0], xmm0
1404479f2   movupd    xmm1, xmmword ptr [rbp + 0x8be0]
1404479fa   movapd    xmmword ptr [rbp + 0x45c0], xmm1
140447a02   movups    xmm2, xmmword ptr [rbp + 0x8bd0]
140447a09   movaps    xmmword ptr [rbp + 0x45b0], xmm2
140447a10   movups    xmm3, xmmword ptr [rbp + 0x8bc0]
140447a17   movaps    xmmword ptr [rbp + 0x45a0], xmm3
140447a1e   movups    xmm4, xmmword ptr [rbp + 0x8b80]
140447a25   movups    xmm5, xmmword ptr [rbp + 0x8b90]
140447a2c   movups    xmm8, xmmword ptr [rbp + 0x8ba0]
140447a34   movups    xmm9, xmmword ptr [rbp + 0x8bb0]
140447a3c   movaps    xmmword ptr [rbp + 0x4590], xmm9
140447a44   movaps    xmmword ptr [rbp + 0x4580], xmm8
140447a4c   movaps    xmmword ptr [rbp + 0x4570], xmm5
140447a53   movaps    xmmword ptr [rbp + 0x4560], xmm4
140447a5a   mov       rax, qword ptr [rbp + 0xd268]
140447a61   movupd    xmmword ptr [rax + 0x70], xmm0
140447a66   movupd    xmmword ptr [rax + 0x60], xmm1
140447a6b   movups    xmmword ptr [rax + 0x50], xmm2
140447a6f   movups    xmmword ptr [rax + 0x40], xmm3
140447a73   movups    xmmword ptr [rax + 0x30], xmm9
140447a78   movups    xmmword ptr [rax + 0x20], xmm8
140447a7d   movups    xmmword ptr [rax + 0x10], xmm5
140447a81   movups    xmmword ptr [rax], xmm4
140447a84   call      0x1402bf120
140447a89   nop       
140447a8a   movzx     ecx, byte ptr [rax + 0x48]
140447a8e   mov       r12b, 1
140447a91   test      ecx, ecx
140447a93   jne       0x140448f89
140447a99   cmp       byte ptr [rax + 0x44], 1
140447a9d   mov       rdx, qword ptr [rbp + 0xd270]
140447aa4   jne       0x140447aae
140447aa6   cmp       byte ptr [rax + 0x45], 0
140447aaa   setne     r12b
140447aae   mov       rcx, qword ptr [rdx + 0xf8]
140447ab5   mov       rax, qword ptr [rdx + 0x100]
140447abc   mov       rdx, rdi
140447abf   call      qword ptr [rax + 0x18]
140447ac2   nop       
140447ac3   mov       r13, rax
140447ac6   cmp       rax, 1
140447aca   jne       0x140447b07
140447acc   mov       rax, qword ptr [rbp + 0xd268]
140447ad3   cmp       dword ptr [rax], 2
140447ad6   je        0x140447aef
140447ad8   mov       ecx, r12d
140447adb   mov       rdx, qword ptr [rbp + 0xd268]
140447ae2   mov       r8, rdi
140447ae5   call      0x140458cf0
140447aea   nop       
140447aeb   test      al, al
140447aed   je        0x140447b0a
140447aef   mov       rbx, qword ptr [rbp + 0xd270]
140447af6   mov       byte ptr [rbx + 0x83], 0x10
140447afd   mov       eax, 1
140447b02   jmp       0x1404470fb
140447b07   mov       r14, rdx
140447b0a   mov       rcx, qword ptr [rbp + 0xd268]
140447b11   call      0x1402c7db0
140447b16   nop       
140447b17   test      r13b, 1
140447b1b   je        0x140448df4
140447b21   mov       edx, 0x24
140447b26   lea       rcx, [rip + 0x824fd9]
140447b2d   call      0x140b705b0
140447b32   nop       
140447b33   jmp       0x140448df1
140447b38   mov       rax, qword ptr [rbx + 0x70]
140447b3c   mov       qword ptr [rbp - 0x50], rax
140447b40   mov       byte ptr [rbp + 0x4440], 0
140447b47   lea       rax, [rip + 0x82544a]
140447b4e   mov       qword ptr [rsp + 0x20], rax
140447b53   mov       edx, 3
140447b58   lea       rcx, [rbp + 0x8b80]
140447b5f   xor       r8d, r8d
140447b62   lea       r9, [rbp - 0x50]
140447b66   call      0x140474560
140447b6b   nop       
140447b6c   mov       r8d, 0x4508
140447b72   lea       rbx, [rbp + 0x4560]
140447b79   mov       rcx, rbx
140447b7c   lea       rdx, [rbp + 0x8b80]
140447b83   call      0x140b6cbe0
140447b88   mov       r8d, 0x4508
140447b8e   mov       rcx, qword ptr [rbp + 0xd268]
140447b95   mov       rdx, rbx
140447b98   call      0x140b6cbe0
140447b9d   nop       
140447b9e   mov       rcx, qword ptr [rbp + 0xd268]
140447ba5   mov       rdx, rdi
140447ba8   call      0x1405187e0
140447bad   nop       
140447bae   mov       r12, rax
140447bb1   cmp       rax, 2
140447bb5   jne       0x140447bcf
140447bb7   mov       rbx, qword ptr [rbp + 0xd270]
140447bbe   mov       byte ptr [rbx + 0x83], 7
140447bc5   mov       eax, 1
140447bca   jmp       0x1404470fb
140447bcf   mov       r14, rdx
140447bd2   mov       rcx, qword ptr [rbp + 0xd268]
140447bd9   call      0x1403ed3a0
140447bde   nop       
140447bdf   cmp       r12, 1
140447be3   jne       0x1404470eb
140447be9   mov       edx, 0x1a
140447bee   lea       rcx, [rip + 0x824e56]
140447bf5   call      0x140b705b0
140447bfa   nop       
140447bfb   jmp       0x1404470e8
140447c00   movupd    xmm0, xmmword ptr [rax + 2]
140447c05   movupd    xmm1, xmmword ptr [rax + 0x12]
140447c0a   movups    xmm2, xmmword ptr [rax + 0x22]
140447c0e   movups    xmm3, xmmword ptr [rax + 0x32]
140447c12   mov       rdx, qword ptr [rbp + 0xd1e0]
140447c19   movaps    xmmword ptr [rdx + 0x30], xmm3
140447c1d   movaps    xmmword ptr [rdx + 0x20], xmm2
140447c21   movapd    xmmword ptr [rdx + 0x10], xmm1
140447c26   movapd    xmmword ptr [rdx], xmm0
140447c2a   movzx     r8d, byte ptr [rax + 1]
140447c2f   cmp       r8, 0x41
140447c33   jae       0x140449152
140447c39   lea       rcx, [rbp + 0x8b80]
140447c40   call      0x14007e020
140447c45   nop       
140447c46   lea       rbx, [rbp - 0x50]
140447c4a   mov       rdx, qword ptr [rbp + 0x8b88]
140447c51   mov       r8, qword ptr [rbp + 0x8b90]
140447c58   mov       rcx, qword ptr [rbp + 0xd268]
140447c5f   mov       qword ptr [rbp + 0xd260], rdx
140447c66   call      0x14044e240
140447c6b   nop       
140447c6c   mov       rdx, qword ptr [rbp + 0x8b80]
140447c73   test      rdx, rdx
140447c76   jle       0x140447c8a
140447c78   mov       r8d, 1
140447c7e   mov       rcx, qword ptr [rbp + 0xd260]
140447c85   call      0x140001c80
140447c8a   mov       rcx, qword ptr [rbp + 0xd270]
140447c91   mov       rax, qword ptr [rcx + 0x70]
140447c95   movapd    xmm0, xmmword ptr [rcx + 0x90]
140447c9d   mov       qword ptr [rbp + 0x28], rax
140447ca1   movupd    xmmword ptr [rbp - 0x40], xmm0
140447ca6   mov       byte ptr [rbp + 0x32], 0
140447caa   lea       rax, [rip + 0x825407]
140447cb1   mov       qword ptr [rsp + 0x20], rax
140447cb6   mov       edx, 8
140447cbb   lea       rcx, [rbp + 0x8b80]
140447cc2   xor       r8d, r8d
140447cc5   mov       r9, rbx
140447cc8   call      0x140474f90
140447ccd   nop       
140447cce   mov       r8d, 0x4620
140447cd4   lea       r14, [rbp + 0x4560]
140447cdb   mov       rcx, r14
140447cde   lea       rdx, [rbp + 0x8b80]
140447ce5   call      0x140b6cbe0
140447cea   mov       r8d, 0x4620
140447cf0   mov       rcx, qword ptr [rbp + 0xd250]
140447cf7   mov       rdx, r14
140447cfa   call      0x140b6cbe0
140447cff   jmp       0x1404471b4
140447d04   mov       rax, qword ptr [rbx + 0x70]
140447d08   mov       qword ptr [rbp - 0x50], rax
140447d0c   mov       byte ptr [rbp - 0x40], 0
140447d10   lea       rax, [rip + 0x825221]
140447d17   mov       qword ptr [rsp + 0x20], rax
140447d1c   mov       edx, 2
140447d21   lea       rcx, [rbp + 0x8b80]
140447d28   xor       r8d, r8d
140447d2b   lea       r9, [rbp - 0x50]
140447d2f   call      0x140474720
140447d34   nop       
140447d35   mov       r8d, 0x4458
140447d3b   lea       rbx, [rbp + 0x4560]
140447d42   mov       rcx, rbx
140447d45   lea       rdx, [rbp + 0x8b80]
140447d4c   call      0x140b6cbe0
140447d51   mov       r8d, 0x4458
140447d57   mov       rcx, qword ptr [rbp + 0xd268]
140447d5e   mov       rdx, rbx
140447d61   call      0x140b6cbe0
140447d66   nop       
140447d67   call      0x1402bf120
140447d6c   nop       
140447d6d   movzx     ecx, byte ptr [rax + 0x48]
140447d71   mov       r12b, 1
140447d74   test      ecx, ecx
140447d76   jne       0x140448eec
140447d7c   cmp       byte ptr [rax + 0x44], 1
140447d80   jne       0x140447d8a
140447d82   cmp       byte ptr [rax + 0x45], 0
140447d86   setne     r12b
140447d8a   mov       rcx, qword ptr [rbp + 0xd1c8]
140447d91   mov       rdx, rdi
140447d94   call      0x1404cbfe0
140447d99   nop       
140447d9a   mov       r13, rax
140447d9d   cmp       rax, 1
140447da1   jne       0x140447dde
140447da3   mov       rax, qword ptr [rbp + 0xd268]
140447daa   cmp       dword ptr [rax], 2
140447dad   je        0x140447dc6
140447daf   mov       ecx, r12d
140447db2   mov       rdx, qword ptr [rbp + 0xd268]
140447db9   mov       r8, rdi
140447dbc   call      0x140458cf0
140447dc1   nop       
140447dc2   test      al, al
140447dc4   je        0x140447de1
140447dc6   mov       rbx, qword ptr [rbp + 0xd270]
140447dcd   mov       byte ptr [rbx + 0x83], 3
140447dd4   mov       eax, 1
140447dd9   jmp       0x1404470fb
140447dde   mov       r14, rdx
140447de1   mov       rcx, qword ptr [rbp + 0xd268]
140447de8   call      0x1403ed5d0
140447ded   nop       
140447dee   test      r13b, 1
140447df2   je        0x1404470eb
140447df8   mov       edx, 0x14
140447dfd   lea       rcx, [rip + 0x824c08]
140447e04   call      0x140b705b0
140447e09   nop       
140447e0a   jmp       0x1404470e8
140447e0f   mov       rax, qword ptr [rbx + 0x70]
140447e13   mov       qword ptr [rbp - 0x50], rax
140447e17   mov       byte ptr [rbp - 0x38], 0
140447e1b   lea       rax, [rip + 0x82515e]
140447e22   mov       qword ptr [rsp + 0x20], rax
140447e27   mov       edx, 3
140447e2c   lea       rcx, [rbp + 0x8b80]
140447e33   xor       r8d, r8d
140447e36   lea       r9, [rbp - 0x50]
140447e3a   call      0x140474de0
140447e3f   nop       
140447e40   mov       r8d, 0x4460
140447e46   lea       rbx, [rbp + 0x4560]
140447e4d   mov       rcx, rbx
140447e50   lea       rdx, [rbp + 0x8b80]
140447e57   call      0x140b6cbe0
140447e5c   mov       r8d, 0x4460
140447e62   mov       rcx, qword ptr [rbp + 0xd268]
140447e69   mov       rdx, rbx
140447e6c   call      0x140b6cbe0
140447e71   nop       
140447e72   mov       rcx, qword ptr [rbp + 0xd268]
140447e79   mov       rdx, rdi
140447e7c   call      0x14051b3d0
140447e81   nop       
140447e82   mov       r12, rax
140447e85   cmp       rax, 2
140447e89   jne       0x140447ea3
140447e8b   mov       rbx, qword ptr [rbp + 0xd270]
140447e92   mov       byte ptr [rbx + 0x83], 6
140447e99   mov       eax, 1
140447e9e   jmp       0x1404470fb
140447ea3   mov       r14, rdx
140447ea6   mov       rcx, qword ptr [rbp + 0xd268]
140447ead   call      0x1403edd70
140447eb2   nop       
140447eb3   cmp       r12, 1
140447eb7   jne       0x1404470eb
140447ebd   mov       edx, 0x16
140447ec2   lea       rcx, [rip + 0x824b6c]
140447ec9   call      0x140b705b0
140447ece   nop       
140447ecf   jmp       0x1404470e8
140447ed4   mov       r8d, 0x63
140447eda   xor       ecx, ecx
140447edc   lea       rdx, [rip + 0x8251ed]
140447ee3   call      0x1402faf20
140447ee8   nop       
140447ee9   lea       r9, [rbp - 0x50]
140447eed   mov       rax, qword ptr [rbp + 0xd270]
140447ef4   mov       rax, qword ptr [rax + 0x70]
140447ef8   mov       qword ptr [rbp - 0x50], rax
140447efc   mov       byte ptr [rbp - 0x48], 0
140447f00   lea       rax, [rip + 0x825201]
140447f07   mov       qword ptr [rsp + 0x20], rax
140447f0c   mov       edx, 5
140447f11   lea       rcx, [rbp + 0x8b80]
140447f18   xor       r8d, r8d
140447f1b   call      0x140475300
140447f20   nop       
140447f21   mov       r8d, 0x260
140447f27   lea       rbx, [rbp + 0x4560]
140447f2e   mov       rcx, rbx
140447f31   lea       rdx, [rbp + 0x8b80]
140447f38   call      0x140b6cbe0
140447f3d   mov       r8d, 0x260
140447f43   mov       rcx, qword ptr [rbp + 0xd258]
140447f4a   mov       rdx, rbx
140447f4d   call      0x140b6cbe0
140447f52   nop       
140447f53   mov       rcx, qword ptr [rbp + 0xd258]
140447f5a   mov       rdx, rdi
140447f5d   call      0x14051ebb0
140447f62   nop       
140447f63   mov       r12, rax
140447f66   cmp       rax, 2
140447f6a   jne       0x140447f84
140447f6c   mov       rbx, qword ptr [rbp + 0xd270]
140447f73   mov       byte ptr [rbx + 0x83], 0xc
140447f7a   mov       eax, 1
140447f7f   jmp       0x1404470fb
140447f84   mov       r14, rdx
140447f87   mov       rcx, qword ptr [rbp + 0xd258]
140447f8e   call      0x1403ee830
140447f93   nop       
140447f94   cmp       r12, 1
140447f98   jne       0x1404470eb
140447f9e   mov       edx, 0x17
140447fa3   lea       rcx, [rip + 0x824b1d]
140447faa   call      0x140b705b0
140447faf   nop       
140447fb0   jmp       0x1404470e8
140447fb5   movupd    xmm0, xmmword ptr [rax + 2]
140447fba   movupd    xmm1, xmmword ptr [rax + 0x12]
140447fbf   movups    xmm2, xmmword ptr [rax + 0x22]
140447fc3   movups    xmm3, xmmword ptr [rax + 0x32]
140447fc7   mov       rdx, qword ptr [rbp + 0xd1f0]
140447fce   movups    xmmword ptr [rdx + 0x30], xmm3
140447fd2   movups    xmmword ptr [rdx + 0x20], xmm2
140447fd6   movupd    xmmword ptr [rdx + 0x10], xmm1
140447fdb   movupd    xmmword ptr [rdx], xmm0
140447fdf   movzx     r8d, byte ptr [rax + 1]
140447fe4   cmp       r8, 0x41
140447fe8   jae       0x140449138
140447fee   lea       rcx, [rbp + 0x8b80]
140447ff5   call      0x14007e020
140447ffa   nop       
140447ffb   lea       rbx, [rbp - 0x50]
140447fff   mov       rdx, qword ptr [rbp + 0x8b88]
140448006   mov       r8, qword ptr [rbp + 0x8b90]
14044800d   mov       rcx, qword ptr [rbp + 0xd268]
140448014   mov       qword ptr [rbp + 0xd260], rdx
14044801b   call      0x14044e240
140448020   nop       
140448021   mov       rdx, qword ptr [rbp + 0x8b80]
140448028   test      rdx, rdx
14044802b   jle       0x14044803f
14044802d   mov       r8d, 1
140448033   mov       rcx, qword ptr [rbp + 0xd260]
14044803a   call      0x140001c80
14044803f   mov       rdx, qword ptr [rbp + 0xd270]
140448046   mov       rax, qword ptr [rdx + 0x70]
14044804a   mov       rcx, qword ptr [rdx + 0x90]
140448051   mov       rdx, qword ptr [rdx + 0x98]
140448058   mov       qword ptr [rbp - 0x50], rax
14044805c   mov       qword ptr [rbp - 0x48], rcx
140448060   mov       qword ptr [rbp - 0x40], rdx
140448064   mov       byte ptr [rbp + 0x4500], 0
14044806b   lea       rax, [rip + 0x824f86]
140448072   mov       qword ptr [rsp + 0x20], rax
140448077   mov       edx, 5
14044807c   lea       rcx, [rbp + 0x8b80]
140448083   xor       r8d, r8d
140448086   mov       r9, rbx
140448089   call      0x140475140
14044808e   nop       
14044808f   mov       r8d, 0x45c8
140448095   lea       rbx, [rbp + 0x4560]
14044809c   mov       rcx, rbx
14044809f   lea       rdx, [rbp + 0x8b80]
1404480a6   call      0x140b6cbe0
1404480ab   mov       r8d, 0x45c8
1404480b1   mov       rcx, qword ptr [rbp + 0xd250]
1404480b8   mov       rdx, rbx
1404480bb   call      0x140b6cbe0
1404480c0   nop       
1404480c1   call      0x1402bf120
1404480c6   nop       
1404480c7   movzx     ecx, byte ptr [rax + 0x48]
1404480cb   mov       r12b, 1
1404480ce   test      ecx, ecx
1404480d0   jne       0x140448f30
1404480d6   cmp       byte ptr [rax + 0x44], 1
1404480da   jne       0x1404480e4
1404480dc   cmp       byte ptr [rax + 0x45], 0
1404480e0   setne     r12b
1404480e4   mov       rcx, qword ptr [rbp + 0xd1d0]
1404480eb   mov       rdx, rdi
1404480ee   call      0x1404d5ee0
1404480f3   nop       
1404480f4   mov       r13, rax
1404480f7   cmp       rax, 1
1404480fb   jne       0x140448138
1404480fd   mov       rax, qword ptr [rbp + 0xd250]
140448104   cmp       dword ptr [rax], 2
140448107   je        0x140448120
140448109   mov       ecx, r12d
14044810c   mov       rdx, qword ptr [rbp + 0xd250]
140448113   mov       r8, rdi
140448116   call      0x140458cf0
14044811b   nop       
14044811c   test      al, al
14044811e   je        0x14044813b
140448120   mov       rbx, qword ptr [rbp + 0xd270]
140448127   mov       byte ptr [rbx + 0x83], 0xa
14044812e   mov       eax, 1
140448133   jmp       0x1404470fb
140448138   mov       r14, rdx
14044813b   mov       rcx, qword ptr [rbp + 0xd250]
140448142   call      0x1403ee760
140448147   nop       
140448148   test      r13b, 1
14044814c   je        0x140448165
14044814e   mov       edx, 0x17
140448153   lea       rcx, [rip + 0x824939]
14044815a   call      0x140b705b0
14044815f   nop       
140448160   jmp       0x140448adc
140448165   test      r14, r14
140448168   jne       0x140448adf
14044816e   mov       rax, qword ptr [rbp + 0xd268]
140448175   mov       qword ptr [rbp + 0x8b80], rax
14044817c   lea       rax, [rip - 0x3ca623]
140448183   mov       qword ptr [rbp + 0x8b88], rax
14044818a   xor       ecx, ecx
14044818c   lea       rdx, [rip + 0x825005]
140448193   lea       r8, [rbp + 0x8b80]
14044819a   call      0x1402faf20
14044819f   nop       
1404481a0   xor       r14d, r14d
1404481a3   jmp       0x140448adf
1404481a8   movzx     eax, byte ptr [rax + 1]
1404481ac   mov       rcx, qword ptr [rbx + 0x70]
1404481b0   mov       qword ptr [rbp - 0x40], rcx
1404481b4   mov       byte ptr [rbp - 0x37], al
1404481b7   mov       byte ptr [rbp - 0x38], 0
1404481bb   lea       rax, [rip + 0x824d8e]
1404481c2   mov       qword ptr [rsp + 0x20], rax
1404481c7   mov       edx, 2
1404481cc   lea       rcx, [rbp + 0x8b80]
1404481d3   xor       r8d, r8d
1404481d6   lea       r9, [rbp - 0x50]
1404481da   call      0x140474c30
1404481df   nop       
1404481e0   mov       r8d, 0x4460
1404481e6   lea       rbx, [rbp + 0x4560]
1404481ed   mov       rcx, rbx
1404481f0   lea       rdx, [rbp + 0x8b80]
1404481f7   call      0x140b6cbe0
1404481fc   mov       r8d, 0x4460
140448202   mov       rcx, qword ptr [rbp + 0xd268]
140448209   mov       rdx, rbx
14044820c   call      0x140b6cbe0
140448211   nop       
140448212   mov       rcx, qword ptr [rbp + 0xd268]
140448219   mov       rdx, rdi
14044821c   call      0x14051ad60
140448221   nop       
140448222   mov       r12, rax
140448225   cmp       rax, 2
140448229   jne       0x140448243
14044822b   mov       rbx, qword ptr [rbp + 0xd270]
140448232   mov       byte ptr [rbx + 0x83], 4
140448239   mov       eax, 1
14044823e   jmp       0x1404470fb
140448243   mov       r14, rdx
140448246   mov       rcx, qword ptr [rbp + 0xd268]
14044824d   call      0x1403edba0
140448252   nop       
140448253   cmp       r12, 1
140448257   jne       0x1404470eb
14044825d   mov       edx, 0x15
140448262   lea       rcx, [rip + 0x824875]
140448269   call      0x140b705b0
14044826e   nop       
14044826f   jmp       0x1404470e8
140448274   call      qword ptr [rip + 0x778d96]
14044827a   mov       dword ptr [rbx + 0x78], eax
14044827d   mov       ecx, dword ptr [rip + 0xbac73d]
140448283   cmp       ecx, eax
140448285   je        0x1404471a8
14044828b   lea       rcx, [rip + 0x824ebe]
140448292   call      0x140216180
140448297   nop       
140448298   mov       rcx, qword ptr [rbp + 0xd268]
14044829f   mov       qword ptr [rcx], rax
1404482a2   lea       rcx, [rbp + 0x8b80]
1404482a9   mov       rdx, qword ptr [rbp + 0xd268]
1404482b0   mov       r8, rdi
1404482b3   call      0x140263280
1404482b8   nop       
1404482b9   mov       r13, qword ptr [rbp + 0x8b80]
1404482c0   cmp       r13, 2
1404482c4   jne       0x1404482de
1404482c6   mov       rbx, qword ptr [rbp + 0xd270]
1404482cd   mov       byte ptr [rbx + 0x83], 0x12
1404482d4   mov       eax, 1
1404482d9   jmp       0x1404470fb
1404482de   mov       r12, qword ptr [rbp + 0x8b88]
1404482e5   mov       rbx, qword ptr [rbp + 0x8b90]
1404482ec   mov       rax, qword ptr [rbp + 0x8b98]
1404482f3   mov       qword ptr [rbp + 0xd260], rax
1404482fa   mov       rax, qword ptr [rbp + 0xd268]
140448301   mov       r14, qword ptr [rax]
140448304   mov       rcx, r14
140448307   call      0x1402a6d90
14044830c   nop       
14044830d   test      al, al
14044830f   je        0x14044831a
140448311   mov       rcx, r14
140448314   call      0x1402a67b0
140448319   nop       
14044831a   cmp       r13d, 1
14044831e   jne       0x140448375
140448320   mov       qword ptr [rbp + 0xd248], rbx
140448327   test      rbx, rbx
14044832a   mov       rbx, qword ptr [rbp + 0xd270]
140448331   mov       rax, qword ptr [rbp + 0xd260]
140448338   je        0x14044838c
14044833a   mov       rax, qword ptr [rax]
14044833d   test      rax, rax
140448340   je        0x14044834c
140448342   mov       rcx, qword ptr [rbp + 0xd248]
140448349   call      rax
14044834b   nop       
14044834c   mov       rax, qword ptr [rbp + 0xd260]
140448353   mov       rdx, qword ptr [rax + 8]
140448357   test      rdx, rdx
14044835a   mov       rbx, qword ptr [rbp + 0xd270]
140448361   je        0x14044838c
140448363   mov       r8, qword ptr [rax + 0x10]
140448367   mov       rcx, qword ptr [rbp + 0xd248]
14044836e   call      0x140001c80
140448373   jmp       0x14044838c
140448375   mov       rcx, rbx
140448378   cmp       r12, -2
14044837c   mov       rbx, qword ptr [rbp + 0xd270]
140448383   mov       rax, qword ptr [rbp + 0xd260]
14044838a   jne       0x1404483a7
14044838c   mov       qword ptr [rbx + 0x88], 0xffffffffffffffff
140448397   mov       byte ptr [rbx + 0x7e], 1
14044839b   xor       r14d, r14d
14044839e   mov       byte ptr [rbx + 0x7e], 0
1404483a2   jmp       0x1404470f2
1404483a7   mov       qword ptr [rbx + 0x88], r12
1404483ae   mov       qword ptr [rbx + 0x90], rcx
1404483b5   mov       qword ptr [rbx + 0x98], rax
1404483bc   mov       byte ptr [rbx + 0x7e], 1
1404483c0   cmp       r12, -1
1404483c4   je        0x140448c2e
1404483ca   test      rax, rax
1404483cd   je        0x140448c42
1404483d3   mov       byte ptr [rbx + 0x7e], 0
1404483d7   mov       rcx, qword ptr [rbp + 0xd268]
1404483de   mov       rax, qword ptr [rcx + 0x10]
1404483e2   mov       rdx, qword ptr [rbp + 0xd250]
1404483e9   mov       qword ptr [rdx + 0x10], rax
1404483ed   movupd    xmm0, xmmword ptr [rcx]
1404483f1   movapd    xmmword ptr [rdx], xmm0
1404483f5   mov       rcx, qword ptr [rbx + 0x70]
1404483f9   mov       rdx, qword ptr [rbx + 0xa8]
140448400   mov       r8, qword ptr [rbx + 0xb0]
140448407   call      0x140295900
14044840c   nop       
14044840d   lea       rcx, [rip + 0x824e34]
140448414   mov       qword ptr [rsp + 0x28], rcx
140448419   mov       qword ptr [rsp + 0x20], rdx
14044841e   mov       edx, 2
140448423   lea       rcx, [rbp + 0x8b80]
14044842a   xor       r8d, r8d
14044842d   mov       r9, rax
140448430   call      0x140473670
140448435   nop       
140448436   movupd    xmm0, xmmword ptr [rbp + 0x8bf0]
14044843e   movapd    xmmword ptr [rbp + 0x45d0], xmm0
140448446   movupd    xmm1, xmmword ptr [rbp + 0x8be0]
14044844e   movapd    xmmword ptr [rbp + 0x45c0], xmm1
140448456   movups    xmm2, xmmword ptr [rbp + 0x8bd0]
14044845d   movaps    xmmword ptr [rbp + 0x45b0], xmm2
140448464   movups    xmm3, xmmword ptr [rbp + 0x8bc0]
14044846b   movaps    xmmword ptr [rbp + 0x45a0], xmm3
140448472   movups    xmm4, xmmword ptr [rbp + 0x8b80]
140448479   movups    xmm5, xmmword ptr [rbp + 0x8b90]
140448480   movups    xmm8, xmmword ptr [rbp + 0x8ba0]
140448488   movups    xmm9, xmmword ptr [rbp + 0x8bb0]
140448490   movaps    xmmword ptr [rbp + 0x4590], xmm9
140448498   movaps    xmmword ptr [rbp + 0x4580], xmm8
1404484a0   movaps    xmmword ptr [rbp + 0x4570], xmm5
1404484a7   movaps    xmmword ptr [rbp + 0x4560], xmm4
1404484ae   mov       rax, qword ptr [rbp + 0xd230]
1404484b5   movupd    xmmword ptr [rax + 0x70], xmm0
1404484ba   movupd    xmmword ptr [rax + 0x60], xmm1
1404484bf   movups    xmmword ptr [rax + 0x50], xmm2
1404484c3   movups    xmmword ptr [rax + 0x40], xmm3
1404484c7   movups    xmmword ptr [rax + 0x30], xmm9
1404484cc   movups    xmmword ptr [rax + 0x20], xmm8
1404484d1   movups    xmmword ptr [rax + 0x10], xmm5
1404484d5   movups    xmmword ptr [rax], xmm4
1404484d8   call      0x1402bf120
1404484dd   nop       
1404484de   movzx     ecx, byte ptr [rax + 0x48]
1404484e2   mov       r12b, 1
1404484e5   test      ecx, ecx
1404484e7   jne       0x140448f63
1404484ed   cmp       byte ptr [rax + 0x44], 1
1404484f1   mov       rdx, qword ptr [rbp + 0xd270]
1404484f8   jne       0x140448502
1404484fa   cmp       byte ptr [rax + 0x45], 0
1404484fe   setne     r12b
140448502   mov       rcx, qword ptr [rdx + 0x128]
140448509   mov       rax, qword ptr [rdx + 0x130]
140448510   mov       rdx, rdi
140448513   call      qword ptr [rax + 0x18]
140448516   nop       
140448517   mov       r13, rax
14044851a   cmp       rax, 1
14044851e   jne       0x14044855b
140448520   mov       rax, qword ptr [rbp + 0xd230]
140448527   cmp       dword ptr [rax], 2
14044852a   je        0x140448543
14044852c   mov       ecx, r12d
14044852f   mov       rdx, qword ptr [rbp + 0xd230]
140448536   mov       r8, rdi
140448539   call      0x140458cf0
14044853e   nop       
14044853f   test      al, al
140448541   je        0x14044855e
140448543   mov       rbx, qword ptr [rbp + 0xd270]
14044854a   mov       byte ptr [rbx + 0x83], 0x13
140448551   mov       eax, 1
140448556   jmp       0x1404470fb
14044855b   mov       r14, rdx
14044855e   mov       rcx, qword ptr [rbp + 0xd230]
140448565   call      0x1402c7db0
14044856a   nop       
14044856b   test      r13b, 1
14044856f   je        0x140448588
140448571   mov       edx, 0x27
140448576   lea       rcx, [rip + 0x8245d0]
14044857d   call      0x140b705b0
140448582   nop       
140448583   mov       r14, rax
140448586   jmp       0x1404485fb
140448588   test      r14, r14
14044858b   jne       0x1404485fb
14044858d   mov       rdx, qword ptr [rbp + 0xd270]
140448594   mov       eax, dword ptr [rdx + 0x78]
140448597   mov       dword ptr [rip + 0xbac423], eax
14044859d   mov       rcx, qword ptr [rdx + 0xa8]
1404485a4   mov       rdx, qword ptr [rdx + 0xb0]
1404485ab   cmp       rdx, 0x20
1404485af   jae       0x1404485b9
1404485b1   call      0x1400306e0
1404485b6   nop       
1404485b7   jmp       0x1404485bf
1404485b9   call      0x1400300e0
1404485be   nop       
1404485bf   mov       qword ptr [rbp + 0x4560], rax
1404485c6   lea       rax, [rbp + 0x4560]
1404485cd   mov       qword ptr [rbp + 0x8b80], rax
1404485d4   lea       rax, [rip - 0x40e7fb]
1404485db   mov       qword ptr [rbp + 0x8b88], rax
1404485e2   xor       ecx, ecx
1404485e4   lea       rdx, [rip + 0x824c75]
1404485eb   lea       r8, [rbp + 0x8b80]
1404485f2   call      0x1402faf20
1404485f7   nop       
1404485f8   xor       r14d, r14d
1404485fb   mov       rax, qword ptr [rbp + 0xd250]
140448602   mov       rdx, qword ptr [rax]
140448605   test      rdx, rdx
140448608   mov       rbx, qword ptr [rbp + 0xd270]
14044860f   je        0x140448626
140448611   mov       rax, qword ptr [rbp + 0xd238]
140448618   mov       rcx, qword ptr [rax]
14044861b   mov       r8d, 1
140448621   call      0x140001c80
140448626   mov       rax, qword ptr [rbp + 0xd268]
14044862d   mov       r12, qword ptr [rax]
140448630   cmp       r12, -1
140448634   je        0x140448c4e
14044863a   cmp       byte ptr [rbx + 0x7e], 0
14044863e   je        0x140448c4e
140448644   test      r12, r12
140448647   je        0x140448c4e
14044864d   mov       rax, qword ptr [rbp + 0xd258]
140448654   mov       rcx, qword ptr [rax]
140448657   mov       r8d, 1
14044865d   mov       rdx, r12
140448660   call      0x140001c80
140448665   mov       byte ptr [rbx + 0x7e], 0
140448669   jmp       0x1404470f2
14044866e   mov       rax, qword ptr [rbx + 0x70]
140448672   mov       qword ptr [rbp - 0x50], rax
140448676   mov       byte ptr [rbp - 0x40], 0
14044867a   lea       rax, [rip + 0x8248e7]
140448681   mov       qword ptr [rsp + 0x20], rax
140448686   mov       edx, 2
14044868b   lea       rcx, [rbp + 0x8b80]
140448692   xor       r8d, r8d
140448695   lea       r9, [rbp - 0x50]
140448699   call      0x140474a80
14044869e   nop       
14044869f   mov       r8d, 0x4458
1404486a5   lea       rbx, [rbp + 0x4560]
1404486ac   mov       rcx, rbx
1404486af   lea       rdx, [rbp + 0x8b80]
1404486b6   call      0x140b6cbe0
1404486bb   mov       r8d, 0x4458
1404486c1   mov       rcx, qword ptr [rbp + 0xd268]
1404486c8   mov       rdx, rbx
1404486cb   call      0x140b6cbe0
1404486d0   nop       
1404486d1   mov       rcx, qword ptr [rbp + 0xd268]
1404486d8   mov       rdx, rdi
1404486db   call      0x14051a330
1404486e0   nop       
1404486e1   mov       r12, rax
1404486e4   cmp       rax, 2
1404486e8   jne       0x140448702
1404486ea   mov       rbx, qword ptr [rbp + 0xd270]
1404486f1   mov       byte ptr [rbx + 0x83], 5
1404486f8   mov       eax, 1
1404486fd   jmp       0x1404470fb
140448702   mov       r14, rdx
140448705   mov       rcx, qword ptr [rbp + 0xd268]
14044870c   call      0x1403ed930
140448711   nop       
140448712   cmp       r12, 1
140448716   jne       0x1404470eb
14044871c   mov       edx, 0x15
140448721   lea       rcx, [rip + 0x8242f8]
140448728   call      0x140b705b0
14044872d   nop       
14044872e   jmp       0x1404470e8
140448733   mov       rax, qword ptr [rbx + 0x70]
140448737   mov       qword ptr [rbp - 0x50], rax
14044873b   mov       byte ptr [rbp - 0x40], 0
14044873f   lea       rax, [rip + 0x82486a]
140448746   mov       qword ptr [rsp + 0x20], rax
14044874b   mov       edx, 3
140448750   lea       rcx, [rbp + 0x8b80]
140448757   xor       r8d, r8d
14044875a   lea       r9, [rbp - 0x50]
14044875e   call      0x140474720
140448763   nop       
140448764   mov       r8d, 0x4458
14044876a   lea       rbx, [rbp + 0x4560]
140448771   mov       rcx, rbx
140448774   lea       rdx, [rbp + 0x8b80]
14044877b   call      0x140b6cbe0
140448780   mov       r8d, 0x4458
140448786   mov       rcx, qword ptr [rbp + 0xd268]
14044878d   mov       rdx, rbx
140448790   call      0x140b6cbe0
140448795   nop       
140448796   mov       rcx, qword ptr [rbp + 0xd268]
14044879d   mov       rdx, rdi
1404487a0   call      0x14051e550
1404487a5   nop       
1404487a6   mov       r12, rax
1404487a9   cmp       rax, 2
1404487ad   jne       0x1404487c7
1404487af   mov       rbx, qword ptr [rbp + 0xd270]
1404487b6   mov       byte ptr [rbx + 0x83], 8
1404487bd   mov       eax, 1
1404487c2   jmp       0x1404470fb
1404487c7   mov       r14, rdx
1404487ca   mov       rcx, qword ptr [rbp + 0xd268]
1404487d1   call      0x1403ee590
1404487d6   nop       
1404487d7   cmp       r12, 1
1404487db   jne       0x1404470eb
1404487e1   mov       edx, 0x14
1404487e6   lea       rcx, [rip + 0x824278]
1404487ed   call      0x140b705b0
1404487f2   nop       
1404487f3   jmp       0x1404470e8
1404487f8   movzx     ecx, byte ptr [rax + 1]
1404487fc   movzx     edx, byte ptr [rax + 2]
140448800   mov       r14, qword ptr [rbp + 0xd268]
140448807   mov       byte ptr [r14], dl
14044880a   movzx     eax, byte ptr [rax + 3]
14044880e   mov       r12, qword ptr [rbp + 0xd1d8]
140448815   mov       byte ptr [r12], al
140448819   call      0x14010f130
14044881e   test      al, 1
140448820   je        0x1404471a8
140448826   mov       word ptr [rbx + 0x8a], dx
14044882d   mov       rax, qword ptr [rbx + 0x70]
140448831   mov       qword ptr [rbp - 0x50], r12
140448835   mov       qword ptr [rbp - 0x48], r14
140448839   mov       qword ptr [rbp - 0x40], rax
14044883d   mov       rax, qword ptr [rbp + 0xd1f8]
140448844   mov       qword ptr [rbp - 0x38], rax
140448848   mov       byte ptr [rbp - 0x30], 0
14044884c   lea       rax, [rip + 0x8248cd]
140448853   mov       qword ptr [rsp + 0x20], rax
140448858   lea       rcx, [rbp + 0x8b80]
14044885f   xor       edx, edx
140448861   mov       r8d, 0x2faf0800
140448867   lea       r9, [rbp - 0x50]
14044886b   call      0x140473cf0
140448870   nop       
140448871   mov       r8d, 0x4470
140448877   lea       rbx, [rbp + 0x4560]
14044887e   mov       rcx, rbx
140448881   lea       rdx, [rbp + 0x8b80]
140448888   call      0x140b6cbe0
14044888d   mov       r8d, 0x4470
140448893   mov       rcx, qword ptr [rbp + 0xd258]
14044889a   mov       rdx, rbx
14044889d   call      0x140b6cbe0
1404488a2   nop       
1404488a3   mov       rcx, qword ptr [rbp + 0xd258]
1404488aa   mov       rdx, rdi
1404488ad   call      0x1405073d0
1404488b2   nop       
1404488b3   mov       r12, rax
1404488b6   cmp       rax, 2
1404488ba   jne       0x1404488d4
1404488bc   mov       rbx, qword ptr [rbp + 0xd270]
1404488c3   mov       byte ptr [rbx + 0x83], 0xe
1404488ca   mov       eax, 1
1404488cf   jmp       0x1404470fb
1404488d4   mov       r14, rdx
1404488d7   mov       rcx, qword ptr [rbp + 0xd258]
1404488de   call      0x1403ecfd0
1404488e3   nop       
1404488e4   cmp       r12, 1
1404488e8   jne       0x1404470eb
1404488ee   mov       edx, 0x13
1404488f3   lea       rcx, [rip + 0x8241f9]
1404488fa   call      0x140b705b0
1404488ff   nop       
140448900   jmp       0x1404470e8
140448905   movupd    xmm0, xmmword ptr [rax + 2]
14044890a   movupd    xmm1, xmmword ptr [rax + 0x12]
14044890f   movups    xmm2, xmmword ptr [rax + 0x22]
140448913   movups    xmm3, xmmword ptr [rax + 0x32]
140448917   mov       rdx, qword ptr [rbp + 0xd1e8]
14044891e   movaps    xmmword ptr [rdx + 0x30], xmm3
140448922   movaps    xmmword ptr [rdx + 0x20], xmm2
140448926   movapd    xmmword ptr [rdx + 0x10], xmm1
14044892b   movapd    xmmword ptr [rdx], xmm0
14044892f   movzx     r8d, byte ptr [rax + 1]
140448934   cmp       r8, 0x41
140448938   jae       0x14044911e
14044893e   lea       rcx, [rbp + 0x8b80]
140448945   call      0x14007e020
14044894a   nop       
14044894b   mov       rdx, qword ptr [rbp + 0x8b88]
140448952   mov       r8, qword ptr [rbp + 0x8b90]
140448959   mov       rcx, qword ptr [rbp + 0xd268]
140448960   mov       qword ptr [rbp + 0xd260], rdx
140448967   call      0x14044e240
14044896c   nop       
14044896d   mov       rdx, qword ptr [rbp + 0x8b80]
140448974   test      rdx, rdx
140448977   jle       0x14044898b
140448979   mov       r8d, 1
14044897f   mov       rcx, qword ptr [rbp + 0xd260]
140448986   call      0x140001c80
14044898b   mov       rax, qword ptr [rbp + 0xd268]
140448992   mov       qword ptr [rbp + 0x8b80], rax
140448999   lea       rax, [rip - 0x3cae40]
1404489a0   mov       qword ptr [rbp + 0x8b88], rax
1404489a7   xor       ecx, ecx
1404489a9   lea       rdx, [rip + 0x824678]
1404489b0   lea       r8, [rbp + 0x8b80]
1404489b7   call      0x1402faf20
1404489bc   nop       
1404489bd   call      0x140007e30
1404489c2   nop       
1404489c3   lea       rcx, [rip + 0x8246a6]
1404489ca   mov       qword ptr [rsp + 0x20], rcx
1404489cf   mov       r8d, 2
1404489d5   mov       rcx, rax
1404489d8   mov       r9d, 0x1dcd6500
1404489de   call      0x140026800
1404489e3   nop       
1404489e4   mov       r14, rax
1404489e7   mov       r12d, edx
1404489ea   lea       rcx, [rbp + 0x8b80]
1404489f1   lea       rdx, [rip + 0xb9d760]
1404489f8   call      0x140104560
1404489fd   nop       
1404489fe   movzx     edx, byte ptr [rbp + 0x8b90]
140448a05   mov       rcx, qword ptr [rbp + 0x8b88]
140448a0c   mov       qword ptr [rcx + 8], r14
140448a10   mov       dword ptr [rcx + 0x10], r12d
140448a14   call      0x1400ac090
140448a19   nop       
140448a1a   mov       rax, qword ptr [rbp + 0xd270]
140448a21   mov       rax, qword ptr [rax + 0x70]
140448a25   mov       qword ptr [rbp + 0x4560], rax
140448a2c   mov       rax, qword ptr [rbp + 0xd268]
140448a33   mov       qword ptr [rbp + 0x4568], rax
140448a3a   mov       byte ptr [rbp + 0x4570], 0
140448a41   lea       rax, [rip + 0x824640]
140448a48   mov       qword ptr [rsp + 0x20], rax
140448a4d   mov       edx, 7
140448a52   lea       rcx, [rbp + 0x8b80]
140448a59   xor       r8d, r8d
140448a5c   lea       r9, [rbp + 0x4560]
140448a63   call      0x140473b40
140448a68   nop       
140448a69   mov       r8d, 0x45e0
140448a6f   mov       rcx, qword ptr [rbp + 0xd250]
140448a76   lea       rdx, [rbp + 0x8b80]
140448a7d   call      0x140b6cbe0
140448a82   nop       
140448a83   mov       rcx, qword ptr [rbp + 0xd250]
140448a8a   mov       rdx, rdi
140448a8d   call      0x140506f80
140448a92   nop       
140448a93   mov       r12, rax
140448a96   cmp       rax, 2
140448a9a   jne       0x140448ab4
140448a9c   mov       rbx, qword ptr [rbp + 0xd270]
140448aa3   mov       byte ptr [rbx + 0x83], 0xb
140448aaa   mov       eax, 1
140448aaf   jmp       0x1404470fb
140448ab4   mov       r14, rdx
140448ab7   mov       rcx, qword ptr [rbp + 0xd250]
140448abe   call      0x1403ece60
140448ac3   nop       
140448ac4   cmp       r12, 1
140448ac8   jne       0x140448adf
140448aca   mov       edx, 0x1d
140448acf   lea       rcx, [rip + 0x823fd4]
140448ad6   call      0x140b705b0
140448adb   nop       
140448adc   mov       r14, rax
140448adf   mov       rax, qword ptr [rbp + 0xd268]
140448ae6   mov       rdx, qword ptr [rax]
140448ae9   test      rdx, rdx
140448aec   je        0x1404470eb
140448af2   mov       rax, qword ptr [rbp + 0xd258]
140448af9   mov       rcx, qword ptr [rax]
140448afc   mov       r8d, 1
140448b02   call      0x140001c80
140448b07   jmp       0x1404470eb
140448b0c   movsx     ecx, byte ptr [rax + 3]
140448b10   mov       rdx, qword ptr [rbx + 0x70]
140448b14   xorps     xmm0, xmm0
140448b17   cvtsi2sd  xmm0, ecx
140448b1b   divsd     xmm0, xmm6
140448b1f   mov       qword ptr [rbp + 0x80], rdx
140448b26   movabs    rcx, 0x3fe0000000000000
140448b30   mov       qword ptr [rbp + 0x10], rcx
140448b34   movzx     eax, word ptr [rax + 1]
140448b38   movd      xmm1, eax
140448b3c   punpcklbw xmm1, xmm1
140448b40   pshuflw   xmm1, xmm1, 0x60
140448b45   psrad     xmm1, 0x18
140448b4a   cvtdq2pd  xmm1, xmm1
140448b4e   divpd     xmm1, xmm7
140448b52   movupd    xmmword ptr [rbp + 0x18], xmm1
140448b57   movsd     qword ptr [rbp + 0x28], xmm0
140448b5c   mov       byte ptr [rbp + 0x89], 0
140448b63   lea       rax, [rip + 0x82445e]
140448b6a   mov       qword ptr [rsp + 0x20], rax
140448b6f   mov       edx, 5
140448b74   lea       rcx, [rbp + 0x8b80]
140448b7b   xor       r8d, r8d
140448b7e   lea       r9, [rbp - 0x50]
140448b82   call      0x1404748d0
140448b87   nop       
140448b88   mov       r8d, 0x4548
140448b8e   lea       rbx, [rbp + 0x4560]
140448b95   mov       rcx, rbx
140448b98   lea       rdx, [rbp + 0x8b80]
140448b9f   call      0x140b6cbe0
140448ba4   mov       r8d, 0x4548
140448baa   mov       rcx, qword ptr [rbp + 0xd268]
140448bb1   mov       rdx, rbx
140448bb4   call      0x140b6cbe0
140448bb9   nop       
140448bba   mov       rcx, qword ptr [rbp + 0xd268]
140448bc1   mov       rdx, rdi
140448bc4   call      0x1405194c0
140448bc9   nop       
140448bca   mov       r12, rax
140448bcd   cmp       rax, 2
140448bd1   jne       0x140448beb
140448bd3   mov       rbx, qword ptr [rbp + 0xd270]
140448bda   mov       byte ptr [rbx + 0x83], 9
140448be1   mov       eax, 1
140448be6   jmp       0x1404470fb
140448beb   mov       r14, rdx
140448bee   mov       rcx, qword ptr [rbp + 0xd268]
140448bf5   call      0x1403ed690
140448bfa   nop       
140448bfb   cmp       r12, 1
140448bff   jne       0x1404470eb
140448c05   mov       edx, 0x1a
140448c0a   lea       rcx, [rip + 0x823e68]
140448c11   call      0x140b705b0
140448c16   nop       
140448c17   jmp       0x1404470e8
140448c1c   xor       r14d, r14d
140448c1f   mov       rax, qword ptr [rbp + 0xd240]
140448c26   mov       byte ptr [rax], 0
140448c29   jmp       0x1404470f2
140448c2e   xor       r14d, r14d
140448c31   mov       byte ptr [rbx + 0x7e], 0
140448c35   jmp       0x1404470f2
140448c3a   xor       r14d, r14d
140448c3d   jmp       0x140448ebe
140448c42   xor       r14d, r14d
140448c45   test      r12, r12
140448c48   jne       0x14044864d
140448c4e   mov       byte ptr [rbx + 0x7e], 0
140448c52   jmp       0x1404470f2
140448c57   mov       r13, qword ptr [rbp + 0xd270]
140448c5e   mov       byte ptr [r13 + 0x7c], 0
140448c63   mov       r12, qword ptr [r13 + 0x30]
140448c67   mov       r14, qword ptr [r13 + 0x38]
140448c6b   mov       rcx, qword ptr [r13 + 0x70]
140448c6f   mov       rdx, r12
140448c72   mov       r8, r14
140448c75   call      0x140295ca0
140448c7a   nop       
140448c7b   lea       rcx, [rip + 0x82455e]
140448c82   mov       qword ptr [rsp + 0x28], rcx
140448c87   mov       qword ptr [rsp + 0x20], rdx
140448c8c   mov       edx, 3
140448c91   lea       rcx, [rbp + 0x8b80]
140448c98   xor       r8d, r8d
140448c9b   mov       r9, rax
140448c9e   call      0x140473670
140448ca3   nop       
140448ca4   movupd    xmm0, xmmword ptr [rbp + 0x8bf0]
140448cac   movapd    xmmword ptr [rbp + 0x45d0], xmm0
140448cb4   movupd    xmm1, xmmword ptr [rbp + 0x8be0]
140448cbc   movapd    xmmword ptr [rbp + 0x45c0], xmm1
140448cc4   movups    xmm2, xmmword ptr [rbp + 0x8bd0]
140448ccb   movaps    xmmword ptr [rbp + 0x45b0], xmm2
140448cd2   movups    xmm3, xmmword ptr [rbp + 0x8bc0]
140448cd9   movaps    xmmword ptr [rbp + 0x45a0], xmm3
140448ce0   movups    xmm4, xmmword ptr [rbp + 0x8b80]
140448ce7   movups    xmm5, xmmword ptr [rbp + 0x8b90]
140448cee   movups    xmm8, xmmword ptr [rbp + 0x8ba0]
140448cf6   movups    xmm9, xmmword ptr [rbp + 0x8bb0]
140448cfe   movaps    xmmword ptr [rbp + 0x4590], xmm9
140448d06   movaps    xmmword ptr [rbp + 0x4580], xmm8
140448d0e   movaps    xmmword ptr [rbp + 0x4570], xmm5
140448d15   movaps    xmmword ptr [rbp + 0x4560], xmm4
140448d1c   mov       rax, qword ptr [rbp + 0xd268]
140448d23   movupd    xmmword ptr [rax + 0x70], xmm0
140448d28   movupd    xmmword ptr [rax + 0x60], xmm1
140448d2d   movups    xmmword ptr [rax + 0x50], xmm2
140448d31   movups    xmmword ptr [rax + 0x40], xmm3
140448d35   movups    xmmword ptr [rax + 0x30], xmm9
140448d3a   movups    xmmword ptr [rax + 0x20], xmm8
140448d3f   movups    xmmword ptr [rax + 0x10], xmm5
140448d43   movups    xmmword ptr [rax], xmm4
140448d46   call      0x1402bf120
140448d4b   nop       
140448d4c   movzx     ecx, byte ptr [rax + 0x48]
140448d50   mov       r12b, 1
140448d53   test      ecx, ecx
140448d55   jne       0x140448f74
140448d5b   cmp       byte ptr [rax + 0x44], 1
140448d5f   mov       rdx, qword ptr [rbp + 0xd270]
140448d66   jne       0x140448d70
140448d68   cmp       byte ptr [rax + 0x45], 0
140448d6c   setne     r12b
140448d70   mov       rcx, qword ptr [rdx + 0xf8]
140448d77   mov       rax, qword ptr [rdx + 0x100]
140448d7e   mov       rdx, rdi
140448d81   call      qword ptr [rax + 0x18]
140448d84   nop       
140448d85   mov       r13, rax
140448d88   cmp       rax, 1
140448d8c   jne       0x140448dc9
140448d8e   mov       rax, qword ptr [rbp + 0xd268]
140448d95   cmp       dword ptr [rax], 2
140448d98   je        0x140448db1
140448d9a   mov       ecx, r12d
140448d9d   mov       rdx, qword ptr [rbp + 0xd268]
140448da4   mov       r8, rdi
140448da7   call      0x140458cf0
140448dac   nop       
140448dad   test      al, al
140448daf   je        0x140448dcc
140448db1   mov       rbx, qword ptr [rbp + 0xd270]
140448db8   mov       byte ptr [rbx + 0x83], 0x11
140448dbf   mov       eax, 1
140448dc4   jmp       0x1404470fb
140448dc9   mov       r14, rdx
140448dcc   mov       rcx, qword ptr [rbp + 0xd268]
140448dd3   call      0x1402c7db0
140448dd8   nop       
140448dd9   test      r13b, 1
140448ddd   je        0x140448df4
140448ddf   mov       edx, 0x23
140448de4   lea       rcx, [rip + 0x823d3f]
140448deb   call      0x140b705b0
140448df0   nop       
140448df1   mov       r14, rax
140448df4   test      r14, r14
140448df7   mov       rbx, qword ptr [rbp + 0xd270]
140448dfe   jne       0x140448e84
140448e04   movzx     eax, byte ptr [rbx + 0x7c]
140448e08   test      rax, rax
140448e0b   lea       rcx, [rip + 0x8243fe]
140448e12   lea       rdx, [rip + 0x8243fd]
140448e19   cmovne    rcx, rdx
140448e1d   or        rax, 6
140448e21   mov       qword ptr [rbp + 0x4560], rcx
140448e28   mov       qword ptr [rbp + 0x4568], rax
140448e2f   lea       rax, [rbp + 0x4560]
140448e36   mov       qword ptr [rbp + 0x8b80], rax
140448e3d   lea       rax, [rip - 0x40b4d4]
140448e44   mov       qword ptr [rbp + 0x8b88], rax
140448e4b   mov       rax, qword ptr [rbp + 0xd200]
140448e52   mov       qword ptr [rbp + 0x8b90], rax
140448e59   lea       rax, [rip - 0x40f080]
140448e60   mov       qword ptr [rbp + 0x8b98], rax
140448e67   xor       ecx, ecx
140448e69   lea       rdx, [rip + 0x8243ad]
140448e70   lea       r8, [rbp + 0x8b80]
140448e77   call      0x1402faf20
140448e7c   nop       
140448e7d   mov       rbx, qword ptr [rbp + 0xd270]
140448e84   mov       rax, qword ptr [rbp + 0xd208]
140448e8b   mov       rdx, qword ptr [rax]
140448e8e   test      rdx, rdx
140448e91   je        0x140448ea2
140448e93   mov       rcx, qword ptr [rbx + 0x30]
140448e97   mov       r8d, 1
140448e9d   call      0x140001c80
140448ea2   mov       rax, qword ptr [rbp + 0xd218]
140448ea9   mov       r12, qword ptr [rax]
140448eac   cmp       r12, -1
140448eb0   je        0x140448ed5
140448eb2   mov       rax, qword ptr [rbp + 0xd240]
140448eb9   cmp       byte ptr [rax], 0
140448ebc   je        0x140448ee4
140448ebe   test      r12, r12
140448ec1   je        0x140448ed5
140448ec3   mov       rcx, qword ptr [rbx + 0x18]
140448ec7   mov       r8d, 1
140448ecd   mov       rdx, r12
140448ed0   call      0x140001c80
140448ed5   mov       rax, qword ptr [rbp + 0xd240]
140448edc   mov       byte ptr [rax], 0
140448edf   jmp       0x1404470f2
140448ee4   mov       byte ptr [rax], 0
140448ee7   jmp       0x1404470f2
140448eec   cmp       ecx, 2
140448eef   je        0x140447d8a
140448ef5   mov       r14, rax
140448ef8   mov       rcx, rax
140448efb   lea       rdx, [rip - 0x167b52]
140448f02   call      0x1400207d0
140448f07   nop       
140448f08   mov       rax, r14
140448f0b   mov       byte ptr [r14 + 0x48], 0
140448f10   cmp       byte ptr [rax + 0x44], 1
140448f14   je        0x140447d82
140448f1a   jmp       0x140447d8a
140448f1f   cmp       ecx, 2
140448f22   jne       0x140448f9e
140448f24   mov       rcx, qword ptr [rbp + 0xd270]
140448f2b   jmp       0x140447445
140448f30   cmp       ecx, 2
140448f33   je        0x1404480e4
140448f39   mov       r14, rax
140448f3c   mov       rcx, rax
140448f3f   lea       rdx, [rip - 0x167b96]
140448f46   call      0x1400207d0
140448f4b   nop       
140448f4c   mov       rax, r14
140448f4f   mov       byte ptr [r14 + 0x48], 0
140448f54   cmp       byte ptr [rax + 0x44], 1
140448f58   je        0x1404480dc
140448f5e   jmp       0x1404480e4
140448f63   cmp       ecx, 2
140448f66   jne       0x140448fd0
140448f68   mov       rdx, qword ptr [rbp + 0xd270]
140448f6f   jmp       0x140448502
140448f74   cmp       ecx, 2
140448f77   jne       0x140449001
140448f7d   mov       rdx, qword ptr [rbp + 0xd270]
140448f84   jmp       0x140448d70
140448f89   cmp       ecx, 2
140448f8c   jne       0x140449032
140448f92   mov       rdx, qword ptr [rbp + 0xd270]
140448f99   jmp       0x140447aae
140448f9e   mov       r12, rax
140448fa1   mov       rcx, rax
140448fa4   lea       rdx, [rip - 0x167bfb]
140448fab   call      0x1400207d0
140448fb0   nop       
140448fb1   mov       rax, r12
140448fb4   mov       byte ptr [r12 + 0x48], 0
140448fba   cmp       byte ptr [rax + 0x44], 1
140448fbe   mov       rcx, qword ptr [rbp + 0xd270]
140448fc5   je        0x14044743d
140448fcb   jmp       0x140447445
140448fd0   mov       r14, rax
140448fd3   mov       rcx, rax
140448fd6   lea       rdx, [rip - 0x167c2d]
140448fdd   call      0x1400207d0
140448fe2   nop       
140448fe3   mov       rax, r14
140448fe6   mov       byte ptr [r14 + 0x48], 0
140448feb   cmp       byte ptr [rax + 0x44], 1
140448fef   mov       rdx, qword ptr [rbp + 0xd270]
140448ff6   je        0x1404484fa
140448ffc   jmp       0x140448502
140449001   mov       r14, rax
140449004   mov       rcx, rax
140449007   lea       rdx, [rip - 0x167c5e]
14044900e   call      0x1400207d0
140449013   nop       
140449014   mov       rax, r14
140449017   mov       byte ptr [r14 + 0x48], 0
14044901c   cmp       byte ptr [rax + 0x44], 1
140449020   mov       rdx, qword ptr [rbp + 0xd270]
140449027   je        0x140448d68
14044902d   jmp       0x140448d70
140449032   mov       r14, rax
140449035   mov       rcx, rax
140449038   lea       rdx, [rip - 0x167c8f]
14044903f   call      0x1400207d0
140449044   nop       
140449045   mov       rax, r14
140449048   mov       byte ptr [r14 + 0x48], 0
14044904d   cmp       byte ptr [rax + 0x44], 1
140449051   mov       rdx, qword ptr [rbp + 0xd270]
140449058   je        0x140447aa6
14044905e   jmp       0x140447aae
140449063   test      cl, 1
140449066   je        0x140449074
140449068   mov       rsi, qword ptr [rbp + 0xd210]
14044906f   mov       byte ptr [rsi], 0xff
140449072   jmp       0x1404490b2
140449074   mov       rsi, qword ptr [rbp + 0xd210]
14044907b   mov       byte ptr [rsi], 2
14044907e   jmp       0x1404490b2
140449080   mov       rcx, rdi
140449083   call      0x1402c0490
140449088   mov       byte ptr [rsi], 0xff
14044908b   jmp       0x1404490b2
14044908d   or        byte ptr [r15], 2
140449091   mov       rsi, qword ptr [rbp + 0xd210]
140449098   mov       byte ptr [rsi], 1
14044909b   mov       qword ptr [rsi + 8], r14
14044909f   jmp       0x1404490b2
1404490a1   or        byte ptr [r15], 1
1404490a5   mov       rsi, qword ptr [rbp + 0xd210]
1404490ac   mov       byte ptr [rsi], 0
1404490af   mov       byte ptr [rsi + 1], al
1404490b2   mov       rax, rsi
1404490b5   movaps    xmm6, xmmword ptr [rbp + 0xd280]
1404490bc   movaps    xmm7, xmmword ptr [rbp + 0xd290]
1404490c3   movaps    xmm8, xmmword ptr [rbp + 0xd2a0]
1404490cb   movaps    xmm9, xmmword ptr [rbp + 0xd2b0]
1404490d3   add       rsp, 0xd348
1404490da   pop       rbx
1404490db   pop       rdi
1404490dc   pop       rsi
1404490dd   pop       r12
1404490df   pop       r13
1404490e1   pop       r14
1404490e3   pop       r15
1404490e5   pop       rbp
1404490e6   ret       
1404490e7   cmp       ecx, 1
1404490ea   jne       0x140446fda
1404490f0   lea       rdx, [rip - 0x167d47]
1404490f7   mov       rcx, rax
1404490fa   mov       r14, rsi
1404490fd   mov       rsi, rax
140449100   call      0x1400207d0
140449105   mov       rax, rsi
140449108   mov       rsi, r14
14044910b   mov       byte ptr [rax + 0x48], 0
14044910f   cmp       byte ptr [rax + 0x44], 1
140449113   je        0x140446fd0
140449119   jmp       0x140446fda
14044911e   lea       r9, [rip + 0x823eeb]
140449125   mov       rdx, r8
140449128   mov       r8d, 0x40
14044912e   xor       ecx, ecx
140449130   call      0x140b6f5b0
140449135   nop       
140449136   jmp       0x14044916a
140449138   lea       r9, [rip + 0x823ea1]
14044913f   mov       rdx, r8
140449142   mov       r8d, 0x40
140449148   xor       ecx, ecx
14044914a   call      0x140b6f5b0
14044914f   nop       
140449150   jmp       0x14044916a
140449152   lea       r9, [rip + 0x823f47]
140449159   mov       rdx, r8
14044915c   mov       r8d, 0x40
140449162   xor       ecx, ecx
140449164   call      0x140b6f5b0
140449169   nop       
14044916a   ud2       
14044916c   lea       rcx, [rip + 0x82400d]
140449173   call      0x140b6f700
140449178   ud2       
14044917a   lea       rcx, [rip + 0x823fff]
140449181   call      0x140b6f6e0
140449186   ud2       
