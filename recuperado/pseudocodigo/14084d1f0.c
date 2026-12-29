/* Referencias: alex/alex-airplay/src/flujo.rs */

/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 * FUN_14084d1f0(undefined8 *param_1,byte *param_2,longlong param_3,longlong *param_4)

{
  byte *pbVar1;
  undefined1 *puVar2;
  ulonglong *puVar3;
  uint *puVar4;
  uint *puVar5;
  uint *puVar6;
  float fVar7;
  uint *******pppppppuVar8;
  ulonglong uVar9;
  code *pcVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  uint uVar15;
  uint uVar16;
  uint uVar17;
  uint uVar18;
  uint uVar19;
  uint uVar20;
  uint uVar21;
  uint uVar22;
  float fVar23;
  undefined4 uVar24;
  byte *pbVar25;
  ulonglong uVar26;
  longlong lVar27;
  uint *puVar28;
  longlong lVar29;
  byte bVar30;
  uint *******pppppppuVar31;
  undefined8 uVar32;
  uint uVar33;
  ulonglong uVar34;
  ulonglong uVar35;
  longlong lVar36;
  undefined4 uVar37;
  ulonglong uVar38;
  uint uVar39;
  uint ******ppppppuVar40;
  undefined4 uStack_188;
  undefined4 uStack_184;
  undefined4 uStack_180;
  undefined4 uStack_17c;
  undefined8 uStack_178;
  uint *******pppppppuStack_160;
  longlong lStack_158;
  longlong lStack_150;
  undefined1 auStack_138 [24];
  uint ******ppppppuStack_120;
  uint *******pppppppuStack_118;
  byte *pbStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  uint *******pppppppuStack_c8;
  code *pcStack_c0;
  uint ******ppppppuStack_98;
  longlong *plStack_90;
  undefined8 uStack_88;
  undefined1 uStack_79;
  uint *******pppppppuStack_78;
  undefined8 *puStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  longlong lStack_58;
  byte *pbStack_50;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  plStack_90 = param_4;
  puStack_70 = param_1;
  if (*(char *)(param_3 + 4) != '\0') {
    if (*(char *)(param_3 + 4) != '\x01') {
      *param_1 = 0x8000000000000001;
      goto LAB_14084d9fa;
    }
    pppppppuVar31 = (uint *******)param_4[1];
    pppppppuVar8 = (uint *******)param_4[2];
    if ((pppppppuVar8 < (uint *******)0x7) || (*(char *)pppppppuVar31 != '\x01')) {
      if (pppppppuVar8 == (uint *******)0x0) {
        pppppppuVar31 = (uint *******)0x0;
      }
      uStack_d8 = (uint *******)&uStack_68;
      uStack_d0 = FUN_140039de0;
      pppppppuStack_c8 = (uint *******)&pppppppuStack_118;
      pcStack_c0 = FUN_14084de10;
      pppppppuStack_118 = pppppppuVar31;
      uStack_68 = pppppppuVar8;
      FUN_1400804a0(auStack_138,&UNK_140ccc001,&uStack_d8);
      pbVar25 = (byte *)FUN_140b7c270(auStack_138);
    }
    else {
      pppppppuStack_118 = (uint *******)0x0;
      pbStack_110 = (byte *)0x1;
      uStack_108 = 0;
      pppppppuStack_c8 = (uint *******)&pppppppuStack_118;
      uStack_68 = (uint *******)0x6;
      uStack_d8 = pppppppuVar31;
      uStack_d0 = (code *)pppppppuVar8;
      pbVar25 = (byte *)FUN_140847ea0(&uStack_d8,&uStack_68,
                                      *(byte *)((longlong)pppppppuVar31 + 5) & 0x1f);
      if (pbVar25 == (byte *)0x0) {
        if (uStack_68 < pppppppuVar8) {
          puVar2 = (undefined1 *)((longlong)pppppppuVar31 + (longlong)uStack_68);
          uStack_68 = (uint *******)((longlong)uStack_68 + 1);
          pbVar25 = (byte *)FUN_140847ea0(&uStack_d8,&uStack_68,*puVar2);
          if (pbVar25 == (byte *)0x0) {
            pbVar25 = pbStack_110;
            if (pppppppuStack_118 != (uint *******)0xffffffffffffffff) {
              pppppppuStack_78 = pppppppuStack_118;
              pbStack_50 = pbStack_110;
              FUN_1403784a0(&uStack_188,pbStack_110,uStack_108,1);
              lVar27 = *(longlong *)(param_2 + 0x310);
              if ((lVar27 != -1) && (lVar27 != 0)) {
                func_0x000140001c80(*(undefined8 *)(param_2 + 0x318),lVar27,1);
              }
              *(undefined8 *)(param_2 + 800) = uStack_178;
              *(undefined4 *)(param_2 + 0x310) = uStack_188;
              *(undefined4 *)(param_2 + 0x314) = uStack_184;
              *(undefined4 *)(param_2 + 0x318) = uStack_180;
              *(undefined4 *)(param_2 + 0x31c) = uStack_17c;
              if (pppppppuStack_78 != (uint *******)0x0) {
                func_0x000140001c80(pbStack_50,pppppppuStack_78,1);
              }
              fVar23 = _DAT_140c1c074;
              fVar7 = *(float *)(param_3 + 0x38);
              uVar24 = (undefined4)(longlong)fVar7;
              if (fVar7 < 0.0) {
                uVar24 = 0;
              }
              if (_DAT_140c1c074 < fVar7) {
                uVar24 = 0xffffffff;
              }
              *(undefined4 *)(param_2 + 0x328) = uVar24;
              fVar7 = *(float *)(param_3 + 0x3c);
              uVar37 = (undefined4)(longlong)fVar7;
              if (fVar7 < 0.0) {
                uVar37 = 0;
              }
              if (fVar23 < fVar7) {
                uVar37 = 0xffffffff;
              }
              *(undefined4 *)(param_2 + 0x32c) = uVar37;
              *puStack_70 = 0x8000000000000000;
              *(undefined4 *)(puStack_70 + 1) = uVar24;
              *(undefined4 *)((longlong)puStack_70 + 0xc) = uVar37;
              goto LAB_14084d9fa;
            }
            goto LAB_14084d30b;
          }
        }
        else {
          pbVar25 = (byte *)FUN_140b7c320(&UNK_140ccbff5,0xc);
        }
      }
      if (pppppppuStack_118 != (uint *******)0x0) {
        func_0x000140001c80(pbStack_110,pppppppuStack_118,1);
      }
    }
LAB_14084d30b:
    puStack_70[1] = pbVar25;
    *puStack_70 = 0xffffffffffffffff;
    goto LAB_14084d9fa;
  }
  if ((*param_2 & 1) == 0) {
    uVar32 = FUN_140b7c320(&UNK_140ccbed0,0x2e);
    puStack_70[1] = uVar32;
    *puStack_70 = 0xffffffffffffffff;
    goto LAB_14084d9fa;
  }
  pppppppuStack_78 = (uint *******)param_4[1];
  uVar9 = param_4[2];
  bVar30 = param_2[0x300];
  uVar26 = (ulonglong)bVar30;
  if (*(longlong *)(param_2 + 0x2d8) == -1) {
    uVar34 = uVar9;
    if ((bVar30 == 0) || (uVar34 = uVar9 - (0x10 - uVar26), 0x10 - uVar26 <= uVar9 && uVar34 != 0))
    {
      if (~*(ulonglong *)(param_2 + 0x2d0) < ((uVar34 >> 4) + 1) - (ulonglong)((uVar34 & 0xf) == 0))
      {
        FUN_140b6f320(&UNK_140ccbc6d,0x2b,&uStack_79,&UNK_140ccbc98,&UNK_140ccbf50);
        goto LAB_14084dc30;
      }
      goto LAB_14084d396;
    }
LAB_14084d3c9:
    uVar34 = 0x10 - uVar26;
    puVar28 = (uint *)(param_2 + uVar26 + 0x2f0);
    if (uVar34 <= uVar9) {
      if (bVar30 < 0xd) {
        uVar39 = (uint)uVar34 & 0xfffffffc;
        uVar35 = (ulonglong)uVar39;
        *(uint *)pppppppuStack_78 = *(uint *)pppppppuStack_78 ^ *puVar28;
        if (((uVar35 != 4) &&
            (*(uint *)((longlong)pppppppuStack_78 + 4) =
                  *(uint *)((longlong)pppppppuStack_78 + 4) ^ *(uint *)(param_2 + uVar26 + 0x2f4),
            uVar39 != 8)) &&
           (*(uint *)(pppppppuStack_78 + 1) =
                 *(uint *)(pppppppuStack_78 + 1) ^ *(uint *)(param_2 + uVar26 + 0x2f8),
           uVar39 != 0xc)) {
          *(uint *)((longlong)pppppppuStack_78 + 0xc) =
               *(uint *)((longlong)pppppppuStack_78 + 0xc) ^ *(uint *)(param_2 + uVar26 + 0x2fc);
        }
        if ((uint)uVar34 != uVar39) goto LAB_14084d440;
      }
      else {
        uVar35 = 0;
LAB_14084d440:
        do {
          *(byte *)((longlong)pppppppuStack_78 + uVar35) =
               *(byte *)((longlong)pppppppuStack_78 + uVar35) ^
               *(byte *)((longlong)puVar28 + uVar35);
          uVar35 = uVar35 + 1;
        } while (uVar34 != uVar35);
      }
      pppppppuVar31 = (uint *******)(uVar34 + (longlong)pppppppuStack_78);
      uVar34 = uVar9 - uVar34;
      goto LAB_14084d453;
    }
    if (uVar9 != 0) {
      if (uVar9 < 4) {
        uVar34 = 0;
      }
      else {
        if (uVar9 < 0x20) {
          uVar26 = 0;
        }
        else {
          uVar34 = uVar9 & 0xffffffffffffffe0;
          uVar35 = 0;
          do {
            puVar4 = (uint *)((longlong)pppppppuStack_78 + uVar35);
            uVar39 = puVar4[1];
            uVar33 = puVar4[2];
            uVar11 = puVar4[3];
            puVar5 = (uint *)((longlong)pppppppuStack_78 + uVar35 + 0x10);
            uVar12 = *puVar5;
            uVar13 = puVar5[1];
            uVar14 = puVar5[2];
            uVar15 = puVar5[3];
            puVar6 = (uint *)(param_2 + uVar35 + uVar26 + 0x2f0);
            uVar16 = puVar6[1];
            uVar17 = puVar6[2];
            uVar18 = puVar6[3];
            puVar5 = (uint *)(param_2 + uVar35 + uVar26 + 0x300);
            uVar19 = *puVar5;
            uVar20 = puVar5[1];
            uVar21 = puVar5[2];
            uVar22 = puVar5[3];
            puVar5 = (uint *)((longlong)pppppppuStack_78 + uVar35);
            *puVar5 = *puVar6 ^ *puVar4;
            puVar5[1] = uVar16 ^ uVar39;
            puVar5[2] = uVar17 ^ uVar33;
            puVar5[3] = uVar18 ^ uVar11;
            puVar4 = (uint *)((longlong)pppppppuStack_78 + uVar35 + 0x10);
            *puVar4 = uVar19 ^ uVar12;
            puVar4[1] = uVar20 ^ uVar13;
            puVar4[2] = uVar21 ^ uVar14;
            puVar4[3] = uVar22 ^ uVar15;
            uVar35 = uVar35 + 0x20;
          } while (uVar34 != uVar35);
          if (uVar9 == uVar34) goto LAB_14084d751;
          uVar26 = uVar34;
          if ((uVar9 & 0x1c) == 0) goto LAB_14084d740;
        }
        uVar34 = uVar9 & 0xfffffffffffffffc;
        do {
          *(uint *)((longlong)pppppppuStack_78 + uVar26) =
               *(uint *)((longlong)pppppppuStack_78 + uVar26) ^
               *(uint *)((longlong)puVar28 + uVar26);
          uVar26 = uVar26 + 4;
        } while (uVar34 != uVar26);
        if (uVar9 == uVar34) goto LAB_14084d751;
      }
LAB_14084d740:
      do {
        *(byte *)((longlong)pppppppuStack_78 + uVar34) =
             *(byte *)((longlong)pppppppuStack_78 + uVar34) ^ *(byte *)((longlong)puVar28 + uVar34);
        uVar34 = uVar34 + 1;
      } while (uVar9 != uVar34);
    }
LAB_14084d751:
    param_2[0x300] = bVar30 + (char)uVar9;
LAB_14084d75b:
    pppppppuVar31 = (uint *******)(uVar9 + 0x40);
    func_0x000140001cb0();
    uVar32 = 1;
    lVar27 = func_0x000140001c70(pppppppuVar31,1);
    if (lVar27 != 0) {
      lStack_58 = 0;
      pbVar25 = *(byte **)(param_2 + 0x310);
      param_2[0x310] = 0xff;
      param_2[0x311] = 0xff;
      param_2[0x312] = 0xff;
      param_2[0x313] = 0xff;
      param_2[0x314] = 0xff;
      param_2[0x315] = 0xff;
      param_2[0x316] = 0xff;
      param_2[0x317] = 0xff;
      lVar36 = lVar27;
      uStack_68 = pppppppuVar31;
      uStack_60 = lVar27;
      if (pbVar25 == (byte *)0xffffffffffffffff) {
        lVar29 = 0;
        uStack_88 = 0;
      }
      else {
        uVar32 = *(undefined8 *)(param_2 + 0x318);
        pppppppuVar8 = *(uint ********)(param_2 + 800);
        if (pppppppuVar31 < pppppppuVar8) {
          uStack_88 = uVar32;
          pbStack_50 = pbVar25;
          FUN_140b6f7d0(&uStack_68,0,pppppppuVar8,1,1);
          uVar32 = uStack_88;
          pbVar25 = pbStack_50;
LAB_14084d7cd:
          lVar29 = lStack_58;
          lVar36 = uStack_60;
          lVar27 = FUN_140b6cbe0(uStack_60 + lStack_58,uVar32,pppppppuVar8);
        }
        else {
          lVar29 = 0;
          if (pppppppuVar8 != (uint *******)0x0) goto LAB_14084d7cd;
        }
        lVar29 = lVar29 + (longlong)pppppppuVar8;
        uStack_88 = CONCAT71((int7)((ulonglong)lVar27 >> 8),1);
        lStack_58 = lVar29;
        if (pbVar25 != (byte *)0x0) {
          func_0x000140001c80(uVar32,pbVar25,1);
        }
      }
      if (uVar9 != 0) {
        uVar26 = 0;
        bVar30 = 0;
        do {
          uVar34 = uVar26 + 4;
          if (uVar9 < uVar34) {
            ppppppuStack_98 = (uint ******)(uVar9 - uVar26);
            uStack_d8 = &ppppppuStack_98;
            uStack_d0 = FUN_140039de0;
            FUN_1400804a0(auStack_138,&UNK_140ccbfd2,&uStack_d8);
            uVar32 = FUN_140b7c270(auStack_138);
LAB_14084daba:
            puStack_70[1] = uVar32;
            *puStack_70 = 0xffffffffffffffff;
            if (uStack_68 != (uint *******)0x0) {
              func_0x000140001c80(lVar36,uStack_68,1);
            }
            goto LAB_14084d9fa;
          }
          uVar39 = *(uint *)((longlong)pppppppuStack_78 + uVar26);
          ppppppuVar40 = (uint ******)
                         (ulonglong)
                         (uVar39 >> 0x18 | (uVar39 & 0xff0000) >> 8 | (uVar39 & 0xff00) << 8 |
                         uVar39 << 0x18);
          uVar26 = uVar34 + (longlong)ppppppuVar40;
          ppppppuStack_120 = ppppppuVar40;
          if ((uVar39 == 0) || (uVar9 < uVar26)) {
            uStack_d8 = &ppppppuStack_120;
            uStack_d0 = FUN_140039de0;
            pppppppuStack_c8 = &ppppppuStack_98;
            pcStack_c0 = FUN_140039de0;
            ppppppuStack_98 = (uint ******)(uVar9 - uVar34);
            FUN_1400804a0(&pppppppuStack_118,&UNK_140ccbf98,&uStack_d8);
            uVar32 = FUN_140b7c270(&pppppppuStack_118);
            goto LAB_14084daba;
          }
          if (uVar9 <= uVar34) {
            FUN_140b6f3a3(uVar34,uVar9,&UNK_140ccbf80);
            goto LAB_14084dc30;
          }
          pbStack_50 = (byte *)CONCAT71(pbStack_50._1_7_,
                                        (*(byte *)((longlong)pppppppuStack_78 + uVar34) & 0x1f) == 7
                                       );
          if ((ulonglong)((longlong)uStack_68 - lVar29) < 4) {
            FUN_140b6f7d0(&uStack_68,lVar29,4,1,1);
            lVar29 = lStack_58;
            lVar36 = uStack_60;
          }
          *(undefined4 *)(lVar36 + lVar29) = 0x1000000;
          lStack_58 = lVar29 + 4;
          if ((uint ******)((longlong)uStack_68 - lStack_58) < ppppppuVar40) {
            FUN_140b6f7d0(&uStack_68,lStack_58,ppppppuVar40,1,1);
          }
          lVar29 = lStack_58;
          lVar36 = uStack_60;
          bVar30 = bVar30 | (byte)pbStack_50;
          FUN_140b6cbe0(uStack_60 + lStack_58,uVar34 + (longlong)pppppppuStack_78,ppppppuVar40);
          lVar29 = lVar29 + (longlong)ppppppuVar40;
          lStack_58 = lVar29;
        } while (uVar26 < uVar9);
        if ((bVar30 & 1) != 0) {
          FUN_1403784a0(&pppppppuStack_160,lVar36,lVar29,0);
          if (uStack_68 != (uint *******)0x0) {
            func_0x000140001c80(lVar36,uStack_68,1);
          }
          lStack_58 = lStack_150;
          uStack_68 = pppppppuStack_160;
          uStack_60 = lStack_158;
        }
      }
      puStack_70[2] = lStack_58;
      *(undefined4 *)puStack_70 = (undefined4)uStack_68;
      *(undefined4 *)((longlong)puStack_70 + 4) = uStack_68._4_4_;
      *(undefined4 *)(puStack_70 + 1) = (undefined4)uStack_60;
      *(undefined4 *)((longlong)puStack_70 + 0xc) = uStack_60._4_4_;
      *(char *)(puStack_70 + 3) = (char)uStack_88;
LAB_14084d9fa:
      if (*plStack_90 != 0) {
        func_0x000140001c80(plStack_90[1],*plStack_90,1);
      }
      return puStack_70;
    }
  }
  else {
LAB_14084d396:
    pppppppuVar31 = pppppppuStack_78;
    uVar34 = uVar9;
    if (bVar30 != 0) goto LAB_14084d3c9;
LAB_14084d453:
    pbStack_50 = param_2 + 0x300;
    pbVar25 = param_2 + 0x10;
    pcStack_c0 = (code *)(uVar34 >> 4);
    uStack_d8 = (uint *******)(param_2 + 0x2d0);
    uStack_d0 = (code *)pppppppuVar31;
    pppppppuStack_c8 = pppppppuVar31;
    FUN_14035d6b0(pbVar25,&uStack_d8);
    uVar39 = (uint)uVar34 & 0xf;
    if ((uVar34 & 0xf) != 0) {
      pbVar1 = param_2 + 0x2f0;
      if (*_DAT_140fe7b38 == '\x01') {
        func_0x00014035cb70(pbVar25,param_2 + 0x2d0,pbVar1);
      }
      else {
        uVar26 = *(ulonglong *)(param_2 + 0x2d0);
        uVar35 = *(ulonglong *)(param_2 + 0x2e0) + uVar26;
        uVar38 = *(longlong *)(param_2 + 0x2e8) + *(longlong *)(param_2 + 0x2d8) +
                 (ulonglong)CARRY8(*(ulonglong *)(param_2 + 0x2e0),uVar26);
        pppppppuStack_118 =
             (uint *******)
             (uVar38 >> 0x38 | (uVar38 & 0xff000000000000) >> 0x28 |
              (uVar38 & 0xff0000000000) >> 0x18 | (uVar38 & 0xff00000000) >> 8 |
              (uVar38 & 0xff000000) << 8 | (uVar38 & 0xff0000) << 0x18 | (uVar38 & 0xff00) << 0x28 |
             uVar38 << 0x38);
        pbStack_110 = (byte *)(uVar35 >> 0x38 | (uVar35 & 0xff000000000000) >> 0x28 |
                               (uVar35 & 0xff0000000000) >> 0x18 | (uVar35 & 0xff00000000) >> 8 |
                               (uVar35 & 0xff000000) << 8 | (uVar35 & 0xff0000) << 0x18 |
                               (uVar35 & 0xff00) << 0x28 | uVar35 << 0x38);
        *(ulonglong *)(param_2 + 0x2d0) = uVar26 + 1;
        *(ulonglong *)(param_2 + 0x2d8) =
             *(longlong *)(param_2 + 0x2d8) + (ulonglong)(0xfffffffffffffffe < uVar26);
        uStack_e8 = 0;
        uStack_e0 = 0;
        uStack_f8 = 0;
        uStack_f0 = 0;
        uStack_108 = 0;
        uStack_100 = 0;
        FUN_140815280(&uStack_d8,pbVar25,&pppppppuStack_118);
        *(undefined4 *)pbVar1 = (undefined4)uStack_d8;
        *(undefined4 *)(param_2 + 0x2f4) = uStack_d8._4_4_;
        *(undefined4 *)(param_2 + 0x2f8) = (undefined4)uStack_d0;
        *(undefined4 *)(param_2 + 0x2fc) = uStack_d0._4_4_;
      }
      if (uVar39 < 8) {
        uVar35 = 0;
      }
      else {
        uVar33 = (uint)uVar34 & 8;
        uVar35 = (ulonglong)uVar33;
        uVar26 = 0;
        do {
          puVar3 = (ulonglong *)((longlong)pppppppuVar31 + uVar26 + (uVar34 & 0xfffffffffffffff0));
          *puVar3 = *puVar3 ^ *(ulonglong *)(pbVar1 + uVar26);
          uVar26 = uVar26 + 8;
        } while (uVar35 != uVar26);
        if (uVar39 == uVar33) goto LAB_14084d580;
      }
      do {
        pbVar25 = (byte *)((longlong)pppppppuVar31 + uVar35 + (uVar34 & 0xfffffffffffffff0));
        *pbVar25 = *pbVar25 ^ pbVar1[uVar35];
        uVar35 = uVar35 + 1;
      } while (uVar39 != uVar35);
    }
LAB_14084d580:
    *pbStack_50 = (byte)uVar39;
    if (-1 < (longlong)(uVar9 + 0x40)) goto LAB_14084d75b;
    uVar32 = 0;
  }
  FUN_140b7026a(uVar32,uVar9 + 0x40);
LAB_14084dc30:
                    /* WARNING: Does not return */
  pcVar10 = (code *)invalidInstructionException();
  (*pcVar10)();
}

