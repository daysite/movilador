/* Referencias: alex/alex-airplay/src/ventana.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_140382550(undefined8 param_1,longlong param_2)

{
  code *pcVar1;
  longlong lVar2;
  ulonglong *puVar3;
  char cVar4;
  undefined8 uVar5;
  undefined *puVar6;
  bool bVar7;
  undefined8 in_stack_ffffffffffffff98;
  undefined4 uVar8;
  undefined *puStack_48;
  byte bStack_40;
  longlong lStack_38;
  longlong lStack_30;
  undefined8 uStack_28;
  
  uVar8 = (undefined4)((ulonglong)in_stack_ffffffffffffff98 >> 0x20);
  uStack_28 = 0xfffffffffffffffe;
  if (_DAT_140fe6de8 != 0) {
    FUN_140b7d1a0(&DAT_140fe6d50);
  }
  if (param_2 < 0) {
    uVar5 = 0;
LAB_140382579:
    FUN_140b7026a(uVar5,param_2);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  lStack_38 = param_2;
  if (param_2 == 0) {
    lStack_30 = 1;
    LOCK();
    bVar7 = DAT_140fe6d90 == '\0';
    if (bVar7) {
      DAT_140fe6d90 = '\x01';
    }
    UNLOCK();
  }
  else {
    func_0x000140001cb0();
    uVar5 = 1;
    lStack_30 = func_0x000140001c70(param_2,1);
    if (lStack_30 == 0) goto LAB_140382579;
    FUN_140b6cbe0(lStack_30,param_1,param_2);
    LOCK();
    bVar7 = DAT_140fe6d90 == '\0';
    if (bVar7) {
      DAT_140fe6d90 = '\x01';
    }
    UNLOCK();
  }
  if (!bVar7) {
    FUN_140b6e0d0(&DAT_140fe6d90);
  }
  puVar3 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    bStack_40 = 0;
    lVar2 = lStack_38;
  }
  else {
    bStack_40 = func_0x000140b6edc0();
    bStack_40 = bStack_40 ^ 1;
    lVar2 = lStack_38;
  }
  lStack_38 = lVar2;
  if (DAT_140fe6d91 != '\0') {
    puStack_48 = &DAT_140fe6d90;
    FUN_140b6f320(&UNK_140c47360,0x2b,&puStack_48,&UNK_140c473d0,&UNK_140c47558);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  if (_DAT_140fe6d98 != 0) {
    func_0x000140001c80(_DAT_140fe6da0,_DAT_140fe6d98,1);
  }
  _DAT_140fe6da0 = lStack_30;
  _DAT_140fe6d98 = lVar2;
  _DAT_140fe6da8 = lVar2;
  if (((bStack_40 == 0) && ((*puVar3 & 0x7fffffffffffffff) != 0)) &&
     (cVar4 = func_0x000140b6edc0(), cVar4 == '\0')) {
    DAT_140fe6d91 = '\x01';
  }
  cVar4 = DAT_140fe6d90;
  LOCK();
  DAT_140fe6d90 = 0;
  UNLOCK();
  lVar2 = _DAT_140fe6db0;
  if (cVar4 == '\x02') {
    func_0x000140b6e190(&DAT_140fe6d90);
    lVar2 = _DAT_140fe6db0;
  }
  _DAT_140fe6db0 = lVar2;
  if (lVar2 != 0) {
    puStack_48 = (undefined *)FUN_140550100(&UNK_140c47570,0x2d);
    if (puStack_48 == (undefined *)0x0) {
      puVar6 = &UNK_140c4759e;
    }
    else {
      puVar6 = *(undefined **)(puStack_48 + 0x10);
    }
    SendMessageTimeoutW(lVar2,0xc,0,puVar6,CONCAT44(uVar8,2),200,0);
    InvalidateRect(lVar2,0,1);
    FUN_140550040(&puStack_48);
  }
  return;
}

