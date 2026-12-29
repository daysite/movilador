/* Referencias: alex/alex-airplay/src/ventana.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

longlong FUN_140382a50(undefined8 param_1,undefined8 param_2,longlong param_3,undefined8 param_4)

{
  code *pcVar1;
  byte bVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  undefined4 uVar7;
  longlong lVar8;
  longlong lVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  int iVar12;
  int iVar13;
  undefined8 uVar14;
  ulonglong uVar15;
  ulonglong *puVar16;
  bool bVar17;
  uint uVar18;
  uint uVar19;
  float fVar20;
  float fVar21;
  uint uVar22;
  uint uVar24;
  undefined1 auVar23 [16];
  float fVar25;
  float fVar28;
  undefined1 auVar26 [16];
  undefined1 auVar27 [16];
  float fVar29;
  undefined8 in_stack_fffffffffffffe38;
  undefined8 uVar30;
  undefined8 in_stack_fffffffffffffe58;
  undefined4 uVar32;
  undefined8 uVar31;
  undefined8 in_stack_fffffffffffffe60;
  ulonglong uVar33;
  undefined8 in_stack_fffffffffffffe68;
  ulonglong uVar34;
  ulonglong in_stack_fffffffffffffe70;
  undefined4 uVar35;
  longlong *plStack_178;
  undefined *puStack_170;
  longlong lStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  longlong lStack_150;
  undefined8 uStack_148;
  longlong lStack_138;
  undefined8 uStack_130;
  longlong lStack_128;
  undefined *puStack_120;
  undefined1 uStack_118;
  undefined7 uStack_117;
  undefined8 uStack_110;
  undefined1 auStack_108 [16];
  undefined1 auStack_f8 [16];
  undefined1 auStack_e8 [16];
  undefined1 auStack_d8 [16];
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  int iStack_b0;
  uint uStack_ac;
  undefined1 auStack_a8 [16];
  undefined1 auStack_98 [9];
  undefined1 auStack_8f [7];
  undefined1 auStack_88 [16];
  undefined8 uStack_78;
  undefined4 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  
  lVar8 = _DAT_140ff4b80;
  uVar18 = (uint)((ulonglong)in_stack_fffffffffffffe60 >> 0x20);
  uVar19 = (uint)((ulonglong)in_stack_fffffffffffffe68 >> 0x20);
  uVar32 = (undefined4)((ulonglong)in_stack_fffffffffffffe58 >> 0x20);
  uVar6 = (uint)((ulonglong)in_stack_fffffffffffffe38 >> 0x20);
  uStack_60 = 0xfffffffffffffffe;
  iVar4 = (int)param_2;
  switch(iVar4) {
  case 2:
    lVar8 = 0;
    PostQuitMessage(0);
    break;
  case 3:
  case 4:
  case 6:
  case 7:
  case 8:
  case 9:
  case 10:
  case 0xb:
  case 0xc:
  case 0xd:
  case 0xe:
  case 0x10:
  case 0x11:
  case 0x12:
  case 0x13:
LAB_140382bf2:
                    /* WARNING: Could not recover jumptable at 0x000140382c12. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    lVar8 = DefWindowProcW(param_1,param_2,param_3);
    return lVar8;
  case 5:
    if (_DAT_140ff4b80 != 0) {
      iVar5 = 0;
      iVar4 = SetWindowPos(_DAT_140ff4b80,0,0,0,CONCAT44(uVar6,(int)param_4) & 0xffffffff0000ffff,
                           (uint)((ulonglong)param_4 >> 0x10) & 0xffff,0x16);
      if (iVar4 == 0) {
        lVar8 = FUN_1400daa40();
        auStack_108._8_4_ = iVar5;
        auStack_108._0_8_ = lVar8;
        if ((iVar5 != 0) && (lVar8 != 0)) {
          func_0x0001400da6f0(auStack_108);
        }
      }
    }
    goto LAB_1403835bf;
  case 0xf:
    auStack_d8 = (undefined1  [16])0x0;
    auStack_e8 = (undefined1  [16])0x0;
    auStack_f8 = (undefined1  [16])0x0;
    auStack_108 = (undefined1  [16])0x0;
    uStack_c8 = 0;
    uVar14 = BeginPaint(param_1,auStack_108);
    if (_DAT_140fe6de8 != 0) {
      FUN_140b7d1a0(&DAT_140fe6d50);
    }
    if (DAT_140fe6de0 == '\0') {
      auStack_a8 = (undefined1  [16])0x0;
      iVar4 = (int)auStack_a8;
      iVar5 = GetClientRect(param_1);
      if (iVar5 == 0) {
        lVar8 = FUN_1400daa40();
        stack0xffffffffffffff70 = iVar4;
        auStack_98._0_8_ = lVar8;
        if ((iVar4 != 0) && (lVar8 != 0)) {
          func_0x0001400da6f0(auStack_98);
        }
      }
      uVar10 = GetStockObject(4);
      FillRect(uVar14,auStack_a8,uVar10);
      LOCK();
      bVar17 = DAT_140fe6db8 == '\0';
      if (bVar17) {
        DAT_140fe6db8 = '\x01';
      }
      UNLOCK();
      if (!bVar17) {
        FUN_140b6e0d0(&DAT_140fe6db8);
      }
      puVar16 = _DAT_140fe60d8;
      if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
        bVar2 = 0;
        lVar8 = _DAT_140fe6dc0;
      }
      else {
        bVar2 = func_0x000140b6edc0();
        bVar2 = bVar2 ^ 1;
        lVar8 = _DAT_140fe6dc0;
      }
      _DAT_140fe6dc0 = lVar8;
      if (DAT_140fe6db9 != '\0') {
        auStack_98[8] = bVar2;
        auStack_98._0_8_ = &DAT_140fe6db8;
        FUN_140b6f320(&UNK_140c47360,0x2b,auStack_98,&UNK_140c473b0,&UNK_140c475a0);
        goto code_r0x0001403838ce;
      }
      if (((bVar2 == 0) && ((*puVar16 & 0x7fffffffffffffff) != 0)) &&
         (cVar3 = func_0x000140b6edc0(), cVar3 == '\0')) {
        DAT_140fe6db9 = '\x01';
      }
      cVar3 = DAT_140fe6db8;
      LOCK();
      DAT_140fe6db8 = '\0';
      UNLOCK();
      if (cVar3 == '\x02') {
        func_0x000140b6e190(&DAT_140fe6db8);
      }
      uVar35 = (undefined4)(in_stack_fffffffffffffe70 >> 0x20);
      if (lVar8 == -1) {
        uStack_c0 = uVar14;
        uVar10 = GetStockObject(4);
        FillRect(uVar14,auStack_a8,uVar10);
        if (_DAT_140fe6de8 != 0) {
          FUN_140b7d1a0(&DAT_140fe6d50);
        }
        LOCK();
        bVar17 = DAT_140fe6d70 == '\0';
        if (bVar17) {
          DAT_140fe6d70 = '\x01';
        }
        UNLOCK();
        if (!bVar17) {
          FUN_140b6e0d0(&DAT_140fe6d70);
        }
        if ((*puVar16 & 0x7fffffffffffffff) == 0) {
          uStack_68 = (undefined *)((ulonglong)uStack_68 & 0xffffffff00000000);
        }
        else {
          uVar7 = func_0x000140b6edc0();
          uStack_68 = (undefined *)(CONCAT44(uStack_68._4_4_,uVar7) ^ 1);
        }
        if (DAT_140fe6d71 != '\0') {
          auStack_98[8] = (char)uStack_68;
          auStack_98._0_8_ = &DAT_140fe6d70;
          FUN_140b6f320(&UNK_140c47360,0x2b,auStack_98,&UNK_140c473d0,&UNK_140c47678);
          goto code_r0x0001403838ce;
        }
        FUN_1400808d0(&lStack_150,&DAT_140fe6d78);
        if ((((char)uStack_68 == '\0') && ((*puVar16 & 0x7fffffffffffffff) != 0)) &&
           (cVar3 = func_0x000140b6edc0(), cVar3 == '\0')) {
          DAT_140fe6d71 = '\x01';
        }
        cVar3 = DAT_140fe6d70;
        LOCK();
        DAT_140fe6d70 = '\0';
        UNLOCK();
        if (cVar3 == '\x02') {
          func_0x000140b6e190(&DAT_140fe6d70);
        }
        LOCK();
        bVar17 = DAT_140fe6d50 == '\0';
        if (bVar17) {
          DAT_140fe6d50 = '\x01';
        }
        UNLOCK();
        if (!bVar17) {
          FUN_140b6e0d0(&DAT_140fe6d50);
        }
        if ((*puVar16 & 0x7fffffffffffffff) == 0) {
          uStack_68 = (undefined *)((ulonglong)uStack_68 & 0xffffffff00000000);
        }
        else {
          uVar7 = func_0x000140b6edc0();
          uStack_68 = (undefined *)(CONCAT44(uStack_68._4_4_,uVar7) ^ 1);
        }
        if (DAT_140fe6d51 != '\0') {
          auStack_98[8] = (char)uStack_68;
          auStack_98._0_8_ = &DAT_140fe6d50;
          FUN_140b6f320(&UNK_140c47360,0x2b,auStack_98,&UNK_140c473d0,&UNK_140c47690);
          goto code_r0x0001403838ce;
        }
        FUN_1400808d0(&lStack_168,&DAT_140fe6d58);
        if ((((char)uStack_68 == '\0') && ((*puVar16 & 0x7fffffffffffffff) != 0)) &&
           (cVar3 = func_0x000140b6edc0(), cVar3 == '\0')) {
          DAT_140fe6d51 = '\x01';
        }
        cVar3 = DAT_140fe6d50;
        LOCK();
        DAT_140fe6d50 = '\0';
        UNLOCK();
        if (cVar3 == '\x02') {
          func_0x000140b6e190(&DAT_140fe6d50);
        }
        uVar15 = 1;
        if (1 < (int)(auStack_a8._8_4_ - auStack_a8._0_4_)) {
          uVar15 = (ulonglong)(uint)(auStack_a8._8_4_ - auStack_a8._0_4_);
        }
        uVar24 = (uint)(uVar15 * 0x2e8ba2e9 >> 0x22);
        uVar22 = 0xd;
        if (0xd < uVar24) {
          uVar22 = uVar24;
        }
        uVar24 = 0x16;
        if (uVar22 < 0x16) {
          uVar24 = uVar22;
        }
        uVar31 = CONCAT44(uVar35,5);
        uVar34 = (ulonglong)uVar19 << 0x20;
        uVar33 = (ulonglong)uVar18 << 0x20;
        uVar30 = CONCAT44(uVar32,1);
        uVar11 = CONCAT44(uVar6,600);
        uVar10 = CreateFontW(-((uVar24 >> 1) + uVar24),0,0,0,uVar11,0,0,0,uVar30,uVar33,uVar34,
                             uVar31,0x20,&UNK_140c476a8);
        in_stack_fffffffffffffe70 = CONCAT44((int)((ulonglong)uVar31 >> 0x20),5);
        uVar31 = CONCAT44((int)((ulonglong)uVar30 >> 0x20),1);
        uVar30 = CONCAT44((int)((ulonglong)uVar11 >> 0x20),400);
        uVar11 = CreateFontW(-uVar24,0,0,0,uVar30,0,0,0,uVar31,uVar33 & 0xffffffff00000000,
                             uVar34 & 0xffffffff00000000,in_stack_fffffffffffffe70,0x20,
                             &UNK_140c476a8);
        uVar32 = (undefined4)((ulonglong)uVar31 >> 0x20);
        uVar35 = (undefined4)((ulonglong)uVar30 >> 0x20);
        SetBkMode(uStack_c0,1);
        uVar6 = (uint)(uVar15 * 0x2aaaaaab >> 0x21);
        uStack_ac = 0xc;
        if (0xc < uVar6) {
          uStack_ac = uVar6;
        }
        iStack_b0 = (int)(auStack_a8._12_4_ - auStack_a8._4_4_) / 3;
        stack0xffffffffffffff70 = auStack_a8;
        auStack_98._0_8_ = &uStack_c0;
        auStack_88._8_8_ = &iStack_b0;
        auStack_88._0_8_ = &uStack_ac;
        iVar4 = uVar24 * 2;
        uVar30 = CONCAT44(uVar35,0xffffff);
        FUN_140381790(auStack_98,&UNK_140c476ba,0x1c,uVar10,uVar30,iVar4);
        uVar30 = CONCAT44((int)((ulonglong)uVar30 >> 0x20),0xe0e0e0);
        FUN_140381790(auStack_98,uStack_160,uStack_158,uVar11,uVar30,iVar4);
        uVar35 = (undefined4)((ulonglong)uVar30 >> 0x20);
        LOCK();
        bVar17 = DAT_140fe6d90 == '\0';
        if (bVar17) {
          DAT_140fe6d90 = '\x01';
        }
        UNLOCK();
        if (!bVar17) {
          FUN_140b6e0d0(&DAT_140fe6d90);
        }
        if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
          uStack_68 = (undefined *)((ulonglong)uStack_68 & 0xffffffff00000000);
        }
        else {
          uVar7 = func_0x000140b6edc0();
          uStack_68 = (undefined *)(CONCAT44(uStack_68._4_4_,uVar7) ^ 1);
        }
        if (DAT_140fe6d91 != '\0') {
          puStack_120 = &DAT_140fe6d90;
          uStack_118 = SUB81(uStack_68,0);
          FUN_140b6f320(&UNK_140c47360,0x2b,&puStack_120,&UNK_140c473d0,&UNK_140c476d8);
          goto code_r0x0001403838ce;
        }
        FUN_1400808d0(&lStack_138,&DAT_140fe6d98);
        if ((((char)uStack_68 == '\0') && ((*_DAT_140fe60d8 & 0x7fffffffffffffff) != 0)) &&
           (cVar3 = func_0x000140b6edc0(), cVar3 == '\0')) {
          DAT_140fe6d91 = '\x01';
        }
        cVar3 = DAT_140fe6d90;
        LOCK();
        DAT_140fe6d90 = '\0';
        UNLOCK();
        if (cVar3 == '\x02') {
          func_0x000140b6e190(&DAT_140fe6d90);
        }
        if (lStack_128 != 0) {
          uVar30 = CONCAT44(uVar35,0x40c0ff);
          FUN_140381790(auStack_98,uStack_130,lStack_128,uVar11,uVar30,iVar4);
          uVar35 = (undefined4)((ulonglong)uVar30 >> 0x20);
        }
        plStack_178 = &lStack_150;
        puStack_170 = &UNK_14007db60;
        FUN_1400804a0(&puStack_120,&UNK_140c476f0,&plStack_178);
        uStack_68 = puStack_120;
        uStack_b8 = CONCAT71(uStack_117,uStack_118);
        uVar30 = CONCAT44(uVar35,0xb0b0b0);
        FUN_140381790(auStack_98,uStack_b8,uStack_110,uVar11,uVar30,uVar24);
        uVar35 = (undefined4)((ulonglong)uVar30 >> 0x20);
        if (uStack_68 != (undefined *)0x0) {
          func_0x000140001c80(uStack_b8,uStack_68,1);
        }
        uVar30 = CONCAT44(uVar35,0x808080);
        FUN_140381790(auStack_98,&UNK_140c47732,0x47,uVar11,uVar30,0);
        uVar6 = (uint)((ulonglong)uVar30 >> 0x20);
        DeleteObject(uVar10);
        DeleteObject(uVar11);
        if (lStack_138 != 0) {
          func_0x000140001c80(uStack_130,lStack_138,1);
        }
        if (lStack_168 != 0) {
          func_0x000140001c80(uStack_160,lStack_168,1);
        }
        if (lStack_150 != 0) {
          func_0x000140001c80(uStack_148,lStack_150,1);
        }
        puVar16 = _DAT_140fe60d8;
      }
      LOCK();
      bVar17 = DAT_140fe6db8 == '\0';
      if (bVar17) {
        DAT_140fe6db8 = '\x01';
      }
      UNLOCK();
      if (!bVar17) {
        FUN_140b6e0d0();
      }
      if ((*puVar16 & 0x7fffffffffffffff) == 0) {
        bVar2 = 0;
      }
      else {
        bVar2 = func_0x000140b6edc0();
        bVar2 = bVar2 ^ 1;
      }
      if (DAT_140fe6db9 != '\0') {
        auStack_98[8] = bVar2;
        auStack_98._0_8_ = &DAT_140fe6db8;
        FUN_140b6f320(&UNK_140c47360,0x2b,auStack_98,&UNK_140c473b0,&UNK_140c475b8);
code_r0x0001403838ce:
                    /* WARNING: Does not return */
        pcVar1 = (code *)invalidInstructionException();
        (*pcVar1)();
      }
      if (_DAT_140fe6dc0 == -1) {
        if (((bVar2 == 0) && ((*_DAT_140fe60d8 & 0x7fffffffffffffff) != 0)) &&
           (cVar3 = func_0x000140b6edc0(), cVar3 == '\0')) {
          DAT_140fe6db9 = '\x01';
        }
        cVar3 = DAT_140fe6db8;
        LOCK();
        DAT_140fe6db8 = '\0';
        UNLOCK();
        if (cVar3 == '\x02') {
          func_0x000140b6e190(&DAT_140fe6db8);
        }
      }
      else {
        uVar18 = auStack_a8._8_4_ - auStack_a8._0_4_;
        uVar19 = auStack_a8._12_4_ - auStack_a8._4_4_;
        uVar22 = -(uint)((int)_DAT_140c46dc0 < (int)uVar18);
        uVar24 = -(uint)((int)_UNK_140c46dc4 < (int)uVar19);
        fVar20 = (float)(int)(~uVar22 & _DAT_140c46dc0 | uVar18 & uVar22);
        fVar21 = (float)(int)(~uVar24 & _UNK_140c46dc4 | uVar19 & uVar24);
        auVar26._4_4_ = fVar21;
        auVar26._0_4_ = fVar20;
        auVar27._0_4_ = uRam0000000140fe6dd8 + (uRam0000000140fe6dd8 == 0);
        auVar27._4_4_ = 0;
        auVar27._8_4_ = uRam0000000140fe6ddc + (uRam0000000140fe6ddc == 0);
        auVar27._12_4_ = 0;
        auVar23._0_4_ = (float)(SUB168(auVar27 | _DAT_140be6150,0) - (double)DAT_140be6150);
        auVar23._4_4_ = (float)(SUB168(auVar27 | _DAT_140be6150,8) - DAT_140be6150._8_8_);
        auVar23._8_8_ = 0;
        auVar26._8_4_ = (float)(int)(~-(uint)((int)_UNK_140c46dc8 < 0) & _UNK_140c46dc8);
        auVar26._12_4_ = (float)(int)(~-(uint)((int)_UNK_140c46dcc < 0) & _UNK_140c46dcc);
        auVar27 = divps(auVar26,auVar23);
        fVar29 = auVar27._0_4_;
        fVar28 = auVar27._4_4_;
        fVar25 = fVar29;
        if (fVar28 <= fVar29) {
          fVar25 = fVar28;
        }
        fVar29 = (float)(~-(uint)NAN(fVar28) & (uint)fVar25 | -(uint)NAN(fVar28) & (uint)fVar29);
        fVar25 = (float)uRam0000000140fe6dd8 * fVar29;
        iVar4 = (int)fVar25;
        if (_DAT_140be6050 < fVar25) {
          iVar4 = 0x7fffffff;
        }
        if (NAN(fVar25)) {
          iVar4 = 0;
        }
        fVar29 = (float)uRam0000000140fe6ddc * fVar29;
        iVar5 = (int)fVar29;
        if (_DAT_140be6050 < fVar29) {
          iVar5 = 0x7fffffff;
        }
        if (NAN(fVar29)) {
          iVar5 = 0;
        }
        iVar12 = (int)fVar20;
        if (_DAT_140be6050 < fVar20) {
          iVar12 = 0x7fffffff;
        }
        if (NAN(fVar20)) {
          iVar12 = 0;
        }
        iVar13 = (int)fVar21;
        if (_DAT_140be6050 < fVar21) {
          iVar13 = 0x7fffffff;
        }
        uStack_70 = 0;
        auStack_98._4_4_ = uRam0000000140fe6dd8;
        auStack_98._0_4_ = 0x28;
        if (NAN(fVar21)) {
          iVar13 = 0;
        }
        stack0xffffffffffffff70 = -uRam0000000140fe6ddc;
        auStack_8f._3_4_ = 0x200001;
        auStack_88 = (undefined1  [16])0x0;
        uStack_78 = 0;
        SetStretchBltMode(uVar14,4);
        StretchDIBits(uVar14,(iVar12 - iVar4) / 2,(iVar13 - iVar5) / 2,iVar4,CONCAT44(uVar6,iVar5),0
                      ,0,uRam0000000140fe6dd8,CONCAT44(uVar32,uRam0000000140fe6ddc),_DAT_140fe6dc8,
                      auStack_98,in_stack_fffffffffffffe70 & 0xffffffff00000000,0xcc0020);
        if (((bVar2 == 0) && ((*_DAT_140fe60d8 & 0x7fffffffffffffff) != 0)) &&
           (cVar3 = func_0x000140b6edc0(), cVar3 == '\0')) {
          DAT_140fe6db9 = '\x01';
        }
        cVar3 = DAT_140fe6db8;
        LOCK();
        DAT_140fe6db8 = '\0';
        UNLOCK();
        if (cVar3 == '\x02') {
          func_0x000140b6e190(&DAT_140fe6db8);
        }
      }
    }
    EndPaint(param_1,auStack_108);
LAB_1403835bf:
    lVar8 = 0;
    break;
  case 0x14:
    if (_DAT_140fe6de8 != 0) {
      FUN_140b7d1a0(&DAT_140fe6d50);
    }
    lVar8 = 1;
    if (DAT_140fe6de0 == '\0') {
      _auStack_98 = (undefined1  [16])0x0;
      iVar4 = (int)auStack_98;
      iVar5 = GetClientRect(param_1);
      if (iVar5 == 0) {
        lVar9 = FUN_1400daa40();
        auStack_108._8_4_ = iVar4;
        auStack_108._0_8_ = lVar9;
        if ((iVar4 != 0) && (lVar9 != 0)) {
          func_0x0001400da6f0(auStack_108);
        }
      }
      uVar14 = GetStockObject(4);
      FillRect(param_3,auStack_98,uVar14);
    }
    break;
  default:
    if (iVar4 == 0x8001) {
      uVar14 = 0;
    }
    else {
      if (iVar4 != 0x8003) goto LAB_140382bf2;
      LOCK();
      _DAT_140ff4b80 = 0;
      UNLOCK();
      if (lVar8 != 0) {
        iVar4 = DestroyWindow();
        iVar5 = (int)param_2;
        if (iVar4 == 0) {
          lVar8 = FUN_1400daa40();
          auStack_108._8_4_ = iVar5;
          auStack_108._0_8_ = lVar8;
          if ((iVar5 != 0) && (lVar8 != 0)) {
            func_0x0001400da6f0(auStack_108);
          }
        }
      }
      if (param_3 != 0) {
        _auStack_98 = (undefined1  [16])0x0;
        iVar4 = (int)auStack_98;
        iVar5 = GetClientRect(param_1);
        if (iVar5 == 0) {
          lVar8 = FUN_1400daa40();
          auStack_108._8_4_ = iVar4;
          auStack_108._0_8_ = lVar8;
          if ((iVar4 != 0) && (lVar8 != 0)) {
            func_0x0001400da6f0(auStack_108);
          }
        }
        lVar8 = GetModuleHandleW(0);
        if ((lVar8 == 0) && (lVar8 = FUN_1400daa40(), iVar4 != 0)) {
          auStack_108._8_4_ = iVar4;
          auStack_108._0_8_ = lVar8;
          if (lVar8 != 0) {
            func_0x0001400da6f0(auStack_108);
          }
          lVar8 = 0;
        }
        iVar4 = 0x40c477d8;
        lVar8 = CreateWindowExW(0,&UNK_140c477d8,&UNK_140c4759e,0x54000000,(ulonglong)uVar6 << 0x20,
                                0,stack0xffffffffffffff70 - auStack_98._0_4_,
                                auStack_8f._3_4_ - auStack_98._4_4_,param_1,0,lVar8,0);
        if (lVar8 != 0) {
          _DAT_140ff4b80 = lVar8;
          return lVar8;
        }
        lVar8 = FUN_1400daa40();
        auStack_108._8_4_ = iVar4;
        auStack_108._0_8_ = lVar8;
        if (iVar4 == 0) {
          _DAT_140ff4b80 = lVar8;
          return lVar8;
        }
        if (lVar8 != 0) {
          func_0x0001400da6f0(auStack_108);
        }
        goto LAB_1403835bf;
      }
      uVar14 = 1;
    }
    lVar8 = 0;
    InvalidateRect(param_1,0,uVar14);
  }
  return lVar8;
}

