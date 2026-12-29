/* Referencias: alex/alex-ios/src/mux.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_140101360(longlong *param_1,ulonglong param_2,undefined8 param_3,undefined8 param_4,
                  char param_5)

{
  byte bVar1;
  undefined8 *puVar2;
  code *pcVar3;
  code *pcVar4;
  char cVar5;
  int iVar6;
  uint uVar7;
  longlong *plVar8;
  longlong lVar9;
  undefined8 uVar10;
  ulonglong uVar11;
  ulonglong uVar12;
  uint *puVar13;
  ulonglong uVar14;
  uint uVar15;
  ulonglong *puVar16;
  ushort *puVar17;
  ulonglong uVar18;
  ulonglong uVar19;
  ulonglong uVar20;
  undefined8 *puVar21;
  longlong lVar22;
  uint uVar23;
  undefined8 uVar24;
  bool bVar25;
  ulonglong in_stack_fffffffffffffd98;
  code *pcStack_248;
  code *pcStack_240;
  code *pcStack_238;
  code *pcStack_230;
  code *pcStack_228;
  code *pcStack_220;
  code *pcStack_200;
  code *pcStack_1f8;
  code *pcStack_1f0;
  undefined1 auStack_1b0 [8];
  code *pcStack_1a8;
  code *pcStack_1a0;
  undefined1 *puStack_198;
  code *pcStack_190;
  undefined8 **ppuStack_188;
  code *pcStack_180;
  undefined8 uStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_108;
  undefined8 uStack_100;
  ulonglong uStack_f8;
  ulonglong uStack_f0;
  ulonglong uStack_e8;
  undefined8 *puStack_e0;
  code *pcStack_d8;
  uint *puStack_d0;
  code *pcStack_c8;
  undefined1 *puStack_c0;
  code *pcStack_b8;
  int *piStack_b0;
  code *pcStack_a8;
  uint uStack_a0;
  uint uStack_9c;
  uint uStack_98;
  undefined4 uStack_94;
  longlong lStack_90;
  int iStack_84;
  int iStack_80;
  uint uStack_7c;
  code *pcStack_78;
  uint *puStack_70;
  longlong lStack_68;
  longlong lStack_60;
  longlong *plStack_58;
  uint uStack_50;
  undefined1 uStack_4b;
  undefined1 uStack_4a;
  undefined1 uStack_49;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  LOCK();
  bVar25 = DAT_140ff49e0 == '\0';
  if (bVar25) {
    DAT_140ff49e0 = '\x01';
  }
  UNLOCK();
  uStack_108 = param_3;
  uStack_100 = param_4;
  if (!bVar25) {
    FUN_140b6e0d0(&DAT_140ff49e0);
  }
  puVar16 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar7 = 0;
  }
  else {
    uVar7 = func_0x000140b6edc0();
    uVar7 = uVar7 ^ 1;
  }
  if (DAT_140ff49e1 != '\0') {
    pcStack_1a8 = (code *)&DAT_140ff49e0;
    uVar11 = (ulonglong)pcStack_1a0 >> 8;
    pcStack_1a0 = (code *)CONCAT71((int7)uVar11,(char)uVar7);
    FUN_140b6f320(&UNK_140be78a9,0x2b,&pcStack_1a8,&UNK_140be7a58,&UNK_140befcf0);
    goto LAB_140101bae;
  }
  uStack_7c = uVar7;
  FUN_1400fa4f0(&pcStack_1a8);
  pcVar4 = pcStack_1a0;
  pcVar3 = pcStack_1a8;
  if (pcStack_1a8 == (code *)0x0) {
    param_1[1] = (longlong)pcStack_1a0;
    *param_1 = -1;
    goto joined_r0x000140101a8e;
  }
  plStack_58 = param_1;
  FUN_140b6cbe0(&pcStack_238,&puStack_198,0x90);
  pcStack_248 = pcVar3;
  pcStack_240 = pcVar4;
  (*pcVar3)();
  (*pcVar4)();
  plVar8 = (longlong *)(*pcStack_238)();
  if (plVar8 == (longlong *)0x0) {
    iStack_80 = 0;
LAB_140101608:
    pcStack_1a8 = (code *)&iStack_80;
    pcStack_1a0 = FUN_1400390c0;
    lVar9 = FUN_140b753b0(&UNK_140be63c7,&pcStack_1a8);
LAB_140101636:
    plStack_58[1] = lVar9;
    *plStack_58 = -1;
  }
  else {
    uVar7 = (uint)param_2;
    uVar11 = param_2 >> 0x10 & 0xffff;
    puVar21 = (undefined8 *)0x0;
    iStack_80 = 0;
    puVar2 = (undefined8 *)plVar8[0x42];
    while( true ) {
      for (; puVar2 != (undefined8 *)0x0; puVar2 = (undefined8 *)*puVar2) {
        bVar25 = (ushort)(*(short *)((longlong)puVar2 + 0x222) + 0xed70U) < 0x20;
        iStack_80 = iStack_80 + (uint)(bVar25 && *(short *)(puVar2 + 0x44) == 0x5ac);
        if (bVar25 && *(short *)(puVar2 + 0x44) == 0x5ac) {
          puVar21 = puVar2;
        }
      }
      plVar8 = (longlong *)*plVar8;
      if (plVar8 == (longlong *)0x0) break;
      puVar2 = (undefined8 *)plVar8[0x42];
    }
    if (iStack_80 != 1) goto LAB_140101608;
    lVar9 = (*pcStack_230)(puVar21);
    if (lVar9 == 0) {
      lVar9 = FUN_140b705b0(&UNK_140be63a8,0x1f);
      goto LAB_140101636;
    }
    uStack_4a = (code)0x0;
    lStack_60 = lVar9;
    iVar6 = (*pcStack_200)(lVar9,0x80,8,0,in_stack_fffffffffffffd98 & 0xffffffff00000000,&uStack_4a,
                           1,0x5dc);
    if (iVar6 != 1) {
      (*pcStack_228)(lStack_60);
      lVar9 = FUN_140b705b0(&UNK_140befe3d,0x2c);
      goto LAB_140101636;
    }
    lStack_90 = *(longlong *)((longlong)puVar21 + 0x22a);
    if (lStack_90 == 0) {
      (*pcStack_228)(lStack_60);
      lVar9 = FUN_140b705b0(&UNK_140be6c21,0x42);
      goto LAB_140101636;
    }
    bVar1 = *(byte *)((longlong)puVar21 + 0x229);
    uStack_e8 = (ulonglong)bVar1;
    uStack_49 = uStack_4a;
    if (param_5 != '\0') {
      uStack_50 = CONCAT31(uStack_50._1_3_,5);
      if (uStack_4a != (code)0x5) {
        if (bVar1 != 0) {
          lVar9 = 0;
          do {
            if (*(char *)(lStack_90 + 5 + lVar9) == '\x05') {
              iVar6 = (*pcStack_1f0)(lStack_60,5);
              puStack_e0 = (undefined8 *)CONCAT44(puStack_e0._4_4_,iVar6);
              if (iVar6 < 0) {
                (*pcStack_228)(lStack_60);
                pcStack_1a8 = (code *)&uStack_50;
                pcStack_1a0 = FUN_140035fb0;
                puStack_198 = &uStack_49;
                pcStack_190 = FUN_140035fb0;
                ppuStack_188 = &puStack_e0;
                pcStack_180 = FUN_1400390c0;
                lVar9 = FUN_140b753b0(&UNK_140befd3b,&pcStack_1a8);
                goto LAB_140101636;
              }
              uStack_49 = uStack_50._0_1_;
              goto LAB_1401016b1;
            }
            lVar9 = lVar9 + 0x1d;
          } while (uStack_e8 * 0x1d != lVar9);
        }
        (*pcStack_228)();
        pcStack_1a8 = (code *)&uStack_50;
        pcStack_1a0 = FUN_140035fb0;
        lVar9 = FUN_140b753b0(&UNK_140befd08,&pcStack_1a8);
        goto LAB_140101636;
      }
    }
LAB_1401016b1:
    uStack_138 = 0;
    uStack_130 = 0;
    uStack_148 = 0;
    uStack_140 = 0;
    uStack_158 = 0;
    uStack_150 = 0;
    uStack_168 = 0;
    uStack_160 = 0;
    uStack_178 = 0;
    uStack_170 = 0;
    ppuStack_188 = (undefined8 **)0x0;
    pcStack_180 = (code *)0x0;
    puStack_198 = (undefined1 *)0x0;
    pcStack_190 = (code *)0x0;
    pcStack_1a8 = (code *)0x0;
    pcStack_1a0 = (code *)0x0;
    iVar6 = (*pcStack_1f8)(0,*(undefined1 *)(puVar21 + 0x45),&pcStack_1a8);
    if (iVar6 < 1) {
      lStack_68 = 1;
      puStack_70 = (uint *)0x0;
    }
    else {
      FUN_14007e020(&puStack_e0,&pcStack_1a8,iVar6);
      pcStack_78 = pcStack_d8;
      puVar13 = puStack_d0;
      uVar10 = FUN_14011f9e0();
      if ((longlong)puVar13 < 0) {
        uVar24 = 0;
LAB_140101739:
        FUN_140b7026a(uVar24,puVar13);
LAB_140101bae:
                    /* WARNING: Does not return */
        pcVar3 = (code *)invalidInstructionException();
        (*pcVar3)();
      }
      puStack_70 = puVar13;
      if (puVar13 == (uint *)0x0) {
        lStack_68 = 1;
      }
      else {
        func_0x000140001cb0();
        uVar24 = 1;
        lStack_68 = func_0x000140001c70(puVar13,1);
        if (lStack_68 == 0) goto LAB_140101739;
        FUN_140b6cbe0(lStack_68,uVar10,puVar13);
      }
      if (0 < (longlong)puStack_e0) {
        func_0x000140001c80(pcStack_78,puStack_e0,1);
      }
    }
    if (bVar1 != 0) {
      uStack_4b = uStack_49;
      uStack_94 = (undefined4)uVar11;
      uVar18 = 0;
      do {
        uStack_f0 = uVar18;
        uStack_9c = uVar7;
        uStack_98 = uVar7 >> 8;
        if (*(code *)(lStack_90 + 5 + uStack_f0 * 0x1d) == uStack_49) {
          lVar9 = uStack_f0 * 0x1d + lStack_90;
          uStack_f8 = (ulonglong)*(byte *)(lVar9 + 4);
          if (uStack_f8 != 0) {
            pcStack_78 = *(code **)(lVar9 + 9);
            uVar18 = 0;
            do {
              if (0 < (longlong)*(int *)(pcStack_78 + uVar18 * 0xc + 8)) {
                lVar9 = 0;
                do {
                  if ((((*(char *)(*(longlong *)(pcStack_78 + uVar18 * 0xc) + 3 + lVar9 * 0x1d) ==
                         '\0') &&
                       (lVar22 = lVar9 * 0x1d + *(longlong *)(pcStack_78 + uVar18 * 0xc),
                       *(char *)(lVar22 + 5) == (char)param_2)) &&
                      (*(char *)(lVar22 + 6) == (char)(param_2 >> 8))) &&
                     (*(char *)(lVar22 + 7) == (char)uVar11)) {
                    uVar20 = (ulonglong)*(byte *)(lVar22 + 4);
                    if (uVar20 == 0) {
                      uVar14 = 0x200;
                      uVar15 = 0xffffffff;
                      uVar23 = 0xffffffff;
                    }
                    else {
                      uVar23 = 0xffffffff;
                      uVar14 = 0x200;
                      uVar12 = 0;
                      uVar15 = 0xffffffff;
                      uVar19 = uVar20;
                      do {
                        puVar17 = (ushort *)(uVar12 * 0x15 + *(longlong *)(lVar22 + 9) + 4);
                        while (uVar12 = uVar12 + 1, (*(byte *)((longlong)puVar17 + -1) & 3) != 2) {
                          puVar17 = (ushort *)((longlong)puVar17 + 0x15);
                          if (uVar12 == uVar19) goto LAB_1401018b3;
                        }
                        bVar1 = (byte)puVar17[-1];
                        uVar14 = (ulonglong)*puVar17;
                        if ((char)bVar1 < '\0') {
                          uVar15 = (uint)bVar1;
                        }
                        else {
                          uVar23 = (uint)bVar1;
                        }
                        uVar19 = uVar20;
                        if ((longlong)uVar20 < (longlong)uVar12) {
                          uVar19 = uVar12;
                        }
                      } while ((longlong)uVar12 < (longlong)uVar20);
                    }
LAB_1401018b3:
                    bVar1 = *(byte *)(lVar22 + 2);
                    uStack_a0 = (uint)bVar1;
                    if (-1 < (int)(uVar15 | uVar23)) {
                      iStack_84 = (*pcStack_220)(lStack_60,uStack_a0);
                      lVar9 = lStack_60;
                      puVar16 = _DAT_140fe60d8;
                      if (iStack_84 == -0x16) {
                        uStack_50 = (*pcStack_1f0)(lStack_60,uStack_49);
                        if ((int)uStack_50 < 0) {
                          (*pcStack_228)(lVar9);
                          puStack_e0 = (undefined8 *)&uStack_49;
                          pcStack_d8 = FUN_140035fb0;
                          puStack_d0 = &uStack_50;
                          pcStack_c8 = FUN_1400390c0;
                          lVar9 = FUN_140b753b0(&UNK_140befda2,&puStack_e0);
                          goto LAB_140101b17;
                        }
                        iStack_84 = (*pcStack_220)(lVar9,(uint)bVar1);
                      }
                      plVar8 = plStack_58;
                      if (iStack_84 < 0) {
                        (*pcStack_228)(lStack_60);
                        puStack_e0 = &uStack_108;
                        pcStack_d8 = (code *)&UNK_14003d970;
                        puStack_d0 = &uStack_a0;
                        pcStack_c8 = FUN_1400390c0;
                        puStack_c0 = &uStack_49;
                        pcStack_b8 = FUN_140035fb0;
                        piStack_b0 = &iStack_84;
                        pcStack_a8 = FUN_1400390c0;
                        lVar9 = FUN_140b753b0(&UNK_140befdd6,&puStack_e0);
                        goto LAB_140101b17;
                      }
                      FUN_140b6cbe0(plStack_58 + 3,&pcStack_248,0xa0);
                      uVar11 = 0x40;
                      if (0x40 < uVar14) {
                        uVar11 = uVar14;
                      }
                      *plVar8 = (longlong)puStack_70;
                      plVar8[1] = lStack_68;
                      plVar8[2] = (longlong)puStack_70;
                      plVar8[0x17] = lStack_60;
                      plVar8[0x18] = uVar11;
                      *(uint *)(plVar8 + 0x19) = (uint)bVar1;
                      *(uint *)((longlong)plVar8 + 0xcc) = uVar15;
                      *(uint *)(plVar8 + 0x1a) = uVar23;
                      *(code *)((longlong)plVar8 + 0xd4) = uStack_49;
                      *(undefined1 *)((longlong)plVar8 + 0xd5) = 0;
                      goto joined_r0x000140101a8e;
                    }
                  }
                  lVar9 = lVar9 + 1;
                } while (lVar9 != *(int *)(pcStack_78 + uVar18 * 0xc + 8));
              }
              uVar18 = uVar18 + 1;
            } while (uVar18 != uStack_f8);
          }
        }
        uVar18 = uStack_f0 + 1;
      } while (uStack_f0 + 1 != uStack_e8);
    }
    (*pcStack_228)(lStack_60);
    puStack_e0 = (undefined8 *)&uStack_49;
    pcStack_d8 = FUN_140035fb0;
    puStack_d0 = (uint *)&uStack_108;
    pcStack_c8 = (code *)&UNK_14003d970;
    lVar9 = FUN_140b753b0(&UNK_140befd78,&puStack_e0);
    puVar16 = _DAT_140fe60d8;
LAB_140101b17:
    plStack_58[1] = lVar9;
    *plStack_58 = -1;
    if (puStack_70 != (uint *)0x0) {
      func_0x000140001c80(lStack_68,puStack_70,1);
    }
  }
  func_0x0001406937a0(auStack_1b0);
joined_r0x000140101a8e:
  if ((((char)uStack_7c == '\0') && ((*puVar16 & 0x7fffffffffffffff) != 0)) &&
     (cVar5 = func_0x000140b6edc0(), cVar5 == '\0')) {
    DAT_140ff49e1 = '\x01';
  }
  cVar5 = DAT_140ff49e0;
  LOCK();
  DAT_140ff49e0 = 0;
  UNLOCK();
  if (cVar5 == '\x02') {
    func_0x000140b6e190(&DAT_140ff49e0);
  }
  return;
}

