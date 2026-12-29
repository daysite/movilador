; alex/alex-ios/src/toques.rs
1405194c0   push      rbp
1405194c1   push      r15
1405194c3   push      r14
1405194c5   push      rsi
1405194c6   push      rdi
1405194c7   push      rbx
1405194c8   sub       rsp, 0x1c8
1405194cf   lea       rbp, [rsp + 0x80]
1405194d7   movaps    xmmword ptr [rbp + 0x130], xmm6
1405194de   mov       qword ptr [rbp + 0x128], 0xfffffffffffffffe
1405194e9   mov       rsi, rdx
1405194ec   mov       r14, rcx
1405194ef   call      0x1402bf120
1405194f4   movzx     ecx, byte ptr [rax + 0x48]
1405194f8   mov       bl, 1
1405194fa   test      ecx, ecx
1405194fc   jne       0x14051978c
140519502   cmp       byte ptr [rax + 0x44], 1
140519506   jne       0x14051950f
140519508   cmp       byte ptr [rax + 0x45], 0
14051950c   setne     bl
14051950f   movzx     eax, byte ptr [r14 + 0x149]
140519517   lea       rcx, [rip + 0x772d4a]
14051951e   movsxd    rax, dword ptr [rcx + rax*4]
140519522   add       rax, rcx
140519525   mov       qword ptr [rbp + 0x120], r14
14051952c   jmp       rax
14051952e   mov       rax, qword ptr [r14 + 0x140]
140519535   movupd    xmm0, xmmword ptr [r14 + 0xd0]
14051953e   movupd    xmm1, xmmword ptr [r14 + 0xe0]
140519547   movupd    xmmword ptr [r14 + 0xf0], xmm0
140519550   movupd    xmmword ptr [r14 + 0x100], xmm1
140519559   cmp       qword ptr [rax + 0x1c8], -1
140519561   je        0x1405197bd
140519567   add       rax, 0x1c8
14051956d   mov       qword ptr [r14 + 0x110], rax
140519574   mov       byte ptr [r14 + 0x148], 0
14051957c   mov       qword ptr [r14 + 0xb0], 0
140519587   call      0x140007e30
14051958c   nop       
14051958d   mov       r14, qword ptr [rbp + 0x120]
140519594   mov       qword ptr [r14 + 0xc0], rax
14051959b   mov       dword ptr [r14 + 0xc8], edx
1405195a2   mov       rax, qword ptr [r14 + 0x110]
1405195a9   movzx     ecx, byte ptr [r14 + 0x148]
1405195b1   mov       qword ptr [r14 + 0x150], 0
1405195bc   movups    xmm0, xmmword ptr [r14 + 0xb0]
1405195c4   movups    xmmword ptr [r14 + 0x168], xmm0
1405195cc   mov       qword ptr [r14 + 0x178], rax
1405195d3   movupd    xmm0, xmmword ptr [r14 + 0xf0]
1405195dc   movupd    xmmword ptr [r14 + 0x180], xmm0
1405195e5   mov       word ptr [r14 + 0x4540], 0
1405195ef   mov       byte ptr [r14 + 0x4542], cl
1405195f6   lea       rdx, [r14 + 0x150]
1405195fd   lea       rcx, [rbp + 0xb0]
140519604   mov       r8, rsi
140519607   call      0x1404da600
14051960c   nop       
14051960d   movzx     edi, byte ptr [rbp + 0xb0]
140519614   cmp       dil, 0xfe
140519618   jne       0x14051963f
14051961a   mov       r8, qword ptr [rbp + 0x120]
140519621   mov       byte ptr [r8 + 0x149], 3
140519629   mov       eax, 1
14051962e   cmp       rax, 1
140519632   je        0x140519b61
140519638   xor       eax, eax
14051963a   jmp       0x140519b81
14051963f   movupd    xmm0, xmmword ptr [rbp + 0xb1]
140519647   movupd    xmm1, xmmword ptr [rbp + 0xc1]
14051964f   movups    xmm2, xmmword ptr [rbp + 0xd1]
140519656   movups    xmm3, xmmword ptr [rbp + 0xe0]
14051965d   movups    xmmword ptr [rbp + 0xf], xmm3
140519661   movaps    xmmword ptr [rbp], xmm2
140519665   movapd    xmmword ptr [rbp - 0x10], xmm1
14051966a   movapd    xmmword ptr [rbp - 0x20], xmm0
14051966f   mov       r9, qword ptr [rbp + 0x120]
140519676   cmp       byte ptr [r9 + 0x4541], 3
14051967e   jne       0x14051969c
140519680   lea       rcx, [r9 + 0x1d8]
140519687   call      0x14046ac80
14051968c   nop       
14051968d   mov       r9, qword ptr [rbp + 0x120]
140519694   mov       byte ptr [r9 + 0x4543], 0
14051969c   cmp       dil, 0xff
1405196a0   je        0x1405196eb
1405196a2   mov       byte ptr [rbp + 0xb0], dil
1405196a9   movaps    xmm0, xmmword ptr [rbp - 0x20]
1405196ad   movapd    xmm1, xmmword ptr [rbp - 0x10]
1405196b2   movaps    xmm2, xmmword ptr [rbp]
1405196b6   movups    xmmword ptr [rbp + 0xb1], xmm0
1405196bd   movupd    xmmword ptr [rbp + 0xc1], xmm1
1405196c5   movups    xmmword ptr [rbp + 0xd1], xmm2
1405196cc   movupd    xmm0, xmmword ptr [rbp + 0xf]
1405196d1   movupd    xmmword ptr [rbp + 0xe0], xmm0
1405196d9   lea       rcx, [rbp + 0xb0]
1405196e0   call      0x140b88860
1405196e5   nop       
1405196e6   jmp       0x140519ad4
1405196eb   lea       rax, [r9 + 0xf0]
1405196f2   lea       rcx, [r9 + 0xf8]
1405196f9   mov       qword ptr [rbp + 0xb0], rax
140519700   lea       rax, [rip - 0x4e0c67]
140519707   mov       qword ptr [rbp + 0xb8], rax
14051970e   mov       qword ptr [rbp + 0xc0], rcx
140519715   mov       qword ptr [rbp + 0xc8], rax
14051971c   lea       rdx, [rip + 0x75e4dd]
140519723   lea       r8, [rbp + 0xb0]
14051972a   xor       ecx, ecx
14051972c   call      0x1402faf20
140519731   nop       
140519732   mov       r14, qword ptr [rbp + 0x120]
140519739   mov       qword ptr [r14 + 0x70], 0
140519741   mov       qword ptr [r14 + 0x78], 2
140519749   movupd    xmm0, xmmword ptr [r14 + 0xf8]
140519752   movupd    xmm1, xmmword ptr [r14 + 0x100]
14051975b   movupd    xmmword ptr [r14 + 0x80], xmm0
140519764   mov       qword ptr [r14 + 0x90], 0x1f4
14051976f   movupd    xmmword ptr [r14 + 0x98], xmm1
140519778   mov       qword ptr [r14 + 0xa8], 0x2bc
140519783   mov       ecx, 2
140519788   xor       eax, eax
14051978a   jmp       0x1405197f0
14051978c   cmp       ecx, 1
14051978f   jne       0x14051950f
140519795   lea       rdx, [rip - 0x2383ec]
14051979c   mov       rcx, rax
14051979f   mov       rdi, rax
1405197a2   call      0x1400207d0
1405197a7   mov       rax, rdi
1405197aa   mov       byte ptr [rdi + 0x48], 0
1405197ae   cmp       byte ptr [rax + 0x44], 1
1405197b2   je        0x140519508
1405197b8   jmp       0x14051950f
1405197bd   lea       rcx, [rip + 0x70dfe4]
1405197c4   mov       edx, 0x39
1405197c9   call      0x140b705b0
1405197ce   nop       
1405197cf   jmp       0x140519ad4
1405197d4   lea       rcx, [rip + 0x75e40d]
1405197db   call      0x140b6f700
1405197e0   ud2       
1405197e2   lea       rcx, [rip + 0x75e3ff]
1405197e9   call      0x140b6f6e0
1405197ee   ud2       
1405197f0   cmp       rcx, rax
1405197f3   je        0x140519841
1405197f5   lea       rcx, [rax + 1]
1405197f9   mov       qword ptr [r14 + 0x70], rcx
1405197fd   lea       rcx, [rax + rax*2]
140519801   mov       rax, qword ptr [r14 + rcx*8 + 0x90]
140519809   movupd    xmm0, xmmword ptr [r14 + rcx*8 + 0x80]
140519813   movupd    xmmword ptr [r14 + 0x118], xmm0
14051981c   mov       qword ptr [r14 + 0x128], rax
140519823   mov       qword ptr [r14 + 0x130], 8
14051982e   mov       ecx, 8
140519833   cmp       rcx, rax
140519836   jbe       0x140519c2b
14051983c   jmp       0x140519e2c
140519841   lea       r9, [rip + 0x75e450]
140519848   lea       rcx, [rbp + 0xb0]
14051984f   xor       edx, edx
140519851   mov       r8d, 0x8f0d180
140519857   call      0x1403e8320
14051985c   nop       
14051985d   movupd    xmm0, xmmword ptr [rbp + 0x110]
140519865   movapd    xmmword ptr [rbp + 0x80], xmm0
14051986d   movupd    xmm1, xmmword ptr [rbp + 0x100]
140519875   movapd    xmmword ptr [rbp + 0x70], xmm1
14051987a   movups    xmm2, xmmword ptr [rbp + 0xf0]
140519881   movaps    xmmword ptr [rbp + 0x60], xmm2
140519885   movups    xmm3, xmmword ptr [rbp + 0xb0]
14051988c   movups    xmm4, xmmword ptr [rbp + 0xc0]
140519893   movups    xmm5, xmmword ptr [rbp + 0xd0]
14051989a   movups    xmm6, xmmword ptr [rbp + 0xe0]
1405198a1   movaps    xmmword ptr [rbp + 0x50], xmm6
1405198a5   movaps    xmmword ptr [rbp + 0x40], xmm5
1405198a9   movaps    xmmword ptr [rbp + 0x30], xmm4
1405198ad   movaps    xmmword ptr [rbp + 0x20], xmm3
1405198b1   mov       r14, qword ptr [rbp + 0x120]
1405198b8   movupd    xmmword ptr [r14 + 0x1b0], xmm0
1405198c1   movupd    xmmword ptr [r14 + 0x1a0], xmm1
1405198ca   movups    xmmword ptr [r14 + 0x190], xmm2
1405198d2   movups    xmmword ptr [r14 + 0x180], xmm6
1405198da   movups    xmmword ptr [r14 + 0x170], xmm5
1405198e2   movups    xmmword ptr [r14 + 0x160], xmm4
1405198ea   movups    xmmword ptr [r14 + 0x150], xmm3
1405198f2   lea       rcx, [r14 + 0x150]
1405198f9   mov       qword ptr [rbp + 0xa8], rcx
140519900   mov       rdx, rsi
140519903   call      0x1403e8710
140519908   nop       
140519909   test      al, al
14051990b   je        0x140519930
14051990d   mov       r8, qword ptr [rbp + 0x120]
140519914   mov       byte ptr [r8 + 0x149], 6
14051991c   mov       eax, 1
140519921   cmp       rax, 1
140519925   je        0x140519b61
14051992b   jmp       0x140519638
140519930   mov       rax, qword ptr [rbp + 0x120]
140519937   lea       rcx, [rax + 0x158]
14051993e   cmp       byte ptr [rax + 0x150], 0
140519945   je        0x140519958
140519947   mov       rax, qword ptr [rcx]
14051994a   lock dec  qword ptr [rax]
14051994e   jne       0x140519967
140519950   call      0x14019f710
140519955   nop       
140519956   jmp       0x140519967
140519958   mov       rax, qword ptr [rcx]
14051995b   lock dec  qword ptr [rax]
14051995f   jne       0x140519967
140519961   call      0x14019f2e0
140519966   nop       
140519967   mov       rax, qword ptr [rbp + 0x120]
14051996e   lea       rcx, [rax + 0x160]
140519975   call      0x1400402a0
14051997a   nop       
14051997b   mov       r14, qword ptr [rbp + 0x120]
140519982   mov       rax, qword ptr [r14 + 0x110]
140519989   movsd     xmm0, qword ptr [r14 + 0xf0]
140519992   movsd     xmm1, qword ptr [r14 + 0x108]
14051999b   movzx     ecx, byte ptr [r14 + 0x148]
1405199a3   mov       qword ptr [r14 + 0x150], 0
1405199ae   movups    xmm2, xmmword ptr [r14 + 0xb0]
1405199b6   movups    xmmword ptr [r14 + 0x168], xmm2
1405199be   mov       qword ptr [r14 + 0x178], rax
1405199c5   movsd     qword ptr [r14 + 0x180], xmm0
1405199ce   movsd     qword ptr [r14 + 0x188], xmm1
1405199d7   mov       word ptr [r14 + 0x4540], 2
1405199e1   mov       byte ptr [r14 + 0x4542], cl
1405199e8   lea       rdx, [r14 + 0x150]
1405199ef   lea       rcx, [rbp + 0xb0]
1405199f6   mov       r8, rsi
1405199f9   call      0x1404da600
1405199fe   nop       
1405199ff   movzx     edi, byte ptr [rbp + 0xb0]
140519a06   cmp       dil, 0xfe
140519a0a   jne       0x140519a2f
140519a0c   mov       r8, qword ptr [rbp + 0x120]
140519a13   mov       byte ptr [r8 + 0x149], 7
140519a1b   mov       eax, 1
140519a20   cmp       rax, 1
140519a24   je        0x140519b61
140519a2a   jmp       0x140519638
140519a2f   movupd    xmm0, xmmword ptr [rbp + 0xb1]
140519a37   movupd    xmm1, xmmword ptr [rbp + 0xc1]
140519a3f   movups    xmm2, xmmword ptr [rbp + 0xd1]
140519a46   movups    xmm3, xmmword ptr [rbp + 0xe0]
140519a4d   movups    xmmword ptr [rbp + 0x4f], xmm3
140519a51   movaps    xmmword ptr [rbp + 0x40], xmm2
140519a55   movapd    xmmword ptr [rbp + 0x30], xmm1
140519a5a   movapd    xmmword ptr [rbp + 0x20], xmm0
140519a5f   mov       rax, qword ptr [rbp + 0x120]
140519a66   cmp       byte ptr [rax + 0x4541], 3
140519a6d   jne       0x140519a8a
140519a6f   lea       rcx, [rax + 0x1d8]
140519a76   call      0x14046ac80
140519a7b   nop       
140519a7c   mov       rax, qword ptr [rbp + 0x120]
140519a83   mov       byte ptr [rax + 0x4543], 0
140519a8a   cmp       dil, 0xff
140519a8e   je        0x140519ad9
140519a90   mov       byte ptr [rbp + 0xb0], dil
140519a97   movaps    xmm0, xmmword ptr [rbp + 0x20]
140519a9b   movapd    xmm1, xmmword ptr [rbp + 0x30]
140519aa0   movaps    xmm2, xmmword ptr [rbp + 0x40]
140519aa4   movups    xmmword ptr [rbp + 0xb1], xmm0
140519aab   movupd    xmmword ptr [rbp + 0xc1], xmm1
140519ab3   movups    xmmword ptr [rbp + 0xd1], xmm2
140519aba   movupd    xmm0, xmmword ptr [rbp + 0x4f]
140519abf   movupd    xmmword ptr [rbp + 0xe0], xmm0
140519ac7   lea       rcx, [rbp + 0xb0]
140519ace   call      0x140b88860
140519ad3   nop       
140519ad4   mov       rdx, rax
140519ad7   jmp       0x140519b46
140519ad9   lea       rcx, [rax + 0xc0]
140519ae0   call      0x140007f80
140519ae5   nop       
140519ae6   mov       ecx, edx
140519ae8   mov       edx, 0x3e8
140519aed   mul       rdx
140519af0   mov       ecx, ecx
140519af2   imul      rcx, rcx, 0x431bde83
140519af9   shr       rcx, 0x32
140519afd   add       rcx, rax
140519b00   adc       rdx, 0
140519b04   mov       qword ptr [rbp + 0x90], rcx
140519b0b   mov       qword ptr [rbp + 0x98], rdx
140519b12   lea       rax, [rbp + 0x90]
140519b19   mov       qword ptr [rbp + 0xb0], rax
140519b20   lea       rax, [rip - 0x4e3bd7]
140519b27   mov       qword ptr [rbp + 0xb8], rax
140519b2e   lea       rdx, [rip + 0x75e193]
140519b35   lea       r8, [rbp + 0xb0]
140519b3c   xor       ecx, ecx
140519b3e   call      0x1402faf20
140519b43   nop       
140519b44   xor       edx, edx
140519b46   mov       r8, qword ptr [rbp + 0x120]
140519b4d   mov       byte ptr [r8 + 0x149], 1
140519b55   xor       eax, eax
140519b57   cmp       rax, 1
140519b5b   jne       0x140519638
140519b61   cmp       dword ptr [r8], 2
140519b65   jne       0x140519b6e
140519b67   mov       eax, 2
140519b6c   jmp       0x140519b81
140519b6e   mov       ecx, ebx
140519b70   mov       rdx, r8
140519b73   mov       r8, rsi
140519b76   call      0x140458cf0
140519b7b   movzx     eax, al
140519b7e   inc       rax
140519b81   movaps    xmm6, xmmword ptr [rbp + 0x130]
140519b88   add       rsp, 0x1c8
140519b8f   pop       rbx
140519b90   pop       rdi
140519b91   pop       rsi
140519b92   pop       r14
140519b94   pop       r15
140519b96   pop       rbp
140519b97   ret       
140519b98   lea       rcx, [r14 + 0x150]
140519b9f   mov       qword ptr [rbp + 0xa8], rcx
140519ba6   mov       rdx, rsi
140519ba9   call      0x1403e8710
140519bae   nop       
140519baf   test      al, al
140519bb1   jne       0x140519f80
140519bb7   mov       rax, qword ptr [rbp + 0x120]
140519bbe   lea       rcx, [rax + 0x158]
140519bc5   cmp       byte ptr [rax + 0x150], 0
140519bcc   je        0x140519bdf
140519bce   mov       rax, qword ptr [rcx]
140519bd1   lock dec  qword ptr [rax]
140519bd5   jne       0x140519bee
140519bd7   call      0x14019f710
140519bdc   nop       
140519bdd   jmp       0x140519bee
140519bdf   mov       rax, qword ptr [rcx]
140519be2   lock dec  qword ptr [rax]
140519be6   jne       0x140519bee
140519be8   call      0x14019f2e0
140519bed   nop       
140519bee   mov       rax, qword ptr [rbp + 0x120]
140519bf5   lea       rcx, [rax + 0x160]
140519bfc   call      0x1400402a0
140519c01   nop       
140519c02   mov       r14, qword ptr [rbp + 0x120]
140519c09   mov       rax, qword ptr [r14 + 0x128]
140519c10   mov       rcx, qword ptr [r14 + 0x130]
140519c17   add       rcx, 8
140519c1b   mov       qword ptr [r14 + 0x130], rcx
140519c22   cmp       rcx, rax
140519c25   ja        0x140519e2c
140519c2b   movq      xmm0, rcx
140519c30   movq      xmm1, qword ptr [rip + 0x6b5998]
140519c38   punpckldq xmm0, xmm1
140519c3c   movapd    xmm2, xmmword ptr [rip + 0x6b599c]
140519c44   subpd     xmm0, xmm2
140519c48   movapd    xmm3, xmm0
140519c4c   unpckhpd  xmm3, xmm0
140519c50   addsd     xmm3, xmm0
140519c54   movq      xmm0, rax
140519c59   punpckldq xmm0, xmm1
140519c5d   subpd     xmm0, xmm2
140519c61   movapd    xmm1, xmm0
140519c65   unpckhpd  xmm1, xmm0
140519c69   addsd     xmm1, xmm0
140519c6d   divsd     xmm3, xmm1
140519c71   movsd     qword ptr [r14 + 0x138], xmm3
140519c7a   mov       rax, qword ptr [r14 + 0x110]
140519c81   movsd     xmm0, qword ptr [r14 + 0xf0]
140519c8a   movsd     xmm1, qword ptr [r14 + 0x118]
140519c93   movsd     xmm2, qword ptr [r14 + 0x120]
140519c9c   subsd     xmm2, xmm1
140519ca0   mulsd     xmm2, xmm3
140519ca4   addsd     xmm2, xmm1
140519ca8   movzx     ecx, byte ptr [r14 + 0x148]
140519cb0   mov       qword ptr [r14 + 0x150], 0
140519cbb   movups    xmm1, xmmword ptr [r14 + 0xb0]
140519cc3   movups    xmmword ptr [r14 + 0x168], xmm1
140519ccb   mov       qword ptr [r14 + 0x178], rax
140519cd2   movsd     qword ptr [r14 + 0x180], xmm0
140519cdb   movsd     qword ptr [r14 + 0x188], xmm2
140519ce4   mov       word ptr [r14 + 0x4540], 1
140519cee   mov       byte ptr [r14 + 0x4542], cl
140519cf5   lea       rdi, [r14 + 0x150]
140519cfc   lea       r14, [rbp + 0xb0]
140519d03   mov       rcx, r14
140519d06   mov       rdx, rdi
140519d09   mov       r8, rsi
140519d0c   call      0x1404da600
140519d11   nop       
140519d12   movzx     r15d, byte ptr [rbp + 0xb0]
140519d1a   cmp       r15b, 0xfe
140519d1e   je        0x140519f5d
140519d24   movups    xmm0, xmmword ptr [rbp + 0xb1]
140519d2b   movups    xmm1, xmmword ptr [rbp + 0xc1]
140519d32   movups    xmm2, xmmword ptr [rbp + 0xd1]
140519d39   movups    xmm3, xmmword ptr [rbp + 0xe0]
140519d40   movups    xmmword ptr [rbp - 0x31], xmm3
140519d44   movaps    xmmword ptr [rbp - 0x40], xmm2
140519d48   movaps    xmmword ptr [rbp - 0x50], xmm1
140519d4c   movaps    xmmword ptr [rbp - 0x60], xmm0
140519d50   mov       rax, qword ptr [rbp + 0x120]
140519d57   cmp       byte ptr [rax + 0x4541], 3
140519d5e   jne       0x140519d7b
140519d60   lea       rcx, [rax + 0x1d8]
140519d67   call      0x14046ac80
140519d6c   nop       
140519d6d   mov       rax, qword ptr [rbp + 0x120]
140519d74   mov       byte ptr [rax + 0x4543], 0
140519d7b   cmp       r15b, 0xff
140519d7f   je        0x140519ec4
140519d85   mov       byte ptr [rbp + 0xb0], r15b
140519d8c   movaps    xmm0, xmmword ptr [rbp - 0x60]
140519d90   movaps    xmm1, xmmword ptr [rbp - 0x50]
140519d94   movaps    xmm2, xmmword ptr [rbp - 0x40]
140519d98   movups    xmmword ptr [rbp + 0xb1], xmm0
140519d9f   movups    xmmword ptr [rbp + 0xc1], xmm1
140519da6   movups    xmmword ptr [rbp + 0xd1], xmm2
140519dad   movups    xmm0, xmmword ptr [rbp - 0x31]
140519db1   movups    xmmword ptr [rbp + 0xe0], xmm0
140519db8   movsd     xmm0, qword ptr [rax + 0x118]
140519dc0   movsd     xmm1, qword ptr [rax + 0x120]
140519dc8   subsd     xmm1, xmm0
140519dcc   mulsd     xmm1, qword ptr [rax + 0x138]
140519dd4   addsd     xmm1, xmm0
140519dd8   movsd     qword ptr [rbp + 0x90], xmm1
140519de0   lea       rax, [rbp + 0x90]
140519de7   mov       qword ptr [rbp + 0x20], rax
140519deb   lea       rax, [rip - 0x4e1352]
140519df2   mov       qword ptr [rbp + 0x28], rax
140519df6   mov       qword ptr [rbp + 0x30], r14
140519dfa   lea       rax, [rip + 0x1c00f]
140519e01   mov       qword ptr [rbp + 0x38], rax
140519e05   lea       rdx, [rip + 0x75de26]
140519e0c   lea       r8, [rbp + 0x20]
140519e10   xor       ecx, ecx
140519e12   call      0x1402faf20
140519e17   nop       
140519e18   lea       rcx, [rbp + 0xb0]
140519e1f   call      0x140471580
140519e24   nop       
140519e25   mov       r14, qword ptr [rbp + 0x120]
140519e2c   lea       rcx, [r14 + 0xc0]
140519e33   call      0x140007f80
140519e38   nop       
140519e39   mov       ecx, edx
140519e3b   mov       edx, 0x3e8
140519e40   mul       rdx
140519e43   mov       ecx, ecx
140519e45   imul      rcx, rcx, 0x431bde83
140519e4c   shr       rcx, 0x32
140519e50   add       rcx, rax
140519e53   adc       rdx, 0
140519e57   mov       qword ptr [rbp + 0x20], rcx
140519e5b   mov       qword ptr [rbp + 0x28], rdx
140519e5f   mov       rax, qword ptr [rbp + 0x120]
140519e66   add       rax, 0x120
140519e6c   mov       qword ptr [rbp + 0xb0], rax
140519e73   lea       rax, [rip - 0x4e13da]
140519e7a   mov       qword ptr [rbp + 0xb8], rax
140519e81   lea       rax, [rbp + 0x20]
140519e85   mov       qword ptr [rbp + 0xc0], rax
140519e8c   lea       rax, [rip - 0x4e3f43]
140519e93   mov       qword ptr [rbp + 0xc8], rax
140519e9a   lea       rdx, [rip + 0x75ddc3]
140519ea1   lea       r8, [rbp + 0xb0]
140519ea8   xor       ecx, ecx
140519eaa   call      0x1402faf20
140519eaf   nop       
140519eb0   mov       r14, qword ptr [rbp + 0x120]
140519eb7   mov       rax, qword ptr [r14 + 0x70]
140519ebb   mov       rcx, qword ptr [r14 + 0x78]
140519ebf   jmp       0x1405197f0
140519ec4   lea       r9, [rip + 0x75dde5]
140519ecb   lea       rcx, [rbp + 0xb0]
140519ed2   xor       edx, edx
140519ed4   mov       r8d, 0x7a1200
140519eda   call      0x1403e8320
140519edf   nop       
140519ee0   movupd    xmm0, xmmword ptr [rbp + 0x110]
140519ee8   movapd    xmmword ptr [rbp + 0x80], xmm0
140519ef0   movupd    xmm1, xmmword ptr [rbp + 0x100]
140519ef8   movapd    xmmword ptr [rbp + 0x70], xmm1
140519efd   movups    xmm2, xmmword ptr [rbp + 0xf0]
140519f04   movaps    xmmword ptr [rbp + 0x60], xmm2
140519f08   movups    xmm3, xmmword ptr [rbp + 0xb0]
140519f0f   movups    xmm4, xmmword ptr [rbp + 0xc0]
140519f16   movups    xmm5, xmmword ptr [rbp + 0xd0]
140519f1d   movups    xmm6, xmmword ptr [rbp + 0xe0]
140519f24   movaps    xmmword ptr [rbp + 0x50], xmm6
140519f28   movaps    xmmword ptr [rbp + 0x40], xmm5
140519f2c   movaps    xmmword ptr [rbp + 0x30], xmm4
140519f30   movaps    xmmword ptr [rbp + 0x20], xmm3
140519f34   movupd    xmmword ptr [rdi + 0x60], xmm0
140519f39   movupd    xmmword ptr [rdi + 0x50], xmm1
140519f3e   movups    xmmword ptr [rdi + 0x40], xmm2
140519f42   movups    xmmword ptr [rdi + 0x30], xmm6
140519f46   movups    xmmword ptr [rdi + 0x20], xmm5
140519f4a   movups    xmmword ptr [rdi + 0x10], xmm4
140519f4e   movups    xmmword ptr [rdi], xmm3
140519f51   mov       r14, qword ptr [rbp + 0x120]
140519f58   jmp       0x140519b98
140519f5d   mov       r8, qword ptr [rbp + 0x120]
140519f64   mov       byte ptr [r8 + 0x149], 4
140519f6c   mov       eax, 1
140519f71   cmp       rax, 1
140519f75   jne       0x140519638
140519f7b   jmp       0x140519b61
140519f80   mov       r8, qword ptr [rbp + 0x120]
140519f87   mov       byte ptr [r8 + 0x149], 5
140519f8f   mov       eax, 1
140519f94   cmp       rax, 1
140519f98   je        0x140519b61
140519f9e   jmp       0x140519638
