; alex/alex-ios/src/toques.rs
140612330   push      rbp
140612331   push      r15
140612333   push      r14
140612335   push      r13
140612337   push      r12
140612339   push      rsi
14061233a   push      rdi
14061233b   push      rbx
14061233c   mov       eax, 0x20a38
140612341   call      0x140b351c0
140612346   sub       rsp, rax
140612349   lea       rbp, [rsp + 0x80]
140612351   mov       qword ptr [rbp + 0x209b0], 0xfffffffffffffffe
14061235c   mov       rdi, r8
14061235f   mov       rsi, rcx
140612362   movzx     eax, byte ptr [rdx + 0x101a4]
140612369   lea       rcx, [rip + 0x690dd4]
140612370   movsxd    rax, dword ptr [rcx + rax*4]
140612374   add       rax, rcx
140612377   mov       qword ptr [rbp + 0x209a8], rdx
14061237e   jmp       rax
140612380   lea       rbx, [rdx + 0x24cf0]
140612387   mov       dword ptr [rdx + 0x101a0], 0
140612391   lea       rdx, [rip + 0x688528]
140612398   mov       r8d, 0xe
14061239e   mov       rcx, rbx
1406123a1   call      0x140022a00
1406123a6   nop       
1406123a7   mov       rdx, qword ptr [rbx]
1406123aa   cmp       rdx, -1
1406123ae   mov       rbx, qword ptr [rbp + 0x209a8]
1406123b5   je        0x140612641
1406123bb   cmp       rdx, -2
1406123bf   jne       0x14061262a
1406123c5   mov       rdx, rbx
1406123c8   mov       rax, qword ptr [rbx + 0x24d08]
1406123cf   mov       qword ptr [rbx + 0x101b8], rax
1406123d6   movups    xmm0, xmmword ptr [rbx + 0x24cf8]
1406123dd   movups    xmmword ptr [rbx + 0x101a8], xmm0
1406123e4   mov       rax, qword ptr [rbx + 0x101b0]
1406123eb   mov       qword ptr [rbx + 0x101d0], rax
1406123f2   mov       rax, qword ptr [rbx + 0x101b8]
1406123f9   mov       qword ptr [rbx + 0x101d8], rax
140612400   mov       byte ptr [rbx + 0x1021a], 0
140612407   add       rdx, 0x101c0
14061240e   lea       rcx, [rbp + 0x10060]
140612415   mov       qword ptr [rbp + 0x20998], rdx
14061241c   mov       r8, rdi
14061241f   call      0x140622b80
140612424   nop       
140612425   mov       rdi, qword ptr [rbp + 0x10090]
14061242c   cmp       rdi, -2
140612430   jne       0x140612440
140612432   mov       qword ptr [rsi], 0xffffffffffffffff
140612439   mov       al, 3
14061243b   jmp       0x140612d25
140612440   mov       rbx, qword ptr [rbp + 0x10060]
140612447   movups    xmm0, xmmword ptr [rbp + 0x10068]
14061244e   movaps    xmmword ptr [rbp + 0x20740], xmm0
140612455   movups    xmm0, xmmword ptr [rbp + 0x10078]
14061245c   movaps    xmmword ptr [rbp + 0x20750], xmm0
140612463   mov       rax, qword ptr [rbp + 0x10088]
14061246a   mov       qword ptr [rbp + 0x20760], rax
140612471   movups    xmm0, xmmword ptr [rbp + 0x10098]
140612478   movaps    xmmword ptr [rbp + 0x206c0], xmm0
14061247f   movups    xmm0, xmmword ptr [rbp + 0x100a8]
140612486   movaps    xmmword ptr [rbp + 0x206d0], xmm0
14061248d   movups    xmm0, xmmword ptr [rbp + 0x100b8]
140612494   movaps    xmmword ptr [rbp + 0x206e0], xmm0
14061249b   movups    xmm0, xmmword ptr [rbp + 0x100c8]
1406124a2   movaps    xmmword ptr [rbp + 0x206f0], xmm0
1406124a9   movups    xmm0, xmmword ptr [rbp + 0x100d8]
1406124b0   movaps    xmmword ptr [rbp + 0x20700], xmm0
1406124b7   movups    xmm0, xmmword ptr [rbp + 0x100e8]
1406124be   movaps    xmmword ptr [rbp + 0x20710], xmm0
1406124c5   movups    xmm0, xmmword ptr [rbp + 0x100f8]
1406124cc   movaps    xmmword ptr [rbp + 0x20720], xmm0
1406124d3   mov       rax, qword ptr [rbp + 0x10108]
1406124da   mov       qword ptr [rbp + 0x20730], rax
1406124e1   mov       rcx, qword ptr [rbp + 0x20998]
1406124e8   call      0x14056d060
1406124ed   nop       
1406124ee   cmp       rdi, -1
1406124f2   je        0x140612a7d
1406124f8   mov       rax, qword ptr [rbp + 0x20760]
1406124ff   mov       qword ptr [rbp + 0x20928], rax
140612506   movaps    xmm0, xmmword ptr [rbp + 0x20740]
14061250d   movaps    xmm1, xmmword ptr [rbp + 0x20750]
140612514   movups    xmmword ptr [rbp + 0x20918], xmm1
14061251b   movups    xmmword ptr [rbp + 0x20908], xmm0
140612522   mov       rax, qword ptr [rbp + 0x20730]
140612529   mov       qword ptr [rbp + 0x28], rax
14061252d   movaps    xmm0, xmmword ptr [rbp + 0x20720]
140612534   movups    xmmword ptr [rbp + 0x18], xmm0
140612538   movaps    xmm0, xmmword ptr [rbp + 0x20710]
14061253f   movups    xmmword ptr [rbp + 8], xmm0
140612543   movaps    xmm0, xmmword ptr [rbp + 0x20700]
14061254a   movups    xmmword ptr [rbp - 8], xmm0
14061254e   movaps    xmm0, xmmword ptr [rbp + 0x206c0]
140612555   movaps    xmm1, xmmword ptr [rbp + 0x206d0]
14061255c   movaps    xmm2, xmmword ptr [rbp + 0x206e0]
140612563   movaps    xmm3, xmmword ptr [rbp + 0x206f0]
14061256a   movups    xmmword ptr [rbp - 0x18], xmm3
14061256e   movups    xmmword ptr [rbp - 0x28], xmm2
140612572   movups    xmmword ptr [rbp - 0x38], xmm1
140612576   movups    xmmword ptr [rbp - 0x48], xmm0
14061257a   mov       qword ptr [rbp + 0x20900], rbx
140612581   mov       qword ptr [rbp - 0x50], rdi
140612585   mov       qword ptr [rsp + 0x20], 5
14061258e   lea       r9, [rip + 0x688353]
140612595   lea       rcx, [rbp + 0x10060]
14061259c   lea       rdx, [rbp + 0x20900]
1406125a3   lea       r8, [rbp - 0x50]
1406125a7   call      0x1402959c0
1406125ac   nop       
1406125ad   mov       rdi, qword ptr [rbp + 0x10060]
1406125b4   mov       rbx, qword ptr [rbp + 0x10068]
1406125bb   lea       rdx, [rbp + 0x10070]
1406125c2   lea       rcx, [rbp + 0x20158]
1406125c9   mov       r8d, 0x528
1406125cf   call      0x140b6cbe0
1406125d4   mov       r14, qword ptr [rbp + 0x209a8]
1406125db   mov       rdx, qword ptr [r14 + 0x101a8]
1406125e2   test      rdx, rdx
1406125e5   je        0x1406125f9
1406125e7   mov       rcx, qword ptr [r14 + 0x101b0]
1406125ee   mov       r8d, 1
1406125f4   call      0x140001c80
1406125f9   mov       rdx, qword ptr [r14 + 0x24cf0]
140612600   cmp       rdx, -3
140612604   ja        0x1406131ff
14061260a   test      rdx, rdx
14061260d   je        0x1406131ff
140612613   mov       rcx, qword ptr [r14 + 0x24cf8]
14061261a   mov       r8d, 1
140612620   call      0x140001c80
140612625   jmp       0x1406131ff
14061262a   test      rdx, rdx
14061262d   je        0x140612641
14061262f   mov       rcx, qword ptr [rbx + 0x24cf8]
140612636   mov       r8d, 1
14061263c   call      0x140001c80
140612641   mov       rdx, rbx
140612644   mov       byte ptr [rbx + 0x101eb], 0
14061264b   add       rdx, 0x101a8
140612652   lea       rcx, [rbp + 0x10060]
140612659   mov       qword ptr [rbp + 0x20998], rdx
140612660   mov       r8, rdi
140612663   call      0x14066e170
140612668   nop       
140612669   cmp       dword ptr [rbp + 0x10060], 1
140612670   jne       0x140612680
140612672   mov       qword ptr [rsi], 0xffffffffffffffff
140612679   mov       al, 4
14061267b   jmp       0x140612d25
140612680   mov       r14, qword ptr [rbp + 0x10068]
140612687   mov       rbx, qword ptr [rbp + 0x10070]
14061268e   mov       r15, qword ptr [rbp + 0x10078]
140612695   mov       r12, qword ptr [rbp + 0x10080]
14061269c   mov       rcx, qword ptr [rbp + 0x20998]
1406126a3   call      0x14057bfc0
1406126a8   nop       
1406126a9   test      r14, r14
1406126ac   je        0x14061294a
1406126b2   mov       rdx, qword ptr [rbp + 0x209a8]
1406126b9   mov       qword ptr [rdx + 0x60], r14
1406126bd   mov       qword ptr [rdx + 0x68], rbx
1406126c1   mov       qword ptr [rdx + 0x70], r15
1406126c5   mov       qword ptr [rdx + 0x78], r12
1406126c9   mov       qword ptr [rdx + 0x103e0], r14
1406126d0   mov       qword ptr [rdx + 0x103e8], rbx
1406126d7   mov       byte ptr [rdx + 0x10464], 0
1406126de   add       rdx, 0x101b0
1406126e5   lea       rcx, [rbp + 0x10060]
1406126ec   mov       qword ptr [rbp + 0x20998], rdx
1406126f3   mov       r8, rdi
1406126f6   call      0x140670ee0
1406126fb   nop       
1406126fc   mov       rbx, qword ptr [rbp + 0x10060]
140612703   cmp       rbx, -2
140612707   jne       0x140612717
140612709   mov       qword ptr [rsi], 0xffffffffffffffff
140612710   mov       al, 5
140612712   jmp       0x140612d25
140612717   movups    xmm0, xmmword ptr [rbp + 0x10068]
14061271e   movups    xmm1, xmmword ptr [rbp + 0x10078]
140612725   movups    xmm2, xmmword ptr [rbp + 0x10088]
14061272c   movups    xmm3, xmmword ptr [rbp + 0x10098]
140612733   movaps    xmmword ptr [rbp + 0x208f0], xmm3
14061273a   movaps    xmmword ptr [rbp + 0x208e0], xmm2
140612741   movaps    xmmword ptr [rbp + 0x208d0], xmm1
140612748   movaps    xmmword ptr [rbp + 0x208c0], xmm0
14061274f   movups    xmm0, xmmword ptr [rbp + 0x100a8]
140612756   movaps    xmmword ptr [rbp + 0x207a0], xmm0
14061275d   mov       rax, qword ptr [rbp + 0x100b8]
140612764   mov       qword ptr [rbp + 0x207b0], rax
14061276b   mov       rcx, qword ptr [rbp + 0x20998]
140612772   call      0x14057d5a0
140612777   nop       
140612778   cmp       rbx, -1
14061277c   je        0x140612954
140612782   mov       rcx, qword ptr [rbp + 0x209a8]
140612789   mov       qword ptr [rcx], rbx
14061278c   movaps    xmm0, xmmword ptr [rbp + 0x208c0]
140612793   movaps    xmm1, xmmword ptr [rbp + 0x208d0]
14061279a   movaps    xmm2, xmmword ptr [rbp + 0x208e0]
1406127a1   movaps    xmm3, xmmword ptr [rbp + 0x208f0]
1406127a8   movups    xmmword ptr [rcx + 8], xmm0
1406127ac   movups    xmmword ptr [rcx + 0x18], xmm1
1406127b0   movups    xmmword ptr [rcx + 0x28], xmm2
1406127b4   movups    xmmword ptr [rcx + 0x38], xmm3
1406127b8   movaps    xmm0, xmmword ptr [rbp + 0x207a0]
1406127bf   movups    xmmword ptr [rcx + 0x48], xmm0
1406127c3   mov       rax, qword ptr [rbp + 0x207b0]
1406127ca   mov       qword ptr [rcx + 0x58], rax
1406127ce   mov       r15w, word ptr [rcx + 0x4a]
1406127d3   mov       byte ptr [rcx + 0x101a3], 0
1406127da   mov       rax, qword ptr [rcx + 0x50]
1406127de   mov       qword ptr [rbp], rax
1406127e2   mov       rax, qword ptr [rcx + 0x58]
1406127e6   mov       qword ptr [rbp + 8], rax
1406127ea   movaps    xmm0, xmmword ptr [rcx + 0x40]
1406127ee   movaps    xmmword ptr [rbp - 0x10], xmm0
1406127f2   movaps    xmm0, xmmword ptr [rcx]
1406127f5   movaps    xmm1, xmmword ptr [rcx + 0x10]
1406127f9   movaps    xmm2, xmmword ptr [rcx + 0x20]
1406127fd   movaps    xmm3, xmmword ptr [rcx + 0x30]
140612801   movaps    xmmword ptr [rbp - 0x20], xmm3
140612805   movaps    xmmword ptr [rbp - 0x30], xmm2
140612809   movaps    xmmword ptr [rbp - 0x40], xmm1
14061280d   movaps    xmmword ptr [rbp - 0x50], xmm0
140612811   lea       rcx, [rbp + 0x10060]
140612818   lea       rdx, [rbp - 0x50]
14061281c   call      0x14011c9d0
140612821   nop       
140612822   mov       r14, qword ptr [rbp + 0x10060]
140612829   movups    xmm0, xmmword ptr [rbp + 0x10068]
140612830   movaps    xmmword ptr [rbp + 0x20810], xmm0
140612837   movups    xmm0, xmmword ptr [rbp + 0x10078]
14061283e   movaps    xmmword ptr [rbp + 0x20820], xmm0
140612845   movups    xmm0, xmmword ptr [rbp + 0x10088]
14061284c   movaps    xmmword ptr [rbp + 0x20830], xmm0
140612853   movups    xmm0, xmmword ptr [rbp + 0x10098]
14061285a   movaps    xmmword ptr [rbp + 0x20840], xmm0
140612861   cmp       r14, -1
140612865   je        0x140612a9e
14061286b   lea       rdx, [rbp + 0x100a8]
140612872   lea       rbx, [rbp - 0x50]
140612876   mov       r8d, 0x100a8
14061287c   mov       rcx, rbx
14061287f   call      0x140b6cbe0
140612884   mov       rax, qword ptr [rbp + 0x209a8]
14061288b   mov       byte ptr [rax + 0x101a2], 1
140612892   mov       qword ptr [rax + 0x80], r14
140612899   movaps    xmm0, xmmword ptr [rbp + 0x20810]
1406128a0   movaps    xmm1, xmmword ptr [rbp + 0x20820]
1406128a7   movaps    xmm2, xmmword ptr [rbp + 0x20830]
1406128ae   movaps    xmm3, xmmword ptr [rbp + 0x20840]
1406128b5   movups    xmmword ptr [rax + 0x88], xmm0
1406128bc   movups    xmmword ptr [rax + 0x98], xmm1
1406128c3   movups    xmmword ptr [rax + 0xa8], xmm2
1406128ca   movups    xmmword ptr [rax + 0xb8], xmm3
1406128d1   lea       rcx, [rax + 0xc8]
1406128d8   mov       r8d, 0x100a8
1406128de   mov       rdx, rbx
1406128e1   call      0x140b6cbe0
1406128e6   nop       
1406128e7   lea       rdx, [rip + 0x687fff]
1406128ee   lea       rcx, [rbp + 0x10060]
1406128f5   mov       r8d, 0xd
1406128fb   call      0x140022a00
140612900   nop       
140612901   mov       r13, qword ptr [rbp + 0x209a8]
140612908   lea       rbx, [r13 + 0x80]
14061290f   mov       rdx, qword ptr [rbp + 0x10060]
140612916   cmp       rdx, -2
14061291a   je        0x140612af2
140612920   cmp       rdx, -1
140612924   je        0x140612b3e
14061292a   test      rdx, rdx
14061292d   je        0x140612b3e
140612933   mov       rcx, qword ptr [rbp + 0x10068]
14061293a   mov       r8d, 1
140612940   call      0x140001c80
140612945   jmp       0x140612b3e
14061294a   mov       edi, 2
14061294f   jmp       0x1406131f8
140612954   movaps    xmm0, xmmword ptr [rbp + 0x208c0]
14061295b   movaps    xmm1, xmmword ptr [rbp + 0x208d0]
140612962   movaps    xmm2, xmmword ptr [rbp + 0x208e0]
140612969   movaps    xmm3, xmmword ptr [rbp + 0x208f0]
140612970   movaps    xmmword ptr [rbp - 0x20], xmm3
140612974   movaps    xmmword ptr [rbp - 0x30], xmm2
140612978   movaps    xmmword ptr [rbp - 0x40], xmm1
14061297c   movaps    xmmword ptr [rbp - 0x50], xmm0
140612980   mov       byte ptr [rbp + 0x209a7], 1
140612987   call      0x140299480
14061298c   nop       
14061298d   movaps    xmm0, xmmword ptr [rbp + 0x208c0]
140612994   movaps    xmm1, xmmword ptr [rbp + 0x208d0]
14061299b   movaps    xmm2, xmmword ptr [rbp + 0x208e0]
1406129a2   movaps    xmm3, xmmword ptr [rbp + 0x208f0]
1406129a9   movaps    xmmword ptr [rbp + 0x10090], xmm3
1406129b0   movaps    xmmword ptr [rbp + 0x10080], xmm2
1406129b7   movaps    xmmword ptr [rbp + 0x10070], xmm1
1406129be   movaps    xmmword ptr [rbp + 0x10060], xmm0
1406129c5   mov       byte ptr [rbp + 0x209a7], 0
1406129cc   lea       rcx, [rbp + 0x10060]
1406129d3   call      0x140b705f0
1406129d8   nop       
1406129d9   mov       rdi, rax
1406129dc   mov       qword ptr [rbp + 0x207c0], rax
1406129e3   mov       rax, qword ptr [rbp + 0x209a8]
1406129ea   add       rax, 0x70
1406129ee   mov       qword ptr [rbp + 0x20900], rax
1406129f5   lea       rax, [rip - 0x5d508c]
1406129fc   mov       qword ptr [rbp + 0x20908], rax
140612a03   mov       byte ptr [rbp + 0x20997], 1
140612a0a   lea       rdx, [rip + 0x687ee9]
140612a11   lea       rcx, [rbp + 0x10060]
140612a18   lea       r8, [rbp + 0x20900]
140612a1f   call      0x1400804a0
140612a24   nop       
140612a25   mov       rax, qword ptr [rbp + 0x10070]
140612a2c   mov       qword ptr [rbp + 0x20910], rax
140612a33   movups    xmm0, xmmword ptr [rbp + 0x10060]
140612a3a   movaps    xmmword ptr [rbp + 0x20900], xmm0
140612a41   mov       qword ptr [rbp + 0x20918], rdi
140612a48   mov       qword ptr [rbp + 0x10060], 0xffffffffffffffff
140612a53   mov       byte ptr [rbp + 0x20997], 0
140612a5a   lea       rcx, [rbp + 0x20900]
140612a61   lea       rdx, [rbp + 0x10060]
140612a68   call      0x140b70870
140612a6d   nop       
140612a6e   mov       rbx, rax
140612a71   mov       rax, qword ptr [rbp + 0x209a8]
140612a78   jmp       0x1406131a4
140612a7d   mov       edi, 2
140612a82   mov       r14, qword ptr [rbp + 0x209a8]
140612a89   mov       rdx, qword ptr [r14 + 0x101a8]
140612a90   test      rdx, rdx
140612a93   jne       0x1406125e7
140612a99   jmp       0x1406125f9
140612a9e   movaps    xmm0, xmmword ptr [rbp + 0x20810]
140612aa5   movaps    xmm1, xmmword ptr [rbp + 0x20820]
140612aac   movaps    xmm2, xmmword ptr [rbp + 0x20830]
140612ab3   movaps    xmm3, xmmword ptr [rbp + 0x20840]
140612aba   movaps    xmmword ptr [rbp + 0x10090], xmm3
140612ac1   movaps    xmmword ptr [rbp + 0x10080], xmm2
140612ac8   movaps    xmmword ptr [rbp + 0x10070], xmm1
140612acf   movaps    xmmword ptr [rbp + 0x10060], xmm0
140612ad6   lea       rcx, [rbp + 0x10060]
140612add   call      0x140b705f0
140612ae2   nop       
140612ae3   mov       rbx, rax
140612ae6   mov       rax, qword ptr [rbp + 0x209a8]
140612aed   jmp       0x14061319d
140612af2   mov       r9, qword ptr [rbp + 0x10068]
140612af9   cmp       r9, -1
140612afd   je        0x140612b3e
140612aff   mov       rcx, qword ptr [rbp + 0x10070]
140612b06   mov       r8, qword ptr [rbp + 0x10078]
140612b0d   test      r8, r8
140612b10   je        0x140612b2d
140612b12   cmp       r8, 1
140612b16   jne       0x14061323c
140612b1c   movzx     eax, byte ptr [rcx]
140612b1f   cmp       eax, 0x2b
140612b22   je        0x140612b2d
140612b24   cmp       eax, 0x2d
140612b27   jne       0x14061323f
140612b2d   mov       r14d, 0x4c4
140612b33   test      r9, r9
140612b36   jne       0x1406132fa
140612b3c   jmp       0x140612b44
140612b3e   mov       r14d, 0x4c4
140612b44   mov       qword ptr [r13 + 0x10130], r14
140612b4b   mov       byte ptr [r13 + 0x101a2], 0
140612b53   lea       r14, [rbp + 0x10060]
140612b5a   mov       r8d, 0x100f0
140612b60   mov       rcx, r14
140612b63   mov       rdx, rbx
140612b66   call      0x140b6cbe0
140612b6b   lea       rbx, [r13 + 0x10170]
140612b72   mov       rcx, rbx
140612b75   mov       rdx, r14
140612b78   call      0x14070d2d0
140612b7d   nop       
140612b7e   mov       rdx, qword ptr [rbp + 0x209a8]
140612b85   mov       byte ptr [rdx + 0x101a1], 1
140612b8c   mov       qword ptr [rdx + 0x10228], rbx
140612b93   mov       word ptr [rdx + 0x10230], r15w
140612b9b   mov       byte ptr [rdx + 0x10234], 0
140612ba2   add       rdx, 0x101a8
140612ba9   lea       rcx, [rbp + 0x10060]
140612bb0   mov       qword ptr [rbp + 0x20998], rdx
140612bb7   mov       r8, rdi
140612bba   call      0x1405f37a0
140612bbf   nop       
140612bc0   mov       r14, qword ptr [rbp + 0x10060]
140612bc7   cmp       r14, -2
140612bcb   jne       0x140612bdb
140612bcd   mov       qword ptr [rsi], 0xffffffffffffffff
140612bd4   mov       al, 6
140612bd6   jmp       0x140612d25
140612bdb   mov       rbx, qword ptr [rbp + 0x10068]
140612be2   movups    xmm0, xmmword ptr [rbp + 0x10070]
140612be9   movaps    xmmword ptr [rbp + 0x20680], xmm0
140612bf0   movups    xmm0, xmmword ptr [rbp + 0x10080]
140612bf7   movaps    xmmword ptr [rbp + 0x20690], xmm0
140612bfe   movups    xmm0, xmmword ptr [rbp + 0x10090]
140612c05   movaps    xmmword ptr [rbp + 0x206a0], xmm0
140612c0c   movups    xmm0, xmmword ptr [rbp + 0x100a0]
140612c13   movaps    xmmword ptr [rbp + 0x206b0], xmm0
140612c1a   mov       rdx, qword ptr [rbp + 0x209a8]
140612c21   cmp       byte ptr [rdx + 0x10234], 3
140612c28   jne       0x140612c47
140612c2a   lea       rcx, [rdx + 0x101b0]
140612c31   call      0x1403eb220
140612c36   nop       
140612c37   mov       rdx, qword ptr [rbp + 0x209a8]
140612c3e   mov       word ptr [rdx + 0x10232], 0
140612c47   cmp       r14, -1
140612c4b   je        0x140613098
140612c51   movaps    xmm0, xmmword ptr [rbp + 0x20680]
140612c58   movaps    xmm1, xmmword ptr [rbp + 0x20690]
140612c5f   movaps    xmm2, xmmword ptr [rbp + 0x206a0]
140612c66   movaps    xmm3, xmmword ptr [rbp + 0x206b0]
140612c6d   movups    xmmword ptr [rbp + 0x20800], xmm3
140612c74   movups    xmmword ptr [rbp + 0x207f0], xmm2
140612c7b   movups    xmmword ptr [rbp + 0x207e0], xmm1
140612c82   movups    xmmword ptr [rbp + 0x207d0], xmm0
140612c89   mov       qword ptr [rbp + 0x207c0], r14
140612c90   mov       qword ptr [rbp + 0x207c8], rbx
140612c97   mov       byte ptr [rdx + 0x101a0], 0
140612c9e   movups    xmm0, xmmword ptr [rbp + 0x20800]
140612ca5   mov       r8, qword ptr [rbp + 0x20998]
140612cac   movups    xmmword ptr [r8 + 0x40], xmm0
140612cb1   mov       rax, qword ptr [rbp + 0x207c0]
140612cb8   mov       rcx, qword ptr [rbp + 0x207c8]
140612cbf   movups    xmm0, xmmword ptr [rbp + 0x207d0]
140612cc6   movups    xmm1, xmmword ptr [rbp + 0x207e0]
140612ccd   movups    xmm2, xmmword ptr [rbp + 0x207f0]
140612cd4   movups    xmmword ptr [r8 + 0x30], xmm2
140612cd9   movups    xmmword ptr [r8 + 0x20], xmm1
140612cde   movups    xmmword ptr [r8 + 0x10], xmm0
140612ce3   mov       qword ptr [r8], rax
140612ce6   mov       qword ptr [r8 + 8], rcx
140612cea   mov       byte ptr [rdx + 0x10340], 0
140612cf1   add       rdx, 0x101a8
140612cf8   lea       rcx, [rbp + 0x10060]
140612cff   mov       qword ptr [rbp + 0x20998], rdx
140612d06   mov       r8, rdi
140612d09   call      0x14058a460
140612d0e   nop       
140612d0f   mov       rbx, qword ptr [rbp + 0x10060]
140612d16   cmp       rbx, -2
140612d1a   jne       0x140612d31
140612d1c   mov       qword ptr [rsi], 0xffffffffffffffff
140612d23   mov       al, 7
140612d25   mov       r14, qword ptr [rbp + 0x209a8]
140612d2c   jmp       0x140613221
140612d31   mov       rdi, qword ptr [rbp + 0x10068]
140612d38   movups    xmm0, xmmword ptr [rbp + 0x10070]
140612d3f   movaps    xmmword ptr [rbp + 0x20850], xmm0
140612d46   movups    xmm0, xmmword ptr [rbp + 0x10080]
140612d4d   movaps    xmmword ptr [rbp + 0x20860], xmm0
140612d54   movups    xmm0, xmmword ptr [rbp + 0x10090]
140612d5b   movaps    xmmword ptr [rbp + 0x20870], xmm0
140612d62   movups    xmm0, xmmword ptr [rbp + 0x100a0]
140612d69   movaps    xmmword ptr [rbp + 0x20880], xmm0
140612d70   movups    xmm0, xmmword ptr [rbp + 0x100b0]
140612d77   movaps    xmmword ptr [rbp + 0x20890], xmm0
140612d7e   movups    xmm0, xmmword ptr [rbp + 0x100c0]
140612d85   movaps    xmmword ptr [rbp + 0x208a0], xmm0
140612d8c   movups    xmm0, xmmword ptr [rbp + 0x100d0]
140612d93   movaps    xmmword ptr [rbp + 0x208b0], xmm0
140612d9a   mov       rcx, qword ptr [rbp + 0x20998]
140612da1   call      0x14055eef0
140612da6   nop       
140612da7   cmp       rbx, -1
140612dab   je        0x140612fb5
140612db1   movaps    xmm0, xmmword ptr [rbp + 0x208b0]
140612db8   movups    xmmword ptr [rbp + 0x20970], xmm0
140612dbf   movaps    xmm0, xmmword ptr [rbp + 0x208a0]
140612dc6   movups    xmmword ptr [rbp + 0x20960], xmm0
140612dcd   movaps    xmm0, xmmword ptr [rbp + 0x20890]
140612dd4   movups    xmmword ptr [rbp + 0x20950], xmm0
140612ddb   movaps    xmm0, xmmword ptr [rbp + 0x20850]
140612de2   movaps    xmm1, xmmword ptr [rbp + 0x20860]
140612de9   movaps    xmm2, xmmword ptr [rbp + 0x20870]
140612df0   movaps    xmm3, xmmword ptr [rbp + 0x20880]
140612df7   movups    xmmword ptr [rbp + 0x20940], xmm3
140612dfe   movups    xmmword ptr [rbp + 0x20930], xmm2
140612e05   movups    xmmword ptr [rbp + 0x20920], xmm1
140612e0c   movups    xmmword ptr [rbp + 0x20910], xmm0
140612e13   mov       qword ptr [rbp + 0x20900], rbx
140612e1a   mov       qword ptr [rbp + 0x20908], rdi
140612e21   mov       rax, qword ptr [rbp + 0x20930]
140612e28   mov       qword ptr [rbp - 0x50], rax
140612e2c   mov       r14, qword ptr [rbp + 0x209a8]
140612e33   lea       rax, [r14 + 0x70]
140612e37   mov       qword ptr [rbp + 0x10060], rax
140612e3e   lea       rax, [rip - 0x5d54d5]
140612e45   mov       qword ptr [rbp + 0x10068], rax
140612e4c   lea       rax, [rbp - 0x50]
140612e50   mov       qword ptr [rbp + 0x10070], rax
140612e57   lea       rax, [rip - 0x5d907e]
140612e5e   mov       qword ptr [rbp + 0x10078], rax
140612e65   mov       byte ptr [rbp + 0x20994], 1
140612e6c   lea       rdx, [rip + 0x687ab1]
140612e73   lea       r8, [rbp + 0x10060]
140612e7a   xor       ecx, ecx
140612e7c   call      0x1402faf20
140612e81   nop       
140612e82   mov       byte ptr [r14 + 0x101a1], 0
140612e8a   movaps    xmm0, xmmword ptr [r14 + 0x10170]
140612e92   movaps    xmm1, xmmword ptr [r14 + 0x10180]
140612e9a   movaps    xmm2, xmmword ptr [r14 + 0x10190]
140612ea2   movaps    xmmword ptr [rbp + 0x20790], xmm2
140612ea9   movaps    xmmword ptr [rbp + 0x20780], xmm1
140612eb0   movaps    xmmword ptr [rbp + 0x20770], xmm0
140612eb7   movups    xmm0, xmmword ptr [rbp + 0x20970]
140612ebe   movaps    xmmword ptr [rbp + 0x20], xmm0
140612ec2   movups    xmm0, xmmword ptr [rbp + 0x20960]
140612ec9   movaps    xmmword ptr [rbp + 0x10], xmm0
140612ecd   movups    xmm0, xmmword ptr [rbp + 0x20950]
140612ed4   movaps    xmmword ptr [rbp], xmm0
140612ed8   movups    xmm0, xmmword ptr [rbp + 0x20940]
140612edf   movaps    xmmword ptr [rbp - 0x10], xmm0
140612ee3   movups    xmm0, xmmword ptr [rbp + 0x20900]
140612eea   movups    xmm1, xmmword ptr [rbp + 0x20910]
140612ef1   movups    xmm2, xmmword ptr [rbp + 0x20920]
140612ef8   movups    xmm3, xmmword ptr [rbp + 0x20930]
140612eff   movaps    xmmword ptr [rbp - 0x20], xmm3
140612f03   movaps    xmmword ptr [rbp - 0x30], xmm2
140612f07   movaps    xmmword ptr [rbp - 0x40], xmm1
140612f0b   movaps    xmmword ptr [rbp - 0x50], xmm0
140612f0f   mov       r9, qword ptr [r14 + 0x70]
140612f13   mov       rax, qword ptr [r14 + 0x78]
140612f17   mov       byte ptr [rbp + 0x20994], 0
140612f1e   mov       qword ptr [rsp + 0x20], rax
140612f23   lea       rcx, [rbp + 0x10060]
140612f2a   lea       rdx, [rbp + 0x20770]
140612f31   lea       r8, [rbp - 0x50]
140612f35   call      0x1402959c0
140612f3a   nop       
140612f3b   mov       rdi, qword ptr [rbp + 0x10060]
140612f42   mov       rbx, qword ptr [rbp + 0x10068]
140612f49   lea       rdx, [rbp + 0x10070]
140612f50   lea       rcx, [rbp + 0x20158]
140612f57   mov       r8d, 0x528
140612f5d   call      0x140b6cbe0
140612f62   mov       dword ptr [r14 + 0x101a0], 0
140612f6d   mov       rax, qword ptr [r14 + 0x60]
140612f71   mov       qword ptr [rbp + 0x20998], rax
140612f78   mov       rax, qword ptr [r14 + 0x68]
140612f7c   mov       qword ptr [rbp + 0x20988], rax
140612f83   mov       rax, qword ptr [rax]
140612f86   test      rax, rax
140612f89   je        0x140612f95
140612f8b   mov       rcx, qword ptr [rbp + 0x20998]
140612f92   call      rax
140612f94   nop       
140612f95   mov       rcx, qword ptr [rbp + 0x20998]
140612f9c   mov       rax, qword ptr [rbp + 0x20988]
140612fa3   mov       rdx, qword ptr [rax + 8]
140612fa7   test      rdx, rdx
140612faa   jne       0x1406131ef
140612fb0   jmp       0x1406131f8
140612fb5   mov       qword ptr [rbp - 0x50], rdi
140612fb9   movaps    xmm0, xmmword ptr [rbp + 0x20850]
140612fc0   movaps    xmm1, xmmword ptr [rbp + 0x20860]
140612fc7   movaps    xmm2, xmmword ptr [rbp + 0x20870]
140612fce   movups    xmmword ptr [rbp - 0x48], xmm0
140612fd2   movups    xmmword ptr [rbp - 0x38], xmm1
140612fd6   movups    xmmword ptr [rbp - 0x28], xmm2
140612fda   mov       rax, qword ptr [rbp + 0x20880]
140612fe1   mov       qword ptr [rbp - 0x18], rax
140612fe5   mov       byte ptr [rbp + 0x20995], 1
140612fec   lea       rcx, [rbp + 0x10060]
140612ff3   call      0x14000b1b0
140612ff8   nop       
140612ff9   movups    xmm0, xmmword ptr [rbp + 0x10060]
140613000   movups    xmm1, xmmword ptr [rbp + 0x10070]
140613007   movups    xmm2, xmmword ptr [rbp + 0x10080]
14061300e   movaps    xmmword ptr [rbp + 0x20790], xmm2
140613015   movaps    xmmword ptr [rbp + 0x20780], xmm1
14061301c   movaps    xmmword ptr [rbp + 0x20770], xmm0
140613023   lea       rax, [rip + 0x6878e9]
14061302a   mov       qword ptr [rbp + 0x10060], rax
140613031   mov       qword ptr [rbp + 0x10068], 0x11
14061303c   mov       qword ptr [rbp + 0x10070], rdi
140613043   movaps    xmm0, xmmword ptr [rbp + 0x20850]
14061304a   movaps    xmm1, xmmword ptr [rbp + 0x20860]
140613051   movaps    xmm2, xmmword ptr [rbp + 0x20870]
140613058   movups    xmmword ptr [rbp + 0x10078], xmm0
14061305f   movups    xmmword ptr [rbp + 0x10088], xmm1
140613066   movups    xmmword ptr [rbp + 0x10098], xmm2
14061306d   mov       rax, qword ptr [rbp + 0x20880]
140613074   mov       qword ptr [rbp + 0x100a8], rax
14061307b   mov       byte ptr [rbp + 0x20995], 0
140613082   lea       rcx, [rbp + 0x10060]
140613089   lea       rdx, [rbp + 0x20770]
140613090   call      0x140b70ce0
140613095   nop       
140613096   jmp       0x14061310c
140613098   mov       qword ptr [rbp + 0x20900], rbx
14061309f   mov       byte ptr [rbp + 0x20996], 1
1406130a6   lea       rcx, [rbp + 0x10060]
1406130ad   call      0x14000b1b0
1406130b2   nop       
1406130b3   movups    xmm0, xmmword ptr [rbp + 0x10060]
1406130ba   movups    xmm1, xmmword ptr [rbp + 0x10070]
1406130c1   movups    xmm2, xmmword ptr [rbp + 0x10080]
1406130c8   movaps    xmmword ptr [rbp - 0x30], xmm2
1406130cc   movaps    xmmword ptr [rbp - 0x40], xmm1
1406130d0   movaps    xmmword ptr [rbp - 0x50], xmm0
1406130d4   lea       rax, [rip + 0x687835]
1406130db   mov       qword ptr [rbp + 0x10060], rax
1406130e2   mov       qword ptr [rbp + 0x10068], 3
1406130ed   mov       qword ptr [rbp + 0x10070], rbx
1406130f4   mov       byte ptr [rbp + 0x20996], 0
1406130fb   lea       rcx, [rbp + 0x10060]
140613102   lea       rdx, [rbp - 0x50]
140613106   call      0x140b71080
14061310b   nop       
14061310c   mov       rbx, rax
14061310f   mov       rax, qword ptr [rbp + 0x209a8]
140613116   mov       byte ptr [rax + 0x101a0], 0
14061311d   lea       rcx, [rax + 0x10170]
140613124   mov       qword ptr [rbp + 0x20998], rcx
14061312b   mov       rdi, qword ptr [rax + 0x10170]
140613132   lock dec  qword ptr [rdi + 0x1c8]
14061313a   jne       0x140613179
14061313c   lea       rcx, [rdi + 0x80]
140613143   mov       edx, 1
140613148   lock xadd qword ptr [rdi + 0x88], rdx
140613151   call      0x140218930
140613156   nop       
140613157   movabs    rcx, 0x200000000
140613161   lock or   qword ptr [rax + 0x510], rcx
140613169   add       rdi, 0x100
140613170   mov       rcx, rdi
140613173   call      0x1401e0280
140613178   nop       
140613179   mov       rcx, qword ptr [rbp + 0x20998]
140613180   mov       rax, qword ptr [rcx]
140613183   lock dec  qword ptr [rax]
140613187   jne       0x14061318f
140613189   call      0x14011f450
14061318e   nop       
14061318f   mov       rax, qword ptr [rbp + 0x209a8]
140613196   mov       byte ptr [rax + 0x101a1], 0
14061319d   mov       byte ptr [rax + 0x101a2], 0
1406131a4   mov       byte ptr [rax + 0x101a3], 0
1406131ab   mov       rcx, qword ptr [rax + 0x60]
1406131af   mov       qword ptr [rbp + 0x20998], rcx
1406131b6   mov       rax, qword ptr [rax + 0x68]
1406131ba   mov       qword ptr [rbp + 0x20988], rax
1406131c1   mov       rax, qword ptr [rax]
1406131c4   test      rax, rax
1406131c7   je        0x1406131d3
1406131c9   mov       rcx, qword ptr [rbp + 0x20998]
1406131d0   call      rax
1406131d2   nop       
1406131d3   mov       rcx, qword ptr [rbp + 0x20998]
1406131da   mov       rax, qword ptr [rbp + 0x20988]
1406131e1   mov       rdx, qword ptr [rax + 8]
1406131e5   mov       edi, 2
1406131ea   test      rdx, rdx
1406131ed   je        0x1406131f8
1406131ef   mov       r8, qword ptr [rax + 0x10]
1406131f3   call      0x140001c80
1406131f8   mov       r14, qword ptr [rbp + 0x209a8]
1406131ff   mov       qword ptr [rsi], rdi
140613202   mov       qword ptr [rsi + 8], rbx
140613206   add       rsi, 0x10
14061320a   lea       rdx, [rbp + 0x20158]
140613211   mov       r8d, 0x528
140613217   mov       rcx, rsi
14061321a   call      0x140b6cbe0
14061321f   mov       al, 1
140613221   mov       byte ptr [r14 + 0x101a4], al
140613228   add       rsp, 0x20a38
14061322f   pop       rbx
140613230   pop       rdi
140613231   pop       rsi
140613232   pop       r12
140613234   pop       r13
140613236   pop       r14
140613238   pop       r15
14061323a   pop       rbp
14061323b   ret       
14061323c   movzx     eax, byte ptr [rcx]
14061323f   xor       r10d, r10d
140613242   cmp       al, 0x2b
140613244   sete      r10b
140613248   mov       rax, r10
14061324b   neg       rax
14061324e   mov       rdx, r8
140613251   sub       rdx, r10
140613254   add       r10, rcx
140613257   cmp       rdx, 0x11
14061325b   jae       0x140613291
14061325d   test      rdx, rdx
140613260   je        0x1406132de
140613262   add       r8, rax
140613265   neg       r8
140613268   xor       r14d, r14d
14061326b   xor       eax, eax
14061326d   movzx     edx, byte ptr [r10 + rax]
140613272   add       edx, -0x30
140613275   cmp       edx, 9
140613278   ja        0x1406132eb
14061327a   lea       r11, [r14 + r14*4]
14061327e   mov       edx, edx
140613280   lea       r14, [rdx + r11*2]
140613284   inc       rax
140613287   mov       rdx, r8
14061328a   add       rdx, rax
14061328d   jne       0x14061326d
14061328f   jmp       0x1406132f1
140613291   add       r8, rax
140613294   neg       r8
140613297   xor       r14d, r14d
14061329a   mov       r11d, 0xa
1406132a0   xor       r12d, r12d
1406132a3   mov       rax, r14
1406132a6   mul       r11
1406132a9   jo        0x140612b2d
1406132af   mov       r14, rax
1406132b2   movzx     edx, byte ptr [r10 + r12]
1406132b7   add       edx, -0x30
1406132ba   add       r14, rdx
1406132bd   setb      al
1406132c0   cmp       edx, 9
1406132c3   ja        0x140612b2d
1406132c9   test      al, al
1406132cb   jne       0x140612b2d
1406132d1   inc       r12
1406132d4   mov       rax, r8
1406132d7   add       rax, r12
1406132da   jne       0x1406132a3
1406132dc   jmp       0x1406132f1
1406132de   xor       r14d, r14d
1406132e1   test      r9, r9
1406132e4   jne       0x1406132fa
1406132e6   jmp       0x140612b44
1406132eb   mov       r14d, 0x4c4
1406132f1   test      r9, r9
1406132f4   je        0x140612b44
1406132fa   mov       r8d, 1
140613300   mov       rdx, r9
140613303   call      0x140001c80
140613308   jmp       0x140612b44
14061330d   lea       rcx, [rip + 0x6875bc]
140613314   call      0x140b6f700
140613319   ud2       
14061331b   lea       rcx, [rip + 0x6875ae]
140613322   call      0x140b6f6e0
140613327   ud2       
