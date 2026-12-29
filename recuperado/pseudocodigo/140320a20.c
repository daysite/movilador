/* Referencias: alex/alex-ios/src/android.rs */

void FUN_140320a20(int *param_1,longlong *param_2,longlong param_3)

{
  undefined4 *puVar1;
  int iVar2;
  longlong lVar3;
  code *pcVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  longlong lVar7;
  ulonglong uVar8;
  undefined8 uVar9;
  longlong *plVar10;
  undefined4 uVar11;
  ulonglong uVar12;
  ulonglong uVar13;
  ulonglong uVar14;
  longlong lVar15;
  ulonglong uVar16;
  uint uVar17;
  ulonglong uVar18;
  longlong lVar19;
  longlong *plVar20;
  ulonglong uVar21;
  ulonglong uVar22;
  ulonglong *puStack_a0;
  undefined *puStack_98;
  ulonglong *puStack_90;
  undefined *puStack_88;
  ulonglong auStack_80 [3];
  ulonglong uStack_68;
  ulonglong uStack_60;
  undefined1 uStack_51;
  longlong *plStack_50;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  lVar15 = *(longlong *)(param_1 + 0x12);
  *(longlong *)(param_1 + 0x12) = param_3;
  if ((param_3 - lVar15) - 1U < 29999) {
    lVar7 = (param_3 - lVar15) - *(longlong *)(param_1 + 0x10);
    lVar15 = lVar7 + 0xf;
    if (-1 < lVar7) {
      lVar15 = lVar7;
    }
    *(longlong *)(param_1 + 0x10) = (lVar15 >> 4) + *(longlong *)(param_1 + 0x10);
  }
  if (param_1[4] == 1) {
    uVar12 = *(ulonglong *)(param_1 + 6);
    uVar14 = *(ulonglong *)(param_1 + 0xe);
  }
  else {
    uVar12 = (ulonglong)(*(longlong *)(param_1 + 0x10) * 0xb) / 10;
    uVar14 = 18000;
    if (uVar12 < 18000) {
      uVar14 = uVar12;
    }
    uVar12 = 12000;
    if (119999 < *(longlong *)(param_1 + 0x10) * 0xb) {
      uVar12 = uVar14;
    }
    uVar14 = *(ulonglong *)(param_1 + 0xe);
  }
  if (uVar14 == 0x100) {
    uVar14 = 0;
    if (*(ulonglong *)(param_1 + 8) <= *(longlong *)(param_1 + 0xc) + 1U) {
      uVar14 = *(ulonglong *)(param_1 + 8);
    }
    *(ulonglong *)(param_1 + 0xc) = (*(longlong *)(param_1 + 0xc) - uVar14) + 1;
    param_1[0xe] = 0xff;
    param_1[0xf] = 0;
    uVar14 = 0xff;
  }
  uVar8 = *(ulonglong *)(param_1 + 8);
  if (uVar14 == uVar8) {
    FUN_140173d60();
    uVar8 = *(ulonglong *)(param_1 + 8);
    uVar14 = *(ulonglong *)(param_1 + 0xe);
  }
  *(ulonglong *)(param_1 + 0xe) = uVar14 + 1;
  uVar21 = 0;
  if (uVar8 <= uVar14 + *(longlong *)(param_1 + 0xc)) {
    uVar21 = uVar8;
  }
  *(longlong **)
   (*(longlong *)(param_1 + 10) + ((uVar14 + *(longlong *)(param_1 + 0xc)) - uVar21) * 8) = param_2;
  iVar2 = param_1[0x14];
  param_1[0x14] = iVar2 + 1U;
  if ((iVar2 + 1U & 0xf) != 0) goto LAB_140320b63;
  uVar14 = *(ulonglong *)(param_1 + 0xe);
  if (uVar14 == 0) {
    uVar21 = 0;
    uVar8 = 0;
    uVar22 = 0;
  }
  else {
    uVar8 = *(ulonglong *)(param_1 + 8);
    uVar21 = 0;
    if (uVar8 <= *(ulonglong *)(param_1 + 0xc)) {
      uVar21 = uVar8;
    }
    uVar21 = *(ulonglong *)(param_1 + 0xc) - uVar21;
    uVar22 = uVar14 - (uVar8 - uVar21);
    if (uVar14 < uVar8 - uVar21 || uVar22 == 0) {
      uVar8 = uVar14 + uVar21;
      uVar22 = 0;
    }
  }
  uVar16 = uVar8 - uVar21;
  uVar14 = uVar16 + uVar22;
  uVar13 = uVar14 * 8;
  if (0x7ffffffffffffff8 < uVar13 || uVar14 >> 0x3d != 0) {
    uVar9 = 0;
LAB_140320c5b:
    FUN_140b7026a(uVar9,uVar13);
                    /* WARNING: Does not return */
    pcVar4 = (code *)invalidInstructionException();
    (*pcVar4)();
  }
  lVar15 = *(longlong *)(param_1 + 10);
  if (uVar13 == 0) {
    uStack_60 = 0;
    plVar10 = (longlong *)0x8;
  }
  else {
    auStack_80[2] = uVar12;
    uStack_68 = uVar8;
    uStack_60 = uVar14;
    plStack_50 = param_2;
    func_0x000140001cb0();
    uVar9 = 8;
    plVar10 = (longlong *)func_0x000140001c70();
    uVar12 = auStack_80[2];
    uVar8 = uStack_68;
    param_2 = plStack_50;
    if (plVar10 == (longlong *)0x0) goto LAB_140320c5b;
  }
  plStack_50 = plVar10;
  if (uVar8 != uVar21) {
    lVar7 = uVar21 * 8;
    if ((uVar16 < 10) || (0xffffffffffffffe0 < (ulonglong)((lVar7 + lVar15) - (longlong)plStack_50))
       ) {
      uVar14 = 0;
    }
    else {
      uVar14 = uVar16 & 0x1ffffffffffffffc;
      uVar13 = 0;
      do {
        puVar1 = (undefined4 *)(lVar7 + lVar15 + uVar13 * 8);
        uVar11 = puVar1[1];
        uVar5 = puVar1[2];
        uVar6 = puVar1[3];
        plVar10 = (longlong *)(lVar7 + lVar15 + 0x10 + uVar13 * 8);
        lVar19 = *plVar10;
        lVar3 = plVar10[1];
        plVar10 = plStack_50 + uVar13;
        *(undefined4 *)plVar10 = *puVar1;
        *(undefined4 *)((longlong)plVar10 + 4) = uVar11;
        *(undefined4 *)(plVar10 + 1) = uVar5;
        *(undefined4 *)((longlong)plVar10 + 0xc) = uVar6;
        plStack_50[uVar13 + 2] = lVar19;
        (plStack_50 + uVar13 + 2)[1] = lVar3;
        uVar13 = uVar13 + 4;
      } while (uVar14 != uVar13);
      if (uVar16 == uVar14) goto LAB_140320db8;
    }
    uVar17 = (int)uVar8 - (int)uVar21 & 3;
    uVar18 = (ulonglong)uVar17;
    uVar13 = uVar14;
    if (uVar17 != 0) {
      do {
        plStack_50[uVar13] = *(longlong *)(lVar15 + uVar21 * 8 + uVar13 * 8);
        uVar13 = uVar13 + 1;
        uVar18 = uVar18 - 1;
      } while (uVar18 != 0);
    }
    if ((uVar21 - uVar8) + uVar14 < 0xfffffffffffffffd) {
      lVar7 = lVar7 + lVar15;
      do {
        plStack_50[uVar13] = *(longlong *)(lVar7 + uVar13 * 8);
        plStack_50[uVar13 + 1] = *(longlong *)(lVar7 + 8 + uVar13 * 8);
        plStack_50[uVar13 + 2] = *(longlong *)(lVar7 + 0x10 + uVar13 * 8);
        plStack_50[uVar13 + 3] = *(longlong *)(lVar7 + 0x18 + uVar13 * 8);
        uVar13 = uVar13 + 4;
      } while (uVar16 != uVar13);
    }
  }
LAB_140320db8:
  if (uVar22 != 0) {
    if ((uVar22 < 0xc) ||
       (0xffffffffffffffe0 < (uVar21 * 8 + lVar15) - (longlong)(plStack_50 + uVar8))) {
      uVar14 = 0;
    }
    else {
      uVar14 = uVar22 & 0x1ffffffffffffffc;
      uVar16 = uVar16 + uVar14;
      uVar13 = 0;
      do {
        puVar1 = (undefined4 *)(lVar15 + uVar13 * 8);
        uVar11 = puVar1[1];
        uVar5 = puVar1[2];
        uVar6 = puVar1[3];
        plVar10 = (longlong *)(lVar15 + 0x10 + uVar13 * 8);
        lVar7 = *plVar10;
        lVar19 = plVar10[1];
        plVar10 = plStack_50 + ((uVar8 + uVar13) - uVar21);
        *(undefined4 *)plVar10 = *puVar1;
        *(undefined4 *)((longlong)plVar10 + 4) = uVar11;
        *(undefined4 *)(plVar10 + 1) = uVar5;
        *(undefined4 *)((longlong)plVar10 + 0xc) = uVar6;
        plStack_50[(uVar8 + uVar13 + 2) - uVar21] = lVar7;
        (plStack_50 + ((uVar8 + uVar13 + 2) - uVar21))[1] = lVar19;
        uVar13 = uVar13 + 4;
      } while (uVar14 != uVar13);
      if (uVar22 == uVar14) goto LAB_140320eb4;
    }
    uVar21 = uVar14;
    for (uVar8 = uVar22 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
      plStack_50[uVar16] = *(longlong *)(lVar15 + uVar21 * 8);
      uVar16 = uVar16 + 1;
      uVar21 = uVar21 + 1;
    }
    if (uVar14 - uVar22 < 0xfffffffffffffffd) {
      lVar15 = lVar15 + uVar21 * 8;
      lVar7 = 0;
      do {
        plStack_50[uVar16 + lVar7] = *(longlong *)(lVar15 + lVar7 * 8);
        plStack_50[uVar16 + lVar7 + 1] = *(longlong *)(lVar15 + 8 + lVar7 * 8);
        plStack_50[uVar16 + lVar7 + 2] = *(longlong *)(lVar15 + 0x10 + lVar7 * 8);
        plStack_50[uVar16 + lVar7 + 3] = *(longlong *)(lVar15 + 0x18 + lVar7 * 8);
        lVar7 = lVar7 + 4;
      } while (uVar22 - uVar21 != lVar7);
      uVar16 = uVar16 + lVar7;
    }
  }
LAB_140320eb4:
  auStack_80[2] = uVar12;
  if (1 < uVar16) {
    if (uVar16 < 0x15) {
      plVar10 = plStack_50 + 1;
      lVar15 = 0;
      do {
        lVar7 = *plVar10;
        if (lVar7 < plVar10[-1]) {
          *plVar10 = plVar10[-1];
          lVar19 = lVar15;
          if (plVar10 + -1 != plStack_50) {
            do {
              lVar3 = *(longlong *)((longlong)plStack_50 + lVar19 + -8);
              if (lVar3 <= lVar7) {
                plVar20 = (longlong *)(lVar19 + (longlong)plStack_50);
                goto LAB_140320f8f;
              }
              *(longlong *)((longlong)plStack_50 + lVar19) = lVar3;
              lVar19 = lVar19 + -8;
            } while (lVar19 != 0);
          }
          plVar20 = plStack_50;
LAB_140320f8f:
          *plVar20 = lVar7;
        }
        plVar10 = plVar10 + 1;
        lVar15 = lVar15 + 8;
      } while (plVar10 != plStack_50 + uVar16);
    }
    else {
      FUN_1400b5b90(plStack_50,uVar16,&uStack_51);
    }
  }
  uVar14 = (uVar16 * 0x55) / 100;
  if (uVar16 <= uVar14) {
    FUN_140b6f3a3(uVar14,uVar16,&UNK_140c35198);
                    /* WARNING: Does not return */
    pcVar4 = (code *)invalidInstructionException();
    (*pcVar4)();
  }
  lVar15 = *(longlong *)((longlong)plStack_50 + (uVar16 & 0xfffffffffffffffe) * 4) + uVar12;
  if (plStack_50[uVar14] < lVar15) {
    lVar15 = plStack_50[uVar14];
  }
  param_1[0] = 1;
  param_1[1] = 0;
  *(longlong *)(param_1 + 2) = lVar15;
  uVar8 = 0;
  if (uStack_60 != 0) {
    uVar8 = uStack_60 << 3;
    func_0x000140001c80(plStack_50,uVar8,8);
  }
LAB_140320b63:
  uVar11 = (undefined4)uVar8;
  if (*param_1 == 1) {
    if ((longlong)uVar12 < 0) {
      auStack_80[1] = 0;
      puStack_a0 = auStack_80 + 1;
      puStack_98 = &UNK_140197340;
      puStack_90 = auStack_80;
      puStack_88 = &UNK_140197340;
      auStack_80[0] = uVar12;
      FUN_140b6f580(&UNK_140c35daa,&puStack_a0,&UNK_140c349b8);
                    /* WARNING: Does not return */
      pcVar4 = (code *)invalidInstructionException();
      (*pcVar4)();
    }
    uVar8 = *(longlong *)(param_1 + 2) - (longlong)param_2;
    if ((longlong)uVar8 < (longlong)uVar12) {
      uVar12 = uVar8;
    }
    uVar14 = 0;
    if (-1 < (longlong)uVar8) {
      uVar14 = uVar12;
    }
  }
  else {
    uVar14 = 0;
  }
  uVar9 = FUN_140007e30();
  FUN_140026800(uVar9,uVar11,uVar14 / 1000000,
                ((int)uVar14 + (int)(uVar14 / 1000000) * -1000000) * 1000,&UNK_140c351b0);
  return;
}

