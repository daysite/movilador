/* Referencias: alex/alex-ios/src/mux.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1400e6750(undefined1 (*param_1) [16])

{
  undefined1 auVar1 [16];
  undefined4 uVar2;
  undefined4 uVar3;
  code *pcVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  double dVar13;
  double dVar14;
  double dVar15;
  char cVar16;
  undefined4 uVar17;
  ulonglong uVar18;
  ulonglong *puVar19;
  ulonglong uVar20;
  undefined8 uVar21;
  undefined1 (*pauVar22) [16];
  longlong lVar23;
  ulonglong uVar24;
  ushort uVar25;
  undefined1 (*pauVar26) [16];
  int iVar27;
  longlong lVar28;
  char *pcVar29;
  longlong lVar30;
  uint uVar31;
  longlong lVar32;
  ushort uVar33;
  uint uVar34;
  longlong *plVar35;
  uint *puVar36;
  undefined1 (*pauVar37) [16];
  bool bVar38;
  byte bVar39;
  undefined1 auVar40 [16];
  undefined1 auVar41 [16];
  undefined1 auVar42 [16];
  undefined1 unaff_XMM9_Ba;
  undefined1 unaff_XMM9_Bb;
  undefined1 unaff_XMM9_Bc;
  undefined1 unaff_XMM9_Bd;
  undefined1 unaff_XMM9_Be;
  undefined1 unaff_XMM9_Bf;
  undefined1 unaff_XMM9_Bg;
  undefined1 unaff_XMM9_Bh;
  undefined1 unaff_XMM9_Bi;
  undefined1 unaff_XMM9_Bj;
  undefined1 unaff_XMM9_Bk;
  undefined1 unaff_XMM9_Bl;
  undefined1 unaff_XMM9_Bm;
  undefined1 unaff_XMM9_Bn;
  undefined1 unaff_XMM9_Bo;
  undefined1 unaff_XMM9_Bp;
  undefined8 in_stack_fffffffffffffba0;
  ushort uStack_40c;
  ushort uStack_40a;
  undefined8 uStack_408;
  undefined8 uStack_400;
  undefined1 (*pauStack_3f8) [16];
  undefined1 (*pauStack_3f0) [16];
  ulonglong uStack_3e8;
  undefined1 (*pauStack_3e0) [16];
  uint uStack_3d4;
  ulonglong uStack_3d0;
  undefined1 (*pauStack_3c8) [16];
  undefined1 (*pauStack_3c0) [16];
  ulonglong uStack_3b0;
  longlong *plStack_3a8;
  undefined1 (*pauStack_3a0) [16];
  undefined1 (*pauStack_398) [16];
  undefined1 auStack_390 [16];
  code *pcStack_380;
  undefined1 (**ppauStack_378) [16];
  code *pcStack_370;
  ulonglong *puStack_368;
  code *pcStack_360;
  undefined1 (**ppauStack_358) [16];
  code *pcStack_350;
  longlong lStack_348;
  longlong lStack_340;
  undefined1 (*pauStack_338) [16];
  undefined1 (*pauStack_330) [16];
  undefined1 (*pauStack_328) [16];
  uint *puStack_320;
  ulonglong uStack_318;
  undefined8 uStack_310;
  undefined4 uStack_308;
  undefined1 auStack_300 [9];
  undefined7 uStack_2f7;
  undefined1 (*pauStack_2f0) [16];
  undefined1 (*pauStack_2e8) [16];
  ulonglong *puStack_2e0;
  code *pcStack_2d8;
  undefined1 (**ppauStack_2d0) [16];
  code *pcStack_2c8;
  ulonglong *puStack_2c0;
  code *pcStack_2b8;
  undefined1 (**ppauStack_2b0) [16];
  code *pcStack_2a8;
  undefined1 (*pauStack_2a0) [16];
  code *pcStack_298;
  undefined1 auStack_280 [16];
  undefined2 uStack_200;
  undefined8 uStack_1f8;
  undefined8 uStack_1f0;
  undefined1 auStack_1e8 [16];
  undefined8 uStack_1d8;
  undefined8 uStack_1d0;
  undefined1 uStack_1c8;
  undefined8 uStack_180;
  undefined8 uStack_178;
  undefined1 uStack_170;
  ulonglong uStack_100;
  longlong lStack_f8;
  longlong lStack_f0;
  undefined1 (*pauStack_e8) [16];
  undefined1 auStack_e0 [16];
  code *pcStack_d0;
  undefined1 (**ppauStack_c8) [16];
  code *pcStack_c0;
  ulonglong *puStack_b8;
  code *pcStack_b0;
  undefined1 (**ppauStack_a8) [16];
  undefined1 (**ppauStack_a0) [16];
  undefined8 uStack_90;
  
  ppauStack_a0 = &pauStack_3f8;
  uStack_90 = 0xfffffffffffffffe;
  plVar35 = *(longlong **)(param_1[2] + 8);
  LOCK();
  lVar28 = *plVar35;
  *plVar35 = *plVar35 + 1;
  UNLOCK();
  pauStack_3f0 = param_1;
  if (*plVar35 == 0 || SCARRY8(lVar28,1) != *plVar35 < 0) {
LAB_1400e8133:
                    /* WARNING: Does not return */
    pcVar4 = (code *)invalidInstructionException();
    (*pcVar4)();
  }
  plStack_3a8 = *(longlong **)(param_1[2] + 8);
  pauVar26 = (undefined1 (*) [16])(plStack_3a8 + 2);
  FUN_140104280(auStack_300,pauVar26,0x8000,1);
  uVar21 = auStack_300._0_8_;
  if (auStack_300._0_8_ == -1) {
    lStack_f8 = (longlong)stack0xfffffffffffffd08;
    pauStack_3a0 = (undefined1 (*) [16])&lStack_f8;
    pauStack_398 = (undefined1 (*) [16])&UNK_14008e5f0;
    pauVar26 = (undefined1 (*) [16])&UNK_140be6988;
    FUN_1402faf20(1,&UNK_140be6988,&pauStack_3a0);
    func_0x00014008e610(&lStack_f8);
  }
  else {
    pcStack_b0 = pcStack_2b8;
    ppauStack_a8 = ppauStack_2b0;
    auStack_e0._8_8_ = puStack_2e0;
    auStack_e0._0_8_ = pauStack_2e8;
    pcStack_c0 = pcStack_2c8;
    puStack_b8 = puStack_2c0;
    pcStack_d0 = pcStack_2d8;
    ppauStack_c8 = ppauStack_2d0;
    lStack_f0 = (longlong)stack0xfffffffffffffd08;
    pauStack_e8 = pauStack_2f0;
  }
  lStack_f8 = uVar21;
  lStack_348 = 0;
  lStack_340 = 1;
  pauStack_338 = (undefined1 (*) [16])0x0;
  uStack_310 = FUN_140007e30();
  dVar15 = _DAT_140df0390;
  dVar14 = _UNK_140bcf5e8;
  dVar13 = _DAT_140bcf5e0;
  uVar12 = _UNK_140bcf5d4;
  uVar11 = _DAT_140bcf5d0;
  uStack_308 = SUB84(pauVar26,0);
  iVar7 = -(uint)(CONCAT13(unaff_XMM9_Bd,
                           CONCAT12(unaff_XMM9_Bc,CONCAT11(unaff_XMM9_Bb,unaff_XMM9_Ba))) ==
                 CONCAT13(unaff_XMM9_Bd,
                          CONCAT12(unaff_XMM9_Bc,CONCAT11(unaff_XMM9_Bb,unaff_XMM9_Ba))));
  iVar8 = -(uint)(CONCAT13(unaff_XMM9_Bh,
                           CONCAT12(unaff_XMM9_Bg,CONCAT11(unaff_XMM9_Bf,unaff_XMM9_Be))) ==
                 CONCAT13(unaff_XMM9_Bh,
                          CONCAT12(unaff_XMM9_Bg,CONCAT11(unaff_XMM9_Bf,unaff_XMM9_Be))));
  iVar9 = -(uint)(CONCAT13(unaff_XMM9_Bl,
                           CONCAT12(unaff_XMM9_Bk,CONCAT11(unaff_XMM9_Bj,unaff_XMM9_Bi))) ==
                 CONCAT13(unaff_XMM9_Bl,
                          CONCAT12(unaff_XMM9_Bk,CONCAT11(unaff_XMM9_Bj,unaff_XMM9_Bi))));
  iVar10 = -(uint)(CONCAT13(unaff_XMM9_Bp,
                            CONCAT12(unaff_XMM9_Bo,CONCAT11(unaff_XMM9_Bn,unaff_XMM9_Bm))) ==
                  CONCAT13(unaff_XMM9_Bp,
                           CONCAT12(unaff_XMM9_Bo,CONCAT11(unaff_XMM9_Bn,unaff_XMM9_Bm))));
LAB_1400e68e0:
  uVar17 = SUB84(pauVar26,0);
  uVar18 = FUN_140007f80(&uStack_310);
  if (4 < uVar18) {
    uStack_310 = FUN_140007e30();
    uStack_308 = uVar17;
    uVar21 = _DAT_140ff49e8;
    uStack_3e8 = _DAT_140ff49d8;
    pauStack_3a0 = _DAT_140ff49c8;
    LOCK();
    _DAT_140ff49d8 = 0;
    UNLOCK();
    LOCK();
    _DAT_140ff49e8 = 0;
    UNLOCK();
    auVar40._8_4_ = (int)((ulonglong)uVar21 >> 0x20);
    auVar40._0_8_ = uVar21;
    auVar40._12_4_ = uVar12;
    pauStack_328 = (undefined1 (*) [16])
                   (((auVar40._8_8_ - dVar14) + ((double)CONCAT44(uVar11,(int)uVar21) - dVar13)) /
                   dVar15);
    uStack_3d0 = _DAT_140ff49d0;
    LOCK();
    _DAT_140ff49c8 = (undefined1 (*) [16])0x0;
    UNLOCK();
    stack0xfffffffffffffd08 = (undefined1 (*) [16])FUN_140039de0;
    auStack_300._0_8_ = &uStack_3e8;
    pauStack_2f0 = (undefined1 (*) [16])&pauStack_328;
    pauStack_2e8 = (undefined1 (*) [16])&UNK_140038aa0;
    puStack_2e0 = &uStack_3d0;
    pcStack_2d8 = FUN_140039f60;
    ppauStack_2d0 = &pauStack_3a0;
    pcStack_2c8 = FUN_140039de0;
    FUN_1402faf20(CONCAT71((int7)((ulonglong)ppauStack_2d0 >> 8),1),&UNK_140bf0068,auStack_300);
    pauVar26 = pauStack_3f0;
    pcVar29 = pauStack_3f0[4] + 8;
    LOCK();
    bVar38 = pauStack_3f0[4][8] == '\0';
    if (bVar38) {
      pauStack_3f0[4][8] = '\x01';
    }
    UNLOCK();
    if (!bVar38) {
      FUN_140b6e0d0(pcVar29);
    }
    if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
      uVar34 = 0;
      cVar16 = pauVar26[4][9];
    }
    else {
      uVar34 = func_0x000140b6edc0();
      uVar34 = uVar34 ^ 1;
      cVar16 = pauVar26[4][9];
    }
    if (cVar16 != '\0') {
      auStack_300[8] = (char)uVar34;
      auStack_300._0_8_ = pcVar29;
      FUN_140b6f320(&UNK_140be78a9,0x2b,auStack_300,&UNK_140be79d8,&UNK_140bf00b8);
      goto LAB_1400e8133;
    }
    uStack_408._4_4_ = (undefined4)((ulonglong)uStack_408 >> 0x20);
    uStack_408 = (undefined1 (*) [16])CONCAT44(uStack_408._4_4_,uVar34);
    lVar28 = *(longlong *)(pauVar26[6] + 8);
    uStack_400 = pcVar29;
    if (lVar28 != 0) {
      pauVar37 = *(undefined1 (**) [16])pauVar26[5];
      auVar40 = *pauVar37;
      uVar34 = ~(uint)(ushort)((ushort)(SUB161(auVar40 >> 7,0) & 1) |
                               (ushort)(SUB161(auVar40 >> 0xf,0) & 1) << 1 |
                               (ushort)(SUB161(auVar40 >> 0x17,0) & 1) << 2 |
                               (ushort)(SUB161(auVar40 >> 0x1f,0) & 1) << 3 |
                               (ushort)(SUB161(auVar40 >> 0x27,0) & 1) << 4 |
                               (ushort)(SUB161(auVar40 >> 0x2f,0) & 1) << 5 |
                               (ushort)(SUB161(auVar40 >> 0x37,0) & 1) << 6 |
                               (ushort)(SUB161(auVar40 >> 0x3f,0) & 1) << 7 |
                               (ushort)(SUB161(auVar40 >> 0x47,0) & 1) << 8 |
                               (ushort)(SUB161(auVar40 >> 0x4f,0) & 1) << 9 |
                               (ushort)(SUB161(auVar40 >> 0x57,0) & 1) << 10 |
                               (ushort)(SUB161(auVar40 >> 0x5f,0) & 1) << 0xb |
                               (ushort)(SUB161(auVar40 >> 0x67,0) & 1) << 0xc |
                               (ushort)(SUB161(auVar40 >> 0x6f,0) & 1) << 0xd |
                               (ushort)(SUB161(auVar40 >> 0x77,0) & 1) << 0xe |
                              (ushort)(byte)(auVar40[0xf] >> 7) << 0xf);
      pauVar22 = pauVar37 + 1;
      do {
        uVar33 = (ushort)uVar34;
        while (uVar33 == 0) {
          auVar40 = *pauVar22;
          pauVar37 = pauVar37 + -0x60;
          pauVar22 = pauVar22 + 1;
          uVar33 = ((ushort)(SUB161(auVar40 >> 7,0) & 1) |
                    (ushort)(SUB161(auVar40 >> 0xf,0) & 1) << 1 |
                    (ushort)(SUB161(auVar40 >> 0x17,0) & 1) << 2 |
                    (ushort)(SUB161(auVar40 >> 0x1f,0) & 1) << 3 |
                    (ushort)(SUB161(auVar40 >> 0x27,0) & 1) << 4 |
                    (ushort)(SUB161(auVar40 >> 0x2f,0) & 1) << 5 |
                    (ushort)(SUB161(auVar40 >> 0x37,0) & 1) << 6 |
                    (ushort)(SUB161(auVar40 >> 0x3f,0) & 1) << 7 |
                    (ushort)(SUB161(auVar40 >> 0x47,0) & 1) << 8 |
                    (ushort)(SUB161(auVar40 >> 0x4f,0) & 1) << 9 |
                    (ushort)(SUB161(auVar40 >> 0x57,0) & 1) << 10 |
                    (ushort)(SUB161(auVar40 >> 0x5f,0) & 1) << 0xb |
                    (ushort)(SUB161(auVar40 >> 0x67,0) & 1) << 0xc |
                    (ushort)(SUB161(auVar40 >> 0x6f,0) & 1) << 0xd |
                    (ushort)(SUB161(auVar40 >> 0x77,0) & 1) << 0xe |
                   (ushort)(byte)(auVar40[0xf] >> 7) << 0xf) ^ 0xffff;
          uVar34 = (uint)uVar33;
        }
        uVar31 = 0;
        for (uVar5 = uVar34; (uVar5 & 1) == 0; uVar5 = uVar5 >> 1 | 0x80000000) {
          uVar31 = uVar31 + 1;
        }
        uVar18 = (ulonglong)uVar31;
        pauStack_328 = pauVar37 + uVar18 * -6 + -6;
        if (0xfff < *(ulonglong *)pauVar37[uVar18 * -6 + -3] +
                    *(ulonglong *)(pauVar37[uVar18 * -6 + -3] + 8)) {
          pauStack_330 = (undefined1 (*) [16])
                         CONCAT44(pauStack_330._4_4_,
                                  *(int *)(pauVar37[uVar18 * -6 + -2] + 8) -
                                  *(int *)pauVar37[uVar18 * -6 + -1]);
          uStack_3d0 = *(ulonglong *)pauVar37[uVar18 * -6 + -3] >> 10;
          uStack_3e8 = CONCAT44(uStack_3e8._4_4_,*(uint *)(pauVar37[uVar18 * -6 + -1] + 4) >> 10);
          pauStack_3a0 = (undefined1 (*) [16])(*(ulonglong *)(pauVar37[uVar18 * -6 + -3] + 8) >> 10)
          ;
          pauStack_2f0 = (undefined1 (*) [16])(pauVar37[uVar18 * -6 + -1] + 8);
          stack0xfffffffffffffd08 = (undefined1 (*) [16])&UNK_1400d6010;
          auStack_300._0_8_ = &pauStack_328;
          pauStack_2a0 = pauVar37 + uVar18 * -6 + -2;
          pauStack_2e8 = (undefined1 (*) [16])FUN_140038260;
          puStack_2e0 = &uStack_3d0;
          pcStack_2d8 = FUN_140039de0;
          ppauStack_2d0 = &pauStack_330;
          pcStack_2c8 = FUN_140038ea0;
          puStack_2c0 = &uStack_3e8;
          pcStack_2b8 = FUN_140038ea0;
          ppauStack_2b0 = &pauStack_3a0;
          pcStack_2a8 = FUN_140039de0;
          pcStack_298 = FUN_140039de0;
          FUN_1402faf20(CONCAT71((int7)((ulonglong)ppauStack_2b0 >> 8),1),&UNK_140bf0140,auStack_300
                       );
        }
        uVar34 = uVar34 - 1 & uVar34;
        lVar28 = lVar28 + -1;
      } while (lVar28 != 0);
    }
    pcVar29 = pauVar26[4] + 8;
    if ((((char)uStack_408 == '\0') && ((*_DAT_140fe60d8 & 0x7fffffffffffffff) != 0)) &&
       (cVar16 = func_0x000140b6edc0(), cVar16 == '\0')) {
      pauVar26[4][9] = 1;
    }
    LOCK();
    cVar16 = *pcVar29;
    *pcVar29 = '\0';
    UNLOCK();
    if (cVar16 == '\x02') {
      func_0x000140b6e190(pcVar29);
    }
  }
  if (((*(longlong *)*pauStack_3f0 != 1) && (pauStack_3f0[10][0xc] == '\0')) && (lStack_f8 != -1)) {
    pauVar26 = (undefined1 (*) [16])&lStack_348;
    lVar28 = FUN_140104070(&lStack_f8,pauVar26,200);
    if (lVar28 != 1) {
      if (pauVar26 != (undefined1 (*) [16])0x0) {
        LOCK();
        _DAT_140ff49c8 = (undefined1 (*) [16])((longlong)*_DAT_140ff49c8 + 1);
        UNLOCK();
LAB_1400e6c80:
        if ((undefined1 (*) [16])0x7 < pauStack_338) {
          uVar34 = *(uint *)(lStack_340 + 4);
          uVar34 = uVar34 >> 0x18 | (uVar34 & 0xff0000) >> 8 | (uVar34 & 0xff00) << 8 |
                   uVar34 << 0x18;
          pauStack_330 = (undefined1 (*) [16])(ulonglong)uVar34;
          if (uVar34 - 0x400001 < 0xffc00007) {
            stack0xfffffffffffffd08 = (undefined1 (*) [16])FUN_140039de0;
            auStack_300._0_8_ = &pauStack_330;
            pauVar26 = (undefined1 (*) [16])&UNK_140bf00d0;
            FUN_1402faf20(1,&UNK_140bf00d0,auStack_300);
            pauStack_338 = (undefined1 (*) [16])0x0;
          }
          else {
            puVar19 = (ulonglong *)((longlong)pauStack_338 - (longlong)pauStack_330);
            pauVar26 = pauStack_330;
            if (pauStack_330 <= pauStack_338) {
              pauStack_338 = (undefined1 (*) [16])0x0;
              stack0xfffffffffffffd08 = (undefined1 (*) [16])((longlong)*pauStack_330 + lStack_340);
              auStack_300._0_8_ = lStack_340;
              pauStack_2f0 = (undefined1 (*) [16])&lStack_348;
              pauStack_2e8 = pauStack_330;
              puStack_2e0 = puVar19;
              FUN_140198740(&pauStack_328,auStack_300);
              uVar18 = uStack_318;
              puVar36 = puStack_320;
              pauVar26 = pauStack_3f0;
              if (3 < uStack_318) {
                uVar34 = *puStack_320;
                uStack_3d4 = uVar34 >> 0x18 | (uVar34 & 0xff0000) >> 8 | (uVar34 & 0xff00) << 8 |
                             uVar34 << 0x18;
                FUN_14001e460(auStack_300,&UNK_140bf05c2,0x11);
                if (auStack_300._0_8_ != -1) {
                  if (auStack_300._0_8_ != 0) {
                    func_0x000140001c80(stack0xfffffffffffffd08,auStack_300._0_8_,1);
                  }
                  uStack_3e8 = uVar18;
                  uVar24 = 0x30;
                  if (uVar18 < 0x30) {
                    uVar24 = uVar18;
                  }
                  FUN_1401985b0(&pauStack_3a0,puVar36,uVar24 + (longlong)puVar36);
                  pauVar22 = pauStack_398;
                  lVar28 = auStack_390._0_8_;
                  in_stack_fffffffffffffba0 = 0;
                  FUN_140212d40(auStack_300,pauStack_398,auStack_390._0_8_,&UNK_140bf05c1,1);
                  pauStack_3c0 = pauStack_2f0;
                  uStack_3d0 = auStack_300._0_8_;
                  pauStack_3c8 = stack0xfffffffffffffd08;
                  if (lVar28 != 0) {
                    plVar35 = (longlong *)((longlong)*pauVar22 + 8);
                    do {
                      if (plVar35[-1] != 0) {
                        func_0x000140001c80(*plVar35,plVar35[-1],1);
                      }
                      plVar35 = plVar35 + 3;
                      lVar28 = lVar28 + -1;
                    } while (lVar28 != 0);
                  }
                  if (pauStack_3a0 != (undefined1 (*) [16])0x0) {
                    func_0x000140001c80(pauVar22,(longlong)pauStack_3a0 * 0x18,8);
                  }
                  stack0xfffffffffffffd08 = (undefined1 (*) [16])FUN_140038ea0;
                  auStack_300._0_8_ = &uStack_3d4;
                  pauStack_2f0 = (undefined1 (*) [16])&uStack_3e8;
                  pauStack_2e8 = (undefined1 (*) [16])FUN_140039de0;
                  puStack_2e0 = &uStack_3d0;
                  pcStack_2d8 = (code *)&UNK_14007db60;
                  FUN_1402faf20(1,&UNK_140bf02f0,auStack_300);
                  if (uStack_3d0 != 0) {
                    func_0x000140001c80(pauStack_3c8,uStack_3d0,1);
                  }
                }
                if (uVar18 < 0x10) {
                  if (uVar18 < 8) {
                    FUN_140b6f5b0(8,uVar18,uVar18,&UNK_140bf0310);
                    goto LAB_1400e8133;
                  }
LAB_1400e701a:
                  uVar18 = uVar18 - 8;
                  puVar36 = puVar36 + 2;
                }
                else {
                  uVar34 = puVar36[2];
                  uVar34 = uVar34 >> 0x18 | (uVar34 & 0xff0000) >> 8 | (uVar34 & 0xff00) << 8 |
                           uVar34 << 0x18;
                  if ((uVar34 != 0xfaceface) && (uVar34 != 0xfeedface)) goto LAB_1400e701a;
                  pcVar29 = pauVar26[4] + 8;
                  LOCK();
                  bVar38 = pauVar26[4][8] == '\0';
                  if (bVar38) {
                    pauVar26[4][8] = '\x01';
                  }
                  UNLOCK();
                  if (!bVar38) {
                    FUN_140b6e0d0(pcVar29);
                  }
                  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
                    uVar24 = 0;
                    cVar16 = pauVar26[4][9];
                  }
                  else {
                    uVar24 = func_0x000140b6edc0();
                    uVar24 = uVar24 ^ 1;
                    cVar16 = pauVar26[4][9];
                  }
                  if (cVar16 != '\0') {
                    auStack_300[8] = (char)uVar24;
                    auStack_300._0_8_ = pcVar29;
                    FUN_140b6f320(&UNK_140be78a9,0x2b,auStack_300,&UNK_140be79d8,&UNK_140bf0328);
                    goto LAB_1400e8133;
                  }
                  uVar33 = (ushort)puVar36[3] << 8 | (ushort)puVar36[3] >> 8;
                  uVar20 = (ulonglong)pauStack_3a0 >> 0x10;
                  pauStack_3a0 = (undefined1 (*) [16])CONCAT62((int6)uVar20,uVar33);
                  uVar25 = *(ushort *)(pauVar26[8] + 2) + 1;
                  if (((uVar25 != 0) && (uVar33 != *(ushort *)(pauVar26[8] + 2))) &&
                     (uVar33 != uVar25)) {
                    uStack_408._4_4_ = (undefined4)((ulonglong)uStack_408 >> 0x20);
                    uStack_408 = (undefined1 (*) [16])CONCAT44(uStack_408._4_4_,(int)uVar24);
                    stack0xfffffffffffffd08 = (undefined1 (*) [16])FUN_140038260;
                    auStack_300._0_8_ = &pauStack_3a0;
                    pauStack_2e8 = (undefined1 (*) [16])FUN_140038260;
                    uStack_400 = pcVar29;
                    pauStack_2f0 = (undefined1 (*) [16])(pauVar26[8] + 2);
                    FUN_1402faf20(CONCAT71((uint7)(byte)(uVar25 >> 8),1),&UNK_140bf0340,auStack_300)
                    ;
                    uVar24 = (ulonglong)uStack_408 & 0xffffffff;
                    uVar33 = (ushort)pauStack_3a0;
                  }
                  pcVar29 = pauVar26[4] + 8;
                  *(ushort *)*(undefined1 (*) [16])(pauVar26[8] + 2) = uVar33;
                  if ((((char)uVar24 == '\0') && ((*_DAT_140fe60d8 & 0x7fffffffffffffff) != 0)) &&
                     (cVar16 = func_0x000140b6edc0(), cVar16 == '\0')) {
                    pauVar26[4][9] = 1;
                  }
                  uVar18 = uVar18 - 0x10;
                  puVar36 = puVar36 + 4;
                  LOCK();
                  cVar16 = *pcVar29;
                  *pcVar29 = '\0';
                  UNLOCK();
                  if (cVar16 == '\x02') {
                    func_0x000140b6e190(pcVar29);
                  }
                }
                if ((uStack_3d4 != 6) || (uVar18 < 0x14)) goto LAB_1400e790b;
                uStack_40c = (ushort)*puVar36 << 8 | (ushort)*puVar36 >> 8;
                uStack_40a = *(ushort *)((longlong)puVar36 + 2) << 8 |
                             *(ushort *)((longlong)puVar36 + 2) >> 8;
                pauStack_3e0 = (undefined1 (*) [16])CONCAT62(pauStack_3e0._2_6_,uStack_40a);
                uVar34 = puVar36[1];
                uStack_3e8 = CONCAT44(uStack_3e8._4_4_,
                                      uVar34 >> 0x18 | (uVar34 & 0xff0000) >> 8 |
                                      (uVar34 & 0xff00) << 8 | uVar34 << 0x18);
                uVar34 = puVar36[2];
                uVar33 = *(ushort *)((longlong)puVar36 + 0xe);
                pauStack_3f8 = (undefined1 (*) [16])
                               CONCAT71(pauStack_3f8._1_7_,*(undefined1 *)((longlong)puVar36 + 0xd))
                ;
                uVar24 = (ulonglong)(byte)((byte)puVar36[3] >> 4);
                uStack_100 = uVar24 * 4;
                uStack_3b0 = 0;
                if (uStack_100 <= uVar18) {
                  uStack_3b0 = uVar18 + uVar24 * -4;
                }
                uStack_400 = pauVar26[4] + 8;
                LOCK();
                bVar38 = pauVar26[4][8] == '\0';
                if (bVar38) {
                  pauVar26[4][8] = '\x01';
                }
                UNLOCK();
                if (!bVar38) {
                  FUN_140b6e0d0(pauVar26[4] + 8);
                }
                if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
                  uStack_408 = (undefined1 (*) [16])((ulonglong)uStack_408 & 0xffffffff00000000);
                  cVar16 = pauVar26[4][9];
                }
                else {
                  uVar17 = func_0x000140b6edc0();
                  uStack_408 = (undefined1 (*) [16])(CONCAT44(uStack_408._4_4_,uVar17) ^ 1);
                  cVar16 = pauVar26[4][9];
                }
                if (cVar16 == '\0') {
                  if (*(longlong *)(pauVar26[6] + 8) != 0) {
                    uVar20 = FUN_1400b6640(pauVar26 + 7,&uStack_40a);
                    lVar28 = *(longlong *)pauVar26[5];
                    bVar39 = (byte)(uVar20 >> 0x39);
                    auVar40 = ZEXT216(CONCAT11(bVar39,bVar39));
                    auVar40 = pshuflw(auVar40,auVar40,0);
                    lVar30 = 0;
                    do {
                      uVar20 = uVar20 & *(ulonglong *)(pauVar26[5] + 8);
                      auVar1 = *(undefined1 (*) [16])(lVar28 + uVar20);
                      auVar42[0] = -(auVar1[0] == auVar40[0]);
                      auVar42[1] = -(auVar1[1] == auVar40[1]);
                      auVar42[2] = -(auVar1[2] == auVar40[2]);
                      auVar42[3] = -(auVar1[3] == auVar40[3]);
                      auVar42[4] = -(auVar1[4] == auVar40[4]);
                      auVar42[5] = -(auVar1[5] == auVar40[5]);
                      auVar42[6] = -(auVar1[6] == auVar40[6]);
                      auVar42[7] = -(auVar1[7] == auVar40[7]);
                      auVar42[8] = -(auVar1[8] == auVar40[0]);
                      auVar42[9] = -(auVar1[9] == auVar40[1]);
                      auVar42[10] = -(auVar1[10] == auVar40[2]);
                      auVar42[0xb] = -(auVar1[0xb] == auVar40[3]);
                      auVar42[0xc] = -(auVar1[0xc] == auVar40[4]);
                      auVar42[0xd] = -(auVar1[0xd] == auVar40[5]);
                      auVar42[0xe] = -(auVar1[0xe] == auVar40[6]);
                      auVar42[0xf] = -(auVar1[0xf] == auVar40[7]);
                      uVar25 = (ushort)(SUB161(auVar42 >> 7,0) & 1) |
                               (ushort)(SUB161(auVar42 >> 0xf,0) & 1) << 1 |
                               (ushort)(SUB161(auVar42 >> 0x17,0) & 1) << 2 |
                               (ushort)(SUB161(auVar42 >> 0x1f,0) & 1) << 3 |
                               (ushort)(SUB161(auVar42 >> 0x27,0) & 1) << 4 |
                               (ushort)(SUB161(auVar42 >> 0x2f,0) & 1) << 5 |
                               (ushort)(SUB161(auVar42 >> 0x37,0) & 1) << 6 |
                               (ushort)(SUB161(auVar42 >> 0x3f,0) & 1) << 7 |
                               (ushort)(SUB161(auVar42 >> 0x47,0) & 1) << 8 |
                               (ushort)(SUB161(auVar42 >> 0x4f,0) & 1) << 9 |
                               (ushort)(SUB161(auVar42 >> 0x57,0) & 1) << 10 |
                               (ushort)(SUB161(auVar42 >> 0x5f,0) & 1) << 0xb |
                               (ushort)(SUB161(auVar42 >> 0x67,0) & 1) << 0xc |
                               (ushort)(SUB161(auVar42 >> 0x6f,0) & 1) << 0xd |
                               (ushort)(SUB161(auVar42 >> 0x77,0) & 1) << 0xe |
                               (ushort)(auVar42[0xf] >> 7) << 0xf;
                      uVar31 = (uint)uVar25;
                      while (uVar25 != 0) {
                        uVar5 = 0;
                        for (uVar6 = uVar31; (uVar6 & 1) == 0; uVar6 = uVar6 >> 1 | 0x80000000) {
                          uVar5 = uVar5 + 1;
                        }
                        lVar32 = (uVar5 + uVar20 & *(ulonglong *)(pauVar26[5] + 8)) * -0x60;
                        if ((short)pauStack_3e0 == *(short *)(lVar28 + -0x60 + lVar32)) {
                          lVar28 = lVar28 + lVar32;
                          if (((ulonglong)pauStack_3f8 & 0x10) == 0) {
                            *(ushort *)(lVar28 + -8) = uStack_40c;
                            if (((ulonglong)pauStack_3f8 & 4) == 0) goto LAB_1400e720e;
                          }
                          else {
                            *(uint *)(lVar28 + -0x10) =
                                 uVar34 >> 0x18 | (uVar34 & 0xff0000) >> 8 | (uVar34 & 0xff00) << 8
                                 | uVar34 << 0x18;
                            *(uint *)(lVar28 + -0xc) =
                                 (uint)(ushort)(uVar33 << 8 | uVar33 >> 8) << 8;
                            FUN_1402a9590(pauVar26[8] + 8);
                            uVar17 = (undefined4)((ulonglong)in_stack_fffffffffffffba0 >> 0x20);
                            *(ushort *)(lVar28 + -8) = uStack_40c;
                            if (((ulonglong)pauStack_3f8 & 4) == 0) {
                              if (((ulonglong)pauStack_3f8 & 2) != 0) {
                                iVar27 = (int)uStack_3e8 + 1;
                                *(int *)(lVar28 + -0x14) = iVar27;
                                *(undefined4 *)(lVar28 + -0x18) = 1;
                                cVar16 = *(char *)(lVar28 + -0x58);
                                *(undefined8 *)(lVar28 + -0x58) = 0;
                                if (cVar16 != '\0') {
                                  auStack_300._0_8_ = 0xffffffffffffffff;
                                  FUN_1401d84d0(&pauStack_3a0,*(undefined8 *)(lVar28 + -0x50),
                                                auStack_300);
                                  if ((pauStack_3a0 < (undefined1 (*) [16])0xfffffffffffffffe) &&
                                     (pauStack_3a0 != (undefined1 (*) [16])0x0)) {
                                    func_0x000140001c80(pauStack_398,pauStack_3a0,1);
                                  }
                                }
                                in_stack_fffffffffffffba0 = CONCAT44(uVar17,1);
                                FUN_1401060f0(pauVar26 + 1,pauVar26 + 5,
                                              (ulonglong)pauStack_3e0 & 0xffff,uStack_40c,
                                              in_stack_fffffffffffffba0,iVar27,0x10,1,0);
                                goto LAB_1400e78e0;
                              }
LAB_1400e720e:
                              uVar17 = (undefined4)((ulonglong)in_stack_fffffffffffffba0 >> 0x20);
                              cVar16 = (char)uStack_408;
                              if (uVar18 <= uStack_100) {
                                if (((ulonglong)pauStack_3f8 & 1) != 0) {
                                  stack0xfffffffffffffd08 = (undefined1 (*) [16])FUN_140038260;
                                  auStack_300._0_8_ = &uStack_40c;
                                  FUN_1402faf20(1,&UNK_140bf0441,auStack_300);
                                  uVar21 = FUN_1400b6640(pauVar26 + 7,&uStack_40a);
                                  FUN_14009e7c0(auStack_300,pauVar26 + 5,uVar21,&uStack_40a);
                                  if (stack0xfffffffffffffd08 == 2) {
                                    pauStack_3a0 = (undefined1 (*) [16])0x2;
                                  }
                                  else {
                                    pcStack_350 = pcStack_2a8;
                                    pcStack_360 = pcStack_2b8;
                                    ppauStack_358 = ppauStack_2b0;
                                    auStack_390._8_8_ = puStack_2e0;
                                    auStack_390._0_8_ = pauStack_2e8;
                                    pcStack_370 = pcStack_2c8;
                                    puStack_368 = puStack_2c0;
                                    pcStack_380 = pcStack_2d8;
                                    ppauStack_378 = ppauStack_2d0;
                                    pauStack_3a0 = stack0xfffffffffffffd08;
                                    pauStack_398 = pauStack_2f0;
                                  }
                                  FUN_1400de860(&pauStack_3a0);
                                  cVar16 = (char)uStack_408;
                                }
                                if ((cVar16 != '\0') ||
                                   ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0))
                                goto LAB_1400e78fc;
                                cVar16 = func_0x000140b6edc0();
                                goto LAB_1400e799b;
                              }
                              iVar27 = *(int *)(lVar28 + -0x14);
                              uVar34 = (int)uStack_3e8 - iVar27;
                              if ((int)uVar34 < 1) {
                                uVar18 = (ulonglong)(uint)(iVar27 - (int)uStack_3e8);
                                uVar20 = uStack_3b0 - uVar18;
                                if (uVar18 <= uStack_3b0 && uVar20 != 0) {
                                  *(int *)(lVar28 + -0x14) = iVar27 + (int)uVar20;
                                  *(longlong *)(lVar28 + -0x28) =
                                       *(longlong *)(lVar28 + -0x28) + uVar20;
                                  *(undefined4 *)(lVar28 + -0x40) = 0xffffffff;
                                  func_0x000140001cb0();
                                  pauVar22 = (undefined1 (*) [16])func_0x000140001c70(uVar20,1);
                                  if (pauVar22 != (undefined1 (*) [16])0x0) {
                                    pauStack_3f8 = pauVar22;
                                    FUN_140b6cbe0(pauVar22,(longlong)puVar36 + uVar18 + uVar24 * 4,
                                                  uVar20);
                                    lVar30 = *(longlong *)(lVar28 + -0x38);
                                    uVar18 = *(ulonglong *)(lVar30 + 0x1c0);
                                    goto LAB_1400e7630;
                                  }
                                  FUN_140b7026a(1,uVar20);
                                  goto LAB_1400e8133;
                                }
                                *(longlong *)(lVar28 + -0x20) = *(longlong *)(lVar28 + -0x20) + 1;
                              }
                              else {
                                *(longlong *)(lVar28 + -0x20) = *(longlong *)(lVar28 + -0x20) + 1;
                                if (*(int *)(lVar28 + -0x40) == -1) {
                                  uVar21 = FUN_140007e30();
                                  *(undefined8 *)(lVar28 + -0x48) = uVar21;
                                  *(uint *)(lVar28 + -0x40) = uVar34;
                                }
                                lVar30 = FUN_140007f80(lVar28 + -0x48);
                                if ((lVar30 != 0) || (699999999 < uVar34)) {
                                  stack0xfffffffffffffd08 = (undefined1 (*) [16])FUN_140038260;
                                  auStack_300._0_8_ = &uStack_40c;
                                  FUN_1402faf20(1,&UNK_140bf03ec,auStack_300);
                                  uVar2 = *(undefined4 *)(lVar28 + -0x18);
                                  uVar3 = *(undefined4 *)(lVar28 + -0x14);
                                  uVar21 = FUN_1400b6640(pauVar26 + 7,&uStack_40a);
                                  FUN_14009e7c0(auStack_300,pauVar26 + 5,uVar21,&uStack_40a);
                                  if (stack0xfffffffffffffd08 == 2) {
                                    pauStack_3a0 = (undefined1 (*) [16])0x2;
                                  }
                                  else {
                                    pcStack_350 = pcStack_2a8;
                                    pcStack_360 = pcStack_2b8;
                                    ppauStack_358 = ppauStack_2b0;
                                    auStack_390._8_8_ = puStack_2e0;
                                    auStack_390._0_8_ = pauStack_2e8;
                                    pcStack_370 = pcStack_2c8;
                                    puStack_368 = puStack_2c0;
                                    pcStack_380 = pcStack_2d8;
                                    ppauStack_378 = ppauStack_2d0;
                                    pauStack_3a0 = stack0xfffffffffffffd08;
                                    pauStack_398 = pauStack_2f0;
                                  }
                                  FUN_1400de860(&pauStack_3a0);
                                  in_stack_fffffffffffffba0 = CONCAT44(uVar17,uVar2);
                                  FUN_1401060f0(pauVar26 + 1,pauVar26 + 5,
                                                (ulonglong)pauStack_3e0 & 0xffff,uStack_40c,
                                                in_stack_fffffffffffffba0,uVar3,4,1,0);
                                  goto LAB_1400e78e0;
                                }
                              }
                              FUN_14001e460(auStack_300,&UNK_140bf05c2,0x11);
                              if (auStack_300._0_8_ != -1) {
                                if (auStack_300._0_8_ != 0) {
                                  func_0x000140001c80(stack0xfffffffffffffd08,auStack_300._0_8_,1);
                                }
                                pauStack_2f0 = (undefined1 (*) [16])(lVar28 + -0x14);
                                stack0xfffffffffffffd08 = (undefined1 (*) [16])FUN_140038ea0;
                                auStack_300._0_8_ = &uStack_3e8;
                                pauStack_2e8 = (undefined1 (*) [16])FUN_140038ea0;
                                FUN_1402faf20(&UNK_140038e01,&UNK_140bf03b0,auStack_300);
                              }
                              goto LAB_1400e788d;
                            }
                          }
                          if (*(longlong *)(lVar28 + -0x58) == 0) {
                            stack0xfffffffffffffd08 = (undefined1 (*) [16])FUN_140038260;
                            auStack_300._0_8_ = &uStack_40c;
                            FUN_1402faf20(1,&UNK_140bf047d,auStack_300);
                            uVar18 = *(ulonglong *)(lVar28 + -0x50);
                            cVar16 = *(char *)(lVar28 + -0x58);
                            *(undefined8 *)(lVar28 + -0x58) = 0;
                            if (cVar16 != '\0') goto LAB_1400e73cd;
                          }
                          else {
                            uVar18 = *(ulonglong *)(lVar28 + -0x50);
                            *(undefined8 *)(lVar28 + -0x58) = 0;
LAB_1400e73cd:
                            uStack_3d0 = uVar18;
                            func_0x000140001cb0();
                            pauStack_3f8 = (undefined1 (*) [16])func_0x000140001c70(0x25,1);
                            uVar21 = _UNK_140bf04d1;
                            if (pauStack_3f8 == (undefined1 (*) [16])0x0) {
                              FUN_140b7026a(1,0x25);
                              goto LAB_1400e8133;
                            }
                            *(undefined8 *)pauStack_3f8[1] = _DAT_140bf04c9;
                            *(undefined8 *)(pauStack_3f8[1] + 8) = uVar21;
                            uVar21 = _UNK_140bf04c1;
                            *(undefined8 *)*pauStack_3f8 = _DAT_140bf04b9;
                            *(undefined8 *)(*pauStack_3f8 + 8) = uVar21;
                            *(undefined8 *)(pauStack_3f8[1] + 0xd) = 0x2954535228206eb3;
                            stack0xfffffffffffffd08 = pauStack_3f8;
                            auStack_300._0_8_ = 0x25;
                            pauStack_2f0 = (undefined1 (*) [16])0x25;
                            FUN_1401d84d0(&pauStack_3a0,uVar18,auStack_300);
                            if ((pauStack_3a0 < (undefined1 (*) [16])0xfffffffffffffffe) &&
                               (pauStack_3a0 != (undefined1 (*) [16])0x0)) {
                              func_0x000140001c80(pauStack_398,pauStack_3a0,1);
                            }
                          }
                          uVar21 = FUN_1400b6640(pauVar26 + 7,&uStack_40a);
                          FUN_14009e7c0(auStack_300,pauVar26 + 5,uVar21,&uStack_40a);
                          if (stack0xfffffffffffffd08 == 2) {
                            pauStack_3a0 = (undefined1 (*) [16])0x2;
                          }
                          else {
                            pcStack_350 = pcStack_2a8;
                            pcStack_360 = pcStack_2b8;
                            ppauStack_358 = ppauStack_2b0;
                            auStack_390._8_8_ = puStack_2e0;
                            auStack_390._0_8_ = pauStack_2e8;
                            pcStack_370 = pcStack_2c8;
                            puStack_368 = puStack_2c0;
                            pcStack_380 = pcStack_2d8;
                            ppauStack_378 = ppauStack_2d0;
                            pauStack_3a0 = stack0xfffffffffffffd08;
                            pauStack_398 = pauStack_2f0;
                          }
                          FUN_1400de860(&pauStack_3a0);
                          goto LAB_1400e78e0;
                        }
                        uVar25 = (ushort)(uVar31 - 1) & (ushort)uVar31;
                        uVar31 = CONCAT22((short)(uVar31 - 1 >> 0x10),uVar25);
                      }
                      auVar41[0] = -(auVar1[0] == (char)iVar7);
                      auVar41[1] = -(auVar1[1] == (char)((uint)iVar7 >> 8));
                      auVar41[2] = -(auVar1[2] == (char)((uint)iVar7 >> 0x10));
                      auVar41[3] = -(auVar1[3] == (char)((uint)iVar7 >> 0x18));
                      auVar41[4] = -(auVar1[4] == (char)iVar8);
                      auVar41[5] = -(auVar1[5] == (char)((uint)iVar8 >> 8));
                      auVar41[6] = -(auVar1[6] == (char)((uint)iVar8 >> 0x10));
                      auVar41[7] = -(auVar1[7] == (char)((uint)iVar8 >> 0x18));
                      auVar41[8] = -(auVar1[8] == (char)iVar9);
                      auVar41[9] = -(auVar1[9] == (char)((uint)iVar9 >> 8));
                      auVar41[10] = -(auVar1[10] == (char)((uint)iVar9 >> 0x10));
                      auVar41[0xb] = -(auVar1[0xb] == (char)((uint)iVar9 >> 0x18));
                      auVar41[0xc] = -(auVar1[0xc] == (char)iVar10);
                      auVar41[0xd] = -(auVar1[0xd] == (char)((uint)iVar10 >> 8));
                      auVar41[0xe] = -(auVar1[0xe] == (char)((uint)iVar10 >> 0x10));
                      auVar41[0xf] = -(auVar1[0xf] == (char)((uint)iVar10 >> 0x18));
                      if ((((((((((((((((SUB161(auVar41 >> 7,0) & 1) != 0 ||
                                       (SUB161(auVar41 >> 0xf,0) & 1) != 0) ||
                                      (SUB161(auVar41 >> 0x17,0) & 1) != 0) ||
                                     (SUB161(auVar41 >> 0x1f,0) & 1) != 0) ||
                                    (SUB161(auVar41 >> 0x27,0) & 1) != 0) ||
                                   (SUB161(auVar41 >> 0x2f,0) & 1) != 0) ||
                                  (SUB161(auVar41 >> 0x37,0) & 1) != 0) ||
                                 (SUB161(auVar41 >> 0x3f,0) & 1) != 0) ||
                                (SUB161(auVar41 >> 0x47,0) & 1) != 0) ||
                               (SUB161(auVar41 >> 0x4f,0) & 1) != 0) ||
                              (SUB161(auVar41 >> 0x57,0) & 1) != 0) ||
                             (SUB161(auVar41 >> 0x5f,0) & 1) != 0) ||
                            (SUB161(auVar41 >> 0x67,0) & 1) != 0) ||
                           (SUB161(auVar41 >> 0x6f,0) & 1) != 0) ||
                          (SUB161(auVar41 >> 0x77,0) & 1) != 0) || auVar41[0xf] < '\0') break;
                      uVar20 = uVar20 + lVar30 + 0x10;
                      lVar30 = lVar30 + 0x10;
                    } while( true );
                  }
                  goto LAB_1400e78e0;
                }
                auStack_300[8] = (char)uStack_408;
                auStack_300._0_8_ = uStack_400;
                FUN_140b6f320(&UNK_140be78a9,0x2b,auStack_300,&UNK_140be79d8,&UNK_140bf0398);
                goto LAB_1400e8133;
              }
              FUN_140b6f5b0(0,4,uStack_318,&UNK_140bf02d8);
              goto LAB_1400e8133;
            }
          }
        }
      }
      goto LAB_1400e68e0;
    }
    stack0xfffffffffffffd08 = (undefined1 (*) [16])&UNK_14008e5f0;
    auStack_300._0_8_ = &pauStack_3a0;
    pauStack_3a0 = pauVar26;
    FUN_1402faf20(1,&UNK_140be6988,auStack_300);
    func_0x00014008e610(&pauStack_3a0);
  }
  LOCK();
  pauStack_3f0[10][0xb] = 1;
  UNLOCK();
  stack0xfffffffffffffd08 = (undefined1 (*) [16])lStack_f0;
  auStack_300._0_8_ = lStack_f8;
  ppauStack_2b0 = ppauStack_a8;
  puStack_2c0 = puStack_b8;
  pcStack_2b8 = pcStack_b0;
  ppauStack_2d0 = ppauStack_c8;
  pcStack_2c8 = pcStack_c0;
  puStack_2e0 = (ulonglong *)auStack_e0._8_8_;
  pcStack_2d8 = pcStack_d0;
  pauStack_2f0 = pauStack_e8;
  pauStack_2e8 = (undefined1 (*) [16])auStack_e0._0_8_;
  if (lStack_f8 != -1) {
    FUN_1400e2c50(auStack_300);
  }
  lVar28 = *(longlong *)(pauStack_3f0[2] + 8);
  LOCK();
  cVar16 = *(char *)(lVar28 + 0xe5);
  *(char *)(lVar28 + 0xe5) = '\x01';
  UNLOCK();
  if (cVar16 == '\0') {
    (**(code **)(lVar28 + 0x58))(*(undefined8 *)(lVar28 + 200));
  }
  pauVar26 = pauStack_3f0;
  pcVar29 = pauStack_3f0[4] + 8;
  LOCK();
  bVar38 = pauStack_3f0[4][8] == '\0';
  if (bVar38) {
    pauStack_3f0[4][8] = '\x01';
  }
  UNLOCK();
  if (!bVar38) {
    FUN_140b6e0d0(pcVar29);
  }
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar18 = 0;
    cVar16 = pauVar26[4][9];
  }
  else {
    uVar18 = func_0x000140b6edc0();
    uVar18 = uVar18 ^ 1;
    cVar16 = pauVar26[4][9];
  }
  if (cVar16 == '\0') {
    lVar28 = *(longlong *)(pauVar26[6] + 8);
    if (lVar28 != 0) {
      uStack_400._4_4_ = (undefined4)((ulonglong)uStack_400 >> 0x20);
      uStack_400 = (char *)CONCAT44(uStack_400._4_4_,(int)uVar18);
      uStack_408 = pauVar26;
      pauVar37 = *(undefined1 (**) [16])pauVar26[5];
      auVar40 = *pauVar37;
      pauVar22 = pauVar37 + 1;
      uVar34 = ~(uint)(ushort)((ushort)(SUB161(auVar40 >> 7,0) & 1) |
                               (ushort)(SUB161(auVar40 >> 0xf,0) & 1) << 1 |
                               (ushort)(SUB161(auVar40 >> 0x17,0) & 1) << 2 |
                               (ushort)(SUB161(auVar40 >> 0x1f,0) & 1) << 3 |
                               (ushort)(SUB161(auVar40 >> 0x27,0) & 1) << 4 |
                               (ushort)(SUB161(auVar40 >> 0x2f,0) & 1) << 5 |
                               (ushort)(SUB161(auVar40 >> 0x37,0) & 1) << 6 |
                               (ushort)(SUB161(auVar40 >> 0x3f,0) & 1) << 7 |
                               (ushort)(SUB161(auVar40 >> 0x47,0) & 1) << 8 |
                               (ushort)(SUB161(auVar40 >> 0x4f,0) & 1) << 9 |
                               (ushort)(SUB161(auVar40 >> 0x57,0) & 1) << 10 |
                               (ushort)(SUB161(auVar40 >> 0x5f,0) & 1) << 0xb |
                               (ushort)(SUB161(auVar40 >> 0x67,0) & 1) << 0xc |
                               (ushort)(SUB161(auVar40 >> 0x6f,0) & 1) << 0xd |
                               (ushort)(SUB161(auVar40 >> 0x77,0) & 1) << 0xe |
                              (ushort)(byte)(auVar40[0xf] >> 7) << 0xf);
      pauStack_3f8 = pauVar37;
      pauStack_3e0 = (undefined1 (*) [16])pcVar29;
      do {
        uVar33 = (ushort)uVar34;
        while (uVar33 == 0) {
          auVar40 = *pauVar22;
          pauVar37 = pauVar37 + -0x60;
          pauVar22 = pauVar22 + 1;
          uVar33 = ((ushort)(SUB161(auVar40 >> 7,0) & 1) |
                    (ushort)(SUB161(auVar40 >> 0xf,0) & 1) << 1 |
                    (ushort)(SUB161(auVar40 >> 0x17,0) & 1) << 2 |
                    (ushort)(SUB161(auVar40 >> 0x1f,0) & 1) << 3 |
                    (ushort)(SUB161(auVar40 >> 0x27,0) & 1) << 4 |
                    (ushort)(SUB161(auVar40 >> 0x2f,0) & 1) << 5 |
                    (ushort)(SUB161(auVar40 >> 0x37,0) & 1) << 6 |
                    (ushort)(SUB161(auVar40 >> 0x3f,0) & 1) << 7 |
                    (ushort)(SUB161(auVar40 >> 0x47,0) & 1) << 8 |
                    (ushort)(SUB161(auVar40 >> 0x4f,0) & 1) << 9 |
                    (ushort)(SUB161(auVar40 >> 0x57,0) & 1) << 10 |
                    (ushort)(SUB161(auVar40 >> 0x5f,0) & 1) << 0xb |
                    (ushort)(SUB161(auVar40 >> 0x67,0) & 1) << 0xc |
                    (ushort)(SUB161(auVar40 >> 0x6f,0) & 1) << 0xd |
                    (ushort)(SUB161(auVar40 >> 0x77,0) & 1) << 0xe |
                   (ushort)(byte)(auVar40[0xf] >> 7) << 0xf) ^ 0xffff;
          uVar34 = (uint)uVar33;
        }
        uVar31 = 0;
        for (uVar5 = uVar34; (uVar5 & 1) == 0; uVar5 = uVar5 >> 1 | 0x80000000) {
          uVar31 = uVar31 + 1;
        }
        FUN_1400b3260(pauVar37[(ulonglong)uVar31 * -6 + -6] + 8);
        pauVar26 = uStack_408;
        uVar34 = uVar34 - 1 & uVar34;
        lVar28 = lVar28 + -1;
      } while (lVar28 != 0);
      uVar18 = *(ulonglong *)(uStack_408[5] + 8);
      if (uVar18 == 0) {
        uVar24 = 0;
      }
      else {
        FUN_140b6d280(pauStack_3f8,0xff,uVar18 + 0x11);
        uVar24 = (uVar18 + 1 & 0xfffffffffffffff8) - (uVar18 + 1 >> 3);
        if (uVar18 < 8) {
          uVar24 = uVar18;
        }
      }
      pcVar29 = pauVar26[4] + 8;
      uVar18 = (ulonglong)uStack_400 & 0xffffffff;
      *(undefined8 *)(pauVar26[6] + 8) = 0;
      *(ulonglong *)pauVar26[6] = uVar24;
    }
    if ((((char)uVar18 == '\0') && ((*_DAT_140fe60d8 & 0x7fffffffffffffff) != 0)) &&
       (cVar16 = func_0x000140b6edc0(), cVar16 == '\0')) {
      pauVar26[4][9] = 1;
    }
    LOCK();
    cVar16 = *pcVar29;
    *pcVar29 = '\0';
    UNLOCK();
    if (cVar16 == '\x02') {
      func_0x000140b6e190(pcVar29);
    }
    uStack_180 = 1;
    uStack_178 = 1;
    uStack_170 = 0;
    uStack_200 = 0;
    uStack_1f8 = 0;
    _auStack_300 = (undefined1  [16])0x0;
    auStack_280 = (undefined1  [16])0x0;
    uStack_1f0 = 8;
    auStack_1e8 = (undefined1  [16])0x0;
    uStack_1d8 = 8;
    uStack_1d0 = 0;
    uStack_1c8 = 1;
    func_0x000140001cb0();
    pauVar26 = (undefined1 (*) [16])func_0x000140001c70(0x200,0x80);
    if (pauVar26 == (undefined1 (*) [16])0x0) {
      FUN_140b70250(0x80,0x200);
    }
    else {
      FUN_140b6cbe0(pauVar26,auStack_300,0x200);
      stack0xfffffffffffffd08 = pauVar26;
      auStack_300._0_8_ = 1;
      pauStack_2f0 = (undefined1 (*) [16])0x1;
      uStack_3d0 = 1;
      pauStack_3c8 = pauVar26;
      pauStack_2e8 = pauVar26;
      FUN_1401174c0(&pauStack_2f0);
      pauVar37 = pauStack_3f0;
      pauStack_3a0 = (undefined1 (*) [16])0x1;
      pauVar22 = pauStack_3f0 + 3;
      LOCK();
      bVar38 = pauStack_3f0[3][0] == '\0';
      if (bVar38) {
        pauStack_3f0[3][0] = 1;
      }
      UNLOCK();
      pauStack_398 = pauVar26;
      if (!bVar38) {
        FUN_140b6e0d0(pauVar22);
      }
      if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
        uVar34 = 0;
        cVar16 = pauVar37[3][1];
      }
      else {
        uVar34 = func_0x000140b6edc0();
        uVar34 = uVar34 ^ 1;
        cVar16 = pauVar37[3][1];
      }
      if (cVar16 == '\0') {
        uStack_400._4_4_ = (undefined4)((ulonglong)uStack_400 >> 0x20);
        uStack_400 = (char *)CONCAT44(uStack_400._4_4_,uVar34);
        pauStack_3f8 = pauVar37;
        uStack_408 = pauVar26;
        pauStack_3e0 = pauVar22;
        FUN_140116470(pauVar37[3] + 8);
        pauVar22 = pauStack_3f8;
        *(undefined8 *)(pauStack_3f8[3] + 8) = 1;
        *(undefined1 (**) [16])pauStack_3f8[4] = uStack_408;
        pauVar26 = pauStack_3f8 + 3;
        if ((((char)uStack_400 == '\0') && ((*_DAT_140fe60d8 & 0x7fffffffffffffff) != 0)) &&
           (cVar16 = func_0x000140b6edc0(), cVar16 == '\0')) {
          pauVar22[3][1] = 1;
        }
        LOCK();
        cVar16 = (*pauVar26)[0];
        (*pauVar26)[0] = 0;
        UNLOCK();
        if (cVar16 == '\x02') {
          func_0x000140b6e190(pauVar26);
        }
        if (lStack_348 != 0) {
          func_0x000140001c80(lStack_340,lStack_348,1);
        }
        LOCK();
        *plStack_3a8 = *plStack_3a8 + -1;
        UNLOCK();
        if (*plStack_3a8 == 0) {
          FUN_1401755a0(&plStack_3a8);
        }
        LOCK();
        *(longlong *)*pauStack_3f0 = *(longlong *)*pauStack_3f0 + -1;
        UNLOCK();
        if (*(longlong *)*pauStack_3f0 == 0) {
          FUN_140175370(&pauStack_3f0);
        }
        return;
      }
      auStack_300[8] = (char)uVar34;
      auStack_300._0_8_ = pauVar22;
      FUN_140b6f320(&UNK_140be78a9,0x2b,auStack_300,&UNK_140be7958,&UNK_140bf0128);
    }
  }
  else {
    auStack_300[8] = (char)uVar18;
    auStack_300._0_8_ = pcVar29;
    FUN_140b6f320(&UNK_140be78a9,0x2b,auStack_300,&UNK_140be79d8,&UNK_140bf0110);
  }
  goto LAB_1400e8133;
  while( true ) {
    if (uVar18 == 0xfffffffffffffffe) {
      pcVar4 = (code *)swi(0x29);
      (*pcVar4)(7);
                    /* WARNING: Does not return */
      pcVar4 = (code *)invalidInstructionException();
      (*pcVar4)();
    }
    LOCK();
    uVar24 = *(ulonglong *)(lVar30 + 0x1c0);
    bVar38 = uVar18 == uVar24;
    if (bVar38) {
      *(ulonglong *)(lVar30 + 0x1c0) = uVar18 + 2;
    }
    else {
      uVar18 = uVar24;
    }
    UNLOCK();
    if (bVar38) break;
LAB_1400e7630:
    if ((uVar18 & 1) != 0) {
      if (uVar20 - 1 < 0xfffffffffffffffe) {
        func_0x000140001c80(pauStack_3f8,uVar20,1);
      }
      goto LAB_1400e788d;
    }
  }
  LOCK();
  plVar35 = (longlong *)(lVar30 + 0x88);
  lVar32 = *plVar35;
  *plVar35 = *plVar35 + 1;
  UNLOCK();
  uStack_3b0 = uVar20;
  lVar23 = FUN_140218780(lVar30 + 0x80,lVar32);
  uVar34 = (uint)lVar32 & 0x1f;
  uVar18 = (ulonglong)uVar34;
  *(ulonglong *)(lVar23 + uVar18 * 0x18) = uStack_3b0;
  *(undefined1 (**) [16])(lVar23 + 8 + uVar18 * 0x18) = pauStack_3f8;
  *(ulonglong *)(lVar23 + 0x10 + uVar18 * 0x18) = uStack_3b0;
  LOCK();
  *(ulonglong *)(lVar23 + 0x310) = *(ulonglong *)(lVar23 + 0x310) | 1L << (sbyte)uVar34;
  UNLOCK();
  func_0x0001401e0280(lVar30 + 0x100);
LAB_1400e788d:
  in_stack_fffffffffffffba0 = CONCAT44(uVar17,*(undefined4 *)(lVar28 + -0x18));
  FUN_1401060f0(pauVar26 + 1,pauVar26 + 5,(ulonglong)pauStack_3e0 & 0xffff,uStack_40c,
                in_stack_fffffffffffffba0,*(undefined4 *)(lVar28 + -0x14),0x10,1,0);
LAB_1400e78e0:
  if (((char)uStack_408 == '\0') && ((*_DAT_140fe60d8 & 0x7fffffffffffffff) != 0)) {
    cVar16 = func_0x000140b6edc0();
LAB_1400e799b:
    if (cVar16 == '\0') {
      pauVar26[4][9] = 1;
    }
  }
LAB_1400e78fc:
  LOCK();
  cVar16 = *uStack_400;
  *uStack_400 = '\0';
  UNLOCK();
  if (cVar16 == '\x02') {
    func_0x000140b6e190(uStack_400);
  }
LAB_1400e790b:
  pauVar26 = pauStack_328;
  if (pauStack_328 != (undefined1 (*) [16])0x0) {
    func_0x000140001c80(puStack_320,pauStack_328,1);
  }
  goto LAB_1400e6c80;
}

