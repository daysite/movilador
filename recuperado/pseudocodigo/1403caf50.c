/* Referencias: alex/alex-airplay/src/audio.rs */

/* WARNING: Removing unreachable block (ram,0x0001403cb053) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1403caf50(byte *param_1,char *param_2,ulonglong param_3,ulonglong *param_4,
                  undefined4 param_5,char param_6,undefined8 param_7,short *param_8)

{
  ulonglong *puVar1;
  int iVar2;
  short *psVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  char *pcVar8;
  uint uVar9;
  undefined8 uVar10;
  code *pcVar11;
  longlong lVar12;
  longlong lVar13;
  code *pcVar14;
  ulonglong uVar15;
  ulonglong uVar16;
  code *pcVar17;
  longlong lVar18;
  ulonglong uVar19;
  uint *puVar20;
  uint uVar21;
  ushort uVar22;
  uint uVar23;
  bool bVar24;
  uint uVar25;
  uint uVar26;
  uint uStack_158;
  uint uStack_154;
  uint uStack_150;
  uint uStack_14c;
  ulonglong uStack_148;
  uint *puStack_140;
  ulonglong uStack_138;
  uint uStack_130;
  undefined8 uStack_128;
  longlong lStack_120;
  longlong lStack_118;
  ulonglong *puStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  ulonglong *puStack_e8;
  undefined8 uStack_e0;
  short *psStack_d8;
  code *pcStack_d0;
  ulonglong *puStack_c8;
  code *pcStack_c0;
  short *psStack_b8;
  code *pcStack_b0;
  undefined8 uStack_a8;
  uint *puStack_a0;
  uint uStack_94;
  ulonglong uStack_90;
  short sStack_86;
  ushort uStack_84;
  undefined1 uStack_81;
  undefined8 uStack_80;
  
  uStack_80 = 0xfffffffffffffffe;
  if (param_3 < 0x1c) {
    return;
  }
  if (-0x41 < *param_2) {
    return;
  }
  uVar22 = *(ushort *)(param_2 + 2) << 8 | *(ushort *)(param_2 + 2) >> 8;
  uVar23 = *(uint *)(param_2 + 4);
  uStack_90 = param_3;
  uStack_84 = uVar22;
  if (*(int *)(param_1 + 0x528) == 1) {
    if ((int)(short)(uVar22 - *(short *)(param_1 + 0x52c)) - 0x7d1U < 0xfffff05f) {
      psVar3 = *(short **)(param_1 + 0x508);
      param_1[0x508] = 0;
      param_1[0x509] = 0;
      param_1[0x50a] = 0;
      param_1[0x50b] = 0;
      param_1[0x50c] = 0;
      param_1[0x50d] = 0;
      param_1[0x50e] = 0;
      param_1[0x50f] = 0;
      uStack_a8 = *(undefined8 *)(param_1 + 0x518);
      param_1[0x518] = 0;
      param_1[0x519] = 0;
      param_1[0x51a] = 0;
      param_1[0x51b] = 0;
      param_1[0x51c] = 0;
      param_1[0x51d] = 0;
      param_1[0x51e] = 0;
      param_1[0x51f] = 0;
      if (psVar3 == (short *)0x0) {
        uStack_a8 = 0;
      }
      else {
        uStack_e0 = (code *)0x0;
        pcStack_c0 = (code *)0x0;
        psStack_d8 = psVar3;
        pcStack_d0 = *(code **)(param_1 + 0x510);
        psStack_b8 = psVar3;
        pcStack_b0 = *(code **)(param_1 + 0x510);
      }
      puStack_e8 = (ulonglong *)(ulonglong)(psVar3 != (short *)0x0);
      puStack_c8 = puStack_e8;
      FUN_140382150(&uStack_128,&puStack_e8);
      if (uStack_128 != 0) {
        do {
          if (*(longlong *)(uStack_128 + lStack_118 * 0x20) != 0) {
            func_0x000140001c80(*(undefined8 *)(uStack_128 + lStack_118 * 0x20 + 8));
          }
          FUN_140382150(&uStack_128,&puStack_e8);
        } while (uStack_128 != 0);
      }
      param_1[0x528] = 0;
      param_1[0x529] = 0;
      param_1[0x52a] = 0;
      param_1[0x52b] = 0;
      param_1[0x500] = 0;
      param_1[0x501] = 0;
      param_1[0x502] = 0;
      param_1[0x503] = 0;
      param_1[0x370] = 0;
      param_1[0x371] = 0;
      param_1[0x372] = 0;
      param_1[0x373] = 0;
      param_1[0x374] = 0;
      param_1[0x375] = 0;
      param_1[0x376] = 0;
      param_1[0x377] = 0;
      param_1[0x388] = 0;
      param_1[0x389] = 0;
      param_1[0x38a] = 0;
      param_1[0x38b] = 0;
      param_1[0x38c] = 0;
      param_1[0x38d] = 0;
      param_1[0x38e] = 0;
      param_1[0x38f] = 0;
      param_1[0x538] = 0;
      param_1[0x539] = 0;
      param_1[0x53a] = 0;
      param_1[0x53b] = 0;
      param_1[0x520] = 0;
      param_1[0x521] = 0;
      param_1[0x522] = 0;
      param_1[0x523] = 0;
      param_1[0x524] = 0;
      param_1[0x525] = 0;
      param_1[0x526] = 0;
      param_1[0x527] = 0;
      param_1[0x545] = 0;
      (**(code **)(param_1 + 0x3d0))(*(undefined8 *)(param_1 + 0x400));
      if (*(uint *)(param_1 + 0x528) == 0) goto LAB_1403cb150;
      uVar25 = *(uint *)(param_1 + 0x530);
      uVar21 = 0x10000;
      if ((*(uint *)(param_1 + 0x528) & 1) != 0) goto LAB_1403cb140;
      goto LAB_1403cb160;
    }
    uVar25 = *(uint *)(param_1 + 0x530);
    uVar21 = (int)(short)(uVar22 - *(short *)(param_1 + 0x52c)) + uVar25;
LAB_1403cb140:
    if (uVar25 < uVar21) goto LAB_1403cb160;
    iVar2 = *(int *)(param_1 + 0x500);
  }
  else {
LAB_1403cb150:
    param_1[0x534] = 0xff;
    param_1[0x535] = 0xff;
    param_1[0x536] = 0;
    param_1[0x537] = 0;
    uVar21 = 0x10000;
LAB_1403cb160:
    param_1[0x528] = 1;
    param_1[0x529] = 0;
    param_1[0x52a] = 0;
    param_1[0x52b] = 0;
    *(ushort *)(param_1 + 0x52c) = uVar22;
    *(uint *)(param_1 + 0x530) = uVar21;
    iVar2 = *(int *)(param_1 + 0x500);
  }
  if ((iVar2 == 1) && (uVar21 < *(uint *)(param_1 + 0x504))) {
    return;
  }
  lVar13 = *(longlong *)(param_1 + 0x508);
  if (lVar13 != 0) {
    lVar12 = *(longlong *)(param_1 + 0x510);
    uVar15 = (ulonglong)*(ushort *)(lVar13 + 0x196);
    if (*(ushort *)(lVar13 + 0x196) != 0) goto LAB_1403cb1cd;
LAB_1403cb1af:
    do {
      uVar16 = uVar15;
      while( true ) {
        bVar24 = lVar12 == 0;
        lVar12 = lVar12 + -1;
        if (bVar24) goto LAB_1403cb231;
        lVar13 = *(longlong *)(lVar13 + 0x198 + uVar16 * 8);
        uVar15 = (ulonglong)*(ushort *)(lVar13 + 0x196);
        if (*(ushort *)(lVar13 + 0x196) == 0) break;
LAB_1403cb1cd:
        uVar19 = (ulonglong)(uint)((int)uVar15 << 2);
        uVar16 = 0;
        while( true ) {
          uVar25 = *(uint *)(lVar13 + 0x168 + uVar16 * 4);
          if ((char)((uVar25 < uVar21) - (uVar21 < uVar25)) != '\x01') break;
          uVar16 = uVar16 + 1;
          uVar19 = uVar19 - 4;
          if (uVar19 == 0) goto LAB_1403cb1af;
        }
        if (uVar25 < uVar21 == uVar21 < uVar25) {
          return;
        }
      }
    } while( true );
  }
LAB_1403cb231:
  uVar23 = uVar23 >> 0x18 | (uVar23 & 0xff0000) >> 8 | (uVar23 & 0xff00) << 8 | uVar23 << 0x18;
  *(longlong *)(param_1 + 0x340) = *(longlong *)(param_1 + 0x340) + 1;
  if (param_6 == '\0') {
    uVar15 = *(ulonglong *)(param_1 + 0x2f0);
    uVar16 = (ulonglong)uStack_e0 >> 0x20;
    uStack_e0 = (code *)CONCAT44((int)uVar16,param_5);
    puStack_e8 = param_4;
    lVar13 = FUN_140007c80(&puStack_e8,uVar15,*(undefined4 *)(param_1 + 0x2f8));
    lVar13 = (uVar15 & 0xffffffff) + lVar13 * 1000000000;
    if (*(longlong *)(param_1 + 0x370) == 1) {
      uVar15 = (ulonglong)*(uint *)(param_1 + 0x328);
      if (uVar15 == 0) {
        FUN_140b6f680(&UNK_140c68cd0);
                    /* WARNING: Does not return */
        pcVar14 = (code *)invalidInstructionException();
        (*pcVar14)();
      }
      uVar16 = (longlong)(int)(uVar23 - *(int *)(param_1 + 0x378)) * 1000000000;
      if (uVar16 >> 0x20 == 0) {
        uVar16 = (uVar16 & 0xffffffff) / uVar15;
      }
      else {
        uVar16 = (longlong)uVar16 / (longlong)uVar15;
      }
      uVar15 = lVar13 - (uVar16 + *(longlong *)(param_1 + 0x380));
      uVar25 = 0;
      if (200000000 < (longlong)uVar15) {
        uVar25 = *(int *)(param_1 + 0x538) + 1;
      }
      *(uint *)(param_1 + 0x538) = uVar25;
      lVar12 = *(longlong *)(param_1 + 0x520);
      lVar18 = lVar12 + 0x1ff;
      if (-1 < lVar12) {
        lVar18 = lVar12;
      }
      uVar19 = lVar12 - (lVar18 >> 9);
      *(ulonglong *)(param_1 + 0x520) = uVar19;
      if (uVar25 < 10 && 0 < (longlong)uVar15) {
        param_1[0x370] = 1;
        param_1[0x371] = 0;
        param_1[0x372] = 0;
        param_1[0x373] = 0;
        param_1[0x374] = 0;
        param_1[0x375] = 0;
        param_1[0x376] = 0;
        param_1[0x377] = 0;
        *(uint *)(param_1 + 0x378) = uVar23;
        *(ulonglong *)(param_1 + 0x380) = uVar16 + *(longlong *)(param_1 + 0x380) + 20000;
        uVar16 = 250000000;
        if (uVar15 < 250000000) {
          uVar16 = uVar15;
        }
        if ((longlong)uVar16 < (longlong)uVar19) {
          uVar16 = uVar19;
        }
        *(ulonglong *)(param_1 + 0x520) = uVar16;
      }
      else {
        param_1[0x370] = 1;
        param_1[0x371] = 0;
        param_1[0x372] = 0;
        param_1[0x373] = 0;
        param_1[0x374] = 0;
        param_1[0x375] = 0;
        param_1[0x376] = 0;
        param_1[0x377] = 0;
        *(uint *)(param_1 + 0x378) = uVar23;
        *(longlong *)(param_1 + 0x380) = lVar13;
        param_1[0x538] = 0;
        param_1[0x539] = 0;
        param_1[0x53a] = 0;
        param_1[0x53b] = 0;
      }
    }
    else {
      param_1[0x370] = 1;
      param_1[0x371] = 0;
      param_1[0x372] = 0;
      param_1[0x373] = 0;
      param_1[0x374] = 0;
      param_1[0x375] = 0;
      param_1[0x376] = 0;
      param_1[0x377] = 0;
      *(uint *)(param_1 + 0x378) = uVar23;
      *(longlong *)(param_1 + 0x380) = lVar13;
    }
    if ((*(uint *)(param_1 + 0x534) + 1 < uVar21) && (*param_8 != 2)) {
      uVar9 = ~*(uint *)(param_1 + 0x534) + uVar21;
      uVar25 = 0x20;
      if (uVar9 < 0x20) {
        uVar25 = uVar9;
      }
      sStack_86 = (short)uVar25;
      uVar22 = uStack_84 - sStack_86;
      uStack_148 = CONCAT62(uStack_148._2_6_,uVar22);
      uStack_128 = CONCAT26((short)(uVar25 << 8),CONCAT24(uVar22 * 0x100 | uVar22 >> 8,0x100d580));
      uVar10 = FUN_1403d15c0(param_7,&uStack_128,8);
      FUN_140120cb0(uVar10);
      FUN_14001e460(&puStack_e8,&UNK_140c68f74,0x13);
      if ((longlong)puStack_e8 < 1) {
        if (puStack_e8 == (ulonglong *)0xffffffffffffffff) goto LAB_1403cb495;
      }
      else {
        func_0x000140001c80(uStack_e0,puStack_e8,1);
      }
      puStack_e8 = (ulonglong *)&uStack_84;
      uStack_e0 = FUN_140038260;
      psStack_d8 = &sStack_86;
      pcStack_d0 = FUN_140038260;
      puStack_c8 = &uStack_148;
      pcStack_c0 = FUN_140038260;
      FUN_140392d80(0,&UNK_140c68f87,&puStack_e8);
    }
  }
  else {
    *(longlong *)(param_1 + 0x350) = *(longlong *)(param_1 + 0x350) + 1;
  }
LAB_1403cb495:
  uVar25 = *(uint *)(param_1 + 0x534);
  if (*(uint *)(param_1 + 0x534) <= uVar21) {
    uVar25 = uVar21;
  }
  *(uint *)(param_1 + 0x534) = uVar25;
  uVar15 = uStack_90 - 0xc;
  uStack_94 = uVar23;
  func_0x000140001cb0();
  puStack_a0 = (uint *)func_0x000140001c70(uVar15,1);
  if (puStack_a0 == (uint *)0x0) {
    FUN_140b7026a(1,uVar15);
                    /* WARNING: Does not return */
    pcVar14 = (code *)invalidInstructionException();
    (*pcVar14)();
  }
  pcVar14 = (code *)(param_2 + 0xc);
  uStack_90 = uVar15;
  FUN_140b6cbe0(puStack_a0,pcVar14,uVar15);
  pcVar8 = _DAT_140fe7b38;
  if ((*param_1 & 1) != 0) {
    pcVar11 = (code *)(param_1 + 0x10);
    uVar15 = uStack_90 & 0x7ffffffffffffff0;
    puVar20 = puStack_a0;
    uVar23 = *(uint *)(param_1 + 0x330);
    uVar25 = *(uint *)(param_1 + 0x334);
    uVar9 = *(uint *)(param_1 + 0x338);
    uVar26 = *(uint *)(param_1 + 0x33c);
    do {
      uVar4 = *puVar20;
      uVar5 = puVar20[1];
      uVar6 = puVar20[2];
      uVar7 = puVar20[3];
      if (*pcVar8 == '\x01') {
        uStack_158 = *puVar20;
        uStack_154 = puVar20[1];
        uStack_150 = puVar20[2];
        uStack_14c = puVar20[3];
        pcVar14 = (code *)&uStack_158;
        func_0x00014035d640(pcVar11,pcVar14,puVar20);
      }
      else {
        uStack_f8 = 0;
        uStack_f0 = 0;
        uStack_108 = 0;
        uStack_100 = 0;
        lStack_118 = 0;
        puStack_110 = (ulonglong *)0x0;
        uStack_128 = *(ulonglong *)puVar20;
        lStack_120 = *(longlong *)(puVar20 + 2);
        uStack_81 = 0;
        pcVar14 = pcVar11;
        FUN_140814d80(&puStack_e8,pcVar11,&uStack_128);
        *(ulonglong **)puVar20 = puStack_e8;
        *(code **)(puVar20 + 2) = uStack_e0;
      }
      *puVar20 = *puVar20 ^ uVar23;
      puVar20[1] = puVar20[1] ^ uVar25;
      puVar20[2] = puVar20[2] ^ uVar9;
      puVar20[3] = puVar20[3] ^ uVar26;
      puVar20 = puVar20 + 4;
      uVar15 = uVar15 - 0x10;
      uVar23 = uVar4;
      uVar25 = uVar5;
      uVar9 = uVar6;
      uVar26 = uVar7;
    } while (uVar15 != 0);
  }
  puVar1 = (ulonglong *)(param_1 + 0x508);
  pcVar11 = (code *)*puVar1;
  if (pcVar11 != (code *)0x0) {
    lVar13 = *(longlong *)(param_1 + 0x510);
    pcVar17 = (code *)(ulonglong)*(ushort *)(pcVar11 + 0x196);
    if (*(ushort *)(pcVar11 + 0x196) != 0) goto LAB_1403cb5e3;
LAB_1403cb5c1:
    do {
      pcVar14 = pcVar17;
      while( true ) {
        bVar24 = lVar13 == 0;
        lVar13 = lVar13 + -1;
        if (bVar24) goto LAB_1403cb65d;
        pcVar11 = *(code **)(pcVar11 + (longlong)pcVar14 * 8 + 0x198);
        pcVar17 = (code *)(ulonglong)*(ushort *)(pcVar11 + 0x196);
        if (*(ushort *)(pcVar11 + 0x196) == 0) break;
LAB_1403cb5e3:
        uVar15 = 0;
        pcVar14 = (code *)0x0;
        while( true ) {
          uVar23 = *(uint *)(pcVar11 + uVar15 + 0x168);
          if ((char)((uVar23 < uVar21) - (uVar21 < uVar23)) != '\x01') break;
          pcVar14 = pcVar14 + 1;
          uVar15 = uVar15 + 4;
          if ((uint)((int)pcVar17 << 2) == uVar15) goto LAB_1403cb5c1;
        }
        if (uVar23 < uVar21 == uVar21 < uVar23) {
          lVar13 = *(longlong *)(pcVar11 + uVar15 * 8);
          uVar10 = *(undefined8 *)(pcVar11 + uVar15 * 8 + 8);
          *(ulonglong *)(pcVar11 + uVar15 * 8) = uStack_90;
          *(uint **)(pcVar11 + uVar15 * 8 + 8) = puStack_a0;
          *(ulonglong *)(pcVar11 + uVar15 * 8 + 0x10) = uStack_90;
          *(uint *)(pcVar11 + uVar15 * 8 + 0x18) = uStack_94;
          if (lVar13 - 1U < 0xfffffffffffffffe) {
            func_0x000140001c80(uVar10);
          }
          goto LAB_1403cb6a5;
        }
      }
    } while( true );
  }
  pcVar11 = (code *)0x0;
LAB_1403cb65d:
  puStack_c8 = (ulonglong *)(ulonglong)uVar21;
  psStack_d8 = (short *)0x0;
  uStack_148 = uStack_90;
  puStack_140 = puStack_a0;
  uStack_138 = uStack_90;
  uStack_130 = uStack_94;
  uStack_81 = 1;
  puStack_e8 = puVar1;
  uStack_e0 = pcVar11;
  pcStack_d0 = pcVar14;
  FUN_140373b80(&uStack_128,&puStack_e8);
LAB_1403cb6a5:
  if (*(int *)(param_1 + 0x500) == 0) {
    param_1[0x500] = 1;
    param_1[0x501] = 0;
    param_1[0x502] = 0;
    param_1[0x503] = 0;
    *(uint *)(param_1 + 0x504) = uVar21;
  }
  while (0x100 < *(ulonglong *)(param_1 + 0x518)) {
    uStack_128 = *puVar1;
    if (uStack_128 != 0) {
      uVar15 = *(ulonglong *)(param_1 + 0x510);
      if (uVar15 != 0) {
        uVar16 = uVar15;
        if ((uVar15 & 7) != 0) {
          uVar16 = 0;
          do {
            uStack_128 = *(ulonglong *)(uStack_128 + 0x198);
            uVar16 = uVar16 + 1;
          } while ((uVar15 & 7) != uVar16);
          uVar16 = uVar15 - uVar16;
        }
        if (7 < uVar15) {
          do {
            uStack_128 = *(ulonglong *)
                          (*(longlong *)
                            (*(longlong *)
                              (*(longlong *)
                                (*(longlong *)
                                  (*(longlong *)
                                    (*(longlong *)(*(longlong *)(uStack_128 + 0x198) + 0x198) +
                                    0x198) + 0x198) + 0x198) + 0x198) + 0x198) + 0x198);
            uVar16 = uVar16 - 8;
          } while (uVar16 != 0);
        }
      }
      if (*(short *)(uStack_128 + 0x196) != 0) {
        lStack_120 = 0;
        lStack_118 = 0;
        uStack_81 = 1;
        puStack_110 = puVar1;
        FUN_140374d70(&puStack_e8,&uStack_128);
        if (uStack_e0 != (code *)0xffffffffffffffff) {
          param_1[0x500] = 1;
          param_1[0x501] = 0;
          param_1[0x502] = 0;
          param_1[0x503] = 0;
          *(int *)(param_1 + 0x504) = (int)puStack_e8 + 1;
          param_1[0x545] = 0;
          *(longlong *)(param_1 + 0x358) = *(longlong *)(param_1 + 0x358) + 1;
          if (uStack_e0 != (code *)0x0) {
            func_0x000140001c80(psStack_d8);
          }
        }
      }
    }
  }
  return;
}

