/* Referencias: alex/alex-ios/src/aviso.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14012b4a0(undefined8 param_1,longlong param_2)

{
  ulonglong uVar1;
  code *pcVar2;
  uint uVar3;
  undefined8 uVar4;
  longlong lVar5;
  longlong lVar6;
  undefined8 uVar7;
  longlong lVar8;
  longlong lVar9;
  undefined8 uVar10;
  longlong lVar11;
  char cVar12;
  int iVar13;
  uint uVar14;
  ulonglong *puVar15;
  bool bVar16;
  undefined *puStack_148;
  undefined8 uStack_140;
  longlong lStack_138;
  undefined8 uStack_130;
  longlong lStack_128;
  undefined8 uStack_120;
  longlong lStack_118;
  undefined8 uStack_110;
  longlong lStack_108;
  char cStack_100;
  undefined4 uStack_f8;
  undefined4 uStack_f4;
  undefined4 uStack_f0;
  undefined4 uStack_ec;
  longlong lStack_e8;
  undefined8 uStack_d8;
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
  undefined *puStack_80;
  undefined8 uStack_78;
  longlong lStack_70;
  longlong lStack_68;
  uint uStack_5c;
  undefined8 uStack_58;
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
    uVar3 = uStack_5c;
    uStack_5c = 0;
  }
  else {
    uVar14 = func_0x000140b6edc0();
    uVar3 = uStack_5c;
    uStack_5c = uVar14 ^ 1;
  }
  cVar12 = (char)uStack_5c;
  if (DAT_140fe6359 != '\0') {
    puStack_148 = &DAT_140fe6358;
    uVar1 = (ulonglong)uStack_140 >> 8;
    uStack_140 = CONCAT71((int7)uVar1,cVar12);
    FUN_140b6f320(&UNK_140c154d0,0x2b,&puStack_148,&UNK_140c154b0,&UNK_140c14db0);
                    /* WARNING: Does not return */
    pcVar2 = (code *)invalidInstructionException();
    (*pcVar2)();
  }
  if (DAT_140fe63c0 == '\0') {
    uStack_5c = uVar3;
    if (cVar12 != '\0') goto LAB_14012b7ca;
    uVar1 = *puVar15;
  }
  else {
    lStack_68 = param_2;
    uStack_58 = param_1;
    FUN_1400808d0(&puStack_80,&DAT_140fe6360);
    cVar12 = DAT_140fe63c1;
    lVar11 = _DAT_140fe63b8;
    uVar10 = _DAT_140fe63b0;
    lVar8 = _DAT_140fe63a8;
    uVar7 = _DAT_140fe63a0;
    lVar5 = _DAT_140fe6398;
    uVar4 = _DAT_140fe6390;
    FUN_1400808d0(&uStack_a8,&DAT_140fe6378);
    lStack_138 = lStack_70;
    puStack_148 = puStack_80;
    uStack_140 = uStack_78;
    uStack_d8 = uVar4;
    uStack_130 = uVar4;
    lStack_128 = lVar5;
    cStack_4a = cVar12;
    cStack_100 = cVar12;
    uStack_d0 = uVar7;
    uStack_120 = uVar7;
    lStack_118 = lVar8;
    uStack_110 = uVar10;
    lStack_108 = lVar11;
    uStack_f8 = uStack_a8;
    uStack_f4 = uStack_a4;
    uStack_f0 = uStack_a0;
    uStack_ec = uStack_9c;
    lStack_e8 = lStack_98;
    _DAT_140fe6390 = uStack_58;
    _DAT_140fe6398 = lStack_68;
    FUN_1400808d0(&puStack_80,&DAT_140fe6360);
    lVar9 = _DAT_140fe63a8;
    lVar6 = _DAT_140fe6398;
    uVar4 = _DAT_140fe6390;
    lStack_90 = lVar8;
    uStack_b8 = uVar10;
    lStack_88 = lVar11;
    cStack_49 = DAT_140fe63c1;
    uStack_c0 = _DAT_140fe63a0;
    uStack_b0 = _DAT_140fe63b0;
    lStack_c8 = _DAT_140fe63b8;
    FUN_1400808d0(&uStack_a8,&DAT_140fe6378);
    lStack_68 = CONCAT44(uStack_a4,uStack_a8);
    uStack_58 = CONCAT44(uStack_9c,uStack_a0);
    if ((((((lStack_138 == lStack_70) &&
           (iVar13 = FUN_140b6d620(uStack_140,uStack_78), lVar5 == lVar6)) && (iVar13 == 0)) &&
         ((iVar13 = FUN_140b6d620(uStack_d8,uVar4,lVar5), lStack_90 == lVar9 &&
          (cStack_4a == cStack_49)))) &&
        ((iVar13 == 0 &&
         ((iVar13 = FUN_140b6d620(uStack_d0,uStack_c0,lStack_90), lStack_88 == lStack_c8 &&
          (iVar13 == 0)))))) &&
       ((iVar13 = FUN_140b6d620(uStack_b8,uStack_b0,lStack_88), iVar13 == 0 &&
        ((lStack_e8 == lStack_98 &&
         (iVar13 = FUN_140b6d620(CONCAT44(uStack_ec,uStack_f0),uStack_58,lStack_98), iVar13 == 0))))
       )) {
      if (puStack_80 != (undefined *)0x0) {
        func_0x000140001c80(uStack_78,puStack_80,1);
      }
      puVar15 = _DAT_140fe60d8;
      if (lStack_68 != 0) {
        func_0x000140001c80(uStack_58,lStack_68,1);
      }
    }
    else {
      if (puStack_80 != (undefined *)0x0) {
        func_0x000140001c80(uStack_78,puStack_80,1);
      }
      puVar15 = _DAT_140fe60d8;
      if (lStack_68 != 0) {
        func_0x000140001c80(uStack_58,lStack_68,1);
      }
      FUN_14012d1d0(&DAT_140fe6360);
    }
    if (puStack_148 != (undefined *)0x0) {
      func_0x000140001c80(uStack_140,puStack_148,1);
    }
    uVar3 = uStack_5c;
    if (CONCAT44(uStack_f4,uStack_f8) != 0) {
      func_0x000140001c80(CONCAT44(uStack_ec,uStack_f0),CONCAT44(uStack_f4,uStack_f8),1);
    }
    if ((char)uVar3 != '\0') goto LAB_14012b7ca;
    uVar1 = *puVar15;
  }
  if (((uVar1 & 0x7fffffffffffffff) != 0) && (cVar12 = func_0x000140b6edc0(), cVar12 == '\0')) {
    DAT_140fe6359 = '\x01';
  }
LAB_14012b7ca:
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

