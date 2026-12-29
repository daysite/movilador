/* Referencias: alex/alex-ios/src/estado.rs */

/* WARNING: Possible PIC construction at 0x000140321d0a: Changing call to branch */
/* WARNING: Possible PIC construction at 0x000140321cea: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x0001400079b4) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1403219c0(longlong *param_1,longlong param_2,longlong *param_3,longlong param_4,
                  longlong *param_5)

{
  byte *pbVar1;
  byte *pbVar2;
  ulonglong uVar3;
  longlong lVar4;
  code *pcVar5;
  byte bVar6;
  byte bVar7;
  byte bVar8;
  byte bVar9;
  byte bVar10;
  byte bVar11;
  byte bVar12;
  byte bVar13;
  byte bVar14;
  byte bVar15;
  byte bVar16;
  byte bVar17;
  byte bVar18;
  byte bVar19;
  byte bVar20;
  byte bVar21;
  byte bVar22;
  byte bVar23;
  byte bVar24;
  byte bVar25;
  byte bVar26;
  byte bVar27;
  byte bVar28;
  byte bVar29;
  byte bVar30;
  byte bVar31;
  byte bVar32;
  byte bVar33;
  byte bVar34;
  byte bVar35;
  byte bVar36;
  char cVar37;
  char cVar38;
  char cVar39;
  char cVar40;
  char cVar41;
  char cVar42;
  char cVar43;
  char cVar44;
  char cVar45;
  char cVar46;
  char cVar47;
  char cVar48;
  char cVar49;
  char cVar50;
  char cVar51;
  byte bVar52;
  byte bVar53;
  byte bVar54;
  byte bVar55;
  byte bVar56;
  byte bVar57;
  byte bVar58;
  byte bVar59;
  byte bVar60;
  byte bVar61;
  byte bVar62;
  byte bVar63;
  byte bVar64;
  byte bVar65;
  byte bVar66;
  byte bVar67;
  byte bVar68;
  byte bVar69;
  byte bVar70;
  byte bVar71;
  byte bVar72;
  byte bVar73;
  byte bVar74;
  ulonglong uVar75;
  char cVar76;
  byte bVar77;
  longlong lVar78;
  longlong lVar79;
  longlong *plVar80;
  longlong *plVar81;
  undefined8 uVar82;
  undefined1 *puVar83;
  undefined1 *unaff_RBP;
  longlong *unaff_RSI;
  longlong lVar84;
  undefined4 uVar85;
  longlong lVar86;
  longlong lVar87;
  longlong lVar88;
  byte bVar89;
  byte bVar90;
  byte bVar91;
  byte bVar92;
  byte bVar93;
  byte bVar94;
  byte bVar95;
  byte bVar96;
  byte bVar97;
  byte bVar98;
  byte bVar99;
  byte bVar100;
  byte bVar101;
  byte bVar102;
  byte bVar103;
  byte bVar104;
  byte bVar105;
  byte bVar106;
  byte bVar107;
  byte bVar108;
  byte bVar109;
  byte bVar110;
  byte bVar111;
  byte bVar112;
  byte bVar113;
  byte bVar114;
  byte bVar115;
  byte bVar116;
  byte bVar117;
  byte bVar118;
  byte bVar119;
  byte bVar120;
  byte bVar121;
  byte bVar122;
  byte bVar123;
  byte bVar124;
  byte bVar125;
  byte bVar126;
  byte bVar127;
  byte bVar128;
  undefined1 *apuStack_e0 [5];
  longlong *plStack_b8;
  longlong lStack_b0;
  longlong *plStack_a8;
  undefined4 uStack_9c;
  longlong lStack_98;
  longlong lStack_90;
  longlong *plStack_88;
  longlong *plStack_80;
  undefined1 uStack_72;
  undefined1 uStack_71;
  undefined8 uStack_70;
  undefined1 auStack_58 [24];
  
  puVar83 = auStack_58;
  uStack_70 = 0xfffffffffffffffe;
  plStack_a8 = param_3;
  if ((longlong)param_5 < 0) {
    uVar82 = 0;
LAB_1403219ff:
    uStack_72 = 1;
    apuStack_e0[0] = (undefined1 *)0x140321a0e;
    FUN_140b7026a(uVar82,param_5);
LAB_140321b52:
                    /* WARNING: Does not return */
    pcVar5 = (code *)invalidInstructionException();
    (*pcVar5)();
  }
  if (param_5 == (longlong *)0x0) {
    lVar78 = 1;
  }
  else {
    apuStack_e0[0] = (undefined1 *)0x140321a24;
    func_0x000140001cb0();
    uVar82 = 1;
    apuStack_e0[0] = (undefined1 *)0x140321a36;
    lVar78 = func_0x000140001c70();
    bVar74 = UNK_140bc217f;
    bVar73 = UNK_140bc217e;
    bVar72 = UNK_140bc217d;
    bVar71 = UNK_140bc217c;
    bVar70 = UNK_140bc217b;
    bVar69 = UNK_140bc217a;
    bVar68 = UNK_140bc2179;
    bVar67 = UNK_140bc2178;
    bVar66 = UNK_140bc2177;
    bVar65 = UNK_140bc2176;
    bVar64 = UNK_140bc2175;
    bVar63 = UNK_140bc2174;
    bVar62 = UNK_140bc2173;
    bVar61 = UNK_140bc2172;
    bVar60 = UNK_140bc2171;
    bVar59 = DAT_140bc2170;
    bVar96 = UNK_140bc216f;
    bVar95 = UNK_140bc216e;
    bVar94 = UNK_140bc216d;
    bVar93 = UNK_140bc216c;
    bVar92 = UNK_140bc216b;
    bVar91 = UNK_140bc216a;
    bVar90 = UNK_140bc2169;
    bVar89 = UNK_140bc2168;
    bVar58 = UNK_140bc2167;
    bVar57 = UNK_140bc2166;
    bVar56 = UNK_140bc2165;
    bVar55 = UNK_140bc2164;
    bVar54 = UNK_140bc2163;
    bVar53 = UNK_140bc2162;
    bVar52 = UNK_140bc2161;
    bVar77 = DAT_140bc2160;
    cVar51 = UNK_140bc215f;
    cVar50 = UNK_140bc215e;
    cVar49 = UNK_140bc215d;
    cVar48 = UNK_140bc215c;
    cVar47 = UNK_140bc215b;
    cVar46 = UNK_140bc215a;
    cVar45 = UNK_140bc2159;
    cVar44 = UNK_140bc2158;
    cVar43 = UNK_140bc2157;
    cVar42 = UNK_140bc2156;
    cVar41 = UNK_140bc2155;
    cVar40 = UNK_140bc2154;
    cVar39 = UNK_140bc2153;
    cVar38 = UNK_140bc2152;
    cVar37 = UNK_140bc2151;
    cVar76 = DAT_140bc2150;
    if (lVar78 == 0) goto LAB_1403219ff;
    if (param_5 < (longlong *)0x8) {
      plVar81 = (longlong *)0x0;
    }
    else {
      if (param_5 < (longlong *)0x20) {
        plVar80 = (longlong *)0x0;
LAB_140321af8:
        uVar75 = _DAT_140bc21a0;
        bVar58 = UNK_140bc2197;
        bVar57 = UNK_140bc2196;
        bVar56 = UNK_140bc2195;
        bVar55 = UNK_140bc2194;
        bVar54 = UNK_140bc2193;
        bVar53 = UNK_140bc2192;
        bVar52 = UNK_140bc2191;
        bVar77 = DAT_140bc2190;
        cVar43 = UNK_140bc2187;
        cVar42 = UNK_140bc2186;
        cVar41 = UNK_140bc2185;
        cVar40 = UNK_140bc2184;
        cVar39 = UNK_140bc2183;
        cVar38 = UNK_140bc2182;
        cVar37 = UNK_140bc2181;
        cVar76 = DAT_140bc2180;
        plVar81 = (longlong *)((ulonglong)param_5 & 0x7ffffffffffffff8);
        do {
          uVar3 = *(ulonglong *)(param_4 + (longlong)plVar80);
          bVar89 = (char)uVar3 + cVar76;
          bVar90 = (char)(uVar3 >> 8) + cVar37;
          bVar91 = (char)(uVar3 >> 0x10) + cVar38;
          bVar92 = (char)(uVar3 >> 0x18) + cVar39;
          bVar93 = (char)(uVar3 >> 0x20) + cVar40;
          bVar94 = (char)(uVar3 >> 0x28) + cVar41;
          bVar95 = (char)(uVar3 >> 0x30) + cVar42;
          bVar96 = (char)(uVar3 >> 0x38) + cVar43;
          *(ulonglong *)(lVar78 + (longlong)plVar80) =
               ~CONCAT17(-((byte)((bVar96 < bVar58) * bVar58 | (bVar96 >= bVar58) * bVar96) ==
                          bVar96),CONCAT16(-((byte)((bVar95 < bVar57) * bVar57 |
                                                   (bVar95 >= bVar57) * bVar95) == bVar95),
                                           CONCAT15(-((byte)((bVar94 < bVar56) * bVar56 |
                                                            (bVar94 >= bVar56) * bVar94) == bVar94),
                                                    CONCAT14(-((byte)((bVar93 < bVar55) * bVar55 |
                                                                     (bVar93 >= bVar55) * bVar93) ==
                                                              bVar93),CONCAT13(-((byte)((bVar92 < 
                                                  bVar54) * bVar54 | (bVar92 >= bVar54) * bVar92) ==
                                                  bVar92),CONCAT12(-((byte)((bVar91 < bVar53) *
                                                                            bVar53 | (bVar91 >=
                                                                                     bVar53) * 
                                                  bVar91) == bVar91),
                                                  CONCAT11(-((byte)((bVar90 < bVar52) * bVar52 |
                                                                   (bVar90 >= bVar52) * bVar90) ==
                                                            bVar90),-((byte)((bVar89 < bVar77) *
                                                                             bVar77 | (bVar89 >=
                                                                                      bVar77) * 
                                                  bVar89) == bVar89)))))))) & uVar75 | uVar3;
          plVar80 = plVar80 + 1;
          if (plVar81 == plVar80) goto LAB_140321b72;
        } while( true );
      }
      plVar81 = (longlong *)((ulonglong)param_5 & 0x7fffffffffffffe0);
      plVar80 = (longlong *)0x0;
      do {
        pbVar1 = (byte *)(param_4 + (longlong)plVar80);
        bVar6 = pbVar1[1];
        bVar7 = pbVar1[2];
        bVar8 = pbVar1[3];
        bVar9 = pbVar1[4];
        bVar10 = pbVar1[5];
        bVar11 = pbVar1[6];
        bVar12 = pbVar1[7];
        bVar13 = pbVar1[8];
        bVar14 = pbVar1[9];
        bVar15 = pbVar1[10];
        bVar16 = pbVar1[0xb];
        bVar17 = pbVar1[0xc];
        bVar18 = pbVar1[0xd];
        bVar19 = pbVar1[0xe];
        bVar20 = pbVar1[0xf];
        pbVar2 = (byte *)(param_4 + 0x10 + (longlong)plVar80);
        bVar21 = *pbVar2;
        bVar22 = pbVar2[1];
        bVar23 = pbVar2[2];
        bVar24 = pbVar2[3];
        bVar25 = pbVar2[4];
        bVar26 = pbVar2[5];
        bVar27 = pbVar2[6];
        bVar28 = pbVar2[7];
        bVar29 = pbVar2[8];
        bVar30 = pbVar2[9];
        bVar31 = pbVar2[10];
        bVar32 = pbVar2[0xb];
        bVar33 = pbVar2[0xc];
        bVar34 = pbVar2[0xd];
        bVar35 = pbVar2[0xe];
        bVar36 = pbVar2[0xf];
        bVar97 = *pbVar1 + cVar76;
        bVar98 = bVar6 + cVar37;
        bVar99 = bVar7 + cVar38;
        bVar100 = bVar8 + cVar39;
        bVar101 = bVar9 + cVar40;
        bVar102 = bVar10 + cVar41;
        bVar103 = bVar11 + cVar42;
        bVar104 = bVar12 + cVar43;
        bVar105 = bVar13 + cVar44;
        bVar106 = bVar14 + cVar45;
        bVar107 = bVar15 + cVar46;
        bVar108 = bVar16 + cVar47;
        bVar109 = bVar17 + cVar48;
        bVar110 = bVar18 + cVar49;
        bVar111 = bVar19 + cVar50;
        bVar112 = bVar20 + cVar51;
        bVar113 = bVar21 + cVar76;
        bVar114 = bVar22 + cVar37;
        bVar115 = bVar23 + cVar38;
        bVar116 = bVar24 + cVar39;
        bVar117 = bVar25 + cVar40;
        bVar118 = bVar26 + cVar41;
        bVar119 = bVar27 + cVar42;
        bVar120 = bVar28 + cVar43;
        bVar121 = bVar29 + cVar44;
        bVar122 = bVar30 + cVar45;
        bVar123 = bVar31 + cVar46;
        bVar124 = bVar32 + cVar47;
        bVar125 = bVar33 + cVar48;
        bVar126 = bVar34 + cVar49;
        bVar127 = bVar35 + cVar50;
        bVar128 = bVar36 + cVar51;
        pbVar2 = (byte *)(lVar78 + (longlong)plVar80);
        *pbVar2 = -((byte)((bVar77 < bVar97) * bVar77 | (bVar77 >= bVar97) * bVar97) == bVar97) &
                  bVar59 | *pbVar1;
        pbVar2[1] = -((byte)((bVar52 < bVar98) * bVar52 | (bVar52 >= bVar98) * bVar98) == bVar98) &
                    bVar60 | bVar6;
        pbVar2[2] = -((byte)((bVar53 < bVar99) * bVar53 | (bVar53 >= bVar99) * bVar99) == bVar99) &
                    bVar61 | bVar7;
        pbVar2[3] = -((byte)((bVar54 < bVar100) * bVar54 | (bVar54 >= bVar100) * bVar100) == bVar100
                     ) & bVar62 | bVar8;
        pbVar2[4] = -((byte)((bVar55 < bVar101) * bVar55 | (bVar55 >= bVar101) * bVar101) == bVar101
                     ) & bVar63 | bVar9;
        pbVar2[5] = -((byte)((bVar56 < bVar102) * bVar56 | (bVar56 >= bVar102) * bVar102) == bVar102
                     ) & bVar64 | bVar10;
        pbVar2[6] = -((byte)((bVar57 < bVar103) * bVar57 | (bVar57 >= bVar103) * bVar103) == bVar103
                     ) & bVar65 | bVar11;
        pbVar2[7] = -((byte)((bVar58 < bVar104) * bVar58 | (bVar58 >= bVar104) * bVar104) == bVar104
                     ) & bVar66 | bVar12;
        pbVar2[8] = -((byte)((bVar89 < bVar105) * bVar89 | (bVar89 >= bVar105) * bVar105) == bVar105
                     ) & bVar67 | bVar13;
        pbVar2[9] = -((byte)((bVar90 < bVar106) * bVar90 | (bVar90 >= bVar106) * bVar106) == bVar106
                     ) & bVar68 | bVar14;
        pbVar2[10] = -((byte)((bVar91 < bVar107) * bVar91 | (bVar91 >= bVar107) * bVar107) ==
                      bVar107) & bVar69 | bVar15;
        pbVar2[0xb] = -((byte)((bVar92 < bVar108) * bVar92 | (bVar92 >= bVar108) * bVar108) ==
                       bVar108) & bVar70 | bVar16;
        pbVar2[0xc] = -((byte)((bVar93 < bVar109) * bVar93 | (bVar93 >= bVar109) * bVar109) ==
                       bVar109) & bVar71 | bVar17;
        pbVar2[0xd] = -((byte)((bVar94 < bVar110) * bVar94 | (bVar94 >= bVar110) * bVar110) ==
                       bVar110) & bVar72 | bVar18;
        pbVar2[0xe] = -((byte)((bVar95 < bVar111) * bVar95 | (bVar95 >= bVar111) * bVar111) ==
                       bVar111) & bVar73 | bVar19;
        pbVar2[0xf] = -((byte)((bVar96 < bVar112) * bVar96 | (bVar96 >= bVar112) * bVar112) ==
                       bVar112) & bVar74 | bVar20;
        pbVar1 = (byte *)(lVar78 + 0x10 + (longlong)plVar80);
        *pbVar1 = -((byte)((bVar77 < bVar113) * bVar77 | (bVar77 >= bVar113) * bVar113) == bVar113)
                  & bVar59 | bVar21;
        pbVar1[1] = -((byte)((bVar52 < bVar114) * bVar52 | (bVar52 >= bVar114) * bVar114) == bVar114
                     ) & bVar60 | bVar22;
        pbVar1[2] = -((byte)((bVar53 < bVar115) * bVar53 | (bVar53 >= bVar115) * bVar115) == bVar115
                     ) & bVar61 | bVar23;
        pbVar1[3] = -((byte)((bVar54 < bVar116) * bVar54 | (bVar54 >= bVar116) * bVar116) == bVar116
                     ) & bVar62 | bVar24;
        pbVar1[4] = -((byte)((bVar55 < bVar117) * bVar55 | (bVar55 >= bVar117) * bVar117) == bVar117
                     ) & bVar63 | bVar25;
        pbVar1[5] = -((byte)((bVar56 < bVar118) * bVar56 | (bVar56 >= bVar118) * bVar118) == bVar118
                     ) & bVar64 | bVar26;
        pbVar1[6] = -((byte)((bVar57 < bVar119) * bVar57 | (bVar57 >= bVar119) * bVar119) == bVar119
                     ) & bVar65 | bVar27;
        pbVar1[7] = -((byte)((bVar58 < bVar120) * bVar58 | (bVar58 >= bVar120) * bVar120) == bVar120
                     ) & bVar66 | bVar28;
        pbVar1[8] = -((byte)((bVar89 < bVar121) * bVar89 | (bVar89 >= bVar121) * bVar121) == bVar121
                     ) & bVar67 | bVar29;
        pbVar1[9] = -((byte)((bVar90 < bVar122) * bVar90 | (bVar90 >= bVar122) * bVar122) == bVar122
                     ) & bVar68 | bVar30;
        pbVar1[10] = -((byte)((bVar91 < bVar123) * bVar91 | (bVar91 >= bVar123) * bVar123) ==
                      bVar123) & bVar69 | bVar31;
        pbVar1[0xb] = -((byte)((bVar92 < bVar124) * bVar92 | (bVar92 >= bVar124) * bVar124) ==
                       bVar124) & bVar70 | bVar32;
        pbVar1[0xc] = -((byte)((bVar93 < bVar125) * bVar93 | (bVar93 >= bVar125) * bVar125) ==
                       bVar125) & bVar71 | bVar33;
        pbVar1[0xd] = -((byte)((bVar94 < bVar126) * bVar94 | (bVar94 >= bVar126) * bVar126) ==
                       bVar126) & bVar72 | bVar34;
        pbVar1[0xe] = -((byte)((bVar95 < bVar127) * bVar95 | (bVar95 >= bVar127) * bVar127) ==
                       bVar127) & bVar73 | bVar35;
        pbVar1[0xf] = -((byte)((bVar96 < bVar128) * bVar96 | (bVar96 >= bVar128) * bVar128) ==
                       bVar128) & bVar74 | bVar36;
        plVar80 = plVar80 + 4;
      } while (plVar81 != plVar80);
      if (param_5 == plVar81) goto LAB_140321b77;
      plVar80 = plVar81;
      if (((ulonglong)param_5 & 0x18) != 0) goto LAB_140321af8;
    }
    do {
      *(byte *)(lVar78 + (longlong)plVar81) =
           ((byte)(*(byte *)(param_4 + (longlong)plVar81) + 0xbf) < 0x1a) << 5 |
           *(byte *)(param_4 + (longlong)plVar81);
      plVar81 = (longlong *)((longlong)plVar81 + 1);
LAB_140321b72:
    } while (param_5 != plVar81);
  }
LAB_140321b77:
  uStack_71 = 1;
  plStack_88 = param_5;
  apuStack_e0[0] = (undefined1 *)0x140321b97;
  lStack_98 = lVar78;
  cVar76 = FUN_14032fee0(&UNK_140c35470,7,lVar78,param_5);
  if (cVar76 == '\0') {
LAB_140321bc5:
    uStack_71 = 1;
    apuStack_e0[0] = (undefined1 *)0x140321be2;
    bVar77 = FUN_14032fee0(&UNK_140c35481,9);
    uVar85 = 0;
  }
  else {
    uStack_71 = 1;
    apuStack_e0[0] = (undefined1 *)0x140321bb9;
    plVar80 = plStack_88;
    cVar76 = FUN_14032fee0(&UNK_140c35477,10,lStack_98,plStack_88);
    bVar77 = 1;
    uVar85 = (undefined4)CONCAT71((int7)((ulonglong)plVar80 >> 8),1);
    if (cVar76 != '\0') goto LAB_140321bc5;
  }
  lVar86 = lStack_98;
  *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) | bVar77;
  lVar78 = param_1[1];
  lVar4 = param_1[2];
  lVar87 = lVar4 * 0x20;
  if (lVar4 != 0) {
    lVar88 = 0;
    lVar84 = 0;
    do {
      if (*(longlong *)(lVar78 + lVar84) == param_2) {
        lVar79 = plStack_a8[1];
        plVar80 = (longlong *)*plStack_a8;
        if ((byte)uVar85 != 0) goto LAB_140321cf6;
        plVar80 = *(longlong **)(lVar78 + 8 + lVar84);
        lStack_90 = *(longlong *)(lVar78 + 0x10 + lVar84);
        apuStack_e0[0] = (undefined1 *)0x140321ccb;
        uStack_9c = uVar85;
        plStack_80 = (longlong *)*plStack_a8;
        FUN_140b6cbe0(lVar78 + lVar84,lVar78 + lVar84 + 0x20,(lVar87 - lVar84) + -0x20);
        param_1[2] = lVar4 + -1;
        if (plVar80 == (longlong *)0x0) {
          plVar80 = plStack_80;
          goto LAB_140321cf6;
        }
        if (plVar80 != (longlong *)0xffffffffffffffff) {
          register0x00000020 = (BADSPACEBASE *)apuStack_e0;
          apuStack_e0[0] = &LAB_140321cef;
          lVar79 = lStack_90;
          goto code_r0x000140001c80;
        }
        plStack_b8 = plStack_80;
        apuStack_e0[0] = (undefined1 *)0x140321d7a;
        lStack_b0 = lVar79;
        FUN_140b7033b(lVar88,lVar4 + -1,&UNK_140c354a8);
        goto LAB_140321b52;
      }
      lVar88 = lVar88 + 1;
      lVar84 = lVar84 + 0x20;
    } while (lVar87 != lVar84);
  }
  plVar80 = (longlong *)*plStack_a8;
  lVar79 = plStack_a8[1];
  if (((byte)uVar85 & plVar80 != (longlong *)0xffffffffffffffff) == 0) {
LAB_140321cf6:
    if ((longlong)plVar80 - 1U < 0xfffffffffffffffe) {
      register0x00000020 = (BADSPACEBASE *)apuStack_e0;
      apuStack_e0[0] = &LAB_140321d0f;
      param_1 = plStack_88;
      goto code_r0x000140001c80;
    }
  }
  else {
    lVar86 = plStack_a8[2];
    if (lVar4 == *param_1) {
      apuStack_e0[0] = (undefined1 *)0x140321c57;
      uStack_9c = uVar85;
      lStack_90 = lVar79;
      plStack_80 = plVar80;
      FUN_140b6f9f0(param_1);
      lVar78 = param_1[1];
      lVar79 = lStack_90;
      plVar80 = plStack_80;
    }
    *(longlong *)(lVar78 + lVar87) = param_2;
    *(longlong **)(lVar78 + 8 + lVar87) = plVar80;
    *(longlong *)(lVar78 + 0x10 + lVar87) = lVar79;
    *(longlong *)(lVar78 + 0x18 + lVar87) = lVar86;
    param_1[2] = lVar4 + 1;
    lVar86 = lStack_98;
  }
  if (plStack_88 == (longlong *)0x0) {
    return;
  }
  lVar79 = lVar86;
  plVar80 = plStack_88;
  puVar83 = unaff_RBP;
  param_1 = unaff_RSI;
code_r0x000140001c80:
  *(undefined1 **)((longlong)register0x00000020 + -8) = puVar83;
  *(longlong **)((longlong)register0x00000020 + -0x10) = param_1;
  *(undefined **)((longlong)register0x00000020 + -0x40) = &UNK_1400079be;
  uVar82 = GetProcessHeap(lVar79,plVar80);
                    /* WARNING: Could not recover jumptable at 0x0001400079cc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  HeapFree(uVar82,0,lVar79);
  return;
}

