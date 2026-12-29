/* Referencias: alex/alex-ios/src/estado.rs */

void FUN_1400e98c0(undefined8 param_1)

{
  ulonglong uVar1;
  undefined4 uVar2;
  longlong lVar3;
  char *pcVar4;
  undefined8 uVar5;
  longlong lVar6;
  undefined1 *puVar7;
  bool bVar8;
  undefined8 auStackX_8 [2];
  undefined8 uStackX_18;
  undefined8 uStackX_20;
  undefined1 uStack00000000000000f1;
  undefined8 uStack_28;
  
  uStack_28 = 0x1400e98ce;
  lVar3 = FUN_140b351c0();
  lVar3 = -lVar3;
  *(undefined8 *)((longlong)register0x00000020 + lVar3 + 0x9400) = 0xfffffffffffffffe;
  lVar6 = (longlong)auStackX_8 + lVar3 + -8;
  *(undefined8 *)((longlong)&uStack_28 + lVar3) = 0x1400e98f3;
  FUN_14034b280(lVar6);
  *(undefined2 *)(&uStack00000000000000f1 + lVar3) = 0x101;
  *(undefined8 *)((longlong)&uStack_28 + lVar3) = 0x1400e990b;
  FUN_14034c3f0((longlong)register0x00000020 + lVar3 + 0x9350,lVar6);
  if (*(int *)((longlong)register0x00000020 + lVar3 + 0x9350) == 2) {
    uVar1 = *(ulonglong *)((longlong)register0x00000020 + lVar3 + 0x9358);
    puVar7 = (undefined1 *)((longlong)register0x00000020 + lVar3 + -0x20);
    if ((1 < ((uint)uVar1 & 3) - 2) &&
       (puVar7 = (undefined1 *)((longlong)register0x00000020 + lVar3 + -0x20), (uVar1 & 3) != 0)) {
      *(ulonglong *)((longlong)register0x00000020 + lVar3 + 0x93a8) = uVar1 - 1;
      *(undefined1 *)((longlong)register0x00000020 + lVar3 + 0x93a0) = 3;
      *(undefined8 *)((longlong)&uStack_28 + lVar3) = 0x1400e994b;
      func_0x000140039dd0((longlong)register0x00000020 + lVar3 + 0x93a8);
      puVar7 = (undefined1 *)((longlong)register0x00000020 + lVar3 + -0x20);
    }
    *(undefined8 *)(puVar7 + -8) = 0x1400e9955;
    FUN_1400e3180((longlong)auStackX_8 + lVar3 + -8);
    return;
  }
  *(undefined8 *)((longlong)register0x00000020 + lVar3 + 0x93e0) =
       *(undefined8 *)((longlong)register0x00000020 + lVar3 + 0x9390);
  *(undefined8 *)((longlong)register0x00000020 + lVar3 + 0x93e8) =
       *(undefined8 *)((longlong)register0x00000020 + lVar3 + 0x9398);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93d0) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x9380);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93d4) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x9384);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93d8) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x9388);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93dc) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x938c);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93c0) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x9370);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93c4) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x9374);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93c8) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x9378);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93cc) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x937c);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93b0) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x9360);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93b4) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x9364);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93b8) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x9368);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93bc) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x936c);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93a0) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x9350);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93a4) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x9354);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93a8) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x9358);
  *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x93ac) =
       *(undefined4 *)((longlong)register0x00000020 + lVar3 + 0x935c);
  *(undefined8 *)((longlong)&uStack_28 + lVar3) = 0x1400e99a9;
  FUN_1400e3180((longlong)auStackX_8 + lVar3 + -8);
  *(undefined8 *)((longlong)&uStack_28 + lVar3) = 0x1400e99af;
  uVar2 = func_0x000140019f60();
  *(undefined8 *)((longlong)&uStack_28 + lVar3) = 0x1400e99c8;
  FUN_140022a00((longlong)auStackX_8 + lVar3 + -8,&UNK_140be7586,0x15);
  bVar8 = true;
  lVar6 = *(longlong *)((longlong)auStackX_8 + lVar3 + -8);
  puVar7 = (undefined1 *)((longlong)register0x00000020 + lVar3 + -0x20);
  if (lVar6 != -1) {
    if (lVar6 == -2) {
      *(undefined8 *)((longlong)register0x00000020 + lVar3 + 0x93f8) =
           *(undefined8 *)((longlong)auStackX_8 + lVar3);
      lVar6 = *(longlong *)((longlong)auStackX_8 + lVar3 + 0x10);
      *(undefined8 *)((longlong)register0x00000020 + lVar3 + 0x93f0) =
           *(undefined8 *)((longlong)auStackX_8 + lVar3 + 8);
      *(undefined8 *)((longlong)&uStack_28 + lVar3) = 0x1400e99fa;
      pcVar4 = (char *)FUN_14011fc90();
      if (lVar6 == 1) {
        bVar8 = *pcVar4 != '0';
      }
      lVar6 = *(longlong *)((longlong)register0x00000020 + lVar3 + 0x93f8);
      puVar7 = (undefined1 *)((longlong)register0x00000020 + lVar3 + -0x20);
      if (lVar6 == 0) goto LAB_1400e9a36;
      uVar5 = *(undefined8 *)((longlong)register0x00000020 + lVar3 + 0x93f0);
    }
    else {
      puVar7 = (undefined1 *)((longlong)register0x00000020 + lVar3 + -0x20);
      if (lVar6 == 0) goto LAB_1400e9a36;
      uVar5 = *(undefined8 *)((longlong)auStackX_8 + lVar3);
    }
    *(undefined1 **)((longlong)&uStack_28 + lVar3) = &LAB_1400e9a36;
    func_0x000140001c80(uVar5,lVar6,1);
    puVar7 = (undefined1 *)((longlong)register0x00000020 + lVar3 + -0x20);
  }
LAB_1400e9a36:
  *(undefined8 *)((longlong)auStackX_8 + lVar3 + -8) = param_1;
  *(undefined4 *)((longlong)auStackX_8 + lVar3 + 0x10) = uVar2;
  *(bool *)((longlong)auStackX_8 + lVar3 + 0x15) = bVar8;
  *(undefined1 *)((longlong)auStackX_8 + lVar3 + 0x14) = 0;
  *(undefined8 *)(puVar7 + -8) = 0x1400e9a5b;
  FUN_1401418a0((longlong)register0x00000020 + lVar3 + 0x93a0,(longlong)auStackX_8 + lVar3 + -8,
                &UNK_140be75c0);
  *(undefined8 *)(puVar7 + -8) = 0x1400e9a68;
  FUN_140069b90((longlong)register0x00000020 + lVar3 + 0x93a0);
  return;
}

