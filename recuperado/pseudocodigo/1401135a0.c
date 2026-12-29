/* Referencias: alex/alex-ios/src/captura.rs */

void FUN_1401135a0(undefined8 *param_1)

{
  char cVar1;
  undefined8 *puVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  code **ppcVar6;
  undefined8 uVar7;
  ulonglong uVar8;
  ulonglong uVar9;
  code *pcVar10;
  undefined8 *puVar11;
  bool bVar12;
  undefined *puVar13;
  undefined4 uVar14;
  code **ppcStack_290;
  code *pcStack_288;
  uint *apuStack_280 [5];
  code *pcStack_258;
  code *pcStack_248;
  code *pcStack_238;
  code *pcStack_218;
  undefined1 auStack_1e0 [8];
  undefined8 uStack_1d8;
  undefined4 uStack_1c8;
  uint uStack_1c4;
  undefined4 uStack_1c0;
  char cStack_1bb;
  code **ppcStack_1b8;
  code *pcStack_1b0;
  uint *puStack_1a8;
  code *pcStack_1a0;
  undefined4 *puStack_198;
  code *pcStack_190;
  code ***pppcStack_188;
  code *pcStack_180;
  undefined8 *puStack_178;
  code *pcStack_170;
  undefined8 uStack_168;
  undefined8 *puStack_e0;
  undefined8 uStack_d8;
  code *pcStack_d0;
  uint *puStack_c8;
  undefined8 uStack_88;
  code **ppcStack_78;
  code *pcStack_70;
  code **ppcStack_68;
  undefined *puStack_60;
  longlong lStack_58;
  undefined1 uStack_49;
  undefined8 uStack_48;
  
  uStack_48 = 0xfffffffffffffffe;
  FUN_140108890(&uStack_d8);
  if ((char)uStack_d8 == '\x01') {
    pcStack_1b0 = pcStack_d0;
  }
  else {
    ppcStack_78 = (code **)CONCAT71(ppcStack_78._1_7_,uStack_d8._1_1_);
    uStack_d8 = &ppcStack_78;
    pcStack_d0 = FUN_140035fb0;
    uVar3 = 0x40c0e5e6;
    FUN_1402faf20(0,&UNK_140c0e5e6,&uStack_d8);
    ppcVar6 = (code **)FUN_140108200(1);
    if (ppcVar6 != (code **)0x0) {
      uStack_d8 = &ppcStack_68;
      pcStack_d0 = (code *)&UNK_14008e5f0;
      uVar3 = 0x40c0e637;
      ppcStack_68 = ppcVar6;
      FUN_1402faf20(1,&UNK_140c0e637,&uStack_d8);
      func_0x00014008e610(&ppcStack_68);
    }
    puStack_e0 = param_1;
    uVar7 = FUN_140007e30();
    uVar8 = FUN_140026800(uVar7);
    lStack_58 = CONCAT44(lStack_58._4_4_,uVar3);
    uStack_d8 = (code ***)0x0;
    pcStack_d0 = (code *)0x1;
    puStack_c8 = (uint *)0x0;
    uVar7 = 800000000;
    func_0x00014001bff0(0);
    while( true ) {
      uVar5 = (uint)uVar7;
      uVar9 = FUN_140007e30();
      if (uVar9 != uVar8) break;
      if ((uint)lStack_58 <= uVar5) goto LAB_1401137df;
LAB_140113729:
      FUN_140101360(&ppcStack_1b8,0xff2aff,&UNK_140c0e6bc,7,1);
      ppcVar6 = ppcStack_1b8;
      if (ppcStack_1b8 != (code **)0xffffffffffffffff) goto LAB_14011381d;
      pcStack_70 = pcStack_1b0;
      ppcStack_68 = &pcStack_70;
      puStack_60 = &UNK_14008e5f0;
      FUN_1400804a0(&ppcStack_290,&UNK_140be678c,&ppcStack_68);
      if (uStack_d8 != (code ***)0x0) {
        func_0x000140001c80(pcStack_d0,uStack_d8,1);
      }
      puStack_c8 = apuStack_280[0];
      uStack_d8 = (code ***)ppcStack_290;
      pcStack_d0 = pcStack_288;
      func_0x00014008e610(&pcStack_70);
      uVar7 = 400000000;
      func_0x00014001bff0(0);
    }
    if (uVar9 < uVar8) goto LAB_140113729;
LAB_1401137df:
    ppcStack_68 = (code **)&uStack_d8;
    puStack_60 = &UNK_14007db60;
    pcStack_1b0 = (code *)FUN_140b753b0(&UNK_140c0e698,&ppcStack_68);
    ppcVar6 = (code **)0xffffffffffffffff;
LAB_14011381d:
    if (uStack_d8 != (code ***)0x0) {
      func_0x000140001c80(pcStack_d0,uStack_d8,1);
    }
    puVar2 = puStack_e0;
    pcVar10 = pcStack_1b0;
    param_1 = puStack_e0;
    if (ppcVar6 != (code **)0xffffffffffffffff) {
      FUN_140b6cbe0(apuStack_280,&puStack_1a8,200);
      pcStack_288 = pcVar10;
      ppcStack_290 = ppcVar6;
      uVar3 = (*pcStack_218)(uStack_1d8,uStack_1c4);
      ppcStack_68 = (code **)CONCAT44(ppcStack_68._4_4_,uVar3);
      uVar3 = (*pcStack_218)(uStack_1d8,uStack_1c0);
      uStack_d8 = (code ***)CONCAT44(uStack_d8._4_4_,uVar3);
      ppcStack_1b8 = (code **)&uStack_1c8;
      pcStack_1b0 = FUN_1400390c0;
      pcStack_1a0 = FUN_14003af70;
      pcStack_190 = FUN_14003af70;
      pppcStack_188 = &ppcStack_68;
      pcStack_180 = FUN_1400390c0;
      puStack_178 = &uStack_d8;
      pcStack_170 = FUN_1400390c0;
      puStack_1a8 = &uStack_1c4;
      puStack_198 = &uStack_1c0;
      FUN_1402faf20(0,&UNK_140befe85,&ppcStack_1b8);
      func_0x000140001cb0();
      uVar8 = 1;
      lStack_58 = func_0x000140001ca0(0x100000);
      if (lStack_58 == 0) {
        FUN_140b7026a(1,0x100000);
                    /* WARNING: Does not return */
        pcVar10 = (code *)invalidInstructionException();
        (*pcVar10)();
      }
      uVar7 = FUN_140007e30();
      puVar13 = &UNK_140c0e560;
      ppcStack_68 = (code **)FUN_140026800(uVar7);
      puStack_60 = (undefined *)CONCAT44(puStack_60._4_4_,(int)uVar8);
      do {
        uVar14 = (undefined4)((ulonglong)puVar13 >> 0x20);
        uVar3 = (undefined4)uVar8;
        uVar8 = FUN_140007e30();
        iVar4 = FUN_140007c80(&ppcStack_68,uVar8,uVar3);
        iVar4 = (int)((uVar8 & 0xffffffff) / 1000000) + iVar4 * 1000;
        if (iVar4 == 0) {
          ppcVar6 = (code **)FUN_140b705b0(&UNK_140c0e578,0x3a);
LAB_140113b19:
          puVar11 = &uStack_d8;
          ppcStack_78 = ppcVar6;
          FUN_140104280(puVar11,&ppcStack_290,0x10000,0);
          if (uStack_d8 == (code ***)0xffffffffffffffff) {
            puVar11 = (undefined8 *)0x0;
          }
          ppcStack_1b8 = (code **)0x0;
          pcStack_1b0 = (code *)0x1;
          puStack_1a8 = (uint *)0x0;
          FUN_140112a20(&ppcStack_290,puVar11,0);
          if (ppcStack_1b8 != (code **)0x0) {
            func_0x000140001c80(pcStack_1b0,ppcStack_1b8,1);
          }
          ppcStack_1b8 = (code **)uStack_d8;
          pcStack_1b0 = pcStack_d0;
          uStack_168 = uStack_88;
          puStack_1a8 = puStack_c8;
          if (uStack_d8 == (code ***)0xffffffffffffffff) {
            uStack_49 = 0;
            func_0x00014008e610(&pcStack_1b0);
          }
          else {
            FUN_1400e2c50(&ppcStack_1b8);
          }
          puVar2[1] = ppcVar6;
          *puVar2 = 0xffffffffffffffff;
          func_0x000140001c80(lStack_58,0x100000,1);
          cVar1 = cStack_1bb;
          LOCK();
          cStack_1bb = 1;
          UNLOCK();
          if (cVar1 == '\0') {
            (*pcStack_248)(uStack_1d8,uStack_1c8);
          }
          (*pcStack_258)(uStack_1d8);
          func_0x0001406937a0(auStack_1e0);
          if (ppcStack_290 == (code **)0x0) {
            return;
          }
          func_0x000140001c80(pcStack_288,ppcStack_290,1);
          return;
        }
        uVar8 = (ulonglong)uStack_1c4;
        puVar13 = (undefined *)CONCAT44(uVar14,iVar4);
        uVar5 = (*pcStack_238)(uStack_1d8,uVar8,lStack_58,0x100000,puVar13);
        uStack_d8 = (code ***)CONCAT44(uStack_d8._4_4_,uVar5);
        if ((int)uVar5 < 0) {
          if (uVar5 == 0xffffff8c) {
            pcVar10 = (code *)0x0;
          }
          else {
            pcVar10 = (code *)0x0;
            if (uVar5 != 0xffffff92) {
              ppcStack_1b8 = (code **)&uStack_d8;
              pcStack_1b0 = FUN_1400390c0;
              ppcVar6 = (code **)FUN_140b753b0(&UNK_140beff3a,&ppcStack_1b8);
              goto LAB_140113b19;
            }
          }
        }
        else {
          pcVar10 = (code *)(ulonglong)uVar5;
        }
        if (pcVar10 != (code *)0x0) {
          if (pcVar10 < (code *)0x8) {
            uStack_d8 = (code ***)0x1;
            pcStack_d0 = (code *)0x0;
          }
          else {
            bVar12 = *(int *)(lStack_58 + 4) == 0x70696e67;
            uStack_d8 = (code ***)0x1;
            if (bVar12) {
              uStack_d8 = (code ***)&UNK_140c0e5b2;
            }
            pcStack_d0 = (code *)0x7;
            if (!bVar12) {
              pcStack_d0 = (code *)0x0;
            }
          }
          ppcStack_1b8 = &pcStack_70;
          pcStack_1b0 = FUN_140039de0;
          puStack_1a8 = (uint *)&uStack_d8;
          pcStack_1a0 = (code *)&UNK_14003d970;
          pcStack_70 = pcVar10;
          FUN_1402faf20(0,&UNK_140c0e5b9,&ppcStack_1b8);
          FUN_140b6cbe0(puVar2,&ppcStack_290,0xd8);
          puVar2[0x1b] = 0x100000;
          puVar2[0x1c] = lStack_58;
          puVar2[0x1d] = 0x100000;
          puVar2[0x1e] = pcVar10;
          return;
        }
      } while( true );
    }
  }
  param_1[1] = pcStack_1b0;
  *param_1 = 0xffffffffffffffff;
  return;
}

