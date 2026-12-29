/* Referencias: alex/alex-ios/src/toques.rs */

/* WARNING: Possible PIC construction at 0x000140299318: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x00014029931d) */
/* WARNING: Removing unreachable block (ram,0x000140299321) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_140299150(void)

{
  code *pcVar1;
  longlong lVar2;
  uint uVar3;
  ulonglong *puVar4;
  byte bVar5;
  char cVar6;
  undefined *puVar7;
  bool bVar8;
  undefined8 uStack_68;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  undefined4 uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined8 uStack_38;
  undefined *puStack_30;
  byte bStack_28;
  undefined8 uStack_20;
  
  uStack_20 = 0xfffffffffffffffe;
  uStack_68 = (undefined *)0xffffffffffffffff;
  LOCK();
  bVar8 = DAT_140fe6488 == '\0';
  if (bVar8) {
    DAT_140fe6488 = '\x01';
  }
  UNLOCK();
  if (!bVar8) {
    FUN_140b6e0d0(&DAT_140fe6488);
  }
  puVar4 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    bVar5 = 0;
  }
  else {
    bVar5 = func_0x000140b6edc0();
    bVar5 = bVar5 ^ 1;
  }
  if (DAT_140fe6489 != '\0') {
    puStack_30 = &DAT_140fe6488;
    bStack_28 = bVar5;
    FUN_140b6f320(&UNK_140c27370,0x2b,&puStack_30,&UNK_140c273e0);
    goto LAB_140299397;
  }
  lVar2 = CONCAT44(uRam0000000140fe6494,_DAT_140fe6490);
  if (lVar2 != -1) {
    if (lVar2 != 0) {
      func_0x000140001c80(CONCAT44(uRam0000000140fe649c,_DAT_140fe6498),lVar2,1);
    }
    if (CONCAT44(uRam0000000140fe64ac,_DAT_140fe64a8) != 0) {
      func_0x000140001c80(CONCAT44(uRam0000000140fe64b4,_DAT_140fe64b0),
                          CONCAT44(uRam0000000140fe64ac,_DAT_140fe64a8),1);
    }
  }
  _DAT_140fe64c0 = uStack_38;
  _DAT_140fe64b0 = uStack_48;
  uRam0000000140fe64b4 = uStack_44;
  uRam0000000140fe64b8 = uStack_40;
  uRam0000000140fe64bc = uStack_3c;
  _DAT_140fe64a0 = uStack_58;
  uRam0000000140fe64a4 = uStack_54;
  _DAT_140fe64a8 = uStack_50;
  uRam0000000140fe64ac = uStack_4c;
  _DAT_140fe6490 = (undefined4)uStack_68;
  uRam0000000140fe6494 = uStack_68._4_4_;
  _DAT_140fe6498 = uStack_60;
  uRam0000000140fe649c = uStack_5c;
  if (((bVar5 == 0) && ((*puVar4 & 0x7fffffffffffffff) != 0)) &&
     (cVar6 = func_0x000140b6edc0(), cVar6 == '\0')) {
    DAT_140fe6489 = '\x01';
  }
  cVar6 = DAT_140fe6488;
  LOCK();
  DAT_140fe6488 = '\0';
  UNLOCK();
  if (cVar6 == '\x02') {
    puVar7 = &DAT_140fe6488;
    goto code_r0x000140b6e190;
  }
  LOCK();
  bVar8 = DAT_140fe6450 == '\0';
  if (bVar8) {
    DAT_140fe6450 = '\x01';
  }
  UNLOCK();
  if (bVar8) {
    if ((*puVar4 & 0x7fffffffffffffff) == 0) goto LAB_14029925e;
LAB_14029934a:
    bVar5 = func_0x000140b6edc0();
    bVar5 = bVar5 ^ 1;
  }
  else {
    FUN_140b6e0d0(&DAT_140fe6450);
    if ((*puVar4 & 0x7fffffffffffffff) != 0) goto LAB_14029934a;
LAB_14029925e:
    bVar5 = 0;
  }
  if (DAT_140fe6451 == '\0') {
    _DAT_140fe6460 = 0xffffffff;
    if (((bVar5 == 0) && ((*puVar4 & 0x7fffffffffffffff) != 0)) &&
       (cVar6 = func_0x000140b6edc0(), cVar6 == '\0')) {
      DAT_140fe6451 = '\x01';
    }
    cVar6 = DAT_140fe6450;
    LOCK();
    DAT_140fe6450 = '\0';
    UNLOCK();
    if (cVar6 != '\x02') {
      return;
    }
    puVar7 = &DAT_140fe6450;
code_r0x000140b6e190:
                    /* WARNING: Could not recover jumptable at 0x000140b6e190. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    WakeByAddressSingle(puVar7);
    return;
  }
  uStack_68 = &DAT_140fe6450;
  uVar3 = (uint)uStack_60 >> 8;
  uStack_60 = CONCAT31((int3)uVar3,bVar5);
  FUN_140b6f320(&UNK_140c27370,0x2b,&uStack_68,&UNK_140c273c0);
LAB_140299397:
                    /* WARNING: Does not return */
  pcVar1 = (code *)invalidInstructionException();
  (*pcVar1)();
}

