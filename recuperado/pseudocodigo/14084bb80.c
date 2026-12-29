/* Referencias: alex/alex-airplay/src/gpu.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 FUN_14084bb80(undefined8 *param_1,longlong param_2,int *param_3)

{
  code *pcVar1;
  double dVar2;
  double dVar3;
  double dVar4;
  int iVar5;
  undefined8 uVar6;
  longlong *plVar7;
  longlong *plVar8;
  ulonglong uVar9;
  longlong **pplVar10;
  uint uVar11;
  longlong lVar12;
  int iVar13;
  undefined4 uVar14;
  int iVar15;
  uint uVar16;
  longlong *plVar17;
  int iVar18;
  double dVar19;
  double dVar20;
  undefined4 unaff_XMM6_Da;
  undefined4 unaff_XMM6_Db;
  ulonglong in_stack_fffffffffffffe48;
  ulonglong in_stack_fffffffffffffe50;
  undefined8 uStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  int iStack_180;
  uint uStack_17c;
  undefined4 uStack_178;
  int iStack_174;
  int iStack_170;
  int iStack_16c;
  longlong *plStack_168;
  longlong *plStack_160;
  longlong *plStack_158;
  longlong *plStack_150;
  longlong *plStack_148;
  undefined4 uStack_140;
  int iStack_138;
  uint uStack_134;
  int iStack_130;
  int iStack_12c;
  int iStack_128;
  undefined4 uStack_124;
  undefined4 uStack_120;
  int iStack_11c;
  ulonglong auStack_118 [5];
  int iStack_f0;
  int iStack_ec;
  longlong lStack_e8;
  undefined8 *puStack_e0;
  longlong *plStack_d8;
  undefined4 uStack_d0;
  int iStack_cc;
  ulonglong uStack_c8;
  longlong *plStack_c0;
  longlong *plStack_b8;
  longlong *plStack_b0;
  longlong *plStack_a8;
  longlong lStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined4 uStack_88;
  undefined4 uStack_84;
  undefined8 uStack_80;
  undefined4 uStack_78;
  undefined4 uStack_74;
  undefined4 uStack_68;
  undefined4 uStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  uint uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  
  pplVar10 = &plStack_158;
  uStack_80 = 0xfffffffffffffffe;
  lStack_e8 = param_2;
  uStack_78 = unaff_XMM6_Da;
  uStack_74 = unaff_XMM6_Db;
  iVar5 = FUN_140849820();
  plStack_b0 = (longlong *)CONCAT44(plStack_b0._4_4_,(int)param_2);
  dVar19 = (double)FUN_140381a20(param_1 + 9);
  dVar20 = (double)func_0x000140b4d680(SUB84((double)*param_3 * dVar19,0));
  dVar4 = _DAT_140df04b0;
  dVar3 = _DAT_140bcf5f8;
  dVar2 = dVar20;
  if (dVar20 <= _DAT_140bcf5f8) {
    dVar2 = _DAT_140bcf5f8;
  }
  if (_DAT_140df04b0 <= dVar2) {
    dVar2 = _DAT_140df04b0;
  }
  plVar17 = (longlong *)(ulonglong)(uint)(int)dVar2;
  if (NAN(dVar20)) {
    plVar17 = (longlong *)0x0;
  }
  dVar20 = (double)func_0x000140b4d680(SUB84((double)param_3[1] * dVar19,0));
  dVar2 = dVar20;
  if (dVar20 <= dVar3) {
    dVar2 = dVar3;
  }
  if (dVar4 <= dVar2) {
    dVar2 = dVar4;
  }
  iVar18 = (int)dVar2;
  if (NAN(dVar20)) {
    iVar18 = 0;
  }
  dVar20 = (double)func_0x000140b4d680(SUB84((double)param_3[2] * dVar19,0));
  dVar2 = dVar20;
  if (dVar20 <= dVar3) {
    dVar2 = dVar3;
  }
  if (dVar4 <= dVar2) {
    dVar2 = dVar4;
  }
  iVar15 = (int)dVar2;
  if (NAN(dVar20)) {
    iVar15 = 0;
  }
  dVar19 = (double)func_0x000140b4d680(SUB84((double)param_3[3] * dVar19,0));
  dVar2 = dVar19;
  if (dVar19 <= dVar3) {
    dVar2 = dVar3;
  }
  if (dVar4 <= dVar2) {
    dVar2 = dVar4;
  }
  iStack_16c = (int)dVar2;
  if (NAN(dVar19)) {
    iStack_16c = 0;
  }
  uStack_178 = SUB84(plVar17,0);
  plVar7 = param_1 + 7;
  iStack_174 = iVar18;
  iStack_170 = iVar15;
  if (param_1[7] == 0) {
    uStack_98 = (longlong *)0x0;
    iVar15 = 0x40ccbbb0;
    iVar18 = (*(code *)**(undefined8 **)*param_1)((undefined8 *)*param_1,&UNK_140ccbbb0,&uStack_98);
    uVar16 = (uint)plStack_b0;
    if (iVar18 < 0) {
LAB_14084beee:
      plVar8 = (longlong *)FUN_1400dae30(iVar18);
      if (iVar15 == 0) goto LAB_14084befd;
      goto LAB_14084c5e9;
    }
    plVar8 = uStack_98;
    if (uStack_98 == (longlong *)0x0) {
      iVar18 = -0x7fffbffd;
      goto LAB_14084beee;
    }
LAB_14084befd:
    plStack_a8 = plVar8;
    FUN_14034f9d0(&iStack_138,&plStack_a8);
    plVar17 = (longlong *)CONCAT44(uStack_134,iStack_138);
    if (iStack_130 == 0) {
      iStack_138 = 0;
      uStack_134 = 0;
      iVar15 = 0x40c68ba8;
      plStack_148 = plVar17;
      iVar18 = (**(code **)(*plVar17 + 0x30))(plVar17,&UNK_140c68ba8,&iStack_138);
      if (iVar18 < 0) {
        plVar17 = (longlong *)FUN_1400dae30(iVar18);
        if (iVar15 == 0) goto LAB_14084c2d6;
LAB_14084c28a:
        uVar6 = FUN_140b7cec0(plVar17);
        func_0x0001400da6f0(&plStack_148);
        goto LAB_14084c29d;
      }
      plVar17 = (longlong *)CONCAT44(uStack_134,iStack_138);
      if (plVar17 == (longlong *)0x0) {
        plVar17 = (longlong *)0x0;
        goto LAB_14084c28a;
      }
LAB_14084c2d6:
      plStack_d8 = plVar17;
      func_0x0001400da6f0(&plStack_148);
      func_0x0001400da6f0(&plStack_a8);
      uStack_134 = uVar16;
      iStack_130 = (int)_DAT_140ccb990;
      iStack_12c = (int)((ulonglong)_DAT_140ccb990 >> 0x20);
      iStack_128 = (int)_UNK_140ccb998;
      uStack_124 = (undefined4)((ulonglong)_UNK_140ccb998 >> 0x20);
      uStack_120 = (undefined4)_DAT_140ccb9a0;
      iStack_11c = (int)((ulonglong)_DAT_140ccb9a0 >> 0x20);
      auStack_118[0] = _UNK_140ccb9a8;
      auStack_118[1] = 3;
      plStack_a8 = (longlong *)0x0;
      plVar17 = (longlong *)*param_1;
      uStack_98 = (longlong *)0x1;
      iStack_138 = iVar5;
      uStack_90 = plVar17;
      iVar18 = (**(code **)(*plStack_d8 + 0x78))
                         (plStack_d8,plVar17,param_1[6],&iStack_138,0,0,&plStack_a8);
      iVar15 = (int)plVar17;
      if (iVar18 < 0) {
        plVar17 = (longlong *)FUN_1400dae30(iVar18);
        if ((char)uStack_98 == '\0') {
          func_0x0001400da6f0(&uStack_90);
        }
        if (iVar15 == 0) goto LAB_14084c637;
      }
      else {
        plVar17 = plStack_a8;
        if (plStack_a8 != (longlong *)0x0) {
LAB_14084c637:
          plStack_150 = plVar7;
          plStack_c0 = plVar17;
          if (*plVar7 != 0) {
            func_0x0001400da6f0(param_1 + 7);
          }
          param_1[7] = plStack_c0;
          uVar6 = param_1[6];
          uStack_98 = (longlong *)FUN_14034fa50(&plStack_d8,uVar6,3);
          uStack_90 = (longlong *)CONCAT44(uStack_90._4_4_,(int)uVar6);
          if (((int)uVar6 != 0) && (uStack_98 != (longlong *)0x0)) {
            func_0x0001400da6f0(&uStack_98);
          }
          *(int *)(param_1 + 8) = iVar5;
          *(uint *)((longlong)param_1 + 0x44) = uVar16;
          func_0x0001400da6f0(&plStack_d8);
          goto LAB_14084bcf1;
        }
        plVar17 = (longlong *)0x0;
        iVar15 = 0x535f4f4b;
      }
      uVar6 = FUN_140b7cec0(plVar17,iVar15);
      goto LAB_14084be84;
    }
    uVar6 = FUN_140b7cec0();
LAB_14084c29d:
    pplVar10 = &plStack_a8;
LAB_14084c2a4:
    func_0x0001400da6f0(pplVar10);
  }
  else {
    uVar16 = (uint)plStack_b0;
    if ((iVar5 != *(int *)(param_1 + 8)) ||
       ((uint)plStack_b0 != *(uint *)((longlong)param_1 + 0x44))) {
      iVar18 = 0;
      uVar6 = FUN_14034fae0(plVar7,0,iVar5,(ulonglong)plStack_b0 & 0xffffffff,
                            in_stack_fffffffffffffe48 & 0xffffffff00000000,
                            in_stack_fffffffffffffe50 & 0xffffffff00000000);
      if (iVar18 != 0) {
        plStack_c0 = (longlong *)&UNK_140b7cef3;
        FUN_14000b1b0(&uStack_98);
        uStack_48 = uStack_78;
        uStack_44 = uStack_74;
        uStack_58 = uStack_88;
        uStack_54 = uStack_84;
        uStack_50 = (undefined4)uStack_80;
        uStack_4c = uStack_80._4_4_;
        uStack_68 = (undefined4)uStack_98;
        uStack_64 = uStack_98._4_4_;
        uStack_60 = (int)uStack_90;
        uStack_5c = uStack_90._4_4_;
        plStack_c0 = (longlong *)&UNK_140b7cf1f;
        uVar6 = FUN_140b7cc00(uVar6,iVar18,&uStack_68);
        return uVar6;
      }
      *(int *)(param_1 + 8) = iVar5;
      *(uint *)((longlong)param_1 + 0x44) = uVar16;
    }
LAB_14084bcf1:
    plStack_150 = param_1 + 7;
    iVar18 = *(int *)(lStack_e8 + 0x1c);
    iVar15 = *(int *)(lStack_e8 + 0x20);
    plStack_c0 = (longlong *)CONCAT44(plStack_c0._4_4_,iVar18);
    if ((((param_1[0x15] == 0) || (*(int *)(param_1 + 0x17) != iVar18)) ||
        (*(int *)((longlong)param_1 + 0xbc) != iVar15)) || (*(int *)(param_1 + 0x18) != iVar5)) {
LAB_14084bd38:
      iStack_138 = 0;
      uStack_134 = 0x3c;
      iStack_130 = 1;
      uStack_124 = 0x3c;
      uStack_120 = 1;
      auStack_118[0] = (ulonglong)uVar16;
      iStack_12c = iVar18;
      iStack_128 = iVar15;
      iStack_11c = iVar5;
      iStack_f0 = iVar5;
      iStack_ec = iVar15;
      FUN_14009e2f0(&uStack_98,param_1 + 1,&iStack_138);
      plVar7 = uStack_98;
      if ((int)uStack_90 == 0) {
        plStack_d8 = uStack_98;
        plVar8 = (longlong *)param_1[1];
        plStack_a8 = (longlong *)0x0;
        uStack_98 = (longlong *)0x1;
        uStack_90 = plVar7;
        iVar5 = (**(code **)(*plVar8 + 0x20))(plVar8,plVar7,0,&plStack_a8);
        iVar18 = (int)plVar7;
        if (iVar5 < 0) {
          plVar7 = (longlong *)FUN_1400dae30(iVar5);
          if ((char)uStack_98 == '\0') {
            uStack_84._0_2_ = CONCAT11(1,(undefined1)uStack_84);
            func_0x0001400da6f0(&uStack_90);
          }
          if (iVar18 == 0) goto LAB_14084be93;
        }
        else {
          plVar7 = plStack_a8;
          if (plStack_a8 != (longlong *)0x0) {
LAB_14084be93:
            plStack_a8 = (longlong *)0x0;
            iVar18 = 0x40ccbbc0;
            plStack_148 = plVar7;
            iVar5 = (*(code *)**(undefined8 **)param_1[2])
                              ((undefined8 *)param_1[2],&UNK_140ccbbc0,&plStack_a8);
            if (iVar5 < 0) {
              uStack_84._0_3_ = CONCAT12(1,(undefined2)uStack_84);
              uStack_98 = (longlong *)FUN_1400dae30(iVar5);
LAB_14084bf8f:
              uStack_90 = (longlong *)CONCAT44(uStack_90._4_4_,iVar18);
              if (iVar18 == 0) goto LAB_14084bfbe;
              if (uStack_98 != (longlong *)0x0) {
                uStack_84._0_3_ = CONCAT12(1,(undefined2)uStack_84);
                func_0x0001400da6f0(&uStack_98);
              }
            }
            else {
              if (plStack_a8 == (longlong *)0x0) {
                uStack_84._0_3_ = CONCAT12(1,(undefined2)uStack_84);
                uStack_98 = (longlong *)FUN_1400dae30(0x80004003);
                goto LAB_14084bf8f;
              }
              uStack_98 = plStack_a8;
              uStack_90 = (longlong *)((ulonglong)uStack_90 & 0xffffffff00000000);
LAB_14084bfbe:
              plStack_a8 = uStack_98;
              (**(code **)(*uStack_98 + 0x250))(uStack_98,plVar7,0,8);
              (**(code **)(*plStack_a8 + 0x230))(plStack_a8,plVar7,0);
              func_0x0001400da6f0(&plStack_a8);
              if (((int)uStack_90 != 0) && (uStack_98 != (longlong *)0x0)) {
                uStack_84._0_3_ = CONCAT12(1,(undefined2)uStack_84);
                func_0x0001400da6f0(&uStack_98);
              }
            }
            (**(code **)(*(longlong *)param_1[2] + 0xd8))((longlong *)param_1[2],plVar7,0,0);
            plStack_168 = plVar7;
            (**(code **)(*(longlong *)param_1[2] + 0x128))((longlong *)param_1[2],plVar7,0,0);
            plStack_160 = plStack_d8;
            puStack_e0 = param_1;
            if (param_1[0x15] != 0) {
              func_0x0001400da6f0(param_1 + 0x15);
              func_0x0001400da6f0(puStack_e0 + 0x16);
            }
            puStack_e0[0x15] = plStack_160;
            puStack_e0[0x16] = plStack_168;
            *(undefined4 *)(puStack_e0 + 0x17) = plStack_c0._0_4_;
            *(int *)((longlong)puStack_e0 + 0xbc) = iStack_ec;
            *(int *)(puStack_e0 + 0x18) = iStack_f0;
            *(uint *)((longlong)puStack_e0 + 0xc4) = (uint)plStack_b0;
            param_1 = puStack_e0;
            uVar16 = (uint)plStack_b0;
            iVar15 = iStack_ec;
            iVar5 = iStack_f0;
            goto LAB_14084c0da;
          }
          plVar7 = (longlong *)0x0;
        }
        uStack_84._0_2_ = CONCAT11(1,(undefined1)uStack_84);
        uVar6 = FUN_140b7cec0(plVar7);
LAB_14084be84:
        pplVar10 = &plStack_d8;
        goto LAB_14084c2a4;
      }
      plVar8 = uStack_98;
    }
    else {
      if (*(uint *)((longlong)param_1 + 0xc4) != uVar16) goto LAB_14084bd38;
LAB_14084c0da:
      plVar7 = (longlong *)param_1[7];
      if (plVar7 == (longlong *)0x0) {
        FUN_140b6f300(&UNK_140ccbe90);
                    /* WARNING: Does not return */
        pcVar1 = (code *)invalidInstructionException();
        (*pcVar1)();
      }
      iStack_138 = 0;
      uStack_134 = 0;
      iVar13 = 0;
      iVar18 = (**(code **)(*plVar7 + 0x48))(plVar7,0,&UNK_140c68bb8,&iStack_138);
      if (iVar18 < 0) {
        plVar8 = (longlong *)FUN_1400dae30(iVar18);
        if (iVar13 == 0) goto LAB_14084c12c;
      }
      else {
        plVar8 = (longlong *)CONCAT44(uStack_134,iStack_138);
        if (plVar8 != (longlong *)0x0) {
LAB_14084c12c:
          plStack_b8 = (longlong *)0x0;
          uVar6 = param_1[0x15];
          uStack_98 = (longlong *)0x1;
          iStack_138 = 1;
          uStack_134 = 0;
          iStack_130 = (int)uVar6;
          iStack_12c = (int)((ulonglong)uVar6 >> 0x20);
          plStack_158 = plVar8;
          uStack_90 = plVar8;
          iVar18 = (**(code **)(*(longlong *)param_1[1] + 0x48))
                             ((longlong *)param_1[1],plVar8,uVar6,&UNK_140ccbea8,&plStack_b8);
          uVar11 = (uint)plVar8;
          if (iVar18 < 0) {
            plVar17 = (longlong *)FUN_1400dae30(iVar18);
            uVar9 = (ulonglong)uVar11;
            if ((char)iStack_138 == '\0') {
              func_0x0001400da6f0(&iStack_130);
            }
          }
          else {
            uVar9 = 0;
          }
          if ((char)uStack_98 == '\0') {
            func_0x0001400da6f0(&uStack_90);
          }
          if ((int)uVar9 == 0) {
            uStack_c8 = 0;
            plStack_a8 = (longlong *)0x100000000;
            lStack_a0 = (ulonglong)*(uint *)(lStack_e8 + 0x18) << 0x20;
            plVar17 = *(longlong **)(lStack_e8 + 8);
            uVar6 = param_1[0x15];
            uStack_98 = (longlong *)0x1;
            iStack_138 = 1;
            uStack_134 = 0;
            iStack_130 = (int)uVar6;
            iStack_12c = (int)((ulonglong)uVar6 >> 0x20);
            uStack_90 = plVar17;
            iVar18 = (**(code **)(*(longlong *)param_1[1] + 0x40))
                               ((longlong *)param_1[1],plVar17,uVar6,&plStack_a8,&uStack_c8);
            iVar13 = (int)plVar17;
            if (iVar18 < 0) {
              uVar9 = FUN_1400dae30(iVar18);
              if ((char)iStack_138 == '\0') {
                func_0x0001400da6f0(&iStack_130);
              }
            }
            else {
              iVar13 = 0;
            }
            if ((char)uStack_98 == '\0') {
              uStack_84 = CONCAT13(1,(undefined3)uStack_84);
              func_0x0001400da6f0(&uStack_90);
            }
            if (iVar13 == 0) {
              uStack_188 = 0;
              iStack_180 = iVar5;
              uStack_17c = uVar16;
              (**(code **)(*(longlong *)param_1[2] + 0x68))
                        ((longlong *)param_1[2],param_1[0x16],1,&uStack_188);
              uStack_190 = 0x3f80000000000000;
              uStack_198 = 0;
              uVar14 = 0;
              (**(code **)(*(longlong *)param_1[2] + 0x70))
                        ((longlong *)param_1[2],param_1[0x16],0,&uStack_198);
              plStack_d8 = (longlong *)0x0;
              uStack_d0 = plStack_c0._0_4_;
              iStack_cc = iVar15;
              (**(code **)(*(longlong *)param_1[2] + 0xf0))
                        ((longlong *)param_1[2],param_1[0x16],0,1,&plStack_d8);
              (**(code **)(*(longlong *)param_1[2] + 0xf8))
                        ((longlong *)param_1[2],param_1[0x16],0,1,&uStack_178);
              iStack_138 = 1;
              uStack_120 = 0;
              iStack_11c = 0;
              uStack_134 = 0;
              iStack_130 = 0;
              iStack_12c = 0;
              iStack_128 = 0;
              auStack_118[0] = uStack_c8;
              auStack_118[1] = 0;
              auStack_118[2] = 0;
              auStack_118[3] = 0;
              auStack_118[4] = 0;
              if (plStack_b8 == (longlong *)0x0) {
                uStack_84 = uStack_84 & 0xffffff;
                FUN_140b6f300(&UNK_140ccbeb8);
                    /* WARNING: Does not return */
                pcVar1 = (code *)invalidInstructionException();
                (*pcVar1)();
              }
              lVar12 = param_1[0x16];
              plStack_a8 = (longlong *)0x1;
              uStack_98 = (longlong *)0x1;
              uStack_90 = plStack_b8;
              lStack_a0 = lVar12;
              iVar5 = (**(code **)(*(longlong *)param_1[2] + 0x1a8))
                                ((longlong *)param_1[2],lVar12,plStack_b8,0,1,&iStack_138);
              if (iVar5 < 0) {
                uVar14 = (int)lVar12;
                plStack_b0 = (longlong *)FUN_1400dae30(iVar5);
                if ((char)uStack_98 == '\0') {
                  func_0x0001400da6f0(&uStack_90);
                }
              }
              if ((char)plStack_a8 == '\0') {
                uStack_84 = uStack_84 & 0xffffff;
                func_0x0001400da6f0(&lStack_a0);
              }
              plStack_148 = plStack_b0;
              lStack_e8 = CONCAT44(lStack_e8._4_4_,uVar14);
              uStack_140 = uVar14;
              if (auStack_118[0] != 0) {
                uStack_84 = CONCAT31(uStack_84._1_3_,1);
                func_0x0001400da6f0(auStack_118);
              }
              if ((int)lStack_e8 == 0) {
                uStack_84 = (uint)uStack_84._1_3_ << 8;
                iVar5 = func_0x00014034fb20(plStack_150,0,0);
                if (-1 < iVar5) {
                  if (plStack_b8 != (longlong *)0x0) {
                    func_0x0001400da6f0(&plStack_b8);
                  }
                  func_0x0001400da6f0(pplVar10);
                  return 0;
                }
                uStack_84 = uStack_84 & 0xffffff00;
                uVar6 = FUN_1400dae30(iVar5);
                uStack_84 = uStack_84 & 0xffffff00;
                uVar6 = FUN_140b7cec0(uVar6);
              }
              else {
                uStack_84 = (uint)uStack_84._1_3_ << 8;
                uVar6 = FUN_140b7cec0(plStack_b0);
              }
            }
            else {
              uStack_84 = CONCAT13(1,(undefined3)uStack_84);
              uVar6 = FUN_140b7cec0(uVar9,iVar13);
              if (uStack_c8 != 0) {
                func_0x0001400da6f0(&uStack_c8);
              }
            }
          }
          else {
            uVar6 = FUN_140b7cec0(plVar17,uVar9);
          }
          if (plStack_b8 != (longlong *)0x0) {
            func_0x0001400da6f0(&plStack_b8);
          }
          goto LAB_14084c2a4;
        }
        plVar8 = (longlong *)0x0;
      }
LAB_14084c5e9:
    }
    uVar6 = FUN_140b7cec0(plVar8);
  }
  return uVar6;
}

