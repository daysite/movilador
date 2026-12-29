/* Referencias: alex/alex-ios/src/espejo.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_14010b7c0(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)

{
  double dVar1;
  byte bVar2;
  char *pcVar3;
  ulonglong uVar4;
  undefined8 uVar5;
  undefined8 *puVar6;
  longlong lVar7;
  undefined1 auVar8 [16];
  double dVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  undefined4 uVar16;
  undefined4 uVar17;
  undefined4 uVar18;
  undefined4 uVar19;
  undefined4 uVar20;
  char cVar21;
  longlong lVar22;
  undefined8 uVar23;
  longlong lVar24;
  ulonglong uVar25;
  undefined4 uVar26;
  uint uVar27;
  longlong lVar28;
  ulonglong uVar29;
  undefined1 *puVar30;
  ulonglong uVar31;
  undefined4 unaff_XMM6_Da;
  undefined4 unaff_XMM6_Db;
  undefined4 unaff_XMM6_Dc;
  undefined4 unaff_XMM6_Dd;
  undefined4 unaff_XMM7_Da;
  undefined4 unaff_XMM7_Db;
  undefined4 unaff_XMM7_Dc;
  undefined4 unaff_XMM7_Dd;
  ulonglong auStackX_8 [4];
  undefined1 uStack0000000000000100;
  undefined1 uStack0000000000000108;
  undefined1 uStack0000000000000110;
  undefined1 uStack0000000000000118;
  undefined1 uStack0000000000000120;
  undefined1 uStack0000000000000128;
  undefined1 uStack0000000000000130;
  undefined1 uStack0000000000000134;
  undefined1 uStack0000000000000138;
  undefined1 uStack000000000000013c;
  undefined1 uStack0000000000000140;
  undefined1 uStack0000000000000144;
  undefined1 uStack0000000000000148;
  undefined1 uStack000000000000014c;
  undefined1 uStack0000000000000150;
  undefined1 uStack0000000000000154;
  undefined1 uStack0000000000000158;
  undefined1 uStack000000000000015c;
  undefined1 uStack0000000000000160;
  undefined1 uStack0000000000000168;
  undefined1 uStack0000000000000170;
  undefined1 uStack0000000000000178;
  undefined1 uStack0000000000000180;
  undefined1 uStack00000000000001b8;
  undefined8 uStack_30;
  
  uStack_30 = 0x14010b7d0;
  lVar22 = FUN_140b351c0();
  lVar22 = -lVar22;
  *(undefined4 *)((longlong)register0x00000020 + lVar22 + 0x4808) = unaff_XMM7_Da;
  *(undefined4 *)((longlong)register0x00000020 + lVar22 + 0x480c) = unaff_XMM7_Db;
  *(undefined4 *)((longlong)register0x00000020 + lVar22 + 0x4810) = unaff_XMM7_Dc;
  *(undefined4 *)((longlong)register0x00000020 + lVar22 + 0x4814) = unaff_XMM7_Dd;
  *(undefined4 *)((longlong)register0x00000020 + lVar22 + 0x47f8) = unaff_XMM6_Da;
  *(undefined4 *)((longlong)register0x00000020 + lVar22 + 0x47fc) = unaff_XMM6_Db;
  *(undefined4 *)((longlong)register0x00000020 + lVar22 + 0x4800) = unaff_XMM6_Dc;
  *(undefined4 *)((longlong)register0x00000020 + lVar22 + 0x4804) = unaff_XMM6_Dd;
  *(undefined8 *)((longlong)register0x00000020 + lVar22 + 0x47f0) = 0xfffffffffffffffe;
  *(undefined8 *)((longlong)register0x00000020 + lVar22 + 0x47c8) = param_1;
  *(undefined8 *)((longlong)register0x00000020 + lVar22 + 0x47d0) = param_2;
  *(undefined8 *)((longlong)register0x00000020 + lVar22 + 0x47b8) = param_2;
  *(undefined8 *)((longlong)register0x00000020 + lVar22 + 0x47c0) = param_3;
  *(undefined8 *)((longlong)register0x00000020 + lVar22 + 0x47b0) = param_4;
  *(undefined1 *)((longlong)register0x00000020 + lVar22 + 0x47ef) = 1;
  *(undefined8 *)((longlong)auStackX_8 + lVar22 + -0x38) = 0x14010b83c;
  FUN_140022a00((longlong)auStackX_8 + lVar22 + -0x10,&UNK_140bf06e8,0x11);
  lVar7 = lVar22 + -0x30;
  puVar30 = (undefined1 *)((longlong)auStackX_8 + lVar22 + -0x30);
  lVar28 = *(longlong *)((longlong)auStackX_8 + lVar22 + -0x10);
  if (lVar28 == -2) {
    lVar28 = *(longlong *)((longlong)auStackX_8 + lVar22 + -8);
    if (lVar28 != -1) {
      pcVar3 = *(char **)((longlong)auStackX_8 + lVar22);
      uVar4 = *(ulonglong *)((longlong)auStackX_8 + lVar22 + 8);
      if (uVar4 == 0) {
LAB_14010b895:
        uVar29 = 0x96;
        puVar30 = (undefined1 *)((longlong)auStackX_8 + lVar22 + -0x30);
      }
      else {
        if (uVar4 == 1) {
          cVar21 = *pcVar3;
          if ((cVar21 == '+') || (cVar21 == '-')) goto LAB_14010b895;
        }
        else {
          cVar21 = *pcVar3;
        }
        uVar31 = (ulonglong)(cVar21 == '+');
        if (uVar4 - uVar31 < 0x11) {
          if (uVar4 == uVar31) {
            uVar29 = 0;
            puVar30 = (undefined1 *)((longlong)auStackX_8 + lVar22 + -0x30);
          }
          else {
            uVar29 = 0;
            lVar24 = 0;
            do {
              if (9 < (byte)pcVar3[lVar24 + uVar31] - 0x30) {
                uVar29 = 0x96;
                puVar30 = (undefined1 *)((longlong)auStackX_8 + lVar7);
                break;
              }
              uVar29 = (ulonglong)((byte)pcVar3[lVar24 + uVar31] - 0x30) + uVar29 * 10;
              lVar24 = lVar24 + 1;
              puVar30 = (undefined1 *)((longlong)auStackX_8 + lVar7);
            } while (lVar24 != uVar4 + -uVar31);
          }
        }
        else {
          uVar29 = 0;
          lVar24 = 0;
          do {
            auVar8._8_8_ = 0;
            auVar8._0_8_ = uVar29;
            uVar25 = SUB168(auVar8 * ZEXT816(10),0);
            if (SUB168(auVar8 * ZEXT816(10),8) != 0) goto LAB_14010b895;
            uVar27 = (byte)pcVar3[lVar24 + uVar31] - 0x30;
            uVar29 = uVar25 + uVar27;
            if ((9 < uVar27) || (CARRY8(uVar25,(ulonglong)uVar27))) goto LAB_14010b895;
            lVar24 = lVar24 + 1;
            puVar30 = (undefined1 *)((longlong)auStackX_8 + lVar7);
          } while (lVar24 != uVar4 + -uVar31);
        }
      }
      if (lVar28 != 0) {
        *(undefined8 *)((longlong)auStackX_8 + lVar22 + -0x38) = 0x14010bb55;
        func_0x000140001c80(pcVar3,lVar28,1);
        puVar30 = (undefined1 *)((longlong)auStackX_8 + lVar22 + -0x30);
      }
      goto LAB_14010b8aa;
    }
  }
  else {
    puVar30 = (undefined1 *)((longlong)auStackX_8 + lVar22 + -0x30);
    if ((lVar28 != -1) &&
       (puVar30 = (undefined1 *)((longlong)auStackX_8 + lVar22 + -0x30), lVar28 != 0)) {
      *(undefined8 *)((longlong)auStackX_8 + lVar22 + -0x38) = 0x14010b861;
      func_0x000140001c80(*(undefined8 *)((longlong)auStackX_8 + lVar22 + -8),lVar28,1);
      puVar30 = (undefined1 *)((longlong)auStackX_8 + lVar22 + -0x30);
    }
  }
  uVar29 = 0x96;
LAB_14010b8aa:
  *(undefined1 *)((longlong)register0x00000020 + lVar22 + 0x47ef) = 1;
  *(undefined8 *)(puVar30 + -8) = 0x14010b8c7;
  FUN_140022a00((longlong)auStackX_8 + lVar22 + -0x10,&UNK_140bf06f9,0xc);
  dVar9 = _DAT_140be61b8;
  lVar28 = *(longlong *)((longlong)auStackX_8 + lVar22 + -0x10);
  if (lVar28 == -2) {
    lVar7 = *(longlong *)((longlong)auStackX_8 + lVar22 + -8);
    if (lVar7 != -1) {
      *(longlong *)((longlong)register0x00000020 + lVar22 + 0x47e0) = lVar7;
      uVar5 = *(undefined8 *)((longlong)auStackX_8 + lVar22);
      uVar23 = *(undefined8 *)((longlong)auStackX_8 + lVar22 + 8);
      *(undefined8 *)((longlong)register0x00000020 + lVar22 + 0x47d8) = uVar5;
      *(undefined8 *)(puVar30 + -8) = 0x14010ba18;
      FUN_140037a50((longlong)auStackX_8 + lVar22 + -0x10,uVar5,uVar23);
      bVar2 = *(byte *)((longlong)auStackX_8 + lVar22 + -0x10);
      dVar1 = *(double *)((longlong)auStackX_8 + lVar22 + -8);
      lVar28 = *(longlong *)((longlong)register0x00000020 + lVar22 + 0x47e0);
      if (lVar28 != 0) {
        uVar5 = *(undefined8 *)((longlong)register0x00000020 + lVar22 + 0x47d8);
        *(undefined1 **)(puVar30 + -8) = &LAB_14010ba41;
        func_0x000140001c80(uVar5,lVar28,1);
      }
      if ((_DAT_140df0308 <= dVar1 & ~bVar2) == 1) {
        if (bVar2 == 0) {
          dVar9 = _DAT_140df02c8 / dVar1;
        }
        else {
          dVar9 = _DAT_140bc6b30;
        }
      }
    }
  }
  else {
    if ((lVar28 != -1) && (lVar28 != 0)) {
      uVar5 = *(undefined8 *)((longlong)auStackX_8 + lVar22 + -8);
      *(undefined1 **)(puVar30 + -8) = &LAB_14010b8f0;
      func_0x000140001c80(uVar5,lVar28,1);
    }
    dVar9 = _DAT_140be61b8;
  }
  uVar26 = (undefined4)lVar28;
  *(undefined1 *)((longlong)register0x00000020 + lVar22 + 0x47ef) = 1;
  *(undefined8 *)(puVar30 + -8) = 0x14010b908;
  uVar23 = FUN_1400fa0c0(dVar9);
  uVar5 = *(undefined8 *)((longlong)register0x00000020 + lVar22 + 0x4868);
  *(undefined8 *)(&uStack0000000000000100 + lVar22) = uVar23;
  *(undefined4 *)(&uStack0000000000000108 + lVar22) = uVar26;
  *(undefined8 *)(&uStack0000000000000168 + lVar22) =
       *(undefined8 *)((longlong)register0x00000020 + lVar22 + 0x47d0);
  *(undefined8 *)(&uStack0000000000000170 + lVar22) = param_3;
  puVar6 = *(undefined8 **)((longlong)register0x00000020 + lVar22 + 0x4870);
  uVar23 = puVar6[1];
  uVar26 = *(undefined4 *)(puVar6 + 2);
  uVar10 = *(undefined4 *)((longlong)puVar6 + 0x14);
  uVar11 = *(undefined4 *)(puVar6 + 3);
  uVar12 = *(undefined4 *)((longlong)puVar6 + 0x1c);
  uVar13 = *(undefined4 *)(puVar6 + 4);
  uVar14 = *(undefined4 *)((longlong)puVar6 + 0x24);
  uVar15 = *(undefined4 *)(puVar6 + 5);
  uVar16 = *(undefined4 *)((longlong)puVar6 + 0x2c);
  uVar17 = *(undefined4 *)(puVar6 + 6);
  uVar18 = *(undefined4 *)((longlong)puVar6 + 0x34);
  uVar19 = *(undefined4 *)(puVar6 + 7);
  uVar20 = *(undefined4 *)((longlong)puVar6 + 0x3c);
  *(undefined8 *)(&uStack0000000000000120 + lVar22) = *puVar6;
  *(undefined8 *)(&uStack0000000000000128 + lVar22) = uVar23;
  *(undefined4 *)(&uStack0000000000000130 + lVar22) = uVar26;
  *(undefined4 *)(&uStack0000000000000134 + lVar22) = uVar10;
  *(undefined4 *)(&uStack0000000000000138 + lVar22) = uVar11;
  *(undefined4 *)(&uStack000000000000013c + lVar22) = uVar12;
  *(undefined4 *)(&uStack0000000000000140 + lVar22) = uVar13;
  *(undefined4 *)(&uStack0000000000000144 + lVar22) = uVar14;
  *(undefined4 *)(&uStack0000000000000148 + lVar22) = uVar15;
  *(undefined4 *)(&uStack000000000000014c + lVar22) = uVar16;
  *(undefined4 *)(&uStack0000000000000150 + lVar22) = uVar17;
  *(undefined4 *)(&uStack0000000000000154 + lVar22) = uVar18;
  *(undefined4 *)(&uStack0000000000000158 + lVar22) = uVar19;
  *(undefined4 *)(&uStack000000000000015c + lVar22) = uVar20;
  *(undefined8 *)(&uStack0000000000000160 + lVar22) = puVar6[8];
  *(ulonglong *)(&uStack0000000000000110 + lVar22) = uVar29;
  *(undefined4 *)(&uStack0000000000000118 + lVar22) = 0;
  lVar28 = (longlong)auStackX_8 + lVar22 + -0x10;
  uVar23 = *(undefined8 *)((longlong)register0x00000020 + lVar22 + 0x47c8);
  *(undefined8 *)(puVar30 + -8) = 0x14010b99b;
  FUN_140b6cbe0(lVar28,uVar23,0x108);
  *(undefined8 *)(&uStack0000000000000178 + lVar22) = param_4;
  *(undefined8 *)(&uStack0000000000000180 + lVar22) = uVar5;
  (&uStack00000000000001b8)[lVar22] = 0;
  *(undefined1 *)((longlong)register0x00000020 + lVar22 + 0x47ef) = 0;
  *(undefined8 *)(puVar30 + -8) = 0x14010b9c6;
  FUN_14027c040(lVar28,&UNK_140bf0708);
  return;
}

