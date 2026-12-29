/* Referencias: alex/alex-ios/src/aviso.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14012ae80(undefined8 param_1,longlong param_2)

{
  ulonglong uVar1;
  code *pcVar2;
  longlong lVar3;
  ulonglong *puVar4;
  undefined8 uVar5;
  longlong lVar6;
  undefined8 uVar7;
  char cVar8;
  int iVar9;
  uint uVar10;
  longlong lVar11;
  undefined8 uVar12;
  bool bVar13;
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
  longlong lStack_80;
  undefined *puStack_78;
  undefined8 uStack_70;
  longlong lStack_68;
  longlong lStack_60;
  undefined8 uStack_58;
  uint uStack_50;
  char cStack_49;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  LOCK();
  bVar13 = DAT_140fe6358 == '\0';
  if (bVar13) {
    DAT_140fe6358 = '\x01';
  }
  UNLOCK();
  if (!bVar13) {
    FUN_140b6e0d0(&DAT_140fe6358);
  }
  puVar4 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar10 = 0;
  }
  else {
    uVar10 = func_0x000140b6edc0();
    uVar10 = uVar10 ^ 1;
  }
  if (DAT_140fe6359 != '\0') {
    puStack_148 = &DAT_140fe6358;
    uVar1 = (ulonglong)uStack_140 >> 8;
    uStack_140 = CONCAT71((int7)uVar1,(char)uVar10);
    FUN_140b6f320(&UNK_140c154d0,0x2b,&puStack_148,&UNK_140c154b0,&UNK_140c14db0);
    goto LAB_14012b2fc;
  }
  if (DAT_140fe63c0 == '\0') {
    if ((char)uVar10 != '\0') goto LAB_14012b22b;
    uVar1 = *puVar4;
  }
  else {
    uStack_58 = param_1;
    uStack_50 = uVar10;
    FUN_1400808d0(&puStack_78,&DAT_140fe6360);
    cVar8 = DAT_140fe63c1;
    lVar6 = _DAT_140fe63b8;
    uVar7 = _DAT_140fe63b0;
    uVar5 = _DAT_140fe63a0;
    lVar3 = _DAT_140fe6398;
    uVar12 = _DAT_140fe6390;
    lStack_60 = _DAT_140fe63a8;
    FUN_1400808d0(&uStack_a8,&DAT_140fe6378);
    lStack_138 = lStack_68;
    puStack_148 = puStack_78;
    uStack_140 = uStack_70;
    uStack_130 = uVar12;
    lStack_128 = lVar3;
    cStack_100 = cVar8;
    uStack_120 = uVar5;
    lStack_118 = lStack_60;
    uStack_110 = uVar7;
    lStack_108 = lVar6;
    uStack_f8 = uStack_a8;
    uStack_f4 = uStack_a4;
    uStack_f0 = uStack_a0;
    uStack_ec = uStack_9c;
    lStack_e8 = lStack_98;
    if (param_2 < 0) {
      uVar12 = 0;
LAB_14012afad:
      FUN_140b7026a(uVar12,param_2);
LAB_14012b2fc:
                    /* WARNING: Does not return */
      pcVar2 = (code *)invalidInstructionException();
      (*pcVar2)();
    }
    uStack_d8 = uVar12;
    lStack_90 = lVar3;
    cStack_49 = cVar8;
    uStack_d0 = uVar5;
    lStack_88 = lVar6;
    if (param_2 == 0) {
      lVar11 = 1;
    }
    else {
      func_0x000140001cb0();
      uVar12 = 1;
      lVar11 = func_0x000140001c70(param_2,1);
      if (lVar11 == 0) goto LAB_14012afad;
      FUN_140b6cbe0(lVar11,uStack_58,param_2);
    }
    if (_DAT_140fe6360 != 0) {
      func_0x000140001c80(_DAT_140fe6368,_DAT_140fe6360,1);
    }
    uStack_b8 = uVar7;
    _DAT_140fe6360 = param_2;
    _DAT_140fe6368 = lVar11;
    _DAT_140fe6370 = param_2;
    FUN_1400808d0(&puStack_78,&DAT_140fe6360);
    lVar11 = _DAT_140fe63a8;
    lVar6 = _DAT_140fe6398;
    uVar5 = _DAT_140fe6390;
    uStack_58 = CONCAT71(uStack_58._1_7_,DAT_140fe63c1);
    uStack_c0 = _DAT_140fe63a0;
    uStack_b0 = _DAT_140fe63b0;
    lStack_c8 = _DAT_140fe63b8;
    FUN_1400808d0(&uStack_a8,&DAT_140fe6378);
    lVar3 = CONCAT44(uStack_a4,uStack_a8);
    uVar12 = CONCAT44(uStack_9c,uStack_a0);
    if (lStack_138 == lStack_68) {
      lStack_80 = lStack_98;
      iVar9 = FUN_140b6d620(uStack_140,uStack_70);
      if ((((((lStack_90 != lVar6) || (iVar9 != 0)) ||
            (iVar9 = FUN_140b6d620(uStack_d8,uVar5,lStack_90), lStack_60 != lVar11)) ||
           ((cStack_49 != (char)uStack_58 || (iVar9 != 0)))) ||
          ((iVar9 = FUN_140b6d620(uStack_d0,uStack_c0,lStack_60), lStack_88 != lStack_c8 ||
           ((iVar9 != 0 || (iVar9 = FUN_140b6d620(uStack_b8,uStack_b0,lStack_88), iVar9 != 0))))))
         || ((lStack_e8 != lStack_80 ||
             (iVar9 = FUN_140b6d620(CONCAT44(uStack_ec,uStack_f0),uVar12,lStack_80), iVar9 != 0))))
      goto LAB_14012b1a0;
      if (puStack_78 != (undefined *)0x0) {
        func_0x000140001c80(uStack_70,puStack_78,1);
      }
      if (lVar3 != 0) {
        func_0x000140001c80(uVar12,lVar3,1);
      }
    }
    else {
LAB_14012b1a0:
      if (puStack_78 != (undefined *)0x0) {
        func_0x000140001c80(uStack_70,puStack_78,1);
      }
      if (lVar3 != 0) {
        func_0x000140001c80(uVar12,lVar3,1);
      }
      FUN_14012d1d0(&DAT_140fe6360);
    }
    if (puStack_148 != (undefined *)0x0) {
      func_0x000140001c80(uStack_140,puStack_148,1);
    }
    uVar10 = uStack_50;
    if (CONCAT44(uStack_f4,uStack_f8) != 0) {
      func_0x000140001c80(CONCAT44(uStack_ec,uStack_f0),CONCAT44(uStack_f4,uStack_f8),1);
    }
    if ((char)uVar10 != '\0') goto LAB_14012b22b;
    uVar1 = *_DAT_140fe60d8;
  }
  if (((uVar1 & 0x7fffffffffffffff) != 0) && (cVar8 = func_0x000140b6edc0(), cVar8 == '\0')) {
    DAT_140fe6359 = '\x01';
  }
LAB_14012b22b:
  cVar8 = DAT_140fe6358;
  LOCK();
  DAT_140fe6358 = 0;
  UNLOCK();
  if (cVar8 == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x000140b6e190. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    WakeByAddressSingle(&DAT_140fe6358);
    return;
  }
  return;
}

