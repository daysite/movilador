/* Referencias: alex/alex-ios/src/android_control.rs */

/* WARNING: Possible PIC construction at 0x0001401871ba: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x0001400079b4) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_140187130(longlong *param_1)

{
  undefined8 *puVar1;
  code *pcVar2;
  ulonglong *puVar3;
  char cVar4;
  uint uVar5;
  undefined8 uVar6;
  longlong lVar7;
  undefined8 *unaff_RBP;
  ulonglong *unaff_RSI;
  bool bVar8;
  undefined1 *apuStack_80 [5];
  undefined *puStack_58;
  undefined *puStack_48;
  char cStack_40;
  undefined7 uStack_3f;
  uint uStack_2c;
  longlong *plStack_28;
  undefined1 uStack_19;
  undefined8 uStack_18;
  
  puVar1 = &uStack_18;
  uStack_18 = 0xfffffffffffffffe;
  LOCK();
  bVar8 = DAT_140fe63c8 == '\0';
  if (bVar8) {
    DAT_140fe63c8 = '\x01';
  }
  UNLOCK();
  plStack_28 = param_1;
  if (!bVar8) {
    uStack_19 = 1;
    apuStack_80[0] = (undefined1 *)0x140187243;
    FUN_140b6e0d0(&DAT_140fe63c8);
  }
  puVar3 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar5 = 0;
    cVar4 = cStack_40;
  }
  else {
    uStack_19 = 1;
    apuStack_80[0] = (undefined1 *)0x140187252;
    uVar5 = func_0x000140b6edc0();
    uVar5 = uVar5 ^ 1;
    cVar4 = cStack_40;
  }
  cStack_40 = (char)uVar5;
  if (DAT_140fe63c9 != '\0') {
    puStack_48 = &DAT_140fe63c8;
    puStack_58 = &UNK_140c1cd50;
    apuStack_80[0] = (undefined1 *)0x14018729a;
    FUN_140b6f320(&UNK_140c1ca40,0x2b,&puStack_48,&UNK_140c1ca20);
                    /* WARNING: Does not return */
    pcVar2 = (code *)invalidInstructionException();
    (*pcVar2)();
  }
  if (_DAT_140fe63d0 == -1) {
    if ((cStack_40 == '\0') && ((*puVar3 & 0x7fffffffffffffff) != 0)) {
      uStack_19 = 1;
      apuStack_80[0] = (undefined1 *)0x1401872f0;
      cVar4 = func_0x000140b6edc0();
      if (cVar4 == '\0') {
        DAT_140fe63c9 = '\x01';
      }
    }
    cVar4 = DAT_140fe63c8;
    LOCK();
    DAT_140fe63c8 = '\0';
    UNLOCK();
    if (cVar4 == '\x02') {
      uStack_19 = 1;
      apuStack_80[0] = (undefined1 *)0x1401872c3;
      func_0x000140b6e190(&DAT_140fe63c8);
    }
    if (*plStack_28 == 0) {
      return;
    }
    lVar7 = plStack_28[1];
  }
  else {
    apuStack_80[0] = (undefined1 *)0x1401871a0;
    cStack_40 = cVar4;
    uStack_2c = uVar5;
    FUN_140103880(&puStack_48,&DAT_140fe63d0,plStack_28);
    if ((puStack_48 == (undefined *)0xffffffffffffffff) || (puStack_48 == (undefined *)0x0)) {
      if (((char)uStack_2c == '\0') && ((*puVar3 & 0x7fffffffffffffff) != 0)) {
        uStack_19 = 0;
        apuStack_80[0] = (undefined1 *)0x1401872d2;
        cVar4 = func_0x000140b6edc0();
        if (cVar4 == '\0') {
          DAT_140fe63c9 = '\x01';
        }
      }
      cVar4 = DAT_140fe63c8;
      LOCK();
      DAT_140fe63c8 = 0;
      UNLOCK();
      if (cVar4 == '\x02') {
        uStack_19 = 0;
        apuStack_80[0] = (undefined1 *)0x1401872ad;
        func_0x000140b6e190(&DAT_140fe63c8);
      }
      return;
    }
    lVar7 = CONCAT71(uStack_3f,cStack_40);
    register0x00000020 = (BADSPACEBASE *)apuStack_80;
    apuStack_80[0] = &LAB_1401871bf;
    unaff_RBP = puVar1;
    unaff_RSI = puVar3;
  }
  *(undefined8 **)((longlong)register0x00000020 + -8) = unaff_RBP;
  *(ulonglong **)((longlong)register0x00000020 + -0x10) = unaff_RSI;
  *(undefined **)((longlong)register0x00000020 + -0x40) = &UNK_1400079be;
  uVar6 = GetProcessHeap();
                    /* WARNING: Could not recover jumptable at 0x0001400079cc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  HeapFree(uVar6,0,lVar7);
  return;
}

