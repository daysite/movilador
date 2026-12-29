/* Referencias: alex/alex-ios/src/video.rs */

longlong * FUN_140324900(longlong *param_1,longlong param_2,ulonglong param_3)

{
  byte bVar1;
  code *pcVar2;
  ulonglong uVar3;
  ulonglong uVar4;
  longlong lVar5;
  longlong lStack_60;
  longlong lStack_58;
  longlong lStack_50;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  lStack_60 = 0;
  lStack_58 = 1;
  uVar4 = 0;
  lVar5 = 0;
LAB_140324940:
  uVar3 = uVar4;
  do {
    uVar4 = uVar3 + 3;
    if (param_3 <= uVar4) {
      param_1[2] = lVar5;
      *param_1 = lStack_60;
      param_1[1] = lStack_58;
      return param_1;
    }
    lStack_50 = lVar5;
    if (param_3 <= uVar3) {
      FUN_140b6f3a3(uVar3,param_3,&UNK_140c35688);
LAB_140324a0d:
                    /* WARNING: Does not return */
      pcVar2 = (code *)invalidInstructionException();
      (*pcVar2)();
    }
    if (*(char *)(param_2 + uVar3) == '\0') {
      if (param_3 <= uVar3 + 1) {
        FUN_140b6f3a3(uVar3 + 1,param_3,&UNK_140c356a0);
        goto LAB_140324a0d;
      }
      if (*(char *)(param_2 + 1 + uVar3) == '\0') {
        if (param_3 <= uVar3 + 2) {
          FUN_140b6f3a3(uVar3 + 2,param_3,&UNK_140c356b8);
          goto LAB_140324a0d;
        }
        if (*(char *)(param_2 + 2 + uVar3) == '\x01') break;
      }
    }
    uVar3 = uVar3 + 1;
  } while( true );
  bVar1 = *(byte *)(param_2 + 3 + uVar3);
  if (lVar5 == lStack_60) {
    FUN_140b70130(&lStack_60);
  }
  *(byte *)(lStack_58 + lVar5) = bVar1 >> 1 & 0x3f;
  lVar5 = lVar5 + 1;
  goto LAB_140324940;
}

