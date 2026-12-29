/* Referencias: alex/alex-ios/src/espejo.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1401026b0(longlong *param_1,uint param_2,ulonglong param_3,undefined4 param_4,
                  undefined2 param_5,undefined2 param_6)

{
  ulonglong *puVar1;
  char *pcVar2;
  longlong *plVar3;
  undefined4 uVar4;
  longlong lVar5;
  undefined1 auVar6 [16];
  code *pcVar7;
  char cVar8;
  uint uVar9;
  uint uVar10;
  ulonglong uVar11;
  ulonglong uVar12;
  undefined8 uVar13;
  undefined8 *puVar14;
  char cVar15;
  int iVar16;
  byte bVar17;
  char cVar18;
  uint uVar19;
  ulonglong **ppuVar20;
  ushort uVar21;
  uint uVar22;
  longlong lVar23;
  int iVar24;
  ulonglong uVar25;
  longlong lVar26;
  byte bVar27;
  char cVar28;
  bool bVar29;
  byte bVar30;
  undefined1 auVar31 [16];
  undefined1 auVar32 [16];
  undefined1 auVar33 [16];
  ulonglong uStack_118;
  undefined8 *puStack_110;
  int iStack_100;
  ulonglong *puStack_f8;
  uint uStack_f0;
  longlong *plStack_e8;
  ulonglong **ppuStack_e0;
  undefined8 uStack_d8;
  ulonglong uStack_d0;
  ulonglong **ppuStack_c8;
  ulonglong *puStack_c0;
  ulonglong *puStack_b8;
  code *pcStack_b0;
  ulonglong *puStack_a8;
  code *pcStack_a0;
  ulonglong ***pppuStack_98;
  code *pcStack_90;
  uint uStack_84;
  ulonglong *puStack_80;
  longlong lStack_78;
  undefined1 uStack_6a;
  undefined1 uStack_69;
  uint uStack_68;
  undefined1 uStack_63;
  undefined1 auStack_62 [2];
  undefined8 uStack_60;
  
  uStack_60 = 0xfffffffffffffffe;
  cVar8 = (char)param_4;
  uVar12 = param_3 & 0xffffffff;
  bVar30 = (byte)param_2;
  lVar5 = *param_1;
  puVar1 = (ulonglong *)(lVar5 + 0x10);
  LOCK();
  bVar29 = *(char *)(lVar5 + 0x10) == '\0';
  if (bVar29) {
    *(char *)(lVar5 + 0x10) = '\x01';
  }
  UNLOCK();
  uVar22 = param_2;
  if (!bVar29) {
    FUN_140b6e0d0(puVar1);
  }
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar19 = 0;
    cVar28 = *(char *)(lVar5 + 0x11);
  }
  else {
    uVar19 = func_0x000140b6edc0();
    uVar19 = uVar19 ^ 1;
    cVar28 = *(char *)(lVar5 + 0x11);
  }
  if (cVar28 != '\0') {
    pcStack_b0._1_7_ = (undefined7)((ulonglong)pcStack_b0 >> 8);
    pcStack_b0 = (code *)CONCAT71(pcStack_b0._1_7_,(char)uVar19);
    puStack_b8 = puVar1;
    FUN_140b6f320(&UNK_140be78a9,0x2b,&puStack_b8,&UNK_140be7a18,&UNK_140beff68);
    goto LAB_1401037ee;
  }
  plStack_e8 = param_1;
  puStack_c0 = puVar1;
  uStack_84 = uVar19;
  puStack_f8 = (ulonglong *)FUN_140007e30();
  cVar28 = (char)uVar12;
  auStack_62[1] = cVar8;
  auStack_62[0] = cVar28;
  uStack_63 = bVar30 == 3;
  bVar27 = 0;
  if (!(bool)uStack_63) {
    bVar27 = bVar30;
  }
  if (cVar8 == '\x01' && cVar28 == '\0') {
    bVar17 = 2;
    if (bVar27 < 2) {
      bVar17 = bVar27;
    }
    plVar3 = (longlong *)(lVar5 + 0x590 + (ulonglong)bVar17 * 8);
    *plVar3 = *plVar3 + 1;
  }
  *(undefined1 *)(lVar5 + 0x5a8) = 1;
  lStack_78 = *(longlong *)(lVar5 + 0x588) + 1;
  *(longlong *)(lVar5 + 0x588) = lStack_78;
  uStack_f0 = uVar22;
  puStack_80 = puStack_f8;
  uStack_68 = uVar22;
  uVar11 = FUN_1400fdb50(lVar5 + 0x18,uVar12,param_4);
  if (((uVar11 & 1) != 0) && (*(uint *)(lVar5 + 0x330 + uVar12 * 0x50) < 1000000000)) {
    lVar26 = lVar5 + uVar12 * 0x50;
    if (*(int *)(lVar26 + 0x358) == -1) {
      if (bVar27 != 1) {
        *(undefined2 *)(lVar26 + 0x36a) = param_5;
        *(undefined2 *)(lVar26 + 0x36c) = param_6;
        goto LAB_140102ff3;
      }
      uVar13 = *(undefined8 *)(lVar26 + 0x338);
      puStack_b8 = puStack_80;
      pcStack_b0 = (code *)CONCAT44(pcStack_b0._4_4_,uStack_68);
      uVar11 = FUN_140007c80(&puStack_b8,uVar13,*(undefined4 *)(lVar26 + 0x340));
      uVar12 = (ulonglong)_DAT_140fe61e8;
      uVar25 = (uVar12 * 25000000) % 1000000000;
      iVar24 = (int)(uVar25 / 100);
      auVar31._8_8_ = 0;
      auVar31._0_8_ =
           (ulonglong)(uint)((int)uVar25 + iVar24 * -100) |
           (ulonglong)(uint)((int)(uVar12 / 0x28) + (int)((uVar12 / 0x28) / 100) * -100) *
           1000000000;
      iVar16 = SUB164(auVar31 * ZEXT816(0x28f5c28f5c28f5d),8);
      uVar9 = iVar16 + iVar24;
      uVar12 = (uVar12 / 4000 + 1) - (ulonglong)(uVar9 < 1000000000);
      uVar22 = (int)(uVar25 / 100) + 16000000 + iVar16;
      uVar19 = 16000000;
      if (uVar9 < 1000000000) {
        uVar19 = uVar22;
      }
      if (uVar19 < 1000000000) {
        if (uVar19 < 25000000) {
          if (uVar12 == 0) {
            FUN_140b6f2c0(&UNK_140befa68,0x23,&UNK_140befa90);
            goto LAB_1401037ee;
          }
          goto LAB_140102e9e;
        }
      }
      else {
        uVar12 = uVar12 + 1;
        uVar19 = uVar19 + 0xc4653600;
LAB_140102e9e:
        uVar12 = uVar12 - 1;
        uVar22 = uVar19 + 1000000000;
      }
      uVar22 = uVar22 + 0xfe8287c0;
      bVar29 = uVar22 < (uint)uVar13;
      if (uVar12 != uVar11) {
        bVar29 = uVar12 < uVar11;
      }
      if (!bVar29) {
        uVar12 = uVar11;
        uVar22 = (uint)uVar13;
      }
      if ((*(char *)(lVar26 + 0x376) == '\0') ||
         (*(int *)(lVar26 + 0x372) != *(int *)(lVar26 + 0x36a))) {
LAB_140102fe3:
        *(longlong *)(lVar26 + 0x348) = lStack_78;
        *(ulonglong *)(lVar26 + 0x350) = uVar12;
        *(uint *)(lVar26 + 0x358) = uVar22;
      }
      else {
        uVar13 = *(undefined8 *)(lVar26 + 0x328);
        uVar11 = FUN_140007c80(&puStack_f8,uVar13,*(undefined4 *)(lVar26 + 0x330));
        if (uVar11 == uVar12) {
          if ((uint)uVar13 < uVar22) goto LAB_140102fe3;
        }
        else if (uVar11 < uVar12) goto LAB_140102fe3;
        *(undefined4 *)(lVar26 + 0x330) = 0x3b9aca02;
        *(longlong *)(lVar26 + 0x338) = lStack_78;
        *(undefined4 *)(lVar26 + 0x340) = *(undefined4 *)(lVar26 + 0x36a);
      }
      goto LAB_140102ff3;
    }
    if ((((((((*(int *)(lVar5 + 0x90) == -1) || (*(char *)(lVar5 + 0xc0) != cVar28)) ||
            (*(char *)(lVar5 + 0xc1) != cVar8)) &&
           (((*(int *)(lVar5 + 0xd0) == -1 || (*(char *)(lVar5 + 0x100) != cVar28)) ||
            (*(char *)(lVar5 + 0x101) != cVar8)))) &&
          (((*(int *)(lVar5 + 0x110) == -1 || (*(char *)(lVar5 + 0x140) != cVar28)) ||
           (*(char *)(lVar5 + 0x141) != cVar8)))) &&
         (((*(int *)(lVar5 + 0x150) == -1 || (*(char *)(lVar5 + 0x180) != cVar28)) ||
          (*(char *)(lVar5 + 0x181) != cVar8)))) &&
        (((*(int *)(lVar5 + 400) == -1 || (*(char *)(lVar5 + 0x1c0) != cVar28)) ||
         (*(char *)(lVar5 + 0x1c1) != cVar8)))) &&
       ((((*(int *)(lVar5 + 0x1d0) == -1 || (*(char *)(lVar5 + 0x200) != cVar28)) ||
         (*(char *)(lVar5 + 0x201) != cVar8)) &&
        (((*(int *)(lVar5 + 0x210) == -1 || (*(char *)(lVar5 + 0x240) != cVar28)) ||
         (*(char *)(lVar5 + 0x241) != cVar8)))))) {
      if (bVar27 != 0) goto LAB_140102ff3;
      if (*(int *)(lVar5 + 0x90 + uVar12 * 0x40) == -1) {
        puVar14 = (undefined8 *)(lVar5 + 0x88 + uVar12 * 0x40);
        *puVar14 = puStack_80;
        *(uint *)(puVar14 + 1) = uStack_68;
        *(undefined4 *)(puVar14 + 4) = 0xffffffff;
        puVar14[5] = lStack_78;
        *(undefined2 *)(puVar14 + 6) = param_5;
        *(undefined2 *)((longlong)puVar14 + 0x32) = param_6;
        *(undefined2 *)((longlong)puVar14 + 0x34) = param_5;
        *(undefined2 *)((longlong)puVar14 + 0x36) = param_6;
        *(char *)(puVar14 + 7) = cVar28;
        *(char *)((longlong)puVar14 + 0x39) = cVar8;
        *(undefined1 *)((longlong)puVar14 + 0x3a) = uStack_63;
        goto LAB_140102ff3;
      }
    }
  }
  puVar14 = (undefined8 *)(lVar5 + 0x88);
  if (((*(int *)(lVar5 + 0x90) == -1) || (*(char *)(lVar5 + 0xc0) != cVar28)) ||
     (*(char *)(lVar5 + 0xc1) != cVar8)) {
    if (((*(int *)(lVar5 + 0xd0) == -1) || (*(char *)(lVar5 + 0x100) != cVar28)) ||
       (*(char *)(lVar5 + 0x101) != cVar8)) {
      if (((*(int *)(lVar5 + 0x110) == -1) || (*(char *)(lVar5 + 0x140) != cVar28)) ||
         (*(char *)(lVar5 + 0x141) != cVar8)) {
        if (((*(int *)(lVar5 + 0x150) == -1) || (*(char *)(lVar5 + 0x180) != cVar28)) ||
           (*(char *)(lVar5 + 0x181) != cVar8)) {
          if (((*(int *)(lVar5 + 400) == -1) || (*(char *)(lVar5 + 0x1c0) != cVar28)) ||
             (*(char *)(lVar5 + 0x1c1) != cVar8)) {
            if (((*(int *)(lVar5 + 0x1d0) == -1) || (*(char *)(lVar5 + 0x200) != cVar28)) ||
               (*(char *)(lVar5 + 0x201) != cVar8)) {
              if (((*(int *)(lVar5 + 0x210) == -1) || (*(char *)(lVar5 + 0x240) != cVar28)) ||
                 (*(char *)(lVar5 + 0x241) != cVar8)) {
                if (bVar30 == 1) {
                  uVar13 = FUN_1400b61f0(lVar5 + 0x578,auStack_62);
                  FUN_14009e570(lVar5 + 0x558,uVar13,auStack_62);
                  goto LAB_140102ff3;
                }
                cVar15 = cVar8;
                cVar18 = (char)param_3;
                if (((param_2 & 0xff) == 2) && (*(longlong *)(lVar5 + 0x570) != 0)) {
                  uVar12 = FUN_1400b61f0(lVar5 + 0x578,auStack_62);
                  bVar30 = (byte)(uVar12 >> 0x39);
                  auVar31 = ZEXT216(CONCAT11(bVar30,bVar30));
                  auVar31 = pshuflw(auVar31,auVar31,0);
                  lVar26 = 0;
                  while( true ) {
                    uVar12 = uVar12 & *(ulonglong *)(lVar5 + 0x560);
                    pcVar2 = (char *)(*(longlong *)(lVar5 + 0x558) + uVar12);
                    auVar33[0] = -(*pcVar2 == auVar31[0]);
                    auVar33[1] = -(pcVar2[1] == auVar31[1]);
                    auVar33[2] = -(pcVar2[2] == auVar31[2]);
                    auVar33[3] = -(pcVar2[3] == auVar31[3]);
                    auVar33[4] = -(pcVar2[4] == auVar31[4]);
                    auVar33[5] = -(pcVar2[5] == auVar31[5]);
                    auVar33[6] = -(pcVar2[6] == auVar31[6]);
                    auVar33[7] = -(pcVar2[7] == auVar31[7]);
                    auVar33[8] = -(pcVar2[8] == auVar31[0]);
                    auVar33[9] = -(pcVar2[9] == auVar31[1]);
                    auVar33[10] = -(pcVar2[10] == auVar31[2]);
                    auVar33[0xb] = -(pcVar2[0xb] == auVar31[3]);
                    auVar33[0xc] = -(pcVar2[0xc] == auVar31[4]);
                    auVar33[0xd] = -(pcVar2[0xd] == auVar31[5]);
                    auVar33[0xe] = -(pcVar2[0xe] == auVar31[6]);
                    auVar33[0xf] = -(pcVar2[0xf] == auVar31[7]);
                    uVar21 = (ushort)(SUB161(auVar33 >> 7,0) & 1) |
                             (ushort)(SUB161(auVar33 >> 0xf,0) & 1) << 1 |
                             (ushort)(SUB161(auVar33 >> 0x17,0) & 1) << 2 |
                             (ushort)(SUB161(auVar33 >> 0x1f,0) & 1) << 3 |
                             (ushort)(SUB161(auVar33 >> 0x27,0) & 1) << 4 |
                             (ushort)(SUB161(auVar33 >> 0x2f,0) & 1) << 5 |
                             (ushort)(SUB161(auVar33 >> 0x37,0) & 1) << 6 |
                             (ushort)(SUB161(auVar33 >> 0x3f,0) & 1) << 7 |
                             (ushort)(SUB161(auVar33 >> 0x47,0) & 1) << 8 |
                             (ushort)(SUB161(auVar33 >> 0x4f,0) & 1) << 9 |
                             (ushort)(SUB161(auVar33 >> 0x57,0) & 1) << 10 |
                             (ushort)(SUB161(auVar33 >> 0x5f,0) & 1) << 0xb |
                             (ushort)(SUB161(auVar33 >> 0x67,0) & 1) << 0xc |
                             (ushort)(SUB161(auVar33 >> 0x6f,0) & 1) << 0xd |
                             (ushort)(SUB161(auVar33 >> 0x77,0) & 1) << 0xe |
                             (ushort)(auVar33[0xf] >> 7) << 0xf;
                    uVar22 = (uint)uVar21;
                    while (uVar21 != 0) {
                      uVar19 = 0;
                      for (uVar9 = uVar22; (uVar9 & 1) == 0; uVar9 = uVar9 >> 1 | 0x80000000) {
                        uVar19 = uVar19 + 1;
                      }
                      lVar23 = *(longlong *)(lVar5 + 0x558) +
                               (uVar19 + uVar12 & *(ulonglong *)(lVar5 + 0x560)) * -2;
                      if ((auStack_62[0] == *(char *)(lVar23 + -2)) &&
                         (auStack_62[1] == *(char *)(lVar23 + -1))) goto LAB_140102ff3;
                      uVar21 = (ushort)(uVar22 - 1) & (ushort)uVar22;
                      uVar22 = CONCAT22((short)(uVar22 - 1 >> 0x10),uVar21);
                    }
                    auVar32[0] = -(*pcVar2 == -1);
                    auVar32[1] = -(pcVar2[1] == -1);
                    auVar32[2] = -(pcVar2[2] == -1);
                    auVar32[3] = -(pcVar2[3] == -1);
                    auVar32[4] = -(pcVar2[4] == -1);
                    auVar32[5] = -(pcVar2[5] == -1);
                    auVar32[6] = -(pcVar2[6] == -1);
                    auVar32[7] = -(pcVar2[7] == -1);
                    auVar32[8] = -(pcVar2[8] == -1);
                    auVar32[9] = -(pcVar2[9] == -1);
                    auVar32[10] = -(pcVar2[10] == -1);
                    auVar32[0xb] = -(pcVar2[0xb] == -1);
                    auVar32[0xc] = -(pcVar2[0xc] == -1);
                    auVar32[0xd] = -(pcVar2[0xd] == -1);
                    auVar32[0xe] = -(pcVar2[0xe] == -1);
                    auVar32[0xf] = -(pcVar2[0xf] == -1);
                    cVar15 = auStack_62[1];
                    cVar18 = auStack_62[0];
                    if ((((((((((((((((SUB161(auVar32 >> 7,0) & 1) != 0 ||
                                     (SUB161(auVar32 >> 0xf,0) & 1) != 0) ||
                                    (SUB161(auVar32 >> 0x17,0) & 1) != 0) ||
                                   (SUB161(auVar32 >> 0x1f,0) & 1) != 0) ||
                                  (SUB161(auVar32 >> 0x27,0) & 1) != 0) ||
                                 (SUB161(auVar32 >> 0x2f,0) & 1) != 0) ||
                                (SUB161(auVar32 >> 0x37,0) & 1) != 0) ||
                               (SUB161(auVar32 >> 0x3f,0) & 1) != 0) ||
                              (SUB161(auVar32 >> 0x47,0) & 1) != 0) ||
                             (SUB161(auVar32 >> 0x4f,0) & 1) != 0) ||
                            (SUB161(auVar32 >> 0x57,0) & 1) != 0) ||
                           (SUB161(auVar32 >> 0x5f,0) & 1) != 0) ||
                          (SUB161(auVar32 >> 0x67,0) & 1) != 0) ||
                         (SUB161(auVar32 >> 0x6f,0) & 1) != 0) ||
                        (SUB161(auVar32 >> 0x77,0) & 1) != 0) || auVar32[0xf] < '\0') break;
                    uVar12 = uVar12 + lVar26 + 0x10;
                    lVar26 = lVar26 + 0x10;
                  }
                }
                if (cVar18 == '\0') {
                  if (cVar15 == '\x01') {
                    uVar12 = 1;
                  }
                  else {
                    if (cVar15 != '\n') goto LAB_140102dac;
                    uVar12 = 0;
                  }
                  FUN_1402652e0(lVar5 + 0x558,auStack_62);
LAB_14010305f:
                  if (*(int *)(lVar5 + 0x330 + uVar12 * 0x50) == 1000000000) {
                    lVar26 = uVar12 * 0x50 + lVar5;
                    *(ulonglong **)(lVar26 + 0x328) = puStack_80;
                    *(uint *)(lVar26 + 0x330) = uStack_68;
                    *(ulonglong **)(lVar26 + 0x338) = puStack_80;
                    *(uint *)(lVar26 + 0x340) = uStack_68;
                    *(undefined4 *)(lVar26 + 0x358) = 0xffffffff;
                    *(longlong *)(lVar26 + 0x360) = lStack_78;
                    *(undefined1 (*) [2])(lVar26 + 0x368) = auStack_62;
                    *(undefined2 *)(lVar26 + 0x36a) = param_5;
                    *(undefined2 *)(lVar26 + 0x36c) = param_6;
                    *(undefined2 *)(lVar26 + 0x36e) = param_5;
                    *(undefined2 *)(lVar26 + 0x370) = param_6;
                    *(undefined2 *)(lVar26 + 0x372) = param_5;
                    *(undefined2 *)(lVar26 + 0x374) = param_6;
                    *(undefined1 *)(lVar26 + 0x376) = 0;
                    *(undefined1 *)(lVar26 + 0x377) = uStack_63;
                  }
                  else {
                    lVar26 = uVar12 * 0x40;
                    puVar14[uVar12 * 8] = puStack_80;
                    *(uint *)(lVar5 + 0x90 + lVar26) = uStack_68;
                    *(undefined4 *)(lVar5 + 0xa8 + lVar26) = 0xffffffff;
                    *(longlong *)(lVar5 + 0xb0 + lVar26) = lStack_78;
                    *(undefined2 *)(lVar5 + 0xb8 + lVar26) = param_5;
                    *(undefined2 *)(lVar5 + 0xba + lVar26) = param_6;
                    *(undefined2 *)(lVar5 + 0xbc + lVar26) = param_5;
                    *(undefined2 *)(lVar5 + 0xbe + lVar26) = param_6;
                    *(char *)(lVar5 + 0xc0 + lVar26) = cVar28;
                    *(char *)(lVar5 + 0xc1 + lVar26) = cVar8;
                    *(undefined1 *)(lVar5 + 0xc2 + lVar26) = uStack_63;
                  }
                  goto LAB_140102ff3;
                }
LAB_140102dac:
                if (_DAT_140fe61c0 != 0) {
                  FUN_140b77546(&DAT_140fe61b8);
                }
                ppuStack_e0 = (ulonglong **)(lVar5 + 0x18);
                uStack_d0 = _DAT_140fe61b8;
                ppuStack_c8 = ppuStack_e0;
                if (2 < _DAT_140fe61b8) {
                  if ((*(int *)(lVar5 + 0x3d0) == 1000000000) && (*(int *)(lVar5 + 0x110) == -1)) {
                    bVar30 = 0;
                    uStack_d8 = 3;
                    puStack_b8 = (ulonglong *)0x2;
LAB_140102e04:
                    uVar12 = (ulonglong)(uint)((int)puStack_b8 << 4);
                    puStack_a8 = *(ulonglong **)(lVar5 + 0x248 + uVar12);
                    pcStack_b0 = (code *)CONCAT71(pcStack_b0._1_7_,DAT_140ff4ac0 != '\0' & bVar30);
                    pcStack_a0 = (code *)CONCAT44(pcStack_a0._4_4_,
                                                  *(undefined4 *)(lVar5 + 0x250 + uVar12));
                    FUN_140183ba0(&uStack_118,&ppuStack_e0,&puStack_b8);
                    uVar12 = uStack_118;
                    if (iStack_100 != -2) {
                      FUN_1402652e0(lVar5 + 0x558,auStack_62);
                      if (6 < uVar12) {
                        FUN_140b6f3a3(uVar12,7,&UNK_140bef990);
                        goto LAB_1401037ee;
                      }
                      goto LAB_14010305f;
                    }
                  }
                  else if (_DAT_140fe61b8 != 3) {
                    if ((*(int *)(lVar5 + 0x420) == 1000000000) && (*(int *)(lVar5 + 0x150) == -1))
                    {
                      bVar30 = 0;
                      uStack_d8 = 4;
                      puStack_b8 = (ulonglong *)0x3;
                      goto LAB_140102e04;
                    }
                    if (_DAT_140fe61b8 != 4) {
                      if ((*(int *)(lVar5 + 0x470) == 1000000000) && (*(int *)(lVar5 + 400) == -1))
                      {
                        bVar30 = 0;
                        uStack_d8 = 5;
                        puStack_b8 = (ulonglong *)0x4;
                        goto LAB_140102e04;
                      }
                      if (_DAT_140fe61b8 != 5) {
                        bVar30 = 1;
                        if ((*(int *)(lVar5 + 0x4c0) == 1000000000) &&
                           (*(int *)(lVar5 + 0x1d0) == -1)) {
                          uStack_d8 = 6;
                          puStack_b8 = (ulonglong *)0x5;
                          goto LAB_140102e04;
                        }
                        if (_DAT_140fe61b8 != 6) {
                          if ((*(int *)(lVar5 + 0x510) == 1000000000) &&
                             (*(int *)(lVar5 + 0x210) == -1)) {
                            uStack_d8 = 7;
                            puStack_b8 = (ulonglong *)0x6;
                            goto LAB_140102e04;
                          }
                          if (_DAT_140fe61b8 != 7) {
                            FUN_140b6f3a3(7,7,&UNK_140be6850);
                            goto LAB_1401037ee;
                          }
                        }
                      }
                    }
                  }
                }
                if (_DAT_140fe61c0 != 0) {
                  FUN_140b77546(&DAT_140fe61b8);
                }
                if (2 < _DAT_140fe61b8) {
                  iVar16 = 1;
                  if (999999999 < *(uint *)(lVar5 + 0x3d0)) {
                    iVar16 = *(uint *)(lVar5 + 0x3d0) + 0xc4653600;
                  }
                  if (iVar16 != 0) {
                    if (iVar16 == 1) {
                      if ((*(int *)(lVar5 + 0x3f8) == -1) ||
                         (iVar16 = 2, *(int *)(lVar5 + 0x110) != -1)) goto LAB_14010314f;
                    }
                    else {
                      if (*(int *)(lVar5 + 0x110) != -1) goto LAB_14010314f;
                      iVar16 = 2;
                    }
                    goto LAB_140103472;
                  }
LAB_14010314f:
                  if (_DAT_140fe61b8 != 3) {
                    iVar16 = 1;
                    if (999999999 < *(uint *)(lVar5 + 0x420)) {
                      iVar16 = *(uint *)(lVar5 + 0x420) + 0xc4653600;
                    }
                    if (iVar16 != 0) {
                      if (iVar16 == 2) {
                        if (*(int *)(lVar5 + 0x150) != -1) goto LAB_140103214;
                        iVar16 = 3;
                      }
                      else if ((*(int *)(lVar5 + 0x448) == -1) ||
                              (iVar16 = 3, *(int *)(lVar5 + 0x150) != -1)) goto LAB_140103214;
                      goto LAB_140103472;
                    }
LAB_140103214:
                    if (_DAT_140fe61b8 != 4) {
                      iVar16 = 1;
                      if (999999999 < *(uint *)(lVar5 + 0x470)) {
                        iVar16 = *(uint *)(lVar5 + 0x470) + 0xc4653600;
                      }
                      if (iVar16 != 0) {
                        if (iVar16 == 2) {
                          if (*(int *)(lVar5 + 400) != -1) goto LAB_140103343;
                          iVar16 = 4;
                        }
                        else if ((*(int *)(lVar5 + 0x498) == -1) ||
                                (iVar16 = 4, *(int *)(lVar5 + 400) != -1)) goto LAB_140103343;
                        goto LAB_140103472;
                      }
LAB_140103343:
                      if (_DAT_140fe61b8 != 5) {
                        iVar16 = 1;
                        if (999999999 < *(uint *)(lVar5 + 0x4c0)) {
                          iVar16 = *(uint *)(lVar5 + 0x4c0) + 0xc4653600;
                        }
                        if (iVar16 != 0) {
                          if (iVar16 == 2) {
                            if (*(int *)(lVar5 + 0x1d0) != -1) goto LAB_1401033e2;
                            iVar16 = 5;
                          }
                          else if ((*(int *)(lVar5 + 0x4e8) == -1) ||
                                  (iVar16 = 5, *(int *)(lVar5 + 0x1d0) != -1)) goto LAB_1401033e2;
                          goto LAB_140103472;
                        }
LAB_1401033e2:
                        if (_DAT_140fe61b8 != 6) {
                          iVar16 = 1;
                          if (999999999 < *(uint *)(lVar5 + 0x510)) {
                            iVar16 = *(uint *)(lVar5 + 0x510) + 0xc4653600;
                          }
                          if (iVar16 != 0) {
                            if (iVar16 == 2) {
                              if (*(int *)(lVar5 + 0x210) == -1) {
                                iVar16 = 6;
                                goto LAB_140103472;
                              }
                            }
                            else if ((*(int *)(lVar5 + 0x538) != -1) &&
                                    (iVar16 = 6, *(int *)(lVar5 + 0x210) == -1)) {
LAB_140103472:
                              FUN_1402652e0(lVar5 + 0x558,auStack_62);
                              uVar12 = (ulonglong)(uint)(iVar16 << 6);
                              *(ulonglong **)((longlong)puVar14 + uVar12) = puStack_80;
                              *(uint *)(lVar5 + 0x90 + uVar12) = uStack_68;
                              *(undefined4 *)(lVar5 + 0xa8 + uVar12) = 0xffffffff;
                              *(longlong *)(lVar5 + 0xb0 + uVar12) = lStack_78;
                              *(undefined2 *)(lVar5 + 0xb8 + uVar12) = param_5;
                              *(undefined2 *)(lVar5 + 0xba + uVar12) = param_6;
                              *(undefined2 *)(lVar5 + 0xbc + uVar12) = param_5;
                              *(undefined2 *)(lVar5 + 0xbe + uVar12) = param_6;
                              *(char *)(lVar5 + 0xc0 + uVar12) = cVar28;
                              *(char *)(lVar5 + 0xc1 + uVar12) = cVar8;
                              *(undefined1 *)(lVar5 + 0xc2 + uVar12) = uStack_63;
                              goto LAB_140102ff3;
                            }
                          }
                          if (_DAT_140fe61b8 != 7) {
                            FUN_140b6f3a3(7,7,&UNK_140be68e8);
                            goto LAB_1401037ee;
                          }
                        }
                      }
                    }
                  }
                }
                if (cVar28 == '\0' && auStack_62[1] == '\x02') {
                  uVar12 = lVar5 + 0x328;
                  ppuStack_e0 = (ulonglong **)0x0;
                  uStack_d8 = 2;
                  puStack_b8 = &uStack_d0;
                  uStack_d0 = CONCAT62(uStack_d0._2_6_,1);
                  pcStack_b0 = (code *)0x2;
                  puStack_a8 = &uStack_118;
                  ppuVar20 = &puStack_b8;
                  uStack_118 = uVar12;
                  puStack_110 = puVar14;
                  lVar26 = FUN_1400eb2c0(&ppuStack_e0);
                  if (lVar26 == 1) {
                    ppuStack_e0 = ppuVar20;
                    if (*(uint *)(lVar5 + 0x330 + (longlong)ppuVar20 * 0x50) < 1000000000) {
                      lVar26 = (longlong)ppuVar20 * 0x50 + uVar12;
                      uStack_6a = *(undefined1 *)(lVar26 + 0x40);
                      uStack_69 = *(undefined1 *)(lVar26 + 0x41);
                      uVar4 = *(undefined4 *)(lVar26 + 0x42);
                      cVar28 = *(char *)(lVar26 + 0x4e);
                      FUN_140294d10(lVar5 + 0x558);
                      puStack_a8 = (ulonglong *)&uStack_69;
                      puStack_b8 = (ulonglong *)&uStack_6a;
                      pcStack_b0 = FUN_140035fb0;
                      pcStack_a0 = FUN_140035fb0;
                      pcStack_90 = FUN_140039de0;
                      pppuStack_98 = &ppuStack_e0;
                      FUN_1402faf20(0,&UNK_140bef9a8,&puStack_b8);
                      if (cVar28 != '\0') {
                        lVar26 = (longlong)ppuStack_e0 * 0x50;
                        *(undefined4 *)(lVar5 + 0x330 + lVar26) = 0x3b9aca02;
                        *(longlong *)(lVar5 + 0x338 + lVar26) = lStack_78;
                        *(undefined4 *)(lVar5 + 0x340 + lVar26) = uVar4;
                        lVar26 = (longlong)ppuStack_e0 * 0x40;
                        puVar14[(longlong)ppuStack_e0 * 8] = puStack_80;
                        *(uint *)(lVar5 + 0x90 + lVar26) = uStack_68;
                        *(undefined4 *)(lVar5 + 0xa8 + lVar26) = 0xffffffff;
                        *(longlong *)(lVar5 + 0xb0 + lVar26) = lStack_78;
                        *(undefined2 *)(lVar5 + 0xb8 + lVar26) = param_5;
                        *(undefined2 *)(lVar5 + 0xba + lVar26) = param_6;
                        *(undefined2 *)(lVar5 + 0xbc + lVar26) = param_5;
                        *(undefined2 *)(lVar5 + 0xbe + lVar26) = param_6;
                        *(undefined1 *)(lVar5 + 0xc0 + lVar26) = 0;
                        *(char *)(lVar5 + 0xc1 + lVar26) = cVar8;
                        *(undefined1 *)(lVar5 + 0xc2 + lVar26) = uStack_63;
                        goto LAB_140102ff3;
                      }
                      if (ppuStack_e0 < (ulonglong **)0x7) {
                        lVar26 = (longlong)ppuStack_e0 * 0x50;
                        *(ulonglong **)(uVar12 + lVar26) = puStack_80;
                        *(uint *)(lVar5 + 0x330 + lVar26) = uStack_68;
                        *(ulonglong **)(lVar5 + 0x338 + lVar26) = puStack_80;
                        *(uint *)(lVar5 + 0x340 + lVar26) = uStack_68;
                        *(undefined4 *)(lVar5 + 0x358 + lVar26) = 0xffffffff;
                        *(longlong *)(lVar5 + 0x360 + lVar26) = lStack_78;
                        *(undefined1 (*) [2])(lVar5 + 0x368 + lVar26) = auStack_62;
                        *(undefined2 *)(lVar5 + 0x36a + lVar26) = param_5;
                        *(undefined2 *)(lVar5 + 0x36c + lVar26) = param_6;
                        *(undefined2 *)(lVar5 + 0x36e + lVar26) = param_5;
                        *(undefined2 *)(lVar5 + 0x370 + lVar26) = param_6;
                        *(undefined2 *)(lVar5 + 0x372 + lVar26) = param_5;
                        *(undefined2 *)(lVar5 + 0x374 + lVar26) = param_6;
                        *(undefined1 *)(lVar5 + 0x376 + lVar26) = 0;
                        *(undefined1 *)(lVar5 + 0x377 + lVar26) = uStack_63;
                        goto LAB_140102ff3;
                      }
                      FUN_140b6f3a3(ppuStack_e0,7,&UNK_140bef948);
                      goto LAB_1401037ee;
                    }
                    goto LAB_140102ff3;
                  }
                }
                cVar8 = FUN_140294d10(lVar5 + 0x558,auStack_62[0],auStack_62[1]);
                if (cVar8 == '\0') {
                  puStack_a8 = (ulonglong *)(auStack_62 + 1);
                  puStack_b8 = (ulonglong *)auStack_62;
                  pcStack_b0 = FUN_140035fb0;
                  pcStack_a0 = FUN_140035fb0;
                  FUN_1402faf20(0,&UNK_140bef9eb,&puStack_b8);
                }
                goto LAB_140102ff3;
              }
              puVar14 = (undefined8 *)(lVar5 + 0x208);
            }
            else {
              puVar14 = (undefined8 *)(lVar5 + 0x1c8);
            }
          }
          else {
            puVar14 = (undefined8 *)(lVar5 + 0x188);
          }
        }
        else {
          puVar14 = (undefined8 *)(lVar5 + 0x148);
        }
      }
      else {
        puVar14 = (undefined8 *)(lVar5 + 0x108);
      }
    }
    else {
      puVar14 = (undefined8 *)(lVar5 + 200);
    }
  }
  if (bVar27 == 0) {
    *puVar14 = puStack_80;
    *(uint *)(puVar14 + 1) = uStack_68;
    *(undefined4 *)(puVar14 + 4) = 0xffffffff;
    puVar14[5] = lStack_78;
    *(undefined2 *)(puVar14 + 6) = param_5;
    *(undefined2 *)((longlong)puVar14 + 0x32) = param_6;
    *(undefined2 *)((longlong)puVar14 + 0x34) = param_5;
    *(undefined2 *)((longlong)puVar14 + 0x36) = param_6;
    *(char *)(puVar14 + 7) = cVar28;
    *(char *)((longlong)puVar14 + 0x39) = cVar8;
    *(undefined1 *)((longlong)puVar14 + 0x3a) = uStack_63;
    goto LAB_140102ff3;
  }
  if (*(int *)(puVar14 + 4) != -1) goto LAB_140102ff3;
  if (bVar27 != 1) {
    *(undefined2 *)((longlong)puVar14 + 0x34) = param_5;
    *(undefined2 *)((longlong)puVar14 + 0x36) = param_6;
    goto LAB_140102ff3;
  }
  uVar22 = (uint)*puVar14;
  puStack_b8 = puStack_80;
  pcStack_b0 = (code *)CONCAT44(pcStack_b0._4_4_,uStack_68);
  uVar12 = FUN_140007c80(&puStack_b8);
  uVar25 = (ulonglong)_DAT_140fe61e8;
  uVar11 = (uVar25 * 25000000) % 1000000000;
  iVar24 = (int)(uVar11 / 100);
  auVar6._8_8_ = 0;
  auVar6._0_8_ = (ulonglong)(uint)((int)uVar11 + iVar24 * -100) |
                 (ulonglong)(uint)((int)(uVar25 / 0x28) + (int)((uVar25 / 0x28) / 100) * -100) *
                 1000000000;
  iVar16 = SUB164(auVar6 * ZEXT816(0x28f5c28f5c28f5d),8);
  uVar9 = iVar16 + iVar24;
  uVar25 = (uVar25 / 4000 + 1) - (ulonglong)(uVar9 < 1000000000);
  uVar10 = (int)(uVar11 / 100) + 16000000 + iVar16;
  uVar19 = 16000000;
  if (uVar9 < 1000000000) {
    uVar19 = uVar10;
  }
  if (uVar19 < 1000000000) {
    if (uVar19 < 25000000) {
      if (uVar25 == 0) {
        FUN_140b6f2c0(&UNK_140befa68,0x23,&UNK_140befa90);
LAB_1401037ee:
                    /* WARNING: Does not return */
        pcVar7 = (code *)invalidInstructionException();
        (*pcVar7)();
      }
      goto LAB_140102d42;
    }
  }
  else {
    uVar25 = uVar25 + 1;
    uVar19 = uVar19 + 0xc4653600;
LAB_140102d42:
    uVar25 = uVar25 - 1;
    uVar10 = uVar19 + 1000000000;
  }
  bVar29 = uVar10 + 0xfe8287c0 < uVar22;
  if (uVar25 != uVar12) {
    bVar29 = uVar25 < uVar12;
  }
  if (bVar29) {
    uVar12 = uVar25;
    uVar22 = uVar10 + 0xfe8287c0;
  }
  puVar14[2] = lStack_78;
  puVar14[3] = uVar12;
  *(uint *)(puVar14 + 4) = uVar22;
LAB_140102ff3:
  if ((((char)uStack_84 == '\0') && ((*_DAT_140fe60d8 & 0x7fffffffffffffff) != 0)) &&
     (cVar8 = func_0x000140b6edc0(), cVar8 == '\0')) {
    *(undefined1 *)(lVar5 + 0x11) = 1;
  }
  plVar3 = plStack_e8;
  LOCK();
  uVar12 = *puStack_c0;
  *(char *)puStack_c0 = '\0';
  UNLOCK();
  if ((char)uVar12 == '\x02') {
    func_0x000140b6e190();
  }
  func_0x0001402a9580(plVar3[1] + 0x10);
  return;
}

