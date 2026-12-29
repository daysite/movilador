/* Referencias: alex/alex-airplay/src/anuncio.rs */

undefined8 FUN_140388010(undefined8 param_1,undefined8 param_2,undefined8 param_3)

{
  undefined8 *puVar1;
  undefined *puVar2;
  undefined8 *puVar3;
  code *pcVar4;
  undefined8 **ppuVar5;
  undefined8 *puVar6;
  undefined8 **ppuVar7;
  undefined8 uStack_150;
  undefined *puStack_148;
  undefined1 auStack_140 [48];
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 **ppuStack_100;
  undefined8 *puStack_f8;
  ulonglong uStack_f0;
  undefined *puStack_e8;
  undefined8 uStack_e0;
  undefined8 *puStack_d8;
  undefined8 uStack_d0;
  undefined8 *puStack_c8;
  undefined8 uStack_c0;
  undefined8 **ppuStack_b8;
  undefined8 *puStack_b0;
  undefined8 **ppuStack_a8;
  undefined *puStack_a0;
  undefined **ppuStack_98;
  undefined *puStack_90;
  undefined8 **ppuStack_88;
  undefined *puStack_80;
  undefined8 ***pppuStack_78;
  undefined *puStack_70;
  undefined8 *puStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined8 *puStack_50;
  undefined8 **ppuStack_48;
  undefined8 uStack_40;
  
  uStack_40 = 0xfffffffffffffffe;
  uStack_150 = &uStack_110;
  puStack_148 = &UNK_14003d970;
  uStack_110 = param_2;
  uStack_108 = param_3;
  FUN_1400804a0(&ppuStack_b8,&UNK_140c65151,&uStack_150);
  uStack_58 = puStack_b0;
  FUN_140386650(&uStack_150,puStack_b0,ppuStack_a8);
  if (ppuStack_b8 != (undefined8 **)0x0) {
    func_0x000140001c80(uStack_58,ppuStack_b8,1);
  }
  puStack_b0 = (undefined8 *)&UNK_1400d6020;
  ppuStack_b8 = &puStack_68;
  puStack_68 = &uStack_150;
  FUN_1400804a0(&ppuStack_100,&UNK_140c446c8,&ppuStack_b8);
  if (ppuStack_100 == (undefined8 **)0xffffffffffffffff) {
    puStack_50 = (undefined8 *)0x1;
    ppuStack_48 = (undefined8 **)0x0;
    ppuVar7 = (undefined8 **)0x0;
  }
  else {
    ppuStack_a8 = (undefined8 **)uStack_f0;
    ppuStack_b8 = ppuStack_100;
    puStack_b0 = puStack_f8;
    FUN_140390e40((longlong)&uStack_150 + 1,auStack_140,&ppuStack_b8);
    puVar6 = puStack_b0;
    ppuVar5 = ppuStack_b8;
    ppuVar7 = ppuStack_a8;
    ppuStack_48 = ppuStack_b8;
    puStack_50 = puStack_b0;
    if (7 < ppuStack_a8) {
      if (ppuStack_a8 != (undefined8 **)0x8) {
        if (*(char *)(puStack_b0 + 1) < -0x40) goto LAB_14038826a;
        puVar1 = puStack_b0 + 1;
        puStack_c8 = puStack_b0;
        uStack_c0 = 8;
        if (0xb < ppuStack_a8) {
          if (ppuStack_a8 != (undefined8 **)0xc) {
            if (*(char *)((longlong)puStack_b0 + 0xc) < -0x40) goto LAB_1403882a7;
            puVar2 = (undefined *)((longlong)puStack_b0 + 0xc);
            uStack_d0 = 4;
            if (0xf < ppuStack_a8) {
              if (ppuStack_a8 != (undefined8 **)0x10) {
                if (*(char *)(puStack_b0 + 2) < -0x40) goto LAB_1403882e7;
                puVar3 = puStack_b0 + 2;
                uStack_e0 = 4;
                if (0x13 < ppuStack_a8) {
                  if (ppuStack_a8 != (undefined8 **)0x14) {
                    if (*(char *)((longlong)puStack_b0 + 0x14) < -0x40) goto LAB_140388324;
                    ppuStack_100 = (undefined8 **)((longlong)puStack_b0 + 0x14);
                    uStack_60 = 4;
                    if ((0x1f < ppuStack_a8) &&
                       ((ppuStack_a8 == (undefined8 **)0x20 || (-0x41 < *(char *)(puStack_b0 + 4))))
                       ) {
                      puStack_f8 = (undefined8 *)0xc;
                      puStack_b0 = (undefined8 *)&UNK_14003d970;
                      ppuStack_a8 = &puStack_d8;
                      puStack_a0 = &UNK_14003d970;
                      ppuStack_98 = &puStack_e8;
                      puStack_90 = &UNK_14003d970;
                      puStack_80 = &UNK_14003d970;
                      puStack_70 = &UNK_14003d970;
                      puStack_50 = puVar6;
                      puStack_e8 = puVar2;
                      puStack_d8 = puVar1;
                      ppuStack_b8 = &puStack_c8;
                      ppuStack_88 = &puStack_68;
                      pppuStack_78 = &ppuStack_100;
                      puStack_68 = puVar3;
                      FUN_1400804a0(param_1,&UNK_140c651f8,&ppuStack_b8);
                      if (ppuVar5 != (undefined8 **)0x0) {
                        func_0x000140001c80(puVar6,ppuVar5,1);
                      }
                      return param_1;
                    }
                  }
                  uStack_60 = 4;
                  puStack_e8 = puVar2;
                  puStack_d8 = puVar1;
                  puStack_68 = puVar3;
                  FUN_140b6f220(puStack_b0,ppuStack_a8,0x14,0x20,&UNK_140c651e0);
                  goto LAB_140388396;
                }
              }
LAB_140388324:
              uStack_e0 = 4;
              puStack_e8 = puVar2;
              puStack_d8 = puVar1;
              FUN_140b6f220(puStack_b0,ppuStack_a8,0x10,0x14,&UNK_140c651c8);
              goto LAB_140388396;
            }
          }
LAB_1403882e7:
          uStack_d0 = 4;
          puStack_d8 = puVar1;
          FUN_140b6f220(puStack_b0,ppuStack_a8,0xc,0x10,&UNK_140c651b0);
          goto LAB_140388396;
        }
      }
LAB_1403882a7:
      uStack_c0 = 8;
      puStack_c8 = puStack_50;
      FUN_140b6f220(puStack_b0,ppuStack_a8,8,0xc,&UNK_140c65198);
      goto LAB_140388396;
    }
  }
LAB_14038826a:
  FUN_140b6f220(puStack_50,ppuVar7,0,8,&UNK_140c65180);
LAB_140388396:
                    /* WARNING: Does not return */
  pcVar4 = (code *)invalidInstructionException();
  (*pcVar4)();
}

