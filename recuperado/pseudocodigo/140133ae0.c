/* Referencias: alex/alex-ios/src/aviso.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_140133ae0(void)

{
  ulonglong uVar1;
  code *pcVar2;
  uint uVar3;
  undefined *puVar4;
  undefined *puVar5;
  longlong lVar6;
  longlong lVar7;
  undefined8 uVar8;
  longlong lVar9;
  undefined8 uVar10;
  longlong lVar11;
  char cVar12;
  int iVar13;
  uint uVar14;
  ulonglong *puVar15;
  bool bVar16;
  undefined *puStack_138;
  undefined8 uStack_130;
  longlong lStack_128;
  undefined *puStack_120;
  longlong lStack_118;
  undefined8 uStack_110;
  longlong lStack_108;
  undefined8 uStack_100;
  longlong lStack_f8;
  char cStack_f0;
  undefined4 uStack_e8;
  undefined4 uStack_e4;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  longlong lStack_d8;
  longlong lStack_d0;
  undefined8 uStack_c8;
  longlong lStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  undefined4 uStack_94;
  longlong lStack_90;
  longlong lStack_88;
  longlong lStack_80;
  longlong lStack_78;
  undefined *puStack_70;
  undefined8 uStack_68;
  longlong lStack_60;
  undefined8 uStack_58;
  uint uStack_50;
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
  puVar15 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar3 = uStack_50;
    uStack_50 = 0;
  }
  else {
    uVar14 = func_0x000140b6edc0();
    uVar3 = uStack_50;
    uStack_50 = uVar14 ^ 1;
  }
  cVar12 = (char)uStack_50;
  if (DAT_140fe6359 != '\0') {
    puStack_138 = &DAT_140fe6358;
    uVar1 = (ulonglong)uStack_130 >> 8;
    uStack_130 = CONCAT71((int7)uVar1,cVar12);
    FUN_140b6f320(&UNK_140c154d0,0x2b,&puStack_138,&UNK_140c154b0,&UNK_140c14db0);
                    /* WARNING: Does not return */
    pcVar2 = (code *)invalidInstructionException();
    (*pcVar2)();
  }
  if (DAT_140fe63c0 == '\0') {
    DAT_140fe63c0 = 0;
    uStack_50 = uVar3;
    if (cVar12 != '\0') goto LAB_140133e07;
    uVar1 = *puVar15;
  }
  else {
    FUN_1400808d0(&puStack_70,&DAT_140fe6360);
    cVar12 = DAT_140fe63c1;
    lVar11 = _DAT_140fe63b8;
    uVar10 = _DAT_140fe63b0;
    lVar9 = _DAT_140fe63a8;
    uVar8 = _DAT_140fe63a0;
    lVar6 = _DAT_140fe6398;
    puVar4 = _DAT_140fe6390;
    FUN_1400808d0(&uStack_a0,&DAT_140fe6378);
    lStack_128 = lStack_60;
    puStack_138 = puStack_70;
    uStack_130 = uStack_68;
    puStack_120 = puVar4;
    lStack_118 = lVar6;
    cStack_f0 = cVar12;
    uStack_110 = uVar8;
    lStack_108 = lVar9;
    uStack_100 = uVar10;
    lStack_f8 = lVar11;
    uStack_e8 = uStack_a0;
    uStack_e4 = uStack_9c;
    uStack_e0 = uStack_98;
    uStack_dc = uStack_94;
    lStack_d8 = lStack_90;
    _DAT_140fe6390 = &UNK_140c15390;
    _DAT_140fe6398 = 7;
    DAT_140fe63c0 = 0;
    FUN_1400808d0(&puStack_70,&DAT_140fe6360);
    lVar7 = _DAT_140fe6398;
    puVar5 = _DAT_140fe6390;
    cStack_4a = cVar12;
    uStack_c8 = uVar8;
    uStack_b0 = uVar10;
    lStack_80 = lVar11;
    cStack_49 = DAT_140fe63c1;
    uStack_b8 = _DAT_140fe63a0;
    lStack_d0 = _DAT_140fe63a8;
    uStack_a8 = _DAT_140fe63b0;
    lStack_c0 = _DAT_140fe63b8;
    FUN_1400808d0(&uStack_a0,&DAT_140fe6378);
    lStack_88 = CONCAT44(uStack_9c,uStack_a0);
    uStack_58 = CONCAT44(uStack_94,uStack_98);
    if (lStack_128 == lStack_60) {
      lStack_78 = lStack_90;
      iVar13 = FUN_140b6d620(uStack_130);
      if ((((((lVar6 != lVar7) || (iVar13 != 0)) ||
            (iVar13 = FUN_140b6d620(puVar4,puVar5,lVar6), lVar9 != lStack_d0)) ||
           ((cStack_4a != cStack_49 || (iVar13 != 0)))) ||
          ((iVar13 = FUN_140b6d620(uStack_c8,uStack_b8,lVar9), lStack_80 != lStack_c0 ||
           ((iVar13 != 0 || (iVar13 = FUN_140b6d620(uStack_b0,uStack_a8,lStack_80), iVar13 != 0)))))
          ) || ((lStack_d8 != lStack_78 ||
                (iVar13 = FUN_140b6d620(CONCAT44(uStack_dc,uStack_e0),uStack_58,lStack_78),
                iVar13 != 0)))) goto LAB_140133d63;
      if (puStack_70 != (undefined *)0x0) {
        func_0x000140001c80(uStack_68,puStack_70,1);
      }
      puVar15 = _DAT_140fe60d8;
      if (lStack_88 != 0) {
        func_0x000140001c80(uStack_58,lStack_88,1);
      }
    }
    else {
LAB_140133d63:
      if (puStack_70 != (undefined *)0x0) {
        func_0x000140001c80(uStack_68,puStack_70,1);
      }
      puVar15 = _DAT_140fe60d8;
      if (lStack_88 != 0) {
        func_0x000140001c80(uStack_58,lStack_88,1);
      }
      FUN_14012d1d0(&DAT_140fe6360);
    }
    if (puStack_138 != (undefined *)0x0) {
      func_0x000140001c80(uStack_130,puStack_138,1);
    }
    uVar3 = uStack_50;
    if (CONCAT44(uStack_e4,uStack_e8) != 0) {
      func_0x000140001c80(CONCAT44(uStack_dc,uStack_e0),CONCAT44(uStack_e4,uStack_e8),1);
    }
    if ((char)uVar3 != '\0') goto LAB_140133e07;
    uVar1 = *puVar15;
  }
  if (((uVar1 & 0x7fffffffffffffff) != 0) && (cVar12 = func_0x000140b6edc0(), cVar12 == '\0')) {
    DAT_140fe6359 = '\x01';
  }
LAB_140133e07:
  cVar12 = DAT_140fe6358;
  LOCK();
  DAT_140fe6358 = 0;
  UNLOCK();
  if (cVar12 == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x000140b6e190. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    WakeByAddressSingle(&DAT_140fe6358);
    return;
  }
  return;
}

