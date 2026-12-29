/* Referencias: alex/alex-airplay/src/ventana.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_140383f60(longlong param_1)

{
  code *pcVar1;
  ulonglong *puVar2;
  uint uVar3;
  char cVar4;
  uint uVar5;
  bool bVar6;
  undefined *puStack_38;
  undefined1 uStack_30;
  uint uStack_24;
  undefined8 uStack_20;
  
  uStack_20 = 0xfffffffffffffffe;
  LOCK();
  bVar6 = DAT_140ff4b88 == '\0';
  if (bVar6) {
    DAT_140ff4b88 = '\x01';
  }
  UNLOCK();
  if (!bVar6) {
    FUN_140b6e0d0(&DAT_140ff4b88);
  }
  puVar2 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar3 = uStack_24;
    uStack_24 = 0;
  }
  else {
    uVar5 = func_0x000140b6edc0();
    uVar3 = uStack_24;
    uStack_24 = uVar5 ^ 1;
  }
  if (DAT_140ff4b89 != '\0') {
    puStack_38 = &DAT_140ff4b88;
    uStack_30 = (undefined1)uStack_24;
    FUN_140b6f320(&UNK_140c47360,0x2b,&puStack_38,&UNK_140c473f0,&UNK_140c47780);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  uVar5 = uStack_24;
  if (_DAT_140ff4b90 == param_1) {
    FUN_1403840f0(&UNK_140c47798,0x3f);
    DAT_140ff4b78 = 1;
    uVar3 = uStack_24;
    uVar5 = uStack_24;
  }
  uStack_24 = uVar3;
  if ((((char)uVar5 == '\0') && ((*puVar2 & 0x7fffffffffffffff) != 0)) &&
     (cVar4 = func_0x000140b6edc0(), cVar4 == '\0')) {
    DAT_140ff4b89 = '\x01';
  }
  cVar4 = DAT_140ff4b88;
  LOCK();
  DAT_140ff4b88 = 0;
  UNLOCK();
  if (cVar4 == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x000140b6e190. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    WakeByAddressSingle(&DAT_140ff4b88);
    return;
  }
  return;
}

