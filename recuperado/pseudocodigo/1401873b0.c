/* Referencias: alex/alex-ios/src/android_control.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1401873b0(undefined8 param_1)

{
  code *pcVar1;
  ulonglong *puVar2;
  byte bVar3;
  char cVar4;
  longlong lVar5;
  ulonglong uVar6;
  undefined **ppuVar7;
  bool bVar8;
  undefined8 uStack_310;
  undefined8 *puStack_308;
  undefined8 uStack_300;
  undefined **ppuStack_2f8;
  undefined8 uStack_2f0;
  longlong lStack_2e8;
  undefined8 uStack_2d0;
  undefined1 uStack_2c8;
  undefined8 uStack_2c0;
  undefined8 uStack_2b8;
  longlong lStack_2b0;
  undefined8 uStack_2a8;
  longlong lStack_2a0;
  undefined8 uStack_298;
  longlong lStack_290;
  undefined8 uStack_288;
  undefined *puStack_280;
  longlong lStack_278;
  undefined8 uStack_270;
  undefined1 uStack_258;
  undefined8 uStack_200;
  undefined8 uStack_1f8;
  undefined2 uStack_180;
  undefined8 uStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  undefined1 uStack_148;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined1 uStack_f0;
  undefined ***pppuStack_38;
  undefined8 uStack_28;
  
  pppuStack_38 = &ppuStack_2f8;
  uStack_28 = 0xfffffffffffffffe;
  uStack_100 = 1;
  uStack_f8 = 1;
  uStack_f0 = 0;
  uStack_180 = 0;
  uStack_178 = 0;
  puStack_280 = (undefined *)0x0;
  lStack_278 = 0;
  uStack_200 = 0;
  uStack_1f8 = 0;
  uStack_170 = 8;
  uStack_168 = 0;
  uStack_160 = 0;
  uStack_158 = 8;
  uStack_150 = 0;
  uStack_148 = 1;
  uStack_2c0 = param_1;
  func_0x000140001cb0();
  lVar5 = func_0x000140001c70(0x200,0x80);
  if (lVar5 == 0) {
    FUN_140b70250(0x80,0x200);
  }
  else {
    ppuVar7 = &puStack_280;
    FUN_140b6cbe0(lVar5,ppuVar7,0x200);
    uStack_2b8 = 1;
    uStack_2a8 = 1;
    lStack_2b0 = lVar5;
    lStack_2a0 = lVar5;
    uVar6 = FUN_140008410(&uStack_2c0);
    if ((uVar6 & 1) != 0) {
      if ((1 < ((uint)ppuVar7 & 3) - 2) && (((ulonglong)ppuVar7 & 3) != 0)) {
        lStack_278 = (longlong)ppuVar7 - 1;
        puStack_280 = (undefined *)CONCAT71(puStack_280._1_7_,3);
        func_0x000140039dd0(&lStack_278);
      }
      FUN_1401174c0(&uStack_2a8);
      FUN_140116470(&uStack_2b8);
      closesocket(param_1);
      return;
    }
    uStack_270 = 0xffffffffffffffff;
    puStack_280 = (undefined *)0x0;
    uStack_258 = 0;
    ppuStack_2f8 = ppuVar7;
    func_0x000140001cb0();
    puStack_308 = (undefined8 *)func_0x000140001c70(0xf,1);
    if (puStack_308 == (undefined8 *)0x0) {
      FUN_140b7026a(1,0xf);
    }
    else {
      *(undefined8 *)((longlong)puStack_308 + 7) = 0x6c6f72746e6f632d;
      *puStack_308 = 0x2d64696f72646e61;
      uStack_310 = 0xf;
      uStack_300 = 0xf;
      FUN_1400086a0(&uStack_2f0,&puStack_280,&uStack_310);
      uStack_298 = 1;
      uStack_300 = uStack_2d0;
      lStack_290 = lVar5;
      uStack_288 = param_1;
      FUN_140254c00(&puStack_280,&uStack_310,uStack_2f0,lStack_2e8,uStack_2c8,0,&uStack_298);
      FUN_140180180(&puStack_280);
      uStack_270 = 0xffffffffffffffff;
      puStack_280 = (undefined *)0x0;
      uStack_258 = 0;
      func_0x000140001cb0();
      puStack_308 = (undefined8 *)func_0x000140001c70(0xe,1);
      if (puStack_308 == (undefined8 *)0x0) {
        FUN_140b7026a(1,0xe);
      }
      else {
        *(undefined8 *)((longlong)puStack_308 + 6) = 0x736f736976612d64;
        *puStack_308 = 0x2d64696f72646e61;
        uStack_310 = 0xe;
        uStack_300 = 0xe;
        FUN_1400086a0(&uStack_2f0,&puStack_280,&uStack_310);
        uStack_300 = uStack_2d0;
        FUN_1402552b0(&puStack_280,&uStack_310,uStack_2f0,lStack_2e8,uStack_2c8,0,ppuStack_2f8);
        FUN_140180180(&puStack_280);
        uStack_2f0 = 1;
        LOCK();
        bVar8 = DAT_140fe63c8 == '\0';
        if (bVar8) {
          DAT_140fe63c8 = '\x01';
        }
        UNLOCK();
        lStack_2e8 = lVar5;
        if (!bVar8) {
          FUN_140b6e0d0(&DAT_140fe63c8);
        }
        puVar2 = _DAT_140fe60d8;
        if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
          bVar3 = 0;
        }
        else {
          bVar3 = func_0x000140b6edc0();
          bVar3 = bVar3 ^ 1;
        }
        if (DAT_140fe63c9 == '\0') {
          if (_DAT_140fe63d0 != -1) {
            FUN_140116470(&DAT_140fe63d0);
          }
          _DAT_140fe63d0 = 1;
          _DAT_140fe63d8 = lVar5;
          if (((bVar3 == 0) && ((*puVar2 & 0x7fffffffffffffff) != 0)) &&
             (cVar4 = func_0x000140b6edc0(), cVar4 == '\0')) {
            DAT_140fe63c9 = '\x01';
          }
          cVar4 = DAT_140fe63c8;
          LOCK();
          DAT_140fe63c8 = 0;
          UNLOCK();
          if (cVar4 == '\x02') {
            func_0x000140b6e190(&DAT_140fe63c8);
            return;
          }
          DAT_140fe63c8 = 0;
          return;
        }
        puStack_280 = &DAT_140fe63c8;
        uVar6 = (ulonglong)lStack_278 >> 8;
        lStack_278 = CONCAT71((int7)uVar6,bVar3);
        FUN_140b6f320(&UNK_140c1ca40,0x2b,&puStack_280,&UNK_140c1ca20,&UNK_140c1cd68);
      }
    }
  }
                    /* WARNING: Does not return */
  pcVar1 = (code *)invalidInstructionException();
  (*pcVar1)();
}

