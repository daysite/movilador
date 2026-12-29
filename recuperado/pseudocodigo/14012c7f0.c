/* Referencias: alex/alex-ios/src/aviso.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14012c7f0(void)

{
  code *pcVar1;
  ulonglong uVar2;
  ulonglong *puVar3;
  char cVar4;
  uint uVar5;
  bool bVar6;
  undefined8 uVar7;
  undefined8 auStack_50 [3];
  uint uStack_34;
  longlong *plStack_30;
  longlong *aplStack_28 [2];
  undefined8 uStack_18;
  
  uStack_18 = 0xfffffffffffffffe;
  LOCK();
  bVar6 = DAT_140fe6358 == '\0';
  if (bVar6) {
    DAT_140fe6358 = '\x01';
  }
  UNLOCK();
  if (!bVar6) {
    FUN_140b6e0d0(&DAT_140fe6358);
  }
  puVar3 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = func_0x000140b6edc0();
    uVar5 = uVar5 ^ 1;
  }
  if (DAT_140fe6359 == '\0') {
    DAT_140fe63c0 = 1;
    uStack_34 = uVar5;
    FUN_14012d1d0(&DAT_140fe6360);
    if ((((char)uStack_34 == '\0') && ((*puVar3 & 0x7fffffffffffffff) != 0)) &&
       (cVar4 = func_0x000140b6edc0(), cVar4 == '\0')) {
      DAT_140fe6359 = '\x01';
    }
    cVar4 = DAT_140fe6358;
    LOCK();
    DAT_140fe6358 = '\0';
    UNLOCK();
    if (cVar4 == '\x02') {
      func_0x000140b6e190(&DAT_140fe6358);
    }
    auStack_50[0] = 0xffffffffffffffff;
    uVar7 = 0;
    FUN_140255940(&plStack_30,auStack_50,0);
    if (plStack_30 != (longlong *)0x0) {
      CloseHandle();
      LOCK();
      *plStack_30 = *plStack_30 + -1;
      UNLOCK();
      if (*plStack_30 == 0) {
        FUN_140017210(&plStack_30);
      }
      LOCK();
      *aplStack_28[0] = *aplStack_28[0] + -1;
      UNLOCK();
      if (*aplStack_28[0] == 0) {
        FUN_140017080(aplStack_28);
      }
      return;
    }
    plStack_30 = aplStack_28[0];
    FUN_140b6f320(&UNK_140c15e10,0x16,&plStack_30,&UNK_140c15490,&UNK_140c15e80,uVar7);
  }
  else {
    plStack_30 = (longlong *)&DAT_140fe6358;
    uVar2 = (ulonglong)aplStack_28[0] >> 8;
    aplStack_28[0] = (longlong *)CONCAT71((int7)uVar2,(char)uVar5);
    FUN_140b6f320(&UNK_140c154d0,0x2b,&plStack_30,&UNK_140c154b0,&UNK_140c15df8);
  }
                    /* WARNING: Does not return */
  pcVar1 = (code *)invalidInstructionException();
  (*pcVar1)();
}

