/* Referencias: alex/alex-ios/src/aviso.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14012c240(undefined1 param_1)

{
  ulonglong uVar1;
  code *pcVar2;
  longlong lVar3;
  uint uVar4;
  ulonglong *puVar5;
  undefined *puVar6;
  longlong lVar7;
  longlong lVar8;
  undefined *puVar9;
  longlong lVar10;
  undefined8 uVar11;
  longlong lVar12;
  char cVar13;
  int iVar14;
  uint uVar15;
  bool bVar16;
  undefined *puStack_148;
  undefined8 uStack_140;
  longlong lStack_138;
  undefined *puStack_130;
  longlong lStack_128;
  undefined *puStack_120;
  longlong lStack_118;
  undefined8 uStack_110;
  longlong lStack_108;
  char cStack_100;
  undefined4 uStack_f8;
  undefined4 uStack_f4;
  undefined4 uStack_f0;
  undefined4 uStack_ec;
  longlong lStack_e8;
  undefined *puStack_d8;
  undefined *puStack_d0;
  longlong lStack_c8;
  undefined *puStack_c0;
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
  ulonglong uStack_58;
  char cStack_4a;
  char cStack_49;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  LOCK();
  bVar16 = DAT_140fe6358 == '\0';
  if (bVar16) {
    DAT_140fe6358 = '\x01';
  }
  UNLOCK();
  if (!bVar16) {
    FUN_140b6e0d0(&DAT_140fe6358);
  }
  puVar5 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar4 = uStack_5c;
    uStack_5c = 0;
  }
  else {
    uVar15 = func_0x000140b6edc0();
    uVar4 = uStack_5c;
    uStack_5c = uVar15 ^ 1;
  }
  cVar13 = (char)uStack_5c;
  if (DAT_140fe6359 != '\0') {
    puStack_148 = &DAT_140fe6358;
    uVar1 = (ulonglong)uStack_140 >> 8;
    uStack_140 = CONCAT71((int7)uVar1,cVar13);
    FUN_140b6f320(&UNK_140c154d0,0x2b,&puStack_148,&UNK_140c154b0,&UNK_140c14db0);
                    /* WARNING: Does not return */
    pcVar2 = (code *)invalidInstructionException();
    (*pcVar2)();
  }
  if (DAT_140fe63c0 == '\0') {
    uStack_5c = uVar4;
    if (cVar13 != '\0') goto LAB_14012c596;
    uVar1 = *puVar5;
  }
  else {
    uVar1 = uStack_58 >> 8;
    uStack_58 = CONCAT71((int7)uVar1,param_1);
    FUN_1400808d0(&puStack_78,&DAT_140fe6360);
    cVar13 = DAT_140fe63c1;
    lVar12 = _DAT_140fe63b8;
    uVar11 = _DAT_140fe63b0;
    lVar3 = _DAT_140fe63a8;
    puVar9 = _DAT_140fe63a0;
    lVar7 = _DAT_140fe6398;
    puVar6 = _DAT_140fe6390;
    FUN_1400808d0(&uStack_a8,&DAT_140fe6378);
    lStack_138 = lStack_68;
    puStack_148 = puStack_78;
    uStack_140 = uStack_70;
    puStack_d8 = puVar6;
    puStack_130 = puVar6;
    lStack_128 = lVar7;
    cStack_4a = cVar13;
    cStack_100 = cVar13;
    puStack_120 = puVar9;
    lStack_118 = lVar3;
    uStack_110 = uVar11;
    lStack_108 = lVar12;
    uStack_f8 = uStack_a8;
    uStack_f4 = uStack_a4;
    uStack_f0 = uStack_a0;
    uStack_ec = uStack_9c;
    lStack_e8 = lStack_98;
    _DAT_140fe6390 = &UNK_140c15344;
    _DAT_140fe6398 = 5;
    _DAT_140fe63a8 = (uStack_58 & 0xff) + 6;
    _DAT_140fe63a0 = &UNK_140c15349;
    if ((char)uStack_58 != '\0') {
      _DAT_140fe63a0 = &UNK_140c1534f;
    }
    FUN_1400808d0(&puStack_78,&DAT_140fe6360);
    lVar10 = _DAT_140fe63a8;
    lVar8 = _DAT_140fe6398;
    puVar6 = _DAT_140fe6390;
    puStack_d0 = puVar9;
    lStack_90 = lVar3;
    uStack_b8 = uVar11;
    lStack_88 = lVar12;
    cStack_49 = DAT_140fe63c1;
    puStack_c0 = _DAT_140fe63a0;
    uStack_b0 = _DAT_140fe63b0;
    lStack_c8 = _DAT_140fe63b8;
    FUN_1400808d0(&uStack_a8,&DAT_140fe6378);
    lVar3 = CONCAT44(uStack_a4,uStack_a8);
    uStack_58 = CONCAT44(uStack_9c,uStack_a0);
    if (lStack_138 == lStack_68) {
      lStack_80 = lStack_98;
      iVar14 = FUN_140b6d620(uStack_140,uStack_70);
      if ((((((lVar7 != lVar8) || (iVar14 != 0)) ||
            (iVar14 = FUN_140b6d620(puStack_d8,puVar6,lVar7), lStack_90 != lVar10)) ||
           ((cStack_4a != cStack_49 || (iVar14 != 0)))) ||
          ((iVar14 = FUN_140b6d620(puStack_d0,puStack_c0,lStack_90), lStack_88 != lStack_c8 ||
           ((iVar14 != 0 || (iVar14 = FUN_140b6d620(uStack_b8,uStack_b0,lStack_88), iVar14 != 0)))))
          ) || ((lStack_e8 != lStack_80 ||
                (iVar14 = FUN_140b6d620(CONCAT44(uStack_ec,uStack_f0),uStack_58,lStack_80),
                iVar14 != 0)))) goto LAB_14012c4f3;
      if (puStack_78 != (undefined *)0x0) {
        func_0x000140001c80(uStack_70,puStack_78,1);
      }
      if (lVar3 != 0) {
        func_0x000140001c80(uStack_58,lVar3,1);
      }
    }
    else {
LAB_14012c4f3:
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
    if ((char)uVar4 != '\0') goto LAB_14012c596;
    uVar1 = *_DAT_140fe60d8;
  }
  if (((uVar1 & 0x7fffffffffffffff) != 0) && (cVar13 = func_0x000140b6edc0(), cVar13 == '\0')) {
    DAT_140fe6359 = '\x01';
  }
LAB_14012c596:
  cVar13 = DAT_140fe6358;
  LOCK();
  DAT_140fe6358 = 0;
  UNLOCK();
  if (cVar13 == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x000140b6e190. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    WakeByAddressSingle(&DAT_140fe6358);
    return;
  }
  return;
}

