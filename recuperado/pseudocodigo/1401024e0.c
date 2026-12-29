/* Referencias: alex/alex-ios/src/espejo.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4
FUN_1401024e0(longlong *param_1,ulonglong param_2,ulonglong param_3,ushort param_4,ushort param_5)

{
  char *pcVar1;
  longlong lVar2;
  ushort uVar3;
  code *pcVar4;
  undefined4 uVar5;
  ulonglong *puVar6;
  char cVar7;
  uint uVar8;
  longlong lVar9;
  bool bVar10;
  char *pcStack_50;
  byte bStack_48;
  undefined8 uStack_40;
  
  uStack_40 = 0xfffffffffffffffe;
  lVar2 = *param_1;
  pcVar1 = (char *)(lVar2 + 0x10);
  LOCK();
  bVar10 = *(char *)(lVar2 + 0x10) == '\0';
  if (bVar10) {
    *(char *)(lVar2 + 0x10) = '\x01';
  }
  UNLOCK();
  if (!bVar10) {
    param_2 = param_2 & 0xffffffff;
    FUN_140b6e0d0(pcVar1);
    param_3 = param_3 & 0xffffffff;
  }
  puVar6 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    bStack_48 = 0;
    cVar7 = *(char *)(lVar2 + 0x11);
  }
  else {
    param_2 = param_2 & 0xffffffff;
    bStack_48 = func_0x000140b6edc0();
    param_3 = param_3 & 0xffffffff;
    bStack_48 = bStack_48 ^ 1;
    cVar7 = *(char *)(lVar2 + 0x11);
  }
  if (cVar7 != '\0') {
    pcStack_50 = pcVar1;
    FUN_140b6f320(&UNK_140be78a9,0x2b,&pcStack_50,&UNK_140be7a18,&UNK_140beff50);
                    /* WARNING: Does not return */
    pcVar4 = (code *)invalidInstructionException();
    (*pcVar4)();
  }
  lVar9 = FUN_1400fdb50(lVar2 + 0x18,param_2,param_3);
  if ((((lVar9 == 1) && (*(uint *)(lVar2 + 0x330 + param_2 * 0x50) < 1000000000)) &&
      (lVar9 = lVar2 + param_2 * 0x50, *(int *)(lVar9 + 0x358) == -1)) &&
     (uVar3 = (ushort)(*(ushort *)(lVar9 + 0x36a) < param_4),
     (ushort)((*(ushort *)(lVar9 + 0x36a) - param_4 ^ -uVar3) + uVar3) < 700)) {
    uVar8 = (uint)(*(ushort *)(lVar9 + 0x36c) < param_5);
    uVar8 = ((uint)(ushort)(*(ushort *)(lVar9 + 0x36c) - param_5) ^ -uVar8) + uVar8 & 0xffff;
    uVar5 = CONCAT31((int3)(uVar8 >> 8),uVar8 < 700);
  }
  else {
    uVar5 = 0;
  }
  if (((bStack_48 == 0) && ((*puVar6 & 0x7fffffffffffffff) != 0)) &&
     (cVar7 = func_0x000140b6edc0(), cVar7 == '\0')) {
    *(undefined1 *)(lVar2 + 0x11) = 1;
  }
  LOCK();
  cVar7 = *pcVar1;
  *pcVar1 = '\0';
  UNLOCK();
  if (cVar7 == '\x02') {
    func_0x000140b6e190(pcVar1);
  }
  return uVar5;
}

