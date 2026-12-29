/* Referencias: alex/alex-ios/src/toques.rs */

undefined8 * FUN_1402fd310(undefined8 *param_1,char *param_2)

{
  code *pcVar1;
  char cVar2;
  undefined4 uStack_118;
  undefined4 uStack_114;
  uint7 uStack_af;
  undefined4 uStack_a8;
  undefined4 uStack_a4;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  longlong lStack_38;
  longlong lStack_28;
  undefined1 uStack_1a;
  undefined1 uStack_19;
  undefined8 uStack_18;
  
  uStack_18 = 0xfffffffffffffffe;
  cVar2 = *param_2;
  *param_2 = '\0';
  if (cVar2 != '\x01') {
    FUN_140b6f2c0(&UNK_140c314a2,0x2d,&UNK_140c31530);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  FUN_1402c04a0();
  uStack_19 = 1;
  cVar2 = FUN_14019fde0();
  if (cVar2 == '\0') {
    uStack_19 = 1;
    FUN_140b6f2c0(&UNK_140c1ea70,0xb8,&UNK_140c310b0);
  }
  else {
    lStack_38 = (ulonglong)uStack_af << 8;
    uStack_a8 = 0x40fe64f0;
    uStack_a4 = 1;
    uStack_a0 = uStack_118;
    uStack_9c = uStack_114;
    uStack_19 = 0;
    lStack_28 = FUN_1401ea3b0(&uStack_1a,&uStack_a8);
    if (lStack_28 != 0) {
      FUN_140107e60(&uStack_a8);
      FUN_1402abda0(lStack_28,1);
      *param_1 = CONCAT44(uStack_a4,uStack_a8);
      param_1[1] = CONCAT44(uStack_9c,uStack_a0);
      return param_1;
    }
    uStack_19 = 0;
    FUN_140b6f320(&UNK_140c1efff,0x2b,&uStack_1a,&UNK_140c1f030,&UNK_140c310b0);
  }
                    /* WARNING: Does not return */
  pcVar1 = (code *)invalidInstructionException();
  (*pcVar1)();
}

