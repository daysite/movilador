/* Referencias: alex/alex-ios/src/lienzo.rs */

void FUN_140171e30(longlong *param_1,undefined8 param_2)

{
  longlong lVar1;
  code *pcVar2;
  undefined8 *puVar3;
  longlong *plVar4;
  ulonglong uVar5;
  longlong lVar6;
  longlong lVar7;
  ulonglong uVar8;
  ulonglong uVar9;
  longlong *plVar10;
  undefined8 *puVar11;
  undefined8 auStack_138 [3];
  longlong lStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  ulonglong uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  longlong lStack_d8;
  longlong lStack_d0;
  longlong lStack_c8;
  longlong *plStack_c0;
  longlong *plStack_b8;
  undefined8 uStack_b0;
  longlong *plStack_a8;
  longlong *plStack_a0;
  undefined8 uStack_98;
  longlong *plStack_90;
  undefined8 *puStack_88;
  longlong lStack_80;
  ulonglong uStack_78;
  undefined8 *puStack_70;
  longlong *plStack_68;
  undefined8 *puStack_60;
  undefined1 uStack_51;
  undefined8 uStack_50;
  
  uStack_50 = 0xfffffffffffffffe;
  uStack_118 = param_2;
  puVar3 = (undefined8 *)FUN_14001bc90();
  uStack_110 = 1;
  uStack_108 = 1;
  uStack_f8 = 0;
  uStack_f0 = uStack_f0 & 0xffffffffffffff00;
  uStack_100 = puVar3;
  func_0x000140001cb0();
  plVar4 = (longlong *)func_0x000140001c70(0x28,8);
  if (plVar4 == (longlong *)0x0) {
    puStack_60 = puVar3;
    FUN_140b70250(8,0x28);
  }
  else {
    plVar4[4] = uStack_f0;
    *(undefined4 *)(plVar4 + 2) = (undefined4)uStack_100;
    *(undefined4 *)((longlong)plVar4 + 0x14) = uStack_100._4_4_;
    *(undefined4 *)(plVar4 + 3) = (undefined4)uStack_f8;
    *(undefined4 *)((longlong)plVar4 + 0x1c) = uStack_f8._4_4_;
    *(undefined4 *)plVar4 = (undefined4)uStack_110;
    *(undefined4 *)((longlong)plVar4 + 4) = uStack_110._4_4_;
    *(undefined4 *)(plVar4 + 1) = (undefined4)uStack_108;
    *(undefined4 *)((longlong)plVar4 + 0xc) = uStack_108._4_4_;
    lStack_120 = *(longlong *)param_1[1];
    uVar5 = *(longlong *)param_1[2] * lStack_120;
    plStack_68 = plVar4;
    if (uVar5 == 0) {
      FUN_140b6f580(&UNK_140c17ff6,0x37,&UNK_140c18030);
    }
    else {
      uVar8 = *(ulonglong *)(*param_1 + 0x10);
      if (uVar8 != 0) {
        puStack_88 = (undefined8 *)param_1[3];
        puVar3 = (undefined8 *)param_1[4];
        puStack_60 = (undefined8 *)param_1[5];
        puStack_70 = (undefined8 *)param_1[6];
        plStack_90 = (longlong *)param_1[7];
        lStack_80 = *(longlong *)(*param_1 + 8);
        uStack_78 = uVar5;
        if (uVar8 < uVar5) {
          uStack_78 = uVar8;
        }
        uVar8 = uVar8 - uStack_78;
        if (uVar8 != 0) {
          lVar6 = lStack_80 + uStack_78 * 4;
          lVar7 = 1;
          do {
            uVar9 = uVar5;
            if (uVar8 < uVar5) {
              uVar9 = uVar8;
            }
            uStack_110 = *puStack_88;
            uStack_108 = *puVar3;
            uStack_100 = (undefined8 *)puVar3[1];
            uStack_e8 = *puStack_60;
            uStack_e0 = *puStack_70;
            lStack_d8 = *plStack_90;
            lStack_c8 = lStack_120;
            auStack_138[0] = 0xffffffffffffffff;
            LOCK();
            lVar1 = *plStack_68;
            *plStack_68 = *plStack_68 + 1;
            UNLOCK();
            uStack_f8 = lVar6;
            uStack_f0 = uVar9;
            lStack_d0 = lVar7;
            if (*plStack_68 == 0 || SCARRY8(lVar1,1) != *plStack_68 < 0) goto LAB_1401721de;
            puVar11 = &uStack_110;
            plVar10 = plStack_68;
            FUN_14024fde0(&plStack_c0,auStack_138,0);
            plVar4 = plStack_c0;
            if (plStack_c0 == (longlong *)0x0) {
              plStack_c0 = plStack_b8;
              FUN_140b6f320(&UNK_140c18048,0x16,&plStack_c0,&UNK_140c18108,&UNK_140c180b0,plVar10,
                            puVar11);
              goto LAB_1401721de;
            }
            plStack_a8 = plStack_c0;
            plStack_a0 = plStack_b8;
            uStack_98 = uStack_b0;
            CloseHandle();
            LOCK();
            *plVar4 = *plVar4 + -1;
            UNLOCK();
            if (*plVar4 == 0) {
              FUN_140017210(&plStack_a8);
            }
            LOCK();
            *plStack_a0 = *plStack_a0 + -1;
            UNLOCK();
            if (*plStack_a0 == 0) {
              FUN_140017080(&plStack_a0);
            }
            lVar6 = lVar6 + uVar9 * 4;
            uVar8 = uVar8 - uVar9;
            lVar7 = lVar7 + 1;
          } while (uVar8 != 0);
        }
        uStack_110 = *puStack_60;
        uStack_108 = *puStack_70;
        uStack_100 = (undefined8 *)*plStack_90;
        FUN_1401da7c0(*puStack_88,*puVar3,puVar3[1],&uStack_110,0,lStack_80,uStack_78);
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
        FUN_140b6f580(&UNK_140c17f78,0x31,uStack_118);
      }
      else {
        uStack_51 = 0;
        FUN_140019e70(puStack_60,puStack_70);
      }
    }
  }
LAB_1401721de:
                    /* WARNING: Does not return */
  pcVar2 = (code *)invalidInstructionException();
  (*pcVar2)();
}

