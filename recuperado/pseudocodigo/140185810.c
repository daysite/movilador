/* Referencias: alex/alex-ios/src/android_control.rs */

/* WARNING: Removing unreachable block (ram,0x0001402faf30) */
/* WARNING: Removing unreachable block (ram,0x0001402faf77) */
/* WARNING: Recovered jumptable eliminated as dead code */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_140185810(ushort param_1,char param_2,char param_3,char param_4)

{
  code *pcVar1;
  undefined8 uVar2;
  ulonglong *puVar3;
  byte bVar4;
  char cVar5;
  ulonglong uVar6;
  undefined2 *puVar7;
  uint uVar8;
  uint uVar9;
  bool bVar10;
  undefined *puStack_70;
  undefined4 uStack_68;
  undefined4 uStack_64;
  undefined **ppuStack_60;
  undefined2 *puStack_58;
  undefined *puStack_50;
  undefined *puStack_48;
  undefined *puStack_40;
  undefined8 uStack_38;
  undefined **ppuStack_30;
  undefined8 uStack_28;
  
  uStack_28 = (undefined *)0xfffffffffffffffe;
  if (param_2 == '\0') {
    switch((uint)param_1) {
    case 8:
      uVar8 = 0x43;
      break;
    case 9:
      uVar8 = 0x3d;
      break;
    default:
      goto LAB_1401858e7;
    case 0xd:
      uVar8 = 0x42;
      break;
    case 0x1b:
      if (param_4 != '\0') {
        return;
      }
      uVar8 = 4;
      break;
    case 0x21:
      uVar8 = 0x5c;
      break;
    case 0x22:
      uVar8 = 0x5d;
      break;
    case 0x23:
      uVar8 = 0x7b;
      break;
    case 0x24:
      uVar8 = 0x7a;
      break;
    case 0x25:
      uVar8 = 0x15;
      break;
    case 0x26:
      uVar8 = 0x13;
      break;
    case 0x27:
      uVar8 = 0x16;
      break;
    case 0x28:
      uVar8 = 0x14;
      break;
    case 0x2e:
      uVar8 = 0x70;
    }
    if (param_3 == '\0') {
      uVar9 = 0;
    }
    else {
      uVar9 = 0x41;
    }
    goto code_r0x000140185a14;
  }
  switch(param_1) {
  case 0x25:
    uVar8 = 0x15;
    break;
  default:
    goto LAB_1401858e7;
  case 0x27:
    uVar8 = 0x16;
    break;
  case 0x41:
  case 0x59:
  case 0x5a:
    uVar8 = param_1 - 0x24;
    uVar9 = 0x3000;
    goto code_r0x000140185a14;
  case 0x43:
    if (param_4 != '\0') {
      return;
    }
    func_0x000140001cb0();
    uStack_38 = (undefined2 *)func_0x000140001c70(2,1);
    if (uStack_38 == (undefined2 *)0x0) {
code_r0x000140185b66:
      FUN_140b70250(1,2);
                    /* WARNING: Does not return */
      pcVar1 = (code *)invalidInstructionException();
      (*pcVar1)();
    }
    *uStack_38 = 0x108;
    goto code_r0x0001401858c3;
  case 0x56:
    if (param_4 != '\0') {
      return;
    }
    FUN_14010bc70();
    if (puStack_40 != (undefined *)0xffffffffffffffff) {
      if (ppuStack_30 != (undefined **)0x0) {
        uStack_68 = (undefined4)uStack_38;
        uStack_64 = uStack_38._4_4_;
        ppuStack_60 = ppuStack_30;
        puStack_70 = puStack_40;
        if ((undefined **)0x3fff2 < ppuStack_30) {
          ppuStack_60 = (undefined **)0x3fff2;
          do {
            if (-0x41 < *(char *)((longlong)uStack_38 + (longlong)ppuStack_60))
            goto code_r0x000140185a58;
            if (-0x41 < *(char *)((longlong)uStack_38 + ((longlong)ppuStack_60 - 1U))) {
              ppuStack_60 = (undefined **)((longlong)ppuStack_60 - 1);
              goto code_r0x000140185a58;
            }
            if (-0x41 < *(char *)((longlong)uStack_38 + ((longlong)ppuStack_60 - 2U))) {
              ppuStack_60 = (undefined **)((longlong)ppuStack_60 - 2);
              goto code_r0x000140185a58;
            }
            if (-0x41 < *(char *)((longlong)uStack_38 + ((longlong)ppuStack_60 - 3U))) {
              ppuStack_60 = (undefined **)((longlong)ppuStack_60 - 3);
              goto code_r0x000140185a58;
            }
            if (-0x41 < *(char *)((longlong)uStack_38 + ((longlong)ppuStack_60 - 4U))) {
              ppuStack_60 = (undefined **)((longlong)ppuStack_60 - 4);
              goto code_r0x000140185a58;
            }
            ppuStack_60 = (undefined **)((longlong)ppuStack_60 - 5);
          } while (ppuStack_60 != (undefined **)0x0);
          ppuStack_60 = (undefined **)0x0;
        }
code_r0x000140185a58:
        puStack_50 = puStack_40;
        LOCK();
        _DAT_140ff4ae0 = _DAT_140ff4ae0 + 1;
        UNLOCK();
        FUN_1400808d0(&puStack_40,&puStack_70);
        puStack_48 = puStack_40;
        puStack_58 = uStack_38;
        LOCK();
        bVar10 = DAT_140fe63e0 == '\0';
        if (bVar10) {
          DAT_140fe63e0 = '\x01';
        }
        UNLOCK();
        if (!bVar10) {
          FUN_140b6e0d0(&DAT_140fe63e0);
        }
        puVar3 = _DAT_140fe60d8;
        if ((*_DAT_140fe60d8 & 0x7fffffffffffffff) == 0) {
          bVar4 = 0;
        }
        else {
          bVar4 = func_0x000140b6edc0();
          bVar4 = bVar4 ^ 1;
        }
        if (DAT_140fe63e1 != '\0') {
          puStack_40 = &DAT_140fe63e0;
          uVar6 = (ulonglong)uStack_38 >> 8;
          uStack_38 = (undefined2 *)CONCAT71((int7)uVar6,bVar4);
          FUN_140b6f320(&UNK_140c1ca40,0x2b,&puStack_40,&UNK_140c1ca90,&UNK_140c1cd00);
                    /* WARNING: Does not return */
          pcVar1 = (code *)invalidInstructionException();
          (*pcVar1)();
        }
        if ((_DAT_140fe63e8 != (undefined *)0xffffffffffffffff) &&
           (_DAT_140fe63e8 != (undefined *)0x0)) {
          func_0x000140001c80(puRam0000000140fe63f0,_DAT_140fe63e8,1);
        }
        _DAT_140fe63e8 = puStack_48;
        puRam0000000140fe63f0 = puStack_58;
        ppuRam0000000140fe63f8 = ppuStack_30;
        if (((bVar4 == 0) && ((*puVar3 & 0x7fffffffffffffff) != 0)) &&
           (cVar5 = func_0x000140b6edc0(), cVar5 == '\0')) {
          DAT_140fe63e1 = '\x01';
        }
        cVar5 = DAT_140fe63e0;
        LOCK();
        DAT_140fe63e0 = 0;
        UNLOCK();
        if (cVar5 == '\x02') {
          func_0x000140b6e190(&DAT_140fe63e0);
        }
        uVar2 = CONCAT44(uStack_64,uStack_68);
        FUN_140b76810(&puStack_40,uVar2,ppuStack_60,1);
        FUN_140187130(&puStack_40);
        if (puStack_50 == (undefined *)0x0) {
          return;
        }
        func_0x000140001c80(uVar2,puStack_50,1);
        return;
      }
      if (puStack_40 != (undefined *)0x0) {
        func_0x000140001c80(uStack_38,puStack_40,1);
      }
    }
    puStack_70 = &UNK_1402faf98;
    puStack_48 = (undefined *)FUN_14001af10();
    puStack_40 = &UNK_140c1cd18;
    uStack_38 = (undefined2 *)0x65;
    ppuStack_30 = &puStack_40;
    uStack_28 = &UNK_140038a80;
    puStack_70 = &UNK_1402fafd3;
    uVar6 = FUN_140026e80(&puStack_48,&UNK_140c30fb3,&ppuStack_30);
    if (uVar6 != 0) {
      switch((uint)uVar6 & 3) {
      case 1:
        puStack_70 = &UNK_1402fb004;
        func_0x000140039dd0((longlong)register0x00000020 + -0x18);
        return;
      case 2:
        if ((uVar6 >> 0x20 == 0x6d) || ((int)(uVar6 >> 0x20) == 0xe8)) {
          puStack_70 = &UNK_1402fb028;
          FUN_140019f70(0);
                    /* WARNING: Does not return */
          pcVar1 = (code *)invalidInstructionException();
          (*pcVar1)();
        }
      }
    }
    return;
  case 0x58:
    if (param_4 != '\0') {
      return;
    }
    func_0x000140001cb0();
    uStack_38 = (undefined2 *)func_0x000140001c70(2,1);
    if (uStack_38 == (undefined2 *)0x0) goto code_r0x000140185b66;
    *uStack_38 = 0x208;
code_r0x0001401858c3:
    puStack_40 = (undefined *)0x2;
    ppuStack_30 = (undefined **)0x2;
    FUN_140187130(&puStack_40);
LAB_1401858e7:
    return;
  }
  uVar9 = 0x3000;
  if (param_3 != '\0') {
    uVar9 = 0x3041;
  }
code_r0x000140185a14:
  puStack_70 = &UNK_140b76bed;
  func_0x000140001cb0();
  puStack_70 = &UNK_140b76bfc;
  puVar7 = (undefined2 *)func_0x000140001c70(2,1);
  if (puVar7 != (undefined2 *)0x0) {
    *puVar7 = 0;
    puStack_40 = (undefined *)0x2;
    ppuStack_30 = (undefined **)0x2;
    uStack_28 = (undefined *)CONCAT17(1,(undefined7)uStack_28);
    puStack_48 = (undefined *)0x1;
    puStack_70 = &UNK_140b76c45;
    uStack_38 = puVar7;
    FUN_140b6f7d0(&puStack_40,2,4,1);
    uVar8 = uVar8 >> 0x18 | (uVar8 & 0xff0000) >> 8 | (uVar8 & 0xff00) << 8 | uVar8 << 0x18;
    *(uint *)((longlong)uStack_38 + (longlong)ppuStack_30) = uVar8;
    ppuStack_30 = (undefined **)((longlong)ppuStack_30 + 4);
    if ((ulonglong)((longlong)puStack_40 - (longlong)ppuStack_30) < 4) {
      uStack_28 = (undefined *)CONCAT17(1,(undefined7)uStack_28);
      puStack_48 = (undefined *)0x1;
      puStack_70 = &UNK_140b76d9b;
      FUN_140b6f7d0(&puStack_40,ppuStack_30,4,1);
    }
    *(undefined4 *)((longlong)uStack_38 + (longlong)ppuStack_30) = 0;
    ppuStack_30 = (undefined **)((longlong)ppuStack_30 + 4);
    if ((ulonglong)((longlong)puStack_40 - (longlong)ppuStack_30) < 4) {
      uStack_28 = (undefined *)CONCAT17(1,(undefined7)uStack_28);
      puStack_48 = (undefined *)0x1;
      puStack_70 = &UNK_140b76dcf;
      FUN_140b6f7d0(&puStack_40,ppuStack_30,4,1);
    }
    uVar9 = (uVar9 & 0xff00) << 8 | uVar9 << 0x18;
    *(uint *)((longlong)uStack_38 + (longlong)ppuStack_30) = uVar9;
    ppuStack_30 = (undefined **)((longlong)ppuStack_30 + 4);
    uStack_28 = (undefined *)((ulonglong)uStack_28 & 0xffffffffffffff);
    puStack_70 = &UNK_140b76ca5;
    FUN_140187130(&puStack_40);
    puStack_70 = &UNK_140b76cab;
    func_0x000140001cb0();
    puStack_70 = &UNK_140b76cba;
    puVar7 = (undefined2 *)func_0x000140001c70(2,1);
    if (puVar7 != (undefined2 *)0x0) {
      *puVar7 = 0x100;
      puStack_40 = (undefined *)0x2;
      ppuStack_30 = (undefined **)0x2;
      uStack_28 = (undefined *)CONCAT17(1,(undefined7)uStack_28);
      puStack_48 = (undefined *)0x1;
      puStack_70 = &UNK_140b76d03;
      uStack_38 = puVar7;
      FUN_140b6f7d0(&puStack_40,2,4,1);
      *(uint *)((longlong)uStack_38 + (longlong)ppuStack_30) = uVar8;
      ppuStack_30 = (undefined **)((longlong)ppuStack_30 + 4);
      if ((ulonglong)((longlong)puStack_40 - (longlong)ppuStack_30) < 4) {
        uStack_28 = (undefined *)CONCAT17(1,(undefined7)uStack_28);
        puStack_48 = (undefined *)0x1;
        puStack_70 = &UNK_140b76dff;
        FUN_140b6f7d0(&puStack_40,ppuStack_30,4,1);
      }
      *(undefined4 *)((longlong)uStack_38 + (longlong)ppuStack_30) = 0;
      ppuStack_30 = (undefined **)((longlong)ppuStack_30 + 4);
      if ((ulonglong)((longlong)puStack_40 - (longlong)ppuStack_30) < 4) {
        uStack_28 = (undefined *)CONCAT17(1,(undefined7)uStack_28);
        puStack_48 = (undefined *)0x1;
        puStack_70 = &UNK_140b76e33;
        FUN_140b6f7d0(&puStack_40,ppuStack_30,4,1);
      }
      *(uint *)((longlong)uStack_38 + (longlong)ppuStack_30) = uVar9;
      ppuStack_30 = (undefined **)((longlong)ppuStack_30 + 4);
      uStack_28 = (undefined *)((ulonglong)uStack_28 & 0xffffffffffffff);
      puStack_70 = &UNK_140b76d5f;
      FUN_140187130(&puStack_40);
      return;
    }
  }
  puStack_70 = &UNK_140b76d77;
  FUN_140b70250(1,2);
                    /* WARNING: Does not return */
  pcVar1 = (code *)invalidInstructionException();
  (*pcVar1)();
}

