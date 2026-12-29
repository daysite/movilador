/* Referencias: alex/alex-ios/src/espejo.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14010bf20(undefined8 param_1)

{
  code *pcVar1;
  uint uVar2;
  undefined *puVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  ulonglong *puVar11;
  byte bVar12;
  char cVar13;
  int iVar14;
  int iVar15;
  longlong lVar16;
  undefined8 uVar17;
  bool bVar18;
  undefined8 in_stack_fffffffffffffee8;
  uint uVar19;
  int iStack_f0;
  undefined4 uStack_ec;
  undefined4 uStack_c0;
  undefined8 uStack_bc;
  undefined8 uStack_b4;
  undefined8 uStack_ac;
  undefined8 uStack_a4;
  undefined4 uStack_9c;
  undefined *puStack_98;
  byte bStack_90;
  undefined4 uStack_88;
  undefined4 uStack_84;
  int iStack_80;
  undefined8 uStack_7c;
  undefined8 uStack_74;
  undefined8 uStack_6c;
  undefined8 uStack_64;
  undefined8 uStack_58;
  int iStack_50;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined8 uStack_3c;
  undefined8 uStack_34;
  undefined8 uStack_28;
  
  uVar19 = (uint)((ulonglong)in_stack_fffffffffffffee8 >> 0x20);
  uStack_28 = 0xfffffffffffffffe;
  LOCK();
  bVar18 = DAT_140ff4a08 == '\0';
  if (bVar18) {
    DAT_140ff4a08 = '\x01';
  }
  UNLOCK();
  if (!bVar18) {
    FUN_140b6e0d0(&DAT_140ff4a08);
  }
  puVar11 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    bVar12 = 0;
    uVar2 = _DAT_140ff4a0c;
    puVar3 = _DAT_140ff4a10;
    uVar17 = uRam0000000140ff4a18;
    uVar4 = _DAT_140ff4a20;
    uVar5 = uRam0000000140ff4a24;
    uVar6 = uRam0000000140ff4a28;
    uVar7 = _DAT_140ff4a2c;
    uVar8 = uRam0000000140ff4a30;
    uVar9 = uRam0000000140ff4a34;
    uVar10 = uRam0000000140ff4a38;
  }
  else {
    bVar12 = func_0x000140b6edc0();
    bVar12 = bVar12 ^ 1;
    uVar2 = _DAT_140ff4a0c;
    puVar3 = _DAT_140ff4a10;
    uVar17 = uRam0000000140ff4a18;
    uVar4 = _DAT_140ff4a20;
    uVar5 = uRam0000000140ff4a24;
    uVar6 = uRam0000000140ff4a28;
    uVar7 = _DAT_140ff4a2c;
    uVar8 = uRam0000000140ff4a30;
    uVar9 = uRam0000000140ff4a34;
    uVar10 = uRam0000000140ff4a38;
  }
  _DAT_140ff4a10 = puVar3;
  uRam0000000140ff4a18 = uVar17;
  _DAT_140ff4a20 = uVar4;
  uRam0000000140ff4a24 = uVar5;
  uRam0000000140ff4a28 = uVar6;
  _DAT_140ff4a2c = uVar7;
  uRam0000000140ff4a30 = uVar8;
  uRam0000000140ff4a34 = uVar9;
  uRam0000000140ff4a38 = uVar10;
  if (DAT_140ff4a09 != '\0') {
    uStack_58 = &DAT_140ff4a08;
    uVar19 = (uint)iStack_50 >> 8;
    iStack_50 = CONCAT31((int3)uVar19,bVar12);
    _DAT_140ff4a0c = uVar2;
    FUN_140b6f320(&UNK_140be78a9,0x2b,&uStack_58,&UNK_140be7938,&UNK_140bf0720);
    goto LAB_14010c347;
  }
  _DAT_140ff4a0c = 0;
  if (((bVar12 == 0) && ((*puVar11 & 0x7fffffffffffffff) != 0)) &&
     (cVar13 = func_0x000140b6edc0(), cVar13 == '\0')) {
    DAT_140ff4a09 = '\x01';
  }
  cVar13 = DAT_140ff4a08;
  LOCK();
  DAT_140ff4a08 = '\0';
  UNLOCK();
  if (cVar13 == '\x02') {
    func_0x000140b6e190(&DAT_140ff4a08);
  }
  if ((uVar2 & 1) != 0) {
    uStack_34 = CONCAT44(uVar10,uVar9);
    iStack_f0 = (int)uVar17;
    uStack_ec = (undefined4)((ulonglong)uVar17 >> 0x20);
    uStack_3c = CONCAT44(uVar8,uVar7);
    iStack_50 = iStack_f0;
    uStack_4c = uStack_ec;
    uStack_58 = puVar3;
    uStack_48 = uVar4;
    uStack_44 = uVar5;
    uStack_40 = uVar6;
    iVar14 = FUN_14010afb0(&UNK_140bf06b0,9);
    uVar17 = 0x10cf0000;
    if (iVar14 == 1) {
      uVar17 = 0x900a0000;
    }
    SetWindowLongW(param_1,0xfffffff0,uVar17);
    iVar14 = (int)&uStack_58;
    iVar15 = SetWindowPlacement(param_1);
    if (iVar15 == 0) {
      lVar16 = FUN_1400daa40();
      uStack_88 = (undefined4)lVar16;
      uStack_84 = (undefined4)((ulonglong)lVar16 >> 0x20);
      iStack_80 = iVar14;
      if ((iVar14 != 0) && (lVar16 != 0)) {
        func_0x0001400da6f0(&uStack_88);
      }
    }
    iVar15 = 0;
    iVar14 = SetWindowPos(param_1,0,0,0,(ulonglong)uVar19 << 0x20,0,0x27);
    if (iVar14 == 0) {
      lVar16 = FUN_1400daa40();
      uStack_88 = (undefined4)lVar16;
      uStack_84 = (undefined4)((ulonglong)lVar16 >> 0x20);
      iStack_80 = iVar15;
      if ((iVar15 != 0) && (lVar16 != 0)) {
        func_0x0001400da6f0(&uStack_88);
      }
    }
    DAT_140ff4a3d = 0;
    if (iStack_50 == 3) {
      DAT_140ff4a3d = 0;
      return;
    }
    DAT_140ff4a54 = 0;
    FUN_14010d280(param_1);
    return;
  }
  uStack_88 = 0x2c;
  uStack_84 = 0;
  iStack_80 = 0;
  uStack_7c = 0;
  uStack_74 = 0;
  uStack_6c = 0;
  uStack_64 = 0;
  uStack_c0 = 0x28;
  uStack_bc = 0;
  uStack_b4 = 0;
  uStack_ac = 0;
  uStack_a4 = 0;
  uStack_9c = 0;
  iVar14 = (int)&uStack_88;
  iVar15 = GetWindowPlacement(param_1);
  if ((iVar15 == 0) && (uStack_58 = (undefined *)FUN_1400daa40(), iStack_50 = iVar14, iVar14 != 0))
  goto LAB_14010c2ab;
  uVar17 = MonitorFromWindow(param_1,2);
  iVar14 = GetMonitorInfoW(uVar17,&uStack_c0);
  if (iVar14 == 0) {
    return;
  }
  uStack_34 = uStack_64;
  uStack_48 = uStack_7c._4_4_;
  uStack_44 = (undefined4)uStack_74;
  uStack_40 = uStack_74._4_4_;
  uStack_3c = uStack_6c;
  uStack_58 = (undefined *)CONCAT44(uStack_84,uStack_88);
  iStack_50 = iStack_80;
  uStack_4c = (undefined4)uStack_7c;
  LOCK();
  bVar18 = DAT_140ff4a08 == '\0';
  if (bVar18) {
    DAT_140ff4a08 = '\x01';
  }
  UNLOCK();
  if (bVar18) {
    if ((*puVar11 & 0x7fffffffffffffff) != 0) goto LAB_14010c2fa;
LAB_14010c1d8:
    bStack_90 = 0;
  }
  else {
    FUN_140b6e0d0(&DAT_140ff4a08);
    if ((*puVar11 & 0x7fffffffffffffff) == 0) goto LAB_14010c1d8;
LAB_14010c2fa:
    bStack_90 = func_0x000140b6edc0();
    bStack_90 = bStack_90 ^ 1;
  }
  if (DAT_140ff4a09 == '\0') {
    _DAT_140ff4a0c = 1;
    uRam0000000140ff4a18 = CONCAT44(uStack_4c,iStack_50);
    uStack_3c._4_4_ = (undefined4)((ulonglong)uStack_3c >> 0x20);
    uStack_34._4_4_ = (undefined4)((ulonglong)uStack_34 >> 0x20);
    _DAT_140ff4a2c = (undefined4)uStack_3c;
    uRam0000000140ff4a30 = uStack_3c._4_4_;
    uRam0000000140ff4a34 = (undefined4)uStack_34;
    uRam0000000140ff4a38 = uStack_34._4_4_;
    _DAT_140ff4a10 = uStack_58;
    _DAT_140ff4a20 = uStack_48;
    uRam0000000140ff4a24 = uStack_44;
    uRam0000000140ff4a28 = uStack_40;
    if (((bStack_90 == 0) && ((*puVar11 & 0x7fffffffffffffff) != 0)) &&
       (cVar13 = func_0x000140b6edc0(), cVar13 == '\0')) {
      DAT_140ff4a09 = '\x01';
    }
    cVar13 = DAT_140ff4a08;
    LOCK();
    DAT_140ff4a08 = '\0';
    UNLOCK();
    if (cVar13 == '\x02') {
      func_0x000140b6e190(&DAT_140ff4a08);
    }
    DAT_140ff4a3d = 1;
    SetWindowLongW(param_1,0xfffffff0,0x90000000);
    iVar15 = 0;
    iVar14 = SetWindowPos(param_1,0,uStack_bc & 0xffffffff,uStack_bc._4_4_,
                          CONCAT44(uVar19,(int)uStack_b4 - (int)uStack_bc),
                          uStack_b4._4_4_ - uStack_bc._4_4_,0x220);
    if (iVar14 != 0) {
      return;
    }
    uStack_58 = (undefined *)FUN_1400daa40();
    iStack_50 = iVar15;
    if (iVar15 == 0) {
      return;
    }
LAB_14010c2ab:
    if (uStack_58 != (undefined *)0x0) {
      func_0x0001400da6f0(&uStack_58);
    }
    return;
  }
  puStack_98 = &DAT_140ff4a08;
  FUN_140b6f320(&UNK_140be78a9,0x2b,&puStack_98,&UNK_140be7938,&UNK_140bf0738);
LAB_14010c347:
                    /* WARNING: Does not return */
  pcVar1 = (code *)invalidInstructionException();
  (*pcVar1)();
}

