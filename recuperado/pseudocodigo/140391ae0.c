/* Referencias: alex/alex-airplay/src/ffaudio.rs */

undefined8 * FUN_140391ae0(undefined8 *param_1,longlong *param_2)

{
  undefined8 ***pppuVar1;
  code *pcVar2;
  code *pcVar3;
  int iVar4;
  longlong lVar5;
  longlong lVar6;
  longlong lVar7;
  undefined *puVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  uint uVar11;
  undefined8 ***pppuVar12;
  undefined2 uVar13;
  uint uVar14;
  undefined8 uVar15;
  uint uVar16;
  undefined1 auStack_188 [24];
  undefined8 ***pppuStack_170;
  undefined8 uStack_168;
  code *pcStack_160;
  code *pcStack_158;
  code *pcStack_150;
  code *pcStack_148;
  code *pcStack_140;
  code *pcStack_138;
  code *pcStack_130;
  code *pcStack_128;
  code *pcStack_120;
  code *pcStack_118;
  code *pcStack_110;
  code *pcStack_108;
  undefined8 *puStack_100;
  code *pcStack_f8;
  int iStack_ec;
  uint *puStack_e8;
  longlong lStack_e0;
  code *pcStack_d8;
  longlong lStack_d0;
  longlong lStack_c8;
  undefined8 uStack_c0;
  code *pcStack_b8;
  code *pcStack_b0;
  undefined8 ****ppppuStack_a8;
  code *pcStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  int *piStack_88;
  code *pcStack_80;
  undefined8 uStack_70;
  undefined8 ****ppppuStack_68;
  code *pcStack_60;
  undefined4 uStack_58;
  undefined4 uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  pppuVar1 = (undefined8 ***)*param_2;
  if (pppuVar1 == (undefined8 ***)0x2) {
    func_0x000140001cb0();
    puStack_e8 = (uint *)func_0x000140001c70(0x24,1);
    if (puStack_e8 == (uint *)0x0) {
      FUN_140b7026a(1,0x24);
                    /* WARNING: Does not return */
      pcVar2 = (code *)invalidInstructionException();
      (*pcVar2)();
    }
    lStack_c8 = 0x24;
    puStack_e8[0] = 0x24000000;
    puStack_e8[1] = 0x63616c61;
    puStack_e8[2] = 0;
    uVar16 = *(uint *)((longlong)param_2 + 0xc);
    puStack_e8[3] =
         uVar16 >> 0x18 | (uVar16 & 0xff0000) >> 8 | (uVar16 & 0xff00) << 8 | uVar16 << 0x18;
    puStack_e8[4] = 0xa281000;
    puStack_e8[5] = 0xff00020e;
    puStack_e8[6] = 0;
    puStack_e8[7] = 0;
    uVar16 = *(uint *)(param_2 + 1);
    puStack_e8[8] =
         uVar16 >> 0x18 | (uVar16 & 0xff0000) >> 8 | (uVar16 & 0xff00) << 8 | uVar16 << 0x18;
    uVar15 = 4;
    pppuVar12 = (undefined8 ***)&UNK_140c657c0;
  }
  else {
    if (pppuVar1 == (undefined8 ***)0x4) {
      uVar16 = *(uint *)(param_2 + 1);
      if ((int)uVar16 < 24000) {
        if ((int)uVar16 < 12000) {
          if (uVar16 == 0x1cb6) {
            uVar13 = 0x1016;
          }
          else if (uVar16 == 8000) {
            uVar13 = 0x9015;
          }
          else {
            if (uVar16 != 0x2b11) goto LAB_14039210c;
            uVar13 = 0x1015;
          }
        }
        else if (uVar16 == 12000) {
          uVar13 = 0x9014;
        }
        else if (uVar16 == 16000) {
          uVar13 = 0x1014;
        }
        else {
          if (uVar16 != 0x5622) goto LAB_14039210c;
          uVar13 = 0x9013;
        }
      }
      else if ((int)uVar16 < 48000) {
        if (uVar16 == 24000) {
          uVar13 = 0x1013;
        }
        else if (uVar16 == 32000) {
          uVar13 = 0x9012;
        }
        else {
          if (uVar16 != 0xac44) goto LAB_14039210c;
          uVar13 = 0x1012;
        }
      }
      else if ((int)uVar16 < 0x15888) {
        if (uVar16 == 48000) {
          uVar13 = 0x9011;
        }
        else {
          if (uVar16 != 64000) goto LAB_14039210c;
          uVar13 = 0x1011;
        }
      }
      else {
        uVar13 = 0x1010;
        if (uVar16 != 96000) {
          if (uVar16 != 0x15888) goto LAB_14039210c;
          uVar13 = 0x9010;
        }
      }
      func_0x000140001cb0();
      puStack_e8 = (uint *)func_0x000140001c70(2,1);
      if (puStack_e8 == (uint *)0x0) {
        FUN_140b7026a(1,2);
                    /* WARNING: Does not return */
        pcVar2 = (code *)invalidInstructionException();
        (*pcVar2)();
      }
      lStack_c8 = 2;
      *(undefined2 *)puStack_e8 = uVar13;
    }
    else {
      if (pppuVar1 != (undefined8 ***)0x8) {
        pcStack_a0 = FUN_140039de0;
        puVar8 = &UNK_140c657c4;
        ppppuStack_68 = (undefined8 ****)pppuVar1;
LAB_140392320:
        ppppuStack_a8 = &ppppuStack_68;
        uVar15 = FUN_140b7d0c0(puVar8,&ppppuStack_a8);
        goto LAB_140392114;
      }
      iVar4 = *(int *)((longlong)param_2 + 0xc);
      uVar14 = 0xf8e05000;
      if (iVar4 != 0x1e0) {
        if (iVar4 != 0x200) {
          ppppuStack_68 = (undefined8 ****)CONCAT44(ppppuStack_68._4_4_,iVar4);
          pcStack_a0 = FUN_140038ea0;
          puVar8 = &UNK_140c6579b;
          goto LAB_140392320;
        }
        uVar14 = 0xf8e04000;
      }
      uVar16 = *(uint *)(param_2 + 1);
      if ((int)uVar16 < 24000) {
        if ((int)uVar16 < 12000) {
          if (uVar16 == 0x1cb6) {
            uVar11 = 0x180000;
          }
          else if (uVar16 == 8000) {
            uVar11 = 0x160000;
          }
          else {
            if (uVar16 != 0x2b11) goto LAB_14039210c;
            uVar11 = 0x140000;
          }
        }
        else if (uVar16 == 12000) {
          uVar11 = 0x120000;
        }
        else if (uVar16 == 16000) {
          uVar11 = 0x100000;
        }
        else {
          if (uVar16 != 0x5622) goto LAB_14039210c;
          uVar11 = 0xe0000;
        }
      }
      else if ((int)uVar16 < 48000) {
        if (uVar16 == 24000) {
          uVar11 = 0xc0000;
        }
        else if (uVar16 == 32000) {
          uVar11 = 0xa0000;
        }
        else {
          if (uVar16 != 0xac44) goto LAB_14039210c;
          uVar11 = 0x80000;
        }
      }
      else if ((int)uVar16 < 0x15888) {
        if (uVar16 == 48000) {
          uVar11 = 0x60000;
        }
        else {
          if (uVar16 != 64000) {
LAB_14039210c:
            uVar15 = FUN_140b7d070(param_2);
LAB_140392114:
            param_1[1] = uVar15;
            *param_1 = 0xffffffffffffffff;
            return param_1;
          }
          uVar11 = 0x40000;
        }
      }
      else {
        uVar11 = 0;
        if (uVar16 != 96000) {
          if (uVar16 != 0x15888) goto LAB_14039210c;
          uVar11 = 0x20000;
        }
      }
      func_0x000140001cb0();
      puStack_e8 = (uint *)func_0x000140001c70(4,1);
      if (puStack_e8 == (uint *)0x0) {
        FUN_140b7026a(1,4);
                    /* WARNING: Does not return */
        pcVar2 = (code *)invalidInstructionException();
        (*pcVar2)();
      }
      lStack_c8 = 4;
      *puStack_e8 = uVar14 >> 0x18 | (uVar11 | uVar14 & 0xff0000) >> 8 | (uVar14 & 0xff00) << 8;
    }
    uVar15 = 3;
    pppuVar12 = (undefined8 ***)&UNK_140c65798;
  }
  uVar9 = 7;
  pppuStack_170 = pppuVar12;
  uStack_168 = uVar15;
  lVar5 = FUN_140393a20(&UNK_140c658bf);
  if (lVar5 == 1) {
    param_1[1] = uVar9;
    *param_1 = 0xffffffffffffffff;
    goto LAB_1403926c7;
  }
  uVar10 = 8;
  uStack_c0 = uVar9;
  lVar5 = FUN_140393a20(&UNK_140c658c6);
  if (lVar5 == 1) {
    param_1[1] = uVar10;
    *param_1 = 0xffffffffffffffff;
  }
  else {
    uStack_70 = uVar10;
    FUN_1403756f0(&ppppuStack_68,&uStack_70,&UNK_140c658ce,0x1d);
    pcVar2 = pcStack_60;
    if (ppppuStack_68 == (undefined8 ****)0xffffffffffffffff) {
      FUN_1403756f0(&ppppuStack_68,&uStack_70,&UNK_140c658eb,0x17);
      pcVar3 = pcStack_60;
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      FUN_1403756f0(&ppppuStack_68,&uStack_70,&UNK_140c65902,0x19);
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      pcStack_b8 = pcStack_60;
      FUN_1403756f0(&ppppuStack_68,&uStack_70,&UNK_140c6591b,0x18);
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      pcStack_b0 = pcStack_60;
      FUN_1403756f0(&ppppuStack_68,&uStack_70,&UNK_140c65933,0x1e);
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      pcStack_160 = pcStack_60;
      FUN_1403756f0(&ppppuStack_68,&uStack_70,&UNK_140c65951,0xe);
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      pcStack_158 = pcStack_60;
      FUN_1403756f0(&ppppuStack_68,&uStack_70,&UNK_140c6595f,0x15);
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      pcStack_f8 = pcStack_60;
      FUN_1403756f0(&ppppuStack_68,&uStack_70,&UNK_140c65974,0x10);
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      pcStack_150 = pcStack_60;
      FUN_1403756f0(&ppppuStack_68,&uStack_70,&UNK_140c65984,0xf);
      pcStack_148 = pcStack_60;
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      FUN_1403756f0(&ppppuStack_68,&uStack_70,&UNK_140c65993,0x14);
      pcStack_140 = pcStack_60;
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      FUN_1403756f0(&ppppuStack_68,&uStack_70,&UNK_140c659a7,0x16);
      pcStack_138 = pcStack_60;
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      FUN_1403756f0(&ppppuStack_68,&uStack_70,&UNK_140c659bd,0x16);
      pcStack_130 = pcStack_60;
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      FUN_1403756f0(&ppppuStack_68,&uStack_c0,&UNK_140c659d3,0xf);
      pcStack_128 = pcStack_60;
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      FUN_1403756f0(&ppppuStack_68,&uStack_c0,&UNK_140c659e2,0xe);
      pcStack_120 = pcStack_60;
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      FUN_1403756f0(&ppppuStack_68,&uStack_c0,&UNK_140c659f0,0xf);
      pcStack_118 = pcStack_60;
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      FUN_1403756f0(&ppppuStack_68,&uStack_c0,&UNK_140c659ff,0xb);
      pcStack_110 = pcStack_60;
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      FUN_1403756f0(&ppppuStack_68,&uStack_c0,&UNK_140c65a0a,0xf);
      pcStack_108 = pcStack_60;
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
        uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
        ppppuStack_a8 = ppppuStack_68;
        pcStack_a0 = pcStack_60;
        uVar15 = FUN_140b7ce30(&ppppuStack_a8);
        goto LAB_1403926a5;
      }
      FUN_1400806a0(&ppppuStack_68,pppuVar12,uVar15);
      if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
        FUN_140b6f320(&UNK_140c65748,0x2b,&ppppuStack_a8,&UNK_140c65778,&UNK_140c65a40);
LAB_140392b34:
                    /* WARNING: Does not return */
        pcVar2 = (code *)invalidInstructionException();
        (*pcVar2)();
      }
      lStack_e0 = CONCAT44(uStack_54,uStack_58);
      pcStack_d8 = pcStack_60;
      lVar5 = (*pcVar2)();
      if (lVar5 == 0) {
        ppppuStack_a8 = &pppuStack_170;
        pcStack_a0 = (code *)&UNK_14003d970;
        uVar15 = FUN_140b7d0c0(&UNK_140c65b35,&ppppuStack_a8);
LAB_140392aca:
        param_1[1] = uVar15;
        *param_1 = 0xffffffffffffffff;
        *pcStack_d8 = (code)0x0;
      }
      else {
        lStack_d0 = (*pcVar3)(lVar5);
        if (lStack_d0 == 0) {
          uVar15 = FUN_140b7c320(&UNK_140c65b18,0x1d);
          goto LAB_140392aca;
        }
        puStack_100 = (undefined8 *)(*pcStack_b8)();
        lVar6 = (*pcStack_110)(lStack_c8 + 0x40);
        lVar7 = lStack_c8;
        if ((lVar6 == 0) || (puStack_100 == (undefined8 *)0x0)) {
          (*pcStack_f8)(&lStack_d0);
          uVar15 = FUN_140b7c320(&UNK_140c65ae6,0x32);
          goto LAB_140392aca;
        }
        FUN_140b6cbe0(lVar6,puStack_e8,lStack_c8);
        *puStack_100 = *(undefined8 *)(lVar5 + 0x10);
        puStack_100[2] = lVar6;
        *(int *)(puStack_100 + 3) = (int)lVar7;
        iVar4 = (*pcStack_160)(lStack_d0,puStack_100);
        (*pcStack_b0)(&puStack_100);
        FUN_1400806a0(&ppppuStack_68,&UNK_140c65a58,2);
        if (ppppuStack_68 != (undefined8 ****)0xffffffffffffffff) {
          FUN_140b6f320(&UNK_140c65748,0x2b,&ppppuStack_a8,&UNK_140c65778,&UNK_140c65a60);
          goto LAB_140392b34;
        }
        pcStack_b8 = (code *)CONCAT44(uStack_54,uStack_58);
        pcStack_b0 = pcStack_60;
        (*pcStack_108)(lStack_d0,pcStack_60,uVar16,0);
        if (iVar4 < 0) {
          iStack_ec = iVar4;
LAB_140392912:
          (*pcStack_f8)(&lStack_d0);
          if ((longlong)pppuVar1 - 2U < 7) {
            ppppuStack_68 =
                 (undefined8 ****)
                 (&UNK_140c65e80 + *(int *)(&UNK_140c65e80 + ((longlong)pppuVar1 - 2U) * 4));
            pcStack_60 = (code *)(ulonglong)(byte)(&UNK_140c65e9e)[(longlong)pppuVar1];
          }
          else {
            pcStack_60 = (code *)0xb;
            ppppuStack_68 = (undefined8 ****)&UNK_140c65aa8;
          }
          ppppuStack_a8 = &pppuStack_170;
          pcStack_a0 = (code *)&UNK_14003d970;
          uStack_90 = &UNK_14003d970;
          piStack_88 = &iStack_ec;
          pcStack_80 = FUN_1400390c0;
          uStack_98 = &ppppuStack_68;
          FUN_1400804a0(auStack_188,&UNK_140c65ab3,&ppppuStack_a8);
          uVar15 = FUN_140b7c270(auStack_188);
        }
        else {
          iStack_ec = (*pcStack_158)(lStack_d0,lVar5,0);
          if (iStack_ec < 0) goto LAB_140392912;
          lVar5 = (*pcStack_150)();
          lVar7 = (*pcStack_128)();
          if ((lVar5 != 0) && (lVar7 != 0)) {
            *param_1 = 0;
            param_1[1] = 1;
            param_1[2] = 0;
            param_1[3] = pcStack_140;
            param_1[4] = pcStack_138;
            param_1[5] = pcStack_118;
            param_1[6] = pcStack_130;
            param_1[7] = pcStack_f8;
            param_1[8] = pcStack_148;
            param_1[9] = pcStack_120;
            param_1[10] = uStack_c0;
            param_1[0xb] = uStack_70;
            param_1[0xc] = lStack_d0;
            param_1[0xd] = lVar5;
            param_1[0xe] = lVar7;
            *pcStack_b0 = (code)0x0;
            if (pcStack_b8 != (code *)0x0) {
              func_0x000140001c80(pcStack_b0,pcStack_b8,1);
            }
            *pcStack_d8 = (code)0x0;
            if (lStack_e0 != 0) {
              func_0x000140001c80(pcStack_d8,lStack_e0,1);
            }
            goto LAB_1403926c7;
          }
          (*pcStack_f8)(&lStack_d0);
          uVar15 = FUN_140b7c320(&UNK_140c65a78,0x1f);
        }
        param_1[1] = uVar15;
        *param_1 = 0xffffffffffffffff;
        *pcStack_b0 = (code)0x0;
        if (pcStack_b8 != (code *)0x0) {
          func_0x000140001c80(pcStack_b0,pcStack_b8,1);
        }
        *pcStack_d8 = (code)0x0;
      }
      if (lStack_e0 != 0) {
        func_0x000140001c80(pcStack_d8,lStack_e0,1);
      }
    }
    else {
      uStack_98 = (undefined8 ****)CONCAT44(uStack_54,uStack_58);
      uStack_90 = (undefined *)CONCAT44(uStack_4c,uStack_50);
      ppppuStack_a8 = ppppuStack_68;
      pcStack_a0 = pcStack_60;
      uVar15 = FUN_140b7ce30(&ppppuStack_a8);
LAB_1403926a5:
      param_1[1] = uVar15;
      *param_1 = 0xffffffffffffffff;
    }
    func_0x0001406937a0(&uStack_70);
  }
  func_0x0001406937a0(&uStack_c0);
LAB_1403926c7:
  func_0x000140001c80(puStack_e8,lStack_c8,1);
  return param_1;
}

