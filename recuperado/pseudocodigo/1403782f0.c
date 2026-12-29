/* Referencias: alex/alex-airplay/src/sps.rs */

void FUN_1403782f0(longlong *param_1,int param_2)

{
  byte *pbVar1;
  longlong lVar2;
  code *pcVar3;
  
  if ((*(byte *)(param_1 + 3) & 7) == 0) {
    lVar2 = param_1[2];
    if (lVar2 == *param_1) {
      FUN_140b70130(param_1);
    }
    *(undefined1 *)(param_1[1] + lVar2) = 0;
    param_1[2] = lVar2 + 1;
  }
  if (param_2 != 0) {
    if (param_1[2] == 0) {
      FUN_140b6f300(&UNK_140c45dc8);
                    /* WARNING: Does not return */
      pcVar3 = (code *)invalidInstructionException();
      (*pcVar3)();
    }
    pbVar1 = (byte *)(param_1[1] + -1 + param_1[2]);
    *pbVar1 = *pbVar1 | 0x80U >> (*(byte *)(param_1 + 3) & 7);
  }
  param_1[3] = param_1[3] + 1;
  return;
}

