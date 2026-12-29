/* Referencias: alex/alex-ios/src/aviso.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14012ba40(undefined8 param_1)

{
  code *pcVar1;
  ulonglong uVar2;
  ulonglong *puVar3;
  undefined *puVar4;
  longlong lVar5;
  undefined8 uVar6;
  longlong lVar7;
  undefined8 uVar8;
  longlong lVar9;
  undefined8 *puVar10;
  char cVar11;
  int iVar12;
  undefined8 uVar13;
  bool bVar14;
  longlong lStack_180;
  undefined8 uStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  longlong lStack_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  longlong lStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined *puStack_128;
  undefined8 uStack_120;
  longlong lStack_118;
  undefined8 uStack_110;
  longlong lStack_108;
  undefined8 uStack_100;
  longlong lStack_f8;
  undefined8 uStack_f0;
  longlong lStack_e8;
  char cStack_e0;
  undefined4 uStack_d8;
  undefined4 uStack_d4;
  undefined4 uStack_d0;
  undefined4 uStack_cc;
  longlong lStack_c8;
  longlong lStack_b8;
  longlong lStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  longlong lStack_98;
  undefined *puStack_90;
  undefined8 uStack_88;
  longlong lStack_80;
  undefined8 uStack_78;
  longlong lStack_70;
  uint uStack_64;
  undefined *puStack_60;
  longlong lStack_58;
  char cStack_4c;
  char cStack_4b;
  undefined1 uStack_4a;
  undefined1 uStack_49;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  uStack_168 = param_1;
  uVar13 = FUN_14012a910();
  uStack_a8 = &uStack_168;
  uStack_a0 = &UNK_1400d5fd0;
  FUN_1400804a0(&puStack_128,&UNK_140c15d90,&uStack_a8);
  lStack_58 = uStack_120;
  FUN_14012cff0(&lStack_180,uStack_120,lStack_118);
  if (puStack_128 != (undefined *)0x0) {
    func_0x000140001c80(lStack_58,puStack_128,1);
  }
  lStack_58 = lStack_180;
  uStack_78 = uStack_178;
  LOCK();
  bVar14 = DAT_140fe6358 == '\0';
  if (bVar14) {
    DAT_140fe6358 = '\x01';
  }
  UNLOCK();
  if (!bVar14) {
    uStack_49 = 1;
    FUN_140b6e0d0(&DAT_140fe6358);
  }
  puVar3 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uStack_64 = 0;
  }
  else {
    uStack_49 = 1;
    uStack_64 = func_0x000140b6edc0();
    uStack_64 = uStack_64 ^ 1;
  }
  if (DAT_140fe6359 != '\0') {
    puStack_128 = &DAT_140fe6358;
    uVar2 = (ulonglong)uStack_120 >> 8;
    uStack_120 = CONCAT71((int7)uVar2,(char)uStack_64);
    FUN_140b6f320(&UNK_140c154d0,0x2b,&puStack_128,&UNK_140c154b0,&UNK_140c14db0);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  if (DAT_140fe63c0 == '\0') {
    if (((char)uStack_64 == '\0') && ((*puVar3 & 0x7fffffffffffffff) != 0)) {
      uStack_49 = 1;
      cVar11 = func_0x000140b6edc0();
      if (cVar11 == '\0') {
        DAT_140fe6359 = '\x01';
      }
    }
    cVar11 = DAT_140fe6358;
    LOCK();
    DAT_140fe6358 = 0;
    UNLOCK();
    if (cVar11 == '\x02') {
      uStack_49 = 1;
      func_0x000140b6e190(&DAT_140fe6358);
    }
    if (lStack_58 == 0) {
      return;
    }
    func_0x000140001c80(uStack_78,lStack_58,1);
    return;
  }
  puStack_60 = (undefined *)uStack_170;
  uStack_4a = 1;
  lStack_70 = uVar13;
  FUN_1400808d0(&puStack_90,&DAT_140fe6360);
  cVar11 = DAT_140fe63c1;
  lVar9 = _DAT_140fe63b8;
  uVar8 = _DAT_140fe63b0;
  lVar7 = _DAT_140fe63a8;
  uVar6 = _DAT_140fe63a0;
  lVar5 = _DAT_140fe6398;
  uVar13 = _DAT_140fe6390;
  FUN_1400808d0(&uStack_a8,&DAT_140fe6378);
  lStack_118 = lStack_80;
  puStack_128 = puStack_90;
  uStack_120 = uStack_88;
  uStack_158 = uVar13;
  uStack_110 = uVar13;
  lStack_160 = lVar5;
  lStack_108 = lVar5;
  cStack_4c = cVar11;
  cStack_e0 = cVar11;
  uStack_100 = uVar6;
  lStack_f8 = lVar7;
  uStack_f0 = uVar8;
  lStack_e8 = lVar9;
  uStack_d8 = (undefined4)uStack_a8;
  uStack_d4 = uStack_a8._4_4_;
  uStack_d0 = (undefined4)uStack_a0;
  uStack_cc = uStack_a0._4_4_;
  lStack_c8 = lStack_98;
  _DAT_140fe6390 = &UNK_140c1533f;
  _DAT_140fe6398 = 5;
  _DAT_140fe63b0 = lStack_70;
  _DAT_140fe63b8 = 5;
  if (_DAT_140fe6378 != 0) {
    func_0x000140001c80(_DAT_140fe6380,_DAT_140fe6378,1);
  }
  uStack_150 = uVar6;
  lStack_70 = lVar7;
  uStack_138 = uVar8;
  _DAT_140fe6378 = lStack_58;
  _DAT_140fe6380 = uStack_78;
  _DAT_140fe6388 = puStack_60;
  FUN_1400808d0(&puStack_90,&DAT_140fe6360);
  lVar7 = _DAT_140fe63a8;
  lVar5 = _DAT_140fe6398;
  puVar4 = _DAT_140fe6390;
  lStack_b8 = lVar9;
  cStack_4b = DAT_140fe63c1;
  uStack_140 = _DAT_140fe63a0;
  uStack_130 = _DAT_140fe63b0;
  lStack_148 = _DAT_140fe63b8;
  FUN_1400808d0(&uStack_a8,&DAT_140fe6378);
  puVar10 = uStack_a8;
  lVar9 = lStack_160;
  puStack_60 = uStack_a0;
  if (lStack_118 == lStack_80) {
    lStack_b0 = lStack_98;
    iVar12 = FUN_140b6d620(uStack_120,uStack_88);
    if ((((((lVar9 == lVar5) && (iVar12 == 0)) &&
          (iVar12 = FUN_140b6d620(uStack_158,puVar4,lVar9), lStack_70 == lVar7)) &&
         ((cStack_4c == cStack_4b && (iVar12 == 0)))) &&
        ((iVar12 = FUN_140b6d620(uStack_150,uStack_140,lStack_70), lStack_b8 == lStack_148 &&
         ((iVar12 == 0 && (iVar12 = FUN_140b6d620(uStack_138,uStack_130,lStack_b8), iVar12 == 0)))))
        ) && ((lStack_c8 == lStack_b0 &&
              (iVar12 = FUN_140b6d620(CONCAT44(uStack_cc,uStack_d0),puStack_60,lStack_b0),
              iVar12 == 0)))) {
      if (puStack_90 != (undefined *)0x0) {
        func_0x000140001c80(uStack_88,puStack_90,1);
      }
      if (puVar10 != (undefined8 *)0x0) {
        func_0x000140001c80(puStack_60,puVar10,1);
      }
      goto LAB_14012be1e;
    }
  }
  if (puStack_90 != (undefined *)0x0) {
    func_0x000140001c80(uStack_88,puStack_90,1);
  }
  if (puVar10 != (undefined8 *)0x0) {
    func_0x000140001c80(puStack_60,puVar10,1);
  }
  FUN_14012d1d0(&DAT_140fe6360);
LAB_14012be1e:
  if (puStack_128 != (undefined *)0x0) {
    func_0x000140001c80(uStack_120,puStack_128,1);
  }
  if (CONCAT44(uStack_d4,uStack_d8) != 0) {
    func_0x000140001c80(CONCAT44(uStack_cc,uStack_d0),CONCAT44(uStack_d4,uStack_d8),1);
  }
  if (((char)uStack_64 == '\0') && ((*_DAT_140fe60d8 & 0x7fffffffffffffff) != 0)) {
    uStack_49 = 0;
    cVar11 = func_0x000140b6edc0();
    if (cVar11 == '\0') {
      DAT_140fe6359 = '\x01';
    }
  }
  cVar11 = DAT_140fe6358;
  LOCK();
  DAT_140fe6358 = 0;
  UNLOCK();
  if (cVar11 == '\x02') {
    uStack_49 = 0;
    func_0x000140b6e190(&DAT_140fe6358);
  }
  return;
}

