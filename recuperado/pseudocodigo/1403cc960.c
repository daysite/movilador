/* Referencias: alex/alex-airplay/src/audio.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1403cc960(undefined8 *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)

{
  ushort *puVar1;
  short sVar2;
  ushort uVar3;
  code *pcVar4;
  undefined1 auVar5 [16];
  undefined1 auVar6 [16];
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  char cVar16;
  char cVar17;
  char cVar18;
  char cVar19;
  char cVar20;
  byte bVar21;
  uint uVar22;
  int iVar23;
  int iVar24;
  undefined4 uVar25;
  uint uVar26;
  longlong lVar27;
  ulonglong uVar28;
  longlong lVar29;
  longlong *plVar30;
  undefined8 *puVar31;
  undefined8 uVar32;
  char *pcVar33;
  undefined8 uVar34;
  ulonglong uVar35;
  longlong lVar36;
  longlong lVar37;
  ulonglong uVar38;
  longlong lVar39;
  undefined4 uVar40;
  undefined4 uVar41;
  undefined *puVar42;
  undefined1 *puVar43;
  undefined8 uVar44;
  undefined1 uVar45;
  undefined8 *puVar46;
  longlong lVar47;
  ulonglong uVar48;
  ulonglong uVar49;
  longlong lVar50;
  undefined8 uVar51;
  uint uVar52;
  ulonglong uVar53;
  ulonglong uVar54;
  bool bVar55;
  bool bVar56;
  undefined1 auVar57 [16];
  undefined1 auVar58 [16];
  undefined8 unaff_XMM6_Qa;
  undefined8 unaff_XMM6_Qb;
  undefined4 unaff_XMM7_Da;
  undefined4 unaff_XMM7_Db;
  undefined4 unaff_XMM7_Dc;
  undefined4 unaff_XMM7_Dd;
  undefined8 unaff_XMM8_Qa;
  undefined8 unaff_XMM8_Qb;
  ulonglong uStackX_8;
  undefined1 auStackX_10 [8];
  undefined1 auStackX_18 [3];
  undefined1 auStackX_1b [5];
  undefined8 uStackX_20;
  undefined1 uStack00000000000000a0;
  undefined1 uStack00000000000000a8;
  undefined1 uStack00000000000000b0;
  undefined1 uStack00000000000000b4;
  undefined1 uStack00000000000000b5;
  undefined8 uStack_48;
  
  uStack_48 = 0x1403cc976;
  lVar27 = FUN_140b351c0();
  lVar27 = -lVar27;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1320) = unaff_XMM8_Qa;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1328) = unaff_XMM8_Qb;
  *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1310) = unaff_XMM7_Da;
  *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1314) = unaff_XMM7_Db;
  *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1318) = unaff_XMM7_Dc;
  *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x131c) = unaff_XMM7_Dd;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1300) = unaff_XMM6_Qa;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1308) = unaff_XMM6_Qb;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12f8) = 0xfffffffffffffffe;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1118) = param_2;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1108) = param_2;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1120) = param_3;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1100) = param_3;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10b0) = param_4;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10a0) = param_4;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10a8) =
       *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x13a0);
  *(undefined8 *)((longlong)&uStack_48 + lVar27) = 0x1403cc9f3;
  uVar28 = FUN_1400082a0((longlong)register0x00000020 + lVar27 + 0x1108,0,4000000);
  puVar43 = (undefined1 *)((longlong)register0x00000020 + lVar27 + -0x40);
  if (uVar28 != 0) {
    puVar43 = (undefined1 *)((longlong)register0x00000020 + lVar27 + -0x40);
    if ((1 < ((uint)uVar28 & 3) - 2) &&
       (puVar43 = (undefined1 *)((longlong)register0x00000020 + lVar27 + -0x40), (uVar28 & 3) != 0))
    {
      *(ulonglong *)(auStackX_10 + lVar27 + -8) = uVar28 - 1;
      auStackX_10[lVar27 + -0x10] = 3;
      *(undefined8 *)((longlong)&uStack_48 + lVar27) = 0x1403cca1f;
      func_0x000140039dd0(auStackX_10 + lVar27 + -8);
      puVar43 = (undefined1 *)((longlong)register0x00000020 + lVar27 + -0x40);
    }
  }
  sVar2 = *(short *)((longlong)param_1 + 0x22);
  *(short *)((longlong)register0x00000020 + lVar27 + 0x12d6) = sVar2;
  if ((sVar2 != 0 & *(byte *)(param_1 + 4)) == 1) {
    uVar40 = *(undefined4 *)((longlong)param_1 + 0x3a);
    if (*(char *)((longlong)param_1 + 0x39) == '\x01') {
      *(undefined4 *)(auStackX_10 + lVar27 + -8) = *(undefined4 *)((longlong)param_1 + 0x46);
      *(undefined8 *)(auStackX_10 + lVar27 + -0x10) = *(undefined8 *)((longlong)param_1 + 0x3e);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x892) = uVar40;
      *(int *)((longlong)register0x00000020 + lVar27 + 0x12bc) =
           (int)CONCAT62((uint6)(ushort)((uint)uVar40 >> 0x10),1);
    }
    else {
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x890) = uVar40;
      *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0x894) =
           *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0x12d6);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x12bc) = 0;
    }
    *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0x11c8) =
         *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0x894);
    *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x11c4) =
         *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x890);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11ca) =
         *(undefined8 *)(auStackX_10 + lVar27 + -0x10);
    *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x11d2) =
         *(undefined4 *)(auStackX_10 + lVar27 + -8);
  }
  else {
    *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x12bc) = 2;
  }
  uVar34 = param_1[1];
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x890) = *param_1;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x898) = uVar34;
  *(undefined8 *)(puVar43 + -8) = 0x1403ccadb;
  FUN_140391ae0(auStackX_10 + lVar27 + -0x10,(longlong)register0x00000020 + lVar27 + 0x890);
  lVar36 = *(longlong *)(auStackX_10 + lVar27 + -0x10);
  if (lVar36 == -1) {
    *(undefined8 *)(puVar43 + -8) = 0x1403ccc61;
    FUN_140382550(&UNK_140c68c08,0x83);
    uVar28 = *(ulonglong *)(auStackX_10 + lVar27 + -8);
  }
  else {
    uVar34 = *(undefined8 *)(auStackX_10 + lVar27 + -8);
    uVar44 = *(undefined8 *)(auStackX_18 + lVar27);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1140) =
         *(undefined8 *)(auStackX_10 + lVar27);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1148) = uVar44;
    uVar44 = *(undefined8 *)(auStackX_1b + lVar27 + 0xd);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1150) =
         *(undefined8 *)(auStackX_1b + lVar27 + 5);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1158) = uVar44;
    uVar44 = *(undefined8 *)(auStackX_1b + lVar27 + 0x1d);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1160) =
         *(undefined8 *)(auStackX_1b + lVar27 + 0x15);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1168) = uVar44;
    uVar44 = *(undefined8 *)(auStackX_1b + lVar27 + 0x2d);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1170) =
         *(undefined8 *)(auStackX_1b + lVar27 + 0x25);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1178) = uVar44;
    uVar44 = *(undefined8 *)(auStackX_1b + lVar27 + 0x3d);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1180) =
         *(undefined8 *)(auStackX_1b + lVar27 + 0x35);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1188) = uVar44;
    uVar44 = *(undefined8 *)(auStackX_1b + lVar27 + 0x4d);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1190) =
         *(undefined8 *)(auStackX_1b + lVar27 + 0x45);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1198) = uVar44;
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11a0) =
         *(undefined8 *)(auStackX_1b + lVar27 + 0x55);
    *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1130) = lVar36;
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1138) = uVar34;
    if (*(char *)(param_1 + 5) == '\x01') {
      uVar34 = param_1[6];
      uVar45 = *(undefined1 *)(param_1 + 7);
      *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12f7) = 1;
      *(undefined8 *)(puVar43 + -8) = 0x1403ccb81;
      FUN_14001e460((longlong)register0x00000020 + lVar27 + 0x890,&UNK_140c68d33,0x1a);
      uVar28 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x890);
      if (uVar28 == 0xffffffffffffffff) {
LAB_1403ccc44:
        *(int *)((longlong)register0x00000020 + lVar27 + 0x12c0) =
             (int)CONCAT71((int7)(uVar28 >> 8),1);
        uVar44 = 0;
      }
      else {
        *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x12c0) = uVar28;
        lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x898);
        uVar44 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x8a0);
        *(undefined4 *)(auStackX_10 + lVar27 + -0x10) = 0;
        *(undefined8 *)(auStackX_10 + lVar27 + -8) = 0;
        *(undefined4 *)(auStackX_10 + lVar27) = 7;
        *(undefined8 *)(auStackX_10 + lVar27 + 4) = 0;
        *(undefined8 *)(auStackX_18 + lVar27 + 1) = 0;
        auStackX_18[lVar27 + 1] = 1;
        auStackX_1b[lVar27 + 1] = 1;
        auStackX_1b[lVar27] = 1;
        *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12c8) = lVar36;
        *(undefined8 *)(puVar43 + -8) = 0x1403ccbea;
        lVar29 = func_0x000140016e90(auStackX_10 + lVar27 + -0x10,lVar36,uVar44);
        lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12c0);
        if (lVar39 != 0) {
          uVar44 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12c8);
          *(undefined1 **)(puVar43 + -8) = &LAB_1403ccc0f;
          func_0x000140001c80(uVar44,lVar39,1);
        }
        if (lVar29 == 1) {
          uVar22 = (uint)lVar36 & 3;
          uVar28 = (ulonglong)uVar22;
          if ((1 < uVar22 - 2) && (uVar28 != 0)) {
            *(longlong *)(auStackX_10 + lVar27 + -8) = lVar36 + -1;
            auStackX_10[lVar27 + -0x10] = 3;
            *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12f7) = 1;
            *(undefined8 *)(puVar43 + -8) = 0x1403ccc43;
            uVar28 = func_0x000140039dd0(auStackX_10 + lVar27 + -8);
          }
          goto LAB_1403ccc44;
        }
        *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12c8) = lVar36;
        uVar44 = 1;
        *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x12c0) = 0;
      }
      uVar40 = *(undefined4 *)((longlong)param_1 + 0x29);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x11eb) =
           *(undefined4 *)((longlong)param_1 + 0x2c);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x11e8) = uVar40;
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11ef) = uVar34;
      *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x11f7) = uVar45;
      if (*_DAT_140fe7b38 == '\x01') {
LAB_1403ccd18:
        *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12f6) = 1;
        *(undefined8 *)(puVar43 + -8) = 0x1403ccd2f;
        FUN_140813d80(auStackX_10 + lVar27 + -0x10,(longlong)register0x00000020 + lVar27 + 0x11e8);
        *(undefined8 *)(puVar43 + -8) = 0x1403ccd43;
        FUN_14038f970((longlong)register0x00000020 + lVar27 + 0x940,auStackX_10 + lVar27 + -0x10);
        *(undefined8 *)(puVar43 + -8) = 0x1403ccd5b;
        FUN_140b6cbe0((longlong)register0x00000020 + lVar27 + 0x890,auStackX_10 + lVar27 + -0x10,
                      0xb0);
        *(undefined1 **)(puVar43 + -8) = &LAB_1403ccd6d;
        FUN_140b6cbe0(auStackX_10 + lVar27 + -0x10,(longlong)register0x00000020 + lVar27 + 0x890,
                      0x160);
      }
      else {
        if (*_DAT_140fe7b38 == -1) {
          *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12f6) = 1;
          *(undefined8 *)(puVar43 + -8) = 0x1403ccd13;
          cVar19 = FUN_140b93420();
          if (cVar19 != '\0') goto LAB_1403ccd18;
        }
        *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12f6) = 1;
        *(undefined8 *)(puVar43 + -8) = 0x1403cccd3;
        FUN_140816c80(auStackX_10 + lVar27 + -0x10,(longlong)register0x00000020 + lVar27 + 0x11e8);
      }
      uVar28 = *(ulonglong *)(auStackX_10 + lVar27 + -0x10);
      *(undefined8 *)(puVar43 + -8) = 0x1403ccd8b;
      FUN_140b6cbe0((longlong)register0x00000020 + lVar27 + 0xde8,auStackX_10 + lVar27 + -8,0x2b8);
      uVar34 = param_1[3];
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10d0) = param_1[2];
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10d8) = uVar34;
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1290) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11a0);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1280) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1190);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1288) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1198);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1270) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1180);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1278) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1188);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1260) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1170);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1268) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1178);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1250) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1160);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1254) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1164);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1258) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1168);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x125c) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x116c);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1240) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1150);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1244) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1154);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1248) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1158);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x124c) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x115c);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1230) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1140);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1234) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1144);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1238) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1148);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x123c) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x114c);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1220) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1130);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1138);
      uVar40 = *(undefined4 *)(param_1 + 1);
      *(undefined8 *)(puVar43 + -8) = 0x1403cce15;
      CoInitializeEx(0);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x890) = 0;
      *(longlong *)(puVar43 + 0x20) = (longlong)register0x00000020 + lVar27 + 0x890;
      iVar24 = 0;
      *(undefined8 *)(puVar43 + -8) = 0x1403cce41;
      iVar23 = CoCreateInstance(&UNK_140c69230,0,0x17,&UNK_140c68bc8);
      if (iVar23 < 0) {
        *(undefined8 *)(puVar43 + -8) = 0x1403cce66;
        plVar30 = (longlong *)FUN_1400dae30(iVar23);
        if (iVar24 == 0) goto LAB_1403ccf98;
      }
      else {
        plVar30 = *(longlong **)((longlong)register0x00000020 + lVar27 + 0x890);
        if (plVar30 != (longlong *)0x0) {
LAB_1403ccf98:
          *(longlong **)((longlong)register0x00000020 + lVar27 + 0x1208) = plVar30;
          *(undefined8 *)(puVar43 + -8) = 0x1403ccfa4;
          func_0x000140001cb0();
          *(undefined8 *)(puVar43 + -8) = 0x1403ccfb3;
          puVar31 = (undefined8 *)func_0x000140001c70(0x18,8);
          if (puVar31 == (undefined8 *)0x0) {
            *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12e7) = 1;
            *(undefined8 *)(puVar43 + -8) = 0x1403cf85c;
            FUN_140b70250(8,0x18);
LAB_1403cf8ea:
                    /* WARNING: Does not return */
            pcVar4 = (code *)invalidInstructionException();
            (*pcVar4)();
          }
          *puVar31 = &UNK_140c69320;
          puVar46 = puVar31 + 1;
          puVar31[1] = &UNK_140c69350;
          puVar31[2] = 1;
          *(undefined8 **)((longlong)register0x00000020 + lVar27 + 0x11a8) = puVar46;
          pcVar4 = *(code **)(*plVar30 + 0x30);
          *(undefined8 *)(puVar43 + -8) = 0x1403ccff4;
          puVar31 = puVar46;
          iVar23 = (*pcVar4)(plVar30);
          iVar24 = (int)puVar31;
          bVar55 = true;
          if (iVar23 < 0) {
            *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12e6) = 1;
            *(undefined8 *)(puVar43 + -8) = 0x1403cd009;
            lVar36 = FUN_1400dae30(iVar23);
            *(longlong *)((longlong)register0x00000020 + lVar27 + 0x890) = lVar36;
            *(int *)((longlong)register0x00000020 + lVar27 + 0x898) = iVar24;
            bVar55 = iVar24 == 0;
            if ((!bVar55) && (lVar36 != 0)) {
              *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12e6) = 1;
              *(undefined8 *)(puVar43 + -8) = 0x1403cd037;
              func_0x0001400da6f0((longlong)register0x00000020 + lVar27 + 0x890);
            }
          }
          DAT_140ff4ba4 = '\0';
          *(longlong **)((longlong)register0x00000020 + lVar27 + 0x10e0) = plVar30;
          *(undefined8 **)((longlong)register0x00000020 + lVar27 + 0x800) = puVar46;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x890) = 0xffffffffffffffff;
          *(undefined8 *)(puVar43 + -8) = 0x1403cd05d;
          uVar32 = FUN_140007e30();
          *(undefined8 *)(auStackX_1b + lVar27 + 0x5d) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x8f0);
          uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x8e8);
          *(undefined8 *)(auStackX_1b + lVar27 + 0x4d) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x8e0);
          *(undefined8 *)(auStackX_1b + lVar27 + 0x55) = uVar34;
          uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x8d8);
          *(undefined8 *)(auStackX_1b + lVar27 + 0x3d) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x8d0);
          *(undefined8 *)(auStackX_1b + lVar27 + 0x45) = uVar34;
          uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x890);
          uVar51 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x898);
          uVar25 = *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8a0);
          uVar41 = *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8a4);
          uVar7 = *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8a8);
          uVar8 = *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8ac);
          uVar9 = *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8b0);
          uVar10 = *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8b4);
          uVar11 = *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8b8);
          uVar12 = *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8bc);
          uVar13 = *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8c4);
          uVar14 = *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8c8);
          uVar15 = *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8cc);
          *(undefined4 *)(auStackX_1b + lVar27 + 0x2d) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8c0);
          *(undefined4 *)(auStackX_1b + lVar27 + 0x31) = uVar13;
          *(undefined4 *)(auStackX_1b + lVar27 + 0x35) = uVar14;
          *(undefined4 *)(auStackX_1b + lVar27 + 0x39) = uVar15;
          *(undefined4 *)(auStackX_1b + lVar27 + 0x1d) = uVar9;
          *(undefined4 *)(auStackX_1b + lVar27 + 0x21) = uVar10;
          *(undefined4 *)(auStackX_1b + lVar27 + 0x25) = uVar11;
          *(undefined4 *)(auStackX_1b + lVar27 + 0x29) = uVar12;
          *(undefined4 *)(auStackX_1b + lVar27 + 0xd) = uVar25;
          *(undefined4 *)(auStackX_1b + lVar27 + 0x11) = uVar41;
          *(undefined4 *)(auStackX_1b + lVar27 + 0x15) = uVar7;
          *(undefined4 *)(auStackX_1b + lVar27 + 0x19) = uVar8;
          *(undefined8 *)(auStackX_18 + lVar27) = uVar34;
          *(undefined8 *)(auStackX_1b + lVar27 + 5) = uVar51;
          *(undefined8 *)(auStackX_10 + lVar27 + -0x10) = 0xffffffffffffffff;
          *(undefined8 *)(auStackX_1b + lVar27 + 0x65) = uVar32;
          *(int *)(auStackX_1b + lVar27 + 0x6d) = iVar24;
          *(undefined4 *)(auStackX_1b + lVar27 + 0x7d) = 0xffffffff;
          *(longlong **)(&uStack00000000000000a0 + lVar27) = plVar30;
          *(undefined8 **)(&uStack00000000000000a8 + lVar27) = puVar46;
          *(undefined4 *)(&uStack00000000000000b0 + lVar27) = uVar40;
          (&uStack00000000000000b4)[lVar27] = bVar55;
          (&uStack00000000000000b5)[lVar27] = 0;
          *(undefined8 *)(puVar43 + -8) = 0x1403cd0db;
          uVar34 = FUN_140007e30();
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11a8) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11b8) = 0;
          *(undefined8 *)(puVar43 + -8) = 0x1403cd110;
          FUN_140022a00((longlong)register0x00000020 + lVar27 + 0x890,&UNK_140c68d4d,0x1e);
          lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x890);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12e8) = uVar44;
          uVar54 = uVar28;
          if (lVar36 == -2) {
            if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0x898) == -1) {
              uVar51 = 0;
              uVar44 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12c8);
            }
            else {
              *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1210) =
                   *(longlong *)((longlong)register0x00000020 + lVar27 + 0x898);
              uVar35 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x8a8);
              *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11f8) =
                   *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x8a0);
              *(undefined8 *)(puVar43 + -8) = 0x1403cd186;
              pcVar33 = (char *)FUN_14011fc90();
              uVar44 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12c8);
              if (uVar35 == 0) {
LAB_1403cd1ae:
                lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1210);
                if (lVar36 != 0) {
                  uVar51 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11f8);
                  goto LAB_1403cd1c7;
                }
                goto LAB_1403cd1cc;
              }
              if (uVar35 == 1) {
                cVar19 = *pcVar33;
                if ((cVar19 == '+') || (cVar19 == '-')) goto LAB_1403cd1ae;
              }
              else {
                cVar19 = *pcVar33;
              }
              if (cVar19 == '-') {
                if (uVar35 < 0x11) {
                  if (uVar35 == 1) {
                    lVar36 = 0;
                  }
                  else {
                    uVar48 = 1;
                    lVar36 = 0;
                    do {
                      if (9 < (byte)pcVar33[uVar48] - 0x30) goto LAB_1403cd1ae;
                      lVar36 = lVar36 * 10 - (ulonglong)((byte)pcVar33[uVar48] - 0x30);
                      uVar48 = uVar48 + 1;
                    } while (uVar35 != uVar48);
                  }
                }
                else {
                  uVar48 = 1;
                  lVar36 = 0;
                  do {
                    lVar39 = lVar36 * 10;
                    if (((SEXT816(lVar39) != SEXT816(lVar36) * SEXT816(10)) ||
                        (uVar22 = (byte)pcVar33[uVar48] - 0x30, 9 < uVar22)) ||
                       (lVar36 = lVar39 - (ulonglong)uVar22, SBORROW8(lVar39,(ulonglong)uVar22)))
                    goto LAB_1403cd1ae;
                    uVar48 = uVar48 + 1;
                  } while (uVar35 != uVar48);
                }
              }
              else {
                if (cVar19 == '+') {
                  pcVar33 = pcVar33 + 1;
                  uVar35 = uVar35 - 1;
                }
                lVar36 = 0;
                if (uVar35 < 0x10) {
                  if (uVar35 != 0) {
                    uVar48 = 0;
                    do {
                      if (9 < (byte)pcVar33[uVar48] - 0x30) goto LAB_1403cd1ae;
                      lVar36 = (ulonglong)((byte)pcVar33[uVar48] - 0x30) + lVar36 * 10;
                      uVar48 = uVar48 + 1;
                    } while (uVar35 != uVar48);
                  }
                }
                else {
                  uVar48 = 0;
                  do {
                    lVar39 = lVar36 * 10;
                    if (((SEXT816(lVar39) != SEXT816(lVar36) * SEXT816(10)) ||
                        (uVar22 = (byte)pcVar33[uVar48] - 0x30, 9 < uVar22)) ||
                       (lVar36 = lVar39 + (ulonglong)uVar22, SCARRY8(lVar39,(ulonglong)uVar22)))
                    goto LAB_1403cd1ae;
                    uVar48 = uVar48 + 1;
                  } while (uVar35 != uVar48);
                }
              }
              lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1210);
              if (lVar39 != 0) {
                uVar51 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11f8);
                *(undefined1 **)(puVar43 + -8) = &LAB_1403cf7ff;
                func_0x000140001c80(uVar51,lVar39,1);
              }
              lVar39 = 0;
              if (0 < lVar36) {
                lVar39 = lVar36;
              }
              lVar36 = 2000;
              if (lVar39 < 2000) {
                lVar36 = lVar39;
              }
              uVar51 = 1;
              uVar54 = lVar36 * 1000000;
            }
          }
          else {
            uVar44 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12c8);
            if ((lVar36 != -1) && (lVar36 != 0)) {
              uVar51 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x898);
LAB_1403cd1c7:
              *(undefined1 **)(puVar43 + -8) = &LAB_1403cd1cc;
              func_0x000140001c80(uVar51,lVar36,1);
            }
LAB_1403cd1cc:
            uVar51 = 0;
          }
          uVar32 = param_1[1];
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12a7) = *param_1;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12af) = uVar32;
          *(undefined8 *)(puVar43 + -8) = 0x1403cd1f3;
          FUN_140b6cbe0((longlong)register0x00000020 + lVar27 + 0x8a8,
                        (longlong)register0x00000020 + lVar27 + 0xde8,0x2b8);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xbc0) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10d0);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xbc8) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10d8);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x810) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1220);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x818) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x820) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1230);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x824) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1234);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x828) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1238);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x82c) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x123c);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x830) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1240);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x834) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1244);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x838) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1248);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x83c) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x124c);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x840) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1250);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x844) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1254);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x848) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1258);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x84c) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x125c);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x850) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1260);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x858) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1268);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x860) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1270);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x868) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1278);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x870) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1280);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x878) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1288);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x880) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1290);
          *(undefined8 *)(puVar43 + -8) = 0x1403cd287;
          FUN_140b6cbe0((longlong)register0x00000020 + lVar27 + 0xcd8,auStackX_10 + lVar27 + -0x10,
                        0xb8);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10e4) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11a8);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10ec) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11b0);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10f4) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11b8);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xba9) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12a0);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xbb1) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12a8);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 3000) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12af);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xbd0) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xbd8) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xbe0) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xbe8) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xbf0) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xbf8) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xc00) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xcb8) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xcc0) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11b0) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11b8) = 0;
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x11bf) = 0;
          *(undefined8 *)(puVar43 + -8) = 0x1403cd313;
          FUN_140b6cbe0((longlong)register0x00000020 + lVar27 + 0xc20,
                        (longlong)register0x00000020 + lVar27 + 0x800,0x88);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xd94) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10e0);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xd9c) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10e8);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xda0) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10ec);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xda8) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10f4);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdbc) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11a8);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdc4) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11b0);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdc7) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11b3);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdcf) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11bb);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x898) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x890) = 1;
          *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x8a0) = uVar28;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xb60) = uVar51;
          *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xb68) = uVar54;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xb70) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12e8);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xb78) = uVar44;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xb80) = uVar34;
          *(int *)((longlong)register0x00000020 + lVar27 + 0xb88) = iVar24;
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xb98) = 0xffffffff;
          *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xba8) = 2;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xc18) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xca8) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xcb0) = 2;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xcc8) = 1;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xcd0) = 0;
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd90) = 0;
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdb0) = 0;
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xdb8) = 0;
          goto LAB_1403cd401;
        }
        plVar30 = (longlong *)0x0;
        iVar24 = 0x535f4f4b;
      }
      *(longlong **)((longlong)register0x00000020 + lVar27 + 0x12e8) = plVar30;
      *(longlong **)((longlong)register0x00000020 + lVar27 + 0x10e0) = plVar30;
      *(int *)((longlong)register0x00000020 + lVar27 + 0x10e8) = iVar24;
      *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12e5) = 0;
      *(undefined8 *)(puVar43 + -8) = 0x1403cce9b;
      FUN_14000b1b0((longlong)register0x00000020 + lVar27 + 0x890);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x820) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8b0);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x824) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8b4);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x828) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8b8);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x82c) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8bc);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x810) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8a0);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x814) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8a4);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x818) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8a8);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x81c) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x8ac);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x800) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x890);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x808) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x898);
      *(undefined **)((longlong)register0x00000020 + lVar27 + 0x890) = &UNK_140c69240;
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x898) = 0x33;
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x8a0) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12e8);
      *(int *)((longlong)register0x00000020 + lVar27 + 0x8a8) = iVar24;
      *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12e5) = 1;
      *(undefined8 *)(puVar43 + -8) = 0x1403ccf0f;
      uVar28 = FUN_140b7c6f0((longlong)register0x00000020 + lVar27 + 0x890,
                             (longlong)register0x00000020 + lVar27 + 0x800);
      *(undefined8 *)(puVar43 + -8) = 0x1403ccf1f;
      FUN_1403ca740((longlong)register0x00000020 + lVar27 + 0x1220);
      if (*(char *)((longlong)register0x00000020 + lVar27 + 0x12c0) == '\0') {
        uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12c8);
        *(undefined1 **)(puVar43 + -8) = &LAB_1403ccf40;
        CloseHandle(uVar34);
      }
    }
    else {
      *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12f7) = 1;
      *(undefined8 *)(puVar43 + -8) = 0x1403cccf1;
      uVar28 = FUN_140b7c320(&UNK_140c68cf2,0x41);
      *(undefined8 *)(puVar43 + -8) = 0x1403ccd01;
      FUN_1403ca740((longlong)register0x00000020 + lVar27 + 0x1130);
    }
  }
  *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xde8) = uVar28;
  *(longlong *)(auStackX_10 + lVar27 + -0x10) = (longlong)register0x00000020 + lVar27 + 0xde8;
  *(undefined **)(auStackX_10 + lVar27 + -8) = &UNK_14008e5f0;
  *(undefined8 *)(puVar43 + -8) = 0x1403ccf6f;
  FUN_140392d80(0,&UNK_140c6919f,auStackX_10 + lVar27 + -0x10);
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x898) = 0;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x890) = 2;
  *(undefined8 *)(puVar43 + -8) = 0x1403ccf92;
  func_0x00014008e610((longlong)register0x00000020 + lVar27 + 0xde8);
LAB_1403cd401:
  *(undefined8 *)(puVar43 + -8) = 0x1403cd40c;
  timeBeginPeriod(1);
  uVar40 = 0;
  *(undefined8 *)(puVar43 + -8) = 0x1403cd41d;
  FUN_140b6d280(auStackX_10 + lVar27 + -0x10,0,0x800);
  *(undefined8 *)(puVar43 + -8) = 0x1403cd423;
  uVar34 = FUN_140007e30();
  cVar18 = UNK_140be6243;
  cVar17 = UNK_140be6242;
  cVar16 = UNK_140be6241;
  cVar19 = DAT_140be6240;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11e8) = uVar34;
  *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x11f0) = uVar40;
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12c0) =
       *(undefined8 *)(*(longlong *)((longlong)register0x00000020 + lVar27 + 0x13b8) + 0x28);
  *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12c8) =
       *(undefined1 *)((longlong)param_1 + 0x39);
  *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1210) =
       *(undefined4 *)((longlong)param_1 + 0x3a);
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11f8) =
       *(undefined8 *)((longlong)param_1 + 0x42);
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10b8) =
       *(undefined8 *)((longlong)param_1 + 0x3a);
  uVar54 = (longlong)register0x00000020 + lVar27 + 0xde8;
LAB_1403cd4b1:
  do {
    uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x13b0);
    pcVar4 = *(code **)((longlong)register0x00000020 + lVar27 + 0x12c0);
    *(undefined8 *)(puVar43 + -8) = 0x1403cd4c1;
    cVar20 = (*pcVar4)(uVar34);
    if (cVar20 != '\0') {
      auVar58[0] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x890) == DAT_140be6220);
      auVar58[1] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x891) == UNK_140be6221);
      auVar58[2] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x892) == UNK_140be6222);
      auVar58[3] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x893) == UNK_140be6223);
      auVar58[4] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x894) == UNK_140be6224);
      auVar58[5] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x895) == UNK_140be6225);
      auVar58[6] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x896) == UNK_140be6226);
      auVar58[7] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x897) == UNK_140be6227);
      auVar58[8] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x898) == UNK_140be6228);
      auVar58[9] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x899) == UNK_140be6229);
      auVar58[10] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x89a) == UNK_140be622a);
      auVar58[0xb] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x89b) == UNK_140be622b);
      auVar58[0xc] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x89c) == UNK_140be622c);
      auVar58[0xd] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x89d) == UNK_140be622d);
      auVar58[0xe] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x89e) == UNK_140be622e);
      auVar58[0xf] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x89f) == UNK_140be622f);
      if (((ushort)((ushort)(SUB161(auVar58 >> 7,0) & 1) |
                    (ushort)(SUB161(auVar58 >> 0xf,0) & 1) << 1 |
                    (ushort)(SUB161(auVar58 >> 0x17,0) & 1) << 2 |
                    (ushort)(SUB161(auVar58 >> 0x1f,0) & 1) << 3 |
                    (ushort)(SUB161(auVar58 >> 0x27,0) & 1) << 4 |
                    (ushort)(SUB161(auVar58 >> 0x2f,0) & 1) << 5 |
                    (ushort)(SUB161(auVar58 >> 0x37,0) & 1) << 6 |
                    (ushort)(SUB161(auVar58 >> 0x3f,0) & 1) << 7 |
                    (ushort)(SUB161(auVar58 >> 0x47,0) & 1) << 8 |
                    (ushort)(SUB161(auVar58 >> 0x4f,0) & 1) << 9 |
                    (ushort)(SUB161(auVar58 >> 0x57,0) & 1) << 10 |
                    (ushort)(SUB161(auVar58 >> 0x5f,0) & 1) << 0xb |
                    (ushort)(SUB161(auVar58 >> 0x67,0) & 1) << 0xc |
                    (ushort)(SUB161(auVar58 >> 0x6f,0) & 1) << 0xd |
                    (ushort)(SUB161(auVar58 >> 0x77,0) & 1) << 0xe |
                   (ushort)(auVar58[0xf] >> 7) << 0xf) != 0xffff) &&
         (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xbd0) != 0)) {
        *(undefined8 *)(puVar43 + -8) = 0x1403cf624;
        FUN_1403cb890((longlong)register0x00000020 + lVar27 + 0x890);
      }
      *(undefined8 *)(puVar43 + -8) = 0x1403cf630;
      timeEndPeriod(1);
      *(undefined8 *)(puVar43 + -8) = 0x1403cf63d;
      FUN_1403ca4a0((longlong)register0x00000020 + lVar27 + 0x890);
      *(undefined8 *)(puVar43 + -8) = 0x1403cf64a;
      FUN_14008e210((longlong)register0x00000020 + lVar27 + 0x10a0);
      uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1120);
      *(undefined8 *)(puVar43 + -8) = 0x1403cf65b;
      closesocket(uVar34);
      uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1118);
      *(undefined8 *)(puVar43 + -8) = 0x1403cf664;
      closesocket(uVar34);
      return;
    }
    *(undefined8 *)(puVar43 + -8) = 0x1403cd4e3;
    FUN_1400085d0(uVar54,(longlong)register0x00000020 + lVar27 + 0x1108,auStackX_10 + lVar27 + -0x10
                  ,0x800);
    if (*(short *)((longlong)register0x00000020 + lVar27 + 0xdf0) == 2) {
      uVar35 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xde8);
      if ((1 < ((uint)uVar35 & 3) - 2) && ((uVar35 & 3) != 0)) {
        *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x1228) = uVar35 - 1;
        *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x1220) = 3;
        *(undefined8 *)(puVar43 + -8) = 0x1403cd527;
        func_0x000140039dd0((longlong)register0x00000020 + lVar27 + 0x1228);
      }
      bVar55 = true;
    }
    else {
      uVar28 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xde8);
      *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0x1230) =
           *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0xe02);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1220) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf2);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdfa);
      if (*(short *)((longlong)register0x00000020 + lVar27 + 0xdf0) == 1) {
        if ((*(char *)((longlong)register0x00000020 + lVar27 + 0x12c8) != '\0') &&
           (*(longlong *)((longlong)register0x00000020 + lVar27 + 0x122a) ==
            *(longlong *)((longlong)register0x00000020 + lVar27 + 0x11f8) &&
            *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1222) ==
            *(longlong *)((longlong)register0x00000020 + lVar27 + 0x10b8))) goto LAB_1403cd5aa;
      }
      else if ((*(char *)((longlong)register0x00000020 + lVar27 + 0x12c8) == '\0') &&
              (*(int *)((longlong)register0x00000020 + lVar27 + 0x1220) ==
               *(int *)((longlong)register0x00000020 + lVar27 + 0x1210))) {
LAB_1403cd5aa:
        bVar55 = false;
        goto LAB_1403cd496;
      }
      bVar55 = true;
    }
LAB_1403cd496:
    auVar57[0] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x890) == cVar19);
    auVar57[1] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x891) == cVar16);
    auVar57[2] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x892) == cVar17);
    auVar57[3] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x893) == cVar18);
    auVar57[4] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x894) == '\0');
    auVar57[5] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x895) == '\0');
    auVar57[6] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x896) == '\0');
    auVar57[7] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x897) == '\0');
    auVar57[8] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x898) == '\0');
    auVar57[9] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x899) == '\0');
    auVar57[10] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x89a) == '\0');
    auVar57[0xb] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x89b) == '\0');
    auVar57[0xc] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x89c) == '\0');
    auVar57[0xd] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x89d) == '\0');
    auVar57[0xe] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x89e) == '\0');
    auVar57[0xf] = -(*(char *)((longlong)register0x00000020 + lVar27 + 0x89f) == '\0');
  } while ((ushort)((ushort)(SUB161(auVar57 >> 7,0) & 1) |
                    (ushort)(SUB161(auVar57 >> 0xf,0) & 1) << 1 |
                    (ushort)(SUB161(auVar57 >> 0x17,0) & 1) << 2 |
                    (ushort)(SUB161(auVar57 >> 0x1f,0) & 1) << 3 |
                    (ushort)(SUB161(auVar57 >> 0x27,0) & 1) << 4 |
                    (ushort)(SUB161(auVar57 >> 0x2f,0) & 1) << 5 |
                    (ushort)(SUB161(auVar57 >> 0x37,0) & 1) << 6 |
                    (ushort)(SUB161(auVar57 >> 0x3f,0) & 1) << 7 |
                    (ushort)(SUB161(auVar57 >> 0x47,0) & 1) << 8 |
                    (ushort)(SUB161(auVar57 >> 0x4f,0) & 1) << 9 |
                    (ushort)(SUB161(auVar57 >> 0x57,0) & 1) << 10 |
                    (ushort)(SUB161(auVar57 >> 0x5f,0) & 1) << 0xb |
                    (ushort)(SUB161(auVar57 >> 0x67,0) & 1) << 0xc |
                    (ushort)(SUB161(auVar57 >> 0x6f,0) & 1) << 0xd |
                    (ushort)(SUB161(auVar57 >> 0x77,0) & 1) << 0xe |
                   (ushort)(auVar57[0xf] >> 7) << 0xf) == 0xffff);
  LOCK();
  pcVar33 = (char *)(*(longlong *)((longlong)register0x00000020 + lVar27 + 0x13a8) + 5);
  cVar20 = *pcVar33;
  *pcVar33 = '\0';
  UNLOCK();
  uVar35 = uVar54;
  if (cVar20 != '\0') {
    lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xd98);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xd98) = 0;
    uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xda8);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xda8) = 0;
    if (lVar36 == 0) {
      uVar34 = 0;
    }
    else {
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf0) = 0;
      *(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf8) = lVar36;
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe00) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xda0);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe10) = 0;
      *(longlong *)((longlong)register0x00000020 + lVar27 + 0xe18) = lVar36;
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe20) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xda0);
    }
    uVar48 = (ulonglong)(lVar36 != 0);
    *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xde8) = uVar48;
    *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xe08) = uVar48;
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe28) = uVar34;
    *(undefined8 *)(puVar43 + -8) = 0x1403cd66a;
    FUN_140382150((longlong)register0x00000020 + lVar27 + 0x12a0);
    lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12a0);
    while (lVar36 != 0) {
      lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12b0) * 0x20;
      uVar35 = *(ulonglong *)(lVar36 + lVar39);
      if (uVar35 != 0) {
        uVar34 = *(undefined8 *)(lVar36 + lVar39 + 8);
        *(undefined1 **)(puVar43 + -8) = &LAB_1403cd6a6;
        func_0x000140001c80(uVar34);
      }
      if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xe28) == 0) {
        if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xde8) == 1) {
          lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf0);
          lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf8);
          if (lVar39 == 0) {
            uVar35 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xe00);
            if (uVar35 != 0) {
              if ((uVar35 & 7) == 0) {
                uVar48 = uVar35;
              }
              else {
                uVar48 = 0;
                do {
                  lVar36 = *(longlong *)(lVar36 + 0x198);
                  uVar48 = uVar48 + 1;
                } while ((uVar35 & 7) != uVar48);
                uVar48 = uVar35 - uVar48;
              }
              if (7 < uVar35) {
                do {
                  lVar36 = *(longlong *)
                            (*(longlong *)
                              (*(longlong *)
                                (*(longlong *)
                                  (*(longlong *)
                                    (*(longlong *)
                                      (*(longlong *)(*(longlong *)(lVar36 + 0x198) + 0x198) + 0x198)
                                    + 0x198) + 0x198) + 0x198) + 0x198) + 0x198);
                  uVar48 = uVar48 - 8;
                } while (uVar48 != 0);
              }
            }
            lVar29 = *(longlong *)(lVar36 + 0x160);
            lVar39 = lVar36;
            lVar36 = 0;
          }
          else {
            lVar29 = *(longlong *)(lVar39 + 0x160);
          }
          if (lVar29 == 0) {
            lVar47 = lVar39;
          }
          else {
            do {
              lVar47 = lVar29;
              bVar56 = lVar36 == 0;
              lVar36 = lVar36 + 1;
              uVar34 = 0x1f8;
              if (bVar56) {
                uVar34 = 0x198;
              }
              *(undefined8 *)(puVar43 + -8) = 0x1403cd87e;
              func_0x000140001c80(lVar39,uVar34,8);
              lVar29 = *(longlong *)(lVar47 + 0x160);
              lVar39 = lVar47;
            } while (*(longlong *)(lVar47 + 0x160) != 0);
          }
          uVar35 = 0x1f8;
          if (lVar36 == 0) {
            uVar35 = 0x198;
          }
          *(undefined1 **)(puVar43 + -8) = &LAB_1403cd947;
          func_0x000140001c80(lVar47,uVar35,8);
        }
        break;
      }
      *(longlong *)((longlong)register0x00000020 + lVar27 + 0xe28) =
           *(longlong *)((longlong)register0x00000020 + lVar27 + 0xe28) + -1;
      if (*(int *)((longlong)register0x00000020 + lVar27 + 0xde8) != 1) {
        *(undefined8 *)(puVar43 + -8) = 0x1403cf87d;
        FUN_140b6f300(&UNK_140c46ec0);
        goto LAB_1403cf8ea;
      }
      if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf0) == 0) {
        lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf8);
        uVar35 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xe00);
        if (uVar35 != 0) {
          uVar48 = uVar35;
          if ((uVar35 & 7) != 0) {
            uVar48 = 0;
            do {
              lVar36 = *(longlong *)(lVar36 + 0x198);
              uVar48 = uVar48 + 1;
            } while ((uVar35 & 7) != uVar48);
            uVar48 = uVar35 - uVar48;
          }
          if (7 < uVar35) {
            do {
              lVar36 = *(longlong *)
                        (*(longlong *)
                          (*(longlong *)
                            (*(longlong *)
                              (*(longlong *)
                                (*(longlong *)
                                  (*(longlong *)(*(longlong *)(lVar36 + 0x198) + 0x198) + 0x198) +
                                0x198) + 0x198) + 0x198) + 0x198) + 0x198);
              uVar48 = uVar48 - 8;
            } while (uVar48 != 0);
          }
        }
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xde8) = 1;
        *(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf0) = lVar36;
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf8) = 0;
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe00) = 0;
      }
      uVar35 = (longlong)register0x00000020 + lVar27 + 0xdf0;
      *(undefined8 *)(puVar43 + -8) = 0x1403cd78e;
      FUN_140373360((longlong)register0x00000020 + lVar27 + 0x1220);
      if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0x1220) == 0) {
        *(undefined8 *)(puVar43 + -8) = 0x1403cf7d8;
        FUN_140b6f300(&UNK_140c46ef0);
        goto LAB_1403cf8ea;
      }
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1150) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1240);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1158) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1248);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1140) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1230);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1148) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1238);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1130) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1220);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1138) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe00) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1140);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf0) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1220);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf8) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12a0) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1148);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12a8) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1150);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12b0) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1158);
      lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12a0);
    }
    *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xdb8) = 0;
    *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd90) = 0;
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xc00) = 0;
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xc18) = 0;
    *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xdc8) = 0;
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdb0) = 0;
    *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xdd5) = 0;
    uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xc90);
    pcVar4 = *(code **)((longlong)register0x00000020 + lVar27 + 0xc60);
    *(undefined1 **)(puVar43 + -8) = &LAB_1403cd99a;
    (*pcVar4)(uVar34);
  }
  uVar40 = (undefined4)uVar35;
  if (!bVar55) {
    if (0x800 < uVar28) {
      *(undefined8 *)(puVar43 + -8) = 0x1403cf840;
      FUN_140b6f5b0(0,uVar28,0x800,&UNK_140c691d8);
      goto LAB_1403cf8ea;
    }
    *(undefined8 *)(puVar43 + -8) = 0x1403cd9b5;
    uVar34 = FUN_140007e30();
    *(short *)((longlong)register0x00000020 + lVar27 + 0xde8) =
         (short)*(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x12bc);
    *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0xdfa) =
         *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0x11d4);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdea) =
         *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11c4);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf2) =
         *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11cc);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdfc) = 0;
    *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0xe04) =
         *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0x12d6);
    *(ulonglong *)(puVar43 + 0x38) = uVar54;
    *(longlong *)(puVar43 + 0x30) = (longlong)register0x00000020 + lVar27 + 0x1100;
    *(undefined4 *)(puVar43 + 0x20) = uVar40;
    puVar43[0x28] = 0;
    *(undefined8 *)(puVar43 + -8) = 0x1403cda2d;
    FUN_1403caf50((longlong)register0x00000020 + lVar27 + 0x890,auStackX_10 + lVar27 + -0x10,uVar28,
                  uVar34);
  }
  while( true ) {
    if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0x10b0) == 2) {
      uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x13a0);
      *(undefined8 *)(puVar43 + -8) = 0x1403cdc03;
      FUN_14036ef20((longlong)register0x00000020 + lVar27 + 0x1220,uVar34);
    }
    else if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0x10b0) == 1) {
      uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x13a0);
      *(undefined8 *)(puVar43 + -8) = 0x1403cdbe6;
      FUN_1403d4170((longlong)register0x00000020 + lVar27 + 0x1220,uVar34);
    }
    else {
      uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x13a0);
      *(undefined8 *)(puVar43 + -8) = 0x1403cdc23;
      FUN_1403711f0((longlong)register0x00000020 + lVar27 + 0x1220,uVar34);
    }
    cVar20 = DAT_140ff4ba4;
    lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1220);
    if (lVar36 == -1) break;
    lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1228);
    uVar28 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x1230);
    if (1 < uVar28) {
      bVar21 = *(byte *)(lVar39 + 1) & 0x7f;
      if (bVar21 == 0x56) {
        if (0x10 < uVar28) {
          *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12e8) = lVar39;
          *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12d8) = lVar36;
          *(undefined8 *)(puVar43 + -8) = 0x1403cdb0d;
          uVar34 = FUN_140007e30();
          lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12e8);
          uVar28 = uVar28 - 4;
          *(short *)((longlong)register0x00000020 + lVar27 + 0xde8) =
               (short)*(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x12bc);
          *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0xdfa) =
               *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0x11d4);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdea) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11c4);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf2) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11cc);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdfc) = 0;
          *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0xe04) =
               *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0x12d6);
          *(ulonglong *)(puVar43 + 0x38) = uVar54;
          *(longlong *)(puVar43 + 0x30) = (longlong)register0x00000020 + lVar27 + 0x1100;
          *(int *)(puVar43 + 0x20) = (int)lVar36;
          puVar43[0x28] = 1;
          *(undefined8 *)(puVar43 + -8) = 0x1403cdb93;
          FUN_1403caf50((longlong)register0x00000020 + lVar27 + 0x890,lVar39 + 4,uVar28,uVar34);
          lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12d8);
          lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12e8);
        }
      }
      else if (((bVar21 == 0x54) && (0x13 < uVar28)) &&
              (uVar35 = *(ulonglong *)(lVar39 + 8), uVar35 != 0)) {
        uVar53 = (uVar35 & 0xff000000) << 8 | (uVar35 & 0xff0000) << 0x18 |
                 (uVar35 & 0xff00) << 0x28 | uVar35 << 0x38;
        uVar22 = *(uint *)(lVar39 + 4);
        uVar49 = uVar53 >> 0x20;
        uVar48 = uVar49 - 0x83aa7e80;
        if ((uint)(uVar53 >> 0x27) < 0x10754fd) {
          uVar48 = uVar49;
        }
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xc18) = 1;
        *(uint *)((longlong)register0x00000020 + lVar27 + 0xc20) =
             uVar22 >> 0x18 | (uVar22 & 0xff0000) >> 8 | (uVar22 & 0xff00) << 8 | uVar22 << 0x18;
        *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xc28) =
             ((uVar35 >> 0x38 | (uVar35 & 0xff000000000000) >> 0x28 |
               (uVar35 & 0xff0000000000) >> 0x18 | (uVar35 & 0xff00000000) >> 8) * 1000000000 >>
             0x20) + uVar48 * 1000000000;
      }
    }
    if (lVar36 != 0) {
      *(undefined1 **)(puVar43 + -8) = &LAB_1403cdbc0;
      func_0x000140001c80(lVar39,lVar36,1);
    }
  }
  uVar40 = **(undefined4 **)((longlong)register0x00000020 + lVar27 + 0x13a8);
  LOCK();
  DAT_140ff4ba4 = '\0';
  UNLOCK();
  if (cVar20 != '\0') {
LAB_1403cdc67:
    iVar23 = (int)lVar36;
    *(undefined8 *)(puVar43 + -8) = 0x1403cdc6c;
    uVar34 = FUN_140007e30();
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xd58) = uVar34;
    *(int *)((longlong)register0x00000020 + lVar27 + 0xd60) = iVar23;
    lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xcf0);
    if ((lVar36 == -1) || (*(char *)((longlong)register0x00000020 + lVar27 + 0xd54) == '\0'))
    goto LAB_1403cdd3a;
    lVar36 = (longlong)register0x00000020 + lVar27 + 0xd78;
    *(undefined8 *)(puVar43 + -8) = 0x1403cdcad;
    FUN_1403e43e0(uVar54,lVar36,0,0);
    iVar23 = (int)lVar36;
    uVar28 = 0;
    if (*(int *)((longlong)register0x00000020 + lVar27 + 0xdf0) == 0) {
      uVar28 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xde8);
    }
    else if (*(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xde8) != 0) {
      *(undefined8 *)(puVar43 + -8) = 0x1403cdcd4;
      func_0x0001400da6f0(uVar54);
    }
    if (uVar28 == 0) goto LAB_1403cdd33;
    *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x12a0) = uVar28;
    lVar36 = (longlong)register0x00000020 + lVar27 + 0x12a0;
    *(undefined8 *)(puVar43 + -8) = 0x1403cdcf3;
    FUN_1403e40d0(uVar54,lVar36);
    iVar23 = *(int *)((longlong)register0x00000020 + lVar27 + 0xdf0);
    uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xde8);
    if (iVar23 != 0) {
      *(undefined8 *)(puVar43 + -8) = 0x1403cdd0a;
      uVar34 = FUN_140b7cec0();
LAB_1403cdd0b:
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228) = uVar34;
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1220) = 0xffffffffffffffff;
      *(undefined8 *)(puVar43 + -8) = 0x1403cdd29;
      func_0x00014008e610((longlong)register0x00000020 + lVar27 + 0x1228);
      *(undefined8 *)(puVar43 + -8) = 0x1403cdd32;
      func_0x0001400da6f0(lVar36);
      goto LAB_1403cdd33;
    }
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1130) = uVar34;
    iVar23 = (int)((longlong)register0x00000020 + 0x1130) + (int)lVar27;
    *(undefined8 *)(puVar43 + -8) = 0x1403cdd98;
    FUN_14054ffe0(uVar54);
    *(undefined8 *)(puVar43 + -8) = 0x1403cdda2;
    CoTaskMemFree(uVar34);
    uVar28 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xde8);
    if (uVar28 == 0xffffffffffffffff) {
      *(undefined8 *)(puVar43 + -8) = 0x1403cde34;
      uVar34 = FUN_140b7ce00();
      goto LAB_1403cdd0b;
    }
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1230) =
         *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf8);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1229) =
         *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf1);
    *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x1228) =
         *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xdf0);
    uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228);
    lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1230);
    *(undefined8 *)(puVar43 + -8) = 0x1403cddf0;
    func_0x0001400da6f0(lVar36);
    if (lVar39 == *(longlong *)((longlong)register0x00000020 + lVar27 + 0xd18)) {
      uVar44 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xd10);
      *(undefined8 *)(puVar43 + -8) = 0x1403cde0c;
      iVar24 = FUN_140b6d620(uVar34,uVar44,lVar39);
      iVar23 = (int)uVar44;
      if (uVar28 != 0) {
        *(undefined1 **)(puVar43 + -8) = &LAB_1403cde25;
        uVar35 = uVar28;
        func_0x000140001c80(uVar34,uVar28,1);
        iVar23 = (int)uVar35;
      }
      if (iVar24 == 0) goto LAB_1403cdd33;
    }
    else if (uVar28 != 0) {
      *(undefined1 **)(puVar43 + -8) = &LAB_1403cde50;
      func_0x000140001c80(uVar34,uVar28,1);
    }
    puVar42 = &UNK_140c690e5;
    if (cVar20 == '\0') {
      puVar42 = &UNK_140c690d0;
    }
    *(undefined **)((longlong)register0x00000020 + lVar27 + 0x1220) = puVar42;
    *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x1228) =
         (ulonglong)(cVar20 == '\0') * 5 + 0x10;
    *(longlong *)((longlong)register0x00000020 + lVar27 + 0xde8) =
         (longlong)register0x00000020 + lVar27 + 0x1220;
    *(undefined **)((longlong)register0x00000020 + lVar27 + 0xdf0) = &UNK_14003d970;
    *(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf8) =
         (longlong)register0x00000020 + lVar27 + 0xcf0;
    *(undefined **)((longlong)register0x00000020 + lVar27 + 0xe00) = &UNK_14007db60;
    iVar23 = 0x40c690f5;
    *(undefined8 *)(puVar43 + -8) = 0x1403cdec6;
    FUN_140392d80(0,&UNK_140c690f5,uVar54);
    *(undefined8 *)(puVar43 + -8) = 0x1403cded3;
    FUN_1400a3b90((longlong)register0x00000020 + lVar27 + 0xcf0);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xcf0) = 0xffffffffffffffff;
    *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd70) = 0xffffffff;
    goto LAB_1403cdee9;
  }
  *(undefined8 *)(puVar43 + -8) = 0x1403cdc5c;
  uVar35 = FUN_140007f80((longlong)register0x00000020 + lVar27 + 0xd58);
  iVar23 = (int)lVar36;
  if (1 < uVar35) goto LAB_1403cdc67;
LAB_1403cdd33:
  lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xcf0);
LAB_1403cdd3a:
  if (lVar36 != -1) {
LAB_1403ce4b6:
    *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x1128) =
         (ulonglong)*(uint *)((longlong)register0x00000020 + lVar27 + 3000);
    *(undefined8 *)(puVar43 + -8) = 0x1403ce4d2;
    FUN_1403e4120(uVar54,(longlong)register0x00000020 + lVar27 + 0xd30);
    iVar23 = *(int *)((longlong)register0x00000020 + lVar27 + 0xdf0);
    if (iVar23 != 0) {
      uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xde8);
      *(undefined8 *)(puVar43 + -8) = 0x1403ce4ed;
      uVar35 = FUN_140b7cec0(uVar34);
      goto LAB_1403ce4ee;
    }
    *(int *)((longlong)register0x00000020 + lVar27 + 0x12d8) =
         *(int *)((longlong)register0x00000020 + lVar27 + 0xde8);
    if (*(int *)((longlong)register0x00000020 + lVar27 + 0xde8) == 0) {
      if (*(char *)((longlong)register0x00000020 + lVar27 + 0xdd6) != '\0') {
        *(longlong *)((longlong)register0x00000020 + lVar27 + 0xbf0) =
             *(longlong *)((longlong)register0x00000020 + lVar27 + 0xbf0) + 1;
      }
      *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0xdd5) = 0;
    }
    lVar36 = 0;
    if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xcf0) != -1) {
      lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xd20) * 1000000000 +
               (ulonglong)*(uint *)((longlong)register0x00000020 + lVar27 + 0xd28);
    }
    lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xdb0) + 15000000;
    if (lVar39 < 0x2160ec1) {
      lVar39 = 35000000;
    }
    *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1110) = lVar36;
    lVar39 = lVar39 + lVar36;
    if (*(int *)((longlong)register0x00000020 + lVar27 + 0xb60) == 1) {
      lVar36 = lVar39;
      if (lVar39 < *(longlong *)((longlong)register0x00000020 + lVar27 + 0xb68)) {
        lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xb68);
      }
      uVar28 = 0;
    }
    else {
      lVar36 = 70000000;
      if (70000000 < lVar39) {
        lVar36 = lVar39;
      }
      lVar29 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xc18);
      iVar24 = *(int *)((longlong)register0x00000020 + lVar27 + 0xc20);
      lVar47 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xc28);
      *(undefined8 *)(puVar43 + -8) = 0x1403ce669;
      uVar25 = FUN_14000b9d0();
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1220) = uVar25;
      *(int *)((longlong)register0x00000020 + lVar27 + 0x1224) = iVar23;
      *(undefined8 *)(puVar43 + -8) = 0x1403ce691;
      func_0x00014000b980(uVar54,(longlong)register0x00000020 + lVar27 + 0x1220,0xd53e8000,0x19db1de
                         );
      lVar37 = _DAT_140ff4b60;
      if (*(char *)((longlong)register0x00000020 + lVar27 + 0xde8) == '\0') {
        lVar50 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf0) * 1000000000 +
                 (ulonglong)*(uint *)((longlong)register0x00000020 + lVar27 + 0xdf8);
      }
      else {
        lVar50 = 0;
      }
      if ((lVar50 - _DAT_140ff4b70 < 30000000000) && (lVar29 == 1)) {
        if ((lVar47 == 0) || (DAT_140ff4b58 == '\0')) {
          bVar55 = false;
        }
        else {
          lVar47 = lVar47 - _DAT_140ff4b50;
          bVar55 = true;
        }
        if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xc00) == 1) {
          uVar28 = (ulonglong)*(uint *)((longlong)register0x00000020 + lVar27 + 3000);
          if (uVar28 == 0) {
            *(undefined8 *)(puVar43 + -8) = 0x1403cf8d9;
            FUN_140b6f680(&UNK_140c68cd0);
            goto LAB_1403cf8ea;
          }
          if (bVar55) {
            uVar35 = (longlong)(iVar24 - *(int *)((longlong)register0x00000020 + lVar27 + 0xc08)) *
                     1000000000;
            if (uVar35 >> 0x20 == 0) {
              uVar48 = (uVar35 & 0xffffffff) / uVar28;
              uVar25 = (undefined4)((uVar35 & 0xffffffff) % uVar28);
            }
            else {
              uVar48 = (longlong)uVar35 / (longlong)uVar28;
              uVar25 = (undefined4)((longlong)uVar35 % (longlong)uVar28);
            }
            *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x12e8) = uVar48;
            *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11d8) =
                 *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xc10);
            *(undefined8 *)(puVar43 + -8) = 0x1403ce86f;
            uVar34 = FUN_140007e30();
            uVar28 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xb80);
            uVar41 = *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xb88);
            *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xde8) = uVar34;
            *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xdf0) = uVar25;
            *(undefined8 *)(puVar43 + -8) = 0x1403ce896;
            lVar29 = FUN_140007c80(uVar54,uVar28,uVar41);
            uVar41 = (undefined4)uVar28;
            *(undefined8 *)(puVar43 + -8) = 0x1403ce8a2;
            uVar25 = FUN_14000b9d0();
            *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1220) = uVar25;
            *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1224) = uVar41;
            *(undefined8 *)(puVar43 + -8) = 0x1403ce8ca;
            func_0x00014000b980(uVar54,(longlong)register0x00000020 + lVar27 + 0x1220,0xd53e8000,
                                0x19db1de);
            if (*(char *)((longlong)register0x00000020 + lVar27 + 0xde8) == '\0') {
              lVar50 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf0) * -1000000000 -
                       (ulonglong)*(uint *)((longlong)register0x00000020 + lVar27 + 0xdf8);
            }
            else {
              lVar50 = 0;
            }
            lVar47 = ((lVar47 + lVar37) -
                     (*(longlong *)((longlong)register0x00000020 + lVar27 + 0x12e8) +
                     *(longlong *)((longlong)register0x00000020 + lVar27 + 0x11d8))) +
                     lVar29 * 1000000000 + (uVar28 & 0xffffffff);
            lVar29 = lVar47 + lVar50;
            if (lVar50 + lVar47 + 500000000U < 0x2cb41781) {
              lVar36 = lVar39;
              if (lVar39 < lVar29) {
                lVar36 = lVar29;
              }
              uVar28 = CONCAT71((int7)((ulonglong)lVar47 >> 8),1);
              goto LAB_1403ce998;
            }
            if (*(char *)((longlong)register0x00000020 + lVar27 + 0xdd4) == '\0') {
              *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1220) = lVar29 / 1000000;
              *(longlong *)((longlong)register0x00000020 + lVar27 + 0xde8) =
                   (longlong)register0x00000020 + lVar27 + 0x1220;
              *(code **)((longlong)register0x00000020 + lVar27 + 0xdf0) = FUN_140039f60;
              *(undefined8 *)(puVar43 + -8) = 0x1403ce98e;
              FUN_140392d80(0,&UNK_140c68db6,uVar54);
              *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xdd4) = 1;
            }
          }
        }
      }
      uVar28 = 0;
    }
LAB_1403ce998:
    uVar45 = (undefined1)uVar28;
    if (*(char *)((longlong)register0x00000020 + lVar27 + 0xba8) == '\x02') {
      *(longlong *)((longlong)register0x00000020 + lVar27 + 0xba0) = lVar36;
      *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xba8) = uVar45;
      lVar39 = lVar36;
    }
    else {
      lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xba0);
      lVar29 = -(lVar39 - lVar36);
      if (lVar29 < 0) {
        lVar29 = lVar39 - lVar36;
      }
      if (lVar29 < 0x1312d01) {
        *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xba8) = uVar45;
        *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xb98) = 0xffffffff;
      }
      else {
        if (*(int *)((longlong)register0x00000020 + lVar27 + 0xb98) == -1) {
          *(undefined8 *)(puVar43 + -8) = 0x1403ce9e2;
          uVar34 = FUN_140007e30();
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xb90) = uVar34;
          *(int *)((longlong)register0x00000020 + lVar27 + 0xb98) = (int)lVar29;
        }
        *(undefined8 *)(puVar43 + -8) = 0x1403ce9fc;
        lVar39 = FUN_140007f80((longlong)register0x00000020 + lVar27 + 0xb90);
        if (lVar39 == 0) {
          if (*(char *)((longlong)register0x00000020 + lVar27 + 0xba8) == '\x02') {
            lVar39 = 0;
          }
          else {
            lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xba0);
          }
        }
        else {
          *(longlong *)((longlong)register0x00000020 + lVar27 + 0xba0) = lVar36;
          *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xba8) = uVar45;
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xb98) = 0xffffffff;
          lVar39 = lVar36;
        }
      }
    }
    uVar35 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x1128);
    auVar5._8_8_ = 0;
    auVar5._0_8_ = uVar35 * 0x1e;
    uVar26 = SUB164(auVar5 * ZEXT816(0x4189374bc6a7f0),8);
    uVar22 = *(uint *)((longlong)register0x00000020 + lVar27 + 0xd50);
    if (uVar26 < *(uint *)((longlong)register0x00000020 + lVar27 + 0xd50)) {
      uVar22 = uVar26;
    }
    if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xcf0) == -1) {
      uVar22 = 0;
    }
    *(uint *)((longlong)register0x00000020 + lVar27 + 0x11d8) = uVar22;
    auVar6._8_8_ = 0;
    auVar6._0_8_ = uVar35 * 0xc;
    uVar48 = SUB168(auVar6 * ZEXT816(0x4189374bc6a7f0),8);
    *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x10c8) = uVar48;
    *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x10c0) = (uVar35 & 0xffffffff) / 1000;
    *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1110) =
         *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1110) - lVar39;
LAB_1403ceaad:
    uVar35 = (ulonglong)*(uint *)((longlong)register0x00000020 + lVar27 + 0x12d8) * 1000000000;
LAB_1403ceae0:
    uVar25 = (undefined4)uVar48;
    uVar22 = *(uint *)((longlong)register0x00000020 + lVar27 + 0x11d8) -
             *(uint *)((longlong)register0x00000020 + lVar27 + 0x12d8);
    if ((*(uint *)((longlong)register0x00000020 + lVar27 + 0x11d8) <
         *(uint *)((longlong)register0x00000020 + lVar27 + 0x12d8) || uVar22 == 0) ||
       (*(char *)((longlong)register0x00000020 + lVar27 + 0xd90) == '\0')) goto LAB_1403ce552;
    uVar26 = *(uint *)((longlong)register0x00000020 + lVar27 + 0xd94);
    uVar28 = (ulonglong)uVar26;
    *(undefined8 *)(puVar43 + -8) = 0x1403ceb0c;
    uVar34 = FUN_140007e30();
    uVar53 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xb80);
    uVar41 = *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xb88);
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xde8) = uVar34;
    *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xdf0) = uVar25;
    *(undefined8 *)(puVar43 + -8) = 0x1403ceb33;
    lVar36 = FUN_140007c80(uVar54,uVar53,uVar41);
    if ((ulonglong)*(uint *)((longlong)register0x00000020 + lVar27 + 3000) != 0) {
      if ((uVar35 & 0x3fffffff00000000) == 0) {
        lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xd98);
        uVar48 = uVar35 & 0xffffffff;
      }
      else {
        lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xd98);
        uVar48 = uVar35;
      }
      if (lVar39 != 0) {
        *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x12e8) =
             uVar48 / *(uint *)((longlong)register0x00000020 + lVar27 + 3000);
        lVar29 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xda0);
        uVar3 = *(ushort *)(lVar39 + 0x196);
        lVar37 = lVar29;
        lVar47 = lVar39;
        do {
          uVar48 = (ulonglong)uVar3;
          if (uVar3 != 0) {
            lVar50 = (ulonglong)uVar3 << 2;
            uVar49 = 0;
            do {
              uVar52 = *(uint *)(lVar47 + 0x168 + uVar49 * 4);
              if ((char)((uVar52 < uVar26) - (uVar26 < uVar52)) != '\x01') {
                uVar48 = uVar49;
                if (uVar52 < uVar26 == uVar26 < uVar52) {
                  bVar55 = false;
                  goto LAB_1403cec53;
                }
                break;
              }
              uVar49 = uVar49 + 1;
              lVar50 = lVar50 + -4;
            } while (lVar50 != 0);
          }
          if (lVar37 == 0) goto LAB_1403cee61;
          lVar37 = lVar37 + -1;
          lVar47 = *(longlong *)(lVar47 + 0x198 + uVar48 * 8);
          uVar3 = *(ushort *)(lVar47 + 0x196);
        } while( true );
      }
      goto LAB_1403ce552;
    }
    *(undefined8 *)(puVar43 + -8) = 0x1403cf88c;
    FUN_140b6f680(&UNK_140c68cd0);
    goto LAB_1403cf8ea;
  }
  if (*(int *)((longlong)register0x00000020 + lVar27 + 0xd70) == -1) {
LAB_1403cdee9:
    *(undefined8 *)(puVar43 + -8) = 0x1403cdeee;
    uVar34 = FUN_140007e30();
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xd68) = uVar34;
    *(int *)((longlong)register0x00000020 + lVar27 + 0xd70) = iVar23;
    uVar28 = (ulonglong)*(uint *)((longlong)register0x00000020 + lVar27 + 0xd88);
    if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xcd8) == -1) {
      *(undefined8 *)(puVar43 + -8) = 0x1403cdf80;
      FUN_140022a00(uVar54,&UNK_140c68d81,0x16);
      lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xde8);
      if (lVar36 == -2) {
        if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf0) != -1) {
          *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12d8) =
               *(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf0);
          lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf8);
          lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xe00);
          goto LAB_1403cdffd;
        }
      }
      else if ((lVar36 != -1) && (lVar36 != 0)) {
        uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf0);
LAB_1403ce130:
        *(undefined8 *)(puVar43 + -8) = 0x1403ce135;
        func_0x000140001c80(uVar34,lVar36,1);
      }
LAB_1403ce136:
      *(undefined8 *)(puVar43 + -8) = 0x1403ce14f;
      FUN_1403e43e0((longlong)register0x00000020 + lVar27 + 0x10d0,
                    (longlong)register0x00000020 + lVar27 + 0xd78,0,0);
      uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10d0);
      iVar23 = *(int *)((longlong)register0x00000020 + lVar27 + 0x10d8);
      if (iVar23 == 0) {
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1208) = uVar34;
        *(undefined8 *)(puVar43 + -8) = 0x1403ce296;
        FUN_1403d0a50(uVar54,(longlong)register0x00000020 + lVar27 + 0x1208,uVar28);
        if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xde8) != -1) {
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1280) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe48);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1270) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe38);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1278) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe40);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1260) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe28);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1264) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe2c);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1268) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe30);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x126c) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe34);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1250) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe18);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1254) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe1c);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1258) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe20);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x125c) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe24);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1240) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe08);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1244) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe0c);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1248) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe10);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x124c) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe14);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1230) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf8);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1238) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe00);
          *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x1287) =
               *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xe4f);
          *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0x1285) =
               *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0xe4d);
          *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1220) =
               *(longlong *)((longlong)register0x00000020 + lVar27 + 0xde8);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf0);
          *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x1284) = 1;
          *(undefined8 *)(puVar43 + -8) = 0x1403ce32d;
          func_0x0001400da6f0((longlong)register0x00000020 + lVar27 + 0x1208);
          uVar28 = (longlong)register0x00000020 + lVar27 + 0x12a0;
LAB_1403ce338:
          *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xd8d) = 0;
          *(undefined8 *)(puVar43 + -8) = 0x1403ce34b;
          FUN_1400a3b90((longlong)register0x00000020 + lVar27 + 0xcf0);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xd50) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1280);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xd40) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1270);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xd48) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1278);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xd30) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1260);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xd38) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1268);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd20) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1250);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd24) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1254);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd28) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1258);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd2c) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x125c);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd10) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1240);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd14) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1244);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd18) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1248);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd1c) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x124c);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd00) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1230);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd04) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1234);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd08) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1238);
          *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd0c) =
               *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x123c);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xcf0) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1220);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xcf8) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12a0) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xcf8);
          *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12a8) =
               *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xd00);
          uVar48 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xbb0) - 2;
          uVar35 = 0xb;
          puVar42 = &UNK_140c68eca;
          if (uVar48 < 7) {
            puVar42 = &UNK_140c69390 + *(int *)(&UNK_140c69390 + uVar48 * 4);
            uVar35 = (ulonglong)
                     (byte)(&UNK_140c693ae)
                           [*(longlong *)((longlong)register0x00000020 + lVar27 + 0xbb0)];
          }
          *(undefined **)((longlong)register0x00000020 + lVar27 + 0x1130) = puVar42;
          *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x1138) = uVar35;
          puVar42 = &UNK_140c68ed5;
          if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0x898) == 0 &&
              *(longlong *)((longlong)register0x00000020 + lVar27 + 0x890) == 0) {
            puVar42 = (undefined *)0x1;
          }
          *(undefined **)((longlong)register0x00000020 + lVar27 + 0x1220) = puVar42;
          *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1228) =
               *(longlong *)((longlong)register0x00000020 + lVar27 + 0x890) * 9;
          *(longlong *)((longlong)register0x00000020 + lVar27 + 0xde8) =
               (longlong)register0x00000020 + lVar27 + 0x1130;
          *(undefined **)((longlong)register0x00000020 + lVar27 + 0xdf0) = &UNK_14003d970;
          *(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf8) =
               (longlong)register0x00000020 + lVar27 + 3000;
          *(code **)((longlong)register0x00000020 + lVar27 + 0xe00) = FUN_140038ea0;
          *(longlong *)((longlong)register0x00000020 + lVar27 + 0xe08) =
               (longlong)register0x00000020 + lVar27 + 0xbbc;
          *(code **)((longlong)register0x00000020 + lVar27 + 0xe10) = FUN_140038ea0;
          *(longlong *)((longlong)register0x00000020 + lVar27 + 0xe18) =
               (longlong)register0x00000020 + lVar27 + 0x1220;
          *(undefined **)((longlong)register0x00000020 + lVar27 + 0xe20) = &UNK_14003d970;
          *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xe28) = uVar28;
          *(undefined **)((longlong)register0x00000020 + lVar27 + 0xe30) = &UNK_14003d970;
          *(undefined8 *)(puVar43 + -8) = 0x1403ce4a7;
          FUN_140392d80(0,&UNK_140c68ede,uVar54);
          goto LAB_1403ce4a8;
        }
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228) =
             *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf0);
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1220) = 0xffffffffffffffff;
        *(undefined8 *)(puVar43 + -8) = 0x1403ce7f8;
        func_0x0001400da6f0((longlong)register0x00000020 + lVar27 + 0x1208);
      }
      else {
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12e8) = uVar34;
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12a0) = uVar34;
        *(int *)((longlong)register0x00000020 + lVar27 + 0x12a8) = iVar23;
        *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12e4) = 0;
        *(undefined8 *)(puVar43 + -8) = 0x1403ce18b;
        FUN_14000b1b0(uVar54);
        *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1150) =
             *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe08);
        *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1154) =
             *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe0c);
        *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1158) =
             *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe10);
        *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x115c) =
             *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe14);
        *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1140) =
             *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xdf8);
        *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1144) =
             *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xdfc);
        *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1148) =
             *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe00);
        *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x114c) =
             *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe04);
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1130) =
             *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xde8);
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1138) =
             *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf0);
        *(undefined **)((longlong)register0x00000020 + lVar27 + 0xde8) = &UNK_140c692c3;
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf0) = 0x26;
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf8) =
             *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12e8);
        *(int *)((longlong)register0x00000020 + lVar27 + 0xe00) = iVar23;
        *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0x12e4) = 1;
        *(undefined8 *)(puVar43 + -8) = 0x1403ce1fb;
        uVar34 = FUN_140b7c6f0(uVar54,(longlong)register0x00000020 + lVar27 + 0x1130);
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228) = uVar34;
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1220) = 0xffffffffffffffff;
        uVar28 = uVar54;
      }
    }
    else {
      lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xce8);
      if (lVar36 < 0) {
        uVar34 = 0;
LAB_1403cf690:
        uVar44 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11e0);
        *(undefined8 *)(puVar43 + -8) = 0x1403cf69c;
        FUN_140b7026a(uVar34,uVar44);
        goto LAB_1403cf8ea;
      }
      if (lVar36 == 0) {
        lVar39 = 1;
        lVar36 = 0;
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11e0) = 1;
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12d8) = 0;
      }
      else {
        uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xce0);
        *(undefined8 *)(puVar43 + -8) = 0x1403cdf31;
        func_0x000140001cb0();
        *(undefined8 *)(puVar43 + -8) = 0x1403cdf3e;
        lVar39 = func_0x000140001c70(lVar36,1);
        if (lVar39 == 0) {
          *(longlong *)((longlong)register0x00000020 + lVar27 + 0x11e0) = lVar36;
          uVar34 = 1;
          goto LAB_1403cf690;
        }
        *(undefined8 *)(puVar43 + -8) = 0x1403cdf58;
        FUN_140b6cbe0(lVar39,uVar34,lVar36);
        *(longlong *)((longlong)register0x00000020 + lVar27 + 0x11e0) = lVar39;
        *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12d8) = lVar36;
      }
LAB_1403cdffd:
      *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12e8) = lVar39;
      *(undefined8 *)(puVar43 + -8) = 0x1403ce00f;
      lVar29 = lVar36;
      FUN_14011fc90(lVar39);
      if (lVar29 == 0) {
        lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12d8);
        uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12e8);
        if (lVar36 != 0) goto LAB_1403ce130;
        goto LAB_1403ce136;
      }
      uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12e8);
      *(undefined8 *)(puVar43 + -8) = 0x1403ce024;
      uVar34 = FUN_14011fc90(uVar34,lVar36);
      *(undefined8 *)(puVar43 + -8) = 0x1403ce02d;
      lVar36 = FUN_140550100(uVar34);
      *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12a0) = lVar36;
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1130) = 0;
      puVar42 = &UNK_140cc9b24;
      if (lVar36 != 0) {
        puVar42 = *(undefined **)(lVar36 + 0x10);
      }
      plVar30 = *(longlong **)((longlong)register0x00000020 + lVar27 + 0xd78);
      pcVar4 = *(code **)(*plVar30 + 0x28);
      *(undefined8 *)(puVar43 + -8) = 0x1403ce064;
      iVar23 = (*pcVar4)(plVar30,puVar42,(longlong)register0x00000020 + lVar27 + 0x1130);
      iVar24 = (int)puVar42;
      if (iVar23 < 0) {
        *(undefined8 *)(puVar43 + -8) = 0x1403ce0ac;
        lVar36 = FUN_1400dae30(iVar23);
      }
      else {
        lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1130);
        iVar24 = 0;
        if (lVar36 == 0) {
          iVar24 = 0x535f4f4b;
        }
      }
      *(undefined8 *)(puVar43 + -8) = 0x1403ce0bf;
      FUN_140550040((longlong)register0x00000020 + lVar27 + 0x12a0);
      if (iVar24 != 0) {
        *(undefined8 *)(puVar43 + -8) = 0x1403ce0d4;
        uVar34 = FUN_140b7cec0(lVar36,iVar24);
LAB_1403ce0d5:
        *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12a0) = uVar34;
        *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1130) =
             (longlong)register0x00000020 + lVar27 + 0x12a0;
        *(undefined **)((longlong)register0x00000020 + lVar27 + 0x1138) = &UNK_14008e5f0;
        *(undefined8 *)(puVar43 + -8) = 0x1403ce10d;
        FUN_140392d80(0,&UNK_140c69273,(longlong)register0x00000020 + lVar27 + 0x1130);
        *(undefined8 *)(puVar43 + -8) = 0x1403ce116;
        func_0x00014008e610((longlong)register0x00000020 + lVar27 + 0x12a0);
        lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12d8);
        if (lVar36 != 0) {
          uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12e8);
          goto LAB_1403ce130;
        }
        goto LAB_1403ce136;
      }
      *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1130) = lVar36;
      *(undefined8 *)(puVar43 + -8) = 0x1403ce726;
      FUN_1403d0a50(uVar54,(longlong)register0x00000020 + lVar27 + 0x1130,uVar28);
      *(undefined8 *)(puVar43 + -8) = 0x1403ce72f;
      func_0x0001400da6f0((longlong)register0x00000020 + lVar27 + 0x1130);
      if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xde8) == -1) {
        uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf0);
        goto LAB_1403ce0d5;
      }
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1280) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe48);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1270) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe38);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1278) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe40);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1260) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe28);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1268) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe30);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1250) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe18);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1254) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe1c);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1258) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe20);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x125c) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe24);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1240) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe08);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1244) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe0c);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1248) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe10);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x124c) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe14);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1230) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xdf8);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1234) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xdfc);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1238) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe00);
      *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x123c) =
           *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xe04);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1220) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xde8);
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf0);
      lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12d8);
      uVar28 = (longlong)register0x00000020 + lVar27 + 0x12a0;
      if (lVar36 != 0) {
        uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12e8);
        *(undefined1 **)(puVar43 + -8) = &LAB_1403ce7c7;
        func_0x000140001c80(uVar34,lVar36,1);
      }
      if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0x1220) != -1) goto LAB_1403ce338;
    }
    if (*(char *)((longlong)register0x00000020 + lVar27 + 0xd8d) == '\0') {
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1130) =
           *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228);
      uVar28 = (longlong)register0x00000020 + lVar27 + 0x1130;
      *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xde8) = uVar28;
      *(undefined **)((longlong)register0x00000020 + lVar27 + 0xdf0) = &UNK_14008e5f0;
      *(undefined8 *)(puVar43 + -8) = 0x1403ce267;
      FUN_140392d80(0,&UNK_140c69162,uVar54);
      *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xd8d) = 1;
      *(undefined8 *)(puVar43 + -8) = 0x1403ce277;
      func_0x00014008e610(uVar28);
    }
    else {
      *(undefined8 *)(puVar43 + -8) = 0x1403ce226;
      func_0x00014008e610((longlong)register0x00000020 + lVar27 + 0x1228);
    }
  }
  else {
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xde8) =
         *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xd68);
    *(int *)((longlong)register0x00000020 + lVar27 + 0xdf0) =
         *(int *)((longlong)register0x00000020 + lVar27 + 0xd70);
    *(undefined8 *)(puVar43 + -8) = 0x1403cdd6f;
    uVar35 = FUN_140007f80(uVar54);
    if (1 < uVar35) goto LAB_1403cdee9;
  }
LAB_1403ce4a8:
  if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xcf0) != -1) goto LAB_1403ce4b6;
  goto LAB_1403ce552;
LAB_1403cee61:
  bVar55 = true;
LAB_1403cec53:
  *(undefined8 *)(puVar43 + -8) = 0x1403cec5e;
  FUN_1403731e0(uVar54,lVar39,lVar29,uVar26);
  lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xde8);
  if (lVar39 == 0) {
    if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xe00) == 0) goto LAB_1403ce552;
    *(undefined8 *)(puVar43 + -8) = 0x1403cf8aa;
    FUN_140b6f300(&UNK_140c68b90);
    goto LAB_1403cf8ea;
  }
  uVar48 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xdf8);
  if ((lVar39 == *(longlong *)((longlong)register0x00000020 + lVar27 + 0xe00)) &&
     (uVar48 == *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xe10))) goto LAB_1403ce552;
  lVar29 = lVar39;
  if (*(ushort *)(lVar39 + 0x196) <= uVar48) {
    do {
      lVar39 = *(longlong *)(lVar29 + 0x160);
      if (lVar39 == 0) {
        *(undefined8 *)(puVar43 + -8) = 0x1403cf86e;
        FUN_140b6f300(&UNK_140c68bf0);
        goto LAB_1403cf8ea;
      }
      puVar1 = (ushort *)(lVar29 + 0x194);
      uVar48 = (ulonglong)*puVar1;
      lVar29 = lVar39;
    } while (*(ushort *)(lVar39 + 0x196) <= *puVar1);
  }
  if ((*(byte *)((longlong)register0x00000020 + lVar27 + 0xc00) & 1) == 0) goto LAB_1403ce552;
  uVar49 = (ulonglong)*(uint *)((longlong)register0x00000020 + lVar27 + 3000);
  if (uVar49 == 0) {
    *(undefined8 *)(puVar43 + -8) = 0x1403cf89b;
    FUN_140b6f680(&UNK_140c68cd0);
    goto LAB_1403cf8ea;
  }
  uVar52 = *(uint *)((longlong)register0x00000020 + lVar27 + 0xbbc);
  uVar48 = (longlong)
           (int)(((uVar26 - *(int *)(lVar39 + 0x168 + uVar48 * 4)) * uVar52 +
                 *(int *)(lVar39 + 0x18 + uVar48 * 0x20)) -
                *(int *)((longlong)register0x00000020 + lVar27 + 0xc08)) * 1000000000;
  if (uVar48 >> 0x20 == 0) {
    uVar38 = (uVar48 & 0xffffffff) / uVar49;
    uVar48 = (uVar48 & 0xffffffff) % uVar49;
  }
  else {
    uVar38 = (longlong)uVar48 / (longlong)uVar49;
    uVar48 = (longlong)uVar48 % (longlong)uVar49;
  }
  lVar36 = ((uVar53 & 0xffffffff) + *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1110) +
            lVar36 * 1000000000 + *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12e8)) -
           (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xc10) + uVar38);
  if (lVar36 < 0x1312d01) goto LAB_1403cee69;
  lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xd98);
  if (lVar36 != 0) {
    lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xda0);
    uVar3 = *(ushort *)(lVar36 + 0x196);
    do {
      uVar48 = (ulonglong)uVar3;
      if (uVar3 != 0) {
        lVar29 = (ulonglong)uVar3 << 2;
        uVar28 = 0;
        do {
          uVar22 = *(uint *)(lVar36 + 0x168 + uVar28 * 4);
          if ((char)((uVar22 < uVar26) - (uVar26 < uVar22)) != '\x01') {
            uVar48 = uVar28;
            if (uVar22 < uVar26 == uVar26 < uVar22) {
              *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1220) = lVar36;
              *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1228) = lVar39;
              *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x1230) = uVar28;
              *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1238) =
                   (longlong)register0x00000020 + lVar27 + 0xd98;
              *(undefined8 *)(puVar43 + -8) = 0x1403cee2f;
              FUN_140374d70(uVar54,(longlong)register0x00000020 + lVar27 + 0x1220);
              uVar48 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xdf0);
              if ((uVar48 != 0xffffffffffffffff) && (uVar48 != 0)) {
                uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf8);
                *(undefined8 *)(puVar43 + -8) = 0x1403cee5c;
                func_0x000140001c80(uVar34,uVar48,1);
              }
              goto LAB_1403ceac0;
            }
            break;
          }
          uVar28 = uVar28 + 1;
          lVar29 = lVar29 + -4;
        } while (lVar29 != 0);
      }
      if (lVar39 == 0) break;
      lVar39 = lVar39 + -1;
      lVar36 = *(longlong *)(lVar36 + 0x198 + uVar48 * 8);
      uVar3 = *(ushort *)(lVar36 + 0x196);
    } while( true );
  }
LAB_1403ceac0:
  uVar28 = (ulonglong)(uVar26 + 1);
  *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd90) = 1;
  *(uint *)((longlong)register0x00000020 + lVar27 + 0xd94) = uVar26 + 1;
  *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xdd5) = 0;
  *(longlong *)((longlong)register0x00000020 + lVar27 + 0xbe8) =
       *(longlong *)((longlong)register0x00000020 + lVar27 + 0xbe8) + 1;
  goto LAB_1403ceae0;
LAB_1403cee69:
  if ((lVar36 < -20000000) ||
     ((lVar36 < -1000000 && (*(char *)((longlong)register0x00000020 + lVar27 + 0xdd5) == '\0')))) {
    auVar58 = SEXT816(-(lVar36 * *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1128))) *
              SEXT816(0x112e0be826d694b3);
    uVar48 = auVar58._8_8_;
    uVar52 = (int)(uVar48 >> 0x1a) - (auVar58._12_4_ >> 0x1f);
    uVar26 = (uint)*(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10c0);
    if (uVar52 < uVar26) {
      uVar52 = uVar26;
    }
    if (uVar22 <= uVar52) {
      uVar52 = uVar22;
    }
    uVar35 = (ulonglong)uVar52;
    if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xcf0) == -1) {
      *(undefined8 *)(puVar43 + -8) = 0x1403cf5c2;
      uVar35 = FUN_140b7c320(&UNK_140c690bc,0x14);
      goto LAB_1403ce4ee;
    }
    if (uVar52 != 0) {
      *(undefined8 *)(puVar43 + -8) = 0x1403ceef5;
      FUN_1403e4330(uVar54,(longlong)register0x00000020 + lVar27 + 0xd38,uVar35);
      uVar28 = uVar35;
      if (*(int *)((longlong)register0x00000020 + lVar27 + 0xdf0) != 0) {
        uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xde8);
        *(undefined8 *)(puVar43 + -8) = 0x1403cf53f;
        uVar35 = FUN_140b7cec0(uVar34);
        goto LAB_1403ce4ee;
      }
      uVar48 = (ulonglong)uVar52;
      *(undefined8 *)(puVar43 + -8) = 0x1403cef18;
      uVar34 = FUN_14034f270((longlong)register0x00000020 + lVar27 + 0xd38,uVar48,2);
      if ((int)uVar48 != 0) goto LAB_1403cf545;
    }
    *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xdd5) = 0;
    goto LAB_1403cef2b;
  }
  if (!bVar55) {
    lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xd98);
    if (lVar36 != 0) {
      lVar39 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xda0);
      uVar28 = (ulonglong)*(ushort *)(lVar36 + 0x196);
      if (*(ushort *)(lVar36 + 0x196) != 0) goto LAB_1403cf059;
LAB_1403cf037:
      do {
        uVar35 = uVar28;
        while( true ) {
          bVar55 = lVar39 == 0;
          lVar39 = lVar39 + -1;
          if (bVar55) goto LAB_1403cf8be;
          lVar36 = *(longlong *)(lVar36 + 0x198 + uVar35 * 8);
          uVar28 = (ulonglong)*(ushort *)(lVar36 + 0x196);
          if (*(ushort *)(lVar36 + 0x196) == 0) break;
LAB_1403cf059:
          uVar48 = (ulonglong)(uint)((int)uVar28 << 2);
          uVar35 = 0;
          while( true ) {
            uVar22 = *(uint *)(lVar36 + 0x168 + uVar35 * 4);
            if ((char)((uVar22 < uVar26) - (uVar26 < uVar22)) != '\x01') break;
            uVar35 = uVar35 + 1;
            uVar48 = uVar48 - 4;
            if (uVar48 == 0) goto LAB_1403cf037;
          }
          if (uVar22 < uVar26 == uVar26 < uVar22) {
            *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1220) = lVar36;
            *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1228) = lVar39;
            *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x1230) = uVar35;
            *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1238) =
                 (longlong)register0x00000020 + lVar27 + 0xd98;
            *(undefined8 *)(puVar43 + -8) = 0x1403cf0ba;
            FUN_140374d70(uVar54,(longlong)register0x00000020 + lVar27 + 0x1220);
            *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12e8) =
                 *(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf0);
            if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xdf0) == -1)
            goto LAB_1403cf8be;
            uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xdf8);
            uVar44 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe00);
            uVar28 = (ulonglong)(uVar26 + 1);
            *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd90) = 1;
            *(uint *)((longlong)register0x00000020 + lVar27 + 0xd94) = uVar26 + 1;
            *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xcb8) = 0;
            *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1218) = uVar34;
            *(undefined8 *)(puVar43 + -8) = 0x1403cf11b;
            lVar36 = FUN_1403915f0((longlong)register0x00000020 + lVar27 + 0xc30,uVar34,uVar44,
                                   (longlong)register0x00000020 + lVar27 + 0xca8);
            if (lVar36 == 1) {
              *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1220) = uVar34;
              *(longlong *)((longlong)register0x00000020 + lVar27 + 0xbf8) =
                   *(longlong *)((longlong)register0x00000020 + lVar27 + 0xbf8) + 1;
              iVar23 = *(int *)((longlong)register0x00000020 + lVar27 + 0xdcc) + 1;
              *(int *)((longlong)register0x00000020 + lVar27 + 0xdcc) = iVar23;
              if (iVar23 == 3) {
                *(longlong *)((longlong)register0x00000020 + lVar27 + 0xde8) =
                     (longlong)register0x00000020 + lVar27 + 0x1220;
                *(undefined **)((longlong)register0x00000020 + lVar27 + 0xdf0) = &UNK_14008e5f0;
                *(undefined8 *)(puVar43 + -8) = 0x1403cf174;
                FUN_140392d80(0,&UNK_140c68e50,uVar54);
                *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xdd0) = 10;
              }
              *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xcb8) = 0;
              uVar35 = (ulonglong)*(uint *)((longlong)register0x00000020 + lVar27 + 0xbbc);
              uVar28 = uVar35 * 2;
              if (uVar35 != 0) {
                if (*(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xca8) < uVar28) {
                  *(undefined8 *)(puVar43 + 0x20) = 2;
                  *(undefined8 *)(puVar43 + -8) = 0x1403cf4fb;
                  FUN_140b6f7d0((longlong)register0x00000020 + lVar27 + 0xca8,0,uVar28,2);
                  lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0xcb8);
                }
                else {
                  lVar36 = 0;
                }
                lVar39 = lVar36 * 2 + *(longlong *)((longlong)register0x00000020 + lVar27 + 0xcb0);
                *(undefined8 *)(puVar43 + -8) = 0x1403cf1c7;
                FUN_140b6d280(lVar39,0,uVar35 * 4 + -2);
                uVar28 = uVar28 + lVar36;
                *(undefined2 *)(lVar39 + -2 + uVar35 * 4) = 0;
              }
              *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xcb8) = uVar28;
              *(undefined8 *)(puVar43 + -8) = 0x1403cf1e8;
              func_0x00014008e610((longlong)register0x00000020 + lVar27 + 0x1220);
            }
            else {
              *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xdcc) = 0;
              iVar23 = *(int *)((longlong)register0x00000020 + lVar27 + 0xdd0) + -1;
              if (*(int *)((longlong)register0x00000020 + lVar27 + 0xdd0) == 0) {
                iVar23 = 0;
              }
              *(int *)((longlong)register0x00000020 + lVar27 + 0xdd0) = iVar23;
            }
            if (*(char *)((longlong)register0x00000020 + lVar27 + 0xb70) != '\0') {
              *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xde8) = 0;
              *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe08) = 0;
              *(longlong *)((longlong)register0x00000020 + lVar27 + 0xe28) =
                   *(longlong *)((longlong)register0x00000020 + lVar27 + 0xcb0);
              *(longlong *)((longlong)register0x00000020 + lVar27 + 0xe30) =
                   *(longlong *)((longlong)register0x00000020 + lVar27 + 0xcb0) +
                   *(longlong *)((longlong)register0x00000020 + lVar27 + 0xcb8) * 2;
              *(undefined8 *)(puVar43 + -8) = 0x1403cf25e;
              FUN_140364b90((longlong)register0x00000020 + lVar27 + 0x1220,uVar54);
              uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1228);
              uVar44 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1230);
              *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1200) = uVar34;
              *(undefined8 *)(puVar43 + -8) = 0x1403cf280;
              uVar35 = FUN_14036ac90((longlong)register0x00000020 + lVar27 + 0xb78,uVar34,uVar44);
              if (((uVar35 != 0) && (1 < ((uint)uVar35 & 3) - 2)) && ((uVar35 & 3) != 0)) {
                *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xdf0) = uVar35 - 1;
                *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xde8) = 3;
                *(undefined8 *)(puVar43 + -8) = 0x1403cf2b5;
                func_0x000140039dd0((longlong)register0x00000020 + lVar27 + 0xdf0);
              }
              lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1220);
              if (lVar36 != 0) {
                uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1200);
                *(undefined1 **)(puVar43 + -8) = &LAB_1403cf2d4;
                func_0x000140001c80(uVar34,lVar36,1);
              }
            }
            uVar25 = uVar40;
            if (*(int *)((longlong)register0x00000020 + lVar27 + 0xdd0) != 0) {
              uVar25 = 0;
            }
            *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x1220) = uVar25;
            *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xcd0) = 0;
            *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xde8) = 0;
            *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xe08) = 0;
            *(longlong *)((longlong)register0x00000020 + lVar27 + 0xe28) =
                 *(longlong *)((longlong)register0x00000020 + lVar27 + 0xcb0);
            *(longlong *)((longlong)register0x00000020 + lVar27 + 0xe30) =
                 *(longlong *)((longlong)register0x00000020 + lVar27 + 0xcb0) +
                 *(longlong *)((longlong)register0x00000020 + lVar27 + 0xcb8) * 2;
            *(longlong *)((longlong)register0x00000020 + lVar27 + 0xe38) =
                 (longlong)register0x00000020 + lVar27 + 0x1220;
            *(undefined8 *)(puVar43 + -8) = 0x1403cf34c;
            uVar48 = uVar54;
            FUN_1403621b0((longlong)register0x00000020 + lVar27 + 0xcc0);
            iVar23 = 0;
            if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xcf0) != -1) {
              iVar23 = *(int *)((longlong)register0x00000020 + lVar27 + 0xd50);
            }
            uVar35 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xcd0) >> 2;
            uVar22 = iVar23 - *(int *)((longlong)register0x00000020 + lVar27 + 0x12d8);
            uVar53 = (ulonglong)uVar22;
            if ((uint)uVar35 < uVar22) {
              uVar53 = uVar35 & 0xffffffff;
            }
            uVar52 = (uint)uVar53;
            uVar35 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x12e8);
            if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xcf0) == -1) {
              *(undefined8 *)(puVar43 + -8) = 0x1403cf5d9;
              uVar35 = FUN_140b7c320(&UNK_140c690bc,0x14);
            }
            else {
              if (uVar52 == 0) {
LAB_1403cf3f4:
                *(undefined2 *)((longlong)register0x00000020 + lVar27 + 0xdd5) = 0x101;
                if (uVar35 != 0) {
                  uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1218);
                  *(undefined8 *)(puVar43 + -8) = 0x1403cf41b;
                  func_0x000140001c80(uVar34,uVar35,1);
                  uVar48 = uVar35;
                }
                goto LAB_1403cef2b;
              }
              uVar28 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xcc8);
              *(undefined8 *)(puVar43 + -8) = 0x1403cf3ac;
              FUN_1403e4330(uVar54,(longlong)register0x00000020 + lVar27 + 0xd38,uVar53);
              uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xde8);
              if (*(int *)((longlong)register0x00000020 + lVar27 + 0xdf0) == 0) {
                *(undefined8 *)(puVar43 + -8) = 0x1403cf3d1;
                FUN_140b6cbe0(uVar34,uVar28,uVar53 << 2);
                *(undefined8 *)(puVar43 + -8) = 0x1403cf3e4;
                uVar34 = FUN_14034f270((longlong)register0x00000020 + lVar27 + 0xd38,uVar53,0);
                uVar35 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x12e8);
                uVar48 = uVar53;
                if ((int)uVar53 == 0) goto LAB_1403cf3f4;
                *(undefined8 *)(puVar43 + -8) = 0x1403cf575;
                uVar35 = FUN_140b7cec0(uVar34);
              }
              else {
                *(undefined8 *)(puVar43 + -8) = 0x1403cf558;
                uVar35 = FUN_140b7cec0(uVar34);
              }
            }
            lVar36 = *(longlong *)((longlong)register0x00000020 + lVar27 + 0x12e8);
            if (lVar36 != 0) {
              uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1218);
              *(undefined8 *)(puVar43 + -8) = 0x1403cf59b;
              func_0x000140001c80(uVar34,lVar36,1);
              uVar28 = uVar35;
            }
            goto LAB_1403ce4f1;
          }
        }
      } while( true );
    }
LAB_1403cf8be:
    *(undefined8 *)(puVar43 + -8) = 0x1403cf8ca;
    FUN_140b6f300(&UNK_140c68e38);
    goto LAB_1403cf8ea;
  }
  if ((uint)*(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x10c8) <
      *(uint *)((longlong)register0x00000020 + lVar27 + 0x12d8)) goto LAB_1403ce552;
  iVar23 = 0;
  if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xcf0) != -1) {
    iVar23 = *(int *)((longlong)register0x00000020 + lVar27 + 0xd50);
  }
  uVar22 = iVar23 - *(int *)((longlong)register0x00000020 + lVar27 + 0x12d8);
  if (uVar52 < uVar22) {
    uVar22 = uVar52;
  }
  if (*(longlong *)((longlong)register0x00000020 + lVar27 + 0xcf0) == -1) {
    *(undefined8 *)(puVar43 + -8) = 0x1403cf5ed;
    uVar35 = FUN_140b7c320(&UNK_140c690bc,0x14);
    goto LAB_1403ce4ee;
  }
  if (uVar22 == 0) {
    uVar52 = 0;
    if (*(char *)((longlong)register0x00000020 + lVar27 + 0xb70) != '\0') {
      *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12e8) = 0;
      uVar48 = 1;
      lVar36 = 0;
      goto LAB_1403cf43b;
    }
  }
  else {
    *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x12e8) = (ulonglong)uVar22;
    *(undefined8 *)(puVar43 + -8) = 0x1403cefa4;
    FUN_1403e4330(uVar54,(longlong)register0x00000020 + lVar27 + 0xd38,(ulonglong)uVar22);
    if (*(int *)((longlong)register0x00000020 + lVar27 + 0xdf0) != 0) {
      uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xde8);
      *(undefined8 *)(puVar43 + -8) = 0x1403cf567;
      uVar35 = FUN_140b7cec0(uVar34);
      goto LAB_1403ce4ee;
    }
    uVar48 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x12e8);
    *(undefined8 *)(puVar43 + -8) = 0x1403cefcc;
    uVar34 = FUN_14034f270((longlong)register0x00000020 + lVar27 + 0xd38,uVar48,2);
    if ((int)uVar48 != 0) {
      *(undefined8 *)(puVar43 + -8) = 0x1403cf5ab;
      uVar35 = FUN_140b7cec0(uVar34);
      goto LAB_1403ce4ee;
    }
    uVar52 = (uint)*(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x12e8);
    if (*(int *)((longlong)register0x00000020 + lVar27 + 0xb70) == 1) {
      lVar36 = (*(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x12e8) & 0xffffffff) << 2;
      *(undefined8 *)(puVar43 + -8) = 0x1403ceff5;
      func_0x000140001cb0();
      *(undefined8 *)(puVar43 + -8) = 0x1403cf002;
      uVar48 = func_0x000140001ca0(lVar36,1);
      if (uVar48 == 0) {
        *(undefined8 *)(puVar43 + -8) = 0x1403cf8e9;
        FUN_140b7026a(1,lVar36);
        goto LAB_1403cf8ea;
      }
LAB_1403cf43b:
      *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x1200) = uVar48;
      *(longlong *)((longlong)register0x00000020 + lVar27 + 0x1218) = lVar36;
      *(undefined8 *)(puVar43 + -8) = 0x1403cf45b;
      uVar28 = FUN_14036ac90((longlong)register0x00000020 + lVar27 + 0xb78,uVar48,lVar36);
      if (uVar28 != 0) {
        uVar22 = ((uint)uVar28 & 3) - 2;
        uVar48 = (ulonglong)uVar22;
        if ((1 < uVar22) && ((uVar28 & 3) != 0)) {
          *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0xdf0) = uVar28 - 1;
          *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xde8) = 3;
          *(undefined8 *)(puVar43 + -8) = 0x1403cf490;
          func_0x000140039dd0((longlong)register0x00000020 + lVar27 + 0xdf0);
        }
      }
      uVar52 = (uint)*(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x12e8);
      if (uVar52 != 0) {
        uVar34 = *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x1200);
        uVar48 = *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x1218);
        *(undefined1 **)(puVar43 + -8) = &LAB_1403cf4b6;
        func_0x000140001c80(uVar34,uVar48,1);
      }
    }
  }
  uVar28 = (ulonglong)(uVar26 + 1);
  *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0xd90) = 1;
  *(uint *)((longlong)register0x00000020 + lVar27 + 0xd94) = uVar26 + 1;
  *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xdd5) = 0;
  *(longlong *)((longlong)register0x00000020 + lVar27 + 0xbd8) =
       *(longlong *)((longlong)register0x00000020 + lVar27 + 0xbd8) + 1;
LAB_1403cef2b:
  *(int *)((longlong)register0x00000020 + lVar27 + 0x12d8) =
       *(int *)((longlong)register0x00000020 + lVar27 + 0x12d8) + uVar52;
  goto LAB_1403ceaad;
LAB_1403cf545:
  *(undefined8 *)(puVar43 + -8) = 0x1403cf54d;
  uVar35 = FUN_140b7cec0(uVar34);
LAB_1403ce4ee:
LAB_1403ce4f1:
  *(ulonglong *)((longlong)register0x00000020 + lVar27 + 0x1220) = uVar35;
  *(longlong *)((longlong)register0x00000020 + lVar27 + 0xde8) =
       (longlong)register0x00000020 + lVar27 + 0x1220;
  *(undefined **)((longlong)register0x00000020 + lVar27 + 0xdf0) = &UNK_14008e5f0;
  *(undefined8 *)(puVar43 + -8) = 0x1403ce525;
  FUN_140392d80(0,&UNK_140c68f29,uVar54);
  *(undefined8 *)(puVar43 + -8) = 0x1403ce532;
  FUN_1400a3b90((longlong)register0x00000020 + lVar27 + 0xcf0);
  *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0xcf0) = 0xffffffffffffffff;
  *(undefined1 *)((longlong)register0x00000020 + lVar27 + 0xdd5) = 0;
  *(undefined8 *)(puVar43 + -8) = 0x1403ce551;
  func_0x00014008e610((longlong)register0x00000020 + lVar27 + 0x1220);
LAB_1403ce552:
  *(undefined8 *)(puVar43 + -8) = 0x1403ce55e;
  uVar35 = FUN_140007f80((longlong)register0x00000020 + lVar27 + 0x11e8);
  if (9 < uVar35) {
    uVar35 = uVar54;
    if ((*(longlong *)((longlong)register0x00000020 + lVar27 + 0xbd0) != 0) ||
       (*(char *)((longlong)register0x00000020 + lVar27 + 0xdd6) != '\0')) {
      *(undefined8 *)(puVar43 + -8) = 0x1403ce58b;
      FUN_1403cb890((longlong)register0x00000020 + lVar27 + 0x890);
    }
    uVar40 = (undefined4)uVar35;
    *(undefined8 *)(puVar43 + -8) = 0x1403ce591;
    uVar34 = FUN_140007e30();
    *(undefined8 *)((longlong)register0x00000020 + lVar27 + 0x11e8) = uVar34;
    *(undefined4 *)((longlong)register0x00000020 + lVar27 + 0x11f0) = uVar40;
  }
  goto LAB_1403cd4b1;
}

