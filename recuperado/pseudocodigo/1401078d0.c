/* Referencias: alex/alex-ios/src/mux.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_1401078d0(void)

{
  code *pcVar1;
  ulonglong uVar2;
  ulonglong *puVar3;
  char cVar4;
  undefined8 *puVar5;
  undefined8 *puVar6;
  int iVar7;
  bool bVar8;
  longlong lStack_168;
  code *pcStack_160;
  code *pcStack_c8;
  code *pcStack_c0;
  code *pcStack_b8;
  undefined1 auStack_30 [12];
  uint uStack_24;
  undefined8 uStack_20;
  
  uStack_20 = 0xfffffffffffffffe;
  LOCK();
  bVar8 = DAT_140ff49e0 == '\0';
  if (bVar8) {
    DAT_140ff49e0 = '\x01';
  }
  UNLOCK();
  if (!bVar8) {
    FUN_140b6e0d0(&DAT_140ff49e0);
  }
  puVar3 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uStack_24 = 0;
  }
  else {
    uStack_24 = func_0x000140b6edc0();
    uStack_24 = uStack_24 ^ 1;
  }
  if (DAT_140ff49e1 != '\0') {
    pcStack_c8 = (code *)&DAT_140ff49e0;
    uVar2 = (ulonglong)pcStack_c0 >> 8;
    pcStack_c0 = (code *)CONCAT71((int7)uVar2,(char)uStack_24);
    FUN_140b6f320(&UNK_140be78a9,0x2b,&pcStack_c8,&UNK_140be7a58,&UNK_140bf0578);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  FUN_1400fa4f0(&lStack_168);
  if (lStack_168 == 0) {
    pcStack_c0 = pcStack_160;
    pcStack_c8 = (code *)CONCAT44(pcStack_c8._4_4_,1);
    iVar7 = -1;
    func_0x00014008e610(&pcStack_c0);
  }
  else {
    FUN_140b6cbe0(&pcStack_c8,&lStack_168,0xa0);
    (*pcStack_c8)();
    (*pcStack_c0)();
    puVar5 = (undefined8 *)(*pcStack_b8)();
    iVar7 = 0;
    for (; puVar5 != (undefined8 *)0x0; puVar5 = (undefined8 *)*puVar5) {
      for (puVar6 = (undefined8 *)puVar5[0x42]; puVar6 != (undefined8 *)0x0;
          puVar6 = (undefined8 *)*puVar6) {
        if (*(short *)(puVar6 + 0x44) == 0x5ac) {
          iVar7 = iVar7 + (uint)((ushort)(*(short *)((longlong)puVar6 + 0x222) + 0xed70U) < 0x20);
        }
      }
    }
    func_0x0001406937a0(auStack_30);
  }
  if ((((char)uStack_24 == '\0') && ((*puVar3 & 0x7fffffffffffffff) != 0)) &&
     (cVar4 = func_0x000140b6edc0(), cVar4 == '\0')) {
    DAT_140ff49e1 = '\x01';
  }
  cVar4 = DAT_140ff49e0;
  LOCK();
  DAT_140ff49e0 = 0;
  UNLOCK();
  if (cVar4 == '\x02') {
    func_0x000140b6e190(&DAT_140ff49e0);
  }
  return iVar7;
}

