/* Referencias: alex/alex-ios/src/espejo.rs */

void FUN_14044a710(undefined8 *param_1,undefined8 *param_2,undefined8 param_3)

{
  int *piVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  code *pcVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  char cVar11;
  bool bVar12;
  int iVar13;
  bool bVar14;
  int iVar15;
  undefined4 uStack_5f;
  undefined2 uStack_5b;
  undefined1 uStack_59;
  
  iVar13 = *(int *)(param_2 + 1);
  iVar15 = iVar13 + 1;
  if (iVar15 == 2) {
    iVar15 = 0;
  }
  *(int *)(param_2 + 1) = iVar15;
  piVar1 = (int *)*param_2;
  iVar15 = 2;
  bVar14 = false;
LAB_14044a774:
  do {
    if (iVar13 == 1) {
LAB_14044a7ac:
      bVar12 = bVar14;
      if (iVar15 == 0) {
LAB_14044a801:
        if (!bVar14) {
          if (*piVar1 == 1) {
            cVar11 = (char)piVar1[0xe];
            *piVar1 = 2;
            if ('\x02' < cVar11) {
              FUN_140b6f560(&UNK_140c6bb38,0x28,&UNK_140c6fb50);
                    /* WARNING: Does not return */
              pcVar4 = (code *)invalidInstructionException();
              (*pcVar4)();
            }
            if (cVar11 != -2) {
              uVar5 = *(undefined8 *)(piVar1 + 2);
              uVar6 = *(undefined8 *)(piVar1 + 4);
              uVar7 = *(undefined8 *)(piVar1 + 6);
              uVar8 = *(undefined8 *)(piVar1 + 8);
              uVar9 = *(undefined8 *)(piVar1 + 10);
              uVar10 = *(undefined8 *)(piVar1 + 0xc);
              uVar2 = *(undefined8 *)((longlong)piVar1 + 0x39);
              uVar3 = *(undefined8 *)(piVar1 + 0x10);
              uStack_5f = (undefined4)((ulonglong)uVar3 >> 8);
              uStack_5b = (undefined2)((ulonglong)uVar3 >> 0x28);
              uStack_59 = (undefined1)((ulonglong)uVar3 >> 0x38);
              if (piVar1[0x28] != 1) {
                FUN_140b6f2c0(&UNK_140c6cb74,0x19,&UNK_140c6d3a8);
                    /* WARNING: Does not return */
                pcVar4 = (code *)invalidInstructionException();
                (*pcVar4)();
              }
              piVar1[0x28] = 2;
              *(char *)(param_1 + 6) = cVar11;
              *(undefined8 *)((longlong)param_1 + 0x31) = uVar2;
              *(undefined4 *)((longlong)param_1 + 0x39) = uStack_5f;
              *(undefined2 *)((longlong)param_1 + 0x3d) = uStack_5b;
              *(undefined1 *)((longlong)param_1 + 0x3f) = uStack_59;
              param_1[4] = uVar9;
              param_1[5] = uVar10;
              param_1[2] = uVar7;
              param_1[3] = uVar8;
              *param_1 = uVar5;
              param_1[1] = uVar6;
              return;
            }
          }
          FUN_140b6f2c0(&UNK_140c6cb74,0x19,&UNK_140c6d3a8);
                    /* WARNING: Does not return */
          pcVar4 = (code *)invalidInstructionException();
          (*pcVar4)();
        }
LAB_14044a807:
        *(undefined1 *)(param_1 + 6) = 0xfe;
        return;
      }
    }
    else {
      if (iVar13 != 0) {
        iVar13 = iVar13 + -2;
        goto LAB_14044a774;
      }
      if (iVar15 == 0) goto LAB_14044a801;
      iVar15 = iVar15 + -1;
      cVar11 = FUN_1406de650(piVar1,param_3);
      if (cVar11 == '\0') goto LAB_14044a7ac;
      if (iVar15 == 0) goto LAB_14044a807;
      iVar15 = 1;
      bVar12 = true;
    }
    iVar15 = iVar15 + -1;
    iVar13 = 0;
    if (piVar1[0x28] == 0) {
      cVar11 = FUN_1406cd5b0(piVar1 + 0x2c,param_3);
      bVar14 = true;
      if (cVar11 == '\0') {
        FUN_1406996c0();
        piVar1[0x28] = 1;
        bVar14 = bVar12;
      }
    }
    else {
      bVar14 = bVar12;
      if (piVar1[0x28] != 1) {
        FUN_140b6f580(&UNK_140ca856d,0x45,&UNK_140ca85f0);
                    /* WARNING: Does not return */
        pcVar4 = (code *)invalidInstructionException();
        (*pcVar4)();
      }
    }
  } while( true );
}

