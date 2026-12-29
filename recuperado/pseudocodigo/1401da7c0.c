/* Referencias: alex/alex-ios/src/lienzo.rs */

/* WARNING: Possible PIC construction at 0x0001401da9d1: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0001401da9f3: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x0001401da9d6) */
/* WARNING: Removing unreachable block (ram,0x0001401da9f8) */
/* WARNING: Removing unreachable block (ram,0x0001401db213) */
/* WARNING: Removing unreachable block (ram,0x0001401daa05) */
/* WARNING: Removing unreachable block (ram,0x0001401db05f) */
/* WARNING: Removing unreachable block (ram,0x0001400079b4) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1401da7c0(longlong *param_1,longlong param_2,ulonglong param_3,ulonglong *param_4,
                  longlong param_5,longlong param_6,ulonglong param_7)

{
  longlong lVar1;
  longlong lVar2;
  char *pcVar3;
  undefined1 uVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  ulonglong uVar8;
  ulonglong uVar9;
  ulonglong uVar10;
  longlong lVar11;
  ulonglong uVar12;
  longlong lVar13;
  longlong lVar14;
  ulonglong uVar15;
  ulonglong uVar16;
  ulonglong uVar17;
  longlong lVar18;
  code *pcVar19;
  undefined1 auVar20 [14];
  undefined1 auVar21 [15];
  undefined1 auVar22 [15];
  undefined1 auVar23 [15];
  undefined1 auVar24 [15];
  undefined1 auVar25 [15];
  undefined1 auVar26 [15];
  undefined1 auVar27 [15];
  undefined1 auVar28 [15];
  undefined1 auVar29 [15];
  undefined1 auVar30 [15];
  undefined1 auVar31 [15];
  undefined1 auVar32 [15];
  undefined1 auVar33 [15];
  undefined1 auVar34 [15];
  undefined1 auVar35 [14];
  undefined1 auVar36 [15];
  unkuint9 Var37;
  undefined1 auVar38 [15];
  undefined1 auVar39 [11];
  undefined1 auVar40 [15];
  undefined1 auVar41 [15];
  unkuint9 Var42;
  undefined1 auVar43 [15];
  undefined1 auVar44 [11];
  undefined1 auVar45 [15];
  undefined1 auVar46 [12];
  short sVar47;
  short sVar48;
  short sVar49;
  short sVar50;
  short sVar51;
  short sVar52;
  short sVar53;
  short sVar54;
  undefined1 auVar55 [16];
  undefined1 auVar56 [16];
  undefined1 auVar57 [16];
  short sVar58;
  short sVar59;
  short sVar60;
  short sVar61;
  short sVar62;
  short sVar63;
  short sVar64;
  short sVar65;
  short sVar66;
  short sVar67;
  short sVar68;
  short sVar69;
  short sVar70;
  short sVar71;
  short sVar72;
  short sVar73;
  short sVar74;
  short sVar75;
  short sVar76;
  short sVar77;
  short sVar78;
  short sVar79;
  short sVar80;
  short sVar81;
  short sVar82;
  short sVar83;
  short sVar84;
  short sVar85;
  short sVar86;
  short sVar87;
  short sVar88;
  short sVar89;
  undefined1 auVar90 [16];
  ulonglong uVar91;
  longlong lVar92;
  longlong lVar93;
  longlong lVar94;
  ulonglong uVar95;
  ulonglong uVar96;
  ulonglong uVar97;
  ulonglong uVar98;
  ulonglong uVar99;
  ulonglong uVar100;
  ulonglong uVar101;
  uint uVar102;
  uint uVar103;
  ulonglong uVar104;
  ulonglong uVar105;
  undefined8 uVar106;
  short sVar107;
  short sVar108;
  short sVar109;
  short sVar110;
  short sVar111;
  short sVar112;
  short sVar113;
  short sVar114;
  short sVar115;
  short sVar116;
  short sVar117;
  short sVar118;
  short sVar119;
  short sVar120;
  short sVar121;
  ushort uVar122;
  short sVar123;
  short sVar124;
  short sVar132;
  short sVar133;
  short sVar134;
  undefined1 auVar125 [16];
  undefined1 auVar126 [16];
  undefined1 auVar130 [16];
  undefined1 auVar129 [16];
  undefined1 auVar128 [16];
  undefined1 auVar127 [16];
  undefined1 auVar131 [16];
  undefined1 auVar135 [16];
  ushort uVar136;
  ushort uVar139;
  ushort uVar140;
  ushort uVar141;
  ushort uVar142;
  ushort uVar143;
  ushort uVar144;
  undefined1 auVar137 [16];
  undefined1 auVar138 [16];
  ushort uVar145;
  ushort uVar146;
  ushort uVar147;
  ushort uVar148;
  ushort uVar149;
  ushort uVar150;
  ushort uVar151;
  ushort uVar152;
  ushort uVar153;
  ushort uVar154;
  ushort uVar155;
  ushort uVar156;
  ushort uVar157;
  ushort uVar158;
  ushort uVar159;
  ushort uVar160;
  ushort uVar161;
  ushort uVar162;
  ushort uVar163;
  ushort uVar164;
  ushort uVar165;
  ushort uVar166;
  ushort uVar167;
  ushort uVar168;
  longlong lStack_1a0;
  longlong lStack_110;
  
  uVar8 = *param_4;
  uVar91 = uVar8 + 1;
  if ((longlong)uVar91 < 0) {
    uVar106 = 0;
LAB_1401da850:
    FUN_140b7026a(uVar106,uVar91);
                    /* WARNING: Does not return */
    pcVar19 = (code *)invalidInstructionException();
    (*pcVar19)();
  }
  uVar9 = param_4[1];
  uVar10 = param_4[2];
  if (uVar91 == 0) {
    lStack_110 = 1;
  }
  else {
    func_0x000140001cb0();
    uVar106 = 1;
    lStack_110 = func_0x000140001ca0(uVar91,1);
    if (lStack_110 == 0) goto LAB_1401da850;
  }
  if (param_3 == 0) {
    FUN_140b6f580(&UNK_140c1efe4,0x37,&UNK_140c1f1e0);
  }
  else {
    func_0x000140001cb0();
    lVar92 = func_0x000140001ca0(param_3,1);
    if (lVar92 == 0) {
      FUN_140b7026a(1,param_3);
    }
    else {
      func_0x000140001cb0();
      lVar93 = func_0x000140001ca0(param_3,1);
      if (lVar93 == 0) {
        FUN_140b7026a(1,param_3);
      }
      else {
        func_0x000140001cb0();
        lVar94 = func_0x000140001ca0(param_3);
        auVar90 = _DAT_140df1070;
        sVar89 = _UNK_140c1e88e;
        sVar88 = _UNK_140c1e88c;
        sVar87 = _UNK_140c1e88a;
        sVar86 = _UNK_140c1e888;
        sVar85 = _UNK_140c1e886;
        sVar84 = _UNK_140c1e884;
        sVar83 = _UNK_140c1e882;
        sVar82 = _DAT_140c1e880;
        sVar81 = _UNK_140c1e87e;
        sVar80 = _UNK_140c1e87c;
        sVar79 = _UNK_140c1e87a;
        sVar78 = _UNK_140c1e878;
        sVar77 = _UNK_140c1e876;
        sVar76 = _UNK_140c1e874;
        sVar75 = _UNK_140c1e872;
        sVar74 = _DAT_140c1e870;
        sVar73 = _UNK_140c1e86e;
        sVar72 = _UNK_140c1e86c;
        sVar71 = _UNK_140c1e86a;
        sVar70 = _UNK_140c1e868;
        sVar69 = _UNK_140c1e866;
        sVar68 = _UNK_140c1e864;
        sVar67 = _UNK_140c1e862;
        sVar66 = _DAT_140c1e860;
        sVar65 = _UNK_140c1e85e;
        sVar64 = _UNK_140c1e85c;
        sVar63 = _UNK_140c1e85a;
        sVar62 = _UNK_140c1e858;
        sVar61 = _UNK_140c1e856;
        sVar60 = _UNK_140c1e854;
        sVar59 = _UNK_140c1e852;
        sVar58 = _DAT_140c1e850;
        auVar57 = _DAT_140c1e840;
        auVar56 = _DAT_140c1e830;
        auVar55 = _DAT_140c1e820;
        sVar54 = _UNK_140bc6b5e;
        sVar53 = _UNK_140bc6b5c;
        sVar52 = _UNK_140bc6b5a;
        sVar51 = _UNK_140bc6b58;
        sVar50 = _UNK_140bc6b56;
        sVar49 = _UNK_140bc6b54;
        sVar48 = _UNK_140bc6b52;
        sVar47 = _DAT_140bc6b50;
        if (lVar94 != 0) {
          if ((param_7 | param_3) >> 0x20 == 0) {
            uVar100 = (param_7 & 0xffffffff) % (param_3 & 0xffffffff);
          }
          else {
            uVar100 = param_7 % param_3;
          }
          param_7 = param_7 - uVar100;
          if (param_3 <= param_7) {
            uVar100 = uVar8;
            if (uVar91 < uVar8) {
              uVar100 = uVar91;
            }
            if (uVar10 == 0) {
              FUN_140b6f680(&UNK_140c1f1f8);
              goto LAB_1401db59f;
            }
            uVar95 = uVar9 - 1;
            lVar11 = *param_1;
            uVar12 = param_1[1];
            lVar13 = param_1[2];
            lVar14 = param_1[3];
            uVar15 = param_1[4];
            uVar16 = param_1[5];
            uVar17 = param_1[6];
            lVar18 = param_1[7];
            uVar104 = uVar8 >> 1;
            uVar96 = uVar100 & 0xfffffffffffffff0;
            uVar98 = uVar100 & 0xfffffffffffffffc;
            lStack_1a0 = 0;
            do {
              uVar97 = ((param_5 + lStack_1a0) * 2 + 1) * uVar9 * 0x80;
              if ((uVar97 | uVar10) >> 0x20 == 0) {
                uVar97 = (uVar97 & 0xffffffff) / (uVar10 & 0xffffffff);
              }
              else {
                uVar97 = uVar97 / uVar10;
              }
              uVar99 = 0;
              if (0x7f < uVar97) {
                uVar99 = uVar97 - 0x80;
              }
              uVar97 = uVar99 >> 8;
              if (uVar95 <= uVar99 >> 8) {
                uVar97 = uVar95;
              }
              uVar101 = uVar97 * lVar13;
              if (uVar12 < uVar101) {
                FUN_140b6f5b0(uVar101,uVar12,uVar12,&UNK_140c1f378);
                goto LAB_1401db59f;
              }
              if (uVar12 - uVar101 < uVar8) {
                FUN_140b6f5b0(0,uVar8,uVar12 - uVar101,&UNK_140c1f360);
                goto LAB_1401db59f;
              }
              uVar105 = uVar97 + 1;
              if (uVar95 <= uVar97 + 1) {
                uVar105 = uVar95;
              }
              uVar105 = uVar105 * lVar13;
              if (uVar12 < uVar105) {
                FUN_140b6f5b0(uVar105,uVar12,uVar12,&UNK_140c1f348);
                goto LAB_1401db59f;
              }
              if (uVar12 - uVar105 < uVar8) {
                FUN_140b6f5b0(0,uVar8,uVar12 - uVar105,&UNK_140c1f210);
                goto LAB_1401db59f;
              }
              if (uVar100 != 0) {
                uVar103 = (uint)uVar99 & 0xff;
                lVar1 = lVar11 + uVar101;
                lVar2 = lVar11 + uVar105;
                uVar102 = 0x100 - uVar103;
                if ((uVar100 < 4) || (0xfffffffffffffff0 < uVar105 + (lVar11 - lStack_110))) {
                  uVar99 = 0;
                }
                else {
                  uVar99 = 0;
                  if (uVar101 + (lVar11 - lStack_110) < 0xfffffffffffffff1) {
                    if (uVar100 < 0x10) {
                      uVar99 = 0;
                    }
                    else {
                      auVar138 = pshuflw(ZEXT416(uVar102),ZEXT416(uVar102),0);
                      auVar131 = pshuflw(ZEXT416(uVar103),ZEXT416(uVar103),0);
                      uVar99 = 0;
                      do {
                        auVar125 = *(undefined1 (*) [16])(lVar1 + uVar99);
                        auVar21[0xd] = 0;
                        auVar21._0_13_ = auVar125._0_13_;
                        auVar21[0xe] = auVar125[7];
                        auVar23[0xc] = auVar125[6];
                        auVar23._0_12_ = auVar125._0_12_;
                        auVar23._13_2_ = auVar21._13_2_;
                        auVar25[0xb] = 0;
                        auVar25._0_11_ = auVar125._0_11_;
                        auVar25._12_3_ = auVar23._12_3_;
                        auVar27[10] = auVar125[5];
                        auVar27._0_10_ = auVar125._0_10_;
                        auVar27._11_4_ = auVar25._11_4_;
                        auVar29[9] = 0;
                        auVar29._0_9_ = auVar125._0_9_;
                        auVar29._10_5_ = auVar27._10_5_;
                        auVar31[8] = auVar125[4];
                        auVar31._0_8_ = auVar125._0_8_;
                        auVar31._9_6_ = auVar29._9_6_;
                        auVar36._7_8_ = 0;
                        auVar36._0_7_ = auVar31._8_7_;
                        Var37 = CONCAT81(SUB158(auVar36 << 0x40,7),auVar125[3]);
                        auVar38._9_6_ = 0;
                        auVar38._0_9_ = Var37;
                        auVar39._1_10_ = SUB1510(auVar38 << 0x30,5);
                        auVar39[0] = auVar125[2];
                        auVar40._11_4_ = 0;
                        auVar40._0_11_ = auVar39;
                        auVar33[2] = auVar125[1];
                        auVar33._0_2_ = auVar125._0_2_;
                        auVar33._3_12_ = SUB1512(auVar40 << 0x20,3);
                        sVar116 = auVar138._0_2_;
                        sVar118 = auVar138._2_2_;
                        sVar120 = auVar138._4_2_;
                        sVar123 = auVar138._6_2_;
                        auVar126 = *(undefined1 (*) [16])(lVar2 + uVar99);
                        auVar22[0xd] = 0;
                        auVar22._0_13_ = auVar126._0_13_;
                        auVar22[0xe] = auVar126[7];
                        auVar24[0xc] = auVar126[6];
                        auVar24._0_12_ = auVar126._0_12_;
                        auVar24._13_2_ = auVar22._13_2_;
                        auVar26[0xb] = 0;
                        auVar26._0_11_ = auVar126._0_11_;
                        auVar26._12_3_ = auVar24._12_3_;
                        auVar28[10] = auVar126[5];
                        auVar28._0_10_ = auVar126._0_10_;
                        auVar28._11_4_ = auVar26._11_4_;
                        auVar30[9] = 0;
                        auVar30._0_9_ = auVar126._0_9_;
                        auVar30._10_5_ = auVar28._10_5_;
                        auVar32[8] = auVar126[4];
                        auVar32._0_8_ = auVar126._0_8_;
                        auVar32._9_6_ = auVar30._9_6_;
                        auVar41._7_8_ = 0;
                        auVar41._0_7_ = auVar32._8_7_;
                        Var42 = CONCAT81(SUB158(auVar41 << 0x40,7),auVar126[3]);
                        auVar43._9_6_ = 0;
                        auVar43._0_9_ = Var42;
                        auVar44._1_10_ = SUB1510(auVar43 << 0x30,5);
                        auVar44[0] = auVar126[2];
                        auVar45._11_4_ = 0;
                        auVar45._0_11_ = auVar44;
                        auVar34[2] = auVar126[1];
                        auVar34._0_2_ = auVar126._0_2_;
                        auVar34._3_12_ = SUB1512(auVar45 << 0x20,3);
                        sVar107 = auVar131._0_2_;
                        sVar108 = auVar131._2_2_;
                        sVar109 = auVar131._4_2_;
                        sVar110 = auVar131._6_2_;
                        uVar122 = (ushort)auVar126[8] * sVar107 + (ushort)auVar125[8] * sVar116;
                        uVar139 = (ushort)auVar126[9] * sVar108 + (ushort)auVar125[9] * sVar118;
                        uVar141 = (ushort)auVar126[10] * sVar109 + (ushort)auVar125[10] * sVar120;
                        uVar143 = (ushort)auVar126[0xb] * sVar110 + (ushort)auVar125[0xb] * sVar123;
                        uVar145 = (ushort)auVar126[0xc] * sVar107 + (ushort)auVar125[0xc] * sVar116;
                        uVar147 = (ushort)auVar126[0xd] * sVar108 + (ushort)auVar125[0xd] * sVar118;
                        uVar149 = (ushort)auVar126[0xe] * sVar109 + (ushort)auVar125[0xe] * sVar120;
                        uVar151 = (ushort)auVar126[0xf] * sVar110 + (ushort)auVar125[0xf] * sVar123;
                        uVar153 = (auVar126._0_2_ & 0xff) * sVar107 +
                                  (auVar125._0_2_ & 0xff) * sVar116;
                        uVar155 = auVar34._2_2_ * sVar108 + auVar33._2_2_ * sVar118;
                        uVar157 = auVar44._0_2_ * sVar109 + auVar39._0_2_ * sVar120;
                        uVar159 = (short)Var42 * sVar110 + (short)Var37 * sVar123;
                        uVar161 = auVar32._8_2_ * sVar107 + auVar31._8_2_ * sVar116;
                        uVar163 = auVar28._10_2_ * sVar108 + auVar27._10_2_ * sVar118;
                        uVar165 = auVar24._12_2_ * sVar109 + auVar23._12_2_ * sVar120;
                        uVar167 = (auVar22._13_2_ >> 8) * sVar110 + (auVar21._13_2_ >> 8) * sVar123;
                        uVar136 = uVar122 >> 8;
                        uVar140 = uVar139 >> 8;
                        uVar142 = uVar141 >> 8;
                        uVar144 = uVar143 >> 8;
                        uVar146 = uVar145 >> 8;
                        uVar148 = uVar147 >> 8;
                        uVar150 = uVar149 >> 8;
                        uVar152 = uVar151 >> 8;
                        uVar154 = uVar153 >> 8;
                        uVar156 = uVar155 >> 8;
                        uVar158 = uVar157 >> 8;
                        uVar160 = uVar159 >> 8;
                        uVar162 = uVar161 >> 8;
                        uVar164 = uVar163 >> 8;
                        uVar166 = uVar165 >> 8;
                        uVar168 = uVar167 >> 8;
                        pcVar3 = (char *)(lStack_110 + uVar99);
                        *pcVar3 = (uVar154 != 0) * (uVar154 < 0x100) * (char)(uVar153 >> 8) -
                                  (0xff < uVar154);
                        pcVar3[1] = (uVar156 != 0) * (uVar156 < 0x100) * (char)(uVar155 >> 8) -
                                    (0xff < uVar156);
                        pcVar3[2] = (uVar158 != 0) * (uVar158 < 0x100) * (char)(uVar157 >> 8) -
                                    (0xff < uVar158);
                        pcVar3[3] = (uVar160 != 0) * (uVar160 < 0x100) * (char)(uVar159 >> 8) -
                                    (0xff < uVar160);
                        pcVar3[4] = (uVar162 != 0) * (uVar162 < 0x100) * (char)(uVar161 >> 8) -
                                    (0xff < uVar162);
                        pcVar3[5] = (uVar164 != 0) * (uVar164 < 0x100) * (char)(uVar163 >> 8) -
                                    (0xff < uVar164);
                        pcVar3[6] = (uVar166 != 0) * (uVar166 < 0x100) * (char)(uVar165 >> 8) -
                                    (0xff < uVar166);
                        pcVar3[7] = (uVar168 != 0) * (uVar168 < 0x100) * (char)(uVar167 >> 8) -
                                    (0xff < uVar168);
                        pcVar3[8] = (uVar136 != 0) * (uVar136 < 0x100) * (char)(uVar122 >> 8) -
                                    (0xff < uVar136);
                        pcVar3[9] = (uVar140 != 0) * (uVar140 < 0x100) * (char)(uVar139 >> 8) -
                                    (0xff < uVar140);
                        pcVar3[10] = (uVar142 != 0) * (uVar142 < 0x100) * (char)(uVar141 >> 8) -
                                     (0xff < uVar142);
                        pcVar3[0xb] = (uVar144 != 0) * (uVar144 < 0x100) * (char)(uVar143 >> 8) -
                                      (0xff < uVar144);
                        pcVar3[0xc] = (uVar146 != 0) * (uVar146 < 0x100) * (char)(uVar145 >> 8) -
                                      (0xff < uVar146);
                        pcVar3[0xd] = (uVar148 != 0) * (uVar148 < 0x100) * (char)(uVar147 >> 8) -
                                      (0xff < uVar148);
                        pcVar3[0xe] = (uVar150 != 0) * (uVar150 < 0x100) * (char)(uVar149 >> 8) -
                                      (0xff < uVar150);
                        pcVar3[0xf] = (uVar152 != 0) * (uVar152 < 0x100) * (char)(uVar151 >> 8) -
                                      (0xff < uVar152);
                        uVar99 = uVar99 + 0x10;
                      } while (uVar96 != uVar99);
                      if (uVar100 == uVar96) goto LAB_1401dacfd;
                      uVar99 = uVar96;
                      if ((uVar100 & 0xc) == 0) goto LAB_1401dac87;
                    }
                    auVar138 = pshuflw(ZEXT416(uVar102),ZEXT416(uVar102),0);
                    auVar131 = pshuflw(ZEXT416(uVar103),ZEXT416(uVar103),0);
                    do {
                      uVar6 = *(undefined4 *)(lVar1 + uVar99);
                      uVar7 = *(undefined4 *)(lVar2 + uVar99);
                      uVar122 = ((ushort)uVar7 & 0xff) * auVar131._0_2_ +
                                ((ushort)uVar6 & 0xff) * auVar138._0_2_;
                      uVar139 = (ushort)(byte)((uint)uVar7 >> 8) * auVar131._2_2_ +
                                (ushort)(byte)((uint)uVar6 >> 8) * auVar138._2_2_;
                      uVar141 = (ushort)(byte)((uint)uVar7 >> 0x10) * auVar131._4_2_ +
                                (ushort)(byte)((uint)uVar6 >> 0x10) * auVar138._4_2_;
                      uVar143 = (ushort)(byte)((uint)uVar7 >> 0x18) * auVar131._6_2_ +
                                (ushort)(byte)((uint)uVar6 >> 0x18) * auVar138._6_2_;
                      uVar136 = uVar122 >> 8;
                      uVar140 = uVar139 >> 8;
                      uVar142 = uVar141 >> 8;
                      uVar144 = uVar143 >> 8;
                      *(uint *)(lStack_110 + uVar99) =
                           CONCAT13((uVar144 != 0) * (uVar144 < 0x100) * (char)(uVar143 >> 8) -
                                    (0xff < uVar144),
                                    CONCAT12((uVar142 != 0) * (uVar142 < 0x100) *
                                             (char)(uVar141 >> 8) - (0xff < uVar142),
                                             CONCAT11((uVar140 != 0) * (uVar140 < 0x100) *
                                                      (char)(uVar139 >> 8) - (0xff < uVar140),
                                                      (uVar136 != 0) * (uVar136 < 0x100) *
                                                      (char)(uVar122 >> 8) - (0xff < uVar136))));
                      uVar99 = uVar99 + 4;
                    } while (uVar98 != uVar99);
                    uVar99 = uVar98;
                    if (uVar100 == uVar98) goto LAB_1401dacfd;
                  }
                }
LAB_1401dac87:
                uVar101 = uVar99 + 1;
                uVar102 = uVar102 & 0xffff;
                if ((uVar100 & 1) != 0) {
                  *(char *)(lStack_110 + uVar99) =
                       (char)(*(byte *)(lVar2 + uVar99) * uVar103 +
                              *(byte *)(lVar1 + uVar99) * uVar102 >> 8);
                  uVar99 = uVar101;
                }
                while (uVar100 != uVar101) {
                  *(char *)(lStack_110 + uVar99) =
                       (char)(*(byte *)(lVar2 + uVar99) * uVar103 +
                              *(byte *)(lVar1 + uVar99) * uVar102 >> 8);
                  *(char *)(lStack_110 + 1 + uVar99) =
                       (char)(*(byte *)(lVar2 + 1 + uVar99) * uVar103 +
                              *(byte *)(lVar1 + 1 + uVar99) * uVar102 >> 8);
                  uVar101 = uVar99 + 2;
                  uVar99 = uVar101;
                }
              }
LAB_1401dacfd:
              if (uVar91 <= uVar8 - 1) {
                FUN_140b6f3a3(uVar8 - 1,uVar91,&UNK_140c1f228);
                goto LAB_1401db59f;
              }
              param_7 = param_7 - param_3;
              lStack_1a0 = lStack_1a0 + 1;
              *(undefined1 *)(lStack_110 + uVar8) = *(undefined1 *)(lStack_110 + -1 + uVar8);
              uVar99 = 0;
              do {
                uVar101 = (ulonglong)*(uint *)(param_2 + uVar99 * 8);
                if (uVar91 <= uVar101) {
                  FUN_140b6f3a3(uVar101,uVar91,&UNK_140c1f318);
                  goto LAB_1401db59f;
                }
                if (uVar91 <= uVar101 + 1) {
                  FUN_140b6f3a3(uVar101 + 1,uVar91,&UNK_140c1f330);
                  goto LAB_1401db59f;
                }
                iVar5 = *(int *)(param_2 + 4 + uVar99 * 8);
                *(char *)(lVar92 + uVar99) =
                     (char)((uint)*(byte *)(lStack_110 + 1 + uVar101) * iVar5 +
                            (0x100 - iVar5) * (uint)*(byte *)(lStack_110 + uVar101) >> 8);
                uVar99 = uVar99 + 1;
              } while (param_3 != uVar99);
              if (lVar14 == 0) {
                uVar97 = (uVar97 >> 1) * uVar17;
                if (uVar16 < uVar97) {
                  FUN_140b6f5b0(uVar97,uVar16,uVar16,&UNK_140c1f300);
                  goto LAB_1401db59f;
                }
                if (uVar16 - uVar97 < uVar8) {
                  FUN_140b6f5b0(0,uVar8,uVar16 - uVar97,&UNK_140c1f2b8);
                  goto LAB_1401db59f;
                }
                uVar99 = 0;
                do {
                  uVar101 = (ulonglong)(*(uint *)(param_2 + uVar99 * 8) & 0xfffffffe);
                  if (uVar8 <= uVar101) {
                    FUN_140b6f3a3(uVar101,uVar8,&UNK_140c1f2d0);
                    goto LAB_1401db59f;
                  }
                  uVar105 = uVar101 + 1;
                  if (uVar8 <= uVar105) {
                    FUN_140b6f3a3(uVar105,uVar8,&UNK_140c1f2e8);
                    goto LAB_1401db59f;
                  }
                  uVar4 = *(undefined1 *)(uVar97 + uVar15 + uVar105);
                  *(undefined1 *)(lVar93 + uVar99) = *(undefined1 *)(uVar97 + uVar15 + uVar101);
                  *(undefined1 *)(lVar94 + uVar99) = uVar4;
                  uVar99 = uVar99 + 1;
                } while (param_3 != uVar99);
              }
              else {
                uVar97 = (uVar97 >> 1) * lVar18;
                if (uVar15 < uVar97) {
                  FUN_140b6f5b0(uVar97,uVar15,uVar15,&UNK_140c1f2a0);
                  goto LAB_1401db59f;
                }
                if (uVar15 - uVar97 < uVar104) {
                  FUN_140b6f5b0(0,uVar104,uVar15 - uVar97,&UNK_140c1f288);
                  goto LAB_1401db59f;
                }
                if (uVar17 < uVar97) {
                  FUN_140b6f5b0(uVar97,uVar17,uVar17,&UNK_140c1f270);
                  goto LAB_1401db59f;
                }
                if (uVar17 - uVar97 < uVar104) {
                  FUN_140b6f5b0(0,uVar104,uVar17 - uVar97,&UNK_140c1f240);
                  goto LAB_1401db59f;
                }
                uVar99 = 0;
                do {
                  uVar101 = (ulonglong)(*(uint *)(param_2 + uVar99 * 8) >> 1);
                  if (uVar104 <= uVar101) {
                    FUN_140b6f3a3(uVar101,uVar104,&UNK_140c1f258);
                    goto LAB_1401db59f;
                  }
                  uVar4 = *(undefined1 *)(uVar97 + uVar16 + uVar101);
                  *(undefined1 *)(lVar93 + uVar99) = *(undefined1 *)(lVar14 + uVar97 + uVar101);
                  *(undefined1 *)(lVar94 + uVar99) = uVar4;
                  uVar99 = uVar99 + 1;
                } while (param_3 != uVar99);
              }
              uVar97 = 0;
              if (param_3 < 4) goto LAB_1401daf9c;
              do {
                uVar6 = *(undefined4 *)(lVar92 + uVar97);
                auVar135._0_2_ = ((ushort)uVar6 & 0xff) * auVar55._0_2_ + auVar56._0_2_;
                auVar135._2_2_ = (ushort)(byte)((uint)uVar6 >> 8) * auVar55._2_2_ + auVar56._2_2_;
                auVar135._4_2_ = (ushort)(byte)((uint)uVar6 >> 0x10) * auVar55._4_2_ + auVar56._4_2_
                ;
                auVar135._6_2_ = (ushort)(byte)((uint)uVar6 >> 0x18) * auVar55._6_2_ + auVar56._6_2_
                ;
                sVar107 = auVar56._8_2_;
                auVar135._8_2_ = sVar107;
                sVar108 = auVar56._10_2_;
                auVar135._10_2_ = sVar108;
                sVar109 = auVar56._12_2_;
                auVar135._12_2_ = sVar109;
                sVar110 = auVar56._14_2_;
                auVar135._14_2_ = sVar110;
                uVar6 = *(undefined4 *)(lVar93 + uVar97);
                sVar115 = ((ushort)uVar6 & 0xff) + auVar57._0_2_;
                sVar117 = (ushort)(byte)((uint)uVar6 >> 8) + auVar57._2_2_;
                sVar119 = (ushort)(byte)((uint)uVar6 >> 0x10) + auVar57._4_2_;
                sVar121 = (ushort)(byte)((uint)uVar6 >> 0x18) + auVar57._6_2_;
                sVar111 = auVar57._8_2_;
                sVar112 = auVar57._10_2_;
                sVar113 = auVar57._12_2_;
                sVar114 = auVar57._14_2_;
                uVar6 = *(undefined4 *)(lVar94 + uVar97);
                sVar124 = ((ushort)uVar6 & 0xff) + auVar57._0_2_;
                sVar132 = (ushort)(byte)((uint)uVar6 >> 8) + auVar57._2_2_;
                sVar133 = (ushort)(byte)((uint)uVar6 >> 0x10) + auVar57._4_2_;
                sVar134 = (ushort)(byte)((uint)uVar6 >> 0x18) + auVar57._6_2_;
                auVar137._0_2_ = sVar124 * sVar58 + auVar135._0_2_;
                auVar137._2_2_ = sVar132 * sVar59 + auVar135._2_2_;
                auVar137._4_2_ = sVar133 * sVar60 + auVar135._4_2_;
                auVar137._6_2_ = sVar134 * sVar61 + auVar135._6_2_;
                auVar137._8_2_ = sVar111 * sVar62 + sVar107;
                auVar137._10_2_ = sVar112 * sVar63 + sVar108;
                auVar137._12_2_ = sVar113 * sVar64 + sVar109;
                auVar137._14_2_ = sVar114 * sVar65 + sVar110;
                auVar138 = psraw(auVar137,6);
                sVar116 = (ushort)(-1 < auVar138._0_2_) * auVar138._0_2_;
                sVar118 = (ushort)(-1 < auVar138._2_2_) * auVar138._2_2_;
                sVar120 = (ushort)(-1 < auVar138._4_2_) * auVar138._4_2_;
                sVar123 = (ushort)(-1 < auVar138._6_2_) * auVar138._6_2_;
                auVar125._0_2_ = sVar124 * sVar74 + sVar115 * sVar66 + auVar135._0_2_;
                auVar125._2_2_ = sVar132 * sVar75 + sVar117 * sVar67 + auVar135._2_2_;
                auVar125._4_2_ = sVar133 * sVar76 + sVar119 * sVar68 + auVar135._4_2_;
                auVar125._6_2_ = sVar134 * sVar77 + sVar121 * sVar69 + auVar135._6_2_;
                auVar125._8_2_ = sVar111 * sVar78 + sVar111 * sVar70 + sVar107;
                auVar125._10_2_ = sVar112 * sVar79 + sVar112 * sVar71 + sVar108;
                auVar125._12_2_ = sVar113 * sVar80 + sVar113 * sVar72 + sVar109;
                auVar125._14_2_ = sVar114 * sVar81 + sVar114 * sVar73 + sVar110;
                auVar138 = psraw(auVar125,6);
                sVar107 = (ushort)(-1 < auVar138._0_2_) * auVar138._0_2_;
                sVar132 = (ushort)(-1 < auVar138._2_2_) * auVar138._2_2_;
                sVar133 = (ushort)(-1 < auVar138._4_2_) * auVar138._4_2_;
                sVar134 = (ushort)(-1 < auVar138._6_2_) * auVar138._6_2_;
                sVar124 = (ushort)(-1 < auVar138._8_2_) * auVar138._8_2_;
                sVar110 = (ushort)(-1 < auVar138._10_2_) * auVar138._10_2_;
                sVar109 = (ushort)(-1 < auVar138._12_2_) * auVar138._12_2_;
                sVar108 = (ushort)(-1 < auVar138._12_4_) * auVar138._14_2_;
                auVar126._0_2_ =
                     (ushort)(sVar47 < sVar107) * sVar47 | (ushort)(sVar47 >= sVar107) * sVar107;
                auVar126._2_2_ =
                     (ushort)(sVar48 < sVar132) * sVar48 | (ushort)(sVar48 >= sVar132) * sVar132;
                auVar126._4_2_ =
                     (ushort)(sVar49 < sVar133) * sVar49 | (ushort)(sVar49 >= sVar133) * sVar133;
                auVar126._6_2_ =
                     (ushort)(sVar50 < sVar134) * sVar50 | (ushort)(sVar50 >= sVar134) * sVar134;
                auVar126._8_2_ =
                     (ushort)(sVar51 < sVar124) * sVar51 | (ushort)(sVar51 >= sVar124) * sVar124;
                auVar126._10_2_ =
                     (ushort)(sVar52 < sVar110) * sVar52 | (ushort)(sVar52 >= sVar110) * sVar110;
                auVar126._12_2_ =
                     (ushort)(sVar53 < sVar109) * sVar53 | (ushort)(sVar53 >= sVar109) * sVar109;
                auVar126._14_2_ =
                     (ushort)(sVar54 < sVar108) * sVar54 | (ushort)(sVar54 >= sVar108) * sVar108;
                auVar138._0_2_ = sVar115 * sVar82;
                auVar138._2_2_ = sVar117 * sVar83;
                auVar138._4_2_ = sVar119 * sVar84;
                auVar138._6_2_ = sVar121 * sVar85;
                auVar138._8_2_ = sVar111 * sVar86;
                auVar138._10_2_ = sVar112 * sVar87;
                auVar138._12_2_ = sVar113 * sVar88;
                auVar138._14_2_ = sVar114 * sVar89;
                auVar138 = paddsw(auVar138,auVar135);
                auVar138 = psraw(auVar138,6);
                sVar110 = (ushort)(-1 < auVar138._0_2_) * auVar138._0_2_;
                sVar109 = (ushort)(-1 < auVar138._2_2_) * auVar138._2_2_;
                sVar108 = (ushort)(-1 < auVar138._4_2_) * auVar138._4_2_;
                sVar124 = (ushort)(-1 < auVar138._6_2_) * auVar138._6_2_;
                sVar107 = (ushort)(-1 < auVar138._8_2_) * auVar138._8_2_;
                auVar131._0_2_ =
                     (ushort)(sVar47 < sVar110) * sVar47 | (ushort)(sVar47 >= sVar110) * sVar110;
                uVar122 = (ushort)(sVar50 < sVar124) * sVar50 |
                          (ushort)(sVar50 >= sVar124) * sVar124;
                auVar46._2_2_ =
                     (ushort)(sVar51 < sVar107) * sVar51 | (ushort)(sVar51 >= sVar107) * sVar107;
                auVar46._0_2_ = uVar122;
                auVar46._4_8_ = 0;
                auVar20._12_2_ = uVar122;
                auVar20._0_12_ = auVar46 << 0x30;
                auVar35._6_8_ = 0;
                auVar35._0_6_ =
                     (uint6)(CONCAT44(auVar20._10_4_,
                                      CONCAT22((ushort)(sVar49 < sVar108) * sVar49 |
                                               (ushort)(sVar49 >= sVar108) * sVar108,uVar122)) >>
                            0x10);
                auVar131._6_8_ = SUB148(auVar35 << 0x40,6);
                auVar131._4_2_ =
                     (ushort)(sVar48 < sVar109) * sVar48 | (ushort)(sVar48 >= sVar109) * sVar109;
                auVar131._2_2_ = 0;
                auVar131._14_2_ = 0;
                auVar138 = psllw(auVar126,8);
                auVar130._0_12_ = auVar138._0_12_;
                auVar130._12_2_ = auVar138._6_2_;
                auVar130._14_2_ =
                     (ushort)(sVar50 < sVar123) * sVar50 | (ushort)(sVar50 >= sVar123) * sVar123;
                auVar129._12_4_ = auVar130._12_4_;
                auVar129._0_10_ = auVar138._0_10_;
                auVar129._10_2_ =
                     (ushort)(sVar49 < sVar120) * sVar49 | (ushort)(sVar49 >= sVar120) * sVar120;
                auVar128._10_6_ = auVar129._10_6_;
                auVar128._0_8_ = auVar138._0_8_;
                auVar128._8_2_ = auVar138._4_2_;
                auVar127._8_8_ = auVar128._8_8_;
                auVar127._6_2_ =
                     (ushort)(sVar48 < sVar118) * sVar48 | (ushort)(sVar48 >= sVar118) * sVar118;
                auVar127._4_2_ = auVar138._2_2_;
                auVar127._0_2_ = auVar138._0_2_;
                auVar127._2_2_ =
                     (ushort)(sVar47 < sVar116) * sVar47 | (ushort)(sVar47 >= sVar116) * sVar116;
                *(undefined1 (*) [16])(param_6 + uVar97 * 4) = auVar127 | auVar131 | auVar90;
                uVar97 = uVar97 + 4;
                uVar99 = param_3 & 0xffffffffffffffc;
              } while ((param_3 & 0xffffffffffffffc) != uVar97);
              while (uVar97 = uVar99, param_3 != uVar97) {
LAB_1401daf9c:
                sVar120 = (ushort)*(byte *)(lVar92 + uVar97) * 0x4b;
                sVar116 = sVar120 + -0x490;
                sVar123 = *(byte *)(lVar93 + uVar97) - 0x80;
                sVar118 = sVar123 * 0x87;
                uVar122 = sVar116 + sVar118;
                if (SCARRY2(sVar116,sVar118)) {
                  uVar122 = (ushort)((uint)(int)(short)(sVar116 + sVar118) >> 0xf) ^ 0x8000;
                }
                sVar116 = *(byte *)(lVar94 + uVar97) - 0x80;
                uVar102 = (uint)(int)(short)(sVar116 * 0x73 + sVar120 + -0x490) >> 6;
                if ((short)uVar102 < 1) {
                  uVar102 = 0;
                }
                if (0xfe < (short)uVar102) {
                  uVar102 = 0xff;
                }
                uVar103 = (uint)(int)(short)(sVar116 * -0x22 + sVar120 + sVar123 * -0xe + -0x490) >>
                          6;
                if ((short)uVar103 < 1) {
                  uVar103 = 0;
LAB_1401db041:
                  uVar122 = (ushort)((uint)(int)(short)uVar122 >> 6);
                  if (0 < (short)uVar122) goto LAB_1401db092;
LAB_1401db04c:
                  uVar122 = 0;
                }
                else {
                  if ((short)uVar103 < 0xff) goto LAB_1401db041;
                  uVar103 = 0xff;
                  uVar122 = (ushort)((uint)(int)(short)uVar122 >> 6);
                  if ((short)uVar122 < 1) goto LAB_1401db04c;
LAB_1401db092:
                  if (0xfe < (short)uVar122) {
                    uVar122 = 0xff;
                  }
                }
                *(uint *)(param_6 + uVar97 * 4) =
                     (uVar103 & 0xff) << 8 | uVar102 << 0x10 | (uint)uVar122 | 0xff000000;
                uVar99 = uVar97 + 1;
              }
              param_6 = param_6 + param_3 * 4;
            } while (param_3 <= param_7);
          }
          uVar106 = GetProcessHeap(lVar94,param_3);
                    /* WARNING: Could not recover jumptable at 0x0001400079cc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          HeapFree(uVar106,0,lVar94);
          return;
        }
        FUN_140b7026a(1,param_3);
      }
    }
  }
LAB_1401db59f:
                    /* WARNING: Does not return */
  pcVar19 = (code *)invalidInstructionException();
  (*pcVar19)();
}

