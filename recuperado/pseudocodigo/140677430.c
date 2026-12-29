/* Referencias: alex/alex-ios/src/fotos.rs */

void FUN_140677430(undefined8 *param_1)

{
  code *pcVar1;
  int iStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  
  FUN_1406e4320(&iStack_14);
  if (iStack_14 == 0) {
    FUN_140b6f2c0(&UNK_140ca0a2b,0x26,&UNK_140c9bd00);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  *(undefined4 *)(param_1 + 1) = uStack_c;
  *param_1 = CONCAT44(uStack_10,iStack_14);
  return;
}

