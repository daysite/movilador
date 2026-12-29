/* Referencias: alex/alex-ios/src/decodificador.rs */

longlong FUN_1400db640(longlong param_1,undefined8 param_2,undefined8 *param_3)

{
  undefined4 *puVar1;
  code *pcVar2;
  int iVar3;
  undefined8 uVar4;
  longlong lVar5;
  ulonglong uVar6;
  int iVar7;
  undefined8 **ppuVar8;
  ulonglong uVar9;
  undefined8 *puStack_a8;
  ulonglong uStack_a0;
  longlong lStack_98;
  undefined8 uStack_90;
  undefined8 *puStack_88;
  longlong lStack_80;
  longlong lStack_78;
  undefined1 auStack_68 [16];
  undefined8 *puStack_58;
  undefined4 uStack_50;
  undefined8 *puStack_48;
  int iStack_3c;
  longlong lStack_38;
  undefined8 *puStack_30;
  undefined8 *puStack_28;
  undefined8 uStack_20;
  
  uStack_20 = 0xfffffffffffffffe;
  FUN_14034f6b0(&puStack_a8);
  if ((int)uStack_a0 != 0) {
    lVar5 = FUN_140b74b90();
    return lVar5;
  }
  puStack_30 = puStack_a8;
  puStack_58 = (undefined8 *)0x0;
  iVar7 = 0x40be6550;
  iVar3 = (**(code **)*puStack_a8)(puStack_a8,&UNK_140be6550,&puStack_58);
  if (iVar3 < 0) {
    puStack_a8 = (undefined8 *)FUN_1400dae30();
  }
  else {
    iVar7 = 0;
    puStack_a8 = puStack_58;
    if (puStack_58 == (undefined8 *)0x0) {
      iVar7 = 0;
      puStack_a8 = (undefined8 *)FUN_1400dae30();
    }
  }
  uStack_a0 = CONCAT44(uStack_a0._4_4_,iVar7);
  puStack_28 = (undefined8 *)0x0;
  if (iVar7 == 0) {
    puStack_28 = puStack_a8;
  }
  else if (puStack_a8 != (undefined8 *)0x0) {
    func_0x0001400da6f0(&puStack_a8);
  }
  puStack_48 = (undefined8 *)0x0;
  iStack_3c = *(int *)(param_1 + 0x20);
  if (puStack_28 == (undefined8 *)0x0) {
    ppuVar8 = &puStack_48;
    uVar4 = FUN_14009df30(&puStack_30,ppuVar8,0);
    if ((int)ppuVar8 == 0) goto LAB_1400db765;
    lVar5 = FUN_140b74b90(uVar4);
  }
  else {
    ppuVar8 = &puStack_48;
    uVar4 = FUN_14034f240(&puStack_28,ppuVar8,&iStack_3c);
    if ((int)ppuVar8 == 0) {
LAB_1400db765:
      lStack_98 = (longlong)iStack_3c;
      uVar6 = (ulonglong)*(uint *)(param_1 + 0x24) * lStack_98;
      uVar9 = uVar6 * 3 >> 1;
      lStack_80 = uVar9 - uVar6;
      if (uVar9 < uVar6) {
        FUN_140b6f580(&UNK_140be78a0,0x13,&UNK_140be6270);
                    /* WARNING: Does not return */
        pcVar2 = (code *)invalidInstructionException();
        (*pcVar2)();
      }
      puStack_a8 = puStack_48;
      puStack_88 = (undefined8 *)((longlong)puStack_48 + uVar6);
      uStack_90 = 0;
      auStack_68._8_4_ = (int)(*(ulonglong *)(param_1 + 0x18) >> 0x20);
      auStack_68._0_8_ = *(ulonglong *)(param_1 + 0x18) & 0xffffffff;
      auStack_68._12_4_ = 0;
      lVar5 = lStack_80;
      uStack_a0 = uVar6;
      lStack_78 = lStack_98;
      if (*(char *)*param_3 == '\x01') {
        lVar5 = param_3[2];
        FUN_14010d360(&puStack_58,lVar5,param_3[3],&puStack_a8);
        puVar1 = (undefined4 *)param_3[1];
        *puVar1 = 1;
        *(undefined8 **)(puVar1 + 1) = puStack_58;
        puVar1[3] = uStack_50;
      }
      iVar7 = (int)lVar5;
      lStack_38 = 0;
      if (puStack_28 == (undefined8 *)0x0) {
        uVar4 = FUN_14034f270(&puStack_30);
        if (iVar7 == 0) goto LAB_1400db847;
        lVar5 = FUN_140b74b90(uVar4);
      }
      else {
        uVar4 = FUN_14034f270(&puStack_28);
        if (iVar7 == 0) {
LAB_1400db847:
          lVar5 = lStack_38;
          if (puStack_28 != (undefined8 *)0x0) {
            func_0x0001400da6f0(&puStack_28);
          }
          goto LAB_1400db74e;
        }
        lVar5 = FUN_140b74b90(uVar4);
      }
      if (lStack_38 != 0) {
        func_0x00014008e610(&lStack_38);
      }
    }
    else {
      lVar5 = FUN_140b74b90(uVar4);
    }
  }
  if (puStack_28 != (undefined8 *)0x0) {
    func_0x0001400da6f0(&puStack_28);
  }
LAB_1400db74e:
  func_0x0001400da6f0(&puStack_30);
  return lVar5;
}

