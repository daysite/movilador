/* Referencias: alex/alex-ios/src/captura.rs */

/* WARNING: Possible PIC construction at 0x0001400ff137: Changing call to branch */
/* WARNING: Possible PIC construction at 0x00014010002a: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0001400ffdb7: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0001400ffe46: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0001400ffeb7: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0001401000d0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x000140100133: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0001400fffab: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0001400ff864: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0001400ff9b6: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0001400ffc0d: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0001400ffc64: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0001401006d9: Changing call to branch */
/* WARNING: Possible PIC construction at 0x000140100613: Changing call to branch */
/* WARNING: Possible PIC construction at 0x00014012a72b: Changing call to branch */
/* WARNING: Possible PIC construction at 0x00014012a6e9: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x000140100618) */
/* WARNING: Removing unreachable block (ram,0x0001401006de) */
/* WARNING: Removing unreachable block (ram,0x0001400ff9bb) */
/* WARNING: Removing unreachable block (ram,0x00014010002f) */
/* WARNING: Removing unreachable block (ram,0x00014010003f) */
/* WARNING: Removing unreachable block (ram,0x0001400ff13c) */
/* WARNING: Removing unreachable block (ram,0x00014012a730) */
/* WARNING: Removing unreachable block (ram,0x0001400079b4) */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

code * FUN_1400ff000(undefined8 *param_1,int *param_2,ulonglong param_3)

{
  code cVar1;
  ushort uVar2;
  int iVar3;
  ulonglong uVar4;
  double dVar5;
  double dVar6;
  double dVar7;
  double dVar8;
  ulonglong *puVar9;
  byte bVar10;
  longlong lVar11;
  char cVar12;
  uint uVar13;
  undefined8 uVar14;
  code *in_RAX;
  undefined8 uVar15;
  code *pcVar16;
  code *pcVar17;
  char *pcVar18;
  longlong lVar19;
  int *piVar20;
  code *pcVar21;
  ulonglong uVar22;
  undefined *puVar23;
  ulonglong uVar24;
  code **ppcVar25;
  code **unaff_RBP;
  undefined8 *unaff_RSI;
  uint *puVar26;
  code *pcVar27;
  code *pcVar28;
  code *pcVar29;
  undefined4 uVar30;
  undefined4 uVar31;
  code *pcVar32;
  code *pcVar33;
  bool bVar34;
  double dVar35;
  undefined4 uVar36;
  int unaff_XMM7_Dc;
  undefined4 unaff_XMM7_Dd;
  undefined4 unaff_XMM8_Da;
  undefined4 unaff_XMM8_Db;
  undefined4 unaff_XMM8_Dc;
  undefined4 unaff_XMM8_Dd;
  undefined4 unaff_XMM9_Dc;
  undefined4 unaff_XMM9_Dd;
  undefined1 *apuStack_250 [5];
  code *pcStack_228;
  undefined4 uStack_218;
  undefined4 uStack_214;
  undefined4 uStack_210;
  undefined4 uStack_20c;
  ulonglong uStack_200;
  code *pcStack_1f8;
  code *pcStack_1f0;
  code *pcStack_1e8;
  ulonglong uStack_1e0;
  code *pcStack_1d8;
  code *pcStack_1d0;
  code *pcStack_1c8;
  undefined4 uStack_1c0;
  undefined4 uStack_1bc;
  code *pcStack_1b8;
  code *pcStack_1b0;
  code *pcStack_1a8;
  longlong lStack_1a0;
  undefined4 uStack_198;
  undefined4 uStack_194;
  undefined4 uStack_190;
  undefined4 uStack_18c;
  undefined8 uStack_188;
  ulonglong uStack_178;
  ulonglong uStack_170;
  ulonglong uStack_168;
  code *pcStack_160;
  undefined8 uStack_158;
  code *pcStack_150;
  code *pcStack_148;
  undefined8 uStack_140;
  undefined4 uStack_138;
  undefined4 uStack_134;
  longlong lStack_130;
  undefined4 uStack_128;
  undefined4 uStack_124;
  undefined1 uStack_120;
  undefined4 uStack_11f;
  undefined3 uStack_11b;
  code *pcStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  code *pcStack_f0;
  code *pcStack_e8;
  code *pcStack_e0;
  code *pcStack_d8;
  longlong lStack_d0;
  undefined8 uStack_c8;
  byte bStack_c0;
  undefined4 uStack_bf;
  undefined3 uStack_bb;
  undefined1 uStack_b1;
  code *pcStack_b0;
  code *pcStack_a8;
  undefined8 uStack_a0;
  code *pcStack_98;
  undefined8 uStack_90;
  int iStack_70;
  undefined4 uStack_6c;
  undefined4 uStack_68;
  undefined4 uStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined8 uStack_50;
  code *pcStack_48;
  
  ppcVar25 = &pcStack_1c8;
  uStack_50 = CONCAT44(unaff_XMM9_Dd,unaff_XMM9_Dc);
  uStack_90 = 0xfffffffffffffffe;
  if (param_3 < 4) {
    return in_RAX;
  }
  LOCK();
  _DAT_140ff4a58 = _DAT_140ff4a58 + 1;
  UNLOCK();
  iVar3 = *param_2;
  if (param_3 < 8) {
    if (iVar3 == 0x70696e67) {
LAB_1400ff14c:
      if (*(byte *)param_1[0x19] != 0) {
        return (code *)(ulonglong)*(byte *)param_1[0x19];
      }
      apuStack_250[0] = (undefined1 *)0x1400ff163;
      func_0x000140001cb0();
      apuStack_250[0] = (undefined1 *)0x1400ff172;
      pcStack_98 = (code *)func_0x000140001c70(0x10,1);
      if (pcStack_98 == (code *)0x0) {
        apuStack_250[0] = (undefined1 *)0x140100271;
        FUN_140b7026a(1,0x10);
                    /* WARNING: Does not return */
        pcVar17 = (code *)invalidInstructionException();
        (*pcVar17)();
      }
      *(longlong *)pcStack_98 = 0x70696e6700000010;
      *(longlong *)(pcStack_98 + 8) = 0x100000000;
      apuStack_250[0] = (undefined1 *)0x1400ff1ae;
      FUN_1400fef00(param_1,pcStack_98,0x10);
      pcVar17 = (code *)0x10;
LAB_1400ff1b4:
      pcVar16 = pcStack_98;
      ppcVar25 = unaff_RBP;
      param_1 = unaff_RSI;
      goto code_r0x000140001c80;
    }
  }
  else if (iVar3 == 0x6173796e) {
    LOCK();
    _DAT_140ff4a68 = _DAT_140ff4a68 + 1;
    UNLOCK();
    if (0xf < param_3) {
      uVar13 = param_2[3];
      if (0x7370726f < (int)uVar13) {
        if ((int)uVar13 < 0x74626173) {
          if (uVar13 == 0x73707270) {
            return (code *)0x73707270;
          }
          if (uVar13 == 0x73726174) {
            return (code *)0x73726174;
          }
        }
        else {
          if (uVar13 == 0x74626173) {
            return (code *)0x74626173;
          }
          if (uVar13 == 0x746a6d70) {
            return (code *)0x746a6d70;
          }
        }
LAB_1400ff34b:
        uStack_158 = (code *)CONCAT44(uStack_158._4_4_,uVar13);
        puVar23 = &UNK_140befc31;
        goto LAB_1400ff254;
      }
      if (uVar13 == 0x65617421) {
        if (*(byte *)param_1[0x19] != 0) {
          return (code *)(ulonglong)*(byte *)param_1[0x19];
        }
        *(int *)(param_1 + 0x1c) = *(int *)(param_1 + 0x1c) + 1;
        apuStack_250[0] = (undefined1 *)0x1400ff3fb;
        piVar20 = param_2;
        iStack_70 = unaff_XMM7_Dc;
        uStack_6c = unaff_XMM7_Dd;
        uStack_68 = unaff_XMM8_Da;
        uStack_64 = unaff_XMM8_Db;
        uStack_60 = unaff_XMM8_Dc;
        uStack_5c = unaff_XMM8_Dd;
        pcVar17 = (code *)FUN_140007e30();
        param_1[0xd] = pcVar17;
        *(int *)(param_1 + 0xe) = (int)piVar20;
        puVar9 = _DAT_140fe60d8;
        if (param_3 < 0x18) {
          return pcVar17;
        }
        if (param_2[5] != 0x73627566) {
          return pcVar17;
        }
        puVar26 = (uint *)(param_2 + 4);
        pcVar17 = (code *)(param_3 - 0x10);
        if ((code *)(ulonglong)*puVar26 < (code *)(param_3 - 0x10)) {
          pcVar17 = (code *)(ulonglong)*puVar26;
        }
        pcVar16 = (code *)0x8;
        do {
          pcVar33 = pcVar16 + 8;
          if (pcVar17 < pcVar33) {
            return pcVar33;
          }
          uVar13 = *(uint *)((longlong)puVar26 + (longlong)pcVar16);
          if ((ulonglong)uVar13 < 8) {
            return pcVar33;
          }
          if (pcVar17 < pcVar16 + uVar13) {
            return pcVar33;
          }
          pcVar28 = (code *)((longlong)(param_2 + 5) + (longlong)pcVar16);
          pcVar16 = pcVar16 + uVar13;
        } while (*(int *)pcVar28 != 0x73646174);
        lVar19 = (ulonglong)(uVar13 & 0xfffffffc) - 8;
        ppcVar25 = (code **)((longlong)register0x00000020 + -0x28);
        if (lVar19 == 0) {
          return pcVar33;
        }
        LOCK();
        lRam0000000140ff4ad0 = lRam0000000140ff4ad0 + 1;
        UNLOCK();
        pcVar17 = (code *)0x0;
        LOCK();
        bVar34 = DAT_140fe6310 == 0;
        if (bVar34) {
          DAT_140fe6310 = 1;
        }
        else {
          pcVar17 = (code *)(ulonglong)DAT_140fe6310;
        }
        UNLOCK();
        if (!bVar34) {
code_r0x00014012a617:
          LOCK();
          lRam0000000140ff4ac8 = lRam0000000140ff4ac8 + 1;
          UNLOCK();
          return pcVar17;
        }
        if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
          param_1 = (undefined8 *)0x0;
        }
        else {
          uStack_a0 = &UNK_14012a635;
          uVar13 = func_0x000140b6edc0();
          param_1 = (undefined8 *)((ulonglong)uVar13 ^ 1);
        }
        if (DAT_140fe6311 != '\0') {
          if (((char)param_1 == '\0') && ((*puVar9 & 0x7fffffffffffffff) != 0)) {
            uStack_a0 = &UNK_14012a73a;
            cVar12 = func_0x000140b6edc0();
            if (cVar12 == '\0') {
              DAT_140fe6311 = '\x01';
            }
          }
          bVar10 = DAT_140fe6310;
          LOCK();
          DAT_140fe6310 = 0;
          pcVar17 = (code *)(ulonglong)bVar10;
          UNLOCK();
          if (bVar10 != 2) goto code_r0x00014012a617;
          uStack_a0 = &UNK_14012a730;
          goto code_r0x000140b6e190;
        }
        if (_DAT_140fe6318 != -1) {
          uStack_a0 = &UNK_14012a667;
          func_0x000140001cb0();
          uStack_a0 = &UNK_14012a677;
          pcStack_48 = (code *)func_0x000140001c70(lVar19,1);
          if (pcStack_48 == (code *)0x0) {
            uStack_a0 = &UNK_14012a76d;
            FUN_140b7026a(1,lVar19);
                    /* WARNING: Does not return */
            pcVar17 = (code *)invalidInstructionException();
            (*pcVar17)();
          }
          uStack_a0 = &UNK_14012a696;
          uStack_50 = lVar19;
          FUN_140b6cbe0(pcStack_48,(code *)((longlong)puVar26 + (longlong)pcVar33),lVar19);
          uStack_a0 = &UNK_14012a6ae;
          FUN_1401039e0(&iStack_70,&DAT_140fe6318,&uStack_50);
          if (CONCAT44(uStack_6c,iStack_70) == 0) {
            LOCK();
            lRam0000000140ff4ac8 = lRam0000000140ff4ac8 + 1;
            UNLOCK();
          }
          else if (iStack_70 == 2) goto code_r0x00014012a6ee;
          if (CONCAT44(uStack_64,uStack_68) != 0) {
            pcVar17 = (code *)CONCAT44(uStack_64,uStack_68);
            pcVar16 = (code *)CONCAT44(uStack_5c,uStack_60);
            register0x00000020 = (BADSPACEBASE *)&uStack_a0;
            uStack_a0 = &UNK_14012a6ee;
            goto code_r0x000140001c80;
          }
        }
code_r0x00014012a6ee:
        if (((char)param_1 == '\0') && ((*puVar9 & 0x7fffffffffffffff) != 0)) {
          uStack_a0 = &UNK_14012a753;
          cVar12 = func_0x000140b6edc0();
          if (cVar12 == '\0') {
            DAT_140fe6311 = '\x01';
          }
        }
        LOCK();
        pcVar17 = (code *)(ulonglong)DAT_140fe6310;
        UNLOCK();
        if (DAT_140fe6310 != 2) {
          DAT_140fe6310 = 0;
          return pcVar17;
        }
code_r0x000140b6e190:
        DAT_140fe6310 = 0;
                    /* WARNING: Could not recover jumptable at 0x000140b6e190. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        pcVar17 = (code *)WakeByAddressSingle(&DAT_140fe6310);
        return pcVar17;
      }
      if (uVar13 != 0x66656564) {
        if (uVar13 == 0x72656c73) {
          return (code *)0x72656c73;
        }
        goto LAB_1400ff34b;
      }
      LOCK();
      _DAT_140ff4a70 = _DAT_140ff4a70 + 1;
      UNLOCK();
      if (*(byte *)param_1[0x19] != 0) {
        return (code *)(ulonglong)*(byte *)param_1[0x19];
      }
      apuStack_250[0] = (undefined1 *)0x1400ff4c9;
      piVar20 = param_2;
      lVar19 = FUN_140007f80(param_1 + 0xf);
      uVar13 = (uint)piVar20;
      if ((lVar19 != 0) || (500000000 < uVar13)) {
        apuStack_250[0] = (undefined1 *)0x1400ff4db;
        uVar14 = FUN_140007e30();
        param_1[0xd] = uVar14;
        *(uint *)(param_1 + 0xe) = uVar13;
      }
      apuStack_250[0] = (undefined1 *)0x1400ff4e7;
      pcVar16 = (code *)FUN_140007e30();
      param_1[0xf] = pcVar16;
      *(uint *)(param_1 + 0x10) = uVar13;
      dVar8 = _DAT_140df0420;
      dVar7 = _DAT_140be61b0;
      dVar6 = _UNK_140bcf5e8;
      dVar5 = _DAT_140bcf5e0;
      if ((param_3 < 0x18) || (param_2[5] != 0x73627566)) goto LAB_140100622;
      puVar26 = (uint *)(param_2 + 4);
      pcVar33 = (code *)(param_3 - 0x10);
      if ((code *)(ulonglong)*puVar26 < (code *)(param_3 - 0x10)) {
        pcVar33 = (code *)(ulonglong)*puVar26;
      }
      uVar36 = (undefined4)_DAT_140bcf5d0;
      uVar4 = (ulonglong)_DAT_140bcf5d0 >> 0x20;
      pcStack_1c8 = (code *)0x0;
      lStack_1a0 = 0;
      uStack_168 = 0;
      pcVar28 = (code *)0x8;
LAB_1400ff559:
      pcVar16 = pcVar28 + 8;
      if (pcVar16 <= pcVar33) {
        pcVar17 = (code *)((longlong)puVar26 + (longlong)pcVar28);
        pcVar21 = (code *)(ulonglong)*(uint *)pcVar17;
        if ((pcVar21 < (code *)0x8) || (pcVar32 = pcVar28 + (longlong)pcVar21, pcVar33 < pcVar32))
        goto LAB_1401001a7;
        pcVar27 = pcVar28 + (longlong)puVar26;
        iVar3 = *(int *)(pcVar27 + 4);
        pcVar16 = pcVar16 + (longlong)puVar26;
        pcVar28 = pcVar32;
        if (iVar3 < 0x73617474) {
          if (iVar3 == 0x66647363) {
            LOCK();
            _DAT_140ff4a78 = _DAT_140ff4a78 + 1;
            UNLOCK();
            pcVar29 = (code *)0x8;
            uStack_1c0 = 0;
            uStack_1bc = 0;
            pcStack_b0 = pcVar21;
LAB_1400ff680:
            pcVar17 = pcVar29 + 8;
            pcVar28 = pcVar32;
            if (pcVar17 <= pcStack_b0) {
              pcVar16 = pcVar27 + (longlong)pcVar29;
              pcVar21 = pcVar27 + (longlong)pcVar29;
              uVar22 = (ulonglong)*(uint *)pcVar21;
              if (uVar22 < 8) {
                goto LAB_1400ff559;
              }
              pcVar29 = pcVar29 + uVar22;
              if (pcStack_b0 < pcVar29) {
                goto LAB_1400ff559;
              }
              if (*(int *)(pcVar16 + 4) != 0x6578746e) {
                if (*(int *)(pcVar16 + 4) == 0x7664696d) {
                  if (0xf < *(uint *)pcVar21) {
                    uStack_1bc = *(undefined4 *)(pcVar27 + (longlong)pcVar17);
                    uStack_1c0 = *(undefined4 *)(pcVar16 + 0xc);
                  }
                }
                goto LAB_1400ff680;
              }
              apuStack_250[0] = (undefined1 *)0x1400ff6e6;
              pcStack_98 = (code *)FUN_140112910(pcVar16,uVar22,0x65780069);
              if (pcStack_98 == (code *)0x0) goto LAB_1400ff680;
              if (uVar22 < 7) goto LAB_1400ff680;
              if (*pcStack_98 == (code)0x1) {
                pcStack_118 = (code *)0x0;
                uStack_110 = (code *)0x1;
                uStack_108 = (code *)0x0;
                uStack_200 = (ulonglong)((byte)pcStack_98[5] & 0x1f);
                uStack_170 = 0;
                uVar24 = 6;
                pcStack_1d8 = pcVar32;
                pcStack_1d0 = pcVar27;
                uStack_178 = uVar22;
                while (uStack_170 < uStack_200) {
                  if ((uStack_178 <= uVar24) || (uStack_178 <= uVar24 + 1)) goto LAB_1400ffbf4;
                  uVar2 = *(ushort *)(pcStack_98 + uVar24);
                  if ((ulonglong)((longlong)pcStack_118 - (longlong)uStack_108) < 4) {
                    pcStack_228 = (code *)0x1;
                    apuStack_250[0] = (undefined1 *)0x1400ff9e7;
                    FUN_140b6f7d0(&pcStack_118,uStack_108,4,1);
                  }
                  pcStack_160 = (code *)CONCAT62(pcStack_160._2_6_,uVar2);
                  uVar22 = (ulonglong)(ushort)(uVar2 << 8 | uVar2 >> 8);
                  pcStack_1e8 = uStack_110;
                  *(undefined4 *)(uStack_110 + (longlong)uStack_108) = 0x1000000;
                  pcVar17 = uStack_108 + 4;
                  uStack_1e0 = uVar24 + 2 + uVar22;
                  uStack_108 = pcVar17;
                  if (uStack_178 < uStack_1e0) goto LAB_1400ffbf4;
                  pcVar16 = pcStack_98 + uVar24 + 2;
                  apuStack_250[0] = (undefined1 *)0x1400ff804;
                  FUN_14018b6c0(&uStack_158,pcVar16,uVar22);
                  pcStack_a8 = uStack_158;
                  uStack_b1 = uStack_158 == (code *)0xffffffffffffffff;
                  if ((bool)uStack_b1) {
LAB_1400ff869:
                    if ((ulonglong)((longlong)pcStack_118 - (longlong)pcVar17) < uVar22) {
                      uStack_a0._0_6_ = CONCAT15(1,(undefined5)uStack_a0);
                      uStack_a0 = (undefined *)
                                  CONCAT26(CONCAT11(uStack_a0._7_1_,uStack_b1),(undefined6)uStack_a0
                                          );
                      pcStack_228 = (code *)0x1;
                      apuStack_250[0] = (undefined1 *)0x1400ffa2b;
                      FUN_140b6f7d0(&pcStack_118,pcVar17,uVar22,1);
                      pcVar17 = uStack_108;
                    }
                    else {
                    }
                    if ((short)pcStack_160 != 0) {
                      apuStack_250[0] = &LAB_1400ff898;
                      FUN_140b6cbe0(uStack_110 + (longlong)pcVar17,pcVar16,uVar22);
                    }
                    uStack_108 = pcVar17 + uVar22;
                    if (pcStack_a8 + -1 < (code *)0xfffffffffffffffe) {
                      pcVar16 = pcStack_150;
LAB_1400ff9a9:
                      register0x00000020 = (BADSPACEBASE *)apuStack_250;
                      apuStack_250[0] = (undefined1 *)0x1400ff9bb;
                      pcVar17 = pcStack_a8;
                      goto code_r0x000140001c80;
                    }
                    uVar22 = uStack_170;
                  }
                  else {
                    uVar24 = (ulonglong)uStack_a0 >> 0x30;
                    uStack_a0._0_6_ = CONCAT15(1,(undefined5)uStack_a0);
                    uStack_a0 = (undefined *)
                                (CONCAT26((short)uVar24,(undefined6)uStack_a0) & 0xff00ffffffffffff)
                    ;
                    apuStack_250[0] = (undefined1 *)0x1400ff844;
                    FUN_14001e460(&uStack_100,&UNK_140c0e3b2,0x16);
                    pcVar28 = pcStack_148;
                    if (uStack_100 != (code *)0xffffffffffffffff) {
                      if (uStack_100 == (code *)0x0) goto LAB_1400ff869;
                      register0x00000020 = (BADSPACEBASE *)apuStack_250;
                      apuStack_250[0] = &LAB_1400ff869;
                      pcVar16 = uStack_f8;
                      pcVar17 = uStack_100;
                      goto code_r0x000140001c80;
                    }
                    pcStack_160 = pcStack_150;
                    uStack_188 = lStack_130;
                    uStack_198 = (undefined4)uStack_140;
                    uStack_194 = uStack_140._4_4_;
                    uStack_190 = uStack_138;
                    uStack_18c = uStack_134;
                    uStack_100 = (code *)&uStack_198;
                    uStack_f8 = FUN_140038ea0;
                    pcStack_f0 = (code *)&uStack_194;
                    pcStack_e8 = FUN_140038ea0;
                    pcStack_e0 = (code *)&uStack_190;
                    pcStack_d8 = FUN_140038ea0;
                    lStack_d0 = (longlong)&uStack_188 + 4;
                    uStack_c8 = &UNK_14003a090;
                    apuStack_250[0] = (undefined1 *)0x1400ff959;
                    FUN_1402faf20(0,&UNK_140c0e3c8,&uStack_100);
                    if (pcStack_118 + -(longlong)pcVar17 < pcVar28) {
                      pcStack_228 = (code *)0x1;
                      apuStack_250[0] = (undefined1 *)0x1400ffa64;
                      FUN_140b6f7d0(&pcStack_118,pcVar17,pcVar28,1);
                      pcStack_1e8 = uStack_110;
                      pcVar17 = uStack_108;
LAB_1400ff976:
                      uVar22 = uStack_170;
                      apuStack_250[0] = &LAB_1400ff989;
                      FUN_140b6cbe0(pcStack_1e8 + (longlong)pcVar17,pcStack_160,pcVar28);
                    }
                    else {
                      uVar22 = uStack_170;
                      if (pcVar28 != (code *)0x0) goto LAB_1400ff976;
                    }
                    uStack_108 = pcVar17 + (longlong)pcVar28;
                    pcVar16 = pcStack_160;
                    if (pcStack_a8 != (code *)0x0) goto LAB_1400ff9a9;
                  }
                  uVar24 = uStack_1e0;
                  uStack_170 = uVar22 + 1;
                }
                if (uVar24 < uStack_178) {
                  pcStack_160 = (code *)(ulonglong)(byte)pcStack_98[uVar24];
                  uVar22 = uVar24 + 1;
                  for (pcStack_a8 = (code *)0x0; pcStack_a8 < pcStack_160;
                      pcStack_a8 = pcStack_a8 + 1) {
                    if ((uStack_178 <= uVar22) || (uStack_178 <= uVar22 + 1)) goto LAB_1400ffbf4;
                    uVar2 = *(ushort *)(pcStack_98 + uVar22);
                    if ((ulonglong)((longlong)pcStack_118 - (longlong)uStack_108) < 4) {
                      pcStack_228 = (code *)0x1;
                      apuStack_250[0] = (undefined1 *)0x1400ffba5;
                      FUN_140b6f7d0(&pcStack_118,uStack_108,4,1);
                    }
                    uStack_170 = CONCAT62(uStack_170._2_6_,uVar2);
                    uVar24 = (ulonglong)(ushort)(uVar2 << 8 | uVar2 >> 8);
                    *(undefined4 *)(uStack_110 + (longlong)uStack_108) = 0x1000000;
                    uStack_108 = uStack_108 + 4;
                    uStack_1e0 = uVar22 + 2 + uVar24;
                    if (uStack_178 < uStack_1e0) goto LAB_1400ffbf4;
                    pcVar17 = uStack_108;
                    if ((ulonglong)((longlong)pcStack_118 - (longlong)uStack_108) < uVar24) {
                      pcStack_228 = (code *)0x1;
                      apuStack_250[0] = (undefined1 *)0x1400ffbd5;
                      FUN_140b6f7d0(&pcStack_118,uStack_108,uVar24,1);
                      pcVar17 = uStack_108;
                      uVar2 = (ushort)uStack_170;
                    }
                    if (uVar2 != 0) {
                      apuStack_250[0] = (undefined1 *)0x1400ffabc;
                      uStack_108 = pcVar17;
                      FUN_140b6cbe0(uStack_110 + (longlong)pcVar17,pcStack_98 + uVar22 + 2,uVar24);
                    }
                    uStack_108 = pcVar17 + uVar24;
                    uVar22 = uStack_1e0;
                  }
                  uStack_218 = (undefined4)uStack_110;
                  uStack_214 = uStack_110._4_4_;
                  uStack_210 = (undefined4)uStack_108;
                  uStack_20c = uStack_108._4_4_;
                  pcVar27 = pcStack_1d0;
                  pcVar32 = pcStack_1d8;
                  if (pcStack_118 == (code *)0xffffffffffffffff) goto LAB_1400ff680;
                  pcVar17 = (code *)param_1[7];
                  if ((pcVar17 != (code *)0xffffffffffffffff) && (pcVar17 != (code *)0x0)) {
                    pcVar16 = (code *)param_1[8];
                    register0x00000020 = (BADSPACEBASE *)apuStack_250;
                    apuStack_250[0] = &LAB_1400ffc69;
                    goto code_r0x000140001c80;
                  }
                  param_1[7] = pcStack_118;
                  *(undefined4 *)(param_1 + 8) = (undefined4)uStack_110;
                  *(undefined4 *)((longlong)param_1 + 0x44) = uStack_110._4_4_;
                  *(undefined4 *)(param_1 + 9) = (undefined4)uStack_108;
                  *(undefined4 *)((longlong)param_1 + 0x4c) = uStack_108._4_4_;
                  *(undefined4 *)(param_1 + 10) = uStack_1bc;
                  *(undefined4 *)((longlong)param_1 + 0x54) = uStack_1c0;
                  uStack_168 = CONCAT71((uint7)(uint3)((uint)uStack_1c0 >> 8),1);
                }
                else {
LAB_1400ffbf4:
                  if (pcStack_118 != (code *)0x0) {
                    register0x00000020 = (BADSPACEBASE *)apuStack_250;
                    apuStack_250[0] = &LAB_1400ffc12;
                    pcVar16 = uStack_110;
                    pcVar17 = pcStack_118;
                    goto code_r0x000140001c80;
                  }
                }
                pcVar27 = pcStack_1d0;
                pcVar32 = pcStack_1d8;
              }
              goto LAB_1400ff680;
            }
          }
          else if ((iVar3 == 0x6f707473) && (0x17 < *(uint *)pcVar17)) {
            if ((*(uint *)(pcVar16 + 8) != 0) && (((byte)pcVar16[0xc] & 1) != 0)) {
              dVar35 = ((((double)CONCAT44((int)uVar4,(int)((ulonglong)*(longlong *)pcVar16 >> 0x20)
                                          ) - dVar6) +
                        ((double)CONCAT44(uVar36,(int)*(longlong *)pcVar16) - dVar5)) * dVar8) /
                       (double)*(uint *)(pcVar16 + 8);
              lVar19 = (longlong)dVar35;
              if (dVar7 < dVar35) {
                lVar19 = 0x7fffffffffffffff;
              }
              lStack_1a0 = 0;
              if (!NAN(dVar35)) {
                lStack_1a0 = lVar19;
              }
            }
          }
        }
        else if (iVar3 == 0x73617474) {
          apuStack_250[0] = (undefined1 *)0x1400ffc9b;
          pcVar18 = (char *)FUN_140112910(pcVar27);
          if (((code *)0x4 < pcVar21 && pcVar18 != (char *)0x0) && (*pcVar18 == '\x03')) {
            uStack_158 = (code *)(longlong)*(int *)(pcVar18 + 1);
            LOCK();
            UNLOCK();
            bVar34 = _DAT_140fe6190 != uStack_158;
            _DAT_140fe6190 = uStack_158;
            if (bVar34) {
              uStack_100 = (code *)&uStack_158;
              uStack_f8 = FUN_140039f60;
              apuStack_250[0] = &LAB_1400ffd07;
              FUN_1402faf20(0,&UNK_140c0e858);
            }
          }
        }
        else if (iVar3 == 0x73646174) {
          LOCK();
          _DAT_140ff4a80 = _DAT_140ff4a80 + 1;
          UNLOCK();
          pcStack_1a8 = pcVar21 + -8;
          pcStack_1c8 = pcVar16;
        }
        goto LAB_1400ff559;
      }
LAB_1401001a7:
      if ((pcStack_1c8 == (code *)0x0) || (param_1[7] == -1)) goto LAB_140100622;
      pcVar17 = (code *)param_1[9];
      pcStack_228 = (code *)0x1;
      apuStack_250[0] = (undefined1 *)0x1401001eb;
      FUN_140079c90(&uStack_100,pcStack_1a8 + (longlong)pcVar17 + 0x40,0,1);
      pcVar16 = uStack_f8;
      if ((int)uStack_100 == 1) {
        apuStack_250[0] = (undefined1 *)0x140100260;
        FUN_140b7026a(uStack_f8,pcStack_f0);
                    /* WARNING: Does not return */
        pcVar17 = (code *)invalidInstructionException();
        (*pcVar17)();
      }
      uStack_100 = uStack_f8;
      uStack_f8 = pcStack_f0;
      pcStack_f0 = (code *)0x0;
      if ((char)uStack_168 == '\x01') {
        uVar14 = param_1[8];
        if (pcVar16 < pcVar17) {
          pcStack_228 = (code *)0x1;
          apuStack_250[0] = (undefined1 *)0x140100293;
          FUN_140b6f7d0(&uStack_100,0,pcVar17,1);
LAB_140100234:
          pcVar33 = pcStack_f0;
          apuStack_250[0] = &LAB_140100242;
          pcVar16 = (code *)FUN_140b6cbe0(uStack_f8 + (longlong)pcStack_f0,uVar14,pcVar17);
        }
        else {
          pcVar33 = (code *)0x0;
          if (pcVar17 != (code *)0x0) goto LAB_140100234;
        }
        pcStack_f0 = pcVar33 + (longlong)pcVar17;
        pcVar17 = (code *)0x0;
      }
      else {
        pcVar17 = (code *)0x0;
      }
      while (pcVar33 = pcVar17 + 4, pcVar33 <= pcStack_1a8) {
        if ((code *)0xfffffffffffffffb < pcVar17) {
          apuStack_250[0] = (undefined1 *)0x140100712;
          FUN_140b6f5b0(pcVar17,pcVar33,pcStack_1a8,&UNK_140c0e888);
LAB_140100713:
                    /* WARNING: Does not return */
          pcVar17 = (code *)invalidInstructionException();
          (*pcVar17)();
        }
        uVar13 = *(uint *)(pcStack_1c8 + (longlong)pcVar17);
        pcVar28 = (code *)(ulonglong)
                          (uVar13 >> 0x18 | (uVar13 & 0xff0000) >> 8 | (uVar13 & 0xff00) << 8 |
                          uVar13 << 0x18);
        pcVar17 = pcVar33 + (longlong)pcVar28;
        pcVar16 = pcStack_1c8;
        if (pcStack_1a8 < pcVar17) break;
        if ((ulonglong)((longlong)uStack_100 - (longlong)pcStack_f0) < 4) {
          pcStack_228 = (code *)0x1;
          apuStack_250[0] = (undefined1 *)0x140100739;
          FUN_140b6f7d0(&uStack_100,pcStack_f0,4,1);
        }
        *(undefined4 *)(uStack_f8 + (longlong)pcStack_f0) = 0x1000000;
        pcStack_f0 = pcStack_f0 + 4;
        if (pcVar17 < pcVar33) {
          apuStack_250[0] = (undefined1 *)0x1401006f9;
          FUN_140b6f5b0(pcVar33,pcVar17,pcStack_1a8,&UNK_140c0e870);
          goto LAB_140100713;
        }
        pcVar33 = pcVar33 + (longlong)pcStack_1c8;
        pcVar16 = uStack_100 + -(longlong)pcStack_f0;
        pcVar21 = pcStack_f0;
        if (pcVar16 < pcVar28) {
          pcStack_228 = (code *)0x1;
          apuStack_250[0] = (undefined1 *)0x140100767;
          pcVar16 = (code *)FUN_140b6f7d0(&uStack_100,pcStack_f0,pcVar28,1);
          pcVar21 = pcStack_f0;
        }
        if (uVar13 != 0) {
          apuStack_250[0] = &LAB_140100353;
          pcStack_f0 = pcVar21;
          pcVar16 = (code *)FUN_140b6cbe0(uStack_f8 + (longlong)pcVar21,pcVar33,pcVar28);
        }
        pcStack_f0 = pcVar21 + (longlong)pcVar28;
      }
      if (uStack_100 != (code *)0xffffffffffffffff) {
        pcStack_98 = uStack_f8;
        uVar36 = *(undefined4 *)(param_1 + 10);
        uVar31 = *(undefined4 *)((longlong)param_1 + 0x54);
        LOCK();
        *(longlong *)param_1[0x1a] = *(longlong *)param_1[0x1a] + 1;
        UNLOCK();
        uVar30 = 0xffffffff;
        pcVar17 = uStack_100;
        pcVar33 = pcStack_f0;
        while (pcVar16 = (code *)(ulonglong)*(byte *)param_1[0x19], *(byte *)param_1[0x19] == 0) {
          uVar14 = param_1[3];
          uStack_134 = SUB84(pcVar28,0);
          uStack_120 = (undefined1)uStack_168;
          uStack_11b = (undefined3)uStack_194;
          pcStack_1b8 = pcVar17;
          uStack_158 = pcVar17;
          pcStack_148 = pcVar33;
          uStack_138 = uVar30;
          uStack_128 = uVar36;
          uStack_124 = uVar31;
          if (param_1[2] == 0) {
            pcStack_150 = pcStack_98;
            uStack_140 = pcStack_b0;
            lStack_130 = lStack_1a0;
            uStack_11f = uStack_198;
            pcStack_1b0 = pcStack_98;
            uStack_a0 = (undefined *)CONCAT17(1,(undefined7)uStack_a0);
            apuStack_250[0] = (undefined1 *)0x1401004ce;
            FUN_140297dc0(&uStack_100,uVar14,&uStack_158);
          }
          else if ((int)param_1[2] == 1) {
            pcStack_150 = pcStack_98;
            uStack_140 = pcStack_b0;
            lStack_130 = lStack_1a0;
            uStack_11f = uStack_198;
            pcStack_1b0 = pcStack_98;
            uStack_a0 = (undefined *)CONCAT17(1,(undefined7)uStack_a0);
            apuStack_250[0] = (undefined1 *)0x140100447;
            FUN_1400d0d60(&uStack_100,uVar14,&uStack_158);
          }
          else {
            pcStack_150 = pcStack_98;
            uStack_140 = pcStack_b0;
            lStack_130 = lStack_1a0;
            uStack_11f = uStack_198;
            pcStack_1b0 = pcStack_98;
            uStack_a0 = (undefined *)CONCAT17(1,(undefined7)uStack_a0);
            apuStack_250[0] = (undefined1 *)0x140100555;
            FUN_140261e60(&uStack_100,uVar14,&uStack_158);
          }
          pcVar33 = pcStack_e8;
          pcVar16 = uStack_f8;
          if (uStack_100 == (code *)0x2) {
            LOCK();
            _DAT_140ff4a90 = _DAT_140ff4a90 + 1;
            UNLOCK();
            pcVar16 = (code *)0x2;
            goto LAB_140100622;
          }
          pcStack_a8 = uStack_100;
          if (((ulonglong)uStack_100 & 1) != 0) {
            pcVar16 = (code *)param_1[0x19];
            LOCK();
            cVar1 = *pcVar16;
            *pcVar16 = (code)0x1;
            UNLOCK();
            if ((cVar1 == (code)0x0) && (pcVar16 = *(code **)param_1[0x1a], (code *)0x3b < pcVar16))
            {
              pcStack_1f0 = pcStack_98;
              apuStack_250[0] = (undefined1 *)0x1401006bb;
              pcStack_1f8 = pcVar17;
              pcVar16 = (code *)FUN_140114e60(&UNK_140befc16,0x1b);
            }
            if (uStack_f8 == (code *)0x0) {
              return pcVar16;
            }
            register0x00000020 = (BADSPACEBASE *)apuStack_250;
            apuStack_250[0] = (undefined1 *)0x1401006de;
            pcVar16 = pcStack_f0;
            pcVar17 = uStack_f8;
            goto code_r0x000140001c80;
          }
          pcStack_b0 = pcStack_e0;
          uVar30 = pcStack_d8._0_4_;
          pcVar28 = (code *)((ulonglong)pcStack_d8 >> 0x20);
          lStack_1a0 = lStack_d0;
          uVar36 = (undefined4)uStack_c8;
          uVar31 = uStack_c8._4_4_;
          uStack_168 = (ulonglong)bStack_c0;
          uStack_198 = uStack_bf;
          uStack_194 = CONCAT13(uStack_194._3_1_,uStack_bb);
          pcStack_98 = pcStack_f0;
          pcStack_1f0 = pcStack_f0;
          pcStack_1f8 = uStack_f8;
          apuStack_250[0] = (undefined1 *)0x1401005f8;
          func_0x00014001bff0(0,1000000);
          pcVar17 = pcVar16;
        }
        if (pcVar17 != (code *)0x0) {
          register0x00000020 = (BADSPACEBASE *)apuStack_250;
          apuStack_250[0] = (undefined1 *)0x140100618;
          pcVar16 = pcStack_98;
code_r0x000140001c80:
          *(code ***)((longlong)register0x00000020 + -8) = ppcVar25;
          *(undefined8 **)((longlong)register0x00000020 + -0x10) = param_1;
          *(undefined **)((longlong)register0x00000020 + -0x40) = &UNK_1400079be;
          uVar14 = GetProcessHeap(pcVar16,pcVar17);
                    /* WARNING: Could not recover jumptable at 0x0001400079cc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          pcVar17 = (code *)HeapFree(uVar14,0,pcVar16);
          return pcVar17;
        }
      }
LAB_140100622:
      *(undefined1 *)((longlong)param_1 + 0xe4) = 1;
      if (param_1[6] == 0) {
        return pcVar16;
      }
      if (*(byte *)param_1[0x19] != 0) {
        return (code *)(ulonglong)*(byte *)param_1[0x19];
      }
      if ((DAT_140ff49f0 == '\0') || (_DAT_140ff4a90 < (code *)0x2)) {
        apuStack_250[0] = (undefined1 *)0x140100670;
        pcVar17 = (code *)FUN_1400fef00(param_1,param_1[5]);
        *(undefined1 *)((longlong)param_1 + 0xe4) = 0;
        return pcVar17;
      }
      return _DAT_140ff4a90;
    }
  }
  else {
    if (iVar3 == 0x70696e67) goto LAB_1400ff14c;
    if (iVar3 == 0x73796e63) {
      LOCK();
      _DAT_140ff4a60 = _DAT_140ff4a60 + 1;
      UNLOCK();
      if (0x17 < param_3) {
        lVar19 = *(longlong *)(param_2 + 1);
        uVar13 = param_2[3];
        uVar14 = *(undefined8 *)(param_2 + 4);
        if (*(char *)param_1[0x19] == '\0') {
          if ((int)uVar13 < 0x676f2120) {
            if ((int)uVar13 < 0x63767270) {
              if (uVar13 == 0x61666d74) {
                apuStack_250[0] = (undefined1 *)0x1400fffd3;
                FUN_140114300(&uStack_100,&UNK_140befc60,1);
                pcStack_98 = uStack_f8;
                apuStack_250[0] = (undefined1 *)0x1400ffff4;
                FUN_140115110(&uStack_158,uVar14,uStack_f8,pcStack_f0);
                pcStack_b0 = pcStack_150;
                apuStack_250[0] = (undefined1 *)0x14010000f;
                pcVar16 = (code *)FUN_1400fef00(param_1,pcStack_150,pcStack_148);
                pcVar17 = uStack_100;
                if (uStack_158 != (code *)0x0) {
                  register0x00000020 = (BADSPACEBASE *)apuStack_250;
                  apuStack_250[0] = (undefined1 *)0x14010002f;
                  pcVar16 = pcStack_b0;
                  pcVar17 = uStack_158;
                  goto code_r0x000140001c80;
                }
              }
              else {
                if (uVar13 != 0x636c6f6b) goto LAB_14010017f;
                apuStack_250[0] = (undefined1 *)0x1400ff2e7;
                uVar15 = FUN_140007e30();
                param_1[0xb] = uVar15;
                *(int *)(param_1 + 0xc) = (int)param_2;
                uStack_158 = (code *)(lVar19 + 0x10000);
                apuStack_250[0] = (undefined1 *)0x1400ff312;
                FUN_140115110(&uStack_100,uVar14,&uStack_158,8);
                pcStack_98 = uStack_f8;
                apuStack_250[0] = (undefined1 *)0x1400ff32f;
                pcVar16 = (code *)FUN_1400fef00(param_1,uStack_f8,pcStack_f0);
                pcVar17 = uStack_100;
              }
            }
            else if (uVar13 == 0x63767270) {
              if (param_3 < 0x20) goto LAB_14010017f;
              lVar19 = *(longlong *)(param_2 + 6);
              pcStack_228 = (code *)0x0;
              apuStack_250[0] = (undefined1 *)0x1401000b9;
              FUN_140114b80(&uStack_100,lVar19,0x6e656564,1);
              pcVar17 = (code *)param_1[4];
              if (pcVar17 != (code *)0x0) {
                register0x00000020 = (BADSPACEBASE *)apuStack_250;
                apuStack_250[0] = &LAB_1401000d5;
                pcVar16 = (code *)param_1[5];
                goto code_r0x000140001c80;
              }
              param_1[6] = pcStack_f0;
              *(int *)(param_1 + 4) = (int)uStack_100;
              *(undefined4 *)((longlong)param_1 + 0x24) = uStack_100._4_4_;
              *(undefined4 *)(param_1 + 5) = (undefined4)uStack_f8;
              *(undefined4 *)((longlong)param_1 + 0x2c) = uStack_f8._4_4_;
              apuStack_250[0] = (undefined1 *)0x1401000fc;
              FUN_14019a7a0(&uStack_100,param_1 + 4);
              pcStack_98 = uStack_f8;
              apuStack_250[0] = (undefined1 *)0x140100119;
              FUN_1400fef00(param_1,uStack_f8,pcStack_f0);
              if (uStack_100 != (code *)0x0) {
                register0x00000020 = (BADSPACEBASE *)apuStack_250;
                apuStack_250[0] = &LAB_140100138;
                pcVar16 = pcStack_98;
                pcVar17 = uStack_100;
                goto code_r0x000140001c80;
              }
              uStack_158 = (code *)(lVar19 + 0x1000af);
              apuStack_250[0] = (undefined1 *)0x14010015c;
              FUN_140115110(&uStack_100,uVar14,&uStack_158,8);
              pcStack_98 = uStack_f8;
              apuStack_250[0] = (undefined1 *)0x140100179;
              pcVar16 = (code *)FUN_1400fef00(param_1,uStack_f8,pcStack_f0);
              pcVar17 = uStack_100;
            }
            else {
              if ((uVar13 != 0x63777061) || (param_3 < 0x20)) {
LAB_14010017f:
                uStack_158 = (code *)CONCAT44(uStack_158._4_4_,uVar13);
                puVar23 = &UNK_140befc88;
                goto LAB_1400ff254;
              }
              lVar19 = *(longlong *)(param_2 + 6);
              *param_1 = 1;
              param_1[1] = lVar19;
              apuStack_250[0] = (undefined1 *)0x1400ffd6f;
              FUN_140111720(&uStack_100,*(undefined4 *)(param_1 + 0x1b),
                            *(undefined4 *)((longlong)param_1 + 0xdc));
              pcStack_228 = pcStack_f0;
              pcStack_98 = uStack_f8;
              apuStack_250[0] = (undefined1 *)0x1400ffd9d;
              FUN_140114b80(&uStack_198,1,0x68706431);
              lVar11 = uStack_188;
              if (uStack_100 != (code *)0x0) {
                register0x00000020 = (BADSPACEBASE *)apuStack_250;
                apuStack_250[0] = &LAB_1400ffdbc;
                pcVar16 = pcStack_98;
                pcVar17 = uStack_100;
                goto code_r0x000140001c80;
              }
              pcStack_98 = (code *)CONCAT44(uStack_18c,uStack_190);
              apuStack_250[0] = (undefined1 *)0x1400ffdd6;
              FUN_1400fef00(param_1,pcStack_98,uStack_188);
              apuStack_250[0] = (undefined1 *)0x1400ffde9;
              FUN_1400fef00(param_1,pcStack_98,lVar11);
              uStack_158 = (code *)(lVar19 + 1000);
              apuStack_250[0] = (undefined1 *)0x1400ffe0e;
              FUN_140115110(&uStack_100,uVar14,&uStack_158,8);
              pcStack_b0 = uStack_f8;
              apuStack_250[0] = (undefined1 *)0x1400ffe2c;
              FUN_1400fef00(param_1,uStack_f8,pcStack_f0);
              if (uStack_100 != (code *)0x0) {
                register0x00000020 = (BADSPACEBASE *)apuStack_250;
                apuStack_250[0] = (undefined1 *)0x1400ffe4b;
                pcVar16 = pcStack_b0;
                pcVar17 = uStack_100;
                goto code_r0x000140001c80;
              }
              apuStack_250[0] = (undefined1 *)0x1400ffe58;
              FUN_1401110c0(&uStack_100);
              pcStack_228 = pcStack_f0;
              pcStack_b0 = uStack_f8;
              apuStack_250[0] = (undefined1 *)0x1400ffe85;
              FUN_140114b80(&uStack_158,lVar19,0x68706131);
              pcStack_a8 = pcStack_150;
              apuStack_250[0] = (undefined1 *)0x1400ffea0;
              pcVar16 = (code *)FUN_1400fef00(param_1,pcStack_150,pcStack_148);
              if (uStack_158 != (code *)0x0) {
                register0x00000020 = (BADSPACEBASE *)apuStack_250;
                apuStack_250[0] = &LAB_1400ffebc;
                pcVar16 = pcStack_a8;
                pcVar17 = uStack_158;
                goto code_r0x000140001c80;
              }
              if (uStack_100 != (code *)0x0) {
                apuStack_250[0] = &LAB_1400ffeda;
                pcVar16 = (code *)func_0x000140001c80(pcStack_b0,uStack_100,1);
              }
              pcVar17 = (code *)CONCAT44(uStack_194,uStack_198);
            }
          }
          else {
            if (0x73746f6f < (int)uVar13) {
              if (uVar13 == 0x73746f70) goto LAB_1400ff0ca;
              if (uVar13 != 0x74696d65) goto LAB_14010017f;
              apuStack_250[0] = (undefined1 *)0x1400fff0b;
              lVar19 = FUN_140007f80(param_1 + 0xb);
              apuStack_250[0] = (undefined1 *)0x1400fff16;
              func_0x000140001cb0();
              apuStack_250[0] = (undefined1 *)0x1400fff25;
              pcStack_98 = (code *)func_0x000140001c70(0x18,1);
              if (pcStack_98 == (code *)0x0) {
                apuStack_250[0] = (undefined1 *)0x1401002b3;
                FUN_140b7026a(1,0x18);
                    /* WARNING: Does not return */
                pcVar17 = (code *)invalidInstructionException();
                (*pcVar17)();
              }
              *(ulonglong *)pcStack_98 = ((ulonglong)param_2 & 0xffffffff) + lVar19 * 1000000000;
              *(longlong *)(pcStack_98 + 8) = 0x13b9aca00;
              *(longlong *)(pcStack_98 + 0x10) = 0;
              apuStack_250[0] = (undefined1 *)0x1400fff73;
              FUN_140115110(&uStack_100,uVar14,pcStack_98,0x18);
              pcStack_b0 = uStack_f8;
              apuStack_250[0] = (undefined1 *)0x1400fff91;
              FUN_1400fef00(param_1,uStack_f8,pcStack_f0);
              if (uStack_100 != (code *)0x0) {
                register0x00000020 = (BADSPACEBASE *)apuStack_250;
                apuStack_250[0] = &LAB_1400fffb0;
                pcVar16 = pcStack_b0;
                pcVar17 = uStack_100;
                goto code_r0x000140001c80;
              }
              pcVar17 = (code *)0x18;
              goto LAB_1400ff1b4;
            }
            if (uVar13 == 0x676f2120) {
              uStack_158 = (code *)((ulonglong)uStack_158._4_4_ << 0x20);
              apuStack_250[0] = (undefined1 *)0x140100064;
              FUN_140115110(&uStack_100,uVar14,&uStack_158,4);
              pcStack_98 = uStack_f8;
              apuStack_250[0] = (undefined1 *)0x140100081;
              pcVar16 = (code *)FUN_1400fef00(param_1,uStack_f8,pcStack_f0);
              pcVar17 = uStack_100;
            }
            else {
              if (uVar13 != 0x736b6577) goto LAB_14010017f;
              uStack_158 = (code *)0x40e7700000000000;
              apuStack_250[0] = (undefined1 *)0x1400ff3bb;
              FUN_140115110(&uStack_100,uVar14,&uStack_158,8);
              pcStack_98 = uStack_f8;
              apuStack_250[0] = (undefined1 *)0x1400ff3d8;
              pcVar16 = (code *)FUN_1400fef00(param_1,uStack_f8,pcStack_f0);
              pcVar17 = uStack_100;
            }
          }
        }
        else {
          if (uVar13 != 0x73746f70) {
            return (code *)(ulonglong)uVar13;
          }
LAB_1400ff0ca:
          apuStack_250[0] = (undefined1 *)0x1400ff0cf;
          uVar15 = FUN_140007e30();
          param_1[0x11] = uVar15;
          *(int *)(param_1 + 0x12) = (int)param_2;
          uStack_158 = (code *)((ulonglong)uStack_158 & 0xffffffff00000000);
          apuStack_250[0] = (undefined1 *)0x1400ff0fc;
          FUN_140115110(&uStack_100,uVar14,&uStack_158,4);
          pcStack_98 = uStack_f8;
          apuStack_250[0] = (undefined1 *)0x1400ff119;
          pcVar16 = (code *)FUN_1400fef00(param_1,uStack_f8,pcStack_f0);
          pcVar17 = uStack_100;
        }
        if (pcVar17 == (code *)0x0) {
          return pcVar16;
        }
        register0x00000020 = (BADSPACEBASE *)apuStack_250;
        apuStack_250[0] = (undefined1 *)0x1400ff13c;
        pcVar16 = pcStack_98;
        goto code_r0x000140001c80;
      }
    }
  }
  uStack_158 = (code *)CONCAT44(uStack_158._4_4_,iVar3);
  puVar23 = &UNK_140befcc4;
LAB_1400ff254:
  uStack_100 = (code *)&uStack_158;
  uStack_f8 = FUN_14003af70;
  apuStack_250[0] = &LAB_1400ff262;
  pcVar17 = (code *)FUN_1402faf20(1,puVar23,&uStack_100);
  return pcVar17;
}

