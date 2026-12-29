/* Referencias: alex/alex-airplay/src/sps.rs */

ulonglong * FUN_1403784a0(ulonglong *param_1,longlong param_2,ulonglong param_3,char param_4)

{
  char *pcVar1;
  code cVar2;
  byte bVar3;
  char cVar4;
  int iVar5;
  longlong lVar6;
  ulonglong uVar7;
  uint uVar8;
  ulonglong uVar9;
  longlong lVar10;
  ulonglong uVar11;
  ulonglong uVar12;
  ulonglong uVar13;
  undefined8 uVar14;
  uint uVar15;
  code *pcVar16;
  byte bVar17;
  uint uVar18;
  int iVar19;
  uint uVar20;
  ulonglong *puVar21;
  code *pcVar22;
  ulonglong uVar23;
  bool bVar24;
  code *pcStack_218;
  code *pcStack_210;
  longlong lStack_208;
  ulonglong *puStack_200;
  code *pcStack_1f8;
  code *pcStack_1f0;
  code *pcStack_1e8;
  code *pcStack_1e0;
  undefined8 *puStack_1d8;
  code *pcStack_1d0;
  longlong lStack_1c8;
  code *pcStack_1c0;
  undefined8 *puStack_1b8;
  code *pcStack_1b0;
  longlong lStack_1a8;
  undefined *puStack_1a0;
  code *pcStack_198;
  byte *pbStack_190;
  ulonglong uStack_188;
  longlong lStack_180;
  code *pcStack_178;
  byte *pbStack_170;
  code *pcStack_168;
  ulonglong uStack_160;
  ulonglong uStack_158;
  ulonglong *puStack_150;
  ulonglong uStack_148;
  ulonglong uStack_140;
  ulonglong uStack_138;
  undefined4 uStack_130;
  uint uStack_12c;
  uint uStack_128;
  uint uStack_124;
  code *pcStack_120;
  ulonglong uStack_118;
  ulonglong *puStack_110;
  ulonglong uStack_108;
  uint uStack_100;
  uint uStack_fc;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  ulonglong uStack_e8;
  byte *pbStack_e0;
  uint uStack_d4;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  ulonglong uStack_b8;
  uint uStack_ac;
  ulonglong uStack_a8;
  code *pcStack_a0;
  char cStack_96;
  byte bStack_95;
  uint uStack_94;
  ulonglong *puStack_90;
  undefined1 uStack_81;
  code *pcStack_80;
  code *pcStack_78;
  ulonglong uStack_70;
  code *pcStack_68;
  undefined8 uStack_60;
  
  uStack_60 = 0xfffffffffffffffe;
  uStack_158 = 0;
  puStack_150 = (ulonglong *)0x8;
  uVar13 = 0;
  uVar7 = 0;
  cStack_96 = param_4;
  while( true ) {
    uVar23 = uVar7;
    uVar7 = uVar23 + 1;
    uVar11 = uVar23 + 3;
    uStack_148 = uVar13;
    if (param_3 < uVar11) break;
    if (param_3 <= uVar23) {
      FUN_140b6f3a3(uVar23,param_3,&UNK_140c45e98);
      goto LAB_140379d38;
    }
    if (*(char *)(param_2 + -1 + uVar7) == '\0') {
      if (param_3 <= uVar7) {
        FUN_140b6f3a3(uVar7,param_3,&UNK_140c45eb0);
        goto LAB_140379d38;
      }
      if (*(char *)(param_2 + uVar7) == '\0') {
        if (param_3 <= uVar23 + 2) {
          FUN_140b6f3a3(uVar23 + 2,param_3,&UNK_140c45ec8);
          goto LAB_140379d38;
        }
        if (*(char *)(param_2 + 1 + uVar7) == '\x01') {
          if (uVar13 == uStack_158) {
            FUN_140b6ff30(&uStack_158);
          }
          puStack_150[uVar13] = uVar11;
          uVar13 = uVar13 + 1;
          uVar7 = uVar11;
        }
      }
    }
  }
  if (uVar13 == 0) {
    if (param_3 == 0) {
      uVar7 = 1;
    }
    else {
      func_0x000140001cb0();
      uVar7 = func_0x000140001c70(param_3,1);
      if (uVar7 == 0) {
        FUN_140b7026a(1,param_3);
        goto LAB_140379d38;
      }
      FUN_140b6cbe0(uVar7,param_2,param_3);
    }
    *param_1 = param_3;
    param_1[1] = uVar7;
    param_1[2] = param_3;
    *(undefined4 *)(param_1 + 3) = 0;
joined_r0x000140379c4c:
    if (uStack_158 != 0) {
      func_0x000140001c80(puStack_150,uStack_158 << 3,8);
    }
    return param_1;
  }
  lVar10 = param_3 + 0x10;
  if (lVar10 < 0) {
    uVar14 = 0;
  }
  else {
    func_0x000140001cb0();
    uVar14 = 1;
    lVar6 = func_0x000140001c70(lVar10,1);
    if (lVar6 != 0) {
      uStack_e8 = 0;
      puStack_200 = puStack_150 + uStack_148;
      uVar7 = 0;
      uStack_130 = 0;
      puVar21 = puStack_150;
      uStack_f8 = lVar10;
      uStack_f0 = lVar6;
LAB_140378645:
LAB_140378648:
      if (puVar21 == puStack_200) {
        param_1[2] = uStack_e8;
        *(undefined4 *)param_1 = (undefined4)uStack_f8;
        *(undefined4 *)((longlong)param_1 + 4) = uStack_f8._4_4_;
        *(undefined4 *)(param_1 + 1) = (undefined4)uStack_f0;
        *(undefined4 *)((longlong)param_1 + 0xc) = uStack_f0._4_4_;
        *(undefined4 *)(param_1 + 3) = uStack_130;
        *(uint *)((longlong)param_1 + 0x1c) = uStack_12c;
        *(uint *)(param_1 + 4) = uStack_128;
        goto joined_r0x000140379c4c;
      }
      uVar13 = uVar7 + 1;
      uVar11 = param_3;
      if (uVar13 < uStack_148) {
        uVar11 = puStack_150[uVar7 + 1] - 3;
      }
      uVar7 = *puVar21;
      uVar23 = uVar7;
      if (uVar11 < uVar7) {
        uVar23 = uVar11;
      }
      do {
        if (uVar11 <= uVar7) {
          uVar12 = uVar23;
          break;
        }
        if (param_3 <= uVar11 - 1) {
          FUN_140b6f3a3(uVar11 - 1,param_3,&UNK_140c45de0);
          goto LAB_140379d38;
        }
        pcVar1 = (char *)(param_2 + -1 + uVar11);
        uVar12 = uVar11;
        uVar11 = uVar11 - 1;
      } while (*pcVar1 == '\0');
      if ((uVar12 < uVar7) || (param_3 < uVar12)) {
        FUN_140b6f5b0(uVar7,uVar12,param_3,&UNK_140c45e80);
      }
      else {
        uStack_140 = uVar12 - uVar7;
        if (uStack_f8 - uStack_e8 < 4) {
          FUN_140b6f7d0(&uStack_f8,uStack_e8,4,1,1);
        }
        puVar21 = puVar21 + 1;
        *(undefined4 *)(uStack_f0 + uStack_e8) = 0x1000000;
        uStack_e8 = uStack_e8 + 4;
        pcVar16 = (code *)0xffffffffffffffff;
        if ((uVar12 == uVar7) || ((*(byte *)(param_2 + uVar7) & 0x1f) != 7)) {
          uStack_138 = uVar13;
          goto LAB_140378927;
        }
        if (0 < (longlong)uStack_140) {
          pcVar22 = (code *)(uStack_140 - 1);
          puStack_110 = puVar21;
          if (pcVar22 == (code *)0x0) {
            pcStack_168 = (code *)0x1;
            uStack_138 = uVar13;
            goto LAB_140378927;
          }
          lStack_180 = uStack_f0;
          uStack_138 = uVar13;
          uStack_118 = uStack_e8;
          bStack_95 = *(byte *)(param_2 + uVar7);
          puStack_90 = param_1;
          func_0x000140001cb0();
          uVar14 = 1;
          pcStack_168 = (code *)func_0x000140001c70(pcVar22,1);
          if (pcStack_168 == (code *)0x0) {
            pcStack_168 = pcVar22;
            goto LAB_140379c1b;
          }
          pcStack_1e8 = (code *)0x0;
          uVar13 = uVar7 + 1;
          pcStack_68 = (code *)0x0;
          iVar19 = 0;
          pcStack_1f8 = pcVar22;
          pcStack_1f0 = pcStack_168;
          do {
            while (cVar2 = *(code *)(param_2 + uVar13), !(cVar2 != (code)0x3 || iVar19 < 2)) {
              iVar19 = 0;
              uVar13 = uVar13 + 1;
              if (uVar12 == uVar13) goto LAB_14037881d;
            }
            iVar19 = iVar19 + 1;
            if (cVar2 != (code)0x0) {
              iVar19 = 0;
            }
            if (pcStack_68 == pcStack_1f8) {
              FUN_140b70130(&pcStack_1f8);
            }
            pcStack_1f0[(longlong)pcStack_68] = cVar2;
            pcStack_1e8 = pcStack_68 + 1;
            uVar13 = uVar13 + 1;
            pcStack_68 = pcStack_1e8;
          } while (uVar12 != uVar13);
LAB_14037881d:
          param_1 = puStack_90;
          pcStack_120 = pcStack_1f8;
          pcStack_a0 = pcStack_1f0;
          pcStack_80 = pcStack_1f0;
          pcStack_78 = pcStack_68;
          uStack_70 = 0;
          uVar13 = uStack_70;
          if (pcStack_68 != (code *)0x0) {
            if ((code *)0x2 < pcStack_68) {
              cVar2 = *pcStack_1f0;
              uVar23 = (ulonglong)(byte)cVar2;
              uVar11 = 0x1b;
              uVar13 = 0x1a;
              do {
                uStack_70 = uVar13 - 2;
                pcVar16 = (code *)(uStack_70 >> 3);
                if (pcStack_68 <= pcVar16) goto LAB_1403789bc;
                if (((char)pcStack_1f0[(longlong)pcVar16] << ((char)uVar13 - 2U & 6) & 0x80U) != 0)
                {
                  uVar11 = uVar11 - 2;
                  uStack_70 = uVar13 - 1;
                  lVar10 = uVar13 - 0x1a;
LAB_1403789cc:
                  if (lVar10 == 0) goto LAB_1403789fc;
                  goto LAB_1403789d8;
                }
                if (pcStack_68 <= pcVar16) {
                  uStack_70 = uVar13 - 1;
                  goto LAB_1403789bc;
                }
                if (((char)pcStack_1f0[(longlong)pcVar16] << ((char)uVar13 - 1U & 7) & 0x80U) != 0)
                {
                  lVar10 = uVar13 - 0x19;
                  uStack_70 = uVar13;
                  goto LAB_1403789cc;
                }
                uVar11 = uVar11 + 4;
                uVar13 = uVar13 + 2;
              } while (uVar13 != 0x3a);
              uStack_70 = 0x38;
              uVar13 = uStack_70;
            }
          }
          goto LAB_140378a70;
        }
        uVar14 = 0;
LAB_140379c1b:
        FUN_140b7026a(uVar14,pcStack_168);
      }
      goto LAB_140379d38;
    }
  }
  FUN_140b7026a(uVar14,lVar10);
LAB_140379d38:
                    /* WARNING: Does not return */
  pcVar16 = (code *)invalidInstructionException();
  (*pcVar16)();
  while( true ) {
    uStack_70 = uStack_70 + 1;
    lVar10 = lVar10 + -1;
    if (lVar10 == 0) break;
LAB_1403789d8:
    if (pcStack_68 <= (code *)(uStack_70 >> 3)) goto LAB_1403789bc;
  }
  uStack_70 = uVar11;
LAB_1403789fc:
  iVar19 = 1;
  switch(cVar2) {
  case (code)0x2d:
  case (code)0x2e:
  case (code)0x2f:
  case (code)0x30:
  case (code)0x31:
  case (code)0x32:
  case (code)0x33:
  case (code)0x34:
  case (code)0x35:
  case (code)0x36:
  case (code)0x37:
  case (code)0x38:
  case (code)0x39:
  case (code)0x3a:
  case (code)0x3b:
  case (code)0x3c:
  case (code)0x3d:
  case (code)0x3e:
  case (code)0x3f:
  case (code)0x40:
  case (code)0x41:
  case (code)0x42:
  case (code)0x43:
  case (code)0x44:
  case (code)0x45:
  case (code)0x46:
  case (code)0x47:
  case (code)0x48:
  case (code)0x49:
  case (code)0x4a:
  case (code)0x4b:
  case (code)0x4c:
  case (code)0x4d:
  case (code)0x4e:
  case (code)0x4f:
  case (code)0x50:
  case (code)0x51:
  case (code)0x52:
  case (code)0x54:
  case (code)0x55:
  case (code)0x57:
  case (code)0x58:
  case (code)0x59:
  case (code)0x5a:
  case (code)0x5b:
  case (code)0x5c:
  case (code)0x5d:
  case (code)0x5e:
  case (code)0x5f:
  case (code)0x60:
  case (code)0x61:
  case (code)0x62:
  case (code)0x63:
  case (code)0x65:
  case (code)0x66:
  case (code)0x67:
  case (code)0x68:
  case (code)0x69:
  case (code)0x6a:
  case (code)0x6b:
  case (code)0x6c:
  case (code)0x6d:
  case (code)0x6f:
  case (code)0x70:
  case (code)0x71:
  case (code)0x72:
  case (code)0x73:
  case (code)0x74:
  case (code)0x75:
  case (code)0x77:
  case (code)0x78:
  case (code)0x79:
  case (code)0x7b:
  case (code)0x7c:
  case (code)0x7d:
  case (code)0x7e:
  case (code)0x7f:
  case (code)0x81:
  case (code)0x82:
  case (code)0x83:
  case (code)0x84:
  case (code)0x85:
  case (code)0x88:
  case (code)0x89:
code_r0x000140378bd7:
    uStack_160 = uVar23;
LAB_140378be5:
    uVar11 = uStack_70;
    lVar10 = 0;
    do {
      pcVar16 = (code *)(uVar11 + lVar10 >> 3);
      uVar13 = uStack_70;
      if (pcStack_78 <= pcVar16) break;
      bVar17 = (byte)(uVar11 + lVar10);
      uStack_70 = uVar11 + lVar10 + 1;
      if (((char)pcStack_80[(longlong)pcVar16] << (bVar17 & 7) & 0x80U) != 0)
      goto joined_r0x000140378dae;
      pcVar16 = (code *)(uStack_70 >> 3);
      uVar13 = uStack_70;
      if (pcStack_78 <= pcVar16) break;
      uStack_70 = uVar11 + lVar10 + 2;
      if (((char)pcStack_80[(longlong)pcVar16] << (bVar17 + 1 & 7) & 0x80U) != 0) {
        lVar10 = lVar10 + 1;
        goto joined_r0x000140378dae;
      }
      lVar10 = lVar10 + 2;
      uVar13 = uStack_70;
    } while (lVar10 != 0x20);
    break;
  default:
    if (cVar2 != (code)0xf4) goto code_r0x000140378bd7;
  case (code)0x2c:
  case (code)0x53:
  case (code)0x56:
  case (code)0x64:
  case (code)0x6e:
  case (code)0x76:
  case (code)0x7a:
  case (code)0x80:
  case (code)0x86:
  case (code)0x87:
  case (code)0x8a:
  case (code)0x8b:
    pcVar16 = (code *)(uStack_70 >> 3);
    if (pcVar16 < pcStack_68) {
      lVar10 = 0;
      do {
        bVar17 = (byte)lVar10;
        uVar13 = uStack_70 + lVar10 + 1;
        if (((char)pcStack_1f0[(longlong)pcVar16] << ((char)uStack_70 + bVar17 & 7) & 0x80U) != 0) {
          iVar19 = 0;
          uStack_70 = uVar13;
          if (lVar10 != 0) goto LAB_140378aba;
          goto LAB_140378b02;
        }
        lVar6 = lVar10 + 1;
        if (lVar10 == 0x1f) break;
        pcVar16 = (code *)(uVar13 >> 3);
        lVar10 = lVar6;
      } while (pcVar16 < pcStack_68);
      uStack_70 = uStack_70 + lVar6;
    }
    uVar13 = uStack_70;
  }
  goto LAB_140378a70;
LAB_1403789bc:
  uVar13 = uStack_70;
  goto LAB_140378a70;
  while( true ) {
    bVar3 = (byte)uStack_70;
    uStack_70 = uStack_70 + 1;
    iVar19 = (uint)(((byte)pcStack_1f0[(longlong)pcVar16] >> (~bVar3 & 7) & 1) != 0) + iVar19 * 2;
    lVar10 = lVar10 + -1;
    if (lVar10 == 0) break;
LAB_140378aba:
    pcVar16 = (code *)(uStack_70 >> 3);
    uStack_160 = uVar23;
    uVar13 = uStack_70;
    if (pcStack_68 <= pcVar16) goto LAB_140378a70;
  }
LAB_140378b02:
  iVar19 = ~(-1 << (bVar17 & 0x1f)) + iVar19;
  if (iVar19 == 3) {
    uStack_160 = uVar23;
    uVar13 = uStack_70;
    if (pcStack_68 <= (code *)(uStack_70 >> 3)) goto LAB_140378a70;
    uStack_70 = uStack_70 + 1;
  }
  uVar11 = uStack_70;
  lVar10 = 0;
  do {
    pcVar16 = (code *)(uVar11 + lVar10 >> 3);
    uStack_160 = uVar23;
    uVar13 = uStack_70;
    if (pcStack_68 <= pcVar16) break;
    bVar17 = (byte)(uVar11 + lVar10);
    uStack_70 = uVar11 + lVar10 + 1;
    if (((char)pcStack_1f0[(longlong)pcVar16] << (bVar17 & 7) & 0x80U) != 0)
    goto joined_r0x000140378cfe;
    pcVar16 = (code *)(uStack_70 >> 3);
    uVar13 = uStack_70;
    if (pcStack_68 <= pcVar16) break;
    uStack_70 = uVar11 + lVar10 + 2;
    if (((char)pcStack_1f0[(longlong)pcVar16] << (bVar17 + 1 & 7) & 0x80U) != 0) {
      lVar10 = lVar10 + 1;
      goto joined_r0x000140378cfe;
    }
    lVar10 = lVar10 + 2;
    uVar13 = uStack_70;
  } while (lVar10 != 0x20);
  goto LAB_140378a70;
joined_r0x000140378cfe:
  uVar13 = uStack_70;
  if (lVar10 == 0) goto LAB_140378d23;
  if (pcStack_68 <= (code *)(uStack_70 >> 3)) goto LAB_140378a70;
  uStack_70 = uStack_70 + 1;
  lVar10 = lVar10 + -1;
  goto joined_r0x000140378cfe;
LAB_140378d23:
  uVar11 = uStack_70 + 1;
  lVar10 = 0;
  do {
    pcVar16 = (code *)(uStack_70 + lVar10 >> 3);
    if (pcStack_68 <= pcVar16) break;
    uVar9 = uStack_70 + lVar10 + 1;
    if (((char)pcStack_1f0[(longlong)pcVar16] << ((byte)(uStack_70 + lVar10) & 7) & 0x80U) != 0) {
LAB_140378fbf:
      if (lVar10 == 0) goto LAB_140378fe3;
      goto LAB_140378fc4;
    }
    if (pcStack_68 <= (code *)(uVar9 >> 3)) break;
    if (((char)pcStack_1f0[(longlong)(uVar9 >> 3)] << ((char)uStack_70 + (char)lVar10 + 1U & 7) &
        0x80U) != 0) {
      uVar11 = uVar11 + 2;
      uVar9 = uStack_70 + lVar10 + 2;
      lVar10 = lVar10 + 1;
      goto LAB_140378fbf;
    }
    lVar10 = lVar10 + 2;
    uVar11 = uVar11 + 4;
  } while (lVar10 != 0x20);
  goto LAB_140378a70;
  while( true ) {
    uVar9 = uVar9 + 1;
    lVar10 = lVar10 + -1;
    if (lVar10 == 0) break;
LAB_140378fc4:
    if (pcStack_68 <= (code *)(uVar9 >> 3)) goto LAB_140378a70;
  }
  uVar9 = uVar11;
LAB_140378fe3:
  if ((code *)(uVar9 >> 3) < pcStack_68) {
    uVar13 = uVar9 + 1;
    if ((code *)(uVar13 >> 3) < pcStack_68) {
      uStack_70 = uVar9 + 2;
      if (((char)pcStack_1f0[(longlong)(uVar13 >> 3)] << ((byte)uVar13 & 7) & 0x80U) == 0) {
      }
      else {
        uStack_94 = (uint)(iVar19 == 3) * 4 + 8;
        uVar20 = 0;
        do {
          pcVar16 = (code *)(uStack_70 >> 3);
          uVar13 = uStack_70;
          if (pcStack_78 <= pcVar16) goto LAB_140378a70;
          bVar17 = (byte)uStack_70;
          uStack_70 = uStack_70 + 1;
          if (((char)pcStack_80[(longlong)pcVar16] << (bVar17 & 7) & 0x80U) != 0) {
            uVar14 = 0x40;
            if (uVar20 < 6) {
              uVar14 = 0x10;
            }
            cVar4 = FUN_14018ce00(&pcStack_80,uVar14);
            uVar13 = uStack_70;
            if (cVar4 == '\0') goto LAB_140378a70;
          }
          uVar20 = uVar20 + 1;
        } while (uStack_94 != uVar20);
      }
      goto LAB_140378be5;
    }
  }
LAB_140378a70:
  uStack_70 = uVar13;
  if (pcStack_120 != (code *)0x0) {
    func_0x000140001c80(pcStack_a0,pcStack_120,1);
  }
LAB_140378a95:
  pcVar16 = (code *)0xffffffffffffffff;
  puVar21 = puStack_110;
LAB_140378927:
  uVar13 = uStack_e8;
  if (uStack_f8 - uStack_e8 < uStack_140) {
    pbStack_170 = pbStack_e0;
    uStack_81 = 1;
    pcStack_178 = pcVar16;
    pcStack_68 = pcVar16;
    FUN_140b6f7d0(&uStack_f8,uStack_e8,uStack_140,1,1);
    uVar13 = uStack_e8;
    pcVar16 = pcStack_68;
  }
  if (uVar12 != uVar7) {
    uStack_e8 = uVar13;
    FUN_140b6cbe0(uStack_f0 + uVar13,param_2 + uVar7);
  }
  uVar7 = uStack_138;
  uStack_e8 = uVar13 + uStack_140;
  if (pcVar16 + -1 < (code *)0xfffffffffffffffe) goto LAB_140378630;
  goto LAB_140378648;
joined_r0x000140378dae:
  if (lVar10 == 0) goto LAB_140378dcf;
  uVar13 = uStack_70;
  if (pcStack_78 <= (code *)(uStack_70 >> 3)) goto LAB_140378a70;
  uStack_70 = uStack_70 + 1;
  lVar10 = lVar10 + -1;
  goto joined_r0x000140378dae;
LAB_140378dcf:
  iVar5 = FUN_140184e60(&pcStack_80);
  uVar20 = (uint)uVar11;
  uVar13 = uStack_70;
  if (iVar5 != 1) goto LAB_140378a70;
  if (uVar20 == 1) {
    if ((code *)(uStack_70 >> 3) < pcStack_78) {
      uStack_70 = uStack_70 + 1;
      iVar5 = FUN_140184da0(&pcStack_80);
      uVar13 = uStack_70;
      if (iVar5 != 0) {
        iVar5 = FUN_140184da0(&pcStack_80);
        uVar13 = uStack_70;
        if (iVar5 != 0) {
          iVar5 = FUN_140184e60(&pcStack_80);
          uStack_94 = (uint)uVar11;
          uVar13 = uStack_70;
          uVar8 = uStack_94;
          if (iVar5 == 1) {
            for (; uStack_94 != 0; uStack_94 = uStack_94 - 1) {
              iVar5 = FUN_140184da0(&pcStack_80);
              uVar13 = uStack_70;
              if (iVar5 == 0) goto LAB_140378a70;
              uVar8 = (uint)uVar11;
            }
            goto LAB_140378e0b;
          }
        }
      }
    }
    goto LAB_140378a70;
  }
  uVar8 = uVar20;
  if (uVar20 == 0) {
    iVar5 = FUN_140184e60(&pcStack_80);
    uVar13 = uStack_70;
    if (iVar5 != 1) goto LAB_140378a70;
  }
LAB_140378e0b:
  uVar11 = FUN_140184e60(&pcStack_80);
  uStack_94 = uVar8;
  uVar13 = uStack_70;
  if ((uVar11 & 1) == 0) goto LAB_140378a70;
  if (pcStack_78 <= (code *)(uStack_70 >> 3)) goto LAB_140378a70;
  uStack_70 = uStack_70 + 1;
  iVar5 = FUN_140184e60(&pcStack_80);
  uStack_100 = uVar8;
  uVar13 = uStack_70;
  if (iVar5 != 1) goto LAB_140378a70;
  iVar5 = FUN_140184e60(&pcStack_80);
  uStack_fc = uVar8;
  uVar13 = uStack_70;
  if (iVar5 != 1) goto LAB_140378a70;
  if (pcStack_78 <= (code *)(uStack_70 >> 3)) goto LAB_140378a70;
  uVar11 = uStack_70 + 1;
  uStack_a8 = 0;
  bVar24 = ((byte)pcStack_80[(longlong)(uStack_70 >> 3)] >> (~(byte)uStack_70 & 7) & 1) != 0;
  uStack_108 = CONCAT71(uStack_108._1_7_,bVar24);
  param_1 = puStack_90;
  if (!bVar24) {
    if (pcStack_78 <= (code *)(uVar11 >> 3)) goto LAB_140378a70;
    uVar11 = uStack_70 + 2;
  }
  if (pcStack_78 <= (code *)(uVar11 >> 3)) goto LAB_140378a70;
  uVar13 = uVar11 + 1;
  if (pcStack_78 <= (code *)(uVar13 >> 3)) goto LAB_140378a70;
  uStack_70 = uVar11 + 2;
  if (((char)pcStack_80[(longlong)(uVar13 >> 3)] << ((byte)uVar13 & 7) & 0x80U) != 0) {
    pcVar16 = pcStack_80;
    iVar5 = FUN_140184e60(&pcStack_80);
    param_1 = puStack_90;
    uVar8 = (uint)pcVar16;
    uStack_d4 = uVar8;
    uVar13 = uStack_70;
    if (iVar5 == 1) {
      iVar5 = FUN_140184e60(&pcStack_80);
      uStack_ac = uVar8;
      uVar13 = uStack_70;
      if (iVar5 == 1) {
        iVar5 = FUN_140184e60(&pcStack_80);
        uStack_124 = uVar8;
        uVar13 = uStack_70;
        if (iVar5 == 1) {
          iVar5 = FUN_140184e60(&pcStack_80);
          uVar13 = uStack_70;
          if (iVar5 == 1) goto LAB_1403791b8;
        }
      }
    }
    goto LAB_140378a70;
  }
  uStack_d4 = 0;
  uStack_ac = 0;
  uStack_124 = 0;
  uVar8 = 0;
LAB_1403791b8:
  param_1 = puStack_90;
  uStack_a8._0_4_ = (int)CONCAT71((int7)(uStack_a8 >> 8),(undefined1)uStack_108);
  if (iVar19 == 0) {
LAB_1403791f0:
    iVar19 = 1;
LAB_140379201:
    uStack_a8._0_4_ = 2 - (int)uStack_a8;
    iVar5 = (int)uStack_a8;
  }
  else {
    if (iVar19 != 1) {
      if (iVar19 != 2) goto LAB_1403791f0;
      iVar19 = 2;
      goto LAB_140379201;
    }
    iVar5 = (int)uStack_a8 * -2 + 4;
    iVar19 = 2;
    uStack_a8._0_4_ = 2 - (int)uStack_a8;
  }
  uVar15 = uStack_100 * 0x10 + 0x10;
  uVar18 = (uStack_ac + uStack_d4) * iVar19;
  uStack_100 = uVar15 - uVar18;
  if (uVar15 < uVar18) {
    uStack_100 = 0;
  }
  uVar15 = (uStack_fc * 0x10 + 0x10) * (int)uStack_a8;
  uVar8 = (uVar8 + uStack_124) * iVar5;
  uStack_fc = uVar15 - uVar8;
  if (uVar15 < uVar8) {
    uStack_fc = 0;
  }
  uStack_a8 = uStack_70;
  uVar13 = uStack_70;
  if (pcStack_78 <= (code *)(uStack_70 >> 3)) goto LAB_140378a70;
  uStack_108 = uStack_70 + 1;
  bVar17 = 0x80U >> ((byte)uStack_70 & 7) & (byte)pcStack_80[(longlong)(uStack_70 >> 3)];
  uStack_d4 = CONCAT31(uStack_d4._1_3_,bVar17);
  if (bVar17 != 0) {
    uVar13 = uStack_108;
    if ((code *)(uStack_108 >> 3) < pcStack_78) {
      uStack_70 = uStack_70 + 2;
      if (((char)pcStack_80[(longlong)(uStack_108 >> 3)] << ((byte)uStack_108 & 7) & 0x80U) != 0) {
        iVar5 = 8;
        iVar19 = FUN_140184d40(&pcStack_80);
        uVar13 = uStack_70;
        if (iVar19 != 1) goto LAB_140378a70;
        if (iVar5 == 0xff) {
          iVar19 = FUN_140184d40(&pcStack_80,0x20);
          uVar13 = uStack_70;
          if (iVar19 != 1) goto LAB_140378a70;
        }
      }
      uVar13 = uStack_70;
      if ((code *)(uStack_70 >> 3) < pcStack_78) {
        uVar13 = uStack_70 + 1;
        param_1 = puStack_90;
        if (((char)pcStack_80[(longlong)(uStack_70 >> 3)] << ((byte)uStack_70 & 7) & 0x80U) != 0) {
          if (pcStack_78 <= (code *)(uVar13 >> 3)) goto LAB_140378a70;
          uVar13 = uStack_70 + 2;
        }
        uStack_70 = uVar13;
        pcVar16 = (code *)(uStack_70 >> 3);
        uVar13 = uStack_70;
        if (pcVar16 < pcStack_78) {
          bVar17 = (byte)uStack_70;
          uStack_70 = uStack_70 + 1;
          if (((char)pcStack_80[(longlong)pcVar16] << (bVar17 & 7) & 0x80U) == 0)
          goto LAB_140379498;
          iVar19 = FUN_140184d40(&pcStack_80,4);
          param_1 = puStack_90;
          uVar13 = uStack_70;
          if (iVar19 == 1) {
            pcVar16 = (code *)(uStack_70 >> 3);
            if (pcVar16 < pcStack_78) {
              bVar17 = (byte)uStack_70;
              uStack_70 = uStack_70 + 1;
              if (((char)pcStack_80[(longlong)pcVar16] << (bVar17 & 7) & 0x80U) != 0) {
                iVar19 = FUN_140184d40(&pcStack_80,0x18);
                param_1 = puStack_90;
                uVar13 = uStack_70;
                if (iVar19 != 1) goto LAB_140378a70;
              }
LAB_140379498:
              pcVar16 = (code *)(uStack_70 >> 3);
              param_1 = puStack_90;
              uVar13 = uStack_70;
              if (pcVar16 < pcStack_78) {
                bVar17 = (byte)uStack_70;
                uStack_70 = uStack_70 + 1;
                if (((char)pcStack_80[(longlong)pcVar16] << (bVar17 & 7) & 0x80U) == 0) {
LAB_140379512:
                  pcVar16 = (code *)(uStack_70 >> 3);
                  param_1 = puStack_90;
                  uVar13 = uStack_70;
                  if (pcVar16 < pcStack_78) {
                    bVar17 = (byte)uStack_70;
                    uStack_70 = uStack_70 + 1;
                    if (((char)pcStack_80[(longlong)pcVar16] << (bVar17 & 7) & 0x80U) == 0) {
LAB_1403795b0:
                      pcVar16 = (code *)(uStack_70 >> 3);
                      param_1 = puStack_90;
                      uVar13 = uStack_70;
                      if (pcVar16 < pcStack_78) {
                        bVar17 = (byte)uStack_70;
                        uStack_70 = uStack_70 + 1;
                        bVar17 = 0x80U >> (bVar17 & 7) & (byte)pcStack_80[(longlong)pcVar16];
                        if (bVar17 != 0) {
                          cVar4 = FUN_14018b240(&pcStack_80);
                          param_1 = puStack_90;
                          uVar13 = uStack_70;
                          if (cVar4 == '\0') goto LAB_140378a70;
                        }
                        param_1 = puStack_90;
                        uVar13 = uStack_70;
                        if ((code *)(uStack_70 >> 3) < pcStack_78) {
                          uVar11 = uStack_70 + 1;
                          if (((char)pcStack_80[(longlong)(uStack_70 >> 3)] << ((byte)uStack_70 & 7)
                              & 0x80U) == 0) {
                            uStack_70 = uVar11;
                            if (bVar17 != 0) goto LAB_1403799d5;
LAB_1403799ef:
                            param_1 = puStack_90;
                            uVar13 = uStack_70;
                            if ((code *)(uVar11 >> 3) < pcStack_78) {
                              uStack_108 = uVar11 + 1;
                              uVar13 = uStack_108;
                              if ((code *)(uStack_108 >> 3) < pcStack_78) {
                                uStack_70 = uVar11 + 2;
                                uStack_ac = (uint)(((byte)pcStack_80[(longlong)(uStack_108 >> 3)] >>
                                                    (~((char)uVar11 + 1U) & 7) & 1) != 0);
                                goto LAB_140379689;
                              }
                            }
                          }
                          else {
                            uStack_70 = uVar11;
                            cVar4 = FUN_14018b240(&pcStack_80);
                            param_1 = puStack_90;
                            uVar13 = uStack_70;
                            if (cVar4 != '\0') {
LAB_1403799d5:
                              param_1 = puStack_90;
                              uVar13 = uStack_70;
                              if ((code *)(uStack_70 >> 3) < pcStack_78) {
                                uVar11 = uStack_70 + 1;
                                goto LAB_1403799ef;
                              }
                            }
                          }
                        }
                      }
                    }
                    else {
                      iVar19 = FUN_140184d40(&pcStack_80,0x20);
                      param_1 = puStack_90;
                      uVar13 = uStack_70;
                      if (iVar19 == 1) {
                        iVar19 = FUN_140184d40(&pcStack_80,0x20);
                        uVar13 = uStack_70;
                        if (iVar19 == 1) {
                          if ((code *)(uStack_70 >> 3) < pcStack_78) {
                            uStack_70 = uStack_70 + 1;
                            goto LAB_1403795b0;
                          }
                        }
                      }
                    }
                  }
                }
                else {
                  iVar19 = FUN_140184e60(&pcStack_80);
                  param_1 = puStack_90;
                  uVar13 = uStack_70;
                  if (iVar19 == 1) {
                    iVar19 = FUN_140184e60(&pcStack_80);
                    uVar13 = uStack_70;
                    if (iVar19 == 1) goto LAB_140379512;
                  }
                }
              }
            }
          }
        }
      }
    }
    goto LAB_140378a70;
  }
  uStack_ac = 0;
  uStack_70 = uStack_108;
LAB_140379689:
  uStack_d0 = 0;
  uStack_c8 = 1;
  uStack_c0 = 0;
  uStack_b8 = 0;
  uVar13 = 0;
  for (uVar11 = 0; uVar11 < uStack_a8; uVar11 = uVar11 + 1) {
    pcVar16 = (code *)(uVar13 >> 3);
    if (pcStack_68 <= pcVar16) goto LAB_140379785;
    bVar17 = (byte)uVar13;
    uVar13 = uVar13 + 1;
    FUN_1403782f0(&uStack_d0,((byte)pcStack_a0[(longlong)pcVar16] >> (~bVar17 & 7) & 1) != 0);
  }
  FUN_1403782f0(&uStack_d0,1);
  if ((char)uStack_d4 == '\0') {
    FUN_140184fe0(&uStack_d0);
  }
  else {
    if (pcStack_68 <= (code *)(uVar13 >> 3)) {
LAB_140379785:
      if (uStack_d0 != 0) {
        func_0x000140001c80(uStack_c8,uStack_d0,1);
      }
      param_1 = puStack_90;
      uVar13 = uStack_70;
      goto LAB_140378a70;
    }
    while (uStack_a8 = uStack_a8 + 1, uStack_a8 < uStack_108) {
      uVar13 = uVar13 + 1;
      if (pcStack_68 <= (code *)(uVar13 >> 3)) goto LAB_140379785;
      FUN_1403782f0(&uStack_d0,
                    ((byte)pcStack_a0[(longlong)(uVar13 >> 3)] >> (~(byte)uVar13 & 7) & 1) != 0);
    }
  }
  FUN_1403782f0(&uStack_d0,1);
  FUN_1403782f0(&uStack_d0,1);
  FUN_140378370(&uStack_d0,2);
  FUN_140378370(&uStack_d0,1);
  FUN_140378370(&uStack_d0,0x10);
  FUN_140378370(&uStack_d0,0x10);
  FUN_140378370(&uStack_d0,0);
  FUN_140378370(&uStack_d0,uStack_94 + (uStack_94 == 0));
  FUN_1403782f0(&uStack_d0,1);
  while ((uStack_b8 & 7) != 0) {
    FUN_1403782f0(&uStack_d0,0);
  }
  pbStack_190 = (byte *)FUN_14018cf90();
  *pbStack_190 = bStack_95;
  pcStack_198 = (code *)0x1;
  uStack_188 = 1;
  FUN_14018cc80(&pcStack_218,uStack_c8,uStack_c0);
  pcStack_1e0 = pcStack_210 + lStack_208;
  pcStack_1f8 = pcStack_210;
  pcStack_1e8 = pcStack_218;
  pcStack_1f0 = pcStack_210;
  FUN_140193000(&pcStack_198,&pcStack_1f8);
  uVar13 = uStack_188;
  pcStack_68 = pcStack_198;
  pbStack_e0 = pbStack_190;
  if (uStack_d0 != 0) {
    func_0x000140001c80(uStack_c8,uStack_d0,1);
  }
  if (pcStack_120 != (code *)0x0) {
    func_0x000140001c80(pcStack_a0,pcStack_120,1);
  }
  if (pcStack_68 != (code *)0xffffffffffffffff) {
    pbStack_170 = pbStack_e0;
    pcStack_178 = pcStack_68;
    uStack_81 = 1;
    FUN_14001e460(&pcStack_1f8,&UNK_140c45df8,0x1a);
    if (pcStack_1f8 == (code *)0xffffffffffffffff) {
      uStack_d0 = CONCAT44(uVar20,(int)uStack_160);
      uStack_c8 = CONCAT44(uStack_100,uStack_94);
      uStack_c0._0_5_ = CONCAT14((char)uStack_ac,uStack_fc);
      uStack_128 = uStack_fc;
      uStack_12c = uStack_100;
      if (cStack_96 != '\0') {
        pcStack_1f8 = (code *)&uStack_d0;
        pcStack_1f0 = FUN_140038ea0;
        pcStack_1e8 = (code *)((longlong)&uStack_d0 + 4);
        pcStack_1e0 = FUN_140038ea0;
        puStack_1d8 = &uStack_c8;
        pcStack_1d0 = FUN_140038ea0;
        lStack_1c8 = (longlong)&uStack_c8 + 4;
        pcStack_1c0 = FUN_140038ea0;
        puStack_1b8 = &uStack_c0;
        pcStack_1b0 = FUN_140038ea0;
        lStack_1a8 = (longlong)&uStack_c0 + 4;
        puStack_1a0 = &UNK_14003a090;
        FUN_140392d80(0,&UNK_140c45e12,&pcStack_1f8);
        uStack_12c = uStack_c8._4_4_;
        uStack_128 = (uint)uStack_c0;
      }
      if (uStack_f8 - uStack_118 < uVar13) {
        FUN_140b6f7d0(&uStack_f8,uStack_118,uVar13,1,1);
        lStack_180 = uStack_f0;
        uStack_118 = uStack_e8;
      }
      else if (uVar13 == 0) goto LAB_140379b79;
      FUN_140b6cbe0(lStack_180 + uStack_118,pbStack_e0,uVar13);
LAB_140379b79:
      param_1 = puStack_90;
      puVar21 = puStack_110;
      uVar7 = uStack_138;
      uStack_e8 = uStack_118 + uVar13;
      uStack_130 = 1;
      if (pcStack_68 != (code *)0x0) {
        func_0x000140001c80(pbStack_e0,pcStack_68,1);
      }
      goto LAB_140378645;
    }
    if (pcStack_1f8 != (code *)0x0) {
      func_0x000140001c80(pcStack_1f0,pcStack_1f8,1);
    }
    pcVar16 = pcStack_68;
    puVar21 = puStack_110;
    param_1 = puStack_90;
    goto LAB_140378927;
  }
  param_1 = puStack_90;
  goto LAB_140378a95;
LAB_140378630:
  func_0x000140001c80(pbStack_e0,pcVar16,1);
  goto LAB_140378645;
}

