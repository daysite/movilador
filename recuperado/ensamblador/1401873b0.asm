; alex/alex-ios/src/android_control.rs
1401873b0   push      rbp
1401873b1   push      rsi
1401873b2   push      rdi
1401873b3   push      rbx
1401873b4   sub       rsp, 0x358
1401873bb   lea       rbp, [rsp + 0x80]
1401873c3   and       rsp, 0xffffffffffffff80
1401873c7   mov       rbx, rsp
1401873ca   mov       qword ptr [rbx + 0x348], rbp
1401873d1   mov       qword ptr [rbp + 0x2d0], 0xfffffffffffffffe
1401873dc   mov       qword ptr [rbx + 0x68], rcx
1401873e0   mov       qword ptr [rbx + 0xc0], rcx
1401873e7   mov       qword ptr [rbx + 0x280], 1
1401873f2   mov       qword ptr [rbx + 0x288], 1
1401873fd   mov       byte ptr [rbx + 0x290], 0
140187404   mov       word ptr [rbx + 0x200], 0
14018740d   mov       qword ptr [rbx + 0x208], 0
140187418   xorps     xmm0, xmm0
14018741b   movaps    xmmword ptr [rbx + 0x100], xmm0
140187422   movaps    xmmword ptr [rbx + 0x180], xmm0
140187429   mov       qword ptr [rbx + 0x210], 8
140187434   movups    xmmword ptr [rbx + 0x218], xmm0
14018743b   mov       qword ptr [rbx + 0x228], 8
140187446   mov       qword ptr [rbx + 0x230], 0
140187451   mov       byte ptr [rbx + 0x238], 1
140187458   call      0x140001cb0
14018745d   mov       ecx, 0x200
140187462   mov       edx, 0x80
140187467   call      0x140001c70
14018746c   test      rax, rax
14018746f   je        0x14018785f
140187475   mov       rdi, rax
140187478   lea       rdx, [rbx + 0x100]
14018747f   mov       r8d, 0x200
140187485   mov       rcx, rax
140187488   call      0x140b6cbe0
14018748d   mov       qword ptr [rbx + 0xc8], 1
140187498   mov       qword ptr [rbx + 0xd0], rdi
14018749f   mov       qword ptr [rbx + 0xd8], 1
1401874aa   mov       qword ptr [rbx + 0xe0], rdi
1401874b1   mov       byte ptr [rbx + 0x56], 1
1401874b5   mov       byte ptr [rbx + 0x57], 1
1401874b9   mov       byte ptr [rbx + 0x58], 1
1401874bd   lea       rcx, [rbx + 0xc0]
1401874c4   call      0x140008410
1401874c9   nop       
1401874ca   test      al, 1
1401874cc   je        0x140187540
1401874ce   mov       eax, edx
1401874d0   and       eax, 3
1401874d3   lea       ecx, [rax - 2]
1401874d6   cmp       ecx, 2
1401874d9   jb        0x14018750b
1401874db   test      rax, rax
1401874de   je        0x14018750b
1401874e0   lea       rax, [rdx - 1]
1401874e4   lea       rcx, [rbx + 0x108]
1401874eb   mov       qword ptr [rbx + 0x108], rax
1401874f2   mov       byte ptr [rbx + 0x100], 3
1401874f9   mov       byte ptr [rbx + 0x56], 1
1401874fd   mov       byte ptr [rbx + 0x57], 1
140187501   mov       byte ptr [rbx + 0x58], 1
140187505   call      0x140039dd0
14018750a   nop       
14018750b   mov       byte ptr [rbx + 0x59], 1
14018750f   mov       byte ptr [rbx + 0x5a], 1
140187513   lea       rcx, [rbx + 0xd8]
14018751a   call      0x1401174c0
14018751f   nop       
140187520   mov       byte ptr [rbx + 0x55], 1
140187524   lea       rcx, [rbx + 0xc8]
14018752b   call      0x140116470
140187530   nop       
140187531   mov       rcx, qword ptr [rbx + 0x68]
140187535   call      qword ptr [rip + 0xa39f7d]
14018753b   jmp       0x140187853
140187540   mov       qword ptr [rbx + 0x88], rdx
140187547   mov       qword ptr [rbx + 0x110], 0xffffffffffffffff
140187552   mov       qword ptr [rbx + 0x100], 0
14018755d   mov       byte ptr [rbx + 0x128], 0
140187564   call      0x140001cb0
140187569   mov       ecx, 0xf
14018756e   mov       edx, 1
140187573   call      0x140001c70
140187578   test      rax, rax
14018757b   mov       qword ptr [rbx + 0x60], rax
14018757f   je        0x140187923
140187585   movabs    rcx, 0x6c6f72746e6f632d
14018758f   mov       qword ptr [rax + 7], rcx
140187593   movabs    rsi, 0x2d64696f72646e61
14018759d   mov       qword ptr [rax], rsi
1401875a0   mov       qword ptr [rbx + 0x70], 0xf
1401875a8   mov       qword ptr [rbx + 0x78], rax
1401875ac   mov       qword ptr [rbx + 0x80], 0xf
1401875b7   lea       rcx, [rbx + 0x90]
1401875be   lea       rdx, [rbx + 0x100]
1401875c5   lea       r8, [rbx + 0x70]
1401875c9   call      0x1400086a0
1401875ce   nop       
1401875cf   mov       qword ptr [rbx + 0xe8], 1
1401875da   mov       qword ptr [rbx + 0xf0], rdi
1401875e1   mov       rax, qword ptr [rbx + 0x68]
1401875e5   mov       qword ptr [rbx + 0xf8], rax
1401875ec   mov       rax, qword ptr [rbx + 0xb0]
1401875f3   mov       qword ptr [rbx + 0x80], rax
1401875fa   movups    xmm0, xmmword ptr [rbx + 0xa0]
140187601   movaps    xmmword ptr [rbx + 0x70], xmm0
140187605   mov       r8, qword ptr [rbx + 0x90]
14018760c   mov       r9, qword ptr [rbx + 0x98]
140187613   movzx     eax, byte ptr [rbx + 0xb8]
14018761a   mov       byte ptr [rbx + 0x52], 1
14018761e   mov       byte ptr [rbx + 0x53], 1
140187622   mov       byte ptr [rbx + 0x54], 0
140187626   lea       rcx, [rbx + 0xe8]
14018762d   mov       qword ptr [rsp + 0x30], rcx
140187632   mov       byte ptr [rsp + 0x20], al
140187636   mov       qword ptr [rsp + 0x28], 0
14018763f   lea       rcx, [rbx + 0x100]
140187646   lea       rdx, [rbx + 0x70]
14018764a   call      0x140254c00
14018764f   nop       
140187650   movaps    xmm0, xmmword ptr [rbx + 0x100]
140187657   cmp       qword ptr [rbx + 0x100], 0
14018765f   je        0x14018766f
140187661   mov       rax, qword ptr [rbx + 0x110]
140187668   mov       qword ptr [rbx + 0x110], rax
14018766f   movaps    xmmword ptr [rbx + 0x100], xmm0
140187676   mov       byte ptr [rbx + 0x52], 1
14018767a   mov       byte ptr [rbx + 0x53], 1
14018767e   mov       byte ptr [rbx + 0x54], 0
140187682   lea       rcx, [rbx + 0x100]
140187689   call      0x140180180
14018768e   nop       
14018768f   mov       qword ptr [rbx + 0x110], 0xffffffffffffffff
14018769a   mov       qword ptr [rbx + 0x100], 0
1401876a5   mov       byte ptr [rbx + 0x128], 0
1401876ac   call      0x140001cb0
1401876b1   mov       ecx, 0xe
1401876b6   mov       edx, 1
1401876bb   call      0x140001c70
1401876c0   test      rax, rax
1401876c3   mov       qword ptr [rbx + 0x60], rax
1401876c7   je        0x140187935
1401876cd   movabs    rcx, 0x736f736976612d64
1401876d7   mov       qword ptr [rax + 6], rcx
1401876db   mov       qword ptr [rax], rsi
1401876de   mov       qword ptr [rbx + 0x70], 0xe
1401876e6   mov       qword ptr [rbx + 0x78], rax
1401876ea   mov       qword ptr [rbx + 0x80], 0xe
1401876f5   lea       rcx, [rbx + 0x90]
1401876fc   lea       rdx, [rbx + 0x100]
140187703   lea       r8, [rbx + 0x70]
140187707   call      0x1400086a0
14018770c   nop       
14018770d   mov       rax, qword ptr [rbx + 0xb0]
140187714   mov       qword ptr [rbx + 0x80], rax
14018771b   movups    xmm0, xmmword ptr [rbx + 0xa0]
140187722   movaps    xmmword ptr [rbx + 0x70], xmm0
140187726   mov       r8, qword ptr [rbx + 0x90]
14018772d   mov       r9, qword ptr [rbx + 0x98]
140187734   movzx     eax, byte ptr [rbx + 0xb8]
14018773b   mov       byte ptr [rbx + 0x52], 1
14018773f   mov       byte ptr [rbx + 0x53], 0
140187743   mov       byte ptr [rbx + 0x54], 0
140187747   mov       rcx, qword ptr [rbx + 0x88]
14018774e   mov       qword ptr [rsp + 0x30], rcx
140187753   mov       byte ptr [rsp + 0x20], al
140187757   mov       qword ptr [rsp + 0x28], 0
140187760   lea       rcx, [rbx + 0x100]
140187767   lea       rdx, [rbx + 0x70]
14018776b   call      0x1402552b0
140187770   nop       
140187771   movaps    xmm0, xmmword ptr [rbx + 0x100]
140187778   cmp       qword ptr [rbx + 0x100], 0
140187780   je        0x140187790
140187782   mov       rax, qword ptr [rbx + 0x110]
140187789   mov       qword ptr [rbx + 0x110], rax
140187790   movaps    xmmword ptr [rbx + 0x100], xmm0
140187797   mov       byte ptr [rbx + 0x52], 1
14018779b   mov       byte ptr [rbx + 0x53], 0
14018779f   mov       byte ptr [rbx + 0x54], 0
1401877a3   lea       rcx, [rbx + 0x100]
1401877aa   call      0x140180180
1401877af   nop       
1401877b0   mov       qword ptr [rbx + 0x90], 1
1401877bb   mov       qword ptr [rbx + 0x98], rdi
1401877c2   mov       cl, 1
1401877c4   xor       eax, eax
1401877c6   lock cmpxchg byte ptr [rip + 0xe5ebfa], cl
1401877ce   jne       0x140187874
1401877d4   mov       rsi, qword ptr [rip + 0xe5e8fd]
1401877db   mov       rax, qword ptr [rsi]
1401877de   shl       rax, 1
1401877e1   test      rax, rax
1401877e4   jne       0x140187886
1401877ea   xor       eax, eax
1401877ec   movzx     ecx, byte ptr [rip + 0xe5ebd6]
1401877f3   test      cl, cl
1401877f5   jne       0x14018789d
1401877fb   mov       dword ptr [rbx + 0x5c], eax
1401877fe   mov       qword ptr [rbx + 0x60], rdi
140187802   cmp       dword ptr [rip + 0xe5ebc7], -1
140187809   je        0x140187818
14018780b   lea       rcx, [rip + 0xe5ebbe]
140187812   call      0x140116470
140187817   nop       
140187818   mov       qword ptr [rip + 0xe5ebad], 1
140187823   mov       rax, qword ptr [rbx + 0x60]
140187827   mov       qword ptr [rip + 0xe5ebaa], rax
14018782e   cmp       byte ptr [rbx + 0x5c], 0
140187832   jne       0x140187843
140187834   mov       rax, qword ptr [rsi]
140187837   shl       rax, 1
14018783a   test      rax, rax
14018783d   jne       0x1401878fd
140187843   xor       eax, eax
140187845   xchg      byte ptr [rip + 0xe5eb7d], al
14018784b   cmp       al, 2
14018784d   je        0x1401878df
140187853   lea       rsp, [rbp + 0x2d8]
14018785a   pop       rbx
14018785b   pop       rdi
14018785c   pop       rsi
14018785d   pop       rbp
14018785e   ret       
14018785f   mov       ecx, 0x80
140187864   mov       edx, 0x200
140187869   call      0x140b70250
14018786e   nop       
14018786f   jmp       0x140187945
140187874   lea       rcx, [rip + 0xe5eb4d]
14018787b   call      0x140b6e0d0
140187880   nop       
140187881   jmp       0x1401877d4
140187886   call      0x140b6edc0
14018788b   nop       
14018788c   xor       al, 1
14018788e   movzx     ecx, byte ptr [rip + 0xe5eb34]
140187895   test      cl, cl
140187897   je        0x1401877fb
14018789d   lea       rcx, [rip + 0xe5eb24]
1401878a4   mov       qword ptr [rbx + 0x100], rcx
1401878ab   mov       byte ptr [rbx + 0x108], al
1401878b1   lea       rax, [rip + 0xa954b0]
1401878b8   mov       qword ptr [rsp + 0x20], rax
1401878bd   lea       rcx, [rip + 0xa9517c]
1401878c4   lea       r9, [rip + 0xa95155]
1401878cb   lea       r8, [rbx + 0x100]
1401878d2   mov       edx, 0x2b
1401878d7   call      0x140b6f320
1401878dc   nop       
1401878dd   jmp       0x140187945
1401878df   mov       byte ptr [rbx + 0x52], 0
1401878e3   mov       byte ptr [rbx + 0x53], 0
1401878e7   mov       byte ptr [rbx + 0x54], 0
1401878eb   lea       rcx, [rip + 0xe5ead6]
1401878f2   call      0x140b6e190
1401878f7   nop       
1401878f8   jmp       0x140187853
1401878fd   mov       byte ptr [rbx + 0x52], 0
140187901   mov       byte ptr [rbx + 0x53], 0
140187905   mov       byte ptr [rbx + 0x54], 0
140187909   call      0x140b6edc0
14018790e   nop       
14018790f   test      al, al
140187911   jne       0x140187843
140187917   mov       byte ptr [rip + 0xe5eaab], 1
14018791e   jmp       0x140187843
140187923   mov       ecx, 1
140187928   mov       edx, 0xf
14018792d   call      0x140b7026a
140187932   nop       
140187933   jmp       0x140187945
140187935   mov       ecx, 1
14018793a   mov       edx, 0xe
14018793f   call      0x140b7026a
140187944   nop       
140187945   ud2       
