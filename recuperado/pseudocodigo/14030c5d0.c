/* Referencias: alex/alex-ios/src/android.rs */

/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14030c5d0(undefined8 *******param_1,undefined8 param_2,undefined8 param_3,longlong *param_4
                  ,uint param_5,uint param_6,byte param_7,longlong *param_8)

{
  longlong lVar1;
  longlong lVar2;
  double dVar3;
  undefined4 uVar4;
  double dVar5;
  double dVar6;
  undefined8 uVar7;
  double dVar8;
  double dVar9;
  double dVar10;
  double dVar11;
  char cVar12;
  byte bVar13;
  undefined8 *******pppppppuVar14;
  ulonglong uVar15;
  undefined8 *******pppppppuVar16;
  longlong lVar17;
  undefined8 uVar18;
  undefined8 *******pppppppuVar19;
  undefined8 *******pppppppuVar20;
  uint uVar21;
  undefined4 uVar22;
  int iVar23;
  ulonglong uVar24;
  ulonglong uVar25;
  longlong *plVar26;
  ulonglong uVar27;
  ulonglong uVar28;
  ulonglong uVar29;
  undefined8 *******pppppppuVar30;
  longlong lVar31;
  undefined *puVar32;
  longlong *plVar33;
  longlong lVar34;
  code *pcVar35;
  undefined8 *******unaff_R14;
  undefined1 auVar36 [16];
  undefined1 auVar37 [16];
  undefined1 auVar38 [16];
  undefined1 auVar39 [16];
  longlong alStack_470 [4];
  longlong lStack_450;
  undefined8 uStack_448;
  undefined8 uStack_418;
  undefined4 uStack_410;
  longlong alStack_408 [4];
  longlong lStack_3e8;
  undefined8 uStack_3e0;
  double dStack_398;
  undefined8 uStack_390;
  undefined8 ******ppppppuStack_388;
  undefined8 ******ppppppuStack_380;
  ulonglong uStack_378;
  longlong lStack_370;
  undefined8 *******pppppppuStack_368;
  longlong lStack_360;
  longlong lStack_358;
  longlong lStack_350;
  longlong lStack_348;
  undefined8 uStack_340;
  undefined4 uStack_338;
  undefined8 uStack_330;
  undefined8 uStack_328;
  undefined8 ******ppppppuStack_320;
  longlong lStack_318;
  longlong lStack_310;
  undefined8 *******pppppppuStack_308;
  undefined1 auStack_300 [16];
  undefined1 auStack_2f0 [16];
  longlong lStack_2e0;
  undefined1 auStack_2d8 [16];
  undefined1 uStack_2c8;
  undefined8 uStack_2c0;
  undefined8 *******pppppppuStack_2b8;
  longlong lStack_2b0;
  longlong lStack_2a8;
  longlong lStack_2a0;
  ulonglong uStack_298;
  longlong lStack_290;
  undefined8 *******pppppppuStack_288;
  undefined8 uStack_280;
  undefined8 *******pppppppuStack_278;
  uint uStack_240;
  uint uStack_23c;
  undefined8 ******ppppppuStack_238;
  ulonglong uStack_230;
  undefined8 uStack_228;
  uint uStack_220;
  undefined8 uStack_218;
  longlong *plStack_210;
  ulonglong uStack_208;
  longlong *plStack_200;
  ulonglong uStack_1f8;
  undefined8 *******pppppppuStack_1f0;
  undefined8 *******pppppppuStack_1e8;
  undefined8 *******pppppppuStack_1e0;
  undefined8 uStack_1d8;
  undefined8 *puStack_1d0;
  code *pcStack_1c8;
  undefined8 uStack_1c0;
  undefined *puStack_1b8;
  undefined8 ******ppppppuStack_1b0;
  code *pcStack_1a8;
  ulonglong *puStack_1a0;
  code *pcStack_198;
  undefined8 *******pppppppuStack_190;
  undefined *puStack_188;
  undefined8 *******pppppppuStack_180;
  undefined8 *******pppppppuStack_178;
  undefined1 uStack_16d;
  undefined4 uStack_16c;
  undefined *puStack_168;
  undefined8 *******pppppppuStack_160;
  undefined8 *******pppppppuStack_158;
  undefined8 *******pppppppuStack_150;
  uint uStack_144;
  undefined8 *******pppppppuStack_140;
  undefined8 *******pppppppuStack_138;
  uint uStack_12c;
  int iStack_128;
  uint uStack_124;
  uint uStack_120;
  undefined4 uStack_11c;
  undefined8 *******pppppppuStack_118;
  undefined1 uStack_10d;
  uint uStack_10c;
  undefined8 *******pppppppuStack_108;
  undefined8 *******pppppppuStack_100;
  undefined1 uStack_f1;
  undefined8 uStack_f0;
  
  uStack_f0 = 0xfffffffffffffffe;
  uStack_330 = param_2;
  uStack_328 = param_3;
  plStack_210 = param_4;
  pppppppuStack_158 = param_1;
  FUN_140108df0(1);
  uStack_2c0 = 0xffffffffffffffff;
  FUN_140320560(alStack_408);
  if (_DAT_140fe6688 != 0) {
    ppppppuStack_320 = (undefined8 ******)&DAT_140fe6678;
    pppppppuStack_1f0 = &ppppppuStack_320;
    uStack_218 = 0xffffffffffffffff;
    FUN_140b6e540(&DAT_140fe6688,1,&pppppppuStack_1f0,&UNK_140c33de0,&UNK_140c33e58);
  }
  uStack_418 = _DAT_140fe6678;
  uStack_410 = _DAT_140fe6680;
  uStack_218 = 0xffffffffffffffff;
  FUN_140022a00(&pppppppuStack_1f0,&UNK_140c34018,0x11);
  uStack_124 = param_6;
  uStack_120 = param_5;
  if (pppppppuStack_1f0 != (undefined8 *******)0xffffffffffffffff) {
    if (pppppppuStack_1f0 == (undefined8 *******)0xfffffffffffffffe) {
      pppppppuStack_100 = pppppppuStack_1e8;
      pppppppuStack_118 = pppppppuStack_1e0;
      pppppppuVar14 = (undefined8 *******)uStack_1d8;
      FUN_14011fc90();
      if (pppppppuStack_100 != (undefined8 *******)0x0) {
        func_0x000140001c80(pppppppuStack_118,pppppppuStack_100,1);
      }
      if (pppppppuVar14 != (undefined8 *******)0x0) {
        uStack_11c = 0;
        goto LAB_14030c789;
      }
    }
    else if (pppppppuStack_1f0 != (undefined8 *******)0x0) {
      func_0x000140001c80(pppppppuStack_1e8,pppppppuStack_1f0,1);
    }
  }
  if (param_6 < param_5) {
    param_6 = param_5;
  }
  uStack_11c = CONCAT31((int3)(param_6 >> 8),0x400 < param_6);
LAB_14030c789:
  func_0x000140001cb0();
  uVar22 = 8;
  pppppppuVar14 = (undefined8 *******)func_0x000140001c70(0x800);
  if (pppppppuVar14 == (undefined8 *******)0x0) {
    uStack_218 = 0xffffffffffffffff;
    FUN_140b7026a(8,0x800);
LAB_14030df54:
                    /* WARNING: Does not return */
    pcVar35 = (code *)invalidInstructionException();
    (*pcVar35)();
  }
  lStack_2e0 = (ulonglong)param_7 * 2 + 1;
  lStack_310 = 0x100;
  ppppppuStack_320 = (undefined8 ******)0x0;
  auStack_300 = (undefined1  [16])0x0;
  auStack_2f0 = (undefined1  [16])0x0;
  auStack_2d8 = (undefined1  [16])0x0;
  uStack_2c8 = (undefined1)uStack_11c;
  uStack_208 = 0;
  plStack_200 = (longlong *)0x8;
  uStack_1f8 = 0;
  pppppppuStack_160 = (undefined8 *******)0xffffffffffffffff;
  pppppppuStack_308 = pppppppuVar14;
  lStack_2b0 = lStack_2e0;
  uStack_340 = FUN_140007e30();
  uStack_338 = uVar22;
  if (_DAT_140fe61b0 != 0) {
    pppppppuStack_160 = (undefined8 *******)0xffffffffffffffff;
    FUN_140b773d1(&DAT_140fe6198);
  }
  dVar11 = _DAT_140df0490;
  dVar10 = _DAT_140df0420;
  dVar9 = _DAT_140df0390;
  dVar8 = _DAT_140c33be0;
  uVar7 = _DAT_140be60e0;
  dVar6 = _UNK_140bcf5e8;
  dVar5 = _DAT_140bcf5e0;
  uVar4 = _UNK_140bcf5d4;
  uVar22 = _DAT_140bcf5d0;
  lStack_370 = _DAT_140fe6198;
  uStack_144 = 0;
  lStack_290 = param_8[1];
  lStack_360 = param_8[2];
  uStack_298 = param_8[4];
  lStack_358 = param_8[5];
  lStack_2a0 = param_8[7];
  lStack_350 = param_8[8];
  lStack_2a8 = param_8[10];
  uStack_23c = 12000000;
  if (*(uint *)(param_8 + 0xc) < 12000000) {
    uStack_23c = *(uint *)(param_8 + 0xc);
  }
  lStack_348 = param_8[0xb];
  iStack_128 = -1;
  bVar13 = 0;
  uStack_16c = 0;
  uVar24 = 0;
  pppppppuVar14 = (undefined8 *******)0x0;
  puStack_168 = (undefined *)0x0;
  uVar27 = 0;
  pppppppuStack_100 = (undefined8 *******)0xffffffffffffffff;
LAB_14030c96e:
  uStack_10c = (uint)uVar24;
  uStack_240 = uStack_124;
  if (uStack_124 < uStack_120) {
    uStack_240 = uStack_120;
  }
  pppppppuStack_150 = unaff_R14;
  do {
    uStack_220 = 0;
    uStack_228 = 0;
    pppppppuStack_180 = unaff_R14;
    pppppppuStack_160 = pppppppuStack_100;
    uVar15 = FUN_140123b70(&pppppppuStack_158,&uStack_228,0xc);
    uVar28 = uStack_228;
    if (uVar15 != 0) {
      if ((1 < ((uint)uVar15 & 3) - 2) && ((uVar15 & 3) != 0)) {
        pppppppuStack_1e8 = (undefined8 *******)(uVar15 - 1);
        pppppppuStack_1f0 = (undefined8 *******)CONCAT71(pppppppuStack_1f0._1_7_,3);
        pppppppuStack_160 = pppppppuStack_100;
        pppppppuStack_180 = unaff_R14;
        func_0x000140039dd0(&pppppppuStack_1e8);
      }
      pppppppuVar14 = pppppppuStack_100;
      goto LAB_14030dbd6;
    }
    if ((char)uStack_228 < '\0') {
      uStack_120 = uStack_228._4_4_ >> 0x18 | (uStack_228._4_4_ & 0xff0000) >> 8 |
                   (uStack_228._4_4_ & 0xff00) << 8 | uStack_228._4_4_ << 0x18;
      uStack_124 = uStack_220 >> 0x18 | (uStack_220 & 0xff0000) >> 8 | (uStack_220 & 0xff00) << 8 |
                   uStack_220 << 0x18;
      uVar24 = (ulonglong)uStack_10c;
      goto LAB_14030c96e;
    }
    pppppppuVar20 =
         (undefined8 *******)
         (ulonglong)
         (uStack_220 >> 0x18 | (uStack_220 & 0xff0000) >> 8 | (uStack_220 & 0xff00) << 8 |
         uStack_220 << 0x18);
    uStack_12c = uStack_220;
    if (uStack_220 == 0) {
      pppppppuVar16 = (undefined8 *******)0x1;
    }
    else {
      func_0x000140001cb0();
      pppppppuVar16 = (undefined8 *******)func_0x000140001ca0(pppppppuVar20,1);
      if (pppppppuVar16 == (undefined8 *******)0x0) {
        pppppppuStack_160 = pppppppuStack_100;
        pppppppuStack_180 = unaff_R14;
        FUN_140b7026a(1,pppppppuVar20);
        goto LAB_14030df54;
      }
    }
    pppppppuStack_108 = pppppppuStack_100;
    uStack_f1 = 1;
    pppppppuStack_138 = pppppppuVar16;
    pppppppuStack_118 = pppppppuVar20;
    uVar15 = FUN_140123b70(&pppppppuStack_158,pppppppuVar16,pppppppuVar20);
    if (uVar15 != 0) {
      if ((1 < ((uint)uVar15 & 3) - 2) && ((uVar15 & 3) != 0)) {
        pppppppuStack_1e8 = (undefined8 *******)(uVar15 - 1);
        pppppppuStack_1f0 = (undefined8 *******)CONCAT71(pppppppuStack_1f0._1_7_,3);
        pppppppuStack_108 = pppppppuStack_100;
        uStack_f1 = 1;
        func_0x000140039dd0(&pppppppuStack_1e8);
      }
      pppppppuVar14 = pppppppuStack_100;
      pppppppuVar20 = pppppppuStack_118;
      unaff_R14 = pppppppuStack_150;
LAB_14030dbb2:
      if (uStack_12c != 0) {
        func_0x000140001c80(pppppppuStack_138,pppppppuVar20,1);
      }
LAB_14030dbd6:
      pppppppuStack_180 = unaff_R14;
      pppppppuStack_160 = pppppppuVar14;
      FUN_1402faf20(0,&UNK_140c3429e,0x4d);
      if (uStack_208 != 0) {
        func_0x000140001c80(plStack_200,uStack_208 << 3,8);
      }
      if (lStack_310 != 0) {
        func_0x000140001c80(pppppppuStack_308,lStack_310 << 3,8);
      }
      if ((alStack_408[0] != 2) && (lStack_3e8 != 0)) {
        func_0x000140001c80(uStack_3e0,lStack_3e8 << 3,8);
      }
      if ((undefined *)((longlong)pppppppuVar14 + -1) < (undefined *)0xfffffffffffffffe) {
        func_0x000140001c80(unaff_R14,pppppppuVar14,1);
      }
      if (*param_8 != 0) {
        func_0x000140001c80(lStack_290,*param_8,1);
      }
      if (param_8[3] != 0) {
        func_0x000140001c80(uStack_298,param_8[3],1);
      }
      if (param_8[6] != 0) {
        func_0x000140001c80(lStack_2a0,param_8[6],1);
      }
      if (param_8[9] != 0) {
        func_0x000140001c80(lStack_2a8,param_8[9],1);
      }
      LOCK();
      *plStack_210 = *plStack_210 + -1;
      UNLOCK();
      if (*plStack_210 == 0) {
        func_0x000140174380(&plStack_210);
      }
      FUN_140116660(&uStack_330);
      closesocket(pppppppuStack_158);
      return;
    }
    if (((uVar28 & 0xff) >> 6 & 1) != 0) {
      pppppppuStack_108 = pppppppuStack_100;
      uStack_f1 = 1;
      FUN_14018c4a0(&pppppppuStack_1f0,pppppppuStack_138,pppppppuStack_118);
      unaff_R14 = pppppppuStack_1e8;
      pppppppuVar20 = pppppppuStack_1f0;
      if (((ulonglong)uStack_1d8 & 1) != 0) {
        uStack_124 = (uint)puStack_1d0;
        uStack_120 = uStack_1d8._4_4_;
      }
      pppppppuStack_368 = pppppppuStack_1e0;
      if ((undefined *)((longlong)pppppppuStack_100 + -1) < (undefined *)0xfffffffffffffffe) {
        func_0x000140001c80(pppppppuStack_150,pppppppuStack_100,1);
      }
      bVar13 = ((byte)uStack_16c ^ 1) & bVar13;
      uStack_16c = 0;
joined_r0x00014030d9a9:
      uVar24 = 0;
      goto joined_r0x00014030d9a9;
    }
    pppppppuStack_108 = pppppppuStack_100;
    uStack_f1 = 1;
    lVar17 = FUN_140007f80(&uStack_418);
    uVar15 = uStack_1f8;
    iVar23 = (int)pppppppuVar16;
    pcVar35 = (code *)(uVar28 >> 0x38 | (uVar28 & 0xff000000000000) >> 0x28 |
                       (uVar28 & 0xff0000000000) >> 0x18 | (uVar28 & 0xff00000000) >> 8 |
                       (uVar28 & 0xff000000) << 8 | (uVar28 & 0xff0000) << 0x18 |
                       (uVar28 & 0xff00) << 0x28 | (uVar28 & 0x1f) << 0x38);
    lVar17 = ((ulonglong)pppppppuVar16 & 0xffffffff) / 1000 + lVar17 * 1000000;
    uVar28 = lVar17 - (longlong)pcVar35;
    if ((longlong)uVar28 <= (longlong)uStack_230) {
      uStack_230 = uVar28;
    }
    if (bVar13 == 0) {
      uStack_230 = uVar28;
    }
    if (uStack_1f8 == uStack_208) {
      pppppppuStack_108 = pppppppuStack_100;
      uStack_f1 = 1;
      FUN_140b6ff30(&uStack_208);
    }
    uVar29 = uVar28 - uStack_230;
    plStack_200[uVar15] = uVar29;
    uStack_1f8 = uVar15 + 1;
    if (pppppppuVar14 <= pppppppuStack_118) {
      pppppppuVar14 = pppppppuStack_118;
    }
    pppppppuStack_108 = pppppppuStack_100;
    uStack_f1 = 1;
    uVar18 = FUN_140007f80(&uStack_340);
    puVar32 = puStack_168 + (longlong)pppppppuStack_118;
    auVar37._8_4_ = (int)((ulonglong)uVar18 >> 0x20);
    auVar37._0_8_ = uVar18;
    auVar37._12_4_ = uVar4;
    dVar3 = (double)iVar23 / dVar11 +
            (auVar37._8_8_ - dVar6) + ((double)CONCAT44(uVar22,(int)uVar18) - dVar5);
    if (dVar8 <= dVar3) {
      if (1 < uStack_1f8) {
        puStack_168 = puVar32;
        if (uStack_1f8 < 0x15) {
          plVar26 = plStack_200 + 1;
          lVar31 = 0;
          do {
            lVar1 = *plVar26;
            if (lVar1 < plVar26[-1]) {
              *plVar26 = plVar26[-1];
              lVar34 = lVar31;
              plVar33 = plStack_200;
              if (plVar26 + -1 != plStack_200) {
                do {
                  lVar2 = *(longlong *)((longlong)plStack_200 + lVar34 + -8);
                  if (lVar2 <= lVar1) {
                    plVar33 = (longlong *)(lVar34 + (longlong)plStack_200);
                    break;
                  }
                  *(longlong *)((longlong)plStack_200 + lVar34) = lVar2;
                  lVar34 = lVar34 + -8;
                } while (lVar34 != 0);
              }
              *plVar33 = lVar1;
            }
            plVar26 = plVar26 + 1;
            lVar31 = lVar31 + 8;
          } while (plVar26 != plStack_200 + uStack_1f8);
        }
        else {
          pppppppuStack_108 = pppppppuStack_100;
          uStack_f1 = 1;
          FUN_1400b5b90(plStack_200,uStack_1f8,&uStack_16d);
        }
        puVar32 = puStack_168;
      }
      uVar15 = uStack_1f8 >> 1;
      uStack_378 = uStack_1f8;
      if (uStack_1f8 == 0) {
        pppppppuStack_108 = pppppppuStack_100;
        uStack_f1 = 1;
        FUN_140b6f3a3(0,0,&UNK_140c34048);
        goto LAB_14030df54;
      }
      ppppppuStack_380 = (undefined8 ******)((double)plStack_200[uVar15] / dVar9);
      uVar24 = (uStack_1f8 * 0x5f) / 100;
      if (uStack_1f8 <= uVar24) {
        pppppppuStack_108 = pppppppuStack_100;
        uStack_f1 = 1;
        FUN_140b6f3a3(uVar24,uStack_1f8,&UNK_140c34060);
        goto LAB_14030df54;
      }
      ppppppuStack_388 = (undefined8 ******)((double)plStack_200[uVar24] / dVar9);
      auVar38._8_4_ = (int)((ulonglong)puVar32 >> 0x20);
      auVar38._0_8_ = puVar32;
      auVar38._12_4_ = uVar4;
      auVar36._0_8_ = (double)plStack_200[uStack_1f8 - 1] * _DAT_140c33bf0;
      auVar36._8_8_ =
           ((auVar38._8_8_ - dVar6) + ((double)CONCAT44(uVar22,(int)puVar32) - dVar5)) *
           _UNK_140c33bf8;
      auVar39._8_8_ = dVar3;
      auVar39._0_8_ = uVar7;
      auVar37 = divpd(auVar36,auVar39);
      uStack_390 = auVar37._0_8_;
      dStack_398 = auVar37._8_8_ / dVar10;
      ppppppuStack_238 = (undefined8 ******)((ulonglong)pppppppuVar14 >> 10);
      uVar24 = uStack_1f8;
      if ((uVar27 & 1) == 0) {
        pppppppuStack_288 = (undefined8 *******)0x0;
        uStack_280 = (code *)0x1;
        pppppppuStack_278 = (undefined8 *******)0x0;
      }
      else {
        pppppppuStack_140 = (undefined8 *******)((longlong)auStack_2d8._0_8_ / 1000);
        pppppppuStack_288 = &pppppppuStack_140;
        uStack_280 = FUN_140039f60;
        pppppppuStack_108 = pppppppuStack_100;
        uStack_f1 = 1;
        FUN_1400804a0(&pppppppuStack_1f0,&UNK_140c34078,&pppppppuStack_288);
        pppppppuStack_288 = pppppppuStack_1f0;
        uStack_280 = (code *)pppppppuStack_1e8;
        pppppppuStack_278 = pppppppuStack_1e0;
      }
      pppppppuStack_1f0 = &ppppppuStack_380;
      pppppppuStack_1e8 = (undefined8 *******)&UNK_140038aa0;
      pppppppuStack_1e0 = &ppppppuStack_388;
      uStack_1d8 = (code *)&UNK_140038aa0;
      puStack_1d0 = &uStack_390;
      pcStack_1c8 = (code *)&UNK_140038aa0;
      uStack_1c0 = &dStack_398;
      puStack_1b8 = &UNK_140038aa0;
      ppppppuStack_1b0 = &ppppppuStack_238;
      pcStack_1a8 = FUN_140039de0;
      puStack_1a0 = &uStack_378;
      pcStack_198 = FUN_140039de0;
      pppppppuStack_190 = &pppppppuStack_288;
      puStack_188 = &UNK_14007db60;
      FUN_1402faf20(0,&UNK_140c34093,&pppppppuStack_1f0);
      if (pppppppuStack_288 != (undefined8 *******)0x0) {
        func_0x000140001c80(uStack_280,pppppppuStack_288,1);
      }
      uVar25 = uStack_1f8;
      if (uStack_1f8 <= uVar15) {
        pppppppuStack_108 = pppppppuStack_100;
        uStack_f1 = 1;
        FUN_140b6f3a3(uVar15,uStack_1f8,&UNK_140c34120);
        goto LAB_14030df54;
      }
      lVar31 = plStack_200[uVar15];
      uStack_1f8 = 0;
      pppppppuStack_108 = pppppppuStack_100;
      uStack_f1 = 1;
      uStack_340 = FUN_140007e30();
      if (lVar31 < 100000) {
        uStack_230 = uStack_230 + 1000;
      }
      uStack_338 = (undefined4)uVar25;
      pppppppuVar14 = (undefined8 *******)0x0;
      puVar32 = (undefined *)0x0;
    }
    pppppppuVar20 = _DAT_140fe6720;
    puStack_168 = puVar32;
    if ((~(byte)uVar27 & !SBORROW8(0,(longlong)_DAT_140fe6720)) == 0) {
      if (pppppppuStack_100 == (undefined8 *******)0xffffffffffffffff && (uStack_10c & 1) == 0) {
        if ((uVar27 & 1) != 0) goto LAB_14030cfce;
        uVar27 = 0;
        uVar15 = uVar29;
LAB_14030cfd6:
        pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
        uStack_f1 = 1;
        uVar24 = uVar27 & 0xffffffff;
        cVar12 = FUN_140322130(&ppppppuStack_320,uVar15,lVar17);
        if (cVar12 == '\x01') {
          pppppppuStack_140 = (undefined8 *******)((longlong)auStack_2d8._0_8_ / 1000);
          if ((int)ppppppuStack_320 == 1) {
            pppppppuStack_288 = (undefined8 *******)(lStack_318 / 1000);
          }
          else {
            pppppppuStack_288 = (undefined8 *******)0x0;
          }
          pppppppuStack_1f0 = &pppppppuStack_140;
          pppppppuStack_1e8 = (undefined8 *******)FUN_140039f60;
          pppppppuStack_1e0 = &pppppppuStack_288;
          uStack_1d8 = FUN_140039f60;
          pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
          uStack_f1 = 1;
          FUN_1402faf20(0,&UNK_140c34199,&pppppppuStack_1f0);
          func_0x000140001cb0();
          pppppppuVar16 = (undefined8 *******)func_0x000140001c70(1,1);
          if (pppppppuVar16 == (undefined8 *******)0x0) {
            pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
            uStack_f1 = 1;
            FUN_140b70250(1,1);
            goto LAB_14030df54;
          }
          *(undefined1 *)pppppppuVar16 = 0x11;
          pppppppuStack_1f0 = (undefined8 *******)0x1;
          pppppppuStack_1e0 = (undefined8 *******)0x1;
          pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
          uStack_f1 = 1;
          pppppppuStack_1e8 = pppppppuVar16;
          FUN_140187130(&pppppppuStack_1f0);
        }
        else if (cVar12 == '\x02') {
          pppppppuStack_140 = (undefined8 *******)CONCAT44(pppppppuStack_140._4_4_,uStack_240);
          pppppppuStack_288 = (undefined8 *******)((longlong)auStack_2d8._0_8_ / 1000);
          pppppppuStack_1f0 = &pppppppuStack_140;
          pppppppuStack_1e8 = (undefined8 *******)FUN_140038ea0;
          pppppppuStack_1e0 = &pppppppuStack_288;
          uStack_1d8 = FUN_140039f60;
          puStack_1d0 = (undefined8 *)&UNK_140c34138;
          pcStack_1c8 = FUN_140038ea0;
          pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
          uStack_f1 = 1;
          FUN_1402faf20(0,&UNK_140c3413c,&pppppppuStack_1f0);
          func_0x000140001cb0();
          unaff_R14 = (undefined8 *******)func_0x000140001c70(0x800,8);
          if (unaff_R14 == (undefined8 *******)0x0) {
            pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
            uStack_f1 = 1;
            FUN_140b7026a(8,0x800);
            goto LAB_14030df54;
          }
          if (lStack_310 != 0) {
            func_0x000140001c80(pppppppuStack_308,lStack_310 << 3,8);
          }
          ppppppuStack_320 = (undefined8 ******)0x0;
          lStack_310 = 0x100;
          auStack_2f0 = ZEXT816(0);
          auStack_300 = ZEXT816(0);
          lStack_2e0 = lStack_2b0;
          auStack_2d8 = ZEXT816(0);
          uStack_2c8 = 0;
          ppppppuStack_238 = (undefined8 ******)CONCAT44(ppppppuStack_238._4_4_,0x400);
          pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
          uStack_f1 = 1;
          uVar24 = uStack_298;
          pppppppuStack_308 = unaff_R14;
          FUN_14032cc00(&pppppppuStack_288,lStack_290,lStack_360,uStack_298,lStack_358,lStack_2a0,
                        lStack_350,lStack_2a8,lStack_348,uStack_23c,1,0x400);
          if (pppppppuStack_288 != (undefined8 *******)0xffffffffffffffff) {
            pppppppuStack_100 = pppppppuStack_288;
            uStack_120 = (uint)uStack_280;
            uStack_124 = uStack_280._4_4_;
            FUN_140320560(alStack_470);
            closesocket(pppppppuStack_158);
            pppppppuStack_158 = pppppppuStack_100;
            if (((int)alStack_408[0] != 2) && (lStack_3e8 != 0)) {
              func_0x000140001c80(uStack_3e0,lStack_3e8 << 3,8);
            }
            pppppppuVar20 = (undefined8 *******)0xffffffffffffffff;
            bVar13 = 0;
            uStack_11c = 0;
            alStack_408[0] = alStack_470[0];
            lStack_3e8 = lStack_450;
            uStack_3e0 = uStack_448;
            goto joined_r0x00014030d9a9;
          }
          pppppppuStack_140 = (undefined8 *******)uStack_280;
          pppppppuStack_1f0 = &ppppppuStack_238;
          pppppppuStack_1e8 = (undefined8 *******)FUN_140038ea0;
          pppppppuVar20 = &pppppppuStack_140;
          uStack_1d8 = (code *)&UNK_14008e5f0;
          pppppppuStack_1e0 = pppppppuVar20;
          FUN_1402faf20(0,&UNK_140c3497d,&pppppppuStack_1f0);
          pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
          uStack_f1 = 1;
          func_0x00014008e610(pppppppuVar20);
          uStack_11c = 0;
        }
      }
    }
    else {
      func_0x000140001cb0();
      pppppppuVar16 = (undefined8 *******)func_0x000140001c70(0x800,8);
      if (pppppppuVar16 == (undefined8 *******)0x0) {
        pppppppuStack_108 = pppppppuStack_100;
        uStack_f1 = 1;
        FUN_140b7026a(8,0x800);
        goto LAB_14030df54;
      }
      if (lStack_310 != 0) {
        func_0x000140001c80(pppppppuStack_308,lStack_310 << 3,8);
      }
      ppppppuStack_320 = (undefined8 ******)0x0;
      lStack_310 = 0x100;
      auStack_2f0 = ZEXT816(0);
      auStack_300 = ZEXT816(0);
      lStack_2e0 = lStack_2b0;
      auStack_2d8 = ZEXT816(0);
      uStack_2c8 = (undefined1)uStack_11c;
      uVar27 = CONCAT71((int7)((ulonglong)pppppppuVar16 >> 8),1);
      pppppppuStack_308 = pppppppuVar16;
      if (pppppppuStack_100 == (undefined8 *******)0xffffffffffffffff && (uStack_10c & 1) == 0) {
LAB_14030cfce:
        uVar15 = uVar28 - (longlong)pppppppuVar20;
        uVar27 = CONCAT71((int7)(uVar27 >> 8),1);
        goto LAB_14030cfd6;
      }
    }
    if ((lStack_370 == -1) && (DAT_140ff49f0 == '\0')) {
LAB_14030d3af:
      if (((uStack_10c & 1) == 0) || (iStack_128 == -1)) {
        if (pppppppuStack_100 == (undefined8 *******)0xffffffffffffffff) goto LAB_14030d660;
      }
      else {
LAB_14030d57f:
        pppppppuStack_1f0 = pppppppuStack_2b8;
        pppppppuStack_1e8 = (undefined8 *******)CONCAT44(pppppppuStack_1e8._4_4_,iStack_128);
        uStack_f1 = 1;
        pppppppuStack_108 = pppppppuStack_100;
        uVar15 = FUN_140007f80(&pppppppuStack_1f0);
        if (uVar15 < 2) break;
        if (pppppppuStack_100 == (undefined8 *******)0xffffffffffffffff) goto LAB_14030d660;
      }
      pppppppuStack_1e8 = pppppppuStack_150;
      pppppppuStack_1e0 = pppppppuStack_368;
      pppppppuStack_1f0 = pppppppuStack_100;
      if ((undefined8 *******)((longlong)pppppppuStack_100 - (longlong)pppppppuStack_368) <
          pppppppuStack_118) {
        uVar24 = 0;
        FUN_140b6f7d0(&pppppppuStack_1f0,pppppppuStack_368,pppppppuStack_118,1,1);
LAB_14030d61f:
        pppppppuVar30 = pppppppuStack_118;
        pppppppuVar16 = pppppppuStack_1e0;
        FUN_140b6cbe0((undefined *)((longlong)pppppppuStack_1e8 + (longlong)pppppppuStack_1e0),
                      pppppppuStack_138,pppppppuStack_118);
        pppppppuStack_178 = pppppppuStack_1e8;
        pppppppuVar19 = pppppppuStack_1e8;
      }
      else {
        pppppppuStack_178 = pppppppuStack_150;
        pppppppuVar19 =
             (undefined8 *******)((longlong)pppppppuStack_100 - (longlong)pppppppuStack_368);
        pppppppuVar30 = pppppppuStack_118;
        pppppppuVar16 = pppppppuStack_368;
        if (uStack_12c != 0) goto LAB_14030d61f;
      }
      pppppppuVar16 = (undefined8 *******)((longlong)pppppppuVar16 + (longlong)pppppppuVar30);
      uStack_10c = (uint)CONCAT71((int7)((ulonglong)pppppppuVar19 >> 8),1);
      pppppppuStack_1e8 = pppppppuStack_178;
      pppppppuStack_100 = pppppppuStack_1f0;
    }
    else {
      uVar21 = uStack_144;
      if (1 < uStack_144) {
        uVar21 = 2;
      }
      if ((pppppppuStack_100 != (undefined8 *******)0xffffffffffffffff || (uStack_10c & 1) != 0) ||
          (longlong)uVar29 <= 400000L << ((byte)uVar21 & 0x3f)) goto LAB_14030d3af;
      if (iStack_128 == -1) {
LAB_14030d43b:
        uStack_144 = uStack_144 + 1;
        pppppppuStack_288 = (undefined8 *******)(uVar29 / 1000);
        pppppppuStack_1f0 = &pppppppuStack_288;
        pppppppuStack_1e8 = (undefined8 *******)FUN_140039f60;
        pppppppuStack_1e0 = (undefined8 *******)&uStack_144;
        uStack_1d8 = FUN_140038ea0;
        pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
        uStack_f1 = 1;
        iVar23 = 0x40c341f2;
        FUN_1402faf20(0,&UNK_140c341f2,&pppppppuStack_1f0);
        if (uStack_144 == 2) {
          pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
          uStack_f1 = 1;
          iVar23 = 0x40c34234;
          FUN_1402faf20(0,&UNK_140c34234,0xd5);
        }
        pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
        uStack_f1 = 1;
        pppppppuStack_2b8 = (undefined8 *******)FUN_140007e30();
        iStack_128 = iVar23;
        func_0x000140001cb0();
        pppppppuVar16 = (undefined8 *******)func_0x000140001c70(1,1);
        if (pppppppuVar16 != (undefined8 *******)0x0) {
          *(undefined1 *)pppppppuVar16 = 0x11;
          pppppppuStack_1f0 = (undefined8 *******)0x1;
          pppppppuStack_1e0 = (undefined8 *******)0x1;
          pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
          uStack_f1 = 1;
          pppppppuStack_1e8 = pppppppuVar16;
          uVar18 = FUN_140187130(&pppppppuStack_1f0);
          uStack_16c = (undefined4)CONCAT71((int7)((ulonglong)uVar18 >> 8),1);
          goto LAB_14030d57f;
        }
        pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
        uStack_f1 = 1;
        FUN_140b70250(1,1);
        goto LAB_14030df54;
      }
      pppppppuStack_1f0 = pppppppuStack_2b8;
      pppppppuStack_1e8 = (undefined8 *******)CONCAT44(pppppppuStack_1e8._4_4_,iStack_128);
      pppppppuStack_108 = (undefined8 *******)0xffffffffffffffff;
      uStack_f1 = 1;
      uVar21 = uStack_10c;
      uVar15 = FUN_140007f80(&pppppppuStack_1f0);
      if (uVar15 == 5) {
        if (uVar21 != 0) goto LAB_14030d43b;
      }
      else if (5 < uVar15) goto LAB_14030d43b;
LAB_14030d660:
      uStack_10c = 0;
      pppppppuStack_100 = pppppppuStack_118;
      pppppppuStack_178 = pppppppuStack_138;
      pppppppuVar16 = pppppppuStack_118;
    }
    LOCK();
    plStack_210[2] = plStack_210[2] + 1;
    UNLOCK();
    uVar15 = 0xffffffff;
    if (alStack_408[0] != 2) {
      uStack_10d = 1;
      pppppppuVar20 = (undefined8 *******)FUN_140320a20(alStack_408,uVar28,pcVar35);
      uVar15 = uVar28 & 0xffffffff;
    }
    while ((DAT_140ff49f0 != '\0' && (1 < _DAT_140ff4a90))) {
      uStack_10d = 1;
      func_0x00014001bff0(0,1000000);
    }
    LOCK();
    _DAT_140ff4a90 = _DAT_140ff4a90 + 1;
    UNLOCK();
    pppppppuStack_1f0 = pppppppuStack_100;
    pppppppuStack_1e8 = pppppppuStack_178;
    puStack_1b8 = (undefined *)CONCAT71(puStack_1b8._1_7_,(char)uStack_10c);
    uStack_1c0 = (double *)CONCAT44(uStack_124,uStack_120);
    puStack_1d0 = (undefined8 *)CONCAT44(puStack_1d0._4_4_,(int)uVar15);
    uStack_10d = 0;
    pppppppuStack_1e0 = pppppppuVar16;
    uStack_1d8 = (code *)pppppppuVar20;
    pcStack_1c8 = pcVar35;
    FUN_140103c10(&pppppppuStack_288,&uStack_330,&pppppppuStack_1f0);
    pppppppuVar20 = pppppppuStack_118;
    unaff_R14 = pppppppuStack_150;
    if (pppppppuStack_288 != (undefined8 *******)0xffffffffffffffff) {
      if (pppppppuStack_288 != (undefined8 *******)0x0) {
        func_0x000140001c80(uStack_280,pppppppuStack_288,1);
      }
      pppppppuVar14 = (undefined8 *******)0xffffffffffffffff;
      if ((byte)uStack_10c == '\0') goto LAB_14030dbd6;
      goto LAB_14030dbb2;
    }
    if (((byte)uStack_10c & uStack_12c != 0) != 0) {
      func_0x000140001c80(pppppppuStack_138,pppppppuStack_118,1);
    }
    bVar13 = 1;
    pppppppuStack_100 = (undefined8 *******)0xffffffffffffffff;
    uStack_10c = 0;
  } while( true );
  bVar13 = 1;
  uVar24 = CONCAT71((int7)(uVar24 >> 8),1);
  pppppppuVar20 = pppppppuStack_100;
  unaff_R14 = pppppppuStack_150;
joined_r0x00014030d9a9:
  if (uStack_12c != 0) {
    uVar24 = uVar24 & 0xffffffff;
    func_0x000140001c80(pppppppuStack_138,pppppppuStack_118,1);
  }
  pppppppuStack_100 = pppppppuVar20;
  goto LAB_14030c96e;
}

