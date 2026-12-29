/* Referencias: alex/alex-ios/src/estado.rs */

undefined1 FUN_140446300(undefined8 *param_1,undefined8 param_2)

{
  int *piVar1;
  code *pcVar2;
  char cVar3;
  byte bVar4;
  int iVar5;
  int iVar6;
  byte bVar7;
  undefined1 uVar8;
  bool bVar9;
  
  iVar5 = *(int *)(param_1 + 1);
  iVar6 = iVar5 + 1;
  bVar7 = 0;
  if (iVar6 == 2) {
    iVar6 = 0;
  }
  *(int *)(param_1 + 1) = iVar6;
  piVar1 = (int *)*param_1;
  iVar6 = 2;
  if (iVar5 != 1) goto LAB_140446348;
LAB_140446384:
  do {
    if (iVar6 == 0) {
LAB_140446388:
      uVar8 = 1;
      if ((bVar7 & 1) == 0) {
        if ((*piVar1 != 1) || (*piVar1 = 2, piVar1[0x1258] != 1)) {
          FUN_140b6f2c0(&UNK_140c6cb74,0x19,&UNK_140c6cbb0);
                    /* WARNING: Does not return */
          pcVar2 = (code *)invalidInstructionException();
          (*pcVar2)();
        }
        piVar1[0x1258] = 2;
        uVar8 = 0;
      }
      return uVar8;
    }
    while( true ) {
      iVar6 = iVar6 + -1;
      bVar4 = FUN_1406debf0(piVar1 + 0x1258,param_2);
      bVar7 = bVar7 | bVar4;
      iVar5 = 0;
LAB_140446348:
      while (iVar5 != 0) {
        iVar5 = iVar5 + -2;
        if (iVar5 == 1) goto LAB_140446384;
      }
      if (iVar6 == 0) goto LAB_140446388;
      iVar6 = iVar6 + -1;
      cVar3 = FUN_1406db910(piVar1,param_2);
      if (cVar3 == '\0') break;
      bVar7 = 1;
      bVar9 = iVar6 == 0;
      iVar6 = 1;
      if (bVar9) {
        return 1;
      }
    }
  } while( true );
}

