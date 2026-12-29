/* Referencias: alex/alex-ios/src/lib.rs */

/* WARNING: Instruction at (ram,0x00014006fd9e) overlaps instruction at (ram,0x00014006fd9d)
    */

undefined8 * FUN_14006f9e0(undefined8 *param_1,undefined8 param_2,byte *param_3)

{
  byte bVar1;
  undefined2 uVar2;
  ulonglong uVar3;
  code *pcVar4;
  uint uVar5;
  char cVar6;
  ushort uVar7;
  undefined *puVar8;
  undefined8 *puVar9;
  char *in_RDX;
  undefined1 uVar10;
  char *unaff_RBX;
  undefined8 uVar11;
  undefined2 uVar12;
  int iVar13;
  undefined8 *unaff_R12;
  longlong lVar14;
  char *pcVar15;
  undefined8 *unaff_R15;
  undefined4 uVar16;
  undefined4 uVar17;
  undefined4 in_XMM1_Dc;
  undefined4 in_XMM1_Dd;
  undefined4 uStack_f8;
  undefined4 uStack_f4;
  undefined4 uStack_f0;
  undefined4 uStack_ec;
  undefined8 uStack_e8;
  longlong lStack_b0;
  undefined8 *puStack_a8;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  undefined4 uStack_94;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined4 uStack_78;
  undefined4 uStack_74;
  undefined4 uStack_70;
  undefined4 uStack_6c;
  undefined8 uStack_68;
  undefined4 uStack_60;
  undefined2 uStack_5c;
  undefined8 *puStack_58;
  char *pcStack_50;
  undefined1 uStack_41;
  undefined8 uStack_40;
  
  uVar17 = (undefined4)((ulonglong)param_2 >> 0x20);
  uVar16 = (undefined4)param_2;
  uStack_40 = 0xfffffffffffffffe;
  puVar8 = &UNK_140bd1a40 + *(int *)(&UNK_140bd1a40 + (ulonglong)(byte)in_RDX[0xb2] * 4);
  pcStack_50 = in_RDX;
                    /* WARNING (jumptable): Sanity check requires truncation of jumptable */
                    /* WARNING: Could not find normalized switch variable to match jumptable */
  switch(in_RDX[0xb2]) {
  case '\0':
    uVar2 = *(undefined2 *)(in_RDX + 0xb0);
    *(undefined4 *)in_RDX = *(undefined4 *)(in_RDX + 0xb3);
    *(undefined4 *)(in_RDX + 4) = *(undefined4 *)(in_RDX + 0xb7);
    *(undefined4 *)(in_RDX + 8) = *(undefined4 *)(in_RDX + 0xbb);
    *(undefined4 *)(in_RDX + 0xc) = *(undefined4 *)(in_RDX + 0xbf);
    in_RDX[0x10] = in_RDX[0xc3];
    *(undefined2 *)(in_RDX + 0x12) = uVar2;
    unaff_RBX = in_RDX + 0x14;
    in_RDX[0x14] = '\0';
    in_RDX[0x15] = '\0';
    in_RDX[0x16] = '\0';
    iVar13 = *(int *)(in_RDX + 1);
    if (*in_RDX != '\x01') {
      uVar12 = uVar2;
    }
    else {
      uVar5 = (uint)iVar13 >> 0x10;
      uStack_80 = (undefined8 *)CONCAT44(uStack_80._4_4_,*(undefined4 *)(in_RDX + 0xd));
      uStack_88 = *(longlong *)(in_RDX + 5);
      iVar13 = iVar13 << 0x10;
      uVar12 = (short)uVar5;
    }
    *(int *)(in_RDX + 0x1a) = iVar13;
    *(undefined2 *)(in_RDX + 0x1e) = uVar12;
    *(longlong *)(in_RDX + 0x20) = uStack_88;
    *(undefined4 *)(in_RDX + 0x28) = (undefined4)uStack_80;
    in_RDX[0x2c] = '\0';
    in_RDX[0x2d] = '\0';
    in_RDX[0x2e] = '\0';
    in_RDX[0x2f] = '\0';
    in_RDX[0x30] = '\0';
    in_RDX[0x31] = '\0';
    in_RDX[0x32] = '\0';
    in_RDX[0x33] = '\0';
    *(undefined2 *)(in_RDX + 0x34) = uVar2;
    in_RDX[0x18] = -2;
    in_RDX[0x19] = -1;
    uStack_5c = *(undefined2 *)(in_RDX + 0x1e);
    uStack_60 = *(undefined4 *)(in_RDX + 0x1a);
    in_RDX[0x15] = '\x01';
    in_RDX[0x16] = '\0';
    in_RDX[0x18] = '\0';
    in_RDX[0x19] = '\0';
    in_RDX[0x1a] = '\0';
    in_RDX[0x1b] = '\0';
    in_RDX[0x1c] = '\0';
    in_RDX[0x1d] = '\0';
    in_RDX[0x1e] = '\0';
    in_RDX[0x1f] = '\0';
    uVar7 = (ushort)(*in_RDX == '\x01');
    *(ushort *)(in_RDX + 0x90) = uVar7;
    *(undefined4 *)(in_RDX + 0x92) = uStack_60;
    *(undefined2 *)(in_RDX + 0x96) = uStack_5c;
    *(longlong *)(in_RDX + 0x98) = uStack_88;
    *(undefined4 *)(in_RDX + 0xa0) = *(undefined4 *)(in_RDX + 0x28);
    *(undefined8 *)(in_RDX + 0xa4) = *(undefined8 *)(in_RDX + 0x2c);
    *(undefined2 *)(in_RDX + 0xac) = *(undefined2 *)(in_RDX + 0x34);
    *(undefined2 *)(in_RDX + 0xae) = *(undefined2 *)(in_RDX + 0x36);
    unaff_R15 = (undefined8 *)0x0;
    in_RDX[0x90] = '\x02';
    in_RDX[0x91] = '\0';
    while (uVar7 != 2) {
      *(ushort *)(pcStack_50 + 0x20) = uVar7;
      uVar16 = *(undefined4 *)(pcStack_50 + 0xa0);
      uVar17 = *(undefined4 *)(pcStack_50 + 0xa4);
      in_XMM1_Dc = *(undefined4 *)(pcStack_50 + 0xa8);
      in_XMM1_Dd = *(undefined4 *)(pcStack_50 + 0xac);
      *(undefined4 *)(pcStack_50 + 0x22) = *(undefined4 *)(pcStack_50 + 0x92);
      *(undefined4 *)(pcStack_50 + 0x26) = *(undefined4 *)(pcStack_50 + 0x96);
      *(undefined4 *)(pcStack_50 + 0x2a) = *(undefined4 *)(pcStack_50 + 0x9a);
      *(undefined4 *)(pcStack_50 + 0x2e) = *(undefined4 *)(pcStack_50 + 0x9e);
code_r0x00014006fda2:
      *(undefined4 *)(pcStack_50 + 0x30) = uVar16;
      *(undefined4 *)(pcStack_50 + 0x34) = uVar17;
      *(undefined4 *)(pcStack_50 + 0x38) = in_XMM1_Dc;
      *(undefined4 *)(pcStack_50 + 0x3c) = in_XMM1_Dd;
      pcStack_50[0x88] = '\0';
      FUN_14006c5a0(&uStack_88,pcStack_50 + 0x20,param_3);
      uStack_e8 = uStack_68;
      uStack_ec = uStack_6c;
      uStack_f0 = uStack_70;
      uStack_f4 = uStack_74;
      uStack_f8 = uStack_78;
      unaff_R15 = uStack_80;
      lVar14 = uStack_88;
      if (uStack_88 == -1) {
        *unaff_RBX = '\x04';
        *param_1 = 2;
        cVar6 = '\x03';
        goto code_r0x00014006fe7c;
      }
      if (pcStack_50[0x88] == '\x03') {
        FUN_140057560(pcStack_50 + 0x40);
      }
      if ((int)lVar14 != 2) {
        uVar3 = *(ulonglong *)(pcStack_50 + 0x18);
        if (((uVar3 != 0) && (1 < ((uint)uVar3 & 3) - 2)) && ((uVar3 & 3) != 0)) {
          uStack_80 = (undefined8 *)(uVar3 - 1);
          uStack_88 = CONCAT71(uStack_88._1_7_,3);
          func_0x000140039dd0(&uStack_80);
        }
        pcStack_50[0x15] = '\0';
        goto code_r0x00014006fc08;
      }
      uVar3 = *(ulonglong *)(pcStack_50 + 0x18);
      if (uVar3 != 0) {
        puStack_58 = unaff_R15;
        if ((1 < ((uint)uVar3 & 3) - 2) && ((uVar3 & 3) != 0)) {
          uStack_80 = (undefined8 *)(uVar3 - 1);
          uStack_88 = CONCAT71(uStack_88._1_7_,3);
          func_0x000140039dd0(&uStack_80);
        }
        unaff_R15 = puStack_58;
      }
      pcStack_50[0x15] = '\x01';
      *(undefined8 **)(pcStack_50 + 0x18) = unaff_R15;
      uVar7 = *(ushort *)(pcStack_50 + 0x90);
      pcStack_50[0x90] = '\x02';
      pcStack_50[0x91] = '\0';
    }
    pcStack_50[0x15] = '\0';
    if (unaff_R15 == (undefined8 *)0x0) {
      unaff_R15 = (undefined8 *)FUN_140001d90(0x14,&UNK_140bcfb98,0x20);
      goto code_r0x00014006fb81;
    }
    break;
  case '\x01':
    FUN_140b6f6e0(&UNK_140bcfea8);
                    /* WARNING: Does not return */
    pcVar4 = (code *)invalidInstructionException();
    (*pcVar4)();
  case '\x02':
    FUN_140b6f700(&UNK_140bcfea8);
  case '\x05':
                    /* WARNING: Does not return */
    pcVar4 = (code *)invalidInstructionException();
    (*pcVar4)();
  case '\x03':
    puVar8 = (undefined *)(ulonglong)(byte)in_RDX[0x14];
  case '\x04':
                    /* WARNING: Could not recover jumptable at 0x00014006fa8d. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    puVar9 = (undefined8 *)
             (*(code *)(&UNK_140bd1a50 + *(int *)(&UNK_140bd1a50 + (longlong)puVar8 * 4)))();
    return puVar9;
  case '\x06':
    FUN_140b6f6e0(*(uint *)(&UNK_140bd19cd +
                           *(int *)(&UNK_140bd1a40 + (ulonglong)(byte)in_RDX[0xb2] * 4)) |
                  0x40bd1a40);
    goto code_r0x00014006fc06;
  case '\a':
code_r0x00014006fb81:
    break;
  case '\b':
    bVar1 = *param_3;
    *param_3 = *param_3 + 0x40;
    *(uint *)(in_RDX + 0x22) = *(int *)(in_RDX + 0x22) + (int)puVar8 + (uint)(0xbf < bVar1);
    goto code_r0x00014006fda2;
  }
  pcStack_50[0x15] = '\0';
  lVar14 = 2;
code_r0x00014006fc08:
  pcStack_50[0x16] = '\0';
  pcStack_50[0x14] = '\x01';
  FUN_140044d20(pcStack_50);
  uVar10 = 0x16;
  uVar11 = 1;
  if ((int)lVar14 != 2) {
    uStack_90 = uStack_e8;
    uStack_a0 = uStack_f8;
    uStack_9c = uStack_f4;
    uStack_98 = uStack_f0;
    uStack_94 = uStack_ec;
    uStack_41 = 1;
    lStack_b0 = lVar14;
    puStack_a8 = unaff_R15;
    unaff_R15 = (undefined8 *)FUN_1402b6840(&lStack_b0,1);
    if (unaff_R15 == (undefined8 *)0x0) {
      uStack_68 = uStack_90;
      uStack_78 = uStack_a0;
      uStack_74 = uStack_9c;
      uStack_70 = uStack_98;
      uStack_6c = uStack_94;
      uStack_88 = lStack_b0;
      uStack_80 = puStack_a8;
      func_0x000140001cb0();
      unaff_R12 = (undefined8 *)func_0x000140001c70(0x28,8);
      pcVar15 = pcStack_50;
      if (unaff_R12 == (undefined8 *)0x0) {
        FUN_140b70250(8,0x28);
code_r0x00014006fc06:
                    /* WARNING: Does not return */
        pcVar4 = (code *)invalidInstructionException();
        (*pcVar4)();
      }
      unaff_R12[4] = uStack_68;
      *(undefined4 *)(unaff_R12 + 2) = uStack_78;
      *(undefined4 *)((longlong)unaff_R12 + 0x14) = uStack_74;
      *(undefined4 *)(unaff_R12 + 3) = uStack_70;
      *(undefined4 *)((longlong)unaff_R12 + 0x1c) = uStack_6c;
      *(undefined4 *)unaff_R12 = (undefined4)uStack_88;
      *(undefined4 *)((longlong)unaff_R12 + 4) = uStack_88._4_4_;
      *(undefined4 *)(unaff_R12 + 1) = (undefined4)uStack_80;
      *(undefined4 *)((longlong)unaff_R12 + 0xc) = uStack_80._4_4_;
      func_0x000140001cb0();
      unaff_R15 = (undefined8 *)func_0x000140001c70(9,1);
      if (unaff_R15 == (undefined8 *)0x0) {
        puStack_58 = unaff_R12;
        FUN_140b7026a(1,9);
        goto code_r0x00014006fc06;
      }
      *unaff_R15 = 0x6f692d736e696564;
      *(undefined1 *)(unaff_R15 + 1) = 0x73;
      uVar10 = 9;
      uVar11 = 0;
      goto code_r0x00014006fc92;
    }
    FUN_14021dac0(&lStack_b0);
    if (CONCAT44(uStack_94,uStack_98) != -1) {
      FUN_14006a600(CONCAT44(uStack_94,uStack_98),uStack_90);
    }
    FUN_14006a0c0(&lStack_b0);
  }
  pcVar15 = pcStack_50;
code_r0x00014006fc92:
  *param_1 = uVar11;
  *(undefined1 *)(param_1 + 1) = uVar10;
  *(undefined1 *)((longlong)param_1 + 0xf) = 0;
  *(undefined2 *)((longlong)param_1 + 0xd) = 0;
  *(undefined4 *)((longlong)param_1 + 9) = 0;
  param_1[2] = unaff_R15;
  param_1[3] = 9;
  param_1[4] = 0xffffffffffffffff;
  param_1[7] = unaff_R12;
  param_1[8] = &UNK_140bcfc60;
  cVar6 = '\x01';
  pcStack_50 = pcVar15;
code_r0x00014006fe7c:
  pcStack_50[0xb2] = cVar6;
  return param_1;
}

