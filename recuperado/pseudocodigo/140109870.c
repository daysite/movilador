/* Referencias: alex/alex-ios/src/espejo.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 FUN_140109870(ulonglong param_1,int param_2,ulonglong param_3,ulonglong param_4)

{
  longlong *plVar1;
  ulonglong uVar2;
  longlong lVar3;
  uint uVar5;
  uint uVar4;
  code *pcVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  char cVar9;
  byte bVar10;
  short sVar11;
  ushort uVar12;
  int iVar13;
  int iVar14;
  int iVar15;
  int iVar16;
  int iVar17;
  int iVar18;
  ulonglong uVar19;
  undefined8 uVar20;
  longlong lVar21;
  longlong lVar22;
  undefined8 uVar23;
  byte bVar24;
  int iVar25;
  uint uVar26;
  undefined1 *puVar27;
  undefined1 *puVar28;
  undefined1 uVar29;
  bool bVar30;
  bool bVar31;
  float fVar32;
  float fVar33;
  float fVar34;
  undefined1 in_XMM3 [16];
  undefined1 auVar35 [16];
  undefined8 in_stack_fffffffffffffe18;
  undefined4 uVar36;
  char acStack_194 [68];
  undefined1 auStack_150 [16];
  longlong lStack_140;
  undefined1 auStack_138 [16];
  int iStack_128;
  int iStack_124;
  int iStack_120;
  int iStack_11c;
  undefined4 uStack_118;
  undefined1 auStack_114 [16];
  undefined8 uStack_104;
  undefined8 uStack_d8;
  uint uStack_d0;
  int iStack_cc;
  int iStack_c8;
  uint uStack_c4;
  uint uStack_c0;
  int iStack_bc;
  int iStack_b8;
  undefined4 uStack_b4;
  undefined4 uStack_b0;
  undefined4 uStack_ac;
  undefined1 auStack_a8 [16];
  undefined8 uStack_98;
  ulonglong uStack_90;
  undefined1 auStack_88 [16];
  ulonglong uStack_78;
  int iStack_6c;
  undefined1 *puStack_68;
  undefined8 uStack_60;
  
  bVar24 = DAT_140ff4a54;
  cVar9 = cRam0000000140fe625f;
  uVar36 = (undefined4)((ulonglong)in_stack_fffffffffffffe18 >> 0x20);
  uStack_60 = 0xfffffffffffffffe;
  iVar14 = (int)param_3;
  if (param_2 < 0x200) {
    switch(param_2) {
    case 2:
      PostQuitMessage(0);
      return 0;
    case 3:
    case 4:
    case 6:
    case 7:
    case 9:
    case 10:
    case 0xb:
    case 0xc:
    case 0xd:
    case 0xe:
    case 0x11:
    case 0x12:
    case 0x13:
      goto LAB_14010a154;
    case 5:
      uVar26 = (uint)((ulonglong)lRam0000000140fe6250 >> 0x20);
      if (iVar14 - 1U < 2) {
        if ((_DAT_140fe6268 == 0) && (lRam0000000140fe6250 != 0)) {
          bVar24 = (uint)lRam0000000140fe6250 < uVar26 | 2;
        }
        else {
          bVar24 = 1;
        }
        LOCK();
        if (DAT_140ff4a54 == 0) {
          DAT_140ff4a54 = bVar24;
        }
        UNLOCK();
      }
      else if ((iVar14 == 0) && (DAT_140ff4a3d == '\0')) {
        if ((_DAT_140fe6268 == 0) && (lRam0000000140fe6250 != 0)) {
          bVar10 = (uint)lRam0000000140fe6250 < uVar26 | 2;
        }
        else {
          bVar10 = 1;
        }
        LOCK();
        DAT_140ff4a54 = 0;
        UNLOCK();
        if ((bVar24 != 0) && (bVar10 != bVar24)) {
          cVar9 = FUN_140108ec0(param_1);
          if (cVar9 != '\0') {
            lVar22 = FUN_140115290(param_1);
            uStack_d8._0_4_ = (int)lVar22;
            uStack_d8._4_4_ = (uint)((ulonglong)lVar22 >> 0x20);
            uStack_d0 = param_2;
            if ((param_2 != 0) && (lVar22 != 0)) {
              func_0x0001400da6f0(&uStack_d8);
            }
          }
        }
      }
      uVar23 = DefWindowProcW(param_1,5,param_3,param_4);
      return uVar23;
    case 8:
      if (_DAT_140fe6268 == 0) {
        uStack_78 = param_1;
        FUN_140104650(&uStack_d8);
        if ((int)uStack_d8 == 1) {
          iStack_128 = uStack_d0;
          iStack_124 = iStack_cc;
          iStack_120 = CONCAT31(iStack_120._1_3_,(undefined1)iStack_c8);
          FUN_140b6f320(&UNK_140be78a9,0x2b,&iStack_128,&UNK_140be7978,&UNK_140bf0678);
          goto code_r0x00014010aa89;
        }
        lStack_140 = CONCAT44(iStack_cc,uStack_d0);
        iStack_6c = CONCAT31(iStack_6c._1_3_,(undefined1)iStack_c8);
        uStack_90 = *(ulonglong *)(lStack_140 + 8);
        puVar28 = *(undefined1 **)(lStack_140 + 0x10);
        lVar22 = *(longlong *)(lStack_140 + 0x18);
        *(undefined8 *)(lStack_140 + 8) = 0;
        *(undefined8 *)(lStack_140 + 0x10) = 1;
        *(undefined8 *)(lStack_140 + 0x18) = 0;
        puStack_68 = puVar28;
        if (lVar22 != 0) {
          puVar27 = puVar28 + lVar22;
          do {
            lVar22 = lRam0000000140fe61f0;
            uVar29 = *puVar28;
            puVar28 = puVar28 + 1;
            uVar19 = *(ulonglong *)(lRam0000000140fe61f0 + 0x1c0);
            do {
              if ((uVar19 & 1) != 0) goto code_r0x000140109ee0;
              if (uVar19 == 0xfffffffffffffffe) {
                pcVar6 = (code *)swi(0x29);
                (*pcVar6)(7);
                    /* WARNING: Does not return */
                pcVar6 = (code *)invalidInstructionException();
                (*pcVar6)();
              }
              LOCK();
              uVar2 = *(ulonglong *)(lVar22 + 0x1c0);
              bVar30 = uVar19 == uVar2;
              if (bVar30) {
                *(ulonglong *)(lVar22 + 0x1c0) = uVar19 + 2;
              }
              else {
                uVar19 = uVar2;
              }
              UNLOCK();
            } while (!bVar30);
            LOCK();
            plVar1 = (longlong *)(lVar22 + 0x88);
            lVar3 = *plVar1;
            *plVar1 = *plVar1 + 1;
            UNLOCK();
            lVar21 = FUN_140218ae0(lVar22 + 0x80,lVar3);
            uVar26 = (uint)lVar3 & 0x1f;
            lVar3 = (ulonglong)(uVar26 << 6) + (ulonglong)uVar26 * 4;
            *(undefined1 *)(lVar21 + lVar3) = 0xc;
            *(undefined1 *)(lVar21 + 1 + lVar3) = uVar29;
            *(undefined2 *)(lVar21 + 2 + lVar3) = 0;
            LOCK();
            *(ulonglong *)(lVar21 + 0x890) = *(ulonglong *)(lVar21 + 0x890) | 1L << (sbyte)uVar26;
            UNLOCK();
            func_0x0001401e0280(lVar22 + 0x100);
code_r0x000140109ee0:
          } while (puVar28 != puVar27);
        }
        param_1 = uStack_78;
        if (uStack_90 != 0) {
          func_0x000140001c80(puStack_68,uStack_90,1);
        }
        FUN_1400ac090(lStack_140,(undefined1)iStack_6c);
      }
      param_2 = 8;
      goto code_r0x00014010a32e;
    case 0xf:
      if ((_DAT_140fe6268 == 0) && (DAT_140fe6260 != '\0')) {
        auStack_a8 = (undefined1  [16])0x0;
        iStack_b8 = 0;
        uStack_b4 = 0;
        uStack_b0 = 0;
        uStack_ac = 0;
        iStack_c8 = 0;
        uStack_c4 = 0;
        uStack_c0 = 0;
        iStack_bc = 0;
        uStack_d8._0_4_ = 0;
        uStack_d8._4_4_ = 0;
        uStack_d0 = 0;
        iStack_cc = 0;
        uStack_98 = 0;
        BeginPaint(param_1,&uStack_d8);
      }
      else {
        auStack_a8 = (undefined1  [16])0x0;
        iStack_b8 = 0;
        uStack_b4 = 0;
        uStack_b0 = 0;
        uStack_ac = 0;
        iStack_c8 = 0;
        uStack_c4 = 0;
        uStack_c0 = 0;
        iStack_bc = 0;
        uStack_d8._0_4_ = 0;
        uStack_d8._4_4_ = 0;
        uStack_d0 = 0;
        iStack_cc = 0;
        uStack_98 = 0;
        uVar23 = BeginPaint(param_1,&uStack_d8);
        auStack_138 = (undefined1  [16])0x0;
        iVar14 = (int)auStack_138;
        iVar13 = GetClientRect(param_1);
        if (iVar13 == 0) {
          lVar22 = FUN_1400daa40();
          iStack_128 = (int)lVar22;
          iStack_124 = (int)((ulonglong)lVar22 >> 0x20);
          iStack_120 = iVar14;
          if ((iVar14 != 0) && (lVar22 != 0)) {
            func_0x0001400da6f0(&iStack_128);
          }
        }
        if (_DAT_140fe6268 == 0) {
          uStack_78 = param_1;
          FUN_1401045d0(&iStack_128);
          auVar35 = auStack_88;
          if (iStack_128 == 1) {
            auStack_88._4_4_ = iStack_11c;
            auStack_88._0_4_ = iStack_120;
            auStack_88._9_7_ = auVar35._9_7_;
            auStack_88[8] = (undefined1)uStack_118;
            FUN_140b6f320(&UNK_140be78a9,0x2b,auStack_88,&UNK_140be7918,&UNK_140bf0648);
            goto code_r0x00014010aa89;
          }
          puStack_68 = (undefined1 *)CONCAT44(iStack_11c,iStack_120);
          uStack_90 = CONCAT71(uStack_90._1_7_,(undefined1)uStack_118);
          if (*(longlong *)(puStack_68 + 8) == -1) {
            if (DAT_140ff4a04 == '\0') {
              uVar20 = GetStockObject(4);
              FillRect(uVar23,auStack_138,uVar20);
              param_1 = uStack_78;
            }
            else {
              FUN_14010d790(uVar23,auStack_138);
              param_1 = uStack_78;
            }
          }
          else {
            FUN_140108f60(auStack_88,auStack_138,*(undefined4 *)(puStack_68 + 0x20),
                          *(undefined4 *)(puStack_68 + 0x24));
            uVar20 = GetStockObject(4);
            uVar7 = auStack_138._8_4_;
            uVar8 = auStack_138._12_4_;
            iStack_128 = 0;
            iStack_124 = 0;
            iStack_120 = auStack_138._8_4_;
            iStack_11c = auStack_88._4_4_;
            iVar14 = auStack_88._0_4_;
            if (0 < (int)auStack_138._8_4_) {
              if (0 < (int)auStack_88._4_4_) {
                iStack_6c = auStack_88._0_4_;
                FillRect(uVar23,&iStack_128,uVar20);
                iVar14 = iStack_6c;
              }
              iStack_128 = 0;
              iStack_124 = auStack_88._12_4_;
              iStack_120 = uVar7;
              iStack_11c = uVar8;
              if ((int)auStack_88._12_4_ < (int)uVar8) {
                FillRect(uVar23,&iStack_128,uVar20);
              }
            }
            param_1 = uStack_78;
            iStack_128 = 0;
            iStack_124 = auStack_88._4_4_;
            iStack_11c = auStack_88._12_4_;
            if ((int)auStack_88._4_4_ < (int)auStack_88._12_4_ && 0 < iVar14) {
              iStack_120 = iVar14;
              iStack_6c = iVar14;
              FillRect(uVar23,&iStack_128,uVar20);
              iVar14 = iStack_6c;
            }
            iStack_128 = auStack_88._8_4_;
            iStack_124 = auStack_88._4_4_;
            iStack_120 = uVar7;
            iStack_11c = auStack_88._12_4_;
            if ((auStack_88._12_4_ - auStack_88._4_4_ != 0 &&
                (int)auStack_88._4_4_ <= (int)auStack_88._12_4_) &&
                (int)auStack_88._8_4_ < (int)uVar7) {
              FillRect(uVar23,&iStack_128,uVar20);
            }
            puVar28 = puStack_68;
            auStack_114 = (undefined1  [16])0x0;
            uStack_104 = 0;
            iStack_128 = 0x28;
            iStack_124 = *(int *)(puStack_68 + 0x28);
            iStack_120 = -*(int *)(puStack_68 + 0x2c);
            iStack_11c = 0x200001;
            uStack_118 = 0;
            SetStretchBltMode(uVar23,3);
            StretchDIBits(uVar23,iVar14,auStack_88._4_4_,auStack_88._8_4_ - iVar14,
                          CONCAT44(uVar36,auStack_88._12_4_ - auStack_88._4_4_),0,0,
                          *(undefined4 *)(puVar28 + 0x28),*(undefined4 *)(puVar28 + 0x2c),
                          *(undefined8 *)(puVar28 + 0x10),&iStack_128,0,0xcc0020);
            LOCK();
            _DAT_140fe6258 = _DAT_140fe6258 + 1;
            UNLOCK();
          }
          FUN_1400ac090(puStack_68,uStack_90 & 0xff);
        }
      }
      EndPaint(param_1,&uStack_d8);
      return 0;
    case 0x10:
      uStack_d0 = param_2;
      iVar14 = DestroyWindow(param_1);
      if (iVar14 != 0) {
        return 0;
      }
      lVar22 = FUN_1400daa40();
      uStack_d8._0_4_ = (int)lVar22;
      uStack_d8._4_4_ = (uint)((ulonglong)lVar22 >> 0x20);
      if (uStack_d0 == 0) {
        return 0;
      }
      if (lVar22 == 0) {
        return 0;
      }
      func_0x0001400da6f0(&uStack_d8);
      return 0;
    case 0x14:
      if (DAT_140ff4a04 != '\0') {
        return 1;
      }
      if ((_DAT_140fe6268 == 0) && (DAT_140fe6260 != '\0')) {
        return 1;
      }
      iStack_128 = 0;
      iStack_124 = 0;
      iStack_120 = 0;
      iStack_11c = 0;
      iVar14 = (int)&iStack_128;
      iVar13 = GetClientRect(param_1);
      if (iVar13 == 0) {
        lVar22 = FUN_1400daa40();
        uStack_d8._0_4_ = (int)lVar22;
        uStack_d8._4_4_ = (uint)((ulonglong)lVar22 >> 0x20);
        uStack_d0 = iVar14;
        if ((iVar14 != 0) && (lVar22 != 0)) {
          func_0x0001400da6f0(&uStack_d8);
        }
      }
      uVar23 = GetStockObject(4);
      FillRect(param_3,&iStack_128,uVar23);
      return 1;
    }
    switch(param_2) {
    case 0x100:
    case 0x104:
      uVar19 = GetKeyState(0x11);
      if (param_3 == 0x7a) {
        if ((param_4 & 0x40000000) == 0) {
          FUN_14010bf20(param_1);
          return 0;
        }
        return 0;
      }
      if (DAT_140ff49f1 != '\0') {
        sVar11 = GetKeyState(0x12);
        if (-1 < sVar11) {
          uVar12 = GetKeyState(0x10);
          FUN_140185810(param_3 & 0xffffffff,(uVar19 & 0xffff) >> 0xf,uVar12 >> 0xf,
                        (uint)(param_4 >> 0x1e) & 1);
        }
        goto code_r0x00014010a32e;
      }
      bVar24 = (byte)(param_4 >> 0x1e) & 1;
      uVar29 = 1;
      goto code_r0x00014010a3c1;
    case 0x101:
    case 0x105:
      uVar19 = GetKeyState(0x11);
      if (param_3 == 0x7a) {
        return 0;
      }
      if (DAT_140ff49f1 != '\0') goto code_r0x00014010a32e;
      bVar24 = 0;
      uVar29 = 0;
code_r0x00014010a3c1:
      iVar14 = _DAT_140fe6268;
      if (param_3 != 0x73 || param_2 != 0x104) {
        FUN_140104650(&uStack_d8);
        if ((int)uStack_d8 != 1) {
          puStack_68 = (undefined1 *)CONCAT44(iStack_cc,uStack_d0);
          uStack_78 = CONCAT71(uStack_78._1_7_,(undefined1)iStack_c8);
          FUN_14010b400(acStack_194,(longlong)puStack_68 + 8,param_3 & 0xffffffff,
                        (uVar19 & 0xffff) >> 0xf,uVar29,bVar24);
          if ((iVar14 == 0) && (acStack_194[0] != -1)) {
            FUN_1402622f0(&uStack_d8,0x140fe61f0,acStack_194);
            FUN_1400ac090(puStack_68,uStack_78 & 0xff);
            return 0;
          }
          FUN_1400ac090(puStack_68,uStack_78 & 0xff);
          return 0;
        }
        iStack_128 = uStack_d0;
        iStack_124 = iStack_cc;
        iStack_120 = CONCAT31(iStack_120._1_3_,(undefined1)iStack_c8);
        FUN_140b6f320(&UNK_140be78a9,0x2b,&iStack_128,&UNK_140be7978,&UNK_140bf0660);
code_r0x00014010aa89:
                    /* WARNING: Does not return */
        pcVar6 = (code *)invalidInstructionException();
        (*pcVar6)();
      }
      param_3 = 0x73;
      param_2 = 0x104;
      goto code_r0x00014010a32e;
    case 0x102:
      if (DAT_140ff49f1 != '\0') {
        FUN_140186300(param_3 & 0xffffffff);
        return 0;
      }
    }
    goto LAB_14010a154;
  }
  switch(param_2) {
  case 0x200:
    if ((param_3 & 1) == 0) {
      if (_DAT_140fe6268 == 0) {
        LOCK();
        cRam0000000140fe625f = '\0';
        UNLOCK();
        if (cVar9 == '\0') {
          cRam0000000140fe625f = 0;
          return 0;
        }
        FUN_14010dcd0(param_1,uRam0000000140ff49f8,1);
      }
    }
    else if ((_DAT_140fe6268 == 0) && (cRam0000000140fe625f != '\0')) {
      uRam0000000140ff49f8 = param_4;
      FUN_14010dcd0(param_1,param_4,2);
    }
    break;
  case 0x201:
    SetCapture(param_1);
    if (_DAT_140fe6268 == 0) {
      cRam0000000140fe625f = '\x01';
    }
    uRam0000000140ff49f8 = param_4;
    FUN_14010dcd0(param_1,param_4,0);
    break;
  case 0x202:
    uRam0000000140ff49f8 = param_4;
    if (_DAT_140fe6268 == 0) {
      LOCK();
      cRam0000000140fe625f = '\0';
      UNLOCK();
      if (cVar9 != '\0') {
        FUN_14010dcd0(param_1,param_4,1,0);
        param_2 = (int)param_4;
      }
    }
    iVar14 = ReleaseCapture();
    if (iVar14 == 0) {
      lVar22 = FUN_1400daa40();
      uStack_d8._0_4_ = (int)lVar22;
      uStack_d8._4_4_ = (uint)((ulonglong)lVar22 >> 0x20);
      if ((param_2 != 0) && (lVar22 != 0)) {
        uStack_d0 = param_2;
        func_0x0001400da6f0(&uStack_d8);
      }
    }
    break;
  case 0x205:
    if (DAT_140ff49f1 == '\0') {
      if (_DAT_140fe6268 == 0) {
        uStack_d8._0_4_ = CONCAT31(uStack_d8._1_3_,4);
        FUN_1402622f0(&iStack_128,0x140fe61f0,&uStack_d8);
      }
    }
    else {
      FUN_140b76bd0(4,0);
    }
    break;
  case 0x208:
    if (DAT_140ff49f1 == '\0') {
      if (_DAT_140fe6268 == 0) {
        uStack_d8._0_4_ = CONCAT31(uStack_d8._1_3_,1);
        FUN_1402622f0(&iStack_128,0x140fe61f0,&uStack_d8);
      }
    }
    else {
      FUN_140b76bd0(3,0);
    }
    break;
  case 0x20a:
    if (DAT_140ff49f1 != '\0') {
      auVar35._4_12_ = in_XMM3._4_12_;
      auVar35._0_4_ = (float)(iVar14 >> 0x10) / _UNK_140df05fc;
      FUN_14010dcd0(param_1,param_4,9,auVar35._0_8_);
      return 0;
    }
  case 0x203:
  case 0x204:
  case 0x206:
  case 0x207:
  case 0x209:
  case 0x20b:
  case 0x20c:
  case 0x20d:
  case 0x20e:
  case 0x20f:
  case 0x210:
  case 0x211:
  case 0x212:
  case 0x213:
  case 0x214:
LAB_14010a154:
code_r0x00014010a32e:
                    /* WARNING: Could not recover jumptable at 0x00014010a34b. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    uVar23 = DefWindowProcW(param_1,param_2,param_3,param_4);
    return uVar23;
  case 0x215:
    if (_DAT_140fe6268 == 0) {
      LOCK();
      cRam0000000140fe625f = '\0';
      UNLOCK();
      if (cVar9 == '\0') {
        cRam0000000140fe625f = 0;
        return 0;
      }
      FUN_14010dcd0(param_1,uRam0000000140ff49f8,1);
    }
    break;
  default:
    uStack_d8 = (int *)CONCAT44(uStack_d8._4_4_,(int)uStack_d8);
    switch(param_2) {
    case 0x8001:
      break;
    case 0x8002:
      uStack_d8 = (int *)CONCAT44(uStack_d8._4_4_,(int)uStack_d8);
      if (DAT_140ff4a3d == '\0') {
        iVar14 = IsZoomed(param_1);
        if (iVar14 == 0) {
          iVar14 = IsIconic(param_1);
          if (iVar14 == 0) {
            cVar9 = FUN_140108ec0(param_1);
            if (cVar9 == '\0') goto LAB_14010a154;
            if (param_3 == 1) {
              uStack_d8._0_4_ = 0x2c;
              uStack_d8._4_4_ = 0;
              uStack_d0 = 0;
              iStack_cc = 0;
              iStack_c8 = 0;
              uStack_c4 = 0;
              uStack_c0 = 0;
              iStack_bc = 0;
              iStack_b8 = 0;
              uStack_b4 = 0;
              uStack_b0 = 0;
              auStack_88 = (undefined1  [16])0x0;
              iVar14 = (int)&uStack_d8;
              iVar13 = GetWindowPlacement(param_1);
              if (iVar13 == 0) {
                lVar22 = FUN_1400daa40();
                iStack_128 = (int)lVar22;
                iStack_124 = (int)((ulonglong)lVar22 >> 0x20);
                iStack_120 = iVar14;
                if (iVar14 == 0) goto code_r0x0001401099f8;
                if (lVar22 != 0) {
                  func_0x0001400da6f0(&iStack_128);
                }
code_r0x00014010a64b:
                uVar20 = auStack_88._8_8_;
                uVar23 = auStack_88._0_8_;
              }
              else {
code_r0x0001401099f8:
                iVar14 = (int)auStack_88;
                iVar13 = GetWindowRect(param_1);
                if (iVar13 == 0) {
                  lVar22 = FUN_1400daa40();
                  iStack_128 = (int)lVar22;
                  iStack_124 = (int)((ulonglong)lVar22 >> 0x20);
                  iStack_120 = iVar14;
                  if (iVar14 != 0) {
                    if (lVar22 != 0) {
                      func_0x0001400da6f0(&iStack_128);
                    }
                    goto code_r0x00014010a64b;
                  }
                }
                uVar20 = CONCAT44(uStack_b0,uStack_b4);
                uVar23 = CONCAT44(iStack_b8,iStack_bc);
              }
              if (CONCAT44((int)((ulonglong)auStack_88._8_8_ >> 0x20) -
                           (int)((ulonglong)auStack_88._0_8_ >> 0x20),
                           (int)auStack_88._8_8_ - (int)auStack_88._0_8_) !=
                  CONCAT44((int)((ulonglong)uVar20 >> 0x20) - (int)((ulonglong)uVar23 >> 0x20),
                           (int)uVar20 - (int)uVar23)) {
                return 0;
              }
            }
            FUN_14010e470(auStack_150,param_1);
            iVar14 = auStack_150._8_4_ - auStack_150._0_4_;
            iVar13 = auStack_150._12_4_ - auStack_150._4_4_;
            FUN_1401044e0(&uStack_d8);
            if ((int)uStack_d8 != 1) {
              lVar22 = CONCAT44(iStack_cc,uStack_d0);
              *(ulonglong *)(lVar22 + 4 + (ulonglong)(iVar13 < iVar14) * 8) =
                   CONCAT44(iVar13,iVar14);
              iVar15 = *(int *)(lVar22 + 4 + (ulonglong)(iVar14 <= iVar13) * 8);
              if (0 < iVar15) {
                iVar14 = *(int *)(lVar22 + 8 + (ulonglong)(iVar14 <= iVar13) * 8);
                iVar13 = iVar15;
              }
              FUN_1400ac090(lVar22,(undefined1)iStack_c8);
              auStack_138 = (undefined1  [16])0x0;
              iVar15 = GetWindowLongW(param_1,0xfffffff0);
              iVar16 = AdjustWindowRectEx(auStack_138,iVar15,0,0);
              if (iVar16 == 0) {
                lVar22 = FUN_1400daa40();
                uStack_d8._0_4_ = (int)lVar22;
                uStack_d8._4_4_ = (uint)((ulonglong)lVar22 >> 0x20);
                if ((iVar15 != 0) && (lVar22 != 0)) {
                  uStack_d0 = iVar15;
                  func_0x0001400da6f0(&uStack_d8);
                }
              }
              uVar7 = auStack_138._0_4_;
              uVar8 = auStack_138._8_4_;
              iVar16 = auStack_138._12_4_ - auStack_138._4_4_;
              uStack_d8._0_4_ = 0x28;
              uStack_d8._4_4_ = 0;
              uStack_d0 = 0;
              iStack_cc = 0;
              iStack_c8 = 0;
              uStack_c4 = 0;
              uStack_c0 = 0;
              iStack_bc = 0;
              iStack_b8 = 0;
              uStack_b4 = 0;
              uVar23 = MonitorFromWindow(param_1,2);
              iVar15 = GetMonitorInfoW(uVar23,&uStack_d8);
              if (iVar15 == 0) {
                return 0;
              }
              uVar26 = uVar8 - uVar7;
              uStack_78 = (ulonglong)uVar26;
              if ((uVar26 == 0) && (iVar14 == iStack_c8 - uStack_d0)) {
                iVar15 = iStack_c8;
                iVar25 = iStack_cc;
                uVar4 = uStack_d8._4_4_;
                uVar5 = uStack_d0;
                if (iVar13 == iStack_cc - uStack_d8._4_4_) goto code_r0x00014010a802;
              }
              iVar15 = iStack_b8;
              iVar25 = iStack_bc;
              uVar4 = uStack_c4;
              uVar5 = uStack_c0;
code_r0x00014010a802:
              puStack_68 = (undefined1 *)(ulonglong)uVar5;
              uStack_90 = (ulonglong)uVar4;
              iVar17 = 1;
              if (1 < iVar13) {
                iVar17 = iVar13;
              }
              iVar18 = 1;
              if (1 < iVar14) {
                iVar18 = iVar14;
              }
              fVar32 = (float)(int)(iVar25 - (uVar26 + uVar4)) / (float)iVar17;
              fVar34 = (float)(int)((iVar15 - uVar5) - iVar16) / (float)iVar18;
              fVar33 = fVar32;
              if (fVar34 <= fVar32) {
                fVar33 = fVar34;
              }
              fVar33 = (float)(~-(uint)NAN(fVar34) & (uint)fVar33 |
                              -(uint)NAN(fVar34) & (uint)fVar32);
              if (_DAT_140df0258 <= fVar33) {
                fVar33 = _DAT_140df0258;
              }
              fVar32 = (float)iVar13 * fVar33;
              iVar13 = (int)fVar32;
              if (_DAT_140be6050 < fVar32) {
                iVar13 = 0x7fffffff;
              }
              if (NAN(fVar32)) {
                iVar13 = 0;
              }
              fVar33 = (float)iVar14 * fVar33;
              iVar14 = (int)fVar33;
              if (_DAT_140be6050 < fVar33) {
                iVar14 = 0x7fffffff;
              }
              if (NAN(fVar33)) {
                iVar14 = 0;
              }
              auStack_88 = ZEXT816(0);
              iVar17 = (int)auStack_88;
              iVar18 = GetWindowRect(param_1);
              if (iVar18 == 0) {
                lVar22 = FUN_1400daa40();
                iStack_128 = (int)lVar22;
                iStack_124 = (int)((ulonglong)lVar22 >> 0x20);
                iStack_120 = iVar17;
                if ((iVar17 != 0) && (lVar22 != 0)) {
                  func_0x0001400da6f0(&iStack_128);
                }
              }
              iVar14 = iVar14 + iVar16;
              iVar25 = iVar25 - (iVar13 + (int)uStack_78);
              if ((int)auStack_88._0_4_ < iVar25) {
                iVar25 = auStack_88._0_4_;
              }
              if (iVar25 <= (int)uStack_90) {
                iVar25 = (int)uStack_90;
              }
              iVar15 = iVar15 - iVar14;
              if ((int)auStack_88._4_4_ < iVar15) {
                iVar15 = auStack_88._4_4_;
              }
              if (iVar15 <= (int)puStack_68) {
                iVar15 = (int)puStack_68;
              }
              lVar22 = FUN_1401152d0(param_1,iVar25,iVar15,iVar13 + (int)uStack_78,
                                     CONCAT44(uVar36,iVar14));
              iStack_128 = (int)lVar22;
              iStack_124 = (int)((ulonglong)lVar22 >> 0x20);
              if (iVar25 == 0) {
                return 0;
              }
              if (lVar22 == 0) {
                return 0;
              }
              iStack_120 = iVar25;
              func_0x0001400da6f0(&iStack_128);
              return 0;
            }
            iStack_128 = uStack_d0;
            iStack_124 = iStack_cc;
            iStack_120 = CONCAT31(iStack_120._1_3_,(undefined1)iStack_c8);
            FUN_140b6f320(&UNK_140be78a9,0x2b,&iStack_128,&UNK_140be78f8,&UNK_140bf0630);
            goto code_r0x00014010aa89;
          }
        }
      }
      break;
    case 0x8003:
      FUN_14010bf20(param_1);
      return 0;
    case 0x8004:
      bVar24 = 4;
      if ((byte)param_3 < 4) {
        bVar24 = (byte)param_3;
      }
      iStack_128 = CONCAT31(iStack_128._1_3_,bVar24);
      LOCK();
      UNLOCK();
      if (DAT_140ff49f2 == bVar24) {
        DAT_140ff49f2 = bVar24;
        return 0;
      }
      uStack_d8 = &iStack_128;
      uStack_d0 = 0x40035fb0;
      iStack_cc = 1;
      DAT_140ff49f2 = bVar24;
      FUN_1402faf20(0,&UNK_140bf060a,&uStack_d8);
      return 0;
    case 0x8005:
      bVar30 = param_3 != 0;
      LOCK();
      UNLOCK();
      bVar31 = DAT_140ff4a3c != '\0';
      DAT_140ff4a3c = bVar30;
      uStack_d8 = (int *)CONCAT44(uStack_d8._4_4_,(int)uStack_d8);
      if (bVar30 != bVar31) {
        iStack_128 = CONCAT31(iStack_128._1_3_,bVar30);
        uStack_d8 = &iStack_128;
        uStack_d0 = 0x40035fb0;
        iStack_cc = 1;
        FUN_1402faf20(0,&UNK_140c0e05f,&uStack_d8);
        DAT_140ff4a3e = 1;
      }
      break;
    case 0x8006:
      DAT_140ff4a54 = 4;
      return 0;
    default:
      goto LAB_14010a154;
    }
    InvalidateRect(param_1,0,0);
  }
  return 0;
}

