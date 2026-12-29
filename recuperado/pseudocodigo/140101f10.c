/* Referencias: alex/alex-ios/src/mux.rs */

undefined8 FUN_140101f10(longlong param_1,undefined8 param_2,ulonglong param_3)

{
  int *piVar1;
  ulonglong uVar2;
  code *pcVar3;
  undefined8 uVar4;
  int iVar5;
  int aiStack_58 [2];
  int *piStack_50;
  code *pcStack_48;
  int *piStack_40;
  code *pcStack_38;
  
  iVar5 = (int)param_3;
  aiStack_58[0] =
       (**(code **)(param_1 + 0x50))
                 (*(undefined8 *)(param_1 + 0xb8),*(undefined4 *)(param_1 + 0xd0),param_2,
                  param_3 & 0xffffffff,1000);
  if (aiStack_58[0] != iVar5) {
    aiStack_58[1] = 1;
    pcStack_48 = FUN_1400390c0;
    piVar1 = aiStack_58 + 1;
    pcStack_38 = FUN_1400390c0;
    piStack_50 = aiStack_58;
    piStack_40 = piVar1;
    FUN_1402faf20(1,&UNK_140befede,&piStack_50);
    (**(code **)(param_1 + 0x78))(*(undefined8 *)(param_1 + 0xb8),*(undefined4 *)(param_1 + 0xd0));
    aiStack_58[0] =
         (**(code **)(param_1 + 0x50))
                   (*(undefined8 *)(param_1 + 0xb8),*(undefined4 *)(param_1 + 0xd0),param_2,
                    param_3 & 0xffffffff,1000);
    if (aiStack_58[0] != iVar5) {
      aiStack_58[1] = 2;
      pcStack_48 = FUN_1400390c0;
      pcStack_38 = FUN_1400390c0;
      piStack_50 = aiStack_58;
      piStack_40 = piVar1;
      FUN_1402faf20(1,&UNK_140befede,&piStack_50);
      (**(code **)(param_1 + 0x78))(*(undefined8 *)(param_1 + 0xb8),*(undefined4 *)(param_1 + 0xd0))
      ;
      aiStack_58[0] =
           (**(code **)(param_1 + 0x50))
                     (*(undefined8 *)(param_1 + 0xb8),*(undefined4 *)(param_1 + 0xd0),param_2,
                      param_3 & 0xffffffff,1000);
      if (aiStack_58[0] != iVar5) {
        aiStack_58[1] = 3;
        pcStack_48 = FUN_1400390c0;
        pcStack_38 = FUN_1400390c0;
        piStack_50 = aiStack_58;
        piStack_40 = piVar1;
        FUN_1402faf20(1,&UNK_140befede,&piStack_50);
        (**(code **)(param_1 + 0x78))
                  (*(undefined8 *)(param_1 + 0xb8),*(undefined4 *)(param_1 + 0xd0));
        aiStack_58[0] =
             (**(code **)(param_1 + 0x50))
                       (*(undefined8 *)(param_1 + 0xb8),*(undefined4 *)(param_1 + 0xd0),param_2,
                        param_3 & 0xffffffff,1000);
        if (aiStack_58[0] != iVar5) {
          aiStack_58[1] = 4;
          pcStack_48 = FUN_1400390c0;
          pcStack_38 = FUN_1400390c0;
          piStack_50 = aiStack_58;
          piStack_40 = piVar1;
          FUN_1402faf20(1,&UNK_140befede,&piStack_50);
          (**(code **)(param_1 + 0x78))(*(undefined8 *)(param_1 + 0xb8));
          if (aiStack_58[0] != iVar5) {
            pcStack_48 = FUN_1400390c0;
            piStack_50 = aiStack_58;
            uVar4 = FUN_140b753b0(&UNK_140beff28,&piStack_50);
            return uVar4;
          }
        }
      }
    }
  }
  uVar2 = *(ulonglong *)(param_1 + 0xc0);
  if (uVar2 == 0) {
    FUN_140b6f6a0(&UNK_140beff10);
                    /* WARNING: Does not return */
    pcVar3 = (code *)invalidInstructionException();
    (*pcVar3)();
  }
  if ((param_3 | uVar2) >> 0x20 == 0) {
    param_3 = (param_3 & 0xffffffff) % (uVar2 & 0xffffffff);
  }
  else {
    param_3 = param_3 % uVar2;
  }
  if (param_3 == 0) {
    (**(code **)(param_1 + 0x50))
              (*(undefined8 *)(param_1 + 0xb8),*(undefined4 *)(param_1 + 0xd0),0,0,1000);
  }
  return 0;
}

