/* Referencias: alex/alex-ios/src/gpu.rs */

longlong * FUN_140074060(longlong *param_1,uint param_2,uint param_3,undefined8 param_4)

{
  code *pcVar1;
  ulonglong uVar2;
  uint uVar3;
  char cVar4;
  int iVar5;
  longlong lVar6;
  longlong ******pppppplVar7;
  undefined8 uVar8;
  int iVar9;
  bool bVar10;
  longlong lStack_418;
  undefined8 uStack_410;
  undefined8 uStack_3f8;
  short sStack_3f0;
  short sStack_3ee;
  undefined4 uStack_3ec;
  undefined4 uStack_3e8;
  undefined4 uStack_3e4;
  undefined4 uStack_3e0;
  undefined4 uStack_3dc;
  undefined4 uStack_3d8;
  undefined4 uStack_3d4;
  undefined4 uStack_3d0;
  undefined4 uStack_3cc;
  undefined4 uStack_3c8;
  undefined4 uStack_3c4;
  undefined4 uStack_3c0;
  undefined4 uStack_3bc;
  undefined4 uStack_3b8;
  undefined4 uStack_3b4;
  undefined4 uStack_3b0;
  undefined4 uStack_3ac;
  undefined8 uStack_3a8;
  longlong ******pppppplStack_3a0;
  undefined8 uStack_398;
  undefined8 uStack_380;
  longlong ******pppppplStack_378;
  longlong lStack_370;
  undefined8 uStack_368;
  undefined8 uStack_360;
  longlong *plStack_358;
  longlong ******pppppplStack_350;
  undefined8 uStack_348;
  undefined8 uStack_340;
  undefined8 uStack_338;
  undefined8 uStack_330;
  undefined8 uStack_328;
  undefined8 uStack_320;
  undefined8 uStack_318;
  undefined8 uStack_310;
  undefined8 uStack_2b0;
  undefined8 uStack_2a8;
  longlong ******pppppplStack_2a0;
  code *pcStack_298;
  undefined8 uStack_290;
  undefined8 uStack_288;
  undefined8 uStack_280;
  undefined8 uStack_278;
  undefined8 uStack_270;
  undefined8 uStack_268;
  undefined8 uStack_260;
  undefined8 uStack_258;
  undefined8 uStack_250;
  undefined8 uStack_248;
  undefined8 uStack_240;
  undefined8 uStack_238;
  undefined8 uStack_230;
  undefined4 uStack_228;
  uint uStack_224;
  undefined1 uStack_220;
  char cStack_21f;
  undefined8 uStack_218;
  undefined8 uStack_210;
  undefined8 uStack_208;
  undefined8 uStack_200;
  longlong ******apppppplStack_1f8 [2];
  char *pcStack_1e8;
  longlong lStack_1e0;
  longlong ******pppppplStack_1d8;
  int iStack_1d0;
  undefined4 uStack_1cc;
  undefined4 uStack_1c8;
  undefined4 uStack_1c4;
  undefined4 uStack_1c0;
  undefined4 uStack_1bc;
  undefined4 uStack_1b8;
  undefined4 uStack_1b4;
  undefined4 uStack_1b0;
  undefined4 uStack_1ac;
  undefined4 uStack_1a8;
  undefined4 uStack_1a4;
  undefined4 uStack_1a0;
  undefined4 uStack_19c;
  undefined8 uStack_198;
  ulonglong uStack_190;
  longlong ******pppppplStack_188;
  int iStack_180;
  undefined4 uStack_17c;
  undefined4 uStack_178;
  undefined4 uStack_174;
  undefined4 uStack_170;
  undefined4 uStack_16c;
  undefined4 uStack_168;
  undefined4 uStack_164;
  undefined4 uStack_160;
  undefined4 uStack_15c;
  undefined4 uStack_158;
  undefined4 uStack_154;
  undefined4 uStack_150;
  undefined4 uStack_14c;
  undefined8 uStack_148;
  int iStack_13c;
  undefined8 uStack_138;
  undefined8 uStack_130;
  longlong lStack_128;
  longlong ******pppppplStack_120;
  longlong lStack_118;
  longlong lStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined4 uStack_f8;
  undefined4 uStack_f4;
  undefined8 uStack_f0;
  undefined4 uStack_e8;
  undefined4 uStack_e4;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  undefined8 uStack_d8;
  undefined4 uStack_d0;
  undefined4 uStack_cc;
  undefined8 uStack_c8;
  longlong *plStack_b8;
  undefined8 uStack_b0;
  longlong ******pppppplStack_a8;
  undefined4 uStack_a0;
  uint uStack_9c;
  undefined8 uStack_98;
  longlong ******pppppplStack_90;
  longlong *plStack_88;
  undefined8 uStack_80;
  longlong *plStack_78;
  longlong ******pppppplStack_70;
  longlong ******pppppplStack_68;
  longlong ******pppppplStack_60;
  undefined1 uStack_52;
  undefined1 uStack_51;
  undefined1 uStack_50;
  undefined1 uStack_4f;
  char cStack_4e;
  undefined1 uStack_4d;
  undefined1 uStack_4c;
  undefined1 uStack_4b;
  undefined1 uStack_4a;
  char cStack_49;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  CoInitializeEx(0,0);
  iVar5 = MFStartup(0x20070,0);
  if (iVar5 < 0) {
    uVar8 = FUN_1400dae30(iVar5);
    lStack_118 = FUN_140b74b90(uVar8);
  }
  else {
    FUN_140071a70(&uStack_3f8);
    lStack_118 = CONCAT44(uStack_3ec,CONCAT22(sStack_3ee,sStack_3f0));
    if (uStack_3f8 != (longlong ******)0x0) {
      uStack_80 = CONCAT44(uStack_3e4,uStack_3e8);
      uStack_b0 = CONCAT44(uStack_3dc,uStack_3e0);
      pppppplStack_a8 = uStack_3f8;
      uStack_4c = 1;
      uStack_200 = param_4;
      uStack_190 = (ulonglong)param_2;
      uStack_9c = param_3;
      iVar5 = func_0x00014009e2e0(&uStack_80);
      if (iVar5 != 0) {
        iVar9 = 0;
        do {
          uStack_4c = 1;
          FUN_14009e280(&uStack_3f8,&uStack_80,iVar9);
          if ((char)uStack_3f8 == '\0') {
            if ((((uStack_3f8._4_4_ == 0x1b81be68) && (sStack_3f0 == -0x5f39)) &&
                (sStack_3ee == 0x11d3)) && (CONCAT44(uStack_3e8,uStack_3ec) == -0x3a8cd1b03fff7b47))
            {
              uStack_a0 = 0;
              plStack_78 = (longlong *)0x0;
              iStack_13c = MFCreateDXGIDeviceManager(&uStack_a0,&plStack_78);
              if (iStack_13c < 0) {
                uStack_4d = 1;
                uVar8 = FUN_1400dae30(iStack_13c);
                uStack_4d = 1;
                lVar6 = FUN_140b74b90(uVar8);
                *param_1 = lVar6;
                *(undefined4 *)(param_1 + 1) = 0xfffffffe;
                if (plStack_78 != (longlong *)0x0) {
                  uStack_4c = 1;
                  func_0x0001400da6f0(&plStack_78);
                }
              }
              else if (plStack_78 == (longlong *)0x0) {
                uStack_4d = 1;
                lVar6 = FUN_140b705b0(&UNK_140bcfcd4,0x16);
                *param_1 = lVar6;
                *(undefined4 *)(param_1 + 1) = 0xfffffffe;
              }
              else {
                plStack_b8 = plStack_78;
                pppppplVar7 = pppppplStack_a8;
                iVar5 = (**(code **)(*plStack_78 + 0x38))(plStack_78,pppppplStack_a8,uStack_a0);
                uVar2 = uStack_190;
                iVar9 = (int)pppppplVar7;
                if (iVar5 < 0) {
                  uStack_4b = 1;
                  uVar8 = FUN_1400dae30(iVar5);
                  if (iVar9 == 0) goto LAB_140074226;
                  uStack_4b = 1;
                  lVar6 = FUN_140b74b90(uVar8);
LAB_14007436a:
                  *param_1 = lVar6;
                  *(undefined4 *)(param_1 + 1) = 0xfffffffe;
                }
                else {
LAB_140074226:
                  uStack_108 = (longlong ******)0x0;
                  uStack_3f8 = (longlong ******)0x1;
                  sStack_3f0 = 0;
                  sStack_3ee = 0;
                  uStack_3ec = 0;
                  iVar9 = 0;
                  iVar5 = CoCreateInstance(&UNK_140bd0204,0,1,&UNK_140bcf950,&uStack_108);
                  if (iVar5 < 0) {
                    pppppplVar7 = (longlong ******)FUN_1400dae30(iVar5);
                    if ((char)uStack_3f8 == '\0') {
                      uStack_4b = 1;
                      func_0x0001400da6f0(&sStack_3f0);
                    }
                    if (iVar9 != 0) goto LAB_14007435d;
                  }
                  else {
                    pppppplVar7 = uStack_108;
                    if (uStack_108 == (longlong ******)0x0) {
                      pppppplVar7 = (longlong ******)0x0;
LAB_14007435d:
                      uStack_4b = 1;
                      lVar6 = FUN_140b74b90(pppppplVar7);
                      goto LAB_14007436a;
                    }
                  }
                  cStack_4e = 1;
                  pppppplStack_60 = pppppplVar7;
                  FUN_14034f2a0(&uStack_3f8,&pppppplStack_60);
                  if (CONCAT22(sStack_3ee,sStack_3f0) == 0) {
                    pppppplStack_70 = uStack_3f8;
                    cStack_49 = 1;
                    FUN_14034f500(&uStack_3f8,&pppppplStack_70,&UNK_140bd0214);
                    iVar5 = CONCAT22(sStack_3ee,sStack_3f0);
                    bVar10 = (int)uStack_3f8 != 0;
                    if ((iVar5 != 0) && (uStack_3f8 != (longlong ******)0x0)) {
                      cStack_49 = 1;
                      func_0x0001400da6f0(&uStack_3f8);
                    }
                    if (iVar5 == 0 && bVar10) {
                      cStack_49 = 1;
                      iVar5 = 0x40bd0224;
                      uStack_3f8 = (longlong ******)FUN_14034f5a0(&pppppplStack_70,&UNK_140bd0224,1)
                      ;
                      sStack_3f0 = (short)iVar5;
                      sStack_3ee = (short)((uint)iVar5 >> 0x10);
                      if ((iVar5 != 0) && (uStack_3f8 != (longlong ******)0x0)) {
                        cStack_49 = 1;
                        func_0x0001400da6f0(&uStack_3f8);
                      }
                      cStack_49 = 1;
                      iVar5 = 0x40bd0224;
                      uStack_3f8 = (longlong ******)FUN_14034f5a0(&pppppplStack_70,&UNK_140bd0224,1)
                      ;
                      sStack_3f0 = (short)iVar5;
                      sStack_3ee = (short)((uint)iVar5 >> 0x10);
                      if ((iVar5 != 0) && (uStack_3f8 != (longlong ******)0x0)) {
                        cStack_49 = 1;
                        func_0x0001400da6f0(&uStack_3f8);
                      }
                      uStack_3f8 = (longlong ******)0x0;
                      iVar9 = 0x40bcf960;
                      iVar5 = (*(code *)**pppppplStack_60)
                                        (pppppplStack_60,&UNK_140bcf960,&uStack_3f8);
                      if (iVar5 < 0) {
                        cStack_49 = 1;
                        pppppplStack_1d8 = (longlong ******)FUN_1400dae30(iVar5);
LAB_140074572:
                        iStack_1d0 = iVar9;
                        if (iVar9 == 0) goto LAB_14007459c;
                        cStack_49 = 1;
                        func_0x000140041030(&pppppplStack_1d8);
                      }
                      else {
                        if (uStack_3f8 == (longlong ******)0x0) {
                          cStack_49 = 1;
                          pppppplStack_1d8 = (longlong ******)FUN_1400dae30(0x80004003);
                          goto LAB_140074572;
                        }
                        pppppplStack_1d8 = uStack_3f8;
                        iStack_1d0 = 0;
LAB_14007459c:
                        uStack_3f8 = (longlong ******)0x13;
                        sStack_3f0 = 1;
                        sStack_3ee = 0;
                        iVar5 = 0x40bd0224;
                        apppppplStack_1f8[0] = pppppplStack_1d8;
                        pppppplVar7 = (longlong ******)
                                      FUN_14034f210(apppppplStack_1f8,&UNK_140bd0224,&uStack_3f8);
                        if (iVar5 != 0) {
                          uStack_108 = (longlong ******)&pppppplStack_188;
                          uStack_100 = FUN_1400db000;
                          pppppplStack_188 = pppppplVar7;
                          iStack_180 = iVar5;
                          FUN_1402faf20(0,&UNK_140bd0234,&uStack_108);
                          if (pppppplStack_188 != (longlong ******)0x0) {
                            func_0x0001400da6f0(&pppppplStack_188);
                          }
                        }
                        FUN_14034fb60(&uStack_3f8);
                        func_0x0001400da6f0(apppppplStack_1f8);
                        if (iStack_1d0 != 0) {
                          cStack_49 = 1;
                          func_0x000140041030(&pppppplStack_1d8);
                        }
                      }
                      cStack_49 = 1;
                      iVar5 = 2;
                      uVar8 = FUN_14034f790(&pppppplStack_60,2,plStack_b8);
                      if (iVar5 != 0) {
                        cStack_49 = '\x01';
                        lVar6 = FUN_140b74b90(uVar8);
                        goto LAB_1400746e1;
                      }
                      uStack_3f8 = (longlong ******)0x0;
                      iVar9 = MFCreateMediaType(&uStack_3f8);
                      if (iVar9 < 0) {
                        cStack_49 = 1;
                        pppppplVar7 = (longlong ******)FUN_1400dae30(iVar9);
                        if (iVar5 != 0) goto LAB_1400746d4;
                      }
                      else {
                        pppppplVar7 = uStack_3f8;
                        if (uStack_3f8 == (longlong ******)0x0) {
                          pppppplVar7 = (longlong ******)0x0;
LAB_1400746d4:
                          cStack_49 = '\x01';
                          lVar6 = FUN_140b74b90(pppppplVar7);
                          goto LAB_1400746e1;
                        }
                      }
                      uStack_4a = 1;
                      iVar5 = 0x40bd025c;
                      pppppplStack_68 = pppppplVar7;
                      uVar8 = FUN_14034f4d0(&pppppplStack_68,&UNK_140bd025c,&UNK_140bd026c);
                      uVar3 = uStack_9c;
                      if (iVar5 == 0) {
                        uStack_4a = 1;
                        iVar5 = 0x40bd0084;
                        uVar8 = FUN_14034f4d0(&pppppplStack_68,&UNK_140bd0084,&UNK_140bd027c);
                        if (iVar5 != 0) {
                          uStack_4a = 1;
                          lVar6 = FUN_140b74b90(uVar8);
                          goto LAB_140074879;
                        }
                        uStack_4a = 1;
                        iVar5 = 0x40bd0094;
                        uVar8 = FUN_14034f5d0(&pppppplStack_68,&UNK_140bd0094,
                                              (ulonglong)uVar3 | uVar2 << 0x20);
                        if (iVar5 != 0) {
                          uStack_4a = 1;
                          lVar6 = FUN_140b74b90(uVar8);
                          goto LAB_140074879;
                        }
                        uStack_4a = 1;
                        iVar5 = 0x40bd028c;
                        uVar8 = FUN_14034f5a0(&pppppplStack_68,&UNK_140bd028c,2);
                        if (iVar5 != 0) {
                          uStack_4a = 1;
                          lVar6 = FUN_140b74b90(uVar8);
                          goto LAB_140074879;
                        }
                        iVar9 = 0;
                        iVar5 = (*(code *)(*pppppplStack_60)[0xf])
                                          (pppppplStack_60,0,pppppplStack_68,0);
                        if (iVar5 < 0) {
                          uStack_4a = 1;
                          uVar8 = FUN_1400dae30(iVar5);
                          if (iVar9 != 0) {
                            uStack_4a = 1;
                            lVar6 = FUN_140b74b90(uVar8);
                            goto LAB_140074879;
                          }
                        }
                        pppppplStack_120 = pppppplStack_a8;
                        lStack_128 = lStack_118;
                        uStack_130 = uStack_80;
                        uStack_138 = uStack_b0;
                        plStack_88 = plStack_b8;
                        pppppplStack_90 = pppppplStack_60;
                        uStack_218 = 0;
                        uStack_98 = 0;
                        uStack_1b8 = CONCAT31(uStack_1b8._1_3_,2);
                        FUN_14001e460(&lStack_418,&UNK_140bd029c,0x10);
                        lStack_110 = lStack_418;
                        pppppplStack_188 = (longlong ******)0x0;
                        uStack_108 = (longlong ******)0x0;
                        uStack_f8 = 0xffffffff;
                        uStack_f0 = 0;
                        uStack_e0 = 0xffffffff;
                        uStack_d8 = 0;
                        uStack_c8 = CONCAT44(uStack_c8._4_4_,0xffffffff);
                        FUN_140022a00(apppppplStack_1f8,&UNK_140bd00b4,0x13);
                        lVar6 = lStack_110;
                        cStack_21f = '\x02';
                        if ((apppppplStack_1f8[0] == (longlong ******)0xfffffffffffffffe) &&
                           (lStack_1e0 == 1)) {
                          cStack_21f = (*pcStack_1e8 != '0') * '\x02';
                        }
                        uStack_220 = lStack_110 != -1;
                        pppppplStack_378 = pppppplStack_120;
                        lStack_370 = lStack_128;
                        uStack_368 = uStack_130;
                        uStack_360 = uStack_138;
                        plStack_358 = plStack_88;
                        pppppplStack_350 = pppppplStack_90;
                        uStack_348 = uStack_218;
                        uStack_340 = uStack_210;
                        uStack_338 = uStack_208;
                        uStack_330 = 0;
                        uStack_228 = (undefined4)uStack_190;
                        uStack_224 = uStack_9c;
                        uStack_328 = uStack_200;
                        uStack_320 = uStack_98;
                        uStack_318 = 0;
                        uStack_310 = 0;
                        sStack_3f0 = -1;
                        sStack_3ee = -1;
                        uStack_398 = CONCAT44(uStack_1cc,iStack_1d0);
                        pppppplStack_3a0 = pppppplStack_1d8;
                        uStack_380 = CONCAT44(uStack_1b4,uStack_1b8);
                        uStack_2b0 = 0;
                        uStack_2a8 = 0;
                        pcStack_298 = (code *)CONCAT44(uStack_17c,iStack_180);
                        uStack_290 = CONCAT44(uStack_174,uStack_178);
                        uStack_288 = CONCAT44(uStack_16c,uStack_170);
                        uStack_280 = CONCAT44(uStack_164,uStack_168);
                        uStack_278 = CONCAT44(uStack_15c,uStack_160);
                        uStack_270 = CONCAT44(uStack_154,uStack_158);
                        uStack_268 = CONCAT44(uStack_14c,uStack_150);
                        pppppplStack_2a0 = pppppplStack_188;
                        uStack_260 = uStack_148;
                        uStack_238 = 0;
                        uStack_230 = 0;
                        uStack_248 = 0;
                        uStack_240 = 0;
                        uStack_258 = 0;
                        uStack_250 = 0;
                        uStack_3a8 = uStack_c8;
                        uStack_3b8 = (undefined4)uStack_d8;
                        uStack_3b4 = uStack_d8._4_4_;
                        uStack_3b0 = uStack_d0;
                        uStack_3ac = uStack_cc;
                        uStack_3c8 = uStack_e8;
                        uStack_3c4 = uStack_e4;
                        uStack_3c0 = uStack_e0;
                        uStack_3bc = uStack_dc;
                        uStack_3d8 = uStack_f8;
                        uStack_3d4 = uStack_f4;
                        uStack_3d0 = (undefined4)uStack_f0;
                        uStack_3cc = uStack_f0._4_4_;
                        uStack_3e8 = (undefined4)uStack_108;
                        uStack_3e4 = uStack_108._4_4_;
                        uStack_3e0 = (undefined4)uStack_100;
                        uStack_3dc = uStack_100._4_4_;
                        func_0x000140040f10(apppppplStack_1f8);
                        if (0 < lVar6) {
                          func_0x000140001c80(uStack_410,lVar6,1);
                        }
                        FUN_140022a00(&uStack_108,&UNK_140bd02ac,0xd);
                        cVar4 = FUN_14003e6b0(&uStack_108);
                        if (cVar4 != '\0') {
                          FUN_1400fad20(&pppppplStack_1d8,&pppppplStack_378);
                          if (pppppplStack_1d8 == (longlong ******)0x0) {
                            pppppplStack_188 = (longlong ******)CONCAT44(uStack_1cc,iStack_1d0);
                            uStack_108 = (longlong ******)&pppppplStack_188;
                            uStack_100 = (code *)&UNK_14008e5f0;
                            FUN_1402faf20(0,&UNK_140bd02f6,&uStack_108);
                            func_0x00014008e610(&pppppplStack_188);
                          }
                          else {
                            uStack_148 = uStack_198;
                            uStack_158 = uStack_1a8;
                            uStack_154 = uStack_1a4;
                            uStack_150 = uStack_1a0;
                            uStack_14c = uStack_19c;
                            uStack_168 = uStack_1b8;
                            uStack_164 = uStack_1b4;
                            uStack_160 = uStack_1b0;
                            uStack_15c = uStack_1ac;
                            uStack_178 = uStack_1c8;
                            uStack_174 = uStack_1c4;
                            uStack_170 = uStack_1c0;
                            uStack_16c = uStack_1bc;
                            pppppplStack_188 = pppppplStack_1d8;
                            iStack_180 = iStack_1d0;
                            uStack_17c = uStack_1cc;
                            uStack_108 = (longlong ******)&uStack_148;
                            uStack_100 = (code *)&UNK_1400381f0;
                            uStack_52 = 1;
                            FUN_1402faf20(0,&UNK_140bd02b9,&uStack_108);
                            uStack_c8 = uStack_148;
                            uStack_d8 = CONCAT44(uStack_154,uStack_158);
                            uStack_d0 = uStack_150;
                            uStack_cc = uStack_14c;
                            uStack_e8 = uStack_168;
                            uStack_e4 = uStack_164;
                            uStack_e0 = uStack_160;
                            uStack_dc = uStack_15c;
                            uStack_f8 = uStack_178;
                            uStack_f4 = uStack_174;
                            uStack_f0 = CONCAT44(uStack_16c,uStack_170);
                            uStack_108 = pppppplStack_188;
                            uStack_100 = (code *)CONCAT44(uStack_17c,iStack_180);
                            if (pppppplStack_2a0 != (longlong ******)0x0) {
                              FUN_1400683d0(&pppppplStack_2a0);
                            }
                            uStack_260 = uStack_c8;
                            uStack_290 = CONCAT44(uStack_f4,uStack_f8);
                            uStack_280 = CONCAT44(uStack_e4,uStack_e8);
                            uStack_278 = CONCAT44(uStack_dc,uStack_e0);
                            uStack_268 = CONCAT44(uStack_cc,uStack_d0);
                            uStack_270 = uStack_d8;
                            uStack_288 = uStack_f0;
                            pppppplStack_2a0 = uStack_108;
                            pcStack_298 = uStack_100;
                          }
                        }
                        lVar6 = FUN_140072f00(&uStack_3f8);
                        if (lVar6 == 0) {
                          if (pppppplStack_350 == (longlong ******)0x0) {
                            FUN_140b6f300(&UNK_140bd0338);
                    /* WARNING: Does not return */
                            pcVar1 = (code *)invalidInstructionException();
                            (*pcVar1)();
                          }
                          iVar5 = 0x10000000;
                          uVar8 = FUN_14034f790(&pppppplStack_350,0x10000000,0);
                          if (iVar5 == 0) {
                            iVar5 = 0x10000003;
                            uVar8 = FUN_14034f790(&pppppplStack_350,0x10000003,0);
                            if (iVar5 == 0) {
                              FUN_140b6cbe0(param_1,&uStack_3f8,0x1e0);
                              cStack_49 = 0;
                              func_0x0001400da6f0(&pppppplStack_68);
                              cStack_4e = 0;
                              func_0x0001400da6f0(&pppppplStack_70);
                              return param_1;
                            }
                            lVar6 = FUN_140b74b90(uVar8);
                          }
                          else {
                            lVar6 = FUN_140b74b90(uVar8);
                          }
                        }
                        *param_1 = lVar6;
                        *(undefined4 *)(param_1 + 1) = 0xfffffffe;
                        uStack_4a = 0;
                        FUN_140067f30(&uStack_3f8);
                        cVar4 = '\0';
                      }
                      else {
                        uStack_4a = 1;
                        lVar6 = FUN_140b74b90(uVar8);
LAB_140074879:
                        *param_1 = lVar6;
                        *(undefined4 *)(param_1 + 1) = 0xfffffffe;
                        cVar4 = '\x01';
                      }
                      cStack_49 = cVar4;
                      func_0x0001400da6f0(&pppppplStack_68);
                      cStack_4e = cVar4;
                      func_0x0001400da6f0(&pppppplStack_70);
                      if (cVar4 == '\0') {
                        return param_1;
                      }
                    }
                    else {
                      cStack_49 = '\x01';
                      lVar6 = FUN_140b705b0(&UNK_140bd0350,0x2b);
LAB_1400746e1:
                      *param_1 = lVar6;
                      *(undefined4 *)(param_1 + 1) = 0xfffffffe;
                      cStack_4e = '\x01';
                      func_0x0001400da6f0(&pppppplStack_70);
                    }
                    uStack_4b = 1;
                    func_0x0001400da6f0(&pppppplStack_60);
                  }
                  else {
                    cStack_4e = '\x01';
                    lVar6 = FUN_140b74b90();
                    *param_1 = lVar6;
                    *(undefined4 *)(param_1 + 1) = 0xfffffffe;
                    uStack_4b = 1;
                    func_0x0001400da6f0(&pppppplStack_60);
                  }
                }
                uStack_4d = 1;
                func_0x0001400da6f0(&plStack_b8);
              }
              uStack_4f = 1;
              func_0x0001400da6f0(&uStack_b0);
              goto LAB_14007473b;
            }
          }
          else if (CONCAT44(uStack_3ec,CONCAT22(sStack_3ee,sStack_3f0)) != 0) {
            uStack_4c = 1;
            func_0x0001400da6f0(&sStack_3f0);
          }
          iVar9 = iVar9 + 1;
        } while (iVar9 != iVar5);
      }
      uStack_4c = 1;
      lVar6 = FUN_140b705b0(&UNK_140bd01e6,0x1e);
      *param_1 = lVar6;
      *(undefined4 *)(param_1 + 1) = 0xfffffffe;
      uStack_4f = 1;
      func_0x0001400da6f0(&uStack_b0);
LAB_14007473b:
      uStack_50 = 1;
      func_0x0001400da6f0(&uStack_80);
      uStack_51 = 1;
      func_0x0001400da6f0(&lStack_118);
      func_0x0001400da6f0(&pppppplStack_a8);
      return param_1;
    }
  }
  *param_1 = lStack_118;
  *(undefined4 *)(param_1 + 1) = 0xfffffffe;
  return param_1;
}

