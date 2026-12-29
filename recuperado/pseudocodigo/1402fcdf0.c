/* Referencias: alex/alex-ios/src/toques.rs */

undefined8 FUN_1402fcdf0(int *param_1)

{
  longlong *plVar1;
  code *pcVar2;
  char cVar3;
  uint uVar4;
  longlong lVar5;
  ulonglong uVar6;
  longlong *plVar7;
  undefined8 uVar8;
  longlong *plStack_138;
  longlong *plStack_130;
  undefined4 uStack_128;
  undefined4 uStack_124;
  undefined4 uStack_120;
  undefined4 uStack_11c;
  undefined4 uStack_118;
  undefined4 uStack_114;
  undefined4 uStack_110;
  undefined4 uStack_10c;
  undefined4 uStack_108;
  undefined4 uStack_104;
  undefined4 uStack_100;
  undefined4 uStack_fc;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  longlong *aplStack_c0 [2];
  undefined4 uStack_b0;
  undefined4 uStack_ac;
  undefined4 uStack_a8;
  undefined4 uStack_a4;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  undefined4 uStack_94;
  undefined4 uStack_90;
  undefined4 uStack_8c;
  undefined4 uStack_88;
  undefined4 uStack_84;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined1 uStack_50;
  undefined7 uStack_4f;
  longlong *plStack_48;
  longlong *plStack_40;
  longlong lStack_38;
  longlong *plStack_30;
  undefined1 uStack_26;
  undefined1 uStack_25;
  undefined1 uStack_24;
  undefined1 uStack_23;
  undefined1 uStack_22;
  undefined1 uStack_21;
  undefined8 uStack_20;
  
  uStack_20 = 0xfffffffffffffffe;
  plVar1 = *(longlong **)(param_1 + 2);
  param_1[0] = 0;
  param_1[1] = 0;
  if (*param_1 != 1) {
    FUN_140b6f2c0(&UNK_140c314a2,0x2d,&UNK_140c31530);
                    /* WARNING: Does not return */
    pcVar2 = (code *)invalidInstructionException();
    (*pcVar2)();
  }
  uStack_22 = 1;
  plStack_48 = plVar1;
  FUN_1402c04a0();
  aplStack_c0[0] = (longlong *)0x140fe64f0;
  uStack_50 = 0;
  uStack_24 = 1;
  plStack_30 = plVar1;
  cVar3 = FUN_14019fde0();
  if (cVar3 == '\0') {
    uStack_24 = 1;
    FUN_140b6f2c0(&UNK_140c1ea70,0xb8,&UNK_140c31098);
  }
  else {
    uStack_c8 = CONCAT71(uStack_4f,uStack_50);
    uStack_d8 = uStack_60;
    uStack_d0 = uStack_58;
    uStack_e8 = uStack_70;
    uStack_e0 = uStack_68;
    uStack_f8 = uStack_80;
    uStack_f0 = uStack_78;
    uStack_108 = uStack_90;
    uStack_104 = uStack_8c;
    uStack_100 = uStack_88;
    uStack_fc = uStack_84;
    uStack_118 = uStack_a0;
    uStack_114 = uStack_9c;
    uStack_110 = uStack_98;
    uStack_10c = uStack_94;
    uStack_128 = uStack_b0;
    uStack_124 = uStack_ac;
    uStack_120 = uStack_a8;
    uStack_11c = uStack_a4;
    plStack_138 = aplStack_c0[0];
    uStack_24 = 0;
    lVar5 = FUN_1401ea3b0(&uStack_26,&plStack_138);
    if (lVar5 == 0) {
      uStack_24 = 0;
      FUN_140b6f320(&UNK_140c1efff,0x2b,&uStack_26,&UNK_140c1f030,&UNK_140c31098);
    }
    else {
      lStack_38 = lVar5;
      if (plStack_30 != (longlong *)0x0) {
        uStack_21 = 1;
        uVar8 = 2;
        uVar6 = FUN_14011e0c0(plStack_30 + 8,2);
        plVar1 = plStack_30;
        if ((uVar6 & 4) == 0) {
          aplStack_c0[0] = plStack_30;
          uStack_25 = 1;
          plVar7 = (longlong *)FUN_140104e90();
          uStack_25 = 0;
          plStack_138 = (longlong *)FUN_1401d8220(plVar1,plVar7,uVar8);
          plStack_130 = plVar7;
          if (plStack_138 == (longlong *)0x1) {
            uStack_21 = 0;
            func_0x00014008e610(&plStack_130);
          }
          else if (plStack_138 == (longlong *)0x0) {
            LOCK();
            *(undefined1 *)((longlong)plVar7 + 0xac) = 1;
            UNLOCK();
            LOCK();
            *(undefined1 *)((longlong)plVar7 + 0xab) = 1;
            UNLOCK();
            aplStack_c0[0] = plVar7;
            plStack_40 = plVar7;
            func_0x00014001bff0(0,400000000);
            LOCK();
            *plStack_40 = *plStack_40 + -1;
            UNLOCK();
            if (*plStack_40 == 0) {
              FUN_140175370(aplStack_c0);
            }
            if ((int)plStack_138 == 1) {
              uStack_21 = 0;
              func_0x00014008e610(&plStack_130);
            }
          }
          uStack_23 = 0;
          FUN_1402abda0(lStack_38,1);
        }
        else {
          uStack_23 = 1;
          FUN_1402abda0(lStack_38,1);
          plVar1 = plStack_30;
          if (plStack_30 != (longlong *)0x0) {
            uVar4 = func_0x00014011e090(plStack_30 + 8);
            if ((uVar4 & 5) == 1) {
              (**(code **)(plVar1[6] + 0x10))(plVar1[7]);
            }
            if (plStack_30 != (longlong *)0x0) {
              LOCK();
              *plStack_30 = *plStack_30 + -1;
              UNLOCK();
              if (*plStack_30 == 0) {
                uStack_22 = 0;
                FUN_1401745c0(&plStack_30);
              }
            }
          }
        }
        return 0;
      }
      uStack_21 = 1;
      FUN_140b6f300(&UNK_140c1f1c8);
    }
  }
                    /* WARNING: Does not return */
  pcVar2 = (code *)invalidInstructionException();
  (*pcVar2)();
}

