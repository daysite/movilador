/* Referencias: alex/alex-ios/src/registro_ios.rs */

void FUN_1400e9090(longlong *param_1)

{
  longlong lVar1;
  code *pcVar2;
  longlong *plVar3;
  undefined8 *puVar4;
  longlong lVar5;
  longlong lStack_948;
  longlong lStack_940;
  longlong lStack_938;
  undefined4 uStack_930;
  undefined4 uStack_92c;
  undefined4 uStack_928;
  undefined4 uStack_924;
  longlong lStack_920;
  undefined1 uStack_908;
  undefined2 uStack_857;
  int iStack_e8;
  undefined4 uStack_e4;
  uint uStack_e0;
  undefined4 uStack_dc;
  undefined4 uStack_d8;
  undefined4 uStack_d4;
  undefined4 uStack_d0;
  undefined4 uStack_cc;
  undefined4 uStack_c8;
  undefined4 uStack_c4;
  undefined4 uStack_c0;
  undefined4 uStack_bc;
  undefined4 uStack_b8;
  undefined4 uStack_b4;
  undefined4 uStack_b0;
  undefined4 uStack_ac;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  int iStack_98;
  undefined4 uStack_94;
  longlong lStack_90;
  undefined4 uStack_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  undefined4 uStack_78;
  undefined4 uStack_74;
  undefined4 uStack_70;
  undefined4 uStack_6c;
  undefined4 uStack_68;
  undefined4 uStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined8 uStack_58;
  undefined8 uStack_50;
  longlong *plStack_40;
  undefined1 uStack_32;
  undefined1 uStack_31;
  undefined8 uStack_30;
  
  uStack_30 = 0xfffffffffffffffe;
  uStack_31 = 1;
  plStack_40 = param_1;
  FUN_14034b280(&lStack_948);
  uStack_857 = 0x101;
  FUN_14034c3f0(&iStack_e8,&lStack_948);
  if (iStack_e8 != 2) {
    uStack_58 = uStack_a8;
    uStack_50 = uStack_a0;
    uStack_68 = uStack_b8;
    uStack_64 = uStack_b4;
    uStack_60 = uStack_b0;
    uStack_5c = uStack_ac;
    uStack_78 = uStack_c8;
    uStack_74 = uStack_c4;
    uStack_70 = uStack_c0;
    uStack_6c = uStack_bc;
    uStack_88 = uStack_d8;
    uStack_84 = uStack_d4;
    uStack_80 = uStack_d0;
    uStack_7c = uStack_cc;
    iStack_98 = iStack_e8;
    uStack_94 = uStack_e4;
    uStack_32 = 1;
    FUN_1400e3180(&lStack_948);
    lStack_938 = plStack_40[2];
    lStack_948 = *plStack_40;
    lStack_940 = plStack_40[1];
    uStack_930 = (undefined4)plStack_40[3];
    uStack_92c = *(undefined4 *)((longlong)plStack_40 + 0x1c);
    uStack_928 = (undefined4)plStack_40[4];
    uStack_924 = *(undefined4 *)((longlong)plStack_40 + 0x24);
    lStack_920 = plStack_40[5];
    uStack_908 = 0;
    uStack_32 = 0;
    FUN_140141860(&iStack_98,&lStack_948,&UNK_140be6b68);
                    /* WARNING: Does not return */
    pcVar2 = (code *)invalidInstructionException();
    (*pcVar2)();
  }
  if ((1 < (uStack_e0 & 3) - 2) && ((uStack_e0 & 3) != 0)) {
    lStack_90 = CONCAT44(uStack_dc,uStack_e0) + -1;
    iStack_98 = CONCAT31(iStack_98._1_3_,3);
    func_0x000140039dd0(&lStack_90);
  }
  uStack_31 = 1;
  FUN_1400e3180(&lStack_948);
  plVar3 = plStack_40;
  if (*plStack_40 != 0) {
    func_0x000140001c80(plStack_40[1],*plStack_40,1);
  }
  lVar1 = plVar3[4];
  lVar5 = plVar3[5];
  if (lVar5 != 0) {
    puVar4 = (undefined8 *)(lVar1 + 8);
    do {
      if (puVar4[-1] != 0) {
        func_0x000140001c80(*puVar4,puVar4[-1],1);
      }
      puVar4 = puVar4 + 3;
      lVar5 = lVar5 + -1;
    } while (lVar5 != 0);
  }
  if (plVar3[3] != 0) {
    func_0x000140001c80(lVar1,plVar3[3] * 0x18,8);
  }
  return;
}

