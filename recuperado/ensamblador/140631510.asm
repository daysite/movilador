; alex/alex-ios/src/viejo.rs
140631510   push      rbp
140631511   push      r15
140631513   push      r14
140631515   push      r13
140631517   push      r12
140631519   push      rsi
14063151a   push      rdi
14063151b   push      rbx
14063151c   sub       rsp, 0x9a8
140631523   lea       rbp, [rsp + 0x80]
14063152b   mov       qword ptr [rbp + 0x920], 0xfffffffffffffffe
140631536   mov       rsi, rdx
140631539   mov       r15, rcx
14063153c   movzx     eax, byte ptr [rcx + 0x280]
140631543   lea       rcx, [rip + 0x6721f6]
14063154a   movsxd    rax, dword ptr [rcx + rax*4]
14063154e   add       rax, rcx
140631551   mov       qword ptr [rbp + 0x918], r15
140631558   jmp       rax
14063155a   mov       byte ptr [r15 + 0x27f], 0
140631562   mov       word ptr [r15 + 0x27d], 0
14063156c   movzx     eax, byte ptr [r15 + 0x281]
140631574   mov       byte ptr [r15 + 0x27c], al
14063157b   mov       byte ptr [r15 + 0x340], 0
140631583   lea       rdx, [r15 + 0x288]
14063158a   lea       rcx, [rbp + 0x6c0]
140631591   mov       qword ptr [rbp + 0x910], rdx
140631598   mov       r8, rsi
14063159b   call      0x1405a9740
1406315a0   nop       
1406315a1   cmp       byte ptr [rbp + 0x6c0], 0xfe
1406315a8   jne       0x140631649
1406315ae   mov       rax, qword ptr [rbp + 0x918]
1406315b5   mov       byte ptr [rax + 0x280], 3
1406315bc   mov       eax, 1
1406315c1   jmp       0x140632a30
1406315c6   mov       rdx, qword ptr [r15 + 0x288]
1406315cd   mov       r9, qword ptr [r15 + 0x290]
1406315d4   lea       rcx, [rbp + 0x6c0]
1406315db   mov       r8, rsi
1406315de   call      qword ptr [r9 + 0x18]
1406315e2   nop       
1406315e3   cmp       qword ptr [rbp + 0x6c0], -2
1406315eb   jne       0x140631709
1406315f1   mov       rax, qword ptr [rbp + 0x918]
1406315f8   mov       byte ptr [rax + 0x280], 5
1406315ff   mov       eax, 1
140631604   jmp       0x140632a30
140631609   lea       r8, [r15 + 0x2f0]
140631610   movzx     eax, byte ptr [r15 + 0x2f0]
140631618   lea       rdx, [r15 + 0x2a0]
14063161f   lea       rcx, [rip + 0x67215e]
140631626   movsxd    rax, dword ptr [rcx + rax*4]
14063162a   add       rax, rcx
14063162d   jmp       rax
14063162f   mov       r13, qword ptr [r15 + 0x2b8]
140631636   mov       r12, qword ptr [r15 + 0x2c0]
14063163d   mov       r9, qword ptr [r15 + 0x2c8]
140631644   jmp       0x1406335c9
140631649   movups    xmm0, xmmword ptr [rbp + 0x6c0]
140631650   movups    xmm1, xmmword ptr [rbp + 0x6d0]
140631657   movups    xmm2, xmmword ptr [rbp + 0x6e0]
14063165e   movups    xmm3, xmmword ptr [rbp + 0x6f0]
140631665   movaps    xmmword ptr [rbp + 0x580], xmm3
14063166c   movaps    xmmword ptr [rbp + 0x570], xmm2
140631673   movaps    xmmword ptr [rbp + 0x560], xmm1
14063167a   movaps    xmmword ptr [rbp + 0x550], xmm0
140631681   mov       rax, qword ptr [rbp + 0x918]
140631688   cmp       byte ptr [rax + 0x340], 3
14063168f   jne       0x14063169e
140631691   mov       rcx, qword ptr [rbp + 0x910]
140631698   call      0x140044ba0
14063169d   nop       
14063169e   cmp       byte ptr [rbp + 0x550], 0xff
1406316a5   je        0x140631a76
1406316ab   lea       rsi, [rbp + 0x550]
1406316b2   mov       rcx, rsi
1406316b5   call      0x14057dc40
1406316ba   nop       
1406316bb   lea       rax, [rip + 0x66a546]
1406316c2   mov       qword ptr [rbp + 0x550], rax
1406316c9   mov       qword ptr [rbp + 0x558], 0xa
1406316d4   mov       qword ptr [rbp + 0x6c0], rsi
1406316db   lea       rax, [rip - 0x5f3d72]
1406316e2   mov       qword ptr [rbp + 0x6c8], rax
1406316e9   lea       rdx, [rip + 0x6661e7]
1406316f0   lea       r8, [rbp + 0x6c0]
1406316f7   xor       ecx, ecx
1406316f9   call      0x1402faf20
1406316fe   nop       
1406316ff   mov       esi, 1
140631704   jmp       0x140632a20
140631709   lea       rcx, [rbp + 0x550]
140631710   lea       rdx, [rbp + 0x6c0]
140631717   mov       r8d, 0xf0
14063171d   call      0x140b6cbe0
140631722   mov       rax, qword ptr [rbp + 0x918]
140631729   mov       rcx, qword ptr [rax + 0x288]
140631730   mov       qword ptr [rbp + 0x910], rcx
140631737   mov       rax, qword ptr [rax + 0x290]
14063173e   mov       qword ptr [rbp + 0x908], rax
140631745   mov       rax, qword ptr [rax]
140631748   test      rax, rax
14063174b   je        0x140631757
14063174d   mov       rcx, qword ptr [rbp + 0x910]
140631754   call      rax
140631756   nop       
140631757   mov       rcx, qword ptr [rbp + 0x910]
14063175e   mov       rax, qword ptr [rbp + 0x908]
140631765   mov       rdx, qword ptr [rax + 8]
140631769   test      rdx, rdx
14063176c   je        0x140631777
14063176e   mov       r8, qword ptr [rax + 0x10]
140631772   call      0x140001c80
140631777   cmp       qword ptr [rbp + 0x550], -1
14063177f   mov       r15, qword ptr [rbp + 0x918]
140631786   je        0x140632039
14063178c   lea       rcx, [r15 + 0x60]
140631790   lea       rdx, [rbp + 0x550]
140631797   mov       r8d, 0xf0
14063179d   call      0x140b6cbe0
1406317a2   lea       rax, [r15 + 0x40]
1406317a6   mov       qword ptr [r15 + 0x288], rax
1406317ad   lea       rax, [rip + 0x665b94]
1406317b4   mov       qword ptr [r15 + 0x290], rax
1406317bb   mov       byte ptr [r15 + 0x2a8], 0
1406317c3   lea       rdx, [r15 + 0x288]
1406317ca   lea       rcx, [rbp + 0x6c0]
1406317d1   mov       qword ptr [rbp + 0x910], rdx
1406317d8   mov       r8, rsi
1406317db   call      0x140670c70
1406317e0   nop       
1406317e1   cmp       qword ptr [rbp + 0x6c0], -2
1406317e9   jne       0x140631803
1406317eb   mov       rax, qword ptr [rbp + 0x918]
1406317f2   mov       byte ptr [rax + 0x280], 6
1406317f9   mov       eax, 1
1406317fe   jmp       0x140632a30
140631803   mov       rax, qword ptr [rbp + 0x710]
14063180a   mov       qword ptr [rbp + 0x5a0], rax
140631811   movups    xmm0, xmmword ptr [rbp + 0x700]
140631818   movaps    xmmword ptr [rbp + 0x590], xmm0
14063181f   movups    xmm0, xmmword ptr [rbp + 0x6c0]
140631826   movups    xmm1, xmmword ptr [rbp + 0x6d0]
14063182d   movups    xmm2, xmmword ptr [rbp + 0x6e0]
140631834   movups    xmm3, xmmword ptr [rbp + 0x6f0]
14063183b   movaps    xmmword ptr [rbp + 0x580], xmm3
140631842   movaps    xmmword ptr [rbp + 0x570], xmm2
140631849   movaps    xmmword ptr [rbp + 0x560], xmm1
140631850   movaps    xmmword ptr [rbp + 0x550], xmm0
140631857   mov       r15, qword ptr [rbp + 0x918]
14063185e   cmp       byte ptr [r15 + 0x2a8], 3
140631866   jne       0x1406318bd
140631868   mov       rax, qword ptr [r15 + 0x298]
14063186f   mov       qword ptr [rbp + 0x910], rax
140631876   mov       rax, qword ptr [r15 + 0x2a0]
14063187d   mov       qword ptr [rbp + 0x908], rax
140631884   mov       rax, qword ptr [rax]
140631887   test      rax, rax
14063188a   je        0x140631896
14063188c   mov       rcx, qword ptr [rbp + 0x910]
140631893   call      rax
140631895   nop       
140631896   mov       rcx, qword ptr [rbp + 0x910]
14063189d   mov       rax, qword ptr [rbp + 0x908]
1406318a4   mov       rdx, qword ptr [rax + 8]
1406318a8   test      rdx, rdx
1406318ab   mov       r15, qword ptr [rbp + 0x918]
1406318b2   je        0x1406318bd
1406318b4   mov       r8, qword ptr [rax + 0x10]
1406318b8   call      0x140001c80
1406318bd   cmp       qword ptr [rbp + 0x550], -1
1406318c5   je        0x140631da8
1406318cb   lea       rax, [r15 + 0x1b0]
1406318d2   mov       rcx, qword ptr [rbp + 0x5a0]
1406318d9   mov       qword ptr [r15 + 0x200], rcx
1406318e0   movaps    xmm0, xmmword ptr [rbp + 0x590]
1406318e7   movaps    xmmword ptr [r15 + 0x1f0], xmm0
1406318ef   movaps    xmm0, xmmword ptr [rbp + 0x550]
1406318f6   movaps    xmm1, xmmword ptr [rbp + 0x560]
1406318fd   movaps    xmm2, xmmword ptr [rbp + 0x570]
140631904   movaps    xmm3, xmmword ptr [rbp + 0x580]
14063190b   movaps    xmmword ptr [r15 + 0x1e0], xmm3
140631913   movaps    xmmword ptr [r15 + 0x1d0], xmm2
14063191b   movaps    xmmword ptr [r15 + 0x1c0], xmm1
140631923   movaps    xmmword ptr [r15 + 0x1b0], xmm0
14063192b   lea       rcx, [r15 + 0x60]
14063192f   mov       qword ptr [r15 + 0x2a0], rax
140631936   mov       qword ptr [r15 + 0x2a8], rcx
14063193d   mov       byte ptr [r15 + 0x2b1], 0
140631945   lea       rdx, [r15 + 0x290]
14063194c   lea       rcx, [rbp + 0x6c0]
140631953   mov       qword ptr [rbp + 0x910], rdx
14063195a   mov       r8, rsi
14063195d   call      0x1405fc370
140631962   nop       
140631963   cmp       byte ptr [rbp + 0x6c0], 0xfe
14063196a   jne       0x140631984
14063196c   mov       rax, qword ptr [rbp + 0x918]
140631973   mov       byte ptr [rax + 0x280], 7
14063197a   mov       eax, 1
14063197f   jmp       0x140632a30
140631984   movups    xmm0, xmmword ptr [rbp + 0x6c0]
14063198b   movups    xmm1, xmmword ptr [rbp + 0x6d0]
140631992   movups    xmm2, xmmword ptr [rbp + 0x6e0]
140631999   movups    xmm3, xmmword ptr [rbp + 0x6f0]
1406319a0   movaps    xmmword ptr [rbp + 0x580], xmm3
1406319a7   movaps    xmmword ptr [rbp + 0x570], xmm2
1406319ae   movaps    xmmword ptr [rbp + 0x560], xmm1
1406319b5   movaps    xmmword ptr [rbp + 0x550], xmm0
1406319bc   mov       rcx, qword ptr [rbp + 0x910]
1406319c3   call      0x140569a50
1406319c8   nop       
1406319c9   cmp       byte ptr [rbp + 0x550], 0xff
1406319d0   je        0x140631c0b
1406319d6   lea       rsi, [rbp + 0x550]
1406319dd   mov       rcx, rsi
1406319e0   call      0x14057dc40
1406319e5   nop       
1406319e6   lea       rax, [rip + 0x6660ca]
1406319ed   mov       qword ptr [rbp + 0x550], rax
1406319f4   mov       qword ptr [rbp + 0x558], 0xa
1406319ff   mov       qword ptr [rbp + 0x6c0], rsi
140631a06   lea       rax, [rip - 0x5f409d]
140631a0d   mov       qword ptr [rbp + 0x6c8], rax
140631a14   lea       rdx, [rip + 0x665ebc]
140631a1b   lea       r8, [rbp + 0x6c0]
140631a22   xor       ecx, ecx
140631a24   call      0x1402faf20
140631a29   nop       
140631a2a   mov       rax, qword ptr [rbp + 0x918]
140631a31   lea       rcx, [rax + 0x1b0]
140631a38   call      0x1400b2bf0
140631a3d   nop       
140631a3e   mov       rbx, qword ptr [rbp + 0x918]
140631a45   mov       rdx, qword ptr [rbx + 0x1f0]
140631a4c   cmp       rdx, -1
140631a50   je        0x140631e03
140631a56   test      rdx, rdx
140631a59   je        0x140631e03
140631a5f   mov       rcx, qword ptr [rbx + 0x1f8]
140631a66   mov       r8d, 1
140631a6c   call      0x140001c80
140631a71   jmp       0x140631e03
140631a76   mov       r15, qword ptr [rbp + 0x918]
140631a7d   lea       rax, [r15 + 0x180]
140631a84   mov       rcx, qword ptr [rbp + 0x568]
140631a8b   mov       qword ptr [r15 + 0x190], rcx
140631a92   movups    xmm0, xmmword ptr [rbp + 0x558]
140631a99   movaps    xmmword ptr [r15 + 0x180], xmm0
140631aa1   mov       qword ptr [r15 + 0x2d8], rax
140631aa8   mov       byte ptr [r15 + 0x2e1], 0
140631ab0   lea       rdx, [r15 + 0x288]
140631ab7   lea       rcx, [rbp + 0x6c0]
140631abe   mov       qword ptr [rbp + 0x910], rdx
140631ac5   mov       r8, rsi
140631ac8   call      0x1405fa8a0
140631acd   nop       
140631ace   cmp       byte ptr [rbp + 0x6c0], 0xfe
140631ad5   jne       0x140631aef
140631ad7   mov       rax, qword ptr [rbp + 0x918]
140631ade   mov       byte ptr [rax + 0x280], 4
140631ae5   mov       eax, 1
140631aea   jmp       0x140632a30
140631aef   movups    xmm0, xmmword ptr [rbp + 0x6c0]
140631af6   movups    xmm1, xmmword ptr [rbp + 0x6d0]
140631afd   movups    xmm2, xmmword ptr [rbp + 0x6e0]
140631b04   movups    xmm3, xmmword ptr [rbp + 0x6f0]
140631b0b   movaps    xmmword ptr [rbp + 0x580], xmm3
140631b12   movaps    xmmword ptr [rbp + 0x570], xmm2
140631b19   movaps    xmmword ptr [rbp + 0x560], xmm1
140631b20   movaps    xmmword ptr [rbp + 0x550], xmm0
140631b27   mov       r9, qword ptr [rbp + 0x918]
140631b2e   movzx     eax, byte ptr [r9 + 0x2e1]
140631b36   cmp       eax, 4
140631b39   je        0x140631e94
140631b3f   cmp       eax, 3
140631b42   jne       0x140631ed9
140631b48   lea       rcx, [r9 + 0x2e8]
140631b4f   call      0x140466e40
140631b54   nop       
140631b55   jmp       0x140631eca
140631b5a   mov       qword ptr [rbp + 0x668], r8
140631b61   lea       r12, [r15 + 0x520]
140631b68   movzx     eax, byte ptr [r15 + 0x520]
140631b70   lea       rbx, [r15 + 0x300]
140631b77   lea       rcx, [rip + 0x671c2e]
140631b7e   movsxd    rax, dword ptr [rcx + rax*4]
140631b82   add       rax, rcx
140631b85   mov       qword ptr [rbp + 0x900], r12
140631b8c   jmp       rax
140631b8e   mov       r13, qword ptr [r15 + 0x500]
140631b95   mov       rdi, qword ptr [r15 + 0x4e0]
140631b9c   mov       r14, qword ptr [r15 + 0x4e8]
140631ba3   mov       r12, qword ptr [r15 + 0x4f0]
140631baa   mov       r9, qword ptr [r15 + 0x4f8]
140631bb1   jmp       0x1406336fd
140631bb6   mov       qword ptr [rbp + 0x668], r8
140631bbd   lea       r14, [r15 + 0x3a4]
140631bc4   movzx     eax, byte ptr [r15 + 0x3a4]
140631bcc   lea       r12, [r15 + 0x300]
140631bd3   lea       rcx, [rip + 0x671bbe]
140631bda   movsxd    rax, dword ptr [rcx + rax*4]
140631bde   add       rax, rcx
140631be1   mov       qword ptr [rbp + 0x910], rdx
140631be8   jmp       rax
140631bea   mov       rdi, qword ptr [r15 + 0x308]
140631bf1   mov       rax, qword ptr [r15 + 0x368]
140631bf8   mov       rcx, qword ptr [r15 + 0x370]
140631bff   mov       qword ptr [rbp + 0x900], rcx
140631c06   jmp       0x140634ffe
140631c0b   lea       rdx, [rip + 0x66a148]
140631c12   mov       r8d, 0x13
140631c18   xor       ecx, ecx
140631c1a   call      0x1402faf20
140631c1f   nop       
140631c20   mov       r15, qword ptr [rbp + 0x918]
140631c27   mov       qword ptr [r15 + 0x208], 0
140631c32   mov       qword ptr [r15 + 0x210], 1
140631c3d   mov       qword ptr [r15 + 0x218], 0
140631c48   mov       qword ptr [r15 + 0x410], 0
140631c53   mov       qword ptr [r15 + 0x418], 0xd
140631c5e   lea       rax, [rip + 0x6662b9]
140631c65   mov       qword ptr [r15 + 0x420], rax
140631c6c   mov       qword ptr [r15 + 0x428], 0xa
140631c77   lea       rax, [rip + 0x66675a]
140631c7e   mov       qword ptr [r15 + 0x430], rax
140631c85   mov       qword ptr [r15 + 0x438], 0xb
140631c90   lea       rax, [rip + 0x66a9ed]
140631c97   mov       qword ptr [r15 + 0x440], rax
140631c9e   mov       qword ptr [r15 + 0x448], 0xd
140631ca9   lea       rax, [rip + 0x666733]
140631cb0   mov       qword ptr [r15 + 0x450], rax
140631cb7   mov       qword ptr [r15 + 0x458], 0xe
140631cc2   lea       rax, [rip + 0x66a9c8]
140631cc9   mov       qword ptr [r15 + 0x460], rax
140631cd0   mov       qword ptr [r15 + 0x468], 0xc
140631cdb   lea       rax, [rip + 0x66a9bb]
140631ce2   mov       qword ptr [r15 + 0x470], rax
140631ce9   mov       qword ptr [r15 + 0x478], 0xf
140631cf4   lea       rax, [rip + 0x66a9b1]
140631cfb   mov       qword ptr [r15 + 0x480], rax
140631d02   mov       qword ptr [r15 + 0x488], 6
140631d0d   lea       rax, [rip + 0x66a99e]
140631d14   mov       qword ptr [r15 + 0x490], rax
140631d1b   mov       qword ptr [r15 + 0x498], 7
140631d26   lea       rax, [rip + 0x66a98c]
140631d2d   mov       qword ptr [r15 + 0x4a0], rax
140631d34   mov       qword ptr [r15 + 0x4a8], 0xb
140631d3f   lea       rax, [rip + 0x66a97e]
140631d46   mov       qword ptr [r15 + 0x4b0], rax
140631d4d   mov       qword ptr [r15 + 0x4b8], 0xf
140631d58   lea       rax, [rip + 0x66a974]
140631d5f   mov       qword ptr [r15 + 0x4c0], rax
140631d66   mov       qword ptr [r15 + 0x4c8], 0x11
140631d71   lea       rax, [rip + 0x66a96c]
140631d78   mov       qword ptr [r15 + 0x4d0], rax
140631d7f   mov       qword ptr [r15 + 0x4d8], 8
140631d8a   lea       rax, [rip + 0x66a95b]
140631d91   mov       qword ptr [r15 + 0x4e0], rax
140631d98   mov       qword ptr [r15 + 0x4e8], 0xa
140631da3   jmp       0x140632a46
140631da8   lea       rsi, [rbp + 0x550]
140631daf   mov       rcx, rsi
140631db2   call      0x1405548f0
140631db7   nop       
140631db8   lea       rax, [rip + 0x66a8b9]
140631dbf   mov       qword ptr [rbp + 0x550], rax
140631dc6   mov       qword ptr [rbp + 0x558], 0xc
140631dd1   mov       qword ptr [rbp + 0x6c0], rsi
140631dd8   lea       rax, [rip - 0x5f446f]
140631ddf   mov       qword ptr [rbp + 0x6c8], rax
140631de6   lea       rdx, [rip + 0x665aea]
140631ded   lea       r8, [rbp + 0x6c0]
140631df4   xor       ecx, ecx
140631df6   call      0x1402faf20
140631dfb   nop       
140631dfc   mov       rbx, qword ptr [rbp + 0x918]
140631e03   lea       rcx, [rbx + 0x60]
140631e07   call      0x1400e1870
140631e0c   mov       rdx, qword ptr [rbx + 0x40]
140631e10   test      rdx, rdx
140631e13   je        0x140631e24
140631e15   mov       rcx, qword ptr [rbx + 0x48]
140631e19   mov       r8d, 1
140631e1f   call      0x140001c80
140631e24   mov       rsi, qword ptr [rbx + 0x1a8]
140631e2b   test      rsi, rsi
140631e2e   je        0x1406321c2
140631e34   mov       rdi, qword ptr [rbx + 0x1a0]
140631e3b   add       rdi, 0x28
140631e3f   jmp       0x140631e5d
140631e41   nop       word ptr cs:[rax + rax]
140631e50   add       rdi, 0x40
140631e54   dec       rsi
140631e57   je        0x1406321c2
140631e5d   cmp       byte ptr [rdi - 0x10], 2
140631e61   jb        0x140631e7a
140631e63   mov       rdx, qword ptr [rdi - 8]
140631e67   test      rdx, rdx
140631e6a   je        0x140631e7a
140631e6c   mov       rcx, qword ptr [rdi]
140631e6f   mov       r8d, 1
140631e75   call      0x140001c80
140631e7a   mov       rdx, qword ptr [rdi - 0x28]
140631e7e   test      rdx, rdx
140631e81   je        0x140631e50
140631e83   mov       rcx, qword ptr [rdi - 0x20]
140631e87   mov       r8d, 1
140631e8d   call      0x140001c80
140631e92   jmp       0x140631e50
140631e94   cmp       byte ptr [r9 + 0x308], 4
140631e9c   jne       0x140631eca
140631e9e   mov       rax, qword ptr [rbp + 0x918]
140631ea5   mov       rdx, qword ptr [rax + 0x318]
140631eac   test      rdx, rdx
140631eaf   je        0x140631eca
140631eb1   mov       rax, qword ptr [rbp + 0x918]
140631eb8   mov       rcx, qword ptr [rax + 0x320]
140631ebf   mov       r8d, 1
140631ec5   call      0x140001c80
140631eca   mov       r9, qword ptr [rbp + 0x918]
140631ed1   mov       byte ptr [r9 + 0x2e0], 0
140631ed9   cmp       byte ptr [rbp + 0x550], 0xff
140631ee0   je        0x140631f42
140631ee2   lea       rsi, [rbp + 0x550]
140631ee9   mov       rcx, rsi
140631eec   call      0x14057dc40
140631ef1   nop       
140631ef2   lea       rax, [rip + 0x669d0f]
140631ef9   mov       qword ptr [rbp + 0x550], rax
140631f00   mov       qword ptr [rbp + 0x558], 0xa
140631f0b   mov       qword ptr [rbp + 0x6c0], rsi
140631f12   lea       rax, [rip - 0x5f45a9]
140631f19   mov       qword ptr [rbp + 0x6c8], rax
140631f20   lea       rdx, [rip + 0x6659b0]
140631f27   lea       r8, [rbp + 0x6c0]
140631f2e   xor       ecx, ecx
140631f30   call      0x1402faf20
140631f35   nop       
140631f36   mov       rbx, qword ptr [rbp + 0x918]
140631f3d   jmp       0x1406321eb
140631f42   mov       rax, qword ptr [rbp + 0x568]
140631f49   mov       qword ptr [rbp + 0x270], rax
140631f50   movups    xmm0, xmmword ptr [rbp + 0x558]
140631f57   movaps    xmmword ptr [rbp + 0x260], xmm0
140631f5e   mov       byte ptr [r9 + 0x27f], 0
140631f66   mov       rax, qword ptr [rbp + 0x260]
140631f6d   mov       rdx, qword ptr [rbp + 0x268]
140631f74   mov       r8, qword ptr [rbp + 0x270]
140631f7b   shl       r8, 6
140631f7f   add       r8, rdx
140631f82   lea       rcx, [r9 + 0x198]
140631f89   mov       qword ptr [rbp + 0x6c0], rdx
140631f90   mov       qword ptr [rbp + 0x6c8], rdx
140631f97   mov       qword ptr [rbp + 0x6d0], rax
140631f9e   mov       qword ptr [rbp + 0x6d8], r8
140631fa5   lea       rdx, [rbp + 0x6c0]
140631fac   call      0x1401cb360
140631fb1   nop       
140631fb2   mov       rcx, qword ptr [rbp + 0x918]
140631fb9   mov       rax, qword ptr [rcx + 0x1a8]
140631fc0   test      rax, rax
140631fc3   je        0x140632113
140631fc9   cmp       rax, 1
140631fcd   jne       0x140632160
140631fd3   mov       rdi, qword ptr [rcx + 0x1a0]
140631fda   lea       rcx, [rbp + 0x6c0]
140631fe1   mov       rdx, rdi
140631fe4   call      0x1400808d0
140631fe9   nop       
140631fea   mov       eax, dword ptr [rdi + 0x38]
140631fed   mov       r8, qword ptr [rbp + 0x918]
140631ff4   lea       rcx, [r8 + 0x40]
140631ff8   mov       rdx, qword ptr [rbp + 0x6d0]
140631fff   mov       qword ptr [r8 + 0x50], rdx
140632003   movups    xmm0, xmmword ptr [rbp + 0x6c0]
14063200a   movaps    xmmword ptr [r8 + 0x40], xmm0
14063200f   mov       dword ptr [r8 + 0x58], eax
140632013   call      0x14007a1a0
140632018   nop       
140632019   mov       r9, rdx
14063201c   mov       rdx, rax
14063201f   mov       rax, qword ptr [rbp + 0x918]
140632026   mov       qword ptr [rax + 0x288], rdx
14063202d   mov       qword ptr [rax + 0x290], r9
140632034   jmp       0x1406315d4
140632039   lea       rsi, [rbp + 0x550]
140632040   mov       rcx, rsi
140632043   call      0x140554740
140632048   nop       
140632049   lea       rax, [rip + 0x665a50]
140632050   mov       qword ptr [rbp + 0x550], rax
140632057   mov       qword ptr [rbp + 0x558], 0xd
140632062   mov       qword ptr [rbp + 0x6c0], rsi
140632069   lea       rax, [rip - 0x5f4700]
140632070   mov       qword ptr [rbp + 0x6c8], rax
140632077   lea       rdx, [rip + 0x665859]
14063207e   lea       r8, [rbp + 0x6c0]
140632085   xor       ecx, ecx
140632087   call      0x1402faf20
14063208c   nop       
14063208d   mov       rbx, qword ptr [rbp + 0x918]
140632094   mov       rdx, qword ptr [rbx + 0x40]
140632098   test      rdx, rdx
14063209b   jne       0x140631e15
1406320a1   jmp       0x140631e24
1406320a6   lea       rax, [r15 + 0x3a0]
1406320ad   mov       qword ptr [rbp + 0x8b8], rax
1406320b4   movzx     eax, byte ptr [r15 + 0x3a0]
1406320bc   lea       rcx, [rip + 0x6716f9]
1406320c3   movsxd    rax, dword ptr [rcx + rax*4]
1406320c7   add       rax, rcx
1406320ca   jmp       rax
1406320cc   mov       r13, qword ptr [r15 + 0x318]
1406320d3   mov       rdi, qword ptr [r15 + 0x320]
1406320da   mov       r14, qword ptr [r15 + 0x328]
1406320e1   mov       r12, qword ptr [r15 + 0x330]
1406320e8   mov       r9, qword ptr [r15 + 0x338]
1406320ef   lea       rcx, [r15 + 0x3a0]
1406320f6   jmp       0x140633745
1406320fb   mov       qword ptr [rbp + 0x8f0], r12
140632102   jmp       0x140635830
140632107   mov       qword ptr [rbp + 0x8f0], r12
14063210e   jmp       0x140635a02
140632113   lea       rax, [rip + 0x669b28]
14063211a   mov       qword ptr [rbp + 0x550], rax
140632121   mov       qword ptr [rbp + 0x558], 0xa
14063212c   lea       rax, [rbp + 0x550]
140632133   mov       qword ptr [rbp + 0x6c0], rax
14063213a   lea       rax, [rip - 0x5f47d1]
140632141   mov       qword ptr [rbp + 0x6c8], rax
140632148   lea       rdx, [rip + 0x665788]
14063214f   lea       r8, [rbp + 0x6c0]
140632156   xor       ecx, ecx
140632158   call      0x1402faf20
14063215d   nop       
14063215e   jmp       0x1406321ab
140632160   lea       rax, [rip + 0x669b31]
140632167   mov       qword ptr [rbp + 0x550], rax
14063216e   mov       qword ptr [rbp + 0x558], 0xd
140632179   lea       rax, [rbp + 0x550]
140632180   mov       qword ptr [rbp + 0x6c0], rax
140632187   lea       rax, [rip - 0x5f481e]
14063218e   mov       qword ptr [rbp + 0x6c8], rax
140632195   lea       rdx, [rip + 0x66573b]
14063219c   lea       r8, [rbp + 0x6c0]
1406321a3   xor       ecx, ecx
1406321a5   call      0x1402faf20
1406321aa   nop       
1406321ab   mov       rbx, qword ptr [rbp + 0x918]
1406321b2   mov       rsi, qword ptr [rbx + 0x1a8]
1406321b9   test      rsi, rsi
1406321bc   jne       0x140631e34
1406321c2   mov       rdx, qword ptr [rbx + 0x198]
1406321c9   test      rdx, rdx
1406321cc   je        0x1406321e4
1406321ce   mov       rcx, qword ptr [rbx + 0x1a0]
1406321d5   shl       rdx, 6
1406321d9   mov       r8d, 8
1406321df   call      0x140001c80
1406321e4   mov       byte ptr [rbx + 0x27f], 0
1406321eb   mov       rax, qword ptr [rbx + 0x180]
1406321f2   mov       qword ptr [rbp + 0x910], rax
1406321f9   mov       rax, qword ptr [rbx + 0x188]
140632200   mov       qword ptr [rbp + 0x908], rax
140632207   mov       rax, qword ptr [rax]
14063220a   test      rax, rax
14063220d   je        0x140632219
14063220f   mov       rcx, qword ptr [rbp + 0x910]
140632216   call      rax
140632218   nop       
140632219   mov       rcx, qword ptr [rbp + 0x910]
140632220   mov       rax, qword ptr [rbp + 0x908]
140632227   mov       rdx, qword ptr [rax + 8]
14063222b   mov       esi, 1
140632230   test      rdx, rdx
140632233   jne       0x1406362f4
140632239   jmp       0x140632a20
14063223e   mov       qword ptr [rbp + 0x8e0], rbx
140632245   mov       qword ptr [rbp + 0x910], rdx
14063224c   lea       rdx, [r15 + 0x3a8]
140632253   lea       rcx, [rbp + 0x6c0]
14063225a   mov       qword ptr [rbp + 0x8c8], rdx
140632261   mov       r8, rsi
140632264   call      0x140619a10
140632269   nop       
14063226a   mov       r14, qword ptr [rbp + 0x6c0]
140632271   cmp       r14, -2
140632275   mov       rcx, qword ptr [rbp + 0x8b8]
14063227c   jne       0x140632351
140632282   mov       al, 6
140632284   jmp       0x140633fda
140632289   lea       r13, [r15 + 0x410]
140632290   movzx     eax, byte ptr [r15 + 0x410]
140632298   lea       rcx, [rip + 0x671539]
14063229f   movsxd    rax, dword ptr [rcx + rax*4]
1406322a3   add       rax, rcx
1406322a6   jmp       rax
1406322a8   lea       rax, [r15 + 0x3a8]
1406322af   mov       rax, qword ptr [rax]
1406322b2   mov       qword ptr [rbp + 0x910], rdx
1406322b9   cmp       qword ptr [rax + 0x30], 0
1406322be   mov       qword ptr [rbp + 0x900], r12
1406322c5   mov       qword ptr [rbp + 0x8e0], rbx
1406322cc   je        0x1406326b1
1406322d2   add       rax, 0x30
1406322d6   mov       rcx, qword ptr [r15 + 0x3b0]
1406322dd   mov       rdx, qword ptr [r15 + 0x3b8]
1406322e4   mov       qword ptr [r15 + 0x3c0], rax
1406322eb   lea       rax, [r15 + 0x3c8]
1406322f2   mov       qword ptr [r15 + 0x3c8], rcx
1406322f9   mov       qword ptr [r15 + 0x3d0], rdx
140632300   mov       qword ptr [r15 + 0x3d8], 0x10000
14063230b   test      rdx, rdx
14063230e   je        0x1406326b9
140632314   mov       rcx, rdx
140632317   shr       rcx, 0x10
14063231b   cmp       dx, 1
14063231f   sbb       rcx, -1
140632323   dec       rcx
140632326   jmp       0x1406326c0
14063232b   mov       qword ptr [rbp + 0x8e0], rbx
140632332   mov       qword ptr [rbp + 0x910], rdx
140632339   jmp       0x140633de6
14063233e   mov       qword ptr [rbp + 0x8e0], rbx
140632345   mov       qword ptr [rbp + 0x910], rdx
14063234c   jmp       0x140633fa6
140632351   movzx     r15d, byte ptr [rbp + 0x6c8]
140632359   mov       eax, dword ptr [rbp + 0x6c9]
14063235f   mov       dword ptr [rbp + 0x530], eax
140632365   mov       eax, dword ptr [rbp + 0x6cc]
14063236b   mov       dword ptr [rbp + 0x533], eax
140632371   mov       rdi, qword ptr [rbp + 0x6d0]
140632378   mov       rbx, qword ptr [rbp + 0x6d8]
14063237f   mov       r13, qword ptr [rbp + 0x6e0]
140632386   movups    xmm0, xmmword ptr [rbp + 0x6e8]
14063238d   movaps    xmmword ptr [rbp + 0x300], xmm0
140632394   movups    xmm0, xmmword ptr [rbp + 0x6f8]
14063239b   movaps    xmmword ptr [rbp + 0x310], xmm0
1406323a2   mov       rax, qword ptr [rbp + 0x918]
1406323a9   cmp       byte ptr [rax + 0x408], 3
1406323b0   jne       0x1406323d9
1406323b2   cmp       byte ptr [rax + 0x3c4], 4
1406323b9   jne       0x1406323d9
1406323bb   mov       rdx, qword ptr [rax + 0x3c8]
1406323c2   test      rdx, rdx
1406323c5   je        0x1406323d9
1406323c7   mov       rcx, qword ptr [rax + 0x3d0]
1406323ce   mov       r8d, 1
1406323d4   call      0x140001c80
1406323d9   cmp       r14, -1
1406323dd   je        0x140632678
1406323e3   mov       eax, dword ptr [rbp + 0x530]
1406323e9   mov       ecx, dword ptr [rbp + 0x533]
1406323ef   mov       dword ptr [rbp + 0x55c], ecx
1406323f5   mov       dword ptr [rbp + 0x559], eax
1406323fb   movaps    xmm0, xmmword ptr [rbp + 0x300]
140632402   movaps    xmm1, xmmword ptr [rbp + 0x310]
140632409   movups    xmmword ptr [rbp + 0x578], xmm0
140632410   movups    xmmword ptr [rbp + 0x588], xmm1
140632417   mov       qword ptr [rbp + 0x550], r14
14063241e   mov       byte ptr [rbp + 0x558], r15b
140632425   mov       qword ptr [rbp + 0x560], rdi
14063242c   mov       qword ptr [rbp + 0x568], rbx
140632433   mov       qword ptr [rbp + 0x570], r13
14063243a   lea       rdx, [rip + 0x663e67]
140632441   lea       rcx, [rbp + 0x550]
140632448   mov       r8d, 6
14063244e   call      0x1401eb2f0
140632453   nop       
140632454   test      rax, rax
140632457   mov       qword ptr [rbp + 0x8c8], r14
14063245e   je        0x1406325ec
140632464   movabs    rcx, 0x8000000000000007
14063246e   cmp       qword ptr [rax], rcx
140632471   jne       0x1406325ec
140632477   mov       rcx, rax
14063247a   add       rcx, 8
14063247e   mov       qword ptr [rbp + 0x520], rcx
140632485   cmp       qword ptr [rax + 0x18], 8
14063248a   jne       0x1406324a3
14063248c   mov       rax, qword ptr [rax + 0x10]
140632490   movabs    rcx, 0x6574656c706d6f43
14063249a   cmp       qword ptr [rax], rcx
14063249d   je        0x1406326ed
1406324a3   mov       rax, qword ptr [rip + 0x9b40c6]
1406324aa   mov       rax, qword ptr [rax]
1406324ad   cmp       rax, 5
1406324b1   je        0x140632577
1406324b7   mov       rdi, qword ptr [rip + 0x9b482a]
1406324be   movzx     edx, byte ptr [rdi + 0x10]
1406324c2   cmp       dl, 3
1406324c5   jae       0x140632897
1406324cb   test      dl, dl
1406324cd   je        0x140632577
1406324d3   mov       rcx, qword ptr [rdi]
1406324d6   call      0x1403025f0
1406324db   nop       
1406324dc   test      al, al
1406324de   je        0x140632577
1406324e4   mov       rcx, qword ptr [rdi]
1406324e7   lea       rax, [rcx + 0x30]
1406324eb   lea       rdx, [rbp + 0x520]
1406324f2   mov       qword ptr [rbp + 0x670], rdx
1406324f9   lea       rdx, [rip - 0x4fdb80]
140632500   mov       qword ptr [rbp + 0x678], rdx
140632507   lea       rdx, [rip + 0x663da0]
14063250e   mov       qword ptr [rbp + 0x490], rdx
140632515   lea       rdx, [rbp + 0x670]
14063251c   mov       qword ptr [rbp + 0x498], rdx
140632523   lea       rdx, [rbp + 0x490]
14063252a   mov       qword ptr [rbp + 0x808], rdx
140632531   lea       rdx, [rip + 0x6633b0]
140632538   mov       qword ptr [rbp + 0x810], rdx
14063253f   mov       qword ptr [rbp + 0x6c0], 1
14063254a   lea       rdx, [rbp + 0x808]
140632551   mov       qword ptr [rbp + 0x6c8], rdx
140632558   mov       qword ptr [rbp + 0x6d0], 1
140632563   mov       qword ptr [rbp + 0x6d8], rax
14063256a   lea       rdx, [rbp + 0x6c0]
140632571   call      0x140302d70
140632576   nop       
140632577   lea       rdx, [rip + 0x663eed]
14063257e   lea       rcx, [rbp + 0x6c0]
140632585   mov       r8d, 0x2b
14063258b   call      0x14044df40
140632590   nop       
140632591   mov       rdi, qword ptr [rbp + 0x6c0]
140632598   mov       rbx, qword ptr [rbp + 0x6c8]
14063259f   mov       r13, qword ptr [rbp + 0x6d0]
1406325a6   jmp       0x140632630
1406325ab   mov       qword ptr [rbp + 0x8e0], rbx
1406325b2   test      byte ptr [r15 + 0x418], 1
1406325ba   jne       0x1406329cf
1406325c0   mov       qword ptr [rbp + 0x910], rdx
1406325c7   mov       byte ptr [r15 + 0x418], 1
1406325cf   jmp       0x14063495a
1406325d4   mov       rax, qword ptr [r15 + 0x418]
1406325db   jmp       0x140634cc2
1406325e0   mov       qword ptr [rbp + 0x8e0], rbx
1406325e7   jmp       0x1406349f7
1406325ec   call      0x140001cb0
1406325f1   mov       edi, 0x21
1406325f6   mov       ecx, 0x21
1406325fb   mov       edx, 1
140632600   call      0x140001c70
140632605   test      rax, rax
140632608   je        0x140632a0b
14063260e   mov       rbx, rax
140632611   movups    xmm0, xmmword ptr [rip + 0x663e8e]
140632618   movups    xmmword ptr [rax + 0x10], xmm0
14063261c   movups    xmm0, xmmword ptr [rip + 0x663e73]
140632623   movups    xmmword ptr [rax], xmm0
140632626   mov       byte ptr [rax + 0x20], 0x64
14063262a   mov       r13d, 0x21
140632630   lea       rcx, [rbp + 0x568]
140632637   call      0x1400d7a30
14063263c   nop       
14063263d   lea       rcx, [rbp + 0x550]
140632644   call      0x14019b8c0
140632649   nop       
14063264a   mov       r15b, 0x23
14063264d   mov       rax, qword ptr [rbp + 0x8c8]
140632654   test      rax, rax
140632657   je        0x140634d76
14063265d   mov       rcx, qword ptr [rbp + 0x558]
140632664   imul      rdx, rax, 0x70
140632668   mov       r8d, 0x10
14063266e   call      0x140001c80
140632673   jmp       0x140634d76
140632678   mov       eax, dword ptr [rbp + 0x530]
14063267e   mov       ecx, dword ptr [rbp + 0x533]
140632684   mov       dword ptr [rbp + 0x86b], ecx
14063268a   mov       dword ptr [rbp + 0x868], eax
140632690   movaps    xmm0, xmmword ptr [rbp + 0x300]
140632697   movaps    xmm1, xmmword ptr [rbp + 0x310]
14063269e   movaps    xmmword ptr [rbp + 0x320], xmm0
1406326a5   movaps    xmmword ptr [rbp + 0x330], xmm1
1406326ac   jmp       0x140634d76
1406326b1   mov       r15b, 0x29
1406326b4   jmp       0x140634d6a
1406326b9   mov       rcx, 0xffffffffffffffff
1406326c0   mov       qword ptr [r15 + 0x3e0], rcx
1406326c7   movups    xmm0, xmmword ptr [rax]
1406326ca   movups    xmmword ptr [r15 + 0x3e8], xmm0
1406326d2   mov       rax, qword ptr [rax + 0x10]
1406326d6   mov       qword ptr [r15 + 0x3f8], rax
1406326dd   mov       qword ptr [r15 + 0x400], 0
1406326e8   jmp       0x14063495a
1406326ed   mov       rbx, qword ptr [rbp + 0x8d0]
1406326f4   mov       qword ptr [rbp + 0x898], rbx
1406326fb   mov       rax, qword ptr [rbp + 0x8e8]
140632702   mov       qword ptr [rbp + 0x890], rax
140632709   mov       rax, qword ptr [rbp + 0x8d8]
140632710   mov       qword ptr [rbp + 0x888], rax
140632717   mov       rax, qword ptr [rbp + 0x8f0]
14063271e   mov       qword ptr [rbp + 0x880], rax
140632725   mov       rax, qword ptr [rbp + 0x8f8]
14063272c   mov       qword ptr [rbp + 0x878], rax
140632733   mov       rax, qword ptr [rbp + 0x908]
14063273a   mov       qword ptr [rbp + 0x870], rax
140632741   mov       rax, qword ptr [rbp + 0x910]
140632748   mov       qword ptr [rbp + 0x8b0], rax
14063274f   mov       r12, qword ptr [rbp + 0x900]
140632756   mov       qword ptr [rbp + 0x8a8], r12
14063275d   mov       rdi, qword ptr [rbp + 0x8e0]
140632764   mov       qword ptr [rbp + 0x8a0], rdi
14063276b   lea       rcx, [rbp + 0x550]
140632772   call      0x1400e19b0
140632777   nop       
140632778   mov       rax, qword ptr [rbp + 0x918]
14063277f   lea       rcx, [rax + 0x358]
140632786   mov       qword ptr [rbp + 0x860], rbx
14063278d   mov       rax, qword ptr [rbp + 0x8e8]
140632794   mov       qword ptr [rbp + 0x858], rax
14063279b   mov       rax, qword ptr [rbp + 0x8d8]
1406327a2   mov       qword ptr [rbp + 0x850], rax
1406327a9   mov       rax, qword ptr [rbp + 0x8f0]
1406327b0   mov       qword ptr [rbp + 0x848], rax
1406327b7   mov       rax, qword ptr [rbp + 0x8f8]
1406327be   mov       qword ptr [rbp + 0x840], rax
1406327c5   mov       rax, qword ptr [rbp + 0x908]
1406327cc   mov       qword ptr [rbp + 0x838], rax
1406327d3   mov       rax, qword ptr [rbp + 0x910]
1406327da   mov       qword ptr [rbp + 0x830], rax
1406327e1   mov       qword ptr [rbp + 0x828], r12
1406327e8   mov       qword ptr [rbp + 0x820], rdi
1406327ef   call      0x1400e19b0
1406327f4   nop       
1406327f5   mov       rdx, qword ptr [rbp + 0x918]
1406327fc   mov       dword ptr [rdx + 0x3a1], 0
140632806   mov       eax, dword ptr [rbp + 0x868]
14063280c   mov       ecx, dword ptr [rbp + 0x86b]
140632812   mov       dword ptr [rbp + 0x54b], ecx
140632818   mov       dword ptr [rbp + 0x548], eax
14063281e   movaps    xmm0, xmmword ptr [rbp + 0x320]
140632825   movaps    xmm1, xmmword ptr [rbp + 0x330]
14063282c   movaps    xmmword ptr [rbp + 0x2a0], xmm0
140632833   movaps    xmmword ptr [rbp + 0x2b0], xmm1
14063283a   mov       byte ptr [rdx + 0x3a0], 1
140632841   mov       r15b, 0xff
140632844   jmp       0x140634ea3
140632849   lea       rcx, [rip + 0x669e10]
140632850   call      0x140b6f700
140632855   ud2       
140632857   lea       rcx, [rip + 0x669e02]
14063285e   call      0x140b6f6e0
140632863   ud2       
140632865   mov       qword ptr [rbp + 0x438], rdx
14063286c   lea       rcx, [rip + 0x668975]
140632873   call      0x140b6f700
140632878   nop       
140632879   jmp       0x1406365a4
14063287e   mov       qword ptr [rbp + 0x438], rdx
140632885   lea       rcx, [rip + 0x66895c]
14063288c   call      0x140b6f6e0
140632891   nop       
140632892   jmp       0x1406365a4
140632897   mov       rcx, qword ptr [rip + 0x9b444a]
14063289e   call      0x140b787e0
1406328a3   nop       
1406328a4   mov       edx, eax
1406328a6   test      dl, dl
1406328a8   jne       0x1406324d3
1406328ae   jmp       0x140632577
1406328b3   mov       qword ptr [rbp + 0x430], rdx
1406328ba   mov       qword ptr [rbp + 0x428], rbx
1406328c1   lea       rcx, [rip + 0x663a78]
1406328c8   call      0x140b6f700
1406328cd   nop       
1406328ce   jmp       0x1406365a4
1406328d3   mov       qword ptr [rbp + 0x430], rdx
1406328da   mov       qword ptr [rbp + 0x428], rbx
1406328e1   lea       rcx, [rip + 0x663a58]
1406328e8   call      0x140b6f6e0
1406328ed   nop       
1406328ee   jmp       0x1406365a4
1406328f3   mov       qword ptr [rbp + 0x470], rdx
1406328fa   mov       qword ptr [rbp + 0x468], r12
140632901   lea       rcx, [rip + 0x663988]
140632908   call      0x140b6f700
14063290d   nop       
14063290e   jmp       0x1406365a4
140632913   mov       qword ptr [rbp + 0x470], rdx
14063291a   mov       qword ptr [rbp + 0x468], r12
140632921   lea       rcx, [rip + 0x663968]
140632928   call      0x140b6f6e0
14063292d   nop       
14063292e   jmp       0x1406365a4
140632933   mov       qword ptr [rbp + 0x420], rdx
14063293a   mov       qword ptr [rbp + 0x418], r12
140632941   mov       qword ptr [rbp + 0x410], rbx
140632948   lea       rcx, [rip + 0x663a71]
14063294f   call      0x140b6f700
140632954   nop       
140632955   jmp       0x1406365a4
14063295a   mov       qword ptr [rbp + 0x420], rdx
140632961   mov       qword ptr [rbp + 0x418], r12
140632968   mov       qword ptr [rbp + 0x410], rbx
14063296f   lea       rcx, [rip + 0x663a4a]
140632976   call      0x140b6f6e0
14063297b   nop       
14063297c   jmp       0x1406365a4
140632981   mov       qword ptr [rbp + 0x8b0], rdx
140632988   mov       qword ptr [rbp + 0x8a8], r12
14063298f   mov       qword ptr [rbp + 0x8a0], rbx
140632996   lea       rcx, [rip + 0x663843]
14063299d   call      0x140b6f700
1406329a2   nop       
1406329a3   jmp       0x1406365a4
1406329a8   mov       qword ptr [rbp + 0x8b0], rdx
1406329af   mov       qword ptr [rbp + 0x8a8], r12
1406329b6   mov       qword ptr [rbp + 0x8a0], rbx
1406329bd   lea       rcx, [rip + 0x66381c]
1406329c4   call      0x140b6f6e0
1406329c9   nop       
1406329ca   jmp       0x1406365a4
1406329cf   mov       qword ptr [rbp + 0x660], rdx
1406329d6   mov       rax, qword ptr [rbp + 0x900]
1406329dd   mov       qword ptr [rbp + 0x658], rax
1406329e4   mov       rax, qword ptr [rbp + 0x8e0]
1406329eb   mov       qword ptr [rbp + 0x650], rax
1406329f2   mov       qword ptr [rbp + 0x648], r13
1406329f9   lea       rcx, [rip + 0x6646f8]
140632a00   call      0x140b6f6e0
140632a05   nop       
140632a06   jmp       0x1406365a4
140632a0b   mov       ecx, 1
140632a10   mov       edx, 0x21
140632a15   call      0x140b7026a
140632a1a   nop       
140632a1b   jmp       0x1406365a4
140632a20   mov       rax, qword ptr [rbp + 0x918]
140632a27   mov       byte ptr [rax + 0x280], 1
140632a2e   xor       eax, eax
140632a30   mov       edx, esi
140632a32   add       rsp, 0x9a8
140632a39   pop       rbx
140632a3a   pop       rdi
140632a3b   pop       rsi
140632a3c   pop       r12
140632a3e   pop       r13
140632a40   pop       r14
140632a42   pop       r15
140632a44   pop       rbp
140632a45   ret       
140632a46   mov       rax, qword ptr [r15 + 0x410]
140632a4d   cmp       qword ptr [r15 + 0x418], rax
140632a54   je        0x140632c89
140632a5a   lea       rcx, [rax + 1]
140632a5e   mov       qword ptr [r15 + 0x410], rcx
140632a65   shl       rax, 4
140632a69   mov       rcx, qword ptr [r15 + rax + 0x420]
140632a71   mov       rax, qword ptr [r15 + rax + 0x428]
140632a79   mov       qword ptr [r15 + 0x288], rcx
140632a80   mov       qword ptr [r15 + 0x290], rax
140632a87   lea       rdx, [r15 + 0x1b0]
140632a8e   mov       qword ptr [r15 + 0x2a0], rdx
140632a95   mov       qword ptr [r15 + 0x2a8], rcx
140632a9c   mov       qword ptr [r15 + 0x2b0], rax
140632aa3   mov       qword ptr [r15 + 0x2b8], 0
140632aae   mov       byte ptr [r15 + 0x2d0], 0
140632ab6   lea       rdx, [r15 + 0x2a0]
140632abd   lea       rcx, [rbp + 0x6c0]
140632ac4   mov       qword ptr [rbp + 0x910], rdx
140632acb   mov       r8, rsi
140632ace   call      0x1405fda00
140632ad3   nop       
140632ad4   cmp       qword ptr [rbp + 0x6c0], -2
140632adc   je        0x140632dfa
140632ae2   movaps    xmm0, xmmword ptr [rbp + 0x700]
140632ae9   movaps    xmmword ptr [rbp + 0x90], xmm0
140632af0   movaps    xmm0, xmmword ptr [rbp + 0x6c0]
140632af7   movaps    xmm1, xmmword ptr [rbp + 0x6d0]
140632afe   movaps    xmm2, xmmword ptr [rbp + 0x6e0]
140632b05   movaps    xmm3, xmmword ptr [rbp + 0x6f0]
140632b0c   movaps    xmmword ptr [rbp + 0x80], xmm3
140632b13   movaps    xmmword ptr [rbp + 0x70], xmm2
140632b17   movaps    xmmword ptr [rbp + 0x60], xmm1
140632b1b   movaps    xmmword ptr [rbp + 0x50], xmm0
140632b1f   mov       rcx, qword ptr [rbp + 0x910]
140632b26   call      0x140569da0
140632b2b   nop       
140632b2c   lea       rdi, [rbp + 0x550]
140632b33   lea       rdx, [rbp + 0x50]
140632b37   mov       rcx, rdi
140632b3a   call      0x14012eb40
140632b3f   nop       
140632b40   mov       rax, qword ptr [rbp + 0x918]
140632b47   lea       rbx, [rax + 0x288]
140632b4e   mov       rax, qword ptr [rax + 0x290]
140632b55   cmp       rax, 0xe
140632b59   jne       0x140632be3
140632b5f   mov       rax, qword ptr [rbx]
140632b62   movabs    rcx, 0x56746375646f7250
140632b6c   xor       rcx, qword ptr [rax]
140632b6f   movabs    rdx, 0x6e6f697372655674
140632b79   xor       rdx, qword ptr [rax + 6]
140632b7d   or        rdx, rcx
140632b80   jne       0x140632c08
140632b86   lea       rcx, [rbp + 0x6c0]
140632b8d   lea       rdx, [rbp + 0x550]
140632b94   call      0x1400808d0
140632b99   nop       
140632b9a   mov       r15, qword ptr [rbp + 0x918]
140632ba1   lea       r14, [r15 + 0x208]
140632ba8   mov       rdx, qword ptr [r15 + 0x208]
140632baf   test      rdx, rdx
140632bb2   je        0x140632bc6
140632bb4   mov       rcx, qword ptr [r15 + 0x210]
140632bbb   mov       r8d, 1
140632bc1   call      0x140001c80
140632bc6   mov       rax, qword ptr [rbp + 0x6d0]
140632bcd   mov       qword ptr [r14 + 0x10], rax
140632bd1   movups    xmm0, xmmword ptr [rbp + 0x6c0]
140632bd8   movups    xmmword ptr [r14], xmm0
140632bdc   mov       rax, qword ptr [r15 + 0x290]
140632be3   cmp       rax, 0xa
140632be7   jne       0x140632c08
140632be9   mov       rax, qword ptr [rbx]
140632bec   movabs    rcx, 0x614e656369766544
140632bf6   xor       rcx, qword ptr [rax]
140632bf9   movzx     eax, word ptr [rax + 8]
140632bfd   xor       rax, 0x656d
140632c03   or        rax, rcx
140632c06   je        0x140632c72
140632c08   mov       qword ptr [rbp + 0x6c0], rbx
140632c0f   lea       rax, [rip - 0x5f52a6]
140632c16   mov       qword ptr [rbp + 0x6c8], rax
140632c1d   mov       qword ptr [rbp + 0x6d0], rdi
140632c24   lea       rax, [rip - 0x5b50cb]
140632c2b   mov       qword ptr [rbp + 0x6d8], rax
140632c32   lea       rdx, [rip + 0x669abd]
140632c39   lea       r8, [rbp + 0x6c0]
140632c40   xor       ecx, ecx
140632c42   call      0x1402faf20
140632c47   nop       
140632c48   mov       rdx, qword ptr [rbp + 0x550]
140632c4f   test      rdx, rdx
140632c52   je        0x140632c66
140632c54   mov       rcx, qword ptr [rbp + 0x558]
140632c5b   mov       r8d, 1
140632c61   call      0x140001c80
140632c66   mov       r15, qword ptr [rbp + 0x918]
140632c6d   jmp       0x140632a46
140632c72   lea       rdx, [rip + 0x669a88]
140632c79   mov       r8d, 0x55
140632c7f   xor       ecx, ecx
140632c81   call      0x1402faf20
140632c86   nop       
140632c87   jmp       0x140632c48
140632c89   lea       rax, [r15 + 0x1b0]
140632c90   mov       qword ptr [r15 + 0x290], rax
140632c97   lea       rax, [rip + 0x6657b1]
140632c9e   mov       qword ptr [r15 + 0x298], rax
140632ca5   mov       qword ptr [r15 + 0x2a0], 0x13
140632cb0   lea       rax, [rip + 0x6657ab]
140632cb7   mov       qword ptr [r15 + 0x2a8], rax
140632cbe   mov       qword ptr [r15 + 0x2b0], 0x1b
140632cc9   mov       byte ptr [r15 + 0x2c0], 0
140632cd1   lea       rdx, [r15 + 0x290]
140632cd8   lea       rcx, [rbp + 0x6c0]
140632cdf   mov       qword ptr [rbp + 0x910], rdx
140632ce6   mov       r8, rsi
140632ce9   call      0x1405fda00
140632cee   nop       
140632cef   cmp       qword ptr [rbp + 0x6c0], -2
140632cf7   jne       0x140632d11
140632cf9   mov       rax, qword ptr [rbp + 0x918]
140632d00   mov       byte ptr [rax + 0x280], 9
140632d07   mov       eax, 1
140632d0c   jmp       0x140632a30
140632d11   movaps    xmm0, xmmword ptr [rbp + 0x700]
140632d18   movaps    xmmword ptr [rbp + 0x40], xmm0
140632d1c   movaps    xmm0, xmmword ptr [rbp + 0x6c0]
140632d23   movaps    xmm1, xmmword ptr [rbp + 0x6d0]
140632d2a   movaps    xmm2, xmmword ptr [rbp + 0x6e0]
140632d31   movaps    xmm3, xmmword ptr [rbp + 0x6f0]
140632d38   movaps    xmmword ptr [rbp + 0x30], xmm3
140632d3c   movaps    xmmword ptr [rbp + 0x20], xmm2
140632d40   movaps    xmmword ptr [rbp + 0x10], xmm1
140632d44   movaps    xmmword ptr [rbp], xmm0
140632d48   mov       rcx, qword ptr [rbp + 0x910]
140632d4f   call      0x140569da0
140632d54   nop       
140632d55   lea       rdi, [rbp + 0x550]
140632d5c   mov       rdx, rbp
140632d5f   mov       rcx, rdi
140632d62   call      0x14012eb40
140632d67   nop       
140632d68   mov       qword ptr [rbp + 0x6c0], rdi
140632d6f   lea       rax, [rip - 0x5b5216]
140632d76   mov       qword ptr [rbp + 0x6c8], rax
140632d7d   lea       rdx, [rip + 0x6699a7]
140632d84   lea       r8, [rbp + 0x6c0]
140632d8b   xor       ecx, ecx
140632d8d   call      0x1402faf20
140632d92   nop       
140632d93   mov       rdx, qword ptr [rbp + 0x550]
140632d9a   test      rdx, rdx
140632d9d   je        0x140632db1
140632d9f   mov       rcx, qword ptr [rbp + 0x558]
140632da6   mov       r8d, 1
140632dac   call      0x140001c80
140632db1   mov       rax, qword ptr [rbp + 0x918]
140632db8   mov       rdx, qword ptr [rax + 0x210]
140632dbf   mov       r8, qword ptr [rax + 0x218]
140632dc6   lea       rcx, [rax + 0x270]
140632dcd   call      0x140323340
140632dd2   nop       
140632dd3   mov       r15, qword ptr [rbp + 0x918]
140632dda   cmp       qword ptr [r15 + 0x218], 4
140632de2   jb        0x140632df3
140632de4   mov       rax, qword ptr [r15 + 0x210]
140632deb   cmp       dword ptr [rax], 0x372e3631
140632df1   je        0x140632e12
140632df3   xor       edi, edi
140632df5   jmp       0x140632f2f
140632dfa   mov       rax, qword ptr [rbp + 0x918]
140632e01   mov       byte ptr [rax + 0x280], 8
140632e08   mov       eax, 1
140632e0d   jmp       0x140632a30
140632e12   lea       rax, [r15 + 0x1b0]
140632e19   mov       qword ptr [r15 + 0x290], rax
140632e20   lea       rax, [rip + 0x66986a]
140632e27   mov       qword ptr [r15 + 0x298], rax
140632e2e   mov       qword ptr [r15 + 0x2a0], 0xc
140632e39   mov       qword ptr [r15 + 0x2a8], 0
140632e44   mov       byte ptr [r15 + 0x2c0], 0
140632e4c   lea       rdx, [r15 + 0x290]
140632e53   lea       rcx, [rbp + 0x6c0]
140632e5a   mov       qword ptr [rbp + 0x910], rdx
140632e61   mov       r8, rsi
140632e64   call      0x1405fda00
140632e69   nop       
140632e6a   cmp       qword ptr [rbp + 0x6c0], -2
140632e72   jne       0x140632e8c
140632e74   mov       rax, qword ptr [rbp + 0x918]
140632e7b   mov       byte ptr [rax + 0x280], 0xa
140632e82   mov       eax, 1
140632e87   jmp       0x140632a30
140632e8c   movaps    xmm0, xmmword ptr [rbp + 0x700]
140632e93   movaps    xmmword ptr [rbp - 0x10], xmm0
140632e97   movaps    xmm0, xmmword ptr [rbp + 0x6c0]
140632e9e   movaps    xmm1, xmmword ptr [rbp + 0x6d0]
140632ea5   movaps    xmm2, xmmword ptr [rbp + 0x6e0]
140632eac   movaps    xmm3, xmmword ptr [rbp + 0x6f0]
140632eb3   movaps    xmmword ptr [rbp - 0x20], xmm3
140632eb7   movaps    xmmword ptr [rbp - 0x30], xmm2
140632ebb   movaps    xmmword ptr [rbp - 0x40], xmm1
140632ebf   movaps    xmmword ptr [rbp - 0x50], xmm0
140632ec3   mov       rcx, qword ptr [rbp + 0x910]
140632eca   call      0x140569da0
140632ecf   nop       
140632ed0   lea       rcx, [rbp + 0x550]
140632ed7   lea       rdx, [rbp - 0x50]
140632edb   call      0x14012eb40
140632ee0   nop       
140632ee1   cmp       qword ptr [rbp + 0x560], 5
140632ee9   jne       0x140632f08
140632eeb   mov       rax, qword ptr [rbp + 0x558]
140632ef2   mov       ecx, 0x31483032
140632ef7   xor       ecx, dword ptr [rax]
140632ef9   movzx     eax, byte ptr [rax + 4]
140632efd   xor       eax, 0x38
140632f00   or        eax, ecx
140632f02   sete      dil
140632f06   jmp       0x140632f0a
140632f08   xor       edi, edi
140632f0a   mov       r15, qword ptr [rbp + 0x918]
140632f11   mov       rdx, qword ptr [rbp + 0x550]
140632f18   test      rdx, rdx
140632f1b   je        0x140632f2f
140632f1d   mov       rcx, qword ptr [rbp + 0x558]
140632f24   mov       r8d, 1
140632f2a   call      0x140001c80
140632f2f   cmp       byte ptr [r15 + 0x270], 0
140632f37   je        0x140632f6d
140632f39   mov       eax, dword ptr [r15 + 0x274]
140632f40   cmp       eax, 0xe
140632f43   jb        0x140632f6d
140632f45   mov       ecx, dword ptr [r15 + 0x278]
140632f4c   xor       edx, edx
140632f4e   cmp       ecx, 7
140632f51   setb      dl
140632f54   xor       r8d, r8d
140632f57   cmp       eax, 0x10
140632f5a   setb      r8b
140632f5e   cmovne    edx, r8d
140632f62   test      dl, dl
140632f64   jne       0x140632f72
140632f66   xor       eax, 0x11
140632f69   or        eax, ecx
140632f6b   je        0x140632f72
140632f6d   test      dil, dil
140632f70   je        0x140632f80
140632f72   mov       eax, 0x21
140632f77   lea       rcx, [rip + 0x6697c9]
140632f7e   jmp       0x140632f8c
140632f80   mov       eax, 2
140632f85   lea       rcx, [rip + 0x664bcb]
140632f8c   mov       qword ptr [rbp + 0x550], rcx
140632f93   mov       qword ptr [rbp + 0x558], rax
140632f9a   lea       rax, [rbp + 0x550]
140632fa1   mov       qword ptr [rbp + 0x6c0], rax
140632fa8   lea       rax, [rip - 0x5f563f]
140632faf   mov       qword ptr [rbp + 0x6c8], rax
140632fb6   lea       rdx, [rip + 0x6697ab]
140632fbd   lea       r8, [rbp + 0x6c0]
140632fc4   xor       ecx, ecx
140632fc6   call      0x1402faf20
140632fcb   nop       
140632fcc   mov       r15, qword ptr [rbp + 0x918]
140632fd3   lea       rax, [r15 + 0x40]
140632fd7   mov       qword ptr [r15 + 0x2b0], rax
140632fde   lea       rax, [rip + 0x664363]
140632fe5   mov       qword ptr [r15 + 0x2b8], rax
140632fec   lea       rax, [rip + 0x66978e]
140632ff3   mov       qword ptr [r15 + 0x2c0], rax
140632ffa   mov       qword ptr [r15 + 0x2c8], 5
140633005   mov       byte ptr [r15 + 0x2d1], 0
14063300d   lea       rcx, [r15 + 0x290]
140633014   mov       qword ptr [rbp + 0x910], rcx
14063301b   mov       rdx, rsi
14063301e   call      0x140630a50
140633023   nop       
140633024   test      al, al
140633026   je        0x140633040
140633028   mov       rax, qword ptr [rbp + 0x918]
14063302f   mov       byte ptr [rax + 0x280], 0xb
140633036   mov       eax, 1
14063303b   jmp       0x140632a30
140633040   mov       rcx, qword ptr [rbp + 0x910]
140633047   call      0x14056f310
14063304c   nop       
14063304d   mov       r15, qword ptr [rbp + 0x918]
140633054   lea       rax, [r15 + 0x40]
140633058   mov       qword ptr [r15 + 0x4c0], rax
14063305f   lea       rax, [rip + 0x6642e2]
140633066   mov       qword ptr [r15 + 0x4c8], rax
14063306d   mov       byte ptr [r15 + 0x544], 0
140633075   lea       rdx, [r15 + 0x290]
14063307c   lea       rcx, [rbp + 0xa8]
140633083   mov       qword ptr [rbp + 0x910], rdx
14063308a   mov       r8, rsi
14063308d   call      0x140675060
140633092   nop       
140633093   cmp       dword ptr [rbp + 0xa8], 2
14063309a   jne       0x1406330b4
14063309c   mov       rax, qword ptr [rbp + 0x918]
1406330a3   mov       byte ptr [rax + 0x280], 0xc
1406330aa   mov       eax, 1
1406330af   jmp       0x140632a30
1406330b4   mov       rax, qword ptr [rbp + 0xe8]
1406330bb   mov       rcx, qword ptr [rbp + 0x918]
1406330c2   mov       qword ptr [rcx + 0x260], rax
1406330c9   movups    xmm0, xmmword ptr [rbp + 0xa8]
1406330d0   movups    xmm1, xmmword ptr [rbp + 0xb8]
1406330d7   movups    xmm2, xmmword ptr [rbp + 0xc8]
1406330de   movups    xmm3, xmmword ptr [rbp + 0xd8]
1406330e5   movaps    xmmword ptr [rcx + 0x250], xmm3
1406330ec   movaps    xmmword ptr [rcx + 0x240], xmm2
1406330f3   movaps    xmmword ptr [rcx + 0x230], xmm1
1406330fa   movaps    xmmword ptr [rcx + 0x220], xmm0
140633101   mov       rcx, qword ptr [rbp + 0x910]
140633108   call      0x14057cf70
14063310d   nop       
14063310e   mov       r15, qword ptr [rbp + 0x918]
140633115   lea       rcx, [r15 + 0x228]
14063311c   cmp       byte ptr [r15 + 0x220], 0
140633124   je        0x140633146
140633126   call      0x14057dc40
14063312b   nop       
14063312c   lea       rdx, [rip + 0x669653]
140633133   mov       r8d, 0x4b
140633139   xor       ecx, ecx
14063313b   call      0x1402faf20
140633140   nop       
140633141   jmp       0x14063610e
140633146   movups    xmm0, xmmword ptr [rcx]
140633149   movups    xmm1, xmmword ptr [rcx + 0x10]
14063314d   movups    xmm2, xmmword ptr [rcx + 0x20]
140633151   movups    xmm3, xmmword ptr [rcx + 0x30]
140633155   movaps    xmmword ptr [r15 + 0x30], xmm3
14063315a   movaps    xmmword ptr [r15 + 0x20], xmm2
14063315f   movaps    xmmword ptr [r15 + 0x10], xmm1
140633164   movaps    xmmword ptr [r15], xmm0
140633168   mov       qword ptr [r15 + 0x290], r15
14063316f   lea       rax, [rip + 0x668066]
140633176   mov       qword ptr [r15 + 0x298], rax
14063317d   mov       qword ptr [r15 + 0x2a0], 9
140633188   mov       byte ptr [r15 + 0x2b0], 0
140633190   lea       rdx, [r15 + 0x290]
140633197   lea       rcx, [rbp + 0x6c0]
14063319e   mov       qword ptr [rbp + 0x910], rdx
1406331a5   mov       r8, rsi
1406331a8   call      0x140592b10
1406331ad   nop       
1406331ae   cmp       byte ptr [rbp + 0x6c0], 0xfe
1406331b5   jne       0x1406331cf
1406331b7   mov       rax, qword ptr [rbp + 0x918]
1406331be   mov       byte ptr [rax + 0x280], 0xd
1406331c5   mov       eax, 1
1406331ca   jmp       0x140632a30
1406331cf   movups    xmm0, xmmword ptr [rbp + 0x6c0]
1406331d6   movups    xmm1, xmmword ptr [rbp + 0x6d0]
1406331dd   movups    xmm2, xmmword ptr [rbp + 0x6e0]
1406331e4   movups    xmm3, xmmword ptr [rbp + 0x6f0]
1406331eb   movaps    xmmword ptr [rbp + 0x580], xmm3
1406331f2   movaps    xmmword ptr [rbp + 0x570], xmm2
1406331f9   movaps    xmmword ptr [rbp + 0x560], xmm1
140633200   movaps    xmmword ptr [rbp + 0x550], xmm0
140633207   mov       rcx, qword ptr [rbp + 0x910]
14063320e   call      0x140561ca0
140633213   nop       
140633214   movzx     ebx, byte ptr [rbp + 0x550]
14063321b   cmp       bl, 0xff
14063321e   je        0x140633236
140633220   lea       rcx, [rbp + 0x550]
140633227   call      0x14057dc40
14063322c   nop       
14063322d   lea       rdi, [rip + 0x664923]
140633234   jmp       0x14063325b
140633236   mov       rdx, qword ptr [rbp + 0x558]
14063323d   lea       rdi, [rip + 0x664086]
140633244   test      rdx, rdx
140633247   je        0x14063325b
140633249   mov       rcx, qword ptr [rbp + 0x560]
140633250   mov       r8d, 1
140633256   call      0x140001c80
14063325b   mov       qword ptr [rbp + 0x550], rdi
140633262   mov       qword ptr [rbp + 0x558], 2
14063326d   lea       rax, [rbp + 0x550]
140633274   mov       qword ptr [rbp + 0x6c0], rax
14063327b   lea       rax, [rip - 0x5f5912]
140633282   mov       qword ptr [rbp + 0x6c8], rax
140633289   lea       rdx, [rip + 0x66951b]
140633290   lea       r8, [rbp + 0x6c0]
140633297   xor       ecx, ecx
140633299   call      0x1402faf20
14063329e   nop       
14063329f   cmp       bl, 0xff
1406332a2   je        0x1406360dd
1406332a8   mov       rax, qword ptr [rbp + 0x918]
1406332af   cmp       byte ptr [rax + 0x27c], 0
1406332b6   je        0x1406360dd
1406332bc   mov       r8, qword ptr [rbp + 0x918]
1406332c3   cmp       dword ptr [r8 + 0x270], 1
1406332cb   jne       0x1406334ad
1406332d1   mov       eax, dword ptr [r8 + 0x274]
1406332d8   cmp       eax, 0x10
1406332db   ja        0x1406334ad
1406332e1   lea       rcx, [r8 + 0x268]
1406332e8   mov       edx, dword ptr [r8 + 0x278]
1406332ef   mov       dword ptr [r8 + 0x268], eax
1406332f6   lea       rax, [r8 + 0x26c]
1406332fd   mov       dword ptr [r8 + 0x26c], edx
140633304   mov       qword ptr [rbp + 0x6c0], rcx
14063330b   lea       rcx, [rip - 0x5fa472]
140633312   mov       qword ptr [rbp + 0x6c8], rcx
140633319   mov       qword ptr [rbp + 0x6d0], rax
140633320   mov       qword ptr [rbp + 0x6d8], rcx
140633327   lea       rdx, [rip + 0x669499]
14063332e   lea       rcx, [rbp + 0x550]
140633335   lea       r8, [rbp + 0x6c0]
14063333c   call      0x140444500
140633341   nop       
140633342   mov       rax, qword ptr [rbp + 0x560]
140633349   mov       qword ptr [rbp + 0x6d0], rax
140633350   movups    xmm0, xmmword ptr [rbp + 0x550]
140633357   movaps    xmmword ptr [rbp + 0x6c0], xmm0
14063335e   lea       rdx, [rip + 0x66946b]
140633365   lea       rcx, [rbp + 0x6c0]
14063336c   call      0x140214490
140633371   nop       
140633372   mov       r15, qword ptr [rbp + 0x918]
140633379   mov       qword ptr [r15 + 0x288], rax
140633380   lea       rdx, [r15 + 0x288]
140633387   lea       rcx, [rbp + 0xf0]
14063338e   mov       qword ptr [rbp + 0x910], rdx
140633395   mov       r8, rsi
140633398   call      0x1402635d0
14063339d   nop       
14063339e   cmp       qword ptr [rbp + 0xf0], -3
1406333a6   jne       0x1406333c0
1406333a8   mov       rax, qword ptr [rbp + 0x918]
1406333af   mov       byte ptr [rax + 0x280], 0xe
1406333b6   mov       eax, 1
1406333bb   jmp       0x140632a30
1406333c0   mov       rax, qword ptr [rbp + 0x918]
1406333c7   mov       byte ptr [rax + 0x27d], 1
1406333ce   movups    xmm0, xmmword ptr [rbp + 0xf0]
1406333d5   movups    xmm1, xmmword ptr [rbp + 0x100]
1406333dc   movups    xmm2, xmmword ptr [rbp + 0x110]
1406333e3   movaps    xmmword ptr [rax + 0x150], xmm0
1406333ea   movaps    xmmword ptr [rax + 0x160], xmm1
1406333f1   movaps    xmmword ptr [rax + 0x170], xmm2
1406333f8   mov       rdi, qword ptr [rax + 0x288]
1406333ff   mov       rcx, rdi
140633402   call      0x1402a6d90
140633407   nop       
140633408   test      al, al
14063340a   je        0x140633415
14063340c   mov       rcx, rdi
14063340f   call      0x1402a67b0
140633414   nop       
140633415   mov       r15, qword ptr [rbp + 0x918]
14063341c   lea       rax, [r15 + 0x150]
140633423   mov       rcx, qword ptr [rax]
140633426   cmp       rcx, -2
14063342a   je        0x1406334c7
140633430   cmp       rcx, -1
140633434   jne       0x140633536
14063343a   mov       rax, qword ptr [r15 + 0x168]
140633441   mov       qword ptr [rbp + 0x6d0], rax
140633448   movups    xmm0, xmmword ptr [r15 + 0x158]
140633450   movaps    xmmword ptr [rbp + 0x6c0], xmm0
140633457   lea       rax, [rbp + 0x6c0]
14063345e   mov       qword ptr [rbp + 0x550], rax
140633465   lea       rax, [rip - 0x5b590c]
14063346c   mov       qword ptr [rbp + 0x558], rax
140633473   lea       rdx, [rip + 0x6693a3]
14063347a   lea       r8, [rbp + 0x550]
140633481   xor       ecx, ecx
140633483   call      0x1402faf20
140633488   nop       
140633489   mov       rdx, qword ptr [rbp + 0x6c0]
140633490   test      rdx, rdx
140633493   je        0x14063352a
140633499   mov       rcx, qword ptr [rbp + 0x6c8]
1406334a0   mov       r8d, 1
1406334a6   call      0x140001c80
1406334ab   jmp       0x14063352a
1406334ad   lea       rdx, [rip + 0x669334]
1406334b4   mov       r8d, 0x6b
1406334ba   xor       ecx, ecx
1406334bc   call      0x1402faf20
1406334c1   nop       
1406334c2   jmp       0x1406360dd
1406334c7   mov       rax, qword ptr [r15 + 0x168]
1406334ce   mov       qword ptr [rbp + 0x6d0], rax
1406334d5   movups    xmm0, xmmword ptr [r15 + 0x158]
1406334dd   movaps    xmmword ptr [rbp + 0x6c0], xmm0
1406334e4   lea       rax, [rbp + 0x6c0]
1406334eb   mov       qword ptr [rbp + 0x550], rax
1406334f2   lea       rax, [rip - 0x38cb29]
1406334f9   mov       qword ptr [rbp + 0x558], rax
140633500   lea       rdx, [rip + 0x66932e]
140633507   lea       r8, [rbp + 0x550]
14063350e   xor       ecx, ecx
140633510   call      0x1402faf20
140633515   nop       
140633516   mov       rcx, qword ptr [rbp + 0x6c8]
14063351d   mov       rdx, qword ptr [rbp + 0x6d0]
140633524   call      0x14003fd20
140633529   nop       
14063352a   mov       rdi, qword ptr [rbp + 0x918]
140633531   jmp       0x1406360bc
140633536   mov       rcx, qword ptr [rax + 0x10]
14063353a   mov       rdx, qword ptr [rbp + 0x910]
140633541   mov       qword ptr [rdx + 0x10], rcx
140633545   movaps    xmm0, xmmword ptr [rax]
140633548   movups    xmmword ptr [rdx], xmm0
14063354b   mov       rax, qword ptr [r15 + 0x168]
140633552   mov       qword ptr [rbp + 0x908], rax
140633559   mov       rax, qword ptr [r15 + 0x170]
140633560   mov       qword ptr [rbp + 0x8f8], rax
140633567   mov       r12, qword ptr [r15 + 0x290]
14063356e   mov       r9, qword ptr [r15 + 0x298]
140633575   mov       byte ptr [r15 + 0x27e], 0
14063357d   lea       rdx, [r15 + 0x2a0]
140633584   movups    xmm0, xmmword ptr [r15 + 0x168]
14063358c   movaps    xmmword ptr [r15 + 0x2a0], xmm0
140633594   mov       rax, qword ptr [r15 + 0x178]
14063359b   mov       qword ptr [r15 + 0x2b0], rax
1406335a2   mov       qword ptr [r15 + 0x2b8], r15
1406335a9   mov       qword ptr [r15 + 0x2c0], r12
1406335b0   mov       qword ptr [r15 + 0x2c8], r9
1406335b7   lea       r8, [r15 + 0x2f0]
1406335be   mov       byte ptr [r15 + 0x2f0], 0
1406335c6   mov       r13, r15
1406335c9   mov       qword ptr [r15 + 0x2d0], r13
1406335d0   mov       byte ptr [r15 + 0x2f1], 1
1406335d8   movaps    xmm0, xmmword ptr [rdx]
1406335db   movups    xmmword ptr [r15 + 0x2d8], xmm0
1406335e3   mov       rbx, qword ptr [rdx + 0x10]
1406335e7   mov       qword ptr [r15 + 0x2e8], rbx
1406335ee   test      rbx, rbx
1406335f1   jns       0x140633629
1406335f3   xor       edi, edi
1406335f5   mov       rax, qword ptr [rbp + 0x8f8]
1406335fc   mov       qword ptr [rbp + 0x488], rax
140633603   mov       rax, qword ptr [rbp + 0x908]
14063360a   mov       qword ptr [rbp + 0x480], rax
140633611   mov       qword ptr [rbp + 0x478], rdx
140633618   mov       rcx, rdi
14063361b   mov       rdx, rbx
14063361e   call      0x140b7026a
140633623   nop       
140633624   jmp       0x1406365a4
140633629   mov       qword ptr [rbp + 0x668], r8
140633630   je        0x140633691
140633632   mov       qword ptr [rbp + 0x910], r9
140633639   mov       rax, qword ptr [r15 + 0x2e0]
140633640   mov       qword ptr [rbp + 0x900], rax
140633647   mov       r15, rdx
14063364a   call      0x140001cb0
14063364f   mov       edi, 1
140633654   mov       edx, 1
140633659   mov       rcx, rbx
14063365c   call      0x140001c70
140633661   mov       rdx, r15
140633664   test      rax, rax
140633667   je        0x1406335f5
140633669   mov       r14, rax
14063366c   mov       rcx, rax
14063366f   mov       rdx, qword ptr [rbp + 0x900]
140633676   mov       r8, rbx
140633679   call      0x140b6cbe0
14063367e   mov       rdx, r15
140633681   mov       r15, qword ptr [rbp + 0x918]
140633688   mov       r9, qword ptr [rbp + 0x910]
14063368f   jmp       0x140633697
140633691   mov       r14d, 1
140633697   lea       rdi, [rip + 0x667b3e]
14063369e   mov       qword ptr [r15 + 0x4e0], rdi
1406336a5   mov       qword ptr [r15 + 0x4e8], 9
1406336b0   mov       qword ptr [r15 + 0x4f0], r12
1406336b7   mov       qword ptr [r15 + 0x4f8], r9
1406336be   mov       qword ptr [r15 + 0x500], r13
1406336c5   mov       qword ptr [r15 + 0x508], rbx
1406336cc   mov       qword ptr [r15 + 0x510], r14
1406336d3   mov       qword ptr [r15 + 0x518], rbx
1406336da   lea       rax, [r15 + 0x520]
1406336e1   mov       qword ptr [rbp + 0x900], rax
1406336e8   mov       byte ptr [r15 + 0x520], 0
1406336f0   lea       rbx, [r15 + 0x300]
1406336f7   mov       r14d, 9
1406336fd   mov       rax, qword ptr [r15 + 0x518]
140633704   mov       qword ptr [rbx + 0x10], rax
140633708   movups    xmm0, xmmword ptr [r15 + 0x508]
140633710   movaps    xmmword ptr [rbx], xmm0
140633713   mov       qword ptr [r15 + 0x318], r13
14063371a   mov       qword ptr [r15 + 0x320], rdi
140633721   mov       qword ptr [r15 + 0x328], r14
140633728   mov       qword ptr [r15 + 0x330], r12
14063372f   mov       qword ptr [r15 + 0x338], r9
140633736   lea       rcx, [r15 + 0x3a0]
14063373d   mov       byte ptr [r15 + 0x3a0], 0
140633745   mov       byte ptr [r15 + 0x3a1], 0
14063374d   mov       qword ptr [r15 + 0x340], r13
140633754   mov       qword ptr [r15 + 0x348], r12
14063375b   mov       qword ptr [r15 + 0x350], r9
140633762   mov       byte ptr [r15 + 0x3a4], 1
14063376a   mov       rax, qword ptr [r15 + 0x300]
140633771   mov       qword ptr [rbp + 0x8f0], rax
140633778   mov       rax, qword ptr [rbx + 8]
14063377c   mov       qword ptr [rbp + 0x8d8], rax
140633783   mov       r13, qword ptr [rbx + 0x10]
140633787   mov       word ptr [r15 + 0x3a2], 0x101
140633791   test      r14, r14
140633794   jns       0x140633800
140633796   mov       r13, rbx
140633799   xor       ebx, ebx
14063379b   mov       r12, qword ptr [rbp + 0x900]
1406337a2   mov       rax, qword ptr [rbp + 0x8d8]
1406337a9   mov       qword ptr [rbp + 0x408], rax
1406337b0   mov       rax, qword ptr [rbp + 0x8f0]
1406337b7   mov       qword ptr [rbp + 0x400], rax
1406337be   mov       rax, qword ptr [rbp + 0x8f8]
1406337c5   mov       qword ptr [rbp + 0x3f8], rax
1406337cc   mov       rax, qword ptr [rbp + 0x908]
1406337d3   mov       qword ptr [rbp + 0x3f0], rax
1406337da   mov       qword ptr [rbp + 0x3e8], rdx
1406337e1   mov       qword ptr [rbp + 0x3e0], r12
1406337e8   mov       qword ptr [rbp + 0x3d8], r13
1406337ef   mov       rcx, rbx
1406337f2   mov       rdx, r14
1406337f5   call      0x140b7026a
1406337fa   nop       
1406337fb   jmp       0x1406365a4
140633800   mov       qword ptr [rbp + 0x8b8], rcx
140633807   mov       qword ptr [rbp + 0x910], rdx
14063380e   mov       r12, qword ptr [rbp + 0x900]
140633815   je        0x14063387a
140633817   mov       qword ptr [rbp + 0x8e8], r13
14063381e   mov       r13, rbx
140633821   call      0x140001cb0
140633826   mov       ebx, 1
14063382b   mov       edx, 1
140633830   mov       rcx, r14
140633833   call      0x140001c70
140633838   mov       rdx, qword ptr [rbp + 0x910]
14063383f   test      rax, rax
140633842   je        0x1406337a2
140633848   mov       r15, rax
14063384b   mov       rcx, rax
14063384e   mov       rdx, rdi
140633851   mov       r8, r14
140633854   call      0x140b6cbe0
140633859   mov       rdx, qword ptr [rbp + 0x910]
140633860   mov       rax, qword ptr [rbp + 0x918]
140633867   mov       rdi, qword ptr [rax + 0x350]
14063386e   mov       rbx, r13
140633871   mov       r13, qword ptr [rbp + 0x8e8]
140633878   jmp       0x14063388a
14063387a   mov       rdi, r9
14063387d   mov       r15d, 1
140633883   mov       rax, qword ptr [rbp + 0x918]
14063388a   mov       byte ptr [rax + 0x3a1], 1
140633891   mov       qword ptr [rbp + 0x8d0], r15
140633898   mov       qword ptr [rbp + 0x860], r15
14063389f   mov       qword ptr [rbp + 0x8e8], r14
1406338a6   mov       qword ptr [rbp + 0x858], r14
1406338ad   mov       rax, qword ptr [rbp + 0x8d8]
1406338b4   mov       qword ptr [rbp + 0x850], rax
1406338bb   mov       rax, qword ptr [rbp + 0x8f0]
1406338c2   mov       qword ptr [rbp + 0x848], rax
1406338c9   mov       rax, qword ptr [rbp + 0x8f8]
1406338d0   mov       qword ptr [rbp + 0x840], rax
1406338d7   mov       rax, qword ptr [rbp + 0x908]
1406338de   mov       qword ptr [rbp + 0x838], rax
1406338e5   mov       qword ptr [rbp + 0x830], rdx
1406338ec   mov       qword ptr [rbp + 0x828], r12
1406338f3   mov       qword ptr [rbp + 0x8e0], rbx
1406338fa   mov       qword ptr [rbp + 0x820], rbx
140633901   call      0x1400073c0
140633906   nop       
140633907   cmp       byte ptr [rax + 0x10], 1
14063390b   jne       0x14063464f
140633911   mov       rcx, qword ptr [rax]
140633914   mov       rdx, qword ptr [rax + 8]
140633918   lea       r8, [rcx + 1]
14063391c   mov       qword ptr [rax], r8
14063391f   mov       qword ptr [rbp + 0x490], 0
14063392a   mov       qword ptr [rbp + 0x498], 0x10
140633935   mov       qword ptr [rbp + 0x4a0], 0
140633940   movups    xmm0, xmmword ptr [rip + 0x66cba9]
140633947   movups    xmmword ptr [rbp + 0x4a8], xmm0
14063394e   movups    xmm0, xmmword ptr [rip + 0x66cbab]
140633955   movups    xmmword ptr [rbp + 0x4b8], xmm0
14063395c   mov       qword ptr [rbp + 0x4c8], rcx
140633963   mov       qword ptr [rbp + 0x4d0], rdx
14063396a   call      0x140001cb0
14063396f   mov       ecx, 7
140633974   mov       edx, 1
140633979   call      0x140001c70
14063397e   test      rax, rax
140633981   je        0x14063476a
140633987   mov       dword ptr [rax + 3], 0x646e616d
14063398e   mov       dword ptr [rax], 0x6d6d6f43
140633994   mov       qword ptr [rbp + 0x808], 7
14063399f   mov       qword ptr [rbp + 0x810], rax
1406339a6   mov       qword ptr [rbp + 0x818], 7
1406339b1   mov       byte ptr [rbp + 0x8c7], 1
1406339b8   lea       rdx, [rip + 0x6629f2]
1406339bf   lea       rcx, [rbp + 0x550]
1406339c6   mov       r8d, 0xc
1406339cc   call      0x140331c70
1406339d1   nop       
1406339d2   mov       byte ptr [rbp + 0x8c7], 0
1406339d9   lea       rcx, [rbp + 0x6c0]
1406339e0   lea       rdx, [rbp + 0x490]
1406339e7   lea       r8, [rbp + 0x808]
1406339ee   lea       r9, [rbp + 0x550]
1406339f5   call      0x140219740
1406339fa   nop       
1406339fb   movaps    xmm0, xmmword ptr [rbp + 0x710]
140633a02   movaps    xmmword ptr [rbp + 0x6b0], xmm0
140633a09   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
140633a10   movaps    xmm1, xmmword ptr [rbp + 0x6e0]
140633a17   movaps    xmm2, xmmword ptr [rbp + 0x6f0]
140633a1e   movaps    xmm3, xmmword ptr [rbp + 0x700]
140633a25   movaps    xmmword ptr [rbp + 0x6a0], xmm3
140633a2c   movaps    xmmword ptr [rbp + 0x690], xmm2
140633a33   movaps    xmmword ptr [rbp + 0x680], xmm1
140633a3a   movaps    xmmword ptr [rbp + 0x670], xmm0
140633a41   cmp       qword ptr [rbp + 0x670], -1
140633a49   je        0x140633a58
140633a4b   lea       rcx, [rbp + 0x670]
140633a52   call      0x14057de50
140633a57   nop       
140633a58   call      0x140001cb0
140633a5d   mov       ecx, 9
140633a62   mov       edx, 1
140633a67   call      0x140001c70
140633a6c   test      rax, rax
140633a6f   je        0x14063477f
140633a75   movabs    rcx, 0x7079546567616d49
140633a7f   mov       qword ptr [rax], rcx
140633a82   mov       byte ptr [rax + 8], 0x65
140633a86   mov       qword ptr [rbp + 0x808], 9
140633a91   mov       qword ptr [rbp + 0x810], rax
140633a98   mov       qword ptr [rbp + 0x818], 9
140633aa3   mov       rax, qword ptr [rbp + 0x918]
140633aaa   mov       byte ptr [rax + 0x3a1], 0
140633ab1   mov       rax, qword ptr [rbp + 0x8e8]
140633ab8   mov       qword ptr [rbp + 0x558], rax
140633abf   mov       rcx, qword ptr [rbp + 0x8d0]
140633ac6   mov       qword ptr [rbp + 0x560], rcx
140633acd   mov       qword ptr [rbp + 0x568], rax
140633ad4   movabs    rax, 0x8000000000000007
140633ade   mov       qword ptr [rbp + 0x550], rax
140633ae5   lea       rcx, [rbp + 0x6c0]
140633aec   lea       rdx, [rbp + 0x490]
140633af3   lea       r8, [rbp + 0x808]
140633afa   lea       r9, [rbp + 0x550]
140633b01   call      0x140219740
140633b06   nop       
140633b07   movaps    xmm0, xmmword ptr [rbp + 0x710]
140633b0e   movaps    xmmword ptr [rbp + 0x6b0], xmm0
140633b15   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
140633b1c   movaps    xmm1, xmmword ptr [rbp + 0x6e0]
140633b23   movaps    xmm2, xmmword ptr [rbp + 0x6f0]
140633b2a   movaps    xmm3, xmmword ptr [rbp + 0x700]
140633b31   movaps    xmmword ptr [rbp + 0x6a0], xmm3
140633b38   movaps    xmmword ptr [rbp + 0x690], xmm2
140633b3f   movaps    xmmword ptr [rbp + 0x680], xmm1
140633b46   movaps    xmmword ptr [rbp + 0x670], xmm0
140633b4d   cmp       qword ptr [rbp + 0x670], -1
140633b55   je        0x140633b64
140633b57   lea       rcx, [rbp + 0x670]
140633b5e   call      0x14057de50
140633b63   nop       
140633b64   call      0x140001cb0
140633b69   mov       ecx, 9
140633b6e   mov       edx, 1
140633b73   call      0x140001c70
140633b78   test      rax, rax
140633b7b   je        0x140634794
140633b81   movabs    rcx, 0x7a69536567616d49
140633b8b   mov       qword ptr [rax], rcx
140633b8e   mov       byte ptr [rax + 8], 0x65
140633b92   mov       qword ptr [rbp + 0x808], 9
140633b9d   mov       qword ptr [rbp + 0x810], rax
140633ba4   mov       qword ptr [rbp + 0x818], 9
140633baf   mov       rax, rdi
140633bb2   sar       rax, 0x3f
140633bb6   mov       qword ptr [rbp + 0x568], rax
140633bbd   mov       qword ptr [rbp + 0x560], rdi
140633bc4   movabs    rax, 0x8000000000000006
140633bce   mov       qword ptr [rbp + 0x550], rax
140633bd5   lea       rcx, [rbp + 0x6c0]
140633bdc   lea       rdx, [rbp + 0x490]
140633be3   lea       r8, [rbp + 0x808]
140633bea   lea       r9, [rbp + 0x550]
140633bf1   call      0x140219740
140633bf6   nop       
140633bf7   movaps    xmm0, xmmword ptr [rbp + 0x710]
140633bfe   movaps    xmmword ptr [rbp + 0x6b0], xmm0
140633c05   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
140633c0c   movaps    xmm1, xmmword ptr [rbp + 0x6e0]
140633c13   movaps    xmm2, xmmword ptr [rbp + 0x6f0]
140633c1a   movaps    xmm3, xmmword ptr [rbp + 0x700]
140633c21   movaps    xmmword ptr [rbp + 0x6a0], xmm3
140633c28   movaps    xmmword ptr [rbp + 0x690], xmm2
140633c2f   movaps    xmmword ptr [rbp + 0x680], xmm1
140633c36   movaps    xmmword ptr [rbp + 0x670], xmm0
140633c3d   cmp       qword ptr [rbp + 0x670], -1
140633c45   je        0x140633c54
140633c47   lea       rcx, [rbp + 0x670]
140633c4e   call      0x14057de50
140633c53   nop       
140633c54   call      0x140001cb0
140633c59   mov       ecx, 0xe
140633c5e   mov       edx, 1
140633c63   call      0x140001c70
140633c68   test      rax, rax
140633c6b   je        0x1406347a9
140633c71   movabs    rcx, 0x65727574616e6769
140633c7b   mov       qword ptr [rax + 6], rcx
140633c7f   movabs    rcx, 0x6769536567616d49
140633c89   mov       qword ptr [rax], rcx
140633c8c   mov       qword ptr [rbp + 0x808], 0xe
140633c97   mov       qword ptr [rbp + 0x810], rax
140633c9e   mov       qword ptr [rbp + 0x818], 0xe
140633ca9   mov       rax, qword ptr [rbp + 0x918]
140633cb0   mov       byte ptr [rax + 0x3a4], 0
140633cb7   mov       rax, qword ptr [rbp + 0x8f0]
140633cbe   mov       qword ptr [rbp + 0x558], rax
140633cc5   mov       rax, qword ptr [rbp + 0x8d8]
140633ccc   mov       qword ptr [rbp + 0x560], rax
140633cd3   mov       qword ptr [rbp + 0x568], r13
140633cda   movabs    rax, 0x8000000000000003
140633ce4   mov       qword ptr [rbp + 0x550], rax
140633ceb   lea       rcx, [rbp + 0x6c0]
140633cf2   lea       rdx, [rbp + 0x490]
140633cf9   lea       r8, [rbp + 0x808]
140633d00   lea       r9, [rbp + 0x550]
140633d07   call      0x140219740
140633d0c   nop       
140633d0d   movaps    xmm0, xmmword ptr [rbp + 0x710]
140633d14   movaps    xmmword ptr [rbp + 0x6b0], xmm0
140633d1b   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
140633d22   movaps    xmm1, xmmword ptr [rbp + 0x6e0]
140633d29   movaps    xmm2, xmmword ptr [rbp + 0x6f0]
140633d30   movaps    xmm3, xmmword ptr [rbp + 0x700]
140633d37   movaps    xmmword ptr [rbp + 0x6a0], xmm3
140633d3e   movaps    xmmword ptr [rbp + 0x690], xmm2
140633d45   movaps    xmmword ptr [rbp + 0x680], xmm1
140633d4c   movaps    xmmword ptr [rbp + 0x670], xmm0
140633d53   cmp       qword ptr [rbp + 0x670], -1
140633d5b   je        0x140633d6a
140633d5d   lea       rcx, [rbp + 0x670]
140633d64   call      0x14057de50
140633d69   nop       
140633d6a   mov       rax, qword ptr [rbp + 0x4d0]
140633d71   mov       qword ptr [rbp + 0x700], rax
140633d78   movups    xmm0, xmmword ptr [rbp + 0x490]
140633d7f   movups    xmm1, xmmword ptr [rbp + 0x4a0]
140633d86   movups    xmm2, xmmword ptr [rbp + 0x4b0]
140633d8d   movups    xmm3, xmmword ptr [rbp + 0x4c0]
140633d94   movaps    xmmword ptr [rbp + 0x6f0], xmm3
140633d9b   movaps    xmmword ptr [rbp + 0x6e0], xmm2
140633da2   movaps    xmmword ptr [rbp + 0x6d0], xmm1
140633da9   movaps    xmmword ptr [rbp + 0x6c0], xmm0
140633db0   mov       r15, qword ptr [rbp + 0x918]
140633db7   mov       rdi, qword ptr [r15 + 0x340]
140633dbe   lea       rcx, [r15 + 0x3b0]
140633dc5   lea       rdx, [rbp + 0x6c0]
140633dcc   mov       r8d, 0xa0
140633dd2   call      0x140b6cbe0
140633dd7   mov       qword ptr [r15 + 0x450], rdi
140633dde   mov       byte ptr [r15 + 0x4b0], 0
140633de6   lea       rdx, [r15 + 0x3b0]
140633ded   lea       rcx, [rbp + 0x550]
140633df4   mov       qword ptr [rbp + 0x8c8], rdx
140633dfb   mov       r8, rsi
140633dfe   call      0x14061a9c0
140633e03   nop       
140633e04   movzx     r15d, byte ptr [rbp + 0x550]
140633e0c   cmp       r15b, 0xfe
140633e10   jne       0x140633e20
140633e12   mov       al, 3
140633e14   mov       rcx, qword ptr [rbp + 0x8b8]
140633e1b   jmp       0x140633fda
140633e20   mov       eax, dword ptr [rbp + 0x551]
140633e26   mov       ecx, dword ptr [rbp + 0x554]
140633e2c   mov       dword ptr [rbp + 0x443], ecx
140633e32   mov       dword ptr [rbp + 0x440], eax
140633e38   mov       rdi, qword ptr [rbp + 0x558]
140633e3f   mov       rbx, qword ptr [rbp + 0x560]
140633e46   mov       r13, qword ptr [rbp + 0x568]
140633e4d   movups    xmm0, xmmword ptr [rbp + 0x570]
140633e54   movaps    xmmword ptr [rbp + 0x370], xmm0
140633e5b   movups    xmm0, xmmword ptr [rbp + 0x580]
140633e62   movaps    xmmword ptr [rbp + 0x380], xmm0
140633e69   mov       r12, qword ptr [rbp + 0x918]
140633e70   movzx     eax, byte ptr [r12 + 0x4b0]
140633e79   lea       ecx, [rax - 3]
140633e7c   cmp       ecx, 3
140633e7f   jae       0x140633ebb
140633e81   mov       rdx, qword ptr [r12 + 0x498]
140633e89   test      rdx, rdx
140633e8c   je        0x140633ea1
140633e8e   mov       rcx, qword ptr [r12 + 0x4a0]
140633e96   mov       r8d, 1
140633e9c   call      0x140001c80
140633ea1   mov       byte ptr [r12 + 0x4b1], 0
140633eaa   lea       rcx, [r12 + 0x400]
140633eb2   mov       r12, qword ptr [rbp + 0x900]
140633eb9   jmp       0x140633ecd
140633ebb   test      eax, eax
140633ebd   mov       r12, qword ptr [rbp + 0x900]
140633ec4   mov       rcx, qword ptr [rbp + 0x8c8]
140633ecb   jne       0x140633f4a
140633ecd   mov       rax, qword ptr [rbp + 0x8d0]
140633ed4   mov       qword ptr [rbp + 0x860], rax
140633edb   mov       rax, qword ptr [rbp + 0x8e8]
140633ee2   mov       qword ptr [rbp + 0x858], rax
140633ee9   mov       rax, qword ptr [rbp + 0x8d8]
140633ef0   mov       qword ptr [rbp + 0x850], rax
140633ef7   mov       rax, qword ptr [rbp + 0x8f0]
140633efe   mov       qword ptr [rbp + 0x848], rax
140633f05   mov       rax, qword ptr [rbp + 0x8f8]
140633f0c   mov       qword ptr [rbp + 0x840], rax
140633f13   mov       rax, qword ptr [rbp + 0x908]
140633f1a   mov       qword ptr [rbp + 0x838], rax
140633f21   mov       rax, qword ptr [rbp + 0x910]
140633f28   mov       qword ptr [rbp + 0x830], rax
140633f2f   mov       qword ptr [rbp + 0x828], r12
140633f36   mov       rax, qword ptr [rbp + 0x8e0]
140633f3d   mov       qword ptr [rbp + 0x820], rax
140633f44   call      0x14057de50
140633f49   nop       
140633f4a   cmp       r15b, 0xff
140633f4e   je        0x140633f89
140633f50   mov       eax, dword ptr [rbp + 0x440]
140633f56   mov       ecx, dword ptr [rbp + 0x443]
140633f5c   mov       dword ptr [rbp + 0x86b], ecx
140633f62   mov       dword ptr [rbp + 0x868], eax
140633f68   movaps    xmm0, xmmword ptr [rbp + 0x370]
140633f6f   movaps    xmm1, xmmword ptr [rbp + 0x380]
140633f76   movaps    xmmword ptr [rbp + 0x320], xmm0
140633f7d   movaps    xmmword ptr [rbp + 0x330], xmm1
140633f84   jmp       0x140634dd4
140633f89   mov       r15, qword ptr [rbp + 0x918]
140633f90   mov       rax, qword ptr [r15 + 0x340]
140633f97   mov       qword ptr [r15 + 0x3a8], rax
140633f9e   mov       byte ptr [r15 + 0x408], 0
140633fa6   lea       rdx, [r15 + 0x3a8]
140633fad   lea       rcx, [rbp + 0x6c0]
140633fb4   mov       qword ptr [rbp + 0x8c8], rdx
140633fbb   mov       r8, rsi
140633fbe   call      0x140619a10
140633fc3   nop       
140633fc4   mov       r12, qword ptr [rbp + 0x6c0]
140633fcb   cmp       r12, -2
140633fcf   mov       rcx, qword ptr [rbp + 0x8b8]
140633fd6   jne       0x140633fe8
140633fd8   mov       al, 4
140633fda   mov       byte ptr [rcx], al
140633fdc   mov       r12, qword ptr [rbp + 0x900]
140633fe3   jmp       0x140634e97
140633fe8   movzx     r15d, byte ptr [rbp + 0x6c8]
140633ff0   mov       eax, dword ptr [rbp + 0x6c9]
140633ff6   mov       dword ptr [rbp + 0x538], eax
140633ffc   mov       eax, dword ptr [rbp + 0x6cc]
140634002   mov       dword ptr [rbp + 0x53b], eax
140634008   mov       rdi, qword ptr [rbp + 0x6d0]
14063400f   mov       rbx, qword ptr [rbp + 0x6d8]
140634016   mov       r13, qword ptr [rbp + 0x6e0]
14063401d   movups    xmm0, xmmword ptr [rbp + 0x6e8]
140634024   movaps    xmmword ptr [rbp + 0x280], xmm0
14063402b   movups    xmm0, xmmword ptr [rbp + 0x6f8]
140634032   movaps    xmmword ptr [rbp + 0x290], xmm0
140634039   mov       rax, qword ptr [rbp + 0x918]
140634040   cmp       byte ptr [rax + 0x408], 3
140634047   jne       0x140634070
140634049   cmp       byte ptr [rax + 0x3c4], 4
140634050   jne       0x140634070
140634052   mov       rdx, qword ptr [rax + 0x3c8]
140634059   test      rdx, rdx
14063405c   je        0x140634070
14063405e   mov       rcx, qword ptr [rax + 0x3d0]
140634065   mov       r8d, 1
14063406b   call      0x140001c80
140634070   cmp       r12, -1
140634074   mov       r14, qword ptr [rbp + 0x8d0]
14063407b   je        0x14063441e
140634081   mov       rdx, qword ptr [rbp + 0x918]
140634088   mov       qword ptr [rdx + 0x358], r12
14063408f   mov       byte ptr [rdx + 0x360], r15b
140634096   mov       eax, dword ptr [rbp + 0x538]
14063409c   mov       ecx, dword ptr [rbp + 0x53b]
1406340a2   mov       dword ptr [rdx + 0x361], eax
1406340a8   mov       dword ptr [rdx + 0x364], ecx
1406340ae   mov       qword ptr [rdx + 0x368], rdi
1406340b5   mov       qword ptr [rdx + 0x370], rbx
1406340bc   mov       qword ptr [rdx + 0x378], r13
1406340c3   lea       rcx, [rdx + 0x358]
1406340ca   movaps    xmm0, xmmword ptr [rbp + 0x280]
1406340d1   movaps    xmm1, xmmword ptr [rbp + 0x290]
1406340d8   movaps    xmmword ptr [rdx + 0x380], xmm0
1406340df   movaps    xmmword ptr [rdx + 0x390], xmm1
1406340e6   mov       qword ptr [rbp + 0x898], r14
1406340ed   mov       rax, qword ptr [rbp + 0x8e8]
1406340f4   mov       qword ptr [rbp + 0x890], rax
1406340fb   mov       rax, qword ptr [rbp + 0x8d8]
140634102   mov       qword ptr [rbp + 0x888], rax
140634109   mov       rax, qword ptr [rbp + 0x8f0]
140634110   mov       qword ptr [rbp + 0x880], rax
140634117   mov       rax, qword ptr [rbp + 0x8f8]
14063411e   mov       qword ptr [rbp + 0x878], rax
140634125   mov       rax, qword ptr [rbp + 0x908]
14063412c   mov       qword ptr [rbp + 0x870], rax
140634133   mov       rax, qword ptr [rbp + 0x910]
14063413a   mov       qword ptr [rbp + 0x8b0], rax
140634141   mov       r12, qword ptr [rbp + 0x900]
140634148   mov       qword ptr [rbp + 0x8a8], r12
14063414f   mov       rbx, qword ptr [rbp + 0x8e0]
140634156   mov       qword ptr [rbp + 0x8a0], rbx
14063415d   lea       rdx, [rip + 0x662144]
140634164   mov       r8d, 6
14063416a   call      0x1401eb2f0
14063416f   nop       
140634170   test      rax, rax
140634173   je        0x1406343c8
140634179   movabs    rcx, 0x8000000000000007
140634183   cmp       qword ptr [rax], rcx
140634186   jne       0x1406343c8
14063418c   mov       rcx, rax
14063418f   add       rcx, 8
140634193   mov       qword ptr [rbp + 0x808], rcx
14063419a   cmp       qword ptr [rax + 0x18], 0xf
14063419f   jne       0x1406341c9
1406341a1   mov       rax, qword ptr [rax + 0x10]
1406341a5   movabs    rcx, 0x4265766965636552
1406341af   xor       rcx, qword ptr [rax]
1406341b2   movabs    rdx, 0x6b63417365747942
1406341bc   xor       rdx, qword ptr [rax + 7]
1406341c0   or        rdx, rcx
1406341c3   je        0x14063445e
1406341c9   mov       rax, qword ptr [rip + 0x9b23a0]
1406341d0   mov       rax, qword ptr [rax]
1406341d3   cmp       rax, 5
1406341d7   je        0x14063436f
1406341dd   mov       rdi, qword ptr [rip + 0x9b2b0c]
1406341e4   movzx     edx, byte ptr [rdi + 0x10]
1406341e8   cmp       dl, 3
1406341eb   jae       0x1406346e5
1406341f1   test      dl, dl
1406341f3   je        0x14063436f
1406341f9   mov       rcx, qword ptr [rdi]
1406341fc   mov       qword ptr [rbp + 0x898], r14
140634203   mov       rax, qword ptr [rbp + 0x8e8]
14063420a   mov       qword ptr [rbp + 0x890], rax
140634211   mov       rax, qword ptr [rbp + 0x8d8]
140634218   mov       qword ptr [rbp + 0x888], rax
14063421f   mov       rax, qword ptr [rbp + 0x8f0]
140634226   mov       qword ptr [rbp + 0x880], rax
14063422d   mov       rax, qword ptr [rbp + 0x8f8]
140634234   mov       qword ptr [rbp + 0x878], rax
14063423b   mov       rax, qword ptr [rbp + 0x908]
140634242   mov       qword ptr [rbp + 0x870], rax
140634249   mov       rax, qword ptr [rbp + 0x910]
140634250   mov       qword ptr [rbp + 0x8b0], rax
140634257   mov       qword ptr [rbp + 0x8a8], r12
14063425e   mov       qword ptr [rbp + 0x8a0], rbx
140634265   call      0x1403025f0
14063426a   nop       
14063426b   test      al, al
14063426d   je        0x14063436f
140634273   mov       rcx, qword ptr [rdi]
140634276   lea       rax, [rcx + 0x30]
14063427a   lea       rdx, [rbp + 0x808]
140634281   mov       qword ptr [rbp + 0x550], rdx
140634288   lea       rdx, [rip - 0x4ff90f]
14063428f   mov       qword ptr [rbp + 0x558], rdx
140634296   lea       rdx, [rip + 0x66214e]
14063429d   mov       qword ptr [rbp + 0x670], rdx
1406342a4   lea       rdx, [rbp + 0x550]
1406342ab   mov       qword ptr [rbp + 0x678], rdx
1406342b2   lea       rdx, [rbp + 0x670]
1406342b9   mov       qword ptr [rbp + 0x490], rdx
1406342c0   lea       rdx, [rip + 0x661621]
1406342c7   mov       qword ptr [rbp + 0x498], rdx
1406342ce   mov       qword ptr [rbp + 0x6c0], 1
1406342d9   lea       rdx, [rbp + 0x490]
1406342e0   mov       qword ptr [rbp + 0x6c8], rdx
1406342e7   mov       qword ptr [rbp + 0x6d0], 1
1406342f2   mov       qword ptr [rbp + 0x6d8], rax
1406342f9   mov       qword ptr [rbp + 0x898], r14
140634300   mov       rax, qword ptr [rbp + 0x8e8]
140634307   mov       qword ptr [rbp + 0x890], rax
14063430e   mov       rax, qword ptr [rbp + 0x8d8]
140634315   mov       qword ptr [rbp + 0x888], rax
14063431c   mov       rax, qword ptr [rbp + 0x8f0]
140634323   mov       qword ptr [rbp + 0x880], rax
14063432a   mov       rax, qword ptr [rbp + 0x8f8]
140634331   mov       qword ptr [rbp + 0x878], rax
140634338   mov       rax, qword ptr [rbp + 0x908]
14063433f   mov       qword ptr [rbp + 0x870], rax
140634346   mov       rax, qword ptr [rbp + 0x910]
14063434d   mov       qword ptr [rbp + 0x8b0], rax
140634354   mov       qword ptr [rbp + 0x8a8], r12
14063435b   mov       qword ptr [rbp + 0x8a0], rbx
140634362   lea       rdx, [rbp + 0x6c0]
140634369   call      0x140302d70
14063436e   nop       
14063436f   call      0x140001cb0
140634374   mov       edi, 0x32
140634379   mov       ecx, 0x32
14063437e   mov       edx, 1
140634383   call      0x140001c70
140634388   test      rax, rax
14063438b   je        0x1406348d5
140634391   mov       rbx, rax
140634394   movups    xmm0, xmmword ptr [rip + 0x662097]
14063439b   movups    xmmword ptr [rax + 0x20], xmm0
14063439f   movups    xmm0, xmmword ptr [rip + 0x66207c]
1406343a6   movups    xmmword ptr [rax + 0x10], xmm0
1406343aa   movups    xmm0, xmmword ptr [rip + 0x662061]
1406343b1   movups    xmmword ptr [rax], xmm0
1406343b4   mov       word ptr [rax + 0x30], 0x6573
1406343ba   mov       r15b, 0x23
1406343bd   mov       r13d, 0x32
1406343c3   jmp       0x140634d76
1406343c8   call      0x140001cb0
1406343cd   mov       edi, 0x27
1406343d2   mov       ecx, 0x27
1406343d7   mov       edx, 1
1406343dc   call      0x140001c70
1406343e1   test      rax, rax
1406343e4   je        0x140634850
1406343ea   mov       rbx, rax
1406343ed   movups    xmm0, xmmword ptr [rip + 0x662060]
1406343f4   movups    xmmword ptr [rax + 0x10], xmm0
1406343f8   movups    xmm0, xmmword ptr [rip + 0x662045]
1406343ff   movups    xmmword ptr [rax], xmm0
140634402   movabs    rax, 0x65736e6f70736572
14063440c   mov       qword ptr [rbx + 0x1f], rax
140634410   mov       r15b, 0x23
140634413   mov       r13d, 0x27
140634419   jmp       0x140634d76
14063441e   mov       eax, dword ptr [rbp + 0x538]
140634424   mov       ecx, dword ptr [rbp + 0x53b]
14063442a   mov       dword ptr [rbp + 0x86b], ecx
140634430   mov       dword ptr [rbp + 0x868], eax
140634436   movaps    xmm0, xmmword ptr [rbp + 0x280]
14063443d   movaps    xmm1, xmmword ptr [rbp + 0x290]
140634444   movaps    xmmword ptr [rbp + 0x320], xmm0
14063444b   movaps    xmmword ptr [rbp + 0x330], xmm1
140634452   mov       r12, qword ptr [rbp + 0x900]
140634459   jmp       0x140634ddb
14063445e   mov       rax, qword ptr [rip + 0x9b210b]
140634465   mov       rax, qword ptr [rax]
140634468   add       rax, -2
14063446c   cmp       rax, 4
140634470   jb        0x1406345fe
140634476   mov       rdi, qword ptr [rip + 0x9b2863]
14063447d   movzx     edx, byte ptr [rdi + 0x10]
140634481   cmp       dl, 3
140634484   jae       0x1406347be
14063448a   test      dl, dl
14063448c   mov       r12, qword ptr [rbp + 0x900]
140634493   mov       rbx, qword ptr [rbp + 0x8e0]
14063449a   mov       r14, qword ptr [rbp + 0x8d0]
1406344a1   je        0x1406345fe
1406344a7   mov       rcx, qword ptr [rdi]
1406344aa   mov       qword ptr [rbp + 0x898], r14
1406344b1   mov       rax, qword ptr [rbp + 0x8e8]
1406344b8   mov       qword ptr [rbp + 0x890], rax
1406344bf   mov       rax, qword ptr [rbp + 0x8d8]
1406344c6   mov       qword ptr [rbp + 0x888], rax
1406344cd   mov       rax, qword ptr [rbp + 0x8f0]
1406344d4   mov       qword ptr [rbp + 0x880], rax
1406344db   mov       rax, qword ptr [rbp + 0x8f8]
1406344e2   mov       qword ptr [rbp + 0x878], rax
1406344e9   mov       rax, qword ptr [rbp + 0x908]
1406344f0   mov       qword ptr [rbp + 0x870], rax
1406344f7   mov       rax, qword ptr [rbp + 0x910]
1406344fe   mov       qword ptr [rbp + 0x8b0], rax
140634505   mov       qword ptr [rbp + 0x8a8], r12
14063450c   mov       qword ptr [rbp + 0x8a0], rbx
140634513   call      0x1403025f0
140634518   nop       
140634519   test      al, al
14063451b   je        0x1406345fe
140634521   mov       rcx, qword ptr [rdi]
140634524   lea       rax, [rcx + 0x30]
140634528   lea       rdx, [rip + 0x661ea9]
14063452f   mov       qword ptr [rbp + 0x550], rdx
140634536   mov       qword ptr [rbp + 0x558], 0x27
140634541   lea       rdx, [rbp + 0x550]
140634548   mov       qword ptr [rbp + 0x670], rdx
14063454f   lea       rdx, [rip + 0x661392]
140634556   mov       qword ptr [rbp + 0x678], rdx
14063455d   mov       qword ptr [rbp + 0x6c0], 1
140634568   lea       rdx, [rbp + 0x670]
14063456f   mov       qword ptr [rbp + 0x6c8], rdx
140634576   mov       qword ptr [rbp + 0x6d0], 1
140634581   mov       qword ptr [rbp + 0x6d8], rax
140634588   mov       qword ptr [rbp + 0x898], r14
14063458f   mov       rax, qword ptr [rbp + 0x8e8]
140634596   mov       qword ptr [rbp + 0x890], rax
14063459d   mov       rax, qword ptr [rbp + 0x8d8]
1406345a4   mov       qword ptr [rbp + 0x888], rax
1406345ab   mov       rax, qword ptr [rbp + 0x8f0]
1406345b2   mov       qword ptr [rbp + 0x880], rax
1406345b9   mov       rax, qword ptr [rbp + 0x8f8]
1406345c0   mov       qword ptr [rbp + 0x878], rax
1406345c7   mov       rax, qword ptr [rbp + 0x908]
1406345ce   mov       qword ptr [rbp + 0x870], rax
1406345d5   mov       rax, qword ptr [rbp + 0x910]
1406345dc   mov       qword ptr [rbp + 0x8b0], rax
1406345e3   mov       qword ptr [rbp + 0x8a8], r12
1406345ea   mov       qword ptr [rbp + 0x8a0], rbx
1406345f1   lea       rdx, [rbp + 0x6c0]
1406345f8   call      0x140302d70
1406345fd   nop       
1406345fe   mov       r15, qword ptr [rbp + 0x918]
140634605   mov       rax, qword ptr [r15 + 0x340]
14063460c   mov       rcx, qword ptr [r15 + 0x350]
140634613   mov       word ptr [r15 + 0x3a2], 0
14063461d   movaps    xmm0, xmmword ptr [r15 + 0x340]
140634625   movups    xmmword ptr [r15 + 0x3a8], xmm0
14063462d   mov       qword ptr [r15 + 0x3b8], rcx
140634634   lea       r13, [r15 + 0x410]
14063463b   mov       byte ptr [r15 + 0x410], 0
140634643   mov       rdx, qword ptr [rbp + 0x910]
14063464a   jmp       0x1406322b2
14063464f   mov       rcx, qword ptr [rbp + 0x8d0]
140634656   mov       qword ptr [rbp + 0x860], rcx
14063465d   mov       rcx, qword ptr [rbp + 0x8e8]
140634664   mov       qword ptr [rbp + 0x858], rcx
14063466b   mov       rcx, qword ptr [rbp + 0x8d8]
140634672   mov       qword ptr [rbp + 0x850], rcx
140634679   mov       rcx, qword ptr [rbp + 0x8f0]
140634680   mov       qword ptr [rbp + 0x848], rcx
140634687   mov       rcx, qword ptr [rbp + 0x8f8]
14063468e   mov       qword ptr [rbp + 0x840], rcx
140634695   mov       rcx, qword ptr [rbp + 0x908]
14063469c   mov       qword ptr [rbp + 0x838], rcx
1406346a3   mov       rcx, qword ptr [rbp + 0x910]
1406346aa   mov       qword ptr [rbp + 0x830], rcx
1406346b1   mov       qword ptr [rbp + 0x828], r12
1406346b8   mov       rcx, qword ptr [rbp + 0x8e0]
1406346bf   mov       qword ptr [rbp + 0x820], rcx
1406346c6   mov       rbx, rax
1406346c9   call      0x14001ba50
1406346ce   nop       
1406346cf   mov       rcx, rax
1406346d2   mov       rax, rbx
1406346d5   mov       qword ptr [rbx], rcx
1406346d8   mov       qword ptr [rbx + 8], rdx
1406346dc   mov       byte ptr [rbx + 0x10], 1
1406346e0   jmp       0x140633918
1406346e5   mov       qword ptr [rbp + 0x898], r14
1406346ec   mov       rax, qword ptr [rbp + 0x8e8]
1406346f3   mov       qword ptr [rbp + 0x890], rax
1406346fa   mov       rax, qword ptr [rbp + 0x8d8]
140634701   mov       qword ptr [rbp + 0x888], rax
140634708   mov       rax, qword ptr [rbp + 0x8f0]
14063470f   mov       qword ptr [rbp + 0x880], rax
140634716   mov       rax, qword ptr [rbp + 0x8f8]
14063471d   mov       qword ptr [rbp + 0x878], rax
140634724   mov       rax, qword ptr [rbp + 0x908]
14063472b   mov       qword ptr [rbp + 0x870], rax
140634732   mov       rax, qword ptr [rbp + 0x910]
140634739   mov       qword ptr [rbp + 0x8b0], rax
140634740   mov       qword ptr [rbp + 0x8a8], r12
140634747   mov       qword ptr [rbp + 0x8a0], rbx
14063474e   mov       rcx, qword ptr [rip + 0x9b259b]
140634755   call      0x140b787e0
14063475a   nop       
14063475b   mov       edx, eax
14063475d   test      dl, dl
14063475f   jne       0x1406341f9
140634765   jmp       0x14063436f
14063476a   mov       ecx, 1
14063476f   mov       edx, 7
140634774   call      0x140b7026a
140634779   nop       
14063477a   jmp       0x1406365a4
14063477f   mov       ecx, 1
140634784   mov       edx, 9
140634789   call      0x140b7026a
14063478e   nop       
14063478f   jmp       0x1406365a4
140634794   mov       ecx, 1
140634799   mov       edx, 9
14063479e   call      0x140b7026a
1406347a3   nop       
1406347a4   jmp       0x1406365a4
1406347a9   mov       ecx, 1
1406347ae   mov       edx, 0xe
1406347b3   call      0x140b7026a
1406347b8   nop       
1406347b9   jmp       0x1406365a4
1406347be   mov       rax, qword ptr [rbp + 0x8d0]
1406347c5   mov       qword ptr [rbp + 0x898], rax
1406347cc   mov       rax, qword ptr [rbp + 0x8e8]
1406347d3   mov       qword ptr [rbp + 0x890], rax
1406347da   mov       rax, qword ptr [rbp + 0x8d8]
1406347e1   mov       qword ptr [rbp + 0x888], rax
1406347e8   mov       rax, qword ptr [rbp + 0x8f0]
1406347ef   mov       qword ptr [rbp + 0x880], rax
1406347f6   mov       rax, qword ptr [rbp + 0x8f8]
1406347fd   mov       qword ptr [rbp + 0x878], rax
140634804   mov       rax, qword ptr [rbp + 0x908]
14063480b   mov       qword ptr [rbp + 0x870], rax
140634812   mov       rax, qword ptr [rbp + 0x910]
140634819   mov       qword ptr [rbp + 0x8b0], rax
140634820   mov       rax, qword ptr [rbp + 0x900]
140634827   mov       qword ptr [rbp + 0x8a8], rax
14063482e   mov       rax, qword ptr [rbp + 0x8e0]
140634835   mov       qword ptr [rbp + 0x8a0], rax
14063483c   mov       rcx, qword ptr [rip + 0x9b249d]
140634843   call      0x140b787e0
140634848   nop       
140634849   mov       edx, eax
14063484b   jmp       0x14063448a
140634850   mov       qword ptr [rbp + 0x898], r14
140634857   mov       rax, qword ptr [rbp + 0x8e8]
14063485e   mov       qword ptr [rbp + 0x890], rax
140634865   mov       rax, qword ptr [rbp + 0x8d8]
14063486c   mov       qword ptr [rbp + 0x888], rax
140634873   mov       rax, qword ptr [rbp + 0x8f0]
14063487a   mov       qword ptr [rbp + 0x880], rax
140634881   mov       rax, qword ptr [rbp + 0x8f8]
140634888   mov       qword ptr [rbp + 0x878], rax
14063488f   mov       rax, qword ptr [rbp + 0x908]
140634896   mov       qword ptr [rbp + 0x870], rax
14063489d   mov       rax, qword ptr [rbp + 0x910]
1406348a4   mov       qword ptr [rbp + 0x8b0], rax
1406348ab   mov       qword ptr [rbp + 0x8a8], r12
1406348b2   mov       rax, qword ptr [rbp + 0x8e0]
1406348b9   mov       qword ptr [rbp + 0x8a0], rax
1406348c0   mov       ecx, 1
1406348c5   mov       edx, 0x27
1406348ca   call      0x140b7026a
1406348cf   nop       
1406348d0   jmp       0x1406365a4
1406348d5   mov       qword ptr [rbp + 0x898], r14
1406348dc   mov       rax, qword ptr [rbp + 0x8e8]
1406348e3   mov       qword ptr [rbp + 0x890], rax
1406348ea   mov       rax, qword ptr [rbp + 0x8d8]
1406348f1   mov       qword ptr [rbp + 0x888], rax
1406348f8   mov       rax, qword ptr [rbp + 0x8f0]
1406348ff   mov       qword ptr [rbp + 0x880], rax
140634906   mov       rax, qword ptr [rbp + 0x8f8]
14063490d   mov       qword ptr [rbp + 0x878], rax
140634914   mov       rax, qword ptr [rbp + 0x908]
14063491b   mov       qword ptr [rbp + 0x870], rax
140634922   mov       rax, qword ptr [rbp + 0x910]
140634929   mov       qword ptr [rbp + 0x8b0], rax
140634930   mov       qword ptr [rbp + 0x8a8], r12
140634937   mov       rax, qword ptr [rbp + 0x8e0]
14063493e   mov       qword ptr [rbp + 0x8a0], rax
140634945   mov       ecx, 1
14063494a   mov       edx, 0x32
14063494f   call      0x140b7026a
140634954   nop       
140634955   jmp       0x1406365a4
14063495a   mov       rax, qword ptr [r15 + 0x3f0]
140634961   test      rax, rax
140634964   je        0x140634c9f
14063496a   mov       rdi, qword ptr [r15 + 0x3f8]
140634971   cmp       rax, rdi
140634974   cmovb     rdi, rax
140634978   mov       rbx, qword ptr [r15 + 0x3e8]
14063497f   lea       rcx, [rbx + rdi]
140634983   sub       rax, rdi
140634986   mov       qword ptr [r15 + 0x3e8], rcx
14063498d   mov       qword ptr [r15 + 0x3f0], rax
140634994   mov       rax, qword ptr [r15 + 0x400]
14063499b   lea       rcx, [rax + 1]
14063499f   mov       qword ptr [r15 + 0x400], rcx
1406349a6   mov       qword ptr [r15 + 0x408], rax
1406349ad   mov       rax, qword ptr [rip + 0x9b1bbc]
1406349b4   mov       rax, qword ptr [rax]
1406349b7   test      rax, rax
1406349ba   mov       rcx, r15
1406349bd   je        0x140634ab3
1406349c3   mov       rax, qword ptr [rcx + 0x3c0]
1406349ca   mov       qword ptr [rcx + 0x418], rax
1406349d1   mov       qword ptr [rcx + 0x420], rbx
1406349d8   mov       qword ptr [rcx + 0x428], rdi
1406349df   mov       r15, rcx
1406349e2   mov       rdx, qword ptr [rbp + 0x910]
1406349e9   mov       r12, qword ptr [rbp + 0x900]
1406349f0   mov       rcx, qword ptr [rbp + 0x8e8]
1406349f7   lea       rbx, [r15 + 0x418]
1406349fe   mov       qword ptr [rbp + 0x508], r14
140634a05   mov       qword ptr [rbp + 0x8e8], rcx
140634a0c   mov       qword ptr [rbp + 0x500], rcx
140634a13   mov       rax, qword ptr [rbp + 0x8d8]
140634a1a   mov       qword ptr [rbp + 0x4f8], rax
140634a21   mov       rax, qword ptr [rbp + 0x8f0]
140634a28   mov       qword ptr [rbp + 0x4f0], rax
140634a2f   mov       rax, qword ptr [rbp + 0x8f8]
140634a36   mov       qword ptr [rbp + 0x4e8], rax
140634a3d   mov       rax, qword ptr [rbp + 0x908]
140634a44   mov       qword ptr [rbp + 0x4e0], rax
140634a4b   mov       qword ptr [rbp + 0x910], rdx
140634a52   mov       qword ptr [rbp + 0x660], rdx
140634a59   mov       qword ptr [rbp + 0x900], r12
140634a60   mov       qword ptr [rbp + 0x658], r12
140634a67   mov       rax, qword ptr [rbp + 0x8e0]
140634a6e   mov       qword ptr [rbp + 0x650], rax
140634a75   mov       qword ptr [rbp + 0x648], r13
140634a7c   mov       rcx, rbx
140634a7f   mov       rdx, rsi
140634a82   call      0x14021d350
140634a87   nop       
140634a88   test      al, 1
140634a8a   jne       0x14063636b
140634a90   mov       rdi, rdx
140634a93   test      rdx, rdx
140634a96   jne       0x140634d67
140634a9c   mov       byte ptr [rbx], 0
140634a9f   mov       r15, qword ptr [rbp + 0x918]
140634aa6   mov       byte ptr [r15 + 0x418], 1
140634aae   jmp       0x14063495a
140634ab3   lea       r12, [rcx + 0x408]
140634aba   mov       r15, qword ptr [rip + 0x9b2c3f]
140634ac1   movzx     edx, byte ptr [r15 + 0x10]
140634ac6   cmp       dl, 3
140634ac9   jae       0x14063647b
140634acf   test      dl, dl
140634ad1   mov       rcx, qword ptr [rbp + 0x918]
140634ad8   je        0x1406349c3
140634ade   mov       rcx, qword ptr [r15]
140634ae1   mov       qword ptr [rbp + 0x508], r14
140634ae8   mov       rax, qword ptr [rbp + 0x8e8]
140634aef   mov       qword ptr [rbp + 0x500], rax
140634af6   mov       rax, qword ptr [rbp + 0x8d8]
140634afd   mov       qword ptr [rbp + 0x4f8], rax
140634b04   mov       rax, qword ptr [rbp + 0x8f0]
140634b0b   mov       qword ptr [rbp + 0x4f0], rax
140634b12   mov       rax, qword ptr [rbp + 0x8f8]
140634b19   mov       qword ptr [rbp + 0x4e8], rax
140634b20   mov       rax, qword ptr [rbp + 0x908]
140634b27   mov       qword ptr [rbp + 0x4e0], rax
140634b2e   mov       rax, qword ptr [rbp + 0x910]
140634b35   mov       qword ptr [rbp + 0x660], rax
140634b3c   mov       rax, qword ptr [rbp + 0x900]
140634b43   mov       qword ptr [rbp + 0x658], rax
140634b4a   mov       rax, qword ptr [rbp + 0x8e0]
140634b51   mov       qword ptr [rbp + 0x650], rax
140634b58   mov       qword ptr [rbp + 0x648], r13
140634b5f   call      0x1403025f0
140634b64   nop       
140634b65   test      al, al
140634b67   mov       rcx, qword ptr [rbp + 0x918]
140634b6e   je        0x1406349c3
140634b74   lea       rax, [rcx + 0x3e0]
140634b7b   mov       qword ptr [rbp + 0x6c0], r12
140634b82   lea       rdx, [rip - 0x5fada9]
140634b89   mov       qword ptr [rbp + 0x6c8], rdx
140634b90   mov       qword ptr [rbp + 0x6d0], rax
140634b97   mov       rcx, qword ptr [r15]
140634b9a   mov       qword ptr [rbp + 0x6d8], rdx
140634ba1   lea       rax, [rip + 0x661650]
140634ba8   mov       qword ptr [rbp + 0x670], rax
140634baf   lea       rax, [rbp + 0x6c0]
140634bb6   mov       qword ptr [rbp + 0x678], rax
140634bbd   lea       rax, [rbp + 0x670]
140634bc4   mov       qword ptr [rbp + 0x490], rax
140634bcb   lea       rax, [rip + 0x660d16]
140634bd2   mov       qword ptr [rbp + 0x498], rax
140634bd9   mov       qword ptr [rbp + 0x550], 1
140634be4   lea       rax, [rbp + 0x490]
140634beb   mov       qword ptr [rbp + 0x558], rax
140634bf2   lea       rax, [rcx + 0x30]
140634bf6   mov       qword ptr [rbp + 0x560], 1
140634c01   mov       qword ptr [rbp + 0x568], rax
140634c08   mov       qword ptr [rbp + 0x508], r14
140634c0f   mov       rax, qword ptr [rbp + 0x8e8]
140634c16   mov       qword ptr [rbp + 0x500], rax
140634c1d   mov       rax, qword ptr [rbp + 0x8d8]
140634c24   mov       qword ptr [rbp + 0x4f8], rax
140634c2b   mov       rax, qword ptr [rbp + 0x8f0]
140634c32   mov       qword ptr [rbp + 0x4f0], rax
140634c39   mov       rax, qword ptr [rbp + 0x8f8]
140634c40   mov       qword ptr [rbp + 0x4e8], rax
140634c47   mov       rax, qword ptr [rbp + 0x908]
140634c4e   mov       qword ptr [rbp + 0x4e0], rax
140634c55   mov       rax, qword ptr [rbp + 0x910]
140634c5c   mov       qword ptr [rbp + 0x660], rax
140634c63   mov       rax, qword ptr [rbp + 0x900]
140634c6a   mov       qword ptr [rbp + 0x658], rax
140634c71   mov       rax, qword ptr [rbp + 0x8e0]
140634c78   mov       qword ptr [rbp + 0x650], rax
140634c7f   mov       qword ptr [rbp + 0x648], r13
140634c86   lea       rdx, [rbp + 0x550]
140634c8d   call      0x140302d70
140634c92   nop       
140634c93   mov       rcx, qword ptr [rbp + 0x918]
140634c9a   jmp       0x1406349c3
140634c9f   mov       rax, qword ptr [r15 + 0x3c0]
140634ca6   mov       qword ptr [r15 + 0x418], rax
140634cad   mov       rdx, qword ptr [rbp + 0x910]
140634cb4   mov       r12, qword ptr [rbp + 0x900]
140634cbb   mov       rbx, qword ptr [rbp + 0x8e0]
140634cc2   mov       rcx, qword ptr [rax]
140634cc5   mov       rax, qword ptr [rax + 8]
140634cc9   mov       rax, qword ptr [rax + 0x28]
140634ccd   mov       qword ptr [rbp + 0x508], r14
140634cd4   mov       r8, qword ptr [rbp + 0x8e8]
140634cdb   mov       qword ptr [rbp + 0x500], r8
140634ce2   mov       r8, qword ptr [rbp + 0x8d8]
140634ce9   mov       qword ptr [rbp + 0x4f8], r8
140634cf0   mov       r8, qword ptr [rbp + 0x8f0]
140634cf7   mov       qword ptr [rbp + 0x4f0], r8
140634cfe   mov       r8, qword ptr [rbp + 0x8f8]
140634d05   mov       qword ptr [rbp + 0x4e8], r8
140634d0c   mov       r8, qword ptr [rbp + 0x908]
140634d13   mov       qword ptr [rbp + 0x4e0], r8
140634d1a   mov       qword ptr [rbp + 0x910], rdx
140634d21   mov       qword ptr [rbp + 0x660], rdx
140634d28   mov       qword ptr [rbp + 0x900], r12
140634d2f   mov       qword ptr [rbp + 0x658], r12
140634d36   mov       qword ptr [rbp + 0x8e0], rbx
140634d3d   mov       qword ptr [rbp + 0x650], rbx
140634d44   mov       qword ptr [rbp + 0x648], r13
140634d4b   mov       rdx, rsi
140634d4e   call      rax
140634d50   nop       
140634d51   mov       cl, 5
140634d53   test      al, 1
140634d55   jne       0x14063636d
140634d5b   mov       rdi, rdx
140634d5e   test      rdx, rdx
140634d61   je        0x140636388
140634d67   mov       r15b, 0x16
140634d6a   mov       qword ptr [rbp + 0x8d0], r14
140634d71   mov       byte ptr [r13], 1
140634d76   mov       rax, qword ptr [rbp + 0x918]
140634d7d   lea       r14, [rax + 0x358]
140634d84   lea       rcx, [rax + 0x370]
140634d8b   call      0x1400d7a30
140634d90   nop       
140634d91   mov       qword ptr [rbp + 0x8b8], r14
140634d98   mov       rcx, r14
140634d9b   call      0x14019b8c0
140634da0   nop       
140634da1   mov       rax, qword ptr [rbp + 0x8b8]
140634da8   mov       rax, qword ptr [rax]
140634dab   test      rax, rax
140634dae   je        0x140634dcd
140634db0   mov       rcx, qword ptr [rbp + 0x918]
140634db7   mov       rcx, qword ptr [rcx + 0x360]
140634dbe   imul      rdx, rax, 0x70
140634dc2   mov       r8d, 0x10
140634dc8   call      0x140001c80
140634dcd   mov       r12, qword ptr [rbp + 0x900]
140634dd4   mov       r14, qword ptr [rbp + 0x8d0]
140634ddb   mov       rax, qword ptr [rbp + 0x918]
140634de2   cmp       byte ptr [rax + 0x3a1], 1
140634de9   mov       rdx, qword ptr [rbp + 0x8e8]
140634df0   jne       0x140634e05
140634df2   test      rdx, rdx
140634df5   je        0x140634e05
140634df7   mov       r8d, 1
140634dfd   mov       rcx, r14
140634e00   call      0x140001c80
140634e05   mov       rax, qword ptr [rbp + 0x918]
140634e0c   mov       word ptr [rax + 0x3a1], 0
140634e15   mov       byte ptr [rax + 0x3a3], 0
140634e1c   cmp       byte ptr [rax + 0x3a4], 1
140634e23   jne       0x140634e48
140634e25   cmp       qword ptr [rbp + 0x8f0], 0
140634e2d   je        0x140634e48
140634e2f   mov       r8d, 1
140634e35   mov       rcx, qword ptr [rbp + 0x8d8]
140634e3c   mov       rdx, qword ptr [rbp + 0x8f0]
140634e43   call      0x140001c80
140634e48   mov       rdx, qword ptr [rbp + 0x918]
140634e4f   mov       byte ptr [rdx + 0x3a4], 0
140634e56   mov       eax, dword ptr [rbp + 0x868]
140634e5c   mov       ecx, dword ptr [rbp + 0x86b]
140634e62   mov       dword ptr [rbp + 0x54b], ecx
140634e68   mov       dword ptr [rbp + 0x548], eax
140634e6e   movaps    xmm0, xmmword ptr [rbp + 0x320]
140634e75   movaps    xmm1, xmmword ptr [rbp + 0x330]
140634e7c   movaps    xmmword ptr [rbp + 0x2a0], xmm0
140634e83   movaps    xmmword ptr [rbp + 0x2b0], xmm1
140634e8a   mov       byte ptr [rdx + 0x3a0], 1
140634e91   cmp       r15b, 0xfe
140634e95   jne       0x140634ea3
140634e97   mov       byte ptr [r12], 3
140634e9c   mov       al, 3
140634e9e   jmp       0x140635a34
140634ea3   mov       rax, qword ptr [rbp + 0x8f8]
140634eaa   mov       qword ptr [rbp + 0x2f8], rax
140634eb1   mov       rax, qword ptr [rbp + 0x908]
140634eb8   mov       qword ptr [rbp + 0x2f0], rax
140634ebf   mov       rax, qword ptr [rbp + 0x910]
140634ec6   mov       qword ptr [rbp + 0x2e8], rax
140634ecd   mov       qword ptr [rbp + 0x2e0], r12
140634ed4   mov       rcx, qword ptr [rbp + 0x8e0]
140634edb   mov       qword ptr [rbp + 0x2d8], rcx
140634ee2   call      0x140561e80
140634ee7   nop       
140634ee8   mov       byte ptr [r12], 1
140634eed   mov       eax, dword ptr [rbp + 0x548]
140634ef3   mov       ecx, dword ptr [rbp + 0x54b]
140634ef9   mov       dword ptr [rbp + 0x453], ecx
140634eff   mov       dword ptr [rbp + 0x450], eax
140634f05   movaps    xmm0, xmmword ptr [rbp + 0x2a0]
140634f0c   movaps    xmm1, xmmword ptr [rbp + 0x2b0]
140634f13   movaps    xmmword ptr [rbp + 0x190], xmm0
140634f1a   movaps    xmmword ptr [rbp + 0x1a0], xmm1
140634f21   cmp       r15b, 0xff
140634f25   je        0x140634f52
140634f27   mov       eax, dword ptr [rbp + 0x450]
140634f2d   mov       ecx, dword ptr [rbp + 0x453]
140634f33   mov       dword ptr [rbp + 0x543], ecx
140634f39   mov       dword ptr [rbp + 0x540], eax
140634f3f   movaps    xmm0, xmmword ptr [rbp + 0x190]
140634f46   movaps    xmm1, xmmword ptr [rbp + 0x1a0]
140634f4d   jmp       0x140635e15
140634f52   mov       r15, qword ptr [rbp + 0x918]
140634f59   mov       rax, qword ptr [r15 + 0x2d0]
140634f60   mov       byte ptr [r15 + 0x2f1], 0
140634f68   mov       rcx, qword ptr [r15 + 0x2e8]
140634f6f   mov       qword ptr [rbp + 0x2b0], rcx
140634f76   movups    xmm0, xmmword ptr [r15 + 0x2d8]
140634f7e   movaps    xmmword ptr [rbp + 0x2a0], xmm0
140634f85   lea       r12, [r15 + 0x300]
140634f8c   lea       rcx, [rip + 0x666249]
140634f93   mov       qword ptr [r15 + 0x300], rcx
140634f9a   mov       qword ptr [r15 + 0x308], 9
140634fa5   mov       qword ptr [r15 + 0x310], 0xffffffffffffffff
140634fb0   mov       qword ptr [r15 + 0x368], rax
140634fb7   mov       qword ptr [r15 + 0x370], 0xffffffffffffffff
140634fc2   movaps    xmm0, xmmword ptr [rbp + 0x2a0]
140634fc9   movups    xmmword ptr [r15 + 0x388], xmm0
140634fd1   mov       rcx, qword ptr [rbp + 0x2b0]
140634fd8   mov       qword ptr [r15 + 0x398], rcx
140634fdf   lea       r14, [r15 + 0x3a4]
140634fe6   mov       byte ptr [r15 + 0x3a4], 0
140634fee   mov       edi, 9
140634ff3   mov       qword ptr [rbp + 0x900], 0xffffffffffffffff
140634ffe   mov       dword ptr [r15 + 0x3a0], 0x1010100
140635009   mov       qword ptr [r15 + 0x360], rax
140635010   mov       rbx, qword ptr [r15 + 0x300]
140635017   mov       rax, qword ptr [r15 + 0x388]
14063501e   mov       qword ptr [rbp + 0x8d0], rax
140635025   mov       rax, qword ptr [r15 + 0x390]
14063502c   mov       qword ptr [rbp + 0x8e0], rax
140635033   mov       r13, qword ptr [r15 + 0x398]
14063503a   mov       rax, qword ptr [r15 + 0x378]
140635041   mov       qword ptr [rbp + 0x8b8], rax
140635048   mov       rax, r15
14063504b   mov       r15, qword ptr [r15 + 0x380]
140635052   movaps    xmm0, xmmword ptr [rax + 0x350]
140635059   movaps    xmmword ptr [rbp + 0x160], xmm0
140635060   movaps    xmm0, xmmword ptr [rax + 0x340]
140635067   movaps    xmmword ptr [rbp + 0x150], xmm0
14063506e   movaps    xmm0, xmmword ptr [rax + 0x330]
140635075   movaps    xmmword ptr [rbp + 0x140], xmm0
14063507c   movaps    xmm0, xmmword ptr [rax + 0x320]
140635083   movaps    xmmword ptr [rbp + 0x130], xmm0
14063508a   movaps    xmm0, xmmword ptr [rax + 0x310]
140635091   movaps    xmmword ptr [rbp + 0x120], xmm0
140635098   mov       qword ptr [rsp + 0x20], 1
1406350a1   lea       rcx, [rbp + 0x6c0]
1406350a8   mov       r9d, 1
1406350ae   mov       rdx, rdi
1406350b1   xor       r8d, r8d
1406350b4   call      0x140079c90
1406350b9   mov       rax, qword ptr [rbp + 0x6c8]
1406350c0   mov       qword ptr [rbp + 0x8e8], rax
1406350c7   cmp       dword ptr [rbp + 0x6c0], 1
1406350ce   je        0x1406363f9
1406350d4   mov       rcx, qword ptr [rbp + 0x6d0]
1406350db   test      rdi, rdi
1406350de   mov       qword ptr [rbp + 0x8d8], rcx
1406350e5   je        0x140635100
1406350e7   mov       rcx, qword ptr [rbp + 0x8d8]
1406350ee   mov       rdx, rbx
1406350f1   mov       r8, rdi
1406350f4   call      0x140b6cbe0
1406350f9   mov       rcx, qword ptr [rbp + 0x8d8]
140635100   mov       rax, qword ptr [rbp + 0x918]
140635107   mov       byte ptr [rax + 0x3a0], 1
14063510e   mov       rax, qword ptr [rbp + 0x8d0]
140635115   mov       qword ptr [rbp + 0x800], rax
14063511c   mov       rax, qword ptr [rbp + 0x8e0]
140635123   mov       qword ptr [rbp + 0x7f8], rax
14063512a   mov       rax, qword ptr [rbp + 0x900]
140635131   mov       qword ptr [rbp + 0x7f0], rax
140635138   mov       rax, qword ptr [rbp + 0x8b8]
14063513f   mov       qword ptr [rbp + 0x7e8], rax
140635146   mov       rax, qword ptr [rbp + 0x8e8]
14063514d   mov       qword ptr [rbp + 0x7e0], rax
140635154   mov       qword ptr [rbp + 0x7d8], rcx
14063515b   mov       rax, qword ptr [rbp + 0x8f8]
140635162   mov       qword ptr [rbp + 0x7d0], rax
140635169   mov       rax, qword ptr [rbp + 0x908]
140635170   mov       qword ptr [rbp + 0x7c8], rax
140635177   mov       rax, qword ptr [rbp + 0x910]
14063517e   mov       qword ptr [rbp + 0x7c0], rax
140635185   mov       qword ptr [rbp + 0x7b8], r12
14063518c   lea       rcx, [rip + 0x66b345]
140635193   call      0x1401a08e0
140635198   nop       
140635199   mov       qword ptr [rbp + 0x8f0], r12
1406351a0   mov       qword ptr [rbp + 0x320], 0
1406351ab   mov       qword ptr [rbp + 0x328], 0x10
1406351b6   mov       qword ptr [rbp + 0x330], 0
1406351c1   movups    xmm0, xmmword ptr [rip + 0x66b328]
1406351c8   movups    xmmword ptr [rbp + 0x338], xmm0
1406351cf   movups    xmm0, xmmword ptr [rip + 0x66b32a]
1406351d6   movups    xmmword ptr [rbp + 0x348], xmm0
1406351dd   mov       qword ptr [rbp + 0x358], rax
1406351e4   mov       qword ptr [rbp + 0x360], rdx
1406351eb   call      0x140001cb0
1406351f0   mov       ecx, 7
1406351f5   mov       edx, 1
1406351fa   call      0x140001c70
1406351ff   test      rax, rax
140635202   je        0x140636528
140635208   mov       dword ptr [rax + 3], 0x646e616d
14063520f   mov       dword ptr [rax], 0x6d6d6f43
140635215   mov       qword ptr [rbp + 0x490], 7
140635220   mov       qword ptr [rbp + 0x498], rax
140635227   mov       qword ptr [rbp + 0x4a0], 7
140635232   mov       byte ptr [rbp + 0x8c6], 1
140635239   lea       rdx, [rip + 0x661031]
140635240   lea       rcx, [rbp + 0x550]
140635247   mov       r8d, 0xa
14063524d   call      0x140331c70
140635252   nop       
140635253   mov       byte ptr [rbp + 0x8c6], 0
14063525a   lea       rcx, [rbp + 0x6c0]
140635261   lea       rdx, [rbp + 0x320]
140635268   lea       r8, [rbp + 0x490]
14063526f   lea       r9, [rbp + 0x550]
140635276   call      0x140219740
14063527b   nop       
14063527c   movaps    xmm0, xmmword ptr [rbp + 0x710]
140635283   movaps    xmmword ptr [rbp + 0x6b0], xmm0
14063528a   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
140635291   movaps    xmm1, xmmword ptr [rbp + 0x6e0]
140635298   movaps    xmm2, xmmword ptr [rbp + 0x6f0]
14063529f   movaps    xmm3, xmmword ptr [rbp + 0x700]
1406352a6   movaps    xmmword ptr [rbp + 0x6a0], xmm3
1406352ad   movaps    xmmword ptr [rbp + 0x690], xmm2
1406352b4   movaps    xmmword ptr [rbp + 0x680], xmm1
1406352bb   movaps    xmmword ptr [rbp + 0x670], xmm0
1406352c2   cmp       qword ptr [rbp + 0x670], -1
1406352ca   je        0x1406352d9
1406352cc   lea       rcx, [rbp + 0x670]
1406352d3   call      0x14057de50
1406352d8   nop       
1406352d9   call      0x140001cb0
1406352de   mov       ecx, 9
1406352e3   mov       edx, 1
1406352e8   call      0x140001c70
1406352ed   test      rax, rax
1406352f0   je        0x14063653a
1406352f6   movabs    rcx, 0x7079546567616d49
140635300   mov       qword ptr [rax], rcx
140635303   mov       byte ptr [rax + 8], 0x65
140635307   mov       qword ptr [rbp + 0x490], 9
140635312   mov       qword ptr [rbp + 0x498], rax
140635319   mov       qword ptr [rbp + 0x4a0], 9
140635324   mov       rax, qword ptr [rbp + 0x918]
14063532b   mov       byte ptr [rax + 0x3a0], 0
140635332   mov       rax, qword ptr [rbp + 0x8e8]
140635339   mov       qword ptr [rbp + 0x558], rax
140635340   mov       rax, qword ptr [rbp + 0x8d8]
140635347   mov       qword ptr [rbp + 0x560], rax
14063534e   mov       qword ptr [rbp + 0x568], rdi
140635355   movabs    rax, 0x8000000000000007
14063535f   mov       qword ptr [rbp + 0x550], rax
140635366   lea       rcx, [rbp + 0x6c0]
14063536d   lea       rdx, [rbp + 0x320]
140635374   lea       r8, [rbp + 0x490]
14063537b   lea       r9, [rbp + 0x550]
140635382   call      0x140219740
140635387   nop       
140635388   movaps    xmm0, xmmword ptr [rbp + 0x710]
14063538f   movaps    xmmword ptr [rbp + 0x6b0], xmm0
140635396   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
14063539d   movaps    xmm1, xmmword ptr [rbp + 0x6e0]
1406353a4   movaps    xmm2, xmmword ptr [rbp + 0x6f0]
1406353ab   movaps    xmm3, xmmword ptr [rbp + 0x700]
1406353b2   movaps    xmmword ptr [rbp + 0x6a0], xmm3
1406353b9   movaps    xmmword ptr [rbp + 0x690], xmm2
1406353c0   movaps    xmmword ptr [rbp + 0x680], xmm1
1406353c7   movaps    xmmword ptr [rbp + 0x670], xmm0
1406353ce   cmp       qword ptr [rbp + 0x670], -1
1406353d6   je        0x1406353e5
1406353d8   lea       rcx, [rbp + 0x670]
1406353df   call      0x14057de50
1406353e4   nop       
1406353e5   call      0x140001cb0
1406353ea   mov       ecx, 0xe
1406353ef   mov       edx, 1
1406353f4   call      0x140001c70
1406353f9   test      rax, rax
1406353fc   je        0x14063654c
140635402   movabs    rcx, 0x65727574616e6769
14063540c   mov       qword ptr [rax + 6], rcx
140635410   movabs    rcx, 0x6769536567616d49
14063541a   mov       qword ptr [rax], rcx
14063541d   mov       qword ptr [rbp + 0x490], 0xe
140635428   mov       qword ptr [rbp + 0x498], rax
14063542f   mov       qword ptr [rbp + 0x4a0], 0xe
14063543a   mov       rax, qword ptr [rbp + 0x918]
140635441   mov       byte ptr [rax + 0x3a3], 0
140635448   mov       rax, qword ptr [rbp + 0x8d0]
14063544f   mov       qword ptr [rbp + 0x558], rax
140635456   mov       rax, qword ptr [rbp + 0x8e0]
14063545d   mov       qword ptr [rbp + 0x560], rax
140635464   mov       qword ptr [rbp + 0x568], r13
14063546b   movabs    rdi, 0x8000000000000003
140635475   mov       qword ptr [rbp + 0x550], rdi
14063547c   lea       rcx, [rbp + 0x6c0]
140635483   lea       rdx, [rbp + 0x320]
14063548a   lea       r8, [rbp + 0x490]
140635491   lea       r9, [rbp + 0x550]
140635498   call      0x140219740
14063549d   nop       
14063549e   movaps    xmm0, xmmword ptr [rbp + 0x710]
1406354a5   movaps    xmmword ptr [rbp + 0x6b0], xmm0
1406354ac   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
1406354b3   movaps    xmm1, xmmword ptr [rbp + 0x6e0]
1406354ba   movaps    xmm2, xmmword ptr [rbp + 0x6f0]
1406354c1   movaps    xmm3, xmmword ptr [rbp + 0x700]
1406354c8   movaps    xmmword ptr [rbp + 0x6a0], xmm3
1406354cf   movaps    xmmword ptr [rbp + 0x690], xmm2
1406354d6   movaps    xmmword ptr [rbp + 0x680], xmm1
1406354dd   movaps    xmmword ptr [rbp + 0x670], xmm0
1406354e4   cmp       qword ptr [rbp + 0x670], -1
1406354ec   je        0x1406354fb
1406354ee   lea       rcx, [rbp + 0x670]
1406354f5   call      0x14057de50
1406354fa   nop       
1406354fb   mov       rax, qword ptr [rbp + 0x918]
140635502   mov       byte ptr [rax + 0x3a2], 0
140635509   cmp       qword ptr [rbp + 0x900], -1
140635511   je        0x140635638
140635517   mov       qword ptr [rbp + 0x490], rdi
14063551e   mov       rbx, qword ptr [rbp + 0x900]
140635525   mov       qword ptr [rbp + 0x498], rbx
14063552c   mov       r12, qword ptr [rbp + 0x8b8]
140635533   mov       qword ptr [rbp + 0x4a0], r12
14063553a   mov       qword ptr [rbp + 0x4a8], r15
140635541   call      0x140001cb0
140635546   mov       ecx, 0xf
14063554b   mov       edx, 1
140635550   call      0x140001c70
140635555   test      rax, rax
140635558   mov       qword ptr [rbp + 0x8c8], rax
14063555f   je        0x14063655e
140635565   movabs    rcx, 0x6568636143747375
14063556f   mov       qword ptr [rax + 7], rcx
140635573   movabs    rcx, 0x7572546567616d49
14063557d   mov       qword ptr [rax], rcx
140635580   mov       qword ptr [rbp + 0x370], 0xf
14063558b   mov       qword ptr [rbp + 0x378], rax
140635592   mov       qword ptr [rbp + 0x380], 0xf
14063559d   mov       qword ptr [rbp + 0x550], rdi
1406355a4   mov       qword ptr [rbp + 0x558], rbx
1406355ab   mov       qword ptr [rbp + 0x560], r12
1406355b2   mov       qword ptr [rbp + 0x568], r15
1406355b9   lea       rcx, [rbp + 0x6c0]
1406355c0   lea       rdx, [rbp + 0x320]
1406355c7   lea       r8, [rbp + 0x370]
1406355ce   lea       r9, [rbp + 0x550]
1406355d5   call      0x140219740
1406355da   nop       
1406355db   movaps    xmm0, xmmword ptr [rbp + 0x710]
1406355e2   movaps    xmmword ptr [rbp + 0x6b0], xmm0
1406355e9   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
1406355f0   movaps    xmm1, xmmword ptr [rbp + 0x6e0]
1406355f7   movaps    xmm2, xmmword ptr [rbp + 0x6f0]
1406355fe   movaps    xmm3, xmmword ptr [rbp + 0x700]
140635605   movaps    xmmword ptr [rbp + 0x6a0], xmm3
14063560c   movaps    xmmword ptr [rbp + 0x690], xmm2
140635613   movaps    xmmword ptr [rbp + 0x680], xmm1
14063561a   movaps    xmmword ptr [rbp + 0x670], xmm0
140635621   cmp       qword ptr [rbp + 0x670], -1
140635629   je        0x140635638
14063562b   lea       rcx, [rbp + 0x670]
140635632   call      0x14057de50
140635637   nop       
140635638   mov       r15, qword ptr [rbp + 0x918]
14063563f   mov       byte ptr [r15 + 0x3a1], 0
140635647   mov       rbx, qword ptr [rbp + 0x120]
14063564e   cmp       rbx, -1
140635652   je        0x1406357bb
140635658   lea       rdi, [rbp + 0x128]
14063565f   mov       qword ptr [rbp + 0x490], rbx
140635666   movups    xmm0, xmmword ptr [rdi]
140635669   movups    xmm1, xmmword ptr [rdi + 0x10]
14063566d   movups    xmm2, xmmword ptr [rdi + 0x20]
140635671   movups    xmm3, xmmword ptr [rdi + 0x30]
140635675   movups    xmmword ptr [rbp + 0x498], xmm0
14063567c   movups    xmmword ptr [rbp + 0x4a8], xmm1
140635683   movups    xmmword ptr [rbp + 0x4b8], xmm2
14063568a   movups    xmmword ptr [rbp + 0x4c8], xmm3
140635691   mov       rax, qword ptr [rdi + 0x40]
140635695   mov       qword ptr [rbp + 0x4d8], rax
14063569c   call      0x140001cb0
1406356a1   mov       ecx, 0xe
1406356a6   mov       edx, 1
1406356ab   call      0x140001c70
1406356b0   test      rax, rax
1406356b3   mov       qword ptr [rbp + 0x8c8], rax
1406356ba   je        0x140636570
1406356c0   movabs    rcx, 0x7473696c506f666e
1406356ca   mov       qword ptr [rax + 6], rcx
1406356ce   movabs    rcx, 0x666e496567616d49
1406356d8   mov       qword ptr [rax], rcx
1406356db   mov       qword ptr [rbp + 0x370], 0xe
1406356e6   mov       qword ptr [rbp + 0x378], rax
1406356ed   mov       qword ptr [rbp + 0x380], 0xe
1406356f8   mov       qword ptr [rbp + 0x550], rbx
1406356ff   movups    xmm0, xmmword ptr [rdi]
140635702   movups    xmm1, xmmword ptr [rdi + 0x10]
140635706   movups    xmm2, xmmword ptr [rdi + 0x20]
14063570a   movups    xmm3, xmmword ptr [rdi + 0x30]
14063570e   movups    xmmword ptr [rbp + 0x558], xmm0
140635715   movups    xmmword ptr [rbp + 0x568], xmm1
14063571c   movups    xmmword ptr [rbp + 0x578], xmm2
140635723   movups    xmmword ptr [rbp + 0x588], xmm3
14063572a   mov       rax, qword ptr [rdi + 0x40]
14063572e   mov       qword ptr [rbp + 0x598], rax
140635735   lea       rcx, [rbp + 0x6c0]
14063573c   lea       rdx, [rbp + 0x320]
140635743   lea       r8, [rbp + 0x370]
14063574a   lea       r9, [rbp + 0x550]
140635751   call      0x140219740
140635756   nop       
140635757   movaps    xmm0, xmmword ptr [rbp + 0x710]
14063575e   movaps    xmmword ptr [rbp + 0x6b0], xmm0
140635765   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
14063576c   movaps    xmm1, xmmword ptr [rbp + 0x6e0]
140635773   movaps    xmm2, xmmword ptr [rbp + 0x6f0]
14063577a   movaps    xmm3, xmmword ptr [rbp + 0x700]
140635781   movaps    xmmword ptr [rbp + 0x6a0], xmm3
140635788   movaps    xmmword ptr [rbp + 0x690], xmm2
14063578f   movaps    xmmword ptr [rbp + 0x680], xmm1
140635796   movaps    xmmword ptr [rbp + 0x670], xmm0
14063579d   cmp       qword ptr [rbp + 0x670], -1
1406357a5   je        0x1406357b4
1406357a7   lea       rcx, [rbp + 0x670]
1406357ae   call      0x14057de50
1406357b3   nop       
1406357b4   mov       r15, qword ptr [rbp + 0x918]
1406357bb   mov       rax, qword ptr [rbp + 0x360]
1406357c2   mov       qword ptr [rbp + 0x700], rax
1406357c9   movups    xmm0, xmmword ptr [rbp + 0x320]
1406357d0   movups    xmm1, xmmword ptr [rbp + 0x330]
1406357d7   movups    xmm2, xmmword ptr [rbp + 0x340]
1406357de   movups    xmm3, xmmword ptr [rbp + 0x350]
1406357e5   movaps    xmmword ptr [rbp + 0x6f0], xmm3
1406357ec   movaps    xmmword ptr [rbp + 0x6e0], xmm2
1406357f3   movaps    xmmword ptr [rbp + 0x6d0], xmm1
1406357fa   movaps    xmmword ptr [rbp + 0x6c0], xmm0
140635801   mov       rdi, qword ptr [r15 + 0x360]
140635808   lea       rcx, [r15 + 0x3b0]
14063580f   lea       rdx, [rbp + 0x6c0]
140635816   mov       r8d, 0xa0
14063581c   call      0x140b6cbe0
140635821   mov       qword ptr [r15 + 0x450], rdi
140635828   mov       byte ptr [r15 + 0x4b0], 0
140635830   lea       rdx, [r15 + 0x3b0]
140635837   lea       rcx, [rbp + 0x550]
14063583e   mov       qword ptr [rbp + 0x8c8], rdx
140635845   mov       r8, rsi
140635848   call      0x14061a9c0
14063584d   nop       
14063584e   movzx     r15d, byte ptr [rbp + 0x550]
140635856   cmp       r15b, 0xfe
14063585a   jne       0x140635863
14063585c   mov       al, 3
14063585e   jmp       0x140635a2f
140635863   mov       eax, dword ptr [rbp + 0x551]
140635869   mov       ecx, dword ptr [rbp + 0x554]
14063586f   mov       dword ptr [rbp + 0x523], ecx
140635875   mov       dword ptr [rbp + 0x520], eax
14063587b   mov       rdi, qword ptr [rbp + 0x558]
140635882   mov       rbx, qword ptr [rbp + 0x560]
140635889   mov       r13, qword ptr [rbp + 0x568]
140635890   movups    xmm0, xmmword ptr [rbp + 0x570]
140635897   movaps    xmmword ptr [rbp + 0x280], xmm0
14063589e   movups    xmm0, xmmword ptr [rbp + 0x580]
1406358a5   movaps    xmmword ptr [rbp + 0x290], xmm0
1406358ac   mov       r12, qword ptr [rbp + 0x918]
1406358b3   movzx     eax, byte ptr [r12 + 0x4b0]
1406358bc   lea       ecx, [rax - 3]
1406358bf   cmp       ecx, 3
1406358c2   jae       0x1406358fe
1406358c4   mov       rdx, qword ptr [r12 + 0x498]
1406358cc   test      rdx, rdx
1406358cf   je        0x1406358e4
1406358d1   mov       rcx, qword ptr [r12 + 0x4a0]
1406358d9   mov       r8d, 1
1406358df   call      0x140001c80
1406358e4   mov       byte ptr [r12 + 0x4b1], 0
1406358ed   lea       rcx, [r12 + 0x400]
1406358f5   mov       r12, qword ptr [rbp + 0x8f0]
1406358fc   jmp       0x140635914
1406358fe   test      eax, eax
140635900   mov       r12, qword ptr [rbp + 0x8f0]
140635907   mov       rcx, qword ptr [rbp + 0x8c8]
14063590e   jne       0x14063599f
140635914   mov       rax, qword ptr [rbp + 0x8d0]
14063591b   mov       qword ptr [rbp + 0x800], rax
140635922   mov       rax, qword ptr [rbp + 0x8e0]
140635929   mov       qword ptr [rbp + 0x7f8], rax
140635930   mov       rax, qword ptr [rbp + 0x900]
140635937   mov       qword ptr [rbp + 0x7f0], rax
14063593e   mov       rax, qword ptr [rbp + 0x8b8]
140635945   mov       qword ptr [rbp + 0x7e8], rax
14063594c   mov       rax, qword ptr [rbp + 0x8e8]
140635953   mov       qword ptr [rbp + 0x7e0], rax
14063595a   mov       rax, qword ptr [rbp + 0x8d8]
140635961   mov       qword ptr [rbp + 0x7d8], rax
140635968   mov       rax, qword ptr [rbp + 0x8f8]
14063596f   mov       qword ptr [rbp + 0x7d0], rax
140635976   mov       rax, qword ptr [rbp + 0x908]
14063597d   mov       qword ptr [rbp + 0x7c8], rax
140635984   mov       rax, qword ptr [rbp + 0x910]
14063598b   mov       qword ptr [rbp + 0x7c0], rax
140635992   mov       qword ptr [rbp + 0x7b8], r12
140635999   call      0x14057de50
14063599e   nop       
14063599f   cmp       r15b, 0xff
1406359a3   je        0x1406359e5
1406359a5   mov       eax, dword ptr [rbp + 0x520]
1406359ab   mov       ecx, dword ptr [rbp + 0x523]
1406359b1   mov       dword ptr [rbp + 0x52b], ecx
1406359b7   mov       dword ptr [rbp + 0x528], eax
1406359bd   movaps    xmm0, xmmword ptr [rbp + 0x280]
1406359c4   movaps    xmm1, xmmword ptr [rbp + 0x290]
1406359cb   movaps    xmmword ptr [rbp + 0x1f0], xmm0
1406359d2   movaps    xmmword ptr [rbp + 0x200], xmm1
1406359d9   mov       r14, qword ptr [rbp + 0x668]
1406359e0   jmp       0x140635d5c
1406359e5   mov       r15, qword ptr [rbp + 0x918]
1406359ec   mov       rax, qword ptr [r15 + 0x360]
1406359f3   mov       qword ptr [r15 + 0x3b0], rax
1406359fa   mov       byte ptr [r15 + 0x410], 0
140635a02   lea       rdx, [r15 + 0x3b0]
140635a09   lea       rcx, [rbp + 0x6c0]
140635a10   mov       qword ptr [rbp + 0x8c8], rdx
140635a17   mov       r8, rsi
140635a1a   call      0x140619a10
140635a1f   nop       
140635a20   mov       r12, qword ptr [rbp + 0x6c0]
140635a27   cmp       r12, -2
140635a2b   jne       0x140635a52
140635a2d   mov       al, 4
140635a2f   mov       byte ptr [r14], al
140635a32   mov       al, 4
140635a34   mov       rcx, qword ptr [rbp + 0x918]
140635a3b   mov       byte ptr [rcx + 0x2f0], al
140635a41   mov       byte ptr [rcx + 0x280], 0xf
140635a48   mov       eax, 1
140635a4d   jmp       0x140632a30
140635a52   movzx     r15d, byte ptr [rbp + 0x6c8]
140635a5a   mov       eax, dword ptr [rbp + 0x6c9]
140635a60   mov       dword ptr [rbp + 0x808], eax
140635a66   mov       eax, dword ptr [rbp + 0x6cc]
140635a6c   mov       dword ptr [rbp + 0x80b], eax
140635a72   mov       rdi, qword ptr [rbp + 0x6d0]
140635a79   mov       rbx, qword ptr [rbp + 0x6d8]
140635a80   mov       r13, qword ptr [rbp + 0x6e0]
140635a87   movups    xmm0, xmmword ptr [rbp + 0x6e8]
140635a8e   movaps    xmmword ptr [rbp + 0x300], xmm0
140635a95   movups    xmm0, xmmword ptr [rbp + 0x6f8]
140635a9c   movaps    xmmword ptr [rbp + 0x310], xmm0
140635aa3   mov       rax, qword ptr [rbp + 0x918]
140635aaa   cmp       byte ptr [rax + 0x410], 3
140635ab1   jne       0x140635ada
140635ab3   cmp       byte ptr [rax + 0x3cc], 4
140635aba   jne       0x140635ada
140635abc   mov       rdx, qword ptr [rax + 0x3d0]
140635ac3   test      rdx, rdx
140635ac6   je        0x140635ada
140635ac8   mov       rcx, qword ptr [rax + 0x3d8]
140635acf   mov       r8d, 1
140635ad5   call      0x140001c80
140635ada   cmp       r12, -1
140635ade   mov       r14, qword ptr [rbp + 0x668]
140635ae5   je        0x140636302
140635aeb   mov       eax, dword ptr [rbp + 0x808]
140635af1   mov       ecx, dword ptr [rbp + 0x80b]
140635af7   mov       dword ptr [rbp + 0x55c], ecx
140635afd   mov       dword ptr [rbp + 0x559], eax
140635b03   movaps    xmm0, xmmword ptr [rbp + 0x300]
140635b0a   movaps    xmm1, xmmword ptr [rbp + 0x310]
140635b11   movups    xmmword ptr [rbp + 0x578], xmm0
140635b18   movups    xmmword ptr [rbp + 0x588], xmm1
140635b1f   mov       qword ptr [rbp + 0x550], r12
140635b26   mov       byte ptr [rbp + 0x558], r15b
140635b2d   mov       qword ptr [rbp + 0x560], rdi
140635b34   mov       qword ptr [rbp + 0x568], rbx
140635b3b   mov       qword ptr [rbp + 0x570], r13
140635b42   lea       rdx, [rip + 0x66075f]
140635b49   lea       rcx, [rbp + 0x550]
140635b50   mov       r8d, 6
140635b56   call      0x1401eb2f0
140635b5b   nop       
140635b5c   lea       rdi, [rbp + 0x568]
140635b63   test      rax, rax
140635b66   mov       qword ptr [rbp + 0x8c8], r12
140635b6d   je        0x140635cce
140635b73   movabs    rcx, 0x8000000000000007
140635b7d   cmp       qword ptr [rax], rcx
140635b80   jne       0x140635cce
140635b86   mov       rcx, rax
140635b89   add       rcx, 8
140635b8d   mov       qword ptr [rbp + 0x370], rcx
140635b94   cmp       qword ptr [rax + 0x18], 8
140635b99   jne       0x140635bb2
140635b9b   mov       rax, qword ptr [rax + 0x10]
140635b9f   movabs    rcx, 0x6574656c706d6f43
140635ba9   cmp       qword ptr [rax], rcx
140635bac   je        0x1406363b9
140635bb2   mov       rax, qword ptr [rip + 0x9b09b7]
140635bb9   mov       rax, qword ptr [rax]
140635bbc   cmp       rax, 5
140635bc0   je        0x140635c86
140635bc6   mov       rbx, qword ptr [rip + 0x9b1103]
140635bcd   movzx     edx, byte ptr [rbx + 0x10]
140635bd1   cmp       dl, 3
140635bd4   jae       0x14063650c
140635bda   test      dl, dl
140635bdc   je        0x140635c86
140635be2   mov       rcx, qword ptr [rbx]
140635be5   call      0x1403025f0
140635bea   nop       
140635beb   test      al, al
140635bed   je        0x140635c86
140635bf3   mov       rcx, qword ptr [rbx]
140635bf6   lea       rax, [rcx + 0x30]
140635bfa   lea       rdx, [rbp + 0x370]
140635c01   mov       qword ptr [rbp + 0x670], rdx
140635c08   lea       rdx, [rip - 0x50128f]
140635c0f   mov       qword ptr [rbp + 0x678], rdx
140635c16   lea       rdx, [rip + 0x660691]
140635c1d   mov       qword ptr [rbp + 0x490], rdx
140635c24   lea       rdx, [rbp + 0x670]
140635c2b   mov       qword ptr [rbp + 0x498], rdx
140635c32   lea       rdx, [rbp + 0x490]
140635c39   mov       qword ptr [rbp + 0x320], rdx
140635c40   lea       rdx, [rip + 0x65fca1]
140635c47   mov       qword ptr [rbp + 0x328], rdx
140635c4e   mov       qword ptr [rbp + 0x6c0], 1
140635c59   lea       rdx, [rbp + 0x320]
140635c60   mov       qword ptr [rbp + 0x6c8], rdx
140635c67   mov       qword ptr [rbp + 0x6d0], 1
140635c72   mov       qword ptr [rbp + 0x6d8], rax
140635c79   lea       rdx, [rbp + 0x6c0]
140635c80   call      0x140302d70
140635c85   nop       
140635c86   call      0x140001cb0
140635c8b   mov       r13d, 0x2f
140635c91   mov       ecx, 0x2f
140635c96   mov       edx, 1
140635c9b   call      0x140001c70
140635ca0   test      rax, rax
140635ca3   je        0x140636594
140635ca9   mov       rbx, rax
140635cac   movups    xmm0, xmmword ptr [rip + 0x660631]
140635cb3   movups    xmmword ptr [rax + 0x1f], xmm0
140635cb7   movups    xmm0, xmmword ptr [rip + 0x660617]
140635cbe   movups    xmmword ptr [rax + 0x10], xmm0
140635cc2   movups    xmm0, xmmword ptr [rip + 0x6605fc]
140635cc9   movups    xmmword ptr [rax], xmm0
140635ccc   jmp       0x140635d17
140635cce   call      0x140001cb0
140635cd3   mov       r13d, 0x25
140635cd9   mov       ecx, 0x25
140635cde   mov       edx, 1
140635ce3   call      0x140001c70
140635ce8   test      rax, rax
140635ceb   je        0x140636582
140635cf1   mov       rbx, rax
140635cf4   movups    xmm0, xmmword ptr [rip + 0x660609]
140635cfb   movups    xmmword ptr [rax + 0x10], xmm0
140635cff   movups    xmm0, xmmword ptr [rip + 0x6605ee]
140635d06   movups    xmmword ptr [rax], xmm0
140635d09   movabs    rax, 0x65736e6f70736572
140635d13   mov       qword ptr [rbx + 0x1d], rax
140635d17   mov       rcx, rdi
140635d1a   call      0x1400d7a30
140635d1f   nop       
140635d20   lea       rcx, [rbp + 0x550]
140635d27   call      0x14019b8c0
140635d2c   nop       
140635d2d   mov       rax, qword ptr [rbp + 0x8c8]
140635d34   test      rax, rax
140635d37   je        0x140635d4f
140635d39   mov       rcx, qword ptr [rbp + 0x558]
140635d40   imul      rdx, rax, 0x70
140635d44   mov       r8d, 0x10
140635d4a   call      0x140001c80
140635d4f   mov       r15b, 0x23
140635d52   mov       rdi, r13
140635d55   mov       r12, qword ptr [rbp + 0x8f0]
140635d5c   mov       rax, qword ptr [rbp + 0x918]
140635d63   mov       dword ptr [rax + 0x3a0], 0
140635d6d   mov       byte ptr [rax + 0x3a4], 1
140635d74   mov       rdx, qword ptr [rbp + 0x910]
140635d7b   mov       eax, dword ptr [rbp + 0x528]
140635d81   mov       ecx, dword ptr [rbp + 0x52b]
140635d87   mov       dword ptr [rbp + 0x44b], ecx
140635d8d   mov       dword ptr [rbp + 0x448], eax
140635d93   movaps    xmm0, xmmword ptr [rbp + 0x1f0]
140635d9a   movaps    xmm1, xmmword ptr [rbp + 0x200]
140635da1   movaps    xmmword ptr [rbp + 0x170], xmm0
140635da8   movaps    xmmword ptr [rbp + 0x180], xmm1
140635daf   mov       rax, qword ptr [rbp + 0x8f8]
140635db6   mov       qword ptr [rbp + 0x488], rax
140635dbd   mov       rax, qword ptr [rbp + 0x908]
140635dc4   mov       qword ptr [rbp + 0x480], rax
140635dcb   mov       qword ptr [rbp + 0x910], rdx
140635dd2   mov       qword ptr [rbp + 0x478], rdx
140635dd9   mov       rcx, r12
140635ddc   call      0x140561b20
140635de1   nop       
140635de2   cmp       r15b, 0xff
140635de6   je        0x140635e63
140635de8   mov       qword ptr [rbp + 0x668], r14
140635def   mov       eax, dword ptr [rbp + 0x448]
140635df5   mov       ecx, dword ptr [rbp + 0x44b]
140635dfb   mov       dword ptr [rbp + 0x543], ecx
140635e01   mov       dword ptr [rbp + 0x540], eax
140635e07   movaps    xmm0, xmmword ptr [rbp + 0x170]
140635e0e   movaps    xmm1, xmmword ptr [rbp + 0x180]
140635e15   movaps    xmmword ptr [rbp + 0x210], xmm0
140635e1c   movaps    xmmword ptr [rbp + 0x220], xmm1
140635e23   mov       r14, qword ptr [rbp + 0x918]
140635e2a   cmp       byte ptr [r14 + 0x2f1], 0
140635e32   je        0x140635e52
140635e34   mov       rdx, qword ptr [r14 + 0x2d8]
140635e3b   test      rdx, rdx
140635e3e   je        0x140635e52
140635e40   mov       rcx, qword ptr [r14 + 0x2e0]
140635e47   mov       r8d, 1
140635e4d   call      0x140001c80
140635e52   mov       byte ptr [r14 + 0x2f1], 0
140635e5a   mov       r14, qword ptr [rbp + 0x668]
140635e61   jmp       0x140635e74
140635e63   mov       rax, qword ptr [rbp + 0x918]
140635e6a   mov       byte ptr [rax + 0x2f1], 0
140635e71   mov       r15b, 0xff
140635e74   mov       eax, dword ptr [rbp + 0x540]
140635e7a   mov       ecx, dword ptr [rbp + 0x543]
140635e80   mov       dword ptr [rbp + 0x463], ecx
140635e86   mov       dword ptr [rbp + 0x460], eax
140635e8c   movaps    xmm0, xmmword ptr [rbp + 0x210]
140635e93   movaps    xmm1, xmmword ptr [rbp + 0x220]
140635e9a   movaps    xmmword ptr [rbp + 0x1d0], xmm0
140635ea1   movaps    xmmword ptr [rbp + 0x1e0], xmm1
140635ea8   mov       byte ptr [r14], 1
140635eac   mov       eax, dword ptr [rbp + 0x460]
140635eb2   mov       ecx, dword ptr [rbp + 0x463]
140635eb8   mov       dword ptr [rbp + 0x458], eax
140635ebe   mov       dword ptr [rbp + 0x45b], ecx
140635ec4   movaps    xmm0, xmmword ptr [rbp + 0x1d0]
140635ecb   movaps    xmm1, xmmword ptr [rbp + 0x1e0]
140635ed2   movaps    xmmword ptr [rbp + 0x1b0], xmm0
140635ed9   movaps    xmmword ptr [rbp + 0x1c0], xmm1
140635ee0   mov       rax, qword ptr [rbp + 0x8f8]
140635ee7   mov       qword ptr [rbp + 0x518], rax
140635eee   mov       rax, qword ptr [rbp + 0x908]
140635ef5   mov       qword ptr [rbp + 0x510], rax
140635efc   mov       rcx, qword ptr [rbp + 0x910]
140635f03   call      0x14056c800
140635f08   nop       
140635f09   cmp       r15b, 0xff
140635f0d   je        0x14063605f
140635f13   mov       byte ptr [rbp + 0x6c0], r15b
140635f1a   mov       eax, dword ptr [rbp + 0x458]
140635f20   mov       ecx, dword ptr [rbp + 0x45b]
140635f26   mov       dword ptr [rbp + 0x6c1], eax
140635f2c   mov       dword ptr [rbp + 0x6c4], ecx
140635f32   mov       qword ptr [rbp + 0x6c8], rdi
140635f39   mov       qword ptr [rbp + 0x6d0], rbx
140635f40   mov       qword ptr [rbp + 0x6d8], r13
140635f47   movaps    xmm0, xmmword ptr [rbp + 0x1b0]
140635f4e   movaps    xmm1, xmmword ptr [rbp + 0x1c0]
140635f55   movups    xmmword ptr [rbp + 0x6e0], xmm0
140635f5c   movups    xmmword ptr [rbp + 0x6f0], xmm1
140635f63   lea       rax, [rbp + 0x6c0]
140635f6a   mov       qword ptr [rbp + 0x490], rax
140635f71   lea       rax, [rip + 0x4d878]
140635f78   mov       qword ptr [rbp + 0x498], rax
140635f7f   lea       rdx, [rip + 0x661141]
140635f86   lea       rcx, [rbp + 0x550]
140635f8d   lea       r8, [rbp + 0x490]
140635f94   call      0x1400804a0
140635f99   nop       
140635f9a   mov       rax, qword ptr [rbp + 0x550]
140635fa1   mov       qword ptr [rbp + 0x910], rax
140635fa8   mov       rdx, qword ptr [rbp + 0x558]
140635faf   mov       r8, qword ptr [rbp + 0x560]
140635fb6   lea       rdi, [rbp + 0x670]
140635fbd   mov       rcx, rdi
140635fc0   mov       qword ptr [rbp + 0x900], rdx
140635fc7   call      0x14012efe0
140635fcc   nop       
140635fcd   mov       qword ptr [rbp + 0x550], rdi
140635fd4   lea       rax, [rip - 0x5b847b]
140635fdb   mov       qword ptr [rbp + 0x558], rax
140635fe2   lea       rdx, [rip + 0x666868]
140635fe9   lea       r8, [rbp + 0x550]
140635ff0   xor       ecx, ecx
140635ff2   call      0x1402faf20
140635ff7   nop       
140635ff8   mov       rdx, qword ptr [rbp + 0x670]
140635fff   test      rdx, rdx
140636002   je        0x140636016
140636004   mov       rcx, qword ptr [rbp + 0x678]
14063600b   mov       r8d, 1
140636011   call      0x140001c80
140636016   mov       rdx, qword ptr [rbp + 0x910]
14063601d   test      rdx, rdx
140636020   je        0x140636034
140636022   mov       r8d, 1
140636028   mov       rcx, qword ptr [rbp + 0x900]
14063602f   call      0x140001c80
140636034   mov       rax, qword ptr [rbp + 0x8f8]
14063603b   mov       qword ptr [rbp + 0x518], rax
140636042   mov       rax, qword ptr [rbp + 0x908]
140636049   mov       qword ptr [rbp + 0x510], rax
140636050   lea       rcx, [rbp + 0x6c0]
140636057   call      0x14057dc40
14063605c   nop       
14063605d   jmp       0x140636090
14063605f   mov       rax, qword ptr [rbp + 0x8f8]
140636066   mov       qword ptr [rbp + 0x518], rax
14063606d   mov       rax, qword ptr [rbp + 0x908]
140636074   mov       qword ptr [rbp + 0x510], rax
14063607b   lea       rdx, [rip + 0x6667c6]
140636082   mov       r8d, 0x13
140636088   xor       ecx, ecx
14063608a   call      0x1402faf20
14063608f   nop       
140636090   mov       rdi, qword ptr [rbp + 0x918]
140636097   mov       byte ptr [rdi + 0x27e], 0
14063609e   mov       rdx, qword ptr [rdi + 0x288]
1406360a5   test      rdx, rdx
1406360a8   je        0x1406360bc
1406360aa   mov       rcx, qword ptr [rdi + 0x290]
1406360b1   mov       r8d, 1
1406360b7   call      0x140001c80
1406360bc   cmp       qword ptr [rdi + 0x150], -2
1406360c4   jne       0x1406360cf
1406360c6   mov       byte ptr [rdi + 0x27d], 0
1406360cd   jmp       0x1406360dd
1406360cf   mov       byte ptr [rdi + 0x27d], 0
1406360d6   mov       byte ptr [rdi + 0x27d], 0
1406360dd   mov       rcx, qword ptr [rbp + 0x918]
1406360e4   call      0x1400b2bf0
1406360e9   nop       
1406360ea   mov       rax, qword ptr [rbp + 0x918]
1406360f1   cmp       dword ptr [rax + 0x220], 1
1406360f8   jne       0x14063610e
1406360fa   mov       rax, qword ptr [rbp + 0x918]
140636101   lea       rcx, [rax + 0x228]
140636108   call      0x14057dc40
14063610d   nop       
14063610e   mov       rax, qword ptr [rbp + 0x918]
140636115   cmp       byte ptr [rax + 0x27c], 0
14063611c   je        0x1406361a3
140636122   mov       r15, qword ptr [rbp + 0x918]
140636129   lea       rax, [r15 + 0x40]
14063612d   mov       qword ptr [r15 + 0x2b0], rax
140636134   lea       rax, [rip + 0x66120d]
14063613b   mov       qword ptr [r15 + 0x2b8], rax
140636142   lea       rax, [rip + 0x666754]
140636149   mov       qword ptr [r15 + 0x2c0], rax
140636150   mov       qword ptr [r15 + 0x2c8], 7
14063615b   mov       byte ptr [r15 + 0x2d1], 0
140636163   lea       rcx, [r15 + 0x290]
14063616a   mov       qword ptr [rbp + 0x910], rcx
140636171   mov       rdx, rsi
140636174   call      0x140630a50
140636179   nop       
14063617a   test      al, al
14063617c   je        0x140636196
14063617e   mov       rax, qword ptr [rbp + 0x918]
140636185   mov       byte ptr [rax + 0x280], 0x10
14063618c   mov       eax, 1
140636191   jmp       0x140632a30
140636196   mov       rcx, qword ptr [rbp + 0x910]
14063619d   call      0x14056f310
1406361a2   nop       
1406361a3   mov       rsi, qword ptr [rbp + 0x918]
1406361aa   mov       rdx, qword ptr [rsi + 0x208]
1406361b1   test      rdx, rdx
1406361b4   je        0x1406361c8
1406361b6   mov       rcx, qword ptr [rsi + 0x210]
1406361bd   mov       r8d, 1
1406361c3   call      0x140001c80
1406361c8   lea       rcx, [rsi + 0x1b0]
1406361cf   call      0x1400b2bf0
1406361d4   nop       
1406361d5   mov       rbx, qword ptr [rbp + 0x918]
1406361dc   mov       rdx, qword ptr [rbx + 0x1f0]
1406361e3   cmp       rdx, -1
1406361e7   je        0x140636200
1406361e9   test      rdx, rdx
1406361ec   je        0x140636200
1406361ee   mov       rcx, qword ptr [rbx + 0x1f8]
1406361f5   mov       r8d, 1
1406361fb   call      0x140001c80
140636200   lea       rcx, [rbx + 0x60]
140636204   call      0x1400e1870
140636209   mov       rdx, qword ptr [rbx + 0x40]
14063620d   test      rdx, rdx
140636210   je        0x140636221
140636212   mov       rcx, qword ptr [rbx + 0x48]
140636216   mov       r8d, 1
14063621c   call      0x140001c80
140636221   mov       rsi, qword ptr [rbx + 0x1a8]
140636228   test      rsi, rsi
14063622b   je        0x140636280
14063622d   mov       rdi, qword ptr [rbx + 0x1a0]
140636234   add       rdi, 0x28
140636238   jmp       0x140636249
14063623a   nop       word ptr [rax + rax]
140636240   add       rdi, 0x40
140636244   dec       rsi
140636247   je        0x140636280
140636249   cmp       byte ptr [rdi - 0x10], 2
14063624d   jb        0x140636266
14063624f   mov       rdx, qword ptr [rdi - 8]
140636253   test      rdx, rdx
140636256   je        0x140636266
140636258   mov       rcx, qword ptr [rdi]
14063625b   mov       r8d, 1
140636261   call      0x140001c80
140636266   mov       rdx, qword ptr [rdi - 0x28]
14063626a   test      rdx, rdx
14063626d   je        0x140636240
14063626f   mov       rcx, qword ptr [rdi - 0x20]
140636273   mov       r8d, 1
140636279   call      0x140001c80
14063627e   jmp       0x140636240
140636280   mov       rdx, qword ptr [rbx + 0x198]
140636287   test      rdx, rdx
14063628a   je        0x1406362a2
14063628c   mov       rcx, qword ptr [rbx + 0x1a0]
140636293   shl       rdx, 6
140636297   mov       r8d, 8
14063629d   call      0x140001c80
1406362a2   mov       byte ptr [rbx + 0x27f], 0
1406362a9   mov       rax, qword ptr [rbx + 0x180]
1406362b0   mov       qword ptr [rbp + 0x910], rax
1406362b7   mov       rax, qword ptr [rbx + 0x188]
1406362be   mov       qword ptr [rbp + 0x908], rax
1406362c5   mov       rax, qword ptr [rax]
1406362c8   test      rax, rax
1406362cb   je        0x1406362d7
1406362cd   mov       rcx, qword ptr [rbp + 0x910]
1406362d4   call      rax
1406362d6   nop       
1406362d7   mov       rcx, qword ptr [rbp + 0x910]
1406362de   mov       rax, qword ptr [rbp + 0x908]
1406362e5   mov       rdx, qword ptr [rax + 8]
1406362e9   xor       esi, esi
1406362eb   test      rdx, rdx
1406362ee   je        0x140632a20
1406362f4   mov       r8, qword ptr [rax + 0x10]
1406362f8   call      0x140001c80
1406362fd   jmp       0x140632a20
140636302   mov       eax, dword ptr [rbp + 0x808]
140636308   mov       ecx, dword ptr [rbp + 0x80b]
14063630e   mov       dword ptr [rbp + 0x52b], ecx
140636314   mov       dword ptr [rbp + 0x528], eax
14063631a   movaps    xmm0, xmmword ptr [rbp + 0x300]
140636321   movaps    xmm1, xmmword ptr [rbp + 0x310]
140636328   movaps    xmmword ptr [rbp + 0x1f0], xmm0
14063632f   movaps    xmmword ptr [rbp + 0x200], xmm1
140636336   mov       rax, qword ptr [rbp + 0x918]
14063633d   mov       dword ptr [rax + 0x3a0], 0
140636347   mov       byte ptr [rax + 0x3a4], 1
14063634e   cmp       r15b, 0xfe
140636352   mov       rdx, qword ptr [rbp + 0x910]
140636359   mov       r12, qword ptr [rbp + 0x8f0]
140636360   je        0x140635a32
140636366   jmp       0x140635d7b
14063636b   mov       cl, 3
14063636d   mov       r12, qword ptr [rbp + 0x900]
140636374   mov       byte ptr [r13], cl
140636378   mov       al, 5
14063637a   mov       rcx, qword ptr [rbp + 0x8b8]
140636381   mov       byte ptr [rcx], al
140636383   jmp       0x140634e97
140636388   mov       qword ptr [rbp + 0x8d0], r14
14063638f   mov       r15, qword ptr [rbp + 0x918]
140636396   mov       byte ptr [r15 + 0x410], 1
14063639e   mov       rax, qword ptr [r15 + 0x340]
1406363a5   mov       qword ptr [r15 + 0x3a8], rax
1406363ac   mov       byte ptr [r15 + 0x408], 0
1406363b4   jmp       0x14063224c
1406363b9   mov       rcx, rdi
1406363bc   call      0x1400d7a30
1406363c1   nop       
1406363c2   lea       rcx, [rbp + 0x550]
1406363c9   call      0x14019b8c0
1406363ce   nop       
1406363cf   mov       rax, qword ptr [rbp + 0x8c8]
1406363d6   test      rax, rax
1406363d9   je        0x1406363f1
1406363db   mov       rcx, qword ptr [rbp + 0x558]
1406363e2   imul      rdx, rax, 0x70
1406363e6   mov       r8d, 0x10
1406363ec   call      0x140001c80
1406363f1   mov       r15b, 0xff
1406363f4   jmp       0x140635d55
1406363f9   mov       rdx, qword ptr [rbp + 0x6d0]
140636400   mov       rax, qword ptr [rbp + 0x8d0]
140636407   mov       qword ptr [rbp + 0x3d0], rax
14063640e   mov       rax, qword ptr [rbp + 0x8e0]
140636415   mov       qword ptr [rbp + 0x3c8], rax
14063641c   mov       rax, qword ptr [rbp + 0x900]
140636423   mov       qword ptr [rbp + 0x3c0], rax
14063642a   mov       rax, qword ptr [rbp + 0x8b8]
140636431   mov       qword ptr [rbp + 0x3b8], rax
140636438   mov       rax, qword ptr [rbp + 0x8f8]
14063643f   mov       qword ptr [rbp + 0x3b0], rax
140636446   mov       rax, qword ptr [rbp + 0x908]
14063644d   mov       qword ptr [rbp + 0x3a8], rax
140636454   mov       rax, qword ptr [rbp + 0x910]
14063645b   mov       qword ptr [rbp + 0x3a0], rax
140636462   mov       qword ptr [rbp + 0x398], r12
140636469   mov       rcx, qword ptr [rbp + 0x8e8]
140636470   call      0x140b7026a
140636475   nop       
140636476   jmp       0x1406365a4
14063647b   mov       qword ptr [rbp + 0x508], r14
140636482   mov       rax, qword ptr [rbp + 0x8e8]
140636489   mov       qword ptr [rbp + 0x500], rax
140636490   mov       rax, qword ptr [rbp + 0x8d8]
140636497   mov       qword ptr [rbp + 0x4f8], rax
14063649e   mov       rax, qword ptr [rbp + 0x8f0]
1406364a5   mov       qword ptr [rbp + 0x4f0], rax
1406364ac   mov       rax, qword ptr [rbp + 0x8f8]
1406364b3   mov       qword ptr [rbp + 0x4e8], rax
1406364ba   mov       rax, qword ptr [rbp + 0x908]
1406364c1   mov       qword ptr [rbp + 0x4e0], rax
1406364c8   mov       rax, qword ptr [rbp + 0x910]
1406364cf   mov       qword ptr [rbp + 0x660], rax
1406364d6   mov       rax, qword ptr [rbp + 0x900]
1406364dd   mov       qword ptr [rbp + 0x658], rax
1406364e4   mov       rax, qword ptr [rbp + 0x8e0]
1406364eb   mov       qword ptr [rbp + 0x650], rax
1406364f2   mov       qword ptr [rbp + 0x648], r13
1406364f9   mov       rcx, qword ptr [rip + 0x9b1200]
140636500   call      0x140b787e0
140636505   mov       dl, al
140636507   jmp       0x140634acf
14063650c   mov       rcx, qword ptr [rip + 0x9b07bd]
140636513   call      0x140b787e0
140636518   nop       
140636519   mov       edx, eax
14063651b   test      dl, dl
14063651d   jne       0x140635be2
140636523   jmp       0x140635c86
140636528   mov       ecx, 1
14063652d   mov       edx, 7
140636532   call      0x140b7026a
140636537   nop       
140636538   jmp       0x1406365a4
14063653a   mov       ecx, 1
14063653f   mov       edx, 9
140636544   call      0x140b7026a
140636549   nop       
14063654a   jmp       0x1406365a4
14063654c   mov       ecx, 1
140636551   mov       edx, 0xe
140636556   call      0x140b7026a
14063655b   nop       
14063655c   jmp       0x1406365a4
14063655e   mov       ecx, 1
140636563   mov       edx, 0xf
140636568   call      0x140b7026a
14063656d   nop       
14063656e   jmp       0x1406365a4
140636570   mov       ecx, 1
140636575   mov       edx, 0xe
14063657a   call      0x140b7026a
14063657f   nop       
140636580   jmp       0x1406365a4
140636582   mov       ecx, 1
140636587   mov       edx, 0x25
14063658c   call      0x140b7026a
140636591   nop       
140636592   jmp       0x1406365a4
140636594   mov       ecx, 1
140636599   mov       edx, 0x2f
14063659e   call      0x140b7026a
1406365a3   nop       
1406365a4   ud2       
