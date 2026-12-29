/* Referencias: alex/alex-ios/src/espejo.rs */

void FUN_14010c810(longlong *param_1,char param_2,longlong param_3,ulonglong param_4,
                  longlong param_5,longlong param_6,ulonglong param_7,longlong param_8)

{
  undefined1 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  longlong lVar4;
  ulonglong uVar5;
  code *pcVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  ulonglong uVar10;
  ulonglong uVar11;
  ulonglong uVar12;
  longlong lVar13;
  ulonglong uVar14;
  longlong lVar15;
  longlong lVar16;
  ulonglong uVar17;
  ulonglong uVar18;
  ulonglong uVar19;
  ulonglong uVar20;
  ulonglong uVar21;
  ulonglong uVar22;
  byte bVar23;
  ulonglong uVar24;
  longlong lVar25;
  longlong lVar26;
  longlong lVar27;
  ulonglong uVar28;
  undefined1 *puVar29;
  ulonglong uStack_b8;
  ulonglong uStack_78;
  ulonglong uStack_70;
  ulonglong uStack_68;
  ulonglong uStack_60;
  
  uVar12 = param_1[8];
  uVar19 = param_1[9];
  uVar24 = uVar12 & 0xfffffffffffffffe;
  uVar20 = uVar19 & 0xfffffffffffffffe;
  bVar23 = param_2 - 5;
  uVar22 = uVar24;
  uVar10 = uVar20;
  if (bVar23 < 0xfe) {
    uVar22 = uVar20;
    uVar10 = uVar24;
  }
  if (uVar22 == 0) {
    return;
  }
  lVar16 = param_1[2];
  lVar4 = *param_1;
  uVar5 = param_1[1];
  if (bVar23 < 0xfd) {
    uVar28 = 0;
    uVar24 = 0;
    uVar20 = uVar22;
    do {
      uVar21 = uVar10 + uVar28;
      if ((CARRY8(uVar10,uVar28)) || (param_4 < uVar21)) goto LAB_14010d1ba;
      if ((CARRY8(uVar10,uVar24)) || (uVar5 < uVar10 + uVar24)) {
        FUN_140b6f5b0(uVar24,uVar10 + uVar24,uVar5,&UNK_140bf0878);
                    /* WARNING: Does not return */
        pcVar6 = (code *)invalidInstructionException();
        (*pcVar6)();
      }
      FUN_140b6cbe0(param_3 + uVar28,lVar4 + uVar24,uVar10);
      uVar24 = uVar24 + lVar16;
      uVar28 = uVar28 + param_5;
      uVar20 = uVar20 - 1;
    } while (uVar20 != 0);
  }
  else if (uVar10 == 0) {
    if (uVar22 < 4) {
      uVar24 = 0;
    }
    else {
      uVar20 = 0;
      uVar24 = 0;
      do {
        if (param_4 < uVar20) {
LAB_14010d1b7:
          uVar28 = uVar24 * param_5;
          uVar21 = uVar20;
          goto LAB_14010d1ba;
        }
        uVar21 = param_5 + uVar20;
        if (param_4 < uVar21) {
          uVar28 = (uVar24 + 1) * param_5;
          goto LAB_14010d1ba;
        }
        if (param_4 < param_5 * 2 + uVar20) {
          uVar24 = uVar24 | 2;
          uVar20 = uVar20 + param_5 * 2;
          goto LAB_14010d1b7;
        }
        uVar28 = param_5 * 3 + uVar20;
        if (param_4 < uVar28) goto LAB_14010d119;
        uVar24 = uVar24 + 4;
        uVar20 = uVar20 + param_5 * 4;
      } while ((uVar22 & 0xfffffffffffffffc) != uVar24);
      if ((uVar22 & 2) == 0) goto LAB_14010cc86;
    }
    uVar28 = uVar24 * param_5;
    lVar16 = 2;
    do {
      if (param_4 < uVar28) goto LAB_14010d119;
      uVar28 = uVar28 + param_5;
      lVar16 = lVar16 + -1;
    } while (lVar16 != 0);
  }
  else {
    uVar21 = uVar10 - 1;
    uStack_60 = (uVar20 - 1) * lVar16;
    uStack_68 = (uStack_60 + uVar24) - 1;
    uStack_70 = (uVar24 - 1) + lVar16;
    uVar18 = 0;
    lVar13 = 0;
    uVar11 = 0;
    lVar26 = param_3;
    lVar27 = lVar4;
    uStack_78 = uVar24;
    do {
      uStack_78 = uStack_78 - 1;
      uVar28 = uVar18;
      if (uVar18 < uVar5) {
        uVar28 = uVar5;
      }
      uVar17 = uVar28 + lVar13;
      if (uVar21 <= uVar28 + lVar13) {
        uVar17 = uVar21;
      }
      uVar14 = 0;
      if (lVar16 * uVar11 <= uVar5) {
        uVar14 = uVar5 - lVar16 * uVar11;
      }
      if (uVar21 <= uVar14) {
        uVar14 = uVar21;
      }
      uVar28 = uVar11 * param_5;
      if ((CARRY8(uVar28,uVar10)) || (param_4 < uVar28 + uVar10)) {
        uVar21 = uVar28 + uVar10;
        goto LAB_14010d1ba;
      }
      puVar29 = (undefined1 *)(uVar28 + param_3);
      puVar1 = puVar29 + uVar10;
      if (param_2 == '\x02') {
        uVar17 = 0;
        uVar28 = uStack_68;
        do {
          uVar14 = uVar28;
          if (uVar5 <= uVar28) goto LAB_14010d241;
          puVar29 = (undefined1 *)(lVar26 + uVar17);
          *puVar29 = *(undefined1 *)(lVar4 + uVar28);
          uVar14 = (uVar17 ^ 0xfffffffffffffffe) + (~uVar11 + uVar20) * lVar16 + uVar24;
          if (uVar5 <= uVar14) goto LAB_14010d241;
          uVar17 = uVar17 + 2;
          puVar29[1] = *(undefined1 *)(lVar4 + uVar14);
          uVar28 = uVar28 - 2;
        } while (puVar29 + 2 != puVar1);
      }
      else if (param_2 == '\x03') {
        uVar14 = uStack_78;
        uVar28 = uStack_70;
        do {
          if (uVar5 <= uVar14) goto LAB_14010d241;
          *puVar29 = *(undefined1 *)(lVar4 + uVar14);
          if (uVar5 <= uVar28) {
            FUN_140b6f3a3(uVar28,uVar5,&UNK_140bf0860);
                    /* WARNING: Does not return */
            pcVar6 = (code *)invalidInstructionException();
            (*pcVar6)();
          }
          puVar29[1] = *(undefined1 *)(lVar4 + uVar28);
          uVar28 = uVar28 + lVar16 * 2;
          uVar14 = uVar14 + lVar16 * 2;
          puVar29 = puVar29 + 2;
        } while (puVar29 != puVar1);
      }
      else if (param_2 == '\x04') {
        uVar28 = 0;
        uVar14 = uStack_60;
        do {
          if (uVar5 <= uVar14) goto LAB_14010d241;
          puVar29 = (undefined1 *)(lVar26 + uVar28);
          *puVar29 = *(undefined1 *)(lVar4 + uVar14);
          uVar17 = ((uVar28 ^ 0xfffffffffffffffe) + uVar20) * lVar16 + uVar11;
          if (uVar5 <= uVar17) {
            FUN_140b6f3a3(uVar17,uVar5,&UNK_140bf0860);
                    /* WARNING: Does not return */
            pcVar6 = (code *)invalidInstructionException();
            (*pcVar6)();
          }
          uVar28 = uVar28 + 2;
          puVar29[1] = *(undefined1 *)(lVar4 + uVar17);
          uVar14 = uVar14 + lVar16 * -2;
        } while (puVar29 + 2 != puVar1);
      }
      else {
        uVar14 = uVar14 + 1;
        if (uVar14 < 0x11) {
          lVar15 = 0;
        }
        else {
          uVar28 = (ulonglong)((uint)uVar14 & 0xf);
          if ((uVar14 & 0xf) == 0) {
            uVar28 = 0x10;
          }
          lVar15 = uVar14 - uVar28;
          puVar29 = puVar29 + lVar15;
          lVar25 = 0;
          do {
            puVar2 = (undefined4 *)(lVar27 + lVar25);
            uVar7 = puVar2[1];
            uVar8 = puVar2[2];
            uVar9 = puVar2[3];
            puVar3 = (undefined4 *)(lVar26 + lVar25);
            *puVar3 = *puVar2;
            puVar3[1] = uVar7;
            puVar3[2] = uVar8;
            puVar3[3] = uVar9;
            lVar25 = lVar25 + 0x10;
          } while ((uVar17 - uVar28) + 1 != lVar25);
        }
        uVar14 = lVar15 + uVar18;
        do {
          if (uVar5 <= uVar14) {
LAB_14010d241:
            FUN_140b6f3a3(uVar14,uVar5,&UNK_140bf0860);
                    /* WARNING: Does not return */
            pcVar6 = (code *)invalidInstructionException();
            (*pcVar6)();
          }
          *puVar29 = *(undefined1 *)(lVar4 + uVar14);
          puVar29 = puVar29 + 1;
          uVar14 = uVar14 + 1;
        } while (puVar29 != puVar1);
      }
      uVar11 = uVar11 + 1;
      lVar26 = lVar26 + param_5;
      uStack_68 = uStack_68 - lVar16;
      uStack_60 = uStack_60 + 1;
      uStack_70 = uStack_70 - 1;
      lVar27 = lVar27 + lVar16;
      uVar18 = uVar18 + lVar16;
      lVar13 = lVar13 - lVar16;
    } while (uVar11 != uVar22);
  }
LAB_14010cc86:
  uVar12 = uVar12 >> 1;
  uVar19 = uVar19 >> 1;
  uVar21 = uVar10 >> 1;
  uStack_b8 = uVar22 >> 1;
  lVar16 = param_1[3];
  uVar20 = param_1[4];
  uVar24 = param_1[5];
  uVar5 = param_1[6];
  if (lVar16 == 0) {
    if (bVar23 < 0xfd) {
      uVar28 = 0;
      uVar12 = 0;
      do {
        uVar22 = uVar10 + uVar28;
        if ((CARRY8(uVar10,uVar28)) || (param_7 < uVar22)) goto LAB_14010d16b;
        if ((CARRY8(uVar10,uVar12)) || (uVar24 < uVar10 + uVar12)) {
          FUN_140b6f5b0(uVar12,uVar10 + uVar12,uVar24,&UNK_140bf0830);
                    /* WARNING: Does not return */
          pcVar6 = (code *)invalidInstructionException();
          (*pcVar6)();
        }
        FUN_140b6cbe0(uVar28 + param_6,uVar20 + uVar12);
        uVar12 = uVar12 + uVar5;
        uVar28 = uVar28 + param_8;
        uStack_b8 = uStack_b8 - 1;
      } while (uStack_b8 != 0);
    }
    else if (uVar10 == 0) {
      uVar12 = (ulonglong)((uint)uStack_b8 & 3);
      if (uVar22 < 8) {
        uVar28 = 0;
      }
      else {
        uVar22 = 0;
        uVar28 = 0;
        do {
          if (param_7 < uVar22) goto LAB_14010d168;
          uVar19 = param_8 + uVar22;
          if (param_7 < param_8 + uVar22) goto LAB_14010d140;
          if (param_7 < param_8 * 2 + uVar22) goto LAB_14010d154;
          uVar19 = param_8 * 3 + uVar22;
          if (param_7 < uVar19) goto LAB_14010d10a;
          uVar28 = uVar28 + 4;
          uVar22 = uVar22 + param_8 * 4;
        } while ((uStack_b8 & 0xfffffffffffffffc) != uVar28);
        if (uVar12 == 0) {
          return;
        }
      }
      uVar19 = uVar28 * param_8;
      do {
        if (param_7 < uVar19) goto LAB_14010d10a;
        uVar19 = uVar19 + param_8;
        uVar12 = uVar12 - 1;
      } while (uVar12 != 0);
    }
    else {
      param_6 = param_6 + 1;
      uVar11 = 0;
      do {
        uVar28 = uVar11 * param_8;
        uVar22 = uVar28 + uVar10;
        if ((CARRY8(uVar28,uVar10)) || (param_7 < uVar22)) goto LAB_14010d16b;
        uVar22 = uVar11 + 1;
        uVar28 = 0;
        do {
          if (param_2 == '\x02') {
            uVar18 = ~uVar28 + uVar12;
            uVar17 = uVar19 + ~uVar11;
          }
          else if (param_2 == '\x03') {
            uVar18 = ~uVar11 + uVar12;
            uVar17 = uVar28;
          }
          else {
            uVar18 = uVar28;
            uVar17 = uVar11;
            if (param_2 == '\x04') {
              uVar18 = uVar11;
              uVar17 = ~uVar28 + uVar19;
            }
          }
          uVar18 = uVar17 * uVar5 + uVar18 * 2;
          if (uVar24 <= uVar18) {
            FUN_140b6f3a3(uVar18,uVar24,&UNK_140bf07e8);
                    /* WARNING: Does not return */
            pcVar6 = (code *)invalidInstructionException();
            (*pcVar6)();
          }
          if (uVar21 == uVar28) {
            FUN_140b6f3a3(uVar10,uVar10,&UNK_140bf0800);
                    /* WARNING: Does not return */
            pcVar6 = (code *)invalidInstructionException();
            (*pcVar6)();
          }
          *(undefined1 *)(param_6 + -1 + uVar28 * 2) = *(undefined1 *)(uVar20 + uVar18);
          uVar18 = uVar18 + 1;
          if (uVar24 <= uVar18) {
            FUN_140b6f3a3(uVar18,uVar24,&UNK_140bf0818);
                    /* WARNING: Does not return */
            pcVar6 = (code *)invalidInstructionException();
            (*pcVar6)();
          }
          *(undefined1 *)(param_6 + uVar28 * 2) = *(undefined1 *)(uVar20 + uVar18);
          uVar28 = uVar28 + 1;
        } while (uVar21 != uVar28);
        param_6 = param_6 + param_8;
        uVar11 = uVar22;
      } while (uVar22 != uStack_b8);
    }
  }
  else if (uVar10 == 0) {
    uVar12 = (ulonglong)((uint)uStack_b8 & 3);
    if (uVar22 < 8) {
      uVar28 = 0;
    }
    else {
      uVar22 = 0;
      uVar28 = 0;
      do {
        if (param_7 < uVar22) goto LAB_14010d168;
        uVar19 = param_8 + uVar22;
        if (param_7 < param_8 + uVar22) goto LAB_14010d140;
        if (param_7 < param_8 * 2 + uVar22) goto LAB_14010d154;
        uVar19 = param_8 * 3 + uVar22;
        if (param_7 < uVar19) goto LAB_14010d10a;
        uVar28 = uVar28 + 4;
        uVar22 = uVar22 + param_8 * 4;
      } while ((uStack_b8 & 0xfffffffffffffffc) != uVar28);
      if (uVar12 == 0) {
        return;
      }
    }
    uVar19 = uVar28 * param_8;
    do {
      if (param_7 < uVar19) goto LAB_14010d10a;
      uVar19 = uVar19 + param_8;
      uVar12 = uVar12 - 1;
    } while (uVar12 != 0);
  }
  else {
    lVar4 = param_1[7];
    param_6 = param_6 + 1;
    uVar11 = 0;
    do {
      uVar28 = uVar11 * param_8;
      uVar22 = uVar28 + uVar10;
      if ((CARRY8(uVar28,uVar10)) || (param_7 < uVar22)) goto LAB_14010d16b;
      uVar22 = uVar11 + 1;
      uVar28 = 0;
      do {
        if (param_2 == '\x02') {
          uVar17 = ~uVar28 + uVar12;
          uVar18 = uVar19 + ~uVar11;
        }
        else if (param_2 == '\x03') {
          uVar18 = uVar28;
          uVar17 = ~uVar11 + uVar12;
        }
        else {
          uVar18 = uVar11;
          uVar17 = uVar28;
          if (param_2 == '\x04') {
            uVar18 = ~uVar28 + uVar19;
            uVar17 = uVar11;
          }
        }
        uVar17 = uVar18 * lVar4 + uVar17;
        if (uVar20 <= uVar17) {
          FUN_140b6f3a3(uVar17,uVar20,&UNK_140bf07a0);
                    /* WARNING: Does not return */
          pcVar6 = (code *)invalidInstructionException();
          (*pcVar6)();
        }
        if (uVar21 == uVar28) {
          FUN_140b6f3a3(uVar10,uVar10,&UNK_140bf07b8);
                    /* WARNING: Does not return */
          pcVar6 = (code *)invalidInstructionException();
          (*pcVar6)();
        }
        *(undefined1 *)(param_6 + -1 + uVar28 * 2) = *(undefined1 *)(lVar16 + uVar17);
        if (uVar5 <= uVar17) {
          FUN_140b6f3a3(uVar17,uVar5,&UNK_140bf07d0);
                    /* WARNING: Does not return */
          pcVar6 = (code *)invalidInstructionException();
          (*pcVar6)();
        }
        *(undefined1 *)(param_6 + uVar28 * 2) = *(undefined1 *)(uVar24 + uVar17);
        uVar28 = uVar28 + 1;
      } while (uVar21 != uVar28);
      param_6 = param_6 + param_8;
      uVar11 = uVar22;
    } while (uVar22 != uStack_b8);
  }
  return;
LAB_14010d140:
  uVar22 = uVar19;
  uVar28 = (uVar28 + 1) * param_8;
  goto LAB_14010d16b;
LAB_14010d10a:
  uVar22 = uVar19;
  uVar28 = uVar22;
  goto LAB_14010d16b;
LAB_14010d119:
  uVar21 = uVar28;
LAB_14010d1ba:
  FUN_140b6f5b0(uVar28,uVar21,param_4,&UNK_140bf0890);
                    /* WARNING: Does not return */
  pcVar6 = (code *)invalidInstructionException();
  (*pcVar6)();
LAB_14010d154:
  uVar28 = uVar28 | 2;
  uVar22 = uVar22 + param_8 * 2;
LAB_14010d168:
  uVar28 = uVar28 * param_8;
LAB_14010d16b:
  FUN_140b6f5b0(uVar28,uVar22,param_7,&UNK_140bf0848);
                    /* WARNING: Does not return */
  pcVar6 = (code *)invalidInstructionException();
  (*pcVar6)();
}

