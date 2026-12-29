/* Referencias: alex/alex-ios/src/toques.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 * FUN_140299790(void)

{
  longlong lVar1;
  code *pcVar2;
  longlong *plVar3;
  ulonglong *puVar4;
  undefined4 uVar5;
  longlong *plVar6;
  undefined8 uVar7;
  char cVar8;
  uint uVar9;
  undefined8 *puVar10;
  bool bVar11;
  longlong *plStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  uint uStack_3c;
  undefined8 uStack_38;
  
  uStack_38 = 0xfffffffffffffffe;
  LOCK();
  bVar11 = DAT_140ff4b00 == '\0';
  if (bVar11) {
    DAT_140ff4b00 = '\x01';
  }
  UNLOCK();
  if (!bVar11) {
    FUN_140b6e0d0(&DAT_140ff4b00);
  }
  puVar4 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar9 = 0;
    plVar3 = _DAT_140ff4b08;
  }
  else {
    uVar9 = func_0x000140b6edc0();
    uVar9 = uVar9 ^ 1;
    plVar3 = _DAT_140ff4b08;
  }
  cVar8 = (char)uVar9;
  _DAT_140ff4b08 = plVar3;
  if (DAT_140ff4b01 != '\0') {
    plStack_58 = (longlong *)&DAT_140ff4b00;
    uStack_50._1_7_ = (undefined7)((ulonglong)uStack_50 >> 8);
    uStack_50 = CONCAT71(uStack_50._1_7_,cVar8);
    FUN_140b6f320(&UNK_140c27370,0x2b,&plStack_58,&UNK_140c27350,&UNK_140c27918);
    goto LAB_140299ae1;
  }
  if (plVar3 == (longlong *)0x0) {
LAB_140299830:
    plVar3 = (longlong *)0x0;
  }
  else {
    LOCK();
    lVar1 = *plVar3;
    *plVar3 = *plVar3 + 1;
    plVar6 = _DAT_140ff4b08;
    UNLOCK();
    if (*plVar3 == 0 || SCARRY8(lVar1,1) != *plVar3 < 0) goto LAB_140299ae1;
    plStack_58 = _DAT_140ff4b08;
    plVar3 = _DAT_140ff4b08;
    if (*(char *)((longlong)_DAT_140ff4b08 + 0xab) != '\0') {
      LOCK();
      *_DAT_140ff4b08 = *_DAT_140ff4b08 + -1;
      UNLOCK();
      if (*plVar6 != 0) goto LAB_140299830;
      uStack_3c = uVar9;
      FUN_140175370(&plStack_58);
      cVar8 = (char)uStack_3c;
      plVar3 = (longlong *)0x0;
    }
  }
  if (((cVar8 == '\0') && ((*puVar4 & 0x7fffffffffffffff) != 0)) &&
     (cVar8 = func_0x000140b6edc0(), cVar8 == '\0')) {
    DAT_140ff4b01 = '\x01';
  }
  cVar8 = DAT_140ff4b00;
  LOCK();
  DAT_140ff4b00 = '\0';
  UNLOCK();
  if (cVar8 == '\x02') {
    func_0x000140b6e190(&DAT_140ff4b00);
  }
  if (plVar3 != (longlong *)0x0) {
    FUN_1401063d0(&plStack_58);
    uVar7 = uStack_50;
    plVar3 = plStack_58;
    if (plStack_58 != (longlong *)0x0) {
      func_0x000140001cb0();
      puVar10 = (undefined8 *)func_0x000140001c70(0x10,8);
      if (puVar10 != (undefined8 *)0x0) {
        *puVar10 = plVar3;
        puVar10[1] = uVar7;
        return puVar10;
      }
      FUN_140b70250(8,0x10);
      goto LAB_140299ae1;
    }
    func_0x00014008e610(&uStack_50);
  }
  LOCK();
  bVar11 = DAT_140fe64c8 == '\0';
  if (bVar11) {
    DAT_140fe64c8 = '\x01';
  }
  UNLOCK();
  if (bVar11) {
    if ((*puVar4 & 0x7fffffffffffffff) == 0) goto LAB_1402998dc;
LAB_140299a29:
    uVar9 = func_0x000140b6edc0();
    uVar9 = uVar9 ^ 1;
  }
  else {
    FUN_140b6e0d0();
    if ((*puVar4 & 0x7fffffffffffffff) != 0) goto LAB_140299a29;
LAB_1402998dc:
    uVar9 = 0;
  }
  cVar8 = (char)uVar9;
  if (DAT_140fe64c9 != '\0') {
    plStack_58 = (longlong *)&DAT_140fe64c8;
    uStack_50._1_7_ = (undefined7)((ulonglong)uStack_50 >> 8);
    uStack_50 = CONCAT71(uStack_50._1_7_,cVar8);
    FUN_140b6f320(&UNK_140c27370,0x2b,&plStack_58,&UNK_140c273a0,&UNK_140c27a78);
LAB_140299ae1:
                    /* WARNING: Does not return */
    pcVar2 = (code *)invalidInstructionException();
    (*pcVar2)();
  }
  if (_DAT_140fe64d0 == -1) {
    puVar10 = (undefined8 *)0x0;
  }
  else {
    uStack_3c = uVar9;
    FUN_1400808d0(&plStack_58,&DAT_140fe64d0);
    uVar7 = uStack_50;
    plVar3 = plStack_58;
    uVar5 = _DAT_140fe64e8;
    func_0x000140001cb0();
    puVar10 = (undefined8 *)func_0x000140001c70(0x20,8);
    if (puVar10 == (undefined8 *)0x0) {
      FUN_140b70250(8,0x20);
      goto LAB_140299ae1;
    }
    *puVar10 = plVar3;
    puVar10[1] = uVar7;
    puVar10[2] = uStack_48;
    *(undefined4 *)(puVar10 + 3) = uVar5;
    cVar8 = (char)uStack_3c;
  }
  if (((cVar8 == '\0') && ((*puVar4 & 0x7fffffffffffffff) != 0)) &&
     (cVar8 = func_0x000140b6edc0(), cVar8 == '\0')) {
    DAT_140fe64c9 = '\x01';
  }
  cVar8 = DAT_140fe64c8;
  LOCK();
  DAT_140fe64c8 = 0;
  UNLOCK();
  if (cVar8 == '\x02') {
    func_0x000140b6e190(&DAT_140fe64c8,&UNK_140c27a90);
  }
  return puVar10;
}

