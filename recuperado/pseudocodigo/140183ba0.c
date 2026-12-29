/* Referencias: alex/alex-ios/src/espejo.rs */

undefined8 * FUN_140183ba0(undefined8 *param_1,longlong *param_2,undefined4 *param_3)

{
  code *pcVar1;
  bool bVar2;
  undefined8 uVar3;
  ulonglong uVar4;
  int *piVar5;
  longlong lVar6;
  ulonglong uVar7;
  ulonglong *puVar8;
  undefined4 uStack_b8;
  undefined4 uStack_b4;
  undefined4 uStack_b0;
  undefined4 uStack_ac;
  undefined4 uStack_a8;
  undefined4 uStack_a4;
  uint uStack_a0;
  undefined4 uStack_9c;
  ulonglong uStack_78;
  undefined8 uStack_70;
  ulonglong uStack_68;
  undefined8 uStack_60;
  ulonglong uStack_58;
  bool bStack_50;
  ulonglong uStack_48;
  uint uStack_40;
  
  uVar7 = param_2[1];
  uStack_b8 = *param_3;
  uStack_b4 = param_3[1];
  uStack_b0 = param_3[2];
  uStack_ac = param_3[3];
  uStack_a8 = param_3[4];
  uStack_a4 = param_3[5];
  uStack_a0 = param_3[6];
  uStack_9c = param_3[7];
  if (uVar7 < (ulonglong)param_2[2]) {
    uVar4 = 7;
    if (7 < uVar7) {
      uVar4 = uVar7;
    }
    piVar5 = (int *)(uVar7 * 0x50 + *param_2 + 0x318);
    lVar6 = uVar7 << 4;
    do {
      if (uVar4 == uVar7) {
        FUN_140b6f3a3(uVar4,7,&UNK_140c1c7c0);
                    /* WARNING: Does not return */
        pcVar1 = (code *)invalidInstructionException();
        (*pcVar1)();
      }
      if ((*piVar5 == 1000000000) && (*(int *)(*param_2 + 0x78 + lVar6 * 4) == -1)) {
        bStack_50 = 4 < uVar7 && DAT_140ff4ac0 != '\0';
        uStack_48 = *(ulonglong *)(param_2[3] + 0x230 + lVar6);
        uStack_40 = *(uint *)(param_2[3] + 0x238 + lVar6);
        uStack_68 = CONCAT44(uStack_a4,uStack_a8);
        uStack_78 = CONCAT44(uStack_b4,uStack_b8);
        uStack_70 = CONCAT44(uStack_ac,uStack_b0);
        uVar3 = uStack_70;
        uStack_60 = CONCAT44(uStack_9c,uStack_a0);
        uStack_58 = uVar7;
        uStack_70._0_1_ = (byte)uStack_b0;
        puVar8 = &uStack_78;
        if ((bool)(byte)uStack_70 == bStack_50) {
          if (uStack_40 == 0xffffffff) {
            if (uStack_a0 != 0xffffffff) goto LAB_140183d14;
          }
          else if (uStack_a0 != 0xffffffff) {
            bVar2 = uStack_48 < uStack_68;
            if (uStack_48 == uStack_68) {
              bVar2 = uStack_40 < uStack_a0;
            }
            if (bVar2) goto LAB_140183d14;
          }
        }
        else if (bStack_50 < (byte)uStack_70) {
LAB_140183d14:
          puVar8 = &uStack_58;
        }
        uStack_b8 = (undefined4)*puVar8;
        uStack_b4 = *(undefined4 *)((longlong)puVar8 + 4);
        uStack_b0 = (undefined4)puVar8[1];
        uStack_ac = *(undefined4 *)((longlong)puVar8 + 0xc);
        uStack_a8 = (undefined4)puVar8[2];
        uStack_a4 = *(undefined4 *)((longlong)puVar8 + 0x14);
        uStack_a0 = (uint)puVar8[3];
        uStack_9c = *(undefined4 *)((longlong)puVar8 + 0x1c);
        uStack_70 = uVar3;
      }
      uVar7 = uVar7 + 1;
      piVar5 = piVar5 + 0x14;
      lVar6 = lVar6 + 0x10;
    } while (param_2[2] != uVar7);
  }
  param_1[2] = CONCAT44(uStack_a4,uStack_a8);
  param_1[3] = CONCAT44(uStack_9c,uStack_a0);
  *param_1 = CONCAT44(uStack_b4,uStack_b8);
  param_1[1] = CONCAT44(uStack_ac,uStack_b0);
  return param_1;
}

