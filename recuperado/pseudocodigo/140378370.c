/* Referencias: alex/alex-airplay/src/sps.rs */

void FUN_140378370(longlong *param_1,int param_2)

{
  byte *pbVar1;
  longlong lVar2;
  code *pcVar3;
  ulonglong uVar4;
  ulonglong uVar5;
  uint uVar6;
  uint uVar7;
  longlong lVar8;
  
  uVar6 = param_2 + 1;
  uVar7 = 0x1f;
  if (uVar6 != 0) {
    for (; uVar6 >> uVar7 == 0; uVar7 = uVar7 - 1) {
    }
  }
  uVar5 = (ulonglong)(0x20 - (uVar7 ^ 0x1f));
  lVar8 = uVar5 - 1;
  if (lVar8 == 0) {
    uVar4 = param_1[3];
  }
  else {
    uVar4 = param_1[3];
    do {
      if ((uVar4 & 7) == 0) {
        lVar2 = param_1[2];
        if (lVar2 == *param_1) {
          FUN_140b70130(param_1);
        }
        *(undefined1 *)(param_1[1] + lVar2) = 0;
        param_1[2] = lVar2 + 1;
        uVar4 = param_1[3];
      }
      lVar8 = lVar8 + -1;
      uVar4 = uVar4 + 1;
      param_1[3] = uVar4;
    } while (lVar8 != 0);
    if (uVar6 == 0) {
      return;
    }
  }
  uVar7 = 0x1f - (uVar7 ^ 0x1f);
  do {
    if ((uVar4 & 7) == 0) {
      lVar8 = param_1[2];
      if (lVar8 == *param_1) {
        FUN_140b70130(param_1);
      }
      *(undefined1 *)(param_1[1] + lVar8) = 0;
      param_1[2] = lVar8 + 1;
    }
    if ((uVar6 >> (uVar7 & 0x1f) & 1) != 0) {
      if (param_1[2] == 0) {
        FUN_140b6f300(&UNK_140c45dc8);
                    /* WARNING: Does not return */
        pcVar3 = (code *)invalidInstructionException();
        (*pcVar3)();
      }
      pbVar1 = (byte *)(param_1[1] + -1 + param_1[2]);
      *pbVar1 = *pbVar1 | 0x80U >> (*(byte *)(param_1 + 3) & 7);
    }
    uVar5 = uVar5 - 1;
    uVar4 = param_1[3] + 1;
    param_1[3] = uVar4;
    uVar7 = uVar7 - 1;
  } while (uVar5 != 0);
  return;
}

