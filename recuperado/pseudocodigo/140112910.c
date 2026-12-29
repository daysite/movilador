/* Referencias: alex/alex-ios/src/captura.rs */

uint * FUN_140112910(uint *param_1,ulonglong param_2,short param_3)

{
  code *pcVar1;
  ulonglong uVar2;
  ulonglong uVar3;
  ulonglong uVar4;
  uint *puVar5;
  ulonglong uVar6;
  uint *puVar7;
  
  if (7 < param_2) {
    if (*param_1 < param_2) {
      param_2 = (ulonglong)*param_1;
    }
    if (0xf < param_2) {
      uVar3 = 8;
      uVar4 = 0x10;
      while( true ) {
        puVar5 = (uint *)((longlong)param_1 + uVar3);
        uVar2 = (ulonglong)*puVar5;
        if (uVar2 < 8) {
          return (uint *)0x0;
        }
        uVar3 = uVar3 + uVar2;
        if (param_2 < uVar3) break;
        if ((0x11 < *puVar5) &&
           (puVar5 = (uint *)(uVar4 + (longlong)param_1), puVar5[1] == 0x6964786b)) {
          uVar6 = (ulonglong)*puVar5;
          uVar4 = (uVar2 - 8) - uVar6;
          if ((uVar6 <= uVar2 - 8) && (7 < uVar4)) {
            puVar7 = (uint *)(uVar6 + (longlong)puVar5);
            uVar2 = (ulonglong)*puVar7;
            if (uVar4 <= *puVar7) {
              uVar2 = uVar4;
            }
            if ((short)puVar5[2] == param_3) {
              if (uVar2 < 8) {
                FUN_140b6f5b0(8,uVar2,uVar4,&UNK_140c0e430);
                    /* WARNING: Does not return */
                pcVar1 = (code *)invalidInstructionException();
                (*pcVar1)();
              }
              return puVar7 + 2;
            }
            if ((puVar7[1] == 0x64696374) &&
               (puVar5 = (uint *)FUN_140112910(puVar7,uVar2), puVar5 != (uint *)0x0)) {
              return puVar5;
            }
          }
        }
        uVar4 = uVar3 + 8;
        if (param_2 < uVar4) {
          return (uint *)0x0;
        }
      }
      return (uint *)0x0;
    }
  }
  return (uint *)0x0;
}

