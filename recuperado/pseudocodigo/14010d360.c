/* Referencias: alex/alex-ios/src/espejo.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint * FUN_14010d360(uint *param_1,longlong param_2,longlong param_3,longlong param_4)

{
  char *pcVar1;
  longlong lVar2;
  code *pcVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  ulonglong *puVar6;
  byte bVar7;
  char cVar8;
  uint uVar9;
  uint uVar10;
  int iVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  uint uVar15;
  undefined4 uVar16;
  undefined8 unaff_R15;
  undefined7 uVar17;
  bool bVar18;
  undefined8 in_stack_ffffffffffffff58;
  undefined4 uVar19;
  undefined4 uStack_98;
  undefined4 uStack_94;
  undefined4 uStack_90;
  undefined4 uStack_8c;
  undefined4 uStack_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  undefined4 uStack_78;
  undefined4 uStack_74;
  undefined4 uStack_70;
  undefined4 uStack_6c;
  undefined8 uStack_68;
  char *pcStack_60;
  int iStack_58;
  undefined1 uStack_49;
  undefined8 uStack_48;
  
  uVar19 = (undefined4)((ulonglong)in_stack_ffffffffffffff58 >> 0x20);
  uStack_48 = 0xfffffffffffffffe;
  uVar14 = *(uint *)(param_4 + 0x40) & 0xfffffffe;
  uVar9 = *(uint *)(param_4 + 0x48) & 0xfffffffe;
  if ((DAT_140ff4a89 == '\0') && ((iVar11 = 0, uVar9 <= uVar14 || (DAT_140ff4ac2 == '\0')))) {
LAB_14010d3ec:
    uVar10 = uVar14;
    uVar14 = uVar9;
  }
  else {
    cVar8 = *(char *)(param_2 + 0x6d);
    if (cVar8 == '\x02') {
      iVar11 = 0xb4;
      goto LAB_14010d3ec;
    }
    uVar10 = uVar9;
    if (cVar8 == '\x03') {
      iVar11 = 0x10e;
    }
    else {
      iVar11 = 0;
      if (cVar8 != '\x04') goto LAB_14010d3ec;
      iVar11 = 0x5a;
    }
  }
  uVar15 = 0;
  uVar17 = (undefined7)((ulonglong)unaff_R15 >> 8);
  uVar16 = (undefined4)CONCAT71(uVar17,1);
  uVar9 = 0;
  if (DAT_140ff4a04 != '\0') goto LAB_14010d404;
  switch(DAT_140ff49f2) {
  case 1:
    bVar18 = true;
    if (uVar10 <= uVar14) goto code_r0x00014010d407;
    break;
  case 2:
    bVar18 = true;
    if (uVar10 <= uVar14) goto code_r0x00014010d407;
    goto code_r0x00014010d640;
  case 3:
    bVar18 = true;
    if (uVar14 < uVar10) goto code_r0x00014010d407;
code_r0x00014010d640:
    uVar15 = 0x10e;
    bVar18 = false;
    goto code_r0x00014010d407;
  case 4:
    bVar18 = true;
    if (uVar14 < uVar10) goto code_r0x00014010d407;
    break;
  default:
    goto LAB_14010d404;
  }
  uVar9 = 0x5a;
LAB_14010d404:
  uVar15 = uVar9;
  bVar18 = true;
code_r0x00014010d407:
  uVar12 = iVar11 + uVar15;
  uVar9 = uVar12 - 0x168;
  if (uVar12 < 0x168) {
    uVar9 = uVar12;
  }
  if (uVar9 == 0x10e) {
    uVar16 = (undefined4)CONCAT71(uVar17,3);
  }
  else if (uVar9 == 0xb4) {
    uVar16 = (undefined4)CONCAT71(uVar17,2);
  }
  else if (uVar9 == 0x5a) {
    uVar16 = (undefined4)CONCAT71(uVar17,4);
  }
  uVar9 = uVar15 - 0xb4;
  if (bVar18) {
    uVar9 = uVar15;
  }
  uVar12 = uVar14;
  uVar13 = uVar10;
  if (uVar9 == 0x5a) {
    uVar12 = uVar10;
    uVar13 = uVar14;
  }
  *param_1 = uVar10;
  param_1[1] = uVar14;
  param_1[2] = uVar15;
  iVar11 = FUN_140108c70(param_2,uVar13,uVar12);
  *(int *)(param_3 + 0x70) = iVar11;
  *(uint *)(param_3 + 0x74) = uVar13;
  *(char *)(param_3 + 0x78) = (char)uVar16;
  if (iVar11 == 0 || uVar13 == 0) {
    LOCK();
    *(int *)(param_2 + 0x68) = *(int *)(param_2 + 0x68) + 1;
    UNLOCK();
  }
  else {
    FUN_1401d7ae0(&uStack_88,param_3,param_4,uVar16,CONCAT44(uVar19,iVar11),uVar13);
    pcVar1 = (char *)(param_2 + 8);
    LOCK();
    bVar18 = *(char *)(param_2 + 8) == '\0';
    if (bVar18) {
      *(char *)(param_2 + 8) = '\x01';
    }
    UNLOCK();
    if (!bVar18) {
      uStack_49 = 1;
      FUN_140b6e0d0(pcVar1);
    }
    puVar6 = _DAT_140fe60d8;
    if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
      bVar7 = 0;
      cVar8 = *(char *)(param_2 + 9);
    }
    else {
      uStack_49 = 1;
      bVar7 = func_0x000140b6edc0();
      bVar7 = bVar7 ^ 1;
      cVar8 = *(char *)(param_2 + 9);
    }
    if (cVar8 != '\0') {
      uVar14 = (uint)iStack_58 >> 8;
      iStack_58 = CONCAT31((int3)uVar14,bVar7);
      pcStack_60 = pcVar1;
      FUN_140b6f320(&UNK_140be78a9,0x2b,&pcStack_60,&UNK_140be7918,&UNK_140bf08a8);
                    /* WARNING: Does not return */
      pcVar3 = (code *)invalidInstructionException();
      (*pcVar3)();
    }
    lVar2 = *(longlong *)(param_2 + 0x10);
    uVar4 = *(undefined8 *)(param_2 + 0x18);
    uVar5 = *(undefined8 *)(param_2 + 0x20);
    *(undefined8 *)(param_2 + 0x30) = uStack_68;
    *(undefined4 *)(param_2 + 0x20) = uStack_78;
    *(undefined4 *)(param_2 + 0x24) = uStack_74;
    *(undefined4 *)(param_2 + 0x28) = uStack_70;
    *(undefined4 *)(param_2 + 0x2c) = uStack_6c;
    *(undefined4 *)(param_2 + 0x10) = uStack_88;
    *(undefined4 *)(param_2 + 0x14) = uStack_84;
    *(undefined4 *)(param_2 + 0x18) = uStack_80;
    *(undefined4 *)(param_2 + 0x1c) = uStack_7c;
    if (lVar2 == -1) {
      if ((bVar7 == 0) && ((*puVar6 & 0x7fffffffffffffff) != 0)) {
        uStack_49 = 0;
        cVar8 = func_0x000140b6edc0();
        if (cVar8 == '\0') {
          *(undefined1 *)(param_2 + 9) = 1;
        }
      }
      LOCK();
      cVar8 = *pcVar1;
      *pcVar1 = '\0';
      UNLOCK();
      if (cVar8 == '\x02') {
        uStack_49 = 0;
        func_0x000140b6e190(pcVar1);
      }
    }
    else {
      if (*(longlong *)(param_3 + 0x48) != 0) {
        func_0x000140001c80(*(undefined8 *)(param_3 + 0x50),*(longlong *)(param_3 + 0x48) << 2,4);
      }
      *(longlong *)(param_3 + 0x48) = lVar2;
      uStack_98 = (undefined4)uVar4;
      uStack_94 = (undefined4)((ulonglong)uVar4 >> 0x20);
      uStack_90 = (undefined4)uVar5;
      uStack_8c = (undefined4)((ulonglong)uVar5 >> 0x20);
      *(undefined4 *)(param_3 + 0x50) = uStack_98;
      *(undefined4 *)(param_3 + 0x54) = uStack_94;
      *(undefined4 *)(param_3 + 0x58) = uStack_90;
      *(undefined4 *)(param_3 + 0x5c) = uStack_8c;
      if ((bVar7 == 0) && ((*puVar6 & 0x7fffffffffffffff) != 0)) {
        uStack_49 = 0;
        cVar8 = func_0x000140b6edc0();
        if (cVar8 == '\0') {
          *(undefined1 *)(param_2 + 9) = 1;
        }
      }
      LOCK();
      cVar8 = *pcVar1;
      *pcVar1 = '\0';
      UNLOCK();
      if (cVar8 == '\x02') {
        uStack_49 = 0;
        func_0x000140b6e190(pcVar1);
      }
    }
    if (*(longlong *)(param_2 + 0x38) != 0) {
      iStack_58 = 0x8001;
      iVar11 = PostMessageW(*(longlong *)(param_2 + 0x38),0x8001,0,0);
      if (iVar11 == 0) {
        uStack_49 = 0;
        pcStack_60 = (char *)FUN_1400daa40();
        if ((iStack_58 != 0) && (pcStack_60 != (char *)0x0)) {
          uStack_49 = 0;
          func_0x0001400da6f0(&pcStack_60);
        }
      }
    }
  }
  return param_1;
}

