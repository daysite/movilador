/* Referencias: alex/alex-ios/src/captura.rs */

undefined8 FUN_1401133e0(undefined8 param_1,undefined8 param_2)

{
  undefined8 uVar1;
  ulonglong uVar2;
  ulonglong uVar3;
  byte bVar4;
  uint uVar5;
  byte bVar6;
  ulonglong uVar7;
  char *pcStack_98;
  code *pcStack_90;
  undefined **ppuStack_88;
  undefined *puStack_80;
  undefined *puStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  char cStack_50;
  char cStack_4f;
  byte bStack_4e;
  undefined8 uStack_48;
  char acStack_3a [10];
  
  acStack_3a[2] = -2;
  acStack_3a[3] = -1;
  acStack_3a[4] = -1;
  acStack_3a[5] = -1;
  acStack_3a[6] = -1;
  acStack_3a[7] = -1;
  acStack_3a[8] = -1;
  acStack_3a[9] = -1;
  uVar1 = FUN_140007e30();
  uVar2 = FUN_140026800(uVar1);
  uVar7 = 0;
  uVar1 = param_2;
  do {
    FUN_140108890(&cStack_50);
    uVar5 = (uint)uVar1;
    if (cStack_50 == '\0') {
      bVar4 = cStack_4f != '\0' & (bStack_4e ^ 1) & cStack_4f != '\x05';
      uVar3 = CONCAT71((int7)((ulonglong)uVar1 >> 8),bVar4);
      uVar5 = (uint)uVar3;
      bVar6 = (byte)uVar7;
      uVar7 = uVar3 & 0xffffffff;
      if ((bVar6 & bVar4) != 0) {
        return 0;
      }
    }
    else {
      uVar7 = 0;
    }
    acStack_3a[1] = 0;
    uVar3 = FUN_140007e30();
    if (uVar3 == uVar2) {
      if ((uint)param_2 <= uVar5) goto LAB_1401134ba;
    }
    else if (uVar2 <= uVar3) {
LAB_1401134ba:
      if (cStack_50 == '\x01') {
        puStack_68 = &UNK_140c0e4f0;
        uStack_60 = 0x26;
        uStack_58 = uStack_48;
        pcStack_98 = (char *)0xffffffffffffffff;
        acStack_3a[1] = 1;
        uVar1 = FUN_140b70c00(&puStack_68,&pcStack_98);
      }
      else {
        acStack_3a[0] = cStack_4f;
        puStack_68 = (undefined *)CONCAT71(puStack_68._1_7_,bStack_4e);
        pcStack_98 = acStack_3a;
        pcStack_90 = FUN_140035fb0;
        ppuStack_88 = &puStack_68;
        puStack_80 = &UNK_14003a090;
        acStack_3a[1] = 1;
        uVar1 = FUN_140b753b0(&UNK_140c0e516,&pcStack_98);
      }
      return uVar1;
    }
    acStack_3a[1] = 0;
    uVar1 = 250000000;
    func_0x00014001bff0(0);
    if (cStack_50 != '\0') {
      func_0x00014008e610(&uStack_48);
    }
  } while( true );
}

