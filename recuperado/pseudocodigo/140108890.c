/* Referencias: alex/alex-ios/src/mux.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_140108890(undefined1 *param_1)

{
  code *pcVar1;
  ulonglong *puVar2;
  code *pcVar3;
  undefined1 uVar4;
  char cVar5;
  longlong *plVar6;
  longlong lVar7;
  undefined8 uVar8;
  char *pcVar9;
  undefined8 *puVar10;
  ulonglong uVar11;
  undefined8 *puVar12;
  ulonglong uVar13;
  bool bVar14;
  ulonglong in_stack_fffffffffffffe58;
  code *pcStack_170;
  code *pcStack_168;
  code *pcStack_160;
  code *pcStack_138;
  undefined1 auStack_e8 [8];
  code *pcStack_e0;
  code *pcStack_d8;
  undefined1 auStack_d0 [144];
  int iStack_40;
  int iStack_3c;
  uint uStack_38;
  undefined1 uStack_31;
  undefined8 uStack_30;
  
  uStack_30 = 0xfffffffffffffffe;
  LOCK();
  bVar14 = DAT_140ff49e0 == '\0';
  if (bVar14) {
    DAT_140ff49e0 = '\x01';
  }
  UNLOCK();
  if (!bVar14) {
    FUN_140b6e0d0(&DAT_140ff49e0);
  }
  puVar2 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uStack_38 = 0;
  }
  else {
    uStack_38 = func_0x000140b6edc0();
    uStack_38 = uStack_38 ^ 1;
  }
  if (DAT_140ff49e1 != '\0') {
    pcStack_e0 = (code *)&DAT_140ff49e0;
    uVar11 = (ulonglong)pcStack_d8 >> 8;
    pcStack_d8 = (code *)CONCAT71((int7)uVar11,(char)uStack_38);
    FUN_140b6f320(&UNK_140be78a9,0x2b,&pcStack_e0,&UNK_140be7a58,&UNK_140be6390);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  FUN_1400fa4f0(&pcStack_e0);
  pcVar3 = pcStack_d8;
  pcVar1 = pcStack_e0;
  if (pcStack_e0 == (code *)0x0) {
    *(code **)(param_1 + 8) = pcStack_d8;
    *param_1 = 1;
    goto LAB_140108ab2;
  }
  FUN_140b6cbe0(&pcStack_170,auStack_d0,0x90);
  (*pcVar1)();
  (*pcVar3)();
  plVar6 = (longlong *)(*pcStack_170)();
  if (plVar6 == (longlong *)0x0) {
    iStack_3c = 0;
LAB_140108a58:
    pcStack_e0 = (code *)&iStack_3c;
    pcStack_d8 = FUN_1400390c0;
    uVar8 = FUN_140b753b0(&UNK_140be63c7,&pcStack_e0);
  }
  else {
    puVar12 = (undefined8 *)0x0;
    iStack_3c = 0;
    do {
      for (puVar10 = (undefined8 *)plVar6[0x42]; puVar10 != (undefined8 *)0x0;
          puVar10 = (undefined8 *)*puVar10) {
        if (*(short *)(puVar10 + 0x44) == 0x5ac) {
          bVar14 = (ushort)(*(short *)((longlong)puVar10 + 0x222) + 0xed70U) < 0x20;
          if (bVar14) {
            puVar12 = puVar10;
          }
          iStack_3c = iStack_3c + (uint)bVar14;
        }
      }
      plVar6 = (longlong *)*plVar6;
    } while (plVar6 != (longlong *)0x0);
    if (iStack_3c != 1) goto LAB_140108a58;
    lVar7 = (*pcStack_168)(puVar12);
    if (lVar7 != 0) {
      uStack_31 = 0;
      iStack_40 = (*pcStack_138)(lVar7,0x80,8,0,in_stack_fffffffffffffe58 & 0xffffffff00000000,
                                 &uStack_31,1,0x5dc);
      if (iStack_40 == 1) {
        if (*(longlong *)((longlong)puVar12 + 0x22a) == 0) {
          uVar8 = FUN_140b705b0(&UNK_140be6c21,0x42);
          goto LAB_140108bbd;
        }
        uVar11 = (ulonglong)*(byte *)((longlong)puVar12 + 0x229);
        if (uVar11 != 0) {
          pcVar9 = (char *)(*(longlong *)((longlong)puVar12 + 0x22a) + 5);
          uVar13 = 0;
          do {
            if (*pcVar9 == '\x05') {
              bVar14 = uVar13 < uVar11;
              goto LAB_140108a98;
            }
            uVar13 = uVar13 + 1;
            pcVar9 = pcVar9 + 0x1d;
          } while (uVar11 != uVar13);
        }
        bVar14 = false;
LAB_140108a98:
        param_1[1] = uStack_31;
        param_1[2] = bVar14;
        uVar4 = 0;
      }
      else {
        pcStack_e0 = (code *)&iStack_40;
        pcStack_d8 = FUN_1400390c0;
        uVar8 = FUN_140b753b0(&UNK_140bf0590,&pcStack_e0);
LAB_140108bbd:
        *(undefined8 *)(param_1 + 8) = uVar8;
        uVar4 = 1;
      }
      *param_1 = uVar4;
      (*pcStack_160)(lVar7);
      func_0x0001406937a0(auStack_e8);
      goto LAB_140108ab2;
    }
    uVar8 = FUN_140b705b0(&UNK_140be63a8,0x1f);
  }
  *(undefined8 *)(param_1 + 8) = uVar8;
  *param_1 = 1;
  func_0x0001406937a0(auStack_e8);
LAB_140108ab2:
  if ((((char)uStack_38 == '\0') && ((*puVar2 & 0x7fffffffffffffff) != 0)) &&
     (cVar5 = func_0x000140b6edc0(), cVar5 == '\0')) {
    DAT_140ff49e1 = '\x01';
  }
  cVar5 = DAT_140ff49e0;
  LOCK();
  DAT_140ff49e0 = 0;
  UNLOCK();
  if (cVar5 == '\x02') {
    func_0x000140b6e190(&DAT_140ff49e0);
  }
  return;
}

