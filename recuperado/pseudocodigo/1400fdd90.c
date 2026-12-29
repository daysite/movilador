/* Referencias: alex/alex-ios/src/espejo.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1400fdd90(longlong *param_1,ulonglong *param_2,ulonglong param_3,undefined4 param_4)

{
  longlong lVar1;
  char cVar2;
  ushort uVar3;
  ushort uVar4;
  ushort uVar5;
  undefined4 uVar6;
  undefined1 auVar7 [16];
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  code *pcVar10;
  bool bVar11;
  bool bVar12;
  bool bVar13;
  float fVar14;
  float fVar15;
  int iVar16;
  uint uVar17;
  uint uVar18;
  uint uVar19;
  longlong lVar20;
  ulonglong uVar21;
  ulonglong uVar22;
  uint uVar23;
  ulonglong uVar24;
  undefined8 uVar25;
  ulonglong uVar26;
  byte bVar27;
  ulonglong *puVar28;
  uint uVar29;
  uint uVar30;
  bool bVar31;
  int iVar32;
  ulonglong *puVar33;
  longlong lVar34;
  char *pcVar35;
  ulonglong uVar36;
  longlong lVar37;
  uint uVar38;
  bool bVar39;
  float fVar40;
  float fVar41;
  float fVar42;
  ulonglong uStack_238;
  undefined4 uStack_230;
  undefined4 uStack_22c;
  longlong lStack_228;
  longlong lStack_220;
  ulonglong auStack_218 [14];
  longlong lStack_1a8;
  longlong lStack_198;
  ulonglong *puStack_190;
  longlong lStack_188;
  undefined8 uStack_180;
  ulonglong auStack_178 [2];
  undefined4 uStack_168;
  undefined4 uStack_164;
  undefined4 uStack_160;
  undefined4 uStack_15c;
  undefined4 uStack_158;
  undefined4 uStack_154;
  undefined4 uStack_150;
  undefined4 uStack_14c;
  undefined4 uStack_148;
  undefined4 uStack_144;
  undefined4 uStack_140;
  undefined4 uStack_13c;
  ulonglong uStack_138;
  ulonglong uStack_130;
  ulonglong uStack_128;
  ulonglong uStack_120;
  ulonglong uStack_118;
  ulonglong uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  ulonglong *puStack_f8;
  ulonglong uStack_f0;
  ulonglong uStack_e8;
  undefined4 uStack_e0;
  ulonglong uStack_d8;
  ulonglong uStack_d0;
  longlong *plStack_c8;
  undefined8 uStack_c0;
  ulonglong uStack_b8;
  ulonglong uStack_b0;
  ulonglong uStack_a8;
  undefined4 uStack_9c;
  ulonglong uStack_98;
  uint uStack_90;
  uint uStack_8c;
  ulonglong *puStack_88;
  undefined8 uStack_80;
  
  uStack_80 = 0xfffffffffffffffe;
  *(undefined1 *)(param_2 + 0xb2) = 0;
  puVar33 = param_2 + 0x62;
  puVar28 = param_2 + 0xe;
  if (((uint)param_2[99] < 1000000000) && (*(char *)((longlong)param_2 + 0x35e) == '\0')) {
    bVar31 = false;
    lVar20 = 0x360;
    bVar39 = false;
    goto LAB_1400fde35;
  }
  if (((uint)param_2[0x6d] < 1000000000) && (*(char *)((longlong)param_2 + 0x3ae) == '\0')) {
    puVar33 = param_2 + 0x6c;
    bVar31 = false;
    lVar20 = 0x3b0;
    bVar13 = true;
    bVar39 = false;
    bVar11 = false;
    bVar12 = false;
LAB_1400fde77:
    uVar24 = puVar33[7];
    uStack_a8 = *(ulonglong *)((longlong)param_2 + lVar20 + 0x38);
    if (uVar24 < uStack_a8) {
      uStack_a8 = uVar24;
    }
    if ((*(byte *)((longlong)param_2 + lVar20 + 0x4e) & 1) != 0) {
      uStack_a8 = uVar24;
    }
    if (999999999 < *(uint *)((longlong)param_2 + lVar20 + 8)) {
      uStack_a8 = uVar24;
    }
    if (!bVar31) {
      uVar24 = *(ulonglong *)((longlong)param_2 + lVar20 + 0x88);
      if (uStack_a8 < uVar24) {
        uVar24 = uStack_a8;
      }
      if ((*(byte *)((longlong)param_2 + lVar20 + 0x9e) & 1) != 0) {
        uVar24 = uStack_a8;
      }
      if (*(uint *)((longlong)param_2 + lVar20 + 0x58) < 1000000000) {
        uStack_a8 = uVar24;
      }
      if (!bVar39) {
        uVar24 = *(ulonglong *)((longlong)param_2 + lVar20 + 0xd8);
        if (uStack_a8 < uVar24) {
          uVar24 = uStack_a8;
        }
        if ((*(byte *)((longlong)param_2 + lVar20 + 0xee) & 1) != 0) {
          uVar24 = uStack_a8;
        }
        if (*(uint *)((longlong)param_2 + lVar20 + 0xa8) < 1000000000) {
          uStack_a8 = uVar24;
        }
        if (!bVar11) {
          uVar24 = *(ulonglong *)((longlong)param_2 + lVar20 + 0x128);
          if (uStack_a8 < uVar24) {
            uVar24 = uStack_a8;
          }
          if ((*(byte *)((longlong)param_2 + lVar20 + 0x13e) & 1) != 0) {
            uVar24 = uStack_a8;
          }
          if (*(uint *)((longlong)param_2 + lVar20 + 0xf8) < 1000000000) {
            uStack_a8 = uVar24;
          }
          if (!bVar12) {
            uVar24 = *(ulonglong *)((longlong)param_2 + lVar20 + 0x178);
            if (uStack_a8 < uVar24) {
              uVar24 = uStack_a8;
            }
            if ((*(byte *)((longlong)param_2 + lVar20 + 0x18e) & 1) != 0) {
              uVar24 = uStack_a8;
            }
            if (*(uint *)((longlong)param_2 + lVar20 + 0x148) < 1000000000) {
              uStack_a8 = uVar24;
            }
            if (!bVar13) {
              uVar24 = *(ulonglong *)((longlong)param_2 + lVar20 + 0x1c8);
              if (uStack_a8 < uVar24) {
                uVar24 = uStack_a8;
              }
              if ((*(byte *)((longlong)param_2 + lVar20 + 0x1de) & 1) != 0) {
                uVar24 = uStack_a8;
              }
              if (*(uint *)((longlong)param_2 + lVar20 + 0x198) < 1000000000) {
                uStack_a8 = uVar24;
              }
            }
          }
        }
      }
    }
  }
  else {
    if (((uint)param_2[0x77] < 1000000000) && (*(char *)((longlong)param_2 + 0x3fe) == '\0')) {
      puVar33 = param_2 + 0x76;
      bVar31 = false;
      lVar20 = 0x400;
      bVar12 = true;
      bVar39 = false;
      bVar11 = false;
LAB_1400fde3b:
      bVar13 = false;
      goto LAB_1400fde77;
    }
    if (((uint)param_2[0x81] < 1000000000) && (*(char *)((longlong)param_2 + 0x44e) == '\0')) {
      puVar33 = param_2 + 0x80;
      bVar31 = false;
      lVar20 = 0x450;
      bVar11 = true;
      bVar39 = false;
LAB_1400fde38:
      bVar12 = false;
      goto LAB_1400fde3b;
    }
    if (((uint)param_2[0x8b] < 1000000000) && (*(char *)((longlong)param_2 + 0x49e) == '\0')) {
      puVar33 = param_2 + 0x8a;
      bVar31 = false;
      lVar20 = 0x4a0;
      bVar39 = true;
LAB_1400fde35:
      bVar11 = false;
      goto LAB_1400fde38;
    }
    if (((uint)param_2[0x95] < 1000000000) && (*(char *)((longlong)param_2 + 0x4ee) == '\0')) {
      puVar33 = param_2 + 0x94;
      bVar39 = false;
      lVar20 = 0x4f0;
      bVar31 = true;
      goto LAB_1400fde35;
    }
    if (((uint)param_2[0x9f] < 1000000000) && (*(char *)((longlong)param_2 + 0x53e) == '\0')) {
      uStack_a8 = param_2[0xa5];
    }
    else {
      lVar20 = 0xb0;
      if ((int)param_2[0xf] == -1) {
        if ((int)param_2[0x17] == -1) {
          if ((int)param_2[0x1f] == -1) {
            if ((int)param_2[0x27] == -1) {
              if ((int)param_2[0x2f] == -1) {
                if ((int)param_2[0x37] == -1) {
                  if ((int)param_2[0x3f] == -1) {
                    uStack_a8 = 0xffffffffffffffff;
                  }
                  else {
                    uStack_a8 = param_2[0x43];
                  }
                  goto LAB_1400fe1ab;
                }
                puVar28 = param_2 + 0x36;
                lVar20 = 0x1f0;
              }
              else {
                puVar28 = param_2 + 0x2e;
                lVar20 = 0x1b0;
              }
            }
            else {
              puVar28 = param_2 + 0x26;
              lVar20 = 0x170;
            }
          }
          else {
            puVar28 = param_2 + 0x1e;
            lVar20 = 0x130;
          }
        }
        else {
          puVar28 = param_2 + 0x16;
          lVar20 = 0xf0;
        }
      }
      puVar33 = puVar28 + 5;
      puVar28 = (ulonglong *)(lVar20 + (longlong)param_2);
      uStack_a8 = *puVar33;
    }
  }
  uVar24 = (longlong)param_2 + (0x230 - (longlong)puVar28);
  if (uVar24 == 0x40) {
    uVar21 = 0;
    uVar22 = uStack_a8;
  }
  else {
    puVar33 = puVar28 + 0xd;
    uVar21 = 0;
    do {
      uVar22 = puVar33[-8];
      if (uStack_a8 < puVar33[-8]) {
        uVar22 = uStack_a8;
      }
      if ((int)puVar33[-0xc] == -1) {
        uVar22 = uStack_a8;
      }
      uStack_a8 = uVar22;
      if (*puVar33 <= uVar22) {
        uStack_a8 = *puVar33;
      }
      if ((int)puVar33[-4] == -1) {
        uStack_a8 = uVar22;
      }
      uVar21 = uVar21 + 2;
      puVar33 = puVar33 + 0x10;
    } while ((uVar24 >> 6 & 0xfffffffffffffffe) != uVar21);
    uVar22 = uStack_a8;
    if ((uVar24 & 0x40) == 0) goto LAB_1400fe1ab;
  }
  uStack_a8 = puVar28[uVar21 * 8 + 5];
  if (uVar22 < puVar28[uVar21 * 8 + 5]) {
    uStack_a8 = uVar22;
  }
  if ((int)puVar28[uVar21 * 8 + 1] == -1) {
    uStack_a8 = uVar22;
  }
LAB_1400fe1ab:
  uStack_e8 = param_3;
  uStack_e0 = param_4;
  uStack_d0 = param_3;
  plStack_c8 = param_1;
  uStack_9c = param_4;
  puStack_88 = param_2;
  uVar24 = func_0x0001400fd590(param_2);
  uStack_b0 = uVar24;
  uStack_118 = param_2[0xc];
  uStack_110 = param_2[0xd];
  uStack_128 = param_2[10];
  uStack_120 = param_2[0xb];
  uStack_138 = param_2[8];
  uStack_130 = param_2[9];
  uStack_148 = (int)param_2[6];
  uStack_144 = *(undefined4 *)((longlong)param_2 + 0x34);
  uStack_140 = (int)param_2[7];
  uStack_13c = *(undefined4 *)((longlong)param_2 + 0x3c);
  uStack_158 = (int)param_2[4];
  uStack_154 = *(undefined4 *)((longlong)param_2 + 0x24);
  uStack_150 = (int)param_2[5];
  uStack_14c = *(undefined4 *)((longlong)param_2 + 0x2c);
  uStack_168 = (int)param_2[2];
  uStack_164 = *(undefined4 *)((longlong)param_2 + 0x14);
  uStack_160 = (int)param_2[3];
  uStack_15c = *(undefined4 *)((longlong)param_2 + 0x1c);
  auStack_178[0] = *param_2;
  auStack_178[1] = param_2[1];
  uStack_108 = 0;
  uStack_100 = 0;
  puStack_190 = param_2 + 0xa8;
  lStack_188 = 0;
  uStack_180 = 7;
  puStack_f8 = &uStack_b0;
  lVar20 = 0x310;
  lVar34 = 0;
LAB_1400fe270:
  do {
    do {
      lVar37 = lVar20;
      if (lVar37 == 0x540) {
LAB_1400fe2aa:
        uStack_238 = 2;
LAB_1400fe34c:
        uStack_98 = 0xffffffffffffffff;
        goto LAB_1400fe357;
      }
      lVar20 = lVar37 + 0x50;
      if (lVar34 == 7) goto LAB_1400fe2aa;
      lVar1 = lVar34 + 1;
      uStack_238 = auStack_178[lVar34 * 2];
      uStack_f0 = auStack_178[lVar34 * 2 + 1];
      if (uStack_238 == 2) goto LAB_1400fe34c;
      uVar29 = *(uint *)((longlong)param_2 + lVar37 + 8);
      iVar16 = uVar29 + 0xc4653600;
      if (uVar29 < 1000000000) {
        iVar16 = 1;
      }
      lVar34 = lVar1;
    } while (iVar16 == 0);
    if (iVar16 == 1) {
      if ((*(char *)((longlong)param_2 + lVar37 + 0x4e) != '\0') &&
         (((byte)uStack_238 & *(int *)((longlong)param_2 + lVar37 + 0x30) != -1 & uStack_f0 < uVar24
          ) != 0)) {
        lVar20 = 0x20;
        goto LAB_1400feaf3;
      }
      goto LAB_1400fe270;
    }
  } while (((byte)uStack_238 & uStack_f0 < uVar24) == 0);
  lVar20 = 0x10;
LAB_1400feaf3:
  uStack_98 = *(ulonglong *)((longlong)param_2 + lVar20 + lVar37);
  lStack_198 = (longlong)param_2 + lVar37 + 0x50;
  lStack_188 = lVar1;
  FUN_140b6cbe0(&uStack_238,&lStack_198,0xa0);
  uVar22 = (CONCAT44(uStack_22c,uStack_230) - uStack_238 >> 4) * -0x3333333333333333;
  uVar21 = lStack_220 - lStack_228;
  if (uVar22 < (ulonglong)(lStack_220 - lStack_228)) {
    uVar21 = uVar22;
  }
  if (uVar21 != 0) {
    lVar34 = lStack_228 * 0x10 + lStack_1a8 * 0x10;
    pcVar35 = (char *)(lStack_1a8 * 0x50 + uStack_238 + 0x4e);
    lVar37 = 0;
    lVar20 = 0;
    do {
      iVar16 = *(uint *)(pcVar35 + -0x46) + 0xc4653600;
      if (*(uint *)(pcVar35 + -0x46) < 1000000000) {
        iVar16 = 1;
      }
      if (iVar16 != 0) {
        uVar22 = *(ulonglong *)((longlong)auStack_218 + lVar37 + lVar34 + 8);
        bVar27 = (byte)*(undefined8 *)((longlong)auStack_218 + lVar37 + lVar34);
        if (iVar16 == 1) {
          if ((((*pcVar35 != '\0') && (*(int *)(pcVar35 + -0x1e) != -1)) && (bVar27 != 0)) &&
             (uVar22 < uVar24)) {
            puVar28 = (ulonglong *)(pcVar35 + -0x2e);
LAB_1400feb8e:
            if (*puVar28 <= uStack_98) {
              uStack_98 = *puVar28;
            }
          }
        }
        else if ((bVar27 & uVar22 < uVar24) != 0) {
          puVar28 = (ulonglong *)((lVar20 + lStack_1a8) * 0x50 + uStack_238 + 0x10);
          goto LAB_1400feb8e;
        }
      }
      lVar37 = lVar37 + 0x10;
      pcVar35 = pcVar35 + 0x50;
      lVar20 = lVar20 + 1;
    } while (uVar21 * 0x10 != lVar37);
  }
LAB_1400fe357:
  func_0x000140001cb0();
  lVar20 = func_0x000140001c70(0x2a,2);
  fVar15 = _DAT_140df084c;
  fVar14 = _DAT_140be60a0;
  if (lVar20 == 0) {
    FUN_140b7026a(2,0x2a);
                    /* WARNING: Does not return */
    pcVar10 = (code *)invalidInstructionException();
    (*pcVar10)();
  }
  lStack_198 = 7;
  lStack_188 = 0;
  lVar34 = 0x310;
  uVar24 = 0;
  puStack_190 = (ulonglong *)lVar20;
LAB_1400fe3ed:
  do {
    while( true ) {
      do {
        uVar21 = uVar24;
        lVar37 = lVar34;
        lVar20 = lStack_188;
        if (lVar37 == 0x540) {
          plStack_c8[2] = lStack_188;
          *plStack_c8 = lStack_198;
          plStack_c8[1] = (longlong)puStack_190;
          return;
        }
        lVar34 = lVar37 + 0x50;
        uVar24 = uVar21 + 1;
        uVar29 = *(uint *)((longlong)param_2 + lVar37 + 8);
        iVar16 = uVar29 + 0xc4653600;
        if (uVar29 < 1000000000) {
          iVar16 = 1;
        }
      } while (iVar16 == 0);
      if (iVar16 == 1) break;
      bVar39 = uStack_a8 < *(ulonglong *)((longlong)param_2 + lVar37 + 0x10);
      *(byte *)(param_2 + 0xb2) = (byte)param_2[0xb2] | bVar39;
      uVar6 = *(undefined4 *)((longlong)param_2 + lVar37 + 0x18);
      if (lStack_188 == lStack_198) {
        FUN_140b6fc20(&lStack_198);
      }
      *(undefined4 *)((longlong)puStack_190 + lVar20 * 6) = uVar6;
      *(ushort *)((longlong)puStack_190 + 4 + lVar20 * 6) =
           (ushort)uVar21 & 0xff | (ushort)(((ulonglong)bVar39 << 0x28) >> 0x20);
      lStack_188 = lVar20 + 1;
      param_2 = puStack_88;
    }
    if (*(char *)((longlong)param_2 + lVar37 + 0x4e) != '\0') goto LAB_1400fe432;
    uVar22 = *(ulonglong *)((longlong)param_2 + lVar37 + 0x38);
    if ((uVar22 != uStack_a8) || (uStack_98 < uVar22)) goto LAB_1400fe961;
    uVar26 = (ulonglong)_DAT_140fe61e8;
    uVar22 = (uVar26 * 25000000) % 1000000000;
    iVar32 = (int)(uVar22 / 100);
    auVar9._8_8_ = 0;
    auVar9._0_8_ = (ulonglong)(uint)((int)uVar22 + iVar32 * -100) |
                   (ulonglong)(uint)((int)(uVar26 / 0x28) + (int)((uVar26 / 0x28) / 100) * -100) *
                   1000000000;
    iVar16 = SUB164(auVar9 * ZEXT816(0x28f5c28f5c28f5d),8);
    uVar38 = iVar16 + iVar32;
    uVar26 = (uVar26 / 4000 + 1) - (ulonglong)(uVar38 < 1000000000);
    uVar19 = (int)(uVar22 / 100) + 16000000 + iVar16;
    uVar29 = uVar19;
    if (999999999 < uVar38) {
      uVar29 = 16000000;
    }
    if (uVar29 < 1000000000) {
      if (uVar29 < 25000000) {
        if (uVar26 == 0) {
          FUN_140b6f2c0(&UNK_140befa68,0x23,&UNK_140befa90);
          goto LAB_1400fed06;
        }
        goto LAB_1400fe7c8;
      }
    }
    else {
      uVar26 = uVar26 + 1;
      uVar29 = uVar29 + 0xc4653600;
LAB_1400fe7c8:
      uVar26 = uVar26 - 1;
      uVar19 = uVar29 + 1000000000;
    }
    cVar2 = *(char *)((longlong)param_2 + lVar37 + 0x4f);
    uVar29 = uVar19 + 4000000;
    if (cVar2 != '\0') {
      uVar29 = uVar19;
    }
    uVar38 = uVar29 + 0xfe8287c0;
    if (999999999 < uVar38) {
      uVar38 = uVar29 + 0xc2e7bdc0;
      if (uVar38 == 0xffffffff) {
        FUN_140b6f2c0(&UNK_140be6868,0x1e,&UNK_140be68d0);
        goto LAB_1400fed06;
      }
      uVar26 = uVar26 + 1;
    }
    if (6 < uVar21) {
      FUN_140b6f3a3(uVar21,7,&UNK_140befa38);
      goto LAB_1400fed06;
    }
    if ((int)param_2[uVar21 * 2 + 0x47] != -1) {
      uVar29 = (uint)param_2[uVar21 * 2 + 0x46];
      uVar22 = FUN_140007c80(&uStack_e8);
      param_2 = puStack_88;
      if (uVar22 == uVar26) {
        if (uVar38 <= uVar29) goto LAB_1400fe87b;
      }
      else if (uVar26 <= uVar22) goto LAB_1400fe87b;
      goto LAB_1400fe961;
    }
LAB_1400fe87b:
    if ((cVar2 != '\0') &&
       ((*(char *)((longlong)param_2 + lVar37 + 0x40) != '\0' ||
        ((*(byte *)((longlong)param_2 + lVar37 + 0x41) | 8) != 10)))) goto LAB_1400fe432;
    if (6 < uStack_b0) {
      FUN_140b6f3a3(uStack_b0,7,&UNK_140befa50);
      goto LAB_1400fed06;
    }
    if ((int)param_2[uStack_b0 * 2 + 0x55] == -1) {
LAB_1400fe432:
      uStack_238 = uStack_d0;
      uStack_230 = uStack_9c;
      uStack_d8 = uVar24;
      if (*(uint *)((longlong)param_2 + lVar37 + 8) < 1000000000) {
        uVar3 = *(ushort *)((longlong)param_2 + lVar37 + 0x46);
        uVar38 = (uint)uVar3;
        uVar4 = *(ushort *)((longlong)param_2 + lVar37 + 0x48);
        uVar19 = (uint)uVar4;
        uVar29 = uVar19;
        if (*(char *)((longlong)param_2 + lVar37 + 0x4e) != '\x01') goto joined_r0x0001400fe797;
        uStack_8c = (uint)*(ushort *)((longlong)param_2 + lVar37 + 0x42);
        uVar5 = *(ushort *)((longlong)param_2 + lVar37 + 0x44);
        uVar29 = (uint)uVar5;
        uVar25 = *(undefined8 *)((longlong)param_2 + lVar37);
        uVar24 = FUN_140007c80(&uStack_238);
        uVar17 = (uint)uVar25;
        if (uVar21 == 1) {
          if (uVar24 == 0 && uVar17 < 8000000) {
            uVar29 = (uint)uVar4;
          }
          uVar38 = uStack_8c;
          if (uVar24 == 0 && uVar17 < 8000000) {
            uVar38 = (uint)uVar3;
          }
joined_r0x0001400fe932:
          if (lStack_188 != lStack_198) goto LAB_1400fe994;
          goto LAB_1400fe98a;
        }
        if (uVar21 == 0) {
          uVar30 = (uint)uVar5;
          uVar26 = ((ulonglong)_DAT_140fe61e8 * 22000000) / 1000000000;
          uVar22 = ((ulonglong)_DAT_140fe61e8 * 22000000) % 1000000000;
          iVar16 = (int)(uVar22 / 100);
          auVar7._8_8_ = 0;
          auVar7._0_8_ = (ulonglong)(uint)((int)uVar22 + iVar16 * -100) |
                         (ulonglong)(uint)((int)uVar26 + (int)(uVar26 / 100) * -100) * 1000000000;
          uVar18 = SUB164(auVar7 * ZEXT816(0x28f5c28f5c28f5d),8) + iVar16;
          bVar39 = uVar18 < 1000000000;
          if (!bVar39) {
            uVar18 = 0;
          }
          uVar36 = (uVar26 / 100 + 1) - (ulonglong)bVar39;
          uVar26 = (ulonglong)_DAT_140fe61e8;
          uVar22 = (uVar26 * 20000000) % 1000000000;
          iVar16 = (int)(uVar22 / 100);
          auVar8._8_8_ = 0;
          auVar8._0_8_ = (ulonglong)(uint)((int)uVar22 + iVar16 * -100) |
                         (ulonglong)
                         (uint)((int)(uVar26 / 0x32) + (int)((uVar26 / 0x32) / 100) * -100) *
                         1000000000;
          uVar23 = SUB164(auVar8 * ZEXT816(0x28f5c28f5c28f5d),8) + iVar16;
          bVar39 = uVar23 < 1000000000;
          if (!bVar39) {
            uVar23 = 0;
          }
          lVar20 = (uVar26 / 5000 + 1) - (ulonglong)bVar39;
          bVar39 = uVar24 < uVar36;
          if (uVar24 == uVar36) {
            bVar39 = uVar17 < uVar18;
          }
          uVar29 = uVar19;
          uStack_c0 = uVar25;
          uStack_b8 = uVar24;
          uStack_90 = uVar30;
          if (!bVar39) {
            uVar38 = uVar23 + uVar18;
            uVar29 = uVar38 + 0xc4653600;
            if (uVar38 < 1000000000) {
              uVar29 = uVar38;
            }
            uVar22 = (lVar20 + uVar36 + 1) - (ulonglong)(uVar38 < 1000000000);
            bVar39 = uVar24 < uVar22;
            if (uVar24 == uVar22) {
              bVar39 = uVar17 < uVar29;
            }
            uVar29 = uVar30;
            uVar38 = uStack_8c;
            if (bVar39) {
              uVar22 = uVar24 - uVar36;
              if (uVar24 < uVar36) {
LAB_1400feced:
                FUN_140b6f2c0(&UNK_140befa68,0x23,&UNK_140befa90);
LAB_1400fed06:
                    /* WARNING: Does not return */
                pcVar10 = (code *)invalidInstructionException();
                (*pcVar10)();
              }
              if (uVar17 < uVar18) {
                if (uVar22 == 0) goto LAB_1400feced;
                uVar22 = uVar22 - 1;
                uVar17 = uVar17 + 1000000000;
              }
              uVar17 = uVar17 - uVar18;
              if (999999999 < uVar17) {
                if (uVar22 == 0xffffffffffffffff) {
                  FUN_140b6f2c0(&UNK_140be7868,0x19,&UNK_140be7888);
                  goto LAB_1400fed06;
                }
                uVar22 = uVar22 + 1;
                uVar17 = uVar17 + 0xc4653600;
              }
              fVar42 = ((float)(int)uVar17 / fVar14 + (float)uVar22) /
                       ((float)(int)uVar23 / fVar14 + (float)lVar20);
              fVar40 = (float)func_0x000140b4d630(((float)(uStack_8c & 0xffff) - (float)uVar3) *
                                                  fVar42 + (float)uVar3);
              fVar41 = 0.0;
              if (0.0 <= fVar40) {
                fVar41 = fVar40;
              }
              fVar40 = fVar15;
              if (fVar41 <= fVar15) {
                fVar40 = fVar41;
              }
              uVar38 = (uint)fVar40;
              fVar40 = (float)func_0x000140b4d630(((float)uVar30 - (float)uVar19) * fVar42 +
                                                  (float)uVar19);
              fVar41 = 0.0;
              if (0.0 <= fVar40) {
                fVar41 = fVar40;
              }
              fVar40 = fVar15;
              if (fVar41 <= fVar15) {
                fVar40 = fVar41;
              }
              uVar29 = (uint)fVar40;
              if (lStack_188 == lStack_198) goto LAB_1400fe98a;
              goto LAB_1400fe994;
            }
          }
          goto joined_r0x0001400fe932;
        }
        uVar38 = uStack_8c;
        if (lStack_188 == lStack_198) goto LAB_1400fe98a;
      }
      else {
        uVar38 = 0;
        uVar29 = 0;
joined_r0x0001400fe797:
        if (lStack_188 == lStack_198) {
LAB_1400fe98a:
          lVar20 = lStack_188;
          FUN_140b6fc20(&lStack_198);
          lStack_188 = lVar20;
        }
      }
LAB_1400fe994:
      *(uint *)((longlong)puStack_190 + lStack_188 * 6) = uVar29 << 0x10 | uVar38 & 0xffff;
      *(ushort *)((longlong)puStack_190 + 4 + lStack_188 * 6) = (ushort)uVar21 & 0xff | 0x100;
      lStack_188 = lStack_188 + 1;
      uVar24 = uStack_d8;
      param_2 = puStack_88;
      goto LAB_1400fe3ed;
    }
    uVar29 = (uint)param_2[uStack_b0 * 2 + 0x54];
    uVar22 = FUN_140007c80(&uStack_e8);
    param_2 = puStack_88;
    if (uVar22 != uVar26) {
      if (uVar22 < uVar26) goto LAB_1400fe961;
      goto LAB_1400fe432;
    }
    if (uVar38 <= uVar29) goto LAB_1400fe432;
LAB_1400fe961:
    *(undefined1 *)(param_2 + 0xb2) = 1;
  } while( true );
}

