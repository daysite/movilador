/* Referencias: alex/alex-ios/src/espejo.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14010e070(undefined8 param_1,undefined8 param_2)

{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  code *pcVar6;
  undefined1 auVar7 [16];
  undefined1 auVar8 [16];
  ulonglong *puVar9;
  char cVar10;
  uint uVar11;
  int iVar12;
  ulonglong uVar13;
  undefined4 uVar14;
  ulonglong uVar15;
  bool bVar16;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  ulonglong uStack_e8;
  undefined8 uStack_e0;
  ulonglong uStack_d8;
  undefined8 uStack_d0;
  ulonglong uStack_c8;
  undefined8 uStack_c0;
  ulonglong uStack_b8;
  undefined8 uStack_b0;
  ulonglong *puStack_a0;
  code *pcStack_98;
  ulonglong *puStack_90;
  code *pcStack_88;
  ulonglong *puStack_80;
  code *pcStack_78;
  ulonglong *puStack_70;
  code *pcStack_68;
  undefined8 *puStack_60;
  undefined *puStack_58;
  undefined8 uStack_50;
  ulonglong uStack_48;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  longlong lStack_38;
  uint uStack_2c;
  undefined8 uStack_28;
  
  uStack_28 = 0xfffffffffffffffe;
  uStack_f8 = param_1;
  uStack_f0 = param_2;
  if (_DAT_140fe6150 != 0) {
    FUN_140b77388(&DAT_140fe6138);
  }
  if (_DAT_140fe6138 == 1) {
    uVar14 = (undefined4)param_2;
    uStack_40 = FUN_14000b9d0();
    uStack_3c = uVar14;
    func_0x00014000b980(&puStack_a0,&uStack_40,0xd53e8000,0x19db1de);
    auVar5._8_8_ = 0;
    auVar5._0_8_ = pcStack_98;
    auVar7._8_8_ = 0;
    auVar7._0_8_ = ((ulonglong)puStack_90 & 0xffffffff) / 1000000;
    auVar7 = ZEXT816(1000) * auVar5 + auVar7;
    uVar15 = auVar7._0_8_;
    uVar13 = auVar7._8_8_;
    auVar1._8_8_ = 0;
    auVar1._0_8_ = uVar15;
    auVar2._8_8_ = 0;
    auVar2._0_8_ = uVar15;
    auVar8._8_8_ = 0;
    auVar8._0_8_ = SUB168(auVar2 * ZEXT816(0x99ee43470e1337c4),8);
    auVar8 = auVar1 * ZEXT816(0x31b5d43afe) + auVar8;
    auVar3._8_8_ = 0;
    auVar3._0_8_ = uVar13;
    auVar4._8_8_ = 0;
    auVar4._0_8_ = SUB168(auVar3 * ZEXT816(0x99ee43470e1337c4),8) + auVar8._8_8_ +
                   (ulonglong)CARRY8(SUB168(auVar3 * ZEXT816(0x99ee43470e1337c4),0),auVar8._0_8_) +
                   uVar13 * 0x31b5d43afe;
    LOCK();
    bVar16 = DAT_140fe6140 == '\0';
    if (bVar16) {
      DAT_140fe6140 = '\x01';
    }
    UNLOCK();
    if (!bVar16) {
      FUN_140b6e0d0(&DAT_140fe6140,SUB168(auVar4 * ZEXT816(86400000),8));
    }
    puVar9 = _DAT_140fe60d8;
    if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
      uVar11 = 0;
    }
    else {
      uVar11 = func_0x000140b6edc0();
      uVar11 = uVar11 ^ 1;
    }
    if (DAT_140fe6141 != '\0') {
      puStack_a0 = (ulonglong *)&DAT_140fe6140;
      uVar13 = (ulonglong)pcStack_98 >> 8;
      pcStack_98 = (code *)CONCAT71((int7)uVar13,(char)uVar11);
      FUN_140b6f320(&UNK_140be78a9,0x2b,&puStack_a0,&UNK_140be79b8,&UNK_140c0e070);
LAB_14010e3c5:
                    /* WARNING: Does not return */
      pcVar6 = (code *)invalidInstructionException();
      (*pcVar6)();
    }
    uVar13 = 0;
    if ((char)puStack_a0 == '\0') {
      uVar13 = uVar15 - SUB168(auVar4 * ZEXT816(86400000),0) & 0xffffffff;
    }
    uStack_b8 = uVar13 / 3600000;
    uStack_b0 = 0;
    iVar12 = (int)(uVar13 / 60000);
    uStack_c8 = (ulonglong)(iVar12 + ((uint)(iVar12 * 0x8889) >> 0x15) * -0x3c & 0xffff);
    uStack_c0 = 0;
    iVar12 = (int)(uVar13 / 1000);
    uStack_d8 = (ulonglong)(uint)(iVar12 + (int)((uVar13 / 1000) / 0x3c) * -0x3c);
    uStack_d0 = 0;
    uStack_e8 = (ulonglong)(uint)((int)uVar13 + iVar12 * -1000);
    uStack_e0 = 0;
    puStack_a0 = &uStack_b8;
    pcStack_98 = FUN_140035f50;
    puStack_90 = &uStack_c8;
    pcStack_88 = FUN_140035f50;
    puStack_80 = &uStack_d8;
    pcStack_78 = FUN_140035f50;
    puStack_70 = &uStack_e8;
    pcStack_68 = FUN_140035f50;
    puStack_60 = &uStack_f8;
    puStack_58 = &UNK_140038a80;
    uStack_50 = 0x140fe6148;
    uStack_48 = 0;
    uStack_2c = uVar11;
    cVar10 = FUN_14002fb40(&uStack_50,&UNK_140c150e8,&UNK_140c0e088,&puStack_a0);
    if (cVar10 == '\0') {
      if (((uStack_48 != 0) && (1 < ((uint)uStack_48 & 3) - 2)) && ((uStack_48 & 3) != 0)) {
        lStack_38 = uStack_48 - 1;
        uStack_40 = CONCAT31(uStack_40._1_3_,3);
        func_0x000140039dd0(&lStack_38);
      }
    }
    else {
      if (uStack_48 == 0) {
        FUN_140b6f580(&UNK_140c14ff8,0xad,&UNK_140c150a0);
        goto LAB_14010e3c5;
      }
      if ((1 < ((uint)uStack_48 & 3) - 2) && ((uStack_48 & 3) != 0)) {
        lStack_38 = uStack_48 - 1;
        uStack_40 = CONCAT31(uStack_40._1_3_,3);
        func_0x000140039dd0(&lStack_38);
      }
    }
    if ((((char)uStack_2c == '\0') && ((*puVar9 & 0x7fffffffffffffff) != 0)) &&
       (cVar10 = func_0x000140b6edc0(), cVar10 == '\0')) {
      DAT_140fe6141 = '\x01';
    }
    cVar10 = DAT_140fe6140;
    LOCK();
    DAT_140fe6140 = '\0';
    UNLOCK();
    if (cVar10 == '\x02') {
      func_0x000140b6e190(&DAT_140fe6140);
    }
  }
  return;
}

