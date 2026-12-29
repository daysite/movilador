/* Referencias: alex/alex-ios/src/captura.rs */

void FUN_140112a20(longlong param_1,longlong param_2,ulonglong param_3,undefined8 param_4,
                  undefined8 *param_5)

{
  uint uVar1;
  undefined8 **ppuVar2;
  undefined1 auVar3 [16];
  code *pcVar4;
  undefined1 auVar5 [16];
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  undefined8 uVar10;
  ulonglong uVar11;
  ulonglong uVar12;
  undefined4 uVar13;
  longlong lVar14;
  undefined8 **ppuVar15;
  byte bVar16;
  undefined8 *puVar17;
  undefined8 **ppuVar18;
  undefined *puVar19;
  undefined8 *puStack_110;
  longlong lStack_108;
  ulonglong uStack_100;
  code *pcStack_f8;
  undefined4 uStack_f0;
  int iStack_ec;
  undefined8 **ppuStack_e8;
  undefined8 **ppuStack_e0;
  undefined1 *puStack_d8;
  undefined *puStack_d0;
  uint *puStack_c8;
  code *pcStack_c0;
  int *piStack_b8;
  code *pcStack_b0;
  undefined8 **ppuStack_a8;
  undefined *puStack_a0;
  uint uStack_94;
  int iStack_90;
  int iStack_8c;
  undefined8 uStack_88;
  undefined4 uStack_80;
  undefined8 uStack_78;
  undefined1 uStack_6a;
  undefined1 uStack_69;
  code *pcStack_68;
  undefined8 *puStack_60;
  code *pcStack_58;
  byte bStack_49;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  uVar10 = 1;
  if ((param_3 & 1) != 0) {
    uVar10 = param_4;
  }
  uVar13 = 0;
  FUN_140114b80(&ppuStack_e8,uVar10,0x68706130,1,0);
  ppuVar18 = ppuStack_e0;
  iVar9 = (int)puStack_d8;
  iVar8 = (**(code **)(param_1 + 0x50))
                    (*(undefined8 *)(param_1 + 0xb8),*(undefined4 *)(param_1 + 0xd0),ppuStack_e0,
                     (ulonglong)puStack_d8 & 0xffffffff,CONCAT44(uVar13,0xfa));
  uStack_88 = CONCAT44(uStack_88._4_4_,iVar8);
  if (iVar8 != iVar9) {
    pcStack_68 = (code *)ppuVar18;
    pcStack_58 = FUN_1400390c0;
    puStack_60 = &uStack_88;
    uStack_88 = FUN_140b753b0(&UNK_140befe69,&puStack_60);
    pcStack_58 = (code *)&UNK_14008e5f0;
    puStack_60 = &uStack_88;
    FUN_1402faf20(1,&UNK_140be7677,&puStack_60);
    func_0x00014008e610(&uStack_88);
    ppuVar18 = (undefined8 **)pcStack_68;
  }
  uStack_69 = iVar8 == iVar9;
  if (ppuStack_e8 != (undefined8 **)0x0) {
    func_0x000140001c80(ppuVar18,ppuStack_e8,1);
  }
  uVar13 = 0;
  FUN_140114b80(&ppuStack_e8,1,0x68706430,1,0);
  ppuVar18 = ppuStack_e0;
  iVar6 = (int)puStack_d8;
  iStack_8c = (**(code **)(param_1 + 0x50))
                        (*(undefined8 *)(param_1 + 0xb8),*(undefined4 *)(param_1 + 0xd0),ppuStack_e0
                         ,(ulonglong)puStack_d8 & 0xffffffff,CONCAT44(uVar13,0xfa));
  uStack_88 = CONCAT44(uStack_88._4_4_,iStack_8c);
  if (iStack_8c != iVar6) {
    pcStack_68 = (code *)ppuVar18;
    pcStack_58 = FUN_1400390c0;
    puStack_60 = &uStack_88;
    uStack_88 = FUN_140b753b0(&UNK_140befe69,&puStack_60);
    pcStack_58 = (code *)&UNK_14008e5f0;
    puStack_60 = &uStack_88;
    FUN_1402faf20(1,&UNK_140be7677,&puStack_60);
    func_0x00014008e610(&uStack_88);
    ppuVar18 = (undefined8 **)pcStack_68;
  }
  iVar7 = iStack_8c;
  uStack_6a = iStack_8c == iVar6;
  ppuVar15 = ppuStack_e8;
  if (ppuStack_e8 != (undefined8 **)0x0) {
    func_0x000140001c80(ppuVar18,ppuStack_e8,1);
  }
  iStack_ec = iVar6;
  iStack_90 = 0;
  uStack_94 = 0;
  uVar10 = FUN_140007e30();
  puVar19 = &UNK_140c0e448;
  uStack_88 = FUN_140026800(uVar10);
  uStack_80 = SUB84(ppuVar15,0);
  bStack_49 = iVar8 == iVar9 || iVar7 == iVar6;
  uStack_100 = 0;
  iVar9 = 0;
LAB_140112bb2:
  do {
    iVar8 = iStack_ec;
    pcStack_68 = (code *)CONCAT44(pcStack_68._4_4_,iVar9);
    bVar16 = iVar9 < 2 & bStack_49;
    do {
      uVar13 = SUB84(ppuVar15,0);
      if (bVar16 == 0) {
LAB_140112ee2:
        if (iStack_8c == iVar8) {
          uVar13 = 0;
          FUN_140114b80(&ppuStack_e8,1,0x68706430,1,0);
          ppuVar18 = ppuStack_e0;
          iVar9 = (**(code **)(param_1 + 0x50))
                            (*(undefined8 *)(param_1 + 0xb8),*(undefined4 *)(param_1 + 0xd0),
                             ppuStack_e0,(int)puStack_d8,CONCAT44(uVar13,0xfa));
          uStack_78 = CONCAT44(uStack_78._4_4_,iVar9);
          if (iVar9 != (int)puStack_d8) {
            pcStack_68 = (code *)ppuVar18;
            pcStack_58 = FUN_1400390c0;
            puStack_60 = &uStack_78;
            uStack_78 = FUN_140b753b0(&UNK_140befe69,&puStack_60);
            pcStack_58 = (code *)&UNK_14008e5f0;
            puStack_60 = &uStack_78;
            FUN_1402faf20(1,&UNK_140be7677,&puStack_60);
            func_0x00014008e610(&uStack_78);
            ppuVar18 = (undefined8 **)pcStack_68;
          }
          puStack_60 = (undefined8 *)CONCAT71(puStack_60._1_7_,iVar9 == (int)puStack_d8);
          if (ppuStack_e8 != (undefined8 **)0x0) {
            func_0x000140001c80(ppuVar18,ppuStack_e8,1);
          }
        }
        else {
          puStack_60 = (undefined8 *)((ulonglong)puStack_60 & 0xffffffffffffff00);
        }
        ppuStack_e8 = (undefined8 **)&uStack_69;
        ppuStack_e0 = (undefined8 **)&UNK_14003a090;
        puStack_d8 = &uStack_6a;
        puStack_d0 = &UNK_14003a090;
        puStack_c8 = &uStack_94;
        pcStack_c0 = FUN_140038ea0;
        piStack_b8 = &iStack_90;
        pcStack_b0 = FUN_1400390c0;
        puStack_a0 = &UNK_14003a090;
        ppuStack_a8 = &puStack_60;
        FUN_1402faf20(0,&UNK_140c0e484,&ppuStack_e8);
        return;
      }
      uVar11 = FUN_140007e30();
      uVar12 = FUN_140007c80(&uStack_88,uVar11,uVar13);
      auVar3._8_8_ = 0;
      auVar3._0_8_ = uVar12;
      auVar5._8_8_ = 0;
      auVar5._0_8_ = (uVar11 & 0xffffffff) / 1000000;
      auVar5 = auVar3 * ZEXT816(1000) + auVar5;
      uVar11 = auVar5._0_8_;
      lVar14 = auVar5._8_8_;
      if ((param_2 == 0) || (uVar11 == 0 && lVar14 == 0)) goto LAB_140112ee2;
      if (199 < uVar11) {
        uVar11 = 200;
      }
      if (lVar14 != 0) {
        uVar11 = 200;
      }
      puVar17 = param_5;
      lVar14 = FUN_140104070(param_2,param_5,uVar11);
      if (lVar14 == 1) {
        ppuStack_e0 = (undefined8 **)&UNK_14008e5f0;
        ppuStack_e8 = &puStack_60;
        puStack_60 = puVar17;
        FUN_1402faf20(1,&UNK_140c0e460,&ppuStack_e8);
        func_0x00014008e610(&puStack_60);
        goto LAB_140112ee2;
      }
      ppuVar15 = (undefined8 **)0x0;
    } while (puVar17 == (undefined8 *)0x0);
    lVar14 = param_5[1];
    ppuVar2 = (undefined8 **)param_5[2];
    ppuVar18 = (undefined8 **)0x0;
    lStack_108 = param_1;
LAB_140112c70:
    while( true ) {
      ppuVar15 = ppuVar18;
      uVar13 = (undefined4)((ulonglong)puVar19 >> 0x20);
      puVar17 = (undefined8 *)((longlong)ppuVar2 - (longlong)ppuVar15);
      iVar9 = (int)pcStack_68;
      if (puVar17 < (undefined8 *)0x4) break;
      if (ppuVar2 < ppuVar15) {
        FUN_140b6f5b0(ppuVar15,ppuVar2,ppuVar2,&UNK_140be6480);
                    /* WARNING: Does not return */
        pcVar4 = (code *)invalidInstructionException();
        (*pcVar4)();
      }
      uVar1 = *(uint *)(lVar14 + (longlong)ppuVar15);
      puStack_110 = (undefined8 *)(ulonglong)uVar1;
      if (uVar1 + 0xfbffffff < 0xfc000007) {
        ppuStack_e8 = &puStack_110;
        ppuStack_e0 = (undefined8 **)FUN_140039de0;
        ppuVar15 = (undefined8 **)&UNK_140be6448;
        FUN_1402faf20(CONCAT71((uint7)(uint3)(uVar1 + 0xfbffffff >> 8),1),&UNK_140be6448,
                      &ppuStack_e8);
        param_5[2] = 0;
        iVar9 = (int)pcStack_68;
        goto LAB_140112bb2;
      }
      if (puVar17 < puStack_110) break;
      ppuVar18 = (undefined8 **)((longlong)ppuVar15 + (longlong)puStack_110);
      if (ppuVar2 < ppuVar18) {
        FUN_140b6f5b0((undefined *)((longlong)ppuVar15 + 4),ppuVar18,ppuVar2,&UNK_140be6430);
                    /* WARNING: Does not return */
        pcVar4 = (code *)invalidInstructionException();
        (*pcVar4)();
      }
      if (uVar1 < 0x1c) goto LAB_140112d70;
      iVar9 = *(int *)(lVar14 + 4 + (longlong)ppuVar15);
      if (iVar9 != 0x73796e63) goto LAB_140112d80;
      if (*(int *)(lVar14 + 0x10 + (longlong)ppuVar15) == 0x73746f70) {
        uStack_f0 = 0;
        FUN_140115110(&ppuStack_e8,*(undefined8 *)(lVar14 + 0x14 + (longlong)ppuVar15),&uStack_f0,4)
        ;
        iVar9 = (int)puStack_d8;
        puVar19 = (undefined *)CONCAT44(uVar13,0xfa);
        pcStack_f8 = (code *)ppuStack_e0;
        iVar8 = (**(code **)(param_1 + 0x50))
                          (*(undefined8 *)(param_1 + 0xb8),*(undefined4 *)(param_1 + 0xd0),
                           ppuStack_e0,(ulonglong)puStack_d8 & 0xffffffff,puVar19);
        uStack_78 = CONCAT44(uStack_78._4_4_,iVar8);
        if (iVar8 != iVar9) {
          puStack_60 = &uStack_78;
          pcStack_58 = FUN_1400390c0;
          uStack_78 = FUN_140b753b0(&UNK_140befe69,&puStack_60);
          puStack_60 = &uStack_78;
          pcStack_58 = (code *)&UNK_14008e5f0;
          FUN_1402faf20(1,&UNK_140be7677,&puStack_60);
          func_0x00014008e610(&uStack_78);
        }
        uStack_94 = (int)uStack_100 + (uint)(iVar8 == iVar9);
        uStack_100 = (ulonglong)uStack_94;
        if (ppuStack_e8 != (undefined8 **)0x0) {
          func_0x000140001c80(pcStack_f8,ppuStack_e8,1);
        }
        param_1 = lStack_108;
      }
    }
    if (ppuVar2 < ppuVar15) {
      ppuStack_e8 = (undefined8 **)0x0;
      ppuStack_e0 = ppuVar15;
      FUN_140b6f1e0(&ppuStack_e8,ppuVar2,&UNK_140c1c510);
                    /* WARNING: Does not return */
      pcVar4 = (code *)invalidInstructionException();
      (*pcVar4)();
    }
    param_5[2] = 0;
    if (ppuVar15 == (undefined8 **)0x0) goto LAB_140112e8a;
  } while (ppuVar2 == ppuVar15);
  ppuVar15 = (undefined8 **)((longlong)ppuVar15 + lVar14);
  FUN_140b6cbe0(lVar14,ppuVar15,puVar17);
  goto LAB_140112e9f;
LAB_140112e8a:
  if (ppuVar2 != (undefined8 **)0x0) {
LAB_140112e9f:
    param_5[2] = puVar17;
  }
  goto LAB_140112bb2;
LAB_140112d70:
  if (0x13 < uVar1) {
    iVar9 = *(int *)(lVar14 + 4 + (longlong)ppuVar15);
LAB_140112d80:
    if ((iVar9 == 0x6173796e) && (*(int *)(lVar14 + 0x10 + (longlong)ppuVar15) == 0x72656c73)) {
      iStack_90 = (int)pcStack_68 + 1;
      pcStack_68 = (code *)CONCAT44(pcStack_68._4_4_,iStack_90);
    }
  }
  goto LAB_140112c70;
}

