/* Referencias: alex/alex-ios/src/captura.rs */

/* WARNING: Type propagation algorithm not settling */

longlong *
FUN_1400fc490(longlong *param_1,undefined4 param_2,undefined4 param_3,undefined8 ******param_4,
             undefined8 ******param_5)

{
  code *pcVar1;
  int iVar2;
  undefined8 uVar3;
  ulonglong uVar4;
  ulonglong uVar5;
  longlong lVar6;
  longlong *plVar7;
  undefined8 ******ppppppuVar8;
  undefined8 *****pppppuVar9;
  uint uVar10;
  undefined8 *******pppppppuVar11;
  undefined8 *******pppppppuVar12;
  undefined1 auStack_4a0 [216];
  undefined8 *****pppppuStack_3c8;
  undefined8 ******ppppppuStack_3c0;
  undefined4 uStack_3b0;
  undefined4 uStack_3ac;
  undefined8 uStack_3a8;
  undefined1 uStack_3a0;
  undefined8 uStack_2f0;
  undefined8 uStack_2e8;
  undefined8 *******pppppppuStack_2d0;
  undefined *puStack_2c8;
  longlong lStack_2c0;
  undefined8 *******pppppppuStack_1f8;
  undefined8 *******pppppppuStack_1f0;
  undefined8 *******pppppppuStack_1e8;
  undefined *puStack_1e0;
  undefined1 uStack_1d0;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  longlong *plStack_f8;
  undefined8 ******ppppppuStack_f0;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  undefined8 *******pppppppuStack_d8;
  undefined4 uStack_d0;
  undefined4 uStack_cc;
  undefined8 uStack_c8;
  undefined8 ******ppppppuStack_c0;
  undefined8 ******ppppppuStack_b8;
  undefined8 ******ppppppuStack_b0;
  longlong *plStack_a8;
  undefined8 uStack_a0;
  undefined8 ******ppppppuStack_98;
  undefined4 uStack_8c;
  undefined8 uStack_88;
  undefined8 *******pppppppuStack_80;
  undefined8 ******ppppppuStack_78;
  undefined8 *******pppppppuStack_70;
  undefined8 ******ppppppuStack_68;
  undefined8 ******ppppppuStack_60;
  longlong *plStack_58;
  undefined1 uStack_4f;
  undefined1 uStack_4e;
  undefined1 uStack_4d;
  undefined1 uStack_4b;
  undefined1 uStack_4a;
  undefined1 uStack_49;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  ppppppuStack_b8 = param_5;
  uStack_49 = 1;
  pppppppuVar12 = &pppppppuStack_1f8;
  ppppppuStack_c0 = param_4;
  uStack_8c = param_2;
  FUN_140022a00(pppppppuVar12,&UNK_140bef768,0x13);
  if (pppppppuStack_1f8 == (undefined8 *******)0xfffffffffffffffe) {
    if (puStack_1e0 == (undefined *)0x1) {
      DAT_140ff4a88 = *(char *)pppppppuStack_1e8 == '1';
    }
    else {
      DAT_140ff4a88 = false;
    }
    pppppppuVar12 = &pppppppuStack_1f0;
    pppppppuVar11 = pppppppuStack_1f0;
joined_r0x0001400fc53b:
    if (pppppppuVar11 != (undefined8 *******)0x0) {
      func_0x000140001c80(pppppppuVar12[1],pppppppuVar11,1);
    }
  }
  else {
    DAT_140ff4a88 = false;
    pppppppuVar11 = pppppppuStack_1f8;
    if (pppppppuStack_1f8 != (undefined8 *******)0xffffffffffffffff) goto joined_r0x0001400fc53b;
  }
  uStack_49 = 1;
  uVar3 = FUN_140007e30();
  uStack_49 = 1;
  uVar4 = FUN_140026800(uVar3);
  pppppppuVar12 = pppppppuVar11;
  while( true ) {
    uVar10 = (uint)pppppppuVar12;
    uStack_49 = 1;
    iVar2 = FUN_1401078d0();
    if ((iVar2 == -1) || (iVar2 == 1)) break;
    uStack_49 = 1;
    uVar5 = FUN_140007e30();
    if (uVar5 == uVar4) {
      if ((uint)pppppppuVar11 <= uVar10) break;
    }
    else if (uVar4 <= uVar5) break;
    uStack_49 = 1;
    pppppppuVar12 = (undefined8 *******)0xee6b280;
    func_0x00014001bff0(0);
  }
  uStack_49 = 1;
  lVar6 = FUN_140113f70();
  if (lVar6 == 0) {
    uStack_49 = 1;
    FUN_1401135a0(&pppppuStack_3c8);
    if (pppppuStack_3c8 != (undefined8 *****)0xffffffffffffffff) {
      FUN_140b6cbe0(auStack_4a0,&pppppuStack_3c8,0xd8);
      uStack_88 = uStack_2e8;
      uStack_a0 = uStack_2f0;
LAB_1400fc66e:
      FUN_140b6cbe0(&pppppppuStack_2d0,auStack_4a0,0xd8);
      func_0x000140001cb0();
      plVar7 = (longlong *)func_0x000140001c70(0x18,8);
      if (plVar7 == (longlong *)0x0) {
        uStack_4d = 1;
        FUN_140b70250(8,0x18);
      }
      else {
        *plVar7 = 1;
        plVar7[1] = 1;
        *(undefined1 *)(plVar7 + 2) = 0;
        plStack_58 = plVar7;
        func_0x000140001cb0();
        ppppppuVar8 = (undefined8 ******)func_0x000140001c70(0x18,8);
        plVar7 = plStack_58;
        if (ppppppuVar8 == (undefined8 ******)0x0) {
          uStack_4e = 1;
          FUN_140b70250(8,0x18);
        }
        else {
          *ppppppuVar8 = (undefined8 *****)0x1;
          ppppppuVar8[1] = (undefined8 *****)0x1;
          ppppppuVar8[2] = (undefined8 *****)0x0;
          LOCK();
          lVar6 = *plStack_58;
          *plStack_58 = *plStack_58 + 1;
          UNLOCK();
          ppppppuStack_60 = ppppppuVar8;
          if (*plStack_58 != 0 && SCARRY8(lVar6,1) == *plStack_58 < 0) {
            LOCK();
            pppppuVar9 = *ppppppuVar8;
            *ppppppuVar8 = (undefined8 *****)((longlong)*ppppppuVar8 + 1);
            UNLOCK();
            if (*ppppppuVar8 != (undefined8 *****)0x0 &&
                SCARRY8((longlong)pppppuVar9,1) == (longlong)*ppppppuVar8 < 0) {
              plStack_a8 = plStack_58;
              pppppppuStack_1e8 = (undefined8 *******)0xffffffffffffffff;
              pppppppuStack_1f8 = (undefined8 *******)0x0;
              uStack_1d0 = 0;
              ppppppuStack_98 = ppppppuVar8;
              ppppppuStack_68 = ppppppuVar8;
              func_0x000140001cb0();
              ppppppuStack_b0 = (undefined8 ******)func_0x000140001c70(0xb,1);
              if (ppppppuStack_b0 != (undefined8 ******)0x0) {
                *ppppppuStack_b0 = (undefined8 *****)0x2d61727574706163;
                *(undefined4 *)((longlong)ppppppuStack_b0 + 7) = 0x6273752d;
                pppppppuStack_80 = (undefined8 *******)0xb;
                pppppppuStack_70 = (undefined8 *******)0xb;
                ppppppuStack_78 = ppppppuStack_b0;
                FUN_1400086a0(&pppppuStack_3c8,&pppppppuStack_1f8,&pppppppuStack_80);
                FUN_140b6cbe0(&pppppppuStack_1e8,auStack_4a0,0xd8);
                uStack_e0 = uStack_8c;
                pppppppuStack_1f0 = (undefined8 *******)param_5;
                plStack_f8 = plVar7;
                ppppppuStack_f0 = ppppppuStack_98;
                uStack_110 = uStack_a0;
                uStack_108 = uStack_88;
                uStack_c8 = uStack_3a8;
                uStack_d0 = uStack_3b0;
                uStack_cc = uStack_3ac;
                uStack_4f = 1;
                pppppppuStack_1f8 = (undefined8 *******)param_4;
                uStack_dc = param_3;
                FUN_140251a90(&pppppppuStack_80,&pppppppuStack_d8,pppppuStack_3c8,ppppppuStack_3c0,
                              uStack_3a0,0,&pppppppuStack_1f8);
                ppppppuVar8 = ppppppuStack_78;
                if (pppppppuStack_80 != (undefined8 *******)0x0) {
                  param_1[2] = (longlong)pppppppuStack_80;
                  param_1[3] = (longlong)ppppppuStack_78;
                  param_1[4] = (longlong)pppppppuStack_70;
                  *param_1 = (longlong)plStack_58;
                  param_1[1] = (longlong)ppppppuStack_60;
                  *(undefined1 *)(param_1 + 5) = 1;
                  return param_1;
                }
                pppppppuStack_80 = (undefined8 *******)ppppppuStack_78;
                uStack_4b = 1;
                pppppuVar9 = (undefined8 *****)FUN_140114fd0();
                if (pppppuVar9 != (undefined8 *****)0x0) {
                  pppppppuStack_1f8 = (undefined8 *******)&pppppuStack_3c8;
                  pppppppuStack_1f0 = (undefined8 *******)&UNK_14008e5f0;
                  pppppuStack_3c8 = pppppuVar9;
                  FUN_1402faf20(1,&UNK_140bef828,&pppppppuStack_1f8);
                  uStack_4b = 1;
                  func_0x00014008e610(&pppppuStack_3c8);
                }
                uStack_4b = 0;
                lVar6 = FUN_140b74c30(ppppppuVar8);
                *param_1 = lVar6;
                *(undefined1 *)(param_1 + 5) = 2;
                LOCK();
                *ppppppuStack_60 = (undefined8 *****)((longlong)*ppppppuStack_60 + -1);
                UNLOCK();
                if (*ppppppuStack_60 == (undefined8 *****)0x0) {
                  uStack_4e = 0;
                  func_0x000140174380(&ppppppuStack_60);
                }
                LOCK();
                *plStack_58 = *plStack_58 + -1;
                UNLOCK();
                if (*plStack_58 == 0) {
                  uStack_4d = 0;
                  func_0x000140174380(&plStack_58);
                  return param_1;
                }
                return param_1;
              }
              FUN_140b7026a(1,0xb);
            }
          }
        }
      }
                    /* WARNING: Does not return */
      pcVar1 = (code *)invalidInstructionException();
      (*pcVar1)();
    }
    ppppppuStack_68 = ppppppuStack_3c0;
    FUN_140114d10(&pppppppuStack_2d0);
    pppppppuStack_1f8 = &ppppppuStack_68;
    pppppppuStack_1f0 = (undefined8 *******)&UNK_14008e5f0;
    puStack_1e0 = &UNK_14007db60;
    pppppppuStack_1e8 = &pppppppuStack_2d0;
    FUN_1402faf20(1,&UNK_140bef798,&pppppppuStack_1f8);
    if (pppppppuStack_2d0 != (undefined8 *******)0x0) {
      func_0x000140001c80(puStack_2c8,pppppppuStack_2d0,1);
    }
    lVar6 = FUN_140114fd0();
    if (lVar6 == 0) {
      FUN_1402faf20(0,&UNK_140bef7e6,0x85);
      ppppppuVar8 = (undefined8 ******)FUN_140108570();
      if (ppppppuVar8 != (undefined8 ******)0x0) {
        pppppppuStack_1f0 = (undefined8 *******)&UNK_14008e5f0;
        pppppppuStack_2d0 = (undefined8 *******)ppppppuVar8;
        pppppppuStack_1f8 = &pppppppuStack_2d0;
        FUN_1402faf20(1,&UNK_140be7677,&pppppppuStack_1f8);
        func_0x00014008e610(&pppppppuStack_2d0);
      }
      lVar6 = FUN_1401133e0(8);
      if (lVar6 == 0) {
        FUN_1401135a0(&pppppppuStack_1f8);
        pppppppuVar12 = pppppppuStack_1f0;
        if (pppppppuStack_1f8 != (undefined8 *******)0xffffffffffffffff) {
          FUN_140b6cbe0(auStack_4a0,&pppppppuStack_1f8,0xd8);
          uStack_88 = uStack_118;
          uStack_49 = 1;
          func_0x00014008e610(&ppppppuStack_68);
          uStack_a0 = uStack_120;
          goto LAB_1400fc66e;
        }
        pppppppuStack_d8 = pppppppuStack_1f0;
        uStack_4a = 1;
        FUN_140114d10(&pppppppuStack_2d0);
        ppppppuStack_78 = (undefined8 ******)&UNK_14007db60;
        pppppppuStack_80 = &pppppppuStack_2d0;
        FUN_1402faf20(1,&UNK_140be6827,&pppppppuStack_80);
        if (pppppppuStack_2d0 != (undefined8 *******)0x0) {
          func_0x000140001c80(puStack_2c8,pppppppuStack_2d0,1);
        }
        uStack_4a = 1;
        pppppppuStack_80 = (undefined8 *******)FUN_140114fd0();
        if (pppppppuStack_80 != (undefined8 *******)0x0) {
          puStack_2c8 = &UNK_14008e5f0;
          pppppppuStack_2d0 = &pppppppuStack_80;
          FUN_1402faf20(1,&UNK_140bef828,&pppppppuStack_2d0);
          uStack_4a = 1;
          func_0x00014008e610(&pppppppuStack_80);
        }
        pppppppuStack_80 = (undefined8 *******)&UNK_140bef84a;
        ppppppuStack_78 = (undefined8 ******)0x2b;
        pppppppuStack_70 = pppppppuVar12;
        pppppppuStack_2d0 = (undefined8 *******)0xffffffffffffffff;
        uStack_4a = 0;
        lVar6 = FUN_140b70c00(&pppppppuStack_80,&pppppppuStack_2d0);
      }
    }
    else {
      pppppppuStack_2d0 = (undefined8 *******)&UNK_140bef7b0;
      puStack_2c8 = (undefined *)0x36;
      pppppppuStack_1f8 = (undefined8 *******)0xffffffffffffffff;
      lStack_2c0 = lVar6;
      lVar6 = FUN_140b70c00(&pppppppuStack_2d0,&pppppppuStack_1f8);
    }
    *param_1 = lVar6;
    *(undefined1 *)(param_1 + 5) = 2;
    uStack_49 = 1;
    func_0x00014008e610(&ppppppuStack_68);
  }
  else {
    *param_1 = lVar6;
    *(undefined1 *)(param_1 + 5) = 2;
  }
  FUN_140116660(&ppppppuStack_c0);
  return param_1;
}

