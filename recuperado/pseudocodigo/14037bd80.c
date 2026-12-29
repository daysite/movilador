/* Referencias: alex/alex-airplay/src/audio.rs */

void FUN_14037bd80(longlong param_1)

{
  code *pcVar1;
  ulonglong uVar2;
  longlong lVar3;
  undefined1 auStack_8a8 [8];
  longlong alStack_8a0 [255];
  longlong lStack_a8;
  undefined8 uStack_a0;
  ulonglong uStack_90;
  short sStack_88;
  uint uStack_86;
  ulonglong uStack_82;
  uint6 uStack_7a;
  ulonglong uStack_68;
  longlong lStack_60;
  ulonglong uStack_58;
  longlong lStack_50;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  lStack_50 = param_1;
  uVar2 = FUN_1400082a0(param_1 + 0x10,0,300000000);
  if (((uVar2 != 0) && (1 < ((uint)uVar2 & 3) - 2)) && ((uVar2 & 3) != 0)) {
    alStack_8a0[0] = uVar2 - 1;
    auStack_8a8[0] = 3;
    func_0x000140039dd0(alStack_8a0);
  }
  FUN_140b6d280(auStack_8a8,0,0x800);
LAB_14037be20:
  do {
    while( true ) {
      if ((*(char *)(*(longlong *)(lStack_50 + 0x18) + 0x14) != '\0') ||
         (*(char *)(*(longlong *)(lStack_50 + 0x20) + 0x10) != '\0')) goto LAB_14037bfdb;
      FUN_1400085d0(&uStack_90,param_1 + 0x10,auStack_8a8,0x800);
      uVar2 = uStack_90;
      if (sStack_88 != 2) break;
      if ((1 < ((uint)uStack_90 & 3) - 2) && ((uStack_90 & 3) != 0)) {
        lStack_60 = uStack_90 - 1;
        uStack_68 = CONCAT71(uStack_68._1_7_,3);
        func_0x000140039dd0(&lStack_60);
      }
    }
    if (sStack_88 == 1) {
      if ((*(char *)(lStack_50 + 0x28) != '\x01') ||
         (((ulonglong)uStack_7a << 0x10 | uStack_82 >> 0x30) != *(ulonglong *)(lStack_50 + 0x31) ||
          ((ulonglong)(uStack_86 >> 0x10) | uStack_82 << 0x10) != *(ulonglong *)(lStack_50 + 0x29)))
      goto LAB_14037be20;
    }
    else if ((*(char *)(lStack_50 + 0x28) != '\0') || (uStack_86 != *(uint *)(lStack_50 + 0x29)))
    goto LAB_14037be20;
    if (0x800 < uStack_90) {
      FUN_140b6f5b0(0,uStack_90,0x800,&UNK_140c47068);
LAB_14037c01d:
                    /* WARNING: Does not return */
      pcVar1 = (code *)invalidInstructionException();
      (*pcVar1)();
    }
    if (uStack_90 == 0) {
      uStack_68 = 0;
      lStack_60 = 1;
    }
    else {
      func_0x000140001cb0();
      lVar3 = func_0x000140001c70(uVar2,1);
      if (lVar3 == 0) {
        FUN_140b7026a(1,uVar2);
        goto LAB_14037c01d;
      }
      uStack_68 = uVar2;
      lStack_60 = lVar3;
      FUN_140b6cbe0(lVar3,auStack_8a8,uVar2);
    }
    uStack_58 = uVar2;
    FUN_14008d9d0(&lStack_a8,lStack_50,&uStack_68);
    if (lStack_a8 != -1) {
      if (lStack_a8 != 0) {
        func_0x000140001c80(uStack_a0,lStack_a8,1);
      }
LAB_14037bfdb:
      FUN_14037b010(lStack_50);
      return;
    }
  } while( true );
}

