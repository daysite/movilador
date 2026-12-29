/* Referencias: alex/alex-ios/src/toques.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14059adb0(ulonglong *param_1,longlong *param_2,float *param_3,longlong param_4)

{
  ulonglong uVar1;
  code *pcVar2;
  float fVar3;
  float fVar4;
  undefined1 *puVar5;
  longlong lVar6;
  longlong lVar7;
  ulonglong uVar8;
  undefined8 uVar9;
  float fVar10;
  float fVar11;
  
  lVar7 = *param_2;
  uVar8 = lVar7 * 5 + 3;
  if ((longlong)uVar8 < 0) {
    uVar9 = 0;
LAB_14059ade0:
    FUN_140b7026a(uVar9,uVar8);
                    /* WARNING: Does not return */
    pcVar2 = (code *)invalidInstructionException();
    (*pcVar2)();
  }
  if (uVar8 == 0) {
    FUN_140b6f3a3(0,0,&UNK_140c97d40,param_4,1,0,0xfffffffffffffffe);
  }
  else {
    func_0x000140001cb0();
    uVar9 = 1;
    puVar5 = (undefined1 *)func_0x000140001ca0(uVar8,1);
    if (puVar5 == (undefined1 *)0x0) goto LAB_14059ade0;
    *puVar5 = 9;
    if (uVar8 == 1) {
      FUN_140b6f3a3(1,1,&UNK_140c97d58);
    }
    else {
      puVar5[1] = (char)param_4;
      if ((ulonglong)(lVar7 * 5) < 0xfffffffffffffffd) {
        lVar7 = *param_2;
        puVar5[2] = (char)lVar7;
        fVar4 = _DAT_140df084c;
        fVar3 = _DAT_140df0258;
        if (lVar7 != 0) {
          param_4 = param_4 * 0xc;
          lVar6 = 4;
          do {
            if (param_4 == 0) break;
            if (uVar8 <= lVar6 - 1U) {
              FUN_140b6f3a3(lVar6 - 1U,uVar8,&UNK_140c97d88,lVar7,puVar5,uVar8);
              goto LAB_14059aff1;
            }
            puVar5[lVar6 + -1] =
                 (*(byte *)(param_3 + 1) ^ 1) * '@' - 0x40 | *(byte *)((longlong)param_3 + 5);
            uVar1 = lVar6 + 2;
            if (uVar8 < uVar1) {
              FUN_140b6f5b0(fVar3,uVar1,uVar8,&UNK_140c97db8,puVar5,uVar8);
              goto LAB_14059aff1;
            }
            fVar10 = 0.0;
            if (0.0 <= *param_3) {
              fVar10 = *param_3;
            }
            fVar11 = fVar3;
            if (fVar10 <= fVar3) {
              fVar11 = fVar10;
            }
            fVar10 = 0.0;
            if (0.0 <= fVar11 * fVar4) {
              fVar10 = fVar11 * fVar4;
            }
            fVar11 = fVar4;
            if (fVar10 <= fVar4) {
              fVar11 = fVar10;
            }
            *(short *)(puVar5 + lVar6) = (short)(int)fVar11;
            if (uVar8 < lVar6 + 4U) {
              FUN_140b6f5b0(uVar1,lVar6 + 4U,uVar8,&UNK_140c97da0,puVar5,uVar8);
              goto LAB_14059aff1;
            }
            lVar7 = lVar7 + -1;
            fVar10 = 0.0;
            if (0.0 <= param_3[2]) {
              fVar10 = param_3[2];
            }
            param_3 = param_3 + 3;
            fVar11 = fVar3;
            if (fVar10 <= fVar3) {
              fVar11 = fVar10;
            }
            fVar10 = 0.0;
            if (0.0 <= fVar11 * fVar4) {
              fVar10 = fVar11 * fVar4;
            }
            fVar11 = fVar4;
            if (fVar10 <= fVar4) {
              fVar11 = fVar10;
            }
            *(short *)(puVar5 + lVar6 + 2) = (short)(int)fVar11;
            param_4 = param_4 + -0xc;
            lVar6 = lVar6 + 5;
          } while (lVar7 != 0);
        }
        *param_1 = uVar8;
        param_1[1] = (ulonglong)puVar5;
        param_1[2] = uVar8;
        return;
      }
      FUN_140b6f3a3(2,2,&UNK_140c97d70);
    }
  }
LAB_14059aff1:
                    /* WARNING: Does not return */
  pcVar2 = (code *)invalidInstructionException();
  (*pcVar2)();
}

