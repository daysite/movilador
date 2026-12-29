/* Referencias: alex/alex-airplay/src/ventana.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 FUN_140384380(undefined *param_1,undefined8 param_2,undefined8 param_3,ulonglong param_4)

{
  code *pcVar1;
  ulonglong uVar2;
  uint uVar3;
  ulonglong *puVar4;
  byte bVar5;
  char cVar6;
  int iVar7;
  int iVar8;
  undefined *puVar9;
  undefined *puVar10;
  longlong lVar11;
  longlong lVar12;
  char *pcVar13;
  undefined *puVar14;
  undefined8 uVar15;
  bool bVar16;
  float fVar17;
  undefined8 in_stack_fffffffffffffe78;
  undefined4 uVar18;
  undefined8 uStack_140;
  code *pcStack_138;
  undefined8 uStack_130;
  longlong lStack_128;
  undefined *puStack_120;
  longlong lStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined *puStack_100;
  undefined *puStack_f8;
  undefined *puStack_f0;
  code *pcStack_e8;
  undefined8 uStack_e0;
  longlong lStack_d8;
  undefined8 uStack_d0;
  longlong lStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined *puStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  int iStack_98;
  int iStack_94;
  undefined *puStack_90;
  int iStack_88;
  undefined4 uStack_84;
  ulonglong uStack_80;
  undefined4 uStack_78;
  undefined4 uStack_74;
  undefined4 uStack_70;
  undefined8 uStack_6c;
  longlong lStack_60;
  ulonglong uStack_58;
  ulonglong uStack_50;
  undefined8 uStack_48;
  
  uVar18 = (undefined4)((ulonglong)in_stack_fffffffffffffe78 >> 0x20);
  uStack_48 = 0xfffffffffffffffe;
  if ((longlong)param_4 < 0) {
    uVar15 = 0;
LAB_1403843b1:
    FUN_140b7026a(uVar15,param_4);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  uStack_58 = param_4;
  if (param_4 == 0) {
    uStack_50 = 1;
  }
  else {
    func_0x000140001cb0();
    uVar15 = 1;
    uStack_50 = func_0x000140001c70(param_4,1);
    if (uStack_50 == 0) goto LAB_1403843b1;
    FUN_140b6cbe0(uStack_50,param_3,param_4);
  }
  if (_DAT_140fe6de8 != 0) {
    FUN_140b7d1a0(&DAT_140fe6d50);
  }
  LOCK();
  bVar16 = DAT_140fe6d70 == '\0';
  if (bVar16) {
    DAT_140fe6d70 = '\x01';
  }
  UNLOCK();
  if (!bVar16) {
    FUN_140b6e0d0(&DAT_140fe6d70);
  }
  puVar4 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    bVar5 = 0;
    uVar2 = uStack_58;
  }
  else {
    bVar5 = func_0x000140b6edc0();
    bVar5 = bVar5 ^ 1;
    uVar2 = uStack_58;
  }
  uStack_58 = uVar2;
  if (DAT_140fe6d71 != '\0') {
    puStack_f0 = &DAT_140fe6d70;
    uVar2 = (ulonglong)pcStack_e8 >> 8;
    pcStack_e8 = (code *)CONCAT71((int7)uVar2,bVar5);
    FUN_140b6f320(&UNK_140c47360,0x2b,&puStack_f0,&UNK_140c473d0,&UNK_140c64ed8);
    goto LAB_140384c93;
  }
  if (_DAT_140fe6d78 != 0) {
    func_0x000140001c80(_DAT_140fe6d80,_DAT_140fe6d78,1);
  }
  _DAT_140fe6d80 = uStack_50;
  _DAT_140fe6d78 = uVar2;
  _DAT_140fe6d88 = uVar2;
  if (((bVar5 == 0) && ((*puVar4 & 0x7fffffffffffffff) != 0)) &&
     (cVar6 = func_0x000140b6edc0(), cVar6 == '\0')) {
    DAT_140fe6d71 = '\x01';
  }
  cVar6 = DAT_140fe6d70;
  LOCK();
  DAT_140fe6d70 = '\0';
  UNLOCK();
  if (cVar6 == '\x02') {
    func_0x000140b6e190(&DAT_140fe6d70);
  }
  iVar7 = GetSystemMetrics(0xb);
  iVar8 = 0x20;
  if (0x20 < iVar7) {
    iVar8 = iVar7;
  }
  uVar15 = CONCAT44(uVar18,iVar8);
  puVar14 = &UNK_140c4782e;
  iVar7 = 0x1d6a9;
  puVar9 = (undefined *)CreateIconFromResourceEx(&UNK_140c4782e,0x1d6a9,1,0x30000,uVar15,iVar8,0);
  uVar18 = (undefined4)((ulonglong)uVar15 >> 0x20);
  puVar10 = puVar9 + -1;
  uStack_58 = CONCAT44(uStack_58._4_4_,(int)CONCAT71((int7)((ulonglong)puVar14 >> 8),1));
  if (puVar10 < (undefined *)0xfffffffffffffffe) {
LAB_14038454d:
    uStack_50 = CONCAT44(uStack_50._4_4_,(int)CONCAT71((int7)((ulonglong)puVar10 >> 8),1));
  }
  else {
    puVar10 = (undefined *)FUN_1400daa40();
    pcStack_e8 = (code *)CONCAT44(pcStack_e8._4_4_,iVar7);
    puVar9 = puVar10;
    puStack_f0 = puVar10;
    if (iVar7 == 0) goto LAB_14038454d;
    if (puVar10 != (undefined *)0x0) {
      func_0x0001400da6f0(&puStack_f0);
    }
    uStack_50 = uStack_50 & 0xffffffff00000000;
  }
  iVar7 = GetSystemMetrics(0x31);
  iVar8 = 0x10;
  if (0x10 < iVar7) {
    iVar8 = iVar7;
  }
  uVar15 = CONCAT44(uVar18,iVar8);
  iVar7 = 0x1d6a9;
  puVar10 = (undefined *)CreateIconFromResourceEx(&UNK_140c4782e,0x1d6a9,1,0x30000,uVar15,iVar8,0);
  uVar18 = (undefined4)((ulonglong)uVar15 >> 0x20);
  if ((undefined *)0xfffffffffffffffd < puVar10 + -1) {
    puVar10 = (undefined *)FUN_1400daa40();
    pcStack_e8 = (code *)CONCAT44(pcStack_e8._4_4_,iVar7);
    puStack_f0 = puVar10;
    if (iVar7 != 0) {
      if (puVar10 != (undefined *)0x0) {
        func_0x0001400da6f0(&puStack_f0);
      }
      uStack_58 = uStack_58 & 0xffffffff00000000;
    }
  }
  lVar11 = GetModuleHandleW(0);
  if (lVar11 == 0) {
    lVar12 = FUN_1400daa40();
    lVar11 = lVar12;
    if (iVar7 != 0) goto LAB_140384b57;
  }
  iVar8 = 0x7f00;
  lVar12 = LoadCursorW(0);
  if ((0xfffffffffffffffd < lVar12 - 1U) && (lVar12 = FUN_1400daa40(), iVar8 != 0))
  goto LAB_140384b57;
  uStack_110 = GetStockObject(4);
  puStack_120 = (undefined *)0x0;
  if ((char)uStack_50 != '\0') {
    puStack_120 = puVar9;
  }
  puStack_f8 = (undefined *)0x0;
  if ((char)uStack_58 != '\0') {
    puStack_f8 = puVar10;
  }
  uStack_140 = 0x300000050;
  pcStack_138 = FUN_140382a50;
  uStack_130 = 0;
  uStack_108 = 0;
  puStack_100 = &UNK_140c64ef0;
  lStack_128 = lVar11;
  lStack_118 = lVar12;
  RegisterClassExW(&uStack_140);
  iVar8 = 0x7f00;
  lVar12 = LoadCursorW(0);
  if ((0xfffffffffffffffd < lVar12 - 1U) && (lVar12 = FUN_1400daa40(), iVar8 != 0))
  goto LAB_140384b57;
  uStack_c0 = GetStockObject(4);
  puStack_f0 = (undefined *)0x50;
  pcStack_e8 = FUN_140384e60;
  uStack_e0 = 0;
  uStack_d0 = 0;
  uStack_b8 = 0;
  puStack_b0 = &UNK_140c477d8;
  uStack_a8 = 0;
  lStack_d8 = lVar11;
  lStack_c8 = lVar12;
  RegisterClassExW(&puStack_f0);
  iVar8 = GetSystemMetrics(1);
  fVar17 = (float)iVar8 * _DAT_140df021c;
  iStack_94 = 0x7fffffff;
  if (fVar17 <= _DAT_140be6050) {
    iStack_94 = (int)fVar17;
  }
  if (NAN(fVar17)) {
    iStack_94 = 0;
  }
  iStack_98 = (iStack_94 * 9) / 0x13;
  uStack_a0 = 0;
  iVar7 = 0xcf0000;
  iVar8 = AdjustWindowRectEx(&uStack_a0,0xcf0000,0,0);
  if (iVar8 == 0) {
    puStack_90 = (undefined *)FUN_1400daa40();
    iStack_88 = iVar7;
    if ((iVar7 != 0) && (puStack_90 != (undefined *)0x0)) {
      func_0x0001400da6f0(&puStack_90);
    }
  }
  puVar4 = _DAT_140fe60d8;
  if (_DAT_140fe6de8 == 0) {
    LOCK();
    bVar16 = DAT_140fe6d90 == '\0';
    if (bVar16) {
      DAT_140fe6d90 = '\x01';
    }
    UNLOCK();
    if (!bVar16) goto LAB_140384c21;
LAB_1403847ed:
    if ((*puVar4 & 0x7fffffffffffffff) != 0) goto LAB_140384c3d;
LAB_1403847fd:
    bVar5 = 0;
    lVar12 = _DAT_140fe6da8;
  }
  else {
    FUN_140b7d1a0(&DAT_140fe6d50);
    LOCK();
    bVar16 = DAT_140fe6d90 == '\0';
    if (bVar16) {
      DAT_140fe6d90 = '\x01';
    }
    UNLOCK();
    if (bVar16) goto LAB_1403847ed;
LAB_140384c21:
    FUN_140b6e0d0(&DAT_140fe6d90);
    if ((*puVar4 & 0x7fffffffffffffff) == 0) goto LAB_1403847fd;
LAB_140384c3d:
    bVar5 = func_0x000140b6edc0();
    bVar5 = bVar5 ^ 1;
    lVar12 = _DAT_140fe6da8;
  }
  _DAT_140fe6da8 = lVar12;
  if (DAT_140fe6d91 != '\0') {
    puStack_90 = &DAT_140fe6d90;
    uVar3 = (uint)iStack_88 >> 8;
    iStack_88 = CONCAT31((int3)uVar3,bVar5);
    FUN_140b6f320(&UNK_140c47360,0x2b,&puStack_90,&UNK_140c473d0,&UNK_140c64f10);
LAB_140384c93:
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  if (((bVar5 == 0) && ((*puVar4 & 0x7fffffffffffffff) != 0)) &&
     (cVar6 = func_0x000140b6edc0(), cVar6 == '\0')) {
    DAT_140fe6d91 = '\x01';
  }
  cVar6 = DAT_140fe6d90;
  LOCK();
  DAT_140fe6d90 = '\0';
  UNLOCK();
  if (cVar6 == '\x02') {
    func_0x000140b6e190(&DAT_140fe6d90);
  }
  uVar15 = 0x2d;
  if (lVar12 == 0) {
    uVar15 = param_2;
  }
  puVar14 = &UNK_140c47570;
  if (lVar12 == 0) {
    puVar14 = param_1;
  }
  lStack_60 = FUN_140550100(puVar14,uVar15);
  if (lStack_60 == 0) {
    puVar14 = &UNK_140c4759e;
  }
  else {
    puVar14 = *(undefined **)(lStack_60 + 0x10);
  }
  iVar8 = 0x40c64ef0;
  lVar11 = CreateWindowExW(0,&UNK_140c64ef0,puVar14,0x2cf0000,CONCAT44(uVar18,0x80000000),0x80000000
                           ,iStack_98 - (int)uStack_a0,iStack_94 - uStack_a0._4_4_,0,0,lVar11,0);
  if ((lVar11 == 0) && (lVar11 = FUN_1400daa40(), iVar8 != 0)) {
    uVar15 = FUN_140b7cec0(lVar11);
    FUN_140550040(&lStack_60);
    return uVar15;
  }
  FUN_140550040(&lStack_60);
  if ((char)uStack_58 != '\0') {
    SendMessageW(lVar11,0x80,0,puVar10);
  }
  if ((char)uStack_50 != '\0') {
    SendMessageW(lVar11,0x80,1,puVar9);
  }
  FUN_140022a00(&puStack_90,&UNK_140c47660,0x12);
  if (puStack_90 == (undefined *)0xfffffffffffffffe) {
    uStack_58 = CONCAT44(uStack_84,iStack_88);
    lVar12 = CONCAT44(uStack_74,uStack_78);
    uStack_50 = uStack_80;
    pcVar13 = (char *)FUN_14011fc90();
    bVar16 = true;
    if (lVar12 == 1) {
      bVar16 = *pcVar13 != '0';
    }
    if (uStack_58 != 0) {
      func_0x000140001c80(uStack_50,uStack_58,1);
    }
    if (bVar16) goto LAB_1403849b6;
  }
  else {
    if (0 < (longlong)puStack_90) {
      func_0x000140001c80(CONCAT44(uStack_84,iStack_88),puStack_90,1);
    }
LAB_1403849b6:
    lStack_60 = CONCAT44(lStack_60._4_4_,1);
    iVar7 = 0x14;
    iVar8 = DwmSetWindowAttribute(lVar11,0x14,&lStack_60,4);
    if (iVar8 < 0) {
      puStack_90 = (undefined *)FUN_1400dae30(iVar8);
      iStack_88 = iVar7;
      if (iVar7 != 0) {
        if (puStack_90 != (undefined *)0x0) {
          func_0x0001400da6f0(&puStack_90);
        }
        iVar7 = 0x13;
        iVar8 = DwmSetWindowAttribute(lVar11,0x13,&lStack_60,4);
        if (iVar8 < 0) {
          puStack_90 = (undefined *)FUN_1400dae30(iVar8);
          iStack_88 = iVar7;
          if ((iVar7 != 0) && (puStack_90 != (undefined *)0x0)) {
            func_0x0001400da6f0(&puStack_90);
          }
        }
      }
    }
  }
  ShowWindow(lVar11,5);
  UpdateWindow(lVar11);
  if (_DAT_140fe6de8 != 0) {
    FUN_140b7d1a0(&DAT_140fe6d50);
  }
  puStack_90 = (undefined *)0x0;
  iStack_88 = 0;
  uStack_80 = 0;
  uStack_78 = 0;
  uStack_74 = 0;
  uStack_70 = 0;
  uStack_6c = 0;
  _DAT_140fe6db0 = lVar11;
  while( true ) {
    iVar8 = GetMessageW(&puStack_90,0,0,0);
    if (iVar8 == 0) {
      return 0;
    }
    if (iVar8 == -1) break;
    TranslateMessage(&puStack_90);
    DispatchMessageW(&puStack_90);
  }
  lVar12 = FUN_1400daa40();
LAB_140384b57:
  uVar15 = FUN_140b7cec0(lVar12);
  return uVar15;
}

