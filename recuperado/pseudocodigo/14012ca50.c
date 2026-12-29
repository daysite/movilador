/* Referencias: alex/alex-ios/src/aviso.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14012ca50(undefined1 param_1)

{
  ulonglong uVar1;
  code *pcVar2;
  longlong lVar3;
  uint uVar4;
  ulonglong *puVar5;
  undefined *puVar6;
  longlong lVar7;
  longlong lVar8;
  undefined8 uVar9;
  longlong lVar10;
  undefined8 uVar11;
  longlong lVar12;
  byte bVar13;
  char cVar14;
  int iVar15;
  uint uVar16;
  bool bVar17;
  undefined *puStack_148;
  undefined8 uStack_140;
  longlong lStack_138;
  undefined *puStack_130;
  longlong lStack_128;
  undefined8 uStack_120;
  longlong lStack_118;
  undefined8 uStack_110;
  longlong lStack_108;
  byte bStack_100;
  undefined4 uStack_f8;
  undefined4 uStack_f4;
  undefined4 uStack_f0;
  undefined4 uStack_ec;
  longlong lStack_e8;
  undefined *puStack_d8;
  undefined8 uStack_d0;
  longlong lStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined4 uStack_a8;
  undefined4 uStack_a4;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  longlong lStack_98;
  longlong lStack_90;
  longlong lStack_88;
  longlong lStack_80;
  undefined *puStack_78;
  undefined8 uStack_70;
  longlong lStack_68;
  uint uStack_5c;
  undefined8 uStack_58;
  byte bStack_4a;
  byte bStack_49;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  LOCK();
  bVar17 = DAT_140fe6358 == '\0';
  if (bVar17) {
    DAT_140fe6358 = '\x01';
  }
  UNLOCK();
  if (!bVar17) {
    FUN_140b6e0d0(&DAT_140fe6358);
  }
  puVar5 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar4 = uStack_5c;
    uStack_5c = 0;
  }
  else {
    uVar16 = func_0x000140b6edc0();
    uVar4 = uStack_5c;
    uStack_5c = uVar16 ^ 1;
  }
  cVar14 = (char)uStack_5c;
  if (DAT_140fe6359 != '\0') {
    puStack_148 = &DAT_140fe6358;
    uVar1 = (ulonglong)uStack_140 >> 8;
    uStack_140 = CONCAT71((int7)uVar1,cVar14);
    FUN_140b6f320(&UNK_140c154d0,0x2b,&puStack_148,&UNK_140c154b0,&UNK_140c14db0);
                    /* WARNING: Does not return */
    pcVar2 = (code *)invalidInstructionException();
    (*pcVar2)();
  }
  if (DAT_140fe63c0 == '\0') {
    uStack_5c = uVar4;
    if (cVar14 != '\0') goto LAB_14012cd90;
    uVar1 = *puVar5;
  }
  else {
    uVar1 = (ulonglong)uStack_58 >> 8;
    uStack_58 = CONCAT71((int7)uVar1,param_1);
    FUN_1400808d0(&puStack_78,&DAT_140fe6360);
    bVar13 = DAT_140fe63c1;
    lVar12 = _DAT_140fe63b8;
    uVar11 = _DAT_140fe63b0;
    lVar3 = _DAT_140fe63a8;
    uVar9 = _DAT_140fe63a0;
    lVar7 = _DAT_140fe6398;
    puVar6 = _DAT_140fe6390;
    FUN_1400808d0(&uStack_a8,&DAT_140fe6378);
    lStack_138 = lStack_68;
    puStack_148 = puStack_78;
    uStack_140 = uStack_70;
    puStack_d8 = puVar6;
    puStack_130 = puVar6;
    lStack_128 = lVar7;
    bStack_4a = bVar13;
    bStack_100 = bVar13;
    uStack_120 = uVar9;
    lStack_118 = lVar3;
    uStack_110 = uVar11;
    lStack_108 = lVar12;
    uStack_f8 = uStack_a8;
    uStack_f4 = uStack_a4;
    uStack_f0 = uStack_a0;
    uStack_ec = uStack_9c;
    lStack_e8 = lStack_98;
    _DAT_140fe6390 = &UNK_140c15356;
    _DAT_140fe6398 = 7;
    DAT_140fe63c1 = 100;
    if ((byte)uStack_58 < 100) {
      DAT_140fe63c1 = (byte)uStack_58;
    }
    FUN_1400808d0(&puStack_78,&DAT_140fe6360);
    lVar10 = _DAT_140fe63a8;
    lVar8 = _DAT_140fe6398;
    puVar6 = _DAT_140fe6390;
    uStack_d0 = uVar9;
    lStack_90 = lVar3;
    uStack_b8 = uVar11;
    lStack_88 = lVar12;
    bStack_49 = DAT_140fe63c1;
    uStack_c0 = _DAT_140fe63a0;
    uStack_b0 = _DAT_140fe63b0;
    lStack_c8 = _DAT_140fe63b8;
    FUN_1400808d0(&uStack_a8,&DAT_140fe6378);
    lVar3 = CONCAT44(uStack_a4,uStack_a8);
    uStack_58 = CONCAT44(uStack_9c,uStack_a0);
    if (lStack_138 == lStack_68) {
      lStack_80 = lStack_98;
      iVar15 = FUN_140b6d620(uStack_140,uStack_70);
      if ((((((lVar7 != lVar8) || (iVar15 != 0)) ||
            (iVar15 = FUN_140b6d620(puStack_d8,puVar6,lVar7), lStack_90 != lVar10)) ||
           ((bStack_4a != bStack_49 || (iVar15 != 0)))) ||
          ((iVar15 = FUN_140b6d620(uStack_d0,uStack_c0,lStack_90), lStack_88 != lStack_c8 ||
           ((iVar15 != 0 || (iVar15 = FUN_140b6d620(uStack_b8,uStack_b0,lStack_88), iVar15 != 0)))))
          ) || ((lStack_e8 != lStack_80 ||
                (iVar15 = FUN_140b6d620(CONCAT44(uStack_ec,uStack_f0),uStack_58,lStack_80),
                iVar15 != 0)))) goto LAB_14012cced;
      if (puStack_78 != (undefined *)0x0) {
        func_0x000140001c80(uStack_70,puStack_78,1);
      }
      if (lVar3 != 0) {
        func_0x000140001c80(uStack_58,lVar3,1);
      }
    }
    else {
LAB_14012cced:
      if (puStack_78 != (undefined *)0x0) {
        func_0x000140001c80(uStack_70,puStack_78,1);
      }
      if (lVar3 != 0) {
        func_0x000140001c80(uStack_58,lVar3,1);
      }
      FUN_14012d1d0(&DAT_140fe6360);
    }
    if (puStack_148 != (undefined *)0x0) {
      func_0x000140001c80(uStack_140,puStack_148,1);
    }
    uVar4 = uStack_5c;
    if (CONCAT44(uStack_f4,uStack_f8) != 0) {
      func_0x000140001c80(CONCAT44(uStack_ec,uStack_f0),CONCAT44(uStack_f4,uStack_f8),1);
    }
    if ((char)uVar4 != '\0') goto LAB_14012cd90;
    uVar1 = *_DAT_140fe60d8;
  }
  if (((uVar1 & 0x7fffffffffffffff) != 0) && (cVar14 = func_0x000140b6edc0(), cVar14 == '\0')) {
    DAT_140fe6359 = '\x01';
  }
LAB_14012cd90:
  cVar14 = DAT_140fe6358;
  LOCK();
  DAT_140fe6358 = 0;
  UNLOCK();
  if (cVar14 == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x000140b6e190. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    WakeByAddressSingle(&DAT_140fe6358);
    return;
  }
  return;
}

