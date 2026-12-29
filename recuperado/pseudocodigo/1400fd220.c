/* Referencias: alex/alex-ios/src/espejo.rs */

void FUN_1400fd220(longlong param_1,short *param_2,longlong param_3,undefined8 param_4,uint param_5)

{
  undefined1 uVar1;
  undefined1 uVar2;
  undefined1 uVar3;
  short sVar4;
  short sVar5;
  short sVar6;
  short sVar7;
  uint uVar8;
  uint uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  ulonglong uVar12;
  code *pcVar13;
  undefined8 uVar14;
  longlong lVar15;
  int iVar16;
  undefined8 uVar17;
  longlong lVar18;
  ulonglong uVar19;
  short *psVar20;
  undefined8 uVar21;
  ulonglong uVar22;
  uint uVar23;
  undefined8 *puVar24;
  bool bVar25;
  undefined4 uVar26;
  undefined8 uStack_70;
  uint uStack_68;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  undefined4 uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined8 uStack_48;
  
  uStack_68 = param_5;
  uStack_70 = param_4;
  uVar17 = func_0x0001400fd590();
  uVar22 = 0;
  psVar20 = param_2;
  lVar18 = param_3 * 6;
  lVar15 = param_3;
joined_r0x0001400fd2c7:
  do {
    if (lVar15 == 0) {
      psVar20 = (short *)0x0;
    }
    else if (uVar22 != *(byte *)(psVar20 + 2)) {
      lVar18 = lVar18 + -6;
      psVar20 = psVar20 + 3;
      lVar15 = lVar18;
      goto joined_r0x0001400fd2c7;
    }
    uVar8 = *(uint *)(param_1 + 0x318 + uVar22 * 0x50);
    iVar16 = uVar8 + 0xc4653600;
    if (uVar8 < 1000000000) {
      iVar16 = 1;
    }
    if (iVar16 != 0) {
      puVar24 = (undefined8 *)(uVar22 * 0x50 + param_1 + 0x310);
      if (iVar16 == 1) {
        uVar9 = *(uint *)(puVar24 + 6);
        if ((psVar20 == (short *)0x0) || (*(char *)((longlong)psVar20 + 5) == '\0')) {
          if (uVar9 == 0xffffffff) goto LAB_1400fd2b1;
        }
        else {
          sVar4 = *psVar20;
          sVar5 = psVar20[1];
          uVar21 = param_4;
          uVar23 = param_5;
          if (uVar8 < 1000000000) {
            if (*(char *)((longlong)puVar24 + 0x4e) == '\x01') {
              uVar21 = *puVar24;
              uVar23 = uVar8;
            }
            else {
              *puVar24 = param_4;
              *(uint *)(puVar24 + 1) = param_5;
              *(undefined8 *)(param_1 + uVar22 * 0x10) = 1;
              *(undefined8 *)(param_1 + 8 + uVar22 * 0x10) = uVar17;
            }
            *(undefined1 *)((longlong)puVar24 + 0x4e) = 1;
            *(short *)((longlong)puVar24 + 0x4a) = sVar4;
            *(short *)((longlong)puVar24 + 0x4c) = sVar5;
          }
          sVar6 = *(short *)((longlong)puVar24 + 0x42);
          sVar7 = *(short *)((longlong)puVar24 + 0x44);
          if (uVar9 == 0xffffffff) {
            if (sVar5 == sVar7 && sVar4 == sVar6) goto LAB_1400fd2b1;
          }
          else if (sVar5 == sVar7 && sVar4 == sVar6) {
            uVar11 = puVar24[4];
            uVar12 = puVar24[5];
            uVar19 = FUN_140007c80(&uStack_70,uVar21,uVar23);
            bVar25 = uVar19 < uVar12;
            if (uVar19 == uVar12) {
              bVar25 = (uint)uVar21 < uVar9;
            }
            if (!bVar25) {
              *(undefined4 *)(puVar24 + 1) = 0x3b9aca02;
              puVar24[2] = uVar11;
              *(short *)(puVar24 + 3) = sVar6;
              *(short *)((longlong)puVar24 + 0x1a) = sVar7;
            }
          }
        }
LAB_1400fd2a5:
        *(undefined1 *)(param_1 + 0x590) = 1;
      }
      else if ((psVar20 != (short *)0x0) && (*(char *)((longlong)psVar20 + 5) == '\0')) {
        *(undefined4 *)(puVar24 + 1) = 1000000000;
        lVar18 = uVar22 * 0x10;
        *(undefined8 *)(param_1 + 0x230 + lVar18) = param_4;
        *(uint *)(param_1 + 0x238 + lVar18) = param_5;
        iVar16 = *(int *)(param_1 + lVar18);
        uVar12 = *(ulonglong *)(param_1 + 8 + lVar18);
        *(undefined8 *)(param_1 + lVar18) = 0;
        if (iVar16 == 1) {
          if (6 < uVar12) {
            FUN_140b6f3a3(uVar12,7,&UNK_140bef930);
                    /* WARNING: Does not return */
            pcVar13 = (code *)invalidInstructionException();
            (*pcVar13)();
          }
          *(undefined8 *)(param_1 + 0x2a0 + uVar12 * 0x10) = param_4;
          *(uint *)(param_1 + 0x2a8 + uVar12 * 0x10) = param_5;
        }
        lVar18 = uVar22 * 0x40;
        uVar11 = *(undefined8 *)(param_1 + 0x70 + lVar18);
        iVar16 = *(int *)(param_1 + 0x78 + lVar18);
        uVar10 = *(undefined8 *)(param_1 + 0x98 + lVar18);
        uVar21 = *(undefined8 *)(param_1 + 0xa0 + lVar18);
        uVar1 = *(undefined1 *)(param_1 + 0xa8 + lVar18);
        uVar2 = *(undefined1 *)(param_1 + 0xa9 + lVar18);
        uVar3 = *(undefined1 *)(param_1 + 0xaa + lVar18);
        *(undefined4 *)(param_1 + 0x78 + lVar18) = 0xffffffff;
        if (iVar16 != -1) {
          lVar18 = lVar18 + param_1 + 0x70;
          uStack_48 = *(undefined8 *)(lVar18 + 0x20);
          uVar14 = *(undefined8 *)(lVar18 + 0x18);
          uStack_58 = (undefined4)*(undefined8 *)(lVar18 + 0x10);
          uStack_54 = (undefined4)((ulonglong)*(undefined8 *)(lVar18 + 0x10) >> 0x20);
          uStack_50 = (undefined4)uVar14;
          uStack_4c = (undefined4)((ulonglong)uVar14 >> 0x20);
          *puVar24 = uVar11;
          *(int *)(puVar24 + 1) = iVar16;
          puVar24[2] = uVar11;
          *(int *)(puVar24 + 3) = iVar16;
          *(ulonglong *)((longlong)puVar24 + 0x1c) = CONCAT44(uStack_58,uStack_5c);
          *(ulonglong *)((longlong)puVar24 + 0x24) = CONCAT44(uStack_50,uStack_54);
          puVar24[5] = uVar14;
          puVar24[6] = uStack_48;
          puVar24[7] = uVar10;
          *(undefined1 *)(puVar24 + 8) = uVar1;
          *(undefined1 *)((longlong)puVar24 + 0x41) = uVar2;
          uVar26 = (undefined4)((ulonglong)uVar21 >> 0x20);
          *(ulonglong *)((longlong)puVar24 + 0x42) = CONCAT44((int)uVar21,uVar26);
          *(undefined4 *)((longlong)puVar24 + 0x4a) = uVar26;
          *(undefined1 *)((longlong)puVar24 + 0x4e) = 0;
          *(undefined1 *)((longlong)puVar24 + 0x4f) = uVar3;
          goto LAB_1400fd2a5;
        }
      }
    }
LAB_1400fd2b1:
    uVar22 = uVar22 + 1;
    psVar20 = param_2;
    lVar18 = param_3 * 6;
    lVar15 = param_3;
    if (uVar22 == 7) {
      return;
    }
  } while( true );
}

