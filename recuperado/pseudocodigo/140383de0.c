/* Referencias: alex/alex-airplay/src/ventana.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

longlong FUN_140383de0(void)

{
  code *pcVar1;
  ulonglong *puVar2;
  char cVar3;
  longlong lVar4;
  bool bVar5;
  undefined *puStack_30;
  undefined1 uStack_28;
  uint uStack_1c;
  undefined8 uStack_18;
  
  uStack_18 = 0xfffffffffffffffe;
  LOCK();
  bVar5 = DAT_140ff4b88 == '\0';
  if (bVar5) {
    DAT_140ff4b88 = '\x01';
  }
  UNLOCK();
  if (!bVar5) {
    FUN_140b6e0d0(&DAT_140ff4b88);
  }
  puVar2 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uStack_1c = 0;
  }
  else {
    uStack_1c = func_0x000140b6edc0();
    uStack_1c = uStack_1c ^ 1;
  }
  if (DAT_140ff4b89 != '\0') {
    puStack_30 = &DAT_140ff4b88;
    uStack_28 = (undefined1)uStack_1c;
    FUN_140b6f320(&UNK_140c47360,0x2b,&puStack_30,&UNK_140c473f0,&UNK_140c475d0);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  _DAT_140ff4b90 = _DAT_140ff4b90 + 1;
  DAT_140ff4b78 = 0;
  FUN_1403840f0(&UNK_140c475e8,0x2b);
  lVar4 = _DAT_140ff4b90;
  if ((((char)uStack_1c == '\0') && ((*puVar2 & 0x7fffffffffffffff) != 0)) &&
     (cVar3 = func_0x000140b6edc0(), cVar3 == '\0')) {
    DAT_140ff4b89 = '\x01';
  }
  cVar3 = DAT_140ff4b88;
  LOCK();
  DAT_140ff4b88 = 0;
  UNLOCK();
  if (cVar3 == '\x02') {
    func_0x000140b6e190(&DAT_140ff4b88);
    return lVar4;
  }
  return lVar4;
}

