/* Referencias: alex/alex-ios/src/espejo.rs */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 FUN_1400eb2c0(longlong *param_1,longlong *param_2)

{
  char cVar1;
  longlong lVar2;
  longlong *plVar3;
  longlong lVar4;
  code *pcVar5;
  longlong lVar6;
  longlong lVar7;
  
  if (*param_1 != param_1[1]) {
    lVar2 = *param_2;
    plVar3 = (longlong *)param_2[2];
    lVar6 = *param_1;
    do {
      lVar7 = lVar6 + 1;
      *param_1 = lVar7;
      cVar1 = *(char *)(lVar2 + lVar6);
      if (_DAT_140fe61c0 != 0) {
        FUN_140b77546(&DAT_140fe61b8);
      }
      if (2 < _DAT_140fe61b8) {
        lVar6 = *plVar3;
        lVar4 = plVar3[1];
        if (cVar1 == '\0') {
          if ((*(uint *)(lVar6 + 0xa8) < 1000000000) &&
             (((*(char *)(lVar6 + 0xe0) != '\0' || (*(char *)(lVar6 + 0xe1) != '\x02')) &&
              (*(int *)(lVar4 + 0x88) == -1)))) {
            return 1;
          }
          if (_DAT_140fe61b8 != 3) {
            if (((*(uint *)(lVar6 + 0xf8) < 1000000000) &&
                ((*(char *)(lVar6 + 0x130) != '\0' || (*(char *)(lVar6 + 0x131) != '\x02')))) &&
               (*(int *)(lVar4 + 200) == -1)) {
              return 1;
            }
            if (_DAT_140fe61b8 != 4) {
              if (((*(uint *)(lVar6 + 0x148) < 1000000000) &&
                  ((*(char *)(lVar6 + 0x180) != '\0' || (*(char *)(lVar6 + 0x181) != '\x02')))) &&
                 (*(int *)(lVar4 + 0x108) == -1)) {
                return 1;
              }
              if (_DAT_140fe61b8 != 5) {
                if ((*(uint *)(lVar6 + 0x198) < 1000000000) &&
                   (((*(char *)(lVar6 + 0x1d0) != '\0' || (*(char *)(lVar6 + 0x1d1) != '\x02')) &&
                    (*(int *)(lVar4 + 0x148) == -1)))) {
                  return 1;
                }
                if (_DAT_140fe61b8 != 6) {
                  if ((*(uint *)(lVar6 + 0x1e8) < 1000000000) &&
                     ((*(char *)(lVar6 + 0x220) != '\0' || (*(char *)(lVar6 + 0x221) != '\x02'))))
                  goto LAB_1400eb2f6;
                  goto LAB_1400eb304;
                }
              }
            }
          }
        }
        else {
          if ((*(uint *)(lVar6 + 0xa8) < 1000000000) &&
             (((*(char *)(lVar6 + 0xe0) != '\0' || (*(char *)(lVar6 + 0xe1) != '\x02')) &&
              ((*(int *)(lVar6 + 0xe2) == *(int *)(lVar6 + 0xe6) && (*(int *)(lVar4 + 0x88) == -1)))
              ))) {
            return 1;
          }
          if (_DAT_140fe61b8 != 3) {
            if ((*(uint *)(lVar6 + 0xf8) < 1000000000) &&
               ((((*(char *)(lVar6 + 0x130) != '\0' || (*(char *)(lVar6 + 0x131) != '\x02')) &&
                 (*(int *)(lVar6 + 0x132) == *(int *)(lVar6 + 0x136))) &&
                (*(int *)(lVar4 + 200) == -1)))) {
              return 1;
            }
            if (_DAT_140fe61b8 != 4) {
              if ((((*(uint *)(lVar6 + 0x148) < 1000000000) &&
                   ((*(char *)(lVar6 + 0x180) != '\0' || (*(char *)(lVar6 + 0x181) != '\x02')))) &&
                  (*(int *)(lVar6 + 0x182) == *(int *)(lVar6 + 0x186))) &&
                 (*(int *)(lVar4 + 0x108) == -1)) {
                return 1;
              }
              if (_DAT_140fe61b8 != 5) {
                if (((*(uint *)(lVar6 + 0x198) < 1000000000) &&
                    ((*(char *)(lVar6 + 0x1d0) != '\0' || (*(char *)(lVar6 + 0x1d1) != '\x02')))) &&
                   ((*(int *)(lVar6 + 0x1d2) == *(int *)(lVar6 + 0x1d6) &&
                    (*(int *)(lVar4 + 0x148) == -1)))) {
                  return 1;
                }
                if (_DAT_140fe61b8 != 6) {
                  if ((*(uint *)(lVar6 + 0x1e8) < 1000000000) &&
                     (((*(char *)(lVar6 + 0x220) != '\0' || (*(char *)(lVar6 + 0x221) != '\x02')) &&
                      (*(int *)(lVar6 + 0x222) == *(int *)(lVar6 + 0x226))))) {
LAB_1400eb2f6:
                    if (*(int *)(lVar4 + 0x188) == -1) {
                      return 1;
                    }
                  }
LAB_1400eb304:
                  if (_DAT_140fe61b8 != 7) {
                    FUN_140b6f3a3(7,7,&UNK_140be6900);
                    /* WARNING: Does not return */
                    pcVar5 = (code *)invalidInstructionException();
                    (*pcVar5)();
                  }
                }
              }
            }
          }
        }
      }
      lVar6 = lVar7;
    } while (lVar7 != param_1[1]);
  }
  return 0;
}

