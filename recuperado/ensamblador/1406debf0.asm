; alex/alex-ios/src/estado.rs
1406debf0   push      rbp
1406debf1   push      rsi
1406debf2   push      rdi
1406debf3   push      rbx
1406debf4   sub       rsp, 0x158
1406debfb   lea       rbp, [rsp + 0x80]
1406dec03   movaps    xmmword ptr [rbp + 0xc0], xmm6
1406dec0a   mov       qword ptr [rbp + 0xb8], 0xfffffffffffffffe
1406dec15   mov       eax, dword ptr [rcx]
1406dec17   test      eax, eax
1406dec19   je        0x1406dec3e
1406dec1b   cmp       eax, 1
1406dec1e   je        0x1406dee48
1406dec24   lea       rcx, [rip + 0x5c9942]
1406dec2b   lea       r8, [rip + 0x5c99be]
1406dec32   mov       edx, 0x45
1406dec37   call      0x140b6f580
1406dec3c   ud2       
1406dec3e   mov       rsi, rdx
1406dec41   mov       rbx, rcx
1406dec44   lea       rax, [rcx + 0x10]
1406dec48   mov       qword ptr [rbp + 0xa8], rax
1406dec4f   movzx     eax, byte ptr [rcx + 0x62]
1406dec53   lea       rcx, [rip + 0x5cacd2]
1406dec5a   movsxd    rax, dword ptr [rcx + rax*4]
1406dec5e   add       rax, rcx
1406dec61   mov       qword ptr [rbp + 0xb0], rbx
1406dec68   jmp       rax
1406dec6a   lea       rcx, [rbx + 0x18]
1406dec6e   movups    xmm0, xmmword ptr [rbx + 0x48]
1406dec72   movaps    xmmword ptr [rbx + 0x10], xmm0
1406dec76   mov       rax, qword ptr [rbx + 0x58]
1406dec7a   mov       qword ptr [rbx + 0x20], rax
1406dec7e   mov       word ptr [rbx + 0x60], 0
1406dec84   mov       qword ptr [rbx + 0x28], rcx
1406dec88   movzx     eax, byte ptr [rax]
1406dec8b   test      al, al
1406dec8d   je        0x1406dee7e
1406dec93   mov       rax, qword ptr [rbx + 0x18]
1406dec97   lock dec  qword ptr [rax]
1406dec9b   jne       0x1406decae
1406dec9d   mov       rax, qword ptr [rbp + 0xb0]
1406deca4   lea       rcx, [rax + 0x18]
1406deca8   call      0x1401751f0
1406decad   nop       
1406decae   mov       rcx, qword ptr [rbp + 0xa8]
1406decb5   mov       rax, qword ptr [rcx]
1406decb8   lock dec  qword ptr [rax]
1406decbc   jne       0x1406dee37
1406decc2   call      0x140175250
1406decc7   nop       
1406decc8   jmp       0x1406dee37
1406deccd   lea       rcx, [rip + 0x5c8f34]
1406decd4   call      0x140b6f700
1406decd9   ud2       
1406decdb   lea       rcx, [rip + 0x5c8f26]
1406dece2   call      0x140b6f6e0
1406dece7   ud2       
1406dece9   lea       rcx, [rbx + 0x70]
1406deced   mov       qword ptr [rbp + 0xa0], rcx
1406decf4   mov       rdx, rsi
1406decf7   call      0x1403e8710
1406decfc   nop       
1406decfd   test      al, al
1406decff   jne       0x1406dedfe
1406ded05   mov       rax, qword ptr [rbp + 0xb0]
1406ded0c   lea       rcx, [rax + 0x78]
1406ded10   cmp       byte ptr [rax + 0x70], 0
1406ded14   je        0x1406ded27
1406ded16   mov       rax, qword ptr [rcx]
1406ded19   lock dec  qword ptr [rax]
1406ded1d   jne       0x1406ded36
1406ded1f   call      0x14019f710
1406ded24   nop       
1406ded25   jmp       0x1406ded36
1406ded27   mov       rax, qword ptr [rcx]
1406ded2a   lock dec  qword ptr [rax]
1406ded2e   jne       0x1406ded36
1406ded30   call      0x14019f2e0
1406ded35   nop       
1406ded36   mov       rax, qword ptr [rbp + 0xb0]
1406ded3d   lea       rcx, [rax + 0x80]
1406ded44   call      0x1400402a0
1406ded49   nop       
1406ded4a   mov       rbx, qword ptr [rbp + 0xb0]
1406ded51   mov       eax, dword ptr [rbx + 0x68]
1406ded54   mov       ecx, dword ptr [rbx + 0x6c]
1406ded57   cmp       eax, ecx
1406ded59   jge       0x1406dee6b
1406ded5f   inc       eax
1406ded61   mov       dword ptr [rbx + 0x68], eax
1406ded64   mov       rax, qword ptr [rbx + 0x20]
1406ded68   movzx     eax, byte ptr [rax]
1406ded6b   test      al, al
1406ded6d   jne       0x1406dee02
1406ded73   lea       r9, [rip + 0x5c8ede]
1406ded7a   lea       rcx, [rbp + 0x10]
1406ded7e   xor       edx, edx
1406ded80   mov       r8d, 0xbebc200
1406ded86   call      0x1403e8320
1406ded8b   nop       
1406ded8c   movups    xmm0, xmmword ptr [rbp + 0x70]
1406ded90   movaps    xmmword ptr [rbp], xmm0
1406ded94   movups    xmm1, xmmword ptr [rbp + 0x60]
1406ded98   movaps    xmmword ptr [rbp - 0x10], xmm1
1406ded9c   movups    xmm2, xmmword ptr [rbp + 0x50]
1406deda0   movaps    xmmword ptr [rbp - 0x20], xmm2
1406deda4   movups    xmm3, xmmword ptr [rbp + 0x10]
1406deda8   movups    xmm4, xmmword ptr [rbp + 0x20]
1406dedac   movups    xmm5, xmmword ptr [rbp + 0x30]
1406dedb0   movups    xmm6, xmmword ptr [rbp + 0x40]
1406dedb4   movaps    xmmword ptr [rbp - 0x30], xmm6
1406dedb8   movaps    xmmword ptr [rbp - 0x40], xmm5
1406dedbc   movaps    xmmword ptr [rbp - 0x50], xmm4
1406dedc0   movaps    xmmword ptr [rbp - 0x60], xmm3
1406dedc4   mov       rbx, qword ptr [rbp + 0xb0]
1406dedcb   movaps    xmmword ptr [rbx + 0xd0], xmm0
1406dedd2   movaps    xmmword ptr [rbx + 0xc0], xmm1
1406dedd9   movaps    xmmword ptr [rbx + 0xb0], xmm2
1406dede0   movaps    xmmword ptr [rbx + 0xa0], xmm6
1406dede7   movaps    xmmword ptr [rbx + 0x90], xmm5
1406dedee   movaps    xmmword ptr [rbx + 0x80], xmm4
1406dedf5   movaps    xmmword ptr [rbx + 0x70], xmm3
1406dedf9   jmp       0x1406dece9
1406dedfe   mov       al, 4
1406dee00   jmp       0x1406dee4c
1406dee02   mov       byte ptr [rbx + 0x61], 0
1406dee06   mov       rax, qword ptr [rbx + 0x18]
1406dee0a   lock dec  qword ptr [rax]
1406dee0e   jne       0x1406dee21
1406dee10   mov       rax, qword ptr [rbp + 0xb0]
1406dee17   lea       rcx, [rax + 0x18]
1406dee1b   call      0x1401751f0
1406dee20   nop       
1406dee21   mov       rcx, qword ptr [rbp + 0xa8]
1406dee28   mov       rax, qword ptr [rcx]
1406dee2b   lock dec  qword ptr [rax]
1406dee2f   jne       0x1406dee37
1406dee31   call      0x140175250
1406dee36   nop       
1406dee37   mov       rax, qword ptr [rbp + 0xb0]
1406dee3e   mov       byte ptr [rax + 0x62], 1
1406dee42   mov       dword ptr [rax], 1
1406dee48   xor       eax, eax
1406dee4a   jmp       0x1406dee58
1406dee4c   mov       rcx, qword ptr [rbp + 0xb0]
1406dee53   mov       byte ptr [rcx + 0x62], al
1406dee56   mov       al, 1
1406dee58   movaps    xmm6, xmmword ptr [rbp + 0xc0]
1406dee5f   add       rsp, 0x158
1406dee66   pop       rbx
1406dee67   pop       rdi
1406dee68   pop       rsi
1406dee69   pop       rbp
1406dee6a   ret       
1406dee6b   mov       byte ptr [rbx + 0x61], 0
1406dee6f   mov       rax, qword ptr [rbx + 0x20]
1406dee73   movzx     eax, byte ptr [rax]
1406dee76   test      al, al
1406dee78   jne       0x1406dec93
1406dee7e   mov       qword ptr [rbp + 0x10], 0xffffffffffffffff
1406dee86   mov       rax, qword ptr [rbx + 0x28]
1406dee8a   mov       rcx, qword ptr [rax]
1406dee8d   lea       rdx, [rbp + 0x10]
1406dee91   call      0x1406b6370
1406dee96   nop       
1406dee97   mov       rbx, qword ptr [rbp + 0xb0]
1406dee9e   lea       rax, [rbx + 0x28]
1406deea2   mov       rcx, qword ptr [rbx + 0x20]
1406deea6   lea       rdx, [rbx + 0x60]
1406deeaa   mov       qword ptr [rbx + 0x538], rcx
1406deeb1   mov       qword ptr [rbx + 0x540], rax
1406deeb8   mov       rax, qword ptr [rbp + 0xa8]
1406deebf   mov       qword ptr [rbx + 0x548], rax
1406deec6   mov       qword ptr [rbx + 0x550], rdx
1406deecd   mov       byte ptr [rbx + 0x560], 0
1406deed4   lea       rdx, [rbx + 0x70]
1406deed8   lea       rcx, [rbp + 0x88]
1406deedf   mov       qword ptr [rbp + 0xa0], rdx
1406deee6   mov       r8, rsi
1406deee9   call      0x1406b6580
1406deeee   nop       
1406deeef   cmp       qword ptr [rbp + 0x88], -2
1406deef7   je        0x1406defeb
1406deefd   mov       rcx, qword ptr [rbp + 0xb0]
1406def04   mov       byte ptr [rcx + 0x61], 1
1406def08   movups    xmm0, xmmword ptr [rbp + 0x88]
1406def0f   movaps    xmmword ptr [rcx + 0x30], xmm0
1406def13   mov       rax, qword ptr [rbp + 0x98]
1406def1a   mov       qword ptr [rcx + 0x40], rax
1406def1e   mov       rcx, qword ptr [rbp + 0xa0]
1406def25   call      0x14069e640
1406def2a   nop       
1406def2b   mov       qword ptr [rbp + 0x10], 0xffffffffffffffff
1406def33   mov       rax, qword ptr [rbp + 0xb0]
1406def3a   mov       rax, qword ptr [rax + 0x28]
1406def3e   mov       rcx, qword ptr [rax]
1406def41   lea       rdi, [rbp + 0x10]
1406def45   mov       rdx, rdi
1406def48   call      0x1406b6370
1406def4d   nop       
1406def4e   mov       rbx, qword ptr [rbp + 0xb0]
1406def55   lea       rax, [rbx + 0x30]
1406def59   cmp       qword ptr [rax], -1
1406def5d   je        0x1406def95
1406def5f   mov       byte ptr [rbx + 0x61], 0
1406def63   mov       rcx, qword ptr [rax + 0x10]
1406def67   mov       qword ptr [rbp + 0x20], rcx
1406def6b   movaps    xmm0, xmmword ptr [rax]
1406def6e   movaps    xmmword ptr [rbp + 0x10], xmm0
1406def72   mov       rax, qword ptr [rbx + 0x20]
1406def76   movzx     eax, byte ptr [rax]
1406def79   test      al, al
1406def7b   je        0x1406defb7
1406def7d   mov       rdx, qword ptr [rbp + 0x10]
1406def81   test      rdx, rdx
1406def84   je        0x1406def95
1406def86   mov       rcx, qword ptr [rbp + 0x18]
1406def8a   mov       r8d, 1
1406def90   call      0x140001c80
1406def95   movabs    rax, 0xf00000000
1406def9f   mov       qword ptr [rbx + 0x68], rax
1406defa3   xor       eax, eax
1406defa5   mov       ecx, 0xf
1406defaa   cmp       eax, ecx
1406defac   jl        0x1406ded5f
1406defb2   jmp       0x1406dee6b
1406defb7   mov       qword ptr [rbp - 0x60], rdi
1406defbb   lea       rax, [rip - 0x661462]
1406defc2   mov       qword ptr [rbp - 0x58], rax
1406defc6   lea       rdx, [rip + 0x5c8c53]
1406defcd   lea       r8, [rbp - 0x60]
1406defd1   xor       ecx, ecx
1406defd3   call      0x1402faf20
1406defd8   nop       
1406defd9   mov       rbx, qword ptr [rbp + 0xb0]
1406defe0   mov       rdx, qword ptr [rbp + 0x10]
1406defe4   test      rdx, rdx
1406defe7   jne       0x1406def86
1406defe9   jmp       0x1406def95
1406defeb   mov       al, 3
1406defed   jmp       0x1406dee4c
