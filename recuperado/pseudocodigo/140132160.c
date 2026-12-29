/* Referencias: alex/alex-ios/src/audio.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_140132160(longlong *param_1)

{
  longlong *plVar1;
  ulonglong *puVar2;
  byte bVar3;
  char cVar4;
  undefined4 uVar5;
  undefined8 uVar6;
  ulonglong uVar7;
  ulonglong uVar8;
  undefined8 *puVar9;
  undefined8 *puVar10;
  bool bVar11;
  longlong *plStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 *puStack_58;
  longlong *plStack_50;
  undefined4 uStack_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined8 uStack_38;
  undefined1 uStack_29;
  undefined8 uStack_28;
  
  uStack_28 = 0xfffffffffffffffe;
  *(undefined1 *)(*param_1 + 0x10) = 1;
  LOCK();
  bVar11 = DAT_140fe6310 == '\0';
  if (bVar11) {
    DAT_140fe6310 = '\x01';
  }
  UNLOCK();
  if (!bVar11) {
    FUN_140b6e0d0(&DAT_140fe6310);
  }
  puVar2 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uStack_38 = uStack_38 & 0xffffffff00000000;
  }
  else {
    uVar5 = func_0x000140b6edc0();
    uStack_38 = CONCAT44(uStack_38._4_4_,uVar5) ^ 1;
  }
  plVar1 = _DAT_140fe6318;
  plStack_78 = _DAT_140fe6318;
  uStack_70 = _DAT_140fe6320;
  _DAT_140fe6318 = (longlong *)0xffffffffffffffff;
  if (plVar1 != (longlong *)0xffffffffffffffff) {
    FUN_140116470(&plStack_78);
  }
  if ((((char)uStack_38 == '\0') && ((*puVar2 & 0x7fffffffffffffff) != 0)) &&
     (cVar4 = func_0x000140b6edc0(), cVar4 == '\0')) {
    DAT_140fe6311 = 1;
  }
  cVar4 = DAT_140fe6310;
  LOCK();
  DAT_140fe6310 = 0;
  UNLOCK();
  if (cVar4 == '\x02') {
    func_0x000140b6e190(&DAT_140fe6310);
    LOCK();
    bVar11 = DAT_140fe6328 == '\0';
    if (bVar11) {
      DAT_140fe6328 = '\x01';
    }
    UNLOCK();
  }
  else {
    LOCK();
    bVar11 = DAT_140fe6328 == '\0';
    if (bVar11) {
      DAT_140fe6328 = '\x01';
    }
    UNLOCK();
  }
  if (bVar11) {
    uVar7 = *puVar2;
  }
  else {
    FUN_140b6e0d0(&DAT_140fe6328);
    uVar7 = *puVar2;
  }
  if ((uVar7 & 0x7fffffffffffffff) == 0) {
    bVar3 = 0;
  }
  else {
    bVar3 = func_0x000140b6edc0();
    bVar3 = bVar3 ^ 1;
  }
  puVar9 = _DAT_140fe6340;
  _DAT_140fe6340 = (undefined8 *)0xffffffffffffffff;
  if ((longlong)puVar9 - 1U < 0xfffffffffffffffe) {
    func_0x000140001c80(_DAT_140fe6348,puVar9,1);
  }
  if (((bVar3 == 0) && ((*puVar2 & 0x7fffffffffffffff) != 0)) &&
     (cVar4 = func_0x000140b6edc0(), cVar4 == '\0')) {
    DAT_140fe6329 = 1;
  }
  cVar4 = DAT_140fe6328;
  LOCK();
  DAT_140fe6328 = 0;
  UNLOCK();
  if (cVar4 == '\x02') {
    func_0x000140b6e190(&DAT_140fe6328);
    plStack_50 = (longlong *)param_1[1];
    param_1[1] = 0;
  }
  else {
    plStack_50 = (longlong *)param_1[1];
    param_1[1] = 0;
  }
  if (plStack_50 != (longlong *)0x0) {
    uStack_48 = (undefined4)param_1[2];
    uStack_44 = *(undefined4 *)((longlong)param_1 + 0x14);
    uStack_40 = (undefined4)param_1[3];
    uStack_3c = *(undefined4 *)((longlong)param_1 + 0x1c);
    uStack_29 = 1;
    uVar6 = FUN_140007e30();
    uStack_29 = 1;
    uVar7 = FUN_140026800(uVar6);
    puVar10 = puVar9;
    while (*(longlong *)CONCAT44(uStack_44,uStack_48) != 1) {
      uStack_29 = 1;
      uVar8 = FUN_140007e30();
      if (uVar8 == uVar7) {
        if ((uint)puVar9 <= (uint)puVar10) break;
      }
      else if (uVar7 <= uVar8) break;
      uStack_29 = 1;
      puVar10 = (undefined8 *)0x989680;
      func_0x00014001bff0(0);
    }
    if (*(longlong *)CONCAT44(uStack_44,uStack_48) == 1) {
      uStack_68 = CONCAT44(uStack_3c,uStack_40);
      plStack_78 = plStack_50;
      uStack_70 = CONCAT44(uStack_44,uStack_48);
      uStack_29 = 0;
      uStack_38 = FUN_14025eb50(&plStack_78);
      if (uStack_38 != 0) {
        puStack_58 = puVar10;
        if ((code *)*puVar10 != (code *)0x0) {
          (*(code *)*puVar10)(uStack_38);
        }
        if (puStack_58[1] != 0) {
          func_0x000140001c80(uStack_38,puStack_58[1],puStack_58[2]);
        }
      }
    }
    else {
      CloseHandle(CONCAT44(uStack_3c,uStack_40));
      LOCK();
      *plStack_50 = *plStack_50 + -1;
      UNLOCK();
      if (*plStack_50 == 0) {
        FUN_140017210(&plStack_50);
      }
      plVar1 = (longlong *)CONCAT44(uStack_44,uStack_48);
      LOCK();
      *plVar1 = *plVar1 + -1;
      UNLOCK();
      if (*plVar1 == 0) {
        FUN_140017080(&uStack_48);
      }
    }
  }
  return;
}

