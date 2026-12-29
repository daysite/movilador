/* Referencias: alex/alex-ios/src/gpu.rs */

void FUN_140073420(longlong param_1)

{
  ulonglong uVar1;
  code *pcVar2;
  undefined8 uVar3;
  longlong lVar4;
  undefined4 uVar5;
  undefined8 *puVar6;
  longlong lVar7;
  longlong *plVar8;
  undefined8 uStack_30;
  longlong lStack_28;
  int iStack_20;
  
  if (*(char *)(param_1 + 0x1d9) != '\0') {
    uVar1 = *(ulonglong *)(param_1 + 0x1c8);
    if (2 < uVar1) {
      FUN_140b6f3a3(uVar1,3,&UNK_140bd00c8);
                    /* WARNING: Does not return */
      pcVar2 = (code *)invalidInstructionException();
      (*pcVar2)();
    }
    if (*(int *)(param_1 + 0x20 + uVar1 * 0x18) == -1) {
      lVar4 = param_1 + uVar1 * 0x18;
      plVar8 = (longlong *)(lVar4 + 0x10);
      lVar7 = *plVar8;
      if (lVar7 == 0) {
        uStack_30 = 0;
        puVar6 = &uStack_30;
        lStack_28 = FUN_14009def0(param_1 + 0x80,puVar6,1,plVar8);
        iStack_20 = (int)puVar6;
        if ((iStack_20 != 0) && (lStack_28 != 0)) {
          func_0x0001400da6f0(&lStack_28);
        }
        lVar7 = *plVar8;
        if (lVar7 == 0) {
          return;
        }
      }
      uVar5 = (undefined4)lVar7;
      (**(code **)(**(longlong **)(param_1 + 0x88) + 0xe0))();
      uVar3 = FUN_140007e30();
      *(undefined8 *)(lVar4 + 0x18) = uVar3;
      *(undefined4 *)(lVar4 + 0x20) = uVar5;
      lVar4 = 0;
      if (uVar1 != 2) {
        lVar4 = uVar1 + 1;
      }
      *(longlong *)(param_1 + 0x1c8) = lVar4;
    }
  }
  return;
}

