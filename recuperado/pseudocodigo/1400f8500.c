/* Referencias: alex/alex-ios/src/mux.rs */

undefined8 FUN_1400f8500(undefined8 param_1,longlong *param_2)

{
  longlong *plVar1;
  code *pcVar2;
  undefined1 auStack_110 [240];
  longlong *plStack_20;
  undefined8 uStack_18;
  
  uStack_18 = 0xfffffffffffffffe;
  if ((char)param_2[1] == '\0') {
    plStack_20 = param_2;
    FUN_140346270(auStack_110,*(undefined8 *)(*param_2 + 0x18),*(undefined8 *)(*param_2 + 0x20));
    plVar1 = (longlong *)*plStack_20;
    LOCK();
    *plVar1 = *plVar1 + -1;
    UNLOCK();
    if (*plVar1 == 0) {
      FUN_140174330(plStack_20);
    }
    FUN_140b6cbe0(param_1,auStack_110,0xf0);
    *(undefined1 *)(plStack_20 + 1) = 1;
    return param_1;
  }
  if ((char)param_2[1] == '\x01') {
    FUN_140b6f6e0();
                    /* WARNING: Does not return */
    pcVar2 = (code *)invalidInstructionException();
    (*pcVar2)();
  }
  FUN_140b6f700(&UNK_140be7690);
                    /* WARNING: Does not return */
  pcVar2 = (code *)invalidInstructionException();
  (*pcVar2)();
}

