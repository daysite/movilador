/* Referencias: alex/alex-ios/src/sps.rs */

ulonglong * FUN_14018c4a0(ulonglong *param_1,longlong param_2,ulonglong param_3)

{
  char *pcVar1;
  ulonglong uVar2;
  code *pcVar3;
  longlong lVar4;
  ulonglong uVar5;
  ulonglong uVar6;
  longlong lVar7;
  ulonglong uVar8;
  ulonglong uVar9;
  ulonglong uVar10;
  undefined8 uVar11;
  ulonglong *puVar12;
  undefined4 unaff_XMM6_Da;
  undefined4 unaff_XMM6_Db;
  longlong lStack_188;
  undefined8 uStack_180;
  ulonglong uStack_178;
  undefined4 uStack_170;
  undefined4 uStack_16c;
  undefined4 uStack_168;
  undefined4 uStack_164;
  undefined8 uStack_160;
  undefined4 *puStack_158;
  code *pcStack_150;
  undefined4 *puStack_148;
  code *pcStack_140;
  undefined4 *puStack_138;
  code *pcStack_130;
  undefined4 *puStack_128;
  code *pcStack_120;
  undefined4 *puStack_118;
  code *pcStack_110;
  undefined4 *puStack_108;
  undefined *puStack_100;
  ulonglong *puStack_f8;
  ulonglong *puStack_f0;
  undefined4 uStack_e8;
  undefined4 uStack_e4;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  undefined4 uStack_d8;
  undefined4 auStack_d4 [3];
  ulonglong uStack_c8;
  ulonglong *puStack_c0;
  ulonglong uStack_b8;
  ulonglong *puStack_b0;
  ulonglong uStack_a8;
  longlong lStack_a0;
  undefined4 uStack_94;
  undefined8 uStack_90;
  longlong lStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  ulonglong uStack_70;
  undefined1 uStack_62;
  undefined1 uStack_61;
  undefined8 uStack_60;
  
  uStack_60 = 0xfffffffffffffffe;
  uStack_b8 = 0;
  puStack_b0 = (ulonglong *)0x8;
  uVar10 = 0;
  uVar6 = 0;
  puStack_f0 = param_1;
  while( true ) {
    uVar2 = uVar6;
    uVar6 = uVar2 + 1;
    uVar8 = uVar2 + 3;
    uStack_a8 = uVar10;
    if (param_3 < uVar8) break;
    if (param_3 <= uVar2) {
      FUN_140b6f3a3(uVar2,param_3,&UNK_140c1dae8);
      goto LAB_14018caa9;
    }
    if (*(char *)(param_2 + -1 + uVar6) == '\0') {
      if (param_3 <= uVar6) {
        FUN_140b6f3a3(uVar6,param_3,&UNK_140c1db00);
        goto LAB_14018caa9;
      }
      if (*(char *)(param_2 + uVar6) == '\0') {
        if (param_3 <= uVar2 + 2) {
          FUN_140b6f3a3(uVar2 + 2,param_3,&UNK_140c1db18);
          goto LAB_14018caa9;
        }
        if (*(char *)(param_2 + 1 + uVar6) == '\x01') {
          if (uVar10 == uStack_b8) {
            FUN_140b8e250(&uStack_b8);
          }
          puStack_b0[uVar10] = uVar8;
          uVar10 = uVar10 + 1;
          uVar6 = uVar8;
        }
      }
    }
  }
  if (uVar10 == 0) {
    if (param_3 == 0) {
      uVar6 = 1;
    }
    else {
      func_0x000140001cb0();
      uVar6 = func_0x000140001c70(param_3,1);
      if (uVar6 == 0) {
        FUN_140b7026a(1,param_3);
        goto LAB_14018caa9;
      }
      FUN_140b6cbe0(uVar6,param_2,param_3);
    }
    *puStack_f0 = param_3;
    puStack_f0[1] = uVar6;
    puStack_f0[2] = param_3;
    *(undefined4 *)(puStack_f0 + 3) = 0;
    puVar12 = puStack_f0;
joined_r0x00014018c667:
    if (uStack_b8 != 0) {
      puStack_f0 = puVar12;
      func_0x000140001c80(puStack_b0,uStack_b8 << 3,8);
    }
    return puVar12;
  }
  lVar7 = param_3 + 0x10;
  if (lVar7 < 0) {
    uVar11 = 0;
  }
  else {
    func_0x000140001cb0();
    uVar11 = 1;
    lVar4 = func_0x000140001c70(lVar7,1);
    if (lVar4 != 0) {
      uStack_70 = 0;
      puStack_f8 = puStack_b0 + uStack_a8;
      uVar10 = 0;
      uStack_94 = 0;
      uVar6 = 0;
      puVar12 = puStack_b0;
      lStack_a0 = lVar4;
      uStack_80 = lVar7;
      uStack_78 = lVar4;
      if (puStack_b0 != puStack_f8) {
LAB_14018c692:
        do {
          uVar6 = uVar6 + 1;
          uVar8 = param_3;
          if (uVar6 < uStack_a8) {
            uVar8 = puStack_b0[uVar6] - 3;
          }
          uVar2 = *puVar12;
          uVar5 = uVar2;
          if (uVar8 < uVar2) {
            uVar5 = uVar8;
          }
          do {
            if (uVar8 <= uVar2) {
              uVar9 = uVar5;
              break;
            }
            if (param_3 <= uVar8 - 1) {
              FUN_140b6f3a3(uVar8 - 1,param_3,&UNK_140c1da38);
              goto LAB_14018caa9;
            }
            pcVar1 = (char *)(param_2 + -1 + uVar8);
            uVar9 = uVar8;
            uVar8 = uVar8 - 1;
          } while (*pcVar1 == '\0');
          uVar8 = uVar9 - uVar2;
          uStack_c8 = uVar6;
          if ((uVar9 < uVar2) || (param_3 < uVar9)) {
            FUN_140b6f5b0(uVar2,uVar9,param_3,&UNK_140c1dad0);
            goto LAB_14018caa9;
          }
          puStack_c0 = puVar12;
          if (uStack_80 - uVar10 < 4) {
            FUN_140b6f7d0(&uStack_80,uVar10,4,1,1);
            lStack_a0 = uStack_78;
            uVar10 = uStack_70;
          }
          else {
          }
          *(undefined4 *)(lStack_a0 + uVar10) = 0x1000000;
          uVar10 = uStack_70 + 4;
          uStack_70 = uVar10;
          FUN_14018b6c0(&lStack_188,param_2 + uVar2,uVar8);
          lStack_88 = lStack_188;
          uStack_90 = CONCAT71(uStack_90._1_7_,lStack_188 == -1);
          if (lStack_188 == -1) {
LAB_14018c7a6:
            if (uStack_80 - uVar10 < uVar8) {
              uStack_61 = (undefined1)uStack_90;
              uStack_62 = 1;
              FUN_140b6f7d0(&uStack_80,uVar10,uVar8,1,1);
              uVar10 = uStack_70;
LAB_14018c7be:
              lStack_a0 = uStack_78;
              FUN_140b6cbe0(uStack_78 + uVar10,param_2 + uVar2,uVar8);
            }
            else if (uVar9 != uVar2) goto LAB_14018c7be;
            uVar10 = uVar10 + uVar8;
            uVar6 = uStack_c8;
            uStack_70 = uVar10;
            if (0xfffffffffffffffd < lStack_88 - 1U) {
              puVar12 = puStack_c0 + 1;
              if (puVar12 == puStack_f8) break;
              goto LAB_14018c692;
            }
            puVar12 = puStack_c0;
            uVar11 = uStack_180;
LAB_14018c904:
            uVar10 = uStack_70;
            func_0x000140001c80(uVar11,lStack_88,1);
          }
          else {
            uStack_61 = 0;
            uStack_62 = 1;
            FUN_14001e460(&puStack_158,&UNK_140c1da50,0x16);
            uVar5 = uStack_178;
            if (puStack_158 != (undefined4 *)0xffffffffffffffff) {
              if (puStack_158 != (undefined4 *)0x0) {
                func_0x000140001c80(pcStack_150,puStack_158,1);
              }
              goto LAB_14018c7a6;
            }
            uStack_90 = uStack_180;
            uStack_d8 = (undefined4)uStack_160;
            auStack_d4[0] = (undefined4)((ulonglong)uStack_160 >> 0x20);
            uStack_e8 = uStack_170;
            uStack_e4 = uStack_16c;
            uStack_e0 = uStack_168;
            uStack_dc = uStack_164;
            puStack_158 = &uStack_e8;
            pcStack_150 = FUN_140038ea0;
            puStack_148 = &uStack_e4;
            pcStack_140 = FUN_140038ea0;
            puStack_138 = &uStack_e0;
            pcStack_130 = FUN_140038ea0;
            puStack_128 = &uStack_dc;
            pcStack_120 = FUN_140038ea0;
            puStack_118 = &uStack_d8;
            pcStack_110 = FUN_140038ea0;
            puStack_108 = auStack_d4;
            puStack_100 = &UNK_14003a090;
            FUN_1402faf20(0,&UNK_140c1da66,&puStack_158);
            puVar12 = puStack_c0;
            uVar6 = uStack_c8;
            unaff_XMM6_Db = uStack_d8;
            unaff_XMM6_Da = uStack_dc;
            if (uStack_80 - uVar10 < uVar5) {
              FUN_140b6f7d0(&uStack_80,uVar10,uVar5,1,1);
              uVar10 = uStack_70;
LAB_14018c8c7:
              uVar11 = uStack_90;
              lStack_a0 = uStack_78;
              FUN_140b6cbe0(uStack_78 + uVar10,uStack_90,uVar5);
            }
            else {
              uVar11 = uStack_90;
              if (uVar5 != 0) goto LAB_14018c8c7;
            }
            uVar10 = uVar10 + uVar5;
            uStack_94 = 1;
            uStack_70 = uVar10;
            if (lStack_88 != 0) goto LAB_14018c904;
          }
          puVar12 = puVar12 + 1;
        } while (puVar12 != puStack_f8);
      }
      puStack_f0[2] = uStack_70;
      *(undefined4 *)puStack_f0 = (undefined4)uStack_80;
      *(undefined4 *)((longlong)puStack_f0 + 4) = uStack_80._4_4_;
      *(undefined4 *)(puStack_f0 + 1) = (undefined4)uStack_78;
      *(undefined4 *)((longlong)puStack_f0 + 0xc) = uStack_78._4_4_;
      *(undefined4 *)(puStack_f0 + 3) = uStack_94;
      *(ulonglong *)((longlong)puStack_f0 + 0x1c) = CONCAT44(unaff_XMM6_Db,unaff_XMM6_Da);
      puVar12 = puStack_f0;
      goto joined_r0x00014018c667;
    }
  }
  FUN_140b7026a(uVar11,lVar7);
LAB_14018caa9:
                    /* WARNING: Does not return */
  pcVar3 = (code *)invalidInstructionException();
  (*pcVar3)();
}

