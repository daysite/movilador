/* Referencias: alex/alex-ios/src/android.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14032c840(void)

{
  code *pcVar1;
  uint uVar2;
  ulonglong *puVar3;
  byte bVar4;
  char cVar5;
  bool bVar6;
  undefined8 uStack_118;
  undefined4 uStack_110;
  undefined4 uStack_10c;
  undefined4 uStack_108;
  undefined4 uStack_104;
  undefined4 uStack_100;
  undefined4 uStack_fc;
  undefined4 uStack_f8;
  undefined4 uStack_f4;
  undefined4 uStack_f0;
  undefined4 uStack_ec;
  undefined4 uStack_e8;
  undefined4 uStack_e4;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined4 uStack_98;
  undefined4 uStack_94;
  undefined4 uStack_90;
  undefined4 uStack_8c;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  undefined8 uStack_40;
  undefined8 uStack_38;
  undefined8 uStack_30;
  undefined8 uStack_28;
  undefined1 uStack_19;
  undefined8 uStack_18;
  
  uStack_18 = 0xfffffffffffffffe;
  LOCK();
  bVar6 = DAT_140fe6690 == '\0';
  if (bVar6) {
    DAT_140fe6690 = '\x01';
  }
  UNLOCK();
  if (!bVar6) {
    FUN_140b6e0d0(&DAT_140fe6690);
  }
  puVar3 = _DAT_140fe60d8;
  if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
    bVar4 = 0;
  }
  else {
    bVar4 = func_0x000140b6edc0();
    bVar4 = bVar4 ^ 1;
  }
  if (DAT_140fe6691 != '\0') {
    uStack_118 = &DAT_140fe6690;
    uVar2 = (uint)uStack_110 >> 8;
    uStack_110 = CONCAT31((int3)uVar2,bVar4);
    FUN_140b6f320(&UNK_140c34bb0,0x2b,&uStack_118,&UNK_140c34be0,&UNK_140c35bc8);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  DAT_140fe6698_4 = (undefined4)((ulonglong)_DAT_140fe6698 >> 0x20);
  uStack_98 = _DAT_140fe6698;
  uStack_94 = DAT_140fe6698_4;
  _DAT_140fe6698 = 2;
  uStack_90 = uRam0000000140fe66a0;
  uStack_8c = uRam0000000140fe66a4;
  uStack_88 = _DAT_140fe66a8;
  uStack_80 = uRam0000000140fe66b0;
  uStack_78 = _DAT_140fe66b8;
  uStack_70 = uRam0000000140fe66c0;
  uStack_68 = _DAT_140fe66c8;
  uStack_60 = uRam0000000140fe66d0;
  uStack_58 = _DAT_140fe66d8;
  uStack_50 = uRam0000000140fe66e0;
  uStack_48 = _DAT_140fe66e8;
  uStack_40 = uRam0000000140fe66f0;
  uStack_38 = _DAT_140fe66f8;
  uStack_30 = uRam0000000140fe6700;
  uStack_28 = _DAT_140fe6708;
  if ((bVar4 == 0) && ((*puVar3 & 0x7fffffffffffffff) != 0)) {
    uStack_19 = 1;
    cVar5 = func_0x000140b6edc0();
    if (cVar5 == '\0') {
      DAT_140fe6691 = '\x01';
    }
  }
  cVar5 = DAT_140fe6690;
  LOCK();
  DAT_140fe6690 = 0;
  UNLOCK();
  if (cVar5 == '\x02') {
    uStack_19 = 1;
    func_0x000140b6e190(&DAT_140fe6690);
  }
  if (CONCAT44(uStack_94,uStack_98) != 2) {
    uStack_a8 = uStack_28;
    uStack_b8 = uStack_38;
    uStack_b0 = uStack_30;
    uStack_c8 = uStack_48;
    uStack_c0 = uStack_40;
    uStack_d8 = uStack_58;
    uStack_d0 = uStack_50;
    uStack_e8 = (undefined4)uStack_68;
    uStack_e4 = uStack_68._4_4_;
    uStack_e0 = (undefined4)uStack_60;
    uStack_dc = uStack_60._4_4_;
    uStack_f8 = (undefined4)uStack_78;
    uStack_f4 = uStack_78._4_4_;
    uStack_f0 = (undefined4)uStack_70;
    uStack_ec = uStack_70._4_4_;
    uStack_108 = (undefined4)uStack_88;
    uStack_104 = uStack_88._4_4_;
    uStack_100 = (undefined4)uStack_80;
    uStack_fc = uStack_80._4_4_;
    uStack_118 = (undefined *)CONCAT44(uStack_94,uStack_98);
    uStack_110 = uStack_90;
    uStack_10c = uStack_8c;
    uStack_19 = 0;
    FUN_140184b40(&uStack_118);
  }
  return;
}

