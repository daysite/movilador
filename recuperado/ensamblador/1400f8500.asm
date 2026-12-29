; alex/alex-ios/src/mux.rs
1400f8500   push      rbp
1400f8501   push      rsi
1400f8502   sub       rsp, 0x128
1400f8509   lea       rbp, [rsp + 0x80]
1400f8511   mov       qword ptr [rbp + 0xa0], 0xfffffffffffffffe
1400f851c   movzx     eax, byte ptr [rdx + 8]
1400f8520   test      eax, eax
1400f8522   jne       0x1400f858a
1400f8524   mov       rsi, rcx
1400f8527   mov       rax, qword ptr [rdx]
1400f852a   mov       qword ptr [rbp + 0x98], rdx
1400f8531   mov       rdx, qword ptr [rax + 0x18]
1400f8535   mov       r8, qword ptr [rax + 0x20]
1400f8539   lea       rcx, [rbp - 0x58]
1400f853d   call      0x140346270
1400f8542   nop       
1400f8543   mov       rax, qword ptr [rbp + 0x98]
1400f854a   mov       rax, qword ptr [rax]
1400f854d   lock dec  qword ptr [rax]
1400f8551   jne       0x1400f8560
1400f8553   mov       rcx, qword ptr [rbp + 0x98]
1400f855a   call      0x140174330
1400f855f   nop       
1400f8560   lea       rdx, [rbp - 0x58]
1400f8564   mov       r8d, 0xf0
1400f856a   mov       rcx, rsi
1400f856d   call      0x140b6cbe0
1400f8572   mov       rax, qword ptr [rbp + 0x98]
1400f8579   mov       byte ptr [rax + 8], 1
1400f857d   mov       rax, rsi
1400f8580   add       rsp, 0x128
1400f8587   pop       rsi
1400f8588   pop       rbp
1400f8589   ret       
1400f858a   lea       rcx, [rip + 0xaef0ff]
1400f8591   cmp       eax, 1
1400f8594   jne       0x1400f859d
1400f8596   call      0x140b6f6e0
1400f859b   ud2       
1400f859d   call      0x140b6f700
1400f85a2   ud2       
