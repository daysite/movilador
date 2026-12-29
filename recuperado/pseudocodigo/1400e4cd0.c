/* Referencias: alex/alex-ios/src/captura.rs */

/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1400e4cd0(longlong *param_1,uint param_2)

{
  char cVar1;
  code *pcVar2;
  byte bVar3;
  undefined8 uVar4;
  int iVar5;
  longlong *******ppppppplVar6;
  undefined8 uVar7;
  longlong lVar8;
  ulonglong uVar9;
  longlong lVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  int iVar14;
  longlong ******pppppplVar15;
  longlong *******ppppppplVar16;
  longlong *******ppppppplVar17;
  longlong *plVar18;
  longlong *******ppppppplVar19;
  bool bVar20;
  bool bVar21;
  undefined8 uStack_298;
  int iStack_290;
  longlong *******ppppppplStack_288;
  longlong *******ppppppplStack_280;
  undefined8 uStack_278;
  undefined8 uStack_270;
  undefined8 uStack_268;
  undefined8 uStack_260;
  undefined8 uStack_258;
  undefined8 uStack_250;
  undefined8 uStack_248;
  undefined8 uStack_240;
  undefined8 uStack_238;
  longlong lStack_228;
  undefined8 uStack_220;
  longlong *******ppppppplStack_218;
  longlong *******ppppppplStack_210;
  longlong lStack_208;
  undefined8 uStack_200;
  longlong lStack_1f8;
  longlong lStack_1f0;
  undefined8 uStack_1e8;
  longlong *plStack_1d0;
  undefined4 uStack_1c8;
  longlong *******ppppppplStack_1c0;
  uint uStack_1b8;
  longlong *******ppppppplStack_1b0;
  uint uStack_1a8;
  undefined8 uStack_1a0;
  uint uStack_198;
  longlong *******ppppppplStack_190;
  uint uStack_188;
  undefined8 uStack_180;
  int iStack_178;
  char cStack_170;
  longlong ******pppppplStack_168;
  char *pcStack_160;
  longlong lStack_158;
  undefined8 uStack_150;
  uint uStack_148;
  char cStack_144;
  byte bStack_143;
  longlong ******pppppplStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  longlong ******pppppplStack_128;
  longlong *plStack_120;
  longlong *******ppppppplStack_118;
  longlong ******pppppplStack_110;
  undefined8 uStack_108;
  longlong *******ppppppplStack_100;
  longlong *******ppppppplStack_f8;
  longlong *******ppppppplStack_f0;
  undefined8 uStack_e8;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  undefined4 uStack_d8;
  undefined4 uStack_d4;
  undefined4 uStack_d0;
  undefined4 uStack_cc;
  undefined4 uStack_c8;
  undefined4 uStack_c4;
  undefined4 uStack_c0;
  undefined4 uStack_bc;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  longlong ******pppppplStack_a0;
  longlong *plStack_98;
  longlong *****ppppplStack_90;
  longlong lStack_88;
  longlong *******ppppppplStack_80;
  longlong *******ppppppplStack_78;
  longlong *plStack_70;
  undefined1 uStack_65;
  undefined1 uStack_64;
  undefined1 uStack_63;
  undefined1 uStack_62;
  undefined1 uStack_61;
  undefined8 uStack_60;
  
  uStack_60 = 0xfffffffffffffffe;
  uStack_63 = 1;
  uStack_64 = 1;
  plStack_70 = param_1;
  FUN_140108df0(1);
  uVar9 = plStack_70[0x23];
  uStack_63 = 1;
  uStack_64 = 1;
  plStack_98 = (longlong *)FUN_140007e30();
  ppppppplStack_78 = (longlong *******)CONCAT44(ppppppplStack_78._4_4_,param_2);
  ppppppplVar19 = (longlong *******)*plStack_70;
  ppppppplVar17 = (longlong *******)plStack_70[1];
  ppppppplStack_f8 = ppppppplVar19;
  ppppppplStack_f0 = ppppppplVar17;
  ppppppplStack_100 = (longlong *******)FUN_140007e30();
  uVar11 = param_2;
  ppppppplVar6 = (longlong *******)FUN_140007e30();
  uVar13 = uVar11;
  uVar7 = FUN_140007e30();
  uVar12 = uVar13;
  ppppppplStack_190 = (longlong *******)FUN_140007e30();
  plVar18 = plStack_70;
  pppppplStack_168 = (longlong ******)(plStack_70 + 2);
  plStack_1d0 = plStack_98;
  uStack_1c8 = ppppppplStack_78._0_4_;
  lStack_208 = 0;
  uStack_200 = 1;
  lStack_1f8 = 0;
  lStack_1f0 = -1;
  lStack_228 = 0;
  uStack_148 = 0;
  ppppppplStack_1c0 = ppppppplStack_100;
  iStack_178 = -1;
  bStack_143 = 0;
  cStack_144 = '\0';
  pcStack_160 = (char *)(plStack_70[0x20] + _DAT_140bcf260);
  lStack_158 = plStack_70[0x21] + _UNK_140bcf268;
  ppppppplStack_218 = ppppppplVar19;
  ppppppplStack_210 = ppppppplVar17;
  uStack_1b8 = param_2;
  ppppppplStack_1b0 = ppppppplVar6;
  uStack_1a8 = uVar11;
  uStack_1a0 = uVar7;
  uStack_198 = uVar13;
  uStack_188 = uVar12;
  uStack_150 = uVar9;
  pppppplStack_a0 = pppppplStack_168;
  func_0x000140001cb0();
  lVar8 = func_0x000140001c70(0x400000,1);
  if (lVar8 == 0) {
    uStack_65 = 1;
    FUN_140b7026a(1,0x400000);
    goto LAB_1400e5cf9;
  }
  ppppplStack_90 = (longlong *****)0x400000;
  ppppppplStack_80 = (longlong *******)0x0;
  uVar9 = plVar18[0x22];
  lStack_88 = lVar8;
  if ((ulonglong)plVar18[0x1f] < uVar9) {
    uStack_62 = 1;
    FUN_140b6f5b0(0,uVar9,plVar18[0x1f],&UNK_140be6838);
    goto LAB_1400e5cf9;
  }
  lVar10 = plVar18[0x1e];
  if (uVar9 < 0x400001) {
    ppppppplVar19 = (longlong *******)0x0;
    if (uVar9 != 0) goto LAB_1400e4ee4;
  }
  else {
    uStack_62 = 1;
    FUN_140b6f7d0(&ppppplStack_90,0,uVar9,1,1);
    plVar18 = plStack_70;
LAB_1400e4ee4:
    ppppppplVar19 = ppppppplStack_80;
    lVar8 = lStack_88;
    FUN_140b6cbe0((longlong)ppppppplStack_80 + lStack_88,lVar10,uVar9);
  }
  ppppppplVar19 = (longlong *******)((longlong)ppppppplVar19 + uVar9);
  ppppppplStack_80 = ppppppplVar19;
  if (plVar18[0x1d] != 0) {
    func_0x000140001c80(plVar18[0x1e],plVar18[0x1d],1);
  }
  uStack_62 = 0;
  ppppppplVar17 = (longlong *******)&ppppppplStack_288;
  pppppplVar15 = pppppplStack_a0;
  FUN_140104280(ppppppplVar17,pppppplStack_a0,0x10000,0);
  plStack_98 = plStack_70 + 0x20;
  plStack_120 = plStack_70 + 0x21;
  ppppppplVar6 = ppppppplVar19;
  if ((longlong *******)0x3 < ppppppplVar19) {
    ppppppplVar16 = (longlong *******)0x0;
    do {
      ppppppplStack_118 = (longlong *******)(ulonglong)*(uint *)(lVar8 + (longlong)ppppppplVar16);
      if (*(uint *)(lVar8 + (longlong)ppppppplVar16) + 0xfbffffff < 0xfc000007) {
        ppppppplStack_f8 = (longlong *******)&ppppppplStack_118;
        ppppppplStack_f0 = (longlong *******)FUN_140039de0;
        uStack_61 = 1;
        pppppplVar15 = (longlong ******)&UNK_140be6448;
        FUN_1402faf20(1,&UNK_140be6448,&ppppppplStack_f8);
        ppppppplStack_80 = (longlong *******)0x0;
        goto LAB_1400e50a7;
      }
      if (ppppppplVar6 < ppppppplStack_118) break;
      lVar10 = (longlong)ppppppplVar16 + 4;
      ppppppplVar16 = (longlong *******)((longlong)ppppppplVar16 + (longlong)ppppppplStack_118);
      ppppppplVar6 = (longlong *******)((longlong)ppppppplVar19 - (longlong)ppppppplVar16);
      if (ppppppplVar19 < ppppppplVar16) {
        uStack_61 = 1;
        FUN_140b6f5b0(lVar10,ppppppplVar16,ppppppplVar19,&UNK_140be6430);
        goto LAB_1400e5cf9;
      }
      pppppplVar15 = (longlong ******)(lVar10 + lVar8);
      uStack_61 = 1;
      FUN_1400ff000(&lStack_228,pppppplVar15,(longlong)ppppppplStack_118 + -4);
    } while ((longlong *******)0x3 < ppppppplVar6);
    ppppppplVar6 = (longlong *******)((longlong)ppppppplVar19 - (longlong)ppppppplVar16);
    if (ppppppplVar19 < ppppppplVar16) {
      ppppppplStack_f8 = (longlong *******)0x0;
      uStack_61 = 1;
      ppppppplStack_f0 = ppppppplVar16;
      FUN_140b6f1e0(&ppppppplStack_f8,ppppppplVar19,&UNK_140c1c510);
LAB_1400e5cf9:
                    /* WARNING: Does not return */
      pcVar2 = (code *)invalidInstructionException();
      (*pcVar2)();
    }
    ppppppplStack_80 = (longlong *******)0x0;
    if (ppppppplVar16 != (longlong *******)0x0) {
      if (ppppppplVar19 != ppppppplVar16) {
        pppppplVar15 = (longlong ******)((longlong)ppppppplVar16 + lVar8);
        FUN_140b6cbe0(lVar8,pppppplVar15,ppppppplVar6);
        ppppppplStack_80 = ppppppplVar6;
      }
      goto LAB_1400e50a7;
    }
  }
  ppppppplStack_80 = (longlong *******)0x0;
  if (ppppppplVar19 != (longlong *******)0x0) {
    ppppppplStack_80 = ppppppplVar6;
  }
LAB_1400e50a7:
  do {
    cVar1 = cStack_170;
    uVar7 = uStack_220;
    uVar12 = (uint)pppppplVar15;
    if (*(char *)(*plStack_98 + 0x10) != '\0') {
LAB_1400e5a09:
      if (ppppppplStack_288 == (longlong *******)0xffffffffffffffff) {
        ppppppplVar17 = (longlong *******)0x0;
      }
      uStack_61 = 1;
      FUN_140112a20(pppppplStack_a0,ppppppplVar17,lStack_228,uStack_220,&ppppplStack_90);
      if (ppppppplStack_288 == (longlong *******)0xffffffffffffffff) {
        uStack_62 = 0;
        func_0x00014008e610(&ppppppplStack_280);
      }
      else {
        FUN_1400e2c50(&ppppppplStack_288);
      }
      if (ppppplStack_90 != (longlong *****)0x0) {
        func_0x000140001c80(lStack_88,ppppplStack_90,1);
      }
      if (lStack_208 != 0) {
        func_0x000140001c80(uStack_200,lStack_208,1);
      }
      if ((lStack_1f0 != -1) && (lStack_1f0 != 0)) {
        func_0x000140001c80(uStack_1e8,lStack_1f0,1);
      }
      uStack_63 = 0;
      uStack_64 = 0;
      FUN_140116660(&ppppppplStack_218);
      plVar18 = plStack_70;
      LOCK();
      cVar1 = *(char *)((longlong)plStack_70 + 0xe5);
      *(char *)((longlong)plStack_70 + 0xe5) = '\x01';
      UNLOCK();
      if (cVar1 == '\0') {
        lVar8 = plStack_70[0x19];
        (*(code *)plStack_70[0xb])(lVar8,(int)plStack_70[0x1b]);
      }
      else {
        lVar8 = plStack_70[0x19];
      }
      (*(code *)plVar18[9])(lVar8);
      func_0x0001406937a0(plVar18 + 0x18);
      if (*pppppplStack_a0 != (longlong *****)0x0) {
        func_0x000140001c80(plStack_70[3],*pppppplStack_a0,1);
      }
      plVar18 = (longlong *)*plStack_98;
      LOCK();
      *plVar18 = *plVar18 + -1;
      UNLOCK();
      if (*plVar18 == 0) {
        func_0x000140174380();
      }
      plVar18 = (longlong *)*plStack_120;
      LOCK();
      *plVar18 = *plVar18 + -1;
      UNLOCK();
      if (*plVar18 == 0) {
        func_0x000140174380();
      }
      return;
    }
    if ((int)lStack_228 == 1) {
      if (iStack_178 == -1) {
        uStack_61 = 1;
        FUN_14001e460(&ppppppplStack_f8,&UNK_140bef768,0x13);
        uVar12 = uStack_148;
        if (ppppppplStack_f8 == (longlong *******)0xffffffffffffffff) {
          ppppppplVar19 = ppppppplStack_f8;
          if (uStack_148 < 0x65) {
LAB_1400e5367:
            uVar13 = (uint)ppppppplVar19;
            uStack_61 = 1;
            uVar9 = FUN_140007f80();
            bVar21 = false;
            bVar20 = false;
            if (uVar9 == 10) {
              if (uVar13 != 0) goto LAB_1400e5384;
            }
            else if (10 < uVar9) goto LAB_1400e5384;
          }
          else {
            uStack_61 = 1;
            uVar9 = FUN_140007f80(&uStack_1a0);
            if (uVar9 != 2) {
              if (2 < uVar9) goto LAB_1400e5343;
              goto LAB_1400e5367;
            }
            if ((int)ppppppplVar19 == 0) goto LAB_1400e5367;
LAB_1400e5343:
            uStack_61 = 1;
            lVar8 = FUN_140007f80();
            uVar13 = (uint)ppppppplVar19;
            if ((lVar8 != 0) || (bVar20 = true, 249999999 < uVar13)) goto LAB_1400e5367;
LAB_1400e5384:
            bVar21 = bVar20;
            DAT_140ff4ac3 = 0;
          }
          bVar3 = bStack_143;
          if (DAT_140ff4a88 == '\0') {
            if (bStack_143 == 0) {
              bVar20 = false;
              if (uVar12 < 0x65) goto LAB_1400e559c;
              bVar21 = false;
              if (DAT_140ff4ad8 != '\0') goto LAB_1400e546d;
            }
            else {
              if (uVar12 < 0x65) {
                bVar20 = false;
              }
              else {
LAB_1400e546d:
                uStack_61 = 1;
                lVar8 = FUN_140007f80();
                if ((lVar8 == 0) || ((lVar8 == 1 && (uVar13 < 0x1dcd6501)))) {
LAB_1400e54b1:
                  bVar20 = false;
                }
                else {
                  uStack_61 = 1;
                  lVar8 = FUN_140007f80();
                  if (lVar8 != 0) goto LAB_1400e54b1;
                  bVar20 = uVar13 < 500000000;
                }
                if (bVar3 == 0) goto LAB_1400e559c;
              }
              uVar12 = (uint)(uStack_1a8 < uStack_188);
              bVar21 = ppppppplStack_1b0 < ppppppplStack_190;
              if (ppppppplStack_1b0 == ppppppplStack_190) {
                bVar21 = uStack_1a8 < uStack_188;
              }
              if (bVar21) {
                uStack_61 = 1;
                uVar9 = FUN_140007f80(&ppppppplStack_190);
                bVar21 = 3 < uVar9;
                if (uVar9 == 3) {
                  bVar21 = uVar12 != 0;
                }
              }
              else {
LAB_1400e559c:
                bVar21 = false;
              }
            }
            if (((bVar21) || (DAT_140ff4a98 != '\0')) || (bVar20)) {
              if (bVar21) {
                uStack_61 = 1;
                FUN_1402faf20(0,&UNK_140befb13,0x89);
              }
              else {
                uStack_61 = 1;
                FUN_1402faf20(0,&UNK_140befaa8,0xd7);
              }
              uStack_61 = 1;
              uVar9 = FUN_140007f80(&ppppppplStack_190);
              if (0x3b < uVar9) {
                bStack_143 = 0;
              }
              uStack_61 = 1;
              FUN_1400fed80(&lStack_228,1);
            }
          }
          else {
            if (2 < bStack_143) goto LAB_1400e5555;
            uStack_61 = 1;
            uVar9 = FUN_140007f80(&ppppppplStack_190);
            if (uVar9 == 6) {
              if (uVar13 != 0) goto LAB_1400e53c0;
LAB_1400e541d:
              if (!(bool)(bVar21 & bVar3 == 0)) goto LAB_1400e5555;
LAB_1400e542b:
              uStack_61 = 1;
              FUN_1402faf20(0,&UNK_140befbb8,0xbd);
LAB_1400e5537:
              bStack_143 = bStack_143 + 1;
              uStack_61 = 1;
              FUN_1400fed80(&lStack_228,0);
            }
            else {
              if (uVar9 < 7) goto LAB_1400e541d;
LAB_1400e53c0:
              uStack_61 = 1;
              uVar9 = FUN_140007f80(&ppppppplStack_1c0);
              bVar20 = 3 < uVar9;
              if (uVar9 == 3) {
                bVar20 = uVar13 != 0;
              }
              if (bVar21) {
                if (bVar3 == 0 || bVar20) goto LAB_1400e542b;
              }
              else if (bVar20) {
                uStack_61 = 1;
                FUN_1402faf20(0,&UNK_140befb57,0xc3);
                goto LAB_1400e5537;
              }
LAB_1400e5555:
              uStack_61 = 1;
              uVar9 = FUN_140007f80(&ppppppplStack_190);
              if (uVar9 == 10) {
                if (uVar13 != 0) {
LAB_1400e557e:
                  DAT_140ff4a99 = 1;
                }
              }
              else if (10 < uVar9) goto LAB_1400e557e;
            }
          }
        }
        else if (ppppppplStack_f8 != (longlong *******)0x0) {
          func_0x000140001c80(ppppppplStack_f0,ppppppplStack_f8,1);
        }
      }
      else {
        uStack_298 = uStack_180;
        iStack_290 = iStack_178;
        uStack_61 = 1;
        lVar8 = FUN_140007f80(&uStack_298);
        if ((lVar8 != 0) || (699999999 < uVar12)) {
          iStack_178 = -1;
          uStack_61 = 1;
          ppppppplStack_1c0 = (longlong *******)FUN_140007e30();
          DAT_140ff4a88 = cVar1;
          uStack_61 = 1;
          uStack_1b8 = uVar12;
          ppppppplStack_190 = ppppppplStack_1c0;
          uStack_188 = uVar12;
          FUN_140111720(&ppppppplStack_f8,uStack_150 & 0xffffffff,uStack_150._4_4_);
          ppppppplStack_78 = ppppppplStack_f0;
          FUN_140114b80(&pppppplStack_140,1,0x68706431,ppppppplStack_f0,uStack_e8);
          if (ppppppplStack_f8 != (longlong *******)0x0) {
            func_0x000140001c80(ppppppplStack_78,ppppppplStack_f8,1);
          }
          uVar4 = uStack_130;
          ppppppplStack_78 = (longlong *******)uStack_138;
          FUN_1400fef00(&lStack_228,uStack_138,uStack_130);
          FUN_1400fef00(&lStack_228,ppppppplStack_78,uVar4);
          if (cVar1 != '\0') {
            uStack_148 = 0;
            FUN_1401110c0(&ppppppplStack_f8);
            ppppppplStack_100 = ppppppplStack_f0;
            FUN_140114b80(&ppppppplStack_118,uVar7,0x68706131,ppppppplStack_f0,uStack_e8);
            pppppplStack_128 = pppppplStack_110;
            FUN_1400fef00(&lStack_228,pppppplStack_110,uStack_108);
            if (ppppppplStack_118 != (longlong *******)0x0) {
              func_0x000140001c80(pppppplStack_128,ppppppplStack_118,1);
            }
            if (ppppppplStack_f8 != (longlong *******)0x0) {
              func_0x000140001c80(ppppppplStack_100,ppppppplStack_f8,1);
            }
          }
          if (pppppplStack_140 != (longlong ******)0x0) {
            func_0x000140001c80(ppppppplStack_78,pppppplStack_140,1);
          }
        }
      }
    }
    uVar7 = 0xfa;
    if (((cStack_144 == '\x01') && (uVar7 = 4, lStack_1f8 != 0)) &&
       ((*pcStack_160 == '\0' && ((DAT_140ff49f0 == '\0' || (_DAT_140ff4a90 < 2)))))) {
      uStack_61 = 1;
      FUN_1400fef00(&lStack_228,uStack_200,lStack_1f8);
      cStack_144 = '\0';
      uVar7 = 0xfa;
    }
    if (ppppppplStack_288 == (longlong *******)0xffffffffffffffff) {
      ppppppplStack_118 = (longlong *******)&ppppppplStack_280;
      ppppppplStack_f8 = (longlong *******)&ppppppplStack_118;
      ppppppplStack_f0 = (longlong *******)&UNK_1400d5fd0;
      uStack_61 = 1;
      pppppplVar15 = (longlong ******)FUN_140b753b0(&UNK_140be678c,&ppppppplStack_f8,uVar7);
LAB_1400e5842:
      ppppppplStack_f0 = (longlong *******)&UNK_14008e5f0;
      pppppplStack_140 = pppppplVar15;
      ppppppplStack_f8 = &pppppplStack_140;
      FUN_1402faf20(1,&UNK_140be6827,&ppppppplStack_f8);
      if (*(char *)(*plStack_98 + 0x10) == '\0') {
        ppppppplStack_f0 = (longlong *******)&UNK_14008e5f0;
        ppppppplStack_f8 = &pppppplStack_140;
        FUN_1400804a0(&ppppppplStack_118,&UNK_140be678c,&ppppppplStack_f8);
        uStack_e8 = uStack_108;
        ppppppplStack_f8 = ppppppplStack_118;
        ppppppplStack_f0 = (longlong *******)pppppplStack_110;
        if (_DAT_140fe6188 != 0) {
          FUN_140b77467(0x140fe6170,&ppppppplStack_f8);
        }
        if ((ppppppplStack_f8 != (longlong *******)0xffffffffffffffff) &&
           (ppppppplStack_f8 != (longlong *******)0x0)) {
          func_0x000140001c80(ppppppplStack_f0,ppppppplStack_f8,1);
        }
        LOCK();
        UNLOCK();
        if ((_DAT_140fe6268 == 0) && (_DAT_140fe6228 != 0)) {
          iVar14 = 0x10;
          iVar5 = PostMessageW(_DAT_140fe6228,0x10,0,0);
          if (iVar5 == 0) {
            ppppppplStack_f8 = (longlong *******)FUN_1400daa40();
            ppppppplStack_f0 = (longlong *******)CONCAT44(ppppppplStack_f0._4_4_,iVar14);
            if ((iVar14 != 0) && (ppppppplStack_f8 != (longlong *******)0x0)) {
              func_0x0001400da6f0(&ppppppplStack_f8);
            }
          }
        }
      }
      uStack_61 = 1;
      func_0x00014008e610(&pppppplStack_140);
      ppppppplStack_f8 = ppppppplStack_288;
      ppppppplStack_f0 = ppppppplStack_280;
      uStack_a8 = uStack_238;
      uStack_b8 = uStack_248;
      uStack_b0 = uStack_240;
      uStack_c8 = (undefined4)uStack_258;
      uStack_c4 = uStack_258._4_4_;
      uStack_c0 = (undefined4)uStack_250;
      uStack_bc = uStack_250._4_4_;
      uStack_d8 = (undefined4)uStack_268;
      uStack_d4 = uStack_268._4_4_;
      uStack_d0 = (undefined4)uStack_260;
      uStack_cc = uStack_260._4_4_;
      uStack_e8 = uStack_278;
      uStack_e0 = (undefined4)uStack_270;
      uStack_dc = uStack_270._4_4_;
      if (ppppppplStack_288 == (longlong *******)0xffffffffffffffff) {
        uStack_61 = 0;
        func_0x00014008e610(&ppppppplStack_f0);
      }
      else {
        FUN_1400e2c50(&ppppppplStack_f8);
      }
      uStack_61 = 0;
      FUN_140104280(&ppppppplStack_f8,pppppplStack_a0,0x10000,0);
      uStack_238 = uStack_a8;
      uStack_248 = uStack_b8;
      uStack_240 = uStack_b0;
      uStack_270 = CONCAT44(uStack_dc,uStack_e0);
      uStack_268 = CONCAT44(uStack_d4,uStack_d8);
      uStack_260 = CONCAT44(uStack_cc,uStack_d0);
      uStack_258 = CONCAT44(uStack_c4,uStack_c8);
      uStack_250 = CONCAT44(uStack_bc,uStack_c0);
      uStack_278 = uStack_e8;
      ppppppplStack_288 = ppppppplStack_f8;
      ppppppplStack_280 = ppppppplStack_f0;
      goto LAB_1400e5a09;
    }
    uStack_61 = 1;
    pppppplVar15 = &ppppplStack_90;
    lVar10 = FUN_140104070(&ppppppplStack_288);
    ppppppplVar19 = ppppppplStack_80;
    lVar8 = lStack_88;
    if (lVar10 == 1) goto LAB_1400e5842;
  } while (pppppplVar15 == (longlong ******)0x0);
  ppppppplVar6 = ppppppplStack_80;
  if ((longlong *******)0x3 < ppppppplStack_80) {
    ppppppplVar16 = (longlong *******)0x0;
    do {
      ppppppplStack_118 = (longlong *******)(ulonglong)*(uint *)(lVar8 + (longlong)ppppppplVar16);
      if (*(uint *)(lVar8 + (longlong)ppppppplVar16) + 0xfbffffff < 0xfc000007) {
        ppppppplStack_f8 = (longlong *******)&ppppppplStack_118;
        ppppppplStack_f0 = (longlong *******)FUN_140039de0;
        uStack_61 = 1;
        pppppplVar15 = (longlong ******)&UNK_140be6448;
        FUN_1402faf20(1,&UNK_140be6448,&ppppppplStack_f8);
        ppppppplStack_80 = (longlong *******)0x0;
        goto LAB_1400e50a7;
      }
      if (ppppppplVar6 < ppppppplStack_118) break;
      lVar10 = (longlong)ppppppplVar16 + 4;
      ppppppplVar16 = (longlong *******)((longlong)ppppppplVar16 + (longlong)ppppppplStack_118);
      ppppppplVar6 = (longlong *******)((longlong)ppppppplVar19 - (longlong)ppppppplVar16);
      if (ppppppplVar19 < ppppppplVar16) {
        uStack_61 = 1;
        FUN_140b6f5b0(lVar10,ppppppplVar16,ppppppplVar19,&UNK_140be6430);
        goto LAB_1400e5cf9;
      }
      pppppplVar15 = (longlong ******)(lVar10 + lVar8);
      uStack_61 = 1;
      FUN_1400ff000(&lStack_228,pppppplVar15,(longlong)ppppppplStack_118 + -4);
    } while ((longlong *******)0x3 < ppppppplVar6);
    ppppppplVar6 = (longlong *******)((longlong)ppppppplVar19 - (longlong)ppppppplVar16);
    if (ppppppplVar19 < ppppppplVar16) {
      ppppppplStack_f8 = (longlong *******)0x0;
      uStack_61 = 1;
      ppppppplStack_f0 = ppppppplVar16;
      FUN_140b6f1e0(&ppppppplStack_f8,ppppppplVar19,&UNK_140c1c510);
      goto LAB_1400e5cf9;
    }
    ppppppplStack_80 = (longlong *******)0x0;
    if (ppppppplVar16 != (longlong *******)0x0) {
      if (ppppppplVar19 != ppppppplVar16) {
        pppppplVar15 = (longlong ******)((longlong)ppppppplVar16 + lVar8);
        FUN_140b6cbe0(lVar8,pppppplVar15,ppppppplVar6);
        ppppppplStack_80 = ppppppplVar6;
      }
      goto LAB_1400e50a7;
    }
  }
  ppppppplStack_80 = (longlong *******)0x0;
  if (ppppppplVar19 != (longlong *******)0x0) {
    ppppppplStack_80 = ppppppplVar6;
  }
  goto LAB_1400e50a7;
}

