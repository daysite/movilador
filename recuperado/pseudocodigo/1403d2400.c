/* Referencias: alex/alex-airplay/src/decodificador.rs */

void FUN_1403d2400(undefined8 *param_1,undefined8 param_2)

{
  longlong lVar1;
  ulonglong *puVar2;
  code *pcVar3;
  undefined8 *puVar4;
  longlong *plVar5;
  longlong lVar6;
  ulonglong uVar7;
  ulonglong uVar8;
  ulonglong uVar9;
  ulonglong uVar10;
  longlong lVar11;
  longlong *plVar12;
  undefined8 auStack_118 [3];
  uint *puStack_100;
  longlong lStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  uint uStack_c8;
  uint uStack_c4;
  uint uStack_c0;
  uint uStack_bc;
  longlong lStack_b8;
  longlong lStack_b0;
  undefined8 uStack_a8;
  longlong *plStack_a0;
  longlong *plStack_98;
  undefined8 uStack_90;
  longlong *plStack_88;
  longlong *plStack_80;
  undefined8 uStack_78;
  undefined8 *puStack_70;
  longlong *plStack_68;
  undefined8 *puStack_60;
  undefined1 uStack_51;
  undefined8 uStack_50;
  
  uStack_50 = 0xfffffffffffffffe;
  uStack_f0 = param_2;
  puVar4 = (undefined8 *)FUN_14001bc90();
  uStack_e8 = 1;
  uStack_e0 = 1;
  uStack_d0 = 0;
  uStack_c8 = uStack_c8 & 0xffffff00;
  uStack_d8 = puVar4;
  func_0x000140001cb0();
  uVar8 = 8;
  plVar5 = (longlong *)func_0x000140001c70(0x28);
  if (plVar5 == (longlong *)0x0) {
    puStack_60 = puVar4;
    FUN_140b70250(8,0x28);
    goto LAB_1403d2733;
  }
  plVar5[4] = CONCAT44(uStack_c4,uStack_c8);
  *(undefined4 *)(plVar5 + 2) = (undefined4)uStack_d8;
  *(undefined4 *)((longlong)plVar5 + 0x14) = uStack_d8._4_4_;
  *(undefined4 *)(plVar5 + 3) = (undefined4)uStack_d0;
  *(undefined4 *)((longlong)plVar5 + 0x1c) = uStack_d0._4_4_;
  *(undefined4 *)plVar5 = (undefined4)uStack_e8;
  *(undefined4 *)((longlong)plVar5 + 4) = uStack_e8._4_4_;
  *(undefined4 *)(plVar5 + 1) = (undefined4)uStack_e0;
  *(undefined4 *)((longlong)plVar5 + 0xc) = uStack_e0._4_4_;
  puVar2 = (ulonglong *)*param_1;
  lVar11 = param_1[1];
  uVar10 = param_1[2];
  plVar12 = (longlong *)param_1[3];
  puStack_60 = (undefined8 *)param_1[4];
  puStack_70 = (undefined8 *)param_1[5];
  puStack_100 = (uint *)param_1[6];
  plStack_68 = plVar5;
  lVar6 = FUN_14001beb0();
  if (lVar6 == 1) {
    if ((1 < ((uint)uVar8 & 3) - 2) && ((uVar8 & 3) != 0)) {
      uStack_e0 = uVar8 - 1;
      uStack_e8 = CONCAT71(uStack_e8._1_7_,3);
      func_0x000140039dd0(&uStack_e0);
    }
    uVar7 = 4;
    uVar8 = *puVar2;
    if (uVar8 >> 0x20 == 0) goto LAB_1403d24f9;
LAB_1403d251a:
    uVar8 = uVar8 / uVar7;
  }
  else {
    uVar7 = 8;
    if (uVar8 < 8) {
      uVar7 = uVar8;
    }
    uVar8 = *puVar2;
    if (uVar8 >> 0x20 != 0) goto LAB_1403d251a;
LAB_1403d24f9:
    uVar8 = (uVar8 & 0xffffffff) / (uVar7 & 0xffffffff);
  }
  uVar8 = uVar8 + 1 & 0xfffffffffffffffe;
  lStack_f8 = *plVar12;
  uVar7 = lStack_f8 * uVar8 * 4;
  if (uVar7 == 0) {
    FUN_140b6f580(&UNK_140c69699,0x37,&UNK_140c696b8);
  }
  else {
    if (uVar10 != 0) {
      lVar6 = 0;
      do {
        uVar9 = uVar7;
        if (uVar10 < uVar7) {
          uVar9 = uVar10;
        }
        lStack_b0 = lVar6 * uVar8;
        lStack_b8 = lStack_f8;
        uStack_d8 = (undefined8 *)*puStack_60;
        uStack_d0 = puStack_60[1];
        uStack_a8 = *puStack_70;
        uStack_c8 = *puStack_100;
        uStack_c4 = puStack_100[1];
        uStack_c0 = puStack_100[2];
        uStack_bc = puStack_100[3];
        auStack_118[0] = 0xffffffffffffffff;
        LOCK();
        lVar1 = *plStack_68;
        *plStack_68 = *plStack_68 + 1;
        UNLOCK();
        uStack_e8 = lVar11;
        uStack_e0 = uVar9;
        if (*plStack_68 == 0 || SCARRY8(lVar1,1) != *plStack_68 < 0) goto LAB_1403d2733;
        puVar4 = &uStack_e8;
        plVar12 = plStack_68;
        FUN_140084530(&plStack_a0,auStack_118,0);
        plVar5 = plStack_a0;
        if (plStack_a0 == (longlong *)0x0) {
          plStack_a0 = plStack_98;
          FUN_140b6f320(&UNK_140c696d0,0x16,&plStack_a0,&UNK_140c69750,&UNK_140c69738,plVar12,puVar4
                       );
          goto LAB_1403d2733;
        }
        plStack_88 = plStack_a0;
        plStack_80 = plStack_98;
        uStack_78 = uStack_90;
        CloseHandle();
        LOCK();
        *plVar5 = *plVar5 + -1;
        UNLOCK();
        if (*plVar5 == 0) {
          FUN_140017210(&plStack_88);
        }
        LOCK();
        *plStack_80 = *plStack_80 + -1;
        UNLOCK();
        if (*plStack_80 == 0) {
          FUN_140017080(&plStack_80);
        }
        lVar11 = lVar11 + uVar9;
        uVar10 = uVar10 - uVar9;
        lVar6 = lVar6 + 1;
      } while (uVar10 != 0);
    }
    puStack_60 = (undefined8 *)0x0;
    while (plStack_68[3] != 0) {
      uStack_51 = 1;
      FUN_140012df0(plStack_68 + 2);
    }
    if (puStack_60 == (undefined8 *)0x0) {
      if ((char)plStack_68[4] == '\0') {
        LOCK();
        *plStack_68 = *plStack_68 + -1;
        UNLOCK();
        if (*plStack_68 == 0) {
          FUN_140017170(&plStack_68);
        }
        return;
      }
      uStack_51 = 1;
      FUN_140b6f580(&UNK_140c694f8,0x31,uStack_f0);
    }
    else {
      uStack_51 = 0;
      FUN_140019e70(puStack_60,puStack_70);
    }
  }
LAB_1403d2733:
                    /* WARNING: Does not return */
  pcVar3 = (code *)invalidInstructionException();
  (*pcVar3)();
}

