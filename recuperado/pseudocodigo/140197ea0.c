/* Referencias: alex/alex-ios/src/microfono.rs */

ulonglong * FUN_140197ea0(ulonglong *param_1,undefined8 *param_2)

{
  undefined2 uVar1;
  ulonglong uVar2;
  code *pcVar3;
  ulonglong uVar4;
  ulonglong uVar5;
  ulonglong uVar6;
  undefined2 *puVar7;
  ulonglong uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  
  uVar10 = 0xfffffffffffffffe;
  uVar2 = param_2[4];
  if (uVar2 == 0) {
    FUN_140b6f680(&UNK_140c1dc58);
                    /* WARNING: Does not return */
    pcVar3 = (code *)invalidInstructionException();
    (*pcVar3)();
  }
  uVar8 = param_2[1];
  if ((uVar8 | uVar2) >> 0x20 == 0) {
    uVar4 = (uVar8 & 0xffffffff) / (uVar2 & 0xffffffff);
    uVar6 = (uVar8 & 0xffffffff) % (uVar2 & 0xffffffff);
    uVar5 = uVar4 * 2;
  }
  else {
    uVar4 = uVar8 / uVar2;
    uVar6 = uVar8 % uVar2;
    uVar5 = uVar4 * 2;
    if ((longlong)(uVar5 | uVar4) < 0) {
      uVar9 = 0;
      goto LAB_140197efb;
    }
  }
  if (uVar5 == 0) {
    uVar6 = 1;
    uVar4 = 0;
  }
  else {
    func_0x000140001cb0(param_1,uVar6);
    uVar9 = 1;
    uVar6 = func_0x000140001c70(uVar5,1);
    if (uVar6 == 0) {
LAB_140197efb:
      FUN_140b7026a(uVar9,uVar5);
                    /* WARNING: Does not return */
      pcVar3 = (code *)invalidInstructionException();
      (*pcVar3)();
    }
  }
  if (uVar8 < uVar2) {
    uVar5 = 0;
  }
  else {
    if (uVar2 == 1) {
      FUN_140b6f3a3(1,1,&UNK_140c1c9d0,uVar6,uVar6,uVar4,uVar10);
                    /* WARNING: Does not return */
      pcVar3 = (code *)invalidInstructionException();
      (*pcVar3)();
    }
    puVar7 = (undefined2 *)*param_2;
    uVar5 = 0;
    do {
      uVar8 = uVar8 - uVar2;
      uVar1 = *puVar7;
      puVar7 = (undefined2 *)((longlong)puVar7 + uVar2);
      *(undefined2 *)(uVar6 + uVar5 * 2) = uVar1;
      uVar5 = uVar5 + 1;
    } while (uVar2 <= uVar8);
  }
  *param_1 = uVar4;
  param_1[1] = uVar6;
  param_1[2] = uVar5;
  return param_1;
}

