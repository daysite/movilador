; alex/alex-ios/src/toques.rs
1405511a0   push      rbp
1405511a1   push      r15
1405511a3   push      r14
1405511a5   push      r13
1405511a7   push      r12
1405511a9   push      rsi
1405511aa   push      rdi
1405511ab   push      rbx
1405511ac   sub       rsp, 0x3d8
1405511b3   lea       rbp, [rsp + 0x80]
1405511bb   movaps    xmmword ptr [rbp + 0x340], xmm7
1405511c2   movaps    xmmword ptr [rbp + 0x330], xmm6
1405511c9   mov       qword ptr [rbp + 0x328], 0xfffffffffffffffe
1405511d4   mov       rsi, rdx
1405511d7   movzx     eax, byte ptr [rcx + 0x42c8]
1405511de   lea       rdx, [rip + 0x750237]
1405511e5   movsxd    rax, dword ptr [rdx + rax*4]
1405511e9   add       rax, rdx
1405511ec   mov       qword ptr [rbp + 0x318], rcx
1405511f3   jmp       rax
1405511f5   mov       rdi, qword ptr [rcx + 0x18]
1405511f9   mov       rbx, qword ptr [rcx + 0x20]
1405511fd   mov       byte ptr [rcx + 0x42c9], 1
140551204   mov       r12, qword ptr [rcx]
140551207   mov       r13, qword ptr [rcx + 8]
14055120b   mov       r14, qword ptr [rcx + 0x10]
14055120f   mov       qword ptr [rbp + 0x310], r13
140551216   mov       qword ptr [rbp + 0x308], r12
14055121d   call      0x1400073c0
140551222   nop       
140551223   cmp       byte ptr [rax + 0x10], 1
140551227   jne       0x140551aa4
14055122d   mov       rcx, qword ptr [rax]
140551230   mov       rdx, qword ptr [rax + 8]
140551234   mov       qword ptr [rbp + 0x300], r13
14055123b   mov       qword ptr [rbp + 0x2f8], r12
140551242   lea       r8, [rcx + 1]
140551246   mov       qword ptr [rax], r8
140551249   mov       qword ptr [rbp + 0x120], 0
140551254   mov       qword ptr [rbp + 0x128], 8
14055125f   mov       qword ptr [rbp + 0x130], 0
14055126a   movups    xmm6, xmmword ptr [rip + 0x74f27f]
140551271   movups    xmmword ptr [rbp + 0x138], xmm6
140551278   movups    xmm7, xmmword ptr [rip + 0x74f281]
14055127f   movups    xmmword ptr [rbp + 0x148], xmm7
140551286   mov       qword ptr [rbp + 0x158], rcx
14055128d   mov       qword ptr [rbp + 0x160], rdx
140551294   call      0x140001cb0
140551299   mov       ecx, 0x11
14055129e   mov       edx, 1
1405512a3   call      0x140001c70
1405512a8   test      rax, rax
1405512ab   je        0x140551b3c
1405512b1   movups    xmm0, xmmword ptr [rip + 0x744268]
1405512b8   movups    xmmword ptr [rax], xmm0
1405512bb   mov       byte ptr [rax + 0x10], 0x72
1405512bf   mov       qword ptr [rbp + 0x1b0], 0x11
1405512ca   mov       qword ptr [rbp + 0x1b8], rax
1405512d1   mov       qword ptr [rbp + 0x1c0], 0x11
1405512dc   mov       byte ptr [rbp + 0x325], 1
1405512e3   lea       rdx, [rip + 0x744247]
1405512ea   lea       rcx, [rbp + 0x250]
1405512f1   mov       r8d, 0x37
1405512f7   call      0x140338960
1405512fc   nop       
1405512fd   mov       byte ptr [rbp + 0x325], 0
140551304   lea       rcx, [rbp + 0x2a0]
14055130b   lea       rdx, [rbp + 0x120]
140551312   lea       r8, [rbp + 0x1b0]
140551319   lea       r9, [rbp + 0x250]
140551320   call      0x140219c60
140551325   nop       
140551326   mov       rax, qword ptr [rbp + 0x2e8]
14055132d   mov       qword ptr [rbp + 0x240], rax
140551334   movups    xmm0, xmmword ptr [rbp + 0x2a8]
14055133b   movups    xmm1, xmmword ptr [rbp + 0x2b8]
140551342   movups    xmm2, xmmword ptr [rbp + 0x2c8]
140551349   movups    xmm3, xmmword ptr [rbp + 0x2d8]
140551350   movaps    xmmword ptr [rbp + 0x230], xmm3
140551357   movaps    xmmword ptr [rbp + 0x220], xmm2
14055135e   movaps    xmmword ptr [rbp + 0x210], xmm1
140551365   movaps    xmmword ptr [rbp + 0x200], xmm0
14055136c   cmp       qword ptr [rbp + 0x200], -1
140551374   je        0x140551383
140551376   lea       rcx, [rbp + 0x200]
14055137d   call      0x14057e710
140551382   nop       
140551383   call      0x140001cb0
140551388   mov       ecx, 0xb
14055138d   mov       edx, 1
140551392   call      0x140001c70
140551397   test      rax, rax
14055139a   je        0x140551b4e
1405513a0   movabs    rcx, 0x546567617373656d
1405513aa   mov       qword ptr [rax], rcx
1405513ad   mov       dword ptr [rax + 7], 0x65707954
1405513b4   mov       qword ptr [rbp + 0x1b0], 0xb
1405513bf   mov       qword ptr [rbp + 0x1b8], rax
1405513c6   mov       qword ptr [rbp + 0x1c0], 0xb
1405513d1   mov       byte ptr [rbp + 0x324], 1
1405513d8   lea       rdx, [rip + 0x744194]
1405513df   lea       rcx, [rbp + 0x250]
1405513e6   mov       r8d, 7
1405513ec   call      0x140338960
1405513f1   nop       
1405513f2   mov       byte ptr [rbp + 0x324], 0
1405513f9   lea       rcx, [rbp + 0x2a0]
140551400   lea       rdx, [rbp + 0x120]
140551407   lea       r8, [rbp + 0x1b0]
14055140e   lea       r9, [rbp + 0x250]
140551415   call      0x140219c60
14055141a   nop       
14055141b   mov       rax, qword ptr [rbp + 0x2e8]
140551422   mov       qword ptr [rbp + 0x240], rax
140551429   movups    xmm0, xmmword ptr [rbp + 0x2a8]
140551430   movups    xmm1, xmmword ptr [rbp + 0x2b8]
140551437   movups    xmm2, xmmword ptr [rbp + 0x2c8]
14055143e   movups    xmm3, xmmword ptr [rbp + 0x2d8]
140551445   movaps    xmmword ptr [rbp + 0x230], xmm3
14055144c   movaps    xmmword ptr [rbp + 0x220], xmm2
140551453   movaps    xmmword ptr [rbp + 0x210], xmm1
14055145a   movaps    xmmword ptr [rbp + 0x200], xmm0
140551461   cmp       qword ptr [rbp + 0x200], -1
140551469   je        0x140551478
14055146b   lea       rcx, [rbp + 0x200]
140551472   call      0x14057e710
140551477   nop       
140551478   call      0x140001cb0
14055147d   mov       ecx, 7
140551482   mov       edx, 1
140551487   call      0x140001c70
14055148c   test      rax, rax
14055148f   je        0x140551b60
140551495   mov       dword ptr [rax + 3], 0x64616f6c
14055149c   mov       dword ptr [rax], 0x6c796170
1405514a2   mov       qword ptr [rbp + 0x180], 7
1405514ad   mov       qword ptr [rbp + 0x188], rax
1405514b4   mov       qword ptr [rbp + 0x190], 7
1405514bf   mov       byte ptr [rbp + 0x326], 1
1405514c6   call      0x1400073c0
1405514cb   nop       
1405514cc   cmp       byte ptr [rax + 0x10], 1
1405514d0   jne       0x140551ad2
1405514d6   mov       rcx, qword ptr [rax]
1405514d9   mov       rdx, qword ptr [rax + 8]
1405514dd   lea       r8, [rcx + 1]
1405514e1   mov       qword ptr [rax], r8
1405514e4   mov       qword ptr [rbp + 0xd8], 0
1405514ef   mov       qword ptr [rbp + 0xe0], 8
1405514fa   mov       qword ptr [rbp + 0xe8], 0
140551505   movups    xmmword ptr [rbp + 0xf0], xmm6
14055150c   movups    xmmword ptr [rbp + 0x100], xmm7
140551513   mov       qword ptr [rbp + 0x110], rcx
14055151a   mov       qword ptr [rbp + 0x118], rdx
140551521   call      0x140001cb0
140551526   mov       ecx, 4
14055152b   mov       edx, 1
140551530   call      0x140001c70
140551535   test      rax, rax
140551538   je        0x140551b72
14055153e   mov       dword ptr [rax], 0x646e6573
140551544   mov       qword ptr [rbp + 0x168], 4
14055154f   mov       qword ptr [rbp + 0x170], rax
140551556   mov       qword ptr [rbp + 0x178], 4
140551561   mov       byte ptr [rbp + 0x327], 1
140551568   call      0x1400073c0
14055156d   nop       
14055156e   cmp       byte ptr [rax + 0x10], 1
140551572   jne       0x140551af9
140551578   mov       rcx, qword ptr [rax]
14055157b   mov       rdx, qword ptr [rax + 8]
14055157f   lea       r8, [rcx + 1]
140551583   mov       qword ptr [rax], r8
140551586   mov       qword ptr [rbp + 0x1b0], 0
140551591   mov       qword ptr [rbp + 0x1b8], 8
14055159c   mov       qword ptr [rbp + 0x1c0], 0
1405515a7   movups    xmmword ptr [rbp + 0x1c8], xmm6
1405515ae   movups    xmmword ptr [rbp + 0x1d8], xmm7
1405515b5   mov       qword ptr [rbp + 0x1e8], rcx
1405515bc   mov       qword ptr [rbp + 0x1f0], rdx
1405515c3   call      0x140001cb0
1405515c8   mov       ecx, 2
1405515cd   mov       edx, 1
1405515d2   call      0x140001c70
1405515d7   test      rax, rax
1405515da   mov       rcx, qword ptr [rbp + 0x318]
1405515e1   mov       rdx, qword ptr [rbp + 0x2f8]
1405515e8   mov       r8, qword ptr [rbp + 0x300]
1405515ef   je        0x140551b84
1405515f5   mov       word ptr [rax], 0x305f
1405515fa   mov       qword ptr [rbp + 0x198], 2
140551605   mov       qword ptr [rbp + 0x1a0], rax
14055160c   mov       qword ptr [rbp + 0x1a8], 2
140551617   mov       byte ptr [rcx + 0x42c9], 0
14055161e   mov       qword ptr [rbp + 0x258], rdx
140551625   mov       qword ptr [rbp + 0x260], r8
14055162c   mov       qword ptr [rbp + 0x268], r14
140551633   movabs    rax, 0x8000000000000009
14055163d   mov       qword ptr [rbp + 0x250], rax
140551644   lea       rcx, [rbp + 0x2a0]
14055164b   lea       rdx, [rbp + 0x1b0]
140551652   lea       r8, [rbp + 0x198]
140551659   lea       r9, [rbp + 0x250]
140551660   call      0x140219c60
140551665   nop       
140551666   mov       rax, qword ptr [rbp + 0x2e8]
14055166d   mov       qword ptr [rbp + 0x240], rax
140551674   movups    xmm0, xmmword ptr [rbp + 0x2a8]
14055167b   movups    xmm1, xmmword ptr [rbp + 0x2b8]
140551682   movups    xmm2, xmmword ptr [rbp + 0x2c8]
140551689   movups    xmm3, xmmword ptr [rbp + 0x2d8]
140551690   movaps    xmmword ptr [rbp + 0x230], xmm3
140551697   movaps    xmmword ptr [rbp + 0x220], xmm2
14055169e   movaps    xmmword ptr [rbp + 0x210], xmm1
1405516a5   movaps    xmmword ptr [rbp + 0x200], xmm0
1405516ac   cmp       qword ptr [rbp + 0x200], -1
1405516b4   je        0x1405516c3
1405516b6   lea       rcx, [rbp + 0x200]
1405516bd   call      0x14057e710
1405516c2   nop       
1405516c3   call      0x140001cb0
1405516c8   mov       ecx, 2
1405516cd   mov       edx, 1
1405516d2   call      0x140001c70
1405516d7   test      rax, rax
1405516da   je        0x140551b96
1405516e0   mov       word ptr [rax], 0x315f
1405516e5   mov       qword ptr [rbp + 0x198], 2
1405516f0   mov       qword ptr [rbp + 0x1a0], rax
1405516f7   mov       qword ptr [rbp + 0x1a8], 2
140551702   mov       qword ptr [rbp + 0x258], rbx
140551709   movabs    rax, 0x8000000000000006
140551713   mov       qword ptr [rbp + 0x250], rax
14055171a   lea       rcx, [rbp + 0x2a0]
140551721   lea       rdx, [rbp + 0x1b0]
140551728   lea       r8, [rbp + 0x198]
14055172f   lea       r9, [rbp + 0x250]
140551736   call      0x140219c60
14055173b   nop       
14055173c   mov       rax, qword ptr [rbp + 0x2e8]
140551743   mov       qword ptr [rbp + 0x240], rax
14055174a   movups    xmm0, xmmword ptr [rbp + 0x2a8]
140551751   movups    xmm1, xmmword ptr [rbp + 0x2b8]
140551758   movups    xmm2, xmmword ptr [rbp + 0x2c8]
14055175f   movups    xmm3, xmmword ptr [rbp + 0x2d8]
140551766   movaps    xmmword ptr [rbp + 0x230], xmm3
14055176d   movaps    xmmword ptr [rbp + 0x220], xmm2
140551774   movaps    xmmword ptr [rbp + 0x210], xmm1
14055177b   movaps    xmmword ptr [rbp + 0x200], xmm0
140551782   cmp       qword ptr [rbp + 0x200], -1
14055178a   je        0x140551799
14055178c   lea       rcx, [rbp + 0x200]
140551793   call      0x14057e710
140551798   nop       
140551799   movups    xmm0, xmmword ptr [rbp + 0x1b0]
1405517a0   movups    xmm1, xmmword ptr [rbp + 0x1c0]
1405517a7   movups    xmm2, xmmword ptr [rbp + 0x1d0]
1405517ae   movups    xmm3, xmmword ptr [rbp + 0x1e0]
1405517b5   movaps    xmmword ptr [rbp - 0x60], xmm0
1405517b9   movaps    xmmword ptr [rbp - 0x50], xmm1
1405517bd   movaps    xmmword ptr [rbp - 0x40], xmm2
1405517c1   movaps    xmmword ptr [rbp - 0x30], xmm3
1405517c5   mov       rax, qword ptr [rbp + 0x1f0]
1405517cc   mov       qword ptr [rbp - 0x20], rax
1405517d0   mov       byte ptr [rbp + 0x327], 0
1405517d7   lea       rcx, [rbp + 0x2a0]
1405517de   lea       rdx, [rbp + 0xd8]
1405517e5   lea       r8, [rbp + 0x168]
1405517ec   lea       r9, [rbp - 0x60]
1405517f0   call      0x140219c60
1405517f5   nop       
1405517f6   mov       rax, qword ptr [rbp + 0x2e8]
1405517fd   mov       qword ptr [rbp + 0x80], rax
140551804   movups    xmm0, xmmword ptr [rbp + 0x2a8]
14055180b   movups    xmm1, xmmword ptr [rbp + 0x2b8]
140551812   movups    xmm2, xmmword ptr [rbp + 0x2c8]
140551819   movups    xmm3, xmmword ptr [rbp + 0x2d8]
140551820   movaps    xmmword ptr [rbp + 0x70], xmm3
140551824   movaps    xmmword ptr [rbp + 0x60], xmm2
140551828   movaps    xmmword ptr [rbp + 0x50], xmm1
14055182c   movaps    xmmword ptr [rbp + 0x40], xmm0
140551830   cmp       qword ptr [rbp + 0x40], -1
140551835   je        0x140551841
140551837   lea       rcx, [rbp + 0x40]
14055183b   call      0x14057e710
140551840   nop       
140551841   movups    xmm0, xmmword ptr [rbp + 0xd8]
140551848   movups    xmm1, xmmword ptr [rbp + 0xe8]
14055184f   movups    xmm2, xmmword ptr [rbp + 0xf8]
140551856   movups    xmm3, xmmword ptr [rbp + 0x108]
14055185d   movaps    xmmword ptr [rbp - 0x10], xmm0
140551861   movaps    xmmword ptr [rbp], xmm1
140551865   movaps    xmmword ptr [rbp + 0x10], xmm2
140551869   movaps    xmmword ptr [rbp + 0x20], xmm3
14055186d   mov       rax, qword ptr [rbp + 0x118]
140551874   mov       qword ptr [rbp + 0x30], rax
140551878   mov       byte ptr [rbp + 0x326], 0
14055187f   lea       rcx, [rbp + 0x2a0]
140551886   lea       rdx, [rbp + 0x120]
14055188d   lea       r8, [rbp + 0x180]
140551894   lea       r9, [rbp - 0x10]
140551898   call      0x140219c60
14055189d   nop       
14055189e   mov       rax, qword ptr [rbp + 0x2e8]
1405518a5   mov       qword ptr [rbp + 0x290], rax
1405518ac   movups    xmm0, xmmword ptr [rbp + 0x2a8]
1405518b3   movups    xmm1, xmmword ptr [rbp + 0x2b8]
1405518ba   movups    xmm2, xmmword ptr [rbp + 0x2c8]
1405518c1   movups    xmm3, xmmword ptr [rbp + 0x2d8]
1405518c8   movaps    xmmword ptr [rbp + 0x280], xmm3
1405518cf   movaps    xmmword ptr [rbp + 0x270], xmm2
1405518d6   movaps    xmmword ptr [rbp + 0x260], xmm1
1405518dd   movaps    xmmword ptr [rbp + 0x250], xmm0
1405518e4   cmp       qword ptr [rbp + 0x250], -1
1405518ec   je        0x1405518fb
1405518ee   lea       rcx, [rbp + 0x250]
1405518f5   call      0x14057e710
1405518fa   nop       
1405518fb   mov       rax, qword ptr [rbp + 0x160]
140551902   mov       qword ptr [rbp + 0x2e0], rax
140551909   movups    xmm0, xmmword ptr [rbp + 0x120]
140551910   movups    xmm1, xmmword ptr [rbp + 0x130]
140551917   movups    xmm2, xmmword ptr [rbp + 0x140]
14055191e   movups    xmm3, xmmword ptr [rbp + 0x150]
140551925   movaps    xmmword ptr [rbp + 0x2d0], xmm3
14055192c   movaps    xmmword ptr [rbp + 0x2c0], xmm2
140551933   movaps    xmmword ptr [rbp + 0x2b0], xmm1
14055193a   movaps    xmmword ptr [rbp + 0x2a0], xmm0
140551941   mov       rcx, qword ptr [rbp + 0x318]
140551948   mov       qword ptr [rcx + 0x68], rax
14055194c   movups    xmmword ptr [rcx + 0x58], xmm3
140551950   movups    xmmword ptr [rcx + 0x48], xmm2
140551954   movups    xmmword ptr [rcx + 0x38], xmm1
140551958   movups    xmmword ptr [rcx + 0x28], xmm0
14055195c   mov       qword ptr [rcx + 0x70], rdi
140551960   mov       word ptr [rcx + 0x42c0], 0
140551969   jmp       0x14055196b
14055196b   lea       rdx, [rcx + 0x28]
14055196f   lea       rcx, [rbp + 0x250]
140551976   mov       qword ptr [rbp + 0x1f8], rdx
14055197d   mov       r8, rsi
140551980   call      0x140589dd0
140551985   nop       
140551986   movzx     ebx, byte ptr [rbp + 0x250]
14055198d   cmp       bl, 0xfe
140551990   jne       0x1405519aa
140551992   mov       rax, qword ptr [rbp + 0x318]
140551999   mov       byte ptr [rax + 0x42c8], 3
1405519a0   mov       eax, 1
1405519a5   jmp       0x140551a82
1405519aa   movups    xmm0, xmmword ptr [rbp + 0x251]
1405519b1   movups    xmm1, xmmword ptr [rbp + 0x261]
1405519b8   movups    xmm2, xmmword ptr [rbp + 0x271]
1405519bf   movups    xmm3, xmmword ptr [rbp + 0x280]
1405519c6   movups    xmmword ptr [rbp + 0xbf], xmm3
1405519cd   movaps    xmmword ptr [rbp + 0xb0], xmm2
1405519d4   movaps    xmmword ptr [rbp + 0xa0], xmm1
1405519db   movaps    xmmword ptr [rbp + 0x90], xmm0
1405519e2   mov       rdi, qword ptr [rbp + 0x300]
1405519e9   mov       qword ptr [rbp + 0x310], rdi
1405519f0   mov       rsi, qword ptr [rbp + 0x2f8]
1405519f7   mov       qword ptr [rbp + 0x308], rsi
1405519fe   mov       rcx, qword ptr [rbp + 0x1f8]
140551a05   call      0x14055e480
140551a0a   nop       
140551a0b   cmp       bl, 0xff
140551a0e   je        0x140551a6e
140551a10   mov       byte ptr [rbp + 0x250], bl
140551a16   movaps    xmm0, xmmword ptr [rbp + 0x90]
140551a1d   movaps    xmm1, xmmword ptr [rbp + 0xa0]
140551a24   movaps    xmm2, xmmword ptr [rbp + 0xb0]
140551a2b   movups    xmmword ptr [rbp + 0x251], xmm0
140551a32   movups    xmmword ptr [rbp + 0x261], xmm1
140551a39   movups    xmmword ptr [rbp + 0x271], xmm2
140551a40   movups    xmm0, xmmword ptr [rbp + 0xbf]
140551a47   movups    xmmword ptr [rbp + 0x280], xmm0
140551a4e   mov       qword ptr [rbp + 0x310], rdi
140551a55   mov       qword ptr [rbp + 0x308], rsi
140551a5c   lea       rcx, [rbp + 0x250]
140551a63   call      0x140b8c6e0
140551a68   nop       
140551a69   mov       rdx, rax
140551a6c   jmp       0x140551a70
140551a6e   xor       edx, edx
140551a70   mov       rax, qword ptr [rbp + 0x318]
140551a77   mov       word ptr [rax + 0x42c8], 1
140551a80   xor       eax, eax
140551a82   movaps    xmm6, xmmword ptr [rbp + 0x330]
140551a89   movaps    xmm7, xmmword ptr [rbp + 0x340]
140551a90   add       rsp, 0x3d8
140551a97   pop       rbx
140551a98   pop       rdi
140551a99   pop       rsi
140551a9a   pop       r12
140551a9c   pop       r13
140551a9e   pop       r14
140551aa0   pop       r15
140551aa2   pop       rbp
140551aa3   ret       
140551aa4   mov       qword ptr [rbp + 0x310], r13
140551aab   mov       qword ptr [rbp + 0x308], r12
140551ab2   mov       r15, rax
140551ab5   call      0x14001ba50
140551aba   nop       
140551abb   mov       rcx, rax
140551abe   mov       rax, r15
140551ac1   mov       qword ptr [r15], rcx
140551ac4   mov       qword ptr [r15 + 8], rdx
140551ac8   mov       byte ptr [r15 + 0x10], 1
140551acd   jmp       0x140551234
140551ad2   mov       byte ptr [rbp + 0x326], 1
140551ad9   mov       r15, rax
140551adc   call      0x14001ba50
140551ae1   nop       
140551ae2   mov       rcx, rax
140551ae5   mov       rax, r15
140551ae8   mov       qword ptr [r15], rcx
140551aeb   mov       qword ptr [r15 + 8], rdx
140551aef   mov       byte ptr [r15 + 0x10], 1
140551af4   jmp       0x1405514dd
140551af9   mov       byte ptr [rbp + 0x327], 1
140551b00   mov       r15, rax
140551b03   call      0x14001ba50
140551b08   nop       
140551b09   mov       rcx, rax
140551b0c   mov       rax, r15
140551b0f   mov       qword ptr [r15], rcx
140551b12   mov       qword ptr [r15 + 8], rdx
140551b16   mov       byte ptr [r15 + 0x10], 1
140551b1b   jmp       0x14055157f
140551b20   lea       rcx, [rip + 0x743a79]
140551b27   call      0x140b6f700
140551b2c   ud2       
140551b2e   lea       rcx, [rip + 0x743a6b]
140551b35   call      0x140b6f6e0
140551b3a   ud2       
140551b3c   mov       ecx, 1
140551b41   mov       edx, 0x11
140551b46   call      0x140b7026a
140551b4b   nop       
140551b4c   jmp       0x140551ba6
140551b4e   mov       ecx, 1
140551b53   mov       edx, 0xb
140551b58   call      0x140b7026a
140551b5d   nop       
140551b5e   jmp       0x140551ba6
140551b60   mov       ecx, 1
140551b65   mov       edx, 7
140551b6a   call      0x140b7026a
140551b6f   nop       
140551b70   jmp       0x140551ba6
140551b72   mov       ecx, 1
140551b77   mov       edx, 4
140551b7c   call      0x140b7026a
140551b81   nop       
140551b82   jmp       0x140551ba6
140551b84   mov       ecx, 1
140551b89   mov       edx, 2
140551b8e   call      0x140b7026a
140551b93   nop       
140551b94   jmp       0x140551ba6
140551b96   mov       ecx, 1
140551b9b   mov       edx, 2
140551ba0   call      0x140b7026a
140551ba5   nop       
140551ba6   ud2       
