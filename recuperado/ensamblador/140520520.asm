; alex/alex-ios/src/toques.rs
140520520   push      rbp
140520521   push      r15
140520523   push      r14
140520525   push      r13
140520527   push      r12
140520529   push      rsi
14052052a   push      rdi
14052052b   push      rbx
14052052c   sub       rsp, 0x138
140520533   lea       rbp, [rsp + 0x80]
14052053b   mov       qword ptr [rbp + 0xb0], 0xfffffffffffffffe
140520546   mov       rdi, r8
140520549   mov       r14, rdx
14052054c   mov       rsi, rcx
14052054f   call      0x1402bf120
140520554   movzx     ecx, byte ptr [rax + 0x48]
140520558   mov       bl, 1
14052055a   test      ecx, ecx
14052055c   mov       qword ptr [rbp + 0xa8], r14
140520563   jne       0x140520a7b
140520569   cmp       byte ptr [rax + 0x44], 1
14052056d   jne       0x140520576
14052056f   cmp       byte ptr [rax + 0x45], 0
140520573   setne     bl
140520576   movzx     eax, byte ptr [r14 + 0x44f0]
14052057e   lea       rcx, [rip + 0x76be37]
140520585   movsxd    rax, dword ptr [rcx + rax*4]
140520589   add       rax, rcx
14052058c   jmp       rax
14052058e   mov       r15, qword ptr [r14 + 0x70]
140520592   call      0x1400073c0
140520597   nop       
140520598   mov       r14, rax
14052059b   cmp       byte ptr [rax + 0x10], 1
14052059f   jne       0x140520ab3
1405205a5   mov       rax, qword ptr [r14]
1405205a8   mov       rdx, qword ptr [r14 + 8]
1405205ac   lea       rcx, [rax + 1]
1405205b0   mov       qword ptr [r14], rcx
1405205b3   mov       r14, qword ptr [rbp + 0xa8]
1405205ba   mov       qword ptr [r14 + 0x78], 0
1405205c2   mov       qword ptr [r14 + 0x80], 0x10
1405205cd   mov       qword ptr [r14 + 0x88], 0
1405205d8   movups    xmm0, xmmword ptr [rip + 0x769051]
1405205df   movups    xmmword ptr [r14 + 0x90], xmm0
1405205e7   movups    xmm0, xmmword ptr [rip + 0x769052]
1405205ee   movups    xmmword ptr [r14 + 0xa0], xmm0
1405205f6   mov       qword ptr [r14 + 0xb0], rax
1405205fd   mov       qword ptr [r14 + 0xb8], rdx
140520604   mov       qword ptr [r14 + 0xc0], r15
14052060b   lea       rax, [rip + 0x758748]
140520612   mov       qword ptr [r14 + 0xc8], rax
140520619   mov       qword ptr [r14 + 0xd0], 0x2b
140520624   mov       byte ptr [r14 + 0x44e8], 0
14052062c   lea       rdx, [r14 + 0x78]
140520630   lea       rcx, [rbp - 0x10]
140520634   mov       qword ptr [rbp + 0xa0], rdx
14052063b   mov       r8, rdi
14052063e   call      0x140481070
140520643   nop       
140520644   mov       r15, qword ptr [rbp - 0x10]
140520648   cmp       r15, -2
14052064c   jne       0x14052067f
14052064e   mov       rdx, qword ptr [rbp + 0xa8]
140520655   mov       byte ptr [rdx + 0x44f0], 3
14052065c   cmp       dword ptr [rdx], 2
14052065f   je        0x140520673
140520661   mov       ecx, ebx
140520663   mov       r8, rdi
140520666   call      0x140458cf0
14052066b   test      al, al
14052066d   je        0x1405208e5
140520673   mov       qword ptr [rsi], 0xffffffffffffffff
14052067a   jmp       0x1405208ec
14052067f   mov       r14, qword ptr [rbp - 8]
140520683   movaps    xmm0, xmmword ptr [rbp]
140520687   movaps    xmmword ptr [rbp + 0x40], xmm0
14052068b   movaps    xmm0, xmmword ptr [rbp + 0x10]
14052068f   movaps    xmmword ptr [rbp + 0x50], xmm0
140520693   movaps    xmm0, xmmword ptr [rbp + 0x20]
140520697   movaps    xmmword ptr [rbp + 0x60], xmm0
14052069b   movaps    xmm0, xmmword ptr [rbp + 0x30]
14052069f   movaps    xmmword ptr [rbp + 0x70], xmm0
1405206a3   mov       rax, qword ptr [rbp + 0xa8]
1405206aa   movzx     eax, byte ptr [rax + 0x44e8]
1405206b1   test      eax, eax
1405206b3   je        0x1405206e5
1405206b5   cmp       eax, 3
1405206b8   jne       0x1405207d0
1405206be   mov       rax, qword ptr [rbp + 0xa8]
1405206c5   lea       rcx, [rax + 0xd8]
1405206cc   call      0x14045ed90
1405206d1   nop       
1405206d2   mov       rax, qword ptr [rbp + 0xa8]
1405206d9   mov       byte ptr [rax + 0x44e9], 0
1405206e0   jmp       0x1405207d0
1405206e5   mov       rdi, qword ptr [rbp + 0xa8]
1405206ec   mov       rax, qword ptr [rdi + 0x98]
1405206f3   test      rax, rax
1405206f6   je        0x140520725
1405206f8   mov       rcx, qword ptr [rdi + 0x90]
1405206ff   lea       r8, [rax*8]
140520707   and       r8, 0xfffffffffffffff0
14052070b   lea       rdx, [r8 + rax]
14052070f   add       rdx, 0x21
140520713   sub       rcx, r8
140520716   add       rcx, -0x10
14052071a   mov       r8d, 0x10
140520720   call      0x140001c80
140520725   mov       rax, qword ptr [rdi + 0x88]
14052072c   mov       qword ptr [rbp + 0x98], rax
140520733   test      rax, rax
140520736   je        0x1405207a4
140520738   mov       rax, qword ptr [rbp + 0xa8]
14052073f   mov       rdi, qword ptr [rax + 0x80]
140520746   mov       rbx, qword ptr [rbp + 0x98]
14052074d   neg       rbx
140520750   mov       ecx, 1
140520755   mov       qword ptr [rbp + 0x88], rdi
14052075c   nop       dword ptr [rax]
140520760   mov       qword ptr [rbp + 0x90], rcx
140520767   mov       rdx, qword ptr [rdi + 0x58]
14052076b   test      rdx, rdx
14052076e   je        0x140520780
140520770   mov       rcx, qword ptr [rdi + 0x60]
140520774   mov       r8d, 1
14052077a   call      0x140001c80
14052077f   nop       
140520780   mov       rcx, rdi
140520783   call      0x140182190
140520788   nop       
140520789   mov       rcx, qword ptr [rbp + 0x90]
140520790   lea       rax, [rbx + rcx]
140520794   inc       rax
140520797   inc       rcx
14052079a   add       rdi, 0x70
14052079e   cmp       rax, 1
1405207a2   jne       0x140520760
1405207a4   mov       rax, qword ptr [rbp + 0xa0]
1405207ab   mov       rax, qword ptr [rax]
1405207ae   test      rax, rax
1405207b1   je        0x1405207d0
1405207b3   mov       rcx, qword ptr [rbp + 0xa8]
1405207ba   mov       rcx, qword ptr [rcx + 0x80]
1405207c1   imul      rdx, rax, 0x70
1405207c5   mov       r8d, 0x10
1405207cb   call      0x140001c80
1405207d0   cmp       r15, -1
1405207d4   je        0x14052088e
1405207da   movaps    xmm0, xmmword ptr [rbp + 0x40]
1405207de   movaps    xmm1, xmmword ptr [rbp + 0x50]
1405207e2   movaps    xmm2, xmmword ptr [rbp + 0x60]
1405207e6   movaps    xmm3, xmmword ptr [rbp + 0x70]
1405207ea   movaps    xmmword ptr [rbp - 0x20], xmm3
1405207ee   movaps    xmmword ptr [rbp - 0x30], xmm2
1405207f2   movaps    xmmword ptr [rbp - 0x40], xmm1
1405207f6   movaps    xmmword ptr [rbp - 0x50], xmm0
1405207fa   mov       qword ptr [rbp - 0x60], r15
1405207fe   mov       qword ptr [rbp - 0x58], r14
140520802   test      r15, r15
140520805   js        0x140520880
140520807   lea       rdx, [rip + 0x755450]
14052080e   lea       rcx, [rbp - 0x60]
140520812   mov       r8d, 8
140520818   call      0x1401eb150
14052081d   nop       
14052081e   cmp       rax, 1
140520822   jne       0x140520880
140520824   mov       rax, qword ptr [rbp - 0x50]
140520828   cmp       rdx, rax
14052082b   jae       0x140520b26
140520831   test      r14, r14
140520834   je        0x140520880
140520836   imul      rax, rdx, 0x70
14052083a   add       r14, rax
14052083d   xor       eax, eax
14052083f   cmp       rax, qword ptr [r14]
140520842   jno       0x140520880
140520844   mov       rax, qword ptr [r14 + 0x18]
140520848   test      rax, rax
14052084b   je        0x140520a68
140520851   mov       rdi, qword ptr [r14 + 0x10]
140520855   lea       r15, [rax + rax*4]
140520859   shl       r15, 4
14052085d   add       r15, rdi
140520860   lea       rbx, [rip + 0x7553dc]
140520867   movabs    r12, 0x8000000000000006
140520871   movabs    r13, 0x8000000000000000
14052087b   jmp       0x140520922
140520880   lea       rcx, [rbp - 0x60]
140520884   call      0x140471870
140520889   nop       
14052088a   xor       eax, eax
14052088c   jmp       0x1405208c4
14052088e   mov       qword ptr [rbp - 0x10], r14
140520892   movaps    xmm0, xmmword ptr [rbp + 0x40]
140520896   movaps    xmm1, xmmword ptr [rbp + 0x50]
14052089a   movaps    xmm2, xmmword ptr [rbp + 0x60]
14052089e   movups    xmmword ptr [rbp - 8], xmm0
1405208a2   movups    xmmword ptr [rbp + 8], xmm1
1405208a6   movups    xmmword ptr [rbp + 0x18], xmm2
1405208aa   mov       rax, qword ptr [rbp + 0x70]
1405208ae   mov       qword ptr [rbp + 0x28], rax
1405208b2   lea       rcx, [rbp - 0x10]
1405208b6   call      0x140b89030
1405208bb   nop       
1405208bc   mov       rdi, rax
1405208bf   mov       eax, 1
1405208c4   xor       ebx, ebx
1405208c6   mov       rcx, qword ptr [rbp + 0xa8]
1405208cd   mov       byte ptr [rcx + 0x44f0], 1
1405208d4   mov       qword ptr [rsi], rax
1405208d7   mov       qword ptr [rsi + 8], rdi
1405208db   mov       qword ptr [rsi + 0x10], rbx
1405208df   mov       qword ptr [rsi + 0x18], r14
1405208e3   jmp       0x1405208ec
1405208e5   mov       qword ptr [rsi], 2
1405208ec   mov       rax, rsi
1405208ef   add       rsp, 0x138
1405208f6   pop       rbx
1405208f7   pop       rdi
1405208f8   pop       rsi
1405208f9   pop       r12
1405208fb   pop       r13
1405208fd   pop       r14
1405208ff   pop       r15
140520901   pop       rbp
140520902   ret       
140520903   xor       rcx, r12
140520906   or        rcx, rdx
140520909   sete      r8b
14052090d   cmp       rax, 1
140520911   sete      al
140520914   test      r8b, al
140520917   jne       0x140520995
140520919   add       rdi, 0x50
14052091d   cmp       rdi, r15
140520920   je        0x14052097c
140520922   cmp       qword ptr [rdi], 0
140520926   js        0x140520919
140520928   mov       r8d, 9
14052092e   mov       rcx, rdi
140520931   mov       rdx, rbx
140520934   call      0x1401eb150
140520939   nop       
14052093a   cmp       rax, 1
14052093e   jne       0x140520919
140520940   mov       rax, qword ptr [rdi + 0x10]
140520944   cmp       rdx, rax
140520947   jae       0x140520b11
14052094d   mov       r8, qword ptr [rdi + 8]
140520951   imul      rdx, rdx, 0x70
140520955   mov       rcx, qword ptr [r8 + rdx]
140520959   mov       rax, qword ptr [r8 + rdx + 0x10]
14052095e   mov       rdx, qword ptr [r8 + rdx + 0x18]
140520963   cmp       rcx, r12
140520966   jne       0x140520903
140520968   mov       r8, rax
14052096b   add       r8, r13
14052096e   mov       r8, rdx
140520971   adc       r8, 0
140520975   mov       r8b, 1
140520978   jne       0x140520903
14052097a   jmp       0x14052090d
14052097c   cmp       qword ptr [r14 + 0x18], 0
140520981   je        0x140520a68
140520987   mov       rdi, qword ptr [r14 + 0x10]
14052098b   cmp       qword ptr [rdi], 0
14052098f   js        0x140520a68
140520995   lea       rdx, [rip + 0x7552b0]
14052099c   mov       r8d, 0x12
1405209a2   mov       rcx, rdi
1405209a5   call      0x1401eb150
1405209aa   nop       
1405209ab   cmp       rax, 1
1405209af   jne       0x140520a68
1405209b5   mov       rax, qword ptr [rdi + 0x10]
1405209b9   cmp       rdx, rax
1405209bc   jae       0x140520b3b
1405209c2   mov       rax, qword ptr [rdi + 8]
1405209c6   imul      rcx, rdx, 0x70
1405209ca   movabs    rdx, 0x8000000000000007
1405209d4   cmp       qword ptr [rax + rcx], rdx
1405209d8   jne       0x140520a68
1405209de   lea       rdx, [rax + rcx]
1405209e2   mov       rax, qword ptr [rax + rcx + 0x10]
1405209e7   mov       rcx, qword ptr [rdx + 0x18]
1405209eb   cmp       rcx, 6
1405209ef   je        0x140520a3f
1405209f1   cmp       rcx, 5
1405209f5   je        0x140520a19
1405209f7   cmp       rcx, 4
1405209fb   jne       0x140520a68
1405209fd   cmp       dword ptr [rax], 0x30746f72
140520a03   jne       0x140520a68
140520a05   mov       r14d, 0xf
140520a0b   lea       rbx, [rip + 0x7583f8]
140520a12   mov       edi, 1
140520a17   jmp       0x140520a6a
140520a19   mov       ecx, 0x39746f72
140520a1e   xor       ecx, dword ptr [rax]
140520a20   movzx     eax, byte ptr [rax + 4]
140520a24   xor       eax, 0x30
140520a27   or        eax, ecx
140520a29   jne       0x140520a68
140520a2b   mov       r14d, 0x26
140520a31   lea       rbx, [rip + 0x758368]
140520a38   mov       edi, 4
140520a3d   jmp       0x140520a6a
140520a3f   mov       ecx, 0x31746f72
140520a44   xor       ecx, dword ptr [rax]
140520a46   movzx     edx, word ptr [rax + 4]
140520a4a   xor       edx, 0x3038
140520a50   or        edx, ecx
140520a52   je        0x140520aca
140520a54   mov       ecx, 0x32746f72
140520a59   xor       ecx, dword ptr [rax]
140520a5b   movzx     eax, word ptr [rax + 4]
140520a5f   xor       eax, 0x3037
140520a64   or        eax, ecx
140520a66   je        0x140520ade
140520a68   xor       ebx, ebx
140520a6a   lea       rcx, [rbp - 0x60]
140520a6e   call      0x140471870
140520a73   nop       
140520a74   xor       eax, eax
140520a76   jmp       0x1405208c6
140520a7b   cmp       ecx, 1
140520a7e   jne       0x140520576
140520a84   lea       rdx, [rip - 0x23f6db]
140520a8b   mov       rcx, rax
140520a8e   mov       r14, rax
140520a91   call      0x1400207d0
140520a96   mov       rax, r14
140520a99   mov       r14, qword ptr [rbp + 0xa8]
140520aa0   mov       byte ptr [rax + 0x48], 0
140520aa4   cmp       byte ptr [rax + 0x44], 1
140520aa8   je        0x14052056f
140520aae   jmp       0x140520576
140520ab3   call      0x14001ba50
140520ab8   nop       
140520ab9   mov       qword ptr [r14], rax
140520abc   mov       qword ptr [r14 + 8], rdx
140520ac0   mov       byte ptr [r14 + 0x10], 1
140520ac5   jmp       0x1405205ac
140520aca   mov       r14d, 0x1b
140520ad0   lea       rbx, [rip + 0x758318]
140520ad7   mov       edi, 2
140520adc   jmp       0x140520a6a
140520ade   mov       r14d, 0x29
140520ae4   lea       rbx, [rip + 0x7582db]
140520aeb   mov       edi, 3
140520af0   jmp       0x140520a6a
140520af5   lea       rcx, [rip + 0x75828c]
140520afc   call      0x140b6f700
140520b01   ud2       
140520b03   lea       rcx, [rip + 0x75827e]
140520b0a   call      0x140b6f6e0
140520b0f   ud2       
140520b11   lea       r8, [rip + 0x700ef8]
140520b18   mov       rcx, rdx
140520b1b   mov       rdx, rax
140520b1e   call      0x140b6f3a3
140520b23   nop       
140520b24   jmp       0x140520b4e
140520b26   lea       r8, [rip + 0x700ee3]
140520b2d   mov       rcx, rdx
140520b30   mov       rdx, rax
140520b33   call      0x140b6f3a3
140520b38   nop       
140520b39   jmp       0x140520b4e
140520b3b   lea       r8, [rip + 0x700ece]
140520b42   mov       rcx, rdx
140520b45   mov       rdx, rax
140520b48   call      0x140b6f3a3
140520b4d   nop       
140520b4e   ud2       
