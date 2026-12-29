/* Referencias: alex/alex-airplay/src/flujo.rs */

undefined8 FUN_140847ea0(longlong *param_1,ulonglong *param_2,longlong param_3)

{
  ushort uVar1;
  longlong lVar2;
  ulonglong uVar3;
  longlong *plVar4;
  code *pcVar5;
  undefined8 uVar6;
  longlong lVar7;
  ulonglong uVar8;
  ulonglong uVar9;
  ulonglong uVar10;
  ulonglong uStack_48;
  
  if (param_3 != 0) {
    uVar10 = *param_2;
    lVar2 = *param_1;
    uVar3 = param_1[1];
    plVar4 = (longlong *)param_1[2];
    do {
      uVar8 = uVar10 + 2;
      if (uVar3 < uVar8) {
FUN_140b7c320:
        FUN_14000b1b0(&uStack_48);
        uVar6 = FUN_140b7c8b0(&UNK_140ccbc58,0xc,&uStack_48);
        return uVar6;
      }
      if (uVar3 <= uVar10) {
        FUN_140b6f3a3(uVar10,uVar3,&UNK_140ccbc10);
                    /* WARNING: Does not return */
        pcVar5 = (code *)invalidInstructionException();
        (*pcVar5)();
      }
      if (uVar3 <= uVar10 + 1) {
        FUN_140b6f3a3(uVar10 + 1,uVar3,&UNK_140ccbc28);
                    /* WARNING: Does not return */
        pcVar5 = (code *)invalidInstructionException();
        (*pcVar5)();
      }
      uVar1 = *(ushort *)(lVar2 + uVar10);
      uVar9 = (ulonglong)(ushort)(uVar1 << 8 | uVar1 >> 8);
      *param_2 = uVar8;
      uVar10 = uVar8 + uVar9;
      if (uVar3 < uVar10) goto FUN_140b7c320;
      lVar7 = plVar4[2];
      if ((ulonglong)(*plVar4 - lVar7) < 4) {
        uStack_48 = uVar8;
        FUN_140b6f7d0(plVar4,lVar7,4,1,1);
        lVar7 = plVar4[2];
        uVar8 = uStack_48;
      }
      *(undefined4 *)(plVar4[1] + lVar7) = 0x1000000;
      lVar7 = plVar4[2] + 4;
      plVar4[2] = lVar7;
      if (uVar10 < uVar8) {
        FUN_140b6f5b0(uVar8,uVar10,uVar3,&UNK_140ccbc40);
                    /* WARNING: Does not return */
        pcVar5 = (code *)invalidInstructionException();
        (*pcVar5)();
      }
      if ((ulonglong)(*plVar4 - lVar7) < uVar9) {
        uStack_48 = uVar8;
        FUN_140b6f7d0(plVar4,lVar7,uVar9,1,1);
        lVar7 = plVar4[2];
        uVar8 = uStack_48;
      }
      if (uVar1 != 0) {
        FUN_140b6cbe0(lVar7 + plVar4[1],uVar8 + lVar2,uVar9);
        lVar7 = plVar4[2];
      }
      plVar4[2] = lVar7 + uVar9;
      *param_2 = uVar10;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  return 0;
}

