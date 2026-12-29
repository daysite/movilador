/* Referencias: alex/alex-ios/src/android.rs */

ulonglong FUN_140322130(char *param_1,undefined8 param_2,longlong param_3,char param_4)

{
  int iVar1;
  longlong *plVar2;
  longlong lVar3;
  code *pcVar4;
  uint uVar5;
  uint uVar6;
  longlong lVar7;
  longlong lVar8;
  longlong *plVar9;
  longlong *plVar10;
  longlong lVar11;
  ulonglong uVar12;
  undefined1 uStack_29;
  
  lVar8 = *(longlong *)(param_1 + 0x20);
  if (lVar8 == *(longlong *)(param_1 + 0x10)) {
    FUN_140b6ff30(param_1 + 0x10);
  }
  *(undefined8 *)(*(longlong *)(param_1 + 0x18) + lVar8 * 8) = param_2;
  uVar12 = lVar8 + 1;
  *(ulonglong *)(param_1 + 0x20) = uVar12;
  if (999999 < param_3 - *(longlong *)(param_1 + 0x28)) {
    if (1 < uVar12) {
      plVar2 = *(longlong **)(param_1 + 0x18);
      if (uVar12 < 0x15) {
        plVar9 = plVar2 + 1;
        lVar8 = 0;
        do {
          lVar7 = *plVar9;
          if (lVar7 < plVar9[-1]) {
            *plVar9 = plVar9[-1];
            lVar11 = lVar8;
            plVar10 = plVar2;
            if (plVar9 + -1 != plVar2) {
              do {
                lVar3 = *(longlong *)((longlong)plVar2 + lVar11 + -8);
                if (lVar3 <= lVar7) {
                  plVar10 = (longlong *)(lVar11 + (longlong)plVar2);
                  break;
                }
                *(longlong *)((longlong)plVar2 + lVar11) = lVar3;
                lVar11 = lVar11 + -8;
              } while (lVar11 != 0);
            }
            *plVar10 = lVar7;
          }
          plVar9 = plVar9 + 1;
          lVar8 = lVar8 + 8;
        } while (plVar9 != plVar2 + uVar12);
      }
      else {
        FUN_1400b5b90(plVar2,uVar12,&uStack_29);
      }
      uVar12 = *(ulonglong *)(param_1 + 0x20);
    }
    if (uVar12 == 0) {
      FUN_140b6f3a3(0,0,&UNK_140c354c0);
                    /* WARNING: Does not return */
      pcVar4 = (code *)invalidInstructionException();
      (*pcVar4)();
    }
    lVar8 = *(longlong *)(*(longlong *)(param_1 + 0x18) + (uVar12 >> 1) * 8);
    param_1[0x20] = '\0';
    param_1[0x21] = '\0';
    param_1[0x22] = '\0';
    param_1[0x23] = '\0';
    param_1[0x24] = '\0';
    param_1[0x25] = '\0';
    param_1[0x26] = '\0';
    param_1[0x27] = '\0';
    *(longlong *)(param_1 + 0x28) = param_3;
    *(longlong *)(param_1 + 0x48) = lVar8;
    if (0x13 < uVar12) {
      lVar7 = *(longlong *)(param_1 + 8);
      if (lVar8 <= *(longlong *)(param_1 + 8)) {
        lVar7 = lVar8;
      }
      if (*param_1 == '\0') {
        lVar7 = lVar8;
      }
      param_1[0] = '\x01';
      param_1[1] = '\0';
      param_1[2] = '\0';
      param_1[3] = '\0';
      param_1[4] = '\0';
      param_1[5] = '\0';
      param_1[6] = '\0';
      param_1[7] = '\0';
      *(longlong *)(param_1 + 8) = lVar7;
      if ((lVar8 <= *(longlong *)(param_1 + 0x40) * 45000 + lVar7) &&
         ((param_4 == '\0' || (lVar8 <= *(longlong *)(param_1 + 0x40) * 160000)))) {
        param_1[0x50] = '\0';
        param_1[0x51] = '\0';
        param_1[0x52] = '\0';
        param_1[0x53] = '\0';
        return 0;
      }
      iVar1 = *(int *)(param_1 + 0x50);
      *(uint *)(param_1 + 0x50) = iVar1 + 1U;
      if (iVar1 + 1U < 2) {
        return 0;
      }
      if (param_3 < *(longlong *)(param_1 + 0x30)) {
        return 0;
      }
      param_1[0x50] = '\0';
      param_1[0x51] = '\0';
      param_1[0x52] = '\0';
      param_1[0x53] = '\0';
      uVar5 = *(int *)(param_1 + 0x54) + 1;
      uVar12 = (ulonglong)uVar5;
      *(uint *)(param_1 + 0x54) = uVar5;
      if ((1 < uVar5 & param_1[0x58]) == 0) {
        *(longlong *)(param_1 + 0x38) = param_3;
        lVar8 = 2000000;
        if ((param_1[0x58] & 1U) == 0) {
          uVar6 = 5;
          if (uVar5 < 5) {
            uVar6 = uVar5;
          }
          lVar8 = 8000000L << ((byte)uVar6 & 0x3f);
        }
      }
      else {
        uVar12 = CONCAT71((uint7)(uint3)(uVar5 >> 8),2);
        if (param_3 - *(longlong *)(param_1 + 0x38) < 12000000) {
          return uVar12;
        }
        *(longlong *)(param_1 + 0x38) = param_3;
        lVar8 = 2000000;
      }
      *(longlong *)(param_1 + 0x30) = lVar8 + param_3;
      return CONCAT71((int7)(uVar12 >> 8),1);
    }
  }
  return 0;
}

