/* Referencias: alex/alex-ios/src/ffhevc.rs */

void FUN_1402e1420(code *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                  undefined8 param_5,undefined8 param_6)

{
  code *pcVar1;
  undefined1 *puVar2;
  undefined4 uStack_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  undefined4 uStack_78;
  undefined4 uStack_74;
  undefined4 uStack_70;
  undefined4 uStack_6c;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  undefined4 uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  longlong lStack_40;
  undefined1 *puStack_38;
  undefined8 uStack_30;
  
  uStack_30 = 0xfffffffffffffffe;
  FUN_1400806a0(&uStack_60,param_3,param_4);
  if (CONCAT44(uStack_5c,uStack_60) == -1) {
    puStack_38 = (undefined1 *)CONCAT44(uStack_54,uStack_58);
    lStack_40 = CONCAT44(uStack_4c,uStack_50);
    FUN_1400806a0(&uStack_60,param_5,param_6);
    if (CONCAT44(uStack_5c,uStack_60) == -1) {
      puVar2 = (undefined1 *)CONCAT44(uStack_54,uStack_58);
      (*param_1)(param_2,puStack_38,puVar2,0);
      *puVar2 = 0;
      if (CONCAT44(uStack_4c,uStack_50) != 0) {
        func_0x000140001c80(puVar2,CONCAT44(uStack_4c,uStack_50),1);
      }
      *puStack_38 = 0;
      if (lStack_40 != 0) {
        func_0x000140001c80(puStack_38,lStack_40,1);
      }
      return;
    }
    uStack_78 = uStack_50;
    uStack_74 = uStack_4c;
    uStack_70 = uStack_48;
    uStack_6c = uStack_44;
    uStack_88 = uStack_60;
    uStack_84 = uStack_5c;
    uStack_80 = uStack_58;
    uStack_7c = uStack_54;
    FUN_140b6f320(&UNK_140c311e0,0x2b,&uStack_88,&UNK_140c311c0,&UNK_140c31198);
  }
  else {
    uStack_78 = uStack_50;
    uStack_74 = uStack_4c;
    uStack_70 = uStack_48;
    uStack_6c = uStack_44;
    uStack_88 = uStack_60;
    uStack_84 = uStack_5c;
    uStack_80 = uStack_58;
    uStack_7c = uStack_54;
    FUN_140b6f320(&UNK_140c311e0,0x2b,&uStack_88,&UNK_140c311c0,&UNK_140c31180);
  }
                    /* WARNING: Does not return */
  pcVar1 = (code *)invalidInstructionException();
  (*pcVar1)();
}

