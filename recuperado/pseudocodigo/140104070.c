/* Referencias: alex/alex-ios/src/mux.rs */

undefined8 FUN_140104070(longlong param_1,longlong *param_2)

{
  ulonglong uVar1;
  longlong lVar2;
  undefined8 uVar3;
  longlong lVar4;
  code *pcVar5;
  uint uVar6;
  uint uVar7;
  undefined *puVar8;
  char cVar9;
  ulonglong uVar10;
  ulonglong uVar11;
  uint uStack_58;
  uint uStack_54;
  uint *puStack_50;
  code *pcStack_48;
  
  uVar1 = *(ulonglong *)(param_1 + 0x48);
  if (1 < uVar1) {
    FUN_140b6f3a3(uVar1,2,&UNK_140beff80);
                    /* WARNING: Does not return */
    pcVar5 = (code *)invalidInstructionException();
    (*pcVar5)();
  }
  lVar2 = *(longlong *)(param_1 + 0x30);
  uVar6 = (**(code **)(lVar2 + 0x98))(*(undefined8 *)(param_1 + 0x38 + uVar1 * 8));
  if (uVar6 == 0xffffff8c) {
    return 0;
  }
  if (uVar6 == 0xffffff92) {
    return 0;
  }
  *(undefined1 *)(param_1 + 0x54 + uVar1) = 0;
  uStack_58 = uVar6;
  if ((int)uVar6 < 0) {
    uVar7 = *(int *)(param_1 + 0x50) + 1;
    *(uint *)(param_1 + 0x50) = uVar7;
    if (uVar6 == 0xfffffffb) {
      cVar9 = *(char *)(param_1 + 0x56);
    }
    else {
      cVar9 = '\0';
    }
    if ((100 < uVar7) || (cVar9 == '\0')) {
      puStack_50 = &uStack_58;
      puVar8 = &UNK_140beff3a;
      goto LAB_140104209;
    }
    func_0x00014001bff0(0,20000000);
    uVar10 = *(ulonglong *)(param_1 + 0x10 + uVar1 * 0x18);
  }
  else {
    uVar11 = (ulonglong)uVar6;
    uVar10 = *(ulonglong *)(param_1 + 0x10 + uVar1 * 0x18);
    if (uVar10 < uVar11) {
      FUN_140b6f5b0(0,uVar11,uVar10,&UNK_140beff98);
                    /* WARNING: Does not return */
      pcVar5 = (code *)invalidInstructionException();
      (*pcVar5)();
    }
    uVar3 = *(undefined8 *)(param_1 + uVar1 * 0x18 + 8);
    lVar4 = param_2[2];
    if ((ulonglong)(*param_2 - lVar4) < uVar11) {
      FUN_140b6f7d0(param_2,lVar4,uVar11,1,1);
      lVar4 = param_2[2];
    }
    if (uVar6 != 0) {
      FUN_140b6cbe0(param_2[1] + lVar4,uVar3,uVar11);
    }
    param_2[2] = lVar4 + uVar11;
    *(undefined4 *)(param_1 + 0x50) = 0;
  }
  uStack_54 = (**(code **)(lVar2 + 0x90))
                        (*(undefined8 *)(param_1 + 0x38 + uVar1 * 8),
                         *(undefined8 *)(param_1 + 8 + uVar1 * 0x18),uVar10 & 0xffffffff);
  if (-1 < (int)uStack_54) {
    *(undefined1 *)(param_1 + 0x54 + uVar1) = 1;
    *(ulonglong *)(param_1 + 0x48) = uVar1 ^ 1;
    return 0;
  }
  puStack_50 = &uStack_54;
  puVar8 = &UNK_140beffcc;
LAB_140104209:
  pcStack_48 = FUN_1400390c0;
  FUN_140b753b0(puVar8,&puStack_50);
  return 1;
}

