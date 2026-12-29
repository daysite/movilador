/* Referencias: alex/alex-ios/src/toques.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14059a990(undefined8 *param_1,longlong param_2,ulonglong param_3)

{
  code *pcVar1;
  float fVar2;
  float fVar3;
  undefined1 auVar4 [16];
  float fVar5;
  ulonglong uVar6;
  longlong lVar7;
  undefined4 uVar8;
  longlong lVar9;
  longlong lVar10;
  float fVar11;
  float fVar13;
  undefined1 auVar12 [16];
  float fVar14;
  char acStack_68 [8];
  longlong lStack_60;
  uint uStack_58;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined1 *puStack_48;
  undefined8 uStack_40;
  
  uStack_40 = 0xfffffffffffffffe;
  func_0x000140001cb0();
  lVar9 = 1;
  puStack_48 = (undefined1 *)func_0x000140001ca0(0x3a);
  if (puStack_48 == (undefined1 *)0x0) {
    FUN_140b7026a(1,0x3a);
                    /* WARNING: Does not return */
    pcVar1 = (code *)invalidInstructionException();
    (*pcVar1)();
  }
  *puStack_48 = 9;
  puStack_48[1] = (char)param_3;
  uVar6 = 5;
  if (5 < param_3) {
    uVar6 = param_3;
  }
  puStack_48[2] = (char)uVar6;
  fVar5 = _DAT_140df084c;
  auVar4 = _DAT_140be61e0;
  fVar3 = _UNK_140bdf844;
  fVar2 = _DAT_140bdf840;
  if (param_3 != 0) {
    lVar7 = 3;
    lVar10 = 0;
    do {
      lVar9 = lVar10 + 0xc;
      if (lVar9 == 0x90) {
        FUN_140b6f3a3(0,0x3a,&UNK_140c97ce0);
                    /* WARNING: Does not return */
        pcVar1 = (code *)invalidInstructionException();
        (*pcVar1)();
      }
      puStack_48[lVar7] =
           (*(byte *)(param_2 + 4 + lVar10) ^ 1) * '@' - 0x40 | *(byte *)(param_2 + 5 + lVar10);
      fVar14 = *(float *)(param_2 + 8 + lVar10);
      auVar12._0_4_ =
           -(uint)(0.0 <= *(float *)(param_2 + lVar10)) & (uint)*(float *)(param_2 + lVar10);
      auVar12._4_4_ = -(uint)(0.0 <= fVar14) & (uint)fVar14;
      auVar12._8_8_ = 0;
      auVar12 = minps(auVar4,auVar12);
      fVar11 = auVar12._0_4_ * fVar2;
      fVar13 = auVar12._4_4_ * fVar3;
      fVar14 = 0.0;
      if (0.0 <= fVar13) {
        fVar14 = fVar13;
      }
      fVar13 = fVar5;
      if (fVar14 <= fVar5) {
        fVar13 = fVar14;
      }
      fVar14 = 0.0;
      if (0.0 <= fVar11) {
        fVar14 = fVar11;
      }
      fVar11 = fVar5;
      if (fVar14 <= fVar5) {
        fVar11 = fVar14;
      }
      *(uint *)(puStack_48 + lVar7 + 1) = (int)fVar11 & 0xffffU | (int)fVar13 << 0x10;
      lVar7 = lVar7 + 5;
      lVar10 = lVar9;
    } while (param_3 * 0xc != lVar9);
  }
  uVar8 = (undefined4)lVar9;
  *(undefined4 *)(puStack_48 + 0x28) = 2;
  uStack_50 = FUN_14000b9d0();
  uStack_4c = uVar8;
  func_0x00014000b980(acStack_68,&uStack_50,0xd53e8000,0x19db1de);
  if (acStack_68[0] == '\0') {
    lVar9 = lStack_60 * 1000000000 + (ulonglong)uStack_58;
  }
  else {
    lVar9 = 0;
  }
  *(int *)(puStack_48 + 0x2c) = (int)lVar9;
  *(short *)(puStack_48 + 0x30) = (short)((ulonglong)lVar9 >> 0x20);
  *param_1 = 0x3a;
  param_1[1] = puStack_48;
  param_1[2] = 0x3a;
  return;
}

