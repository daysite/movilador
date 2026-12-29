/* Referencias: alex/alex-ios/src/toques.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_140299480(void)

{
  code *pcVar1;
  longlong *plVar2;
  longlong lVar3;
  ulonglong *puVar4;
  char cVar5;
  uint uVar6;
  bool bVar7;
  longlong *plStack_38;
  byte bStack_30;
  uint uStack_24;
  undefined8 uStack_20;
  
  uStack_20 = 0xfffffffffffffffe;
  LOCK();
  bVar7 = DAT_140ff4b00 == '\0';
  if (bVar7) {
    DAT_140ff4b00 = '\x01';
  }
  UNLOCK();
  if (!bVar7) {
    FUN_140b6e0d0(&DAT_140ff4b00);
  }
  puVar4 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar6 = 0;
    plVar2 = _DAT_140ff4b08;
  }
  else {
    uVar6 = func_0x000140b6edc0();
    uVar6 = uVar6 ^ 1;
    plVar2 = _DAT_140ff4b08;
  }
  bStack_30 = (byte)uVar6;
  if (DAT_140ff4b01 != '\0') {
    plStack_38 = (longlong *)&DAT_140ff4b00;
    _DAT_140ff4b08 = plVar2;
    FUN_140b6f320(&UNK_140c27370,0x2b,&plStack_38,&UNK_140c27350,&UNK_140c27a10);
    goto LAB_1402996b0;
  }
  _DAT_140ff4b08 = (longlong *)0x0;
  if (plVar2 != (longlong *)0x0) {
    LOCK();
    *(undefined1 *)((longlong)plVar2 + 0xac) = 1;
    UNLOCK();
    LOCK();
    *(undefined1 *)((longlong)plVar2 + 0xab) = 1;
    UNLOCK();
    LOCK();
    *plVar2 = *plVar2 + -1;
    UNLOCK();
    plStack_38 = plVar2;
    uStack_24 = uVar6;
    if (*plVar2 == 0) {
      FUN_140175370(&plStack_38);
    }
    bStack_30 = (byte)uStack_24;
  }
  if (((bStack_30 == 0) && ((*puVar4 & 0x7fffffffffffffff) != 0)) &&
     (cVar5 = func_0x000140b6edc0(), cVar5 == '\0')) {
    DAT_140ff4b01 = '\x01';
  }
  cVar5 = DAT_140ff4b00;
  LOCK();
  DAT_140ff4b00 = '\0';
  UNLOCK();
  if (cVar5 == '\x02') {
    func_0x000140b6e190(&DAT_140ff4b00);
    LOCK();
    bVar7 = DAT_140fe64c8 == '\0';
    if (bVar7) {
      DAT_140fe64c8 = '\x01';
    }
    UNLOCK();
    if (!bVar7) goto LAB_140299643;
LAB_140299548:
    if ((*puVar4 & 0x7fffffffffffffff) == 0) goto LAB_140299557;
LAB_14029965e:
    bStack_30 = func_0x000140b6edc0();
    bStack_30 = bStack_30 ^ 1;
    lVar3 = _DAT_140fe64d0;
  }
  else {
    LOCK();
    bVar7 = DAT_140fe64c8 == '\0';
    if (bVar7) {
      DAT_140fe64c8 = '\x01';
    }
    UNLOCK();
    if (bVar7) goto LAB_140299548;
LAB_140299643:
    FUN_140b6e0d0(&DAT_140fe64c8);
    if ((*puVar4 & 0x7fffffffffffffff) != 0) goto LAB_14029965e;
LAB_140299557:
    bStack_30 = 0;
    lVar3 = _DAT_140fe64d0;
  }
  if (DAT_140fe64c9 == '\0') {
    _DAT_140fe64d0 = 0xffffffffffffffff;
    if (lVar3 - 1U < 0xfffffffffffffffe) {
      func_0x000140001c80(_DAT_140fe64d8,lVar3,1);
    }
    if (((bStack_30 == 0) && ((*puVar4 & 0x7fffffffffffffff) != 0)) &&
       (cVar5 = func_0x000140b6edc0(), cVar5 == '\0')) {
      DAT_140fe64c9 = '\x01';
    }
    cVar5 = DAT_140fe64c8;
    LOCK();
    DAT_140fe64c8 = 0;
    UNLOCK();
    if (cVar5 == '\x02') {
      func_0x000140b6e190(&DAT_140fe64c8);
    }
    return;
  }
  plStack_38 = (longlong *)&DAT_140fe64c8;
  _DAT_140fe64d0 = lVar3;
  FUN_140b6f320(&UNK_140c27370,0x2b,&plStack_38,&UNK_140c273a0,&UNK_140c27a28);
LAB_1402996b0:
                    /* WARNING: Does not return */
  pcVar1 = (code *)invalidInstructionException();
  (*pcVar1)();
}

