/* Referencias: alex/alex-ios/src/mux.rs */

/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 FUN_140104e90(void)

{
  longlong *******ppppppplVar1;
  code *pcVar2;
  ulonglong uVar3;
  ulonglong *puVar4;
  longlong lVar5;
  char cVar6;
  uint uVar7;
  longlong *******ppppppplVar8;
  longlong lVar9;
  int *piVar10;
  longlong *plVar11;
  longlong *******ppppppplVar12;
  longlong *******ppppppplVar13;
  longlong ******pppppplVar14;
  longlong lVar15;
  undefined8 *puVar16;
  bool bVar17;
  ulonglong in_stack_fffffffffffffba0;
  undefined8 uVar18;
  longlong *******ppppppplVar19;
  longlong *******ppppppplStack_428;
  longlong lStack_420;
  longlong lStack_418;
  longlong lStack_410;
  longlong *******ppppppplStack_408;
  longlong *******ppppppplStack_400;
  int *piStack_3f8;
  longlong ******pppppplStack_3f0;
  uint uStack_3e4;
  longlong *******ppppppplStack_3e0;
  longlong *******ppppppplStack_3d8;
  longlong *******ppppppplStack_3d0;
  uint uStack_3bc;
  longlong *******ppppppplStack_3b8;
  longlong *******ppppppplStack_3b0;
  undefined8 uStack_3a8;
  undefined8 uStack_3a0;
  longlong *******ppppppplStack_398;
  undefined8 uStack_390;
  longlong *******ppppppplStack_388;
  longlong *******ppppppplStack_380;
  longlong *******ppppppplStack_378;
  longlong *******ppppppplStack_370;
  longlong *******ppppppplStack_368;
  undefined8 uStack_360;
  longlong *******ppppppplStack_358;
  longlong *******ppppppplStack_350;
  longlong *******ppppppplStack_348;
  longlong *******ppppppplStack_340;
  undefined2 uStack_338;
  undefined8 uStack_336;
  undefined8 uStack_32e;
  undefined8 uStack_326;
  undefined6 uStack_31e;
  undefined2 uStack_318;
  undefined6 uStack_316;
  longlong lStack_310;
  longlong *******ppppppplStack_308;
  undefined8 uStack_300;
  undefined8 uStack_2f8;
  undefined2 uStack_2f0;
  undefined8 uStack_2e8;
  undefined8 uStack_2e0;
  undefined2 uStack_2d8;
  char cStack_2d6;
  undefined2 uStack_2d5;
  undefined2 uStack_280;
  undefined8 uStack_278;
  undefined8 uStack_270;
  undefined8 uStack_268;
  undefined8 uStack_260;
  undefined8 uStack_258;
  undefined8 uStack_250;
  undefined1 uStack_248;
  undefined8 uStack_200;
  undefined8 uStack_1f8;
  undefined1 uStack_1f0;
  uint uStack_128;
  undefined2 uStack_124;
  undefined2 uStack_122;
  undefined6 uStack_120;
  undefined2 uStack_11a;
  undefined6 uStack_118;
  undefined2 uStack_112;
  undefined6 uStack_110;
  undefined2 uStack_10a;
  undefined6 uStack_108;
  int **ppiStack_50;
  undefined8 uStack_40;
  
  ppiStack_50 = &piStack_3f8;
  uStack_40 = 0xfffffffffffffffe;
  FUN_140101360(&uStack_128,0x2feff,&UNK_140befed8,6,in_stack_fffffffffffffba0 & 0xffffffffffffff00)
  ;
  ppppppplStack_370 = (longlong *******)CONCAT26(uStack_122,CONCAT24(uStack_124,uStack_128));
  ppppppplStack_368 = (longlong *******)CONCAT26(uStack_11a,uStack_120);
  if (ppppppplStack_370 != (longlong *******)0xffffffffffffffff) {
    FUN_140b6cbe0(&uStack_360,&uStack_118,200);
    ppppppplStack_380 = (longlong *******)0x1;
    ppppppplStack_378 = (longlong *******)0x1;
    func_0x000140001cb0();
    ppppppplVar8 = (longlong *******)func_0x000140001c70(0xe8,8);
    if (ppppppplVar8 == (longlong *******)0x0) {
      FUN_140b70250(8,0xe8);
LAB_140105b3e:
                    /* WARNING: Does not return */
      pcVar2 = (code *)invalidInstructionException();
      (*pcVar2)();
    }
    FUN_140b6cbe0(ppppppplVar8,&ppppppplStack_380,0xe8);
    lStack_420 = 0;
    lStack_418 = 1;
    lStack_410 = 0;
    ppppppplStack_428 = ppppppplVar8;
    FUN_140b6f7d0(&lStack_420,0,4,1,1);
    *(undefined4 *)(lStack_418 + lStack_410) = 0;
    lStack_410 = lStack_410 + 4;
    if ((ulonglong)(lStack_420 - lStack_410) < 4) {
      FUN_140b6f7d0(&lStack_420,lStack_410,4,1,1);
    }
    *(undefined4 *)(lStack_418 + lStack_410) = 0x14000000;
    lStack_410 = lStack_410 + 4;
    if ((ulonglong)(lStack_420 - lStack_410) < 4) {
      FUN_140b6f7d0(&lStack_420,lStack_410,4,1,1);
    }
    *(undefined4 *)(lStack_418 + lStack_410) = 0x2000000;
    lStack_410 = lStack_410 + 4;
    if ((ulonglong)(lStack_420 - lStack_410) < 4) {
      FUN_140b6f7d0(&lStack_420,lStack_410,4,1,1);
    }
    *(undefined4 *)(lStack_418 + lStack_410) = 0;
    lStack_410 = lStack_410 + 4;
    if ((ulonglong)(lStack_420 - lStack_410) < 4) {
      FUN_140b6f7d0(&lStack_420,lStack_410,4,1,1);
    }
    lVar5 = lStack_418;
    *(undefined4 *)(lStack_418 + lStack_410) = 0;
    lStack_410 = lStack_410 + 4;
    lVar9 = FUN_140101f10(ppppppplStack_428 + 2,lStack_418);
    if (lVar9 == 0) {
      func_0x000140001cb0();
      piVar10 = (int *)func_0x000140001ca0(0x1000,1);
      ppppppplVar8 = ppppppplStack_428;
      if (piVar10 == (int *)0x0) {
        FUN_140b7026a(1,0x1000);
        goto LAB_140105b3e;
      }
      pppppplStack_3f0 = (longlong ******)0x0;
      uVar7 = 0;
      piStack_3f8 = piVar10;
      do {
        uStack_128 = (*(code *)ppppppplVar8[0xd])
                               (ppppppplVar8[0x19],*(undefined4 *)((longlong)ppppppplVar8 + 0xdc),
                                piVar10,0x1000,500);
        if ((int)uStack_128 < 0) {
          if ((uStack_128 == 0xffffff8c) || (uStack_128 == 0xffffff92)) {
            pppppplVar14 = (longlong ******)0x0;
          }
          else {
            pppppplVar14 = (longlong ******)0x0;
            if (uStack_128 != 0xfffffffb) {
              ppppppplStack_378 = (longlong *******)FUN_1400390c0;
              ppppppplStack_380 = (longlong *******)&uStack_128;
              FUN_140b753b0(&UNK_140beff3a,&ppppppplStack_380);
              goto LAB_140105886;
            }
          }
        }
        else {
          pppppplVar14 = (longlong ******)(ulonglong)uStack_128;
        }
        pppppplStack_3f0 = pppppplVar14;
      } while ((pppppplVar14 == (longlong ******)0x0) &&
              (bVar17 = uVar7 < 9, uVar7 = uVar7 + 1, bVar17));
      FUN_14001e460(&ppppppplStack_380,&UNK_140bf05c2,0x11);
      piVar10 = piStack_3f8;
      if (ppppppplStack_380 != (longlong *******)0xffffffffffffffff) {
        if (ppppppplStack_380 != (longlong *******)0x0) {
          func_0x000140001c80(ppppppplStack_378,ppppppplStack_380,1);
        }
        pppppplVar14 = (longlong ******)0x30;
        if (pppppplStack_3f0 < (longlong ******)0x30) {
          pppppplVar14 = pppppplStack_3f0;
        }
        FUN_1401985b0(&uStack_128,piVar10,(longlong)piVar10 + (longlong)pppppplVar14);
        lVar9 = CONCAT26(uStack_11a,uStack_120);
        lVar15 = CONCAT26(uStack_112,uStack_118);
        FUN_140212d40(&ppppppplStack_380,lVar9,lVar15,&UNK_140bf05c1,1);
        ppppppplStack_3d0 = ppppppplStack_370;
        ppppppplStack_3e0 = ppppppplStack_380;
        ppppppplStack_3d8 = ppppppplStack_378;
        if (lVar15 != 0) {
          puVar16 = (undefined8 *)(lVar9 + 8);
          do {
            if (puVar16[-1] != 0) {
              func_0x000140001c80(*puVar16,puVar16[-1],1);
            }
            puVar16 = puVar16 + 3;
            lVar15 = lVar15 + -1;
          } while (lVar15 != 0);
        }
        lVar15 = CONCAT26(uStack_122,CONCAT24(uStack_124,uStack_128));
        if (lVar15 != 0) {
          func_0x000140001c80(lVar9,lVar15 * 0x18,8);
        }
        ppppppplStack_380 = &pppppplStack_3f0;
        ppppppplStack_378 = (longlong *******)FUN_140039de0;
        ppppppplStack_370 = (longlong *******)&ppppppplStack_3e0;
        ppppppplStack_368 = (longlong *******)&UNK_14007db60;
        FUN_1402faf20(1,&UNK_140bf01b5,&ppppppplStack_380);
        if (ppppppplStack_3e0 != (longlong *******)0x0) {
          func_0x000140001c80(ppppppplStack_3d8,ppppppplStack_3e0,1);
        }
      }
      if ((pppppplStack_3f0 < (longlong ******)0x14) || (*piStack_3f8 != 0)) {
        ppppppplStack_380 = &pppppplStack_3f0;
        ppppppplStack_378 = (longlong *******)FUN_140039de0;
        FUN_140b753b0(&UNK_140bf0282,&ppppppplStack_380);
      }
      else {
        uVar7 = piStack_3f8[2];
        uStack_3bc = uVar7 >> 0x18 | (uVar7 & 0xff0000) >> 8 | (uVar7 & 0xff00) << 8 | uVar7 << 0x18
        ;
        if (uVar7 == 0x2000000) {
          uStack_200 = 1;
          uStack_1f8 = 1;
          uStack_1f0 = 0;
          uStack_280 = 0;
          uStack_278 = 0;
          ppppppplStack_380 = (longlong *******)0x0;
          ppppppplStack_378 = (longlong *******)0x0;
          uStack_300 = 0;
          uStack_2f8 = 0;
          uStack_270 = 8;
          uStack_268 = 0;
          uStack_260 = 0;
          uStack_258 = 8;
          uStack_250 = 0;
          uStack_248 = 1;
          func_0x000140001cb0();
          ppppppplVar8 = (longlong *******)func_0x000140001c70(0x200,0x80);
          if (ppppppplVar8 == (longlong *******)0x0) {
            FUN_140b70250(0x80,0x200);
          }
          else {
            FUN_140b6cbe0(ppppppplVar8,&ppppppplStack_380,0x200);
            uStack_3a0 = 1;
            uStack_390 = 1;
            ppppppplVar12 = ppppppplStack_428 + 2;
            ppppppplStack_398 = ppppppplVar8;
            ppppppplStack_388 = ppppppplVar8;
            FUN_1400808d0(&ppppppplStack_3b8);
            cVar6 = *(char *)((longlong)ppppppplStack_428 + 0xe4);
            LOCK();
            pppppplVar14 = *ppppppplStack_428;
            *ppppppplStack_428 = (longlong ******)((longlong)*ppppppplStack_428 + 1);
            UNLOCK();
            if (*ppppppplStack_428 != (longlong ******)0x0 &&
                SCARRY8((longlong)pppppplVar14,1) == (longlong)*ppppppplStack_428 < 0) {
              ppppppplStack_408 = ppppppplStack_428;
              ppppppplStack_400 = ppppppplStack_428;
              ppppppplStack_3e0 =
                   (longlong *******)((ulonglong)ppppppplStack_3e0 & 0xffffffffffff0000);
              ppppppplStack_3d8 = (longlong *******)0x1;
              ppppppplStack_3d0 = ppppppplVar8;
              plVar11 = (longlong *)func_0x0001400073c0();
              if ((char)plVar11[2] == '\x01') {
                lStack_310 = *plVar11;
                ppppppplVar12 = (longlong *******)plVar11[1];
              }
              else {
                lStack_310 = FUN_14001ba50();
                *plVar11 = lStack_310;
                plVar11[1] = (longlong)ppppppplVar12;
                *(undefined1 *)(plVar11 + 2) = 1;
              }
              *plVar11 = lStack_310 + 1;
              uStack_112 = (undefined2)_DAT_140bef980;
              uStack_110 = (undefined6)((ulonglong)_DAT_140bef980 >> 0x10);
              uStack_10a = (undefined2)_UNK_140bef988;
              uStack_108 = (undefined6)((ulonglong)_UNK_140bef988 >> 0x10);
              uStack_122 = (undefined2)_DAT_140bef970;
              uStack_120 = (undefined6)((ulonglong)_DAT_140bef970 >> 0x10);
              uStack_11a = (undefined2)_UNK_140bef978;
              uStack_118 = (undefined6)((ulonglong)_UNK_140bef978 >> 0x10);
              ppppppplStack_340 = ppppppplStack_3d0;
              ppppppplStack_350 = ppppppplStack_3e0;
              ppppppplStack_348 = ppppppplStack_3d8;
              uStack_336 = CONCAT26(uStack_122,CONCAT24(uStack_124,uStack_128));
              uStack_32e = CONCAT26(uStack_11a,uStack_120);
              uStack_326 = CONCAT26(uStack_112,uStack_118);
              uStack_31e = uStack_110;
              ppppppplStack_370 = ppppppplStack_3b8;
              ppppppplStack_368 = ppppppplStack_3b0;
              uStack_360 = uStack_3a8;
              ppppppplStack_380 = (longlong *******)0x1;
              ppppppplStack_378 = (longlong *******)0x1;
              ppppppplStack_358 = ppppppplStack_408;
              uStack_338 = 0;
              uStack_300 = CONCAT44(uStack_300._4_4_,0xffff0000);
              uStack_2f8 = 0;
              uStack_2f0 = 0;
              uStack_2e8 = 0;
              uStack_2e0 = 0;
              uStack_2d8 = 1;
              uStack_2d5 = 0;
              uStack_318 = uStack_10a;
              uStack_316 = uStack_108;
              ppppppplStack_308 = ppppppplVar12;
              cStack_2d6 = cVar6;
              func_0x000140001cb0();
              ppppppplVar12 = (longlong *******)func_0x000140001c70(0xb0,8);
              if (ppppppplVar12 == (longlong *******)0x0) {
                FUN_140b70250(8,0xb0);
              }
              else {
                ppppppplVar19 = (longlong *******)&ppppppplStack_380;
                FUN_140b6cbe0(ppppppplVar12,ppppppplVar19,0xb0);
                LOCK();
                pppppplVar14 = *ppppppplStack_428;
                *ppppppplStack_428 = (longlong ******)((longlong)*ppppppplStack_428 + 1);
                UNLOCK();
                ppppppplStack_400 = ppppppplVar12;
                if (*ppppppplStack_428 != (longlong ******)0x0 &&
                    SCARRY8((longlong)pppppplVar14,1) == (longlong)*ppppppplStack_428 < 0) {
                  ppppppplStack_3b8 = ppppppplStack_428;
                  do {
                    ppppppplVar13 = (longlong *******)ppppppplVar12[1];
                    while (ppppppplStack_408 = ppppppplVar13,
                          ppppppplStack_408 != (longlong *******)0xffffffffffffffff) {
                      if ((longlong)ppppppplStack_408 < 0) {
                        FUN_140b70230(&UNK_140c18590);
                        goto LAB_140105b3e;
                      }
                      LOCK();
                      ppppppplVar1 = (longlong *******)ppppppplVar12[1];
                      if (ppppppplStack_408 == ppppppplVar1) {
                        ppppppplVar12[1] = (longlong ******)((longlong)ppppppplStack_408 + 1);
                        ppppppplVar13 = ppppppplStack_408;
                      }
                      else {
                        ppppppplVar13 = ppppppplVar1;
                      }
                      UNLOCK();
                      if (ppppppplStack_408 == ppppppplVar1) {
                        ppppppplStack_380 = (longlong *******)0x1;
                        ppppppplStack_370 = ppppppplStack_428;
                        ppppppplStack_3e0 = (longlong *******)0xffffffffffffffff;
                        uVar18 = 0;
                        ppppppplStack_378 = ppppppplVar8;
                        ppppppplStack_368 = ppppppplVar12;
                        FUN_140252230(&uStack_128,&ppppppplStack_3e0,0);
                        plVar11 = (longlong *)CONCAT26(uStack_122,CONCAT24(uStack_124,uStack_128));
                        if (plVar11 == (longlong *)0x0) {
                          uStack_128 = (uint)uStack_120;
                          uStack_124 = (undefined2)((uint6)uStack_120 >> 0x20);
                          uStack_122 = uStack_11a;
                          FUN_140b6f320(&UNK_140bf01d3,0x16,&uStack_128,&UNK_140be78d8,
                                        &UNK_140bf0240,uVar18,ppppppplVar19);
                        }
                        else {
                          CloseHandle();
                          LOCK();
                          *plVar11 = *plVar11 + -1;
                          UNLOCK();
                          if (*plVar11 == 0) {
                            FUN_140017210(&uStack_128);
                          }
                          plVar11 = (longlong *)CONCAT26(uStack_11a,uStack_120);
                          LOCK();
                          *plVar11 = *plVar11 + -1;
                          UNLOCK();
                          if (*plVar11 == 0) {
                            FUN_140017080(&uStack_120);
                          }
                          ppppppplVar12 = ppppppplStack_400;
                          ppppppplVar8 = ppppppplStack_400 + 9;
                          LOCK();
                          bVar17 = *(char *)(ppppppplStack_400 + 9) == '\0';
                          if (bVar17) {
                            *(char *)(ppppppplStack_400 + 9) = '\x01';
                          }
                          UNLOCK();
                          if (!bVar17) {
                            FUN_140b6e0d0(ppppppplVar8);
                          }
                          puVar4 = _DAT_140fe60d8;
                          if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
                            uVar7 = 0;
                            cVar6 = *(char *)((longlong)ppppppplVar12 + 0x49);
                          }
                          else {
                            uVar7 = func_0x000140b6edc0();
                            uVar7 = uVar7 ^ 1;
                            cVar6 = *(char *)((longlong)ppppppplVar12 + 0x49);
                          }
                          if (cVar6 == '\0') {
                            ppppppplStack_408 = ppppppplVar8;
                            uStack_3e4 = uVar7;
                            FUN_1401046d0(ppppppplVar12 + 2,ppppppplVar12 + 10,2,&UNK_140bf0258,1);
                            if ((((char)uStack_3e4 == '\0') && ((*puVar4 & 0x7fffffffffffffff) != 0)
                                ) && (cVar6 = func_0x000140b6edc0(), cVar6 == '\0')) {
                              *(char *)((longlong)ppppppplVar12 + 0x49) = '\x01';
                            }
                            LOCK();
                            cVar6 = *(char *)ppppppplStack_408;
                            *(char *)ppppppplStack_408 = '\0';
                            UNLOCK();
                            if (cVar6 == '\x02') {
                              func_0x000140b6e190();
                            }
                            LOCK();
                            pppppplVar14 = *ppppppplStack_400;
                            *ppppppplStack_400 = (longlong ******)((longlong)*ppppppplStack_400 + 1)
                            ;
                            UNLOCK();
                            if (*ppppppplStack_400 != (longlong ******)0x0 &&
                                SCARRY8((longlong)pppppplVar14,1) ==
                                (longlong)*ppppppplStack_400 < 0) {
                              uStack_128 = 0xffffffff;
                              uStack_124 = 0xffff;
                              uStack_122 = 0xffff;
                              uVar18 = 0;
                              ppppppplVar12 = ppppppplStack_400;
                              FUN_140252940(&ppppppplStack_380,&uStack_128,0);
                              ppppppplVar8 = ppppppplStack_380;
                              if (ppppppplStack_380 != (longlong *******)0x0) {
                                CloseHandle();
                                LOCK();
                                *ppppppplVar8 = (longlong ******)((longlong)*ppppppplVar8 + -1);
                                UNLOCK();
                                if (*ppppppplVar8 == (longlong ******)0x0) {
                                  FUN_140017210(&ppppppplStack_380);
                                }
                                LOCK();
                                *ppppppplStack_378 =
                                     (longlong ******)((longlong)*ppppppplStack_378 + -1);
                                UNLOCK();
                                if (*ppppppplStack_378 == (longlong ******)0x0) {
                                  FUN_140017080(&ppppppplStack_378);
                                }
                                func_0x000140001c80(piStack_3f8,0x1000,1);
                                if (lStack_420 != 0) {
                                  func_0x000140001c80(lVar5,lStack_420,1);
                                }
                                LOCK();
                                *ppppppplStack_428 =
                                     (longlong ******)((longlong)*ppppppplStack_428 + -1);
                                UNLOCK();
                                if (*ppppppplStack_428 == (longlong ******)0x0) {
                                  FUN_1401755a0(&ppppppplStack_428);
                                }
                                return 0;
                              }
                              ppppppplStack_380 = ppppppplStack_378;
                              FUN_140b6f320(&UNK_140bf01d3,0x16,&ppppppplStack_380,&UNK_140be78d8,
                                            &UNK_140bf0240,uVar18,ppppppplVar12);
                            }
                          }
                          else {
                            uVar3 = (ulonglong)ppppppplStack_378 >> 8;
                            ppppppplStack_378 = (longlong *******)CONCAT71((int7)uVar3,(char)uVar7);
                            ppppppplStack_380 = ppppppplVar8;
                            FUN_140b6f320(&UNK_140be78a9,0x2b,&ppppppplStack_380,&UNK_140be79d8,
                                          &UNK_140bf02c0);
                          }
                        }
                        goto LAB_140105b3e;
                      }
                    }
                  } while( true );
                }
              }
            }
          }
          goto LAB_140105b3e;
        }
        ppppppplStack_380 = (longlong *******)&uStack_3bc;
        ppppppplStack_378 = (longlong *******)FUN_140038ea0;
        FUN_140b753b0(&UNK_140bf0259,&ppppppplStack_380);
      }
LAB_140105886:
      func_0x000140001c80(piStack_3f8,0x1000,1);
    }
    if (lStack_420 != 0) {
      func_0x000140001c80(lVar5,lStack_420,1);
    }
    LOCK();
    *ppppppplStack_428 = (longlong ******)((longlong)*ppppppplStack_428 + -1);
    UNLOCK();
    if (*ppppppplStack_428 != (longlong ******)0x0) {
      return 1;
    }
    FUN_1401755a0(&ppppppplStack_428);
  }
  return 1;
}

