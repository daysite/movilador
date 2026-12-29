/* Referencias: alex/alex-ios/src/decodificador.rs */

longlong FUN_1400db140(longlong param_1,undefined8 param_2,undefined8 *param_3)

{
  char cVar1;
  uint *puVar2;
  code *pcVar3;
  bool bVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  undefined8 uVar9;
  longlong lVar10;
  int iVar11;
  uint uVar12;
  undefined8 **ppuVar13;
  ulonglong uVar14;
  uint uVar15;
  uint uVar16;
  ulonglong uVar17;
  undefined8 *puStack_f8;
  ulonglong uStack_f0;
  longlong lStack_e8;
  undefined8 uStack_e0;
  undefined8 *puStack_d8;
  longlong lStack_d0;
  longlong lStack_c8;
  ulonglong uStack_b8;
  ulonglong uStack_b0;
  undefined4 uStack_a8;
  undefined4 uStack_a4;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined8 *puStack_90;
  longlong lStack_88;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  undefined4 uStack_78;
  undefined4 uStack_74;
  longlong lStack_70;
  undefined8 *puStack_68;
  undefined8 *puStack_60;
  int iStack_54;
  longlong lStack_50;
  undefined8 *puStack_48;
  longlong *plStack_40;
  undefined8 *puStack_38;
  undefined1 uStack_29;
  undefined8 uStack_28;
  
  uStack_28 = 0xfffffffffffffffe;
  FUN_14034f6b0(&puStack_f8);
  if ((int)uStack_f0 != 0) {
    lVar10 = FUN_140b74b90();
    return lVar10;
  }
  puStack_48 = puStack_f8;
  puStack_90 = (undefined8 *)0x0;
  iVar11 = 0x40be6550;
  iVar6 = (**(code **)*puStack_f8)(puStack_f8,&UNK_140be6550,&puStack_90);
  if (iVar6 < 0) {
    puStack_f8 = (undefined8 *)FUN_1400dae30();
  }
  else {
    iVar11 = 0;
    puStack_f8 = puStack_90;
    if (puStack_90 == (undefined8 *)0x0) {
      iVar11 = 0;
      puStack_f8 = (undefined8 *)FUN_1400dae30();
    }
  }
  uStack_f0 = CONCAT44(uStack_f0._4_4_,iVar11);
  puStack_38 = (undefined8 *)0x0;
  if (iVar11 == 0) {
    puStack_38 = puStack_f8;
  }
  else if (puStack_f8 != (undefined8 *)0x0) {
    func_0x0001400da6f0(&puStack_f8);
  }
  puStack_60 = (undefined8 *)0x0;
  iStack_54 = *(int *)(param_1 + 0x20);
  if (puStack_38 == (undefined8 *)0x0) {
    ppuVar13 = &puStack_60;
    uVar9 = FUN_14009df30(&puStack_48,ppuVar13,0);
    if ((int)ppuVar13 == 0) goto LAB_1400db26e;
    lVar10 = FUN_140b74b90(uVar9);
  }
  else {
    ppuVar13 = &puStack_60;
    uVar9 = FUN_14034f240(&puStack_38,ppuVar13,&iStack_54);
    if ((int)ppuVar13 == 0) {
LAB_1400db26e:
      lStack_e8 = (longlong)iStack_54;
      uVar14 = (ulonglong)*(uint *)(param_1 + 0x24) * lStack_e8;
      uVar17 = uVar14 * 3 >> 1;
      lStack_d0 = uVar17 - uVar14;
      if (uVar17 < uVar14) {
        FUN_140b6f580(&UNK_140be78a0,0x13,&UNK_140be6270);
                    /* WARNING: Does not return */
        pcVar3 = (code *)invalidInstructionException();
        (*pcVar3)();
      }
      uStack_b8 = (ulonglong)*(uint *)(param_1 + 0x18);
      uStack_b0 = (ulonglong)*(uint *)(param_1 + 0x1c);
      puStack_f8 = puStack_60;
      puStack_d8 = (undefined8 *)((longlong)puStack_60 + uVar14);
      uStack_e0 = 0;
      uStack_f0 = uVar14;
      lStack_c8 = lStack_e8;
      if (*(char *)*param_3 == '\x01') {
        uVar15 = *(uint *)(param_1 + 0x18) & 0xfffffffe;
        uVar7 = *(uint *)(param_1 + 0x1c) & 0xfffffffe;
        if ((DAT_140ff4a89 == '\0') && ((iVar11 = 0, uVar7 <= uVar15 || (DAT_140ff4ac2 == '\0')))) {
LAB_1400db333:
          uVar8 = uVar15;
          uVar15 = uVar7;
        }
        else {
          cVar1 = *(char *)(param_3[1] + 0x6d);
          if (cVar1 == '\x02') {
            iVar11 = 0xb4;
            goto LAB_1400db333;
          }
          uVar8 = uVar7;
          if (cVar1 == '\x03') {
            iVar11 = 0x10e;
          }
          else {
            iVar11 = 0;
            if (cVar1 != '\x04') goto LAB_1400db333;
            iVar11 = 0x5a;
          }
        }
        uVar7 = 0;
        uStack_29 = 1;
        if (DAT_140ff4a04 == '\0') {
          switch(DAT_140ff49f2) {
          case 1:
            bVar4 = true;
            if (uVar15 < uVar8) {
code_r0x0001400db4fb:
              uVar7 = 0x5a;
              goto LAB_1400db34b;
            }
            break;
          case 2:
            bVar4 = true;
            if (uVar15 < uVar8) {
code_r0x0001400db511:
              uVar7 = 0x10e;
              bVar4 = false;
            }
            break;
          case 3:
            bVar4 = true;
            if (uVar8 <= uVar15) goto code_r0x0001400db511;
            break;
          case 4:
            bVar4 = true;
            if (uVar8 <= uVar15) goto code_r0x0001400db4fb;
            break;
          default:
            goto LAB_1400db34b;
          }
        }
        else {
LAB_1400db34b:
          bVar4 = true;
        }
        uVar12 = iVar11 + uVar7;
        uVar16 = uVar12 - 0x168;
        if (uVar12 < 0x168) {
          uVar16 = uVar12;
        }
        if (uVar16 == 0x10e) {
          uStack_29 = 3;
        }
        else if (uVar16 == 0xb4) {
          uStack_29 = 2;
        }
        else if (uVar16 == 0x5a) {
          uStack_29 = 4;
        }
        uVar16 = uVar7 - 0xb4;
        if (bVar4) {
          uVar16 = uVar7;
        }
        uVar12 = uVar15;
        uVar5 = uVar8;
        if (uVar16 == 0x5a) {
          uVar12 = uVar8;
          uVar5 = uVar15;
        }
        puVar2 = (uint *)param_3[2];
        *puVar2 = uVar8;
        puVar2[1] = uVar15;
        puVar2[2] = uVar7;
        uVar14 = param_3[4];
        FUN_14003e720(&puStack_90,uVar14,uVar5,uVar12,&puStack_f8,&uStack_29);
        iVar11 = (int)uVar14;
        if (puStack_90 != (undefined8 *)0x0) {
          puStack_68 = puStack_90;
          lStack_70 = lStack_88;
          uStack_a8 = uStack_80;
          uStack_a4 = uStack_7c;
          uStack_a0 = uStack_78;
          uStack_9c = uStack_74;
          plStack_40 = (longlong *)param_3[3];
          if (*plStack_40 != 0) {
            if (plStack_40[1] != 0) {
              func_0x0001400da6f0(plStack_40 + 1);
            }
            func_0x0001400da6f0(plStack_40);
          }
          *plStack_40 = (longlong)puStack_68;
          plStack_40[1] = lStack_70;
          *(undefined4 *)(plStack_40 + 2) = uStack_a8;
          *(undefined4 *)((longlong)plStack_40 + 0x14) = uStack_a4;
          *(undefined4 *)(plStack_40 + 3) = uStack_a0;
          *(undefined4 *)((longlong)plStack_40 + 0x1c) = uStack_9c;
          goto LAB_1400db46b;
        }
      }
      else {
LAB_1400db46b:
        iVar11 = (int)uVar14;
        lStack_88 = 0;
      }
      lStack_50 = lStack_88;
      if (puStack_38 == (undefined8 *)0x0) {
        uVar9 = FUN_14034f270(&puStack_48);
        if (iVar11 != 0) {
          lVar10 = FUN_140b74b90(uVar9);
          goto LAB_1400db4a8;
        }
      }
      else {
        uVar9 = FUN_14034f270(&puStack_38);
        if (iVar11 != 0) {
          lVar10 = FUN_140b74b90(uVar9);
LAB_1400db4a8:
          if (lStack_50 != 0) {
            func_0x00014008e610(&lStack_50);
          }
          goto LAB_1400db245;
        }
      }
      lVar10 = lStack_50;
      if (puStack_38 != (undefined8 *)0x0) {
        func_0x0001400da6f0(&puStack_38);
      }
      goto LAB_1400db256;
    }
    lVar10 = FUN_140b74b90(uVar9);
  }
LAB_1400db245:
  if (puStack_38 != (undefined8 *)0x0) {
    func_0x0001400da6f0(&puStack_38);
  }
LAB_1400db256:
  func_0x0001400da6f0(&puStack_48);
  return lVar10;
}

