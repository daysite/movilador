/* Referencias: alex/alex-ios/src/mux.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1401046d0(longlong param_1,longlong param_2,int param_3,undefined8 param_4,
                  ulonglong param_5)

{
  char *pcVar1;
  ushort uVar2;
  code *pcVar3;
  ushort uVar4;
  ulonglong *puVar5;
  char cVar6;
  uint uVar7;
  longlong lVar8;
  undefined8 *puVar9;
  ulonglong uVar10;
  undefined8 uVar11;
  ulonglong uVar12;
  int *piVar13;
  bool bVar14;
  longlong lStack_f0;
  longlong lStack_e8;
  longlong lStack_e0;
  ulonglong uStack_d8;
  longlong lStack_d0;
  undefined4 uStack_c8;
  undefined4 uStack_c4;
  undefined4 uStack_c0;
  undefined4 uStack_bc;
  ulonglong *puStack_b8;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  ulonglong *puStack_98;
  code *pcStack_90;
  undefined4 *puStack_88;
  undefined *puStack_80;
  int iStack_74;
  undefined8 uStack_70;
  ulonglong uStack_68;
  int *piStack_60;
  ulonglong uStack_58;
  undefined1 uStack_49;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  uVar4 = (ushort)*(undefined4 *)(param_2 + 0x30);
  *(ushort *)(param_2 + 0x30) = uVar4 + 1;
  uVar12 = param_5 + 0x10;
  iStack_74 = param_3;
  if ((longlong)uVar12 < 0) {
    uVar11 = 0;
LAB_140104714:
    FUN_140b7026a(uVar11,uVar12);
                    /* WARNING: Does not return */
    pcVar3 = (code *)invalidInstructionException();
    (*pcVar3)();
  }
  uVar2 = *(ushort *)(param_2 + 0x32);
  uStack_70 = param_4;
  func_0x000140001cb0();
  uVar11 = 1;
  piStack_60 = (int *)func_0x000140001c70(uVar12,1);
  if (piStack_60 == (int *)0x0) goto LAB_140104714;
  *piStack_60 = param_3 << 0x18;
  uVar7 = (uint)uVar12;
  piStack_60[1] = uVar7 >> 0x18 | (uVar7 & 0xff0000) >> 8 | (uVar7 & 0xff00) << 8 | uVar7 << 0x18;
  piStack_60[2] = -0x31051202;
  uStack_58 = 0xc;
  uVar10 = 0xc;
  uStack_68 = uVar12;
  if ((uVar12 & 0xfffffffffffffffe) == 0xc) {
    uStack_49 = 1;
    FUN_140b6f7d0(&uStack_68,0xc,2,1,1);
    uVar10 = uStack_58;
  }
  *(ushort *)((longlong)piStack_60 + uVar10) = uVar4 << 8 | uVar4 >> 8;
  uStack_58 = uVar10 + 2;
  if (uStack_68 - uStack_58 < 2) {
    uStack_49 = 1;
    FUN_140b6f7d0(&uStack_68,uStack_58,2,1,1);
  }
  *(ushort *)((longlong)piStack_60 + uStack_58) = uVar2 << 8 | uVar2 >> 8;
  uVar12 = uStack_58 + 2;
  uStack_58 = uVar12;
  if (uStack_68 - uVar12 < param_5) {
    uStack_49 = 1;
    FUN_140b6f7d0(&uStack_68,uVar12,param_5,1,1);
  }
  else {
    piVar13 = piStack_60;
    if (param_5 == 0) goto LAB_1401047e8;
  }
  uVar12 = uStack_58;
  piVar13 = piStack_60;
  FUN_140b6cbe0((longlong)piStack_60 + uStack_58,uStack_70,param_5);
LAB_1401047e8:
  uVar12 = uVar12 + param_5;
  uStack_49 = 1;
  uStack_58 = uVar12;
  FUN_14001e460(&uStack_a8,&UNK_140bf05c2,0x11);
  if (uStack_a8 != (int *)0xffffffffffffffff) {
    if (uStack_a8 != (int *)0x0) {
      func_0x000140001c80(uStack_a0,uStack_a8,1);
    }
    uVar10 = 0x30;
    if (uVar12 < 0x30) {
      uVar10 = uVar12;
    }
    uStack_49 = 1;
    uStack_d8 = uVar12;
    FUN_1401985b0(&lStack_f0,piVar13,uVar10 + (longlong)piVar13);
    FUN_140212d40(&uStack_a8,lStack_e8,lStack_e0,&UNK_140bf05c1,1);
    puStack_b8 = puStack_98;
    uStack_c8 = (undefined4)uStack_a8;
    uStack_c4 = uStack_a8._4_4_;
    uStack_c0 = (undefined4)uStack_a0;
    uStack_bc = uStack_a0._4_4_;
    if (lStack_e0 != 0) {
      puVar9 = (undefined8 *)(lStack_e8 + 8);
      lVar8 = lStack_e0;
      do {
        if (puVar9[-1] != 0) {
          func_0x000140001c80(*puVar9,puVar9[-1],1);
        }
        puVar9 = puVar9 + 3;
        lVar8 = lVar8 + -1;
      } while (lVar8 != 0);
    }
    if (lStack_f0 != 0) {
      func_0x000140001c80(lStack_e8,lStack_f0 * 0x18,8);
    }
    uStack_a8 = &iStack_74;
    uStack_a0 = FUN_140038ea0;
    puStack_98 = &uStack_d8;
    pcStack_90 = FUN_140039de0;
    puStack_88 = &uStack_c8;
    puStack_80 = &UNK_14007db60;
    FUN_1402faf20(1,&UNK_140bf0018,&uStack_a8);
    if (CONCAT44(uStack_c4,uStack_c8) != 0) {
      func_0x000140001c80(CONCAT44(uStack_bc,uStack_c0),CONCAT44(uStack_c4,uStack_c8),1);
    }
  }
  LOCK();
  _DAT_140ff49d0 = _DAT_140ff49d0 + 1;
  UNLOCK();
  lVar8 = param_1 + 0x20;
  LOCK();
  bVar14 = *(char *)(param_1 + 0x20) == '\0';
  if (bVar14) {
    *(char *)(param_1 + 0x20) = '\x01';
  }
  UNLOCK();
  if (!bVar14) {
    uStack_49 = 1;
    FUN_140b6e0d0(lVar8);
  }
  puVar5 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar7 = 0;
    cVar6 = *(char *)(param_1 + 0x21);
  }
  else {
    uStack_49 = 1;
    uVar7 = func_0x000140b6edc0();
    uVar7 = uVar7 ^ 1;
    cVar6 = *(char *)(param_1 + 0x21);
  }
  if (cVar6 != '\0') {
    uVar12 = (ulonglong)uStack_a0 >> 8;
    uStack_a0 = (code *)CONCAT71((int7)uVar12,(char)uVar7);
    uStack_a8 = (int *)lVar8;
    FUN_140b6f320(&UNK_140be78a9,0x2b,&uStack_a8,&UNK_140be7958,&UNK_140bf0038);
                    /* WARNING: Does not return */
    pcVar3 = (code *)invalidInstructionException();
    (*pcVar3)();
  }
  uVar12 = (ulonglong)uStack_70 >> 0x20;
  uStack_70 = CONCAT44((int)uVar12,uVar7);
  lStack_d0 = lVar8;
  FUN_140103880(&uStack_a8,param_1 + 0x28,&uStack_68);
  if ((uStack_a8 != (int *)0xffffffffffffffff) && (uStack_a8 != (int *)0x0)) {
    func_0x000140001c80(uStack_a0,uStack_a8,1);
  }
  pcVar1 = (char *)(param_1 + 0x20);
  if (((char)uStack_70 == '\0') && ((*puVar5 & 0x7fffffffffffffff) != 0)) {
    uStack_49 = 0;
    cVar6 = func_0x000140b6edc0();
    if (cVar6 == '\0') {
      *(undefined1 *)(param_1 + 0x21) = 1;
    }
  }
  LOCK();
  cVar6 = *pcVar1;
  *pcVar1 = '\0';
  UNLOCK();
  if (cVar6 == '\x02') {
    uStack_49 = 0;
    func_0x000140b6e190(pcVar1);
  }
  return;
}

