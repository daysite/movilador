/* Referencias: alex/alex-ios/src/mux.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

code * FUN_140108570(void)

{
  code *pcVar1;
  ulonglong uVar2;
  ulonglong *puVar3;
  char cVar4;
  longlong *plVar5;
  longlong lVar6;
  code *pcVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  bool bVar10;
  code *pcStack_168;
  code *pcStack_160;
  code *pcStack_158;
  code *pcStack_110;
  undefined1 auStack_e0 [8];
  code *pcStack_d8;
  code *pcStack_d0;
  undefined1 auStack_c8 [148];
  int iStack_34;
  int iStack_30;
  uint uStack_2c;
  undefined8 uStack_28;
  
  uStack_28 = 0xfffffffffffffffe;
  LOCK();
  bVar10 = DAT_140ff49e0 == '\0';
  if (bVar10) {
    DAT_140ff49e0 = '\x01';
  }
  UNLOCK();
  if (!bVar10) {
    FUN_140b6e0d0(&DAT_140ff49e0);
  }
  puVar3 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uStack_2c = 0;
  }
  else {
    uStack_2c = func_0x000140b6edc0();
    uStack_2c = uStack_2c ^ 1;
  }
  if (DAT_140ff49e1 != '\0') {
    pcStack_d8 = (code *)&DAT_140ff49e0;
    uVar2 = (ulonglong)pcStack_d0 >> 8;
    pcStack_d0 = (code *)CONCAT71((int7)uVar2,(char)uStack_2c);
    FUN_140b6f320(&UNK_140be78a9,0x2b,&pcStack_d8,&UNK_140be7a58,&UNK_140be6390);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  FUN_1400fa4f0(&pcStack_d8);
  pcVar7 = pcStack_d0;
  pcVar1 = pcStack_d8;
  if (pcStack_d8 == (code *)0x0) goto LAB_1401086f1;
  FUN_140b6cbe0(&pcStack_168,auStack_c8,0x90);
  (*pcVar1)();
  (*pcVar7)();
  plVar5 = (longlong *)(*pcStack_168)();
  if (plVar5 == (longlong *)0x0) {
    iStack_30 = 0;
LAB_1401086bd:
    pcStack_d8 = (code *)&iStack_30;
    pcStack_d0 = FUN_1400390c0;
    pcVar7 = (code *)FUN_140b753b0(&UNK_140be63c7,&pcStack_d8);
  }
  else {
    puVar8 = (undefined8 *)0x0;
    iStack_30 = 0;
    do {
      for (puVar9 = (undefined8 *)plVar5[0x42]; puVar9 != (undefined8 *)0x0;
          puVar9 = (undefined8 *)*puVar9) {
        if (*(short *)(puVar9 + 0x44) == 0x5ac) {
          bVar10 = (ushort)(*(short *)((longlong)puVar9 + 0x222) + 0xed70U) < 0x20;
          if (bVar10) {
            puVar8 = puVar9;
          }
          iStack_30 = iStack_30 + (uint)bVar10;
        }
      }
      plVar5 = (longlong *)*plVar5;
    } while (plVar5 != (longlong *)0x0);
    if (iStack_30 != 1) goto LAB_1401086bd;
    lVar6 = (*pcStack_160)(puVar8);
    if (lVar6 != 0) {
      iStack_34 = (*pcStack_110)(lVar6);
      if (iStack_34 == 0) {
        pcVar7 = (code *)0x0;
      }
      else {
        pcStack_d8 = (code *)&iStack_34;
        pcStack_d0 = FUN_1400390c0;
        pcVar7 = (code *)FUN_140b753b0(&UNK_140be6c05,&pcStack_d8);
      }
      (*pcStack_158)(lVar6);
      func_0x0001406937a0(auStack_e0);
      goto LAB_1401086f1;
    }
    pcVar7 = (code *)FUN_140b705b0(&UNK_140be63a8,0x1f);
  }
  func_0x0001406937a0(auStack_e0);
LAB_1401086f1:
  if ((((char)uStack_2c == '\0') && ((*puVar3 & 0x7fffffffffffffff) != 0)) &&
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
  return pcVar7;
}

