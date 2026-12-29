/* Referencias: alex/alex-airplay/src/rtsp.rs */

undefined8 FUN_140843af0(undefined8 param_1,longlong *param_2,undefined8 param_3)

{
  longlong lVar1;
  code *pcVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  longlong *plVar6;
  longlong lStack_a8;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  longlong lStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  longlong lStack_78;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  longlong *plStack_50;
  undefined1 uStack_41;
  undefined8 uStack_40;
  
  uStack_40 = 0xfffffffffffffffe;
  uStack_68 = 0;
  uStack_60 = 1;
  uStack_58 = 0;
  uStack_41 = 1;
  plStack_50 = param_2;
  lStack_a8 = FUN_1403d14a0(param_3,&uStack_68);
  plVar6 = plStack_50;
  uVar5 = uStack_58;
  uVar4 = uStack_60;
  uVar3 = uStack_68;
  if (lStack_a8 != 0) {
    FUN_140b6f320(&UNK_140ccb474,0x10,&lStack_a8,&UNK_140ccb180,&UNK_140ccb488);
                    /* WARNING: Does not return */
    pcVar2 = (code *)invalidInstructionException();
    (*pcVar2)();
  }
  lVar1 = plStack_50[6];
  if (plStack_50[3] != 0) {
    func_0x000140001c80(plStack_50[4],plStack_50[3],1);
  }
  lStack_98 = plVar6[2];
  lStack_a8 = *plVar6;
  uStack_a0 = (undefined4)plVar6[1];
  uStack_9c = *(undefined4 *)((longlong)plVar6 + 0xc);
  uStack_90 = uVar3;
  uStack_88 = uVar4;
  uStack_80 = uVar5;
  uStack_41 = 0;
  lStack_78 = lVar1;
  FUN_14083e980(param_1,&lStack_a8,&UNK_140ccb4c0,0xc,&UNK_140ccb4a0,0x20);
  return param_1;
}

