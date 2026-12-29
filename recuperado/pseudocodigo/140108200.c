/* Referencias: alex/alex-ios/src/mux.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

code * FUN_140108200(uint param_1)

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
  undefined8 in_stack_fffffffffffffe58;
  undefined4 uVar11;
  code *pcStack_170;
  code *pcStack_168;
  code *pcStack_160;
  code *pcStack_138;
  undefined1 auStack_e8 [8];
  code *pcStack_e0;
  code *pcStack_d8;
  int *piStack_d0;
  code *pcStack_c8;
  int iStack_40;
  int iStack_3c;
  int iStack_38;
  uint uStack_34;
  undefined8 uStack_30;
  
  uVar11 = (undefined4)((ulonglong)in_stack_fffffffffffffe58 >> 0x20);
  uStack_30 = 0xfffffffffffffffe;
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
    uStack_34 = 0;
  }
  else {
    uStack_34 = func_0x000140b6edc0();
    uStack_34 = uStack_34 ^ 1;
  }
  if (DAT_140ff49e1 != '\0') {
    pcStack_e0 = (code *)&DAT_140ff49e0;
    uVar2 = (ulonglong)pcStack_d8 >> 8;
    pcStack_d8 = (code *)CONCAT71((int7)uVar2,(char)uStack_34);
    FUN_140b6f320(&UNK_140be78a9,0x2b,&pcStack_e0,&UNK_140be7a58,&UNK_140be6390);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  FUN_1400fa4f0(&pcStack_e0);
  pcVar7 = pcStack_d8;
  pcVar1 = pcStack_e0;
  if (pcStack_e0 == (code *)0x0) goto LAB_1401083ba;
  FUN_140b6cbe0(&pcStack_170,&piStack_d0,0x90);
  (*pcVar1)();
  (*pcVar7)();
  plVar5 = (longlong *)(*pcStack_170)();
  if (plVar5 == (longlong *)0x0) {
    iStack_38 = 0;
LAB_140108386:
    pcStack_e0 = (code *)&iStack_38;
    pcStack_d8 = FUN_1400390c0;
    pcVar7 = (code *)FUN_140b753b0(&UNK_140be63c7,&pcStack_e0);
  }
  else {
    puVar8 = (undefined8 *)0x0;
    iStack_38 = 0;
    do {
      for (puVar9 = (undefined8 *)plVar5[0x42]; puVar9 != (undefined8 *)0x0;
          puVar9 = (undefined8 *)*puVar9) {
        if (*(short *)(puVar9 + 0x44) == 0x5ac) {
          bVar10 = (ushort)(*(short *)((longlong)puVar9 + 0x222) + 0xed70U) < 0x20;
          if (bVar10) {
            puVar8 = puVar9;
          }
          iStack_38 = iStack_38 + (uint)bVar10;
        }
      }
      plVar5 = (longlong *)*plVar5;
    } while (plVar5 != (longlong *)0x0);
    if (iStack_38 != 1) goto LAB_140108386;
    lVar6 = (*pcStack_168)(puVar8);
    if (lVar6 != 0) {
      iStack_3c = (param_1 & 0xff) * 2;
      pcVar7 = (code *)0x0;
      iStack_40 = (*pcStack_138)(lVar6,0x40,0x52,0,CONCAT44(uVar11,iStack_3c),0,0,0x5dc);
      if (iStack_40 != 0) {
        pcStack_e0 = (code *)&iStack_3c;
        pcStack_d8 = FUN_1400390c0;
        piStack_d0 = &iStack_40;
        pcStack_c8 = FUN_1400390c0;
        pcVar7 = (code *)FUN_140b753b0(&UNK_140be6bed,&pcStack_e0);
      }
      (*pcStack_160)(lVar6);
      func_0x0001406937a0(auStack_e8);
      goto LAB_1401083ba;
    }
    pcVar7 = (code *)FUN_140b705b0(&UNK_140be63a8,0x1f);
  }
  func_0x0001406937a0(auStack_e8);
LAB_1401083ba:
  if ((((char)uStack_34 == '\0') && ((*puVar3 & 0x7fffffffffffffff) != 0)) &&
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

