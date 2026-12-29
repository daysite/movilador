/* Referencias: alex/alex-ios/src/toques.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool FUN_140298f00(void)

{
  code *pcVar1;
  ulonglong *puVar2;
  char cVar3;
  bool bVar4;
  undefined *puStack_28;
  byte bStack_20;
  undefined8 uStack_18;
  
  uStack_18 = 0xfffffffffffffffe;
  LOCK();
  bVar4 = DAT_140ff4b00 == '\0';
  if (bVar4) {
    DAT_140ff4b00 = '\x01';
  }
  UNLOCK();
  if (!bVar4) {
    FUN_140b6e0d0();
  }
  puVar2 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    bStack_20 = 0;
  }
  else {
    bStack_20 = func_0x000140b6edc0();
    bStack_20 = bStack_20 ^ 1;
  }
  if (DAT_140ff4b01 != '\0') {
    puStack_28 = &DAT_140ff4b00;
    FUN_140b6f320(&UNK_140c27370,0x2b,&puStack_28,&UNK_140c27350,&UNK_140c27978);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  if (_DAT_140ff4b08 == 0) {
    bVar4 = false;
  }
  else {
    bVar4 = *(char *)(_DAT_140ff4b08 + 0xab) != '\0';
  }
  if (((bStack_20 == 0) && ((*puVar2 & 0x7fffffffffffffff) != 0)) &&
     (cVar3 = func_0x000140b6edc0(), cVar3 == '\0')) {
    DAT_140ff4b01 = '\x01';
  }
  cVar3 = DAT_140ff4b00;
  LOCK();
  DAT_140ff4b00 = 0;
  UNLOCK();
  if (cVar3 == '\x02') {
    func_0x000140b6e190(&DAT_140ff4b00);
    return bVar4;
  }
  return bVar4;
}

