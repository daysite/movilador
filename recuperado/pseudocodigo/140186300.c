/* Referencias: alex/alex-ios/src/android_control.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_140186300(ushort param_1)

{
  byte *pbVar1;
  code *pcVar2;
  ulonglong uVar3;
  undefined6 uVar4;
  ushort uVar5;
  longlong lVar6;
  undefined8 *puVar7;
  ulonglong *puVar8;
  longlong *plVar9;
  char cVar10;
  byte bVar11;
  uint uVar12;
  undefined8 uVar13;
  undefined1 uVar14;
  uint uVar15;
  byte *pbVar16;
  undefined1 uVar17;
  undefined4 uVar18;
  longlong lVar19;
  byte *pbVar20;
  bool bVar21;
  undefined8 *puVar22;
  undefined1 auStack_e8 [4];
  undefined4 auStack_e4 [5];
  byte *pbStack_d0;
  longlong lStack_c8;
  undefined1 *puStack_c0;
  longlong lStack_b8;
  undefined *puStack_b0;
  undefined *puStack_a8;
  uint uStack_9c;
  longlong *plStack_98;
  longlong *plStack_90;
  longlong lStack_88;
  byte *pbStack_80;
  uint uStack_74;
  undefined8 uStack_70;
  byte *pbStack_68;
  undefined8 *puStack_60;
  longlong lStack_58;
  undefined1 uStack_4a;
  undefined1 uStack_49;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  LOCK();
  bVar21 = DAT_140ff4adc == '\0';
  if (bVar21) {
    DAT_140ff4adc = '\x01';
  }
  UNLOCK();
  if (!bVar21) {
    FUN_140b6e0d0(&DAT_140ff4adc);
  }
  puVar8 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar12 = 0;
    uVar5 = _DAT_140ff4ade;
    lVar19 = _auStack_e8;
    lVar6 = lStack_88;
  }
  else {
    uVar12 = func_0x000140b6edc0();
    uVar12 = uVar12 ^ 1;
    uVar5 = _DAT_140ff4ade;
    lVar19 = _auStack_e8;
    lVar6 = lStack_88;
  }
  _DAT_140ff4ade = uVar5;
  _auStack_e8 = lVar19;
  lStack_88 = lVar6;
  if (DAT_140ff4add != '\0') {
    uStack_70 = &DAT_140ff4adc;
    pbStack_68._1_7_ = (undefined7)((ulonglong)pbStack_68 >> 8);
    pbStack_68 = (byte *)CONCAT71(pbStack_68._1_7_,(char)uVar12);
    FUN_140b6f320(&UNK_140c1ca40,0x2b,&uStack_70,&UNK_140c1cab0,&UNK_140c1cc18);
    goto LAB_140186b3c;
  }
  if (param_1 < 0x20 || param_1 == 0x7f) {
LAB_14018638e:
    cVar10 = (char)uVar12;
    goto joined_r0x000140186391;
  }
  lStack_88._2_6_ = (uint6)((ulonglong)lVar6 >> 0x10);
  if ((param_1 & 0xfc00) == 0xdc00) {
    _DAT_140ff4ade = 0;
    auStack_e4[0] = (undefined4)((ulonglong)lVar19 >> 0x20);
    auStack_e8 = (undefined1  [4])CONCAT22(param_1,uVar5);
    plStack_90 = (longlong *)auStack_e4;
    plStack_98 = (longlong *)auStack_e8;
    lStack_88 = (ulonglong)lStack_88._2_6_ << 0x10;
    uStack_70 = (undefined *)0x0;
    pbStack_68 = (byte *)0x1;
    puStack_60 = (undefined8 *)0x0;
    uStack_74 = uVar12;
    FUN_140b6f7d0(&uStack_70,0,1,1,1);
    FUN_140183d70(&plStack_98,&uStack_70);
  }
  else {
    if ((param_1 & 0xfc00) == 0xd800) {
      _DAT_140ff4ade = param_1;
      goto LAB_14018638e;
    }
    _auStack_e8 = CONCAT62((int6)((ulonglong)lVar19 >> 0x10),param_1);
    plStack_90 = (longlong *)(auStack_e8 + 2);
    plStack_98 = (longlong *)auStack_e8;
    lStack_88 = (ulonglong)lStack_88._2_6_ << 0x10;
    uStack_70 = (undefined *)0x0;
    pbStack_68 = (byte *)0x1;
    puStack_60 = (undefined8 *)0x0;
    uStack_74 = uVar12;
    FUN_140b6f7d0(&uStack_70,0,1,1,1);
    FUN_140183d70(&plStack_98,&uStack_70);
  }
  puVar22 = puStack_60;
  puStack_b0 = uStack_70;
  pbStack_80 = pbStack_68;
  if (puStack_60 != (undefined8 *)0x0) {
    pbVar1 = (byte *)((longlong)puStack_60 + (longlong)pbStack_68);
    pbVar20 = pbStack_68;
    do {
      bVar11 = *pbVar20;
      if ((char)bVar11 < '\0') {
        uVar12 = bVar11 & 0x1f;
        pbVar16 = pbVar20 + 1;
        if (bVar11 < 0xe0) {
          pbVar20 = pbVar20 + 2;
          uVar15 = uVar12 << 6 | *pbVar16 & 0x3f;
        }
        else {
          uVar15 = pbVar20[2] & 0x3f | (*pbVar16 & 0x3f) << 6;
          if (bVar11 < 0xf0) {
            pbVar20 = pbVar20 + 3;
            uVar15 = uVar12 << 0xc | uVar15;
          }
          else {
            pbVar16 = pbVar20 + 3;
            pbVar20 = pbVar20 + 4;
            uVar15 = (bVar11 & 7) << 0x12 | *pbVar16 & 0x3f | uVar15 << 6;
          }
        }
        if (0x7f < uVar15) {
          uVar4 = (undefined6)((ulonglong)uStack_70 >> 0x10);
          uVar14 = (undefined1)(uVar15 >> 6);
          if (uVar15 < 0x800) {
            uStack_70 = (undefined *)
                        (CONCAT71((int7)((ulonglong)uStack_70 >> 8),uVar14) & 0xffffffff000000ff |
                        0xc0);
            uVar18 = 2;
            pbVar16 = (byte *)((longlong)&uStack_70 + 1);
          }
          else {
            uVar17 = (undefined1)(uVar15 >> 0xc);
            if (uVar15 < 0x10000) {
              uStack_70 = (undefined *)
                          (CONCAT62(uVar4,CONCAT11(uVar14,uVar17)) & 0xffffffff00003fff | 0x80e0);
              uVar18 = 3;
              pbVar16 = (byte *)((longlong)&uStack_70 + 2);
            }
            else {
              uVar3 = CONCAT62(uVar4,CONCAT11(uVar17,(char)(uVar15 >> 0x12))) & 0xffffffff00003fff;
              uStack_70._3_5_ = (undefined5)(uVar3 >> 0x18);
              uStack_70 = (undefined *)
                          (CONCAT53(uStack_70._3_5_,CONCAT12(uVar14,(short)uVar3)) &
                           0xffffffffff3fffff | 0x8080f0);
              uVar18 = 4;
              pbVar16 = (byte *)((longlong)&uStack_70 + 3);
            }
          }
          *pbVar16 = (byte)uVar15 & 0x3f | 0x80;
          cVar10 = FUN_14019c630(&uStack_70,uVar18,&UNK_140c1c858,0xf9);
          if (cVar10 == '\0') {
            LOCK();
            bVar21 = DAT_140fe63e0 == '\0';
            if (bVar21) {
              DAT_140fe63e0 = '\x01';
            }
            UNLOCK();
            if (!bVar21) {
              FUN_140b6e0d0();
            }
            if ((*puVar8 & 0x7fffffffffffffff) == 0) {
              uVar12 = 0;
            }
            else {
              uVar12 = func_0x000140b6edc0();
              uVar12 = uVar12 ^ 1;
            }
            cVar10 = (char)uVar12;
            if (DAT_140fe63e1 != '\0') {
              uStack_70 = &DAT_140fe63e0;
              pbStack_68._1_7_ = (undefined7)((ulonglong)pbStack_68 >> 8);
              pbStack_68 = (byte *)CONCAT71(pbStack_68._1_7_,cVar10);
              FUN_140b6f320(&UNK_140c1ca40,0x2b,&uStack_70,&UNK_140c1ca90,&UNK_140c1cc30);
              goto LAB_140186b3c;
            }
            if (_DAT_140fe63e8 == -1) {
              puStack_a8 = (undefined *)0xffffffffffffffff;
              puVar7 = &uStack_70;
            }
            else {
              uVar18 = 0x40fe63e8;
              uStack_9c = uVar12;
              FUN_1400808d0(&uStack_70);
              cVar10 = (char)uStack_9c;
              puVar7 = puStack_60;
              puStack_a8 = uStack_70;
              pbStack_d0 = pbStack_68;
            }
            if ((cVar10 == '\0') && ((*puVar8 & 0x7fffffffffffffff) != 0)) {
              uStack_49 = 1;
              cVar10 = func_0x000140b6edc0();
              if (cVar10 == '\0') {
                DAT_140fe63e1 = '\x01';
              }
            }
            cVar10 = DAT_140fe63e0;
            LOCK();
            DAT_140fe63e0 = '\0';
            UNLOCK();
            if (cVar10 == '\x02') {
              uStack_49 = 1;
              func_0x000140b6e190(&DAT_140fe63e0);
            }
            uStack_49 = 1;
            uVar13 = FUN_140007e30();
            uStack_49 = 1;
            uVar13 = FUN_140026800(uVar13);
            LOCK();
            bVar21 = DAT_140fe6400 == '\0';
            if (bVar21) {
              DAT_140fe6400 = '\x01';
            }
            UNLOCK();
            if (!bVar21) {
              uStack_49 = 1;
              FUN_140b6e0d0(&DAT_140fe6400);
            }
            if ((*puVar8 & 0x7fffffffffffffff) == 0) {
              bVar11 = 0;
            }
            else {
              uStack_49 = 1;
              bVar11 = func_0x000140b6edc0();
              bVar11 = bVar11 ^ 1;
            }
            if (DAT_140fe6401 != '\0') {
              uStack_70 = &DAT_140fe6400;
              pbStack_68._1_7_ = (undefined7)((ulonglong)pbStack_68 >> 8);
              pbStack_68 = (byte *)CONCAT71(pbStack_68._1_7_,bVar11);
              FUN_140b6f320(&UNK_140c1ca40,0x2b,&uStack_70,&UNK_140c1ca70,&UNK_140c1cc60);
              goto LAB_140186b3c;
            }
            _DAT_140fe6408 = uVar13;
            _DAT_140fe6410 = uVar18;
            if ((bVar11 == 0) && ((*puVar8 & 0x7fffffffffffffff) != 0)) {
              uStack_49 = 1;
              cVar10 = func_0x000140b6edc0();
              if (cVar10 == '\0') {
                DAT_140fe6401 = '\x01';
              }
            }
            cVar10 = DAT_140fe6400;
            LOCK();
            DAT_140fe6400 = '\0';
            UNLOCK();
            if (cVar10 == '\x02') {
              uStack_49 = 1;
              func_0x000140b6e190(&DAT_140fe6400);
            }
            uStack_49 = 1;
            FUN_140b76810(&uStack_70,pbStack_80,puVar22,1);
            uStack_49 = 1;
            puVar22 = &uStack_70;
            FUN_140187130(puVar22);
            LOCK();
            UNLOCK();
            lStack_58 = _DAT_140ff4ae0 + 1;
            uStack_70 = puStack_a8;
            pbStack_68 = pbStack_d0;
            _auStack_e8 = -1;
            uStack_49 = 0;
            uVar13 = 0;
            _DAT_140ff4ae0 = _DAT_140ff4ae0 + 1;
            puStack_60 = puVar7;
            FUN_1402544f0(&plStack_98,auStack_e8,0);
            plVar9 = plStack_98;
            if (plStack_98 == (longlong *)0x0) {
              plStack_98 = plStack_90;
              FUN_140b6f320(&UNK_140c1cc78,0x16,&plStack_98,&UNK_140c1ca00,&UNK_140c1cce8,uVar13,
                            puVar22);
              goto LAB_140186b3c;
            }
            CloseHandle();
            LOCK();
            *plVar9 = *plVar9 + -1;
            UNLOCK();
            if (*plVar9 == 0) {
              FUN_140017210(&plStack_98);
            }
            plVar9 = plStack_90;
            LOCK();
            *plStack_90 = *plStack_90 + -1;
            UNLOCK();
            if (*plVar9 == 0) {
              uStack_49 = 0;
              FUN_140017080(&plStack_90);
            }
            uVar12 = uStack_74;
            if (puStack_b0 != (undefined *)0x0) {
              func_0x000140001c80(pbStack_80,puStack_b0,1);
            }
            goto LAB_14018638e;
          }
        }
      }
      else {
        pbVar20 = pbVar20 + 1;
      }
    } while (pbVar20 != pbVar1);
  }
  func_0x000140001cb0();
  puStack_c0 = (undefined1 *)func_0x000140001c70(1,1);
  if (puStack_c0 == (undefined1 *)0x0) {
    FUN_140b70250(1,1);
LAB_140186b3c:
                    /* WARNING: Does not return */
    pcVar2 = (code *)invalidInstructionException();
    (*pcVar2)();
  }
  *puStack_c0 = 1;
  lStack_c8 = 1;
  lStack_b8 = 1;
  uStack_4a = 1;
  FUN_140b6f7d0(&lStack_c8,1,4,1,1);
  uVar12 = (uint)puVar22;
  *(uint *)(puStack_c0 + lStack_b8) =
       uVar12 >> 0x18 | (uVar12 & 0xff0000) >> 8 | (uVar12 & 0xff00) << 8 | uVar12 << 0x18;
  lVar19 = lStack_b8 + 4;
  lStack_b8 = lVar19;
  if ((undefined8 *)(lStack_c8 - lVar19) < puVar22) {
    uStack_4a = 1;
    FUN_140b6f7d0(&lStack_c8,lVar19,puVar22,1,1);
LAB_1401866bf:
    lVar19 = lStack_b8;
    FUN_140b6cbe0(puStack_c0 + lStack_b8,pbStack_80,puVar22);
  }
  else if (puVar22 != (undefined8 *)0x0) goto LAB_1401866bf;
  lStack_b8 = lVar19 + (longlong)puVar22;
  uStack_4a = 0;
  FUN_140187130(&lStack_c8);
  if (puStack_b0 != (undefined *)0x0) {
    func_0x000140001c80(pbStack_80,puStack_b0,1);
  }
  cVar10 = (char)uStack_74;
joined_r0x000140186391:
  if (((cVar10 == '\0') && ((*puVar8 & 0x7fffffffffffffff) != 0)) &&
     (cVar10 = func_0x000140b6edc0(), cVar10 == '\0')) {
    DAT_140ff4add = '\x01';
  }
  cVar10 = DAT_140ff4adc;
  LOCK();
  DAT_140ff4adc = 0;
  UNLOCK();
  if (cVar10 == '\x02') {
    func_0x000140b6e190(&DAT_140ff4adc);
  }
  return;
}

