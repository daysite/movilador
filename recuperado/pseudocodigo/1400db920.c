/* Referencias: alex/alex-ios/src/decodificador.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

longlong FUN_1400db920(longlong param_1,undefined8 param_2,longlong *param_3)

{
  longlong *plVar1;
  longlong lVar2;
  longlong lVar3;
  code *pcVar4;
  int iVar5;
  undefined8 uVar6;
  longlong lVar7;
  ulonglong uVar8;
  int iVar9;
  undefined8 **ppuVar10;
  ulonglong uVar11;
  longlong lVar12;
  undefined1 auVar13 [16];
  undefined8 in_stack_fffffffffffffef8;
  undefined4 uVar14;
  undefined8 *puStack_f0;
  longlong lStack_e8;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  undefined4 uStack_d8;
  undefined4 uStack_d4;
  longlong lStack_d0;
  undefined8 uStack_c8;
  undefined4 uStack_c0;
  undefined8 *puStack_b8;
  ulonglong uStack_b0;
  longlong lStack_a8;
  undefined8 uStack_a0;
  undefined8 *puStack_98;
  longlong lStack_90;
  longlong lStack_88;
  undefined1 auStack_78 [16];
  undefined8 *puStack_68;
  int iStack_5c;
  longlong lStack_58;
  undefined8 *puStack_50;
  undefined8 *puStack_48;
  undefined8 uStack_40;
  
  uVar14 = (undefined4)((ulonglong)in_stack_fffffffffffffef8 >> 0x20);
  uStack_40 = 0xfffffffffffffffe;
  FUN_14034f6b0(&puStack_b8);
  if ((int)uStack_b0 != 0) {
    lVar7 = FUN_140b74b90();
    return lVar7;
  }
  puStack_50 = puStack_b8;
  puStack_f0 = (undefined8 *)0x0;
  iVar9 = 0x40be6550;
  iVar5 = (**(code **)*puStack_b8)(puStack_b8,&UNK_140be6550,&puStack_f0);
  if (iVar5 < 0) {
    puStack_b8 = (undefined8 *)FUN_1400dae30();
  }
  else {
    iVar9 = 0;
    puStack_b8 = puStack_f0;
    if (puStack_f0 == (undefined8 *)0x0) {
      iVar9 = 0;
      puStack_b8 = (undefined8 *)FUN_1400dae30();
    }
  }
  uStack_b0 = CONCAT44(uStack_b0._4_4_,iVar9);
  puStack_48 = (undefined8 *)0x0;
  if (iVar9 == 0) {
    puStack_48 = puStack_b8;
  }
  else if (puStack_b8 != (undefined8 *)0x0) {
    func_0x0001400da6f0(&puStack_b8);
  }
  puStack_68 = (undefined8 *)0x0;
  iStack_5c = *(int *)(param_1 + 0x20);
  if (puStack_48 == (undefined8 *)0x0) {
    uVar14 = 0;
    ppuVar10 = &puStack_68;
    uVar6 = FUN_14009df30(&puStack_50,ppuVar10,0);
    if ((int)ppuVar10 == 0) goto LAB_1400dba54;
    lVar7 = FUN_140b74b90(uVar6);
  }
  else {
    ppuVar10 = &puStack_68;
    uVar6 = FUN_14034f240(&puStack_48,ppuVar10,&iStack_5c);
    if ((int)ppuVar10 == 0) {
LAB_1400dba54:
      lStack_a8 = (longlong)iStack_5c;
      uVar8 = (ulonglong)*(uint *)(param_1 + 0x24) * lStack_a8;
      uVar11 = uVar8 * 3 >> 1;
      lVar7 = uVar11 - uVar8;
      if (uVar11 < uVar8) {
        FUN_140b6f580(&UNK_140be78a0,0x13,&UNK_140be6270);
                    /* WARNING: Does not return */
        pcVar4 = (code *)invalidInstructionException();
        (*pcVar4)();
      }
      puStack_b8 = puStack_68;
      puStack_98 = (undefined8 *)((longlong)puStack_68 + uVar8);
      uStack_a0 = 0;
      auStack_78._0_8_ = *(ulonglong *)(param_1 + 0x18) & 0xffffffff;
      auStack_78._8_4_ = (int)(*(ulonglong *)(param_1 + 0x18) >> 0x20);
      auStack_78._12_4_ = 0;
      uStack_b0 = uVar8;
      lStack_90 = lVar7;
      lStack_88 = lStack_a8;
      uStack_c8 = FUN_140007e30();
      uStack_c0 = (undefined4)lVar7;
      plVar1 = (longlong *)param_3[1];
      lVar7 = *plVar1;
      *plVar1 = -1;
      lVar12 = plVar1[2];
      lVar2 = plVar1[1];
      if (lVar7 == -1) {
        lVar12 = 0;
        lVar7 = 0;
        lVar2 = 4;
      }
      lVar3 = *param_3;
      if (*(longlong *)(lVar3 + 0x48) != 0) {
        func_0x000140001c80(*(undefined8 *)(lVar3 + 0x50),*(longlong *)(lVar3 + 0x48) << 2,4);
      }
      *(longlong *)(lVar3 + 0x48) = lVar7;
      *(longlong *)(lVar3 + 0x50) = lVar2;
      *(longlong *)(lVar3 + 0x58) = lVar12;
      FUN_1401d7ae0(&puStack_f0,lVar3,&puStack_b8,0,CONCAT44(uVar14,*(undefined4 *)param_3[2]),
                    ((undefined4 *)param_3[2])[1]);
      lVar7 = *plVar1;
      if ((lVar7 != -1) && (lVar7 != 0)) {
        lVar7 = lVar7 << 2;
        func_0x000140001c80(plVar1[1],lVar7,4);
      }
      iVar9 = (int)lVar7;
      plVar1[4] = lStack_d0;
      *(undefined4 *)(plVar1 + 2) = uStack_e0;
      *(undefined4 *)((longlong)plVar1 + 0x14) = uStack_dc;
      *(undefined4 *)(plVar1 + 3) = uStack_d8;
      *(undefined4 *)((longlong)plVar1 + 0x1c) = uStack_d4;
      *plVar1 = (longlong)puStack_f0;
      plVar1[1] = lStack_e8;
      uVar6 = FUN_140007f80(&uStack_c8);
      auVar13._8_4_ = (int)((ulonglong)uVar6 >> 0x20);
      auVar13._0_8_ = uVar6;
      auVar13._12_4_ = _UNK_140bcf5d4;
      *(double *)param_3[3] =
           ((double)iVar9 / _DAT_140df0490 +
           (auVar13._8_8_ - _UNK_140bcf5e8) +
           ((double)CONCAT44(_DAT_140bcf5d0,(int)uVar6) - _DAT_140bcf5e0)) * _DAT_140df0390;
      lStack_58 = 0;
      if (puStack_48 == (undefined8 *)0x0) {
        uVar6 = FUN_14034f270(&puStack_50);
        if (iVar9 == 0) {
LAB_1400dbc15:
          lVar7 = lStack_58;
          if (puStack_48 != (undefined8 *)0x0) {
            func_0x0001400da6f0(&puStack_48);
          }
          goto LAB_1400dba36;
        }
        lVar7 = FUN_140b74b90(uVar6);
      }
      else {
        uVar6 = FUN_14034f270(&puStack_48);
        if (iVar9 == 0) goto LAB_1400dbc15;
        lVar7 = FUN_140b74b90(uVar6);
      }
      if (lStack_58 != 0) {
        func_0x00014008e610(&lStack_58);
      }
    }
    else {
      lVar7 = FUN_140b74b90(uVar6);
    }
  }
  if (puStack_48 != (undefined8 *)0x0) {
    func_0x0001400da6f0(&puStack_48);
  }
LAB_1400dba36:
  func_0x0001400da6f0(&puStack_50);
  return lVar7;
}

