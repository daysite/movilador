/* Referencias: alex/alex-ios/src/android_control.rs */

ulonglong FUN_140185cc0(undefined8 param_1)

{
  code *pcVar1;
  undefined8 uVar2;
  char cVar3;
  uint uVar4;
  int iVar5;
  ulonglong uVar6;
  longlong lVar7;
  ulonglong uVar8;
  ulonglong uVar9;
  byte bVar10;
  uint uVar11;
  undefined8 unaff_RDI;
  bool bVar12;
  ulonglong uStack_a8;
  ulonglong uStack_a0;
  undefined8 uStack_98;
  longlong lStack_90;
  undefined8 uStack_88;
  longlong lStack_80;
  ulonglong uStack_78;
  byte bStack_70;
  undefined8 uStack_68;
  ulonglong uStack_60;
  ulonglong uStack_58;
  ulonglong uStack_50;
  int iStack_48;
  undefined4 uStack_44;
  ulonglong uStack_40;
  byte bStack_38;
  undefined7 uStack_37;
  undefined8 uStack_30;
  
  uStack_30 = 0xfffffffffffffffe;
  uStack_68 = 0;
  uVar6 = FUN_140123b70(param_1,&uStack_68,1);
  if (uVar6 != 0) {
LAB_140185cfc:
    if ((1 < ((uint)uVar6 & 3) - 2) && ((uVar6 & 3) != 0)) {
      uStack_40 = uVar6 - 1;
      iStack_48 = CONCAT31(iStack_48._1_3_,3);
      func_0x000140039dd0(&uStack_40);
    }
LAB_140185ea5:
    uVar6 = 0;
    goto LAB_140185ea7;
  }
  if ((char)uStack_68 == '\x02') {
    uVar6 = FUN_140123b70(param_1,&uStack_68,4);
    uVar2 = uStack_68;
    if (uVar6 != 0) goto LAB_140185cfc;
    uVar6 = (ulonglong)(ushort)(uStack_68._2_2_ << 8 | uStack_68._2_2_ >> 8);
    uStack_60 = CONCAT62(uStack_60._2_6_,uStack_68._2_2_);
    if (uStack_68._2_2_ == 0) {
      uStack_58 = 1;
    }
    else {
      func_0x000140001cb0();
      uStack_58 = func_0x000140001ca0(uVar6,1);
      if (uStack_58 == 0) {
        FUN_140b7026a(1,uVar6);
                    /* WARNING: Does not return */
        pcVar1 = (code *)invalidInstructionException();
        (*pcVar1)();
      }
    }
    uStack_50 = uVar6;
    uVar6 = FUN_140123b70(param_1,uStack_58,uVar6);
    if (uVar6 != 0) {
      if ((1 < ((uint)uVar6 & 3) - 2) && ((uVar6 & 3) != 0)) {
        uStack_40 = uVar6 - 1;
        iStack_48 = CONCAT31(iStack_48._1_3_,3);
        func_0x000140039dd0(&uStack_40);
      }
      if ((short)uStack_60 != 0) {
        func_0x000140001c80(uStack_58,uStack_50,1);
      }
      goto LAB_140185ea5;
    }
    uVar6 = CONCAT71((uint7)(byte)((ulonglong)uVar2 >> 0x10),1);
    if ((short)uStack_60 == 0) goto LAB_140185ea7;
    uVar9 = uStack_58;
    uStack_a8 = uStack_50;
  }
  else {
    if ((char)uStack_68 == '\x01') {
      uVar6 = FUN_140123b70(param_1,&uStack_68,8);
      uStack_88 = unaff_RDI;
      if (uVar6 != 0) goto LAB_140185cfc;
LAB_140185de4:
      uVar6 = CONCAT71((int7)((ulonglong)uStack_88 >> 8),1);
      goto LAB_140185ea7;
    }
    if ((char)uStack_68 != '\0') goto LAB_140185ea5;
    uVar6 = FUN_140123b70(param_1,&uStack_68,4);
    if (uVar6 != 0) goto LAB_140185cfc;
    uVar4 = (uint)uStack_68 >> 0x18 | ((uint)uStack_68 & 0xff0000) >> 8 |
            ((uint)uStack_68 & 0xff00) << 8 | (uint)uStack_68 << 0x18;
    if (0x100000 < uVar4) goto LAB_140185ea5;
    FUN_140184340(&uStack_a8,uVar4);
    uStack_60 = uStack_a0;
    lVar7 = FUN_140123b70(param_1,uStack_a0,uStack_98);
    uVar6 = CONCAT71((int7)((ulonglong)unaff_RDI >> 8),lVar7 == 0);
    if (lVar7 == 0) {
      FUN_14007e020(&lStack_90,uStack_60,uStack_98);
      if (lStack_80 != 0) {
        FUN_140104560(&iStack_48,&DAT_140fe6400);
        if (iStack_48 == 1) {
          uStack_78 = uStack_40;
          bStack_70 = bStack_38;
          FUN_140b6f320(&UNK_140c1ca40,0x2b,&uStack_78,&UNK_140c1ca70,&UNK_140c1cbb0);
          goto LAB_140186162;
        }
        uVar11 = (uint)bStack_38;
        uVar4 = *(uint *)(uStack_40 + 0x10);
        uVar9 = uStack_40;
        bVar10 = bStack_38;
        if (uVar4 != 0xffffffff) {
          uStack_50 = CONCAT71(uStack_50._1_7_,bStack_38);
          uStack_58 = uStack_40;
          uVar9 = *(ulonglong *)(uStack_40 + 8);
          uVar8 = FUN_140007e30();
          if (uVar8 == uVar9) {
            bVar12 = uVar11 < uVar4;
          }
          else {
            bVar12 = uVar8 < uVar9;
          }
          uVar9 = uStack_58;
          bVar10 = (byte)uStack_50;
          if (bVar12) {
            FUN_1400ac090(uStack_58,(byte)uStack_50);
            goto LAB_140185f48;
          }
        }
        FUN_1400ac090(uVar9,bVar10);
        FUN_140079c90(&iStack_48,lStack_80,0,1,1);
        uStack_50 = uStack_40;
        if (iStack_48 == 1) {
          FUN_140b7026a(uStack_40,CONCAT71(uStack_37,bStack_38));
LAB_140186162:
                    /* WARNING: Does not return */
          pcVar1 = (code *)invalidInstructionException();
          (*pcVar1)();
        }
        uStack_58 = CONCAT71(uStack_37,bStack_38);
        FUN_140b6cbe0(uStack_58,uStack_88,lStack_80);
        FUN_140104560(&iStack_48,&DAT_140fe63e0);
        bVar10 = bStack_38;
        uVar6 = uStack_40;
        if (iStack_48 == 1) {
          uStack_78 = uStack_40;
          bStack_70 = bStack_38;
          FUN_140b6f320(&UNK_140c1ca40,0x2b,&uStack_78,&UNK_140c1ca90,&UNK_140c1cbc8);
          goto LAB_140186162;
        }
        lVar7 = *(longlong *)(uStack_40 + 8);
        if ((lVar7 != -1) && (lVar7 != 0)) {
          func_0x000140001c80(*(undefined8 *)(uStack_40 + 0x10),lVar7,1);
        }
        *(ulonglong *)(uVar6 + 8) = uStack_50;
        *(ulonglong *)(uVar6 + 0x10) = uStack_58;
        *(longlong *)(uVar6 + 0x18) = lStack_80;
        FUN_1400ac090(uVar6,bVar10);
        FUN_14010bc70(&iStack_48);
        uVar6 = uStack_40;
        lVar7 = CONCAT44(uStack_44,iStack_48);
        if (lVar7 == -1) {
LAB_14018606b:
          cVar3 = FUN_14010da70(uStack_88,lStack_80);
          if (cVar3 == '\0') {
            FUN_1402faf20(0,&UNK_140c1cbe0,0x67);
          }
        }
        else {
          if (CONCAT71(uStack_37,bStack_38) != lStack_80) {
LAB_140186053:
            if (lVar7 != 0) {
              func_0x000140001c80(uStack_40,lVar7,1);
            }
            goto LAB_14018606b;
          }
          iVar5 = FUN_140b6d620(uStack_40,uStack_88,lStack_80);
          if (iVar5 != 0) goto LAB_140186053;
          if (lVar7 != 0) {
            func_0x000140001c80(uVar6,lVar7,1);
          }
        }
        if (0 < lStack_90) {
          func_0x000140001c80(uStack_88,lStack_90,1);
        }
        if (uStack_a8 != 0) {
          func_0x000140001c80(uStack_60,uStack_a8,1);
        }
        goto LAB_140185de4;
      }
LAB_140185f48:
      if ((lStack_90 != -1) && (lStack_90 != 0)) {
        func_0x000140001c80(uStack_88,lStack_90,1);
      }
    }
    else {
      FUN_140083700(lVar7);
    }
    if (uStack_a8 == 0) goto LAB_140185ea7;
    uVar9 = uStack_60;
  }
  func_0x000140001c80(uVar9,uStack_a8,1);
LAB_140185ea7:
  return uVar6 & 0xffffffff;
}

