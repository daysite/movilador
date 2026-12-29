/* Referencias: alex/alex-ios/src/android.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

code * FUN_14032cc00(code *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                    undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8,
                    code *param_9,undefined4 param_10,uint param_11,uint param_12)

{
  byte *pbVar1;
  code cVar2;
  bool bVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  ulonglong *puVar7;
  byte bVar8;
  char cVar9;
  uint uVar10;
  char *pcVar11;
  code *pcVar12;
  longlong lVar13;
  code *pcVar14;
  code *pcVar15;
  ulonglong uVar16;
  code *pcVar17;
  undefined8 uVar18;
  uint uVar19;
  uint uVar20;
  undefined8 uVar21;
  bool bVar22;
  undefined8 uStack_260;
  undefined8 uStack_258;
  undefined4 uStack_250;
  undefined4 uStack_24c;
  undefined4 uStack_248;
  undefined4 uStack_244;
  undefined4 uStack_240;
  undefined4 uStack_23c;
  undefined4 uStack_238;
  undefined4 uStack_234;
  undefined4 uStack_230;
  undefined4 uStack_22c;
  undefined4 uStack_228;
  undefined4 uStack_224;
  undefined8 uStack_220;
  undefined8 uStack_218;
  undefined8 uStack_210;
  undefined8 uStack_208;
  undefined4 uStack_200;
  undefined4 uStack_1fc;
  undefined4 uStack_1f8;
  undefined4 uStack_1f4;
  undefined8 uStack_1f0;
  undefined8 uStack_1e8;
  undefined8 uStack_1e0;
  undefined8 uStack_1d8;
  undefined8 uStack_1c8;
  undefined8 uStack_1c0;
  code *pcStack_1b8;
  code *pcStack_1b0;
  code *pcStack_1a8;
  code *pcStack_1a0;
  undefined8 uStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
  code *pcStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  undefined8 uStack_148;
  code *pcStack_138;
  code *pcStack_130;
  code *pcStack_128;
  code *pcStack_120;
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
  code *pcStack_a0;
  code *pcStack_98;
  code *pcStack_90;
  code *pcStack_88;
  code *pcStack_80;
  code *pcStack_78;
  code *pcStack_70;
  code *pcStack_68;
  code *pcStack_60;
  code *pcStack_58;
  undefined1 uStack_4d;
  undefined1 uStack_4c;
  undefined1 uStack_4b;
  undefined1 uStack_4a;
  undefined1 uStack_49;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  FUN_14018ae10(&pcStack_138,param_2,param_3,param_4,param_5,&UNK_140c35ca8,2);
  if (pcStack_138 != (code *)0x0) {
    func_0x000140001c80(pcStack_130,pcStack_138,1);
  }
  FUN_140022a00(&pcStack_138,&UNK_140c35cc8,0x16);
  pcVar15 = pcStack_138;
  uStack_1c8 = param_2;
  if (pcStack_138 == (code *)0xfffffffffffffffe) {
    if (pcStack_120 != (code *)0x0) {
      pcVar14 = pcStack_120;
      pcVar15 = pcStack_130;
      pcVar12 = pcStack_128;
      pcVar17 = pcStack_90;
      goto joined_r0x00014032cd94;
    }
    pcStack_90 = (code *)0x0;
    pcStack_78 = pcStack_128;
    pcStack_88 = pcStack_128;
    pcStack_68 = pcStack_130;
    pcStack_80 = pcStack_130;
  }
  else {
    pcStack_68 = pcStack_130;
    func_0x000140001cb0();
    pcVar12 = (code *)func_0x000140001c70(0x6f,1);
    uVar18 = _UNK_140c34b8b;
    if (pcVar12 == (code *)0x0) {
      pcStack_58 = pcVar15;
      FUN_140b7026a(1,0x6f);
      goto LAB_14032da3e;
    }
    *(ulonglong *)(pcVar12 + 0x5f) = CONCAT71(_UNK_140c34b84,DAT_140c34b83);
    *(undefined8 *)(pcVar12 + 0x67) = uVar18;
    uVar18 = CONCAT17(DAT_140c34b83,_UNK_140c34b7c);
    *(undefined8 *)(pcVar12 + 0x50) = _DAT_140c34b74;
    *(undefined8 *)(pcVar12 + 0x58) = uVar18;
    uVar18 = _UNK_140c34b6c;
    *(undefined8 *)(pcVar12 + 0x40) = _DAT_140c34b64;
    *(undefined8 *)(pcVar12 + 0x48) = uVar18;
    uVar18 = _UNK_140c34b5c;
    *(undefined8 *)(pcVar12 + 0x30) = _DAT_140c34b54;
    *(undefined8 *)(pcVar12 + 0x38) = uVar18;
    uVar18 = _UNK_140c34b4c;
    *(undefined8 *)(pcVar12 + 0x20) = _DAT_140c34b44;
    *(undefined8 *)(pcVar12 + 0x28) = uVar18;
    uVar18 = _UNK_140c34b3c;
    *(undefined8 *)(pcVar12 + 0x10) = _DAT_140c34b34;
    *(undefined8 *)(pcVar12 + 0x18) = uVar18;
    uVar6 = _UNK_140c34b30;
    uVar5 = _UNK_140c34b2c;
    uVar4 = _UNK_140c34b28;
    *(undefined4 *)pcVar12 = _DAT_140c34b24;
    *(undefined4 *)(pcVar12 + 4) = uVar4;
    *(undefined4 *)(pcVar12 + 8) = uVar5;
    *(undefined4 *)(pcVar12 + 0xc) = uVar6;
    if (0 < (longlong)pcVar15) {
      func_0x000140001c80(pcStack_68,pcVar15,1);
    }
    pcVar14 = (code *)0x6f;
    pcVar15 = (code *)0x6f;
    pcVar17 = pcStack_90;
joined_r0x00014032cd94:
    pcStack_90 = pcVar14;
    pcVar14 = pcStack_90;
    pcStack_88 = pcVar12;
    pcStack_80 = pcVar15;
    if (param_11 == 0) {
      uStack_4b = 0;
      pcStack_a0 = pcVar15;
      pcStack_98 = pcVar12;
      FUN_140022a00(&pcStack_138,&UNK_140c35cde,0x14);
      if (pcStack_138 != (code *)0xfffffffffffffffe) {
        if ((pcStack_138 != (code *)0xffffffffffffffff) && (pcStack_138 != (code *)0x0)) {
          func_0x000140001c80(pcStack_130,pcStack_138,1);
        }
        pcStack_78 = pcVar12;
        pcStack_68 = pcVar15;
        goto LAB_14032ceb9;
      }
      if (pcStack_130 != (code *)0x0) {
        func_0x000140001c80(pcStack_128,pcStack_130,1);
      }
      pcVar14 = pcStack_90;
      pcVar17 = pcStack_90;
    }
    pcStack_90 = pcVar17;
    pcStack_138 = pcVar15;
    pcStack_130 = pcVar12;
    pcStack_128 = pcVar14;
    if ((ulonglong)((longlong)pcVar15 - (longlong)pcVar14) < 0x13) {
      FUN_140b6f7d0(&pcStack_138,pcVar14,0x13,1,1);
    }
    uVar6 = _UNK_140c35cfe;
    uVar5 = _UNK_140c35cfa;
    uVar4 = _UNK_140c35cf6;
    pcVar15 = pcStack_130 + (longlong)pcStack_128;
    *(undefined4 *)pcVar15 = _DAT_140c35cf2;
    *(undefined4 *)(pcVar15 + 4) = uVar4;
    *(undefined4 *)(pcVar15 + 8) = uVar5;
    *(undefined4 *)(pcVar15 + 0xc) = uVar6;
    *(undefined4 *)(pcStack_130 + 0xf + (longlong)pcStack_128) = 0x323d746e;
    pcStack_90 = pcStack_128 + 0x13;
    pcStack_68 = pcStack_138;
    pcStack_78 = pcStack_130;
  }
LAB_14032ceb9:
  uStack_49 = 1;
  FUN_140022a00(&pcStack_138,&UNK_140c34018,0x11);
  if (pcStack_138 == (code *)0xfffffffffffffffe) {
    if (pcStack_130 == (code *)0xffffffffffffffff) goto LAB_14032cf67;
    pcStack_58 = pcStack_130;
    pcStack_60 = pcStack_128;
    pcVar15 = pcStack_120;
    pcVar11 = (char *)FUN_14011fc90();
    if (pcVar15 == (code *)0x0) {
      uVar19 = 0;
      bVar22 = true;
      goto LAB_14032d0c1;
    }
    if (pcVar15 == (code *)0x1) {
      cVar9 = *pcVar11;
      uVar19 = 0;
      bVar22 = true;
      if ((cVar9 == '+') || (cVar9 == '-')) goto LAB_14032d0c1;
    }
    else {
      cVar9 = *pcVar11;
    }
    pcVar12 = (code *)(ulonglong)(cVar9 == '+');
    uVar16 = (longlong)pcVar15 - (longlong)pcVar12;
    pbVar1 = (byte *)(pcVar11 + (longlong)pcVar12);
    if (uVar16 < 9) {
      if (pcVar15 == pcVar12) {
        uVar20 = 0;
        goto LAB_14032d0ba;
      }
      uVar20 = *pbVar1 - 0x30;
      uVar19 = 0;
      bVar22 = true;
      if (uVar20 < 10) {
        if (uVar16 == 1) goto LAB_14032d0ba;
        if (pbVar1[1] - 0x30 < 10) {
          uVar20 = (pbVar1[1] - 0x30) + uVar20 * 10;
          if (uVar16 == 2) goto LAB_14032d0ba;
          if (pbVar1[2] - 0x30 < 10) {
            uVar20 = (pbVar1[2] - 0x30) + uVar20 * 10;
            if (uVar16 == 3) goto LAB_14032d0ba;
            if (pbVar1[3] - 0x30 < 10) {
              uVar20 = (pbVar1[3] - 0x30) + uVar20 * 10;
              if (uVar16 == 4) goto LAB_14032d0ba;
              if (pbVar1[4] - 0x30 < 10) {
                uVar20 = (pbVar1[4] - 0x30) + uVar20 * 10;
                if (uVar16 == 5) {
LAB_14032d058:
                  goto LAB_14032d0ba;
                }
                if (pbVar1[5] - 0x30 < 10) {
                  uVar20 = (pbVar1[5] - 0x30) + uVar20 * 10;
                  if (uVar16 == 6) goto LAB_14032d058;
                  if (pbVar1[6] - 0x30 < 10) {
                    uVar20 = (pbVar1[6] - 0x30) + uVar20 * 10;
                    if (uVar16 == 7) goto LAB_14032d058;
                    if (pbVar1[7] - 0x30 < 10) {
                      uVar20 = (pbVar1[7] - 0x30) + uVar20 * 10;
                      goto LAB_14032d0ba;
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
    else {
      uVar16 = 0;
      lVar13 = 0;
      do {
        uVar19 = (uint)(uVar16 * 10);
        if ((int)(uVar16 * 10 >> 0x20) != 0) {
          uVar19 = 0;
          bVar22 = true;
          goto LAB_14032d0c1;
        }
        uVar10 = pbVar1[lVar13] - 0x30;
        if (9 < uVar10) {
          uVar19 = 0;
          bVar22 = true;
          goto LAB_14032d0c1;
        }
        uVar20 = uVar10 + uVar19;
        uVar16 = (ulonglong)uVar20;
        if (CARRY4(uVar10,uVar19)) {
          uVar19 = 0;
          bVar22 = true;
          goto LAB_14032d0c1;
        }
        lVar13 = lVar13 + 1;
      } while (lVar13 != (longlong)pcVar15 - (longlong)pcVar12);
LAB_14032d0ba:
      uVar19 = uVar20;
      bVar22 = false;
    }
LAB_14032d0c1:
    if (pcStack_58 != (code *)0x0) {
      func_0x000140001c80(pcStack_60,pcStack_58,1);
    }
    uVar10 = 0;
    if (!bVar22) {
      uVar10 = uVar19;
    }
  }
  else {
    if ((pcStack_138 != (code *)0xffffffffffffffff) && (pcStack_138 != (code *)0x0)) {
      func_0x000140001c80(pcStack_130,pcStack_138,1);
    }
LAB_14032cf67:
    uVar10 = 0;
  }
  if (_DAT_140fe61b0 != 0) {
    uStack_49 = 1;
    FUN_140b773d1(&DAT_140fe6198);
  }
  if ((_DAT_140fe6198 != -1) && (uVar10 == 0)) {
    uStack_260 = (code *)CONCAT44(uRam0000000140fe61a4,_DAT_140fe61a0);
    uStack_258 = (code *)CONCAT44(uRam0000000140fe61ac,uRam0000000140fe61a8);
    pcStack_138 = (code *)&uStack_260;
    pcStack_130 = (code *)&UNK_14003d970;
    pcStack_128 = (code *)&UNK_140c35d08;
    pcStack_120 = FUN_140038ea0;
    uStack_49 = 1;
    FUN_1402faf20(0,&UNK_140c35d0c,&pcStack_138);
    uVar10 = 0x500;
  }
  if ((param_11 & 1) != 0) {
    uVar10 = param_12;
  }
  uStack_49 = 1;
  FUN_140022a00(&pcStack_138,&UNK_140c35d5b,0x19);
  if (pcStack_138 == (code *)0xfffffffffffffffe) {
    if (pcStack_130 == (code *)0xffffffffffffffff) goto LAB_14032d3e8;
    pcStack_58 = pcStack_130;
    pcStack_70 = pcStack_128;
    pcVar15 = pcStack_120;
    uVar18 = FUN_14011fc90();
    if ((longlong)pcVar15 < 0) {
      uVar21 = 0;
LAB_14032d209:
      FUN_140b7026a(uVar21,pcVar15);
      goto LAB_14032da3e;
    }
    if (pcVar15 == (code *)0x0) {
      if (pcStack_58 == (code *)0x0) goto LAB_14032d3e8;
      pcStack_60 = (code *)0x1;
      func_0x000140001c80(pcStack_70,pcStack_58,1);
      goto LAB_14032d3f4;
    }
    uStack_1c0 = param_4;
    func_0x000140001cb0();
    uVar21 = 1;
    pcVar12 = (code *)func_0x000140001c70(pcVar15,1);
    if (pcVar12 == (code *)0x0) goto LAB_14032d209;
    FUN_140b6cbe0(pcVar12,uVar18,pcVar15);
    if (pcStack_58 != (code *)0x0) {
      func_0x000140001c80(pcStack_70,pcStack_58,1);
    }
    param_4 = uStack_1c0;
    pcVar17 = pcVar12;
    do {
      cVar2 = *pcVar17;
      uVar19 = (uint)(byte)cVar2;
      if ((char)cVar2 < '\0') {
        uVar20 = (byte)cVar2 & 0x1f;
        pcVar14 = pcVar17 + 1;
        if ((byte)cVar2 < 0xe0) {
          pcVar17 = pcVar17 + 2;
          uVar19 = uVar20 << 6 | (byte)*pcVar14 & 0x3f;
        }
        else {
          uVar19 = (byte)pcVar17[2] & 0x3f | ((byte)*pcVar14 & 0x3f) << 6;
          if ((byte)cVar2 < 0xf0) {
            pcVar17 = pcVar17 + 3;
            uVar19 = uVar19 | uVar20 << 0xc;
          }
          else {
            pcVar14 = pcVar17 + 3;
            pcVar17 = pcVar17 + 4;
            uVar19 = (byte)*pcVar14 & 0x3f | uVar19 << 6 | ((byte)cVar2 & 7) << 0x12;
          }
        }
      }
      else {
        pcVar17 = pcVar17 + 1;
      }
      bVar22 = uVar19 - 0x30 < 10;
      if (0x40 < uVar19) {
        bVar22 = uVar19 < 0x5b;
      }
      bVar3 = uVar19 < 0x7b;
      if (uVar19 < 0x61) {
        bVar3 = bVar22;
      }
      if ((!bVar3) &&
         ((0x32 < uVar19 - 0x2d ||
          ((0x4000000000003U >> ((ulonglong)(uVar19 - 0x2d) & 0x3f) & 1) == 0)))) {
        func_0x000140001c80(pcVar12,pcVar15,1);
        pcStack_58 = (code *)0x0;
        pcStack_60 = (code *)0x1;
        goto LAB_14032d3ff;
      }
    } while (pcVar17 != pcVar12 + (longlong)pcVar15);
    pcStack_60 = pcVar12;
    pcStack_58 = pcVar15;
  }
  else {
    if ((pcStack_138 != (code *)0xffffffffffffffff) && (pcStack_138 != (code *)0x0)) {
      func_0x000140001c80(pcStack_130,pcStack_138,1);
    }
LAB_14032d3e8:
    pcStack_60 = (code *)0x1;
LAB_14032d3f4:
    pcStack_58 = (code *)0x0;
  }
LAB_14032d3ff:
  uStack_4c = 1;
  FUN_140022a00(&pcStack_138,&UNK_140c35d74,0x14);
  if (pcStack_138 == (code *)0xffffffffffffffff) {
LAB_14032d476:
    bVar22 = false;
  }
  else {
    if (pcStack_138 != (code *)0xfffffffffffffffe) {
      if (pcStack_138 != (code *)0x0) {
        func_0x000140001c80(pcStack_130,pcStack_138,1);
      }
      goto LAB_14032d476;
    }
    if (pcStack_120 == (code *)0x1) {
      bVar22 = *pcStack_128 == (code)0x31;
    }
    else {
      bVar22 = false;
    }
    if (pcStack_130 != (code *)0x0) {
      func_0x000140001c80(pcStack_128,pcStack_130,1);
    }
  }
  if ((longlong)param_9 < 0) {
    uVar18 = 0;
LAB_14032d493:
    uStack_4c = 1;
    FUN_140b7026a(uVar18,param_9);
LAB_14032da3e:
                    /* WARNING: Does not return */
    pcVar15 = (code *)invalidInstructionException();
    (*pcVar15)();
  }
  pcStack_70 = param_1;
  if (param_9 == (code *)0x0) {
    lVar13 = 1;
  }
  else {
    func_0x000140001cb0();
    uVar18 = 1;
    lVar13 = func_0x000140001c70(param_9,1);
    if (lVar13 == 0) goto LAB_14032d493;
    FUN_140b6cbe0(lVar13,param_8,param_9);
  }
  pcStack_1a0 = pcStack_68;
  uStack_198 = pcStack_78;
  uStack_190 = pcStack_90;
  uStack_188 = pcStack_58;
  uStack_180 = pcStack_60;
  pcStack_178 = pcStack_58;
  pcStack_1b8 = param_9;
  pcStack_1a8 = param_9;
  uStack_170 = CONCAT44(uVar10,param_10);
  uStack_168 = CONCAT71(uStack_168._1_7_,bVar22);
  pcStack_1b0 = (code *)lVar13;
  FUN_140187f30(&pcStack_138,uStack_1c8,param_3,param_4,param_5,param_6,param_7,&pcStack_1b8);
  pcVar14 = pcStack_58;
  pcVar17 = pcStack_68;
  pcVar12 = pcStack_130;
  pcVar15 = pcStack_138;
  if (pcStack_138 == (code *)0x2) {
    *(code **)(pcStack_70 + 8) = pcStack_130;
    *(undefined8 *)pcStack_70 = 0xffffffffffffffff;
    if (param_9 != (code *)0x0) {
      func_0x000140001c80(lVar13,param_9,1);
    }
    if (pcVar17 != (code *)0x0) {
      func_0x000140001c80(pcStack_78,pcVar17,1);
    }
    pcVar15 = pcStack_70;
    if (pcVar14 != (code *)0x0) {
      func_0x000140001c80(pcStack_60,pcVar14,1);
    }
  }
  else {
    FUN_140b6cbe0(&uStack_250,&pcStack_128,0x88);
    pcVar14 = pcStack_58;
    pcVar17 = pcStack_68;
    uStack_260 = pcVar15;
    uStack_258 = pcVar12;
    if (param_9 != (code *)0x0) {
      func_0x000140001c80(lVar13,param_9,1);
    }
    if (pcVar17 != (code *)0x0) {
      func_0x000140001c80(pcStack_78,pcVar17,1);
    }
    pcVar15 = pcStack_70;
    if (pcVar14 != (code *)0x0) {
      func_0x000140001c80(pcStack_60,pcVar14,1);
    }
    uStack_4a = 1;
    FUN_1401873b0(uStack_1e0);
    LOCK();
    bVar22 = DAT_140fe6690 == '\0';
    if (bVar22) {
      DAT_140fe6690 = '\x01';
    }
    UNLOCK();
    if (!bVar22) {
      uStack_4a = 1;
      FUN_140b6e0d0(&DAT_140fe6690);
    }
    puVar7 = _DAT_140fe60d8;
    if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
      bVar8 = 0;
    }
    else {
      uStack_4a = 1;
      bVar8 = func_0x000140b6edc0();
      bVar8 = bVar8 ^ 1;
    }
    if (DAT_140fe6691 != '\0') {
      pcStack_138 = (code *)&DAT_140fe6690;
      uVar16 = (ulonglong)pcStack_130 >> 8;
      pcStack_130 = (code *)CONCAT71((int7)uVar16,bVar8);
      FUN_140b6f320(&UNK_140c34bb0,0x2b,&pcStack_138,&UNK_140c34be0,&UNK_140c35d88);
      goto LAB_14032da3e;
    }
    uStack_158 = CONCAT44(uRam0000000140fe66fc,_DAT_140fe66f8);
    uStack_150 = CONCAT44(uRam0000000140fe6704,uRam0000000140fe6700);
    uStack_188 = (code *)CONCAT44(uRam0000000140fe66cc,_DAT_140fe66c8);
    uStack_180 = (code *)CONCAT44(uRam0000000140fe66d4,uRam0000000140fe66d0);
    uStack_198 = (code *)CONCAT44(uRam0000000140fe66bc,_DAT_140fe66b8);
    uStack_190 = (code *)CONCAT44(uRam0000000140fe66c4,uRam0000000140fe66c0);
    pcStack_1a8 = (code *)CONCAT44(uRam0000000140fe66ac,_DAT_140fe66a8);
    pcStack_1a0 = (code *)CONCAT44(uRam0000000140fe66b4,uRam0000000140fe66b0);
    pcVar12 = uStack_260;
    pcVar17 = uStack_258;
    _DAT_140fe66a8 = uStack_250;
    uRam0000000140fe66ac = uStack_24c;
    uRam0000000140fe66b0 = uStack_248;
    uRam0000000140fe66b4 = uStack_244;
    _DAT_140fe66b8 = uStack_240;
    uRam0000000140fe66bc = uStack_23c;
    uRam0000000140fe66c0 = uStack_238;
    uRam0000000140fe66c4 = uStack_234;
    _DAT_140fe66c8 = uStack_230;
    uRam0000000140fe66cc = uStack_22c;
    uRam0000000140fe66d0 = uStack_228;
    uRam0000000140fe66d4 = uStack_224;
    _DAT_140fe66f8 = uStack_200;
    uRam0000000140fe66fc = uStack_1fc;
    uRam0000000140fe6700 = uStack_1f8;
    uRam0000000140fe6704 = uStack_1f4;
    pcStack_1b8 = _DAT_140fe6698;
    pcStack_1b0 = pcRam0000000140fe66a0;
    pcStack_178 = (code *)_DAT_140fe66d8;
    uStack_170 = uRam0000000140fe66e0;
    uStack_168 = _DAT_140fe66e8;
    uStack_160 = uRam0000000140fe66f0;
    uStack_148 = _DAT_140fe6708;
    if (bVar8 == 0) {
      if ((*puVar7 & 0x7fffffffffffffff) != 0) {
        uStack_4d = 1;
        _DAT_140fe6698 = uStack_260;
        pcRam0000000140fe66a0 = uStack_258;
        _DAT_140fe66d8 = uStack_220;
        uRam0000000140fe66e0 = uStack_218;
        _DAT_140fe66e8 = uStack_210;
        uRam0000000140fe66f0 = uStack_208;
        _DAT_140fe6708 = uStack_1f0;
        cVar9 = func_0x000140b6edc0();
        pcVar12 = _DAT_140fe6698;
        pcVar17 = pcRam0000000140fe66a0;
        uStack_220 = _DAT_140fe66d8;
        uStack_218 = uRam0000000140fe66e0;
        uStack_210 = _DAT_140fe66e8;
        uStack_208 = uRam0000000140fe66f0;
        uStack_1f0 = _DAT_140fe6708;
        if (cVar9 == '\0') {
          DAT_140fe6691 = '\x01';
        }
      }
    }
    _DAT_140fe6708 = uStack_1f0;
    uRam0000000140fe66f0 = uStack_208;
    _DAT_140fe66e8 = uStack_210;
    uRam0000000140fe66e0 = uStack_218;
    _DAT_140fe66d8 = uStack_220;
    pcRam0000000140fe66a0 = pcVar17;
    _DAT_140fe6698 = pcVar12;
    cVar9 = DAT_140fe6690;
    LOCK();
    DAT_140fe6690 = '\0';
    UNLOCK();
    if (cVar9 == '\x02') {
      uStack_4d = 1;
      func_0x000140b6e190(&DAT_140fe6690);
    }
    if (pcStack_1b8 != (code *)0x2) {
      uStack_c8 = uStack_148;
      uStack_d8 = uStack_158;
      uStack_d0 = uStack_150;
      uStack_e8 = uStack_168;
      uStack_e0 = uStack_160;
      uStack_f8 = pcStack_178;
      uStack_f0 = uStack_170;
      uStack_108 = (undefined4)uStack_188;
      uStack_104 = uStack_188._4_4_;
      uStack_100 = (undefined4)uStack_180;
      uStack_fc = uStack_180._4_4_;
      uStack_118 = (undefined4)uStack_198;
      uStack_114 = uStack_198._4_4_;
      uStack_110 = (undefined4)uStack_190;
      uStack_10c = uStack_190._4_4_;
      pcStack_128 = pcStack_1a8;
      pcStack_120 = pcStack_1a0;
      pcStack_138 = pcStack_1b8;
      pcStack_130 = pcStack_1b0;
      uStack_4d = 0;
      FUN_140184b40(&pcStack_138);
    }
    *(undefined8 *)pcVar15 = uStack_1e8;
    *(undefined8 *)(pcVar15 + 8) = uStack_1d8;
  }
  return pcVar15;
}

