/* Referencias: alex/alex-ios/src/mux.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_140104c90(longlong param_1,undefined4 param_2,undefined4 param_3,uint param_4,
                  undefined4 param_5,undefined1 param_6,undefined8 param_7,undefined8 param_8)

{
  code *pcVar1;
  char cVar2;
  uint uVar3;
  bool bVar4;
  undefined8 in_stack_ffffffffffffff68;
  undefined4 uVar5;
  char *pcStack_68;
  undefined1 uStack_60;
  char *pcStack_58;
  uint uStack_4c;
  undefined8 uStack_48;
  
  uVar5 = (undefined4)((ulonglong)in_stack_ffffffffffffff68 >> 0x20);
  uStack_48 = 0xfffffffffffffffe;
  pcStack_58 = (char *)(param_1 + 0x38);
  LOCK();
  bVar4 = *(char *)(param_1 + 0x38) == '\0';
  if (bVar4) {
    *(char *)(param_1 + 0x38) = '\x01';
  }
  UNLOCK();
  if (!bVar4) {
    uStack_4c = param_4;
    FUN_140b6e0d0();
    param_4 = uStack_4c;
  }
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    uVar3 = 0;
    cVar2 = *(char *)(param_1 + 0x39);
    pcStack_68 = pcStack_58;
  }
  else {
    uStack_4c = param_4;
    uVar3 = func_0x000140b6edc0();
    uVar3 = uVar3 ^ 1;
    cVar2 = *(char *)(param_1 + 0x39);
    pcStack_68 = pcStack_58;
    param_4 = uStack_4c;
  }
  pcStack_58 = pcStack_68;
  if (cVar2 != '\0') {
    uStack_60 = (undefined1)uVar3;
    FUN_140b6f320(&UNK_140be78a9,0x2b,&pcStack_68,&UNK_140be79d8,&UNK_140bf0050);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  uStack_4c = uVar3;
  FUN_1401060f0(param_1,param_1 + 0x40,param_2,param_3,CONCAT44(uVar5,param_4),param_5,param_6,
                param_7,param_8);
  if ((((char)uStack_4c == '\0') && ((*_DAT_140fe60d8 & 0x7fffffffffffffff) != 0)) &&
     (cVar2 = func_0x000140b6edc0(), cVar2 == '\0')) {
    *(undefined1 *)(param_1 + 0x39) = 1;
  }
  LOCK();
  cVar2 = *pcStack_58;
  *pcStack_58 = '\0';
  UNLOCK();
  if (cVar2 == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x000140b6e190. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    WakeByAddressSingle();
    return;
  }
  return;
}

