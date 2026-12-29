/* Referencias: alex/alex-ios/src/aviso.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1400e96e0(void)

{
  code *pcVar1;
  ulonglong *puVar2;
  char cVar3;
  uint uVar4;
  bool bVar5;
  undefined *puStack_48;
  char cStack_40;
  uint uStack_34;
  undefined8 uStack_30;
  
  puVar2 = _DAT_140fe60d8;
  uStack_30 = 0xfffffffffffffffe;
  do {
    func_0x00014001bff0(2,0);
    LOCK();
    bVar5 = DAT_140fe6358 == '\0';
    if (bVar5) {
      DAT_140fe6358 = '\x01';
    }
    UNLOCK();
    if (bVar5) {
      if ((*puVar2 & 0x7fffffffffffffff) == 0) goto LAB_1400e9754;
LAB_1400e97b0:
      uVar4 = func_0x000140b6edc0();
      uVar4 = uVar4 ^ 1;
    }
    else {
      FUN_140b6e0d0(&DAT_140fe6358);
      if ((*puVar2 & 0x7fffffffffffffff) != 0) goto LAB_1400e97b0;
LAB_1400e9754:
      uVar4 = 0;
    }
    cStack_40 = (char)uVar4;
    if (DAT_140fe6359 != '\0') {
      puStack_48 = &DAT_140fe6358;
      FUN_140b6f320(&UNK_140be78a9,0x2b,&puStack_48,&UNK_140be79f8,&UNK_140be6c80);
                    /* WARNING: Does not return */
      pcVar1 = (code *)invalidInstructionException();
      (*pcVar1)();
    }
    if (DAT_140fe63c0 == '\0') {
      if (((cStack_40 == '\0') && ((*puVar2 & 0x7fffffffffffffff) != 0)) &&
         (cVar3 = func_0x000140b6edc0(), cVar3 == '\0')) {
        DAT_140fe6359 = '\x01';
      }
      cVar3 = DAT_140fe6358;
      LOCK();
      DAT_140fe6358 = 0;
      UNLOCK();
      if (cVar3 == '\x02') {
        func_0x000140b6e190(&DAT_140fe6358);
      }
      return;
    }
    uStack_34 = uVar4;
    FUN_14012d1d0(&DAT_140fe6360);
    if ((((char)uStack_34 == '\0') && ((*puVar2 & 0x7fffffffffffffff) != 0)) &&
       (cVar3 = func_0x000140b6edc0(), cVar3 == '\0')) {
      DAT_140fe6359 = '\x01';
    }
    cVar3 = DAT_140fe6358;
    LOCK();
    DAT_140fe6358 = '\0';
    UNLOCK();
    if (cVar3 == '\x02') {
      func_0x000140b6e190(&DAT_140fe6358);
    }
  } while( true );
}

