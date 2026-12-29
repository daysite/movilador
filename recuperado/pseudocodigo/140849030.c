/* Referencias: alex/alex-airplay/src/decodificador.rs */

void FUN_140849030(longlong *param_1,longlong param_2,undefined8 param_3)

{
  uint uVar1;
  uint uVar2;
  code *pcVar3;
  bool bVar4;
  int iVar5;
  ulonglong uVar6;
  int iVar7;
  ulonglong **ppuVar8;
  undefined8 uVar9;
  longlong lVar10;
  ulonglong *puStack_d8;
  ulonglong uStack_d0;
  ulonglong uStack_c8;
  ulonglong uStack_c0;
  ulonglong uStack_b8;
  ulonglong *puStack_b0;
  longlong lStack_a8;
  longlong lStack_a0;
  ulonglong *puStack_98;
  ulonglong **ppuStack_90;
  ulonglong *puStack_88;
  ulonglong **ppuStack_80;
  ulonglong *puStack_78;
  longlong lStack_70;
  longlong lStack_68;
  longlong lStack_60;
  ulonglong *puStack_58;
  ulonglong *puStack_50;
  undefined1 uStack_41;
  undefined8 uStack_40;
  
  uStack_40 = 0xfffffffffffffffe;
  FUN_14034f6b0(&puStack_b0,param_3);
  if ((int)lStack_a8 != 0) {
    lVar10 = FUN_140b7cec0();
    param_1[1] = lVar10;
    *param_1 = -1;
    return;
  }
  puStack_58 = puStack_b0;
  uVar1 = *(uint *)(param_2 + 0x10);
  uVar2 = *(uint *)(param_2 + 0x14);
  lVar10 = (ulonglong)uVar1 * (ulonglong)uVar2 * 4;
  if (lVar10 < 0) {
    uVar9 = 0;
LAB_140849090:
    FUN_140b7026a(uVar9,lVar10);
    goto LAB_140849335;
  }
  lStack_68 = lVar10;
  if (lVar10 == 0) {
    lStack_60 = 1;
  }
  else {
    func_0x000140001cb0();
    uVar9 = 1;
    lStack_60 = func_0x000140001ca0(lVar10,1);
    if (lStack_60 == 0) goto LAB_140849090;
  }
  puStack_78 = (ulonglong *)0x0;
  iVar7 = 0x40ccbb70;
  iVar5 = (**(code **)*puStack_58)(puStack_58,&UNK_140ccbb70,&puStack_78);
  if (iVar5 < 0) {
    uStack_41 = 1;
    puStack_b0 = (ulonglong *)FUN_1400dae30();
LAB_140849121:
    lStack_a8 = CONCAT44(lStack_a8._4_4_,iVar7);
    puStack_50 = (ulonglong *)0x0;
    if (iVar7 == 0) {
      puStack_50 = puStack_b0;
LAB_14084914d:
      if (puStack_50 != (ulonglong *)0x0) goto LAB_140849152;
    }
    else if (puStack_b0 != (ulonglong *)0x0) {
      uStack_41 = 1;
      func_0x0001400da6f0(&puStack_b0);
      goto LAB_14084914d;
    }
    puStack_b0 = (ulonglong *)0x0;
    ppuVar8 = &puStack_b0;
    uVar9 = FUN_14009df30(&puStack_58,ppuVar8,0);
    if ((int)ppuVar8 == 0) {
      uStack_b8 = (ulonglong)*(uint *)(param_2 + 0x18);
      bVar4 = true;
      goto LAB_1408491e5;
    }
    lVar10 = FUN_140b7cec0(uVar9);
  }
  else {
    if (puStack_78 == (ulonglong *)0x0) {
      uStack_41 = 1;
      puStack_b0 = (ulonglong *)FUN_1400dae30();
      goto LAB_140849121;
    }
    puStack_50 = puStack_78;
LAB_140849152:
    puStack_b0 = (ulonglong *)0x0;
    puStack_78 = (ulonglong *)((ulonglong)puStack_78 & 0xffffffff00000000);
    ppuVar8 = &puStack_b0;
    uVar9 = FUN_14034f240(&puStack_50,ppuVar8,&puStack_78);
    if ((int)ppuVar8 == 0) {
      uStack_b8 = (ulonglong)(int)puStack_78;
      bVar4 = false;
LAB_1408491e5:
      uVar6 = *(uint *)(param_2 + 0x1c) * uStack_b8;
      uStack_d0 = uVar6 * 3 >> 1;
      lStack_70 = uStack_d0 - uVar6;
      if (uStack_d0 < uVar6) {
        FUN_140b6f5b0(uVar6,uStack_d0,uStack_d0,&UNK_140ccbd88);
LAB_140849335:
                    /* WARNING: Does not return */
        pcVar3 = (code *)invalidInstructionException();
        (*pcVar3)();
      }
      puStack_78 = (ulonglong *)(uVar6 + (longlong)puStack_b0);
      lStack_a8 = lStack_60;
      lStack_a0 = lStack_68;
      puStack_98 = &uStack_c0;
      ppuStack_90 = &puStack_d8;
      puStack_88 = &uStack_b8;
      iVar5 = 0x40ccbf68;
      puStack_d8 = puStack_b0;
      uStack_c8 = (ulonglong)uVar2;
      uStack_c0 = (ulonglong)uVar1;
      puStack_b0 = &uStack_c8;
      ppuStack_80 = &puStack_78;
      FUN_1403d2400(&puStack_b0);
      if (bVar4) {
        uVar9 = FUN_14034f270(&puStack_58);
        if (iVar5 != 0) {
          lVar10 = FUN_140b7cec0(uVar9);
          goto LAB_14084929f;
        }
      }
      else if ((puStack_50 != (ulonglong *)0x0) && (uVar9 = FUN_14034f270(&puStack_50), iVar5 != 0))
      {
        lVar10 = FUN_140b7cec0(uVar9);
        goto LAB_14084929f;
      }
      *param_1 = lStack_68;
      param_1[1] = lStack_60;
      param_1[2] = lStack_68;
      *(uint *)(param_1 + 3) = uVar1;
      *(uint *)((longlong)param_1 + 0x1c) = uVar2;
      if (puStack_50 != (ulonglong *)0x0) {
        uStack_41 = 0;
        func_0x0001400da6f0(&puStack_50);
      }
      goto LAB_1408492d7;
    }
    lVar10 = FUN_140b7cec0(uVar9);
  }
LAB_14084929f:
  param_1[1] = lVar10;
  *param_1 = -1;
  if (puStack_50 != (ulonglong *)0x0) {
    uStack_41 = 1;
    func_0x0001400da6f0(&puStack_50);
  }
  if (lStack_68 != 0) {
    func_0x000140001c80(lStack_60,lStack_68,1);
  }
LAB_1408492d7:
  func_0x0001400da6f0(&puStack_58);
  return;
}

