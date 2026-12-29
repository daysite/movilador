/* Referencias: alex/alex-ios/src/mux.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

code * FUN_140107b00(ushort param_1)

{
  ulonglong uVar1;
  ulonglong *puVar2;
  char cVar3;
  longlong *plVar4;
  longlong lVar5;
  code *pcVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  bool bVar9;
  undefined8 in_stack_fffffffffffffe68;
  undefined4 uVar10;
  code *pcVar11;
  code *pcVar12;
  code *pcStack_168;
  code *pcStack_160;
  code *pcStack_158;
  code *pcStack_130;
  undefined1 auStack_e0 [8];
  code *pcStack_d8;
  code *pcStack_d0;
  int *piStack_c8;
  code *pcStack_c0;
  int iStack_38;
  int iStack_34;
  uint uStack_30;
  ushort uStack_2a;
  undefined8 uStack_28;
  
  uVar10 = (undefined4)((ulonglong)in_stack_fffffffffffffe68 >> 0x20);
  uStack_28 = 0xfffffffffffffffe;
  LOCK();
  bVar9 = DAT_140ff49e0 == '\0';
  if (bVar9) {
    DAT_140ff49e0 = '\x01';
  }
  UNLOCK();
  uStack_2a = param_1;
  if (!bVar9) {
    FUN_140b6e0d0(&DAT_140ff49e0);
  }
  puVar2 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uStack_30 = 0;
  }
  else {
    uStack_30 = func_0x000140b6edc0();
    uStack_30 = uStack_30 ^ 1;
  }
  if (DAT_140ff49e1 != '\0') {
    pcStack_d8 = (code *)&DAT_140ff49e0;
    uVar1 = (ulonglong)pcStack_d0 >> 8;
    pcStack_d0 = (code *)CONCAT71((int7)uVar1,(char)uStack_30);
    FUN_140b6f320(&UNK_140be78a9,0x2b,&pcStack_d8,&UNK_140be7a58,&UNK_140be6390);
                    /* WARNING: Does not return */
    pcVar11 = (code *)invalidInstructionException();
    (*pcVar11)();
  }
  FUN_1400fa4f0(&pcStack_d8);
  pcVar6 = pcStack_d0;
  pcVar11 = pcStack_d8;
  if (pcStack_d8 == (code *)0x0) goto LAB_140107cb9;
  FUN_140b6cbe0(&pcStack_168,&piStack_c8,0x90);
  pcVar12 = pcVar6;
  (*pcVar11)();
  (*pcVar6)();
  plVar4 = (longlong *)(*pcStack_168)();
  if (plVar4 == (longlong *)0x0) {
    iStack_34 = 0;
LAB_140107c85:
    pcStack_d8 = (code *)&iStack_34;
    pcStack_d0 = FUN_1400390c0;
    pcVar6 = (code *)FUN_140b753b0(&UNK_140be63c7,&pcStack_d8);
  }
  else {
    puVar7 = (undefined8 *)0x0;
    iStack_34 = 0;
    do {
      for (puVar8 = (undefined8 *)plVar4[0x42]; puVar8 != (undefined8 *)0x0;
          puVar8 = (undefined8 *)*puVar8) {
        if (*(short *)(puVar8 + 0x44) == 0x5ac) {
          bVar9 = (ushort)(*(short *)((longlong)puVar8 + 0x222) + 0xed70U) < 0x20;
          if (bVar9) {
            puVar7 = puVar8;
          }
          iStack_34 = iStack_34 + (uint)bVar9;
        }
      }
      plVar4 = (longlong *)*plVar4;
    } while (plVar4 != (longlong *)0x0);
    if (iStack_34 != 1) goto LAB_140107c85;
    lVar5 = (*pcStack_160)(puVar7);
    if (lVar5 != 0) {
      iStack_38 = (*pcStack_130)(lVar5,0x40,0x40,500,CONCAT44(uVar10,(uint)uStack_2a),0,0,0x5dc,
                                 pcVar11,pcVar12);
      if (iStack_38 == 0) {
        pcVar6 = (code *)0x0;
      }
      else {
        pcStack_d8 = (code *)&uStack_2a;
        pcStack_d0 = FUN_140038260;
        piStack_c8 = &iStack_38;
        pcStack_c0 = FUN_1400390c0;
        pcVar6 = (code *)FUN_140b753b0(&UNK_140be6bc2,&pcStack_d8);
      }
      (*pcStack_158)(lVar5);
      func_0x0001406937a0(auStack_e0);
      goto LAB_140107cb9;
    }
    pcVar6 = (code *)FUN_140b705b0(&UNK_140be63a8,0x1f);
  }
  func_0x0001406937a0(auStack_e0);
LAB_140107cb9:
  if ((((char)uStack_30 == '\0') && ((*puVar2 & 0x7fffffffffffffff) != 0)) &&
     (cVar3 = func_0x000140b6edc0(), cVar3 == '\0')) {
    DAT_140ff49e1 = '\x01';
  }
  cVar3 = DAT_140ff49e0;
  LOCK();
  DAT_140ff49e0 = 0;
  UNLOCK();
  if (cVar3 == '\x02') {
    func_0x000140b6e190(&DAT_140ff49e0);
  }
  return pcVar6;
}

