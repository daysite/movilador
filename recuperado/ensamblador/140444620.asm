; alex/alex-ios/src/registro_ios.rs
140444620   push      rbp
140444621   push      r15
140444623   push      r14
140444625   push      r13
140444627   push      r12
140444629   push      rsi
14044462a   push      rdi
14044462b   push      rbx
14044462c   sub       rsp, 0xa08
140444633   lea       rbp, [rsp + 0x80]
14044463b   movaps    xmmword ptr [rbp + 0x970], xmm6
140444642   mov       qword ptr [rbp + 0x968], 0xfffffffffffffffe
14044464d   mov       rsi, rdx
140444650   mov       rax, qword ptr [rcx]
140444653   mov       rdi, qword ptr [rcx + 8]
140444657   mov       rcx, qword ptr [rax]
14044465a   call      0x1402ab270
14044465f   test      al, al
140444661   je        0x1404453b5
140444667   mov       byte ptr [rbp + 0x94f], al
14044466d   mov       rdx, qword ptr [rdi]
140444670   movzx     eax, byte ptr [rdx + 0x40]
140444674   lea       rcx, [rip + 0x82d0a9]
14044467b   movsxd    rax, dword ptr [rcx + rax*4]
14044467f   add       rax, rcx
140444682   mov       qword ptr [rbp + 0x960], rdx
140444689   jmp       rax
14044468b   mov       byte ptr [rdx + 0x41], 0
14044468f   jmp       0x14044470c
140444691   lea       r13, [rdx + 0x5f8]
140444698   movzx     eax, byte ptr [rdx + 0x5f8]
14044469f   lea       r12, [rdx + 0x48]
1404446a3   lea       rcx, [rip + 0x82d096]
1404446aa   movsxd    rax, dword ptr [rcx + rax*4]
1404446ae   add       rax, rcx
1404446b1   jmp       rax
1404446b3   mov       rax, qword ptr [rdx + 0xa8]
1404446ba   jmp       0x140444bfa
1404446bf   mov       qword ptr [rbp + 0x958], r13
1404446c6   mov       qword ptr [rbp + 0x950], r12
1404446cd   jmp       0x140444f4f
1404446d2   lea       rcx, [rip + 0x828707]
1404446d9   call      0x140b6f700
1404446de   ud2       
1404446e0   mov       qword ptr [rbp + 0x910], r12
1404446e7   lea       rcx, [rip + 0x82a4d2]
1404446ee   call      0x140b6f700
1404446f3   nop       
1404446f4   jmp       0x14044470a
1404446f6   mov       qword ptr [rbp + 0x910], r12
1404446fd   lea       rcx, [rip + 0x82a4bc]
140444704   call      0x140b6f6e0
140444709   nop       
14044470a   ud2       
14044470c   call      0x140299790
140444711   nop       
140444712   mov       rdi, rax
140444715   test      rax, rax
140444718   je        0x140444c5a
14044471e   mov       r14, rdx
140444721   mov       rax, qword ptr [rbp + 0x960]
140444728   mov       qword ptr [rax + 0x30], rdi
14044472c   mov       qword ptr [rax + 0x38], rdx
140444730   mov       qword ptr [rbp + 0x1e0], rdi
140444737   mov       qword ptr [rbp + 0x1e8], rdx
14044473e   mov       byte ptr [rbp + 0x264], 0
140444745   call      0x14019e1d0
14044474a   nop       
14044474b   mov       qword ptr [rbp + 0x750], rax
140444752   mov       dword ptr [rbp + 0x758], edx
140444758   lea       rcx, [rbp + 0x750]
14044475f   mov       edx, 8
140444764   xor       r8d, r8d
140444767   call      0x14019e1c0
14044476c   nop       
14044476d   mov       r8d, edx
140444770   mov       ecx, 2
140444775   cmp       edx, -1
140444778   je        0x140444806
14044477e   lea       rcx, [rip + 0x8286b3]
140444785   mov       qword ptr [rsp + 0x20], rcx
14044478a   lea       rcx, [rbp + 0x8a0]
140444791   mov       rdx, rax
140444794   xor       r9d, r9d
140444797   call      0x1403e7750
14044479c   nop       
14044479d   mov       rcx, qword ptr [rbp + 0x8a0]
1404447a4   movups    xmm0, xmmword ptr [rbp + 0x8a8]
1404447ab   movaps    xmmword ptr [rbp + 0x7c0], xmm0
1404447b2   movups    xmm0, xmmword ptr [rbp + 0x8b8]
1404447b9   movaps    xmmword ptr [rbp + 0x7d0], xmm0
1404447c0   movups    xmm0, xmmword ptr [rbp + 0x8c8]
1404447c7   movaps    xmmword ptr [rbp + 0x7e0], xmm0
1404447ce   movups    xmm0, xmmword ptr [rbp + 0x8d8]
1404447d5   movaps    xmmword ptr [rbp + 0x7f0], xmm0
1404447dc   movups    xmm0, xmmword ptr [rbp + 0x8e8]
1404447e3   movaps    xmmword ptr [rbp + 0x800], xmm0
1404447ea   movups    xmm0, xmmword ptr [rbp + 0x8f8]
1404447f1   movaps    xmmword ptr [rbp + 0x810], xmm0
1404447f8   mov       rax, qword ptr [rbp + 0x908]
1404447ff   mov       qword ptr [rbp + 0x820], rax
140444806   mov       rax, qword ptr [rbp + 0x820]
14044480d   mov       qword ptr [rbp + 0x890], rax
140444814   movaps    xmm0, xmmword ptr [rbp + 0x810]
14044481b   movaps    xmmword ptr [rbp + 0x880], xmm0
140444822   movaps    xmm0, xmmword ptr [rbp + 0x800]
140444829   movaps    xmmword ptr [rbp + 0x870], xmm0
140444830   movaps    xmm0, xmmword ptr [rbp + 0x7c0]
140444837   movaps    xmm1, xmmword ptr [rbp + 0x7d0]
14044483e   movaps    xmm2, xmmword ptr [rbp + 0x7e0]
140444845   movaps    xmm3, xmmword ptr [rbp + 0x7f0]
14044484c   movaps    xmmword ptr [rbp + 0x860], xmm3
140444853   movaps    xmmword ptr [rbp + 0x850], xmm2
14044485a   movaps    xmmword ptr [rbp + 0x840], xmm1
140444861   movaps    xmmword ptr [rbp + 0x830], xmm0
140444868   mov       rdx, qword ptr [rbp + 0x960]
14044486f   mov       qword ptr [rdx + 0x50], rcx
140444873   movaps    xmm0, xmmword ptr [rbp + 0x830]
14044487a   movaps    xmm1, xmmword ptr [rbp + 0x840]
140444881   movaps    xmm2, xmmword ptr [rbp + 0x850]
140444888   movaps    xmm3, xmmword ptr [rbp + 0x860]
14044488f   movups    xmmword ptr [rdx + 0x58], xmm0
140444893   movups    xmmword ptr [rdx + 0x68], xmm1
140444897   movups    xmmword ptr [rdx + 0x78], xmm2
14044489b   movups    xmmword ptr [rdx + 0x88], xmm3
1404448a2   movaps    xmm0, xmmword ptr [rbp + 0x870]
1404448a9   movups    xmmword ptr [rdx + 0x98], xmm0
1404448b0   movaps    xmm0, xmmword ptr [rbp + 0x880]
1404448b7   movups    xmmword ptr [rdx + 0xa8], xmm0
1404448be   mov       rax, qword ptr [rbp + 0x890]
1404448c5   mov       qword ptr [rdx + 0xb8], rax
1404448cc   mov       qword ptr [rdx + 0x2f0], rdi
1404448d3   mov       qword ptr [rdx + 0x2f8], r14
1404448da   mov       byte ptr [rdx + 0x374], 0
1404448e1   lea       rax, [rdx + 0x50]
1404448e5   mov       qword ptr [rbp + 0x958], rax
1404448ec   call      0x1402bf120
1404448f1   nop       
1404448f2   mov       rcx, qword ptr [rbp + 0x960]
1404448f9   lea       r14, [rcx + 0xc0]
140444900   movzx     ecx, byte ptr [rax + 0x48]
140444904   mov       dil, 1
140444907   test      ecx, ecx
140444909   jne       0x140444db5
14044490f   cmp       byte ptr [rax + 0x44], 1
140444913   jne       0x14044491d
140444915   cmp       byte ptr [rax + 0x45], 0
140444919   setne     dil
14044491d   lea       rcx, [rbp - 0x50]
140444921   mov       rdx, r14
140444924   mov       r8, rsi
140444927   call      0x1404f9ce0
14044492c   nop       
14044492d   mov       r14, qword ptr [rbp - 0x50]
140444931   cmp       r14, -2
140444935   jne       0x140444960
140444937   mov       rax, qword ptr [rbp + 0x958]
14044493e   cmp       dword ptr [rax], 2
140444941   je        0x140444959
140444943   mov       ecx, edi
140444945   mov       rdx, qword ptr [rbp + 0x958]
14044494c   mov       r8, rsi
14044494f   call      0x140458cf0
140444954   nop       
140444955   test      al, al
140444957   je        0x1404449a2
140444959   mov       al, 5
14044495b   jmp       0x1404453a4
140444960   mov       rax, qword ptr [rbp + 8]
140444964   mov       qword ptr [rbp + 0x8f0], rax
14044496b   movups    xmm0, xmmword ptr [rbp - 8]
14044496f   movaps    xmmword ptr [rbp + 0x8e0], xmm0
140444976   movups    xmm0, xmmword ptr [rbp - 0x48]
14044497a   movups    xmm1, xmmword ptr [rbp - 0x38]
14044497e   movups    xmm2, xmmword ptr [rbp - 0x28]
140444982   movups    xmm3, xmmword ptr [rbp - 0x18]
140444986   movaps    xmmword ptr [rbp + 0x8d0], xmm3
14044498d   movaps    xmmword ptr [rbp + 0x8c0], xmm2
140444994   movaps    xmmword ptr [rbp + 0x8b0], xmm1
14044499b   movaps    xmmword ptr [rbp + 0x8a0], xmm0
1404449a2   mov       qword ptr [rbp + 0x760], r14
1404449a9   movaps    xmm0, xmmword ptr [rbp + 0x8a0]
1404449b0   movaps    xmm1, xmmword ptr [rbp + 0x8b0]
1404449b7   movaps    xmm2, xmmword ptr [rbp + 0x8c0]
1404449be   movaps    xmm3, xmmword ptr [rbp + 0x8d0]
1404449c5   movups    xmmword ptr [rbp + 0x768], xmm0
1404449cc   movups    xmmword ptr [rbp + 0x778], xmm1
1404449d3   movups    xmmword ptr [rbp + 0x788], xmm2
1404449da   movups    xmmword ptr [rbp + 0x798], xmm3
1404449e1   movaps    xmm0, xmmword ptr [rbp + 0x8e0]
1404449e8   movups    xmmword ptr [rbp + 0x7a8], xmm0
1404449ef   mov       rax, qword ptr [rbp + 0x8f0]
1404449f6   mov       qword ptr [rbp + 0x7b8], rax
1404449fd   mov       rcx, qword ptr [rbp + 0x958]
140444a04   call      0x1403f15d0
140444a09   nop       
140444a0a   mov       rax, qword ptr [rbp + 0x760]
140444a11   cmp       rax, -2
140444a15   jb        0x140444b09
140444a1b   cmp       rax, -1
140444a1f   jne       0x140444a2e
140444a21   lea       rcx, [rbp + 0x768]
140444a28   call      0x1403fbbf0
140444a2d   nop       
140444a2e   lea       r9, [rip + 0x828453]
140444a35   lea       rcx, [rbp - 0x50]
140444a39   mov       edx, 2
140444a3e   xor       r8d, r8d
140444a41   call      0x1403e8320
140444a46   nop       
140444a47   movups    xmm0, xmmword ptr [rbp + 0x10]
140444a4b   movaps    xmmword ptr [rbp + 0x900], xmm0
140444a52   movups    xmm1, xmmword ptr [rbp]
140444a56   movaps    xmmword ptr [rbp + 0x8f0], xmm1
140444a5d   movups    xmm2, xmmword ptr [rbp - 0x10]
140444a61   movaps    xmmword ptr [rbp + 0x8e0], xmm2
140444a68   movups    xmm3, xmmword ptr [rbp - 0x50]
140444a6c   movups    xmm4, xmmword ptr [rbp - 0x40]
140444a70   movups    xmm5, xmmword ptr [rbp - 0x30]
140444a74   movups    xmm6, xmmword ptr [rbp - 0x20]
140444a78   movaps    xmmword ptr [rbp + 0x8d0], xmm6
140444a7f   movaps    xmmword ptr [rbp + 0x8c0], xmm5
140444a86   movaps    xmmword ptr [rbp + 0x8b0], xmm4
140444a8d   movaps    xmmword ptr [rbp + 0x8a0], xmm3
140444a94   mov       rdx, qword ptr [rbp + 0x960]
140444a9b   movups    xmmword ptr [rdx + 0xa8], xmm0
140444aa2   movups    xmmword ptr [rdx + 0x98], xmm1
140444aa9   movups    xmmword ptr [rdx + 0x88], xmm2
140444ab0   movups    xmmword ptr [rdx + 0x78], xmm6
140444ab4   movups    xmmword ptr [rdx + 0x68], xmm5
140444ab8   movups    xmmword ptr [rdx + 0x58], xmm4
140444abc   movups    xmmword ptr [rdx + 0x48], xmm3
140444ac0   lea       rcx, [rdx + 0x48]
140444ac4   mov       qword ptr [rbp + 0x958], rcx
140444acb   mov       rdx, rsi
140444ace   call      0x1403e8710
140444ad3   nop       
140444ad4   test      al, al
140444ad6   jne       0x140444da7
140444adc   mov       rax, qword ptr [rbp + 0x960]
140444ae3   lea       rcx, [rax + 0x50]
140444ae7   cmp       byte ptr [rax + 0x48], 0
140444aeb   je        0x140444d2a
140444af1   mov       rax, qword ptr [rcx]
140444af4   lock dec  qword ptr [rax]
140444af8   jne       0x140444d39
140444afe   call      0x14019f710
140444b03   nop       
140444b04   jmp       0x140444d39
140444b09   mov       rax, qword ptr [rbp + 0x960]
140444b10   mov       byte ptr [rax + 0x41], 1
140444b14   movups    xmm0, xmmword ptr [rbp + 0x7b0]
140444b1b   movaps    xmmword ptr [rbp + 0x810], xmm0
140444b22   movups    xmm0, xmmword ptr [rbp + 0x7a0]
140444b29   movaps    xmmword ptr [rbp + 0x800], xmm0
140444b30   movups    xmm0, xmmword ptr [rbp + 0x760]
140444b37   movups    xmm1, xmmword ptr [rbp + 0x770]
140444b3e   movups    xmm2, xmmword ptr [rbp + 0x780]
140444b45   movups    xmm3, xmmword ptr [rbp + 0x790]
140444b4c   movaps    xmmword ptr [rbp + 0x7f0], xmm3
140444b53   movaps    xmmword ptr [rbp + 0x7e0], xmm2
140444b5a   movaps    xmmword ptr [rbp + 0x7d0], xmm1
140444b61   movaps    xmmword ptr [rbp + 0x7c0], xmm0
140444b68   mov       qword ptr [rbp - 0x50], rax
140444b6c   lea       rax, [rip - 0x3c7013]
140444b73   mov       qword ptr [rbp - 0x48], rax
140444b77   lea       rdx, [rip + 0x8282d2]
140444b7e   lea       r8, [rbp - 0x50]
140444b82   xor       ecx, ecx
140444b84   call      0x1402faf20
140444b89   nop       
140444b8a   mov       rdx, qword ptr [rbp + 0x960]
140444b91   mov       byte ptr [rdx + 0x41], 0
140444b95   lea       rax, [rdx + 0x18]
140444b99   lea       r12, [rdx + 0x48]
140444b9d   movaps    xmm0, xmmword ptr [rbp + 0x7c0]
140444ba4   movaps    xmm1, xmmword ptr [rbp + 0x7d0]
140444bab   movaps    xmm2, xmmword ptr [rbp + 0x7e0]
140444bb2   movaps    xmm3, xmmword ptr [rbp + 0x7f0]
140444bb9   movups    xmmword ptr [rdx + 0x48], xmm0
140444bbd   movups    xmmword ptr [rdx + 0x58], xmm1
140444bc1   movups    xmmword ptr [rdx + 0x68], xmm2
140444bc5   movups    xmmword ptr [rdx + 0x78], xmm3
140444bc9   movaps    xmm0, xmmword ptr [rbp + 0x800]
140444bd0   movups    xmmword ptr [rdx + 0x88], xmm0
140444bd7   movaps    xmm0, xmmword ptr [rbp + 0x810]
140444bde   movups    xmmword ptr [rdx + 0x98], xmm0
140444be5   mov       qword ptr [rdx + 0xa8], rax
140444bec   lea       r13, [rdx + 0x5f8]
140444bf3   mov       byte ptr [rdx + 0x5f8], 0
140444bfa   movups    xmm0, xmmword ptr [r12 + 0x50]
140444c00   movaps    xmmword ptr [rdx + 0x100], xmm0
140444c07   movups    xmm0, xmmword ptr [r12 + 0x40]
140444c0d   movaps    xmmword ptr [rdx + 0xf0], xmm0
140444c14   movups    xmm0, xmmword ptr [r12]
140444c19   movups    xmm1, xmmword ptr [r12 + 0x10]
140444c1f   movups    xmm2, xmmword ptr [r12 + 0x20]
140444c25   movups    xmm3, xmmword ptr [r12 + 0x30]
140444c2b   movaps    xmmword ptr [rdx + 0xe0], xmm3
140444c32   movaps    xmmword ptr [rdx + 0xd0], xmm2
140444c39   movaps    xmmword ptr [rdx + 0xc0], xmm1
140444c40   movaps    xmmword ptr [rdx + 0xb0], xmm0
140444c47   mov       qword ptr [rdx + 0x110], rax
140444c4e   mov       byte ptr [rdx + 0x5f9], 0
140444c55   jmp       0x140444de8
140444c5a   lea       r9, [rip + 0x82823f]
140444c61   lea       rcx, [rbp - 0x50]
140444c65   mov       edx, 1
140444c6a   xor       r8d, r8d
140444c6d   call      0x1403e8320
140444c72   nop       
140444c73   movups    xmm0, xmmword ptr [rbp + 0x10]
140444c77   movaps    xmmword ptr [rbp + 0x900], xmm0
140444c7e   movups    xmm1, xmmword ptr [rbp]
140444c82   movaps    xmmword ptr [rbp + 0x8f0], xmm1
140444c89   movups    xmm2, xmmword ptr [rbp - 0x10]
140444c8d   movaps    xmmword ptr [rbp + 0x8e0], xmm2
140444c94   movups    xmm3, xmmword ptr [rbp - 0x50]
140444c98   movups    xmm4, xmmword ptr [rbp - 0x40]
140444c9c   movups    xmm5, xmmword ptr [rbp - 0x30]
140444ca0   movups    xmm6, xmmword ptr [rbp - 0x20]
140444ca4   movaps    xmmword ptr [rbp + 0x8d0], xmm6
140444cab   movaps    xmmword ptr [rbp + 0x8c0], xmm5
140444cb2   movaps    xmmword ptr [rbp + 0x8b0], xmm4
140444cb9   movaps    xmmword ptr [rbp + 0x8a0], xmm3
140444cc0   mov       rdx, qword ptr [rbp + 0x960]
140444cc7   movups    xmmword ptr [rdx + 0xa8], xmm0
140444cce   movups    xmmword ptr [rdx + 0x98], xmm1
140444cd5   movups    xmmword ptr [rdx + 0x88], xmm2
140444cdc   movups    xmmword ptr [rdx + 0x78], xmm6
140444ce0   movups    xmmword ptr [rdx + 0x68], xmm5
140444ce4   movups    xmmword ptr [rdx + 0x58], xmm4
140444ce8   movups    xmmword ptr [rdx + 0x48], xmm3
140444cec   lea       rcx, [rdx + 0x48]
140444cf0   mov       qword ptr [rbp + 0x958], rcx
140444cf7   mov       rdx, rsi
140444cfa   call      0x1403e8710
140444cff   nop       
140444d00   test      al, al
140444d02   jne       0x140444dae
140444d08   mov       rax, qword ptr [rbp + 0x960]
140444d0f   lea       rcx, [rax + 0x50]
140444d13   cmp       byte ptr [rax + 0x48], 0
140444d17   je        0x140444d82
140444d19   mov       rax, qword ptr [rcx]
140444d1c   lock dec  qword ptr [rax]
140444d20   jne       0x140444d91
140444d22   call      0x14019f710
140444d27   nop       
140444d28   jmp       0x140444d91
140444d2a   mov       rax, qword ptr [rcx]
140444d2d   lock dec  qword ptr [rax]
140444d31   jne       0x140444d39
140444d33   call      0x14019f2e0
140444d38   nop       
140444d39   mov       rax, qword ptr [rbp + 0x960]
140444d40   lea       rcx, [rax + 0x58]
140444d44   call      0x1400402a0
140444d49   nop       
140444d4a   mov       rax, qword ptr [rbp + 0x960]
140444d51   mov       rcx, qword ptr [rax + 0x30]
140444d55   mov       qword ptr [rbp + 0x958], rcx
140444d5c   mov       rax, qword ptr [rax + 0x38]
140444d60   mov       qword ptr [rbp + 0x950], rax
140444d67   mov       rax, qword ptr [rax]
140444d6a   test      rax, rax
140444d6d   je        0x14044536f
140444d73   mov       rcx, qword ptr [rbp + 0x958]
140444d7a   call      rax
140444d7c   nop       
140444d7d   jmp       0x14044536f
140444d82   mov       rax, qword ptr [rcx]
140444d85   lock dec  qword ptr [rax]
140444d89   jne       0x140444d91
140444d8b   call      0x14019f2e0
140444d90   nop       
140444d91   mov       rax, qword ptr [rbp + 0x960]
140444d98   lea       rcx, [rax + 0x58]
140444d9c   call      0x1400402a0
140444da1   nop       
140444da2   jmp       0x14044470c
140444da7   mov       al, 4
140444da9   jmp       0x1404453a4
140444dae   mov       al, 3
140444db0   jmp       0x1404453a4
140444db5   cmp       ecx, 2
140444db8   je        0x14044491d
140444dbe   lea       rdx, [rip - 0x163a15]
140444dc5   mov       rcx, rax
140444dc8   mov       r15, rax
140444dcb   call      0x1400207d0
140444dd0   nop       
140444dd1   mov       rax, r15
140444dd4   mov       byte ptr [r15 + 0x48], 0
140444dd9   cmp       byte ptr [rax + 0x44], 1
140444ddd   je        0x140444915
140444de3   jmp       0x14044491d
140444de8   mov       qword ptr [rbp + 0x940], r13
140444def   mov       qword ptr [rbp + 0x938], r12
140444df6   call      0x14019e1d0
140444dfb   nop       
140444dfc   mov       qword ptr [rbp + 0x760], rax
140444e03   mov       dword ptr [rbp + 0x768], edx
140444e09   mov       qword ptr [rbp + 0x940], r13
140444e10   mov       qword ptr [rbp + 0x938], r12
140444e17   lea       rcx, [rbp + 0x760]
140444e1e   mov       edx, 0xf
140444e23   xor       r8d, r8d
140444e26   call      0x14019e1c0
140444e2b   nop       
140444e2c   mov       r8d, edx
140444e2f   mov       rdx, qword ptr [rbp + 0x960]
140444e36   lea       rdi, [rdx + 0xb0]
140444e3d   mov       ecx, 2
140444e42   cmp       r8d, -1
140444e46   je        0x140444e7d
140444e48   mov       qword ptr [rbp + 0x940], r13
140444e4f   mov       qword ptr [rbp + 0x938], r12
140444e56   lea       rcx, [rip + 0x829d83]
140444e5d   mov       qword ptr [rsp + 0x20], rcx
140444e62   lea       rcx, [rbp - 0x50]
140444e66   mov       rdx, rax
140444e69   xor       r9d, r9d
140444e6c   call      0x1403e7750
140444e71   nop       
140444e72   mov       rcx, qword ptr [rbp - 0x50]
140444e76   mov       rdx, qword ptr [rbp + 0x960]
140444e7d   mov       qword ptr [rbp + 0x958], r13
140444e84   mov       qword ptr [rbp + 0x950], r12
140444e8b   mov       rax, qword ptr [rbp + 0x18]
140444e8f   mov       qword ptr [rbp + 0x900], rax
140444e96   movups    xmm0, xmmword ptr [rbp + 8]
140444e9a   movaps    xmmword ptr [rbp + 0x8f0], xmm0
140444ea1   movups    xmm0, xmmword ptr [rbp - 8]
140444ea5   movaps    xmmword ptr [rbp + 0x8e0], xmm0
140444eac   movups    xmm0, xmmword ptr [rbp - 0x48]
140444eb0   movups    xmm1, xmmword ptr [rbp - 0x38]
140444eb4   movups    xmm2, xmmword ptr [rbp - 0x28]
140444eb8   movups    xmm3, xmmword ptr [rbp - 0x18]
140444ebc   movaps    xmmword ptr [rbp + 0x8d0], xmm3
140444ec3   movaps    xmmword ptr [rbp + 0x8c0], xmm2
140444eca   movaps    xmmword ptr [rbp + 0x8b0], xmm1
140444ed1   movaps    xmmword ptr [rbp + 0x8a0], xmm0
140444ed8   mov       qword ptr [rdx + 0x118], rcx
140444edf   movaps    xmm0, xmmword ptr [rbp + 0x8a0]
140444ee6   movaps    xmm1, xmmword ptr [rbp + 0x8b0]
140444eed   movaps    xmm2, xmmword ptr [rbp + 0x8c0]
140444ef4   movaps    xmm3, xmmword ptr [rbp + 0x8d0]
140444efb   movaps    xmmword ptr [rdx + 0x120], xmm0
140444f02   movaps    xmmword ptr [rdx + 0x130], xmm1
140444f09   movaps    xmmword ptr [rdx + 0x140], xmm2
140444f10   movaps    xmmword ptr [rdx + 0x150], xmm3
140444f17   movaps    xmm0, xmmword ptr [rbp + 0x8e0]
140444f1e   movaps    xmmword ptr [rdx + 0x160], xmm0
140444f25   movaps    xmm0, xmmword ptr [rbp + 0x8f0]
140444f2c   movaps    xmmword ptr [rdx + 0x170], xmm0
140444f33   mov       rax, qword ptr [rbp + 0x900]
140444f3a   mov       qword ptr [rdx + 0x180], rax
140444f41   mov       qword ptr [rdx + 0x188], rdi
140444f48   mov       byte ptr [rdx + 0x5f0], 0
140444f4f   add       rdx, 0x118
140444f56   lea       rcx, [rbp - 0x50]
140444f5a   mov       qword ptr [rbp + 0x930], rdx
140444f61   mov       r8, rsi
140444f64   call      0x140520d40
140444f69   nop       
140444f6a   cmp       byte ptr [rbp - 0x50], 0xfd
140444f6e   je        0x140445398
140444f74   movups    xmm0, xmmword ptr [rbp - 0x50]
140444f78   movups    xmm1, xmmword ptr [rbp - 0x40]
140444f7c   movups    xmm2, xmmword ptr [rbp - 0x30]
140444f80   movups    xmm3, xmmword ptr [rbp - 0x20]
140444f84   movaps    xmmword ptr [rbp + 0x860], xmm3
140444f8b   movaps    xmmword ptr [rbp + 0x850], xmm2
140444f92   movaps    xmmword ptr [rbp + 0x840], xmm1
140444f99   movaps    xmmword ptr [rbp + 0x830], xmm0
140444fa0   mov       rax, qword ptr [rbp + 0x930]
140444fa7   mov       rax, qword ptr [rax]
140444faa   cmp       rax, 2
140444fae   mov       r12, qword ptr [rbp + 0x950]
140444fb5   mov       r13, qword ptr [rbp + 0x958]
140444fbc   je        0x140445021
140444fbe   mov       rcx, qword ptr [rbp + 0x960]
140444fc5   add       rcx, 0x120
140444fcc   test      rax, rax
140444fcf   je        0x140444fe2
140444fd1   mov       rax, qword ptr [rcx]
140444fd4   lock dec  qword ptr [rax]
140444fd8   jne       0x140444ff1
140444fda   call      0x14019f710
140444fdf   nop       
140444fe0   jmp       0x140444ff1
140444fe2   mov       rax, qword ptr [rcx]
140444fe5   lock dec  qword ptr [rax]
140444fe9   jne       0x140444ff1
140444feb   call      0x14019f2e0
140444ff0   nop       
140444ff1   mov       rax, qword ptr [rbp + 0x960]
140444ff8   lea       rcx, [rax + 0x128]
140444fff   mov       r13, qword ptr [rbp + 0x958]
140445006   mov       qword ptr [rbp + 0x940], r13
14044500d   mov       r12, qword ptr [rbp + 0x950]
140445014   mov       qword ptr [rbp + 0x938], r12
14044501b   call      0x1400402a0
140445020   nop       
140445021   movzx     eax, byte ptr [rbp + 0x830]
140445028   cmp       eax, 0xfe
14044502d   je        0x1404452d6
140445033   cmp       eax, 0xff
140445038   jne       0x1404452bb
14044503e   mov       rax, qword ptr [rbp + 0x838]
140445045   mov       qword ptr [rbp + 0x930], rax
14044504c   mov       r9, qword ptr [rbp + 0x840]
140445053   mov       rdx, qword ptr [rbp + 0x848]
14044505a   xor       eax, eax
14044505c   test      rdx, rdx
14044505f   mov       r15, qword ptr [rbp + 0x960]
140445066   je        0x14044513e
14044506c   lea       rcx, [r9 + rdx]
140445070   xor       eax, eax
140445072   mov       r8d, 0x2401
140445078   mov       rbx, r9
14044507b   nop       dword ptr [rax + rax]
140445080   movzx     r11d, byte ptr [r9]
140445084   movzx     r10d, r11b
140445088   test      r10b, r10b
14044508b   js        0x1404450a0
14044508d   lea       r11, [r9 + 1]
140445091   cmp       r10d, 0xd
140445095   jbe       0x140445120
14044509b   jmp       0x14044513b
1404450a0   mov       edi, r10d
1404450a3   and       edi, 0x1f
1404450a6   movzx     r14d, byte ptr [r9 + 1]
1404450ab   and       r14d, 0x3f
1404450af   cmp       r10b, 0xdf
1404450b3   jbe       0x1404450f3
1404450b5   movzx     r10d, byte ptr [r9 + 2]
1404450ba   shl       r14d, 6
1404450be   and       r10d, 0x3f
1404450c2   or        r10d, r14d
1404450c5   cmp       r11b, 0xf0
1404450c9   jb        0x140445108
1404450cb   lea       r11, [r9 + 4]
1404450cf   movzx     r14d, byte ptr [r9 + 3]
1404450d4   and       edi, 7
1404450d7   shl       edi, 0x12
1404450da   shl       r10d, 6
1404450de   and       r14d, 0x3f
1404450e2   or        r14d, r10d
1404450e5   or        r14d, edi
1404450e8   mov       r10d, r14d
1404450eb   cmp       r10d, 0xd
1404450ef   jbe       0x140445120
1404450f1   jmp       0x14044513b
1404450f3   lea       r11, [r9 + 2]
1404450f7   shl       edi, 6
1404450fa   or        edi, r14d
1404450fd   mov       r10d, edi
140445100   cmp       r10d, 0xd
140445104   jbe       0x140445120
140445106   jmp       0x14044513b
140445108   lea       r11, [r9 + 3]
14044510c   shl       edi, 0xc
14044510f   or        r10d, edi
140445112   cmp       r10d, 0xd
140445116   ja        0x14044513b
140445118   nop       dword ptr [rax + rax]
140445120   bt        r8d, r10d
140445124   jae       0x14044513b
140445126   sub       rax, r9
140445129   add       rax, r11
14044512c   mov       r9, r11
14044512f   cmp       r11, rcx
140445132   jne       0x140445080
140445138   mov       rax, rdx
14044513b   mov       r9, rbx
14044513e   mov       rcx, rdx
140445141   sub       rcx, rax
140445144   cmp       rcx, 0x10
140445148   jb        0x1404451db
14044514e   movzx     ecx, byte ptr [r9 + rax]
140445153   and       cl, 0xdf
140445156   add       cl, 0xbf
140445159   cmp       cl, 0x19
14044515c   ja        0x1404451db
14044515e   movzx     ecx, byte ptr [r9 + rax + 1]
140445164   and       cl, 0xdf
140445167   add       cl, 0xbf
14044516a   cmp       cl, 0x19
14044516d   ja        0x1404451db
14044516f   movzx     ecx, byte ptr [r9 + rax + 2]
140445175   and       cl, 0xdf
140445178   add       cl, 0xbf
14044517b   cmp       cl, 0x19
14044517e   ja        0x1404451db
140445180   cmp       byte ptr [r9 + rax + 3], 0x20
140445186   jne       0x1404451db
140445188   cmp       byte ptr [r9 + rax + 9], 0x3a
14044518e   jne       0x1404451db
140445190   cmp       byte ptr [r9 + rax + 0xc], 0x3a
140445196   jne       0x1404451db
140445198   mov       rcx, qword ptr [r15 + 0x110]
14044519f   mov       r8, rdx
1404451a2   mov       qword ptr [rbp + 0x928], r9
1404451a9   mov       rdx, r9
1404451ac   mov       rdi, r8
1404451af   call      0x14031dda0
1404451b4   nop       
1404451b5   mov       r15, qword ptr [rbp + 0x960]
1404451bc   mov       byte ptr [r15 + 0x5f9], al
1404451c3   mov       rdx, rdi
1404451c6   mov       r12, qword ptr [rbp + 0x950]
1404451cd   mov       r13, qword ptr [rbp + 0x958]
1404451d4   mov       r9, qword ptr [rbp + 0x928]
1404451db   cmp       byte ptr [r15 + 0x5f9], 0
1404451e3   je        0x140445274
1404451e9   mov       qword ptr [rbp + 0x928], r9
1404451f0   mov       rcx, r9
1404451f3   call      0x14008e490
1404451f8   add       rdx, rax
1404451fb   mov       qword ptr [rbp - 0x50], rax
1404451ff   mov       qword ptr [rbp - 0x48], rdx
140445203   mov       qword ptr [rbp - 0x40], 0x1a4
14044520b   lea       rdi, [rbp + 0x760]
140445212   lea       rdx, [rbp - 0x50]
140445216   mov       rcx, rdi
140445219   call      0x140124e00
14044521e   nop       
14044521f   mov       qword ptr [rbp - 0x50], rdi
140445223   lea       rax, [rip - 0x3c76ca]
14044522a   mov       qword ptr [rbp - 0x48], rax
14044522e   lea       rdx, [rip + 0x8299a3]
140445235   lea       r8, [rbp - 0x50]
140445239   xor       ecx, ecx
14044523b   call      0x1402faf20
140445240   nop       
140445241   mov       rdx, qword ptr [rbp + 0x760]
140445248   test      rdx, rdx
14044524b   mov       r12, qword ptr [rbp + 0x950]
140445252   mov       r13, qword ptr [rbp + 0x958]
140445259   je        0x14044526d
14044525b   mov       rcx, qword ptr [rbp + 0x768]
140445262   mov       r8d, 1
140445268   call      0x140001c80
14044526d   mov       r9, qword ptr [rbp + 0x928]
140445274   mov       rdx, qword ptr [rbp + 0x930]
14044527b   test      rdx, rdx
14044527e   je        0x14044528e
140445280   mov       r8d, 1
140445286   mov       rcx, r9
140445289   call      0x140001c80
14044528e   cmp       byte ptr [rbp + 0x830], 0xfd
140445295   ja        0x140444de8
14044529b   mov       qword ptr [rbp + 0x940], r13
1404452a2   mov       qword ptr [rbp + 0x938], r12
1404452a9   lea       rcx, [rbp + 0x830]
1404452b0   call      0x1403fbbf0
1404452b5   nop       
1404452b6   jmp       0x140444de8
1404452bb   mov       qword ptr [rbp + 0x940], r13
1404452c2   mov       qword ptr [rbp + 0x938], r12
1404452c9   lea       rcx, [rbp + 0x830]
1404452d0   call      0x1403fbbf0
1404452d5   nop       
1404452d6   mov       rax, qword ptr [rbp + 0x960]
1404452dd   lea       rcx, [rax + 0xb0]
1404452e4   call      0x1400b2bf0
1404452e9   nop       
1404452ea   mov       rax, qword ptr [rbp + 0x960]
1404452f1   lea       rcx, [rax + 0xf0]
1404452f8   mov       r14, qword ptr [rbp + 0x958]
1404452ff   mov       qword ptr [rbp + 0x920], r14
140445306   mov       rdi, qword ptr [rbp + 0x950]
14044530d   mov       qword ptr [rbp + 0x918], rdi
140445314   call      0x1402ae410
140445319   nop       
14044531a   mov       byte ptr [r14], 1
14044531e   mov       rcx, rdi
140445321   call      0x140160c60
140445326   nop       
140445327   lea       rdx, [rip + 0x827aca]
14044532e   mov       r8d, 0x77
140445334   xor       ecx, ecx
140445336   call      0x1402faf20
14044533b   nop       
14044533c   mov       rax, qword ptr [rbp + 0x960]
140445343   mov       byte ptr [rax + 0x41], 0
140445347   mov       rcx, qword ptr [rax + 0x30]
14044534b   mov       qword ptr [rbp + 0x958], rcx
140445352   mov       rax, qword ptr [rax + 0x38]
140445356   mov       qword ptr [rbp + 0x950], rax
14044535d   mov       rax, qword ptr [rax]
140445360   test      rax, rax
140445363   je        0x14044536f
140445365   mov       rcx, qword ptr [rbp + 0x958]
14044536c   call      rax
14044536e   nop       
14044536f   mov       rcx, qword ptr [rbp + 0x958]
140445376   mov       rax, qword ptr [rbp + 0x950]
14044537d   mov       rdx, qword ptr [rax + 8]
140445381   test      rdx, rdx
140445384   je        0x14044470c
14044538a   mov       r8, qword ptr [rax + 0x10]
14044538e   call      0x140001c80
140445393   jmp       0x14044470c
140445398   mov       rax, qword ptr [rbp + 0x958]
14044539f   mov       byte ptr [rax], 3
1404453a2   mov       al, 6
1404453a4   mov       rcx, qword ptr [rbp + 0x960]
1404453ab   mov       byte ptr [rcx + 0x40], al
1404453ae   movzx     eax, byte ptr [rbp + 0x94f]
1404453b5   movaps    xmm6, xmmword ptr [rbp + 0x970]
1404453bc   add       rsp, 0xa08
1404453c3   pop       rbx
1404453c4   pop       rdi
1404453c5   pop       rsi
1404453c6   pop       r12
1404453c8   pop       r13
1404453ca   pop       r14
1404453cc   pop       r15
1404453ce   pop       rbp
1404453cf   ret       
