/* Referencias: alex/alex-ios/src/lienzo.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1401d7ae0(ulonglong *param_1,ulonglong *param_2,ulonglong *param_3,byte param_4,
                  uint param_5,uint param_6)

{
  ulonglong uVar1;
  longlong lVar2;
  ulonglong uVar3;
  ulonglong uVar4;
  ulonglong uVar5;
  undefined4 *puVar6;
  undefined1 *puVar7;
  ulonglong uVar8;
  ulonglong uVar9;
  ulonglong uVar10;
  ulonglong uVar11;
  ulonglong uVar12;
  double dVar13;
  undefined1 auVar14 [16];
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  double dVar17;
  undefined1 auVar18 [16];
  ulonglong uStack_170;
  ulonglong uStack_168;
  ulonglong uStack_160;
  ulonglong uStack_158;
  ulonglong uStack_150;
  undefined8 uStack_148;
  ulonglong uStack_140;
  ulonglong uStack_138;
  ulonglong uStack_130;
  ulonglong uStack_120;
  ulonglong uStack_118;
  ulonglong *puStack_110;
  longlong *plStack_108;
  ulonglong *puStack_100;
  ulonglong **ppuStack_f8;
  ulonglong *puStack_f0;
  ulonglong *puStack_e8;
  ulonglong *puStack_e0;
  ulonglong *puStack_d8;
  longlong lStack_d0;
  ulonglong uStack_c8;
  ulonglong uStack_c0;
  ulonglong *puStack_b8;
  ulonglong *puStack_b0;
  ulonglong uStack_a8;
  ulonglong uStack_a0;
  ulonglong uStack_98;
  ulonglong uStack_88;
  ulonglong uStack_80;
  ulonglong uStack_78;
  ulonglong uStack_70;
  ulonglong uStack_68;
  undefined8 uStack_60;
  
  uStack_60 = 0xfffffffffffffffe;
  uStack_98 = param_2[0xb];
  uStack_a8 = param_2[9];
  uStack_a0 = param_2[10];
  param_2[9] = 0;
  param_2[10] = 4;
  param_2[0xb] = 0;
  uVar1 = param_3[8] & 0xfffffffffffffffe;
  uStack_78 = param_3[9] & 0xfffffffffffffffe;
  puStack_b0 = param_1;
  if (param_4 - 3 < 2) {
    uStack_70 = uStack_78;
    uVar8 = uVar1;
LAB_1401d7b80:
    uStack_68 = CONCAT71(uStack_68._1_7_,param_4);
    uVar1 = uStack_78 * uVar1;
    uVar10 = param_2[5];
    uVar9 = uVar1 - uVar10;
    uVar11 = uVar1;
    uStack_78 = uVar8;
    if (uVar10 <= uVar1 && uVar9 != 0) {
      if (param_2[3] - uVar10 < uVar9) {
        FUN_140b6f7d0(param_2 + 3,uVar10,uVar9,1,1);
        uVar10 = param_2[5];
        uVar8 = param_2[4];
        puVar7 = (undefined1 *)(uVar8 + uVar10);
      }
      else {
        uVar8 = param_2[4];
        puVar7 = (undefined1 *)(uVar8 + uVar10);
      }
      if (1 < uVar9) {
        FUN_140b6d280(puVar7,0,uVar9 - 1);
        uVar10 = (uVar10 + uVar9) - 1;
        puVar7 = (undefined1 *)(uVar8 + uVar10);
      }
      *puVar7 = 0;
      uVar11 = uVar10 + 1;
    }
    param_2[5] = uVar11;
    uVar8 = uVar1 >> 1;
    uVar1 = param_2[8];
    uVar10 = uVar8 - uVar1;
    if (uVar8 < uVar1 || uVar10 == 0) {
      uVar9 = param_2[7];
    }
    else {
      if (param_2[6] - uVar1 < uVar10) {
        FUN_140b6f7d0(param_2 + 6,uVar1,uVar10,1,1);
        uVar1 = param_2[8];
        uVar9 = param_2[7];
        puVar7 = (undefined1 *)(uVar9 + uVar1);
      }
      else {
        uVar9 = param_2[7];
        puVar7 = (undefined1 *)(uVar9 + uVar1);
      }
      if (1 < uVar10) {
        FUN_140b6d280(puVar7,0,uVar10 - 1);
        uVar1 = (uVar1 + uVar10) - 1;
        puVar7 = (undefined1 *)(uVar9 + uVar1);
      }
      *puVar7 = 0;
      uVar8 = uVar1 + 1;
      uVar11 = param_2[5];
    }
    param_2[8] = uVar8;
    uVar10 = param_2[4];
    FUN_14010c810(param_3,(undefined1)uStack_68,uVar10,uVar11,uStack_70,uVar9,uVar8,uStack_70);
    uStack_150 = uStack_70;
    uStack_148 = 0;
    uStack_130 = uStack_70;
    uStack_120 = uStack_70;
    uStack_118 = uStack_78;
    param_3 = &uStack_160;
    uVar1 = uStack_70;
    uStack_160 = uVar10;
    uStack_158 = uVar11;
    uStack_140 = uVar9;
    uStack_138 = uVar8;
  }
  else {
    uStack_70 = uVar1;
    uVar8 = uStack_78;
    if (param_4 == 2) goto LAB_1401d7b80;
  }
  uStack_88 = (ulonglong)param_6;
  if ((param_5 == 0) || (uStack_80 = (ulonglong)param_5, param_6 == 0)) {
    uStack_88 = uStack_78;
    uStack_80 = uVar1;
  }
  uVar11 = uStack_80;
  uVar8 = uStack_88;
  uStack_c8 = uStack_78;
  uStack_c0 = uVar1;
  puStack_b8 = param_3;
  uStack_70 = uVar1;
  lVar2 = FUN_14001beb0();
  if (lVar2 == 1) {
    if ((1 < ((uint)uVar1 & 3) - 2) && ((uVar1 & 3) != 0)) {
      plStack_108 = (longlong *)(uVar1 - 1);
      puStack_110 = (ulonglong *)CONCAT71(puStack_110._1_7_,3);
      func_0x000140039dd0(&plStack_108);
    }
    uVar9 = 0x1fa400;
    uVar10 = 1;
  }
  else {
    uVar10 = 4;
    if (uVar1 < 4) {
      uVar10 = uVar1;
    }
    uVar9 = 0x384000;
    if (uVar1 < 4) {
      uVar9 = 0x1fa400;
    }
  }
  uVar1 = uStack_70 * uStack_78;
  if (uStack_70 * uStack_78 < uVar9) {
    uVar1 = uVar9;
  }
  uVar9 = uVar11 * uVar8;
  if (uVar1 < uVar9) {
    auVar14._8_4_ = (int)(uVar1 >> 0x20);
    auVar14._0_8_ = uVar1;
    auVar14._12_4_ = _UNK_140bcf5d4;
    auVar15._8_4_ = (int)(uVar9 >> 0x20);
    auVar15._0_8_ = uVar9;
    auVar15._12_4_ = _UNK_140bcf5d4;
    dVar13 = SQRT(((auVar14._8_8_ - _UNK_140bcf5e8) +
                  ((double)CONCAT44(_DAT_140bcf5d0,(int)uVar1) - _DAT_140bcf5e0)) /
                  ((auVar15._8_8_ - _UNK_140bcf5e8) +
                  ((double)CONCAT44(_DAT_140bcf5d0,(int)uVar9) - _DAT_140bcf5e0)));
    auVar16._8_4_ = (int)(uVar11 >> 0x20);
    auVar16._0_8_ = uVar11;
    auVar16._12_4_ = _UNK_140bcf5d4;
    dVar17 = ((auVar16._8_8_ - _UNK_140bcf5e8) +
             ((double)CONCAT44(_DAT_140bcf5d0,(int)uVar11) - _DAT_140bcf5e0)) * dVar13;
    uVar11 = (longlong)(dVar17 - _DAT_140df07e8) & (longlong)dVar17 >> 0x3f | (longlong)dVar17;
    if (dVar17 < 0.0) {
      uVar11 = 0;
    }
    if (_DAT_140c13640 < dVar17) {
      uVar11 = 0xffffffffffffffff;
    }
    uVar11 = uVar11 + (uVar11 == 0);
    auVar18._8_4_ = (int)(uVar8 >> 0x20);
    auVar18._0_8_ = uVar8;
    auVar18._12_4_ = _UNK_140bcf5d4;
    dVar13 = ((auVar18._8_8_ - _UNK_140bcf5e8) +
             ((double)CONCAT44(_DAT_140bcf5d0,(int)uVar8) - _DAT_140bcf5e0)) * dVar13;
    uVar8 = (longlong)(dVar13 - _DAT_140df07e8) & (longlong)dVar13 >> 0x3f | (longlong)dVar13;
    if (dVar13 < 0.0) {
      uVar8 = 0;
    }
    if (_DAT_140c13640 < dVar13) {
      uVar8 = 0xffffffffffffffff;
    }
    uVar8 = uVar8 + (uVar8 == 0);
    uStack_88 = uVar8;
    uStack_80 = uVar11;
  }
  if ((param_2[0xc] == uStack_70) && (param_2[0xd] == uVar11)) goto LAB_1401d7f75;
  param_2[0xc] = uStack_70;
  param_2[0xd] = uVar11;
  param_2[2] = 0;
  if (*param_2 < uVar11) {
    FUN_140b6f7d0(param_2,0,uVar11,4,8);
    uVar1 = param_2[2];
LAB_1401d7ef7:
    uVar9 = param_2[1];
    uVar5 = uStack_70 << 7;
    uVar12 = uVar11;
    do {
      if ((uVar5 | uVar11) >> 0x20 == 0) {
        uVar3 = (uVar5 & 0xffffffff) / (uVar11 & 0xffffffff);
      }
      else {
        uVar3 = uVar5 / uVar11;
      }
      uVar4 = uVar3 - 0x80;
      if (uVar3 < 0x80) {
        uVar4 = 0;
      }
      uVar3 = uVar4 >> 8;
      if (uStack_70 - 1 <= uVar4 >> 8) {
        uVar3 = uStack_70 - 1;
      }
      *(int *)(uVar9 + uVar1 * 8) = (int)uVar3;
      *(uint *)(uVar9 + 4 + uVar1 * 8) = (uint)uVar4 & 0xff;
      uVar1 = uVar1 + 1;
      uVar5 = uVar5 + uStack_70 * 0x100;
      uVar12 = uVar12 - 1;
    } while (uVar12 != 0);
  }
  else {
    uVar1 = 0;
    if (uVar11 != 0) goto LAB_1401d7ef7;
  }
  param_2[2] = uVar1;
LAB_1401d7f75:
  uVar1 = uStack_98;
  uVar11 = uVar11 * uVar8;
  uVar9 = uVar11 - uStack_98;
  if (uStack_98 <= uVar11 && uVar9 != 0) {
    if (uStack_a8 - uStack_98 < uVar9) {
      FUN_140b6f7d0(&uStack_a8,uStack_98,uVar9,4,4);
    }
    uVar5 = uStack_98;
    uVar12 = uStack_a0;
    puVar6 = (undefined4 *)(uStack_98 * 4 + uStack_a0);
    uStack_68 = uVar10;
    if (1 < uVar9) {
      FUN_140b6d280(puVar6,0,(~uVar1 + uVar11) * 4);
      puVar6 = (undefined4 *)((uVar11 + uVar5) * 4 + uVar12 + uVar1 * -4 + -4);
      uStack_98 = (uVar5 + uVar9) - 1;
    }
    *puVar6 = 0;
    uVar11 = uStack_98 + 1;
    uVar10 = uStack_68;
  }
  if (uVar8 >> 0x20 == 0) {
    uVar1 = (uVar8 & 0xffffffff) / (uVar10 & 0xffffffff);
    uVar8 = (uVar8 & 0xffffffff) % (uVar10 & 0xffffffff);
  }
  else {
    uVar1 = uVar8 / uVar10;
    uVar8 = uVar8 % uVar10;
  }
  lStack_d0 = (uVar1 + 1) - (ulonglong)(uVar8 == 0);
  uStack_170 = param_2[1];
  uStack_168 = param_2[2];
  puStack_110 = &uStack_a8;
  plStack_108 = &lStack_d0;
  puStack_100 = &uStack_80;
  ppuStack_f8 = &puStack_b8;
  puStack_f0 = &uStack_170;
  puStack_e8 = &uStack_c0;
  puStack_e0 = &uStack_c8;
  puStack_d8 = &uStack_88;
  uStack_98 = uVar11;
  FUN_140171e30(&puStack_110,&UNK_140c1f128);
  puStack_b0[2] = uStack_98;
  *puStack_b0 = uStack_a8;
  puStack_b0[1] = uStack_a0;
  *(undefined4 *)(puStack_b0 + 4) = (undefined4)uStack_80;
  *(undefined4 *)((longlong)puStack_b0 + 0x24) = (undefined4)uStack_88;
  *(int *)(puStack_b0 + 3) = (int)uStack_70;
  *(int *)((longlong)puStack_b0 + 0x1c) = (int)uStack_78;
  return;
}

