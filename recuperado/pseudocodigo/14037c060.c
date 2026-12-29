/* Referencias: alex/alex-airplay/src/tiempo.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14037c060(short *param_1)

{
  short sVar1;
  longlong *plVar2;
  char *pcVar3;
  code *pcVar4;
  undefined4 uVar5;
  ulonglong uVar6;
  longlong lVar7;
  undefined4 uVar8;
  uint uVar9;
  short *psVar10;
  ulonglong uVar11;
  char *pcVar12;
  undefined4 *puVar13;
  longlong lVar14;
  ulonglong unaff_RBX;
  longlong lVar15;
  longlong lVar16;
  int iVar17;
  undefined8 uStack_1a8;
  ulonglong uStack_1a0;
  ulonglong uStack_198;
  ulonglong uStack_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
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
  short *psStack_128;
  uint *puStack_120;
  short sStack_118;
  undefined2 uStack_116;
  undefined2 uStack_114;
  undefined2 uStack_112;
  uint uStack_110;
  uint uStack_10c;
  uint uStack_108;
  undefined4 uStack_104;
  undefined4 uStack_100;
  undefined4 uStack_fc;
  undefined8 uStack_f0;
  char *pcStack_e8;
  uint uStack_e0;
  uint uStack_dc;
  uint uStack_d8;
  undefined4 uStack_d4;
  undefined4 uStack_d0;
  undefined4 uStack_cc;
  undefined4 uStack_c8;
  uint uStack_c4;
  undefined8 uStack_c0;
  ulonglong uStack_b8;
  ulonglong uStack_b0;
  undefined4 uStack_a0;
  short sStack_9c;
  short *psStack_98;
  char cStack_90;
  undefined1 uStack_8f;
  undefined2 uStack_8e;
  undefined2 uStack_8c;
  undefined2 uStack_8a;
  undefined8 uStack_88;
  uint uStack_80;
  undefined4 uStack_7c;
  undefined8 uStack_78;
  uint uStack_6c;
  short *psStack_68;
  undefined8 uStack_60;
  
  uStack_60 = 0xfffffffffffffffe;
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
  uStack_188 = 0;
  uStack_180 = 0;
  uStack_198 = 0;
  uStack_190 = 0;
  uStack_1a8 = 0;
  uStack_1a0 = 0;
  psStack_98 = param_1 + 0x14;
  psStack_128 = param_1 + 1;
  puStack_120 = (uint *)(param_1 + 8);
  iVar17 = -1;
  uStack_6c = 0;
  psStack_68 = param_1;
LAB_14037c0f7:
  do {
    plVar2 = *(longlong **)(param_1 + 0x10);
    if ((char)plVar2[2] != '\0') {
      LOCK();
      *plVar2 = *plVar2 + -1;
      UNLOCK();
      if (*plVar2 == 0) {
        func_0x000140174380(param_1 + 0x10);
      }
      closesocket(*(undefined8 *)psStack_98);
      return;
    }
    sVar1 = *psStack_68;
    if (sVar1 != 2) {
      uStack_a0 = *(undefined4 *)psStack_128;
      sStack_9c = psStack_128[2];
      pcVar3 = *(char **)(psStack_68 + 4);
      uStack_c8 = *puStack_120;
      uStack_c4 = puStack_120[1];
      uStack_c0 = *(ulonglong *)(puStack_120 + 2);
      psVar10 = psStack_128;
      if (iVar17 != -1) {
        pcStack_e8 = (char *)CONCAT44(pcStack_e8._4_4_,iVar17);
        uStack_f0 = unaff_RBX;
        uVar6 = FUN_140007f80(&uStack_f0);
        if (uVar6 < 3) goto LAB_14037c26c;
      }
      uVar8 = SUB84(psVar10,0);
      uVar5 = FUN_14000b9d0();
      sStack_118 = (short)uVar5;
      uStack_116 = (undefined2)((uint)uVar5 >> 0x10);
      uStack_114 = (undefined2)uVar8;
      uStack_112 = (undefined2)((uint)uVar8 >> 0x10);
      func_0x00014000b980(&uStack_f0,&sStack_118,0xd53e8000,0x19db1de);
      uVar11 = SUB168((ZEXT416(uStack_e0) << 0x20) * ZEXT816(0x112e0be826d694b3),8) >> 0x1a;
      uVar6 = ((longlong)pcStack_e8 << 0x20) + 0x83aa7e8000000000;
      uStack_8c = 0;
      uStack_8a = 0;
      uStack_88._0_4_ = 0;
      uStack_88._4_4_ = 0;
      uStack_80 = 0;
      uStack_7c = 0;
      uStack_78 = uVar6 >> 0x38 | (uVar6 & 0xff000000000000) >> 0x28 |
                  (uVar6 & 0xff0000000000) >> 0x18 | ((uVar6 | uVar11) & 0xff00000000) >> 8 |
                  (uVar11 & 0xff000000) << 8 | (uVar11 & 0xff0000) << 0x18 |
                  (uVar11 & 0xff00) << 0x28 | uVar11 << 0x38;
      if ((char)uStack_f0 != '\0') {
        uStack_78 = 0x807eaa83;
      }
      cStack_90 = -0x80;
      uStack_8f = 0xd2;
      uStack_8e = 0x700;
      uStack_f0 = CONCAT26(sStack_9c,CONCAT42(uStack_a0,sVar1));
      uStack_e0 = uStack_c8;
      uStack_dc = uStack_c4;
      uStack_d8 = (uint)uStack_c0;
      uStack_d4 = uStack_c0._4_4_;
      pcVar12 = &cStack_90;
      pcStack_e8 = pcVar3;
      lVar7 = FUN_140014e40(psStack_98,pcVar12,0x20,&uStack_f0);
      if (((lVar7 != 0) && (1 < ((uint)pcVar12 & 3) - 2)) && (((ulonglong)pcVar12 & 3) != 0)) {
        pcStack_e8 = pcVar12 + -1;
        uStack_f0 = CONCAT71(uStack_f0._1_7_,3);
        func_0x000140039dd0(&pcStack_e8);
      }
      iVar17 = (int)pcVar12;
      unaff_RBX = FUN_140007e30();
    }
LAB_14037c26c:
    psVar10 = psStack_98;
    FUN_1400085d0(&uStack_f0,psStack_98,&uStack_1a8,0x80);
    uVar6 = uStack_f0;
    uVar9 = (uint)psVar10;
    if ((short)pcStack_e8 != 2) {
      uStack_108 = uStack_d8;
      uStack_104 = uStack_d4;
      uStack_100 = uStack_d0;
      uStack_fc = uStack_cc;
      uStack_116 = (undefined2)((ulonglong)pcStack_e8 >> 0x10);
      uStack_114 = (undefined2)((ulonglong)pcStack_e8 >> 0x20);
      uStack_112 = (undefined2)((ulonglong)pcStack_e8 >> 0x30);
      uStack_110 = uStack_e0;
      uStack_10c = uStack_dc;
      sStack_118 = (short)pcStack_e8;
      if (0x80 < uStack_f0) {
        FUN_140b6f5b0(0,uStack_f0,0x80,&UNK_140c470a8);
                    /* WARNING: Does not return */
        pcVar4 = (code *)invalidInstructionException();
        (*pcVar4)();
      }
      uStack_c8 = FUN_14000b9d0();
      uStack_c4 = uVar9;
      func_0x00014000b980(&cStack_90,&uStack_c8,0xd53e8000,0x19db1de);
      uVar11 = SUB168((ZEXT416(uStack_80) << 0x20) * ZEXT816(0x112e0be826d694b3),8);
      if (0x1f < uVar6) {
        if ((uStack_1a8._1_1_ & 0x7f) == 0x53) {
          uStack_c8 = FUN_14000b9d0();
          uStack_c4 = (uint)uVar11;
          func_0x00014000b980(&cStack_90,&uStack_c8,0xd53e8000,0x19db1de);
          uVar6 = ((longlong)uStack_88 << 0x20) + 0x83aa7e8000000000U |
                  SUB168((ZEXT416(uStack_80) << 0x20) * ZEXT816(0x112e0be826d694b3),8) >> 0x1a;
          if (cStack_90 != '\0') {
            uVar6 = 0x83aa7e8000000000;
          }
          lVar7 = ((uStack_1a0 >> 0x38 | (uStack_1a0 & 0xff000000000000) >> 0x28 |
                    (uStack_1a0 & 0xff0000000000) >> 0x18 | (uStack_1a0 & 0xff00000000) >> 8) *
                   1000000000 >> 0x20) +
                  (((uStack_1a0 & 0xff000000) << 8 | (uStack_1a0 & 0xff0000) << 0x18 |
                    (uStack_1a0 & 0xff00) << 0x28 | uStack_1a0 << 0x38) >> 0x20) * 1000000000;
          lVar14 = ((uStack_198 >> 0x38 | (uStack_198 & 0xff000000000000) >> 0x28 |
                     (uStack_198 & 0xff0000000000) >> 0x18 | (uStack_198 & 0xff00000000) >> 8) *
                    1000000000 >> 0x20) +
                   (((uStack_198 & 0xff000000) << 8 | (uStack_198 & 0xff0000) << 0x18 |
                     (uStack_198 & 0xff00) << 0x28 | uStack_198 << 0x38) >> 0x20) * 1000000000;
          lVar15 = ((uStack_190 >> 0x38 | (uStack_190 & 0xff000000000000) >> 0x28 |
                     (uStack_190 & 0xff0000000000) >> 0x18 | (uStack_190 & 0xff00000000) >> 8) *
                    1000000000 >> 0x20) +
                   (((uStack_190 & 0xff000000) << 8 | (uStack_190 & 0xff0000) << 0x18 |
                     (uStack_190 & 0xff00) << 0x28 | uStack_190 << 0x38) >> 0x20) * 1000000000;
          lVar16 = ((uVar6 & 0xffffffff) * 1000000000 >> 0x20) + (uVar6 >> 0x20) * 1000000000;
          uVar6 = (lVar14 - lVar15) + (lVar16 - lVar7);
          if (uVar6 < 2000000000) {
            if (DAT_140ff4b58 != '\0') {
              if ((longlong)(_DAT_140ff4b68 * 2 + 5000000) < (longlong)uVar6) goto LAB_14037c5dc;
            }
            lVar7 = ((lVar14 - (lVar7 + lVar16)) + lVar15) / 2;
            DAT_140ff4b58 = '\x01';
            _DAT_140ff4b50 = lVar7;
            _DAT_140ff4b68 = uVar6;
          }
LAB_14037c5dc:
          if ((uStack_6c & 1) == 0) {
            cStack_90 = (char)&sStack_118;
            uStack_8f = (undefined1)((ulonglong)&sStack_118 >> 8);
            uStack_8e = (undefined2)((ulonglong)&sStack_118 >> 0x10);
            uStack_8c = (undefined2)((ulonglong)&sStack_118 >> 0x20);
            uStack_8a = (undefined2)((ulonglong)&sStack_118 >> 0x30);
            uStack_88._0_4_ = 0x40038400;
            uStack_88._4_4_ = 1;
            lVar7 = FUN_140392d80(0,&UNK_140c47080,&cStack_90);
          }
          uStack_6c = (uint)CONCAT71((int7)((ulonglong)lVar7 >> 8),1);
        }
        else if ((uStack_1a8._1_1_ & 0x7f) == 0x52) {
          uVar11 = uVar11 >> 0x1a;
          uVar6 = ((longlong)uStack_88 << 0x20) + 0x83aa7e8000000000;
          uStack_b8 = uVar6 >> 0x38 | (uVar6 & 0xff000000000000) >> 0x28 |
                      (uVar6 & 0xff0000000000) >> 0x18 | ((uVar6 | uVar11) & 0xff00000000) >> 8 |
                      (uVar11 & 0xff000000) << 8 | (uVar11 & 0xff0000) << 0x18 |
                      (uVar11 & 0xff00) << 0x28 | uVar11 << 0x38;
          if (cStack_90 != '\0') {
            uStack_b8 = 0x807eaa83;
          }
          uStack_c8 = CONCAT22(uStack_1a8._2_2_,0xd380);
          uStack_c4 = 0;
          uStack_c0 = uStack_190;
          puVar13 = (undefined4 *)&UNK_140c69448;
          uStack_b0 = uStack_b8;
          if ((sStack_118 != 2) &&
             (puVar13 = (undefined4 *)CONCAT44(uStack_10c,uStack_110), sStack_118 != -1)) {
            cStack_90 = (char)sStack_118;
            uStack_8f = (undefined1)((ushort)sStack_118 >> 8);
            uStack_8a = uStack_112;
            uStack_8e = uStack_116;
            uStack_8c = uStack_114;
            uStack_88._0_4_ = uStack_110;
            uStack_88._4_4_ = uStack_10c;
            uStack_80 = uStack_108;
            uStack_7c = uStack_104;
            uStack_78 = CONCAT44(uStack_fc,uStack_100);
            puVar13 = &uStack_c8;
            lVar7 = FUN_140014e40(psStack_98,puVar13,0x20,&cStack_90);
            if (lVar7 == 0) goto LAB_14037c0f7;
          }
          if ((1 < ((uint)puVar13 & 3) - 2) && (((ulonglong)puVar13 & 3) != 0)) {
            uStack_88 = (undefined *)((longlong)puVar13 + -1);
            cStack_90 = '\x03';
            func_0x000140039dd0(&uStack_88);
          }
        }
      }
      goto LAB_14037c0f7;
    }
    if ((1 < ((uint)uStack_f0 & 3) - 2) && ((uStack_f0 & 3) != 0)) {
      uStack_88 = (undefined *)(uStack_f0 - 1);
      cStack_90 = '\x03';
      func_0x000140039dd0(&uStack_88);
    }
  } while( true );
}

