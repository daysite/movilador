/* Referencias: alex/alex-ios/src/espejo.rs */

/* WARNING: Removing unreachable block (ram,0x00014010fdef) */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

longlong *
FUN_14010f280(undefined8 param_1,undefined8 param_2,undefined4 param_3,undefined4 param_4,
             longlong param_5)

{
  double *pdVar1;
  code *pcVar2;
  double dVar3;
  bool bVar4;
  bool bVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  double dVar8;
  undefined8 ****ppppuVar9;
  double dVar10;
  longlong lVar11;
  int iVar12;
  int iVar13;
  undefined8 *puVar14;
  undefined8 uVar15;
  double ****ppppdVar16;
  longlong *plVar17;
  double ****ppppdVar18;
  double dVar19;
  undefined4 uVar20;
  undefined8 *****pppppuVar21;
  undefined8 *puVar22;
  double dVar23;
  double ***pppdVar24;
  ulonglong uVar25;
  double dVar26;
  undefined1 uVar27;
  ulonglong uVar28;
  longlong lVar29;
  double ****ppppdVar30;
  undefined *puVar31;
  bool bVar32;
  undefined1 auVar33 [16];
  undefined8 uStack_378;
  undefined4 uStack_370;
  undefined8 uStack_368;
  undefined8 uStack_360;
  undefined8 ****ppppuStack_358;
  longlong *plStack_350;
  double ****ppppdStack_348;
  double ****ppppdStack_340;
  undefined8 uStack_338;
  undefined8 uStack_330;
  ulonglong uStack_328;
  undefined8 uStack_320;
  undefined8 uStack_318;
  longlong lStack_310;
  undefined8 uStack_308;
  undefined8 uStack_300;
  undefined8 uStack_2f8;
  double ***pppdStack_2f0;
  undefined8 uStack_2e8;
  undefined8 uStack_2e0;
  undefined8 ***pppuStack_2d8;
  undefined8 uStack_2d0;
  undefined8 ****ppppuStack_2c8;
  longlong *plStack_2c0;
  double ****ppppdStack_2b8;
  double ****ppppdStack_2b0;
  undefined8 uStack_2a8;
  undefined8 uStack_2a0;
  ulonglong uStack_298;
  undefined8 uStack_290;
  undefined8 uStack_288;
  longlong lStack_280;
  undefined8 uStack_278;
  undefined8 uStack_270;
  undefined8 uStack_268;
  undefined8 uStack_260;
  undefined8 uStack_258;
  undefined1 uStack_250;
  double ****ppppdStack_248;
  undefined8 ****ppppuStack_240;
  double *apdStack_238 [5];
  longlong *plStack_210;
  undefined4 uStack_208;
  undefined4 uStack_204;
  undefined8 uStack_200;
  undefined4 uStack_1f4;
  double dStack_1f0;
  undefined8 ****ppppuStack_1e8;
  undefined8 ****ppppuStack_1e0;
  double *pdStack_1d8;
  longlong lStack_1d0;
  longlong lStack_1c8;
  longlong lStack_1c0;
  longlong lStack_1b8;
  longlong lStack_1b0;
  longlong lStack_1a8;
  double ****ppppdStack_1a0;
  double ***pppdStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
  undefined8 uStack_178;
  double ****ppppdStack_168;
  double ****ppppdStack_160;
  undefined8 *puStack_158;
  code *pcStack_150;
  undefined8 *puStack_148;
  code *pcStack_140;
  longlong lStack_138;
  code *pcStack_130;
  double ****ppppdStack_128;
  undefined *puStack_120;
  double ****ppppdStack_118;
  ulonglong uStack_110;
  undefined8 *puStack_108;
  ulonglong uStack_100;
  double ****ppppdStack_f8;
  double ***pppdStack_f0;
  undefined1 uStack_e1;
  double ****ppppdStack_e0;
  longlong *plStack_d8;
  double ****ppppdStack_d0;
  double ****ppppdStack_c8;
  undefined8 uStack_c0;
  longlong *plStack_b8;
  int iStack_ac;
  undefined1 uStack_a5;
  undefined1 uStack_a4;
  undefined1 uStack_a3;
  undefined1 uStack_a2;
  undefined1 uStack_a1;
  undefined8 uStack_a0;
  
  uStack_a0 = 0xfffffffffffffffe;
  uStack_368 = param_1;
  uStack_360 = param_2;
  uStack_208 = param_3;
  uStack_204 = param_4;
  FUN_1400225d0(&ppppuStack_2c8,param_1,param_2);
  ppppdVar16 = ppppdStack_2b8;
  ppppuStack_1e8 = ppppuStack_2c8;
  if (ppppuStack_2c8 == (undefined8 ****)0xffffffffffffffff) {
    plVar17 = (longlong *)FUN_140b75300(&uStack_368);
    return plVar17;
  }
  plStack_d8 = plStack_2c0;
  func_0x000140001cb0();
  puVar14 = (undefined8 *)func_0x000140001c70(8,8);
  if (puVar14 == (undefined8 *)0x0) {
    FUN_140b70250(8,8);
LAB_140110642:
                    /* WARNING: Does not return */
    pcVar2 = (code *)invalidInstructionException();
    (*pcVar2)();
  }
  *puVar14 = 0;
  uStack_110 = 1;
  uStack_100 = 1;
  pppdStack_f0 = (double ***)((longlong)ppppdVar16 + -2);
  ppppdStack_c8 = ppppdVar16;
  ppppdVar30 = (double ****)0x0;
  bVar32 = false;
  puStack_108 = puVar14;
LAB_14010f391:
  while (bVar4 = bVar32, uVar25 = uStack_100,
        (double ****)((longlong)ppppdVar30 + 4) < ppppdStack_c8) {
    ppppdVar18 = (double ****)((longlong)ppppdVar30 + -1);
    while( true ) {
      if (-(longlong)ppppdVar16 + (longlong)ppppdVar18 == -3) {
        FUN_140b6f5b0(pppdStack_f0,(undefined *)((longlong)ppppdVar16 + 1),ppppdStack_c8,
                      &UNK_140c0e280);
        goto LAB_140110642;
      }
      if (CONCAT12(*(undefined *)((longlong)plStack_d8 + 3 + (longlong)ppppdVar18),
                   *(undefined2 *)((longlong)plStack_d8 + 1 + (longlong)ppppdVar18)) == 0x10000)
      break;
      lVar29 = -(longlong)ppppdVar16 + (longlong)ppppdVar18;
      ppppdVar18 = (double ****)((longlong)ppppdVar18 + 1);
      if (lVar29 == -6) goto LAB_14010f4a7;
    }
    ppppdVar30 = (double ****)((longlong)ppppdVar18 + 4);
    if (ppppdStack_c8 <= ppppdVar30) {
      FUN_140b6f3a3((undefined *)((longlong)ppppdVar18 + 4),ppppdStack_c8,&UNK_140c0e250);
      goto LAB_140110642;
    }
    if ((*(byte *)((longlong)plStack_d8 + 4 + (longlong)ppppdVar18) & 0x1f | 4) != 5)
    goto LAB_14010f436;
    bVar32 = true;
    if (bVar4) {
      bVar5 = true;
      bVar32 = true;
      if (*(char *)((longlong)plStack_d8 + 5 + (longlong)ppppdVar18) < '\0') goto LAB_14010f445;
    }
  }
LAB_14010f4a7:
  if (uStack_100 == uStack_110) {
    FUN_140b8e250(&uStack_110);
  }
  puStack_108[uVar25] = ppppdStack_c8;
  uStack_100 = uVar25 + 1;
  pppppuVar21 = (undefined8 *****)&UNK_140be6f98;
  FUN_140106fe0(&ppppuStack_2c8,&UNK_140be6f98,0xa80,0x4c0);
  dVar8 = _DAT_140df0490;
  dVar23 = _DAT_140df0390;
  dVar26 = _UNK_140bcf5e8;
  dVar19 = _DAT_140bcf5e0;
  uVar7 = _UNK_140bcf5d4;
  uVar6 = _DAT_140bcf5d0;
  plVar17 = plStack_2c0;
  if (ppppuStack_2c8 == (undefined8 ****)0xfffffffffffffffe) goto LAB_1401102e9;
  uStack_2f8 = uStack_268;
  uStack_308 = uStack_278;
  uStack_300 = uStack_270;
  uStack_318 = uStack_288;
  lStack_310 = lStack_280;
  uStack_328 = uStack_298;
  uStack_320 = uStack_290;
  uStack_338 = uStack_2a8;
  uStack_330 = uStack_2a0;
  ppppdStack_348 = ppppdStack_2b8;
  ppppdStack_340 = ppppdStack_2b0;
  ppppuStack_358 = ppppuStack_2c8;
  plStack_350 = plStack_2c0;
  uStack_250 = 0;
  uStack_258 = 0;
  ppppuStack_2c8 = (undefined8 ****)0x0;
  plStack_2c0 = (longlong *)0x4;
  ppppdStack_2b8 = (double ****)0x0;
  ppppdStack_2b0 = (double ****)0x0;
  uStack_268 = 0;
  uStack_260 = 0;
  uStack_2a8 = 1;
  uStack_2a0 = 0;
  uStack_298 = 0;
  uStack_290 = 1;
  uStack_288 = 0;
  lStack_280 = 0;
  uStack_278 = 4;
  uStack_270 = 0;
  lStack_1b8 = 0;
  lStack_1b0 = 8;
  lStack_1a8 = 0;
  lStack_1d0 = 0;
  lStack_1c8 = 8;
  lStack_1c0 = 0;
  pppdStack_2f0 = (double ***)0xffffffffffffffff;
  uVar25 = uStack_100;
  puVar14 = puStack_108;
  while( true ) {
    uVar20 = SUB84(pppppuVar21,0);
    bVar32 = param_5 == 0;
    param_5 = param_5 + -1;
    if ((bVar32) || (uVar25 < 2)) break;
    uStack_a1 = 1;
    uStack_378 = FUN_140007e30();
    dStack_1f0 = 0.0;
    ppppdVar16 = (double ****)*puVar14;
    ppppdVar30 = (double ****)puVar14[1];
    uVar28 = (longlong)ppppdVar30 - (longlong)ppppdVar16;
    uStack_370 = uVar20;
    if ((ppppdVar30 < ppppdVar16) || (ppppdStack_c8 < ppppdVar30)) {
      uStack_a1 = 1;
      FUN_140b6f5b0(ppppdVar16,ppppdVar30,ppppdStack_c8,&UNK_140c0e238);
      goto LAB_140110642;
    }
    puVar31 = (undefined *)((longlong)ppppdVar16 + (longlong)plStack_d8);
    ppppuStack_240 = &pppdStack_2f0;
    apdStack_238[0] = (double *)&uStack_208;
    apdStack_238[1] = &dStack_1f0;
    ppppdStack_248 = (double ****)&ppppuStack_2c8;
    if (ppppuStack_358 == (undefined8 ****)0xffffffffffffffff) {
      ppppdStack_168 = (double ****)0x0;
      iVar13 = (int)&ppppdStack_168;
      iVar12 = MFCreateMemoryBuffer(uVar28 & 0xffffffff);
      if (iVar12 < 0) {
        uStack_a1 = 1;
        ppppdVar16 = (double ****)FUN_1400dae30(iVar12);
        if (iVar13 != 0) goto LAB_14010f787;
      }
      else {
        ppppdVar16 = ppppdStack_168;
        if (ppppdStack_168 == (double ****)0x0) {
          ppppdVar16 = (double ****)0x0;
LAB_14010f787:
          uStack_a1 = 1;
          plStack_b8 = (longlong *)FUN_140b74b90(ppppdVar16);
          plVar17 = plStack_b8;
          goto joined_r0x0001401105da;
        }
      }
      uStack_200 = 0;
      puVar22 = &uStack_200;
      ppppdStack_e0 = ppppdVar16;
      uVar15 = FUN_14009df30(&ppppdStack_e0,puVar22,0);
      if ((int)puVar22 == 0) {
        FUN_140b6cbe0(uStack_200);
        iVar13 = (int)puVar31;
        uVar15 = FUN_14034f270(&ppppdStack_e0);
        if (iVar13 != 0) {
          plStack_b8 = (longlong *)FUN_140b74b90(uVar15);
          goto LAB_14010f821;
        }
        iVar13 = (int)uVar28;
        uVar15 = FUN_14034f340(&ppppdStack_e0);
        if (iVar13 == 0) {
          ppppdStack_168 = (double ****)0x0;
          iVar12 = MFCreateSample(&ppppdStack_168);
          if (iVar12 < 0) {
            ppppdVar16 = (double ****)FUN_1400dae30(iVar12);
            if (iVar13 != 0) goto LAB_14010f984;
          }
          else {
            ppppdVar16 = ppppdStack_168;
            if (ppppdStack_168 == (double ****)0x0) {
              ppppdVar16 = (double ****)0x0;
LAB_14010f984:
              plStack_b8 = (longlong *)FUN_140b74b90(ppppdVar16);
              goto LAB_14010f821;
            }
          }
          ppppdVar30 = ppppdStack_e0;
          ppppdStack_f8 = ppppdVar16;
          iVar13 = (*(code *)(*ppppdVar16)[0x2a])(ppppdVar16);
          iVar12 = (int)ppppdVar30;
          if ((iVar13 < 0) && (uVar15 = FUN_1400dae30(iVar13), iVar12 != 0)) {
            plStack_b8 = (longlong *)FUN_140b74b90(uVar15);
LAB_14010fa07:
            uStack_c0 = (double)CONCAT71(uStack_c0._1_7_,1);
          }
          else {
            ppppdVar16 = ppppdStack_348;
            uVar15 = FUN_14034f650(&ppppdStack_f8);
            if ((int)ppppdVar16 != 0) {
              plStack_b8 = (longlong *)FUN_140b74b90(uVar15);
              goto LAB_14010fa07;
            }
            iVar13 = 0x28b0a;
            uVar15 = FUN_14034f680(&ppppdStack_f8);
            if (iVar13 != 0) {
              plStack_b8 = (longlong *)FUN_140b74b90(uVar15);
              goto LAB_14010fa07;
            }
            ppppdStack_348 = (double ****)((longlong)ppppdStack_348 + 0x28b0a);
            pppppuVar21 = (undefined8 *****)0x0;
            iVar13 = (**(code **)(*plStack_350 + 0xc0))(plStack_350,0,ppppdStack_f8,0);
            if (iVar13 < 0) {
              ppppdStack_168 = (double ****)FUN_1400dae30(iVar13);
              iVar13 = (int)pppppuVar21;
              if (iVar13 != 0) {
                ppppdStack_160 = (double ****)CONCAT44(ppppdStack_160._4_4_,iVar13);
                if (iVar13 != -0x3ff2c94b) {
                  plStack_b8 = (longlong *)FUN_140b74b90(ppppdStack_168);
                  goto LAB_14010fa07;
                }
                if (ppppdStack_168 != (double ****)0x0) {
                  func_0x0001400da6f0(&ppppdStack_168);
                }
              }
            }
            uVar27 = 0;
LAB_14010fa53:
            iVar12 = (int)pppppuVar21;
            ppppdStack_168 = (double ****)0x0;
            iVar13 = MFCreateSample(&ppppdStack_168);
            if (iVar13 < 0) {
              ppppdVar16 = (double ****)FUN_1400dae30(iVar13);
              if (iVar12 != 0) goto LAB_14010fdfb;
            }
            else {
              ppppdVar16 = ppppdStack_168;
              if (ppppdStack_168 == (double ****)0x0) {
                ppppdVar16 = (double ****)0x0;
LAB_14010fdfb:
                plStack_b8 = (longlong *)FUN_140b74b90(ppppdVar16);
                goto LAB_14010fa07;
              }
            }
            ppppdStack_168 = (double ****)0x0;
            iVar13 = (int)&ppppdStack_168;
            ppppdStack_d0 = ppppdVar16;
            iVar12 = MFCreateMemoryBuffer(uStack_328 & 0xffffffff);
            if (iVar12 < 0) {
              uStack_a4 = 1;
              ppppdVar16 = (double ****)FUN_1400dae30(iVar12);
              if (iVar13 != 0) goto LAB_14010fe10;
            }
            else {
              ppppdVar16 = ppppdStack_168;
              if (ppppdStack_168 == (double ****)0x0) {
                ppppdVar16 = (double ****)0x0;
LAB_14010fe10:
                uStack_a4 = 1;
                plStack_b8 = (longlong *)FUN_140b74b90(ppppdVar16);
                uStack_c0 = (double)CONCAT71(uStack_c0._1_7_,1);
                goto LAB_14010fed9;
              }
            }
            ppppdStack_118 = ppppdVar16;
            iVar13 = (*(code *)(*ppppdStack_d0)[0x2a])();
            iVar12 = (int)ppppdVar16;
            if (iVar13 < 0) {
              uStack_a5 = 1;
              uVar15 = FUN_1400dae30(iVar13);
              if (iVar12 != 0) {
                uStack_a5 = 1;
                plVar17 = (longlong *)FUN_140b74b90(uVar15);
                goto LAB_14010feb7;
              }
            }
            uStack_a5 = 1;
            ppppdStack_160 = (double ****)FUN_1400da700(&ppppdStack_d0);
            ppppdStack_168 = (double ****)((ulonglong)ppppdStack_168 & 0xffffffff00000000);
            puStack_158 = (undefined8 *)((ulonglong)puStack_158 & 0xffffffff00000000);
            pcStack_150 = (code *)0x0;
            uStack_1f4 = 0;
            uStack_a5 = 1;
            pppppuVar21 = (undefined8 *****)0x0;
            ppppuStack_1e0 =
                 (undefined8 ****)FUN_14034f700(&plStack_350,0,&ppppdStack_168,1,&uStack_1f4);
            iVar13 = (int)pppppuVar21;
            pdStack_1d8 = (double *)CONCAT44(pdStack_1d8._4_4_,iVar13);
            pppdStack_f0 = (double ***)ppppuStack_1e0;
            if (ppppdStack_160 != (double ****)0x0) {
              uStack_a2 = 1;
              uStack_a3 = 1;
              iStack_ac = iVar13;
              func_0x0001400da6f0(&ppppdStack_160);
            }
            if (pcStack_150 != (code *)0x0) {
              uStack_a2 = 1;
              uStack_a3 = 1;
              iStack_ac = iVar13;
              func_0x0001400da6f0(&pcStack_150);
            }
            if (iVar13 == -0x3ff2929f) {
              pppdStack_198 = pppdStack_f0;
              uStack_190 = CONCAT44(uStack_190._4_4_,0xc00d6d61);
              plVar17 = (longlong *)FUN_1400fa270(&plStack_350);
              if (plVar17 != (longlong *)0x0) {
                uStack_c0 = (double)CONCAT71(uStack_c0._1_7_,1);
                plStack_b8 = plVar17;
                if (pppdStack_198 != (double ***)0x0) {
                  iStack_ac = -0x3ff2929f;
                  uStack_a2 = 1;
                  uStack_a3 = 0;
                  func_0x0001400da6f0(&pppdStack_198);
                }
                goto LAB_14010fec5;
              }
              if (pppdStack_198 != (double ***)0x0) {
                iStack_ac = -0x3ff2929f;
                uStack_a2 = 1;
                uStack_a3 = 0;
                func_0x0001400da6f0(&pppdStack_198);
              }
              uStack_a4 = 1;
              func_0x0001400da6f0(&ppppdStack_118);
              func_0x0001400da6f0(&ppppdStack_d0);
              goto LAB_14010fa53;
            }
            if (iVar13 == 0) {
              iStack_ac = 0;
              uStack_a2 = 1;
              uStack_a3 = 1;
              pppppuVar21 = &ppppdStack_d0;
              plVar17 = (longlong *)FUN_1400db920(&plStack_350);
              if (plVar17 != (longlong *)0x0) goto LAB_14010feb7;
              ppppdStack_1a0 = ppppdStack_d0;
              if (ppppdStack_340 != (double ****)0x0) {
                func_0x0001400da6f0(&ppppdStack_340);
              }
              ppppdStack_340 = ppppdStack_1a0;
              uStack_a4 = 0;
              func_0x0001400da6f0(&ppppdStack_118);
              uVar27 = 1;
              goto LAB_14010fa53;
            }
            if (iVar13 == -0x3ff2928e) {
              pppdStack_198 = pppdStack_f0;
              uStack_190 = CONCAT44(uStack_190._4_4_,0xc00d6d72);
              if (pppdStack_f0 != (double ***)0x0) {
                iStack_ac = -0x3ff2929f;
                uStack_a2 = 1;
                uStack_a3 = 0;
                func_0x0001400da6f0(&pppdStack_198);
              }
              uStack_a4 = 1;
              func_0x0001400da6f0(&ppppdStack_118);
              func_0x0001400da6f0(&ppppdStack_d0);
              uStack_c0._0_2_ = CONCAT11(uVar27,(char)uStack_c0);
              func_0x0001400da6f0(&ppppdStack_f8);
              uStack_a1 = 1;
              func_0x0001400da6f0(&ppppdStack_e0);
              goto LAB_14010f859;
            }
            uStack_a2 = 1;
            uStack_a3 = 0;
            iStack_ac = iVar13;
            plVar17 = (longlong *)FUN_140b74b90(pppdStack_f0);
LAB_14010feb7:
            uStack_c0 = (double)CONCAT71(uStack_c0._1_7_,1);
            plStack_b8 = plVar17;
LAB_14010fec5:
            uStack_a4 = 1;
            func_0x0001400da6f0(&ppppdStack_118);
LAB_14010fed9:
            func_0x0001400da6f0(&ppppdStack_d0);
          }
          func_0x0001400da6f0(&ppppdStack_f8);
        }
        else {
          plStack_b8 = (longlong *)FUN_140b74b90(uVar15);
        }
      }
      else {
        plStack_b8 = (longlong *)FUN_140b74b90(uVar15);
LAB_14010f821:
        uStack_c0 = (double)CONCAT71(uStack_c0._1_7_,1);
      }
      uStack_a1 = 1;
      func_0x0001400da6f0(&ppppdStack_e0);
      plVar17 = plStack_b8;
      goto joined_r0x0001401105da;
    }
    uStack_a1 = 1;
    pppppuVar21 = &ppppuStack_358;
    FUN_1402c2e10(&uStack_c0,pppppuVar21,puVar31,uVar28,&ppppdStack_248);
    plVar17 = plStack_b8;
    if ((char)uStack_c0 != '\0') goto joined_r0x0001401105da;
LAB_14010f859:
    if (uStack_c0._1_1_ != '\0') {
      uStack_a1 = 1;
      uVar15 = FUN_140007f80(&uStack_378);
      lVar29 = lStack_1a8;
      auVar33._8_4_ = (int)((ulonglong)uVar15 >> 0x20);
      auVar33._0_8_ = uVar15;
      auVar33._12_4_ = uVar7;
      dVar3 = ((double)(int)pppppuVar21 / dVar8 +
              (auVar33._8_8_ - dVar26) + ((double)CONCAT44(uVar6,(int)uVar15) - dVar19)) * dVar23 -
              dStack_1f0;
      if (lStack_1a8 == lStack_1b8) {
        uStack_a1 = 1;
        FUN_140b6ff30(&lStack_1b8);
      }
      lVar11 = lStack_1c0;
      dVar10 = dStack_1f0;
      *(double *)(lStack_1b0 + lVar29 * 8) = dVar3;
      lStack_1a8 = lVar29 + 1;
      if (lStack_1c0 == lStack_1d0) {
        uStack_a1 = 1;
        FUN_140b6ff30(&lStack_1d0);
      }
      *(double *)(lStack_1c8 + lVar11 * 8) = dVar10;
      lStack_1c0 = lVar11 + 1;
    }
    uVar25 = uVar25 - 1;
    puVar14 = puVar14 + 1;
  }
  if (pppdStack_2f0 == (double ***)0xffffffffffffffff) {
    uStack_a1 = 1;
    plVar17 = (longlong *)FUN_140b705b0(&UNK_140c0e21d,0x18);
joined_r0x0001401105da:
    if ((pppdStack_2f0 != (double ***)0xffffffffffffffff) && (pppdStack_2f0 != (double ***)0x0)) {
      pppdVar24 = pppdStack_2f0;
      goto LAB_140110214;
    }
  }
  else {
    uStack_178 = uStack_2d0;
    uStack_188 = uStack_2e0;
    uStack_180 = pppuStack_2d8;
    pppdStack_198 = pppdStack_2f0;
    uStack_190 = uStack_2e8;
    ppppdStack_248 = (double ****)0x0;
    ppppuStack_240 = (undefined8 ****)0x2;
    apdStack_238[0] = (double *)&UNK_140bf05ff;
    apdStack_238[1] = (double *)0xb;
    apdStack_238[2] = (double *)&lStack_1b8;
    apdStack_238[3] = (double *)&UNK_140c0e178;
    apdStack_238[4] = (double *)0x6;
    plStack_210 = &lStack_1d0;
    lVar29 = 0;
    do {
      pppdVar24 = (double ***)apdStack_238[lVar29 * 3];
      if (pppdVar24 == (double ***)0x0) break;
      pdStack_1d8 = apdStack_238[lVar29 * 3 + 1];
      pdVar1 = apdStack_238[lVar29 * 3 + 2];
      dVar19 = pdVar1[1];
      dVar26 = pdVar1[2];
      ppppdStack_168 = (double ****)&uStack_e1;
      ppppuStack_1e0 = (undefined8 ****)pppdVar24;
      if (1 < (ulonglong)dVar26) {
        if ((ulonglong)dVar26 < 0x15) {
          FUN_1402da360(dVar19,dVar26,1,&ppppdStack_168);
        }
        else {
          FUN_1400b59f0(dVar19,dVar26,&ppppdStack_168);
        }
        dVar19 = pdVar1[1];
        dVar26 = pdVar1[2];
      }
      uStack_c0 = dVar26;
      if (dVar26 == 0.0) {
        FUN_140b6f3a3(0,0,&UNK_140c0e1a8);
        goto LAB_140110642;
      }
      dVar23 = (double)((ulonglong)((longlong)dVar26 * 0x5f) / 100);
      if ((ulonglong)dVar26 <= (ulonglong)dVar23) {
        FUN_140b6f3a3(dVar23,dVar26,&UNK_140c0e1c0);
        goto LAB_140110642;
      }
      puStack_148 = (undefined8 *)((longlong)dVar19 + ((ulonglong)dVar26 >> 1) * 8);
      lStack_138 = (longlong)dVar19 + (longlong)dVar23 * 8;
      ppppdStack_128 = (double ****)((longlong)dVar19 + (longlong)dVar26 * 8 + -8);
      ppppdStack_168 = (double ****)&ppppuStack_1e0;
      ppppdStack_160 = (double ****)&UNK_14003d970;
      puStack_158 = &uStack_c0;
      pcStack_150 = FUN_140039de0;
      pcStack_140 = (code *)&UNK_140038aa0;
      pcStack_130 = (code *)&UNK_140038aa0;
      puStack_120 = &UNK_140038aa0;
      FUN_1402faf20(0,&UNK_140c0e1d8,&ppppdStack_168);
      lVar29 = lVar29 + 1;
    } while (lVar29 != 2);
    FUN_140019600(&ppppdStack_168);
    ppppdStack_c8 = ppppdStack_160;
    FUN_14000a4c0(&ppppdStack_248,ppppdStack_160,puStack_158,&UNK_140c0e17e,0xd);
    if (ppppdStack_168 != (double ****)0x0) {
      func_0x000140001c80(ppppdStack_c8,ppppdStack_168,1);
    }
    FUN_1401d56f0(&ppppdStack_168,&pppdStack_198);
    pdVar1 = apdStack_238[0];
    ppppuVar9 = ppppuStack_240;
    ppppdStack_c8 = ppppdStack_160;
    lVar29 = FUN_1400227e0(ppppuStack_240,apdStack_238[0],ppppdStack_160,puStack_158);
    if (ppppdStack_168 != (double ****)0x0) {
      func_0x000140001c80(ppppdStack_c8,ppppdStack_168,1);
    }
    if (lVar29 == 0) {
      ppppdStack_168 = (double ****)&uStack_180;
      puStack_158 = (undefined8 *)((longlong)&uStack_180 + 4);
      puStack_148 = &uStack_178;
      lStack_138 = (longlong)&uStack_178 + 4;
      ppppuStack_1e0 = ppppuVar9;
      pdStack_1d8 = pdVar1;
      ppppdStack_160 = (double ****)FUN_140038ea0;
      pcStack_150 = FUN_140038ea0;
      pcStack_140 = FUN_140038ea0;
      pcStack_130 = FUN_140038ea0;
      ppppdStack_128 = (double ****)&ppppuStack_1e0;
      puStack_120 = &UNK_140024b10;
      FUN_1402faf20(0,&UNK_140c0e18b,&ppppdStack_168);
      if (ppppdStack_248 != (double ****)0x0) {
        func_0x000140001c80(ppppuVar9,ppppdStack_248,1);
      }
      if (pppdStack_198 != (double ***)0x0) {
        func_0x000140001c80(uStack_190,(longlong)pppdStack_198 << 2,4);
      }
      if (lStack_1d0 != 0) {
        func_0x000140001c80(lStack_1c8,lStack_1d0 << 3,8);
      }
      if (lStack_1b8 != 0) {
        func_0x000140001c80(lStack_1b0,lStack_1b8 << 3,8);
      }
      if (ppppuStack_2c8 != (undefined8 ****)0x0) {
        func_0x000140001c80(plStack_2c0,(longlong)ppppuStack_2c8 << 3,4);
      }
      if (ppppdStack_2b0 != (double ****)0x0) {
        func_0x000140001c80(uStack_2a8,ppppdStack_2b0,1);
      }
      if (uStack_298 != 0) {
        func_0x000140001c80(uStack_290,uStack_298,1);
      }
      if (lStack_280 != 0) {
        func_0x000140001c80(uStack_278,lStack_280 << 2,4);
      }
      FUN_1400e2650(&ppppuStack_358);
      if (uStack_110 != 0) {
        func_0x000140001c80(puStack_108,uStack_110 << 3,8);
      }
      if (ppppuStack_1e8 != (undefined8 ****)0x0) {
        func_0x000140001c80(plStack_d8,ppppuStack_1e8,1);
      }
      return (longlong *)0x0;
    }
    plVar17 = (longlong *)FUN_140b74c30(lVar29);
    if (ppppdStack_248 != (double ****)0x0) {
      func_0x000140001c80(ppppuVar9,ppppdStack_248,1);
    }
    if (pppdStack_198 != (double ***)0x0) {
      uStack_2e8 = uStack_190;
      pppdVar24 = pppdStack_198;
LAB_140110214:
      func_0x000140001c80(uStack_2e8,(longlong)pppdVar24 << 2,4);
    }
  }
  if (lStack_1d0 != 0) {
    func_0x000140001c80(lStack_1c8,lStack_1d0 << 3,8);
  }
  if (lStack_1b8 != 0) {
    func_0x000140001c80(lStack_1b0,lStack_1b8 << 3,8);
  }
  if (ppppuStack_2c8 != (undefined8 ****)0x0) {
    func_0x000140001c80(plStack_2c0,(longlong)ppppuStack_2c8 << 3,4);
  }
  if (ppppdStack_2b0 != (double ****)0x0) {
    func_0x000140001c80(uStack_2a8,ppppdStack_2b0,1);
  }
  if (uStack_298 != 0) {
    func_0x000140001c80(uStack_290,uStack_298,1);
  }
  if (lStack_280 != 0) {
    func_0x000140001c80(uStack_278,lStack_280 << 2,4);
  }
  FUN_1400e2650(&ppppuStack_358);
LAB_1401102e9:
  if (uStack_110 != 0) {
    func_0x000140001c80(puStack_108,uStack_110 << 3,8);
  }
  if (ppppuStack_1e8 != (undefined8 ****)0x0) {
    func_0x000140001c80(plStack_d8,ppppuStack_1e8,1);
  }
  return plVar17;
LAB_14010f436:
  bVar5 = false;
  bVar32 = false;
  if (bVar4) {
LAB_14010f445:
    if (ppppdStack_c8 <= ppppdVar18) {
      FUN_140b6f3a3(ppppdVar18,ppppdStack_c8,&UNK_140c0e268);
      goto LAB_140110642;
    }
    ppppdStack_1a0 = (double ****)((longlong)ppppdVar18 + 1);
    if (*(char *)((longlong)plStack_d8 + (longlong)ppppdVar18) == '\0') {
      ppppdStack_1a0 = ppppdVar18;
    }
    if (uStack_100 == uStack_110) {
      FUN_140b8e250(&uStack_110);
    }
    ppppdVar30 = (double ****)((longlong)ppppdVar18 + 4);
    puStack_108[uVar25] = ppppdStack_1a0;
    uStack_100 = uVar25 + 1;
    bVar32 = bVar5;
  }
  goto LAB_14010f391;
}

