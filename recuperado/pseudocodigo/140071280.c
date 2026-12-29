/* Referencias: alex/alex-ios/src/lib.rs */

void FUN_140071280(void)

{
  code *pcVar1;
  longlong lVar2;
  undefined8 auStackX_10 [2];
  undefined8 uStackX_20;
  undefined8 uStack_18;
  
  uStack_18 = 0x14007128c;
  lVar2 = FUN_140b351c0();
  lVar2 = -lVar2;
  *(undefined8 *)((longlong)register0x00000020 + lVar2 + 0x26730) = 0xfffffffffffffffe;
  *(undefined1 *)((longlong)auStackX_10 + lVar2 + 0x68) = 0;
  *(undefined1 *)((longlong)register0x00000020 + lVar2 + 0x2672e) = 1;
  *(undefined8 *)((longlong)&uStack_18 + lVar2) = 0x1400712b9;
  FUN_14034b260((longlong)register0x00000020 + lVar2 + 0x26580);
  *(undefined2 *)((longlong)register0x00000020 + lVar2 + 0x26671) = 0x101;
  *(undefined1 *)((longlong)register0x00000020 + lVar2 + 0x2672f) = 1;
  *(undefined8 *)((longlong)&uStack_18 + lVar2) = 0x1400712dd;
  FUN_14034c3f0((longlong)register0x00000020 + lVar2 + 0x26680,
                (longlong)register0x00000020 + lVar2 + 0x26580);
  if (*(int *)((longlong)register0x00000020 + lVar2 + 0x26680) == 2) {
    *(undefined8 *)((longlong)register0x00000020 + lVar2 + 0x266d0) =
         *(undefined8 *)((longlong)register0x00000020 + lVar2 + 0x26688);
    *(undefined **)((longlong)auStackX_10 + lVar2) = &UNK_140bcffc8;
    *(undefined8 *)((longlong)&uStack_18 + lVar2) = 0x1400713b4;
    FUN_140b6f320(&UNK_140bcffa8,0x1b,(longlong)register0x00000020 + lVar2 + 0x266d0,&UNK_140bd0010)
    ;
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  *(undefined8 *)((longlong)register0x00000020 + lVar2 + 0x26710) =
       *(undefined8 *)((longlong)register0x00000020 + lVar2 + 0x266c0);
  *(undefined8 *)((longlong)register0x00000020 + lVar2 + 0x26718) =
       *(undefined8 *)((longlong)register0x00000020 + lVar2 + 0x266c8);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x26700) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266b0);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x26704) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266b4);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x26708) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266b8);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x2670c) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266bc);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266f0) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266a0);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266f4) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266a4);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266f8) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266a8);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266fc) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266ac);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266e0) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x26690);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266e4) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x26694);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266e8) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x26698);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266ec) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x2669c);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266d0) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x26680);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266d4) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x26684);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266d8) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x26688);
  *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x266dc) =
       *(undefined4 *)((longlong)register0x00000020 + lVar2 + 0x2668c);
  *(undefined8 *)((longlong)&uStack_18 + lVar2) = 0x140071348;
  FUN_140141b20((longlong)register0x00000020 + lVar2 + 0x266d0,(longlong)auStackX_10 + lVar2 + 0x10,
                &UNK_140bcffc8);
  *(undefined1 *)((longlong)register0x00000020 + lVar2 + 0x2672f) = 0;
  *(undefined8 *)((longlong)&uStack_18 + lVar2) = 0x14007135c;
  FUN_140069b90((longlong)register0x00000020 + lVar2 + 0x266d0);
  *(undefined1 *)((longlong)register0x00000020 + lVar2 + 0x2672e) = 0;
  *(undefined8 *)((longlong)&uStack_18 + lVar2) = 0x140071370;
  FUN_1400698d0((longlong)register0x00000020 + lVar2 + 0x26580);
  return;
}

