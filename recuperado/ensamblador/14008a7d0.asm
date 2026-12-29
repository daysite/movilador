; alex/alex-airplay/src/lib.rs
14008a7d0   push      rbp
14008a7d1   push      r15
14008a7d3   push      r14
14008a7d5   push      r13
14008a7d7   push      r12
14008a7d9   push      rsi
14008a7da   push      rdi
14008a7db   push      rbx
14008a7dc   sub       rsp, 0x738
14008a7e3   lea       rbp, [rsp + 0x80]
14008a7eb   and       rsp, 0xffffffffffffff80
14008a7ef   mov       rbx, rsp
14008a7f2   mov       qword ptr [rbx + 0x728], rbp
14008a7f9   mov       qword ptr [rbp + 0x6b0], 0xfffffffffffffffe
14008a804   lea       rsi, [rbx + 0x200]
14008a80b   mov       rcx, rsi
14008a80e   call      0x140018c90
14008a813   lea       rcx, [rbx + 0x640]
14008a81a   mov       rdx, rsi
14008a81d   call      0x1403632d0
14008a822   mov       rsi, qword ptr [rbx + 0x648]
14008a829   mov       rdi, qword ptr [rbx + 0x650]
14008a830   cmp       rdi, 2
14008a834   jb        0x14008a8d6
14008a83a   cmp       qword ptr [rsi + 0x28], 8
14008a83f   jne       0x14008a8d6
14008a845   mov       rcx, qword ptr [rsi + 0x20]
14008a849   movabs    rax, 0x6f6c75646f6d2d2d
14008a853   cmp       qword ptr [rcx], rax
14008a856   jne       0x14008a8d6
14008a858   cmp       rdi, 4
14008a85c   jb        0x14008a8d6
14008a85e   mov       qword ptr [rbx + 0x650], 1
14008a869   mov       rdx, qword ptr [rsi + 0x18]
14008a86d   test      rdx, rdx
14008a870   je        0x14008a87d
14008a872   mov       r8d, 1
14008a878   call      0x140001c80
14008a87d   mov       rdx, qword ptr [rsi + 0x30]
14008a881   test      rdx, rdx
14008a884   je        0x14008a895
14008a886   mov       rcx, qword ptr [rsi + 0x38]
14008a88a   mov       r8d, 1
14008a890   call      0x140001c80
14008a895   mov       rdx, qword ptr [rsi + 0x48]
14008a899   test      rdx, rdx
14008a89c   je        0x14008a8ad
14008a89e   mov       rcx, qword ptr [rsi + 0x50]
14008a8a2   mov       r8d, 1
14008a8a8   call      0x140001c80
14008a8ad   mov       rax, rdi
14008a8b0   add       rax, -4
14008a8b4   je        0x14008a8d1
14008a8b6   lea       rcx, [rsi + 0x18]
14008a8ba   lea       rdx, [rsi + 0x60]
14008a8be   shl       rax, 3
14008a8c2   lea       r8, [rax + rax*2]
14008a8c6   call      0x140b6cbe0
14008a8cb   add       rdi, -3
14008a8cf   jmp       0x14008a8d6
14008a8d1   mov       edi, 1
14008a8d6   mov       rax, qword ptr [rbx + 0x640]
14008a8dd   lea       rcx, [rdi + rdi*2]
14008a8e1   lea       rcx, [rsi + rcx*8]
14008a8e5   mov       qword ptr [rbx + 0x200], rsi
14008a8ec   mov       qword ptr [rbx + 0x208], rsi
14008a8f3   mov       qword ptr [rbx + 0x210], rax
14008a8fa   mov       qword ptr [rbx + 0x218], rcx
14008a901   mov       qword ptr [rbx + 0x220], 1
14008a90c   lea       rcx, [rbx + 0x1c8]
14008a913   lea       rdx, [rbx + 0x200]
14008a91a   call      0x1403857c0
14008a91f   mov       rdi, qword ptr [rbx + 0x1d8]
14008a926   test      rdi, rdi
14008a929   je        0x14008a988
14008a92b   mov       rsi, qword ptr [rbx + 0x1d0]
14008a932   mov       rax, qword ptr [rsi + 0x10]
14008a936   cmp       rax, 6
14008a93a   je        0x14008a9e6
14008a940   cmp       rax, 9
14008a944   jne       0x14008a9fe
14008a94a   mov       rax, qword ptr [rsi + 8]
14008a94e   movabs    rcx, 0x61626f72706d6f63
14008a958   xor       rcx, qword ptr [rax]
14008a95b   movzx     eax, byte ptr [rax + 8]
14008a95f   xor       rax, 0x72
14008a963   or        rax, rcx
14008a966   jne       0x14008a9fe
14008a96c   xor       esi, esi
14008a96e   lea       rdx, [rip + 0xb47c38]
14008a975   mov       r8d, 5
14008a97b   xor       ecx, ecx
14008a97d   call      0x140392d80
14008a982   nop       
14008a983   jmp       0x14008c324
14008a988   call      0x140001cb0
14008a98d   mov       ecx, 0xf
14008a992   mov       edx, 1
14008a997   call      0x140001c70
14008a99c   test      rax, rax
14008a99f   je        0x14008c8b8
14008a9a5   movabs    rcx, 0x524f54414c49424f
14008a9af   mov       qword ptr [rax + 7], rcx
14008a9b3   movabs    rcx, 0x4f4d20534e494544
14008a9bd   mov       qword ptr [rax], rcx
14008a9c0   mov       qword ptr [rbx + 0x150], 0xf
14008a9cb   mov       qword ptr [rbx + 0x158], rax
14008a9d2   mov       qword ptr [rbx + 0x160], 0xf
14008a9dd   mov       ax, 0x1b58
14008a9e1   jmp       0x14008b00e
14008a9e6   mov       rax, qword ptr [rsi + 8]
14008a9ea   mov       ecx, 0x63737562
14008a9ef   xor       ecx, dword ptr [rax]
14008a9f1   movzx     eax, word ptr [rax + 4]
14008a9f5   xor       eax, 0x7261
14008a9fa   or        eax, ecx
14008a9fc   je        0x14008aa75
14008a9fe   lea       rcx, [rbx + 0x200]
14008aa05   mov       rdx, rsi
14008aa08   call      0x1400808d0
14008aa0d   nop       
14008aa0e   mov       rax, qword ptr [rbx + 0x210]
14008aa15   mov       qword ptr [rbx + 0x160], rax
14008aa1c   movups    xmm0, xmmword ptr [rbx + 0x200]
14008aa23   movaps    xmmword ptr [rbx + 0x150], xmm0
14008aa2a   mov       ax, 0x1b58
14008aa2e   cmp       rdi, 1
14008aa32   je        0x14008b00e
14008aa38   mov       r8, qword ptr [rsi + 0x28]
14008aa3c   test      r8, r8
14008aa3f   je        0x14008aaff
14008aa45   mov       rcx, qword ptr [rsi + 0x20]
14008aa49   cmp       r8, 1
14008aa4d   jne       0x14008ab09
14008aa53   movzx     r9d, byte ptr [rcx]
14008aa57   mov       edx, 0x101
14008aa5c   cmp       r9d, 0x2b
14008aa60   je        0x14008affe
14008aa66   cmp       r9d, 0x2d
14008aa6a   je        0x14008affe
14008aa70   jmp       0x14008ab0d
14008aa75   cmp       rdi, 1
14008aa79   je        0x14008aaa4
14008aa7b   mov       rcx, qword ptr [rsi + 0x28]
14008aa7f   test      rcx, rcx
14008aa82   je        0x14008aaa4
14008aa84   mov       r8, qword ptr [rsi + 0x20]
14008aa88   cmp       rcx, 1
14008aa8c   jne       0x14008c65f
14008aa92   movzx     eax, byte ptr [r8]
14008aa96   cmp       eax, 0x2b
14008aa99   je        0x14008aaa4
14008aa9b   cmp       eax, 0x2d
14008aa9e   jne       0x14008c663
14008aaa4   mov       eax, 5
14008aaa9   mov       qword ptr [rbx + 0x178], rax
14008aab0   lea       rcx, [rbx + 0x4b0]
14008aab7   call      0x1403b3e90
14008aabc   nop       
14008aabd   movzx     eax, word ptr [rbx + 0x4b0]
14008aac4   cmp       ax, 2
14008aac8   jne       0x14008ac08
14008aace   movups    xmm0, xmmword ptr [rbx + 0x4b8]
14008aad5   movups    xmm1, xmmword ptr [rbx + 0x4c8]
14008aadc   movaps    xmmword ptr [rbx + 0x210], xmm1
14008aae3   movaps    xmmword ptr [rbx + 0x200], xmm0
14008aaea   lea       rcx, [rbx + 0x200]
14008aaf1   call      0x140b7cd70
14008aaf6   nop       
14008aaf7   mov       rsi, rax
14008aafa   jmp       0x14008c324
14008aaff   mov       edx, 1
14008ab04   jmp       0x14008affe
14008ab09   movzx     r9d, byte ptr [rcx]
14008ab0d   xor       eax, eax
14008ab0f   cmp       r9b, 0x2b
14008ab13   sete      al
14008ab16   mov       r9, r8
14008ab19   sub       r9, rax
14008ab1c   add       rcx, rax
14008ab1f   cmp       r9, 5
14008ab23   jae       0x14008abb7
14008ab29   test      r9, r9
14008ab2c   je        0x14008aff7
14008ab32   movzx     eax, byte ptr [rcx]
14008ab35   add       eax, -0x30
14008ab38   mov       edx, 0x101
14008ab3d   cmp       eax, 9
14008ab40   ja        0x14008affe
14008ab46   cmp       r9, 1
14008ab4a   je        0x14008aff9
14008ab50   movzx     r8d, byte ptr [rcx + 1]
14008ab55   add       r8d, -0x30
14008ab59   cmp       r8d, 9
14008ab5d   ja        0x14008affe
14008ab63   cwde      
14008ab64   add       eax, eax
14008ab66   lea       eax, [rax + rax*4]
14008ab69   add       eax, r8d
14008ab6c   cmp       r9, 2
14008ab70   je        0x14008aff9
14008ab76   movzx     r8d, byte ptr [rcx + 2]
14008ab7b   add       r8d, -0x30
14008ab7f   cmp       r8d, 9
14008ab83   ja        0x14008affe
14008ab89   add       eax, eax
14008ab8b   lea       eax, [rax + rax*4]
14008ab8e   add       eax, r8d
14008ab91   cmp       r9, 3
14008ab95   je        0x14008aff9
14008ab9b   movzx     ecx, byte ptr [rcx + 3]
14008ab9f   add       ecx, -0x30
14008aba2   cmp       ecx, 9
14008aba5   ja        0x14008affe
14008abab   add       eax, eax
14008abad   lea       eax, [rax + rax*4]
14008abb0   add       eax, ecx
14008abb2   jmp       0x14008aff9
14008abb7   neg       rax
14008abba   add       r8, rax
14008abbd   neg       r8
14008abc0   xor       r9d, r9d
14008abc3   mov       r10w, 0xa
14008abc8   xor       eax, eax
14008abca   nop       word ptr [rax + rax]
14008abd0   mul       r10w
14008abd4   movzx     r11d, byte ptr [rcx + r9]
14008abd9   jo        0x14008c790
14008abdf   movzx     edx, r11b
14008abe3   add       edx, -0x30
14008abe6   cmp       edx, 0xa
14008abe9   jae       0x14008ad30
14008abef   add       ax, dx
14008abf2   jb        0x14008c7ab
14008abf8   inc       r9
14008abfb   mov       rdx, r8
14008abfe   add       rdx, r9
14008ac01   jne       0x14008abd0
14008ac03   jmp       0x14008aff9
14008ac08   mov       rcx, qword ptr [rbx + 0x4d0]
14008ac0f   mov       qword ptr [rbx + 0x118], rcx
14008ac16   movups    xmm0, xmmword ptr [rbx + 0x4b2]
14008ac1d   movups    xmm1, xmmword ptr [rbx + 0x4c2]
14008ac24   movups    xmmword ptr [rbx + 0x10a], xmm1
14008ac2b   movups    xmmword ptr [rbx + 0xfa], xmm0
14008ac32   mov       word ptr [rbx + 0xf8], ax
14008ac39   mov       qword ptr [rbx + 0xd0], 0
14008ac44   mov       qword ptr [rbx + 0xd8], 8
14008ac4f   mov       qword ptr [rbx + 0xe0], 0
14008ac5a   mov       qword ptr [rbx + 0x208], 2
14008ac65   lea       r15, [rbx + 0x210]
14008ac6c   lea       rax, [rip + 0xb47640]
14008ac73   mov       qword ptr [rbx + 0x210], rax
14008ac7a   mov       qword ptr [rbx + 0x218], 0x14
14008ac85   lea       rax, [rip + 0xb4763b]
14008ac8c   mov       qword ptr [rbx + 0x220], rax
14008ac93   mov       qword ptr [rbx + 0x228], 0x11
14008ac9e   xor       eax, eax
14008aca0   lea       rsi, [rbx + 0x540]
14008aca7   lea       rdi, [rbx + 0xf8]
14008acae   jmp       0x14008acc8
14008acb0   mov       rax, qword ptr [rbx + 0xd8]
14008acb7   mov       qword ptr [rax + r14*8], r13
14008acbb   inc       r14
14008acbe   mov       qword ptr [rbx + 0xe0], r14
14008acc5   mov       rax, r12
14008acc8   cmp       rax, 2
14008accc   je        0x14008ad3a
14008acce   lea       r12, [rax + 1]
14008acd2   mov       qword ptr [rbx + 0x200], r12
14008acd9   shl       rax, 4
14008acdd   mov       r8, qword ptr [r15 + rax]
14008ace1   mov       r9, qword ptr [r15 + rax + 8]
14008ace6   mov       rcx, rsi
14008ace9   mov       rdx, rdi
14008acec   call      0x1403bcdc0
14008acf1   nop       
14008acf2   mov       rax, qword ptr [rbx + 0x540]
14008acf9   mov       r13, qword ptr [rbx + 0x548]
14008ad00   cmp       rax, -1
14008ad04   jne       0x14008c4d6
14008ad0a   mov       qword ptr [rbx + 0x640], r13
14008ad11   mov       r14, qword ptr [rbx + 0xe0]
14008ad18   cmp       r14, qword ptr [rbx + 0xd0]
14008ad1f   jne       0x14008acb0
14008ad21   lea       rcx, [rbx + 0xd0]
14008ad28   call      0x140b6ff30
14008ad2d   nop       
14008ad2e   jmp       0x14008acb0
14008ad30   mov       edx, 0x101
14008ad35   jmp       0x14008affe
14008ad3a   call      0x140007e30
14008ad3f   nop       
14008ad40   mov       r8, qword ptr [rbx + 0x178]
14008ad47   lea       rcx, [rip + 0xb475aa]
14008ad4e   mov       qword ptr [rsp + 0x20], rcx
14008ad53   mov       rcx, rax
14008ad56   xor       r9d, r9d
14008ad59   call      0x140026800
14008ad5e   mov       qword ptr [rbx + 0x98], rax
14008ad65   mov       dword ptr [rbx + 0x128], edx
14008ad6b   mov       dword ptr [rbx + 0x190], 0
14008ad75   lea       r14, [rbx + 0x640]
14008ad7c   lea       r15, [rbx + 0x200]
14008ad83   lea       rsi, [rbx + 0x540]
14008ad8a   jmp       0x14008ad9d
14008ad8c   nop       dword ptr [rax]
14008ad90   xor       ecx, ecx
14008ad92   mov       edx, 0x5f5e100
14008ad97   call      0x14001bff0
14008ad9c   nop       
14008ad9d   call      0x140007e30
14008ada2   nop       
14008ada3   mov       rcx, qword ptr [rbx + 0x98]
14008adaa   cmp       rax, rcx
14008adad   jne       0x14008adc0
14008adaf   cmp       edx, dword ptr [rbx + 0x128]
14008adb5   jb        0x14008adc9
14008adb7   jmp       0x14008c561
14008adbc   nop       dword ptr [rax]
14008adc0   cmp       rax, rcx
14008adc3   jae       0x14008c561
14008adc9   mov       r12, qword ptr [rbx + 0xd8]
14008add0   mov       rax, qword ptr [rbx + 0xe0]
14008add7   lea       rax, [r12 + rax*8]
14008addb   mov       qword ptr [rbx + 0xa8], rax
14008ade2   jmp       0x14008adf7
14008ade4   nop       word ptr cs:[rax + rax]
14008adf0   mov       r12, qword ptr [rbx + 0x88]
14008adf7   cmp       r12, qword ptr [rbx + 0xa8]
14008adfe   je        0x14008ad90
14008ae00   lea       rax, [r12 + 8]
14008ae05   mov       qword ptr [rbx + 0x88], rax
14008ae0c   jmp       0x14008ae20
14008ae0e   mov       rcx, r14
14008ae11   call      0x140083550
14008ae16   nop       
14008ae17   nop       word ptr [rax + rax]
14008ae20   mov       rcx, r14
14008ae23   mov       rdx, r12
14008ae26   call      0x14035e880
14008ae2b   nop       
14008ae2c   cmp       qword ptr [rbx + 0x640], -1
14008ae34   je        0x14008adf0
14008ae36   mov       rax, qword ptr [rbx + 0x640]
14008ae3d   test      rax, rax
14008ae40   js        0x14008af70
14008ae46   mov       r8d, 0xe8
14008ae4c   mov       rcx, r15
14008ae4f   mov       rdx, r14
14008ae52   call      0x140b6cbe0
14008ae57   inc       dword ptr [rbx + 0x190]
14008ae5d   movups    xmm0, xmmword ptr [rbx + 0x220]
14008ae64   movups    xmmword ptr [rbx + 0x1e0], xmm0
14008ae6b   lea       rax, [rbx + 0x278]
14008ae72   mov       qword ptr [rbx + 0x1a8], rax
14008ae79   movzx     eax, word ptr [rbx + 0x2e0]
14008ae80   mov       word ptr [rbx + 0x150], ax
14008ae87   mov       r8d, 8
14008ae8d   mov       rcx, r15
14008ae90   lea       rdx, [rip + 0xb47498]
14008ae97   call      0x1403c7560
14008ae9c   nop       
14008ae9d   mov       r13, rax
14008aea0   mov       rdi, rdx
14008aea3   mov       r8d, 2
14008aea9   mov       rcx, r15
14008aeac   lea       rdx, [rip + 0xb47484]
14008aeb3   call      0x1403c7560
14008aeb8   nop       
14008aeb9   test      r13, r13
14008aebc   cmovne    rax, r13
14008aec0   cmove     rdi, rdx
14008aec4   mov       qword ptr [rbx + 0x480], rax
14008aecb   mov       qword ptr [rbx + 0x488], rdi
14008aed2   lea       rax, [rbx + 0x1e0]
14008aed9   mov       qword ptr [rbx + 0x540], rax
14008aee0   lea       rax, [rip - 0x4d577]
14008aee7   mov       qword ptr [rbx + 0x548], rax
14008aeee   lea       rax, [rbx + 0x1a8]
14008aef5   mov       qword ptr [rbx + 0x550], rax
14008aefc   lea       rax, [rip + 0x2d90bd]
14008af03   mov       qword ptr [rbx + 0x558], rax
14008af0a   lea       rax, [rbx + 0x150]
14008af11   mov       qword ptr [rbx + 0x560], rax
14008af18   lea       rax, [rip - 0x52cbf]
14008af1f   mov       qword ptr [rbx + 0x568], rax
14008af26   lea       rax, [rbx + 0x480]
14008af2d   mov       qword ptr [rbx + 0x570], rax
14008af34   lea       rax, [rip + 0x3275]
14008af3b   mov       qword ptr [rbx + 0x578], rax
14008af42   xor       ecx, ecx
14008af44   lea       rdx, [rip + 0xb473ee]
14008af4b   mov       r8, rsi
14008af4e   call      0x140392d80
14008af53   nop       
14008af54   mov       rcx, r15
14008af57   call      0x140083550
14008af5c   nop       
14008af5d   jmp       0x14008ae20
14008af62   nop       word ptr cs:[rax + rax]
14008af70   mov       rdx, qword ptr [rbx + 0x648]
14008af77   mov       rcx, qword ptr [rbx + 0x650]
14008af7e   movabs    r8, 0x7fffffffffffffff
14008af88   and       rax, r8
14008af8b   cmp       rax, 3
14008af8f   ja        0x14008afde
14008af91   mov       r13, qword ptr [rbx + 0x660]
14008af98   mov       rdi, qword ptr [rbx + 0x668]
14008af9f   lea       r8, [rip + 0xb47676]
14008afa6   movsxd    rax, dword ptr [r8 + rax*4]
14008afaa   add       rax, r8
14008afad   jmp       rax
14008afaf   test      rdx, rdx
14008afb2   je        0x14008afbf
14008afb4   mov       r8d, 1
14008afba   call      0x140001c80
14008afbf   test      r13, r13
14008afc2   je        0x14008ae20
14008afc8   mov       r8d, 1
14008afce   mov       rcx, rdi
14008afd1   mov       rdx, r13
14008afd4   call      0x140001c80
14008afd9   jmp       0x14008ae20
14008afde   test      rdx, rdx
14008afe1   je        0x14008ae20
14008afe7   mov       r8d, 1
14008afed   call      0x140001c80
14008aff2   jmp       0x14008ae20
14008aff7   xor       eax, eax
14008aff9   shl       eax, 0x10
14008affc   mov       edx, eax
14008affe   mov       ecx, edx
14008b000   shr       ecx, 0x10
14008b003   test      dl, 1
14008b006   mov       eax, 0x1b58
14008b00b   cmove     eax, ecx
14008b00e   mov       word ptr [rbx + 0xa6], ax
14008b015   lea       rdx, [rip + 0xb47284]
14008b01c   lea       rcx, [rbx + 0x200]
14008b023   mov       r8d, 0xc
14008b029   call      0x14001e460
14008b02e   nop       
14008b02f   cmp       qword ptr [rbx + 0x200], -1
14008b037   je        0x14008b057
14008b039   movups    xmm0, xmmword ptr [rbx + 0x200]
14008b040   movups    xmm1, xmmword ptr [rbx + 0x210]
14008b047   movaps    xmmword ptr [rbx + 0x650], xmm1
14008b04e   movaps    xmmword ptr [rbx + 0x640], xmm0
14008b055   jmp       0x14008b064
14008b057   lea       rcx, [rbx + 0x640]
14008b05e   call      0x140019600
14008b063   nop       
14008b064   mov       rax, qword ptr [rbx + 0x640]
14008b06b   mov       qword ptr [rbx + 0x88], rax
14008b072   mov       rdx, qword ptr [rbx + 0x648]
14008b079   mov       r8, qword ptr [rbx + 0x650]
14008b080   mov       qword ptr [rsp + 0x20], 0xf
14008b089   lea       r9, [rip + 0xb47195]
14008b090   lea       rcx, [rbx + 0x200]
14008b097   mov       qword ptr [rbx + 0xa8], rdx
14008b09e   call      0x14000a4c0
14008b0a3   nop       
14008b0a4   mov       rdx, qword ptr [rbx + 0x208]
14008b0ab   mov       r8, qword ptr [rbx + 0x210]
14008b0b2   mov       qword ptr [rsp + 0x20], 7
14008b0bb   lea       r9, [rip + 0xb471ea]
14008b0c2   lea       rcx, [rbx + 0x1e0]
14008b0c9   mov       qword ptr [rbx + 0x98], rdx
14008b0d0   call      0x14000a4c0
14008b0d5   nop       
14008b0d6   mov       rdx, qword ptr [rbx + 0x200]
14008b0dd   test      rdx, rdx
14008b0e0   je        0x14008b0f4
14008b0e2   mov       r8d, 1
14008b0e8   mov       rcx, qword ptr [rbx + 0x98]
14008b0ef   call      0x140001c80
14008b0f4   mov       rdx, qword ptr [rbx + 0x88]
14008b0fb   test      rdx, rdx
14008b0fe   je        0x14008b112
14008b100   mov       r8d, 1
14008b106   mov       rcx, qword ptr [rbx + 0xa8]
14008b10d   call      0x140001c80
14008b112   mov       rdx, qword ptr [rbx + 0x1e8]
14008b119   mov       r8, qword ptr [rbx + 0x1f0]
14008b120   mov       qword ptr [rsp + 0x20], 0x11
14008b129   lea       r9, [rip + 0xb47222]
14008b130   lea       rcx, [rbx + 0x540]
14008b137   call      0x14000a4c0
14008b13c   nop       
14008b13d   mov       rdx, qword ptr [rbx + 0x548]
14008b144   mov       r8, qword ptr [rbx + 0x550]
14008b14b   lea       rcx, [rbx + 0x200]
14008b152   mov       qword ptr [rbx + 0x88], rdx
14008b159   call      0x140387770
14008b15e   nop       
14008b15f   mov       rsi, qword ptr [rbx + 0x208]
14008b166   cmp       dword ptr [rbx + 0x200], 1
14008b16d   jne       0x14008b191
14008b16f   mov       rdx, qword ptr [rbx + 0x540]
14008b176   test      rdx, rdx
14008b179   je        0x14008c2e8
14008b17f   mov       r8d, 1
14008b185   mov       rcx, qword ptr [rbx + 0x88]
14008b18c   jmp       0x14008c2e3
14008b191   lea       rdx, [rbx + 0x210]
14008b198   lea       rcx, [rbx + 0x648]
14008b19f   mov       r8d, 0xd8
14008b1a5   call      0x140b6cbe0
14008b1aa   mov       qword ptr [rbx + 0x640], rsi
14008b1b1   mov       rdx, qword ptr [rbx + 0x540]
14008b1b8   test      rdx, rdx
14008b1bb   je        0x14008b1cf
14008b1bd   mov       r8d, 1
14008b1c3   mov       rcx, qword ptr [rbx + 0x88]
14008b1ca   call      0x140001c80
14008b1cf   mov       byte ptr [rbx + 0x96], 1
14008b1d6   lea       rdx, [rip + 0xb47186]
14008b1dd   lea       rcx, [rbx + 0x200]
14008b1e4   mov       r8d, 0xc
14008b1ea   call      0x140022a00
14008b1ef   nop       
14008b1f0   mov       r14, qword ptr [rbx + 0x200]
14008b1f7   cmp       r14, -2
14008b1fb   jne       0x14008b21b
14008b1fd   mov       rax, qword ptr [rbx + 0x208]
14008b204   mov       qword ptr [rbx + 0x128], rax
14008b20b   mov       rdx, qword ptr [rbx + 0x210]
14008b212   mov       rsi, qword ptr [rbx + 0x218]
14008b219   jmp       0x14008b274
14008b21b   mov       rdi, qword ptr [rbx + 0x208]
14008b222   call      0x140001cb0
14008b227   mov       esi, 2
14008b22c   mov       ecx, 2
14008b231   mov       edx, 1
14008b236   call      0x140001c70
14008b23b   test      rax, rax
14008b23e   je        0x14008c8dc
14008b244   mov       rdx, rax
14008b247   mov       word ptr [rax], 0x4350
14008b24c   test      r14, r14
14008b24f   jle       0x14008b268
14008b251   mov       r8d, 1
14008b257   mov       rcx, rdi
14008b25a   mov       rdi, rdx
14008b25d   mov       rdx, r14
14008b260   call      0x140001c80
14008b265   mov       rdx, rdi
14008b268   mov       eax, 2
14008b26d   mov       qword ptr [rbx + 0x128], rax
14008b274   mov       byte ptr [rbx + 0x97], 1
14008b27b   lea       rcx, [rbx + 0x190]
14008b282   mov       qword ptr [rbx + 0x170], rdx
14008b289   mov       r8, rsi
14008b28c   call      0x140387e50
14008b291   nop       
14008b292   mov       rsi, qword ptr [rip + 0xb35d9f]
14008b299   xor       ecx, ecx
14008b29b   call      rsi
14008b29d   mov       edi, eax
14008b29f   mov       ecx, 1
14008b2a4   call      rsi
14008b2a6   mov       esi, eax
14008b2a8   xorps     xmm0, xmm0
14008b2ab   movups    xmmword ptr [rbx + 0x58c], xmm0
14008b2b2   movups    xmmword ptr [rbx + 0x5a6], xmm0
14008b2b9   movups    xmmword ptr [rbx + 0x5b6], xmm0
14008b2c0   movups    xmmword ptr [rbx + 0x5c6], xmm0
14008b2c7   movups    xmmword ptr [rbx + 0x5d6], xmm0
14008b2ce   movaps    xmmword ptr [rbx + 0x540], xmm0
14008b2d5   movaps    xmmword ptr [rbx + 0x550], xmm0
14008b2dc   movaps    xmmword ptr [rbx + 0x560], xmm0
14008b2e3   movaps    xmmword ptr [rbx + 0x570], xmm0
14008b2ea   mov       dword ptr [rbx + 0x580], 0
14008b2f4   mov       qword ptr [rbx + 0x584], 0xdc
14008b2ff   mov       qword ptr [rbx + 0x59c], 0
14008b30a   mov       word ptr [rbx + 0x5a4], 0
14008b313   movups    xmmword ptr [rbx + 0x5e6], xmm0
14008b31a   movups    xmmword ptr [rbx + 0x5f6], xmm0
14008b321   movups    xmmword ptr [rbx + 0x606], xmm0
14008b328   mov       qword ptr [rbx + 0x614], 0
14008b333   lea       r8, [rbx + 0x540]
14008b33a   xor       ecx, ecx
14008b33c   mov       edx, 0xffffffff
14008b341   call      qword ptr [rip + 0xb35bf1]
14008b347   mov       edx, edi
14008b349   mov       ecx, esi
14008b34b   test      eax, eax
14008b34d   je        0x14008b35b
14008b34f   mov       edx, dword ptr [rbx + 0x5ec]
14008b355   mov       ecx, dword ptr [rbx + 0x5f0]
14008b35b   cmp       edx, ecx
14008b35d   mov       eax, ecx
14008b35f   cmova     eax, edx
14008b362   cmovb     ecx, edx
14008b365   cmp       eax, 0xa00
14008b36a   mov       edx, 0xa00
14008b36f   cmovb     edx, eax
14008b372   cmp       edi, esi
14008b374   mov       eax, esi
14008b376   cmova     eax, edi
14008b379   cmovb     esi, edi
14008b37c   cmp       eax, edx
14008b37e   cmovbe    eax, edx
14008b381   cmp       eax, 0x501
14008b386   mov       edx, 0x500
14008b38b   cmovae    edx, eax
14008b38e   cmp       ecx, 0x5a0
14008b394   mov       eax, 0x5a0
14008b399   cmovb     eax, ecx
14008b39c   cmp       esi, eax
14008b39e   cmova     eax, esi
14008b3a1   cmp       eax, 0x2d1
14008b3a6   mov       ecx, 0x2d0
14008b3ab   cmovae    ecx, eax
14008b3ae   mov       dword ptr [rbx + 0x148], edx
14008b3b4   mov       dword ptr [rbx + 0x14c], ecx
14008b3ba   lea       rax, [rbx + 0x148]
14008b3c1   mov       qword ptr [rbx + 0x200], rax
14008b3c8   lea       rax, [rip - 0x5252f]
14008b3cf   mov       qword ptr [rbx + 0x208], rax
14008b3d6   lea       rcx, [rbx + 0x14c]
14008b3dd   mov       qword ptr [rbx + 0x210], rcx
14008b3e4   mov       qword ptr [rbx + 0x218], rax
14008b3eb   mov       byte ptr [rbx + 0x83], 1
14008b3f2   mov       byte ptr [rbx + 0x84], 1
14008b3f9   lea       rdx, [rip + 0xb46f6f]
14008b400   lea       r8, [rbx + 0x200]
14008b407   xor       ecx, ecx
14008b409   call      0x140392d80
14008b40e   nop       
14008b40f   mov       byte ptr [rbx + 0x83], 1
14008b416   mov       byte ptr [rbx + 0x84], 1
14008b41d   lea       rdi, [rbx + 0xf8]
14008b424   lea       rsi, [rbx + 0x150]
14008b42b   mov       rcx, rdi
14008b42e   mov       rdx, rsi
14008b431   call      0x1400808d0
14008b436   nop       
14008b437   mov       r14w, word ptr [rbx + 0xa6]
14008b43f   mov       rdx, qword ptr [rbx + 0x198]
14008b446   mov       r8, qword ptr [rbx + 0x1a0]
14008b44d   lea       rcx, [rbx + 0x200]
14008b454   call      0x140388010
14008b459   nop       
14008b45a   mov       rax, qword ptr [rbx + 0x1a0]
14008b461   mov       qword ptr [rbx + 0x4d8], rax
14008b468   movups    xmm0, xmmword ptr [rbx + 0x190]
14008b46f   movups    xmmword ptr [rbx + 0x4c8], xmm0
14008b476   movups    xmm0, xmmword ptr [rbx + 0x640]
14008b47d   movups    xmm1, xmmword ptr [rbx + 0x650]
14008b484   movups    xmmword ptr [rbx + 0x4f8], xmm0
14008b48b   movups    xmmword ptr [rbx + 0x508], xmm1
14008b492   movups    xmm0, xmmword ptr [rbx + 0xf8]
14008b499   movaps    xmmword ptr [rbx + 0x4b0], xmm0
14008b4a0   mov       rax, qword ptr [rbx + 0x108]
14008b4a7   mov       qword ptr [rbx + 0x4c0], rax
14008b4ae   mov       word ptr [rbx + 0x524], r14w
14008b4b6   movups    xmm0, xmmword ptr [rbx + 0x200]
14008b4bd   movaps    xmmword ptr [rbx + 0x4e0], xmm0
14008b4c4   mov       rax, qword ptr [rbx + 0x210]
14008b4cb   mov       qword ptr [rbx + 0x4f0], rax
14008b4d2   mov       eax, dword ptr [rbx + 0x148]
14008b4d8   mov       dword ptr [rbx + 0x518], eax
14008b4de   mov       eax, dword ptr [rbx + 0x14c]
14008b4e4   mov       dword ptr [rbx + 0x51c], eax
14008b4ea   mov       dword ptr [rbx + 0x520], 0x3c
14008b4f4   lea       rcx, [rip + 0xb46ead]
14008b4fb   xor       edx, edx
14008b4fd   call      qword ptr [rip + 0xb35a6d]
14008b503   mov       r12b, 1
14008b506   test      rax, rax
14008b509   jne       0x14008b559
14008b50b   mov       qword ptr [rbx + 0xb0], 0xffffffffffffffff
14008b516   mov       byte ptr [rbx + 0x7b], 1
14008b51a   call      0x1400daa40
14008b51f   nop       
14008b520   mov       qword ptr [rbx + 0x200], rax
14008b527   mov       dword ptr [rbx + 0x208], edx
14008b52d   test      edx, edx
14008b52f   sete      r12b
14008b533   je        0x14008b559
14008b535   test      rax, rax
14008b538   je        0x14008b559
14008b53a   mov       qword ptr [rbx + 0xb0], 0xffffffffffffffff
14008b545   mov       byte ptr [rbx + 0x7b], 1
14008b549   lea       rcx, [rbx + 0x200]
14008b550   call      0x1400da6f0
14008b555   nop       
14008b556   xor       r12d, r12d
14008b559   mov       qword ptr [rbx + 0xb0], 0xffffffffffffffff
14008b564   mov       byte ptr [rbx + 0x7b], 1
14008b568   lea       rdx, [rip + 0xb46e55]
14008b56f   lea       rcx, [rbx + 0x200]
14008b576   mov       r8d, 0xc
14008b57c   call      0x14001e460
14008b581   nop       
14008b582   mov       r14, qword ptr [rbx + 0x200]
14008b589   cmp       r14, -1
14008b58d   je        0x14008b5a9
14008b58f   test      r14, r14
14008b592   je        0x14008b5a9
14008b594   mov       rcx, qword ptr [rbx + 0x208]
14008b59b   mov       r8d, 1
14008b5a1   mov       rdx, r14
14008b5a4   call      0x140001c80
14008b5a9   xor       eax, eax
14008b5ab   cmp       r14, -1
14008b5af   mov       r15d, 0x100007f
14008b5b5   cmove     r15d, eax
14008b5b9   movzx     r13d, word ptr [rbx + 0xa6]
14008b5c1   test      r12b, r12b
14008b5c4   je        0x14008b626
14008b5c6   mov       rax, qword ptr [rip + 0xf5ab13]
14008b5cd   mov       eax, dword ptr [rax]
14008b5cf   test      eax, eax
14008b5d1   jne       0x14008c7df
14008b5d7   mov       word ptr [rbx + 0x200], 0
14008b5e0   mov       dword ptr [rbx + 0x202], r15d
14008b5e7   mov       word ptr [rbx + 0x206], r13w
14008b5ef   mov       qword ptr [rbx + 0x214], 0
14008b5fa   mov       word ptr [rbx + 0x21c], r13w
14008b602   mov       qword ptr [rbx + 0xb0], 0xffffffffffffffff
14008b60d   mov       byte ptr [rbx + 0x7b], 1
14008b611   lea       rcx, [rbx + 0x200]
14008b618   call      0x140022060
14008b61d   nop       
14008b61e   mov       rcx, rax
14008b621   jmp       0x14008b784
14008b626   mov       word ptr [rbx + 0xd0], r13w
14008b62e   mov       r12, qword ptr [rip + 0xf5aaab]
14008b635   mov       eax, dword ptr [r12]
14008b639   test      eax, eax
14008b63b   jne       0x14008c82a
14008b641   mov       word ptr [rbx + 0x200], 0
14008b64a   mov       dword ptr [rbx + 0x202], r15d
14008b651   mov       word ptr [rbx + 0x206], r13w
14008b659   mov       qword ptr [rbx + 0x214], 0
14008b664   mov       word ptr [rbx + 0x21c], r13w
14008b66c   mov       qword ptr [rbx + 0xb0], 0xffffffffffffffff
14008b677   mov       byte ptr [rbx + 0x7b], 1
14008b67b   lea       rcx, [rbx + 0x200]
14008b682   call      0x140022060
14008b687   nop       
14008b688   cmp       rax, 1
14008b68c   jne       0x14008b782
14008b692   mov       qword ptr [rbx + 0xf8], rdx
14008b699   lea       rax, [rbx + 0xd0]
14008b6a0   mov       qword ptr [rbx + 0x200], rax
14008b6a7   lea       rax, [rip - 0x5344e]
14008b6ae   mov       qword ptr [rbx + 0x208], rax
14008b6b5   mov       qword ptr [rbx + 0x210], rdi
14008b6bc   lea       rax, [rip - 0x535b3]
14008b6c3   mov       qword ptr [rbx + 0x218], rax
14008b6ca   lea       rdx, [rip + 0xb46a6d]
14008b6d1   lea       r8, [rbx + 0x200]
14008b6d8   xor       ecx, ecx
14008b6da   call      0x140392d80
14008b6df   nop       
14008b6e0   mov       eax, dword ptr [r12]
14008b6e4   test      eax, eax
14008b6e6   jne       0x14008c875
14008b6ec   mov       word ptr [rbx + 0x200], 0
14008b6f5   mov       dword ptr [rbx + 0x202], r15d
14008b6fc   mov       word ptr [rbx + 0x206], 0
14008b705   mov       qword ptr [rbx + 0x214], 0
14008b710   mov       word ptr [rbx + 0x21c], 0
14008b719   lea       rcx, [rbx + 0x200]
14008b720   call      0x140022060
14008b725   nop       
14008b726   mov       rcx, rax
14008b729   mov       r8, qword ptr [rbx + 0xf8]
14008b730   mov       eax, r8d
14008b733   and       eax, 3
14008b736   lea       r9d, [rax - 2]
14008b73a   cmp       r9d, 2
14008b73e   jb        0x14008b784
14008b740   test      rax, rax
14008b743   je        0x14008b784
14008b745   dec       r8
14008b748   lea       rax, [rbx + 0x208]
14008b74f   mov       qword ptr [rbx + 0x208], r8
14008b756   mov       byte ptr [rbx + 0x200], 3
14008b75d   mov       qword ptr [rbx + 0xb0], 0xffffffffffffffff
14008b768   mov       byte ptr [rbx + 0x7b], 1
14008b76c   mov       r15, rcx
14008b76f   mov       rcx, rax
14008b772   mov       r12, rdx
14008b775   call      0x140039dd0
14008b77a   mov       rcx, r15
14008b77d   mov       rdx, r12
14008b780   jmp       0x14008b784
14008b782   xor       ecx, ecx
14008b784   mov       qword ptr [rbx + 0xb0], 0xffffffffffffffff
14008b78f   mov       byte ptr [rbx + 0x7b], 1
14008b793   lea       r15, [rbx + 0xa6]
14008b79a   mov       r8, r15
14008b79d   call      0x1403cab40
14008b7a2   mov       qword ptr [rbx + 0xa8], rdx
14008b7a9   cmp       rax, 1
14008b7ad   jne       0x14008b860
14008b7b3   mov       rax, qword ptr [rbx + 0xa8]
14008b7ba   mov       qword ptr [rbx + 0xf8], rax
14008b7c1   mov       qword ptr [rbx + 0x200], rdi
14008b7c8   lea       rax, [rip + 0x2e21]
14008b7cf   mov       qword ptr [rbx + 0x208], rax
14008b7d6   lea       rdx, [rip + 0xb46c1c]
14008b7dd   lea       r8, [rbx + 0x200]
14008b7e4   xor       ecx, ecx
14008b7e6   call      0x140392d80
14008b7eb   nop       
14008b7ec   mov       qword ptr [rbx + 0x200], r15
14008b7f3   lea       rax, [rip - 0x5359a]
14008b7fa   mov       qword ptr [rbx + 0x208], rax
14008b801   lea       rdx, [rip + 0xb46c02]
14008b808   lea       rcx, [rbx + 0x628]
14008b80f   lea       r8, [rbx + 0x200]
14008b816   call      0x1400804a0
14008b81b   nop       
14008b81c   mov       r12, qword ptr [rbx + 0x628]
14008b823   mov       r13, qword ptr [rbx + 0x630]
14008b82a   mov       r15, qword ptr [rbx + 0x638]
14008b831   mov       qword ptr [rbx + 0x168], r13
14008b838   mov       qword ptr [rbx + 0xb0], r12
14008b83f   mov       byte ptr [rbx + 0x7b], 1
14008b843   lea       rcx, [rbx + 0xf8]
14008b84a   call      0x14008e610
14008b84f   nop       
14008b850   mov       qword ptr [rbx + 0xa8], 0xffffffffffffffff
14008b85b   jmp       0x14008b929
14008b860   mov       rax, qword ptr [rbx + 0xa8]
14008b867   mov       qword ptr [rbx + 0xd0], rax
14008b86e   lea       rcx, [rbx + 0x200]
14008b875   lea       rdx, [rbx + 0xd0]
14008b87c   call      0x1400080c0
14008b881   nop       
14008b882   movzx     eax, word ptr [rbx + 0x200]
14008b889   cmp       ax, 2
14008b88d   jne       0x14008b8d0
14008b88f   movzx     r15d, word ptr [rbx + 0xa6]
14008b897   mov       rax, qword ptr [rbx + 0x208]
14008b89e   mov       ecx, eax
14008b8a0   and       ecx, 3
14008b8a3   lea       edx, [rcx - 2]
14008b8a6   cmp       edx, 2
14008b8a9   jb        0x14008b8e8
14008b8ab   test      rcx, rcx
14008b8ae   je        0x14008b8e8
14008b8b0   dec       rax
14008b8b3   lea       rcx, [rbx + 0x100]
14008b8ba   mov       qword ptr [rbx + 0x100], rax
14008b8c1   mov       byte ptr [rbx + 0xf8], 3
14008b8c8   call      0x140039dd0
14008b8cd   nop       
14008b8ce   jmp       0x14008b8e8
14008b8d0   lea       rcx, [rbx + 0x21c]
14008b8d7   lea       rdx, [rbx + 0x206]
14008b8de   test      al, 1
14008b8e0   cmovne    rdx, rcx
14008b8e4   movzx     r15d, word ptr [rdx]
14008b8e8   lea       rax, [rbx + 0x524]
14008b8ef   mov       word ptr [rbx + 0x524], r15w
14008b8f7   mov       qword ptr [rbx + 0x200], rax
14008b8fe   lea       rax, [rip - 0x536a5]
14008b905   mov       qword ptr [rbx + 0x208], rax
14008b90c   lea       rdx, [rip + 0xb46abd]
14008b913   lea       r8, [rbx + 0x200]
14008b91a   xor       ecx, ecx
14008b91c   call      0x140392d80
14008b921   nop       
14008b922   mov       r12, 0xffffffffffffffff
14008b929   mov       qword ptr [rbx + 0xb8], r13
14008b930   mov       qword ptr [rbx + 0x88], r12
14008b937   mov       qword ptr [rbx + 0xc0], r12
14008b93e   mov       byte ptr [rbx + 0x7c], 1
14008b942   mov       byte ptr [rbx + 0x7d], 1
14008b946   lea       rcx, [rbx + 0x200]
14008b94d   call      0x140392e90
14008b952   nop       
14008b953   mov       rax, qword ptr [rbx + 0x200]
14008b95a   cmp       rax, -1
14008b95e   je        0x14008b9f8
14008b964   mov       qword ptr [rbx + 0xc8], rax
14008b96b   mov       qword ptr [rbx + 0x98], r13
14008b972   mov       rcx, qword ptr [rbx + 0x208]
14008b979   mov       rax, qword ptr [rbx + 0x210]
14008b980   mov       qword ptr [rbx + 0x1c0], rcx
14008b987   mov       qword ptr [rbx + 0xd0], rcx
14008b98e   mov       qword ptr [rbx + 0xd8], rax
14008b995   lea       rax, [rbx + 0xd0]
14008b99c   mov       qword ptr [rbx + 0xf8], rax
14008b9a3   lea       rax, [rip - 0x66e9a]
14008b9aa   mov       qword ptr [rbx + 0x100], rax
14008b9b1   lea       rdx, [rip + 0xb46b2a]
14008b9b8   lea       r8, [rbx + 0xf8]
14008b9bf   xor       ecx, ecx
14008b9c1   call      0x140392d80
14008b9c6   nop       
14008b9c7   mov       rdx, qword ptr [rbx + 0xc8]
14008b9ce   test      rdx, rdx
14008b9d1   mov       r12, qword ptr [rbx + 0x88]
14008b9d8   je        0x14008b9ec
14008b9da   mov       r8d, 1
14008b9e0   mov       rcx, qword ptr [rbx + 0x1c0]
14008b9e7   call      0x140001c80
14008b9ec   mov       r13, qword ptr [rbx + 0x98]
14008b9f3   jmp       0x14008ba99
14008b9f8   mov       qword ptr [rbx + 0xb8], r13
14008b9ff   mov       rax, qword ptr [rbx + 0x88]
14008ba06   mov       qword ptr [rbx + 0xc0], rax
14008ba0d   mov       byte ptr [rbx + 0x7c], 1
14008ba11   mov       byte ptr [rbx + 0x7d], 1
14008ba15   lea       rdx, [rip + 0xb46a77]
14008ba1c   mov       r8d, 0x9f
14008ba22   xor       ecx, ecx
14008ba24   call      0x140392d80
14008ba29   nop       
14008ba2a   mov       r12, qword ptr [rbx + 0x88]
14008ba31   cmp       r12, -1
14008ba35   jne       0x14008ba99
14008ba37   call      0x140001cb0
14008ba3c   mov       r15d, 0x4a
14008ba42   mov       ecx, 0x4a
14008ba47   mov       edx, 1
14008ba4c   call      0x140001c70
14008ba51   test      rax, rax
14008ba54   je        0x14008c8fc
14008ba5a   movups    xmm0, xmmword ptr [rip + 0xb46748]
14008ba61   movups    xmmword ptr [rax + 0x3a], xmm0
14008ba65   movups    xmm0, xmmword ptr [rip + 0xb46733]
14008ba6c   movups    xmmword ptr [rax + 0x30], xmm0
14008ba70   movups    xmm0, xmmword ptr [rip + 0xb46718]
14008ba77   movups    xmmword ptr [rax + 0x20], xmm0
14008ba7b   movups    xmm0, xmmword ptr [rip + 0xb466fd]
14008ba82   movups    xmmword ptr [rax + 0x10], xmm0
14008ba86   movups    xmm0, xmmword ptr [rip + 0xb466e2]
14008ba8d   movups    xmmword ptr [rax], xmm0
14008ba90   mov       r13, rax
14008ba93   mov       r12d, 0x4a
14008ba99   mov       qword ptr [rbx + 0xb8], r13
14008baa0   mov       qword ptr [rbx + 0x88], r12
14008baa7   mov       qword ptr [rbx + 0xc0], r12
14008baae   mov       byte ptr [rbx + 0x7c], 1
14008bab2   mov       byte ptr [rbx + 0x7d], 1
14008bab6   call      0x1403d08b0
14008babb   nop       
14008babc   mov       r12w, 2
14008bac1   cmp       r14, -1
14008bac5   jne       0x14008bc92
14008bacb   cmp       qword ptr [rbx + 0xa8], -1
14008bad3   je        0x14008bc92
14008bad9   mov       qword ptr [rbx + 0xb8], r13
14008bae0   mov       rax, qword ptr [rbx + 0x88]
14008bae7   mov       qword ptr [rbx + 0xc0], rax
14008baee   mov       byte ptr [rbx + 0x7c], 1
14008baf2   mov       byte ptr [rbx + 0x7d], 1
14008baf6   lea       rcx, [rbx + 0x200]
14008bafd   lea       rdx, [rbx + 0x4b0]
14008bb04   call      0x14038bd70
14008bb09   nop       
14008bb0a   movzx     r14d, word ptr [rbx + 0x200]
14008bb12   mov       eax, dword ptr [rbx + 0x202]
14008bb18   mov       dword ptr [rbx + 0x1a8], eax
14008bb1e   movzx     eax, word ptr [rbx + 0x206]
14008bb25   mov       word ptr [rbx + 0x1ac], ax
14008bb2c   mov       rax, qword ptr [rbx + 0x208]
14008bb33   movups    xmm0, xmmword ptr [rbx + 0x210]
14008bb3a   movaps    xmmword ptr [rbx + 0xd0], xmm0
14008bb41   mov       rcx, qword ptr [rbx + 0x220]
14008bb48   mov       qword ptr [rbx + 0xe0], rcx
14008bb4f   cmp       r14d, 0xffff
14008bb56   je        0x14008bc92
14008bb5c   mov       qword ptr [rbx + 0x98], r13
14008bb63   cmp       r14d, 2
14008bb67   jne       0x14008bbb8
14008bb69   mov       qword ptr [rbx + 0xf8], rax
14008bb70   mov       qword ptr [rbx + 0x200], rdi
14008bb77   lea       rax, [rip + 0x2a72]
14008bb7e   mov       qword ptr [rbx + 0x208], rax
14008bb85   lea       rdx, [rip + 0xb469fd]
14008bb8c   lea       r8, [rbx + 0x200]
14008bb93   xor       ecx, ecx
14008bb95   call      0x140392d80
14008bb9a   nop       
14008bb9b   mov       rax, qword ptr [rbx + 0x88]
14008bba2   cmp       rax, -1
14008bba6   je        0x14008bce4
14008bbac   mov       r13, qword ptr [rbx + 0x98]
14008bbb3   jmp       0x14008bd5b
14008bbb8   lea       rcx, [rbx + 0x4c8]
14008bbbf   mov       word ptr [rbx + 0x200], r14w
14008bbc7   mov       edx, dword ptr [rbx + 0x1a8]
14008bbcd   mov       dword ptr [rbx + 0x202], edx
14008bbd3   movzx     edx, word ptr [rbx + 0x1ac]
14008bbda   mov       word ptr [rbx + 0x206], dx
14008bbe1   mov       qword ptr [rbx + 0x208], rax
14008bbe8   movaps    xmm0, xmmword ptr [rbx + 0xd0]
14008bbef   movups    xmmword ptr [rbx + 0x210], xmm0
14008bbf6   mov       rax, qword ptr [rbx + 0xe0]
14008bbfd   mov       qword ptr [rbx + 0x220], rax
14008bc04   mov       qword ptr [rbx + 0xf8], rsi
14008bc0b   lea       rdi, [rip - 0xe0b2]
14008bc12   mov       qword ptr [rbx + 0x100], rdi
14008bc19   mov       qword ptr [rbx + 0x108], rcx
14008bc20   mov       qword ptr [rbx + 0x110], rdi
14008bc27   lea       rdx, [rip + 0xb468d4]
14008bc2e   lea       r8, [rbx + 0xf8]
14008bc35   xor       ecx, ecx
14008bc37   call      0x140392d80
14008bc3c   nop       
14008bc3d   mov       qword ptr [rbx + 0xf8], rsi
14008bc44   mov       qword ptr [rbx + 0x100], rdi
14008bc4b   lea       rdx, [rip + 0xb468f3]
14008bc52   lea       r8, [rbx + 0xf8]
14008bc59   xor       ecx, ecx
14008bc5b   call      0x140392d80
14008bc60   nop       
14008bc61   lea       rax, [rbx + 0x202]
14008bc68   movups    xmm0, xmmword ptr [rax]
14008bc6b   movups    xmm1, xmmword ptr [rax + 0x10]
14008bc6f   movaps    xmmword ptr [rbx + 0x480], xmm0
14008bc76   movaps    xmmword ptr [rbx + 0x490], xmm1
14008bc7d   mov       rax, qword ptr [rax + 0x1e]
14008bc81   mov       qword ptr [rbx + 0x49e], rax
14008bc88   mov       r12d, r14d
14008bc8b   mov       r13, qword ptr [rbx + 0x98]
14008bc92   mov       word ptr [rbx + 0xd0], r12w
14008bc9a   movaps    xmm0, xmmword ptr [rbx + 0x480]
14008bca1   movaps    xmm1, xmmword ptr [rbx + 0x490]
14008bca8   movups    xmmword ptr [rbx + 0xd2], xmm0
14008bcaf   movups    xmmword ptr [rbx + 0xe2], xmm1
14008bcb6   mov       rax, qword ptr [rbx + 0x49e]
14008bcbd   mov       qword ptr [rbx + 0xf0], rax
14008bcc4   mov       r12, qword ptr [rbx + 0x88]
14008bccb   cmp       r12, -1
14008bccf   jne       0x14008bd8a
14008bcd5   mov       r12, 0xffffffffffffffff
14008bcdc   mov       r14b, 1
14008bcdf   jmp       0x14008bdaf
14008bce4   call      0x140001cb0
14008bce9   mov       r15d, 0x6c
14008bcef   mov       ecx, 0x6c
14008bcf4   mov       edx, 1
14008bcf9   call      0x140001c70
14008bcfe   test      rax, rax
14008bd01   je        0x14008c928
14008bd07   movups    xmm0, xmmword ptr [rip + 0xb46507]
14008bd0e   movups    xmmword ptr [rax + 0x5c], xmm0
14008bd12   movups    xmm0, xmmword ptr [rip + 0xb464f0]
14008bd19   movups    xmmword ptr [rax + 0x50], xmm0
14008bd1d   movups    xmm0, xmmword ptr [rip + 0xb464d5]
14008bd24   movups    xmmword ptr [rax + 0x40], xmm0
14008bd28   movups    xmm0, xmmword ptr [rip + 0xb464ba]
14008bd2f   movups    xmmword ptr [rax + 0x30], xmm0
14008bd33   movups    xmm0, xmmword ptr [rip + 0xb4649f]
14008bd3a   movups    xmmword ptr [rax + 0x20], xmm0
14008bd3e   movups    xmm0, xmmword ptr [rip + 0xb46484]
14008bd45   movups    xmmword ptr [rax + 0x10], xmm0
14008bd49   movups    xmm0, xmmword ptr [rip + 0xb46469]
14008bd50   movups    xmmword ptr [rax], xmm0
14008bd53   mov       r13, rax
14008bd56   mov       eax, 0x6c
14008bd5b   mov       qword ptr [rbx + 0xb8], r13
14008bd62   mov       r12, rax
14008bd65   mov       qword ptr [rbx + 0xc0], rax
14008bd6c   mov       byte ptr [rbx + 0x7c], 1
14008bd70   mov       byte ptr [rbx + 0x7d], 1
14008bd74   lea       rcx, [rbx + 0xf8]
14008bd7b   call      0x14008e610
14008bd80   nop       
14008bd81   mov       word ptr [rbx + 0xd0], 2
14008bd8a   mov       qword ptr [rbx + 0x138], r12
14008bd91   mov       qword ptr [rbx + 0x140], r13
14008bd98   mov       byte ptr [rbx + 0x7e], 1
14008bd9c   mov       byte ptr [rbx + 0x7f], 1
14008bda0   mov       rcx, r13
14008bda3   mov       rdx, r15
14008bda6   call      0x1403840f0
14008bdab   nop       
14008bdac   xor       r14d, r14d
14008bdaf   mov       qword ptr [rbx + 0x138], r12
14008bdb6   mov       qword ptr [rbx + 0x140], r13
14008bdbd   mov       byte ptr [rbx + 0x7e], 1
14008bdc1   mov       byte ptr [rbx + 0x7f], 1
14008bdc5   mov       edx, 0x3c
14008bdca   xor       ecx, ecx
14008bdcc   call      0x1401ce740
14008bdd1   nop       
14008bdd2   mov       qword ptr [rbx + 0x200], 0
14008bddd   mov       qword ptr [rbx + 0x280], 0
14008bde8   mov       qword ptr [rbx + 0x398], rax
14008bdef   mov       qword ptr [rbx + 0x3a0], rdx
14008bdf6   mov       qword ptr [rbx + 0x380], 0x3c
14008be01   mov       qword ptr [rbx + 0x388], 0x80
14008be0c   mov       qword ptr [rbx + 0x390], 0x40
14008be17   mov       word ptr [rbx + 0x300], 0
14008be20   mov       qword ptr [rbx + 0x308], 0
14008be2b   mov       qword ptr [rbx + 0x310], 8
14008be36   xorps     xmm0, xmm0
14008be39   movups    xmmword ptr [rbx + 0x318], xmm0
14008be40   mov       qword ptr [rbx + 0x328], 8
14008be4b   mov       qword ptr [rbx + 0x330], 0
14008be56   mov       byte ptr [rbx + 0x338], 1
14008be5d   mov       word ptr [rbx + 0x340], 0
14008be66   mov       qword ptr [rbx + 0x348], 0
14008be71   mov       qword ptr [rbx + 0x350], 8
14008be7c   movups    xmmword ptr [rbx + 0x358], xmm0
14008be83   mov       qword ptr [rbx + 0x368], 8
14008be8e   mov       qword ptr [rbx + 0x370], 0
14008be99   mov       byte ptr [rbx + 0x378], 1
14008bea0   mov       qword ptr [rbx + 0x400], 1
14008beab   mov       qword ptr [rbx + 0x408], 1
14008beb6   mov       byte ptr [rbx + 0x410], 0
14008bebd   call      0x140001cb0
14008bec2   mov       ecx, 0x280
14008bec7   mov       edx, 0x80
14008becc   call      0x140001c70
14008bed1   test      rax, rax
14008bed4   mov       qword ptr [rbx + 0x98], r13
14008bedb   mov       qword ptr [rbx + 0x88], r12
14008bee2   je        0x14008c7b5
14008bee8   mov       rsi, rax
14008beeb   lea       rdx, [rbx + 0x200]
14008bef2   mov       r8d, 0x280
14008bef8   mov       rcx, rax
14008befb   call      0x140b6cbe0
14008bf00   mov       qword ptr [rbx + 0x530], 0
14008bf0b   mov       qword ptr [rbx + 0x538], rsi
14008bf12   mov       rax, qword ptr [rbx + 0x520]
14008bf19   mov       qword ptr [rbx + 0x290], rax
14008bf20   movaps    xmm0, xmmword ptr [rbx + 0x510]
14008bf27   movups    xmmword ptr [rbx + 0x280], xmm0
14008bf2e   movaps    xmm0, xmmword ptr [rbx + 0x500]
14008bf35   movups    xmmword ptr [rbx + 0x270], xmm0
14008bf3c   movaps    xmm0, xmmword ptr [rbx + 0x4f0]
14008bf43   movups    xmmword ptr [rbx + 0x260], xmm0
14008bf4a   movaps    xmm0, xmmword ptr [rbx + 0x4b0]
14008bf51   movaps    xmm1, xmmword ptr [rbx + 0x4c0]
14008bf58   movaps    xmm2, xmmword ptr [rbx + 0x4d0]
14008bf5f   movaps    xmm3, xmmword ptr [rbx + 0x4e0]
14008bf66   movups    xmmword ptr [rbx + 0x250], xmm3
14008bf6d   movups    xmmword ptr [rbx + 0x240], xmm2
14008bf74   movups    xmmword ptr [rbx + 0x230], xmm1
14008bf7b   movups    xmmword ptr [rbx + 0x220], xmm0
14008bf82   lea       rcx, [rbx + 0x298]
14008bf89   lea       rdx, [rbx + 0x640]
14008bf90   mov       r8d, 0xe0
14008bf96   call      0x140b6cbe0
14008bf9b   mov       qword ptr [rbx + 0x200], 1
14008bfa6   mov       qword ptr [rbx + 0x208], 1
14008bfb1   mov       qword ptr [rbx + 0x210], 0
14008bfbc   mov       qword ptr [rbx + 0x218], rsi
14008bfc3   call      0x140001cb0
14008bfc8   mov       ecx, 0x178
14008bfcd   mov       edx, 8
14008bfd2   call      0x140001c70
14008bfd7   test      rax, rax
14008bfda   je        0x14008c7ca
14008bfe0   mov       rdi, rax
14008bfe3   lea       rdx, [rbx + 0x200]
14008bfea   mov       r8d, 0x178
14008bff0   mov       rcx, rax
14008bff3   call      0x140b6cbe0
14008bff8   mov       qword ptr [rbx + 0x130], rdi
14008bfff   cmp       qword ptr [rbx + 0xa8], -1
14008c007   je        0x14008c156
14008c00d   mov       qword ptr [rbx + 0x210], 0xffffffffffffffff
14008c018   mov       qword ptr [rbx + 0x200], 0
14008c023   mov       byte ptr [rbx + 0x228], 0
14008c02a   call      0x140001cb0
14008c02f   mov       ecx, 4
14008c034   mov       edx, 1
14008c039   call      0x140001c70
14008c03e   test      rax, rax
14008c041   mov       qword ptr [rbx + 0xc8], rax
14008c048   je        0x14008c8ca
14008c04e   mov       dword ptr [rax], 0x70737472
14008c054   mov       qword ptr [rbx + 0x1a8], 4
14008c05f   mov       qword ptr [rbx + 0x1b0], rax
14008c066   mov       qword ptr [rbx + 0x1b8], 4
14008c071   lea       rcx, [rbx + 0xf8]
14008c078   lea       rdx, [rbx + 0x200]
14008c07f   lea       r8, [rbx + 0x1a8]
14008c086   call      0x1400086a0
14008c08b   nop       
14008c08c   mov       rax, qword ptr [rbx + 0x130]
14008c093   lea       rdx, [rbx + 0x108]
14008c09a   mov       r8, qword ptr [rbx + 0xf8]
14008c0a1   mov       r9, qword ptr [rbx + 0x100]
14008c0a8   movzx     ecx, byte ptr [rbx + 0x120]
14008c0af   mov       byte ptr [rbx + 0x80], 0
14008c0b6   mov       qword ptr [rsp + 0x38], rax
14008c0bb   mov       rax, qword ptr [rbx + 0xa8]
14008c0c2   mov       qword ptr [rsp + 0x30], rax
14008c0c7   mov       byte ptr [rsp + 0x20], cl
14008c0cb   mov       qword ptr [rsp + 0x28], 0
14008c0d4   lea       rcx, [rbx + 0x200]
14008c0db   call      0x140084c90
14008c0e0   nop       
14008c0e1   mov       rdi, qword ptr [rbx + 0x200]
14008c0e8   mov       rcx, qword ptr [rbx + 0x208]
14008c0ef   test      rdi, rdi
14008c0f2   je        0x14008c205
14008c0f8   mov       rax, qword ptr [rbx + 0x210]
14008c0ff   mov       qword ptr [rbx + 0x178], rdi
14008c106   mov       qword ptr [rbx + 0x180], rcx
14008c10d   mov       qword ptr [rbx + 0x188], rax
14008c114   mov       rcx, rax
14008c117   call      qword ptr [rip + 0xb34b1b]
14008c11d   lock dec  qword ptr [rdi]
14008c121   jne       0x14008c130
14008c123   lea       rcx, [rbx + 0x178]
14008c12a   call      0x140017210
14008c12f   nop       
14008c130   mov       rax, qword ptr [rbx + 0x180]
14008c137   lock dec  qword ptr [rax]
14008c13b   jne       0x14008c151
14008c13d   mov       byte ptr [rbx + 0x80], 0
14008c144   lea       rcx, [rbx + 0x180]
14008c14b   call      0x140017080
14008c150   nop       
14008c151   xor       r15d, r15d
14008c154   jmp       0x14008c159
14008c156   mov       r15b, 1
14008c159   mov       byte ptr [rbx + 0x85], r15b
14008c160   mov       byte ptr [rbx + 0x86], 0
14008c167   mov       byte ptr [rbx + 0x87], r15b
14008c16e   xor       ecx, ecx
14008c170   mov       rdx, rsi
14008c173   call      0x140382830
14008c178   nop       
14008c179   mov       rsi, rax
14008c17c   test      rax, rax
14008c17f   jne       0x14008c1c2
14008c181   mov       r8, qword ptr [rbx + 0x158]
14008c188   mov       r9, qword ptr [rbx + 0x160]
14008c18f   mov       byte ptr [rbx + 0x85], r15b
14008c196   mov       byte ptr [rbx + 0x86], 0
14008c19d   mov       byte ptr [rbx + 0x87], r15b
14008c1a4   lea       rcx, [rip + 0xb4607a]
14008c1ab   mov       edx, 0xf
14008c1b0   call      0x140384380
14008c1b5   nop       
14008c1b6   mov       rsi, rax
14008c1b9   test      rax, rax
14008c1bc   je        0x14008c376
14008c1c2   test      r15b, r15b
14008c1c5   je        0x14008c1ef
14008c1c7   mov       rax, qword ptr [rbx + 0x130]
14008c1ce   lock dec  qword ptr [rax]
14008c1d2   jne       0x14008c1ef
14008c1d4   mov       byte ptr [rbx + 0x81], 0
14008c1db   mov       byte ptr [rbx + 0x82], 1
14008c1e2   lea       rcx, [rbx + 0x130]
14008c1e9   call      0x140371ed0
14008c1ee   nop       
14008c1ef   mov       rdi, qword ptr [rbx + 0x98]
14008c1f6   cmp       word ptr [rbx + 0xd0], 2
14008c1fe   jne       0x14008c253
14008c200   jmp       0x14008c2aa
14008c205   mov       byte ptr [rbx + 0x80], 0
14008c20c   call      0x140b7cf60
14008c211   nop       
14008c212   mov       rsi, rax
14008c215   mov       rax, qword ptr [rbx + 0x88]
14008c21c   mov       qword ptr [rbx + 0x138], rax
14008c223   mov       rdi, qword ptr [rbx + 0x98]
14008c22a   mov       qword ptr [rbx + 0x140], rdi
14008c231   mov       byte ptr [rbx + 0x7e], 0
14008c235   mov       byte ptr [rbx + 0x7f], 0
14008c239   lea       rcx, [rbx + 0x530]
14008c240   call      0x14008e350
14008c245   nop       
14008c246   xor       r15d, r15d
14008c249   cmp       word ptr [rbx + 0xd0], 2
14008c251   je        0x14008c2aa
14008c253   mov       dword ptr [rbx + 0xc8], r15d
14008c25a   lea       rcx, [rbx + 0xf0]
14008c261   call      0x14035eba0
14008c266   nop       
14008c267   mov       rax, qword ptr [rbx + 0xf0]
14008c26e   lock dec  qword ptr [rax]
14008c272   mov       rdi, qword ptr [rbx + 0x98]
14008c279   mov       ecx, dword ptr [rbx + 0xc8]
14008c27f   jne       0x14008c2aa
14008c281   mov       qword ptr [rbx + 0xb8], rdi
14008c288   mov       rax, qword ptr [rbx + 0x88]
14008c28f   mov       qword ptr [rbx + 0xc0], rax
14008c296   mov       byte ptr [rbx + 0x7c], cl
14008c299   mov       byte ptr [rbx + 0x7d], 0
14008c29d   lea       rcx, [rbx + 0xf0]
14008c2a4   call      0x140361e10
14008c2a9   nop       
14008c2aa   mov       rdx, qword ptr [rbx + 0x88]
14008c2b1   test      rdx, rdx
14008c2b4   sete      al
14008c2b7   or        r14b, al
14008c2ba   jne       0x14008c2ca
14008c2bc   mov       r8d, 1
14008c2c2   mov       rcx, rdi
14008c2c5   call      0x140001c80
14008c2ca   mov       rdx, qword ptr [rbx + 0x128]
14008c2d1   test      rdx, rdx
14008c2d4   mov       rcx, qword ptr [rbx + 0x170]
14008c2db   je        0x14008c2e8
14008c2dd   mov       r8d, 1
14008c2e3   call      0x140001c80
14008c2e8   mov       rdx, qword ptr [rbx + 0x1e0]
14008c2ef   test      rdx, rdx
14008c2f2   je        0x14008c306
14008c2f4   mov       rcx, qword ptr [rbx + 0x1e8]
14008c2fb   mov       r8d, 1
14008c301   call      0x140001c80
14008c306   mov       rdx, qword ptr [rbx + 0x150]
14008c30d   test      rdx, rdx
14008c310   je        0x14008c324
14008c312   mov       rcx, qword ptr [rbx + 0x158]
14008c319   mov       r8d, 1
14008c31f   call      0x140001c80
14008c324   mov       rdi, qword ptr [rbx + 0x1d0]
14008c32b   mov       r14, qword ptr [rbx + 0x1d8]
14008c332   test      r14, r14
14008c335   je        0x14008c626
14008c33b   lea       r15, [rdi + 8]
14008c33f   jmp       0x14008c35d
14008c341   nop       word ptr cs:[rax + rax]
14008c350   add       r15, 0x18
14008c354   dec       r14
14008c357   je        0x14008c626
14008c35d   mov       rdx, qword ptr [r15 - 8]
14008c361   test      rdx, rdx
14008c364   je        0x14008c350
14008c366   mov       rcx, qword ptr [r15]
14008c369   mov       r8d, 1
14008c36f   call      0x140001c80
14008c374   jmp       0x14008c350
14008c376   test      r15b, r15b
14008c379   je        0x14008c3a3
14008c37b   mov       rax, qword ptr [rbx + 0x130]
14008c382   lock dec  qword ptr [rax]
14008c386   jne       0x14008c3a3
14008c388   mov       byte ptr [rbx + 0x81], 0
14008c38f   mov       byte ptr [rbx + 0x82], 1
14008c396   lea       rcx, [rbx + 0x130]
14008c39d   call      0x140371ed0
14008c3a2   nop       
14008c3a3   cmp       word ptr [rbx + 0xd0], 2
14008c3ab   mov       rsi, qword ptr [rbx + 0x98]
14008c3b2   je        0x14008c40b
14008c3b4   mov       dword ptr [rbx + 0xc8], r15d
14008c3bb   lea       rcx, [rbx + 0xf0]
14008c3c2   call      0x14035eba0
14008c3c7   nop       
14008c3c8   mov       rax, qword ptr [rbx + 0xf0]
14008c3cf   lock dec  qword ptr [rax]
14008c3d3   mov       rsi, qword ptr [rbx + 0x98]
14008c3da   mov       ecx, dword ptr [rbx + 0xc8]
14008c3e0   jne       0x14008c40b
14008c3e2   mov       qword ptr [rbx + 0xb8], rsi
14008c3e9   mov       rax, qword ptr [rbx + 0x88]
14008c3f0   mov       qword ptr [rbx + 0xc0], rax
14008c3f7   mov       byte ptr [rbx + 0x7c], cl
14008c3fa   mov       byte ptr [rbx + 0x7d], 0
14008c3fe   lea       rcx, [rbx + 0xf0]
14008c405   call      0x140361e10
14008c40a   nop       
14008c40b   mov       rdx, qword ptr [rbx + 0x88]
14008c412   test      rdx, rdx
14008c415   sete      al
14008c418   or        r14b, al
14008c41b   jne       0x14008c42b
14008c41d   mov       r8d, 1
14008c423   mov       rcx, rsi
14008c426   call      0x140001c80
14008c42b   mov       rdx, qword ptr [rbx + 0x128]
14008c432   test      rdx, rdx
14008c435   mov       rcx, qword ptr [rbx + 0x170]
14008c43c   je        0x14008c449
14008c43e   mov       r8d, 1
14008c444   call      0x140001c80
14008c449   mov       rdx, qword ptr [rbx + 0x1e0]
14008c450   test      rdx, rdx
14008c453   je        0x14008c467
14008c455   mov       rcx, qword ptr [rbx + 0x1e8]
14008c45c   mov       r8d, 1
14008c462   call      0x140001c80
14008c467   mov       rdx, qword ptr [rbx + 0x150]
14008c46e   test      rdx, rdx
14008c471   je        0x14008c485
14008c473   mov       rcx, qword ptr [rbx + 0x158]
14008c47a   mov       r8d, 1
14008c480   call      0x140001c80
14008c485   mov       rdi, qword ptr [rbx + 0x1d0]
14008c48c   mov       r14, qword ptr [rbx + 0x1d8]
14008c493   test      r14, r14
14008c496   je        0x14008c624
14008c49c   lea       r15, [rdi + 8]
14008c4a0   xor       esi, esi
14008c4a2   jmp       0x14008c4bd
14008c4a4   nop       word ptr cs:[rax + rax]
14008c4b0   add       r15, 0x18
14008c4b4   dec       r14
14008c4b7   je        0x14008c626
14008c4bd   mov       rdx, qword ptr [r15 - 8]
14008c4c1   test      rdx, rdx
14008c4c4   je        0x14008c4b0
14008c4c6   mov       rcx, qword ptr [r15]
14008c4c9   mov       r8d, 1
14008c4cf   call      0x140001c80
14008c4d4   jmp       0x14008c4b0
14008c4d6   movups    xmm0, xmmword ptr [rbx + 0x550]
14008c4dd   movups    xmmword ptr [rbx + 0x650], xmm0
14008c4e4   mov       qword ptr [rbx + 0x640], rax
14008c4eb   mov       qword ptr [rbx + 0x648], r13
14008c4f2   lea       rcx, [rbx + 0x640]
14008c4f9   call      0x140b7cd70
14008c4fe   nop       
14008c4ff   mov       rsi, rax
14008c502   lea       rcx, [rbx + 0xd0]
14008c509   call      0x140365020
14008c50e   nop       
14008c50f   mov       rdx, qword ptr [rbx + 0xd0]
14008c516   test      rdx, rdx
14008c519   je        0x14008c531
14008c51b   mov       rcx, qword ptr [rbx + 0xd8]
14008c522   shl       rdx, 3
14008c526   mov       r8d, 8
14008c52c   call      0x140001c80
14008c531   lea       rcx, [rbx + 0x118]
14008c538   call      0x14035eba0
14008c53d   nop       
14008c53e   mov       rax, qword ptr [rbx + 0x118]
14008c545   lock dec  qword ptr [rax]
14008c549   jne       0x14008c324
14008c54f   lea       rcx, [rbx + 0x118]
14008c556   call      0x140361e10
14008c55b   nop       
14008c55c   jmp       0x14008c324
14008c561   lea       rax, [rbx + 0x190]
14008c568   mov       qword ptr [rbx + 0x200], rax
14008c56f   lea       rax, [rip - 0x534b6]
14008c576   mov       qword ptr [rbx + 0x208], rax
14008c57d   lea       rax, [rbx + 0x178]
14008c584   mov       qword ptr [rbx + 0x210], rax
14008c58b   lea       rax, [rip - 0x527b2]
14008c592   mov       qword ptr [rbx + 0x218], rax
14008c599   lea       rdx, [rip + 0xb45d70]
14008c5a0   lea       r8, [rbx + 0x200]
14008c5a7   xor       ecx, ecx
14008c5a9   call      0x140392d80
14008c5ae   nop       
14008c5af   lea       rcx, [rbx + 0x200]
14008c5b6   lea       rdx, [rbx + 0xf8]
14008c5bd   call      0x1403be150
14008c5c2   nop       
14008c5c3   mov       rax, qword ptr [rbx + 0x200]
14008c5ca   test      rax, rax
14008c5cd   je        0x14008c72c
14008c5d3   cmp       eax, -1
14008c5d6   jne       0x14008c70d
14008c5dc   lea       rax, [rbx + 0x208]
14008c5e3   mov       rcx, qword ptr [rbx + 0x208]
14008c5ea   lock dec  qword ptr [rcx + 0x88]
14008c5f2   jne       0x14008c60c
14008c5f4   add       rcx, 0x10
14008c5f8   call      0x14035de40
14008c5fd   nop       
14008c5fe   mov       rcx, qword ptr [rbx + 0x208]
14008c605   lea       rax, [rbx + 0x208]
14008c60c   lock dec  qword ptr [rcx]
14008c610   jne       0x14008c72c
14008c616   mov       rcx, rax
14008c619   call      0x140361630
14008c61e   nop       
14008c61f   jmp       0x14008c72c
14008c624   xor       esi, esi
14008c626   mov       rax, qword ptr [rbx + 0x1c8]
14008c62d   test      rax, rax
14008c630   je        0x14008c648
14008c632   shl       rax, 3
14008c636   lea       rdx, [rax + rax*2]
14008c63a   mov       r8d, 8
14008c640   mov       rcx, rdi
14008c643   call      0x140001c80
14008c648   mov       rax, rsi
14008c64b   lea       rsp, [rbp + 0x6b8]
14008c652   pop       rbx
14008c653   pop       rdi
14008c654   pop       rsi
14008c655   pop       r12
14008c657   pop       r13
14008c659   pop       r14
14008c65b   pop       r15
14008c65d   pop       rbp
14008c65e   ret       
14008c65f   movzx     eax, byte ptr [r8]
14008c663   xor       r9d, r9d
14008c666   cmp       al, 0x2b
14008c668   sete      r9b
14008c66c   mov       rdx, rcx
14008c66f   sub       rdx, r9
14008c672   add       r8, r9
14008c675   mov       rax, r9
14008c678   neg       rax
14008c67b   cmp       rdx, 0x11
14008c67f   jae       0x14008c6c2
14008c681   test      rdx, rdx
14008c684   je        0x14008c789
14008c68a   add       rcx, rax
14008c68d   neg       rcx
14008c690   xor       eax, eax
14008c692   xor       edx, edx
14008c694   movzx     r9d, byte ptr [r8 + rdx]
14008c699   add       r9d, -0x30
14008c69d   cmp       r9d, 9
14008c6a1   ja        0x14008aaa4
14008c6a7   lea       rax, [rax + rax*4]
14008c6ab   mov       r9d, r9d
14008c6ae   lea       rax, [r9 + rax*2]
14008c6b2   inc       rdx
14008c6b5   mov       r9, rcx
14008c6b8   add       r9, rdx
14008c6bb   jne       0x14008c694
14008c6bd   jmp       0x14008aaa9
14008c6c2   add       rcx, rax
14008c6c5   neg       rcx
14008c6c8   xor       eax, eax
14008c6ca   mov       r9d, 0xa
14008c6d0   xor       r10d, r10d
14008c6d3   mul       r9
14008c6d6   jo        0x14008aaa4
14008c6dc   movzx     r11d, byte ptr [r8 + r10]
14008c6e1   add       r11d, -0x30
14008c6e5   add       rax, r11
14008c6e8   setb      dl
14008c6eb   cmp       r11d, 9
14008c6ef   ja        0x14008aaa4
14008c6f5   test      dl, dl
14008c6f7   jne       0x14008aaa4
14008c6fd   inc       r10
14008c700   mov       rdx, rcx
14008c703   add       rdx, r10
14008c706   jne       0x14008c6d3
14008c708   jmp       0x14008aaa9
14008c70d   mov       rdx, qword ptr [rbx + 0x208]
14008c714   test      rdx, rdx
14008c717   je        0x14008c72c
14008c719   mov       rcx, qword ptr [rbx + 0x210]
14008c720   mov       r8d, 1
14008c726   call      0x140001c80
14008c72b   nop       
14008c72c   lea       rcx, [rbx + 0xd0]
14008c733   call      0x140365020
14008c738   nop       
14008c739   mov       rdx, qword ptr [rbx + 0xd0]
14008c740   test      rdx, rdx
14008c743   je        0x14008c75b
14008c745   mov       rcx, qword ptr [rbx + 0xd8]
14008c74c   shl       rdx, 3
14008c750   mov       r8d, 8
14008c756   call      0x140001c80
14008c75b   lea       rcx, [rbx + 0x118]
14008c762   call      0x14035eba0
14008c767   nop       
14008c768   mov       rax, qword ptr [rbx + 0x118]
14008c76f   lock dec  qword ptr [rax]
14008c773   jne       0x14008c782
14008c775   lea       rcx, [rbx + 0x118]
14008c77c   call      0x140361e10
14008c781   nop       
14008c782   xor       esi, esi
14008c784   jmp       0x14008c324
14008c789   xor       eax, eax
14008c78b   jmp       0x14008aaa9
14008c790   add       r11b, 0xd0
14008c794   xor       edx, edx
14008c796   cmp       r11b, 0xa
14008c79a   setb      dl
14008c79d   shl       edx, 8
14008c7a0   add       edx, 0x101
14008c7a6   jmp       0x14008affe
14008c7ab   mov       edx, 0x201
14008c7b0   jmp       0x14008affe
14008c7b5   mov       ecx, 0x80
14008c7ba   mov       edx, 0x280
14008c7bf   call      0x140b70250
14008c7c4   nop       
14008c7c5   jmp       0x14008c938
14008c7ca   mov       ecx, 8
14008c7cf   mov       edx, 0x178
14008c7d4   call      0x140b70250
14008c7d9   nop       
14008c7da   jmp       0x14008c938
14008c7df   mov       byte ptr [rbx + 0xf8], 1
14008c7e6   mov       qword ptr [rbx + 0x200], rdi
14008c7ed   mov       qword ptr [rbx + 0xb0], 0xffffffffffffffff
14008c7f8   mov       byte ptr [rbx + 0x7b], 1
14008c7fc   lea       rax, [rip + 0xbba645]
14008c803   mov       qword ptr [rsp + 0x20], rax
14008c808   mov       rcx, qword ptr [rip + 0xf598d1]
14008c80f   lea       r9, [rip + 0xbba5ba]
14008c816   lea       r8, [rbx + 0x200]
14008c81d   mov       dl, 1
14008c81f   call      0x140b6e540
14008c824   nop       
14008c825   jmp       0x14008b5d7
14008c82a   mov       byte ptr [rbx + 0xf8], 1
14008c831   mov       qword ptr [rbx + 0x200], rdi
14008c838   mov       qword ptr [rbx + 0xb0], 0xffffffffffffffff
14008c843   mov       byte ptr [rbx + 0x7b], 1
14008c847   lea       rax, [rip + 0xbba5fa]
14008c84e   mov       qword ptr [rsp + 0x20], rax
14008c853   mov       rcx, qword ptr [rip + 0xf59886]
14008c85a   lea       r9, [rip + 0xbba56f]
14008c861   lea       r8, [rbx + 0x200]
14008c868   mov       dl, 1
14008c86a   call      0x140b6e540
14008c86f   nop       
14008c870   jmp       0x14008b641
14008c875   mov       byte ptr [rbx + 0x480], 1
14008c87c   lea       rax, [rbx + 0x480]
14008c883   mov       qword ptr [rbx + 0x200], rax
14008c88a   lea       rax, [rip + 0xbba5b7]
14008c891   mov       qword ptr [rsp + 0x20], rax
14008c896   mov       rcx, qword ptr [rip + 0xf59843]
14008c89d   lea       r9, [rip + 0xbba52c]
14008c8a4   lea       r8, [rbx + 0x200]
14008c8ab   mov       dl, 1
14008c8ad   call      0x140b6e540
14008c8b2   nop       
14008c8b3   jmp       0x14008b6ec
14008c8b8   mov       ecx, 1
14008c8bd   mov       edx, 0xf
14008c8c2   call      0x140b7026a
14008c8c7   nop       
14008c8c8   jmp       0x14008c938
14008c8ca   mov       ecx, 1
14008c8cf   mov       edx, 4
14008c8d4   call      0x140b7026a
14008c8d9   nop       
14008c8da   jmp       0x14008c938
14008c8dc   mov       qword ptr [rbx + 0xa8], rdi
14008c8e3   mov       qword ptr [rbx + 0x88], r14
14008c8ea   mov       ecx, 1
14008c8ef   mov       edx, 2
14008c8f4   call      0x140b7026a
14008c8f9   nop       
14008c8fa   jmp       0x14008c938
14008c8fc   mov       qword ptr [rbx + 0xb8], r13
14008c903   mov       qword ptr [rbx + 0xc0], 0xffffffffffffffff
14008c90e   mov       byte ptr [rbx + 0x7c], 1
14008c912   mov       byte ptr [rbx + 0x7d], 1
14008c916   mov       ecx, 1
14008c91b   mov       edx, 0x4a
14008c920   call      0x140b7026a
14008c925   nop       
14008c926   jmp       0x14008c938
14008c928   mov       ecx, 1
14008c92d   mov       edx, 0x6c
14008c932   call      0x140b7026a
14008c937   nop       
14008c938   ud2       
