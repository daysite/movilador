/* Referencias: alex/alex-airplay/src/ventana.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1403840f0(undefined8 param_1,longlong param_2)

{
  code *pcVar1;
  longlong lVar2;
  ulonglong *puVar3;
  char cVar4;
  undefined8 uVar5;
  bool bVar6;
  undefined *puStack_48;
  byte bStack_40;
  longlong lStack_38;
  longlong lStack_30;
  undefined8 uStack_28;
  
  uStack_28 = 0xfffffffffffffffe;
  if (_DAT_140fe6de8 != 0) {
    FUN_140b7d1a0(&DAT_140fe6d50);
  }
  if (param_2 < 0) {
    uVar5 = 0;
LAB_140384119:
    FUN_140b7026a(uVar5,param_2);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  lStack_38 = param_2;
  if (param_2 == 0) {
    lStack_30 = 1;
    LOCK();
    bVar6 = DAT_140fe6d50 == '\0';
    if (bVar6) {
      DAT_140fe6d50 = '\x01';
    }
    UNLOCK();
  }
  else {
    func_0x000140001cb0();
    uVar5 = 1;
    lStack_30 = func_0x000140001c70(param_2,1);
    if (lStack_30 == 0) goto LAB_140384119;
    FUN_140b6cbe0(lStack_30,param_1,param_2);
    LOCK();
    bVar6 = DAT_140fe6d50 == '\0';
    if (bVar6) {
      DAT_140fe6d50 = '\x01';
    }
    UNLOCK();
  }
  if (!bVar6) {
    FUN_140b6e0d0(&DAT_140fe6d50);
  }
  puVar3 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    bStack_40 = 0;
    lVar2 = lStack_38;
  }
  else {
    bStack_40 = func_0x000140b6edc0();
    bStack_40 = bStack_40 ^ 1;
    lVar2 = lStack_38;
  }
  lStack_38 = lVar2;
  if (DAT_140fe6d51 != '\0') {
    puStack_48 = &DAT_140fe6d50;
    FUN_140b6f320(&UNK_140c47360,0x2b,&puStack_48,&UNK_140c473d0,&UNK_140c47800);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  if (_DAT_140fe6d58 != 0) {
    func_0x000140001c80(_DAT_140fe6d60,_DAT_140fe6d58,1);
  }
  _DAT_140fe6d60 = lStack_30;
  _DAT_140fe6d58 = lVar2;
  _DAT_140fe6d68 = lVar2;
  if (((bStack_40 == 0) && ((*puVar3 & 0x7fffffffffffffff) != 0)) &&
     (cVar4 = func_0x000140b6edc0(), cVar4 == '\0')) {
    DAT_140fe6d51 = '\x01';
  }
  cVar4 = DAT_140fe6d50;
  LOCK();
  DAT_140fe6d50 = 0;
  UNLOCK();
  if (cVar4 == '\x02') {
    func_0x000140b6e190(&DAT_140fe6d50);
  }
  if ((_DAT_140fe6db0 == 0) || (DAT_140fe6de0 != '\0')) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00014038425b. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  InvalidateRect(_DAT_140fe6db0,0,1);
  return;
}

