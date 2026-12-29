/* Referencias: alex/alex-airplay/src/decodificador.rs */

/* WARNING: Removing unreachable block (ram,0x00014037b679) */

void FUN_14037b3b0(longlong *param_1)

{
  ulonglong uVar1;
  ulonglong uVar2;
  longlong lVar3;
  ulonglong uVar4;
  longlong lVar5;
  ulonglong uVar6;
  longlong lVar7;
  code *pcVar8;
  int iVar9;
  ulonglong uVar10;
  ulonglong uVar11;
  ulonglong uVar12;
  longlong lVar13;
  ulonglong uVar14;
  int iVar15;
  ulonglong uVar16;
  int iVar17;
  ulonglong uVar18;
  longlong lVar19;
  longlong lVar20;
  int iVar21;
  
  uVar1 = param_1[6];
  uVar18 = uVar1 * 4;
  if (uVar18 == 0) {
    FUN_140b6f680(&UNK_140c46f38);
                    /* WARNING: Does not return */
    pcVar8 = (code *)invalidInstructionException();
    (*pcVar8)();
  }
  uVar2 = param_1[1];
  if ((uVar2 | uVar18) >> 0x20 == 0) {
    uVar10 = (uVar2 & 0xffffffff) / (uVar18 & 0xffffffff);
  }
  else {
    uVar10 = uVar2 / uVar18;
  }
  if (uVar18 <= uVar2) {
    lVar3 = param_1[7];
    uVar4 = param_1[3];
    lVar5 = param_1[8];
    uVar6 = param_1[5];
    if (uVar1 == 0) {
      uVar12 = lVar3 * lVar5;
      uVar18 = 0;
      do {
        if (uVar4 < uVar12) {
          uVar16 = uVar12;
          goto LAB_14037b663;
        }
        uVar11 = (lVar3 + uVar18 >> 1) * lVar5;
        uVar16 = uVar11;
        if (uVar6 < uVar11) goto LAB_14037b64d;
        uVar18 = uVar18 + 1;
        uVar12 = uVar12 + lVar5;
      } while (uVar18 < uVar10);
    }
    else {
      lVar7 = param_1[4];
      lVar19 = lVar3 * lVar5 + param_1[2];
      lVar20 = *param_1 + 3;
      uVar14 = 0;
      do {
        uVar16 = (uVar14 + lVar3) * lVar5;
        uVar12 = uVar16 + uVar1;
        if ((CARRY8(uVar16,uVar1)) || (uVar4 < uVar12)) {
LAB_14037b663:
          FUN_140b6f5b0(uVar16,uVar12,uVar4,&UNK_140c46fb0);
                    /* WARNING: Does not return */
          pcVar8 = (code *)invalidInstructionException();
          (*pcVar8)();
        }
        uVar11 = (uVar14 + lVar3 >> 1) * lVar5;
        uVar16 = uVar11 + uVar1;
        if ((CARRY8(uVar11,uVar1)) || (uVar6 < uVar16)) {
LAB_14037b64d:
          FUN_140b6f5b0(uVar11,uVar16,uVar6,&UNK_140c46f98);
                    /* WARNING: Does not return */
          pcVar8 = (code *)invalidInstructionException();
          (*pcVar8)();
        }
        uVar12 = uVar14 + 1;
        uVar14 = uVar14 * uVar1 * 4;
        uVar16 = uVar12 * uVar1 * 4;
        if ((uVar16 < uVar14) || (uVar2 < uVar16)) {
          FUN_140b6f5b0(uVar14,uVar16,uVar2,&UNK_140c46f80);
                    /* WARNING: Does not return */
          pcVar8 = (code *)invalidInstructionException();
          (*pcVar8)();
        }
        lVar13 = 0;
        uVar16 = 0;
        do {
          uVar14 = uVar16 | 1;
          if (uVar1 <= uVar14) {
            FUN_140b6f3a3(uVar14,uVar1,&UNK_140c46f50);
                    /* WARNING: Does not return */
            pcVar8 = (code *)invalidInstructionException();
            (*pcVar8)();
          }
          if ((uVar1 & 0x3fffffffffffffff) == uVar16) {
            FUN_140b6f3a3(-lVar13,uVar18,&UNK_140c46f68);
                    /* WARNING: Does not return */
            pcVar8 = (code *)invalidInstructionException();
            (*pcVar8)();
          }
          iVar17 = (uint)*(byte *)(lVar19 + uVar16) * 0x12a;
          iVar21 = *(byte *)(uVar11 + lVar7 + (uVar16 & 0x7ffffffffffffffe)) - 0x80;
          iVar9 = iVar21 * 0x21d + iVar17 + -0x1220 >> 8;
          if (iVar9 < 1) {
            iVar9 = 0;
          }
          if (0xfe < iVar9) {
            iVar9 = 0xff;
          }
          iVar15 = *(byte *)(uVar11 + lVar7 + uVar14) - 0x80;
          *(char *)(lVar20 + -3 + uVar16 * 4) = (char)iVar9;
          iVar9 = iVar15 * -0x88 + iVar17 + -0x1220 + iVar21 * -0x37 >> 8;
          if (iVar9 < 1) {
            iVar9 = 0;
          }
          if (0xfe < iVar9) {
            iVar9 = 0xff;
          }
          iVar17 = iVar15 * 0x1cb + iVar17 + -0x1220 >> 8;
          *(char *)(lVar20 + -2 + uVar16 * 4) = (char)iVar9;
          if (iVar17 < 1) {
            iVar17 = 0;
          }
          if (0xfe < iVar17) {
            iVar17 = 0xff;
          }
          *(char *)(lVar20 + -1 + uVar16 * 4) = (char)iVar17;
          *(undefined1 *)(lVar20 + uVar16 * 4) = 0xff;
          uVar16 = uVar16 + 1;
          lVar13 = lVar13 + -4;
        } while (uVar1 != uVar16);
        lVar19 = lVar19 + lVar5;
        lVar20 = lVar20 + uVar1 * 4;
        uVar14 = uVar12;
      } while (uVar12 < uVar10);
    }
  }
  return;
}

