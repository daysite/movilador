/* Referencias: alex/alex-ios/src/toques.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_140297f10(longlong *param_1)

{
  longlong lVar1;
  longlong lVar2;
  code *pcVar3;
  longlong lVar4;
  longlong lVar5;
  ulonglong uVar6;
  ulonglong *puVar7;
  byte bVar8;
  char cVar9;
  int iVar10;
  longlong *plVar11;
  longlong *plVar12;
  bool bVar13;
  undefined8 uVar14;
  longlong **pplVar15;
  longlong *plStack_98;
  longlong *plStack_90;
  longlong lStack_88;
  undefined *puStack_80;
  byte bStack_78;
  longlong *plStack_68;
  longlong *plStack_60;
  longlong *plStack_58;
  longlong *plStack_50;
  longlong *plStack_48;
  longlong lStack_40;
  undefined8 uStack_38;
  
  uStack_38 = 0xfffffffffffffffe;
  LOCK();
  bVar13 = DAT_140ff4ae8 == '\0';
  if (bVar13) {
    DAT_140ff4ae8 = '\x01';
  }
  UNLOCK();
  plStack_58 = param_1;
  if (!bVar13) {
    FUN_140b6e0d0(&DAT_140ff4ae8);
  }
  puVar7 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    bVar8 = 0;
    lVar4 = _DAT_140ff4af0;
    lVar5 = _DAT_140ff4af8;
  }
  else {
    bVar8 = func_0x000140b6edc0();
    bVar8 = bVar8 ^ 1;
    lVar4 = _DAT_140ff4af0;
    lVar5 = _DAT_140ff4af8;
  }
  if (DAT_140ff4ae9 != '\0') {
    plStack_50 = (longlong *)&DAT_140ff4ae8;
    uVar6 = (ulonglong)plStack_48 >> 8;
    plStack_48 = (longlong *)CONCAT71((int7)uVar6,bVar8);
    _DAT_140ff4af0 = lVar4;
    _DAT_140ff4af8 = lVar5;
    FUN_140b6f320(&UNK_140c27370,0x2b,&plStack_50,&UNK_140c27400,&UNK_140c27820);
    goto LAB_140298293;
  }
  lVar1 = *plStack_58;
  lVar2 = plStack_58[1];
  _DAT_140ff4af0 = lVar1;
  _DAT_140ff4af8 = lVar2;
  if (((bVar8 == 0) && ((*puVar7 & 0x7fffffffffffffff) != 0)) &&
     (cVar9 = func_0x000140b6edc0(), cVar9 == '\0')) {
    DAT_140ff4ae9 = '\x01';
  }
  cVar9 = DAT_140ff4ae8;
  LOCK();
  DAT_140ff4ae8 = '\0';
  UNLOCK();
  if (cVar9 == '\x02') {
    func_0x000140b6e190(&DAT_140ff4ae8);
  }
  if (((lVar4 != 0) && (((byte)lVar1 & lVar5 == lVar2) == 0)) &&
     (FUN_140709cf0(&plStack_50,plStack_58), plStack_50 != (longlong *)0xffffffffffffffff)) {
    plVar11 = plStack_48;
    plVar12 = plStack_50;
    if (lStack_40 != 0) {
      plStack_60 = plStack_48;
      plStack_68 = plStack_50;
      LOCK();
      bVar13 = DAT_140fe6468 == '\0';
      if (bVar13) {
        DAT_140fe6468 = '\x01';
      }
      UNLOCK();
      if (!bVar13) {
        FUN_140b6e0d0(&DAT_140fe6468);
      }
      if ((*puVar7 & 0x7fffffffffffffff) == 0) {
        bVar8 = 0;
      }
      else {
        bVar8 = func_0x000140b6edc0();
        bVar8 = bVar8 ^ 1;
      }
      if (DAT_140fe6469 != '\0') {
        puStack_80 = &DAT_140fe6468;
        bStack_78 = bVar8;
        FUN_140b6f320(&UNK_140c27370,0x2b,&puStack_80,&UNK_140c27420,&UNK_140c271e0);
LAB_140298293:
                    /* WARNING: Does not return */
        pcVar3 = (code *)invalidInstructionException();
        (*pcVar3)();
      }
      bVar13 = true;
      if (lStack_40 == _DAT_140fe6480) {
        iVar10 = FUN_140b6d620(plStack_60,_DAT_140fe6478,lStack_40);
        bVar13 = iVar10 != 0;
      }
      if (((bVar8 == 0) && ((*puVar7 & 0x7fffffffffffffff) != 0)) &&
         (cVar9 = func_0x000140b6edc0(), cVar9 == '\0')) {
        DAT_140fe6469 = '\x01';
      }
      cVar9 = DAT_140fe6468;
      LOCK();
      DAT_140fe6468 = '\0';
      UNLOCK();
      if (cVar9 == '\x02') {
        func_0x000140b6e190(&DAT_140fe6468);
      }
      plVar11 = plStack_60;
      plVar12 = plStack_68;
      if (bVar13) {
        plStack_90 = plStack_60;
        lStack_88 = lStack_40;
        plStack_98 = plStack_68;
        puStack_80 = (undefined *)0xffffffffffffffff;
        pplVar15 = &plStack_98;
        uVar14 = 0;
        FUN_1402536b0(&plStack_50,&puStack_80,0);
        if (plStack_50 != (longlong *)0x0) {
          CloseHandle();
          LOCK();
          *plStack_50 = *plStack_50 + -1;
          UNLOCK();
          if (*plStack_50 == 0) {
            FUN_140017210(&plStack_50);
          }
          LOCK();
          *plStack_48 = *plStack_48 + -1;
          UNLOCK();
          if (*plStack_48 == 0) {
            FUN_140017080(&plStack_48);
          }
          goto LAB_140298128;
        }
        plStack_50 = plStack_48;
        FUN_140b6f320(&UNK_140c27838,0x16,&plStack_50,&UNK_140c27330,&UNK_140c278a8,uVar14,pplVar15)
        ;
        goto LAB_140298293;
      }
    }
    if (plVar12 != (longlong *)0x0) {
      func_0x000140001c80(plVar11,plVar12,1);
    }
  }
LAB_140298128:
  FUN_140275020(plStack_58);
  return;
}

