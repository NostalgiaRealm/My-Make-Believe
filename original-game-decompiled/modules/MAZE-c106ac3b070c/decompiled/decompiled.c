/* Ghidra 12.1.4 generated C-like pseudocode for MAZE.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== entry @ 1000:009a ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:009a-1000:013b
 */

/* WARNING: Removing unreachable block (ram,0x100000e8) */

void __cdecl16far entry(void)

{
  code *pcVar1;
  int iVar2;
  int in_CX;
  undefined2 in_BX;
  undefined2 unaff_SI;
  undefined2 unaff_DI;
  undefined2 unaff_CS;
  undefined2 uVar3;
  
  DAT_1010_002a = 0x1010;
  uVar3 = unaff_CS;
  DAT_1010_0028 = unaff_DI;
  DAT_1010_002c = in_CX;
  DAT_1010_002e = in_BX;
  DAT_1010_0030 = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1018;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1018);
  DAT_1010_0052 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1010_0056 = (*pcVar1)();
  DAT_1010_0054 = CONCAT11((char)DAT_1010_0056,(char)((uint)DAT_1010_0056 >> 8));
  DAT_1010_0059 = 0;
  FUN_1000_028a();
  FUN_1000_0528();
  DAT_1010_0032._0_1_ = (char)DAT_1010_0032 + '\x01';
  FUN_1000_025e();
  return;
}



/* ==== FUN_1000_013c @ 1000:013c ==== 
 * signature: undefined2 __stdcall16far FUN_1000_013c(void)
 * body: 1000:013c-1000:0153
 */

undefined2 __stdcall16far FUN_1000_013c(void)

{
  return 1;
}



/* ==== FUN_1000_0154 @ 1000:0154 ==== 
 * signature: char * __cdecl16far FUN_1000_0154(char * param_1, char * param_2)
 * body: 1000:0154-1000:01a7
 */

char * __cdecl16far FUN_1000_0154(char *param_1,char *param_2)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;
  char *pcVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  bool bVar11;
  
  uVar9 = (undefined2)((ulong)param_1 >> 0x10);
  bVar11 = true;
  iVar3 = -1;
  pcVar6 = (char *)param_1;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
    bVar11 = *pcVar1 == '\0';
  } while (!bVar11);
  pcVar8 = pcVar6 + -1;
  uVar10 = (undefined2)((ulong)param_2 >> 0x10);
  pcVar7 = (char *)param_2;
  uVar4 = 0xffff;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 1;
    bVar11 = *pcVar1 == '\0';
  } while (!bVar11);
  uVar4 = ~uVar4;
  if (!bVar11) {
    pcVar7 = pcVar7 + -uVar4;
    uVar4 = uVar4 + 1;
  }
  pcVar7 = pcVar7 + -uVar4;
  if (uVar4 == 0) {
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 2;
    *(undefined2 *)pcVar8 = *(undefined2 *)pcVar1;
    uVar4 = 0xfffe;
    pcVar8 = pcVar6 + 1;
  }
  else if (((uint)pcVar7 & 1) != 0) {
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 1;
    *pcVar8 = *pcVar1;
    uVar4 = uVar4 - 1;
    pcVar8 = pcVar6;
  }
  for (uVar5 = uVar4 >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
    pcVar2 = pcVar8;
    pcVar8 = pcVar8 + 2;
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar4 = (uint)((uVar4 & 1) != 0); uVar4 != 0; uVar4 = uVar4 - 1) {
    pcVar2 = pcVar8;
    pcVar8 = pcVar8 + 1;
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 1;
    *pcVar2 = *pcVar1;
  }
  return (char *)param_1;
}



/* ==== FUN_1000_01a8 @ 1000:01a8 ==== 
 * signature: undefined __cdecl16far FUN_1000_01a8(char * param_1, char * param_2)
 * body: 1000:01a8-1000:01e3
 */

void __cdecl16far FUN_1000_01a8(char *param_1,char *param_2)

{
  char *pcVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  bool bVar9;
  
  uVar8 = (undefined2)((ulong)param_2 >> 0x10);
  pcVar5 = (char *)param_2;
  bVar9 = true;
  uVar3 = 0xffff;
  pcVar6 = pcVar5;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
    bVar9 = *pcVar1 == '\0';
  } while (!bVar9);
  uVar3 = ~uVar3;
  uVar7 = (undefined2)((ulong)param_1 >> 0x10);
  pcVar6 = (char *)param_1;
  if (bVar9) {
    if (((ulong)param_1 & 1) != 0) {
      pcVar6 = pcVar6 + 1;
      pcVar5 = pcVar5 + 1;
      *param_1 = *param_2;
      uVar3 = uVar3 - 1;
    }
  }
  else {
    pcVar6 = pcVar6 + 2;
    pcVar5 = pcVar5 + 2;
    *(undefined2 *)param_1 = *(undefined2 *)param_2;
    uVar3 = uVar3 - 1;
  }
  for (uVar4 = uVar3 >> 1; uVar4 != 0; uVar4 = uVar4 - 1) {
    pcVar2 = pcVar6;
    pcVar6 = pcVar6 + 2;
    pcVar1 = pcVar5;
    pcVar5 = pcVar5 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar3 = (uint)((uVar3 & 1) != 0); uVar3 != 0; uVar3 = uVar3 - 1) {
    pcVar2 = pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar1 = pcVar5;
    pcVar5 = pcVar5 + 1;
    *pcVar2 = *pcVar1;
  }
  return;
}



/* ==== FUN_1000_01e4 @ 1000:01e4 ==== 
 * signature: uint __cdecl16far FUN_1000_01e4(char * param_1)
 * body: 1000:01e4-1000:01fc
 */

uint __cdecl16far FUN_1000_01e4(char *param_1)

{
  char *pcVar1;
  uint uVar2;
  char *pcVar3;
  bool bVar4;
  
  pcVar3 = (char *)param_1;
  bVar4 = true;
  uVar2 = 0xffff;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar1 = pcVar3;
    pcVar3 = pcVar3 + 1;
    bVar4 = *pcVar1 == '\0';
  } while (!bVar4);
  uVar2 = ~uVar2;
  if (bVar4) {
    uVar2 = uVar2 - 1;
  }
  return uVar2;
}



/* ==== FUN_1000_01fe @ 1000:01fe ==== 
 * signature: int __cdecl16far FUN_1000_01fe(uint param_1)
 * body: 1000:01fe-1000:0211
 */

int __cdecl16far FUN_1000_01fe(uint param_1)

{
  return (param_1 ^ (int)param_1 >> 0xf) - ((int)param_1 >> 0xf);
}



/* ==== FUN_1000_0212 @ 1000:0212 ==== 
 * signature: undefined __cdecl16far FUN_1000_0212(undefined2 param_1)
 * body: 1000:0212-1000:0229
 */

void __cdecl16far FUN_1000_0212(undefined2 param_1)

{
  DAT_1010_003c = param_1;
  DAT_1010_003e = 0;
  return;
}



/* ==== FUN_1000_022a @ 1000:022a ==== 
 * signature: uint __cdecl16far FUN_1000_022a(void)
 * body: 1000:022a-1000:025c
 */

uint __cdecl16far FUN_1000_022a(void)

{
  long lVar1;
  
  lVar1 = FUN_1000_0392(DAT_1010_003c,DAT_1010_003e,0x43fd,3);
  DAT_1010_003e = (uint)((ulong)(lVar1 + 0x269ec3) >> 0x10);
  DAT_1010_003c = (int)(lVar1 + 0x269ec3);
  return DAT_1010_003e & 0x7fff;
}



/* ==== FUN_1000_025e @ 1000:025e ==== 
 * signature: undefined __cdecl16far FUN_1000_025e(void)
 * body: 1000:025e-1000:0289
 */

void __cdecl16far FUN_1000_025e(void)

{
  FUN_1000_267a();
  return;
}



/* ==== FUN_1000_028a @ 1000:028a ==== 
 * signature: undefined __cdecl16far FUN_1000_028a(void)
 * body: 1000:028a-1000:02d1
 */

void __cdecl16far FUN_1000_028a(void)

{
  bool bVar1;
  
  if (DAT_1010_0090 != 0) {
    bVar1 = false;
    (*DAT_1010_008e)();
    if (bVar1) {
      FUN_1000_0412();
      return;
    }
  }
  FUN_1000_035a();
  FUN_1000_035a();
  FUN_1000_035a();
  return;
}



/* ==== FUN_1000_02d2 @ 1000:02d2 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_02d2(void)
 * body: 1000:02d2-1000:02e2
 */

undefined2 __cdecl16far FUN_1000_02d2(void)

{
  DAT_1010_0083 = 1;
  FUN_1000_035a();
  FUN_1000_035a();
  FUN_1000_035a();
  FUN_1000_035a();
  FUN_1000_0428();
  FUN_1000_0428();
  return 0x100;
}



/* ==== FUN_1000_02e3 @ 1000:02e3 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_02e3(void)
 * body: 1000:02e3-1000:0330
 */

/* WARNING: Removing unreachable block (ram,0x100002fb) */

undefined2 __cdecl16far FUN_1000_02e3(void)

{
  DAT_1010_0083 = 1;
  FUN_1000_035a();
  FUN_1000_035a();
  FUN_1000_0428();
  FUN_1000_0428();
  return 0x101;
}



/* ==== FUN_1000_035a @ 1000:035a ==== 
 * signature: undefined __cdecl16near FUN_1000_035a(void)
 * body: 1000:035a-1000:036c
 */

void __cdecl16near FUN_1000_035a(void)

{
  int *piVar1;
  int *unaff_SI;
  int *unaff_DI;
  int *piVar2;
  
  while (unaff_SI < unaff_DI) {
    piVar2 = unaff_DI + -2;
    piVar1 = unaff_DI + -1;
    unaff_DI = piVar2;
    if (*piVar2 != 0 || *piVar1 != 0) {
      (*(code *)*piVar2)();
    }
  }
  return;
}



/* ==== FUN_1000_036e @ 1000:036e ==== 
 * signature: undefined __cdecl16far FUN_1000_036e(void)
 * body: 1000:036e-1000:0390
 */

void __cdecl16far FUN_1000_036e(void)

{
  FUN_1000_03fb();
  FUN_1000_03fb();
  return;
}



/* ==== FUN_1000_0392 @ 1000:0392 ==== 
 * signature: long __stdcall16far FUN_1000_0392(uint param_1, int param_2, uint param_3, int param_4)
 * body: 1000:0392-1000:03c3
 */

long __stdcall16far FUN_1000_0392(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_03c4 @ 1000:03c4 ==== 
 * signature: int * __stdcall16far FUN_1000_03c4(int param_1)
 * body: 1000:03c4-1000:03fa
 */

int * __stdcall16far FUN_1000_03c4(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1010_00a4;
  do {
    piVar1 = piVar3;
    piVar3 = piVar3 + 1;
    piVar4 = piVar3;
    if ((*piVar1 == param_1) || (piVar4 = (int *)0x0, *piVar1 == -1)) {
      return piVar4;
    }
    iVar2 = -1;
    do {
      if (iVar2 == 0) break;
      iVar2 = iVar2 + -1;
      piVar1 = piVar3;
      piVar3 = (int *)((int)piVar3 + 1);
    } while ((char)*piVar1 != '\0');
  } while( true );
}



/* ==== FUN_1000_03fb @ 1000:03fb ==== 
 * signature: undefined2 __stdcall16far FUN_1000_03fb(void)
 * body: 1000:03fb-1000:0411
 */

undefined2 __stdcall16far FUN_1000_03fb(void)

{
  return 0x1010;
}



/* ==== FUN_1000_0412 @ 1000:0412 ==== 
 * signature: undefined __stdcall16near FUN_1000_0412(void)
 * body: 1000:0412-1000:0417
 */

void FUN_1000_0412(void)

{
  FUN_1000_0434();
  return;
}



/* ==== FUN_1000_0418 @ 1000:0418 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0418(void)
 * body: 1000:0418-1000:0427
 */

undefined2 __cdecl16far FUN_1000_0418(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam10000477;
}



/* ==== FUN_1000_0428 @ 1000:0428 ==== 
 * signature: undefined __cdecl16near FUN_1000_0428(void)
 * body: 1000:0428-1000:0428
 */

void __cdecl16near FUN_1000_0428(void)

{
  return;
}



/* ==== FUN_1000_0434 @ 1000:0434 ==== 
 * signature: undefined2 __stdcall16near FUN_1000_0434(void)
 * body: 1000:0434-1000:0475
 */

undefined2 FUN_1000_0434(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  FUN_1000_036e();
  FUN_1000_03fb();
  piVar2 = FUN_1000_03c4(in_AX);
  if (piVar2 != (int *)0x0) {
    iVar3 = 9;
    if ((char)*piVar2 == 'M') {
      iVar3 = 0xf;
    }
    piVar2 = (int *)((int)piVar2 + iVar3);
    iVar3 = 0x22;
    piVar4 = piVar2;
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      piVar1 = piVar4;
      piVar4 = (int *)((int)piVar4 + 1);
    } while ((char)*piVar1 != '\r');
    *(char *)((int)piVar4 + -1) = '\0';
  }
  uVar5 = 0;
  FATALAPPEXIT(unaff_CS,piVar2,0x1010);
  FATALEXIT(0x1018,0xff,uVar5);
  return 0;
}



/* ==== ___EXPORTEDSTUB @ 1000:0476 ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:0476-1000:0488
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_048a @ 1000:048a ==== 
 * signature: undefined2 __stdcall16far FUN_1000_048a(void)
 * body: 1000:048a-1000:04c5
 */

/* WARNING: Removing unreachable block (ram,0x100004a0) */
/* WARNING: Removing unreachable block (ram,0x100004a7) */

undefined2 __stdcall16far FUN_1000_048a(void)

{
  return 1;
}



/* ==== FUN_1000_04c6 @ 1000:04c6 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_04c6(void)
 * body: 1000:04c6-1000:04dd
 */

undefined2 __stdcall16far FUN_1000_04c6(void)

{
  return 1;
}



/* ==== FUN_1000_04e0 @ 1000:04e0 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_04e0(void)
 * body: 1000:04e0-1000:0509
 */

undefined2 __cdecl16far FUN_1000_04e0(void)

{
  long lVar1;
  
  lVar1 = (*DAT_1010_002c)();
  if (lVar1 == 0) {
    Ordinal_534();
  }
  return (int)lVar1;
}



/* ==== FUN_1000_050a @ 1000:050a ==== 
 * signature: undefined __cdecl16far FUN_1000_050a(long param_1)
 * body: 1000:050a-1000:0527
 */

void __cdecl16far FUN_1000_050a(long param_1)

{
  if (param_1 != 0) {
    (*DAT_1010_0030)();
  }
  return;
}



/* ==== FUN_1000_0528 @ 1000:0528 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0528(void)
 * body: 1000:0528-1000:0533
 */

undefined2 __cdecl16far FUN_1000_0528(void)

{
  return 0x1010;
}



/* ==== FUN_1000_0534 @ 1000:0534 ==== 
 * signature: undefined __cdecl16far FUN_1000_0534(void)
 * body: 1000:0534-1000:0653
 */

void __cdecl16far FUN_1000_0534(void)

{
  DAT_1008_0008 = 0x1b20000;
  DAT_1008_000c = 0x1e0001c;
  DAT_1008_0010 = 0x1b501d5;
  DAT_1008_0014 = 0x1dc01ec;
  DAT_1008_0018 = 0x1b20172;
  DAT_1008_001c = 0x1e001d0;
  DAT_1010_019e = 0x1bb0172;
  DAT_1010_01a2 = 0x1d70184;
  DAT_1010_01a6 = 0x1bb0188;
  DAT_1010_01aa = 0x1d7019a;
  DAT_1010_01ae = 0x1bb01a8;
  DAT_1010_01b2 = 0x1d701ba;
  DAT_1010_01b6 = 0x1bb01be;
  DAT_1010_01ba = 0x1d701d0;
  DAT_1010_01be = 0x1b20065;
  DAT_1010_01c2 = 0x1e000b8;
  DAT_1010_01c6 = 0x1b200b9;
  DAT_1010_01ca = 0x1e0010c;
  DAT_1010_01ce = 0x1b2010d;
  DAT_1010_01d2 = 0x1e00160;
  DAT_1008_0020 = 0x1b30234;
  DAT_1008_0024 = 0x1e00280;
  DAT_1008_0028 = 0x1b201f5;
  DAT_1008_002c = 0x1e0022a;
  DAT_1008_0030 = 0x1b20026;
  DAT_1008_0034 = 0x1e0005b;
  return;
}



/* ==== FUN_1000_0654 @ 1000:0654 ==== 
 * signature: int __cdecl16far FUN_1000_0654(int param_1)
 * body: 1000:0654-1000:066a
 */

int __cdecl16far FUN_1000_0654(int param_1)

{
  uint uVar1;
  
  uVar1 = FUN_1000_022a();
  return (int)uVar1 % param_1;
}



/* ==== ?DRAWBG@@ZCXPEVCRECT@@@Z @ 1000:066c ==== 
 * signature: undefined __stdcall16far ?DRAWBG@@ZCXPEVCRECT@@@Z(int * param_1)
 * body: 1000:066c-1000:0687
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far _DRAWBG__ZCXPEVCRECT___Z(int *param_1)

{
  FUN_1000_1234((int)_DAT_1010_019a,(int)((ulong)_DAT_1010_019a >> 0x10),(int *)param_1,
                (int)((ulong)param_1 >> 0x10));
  return;
}



/* ==== ?DRAWSCREEN@@ZCXPEVCRECT@@@Z @ 1000:0688 ==== 
 * signature: undefined __stdcall16far ?DRAWSCREEN@@ZCXPEVCRECT@@@Z(int * param_1)
 * body: 1000:0688-1000:06a3
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far _DRAWSCREEN__ZCXPEVCRECT___Z(int *param_1)

{
  FUN_1000_12a4((int)_DAT_1010_019a,(int)((ulong)_DAT_1010_019a >> 0x10),(int *)param_1,
                (int)((ulong)param_1 >> 0x10));
  return;
}



/* ==== ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z @ 1000:06a4 ==== 
 * signature: undefined __stdcall16far ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z(undefined2 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1000:06a4-1000:06ca
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far
_DRAWBM__ZCXPEXJPEVCRECT__HHHH_Z
          (undefined2 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_1000_11e0((int)_DAT_1010_019a,(int)((ulong)_DAT_1010_019a >> 0x10),param_1,param_2,
                (int)param_3,(int *)((ulong)param_3 >> 0x10),(int)param_4,
                (int)((ulong)param_4 >> 0x10));
  return;
}



/* ==== FUN_1000_06cc @ 1000:06cc ==== 
 * signature: undefined4 __stdcall16far FUN_1000_06cc(void)
 * body: 1000:06cc-1000:06de
 */

undefined4 __stdcall16far FUN_1000_06cc(void)

{
  return 0x1010001e;
}



/* ==== FUN_1000_06e0 @ 1000:06e0 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_06e0(undefined2 * param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:06e0-1000:08e0
 */

undefined2 * __stdcall16far FUN_1000_06e0(undefined2 *param_1,undefined2 param_2,undefined2 param_3)

{
  int *piVar1;
  undefined2 uVar2;
  int iVar3;
  undefined4 uVar4;
  undefined2 *puVar5;
  undefined2 uVar6;
  undefined4 local_6;
  
  uVar6 = 0x1010;
  puVar5 = param_1;
  uVar2 = param_2;
  Ordinal_297();
  *param_1 = 0x277c;
  param_1[1] = 0x1000;
  uVar2 = GETTICKCOUNT(0x1018,puVar5,uVar2,uVar6);
  FUN_1000_0212(uVar2);
  *(undefined4 *)(param_1 + 0x2d) = 0xd100a4;
  DAT_1010_019a = param_1;
  DAT_1010_019c = param_2;
  DAT_1010_018c = param_3;
  uVar2 = param_3;
  GETWINDOWRECT(0x1000,param_1 + 0x33,param_2);
  iVar3 = DRAWGETHEIGHT(0x1018,param_1[0x2d],uVar2);
  param_1[0x34] = param_1[0x34] + ((param_1[0x36] - param_1[0x34]) - iVar3) / 2;
  iVar3 = DRAWGETWIDTH(0x1018,param_1[0x2d]);
  param_1[0x33] = param_1[0x33] + ((param_1[0x35] - param_1[0x33]) - iVar3) / 2;
  iVar3 = DRAWGETHEIGHT(0x1018,param_1[0x2d]);
  param_1[0x36] = iVar3 + param_1[0x34];
  iVar3 = DRAWGETWIDTH(0x1018,param_1[0x2d]);
  param_1[0x35] = iVar3 + param_1[0x33];
  piVar1 = param_1 + 0x33;
  local_6 = (int *)CONCAT22(param_2,piVar1);
  uVar4 = Ordinal_830(0x1018,param_3,piVar1,param_2,0,0x4680,0,0,0,0);
  Ordinal_622(0x1018,param_1,param_2,0,0,0,0,0,0,uVar4);
  OFFSETRECT(0x1018,-param_1[0x34],-*local_6,piVar1);
  SETRECT(0x1018,(param_1[0x36] - param_1[0x34]) + -0x2d,param_1[0x35] - param_1[0x33],param_1[0x34]
          ,param_1[0x33],0);
  DAT_1010_018e = SPRINITSPRITES(0x1018,0x6a4,0x1000,0x688,0x1000,0x66c,0x1000,param_1 + 0x33);
  DAT_1010_0192 = SPRNEWLIST(0x1018,(int)DAT_1010_018e);
  DAT_1010_0196 = SPRNEWSPRITE(0x1018,(int)DAT_1010_0192);
  uVar4 = DRAWGETTEMPOFFSCREEN(0x1018,1);
  param_1[0x2f] = (int)uVar4;
  param_1[0x30] = (int)((ulong)uVar4 >> 0x10);
  uVar4 = DRAWGETTEMPOFFSCREEN(0x1018,2);
  param_1[0x31] = (int)uVar4;
  param_1[0x32] = (int)((ulong)uVar4 >> 0x10);
  param_1[0x37] = 0;
  FUN_1000_1c00((int)param_1,param_2);
  BRINGWINDOWTOTOP(0x1000,param_1[10]);
  SHOWWINDOW(0x1018,5);
  FUN_1000_1134((undefined2 *)CONCAT22(param_2,param_1),"maze");
  SETTIMER(0x1000,0,0,100,10);
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_08e2 @ 1000:08e2 ==== 
 * signature: undefined __stdcall16far FUN_1000_08e2(undefined2 * param_1, undefined2 param_2)
 * body: 1000:08e2-1000:0922
 */

void __stdcall16far FUN_1000_08e2(undefined2 *param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  *param_1 = 0x277c;
  param_1[1] = 0x1000;
  uVar2 = (undefined2)((ulong)DAT_1010_0192 >> 0x10);
  SPRDELETELIST(unaff_CS,0,(int)DAT_1010_0192);
  uVar1 = (undefined2)((ulong)DAT_1010_018e >> 0x10);
  SPRRELEASESPRITES(0x1018,(int)DAT_1010_018e);
  Ordinal_382(0x1018,param_1,param_2,uVar1,uVar2,uVar3);
  return;
}



/* ==== FUN_1000_0924 @ 1000:0924 ==== 
 * signature: undefined __stdcall16far FUN_1000_0924(void)
 * body: 1000:0924-1000:0991
 */

void __stdcall16far FUN_1000_0924(void)

{
  undefined2 unaff_SS;
  undefined1 *puVar1;
  undefined1 local_36 [4];
  undefined2 local_32;
  undefined1 local_26 [28];
  undefined1 local_a [8];
  
  puVar1 = local_36;
  Ordinal_315();
  Ordinal_828(0x1018,DAT_1010_018a,puVar1);
  Ordinal_1585(0x1018,local_36);
  REALIZEPALETTE(0x1018,local_32);
  COPYRECT(0x1018,local_26,unaff_SS,local_a);
  FUN_1000_0aa8();
  Ordinal_399();
  return;
}



/* ==== FUN_1000_0992 @ 1000:0992 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0992(undefined4 param_1)
 * body: 1000:0992-1000:0a15
 */

undefined2 __stdcall16far FUN_1000_0992(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_18 [4];
  undefined2 local_14;
  undefined4 local_c;
  int local_8;
  int iStack_6;
  undefined2 local_4;
  
  puVar3 = local_18;
  Ordinal_269();
  Ordinal_828(0x1018,DAT_1010_018a,puVar3);
  Ordinal_1585(0x1018,local_18);
  local_4 = REALIZEPALETTE(0x1018,local_14);
  local_c = 0;
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  _local_8 = CONCAT22(*(int *)(iVar1 + 0x6c) - *(int *)(iVar1 + 0x68),
                      *(int *)(iVar1 + 0x6a) - *(int *)(iVar1 + 0x66));
  FUN_1000_0aa8();
  Ordinal_367();
  return local_4;
}



/* ==== FUN_1000_0a16 @ 1000:0a16 ==== 
 * signature: undefined __stdcall16far FUN_1000_0a16(undefined4 param_1, int param_2, int param_3)
 * body: 1000:0a16-1000:0aa7
 */

void __stdcall16far FUN_1000_0a16(long param_1,int param_2,int param_3)

{
  int iVar1;
  undefined1 *puVar2;
  undefined1 local_16 [4];
  undefined2 local_12;
  undefined4 local_a;
  int local_6;
  int iStack_4;
  
  puVar2 = local_16;
  Ordinal_269();
  if (param_1 != CONCAT22(param_3,param_2)) {
    Ordinal_828(0x1018,DAT_1010_018a,puVar2);
    Ordinal_1585(0x1018,local_16);
    iVar1 = REALIZEPALETTE(0x1018,local_12);
    if (iVar1 != 0) {
      local_a = 0;
      _local_6 = CONCAT22(*(int *)((int)param_1 + 0x6c) - *(int *)((int)param_1 + 0x68),
                          *(int *)((int)param_1 + 0x6a) - *(int *)((int)param_1 + 0x66));
      FUN_1000_0aa8();
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_0aa8 @ 1000:0aa8 ==== 
 * signature: undefined __stdcall16far FUN_1000_0aa8(void)
 * body: 1000:0aa8-1000:0ad4
 */

void __stdcall16far FUN_1000_0aa8(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  iVar1 = ISWINDOWVISIBLE();
  if (iVar1 != 0) {
    SPRUPDATEALL(0x1018,&stack0x0008,unaff_SS);
  }
  return;
}



/* ==== FUN_1000_0ad6 @ 1000:0ad6 ==== 
 * signature: undefined __stdcall16far FUN_1000_0ad6(int param_1, undefined2 param_2)
 * body: 1000:0ad6-1000:0b36
 */

void __stdcall16far FUN_1000_0ad6(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  undefined2 unaff_CS;
  undefined4 local_6;
  
  iVar3 = *(int *)(param_1 + 0x6e) * 8;
  uVar1 = *(undefined2 *)(iVar3 + 0x1be);
  uVar2 = *(undefined2 *)(iVar3 + 0x1c0);
  local_6 = CONCAT22(uVar1,uVar2);
  iVar4 = *(int *)(param_1 + 0x6e) * 8;
  iVar3 = *(int *)(iVar4 + 0x1c2) - *(int *)(iVar4 + 0x1be);
  iVar4 = *(int *)(iVar4 + 0x1c4) - *(int *)(iVar4 + 0x1c0);
  DRAWDRAWBITMAP(unaff_CS,0,iVar4,iVar3,local_6,*(undefined2 *)(param_1 + 0x5c),iVar4,iVar3,uVar2,
                 uVar1);
  return;
}



/* ==== FUN_1000_0b38 @ 1000:0b38 ==== 
 * signature: undefined __stdcall16far FUN_1000_0b38(undefined4 param_1)
 * body: 1000:0b38-1000:0b90
 */

void __stdcall16far FUN_1000_0b38(undefined4 param_1)

{
  int iVar1;
  
  iVar1 = SNDISMUSICPLAYING();
  if (iVar1 == 0) {
    DRAWDRAWBITMAP(0x1018,0,*(int *)0x36 - DAT_1008_0030._2_2_,*(int *)0x34 - (int)DAT_1008_0030,
                   DAT_1008_0030._2_2_,(int)DAT_1008_0030,*(undefined2 *)((int)param_1 + 0x5c),
                   *(int *)0x36 - DAT_1008_0030._2_2_,*(int *)0x34 - (int)DAT_1008_0030,
                   DAT_1008_0030._2_2_,(int)DAT_1008_0030);
  }
  return;
}



/* ==== FUN_1000_0b92 @ 1000:0b92 ==== 
 * signature: undefined __stdcall16far FUN_1000_0b92(undefined2 param_1, undefined2 param_2)
 * body: 1000:0b92-1000:0c20
 */

void __stdcall16far FUN_1000_0b92(undefined2 param_1,undefined2 param_2)

{
  FUN_1000_0c22(CONCAT22(param_2,param_1));
  FUN_1000_0c88(param_1,param_2,DAT_1010_001c / 600,0);
  FUN_1000_0c88(param_1,param_2,(DAT_1010_001c / 0x3c) % 10,1);
  FUN_1000_0c88(param_1,param_2,(DAT_1010_001c % 0x3c) / 10,2);
  FUN_1000_0c88(param_1,param_2,(DAT_1010_001c % 0x3c) % 10,3);
  return;
}



/* ==== FUN_1000_0c22 @ 1000:0c22 ==== 
 * signature: undefined __stdcall16far FUN_1000_0c22(undefined4 param_1)
 * body: 1000:0c22-1000:0c87
 */

void __stdcall16far FUN_1000_0c22(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  int iVar4;
  undefined2 unaff_CS;
  
  if (DAT_1010_01d6 == 0) {
    uVar3 = *(undefined2 *)((int)param_1 + 0x5a);
  }
  else {
    uVar3 = *(undefined2 *)((int)param_1 + 0x5c);
  }
  iVar1 = *(int *)0x10;
  iVar2 = *(int *)0x12;
  iVar4 = *(int *)&DAT_1010_0016 - iVar2;
  DRAWDRAWBITMAP(unaff_CS,0,iVar4,*(int *)0x14 - iVar1,iVar2,iVar1,uVar3,iVar4,*(int *)0x14 - iVar1,
                 iVar2,iVar1);
  return;
}



/* ==== FUN_1000_0c88 @ 1000:0c88 ==== 
 * signature: undefined __stdcall16far FUN_1000_0c88(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:0c88-1000:0cdd
 */

void __stdcall16far FUN_1000_0c88(undefined2 param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = param_4 * 8;
  DRAWDRAWBITMAP(unaff_CS,0,0x1c,0x12,0,param_3 * 0x12,0xd2,
                 *(int *)(iVar1 + 0x1a4) - *(int *)(iVar1 + 0x1a0),
                 *(int *)(iVar1 + 0x1a2) - *(int *)(iVar1 + 0x19e),*(undefined2 *)(iVar1 + 0x1a0),
                 *(undefined2 *)(iVar1 + 0x19e));
  return;
}



/* ==== FUN_1000_0cde @ 1000:0cde ==== 
 * signature: undefined __stdcall16far FUN_1000_0cde(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, undefined2 param_7)
 * body: 1000:0cde-1000:0d82
 */

void __stdcall16far
FUN_1000_0cde(int param_1,undefined2 param_2,int param_3,int param_4,int param_5,int param_6,
             undefined2 param_7)

{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 local_e [12];
  
  puVar3 = local_e;
  Ordinal_269();
  Ordinal_828(0x1018,DAT_1010_018a,puVar3);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE();
  iVar1 = param_5 - param_3;
  iVar2 = param_6 - param_4;
  DRAWDRAWBITMAP(0x1018,0,iVar2,iVar1,param_4,param_3,param_7,iVar2,iVar1,param_4,param_3);
  DRAWDRAWTO(0x1018,iVar2,iVar1,param_4,param_3,*(undefined4 *)(param_1 + 0x5e),iVar2,iVar1,param_4,
             param_3);
  Ordinal_367(0x1018,local_e);
  return;
}



/* ==== FUN_1000_0d84 @ 1000:0d84 ==== 
 * signature: undefined __stdcall16far FUN_1000_0d84(undefined2 param_1, undefined2 param_2)
 * body: 1000:0d84-1000:0dab
 */

void __stdcall16far FUN_1000_0d84(undefined2 param_1,undefined2 param_2)

{
  FUN_1000_0dac(CONCAT22(param_2,param_1));
  FUN_1000_1ad2(CONCAT22(param_2,param_1));
  return;
}



/* ==== FUN_1000_0dac @ 1000:0dac ==== 
 * signature: undefined __stdcall16far FUN_1000_0dac(undefined4 param_1)
 * body: 1000:0dac-1000:0df9
 */

void __stdcall16far FUN_1000_0dac(undefined4 param_1)

{
  undefined2 unaff_CS;
  
  if (DAT_1010_01d6 != 0) {
    if (DAT_1010_001a == 10) {
      DAT_1010_001c = DAT_1010_001c + 1;
      if (DAT_1010_001c == 0xe10) {
        DAT_1010_001c = 0;
      }
      DAT_1010_001a = 0;
      INVALIDATERECT(unaff_CS,0,0x18,0x1008,*(undefined2 *)((int)param_1 + 0x14));
    }
    else {
      DAT_1010_001a = DAT_1010_001a + 1;
    }
  }
  return;
}



/* ==== FUN_1000_0dfa @ 1000:0dfa ==== 
 * signature: undefined __stdcall16far FUN_1000_0dfa(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:0dfa-1000:0f3a
 */

void __stdcall16far FUN_1000_0dfa(int param_1,undefined2 param_2,undefined4 param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar2 = 0x1018;
  iVar1 = PTINRECT(unaff_CS,param_3,8);
  if (iVar1 != 0) {
    uVar2 = 0x1000;
    FUN_1000_0f3c(CONCAT22(param_2,param_1));
  }
  uVar3 = 0x1018;
  iVar1 = PTINRECT(uVar2,param_3,0x30);
  if (iVar1 != 0) {
    uVar3 = 0x1000;
    FUN_1000_0fa4(CONCAT22(param_2,param_1));
  }
  uVar2 = 0x1018;
  iVar1 = PTINRECT(uVar3,param_3,0x1be);
  if (iVar1 != 0) {
    uVar2 = 0x1000;
    FUN_1000_0fe6(param_1,param_2,0);
  }
  uVar3 = 0x1018;
  iVar1 = PTINRECT(uVar2,param_3,0x1c6);
  if (iVar1 != 0) {
    uVar3 = 0x1000;
    FUN_1000_0fe6(param_1,param_2,1);
  }
  uVar2 = 0x1018;
  iVar1 = PTINRECT(uVar3,param_3,0x1ce);
  if (iVar1 != 0) {
    uVar2 = 0x1000;
    FUN_1000_0fe6(param_1,param_2,2);
  }
  uVar3 = 0x1018;
  iVar1 = PTINRECT(uVar2,param_3,0x18);
  if (iVar1 != 0) {
    uVar3 = 0x1000;
    FUN_1000_1034(CONCAT22(param_2,param_1));
  }
  uVar2 = 0x1018;
  iVar1 = PTINRECT(uVar3,param_3,0x10);
  if (iVar1 != 0) {
    uVar2 = 0x1000;
    FUN_1000_1034(CONCAT22(param_2,param_1));
  }
  uVar3 = 0x1018;
  iVar1 = PTINRECT(uVar2,param_3,0x28);
  if (iVar1 != 0) {
    uVar3 = 0x1000;
    FUN_1000_1068(CONCAT22(param_2,param_1));
  }
  uVar2 = 0x1018;
  iVar1 = PTINRECT(uVar3,param_3,0x20);
  if (iVar1 != 0) {
    uVar2 = 0x1000;
    FUN_1000_10b8();
  }
  iVar1 = PTINRECT(uVar2,param_3,0);
  if ((iVar1 != 0) && (DAT_1010_0016 == 0)) {
    FUN_1000_1330(param_1,CONCAT22((int)param_3,param_2),(int)((ulong)param_3 >> 0x10));
  }
  return;
}



/* ==== FUN_1000_0f3c @ 1000:0f3c ==== 
 * signature: undefined __stdcall16far FUN_1000_0f3c(undefined4 param_1)
 * body: 1000:0f3c-1000:0fa3
 */

void __stdcall16far FUN_1000_0f3c(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  FUN_1000_0cde(iVar1,uVar2,(int)*(undefined4 *)0x8,(int)((ulong)*(undefined4 *)0x8 >> 0x10),
                (int)*(undefined4 *)0xc,(int)((ulong)*(undefined4 *)0xc >> 0x10),
                *(undefined2 *)(iVar1 + 0x5c));
  SNDPLAYSOUND();
  FUN_1000_1b2a(iVar1,uVar2);
  DAT_1010_001c = 0;
  DAT_1010_001a = 0;
  FUN_1000_1c78();
  INVALIDATERECT(0x1000,0,8,0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1000_0fa4 @ 1000:0fa4 ==== 
 * signature: undefined __stdcall16far FUN_1000_0fa4(undefined4 param_1)
 * body: 1000:0fa4-1000:0fe5
 */

void __stdcall16far FUN_1000_0fa4(undefined4 param_1)

{
  int iVar1;
  
  iVar1 = SNDISMUSICPLAYING();
  if (iVar1 == 0) {
    SNDRESUMEMUSIC(0x1018);
  }
  else {
    SNDPAUSEMUSIC(0x1018);
  }
  SNDPLAYSOUND(0x1018,0,10);
  INVALIDATERECT(0x1018,0,0x30,0x1008,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_0fe6 @ 1000:0fe6 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0fe6(int param_1, undefined2 param_2, int param_3)
 * body: 1000:0fe6-1000:1032
 */

undefined2 __stdcall16far FUN_1000_0fe6(int param_1,undefined2 param_2,int param_3)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  uVar1 = 0x1010;
  if (*(int *)(param_1 + 0x6e) != param_3) {
    SNDPLAYSOUND(unaff_CS,0,10);
    *(int *)(param_1 + 0x6e) = param_3;
    FUN_1000_1c00(param_1,param_2);
    uVar1 = INVALIDATERECT(0x1000,0,param_1 + 0x66,param_2,*(undefined2 *)(param_1 + 0x14));
  }
  return uVar1;
}



/* ==== FUN_1000_1034 @ 1000:1034 ==== 
 * signature: undefined __stdcall16far FUN_1000_1034(undefined4 param_1)
 * body: 1000:1034-1000:1067
 */

void __stdcall16far FUN_1000_1034(undefined4 param_1)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  
  SNDPLAYSOUND(unaff_CS,0,10);
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  if (DAT_1010_01d6 == 0) {
    FUN_1000_1b70((int)param_1,uVar1);
  }
  else {
    FUN_1000_1bb8((int)param_1,uVar1);
  }
  return;
}



/* ==== FUN_1000_1068 @ 1000:1068 ==== 
 * signature: undefined __stdcall16far FUN_1000_1068(undefined4 param_1)
 * body: 1000:1068-1000:10b6
 */

void __stdcall16far FUN_1000_1068(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  FUN_1000_0cde(iVar1,uVar2,(int)*(undefined4 *)&DAT_1010_0028,
                (int)((ulong)*(undefined4 *)&DAT_1010_0028 >> 0x10),
                (int)*(undefined4 *)&DAT_1010_002c,
                (int)((ulong)*(undefined4 *)&DAT_1010_002c >> 0x10),*(undefined2 *)(iVar1 + 0x5c));
  SNDPLAYSOUND();
  INVALIDATERECT(0x1018,0,0x28,0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1000_10b8 @ 1000:10b8 ==== 
 * signature: undefined __stdcall16far FUN_1000_10b8(void)
 * body: 1000:10b8-1000:1108
 */

void __stdcall16far FUN_1000_10b8(void)

{
  undefined2 unaff_CS;
  
  SNDPLAYSOUND(unaff_CS,0,10);
  FUN_1000_11cc();
  SENDMESSAGE(0x1000,0,0,7,0x52c);
  SENDMESSAGE(0x1018,0,0,0,0x10);
  return;
}



/* ==== FUN_1000_110a @ 1000:110a ==== 
 * signature: undefined __stdcall16far FUN_1000_110a(void)
 * body: 1000:110a-1000:1133
 */

void __stdcall16far FUN_1000_110a(void)

{
  uint in_stack_0000000c;
  
  if ((in_stack_0000000c & 1) == 0) {
    if ((in_stack_0000000c & 8) != 0) {
      SNDCLOSEMUSIC();
    }
  }
  else {
    SNDREPLAYMUSIC();
  }
  return;
}



/* ==== FUN_1000_1134 @ 1000:1134 ==== 
 * signature: undefined __stdcall16far FUN_1000_1134(undefined4 param_1, char * param_2)
 * body: 1000:1134-1000:11cb
 */

void __stdcall16far FUN_1000_1134(undefined4 param_1,char *param_2)

{
  uint uVar1;
  int iVar2;
  undefined2 unaff_SS;
  char local_82 [128];
  
  uVar1 = FUN_1000_01e4(param_2);
  if (uVar1 != 0) {
    iVar2 = GETPRIVATEPROFILESTRING
                      (0x1000,0x17c,0x1010,0x80,local_82,unaff_SS,0x276a,0x1000,0x276a,0x1000,0x2770
                      );
    if (local_82[iVar2 + -1] != '\\') {
      local_82[iVar2] = '\\';
      local_82[iVar2 + 1] = '\0';
    }
    FUN_1000_0154((char *)CONCAT22(unaff_SS,local_82),param_2);
    FUN_1000_0154((char *)CONCAT22(unaff_SS,local_82),".mid");
    FUN_1000_11cc();
    SNDOPENMUSIC(0x1000,*(undefined2 *)((int)param_1 + 0x14),local_82);
    SNDRESUMEMUSIC(0x1018);
  }
  return;
}



/* ==== FUN_1000_11cc @ 1000:11cc ==== 
 * signature: undefined __stdcall16far FUN_1000_11cc(void)
 * body: 1000:11cc-1000:11de
 */

void __stdcall16far FUN_1000_11cc(void)

{
  SNDCLOSEMUSIC();
  return;
}



/* ==== FUN_1000_11e0 @ 1000:11e0 ==== 
 * signature: undefined __stdcall16far FUN_1000_11e0(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, int param_5, int * param_6, undefined2 param_7, int param_8)
 * body: 1000:11e0-1000:1232
 */

void __stdcall16far
FUN_1000_11e0(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4,
             int param_5,int *param_6,undefined2 param_7,int param_8)

{
  undefined2 unaff_CS;
  
  DRAWDRAWBITMAP(unaff_CS,1,param_3,param_4,param_8 * DAT_1010_01e8 + param_5,DAT_1010_01e6,
                 param_6[3] - param_6[1],param_6[2] - *param_6,param_6[1],*param_6);
  return;
}



/* ==== FUN_1000_1234 @ 1000:1234 ==== 
 * signature: undefined __stdcall16far FUN_1000_1234(int param_1, undefined2 param_2, int * param_3, undefined2 param_4)
 * body: 1000:1234-1000:12a2
 */

void __stdcall16far FUN_1000_1234(int param_1,undefined2 param_2,int *param_3,undefined2 param_4)

{
  undefined2 unaff_CS;
  
  DRAWDRAWOFFSCREEN(unaff_CS,0,param_3[3] - param_3[1],param_3[2] - *param_3,param_3[1],*param_3,
                    *(undefined4 *)(param_1 + 0x62),param_3[3] - param_3[1],param_3[2] - *param_3,
                    param_3[1],*param_3,(int)*(undefined4 *)(param_1 + 0x5e));
  FUN_1000_0b38(CONCAT22(param_2,param_1));
  FUN_1000_0b92(param_1,param_2);
  FUN_1000_0ad6(param_1,param_2);
  return;
}



/* ==== FUN_1000_12a4 @ 1000:12a4 ==== 
 * signature: undefined __stdcall16far FUN_1000_12a4(int param_1, undefined2 param_2, int * param_3, undefined2 param_4)
 * body: 1000:12a4-1000:132e
 */

void __stdcall16far FUN_1000_12a4(int param_1,undefined2 param_2,int *param_3,undefined2 param_4)

{
  undefined1 *puVar1;
  undefined1 local_10 [4];
  undefined2 local_c;
  undefined2 local_4;
  
  puVar1 = local_10;
  Ordinal_269();
  local_4 = DAT_1010_018a;
  Ordinal_828(0x1018,DAT_1010_018a,puVar1);
  Ordinal_1585(0x1018,local_10);
  REALIZEPALETTE(0x1018,local_c);
  DRAWDRAWTO(0x1018,param_3[3] - param_3[1],param_3[2] - *param_3,param_3[1],*param_3,
             *(undefined4 *)(param_1 + 0x5e),param_3[3] - param_3[1],param_3[2] - *param_3,
             param_3[1],*param_3);
  Ordinal_367(0x1018,local_10);
  return;
}



/* ==== FUN_1000_1330 @ 1000:1330 ==== 
 * signature: undefined __stdcall16far FUN_1000_1330(int param_1, undefined4 param_2, int param_3)
 * body: 1000:1330-1000:1403
 */

void __stdcall16far FUN_1000_1330(int param_1,undefined4 param_2,int param_3)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  
  FUN_1000_1b70(param_1,(undefined2)param_2);
  iVar1 = SPRGETY(0x1000,(int)DAT_1010_0196);
  iVar1 = FUN_1000_01fe(-(iVar1 - param_3));
  iVar2 = SPRGETX(0x1000,(int)DAT_1010_0196);
  uVar3 = 0x1000;
  iVar2 = FUN_1000_01fe(-(iVar2 - param_2._2_2_));
  if (iVar1 < iVar2) {
    uVar3 = 0x1018;
    iVar1 = SPRGETY(0x1000,(int)DAT_1010_0196);
    if (param_3 < iVar1 + DAT_1010_01d8 / 2) {
      uVar3 = 0x1018;
      iVar1 = SPRGETY(0x1018,(int)DAT_1010_0196);
      if (iVar1 - DAT_1010_01d8 / 2 < param_3) {
        FUN_1000_1404(param_1,param_2);
        return;
      }
    }
  }
  iVar1 = SPRGETX(uVar3,(int)DAT_1010_0196);
  if ((param_2._2_2_ < iVar1 + DAT_1010_01d8 / 2) &&
     (iVar1 = SPRGETX(0x1018,(int)DAT_1010_0196), iVar1 - DAT_1010_01d8 / 2 < param_2._2_2_)) {
    FUN_1000_143c(param_1,CONCAT22(param_3,(undefined2)param_2));
  }
  return;
}



/* ==== FUN_1000_1404 @ 1000:1404 ==== 
 * signature: undefined __stdcall16far FUN_1000_1404(undefined2 param_1, undefined4 param_2)
 * body: 1000:1404-1000:143a
 */

void __stdcall16far FUN_1000_1404(undefined2 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = SPRGETX(unaff_CS,(int)DAT_1010_0196);
  if (param_2._2_2_ < iVar1) {
    FUN_1000_1592(CONCAT22((int)param_2,param_1),param_2._2_2_);
  }
  else {
    FUN_1000_1474(CONCAT22((int)param_2,param_1),param_2._2_2_);
  }
  return;
}



/* ==== FUN_1000_143c @ 1000:143c ==== 
 * signature: undefined __stdcall16far FUN_1000_143c(undefined2 param_1, undefined4 param_2)
 * body: 1000:143c-1000:1472
 */

void __stdcall16far FUN_1000_143c(undefined2 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = SPRGETY(unaff_CS,(int)DAT_1010_0196);
  if (iVar1 < param_2._2_2_) {
    FUN_1000_17ca(CONCAT22((int)param_2,param_1),param_2._2_2_);
  }
  else {
    FUN_1000_16ae(CONCAT22((int)param_2,param_1),param_2._2_2_);
  }
  return;
}



/* ==== FUN_1000_1474 @ 1000:1474 ==== 
 * signature: undefined __stdcall16far FUN_1000_1474(undefined4 param_1, int param_2)
 * body: 1000:1474-1000:1591
 */

/* WARNING: Removing unreachable block (ram,0x10001515) */

void __stdcall16far FUN_1000_1474(undefined4 param_1,int param_2)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  long lVar5;
  ulong uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  int iVar9;
  undefined4 local_e;
  
  local_e = 0;
  uVar4 = 0x1018;
  lVar5 = GETTICKCOUNT();
  DAT_1010_01e6 = DAT_1010_01ea;
  while( true ) {
    uVar7 = (undefined2)((ulong)param_1 >> 0x10);
    if ((*(int *)((DAT_1010_01e2 * 0x1e + DAT_1010_01e4) * 0xc + 0x1f8) == 0) ||
       (param_2 <= (DAT_1010_01e2 + 1) * DAT_1010_01d8 + 0x14)) break;
    iVar2 = DAT_1010_01e2 * DAT_1010_01d8 + DAT_1010_01d8 / 2 + 0x14;
    for (iVar3 = iVar2; uVar6 = local_e, iVar3 <= iVar2 + DAT_1010_01d8; iVar3 = iVar3 + 1) {
      uVar8 = (undefined2)((ulong)DAT_1010_0196 >> 0x10);
      iVar9 = iVar3;
      uVar1 = SPRGETY(uVar4,(int)DAT_1010_0196);
      uVar4 = 0x1000;
      FUN_1000_18e8((int)param_1,uVar7,local_e._2_2_,CONCAT22(uVar8,uVar1));
      local_e._0_2_ = (int)local_e + 1;
      if ((int)local_e % 0x12 == 0) {
        local_e._2_1_ = SUB41(uVar6,2);
        local_e = (ulong)CONCAT12(local_e._2_1_,(int)local_e) ^ 0x10000;
        uVar1 = (undefined2)((ulong)DAT_1010_0192 >> 0x10);
        SPRREDISPLAY(0x1000,(int)DAT_1010_0192);
        do {
          uVar6 = GETTICKCOUNT(0x1018,uVar1,iVar9);
        } while (uVar6 < lVar5 + 0x32U);
        uVar4 = 0x1018;
        lVar5 = GETTICKCOUNT(0x1018,uVar1);
      }
    }
    DAT_1010_01e2 = DAT_1010_01e2 + 1;
  }
  if ((DAT_1010_01e2 + 1) * DAT_1010_01d8 + 0x14 < param_2) {
    FUN_1000_191c();
    SPRGETX(0x1000,(int)DAT_1010_0196);
    uVar1 = (undefined2)((ulong)DAT_1010_0196 >> 0x10);
    uVar4 = SPRGETY(0x1018,(int)DAT_1010_0196);
    FUN_1000_18e8((int)param_1,uVar7,0,CONCAT22(uVar1,uVar4));
  }
  FUN_1000_1998(param_1);
  return;
}



/* ==== FUN_1000_1592 @ 1000:1592 ==== 
 * signature: undefined __stdcall16far FUN_1000_1592(undefined4 param_1, int param_2)
 * body: 1000:1592-1000:16ad
 */

/* WARNING: Removing unreachable block (ram,0x10001632) */

void __stdcall16far FUN_1000_1592(undefined4 param_1,int param_2)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  long lVar5;
  ulong uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  int iVar9;
  undefined4 local_e;
  
  local_e = 0;
  uVar4 = 0x1018;
  lVar5 = GETTICKCOUNT();
  DAT_1010_01e6 = DAT_1010_01ec;
  while( true ) {
    uVar7 = (undefined2)((ulong)param_1 >> 0x10);
    if ((*(int *)((DAT_1010_01e2 * 0x1e + DAT_1010_01e4) * 0xc + 0x1f6) == 0) ||
       (DAT_1010_01e2 * DAT_1010_01d8 + 0x14 <= param_2)) break;
    iVar2 = DAT_1010_01e2 * DAT_1010_01d8 + DAT_1010_01d8 / 2 + 0x14;
    for (iVar3 = iVar2; uVar6 = local_e, iVar2 - DAT_1010_01d8 <= iVar3; iVar3 = iVar3 + -1) {
      uVar8 = (undefined2)((ulong)DAT_1010_0196 >> 0x10);
      iVar9 = iVar3;
      uVar1 = SPRGETY(uVar4,(int)DAT_1010_0196);
      uVar4 = 0x1000;
      FUN_1000_18e8((int)param_1,uVar7,local_e._2_2_,CONCAT22(uVar8,uVar1));
      local_e._0_2_ = (int)local_e + 1;
      if ((int)local_e % 0x12 == 0) {
        local_e._2_1_ = SUB41(uVar6,2);
        local_e = (ulong)CONCAT12(local_e._2_1_,(int)local_e) ^ 0x10000;
        uVar1 = (undefined2)((ulong)DAT_1010_0192 >> 0x10);
        SPRREDISPLAY(0x1000,(int)DAT_1010_0192);
        do {
          uVar6 = GETTICKCOUNT(0x1018,uVar1,iVar9);
        } while (uVar6 < lVar5 + 0x32U);
        uVar4 = 0x1018;
        lVar5 = GETTICKCOUNT(0x1018,uVar1);
      }
    }
    DAT_1010_01e2 = DAT_1010_01e2 + -1;
  }
  if (param_2 < DAT_1010_01e2 * DAT_1010_01d8 + 0x14) {
    FUN_1000_191c();
    SPRGETX(0x1000,(int)DAT_1010_0196);
    uVar1 = (undefined2)((ulong)DAT_1010_0196 >> 0x10);
    uVar4 = SPRGETY(0x1018,(int)DAT_1010_0196);
    FUN_1000_18e8((int)param_1,uVar7,0,CONCAT22(uVar1,uVar4));
  }
  FUN_1000_1998(param_1);
  return;
}



/* ==== FUN_1000_16ae @ 1000:16ae ==== 
 * signature: undefined __stdcall16far FUN_1000_16ae(undefined4 param_1, int param_2)
 * body: 1000:16ae-1000:17c9
 */

/* WARNING: Removing unreachable block (ram,0x1000174e) */

void __stdcall16far FUN_1000_16ae(undefined4 param_1,int param_2)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  long lVar5;
  ulong uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined4 local_e;
  
  local_e = 0;
  uVar4 = 0x1018;
  lVar5 = GETTICKCOUNT();
  DAT_1010_01e6 = DAT_1010_01ee;
  while( true ) {
    uVar7 = (undefined2)((ulong)param_1 >> 0x10);
    if ((*(int *)((DAT_1010_01e2 * 0x1e + DAT_1010_01e4) * 0xc + 0x1f2) == 0) ||
       (DAT_1010_01e4 * DAT_1010_01d8 + 0x4a <= param_2)) break;
    iVar2 = DAT_1010_01e4 * DAT_1010_01d8 + DAT_1010_01d8 / 2 + 0x4a;
    for (iVar3 = iVar2; uVar6 = local_e, iVar2 - DAT_1010_01d8 <= iVar3; iVar3 = iVar3 + -1) {
      uVar8 = (undefined2)((ulong)DAT_1010_0196 >> 0x10);
      uVar1 = SPRGETX(uVar4,(int)DAT_1010_0196);
      uVar4 = 0x1000;
      FUN_1000_18e8((int)param_1,uVar7,local_e._2_2_,CONCAT22(uVar1,iVar3));
      local_e._0_2_ = (int)local_e + 1;
      if ((int)local_e % 0x12 == 0) {
        local_e._2_1_ = SUB41(uVar6,2);
        local_e = (ulong)CONCAT12(local_e._2_1_,(int)local_e) ^ 0x10000;
        uVar1 = (undefined2)((ulong)DAT_1010_0192 >> 0x10);
        SPRREDISPLAY(0x1000,(int)DAT_1010_0192);
        do {
          uVar6 = GETTICKCOUNT(0x1018,uVar1,uVar8);
        } while (uVar6 < lVar5 + 0x32U);
        uVar4 = 0x1018;
        lVar5 = GETTICKCOUNT(0x1018,uVar1);
      }
    }
    DAT_1010_01e4 = DAT_1010_01e4 + -1;
  }
  if (param_2 < DAT_1010_01e4 * DAT_1010_01d8 + 0x4a) {
    FUN_1000_191c();
    SPRGETX(0x1000,(int)DAT_1010_0196);
    uVar1 = (undefined2)((ulong)DAT_1010_0196 >> 0x10);
    uVar4 = SPRGETY(0x1018,(int)DAT_1010_0196);
    FUN_1000_18e8((int)param_1,uVar7,0,CONCAT22(uVar1,uVar4));
  }
  FUN_1000_1998(param_1);
  return;
}



/* ==== FUN_1000_17ca @ 1000:17ca ==== 
 * signature: undefined __stdcall16far FUN_1000_17ca(undefined4 param_1, int param_2)
 * body: 1000:17ca-1000:18e7
 */

/* WARNING: Removing unreachable block (ram,0x1000186b) */

void __stdcall16far FUN_1000_17ca(undefined4 param_1,int param_2)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  long lVar5;
  ulong uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined4 local_e;
  
  local_e = 0;
  uVar4 = 0x1018;
  lVar5 = GETTICKCOUNT();
  DAT_1010_01e6 = DAT_1010_01f0;
  while( true ) {
    uVar7 = (undefined2)((ulong)param_1 >> 0x10);
    if ((*(int *)((DAT_1010_01e2 * 0x1e + DAT_1010_01e4) * 0xc + 500) == 0) ||
       (param_2 <= (DAT_1010_01e4 + 1) * DAT_1010_01d8 + 0x4a)) break;
    iVar2 = DAT_1010_01e4 * DAT_1010_01d8 + DAT_1010_01d8 / 2 + 0x4a;
    for (iVar3 = iVar2; uVar6 = local_e, iVar3 <= iVar2 + DAT_1010_01d8; iVar3 = iVar3 + 1) {
      uVar8 = (undefined2)((ulong)DAT_1010_0196 >> 0x10);
      uVar1 = SPRGETX(uVar4,(int)DAT_1010_0196);
      uVar4 = 0x1000;
      FUN_1000_18e8((int)param_1,uVar7,local_e._2_2_,CONCAT22(uVar1,iVar3));
      local_e._0_2_ = (int)local_e + 1;
      if ((int)local_e % 0x12 == 0) {
        local_e._2_1_ = SUB41(uVar6,2);
        local_e = (ulong)CONCAT12(local_e._2_1_,(int)local_e) ^ 0x10000;
        uVar1 = (undefined2)((ulong)DAT_1010_0192 >> 0x10);
        SPRREDISPLAY(0x1000,(int)DAT_1010_0192);
        do {
          uVar6 = GETTICKCOUNT(0x1018,uVar1,uVar8);
        } while (uVar6 < lVar5 + 0x32U);
        uVar4 = 0x1018;
        lVar5 = GETTICKCOUNT(0x1018,uVar1);
      }
    }
    DAT_1010_01e4 = DAT_1010_01e4 + 1;
  }
  if ((DAT_1010_01e4 + 1) * DAT_1010_01d8 + 0x4a < param_2) {
    FUN_1000_191c();
    SPRGETX(0x1000,(int)DAT_1010_0196);
    uVar1 = (undefined2)((ulong)DAT_1010_0196 >> 0x10);
    uVar4 = SPRGETY(0x1018,(int)DAT_1010_0196);
    FUN_1000_18e8((int)param_1,uVar7,0,CONCAT22(uVar1,uVar4));
  }
  FUN_1000_1998(param_1);
  return;
}



/* ==== FUN_1000_18e8 @ 1000:18e8 ==== 
 * signature: undefined __stdcall16far FUN_1000_18e8(undefined2 param_1, undefined2 param_2, int param_3, undefined4 param_4)
 * body: 1000:18e8-1000:191b
 */

void __stdcall16far
FUN_1000_18e8(undefined2 param_1,undefined2 param_2,int param_3,undefined4 param_4)

{
  undefined2 unaff_CS;
  
  SPRSETIMAGE(unaff_CS,DAT_1010_01e8,DAT_1010_01e8,param_3,param_3 >> 0xf,(int)DAT_1010_0196);
  SPRSETPOS(0x1018,param_4,(int)DAT_1010_0196);
  return;
}



/* ==== FUN_1000_191c @ 1000:191c ==== 
 * signature: undefined __stdcall16far FUN_1000_191c(void)
 * body: 1000:191c-1000:1997
 */

void __stdcall16far FUN_1000_191c(void)

{
  int iVar1;
  
  if (DAT_1010_01ea == DAT_1010_01e6) {
    DAT_1010_01e6 = DAT_1010_01ec;
    return;
  }
  if (DAT_1010_01ec != DAT_1010_01e6) {
    if (DAT_1010_01f0 == DAT_1010_01e6) {
      if (DAT_1010_01e2 == 0) {
        DAT_1010_01e6 = DAT_1010_01ea;
        return;
      }
      if (DAT_1010_01da - DAT_1010_01e2 == 1) {
        DAT_1010_01e6 = DAT_1010_01ec;
        return;
      }
      iVar1 = *(int *)((DAT_1010_01e2 * 0x1e + DAT_1010_01e4) * 0xc + 0x1f6);
    }
    else {
      if (DAT_1010_01ee != DAT_1010_01e6) {
        return;
      }
      if (DAT_1010_01e2 == 0) {
        DAT_1010_01e6 = DAT_1010_01ea;
        return;
      }
      if (DAT_1010_01da - DAT_1010_01e2 == 1) {
        DAT_1010_01e6 = DAT_1010_01ec;
        return;
      }
      iVar1 = *(int *)((DAT_1010_01e2 * 0x1e + DAT_1010_01e4) * 0xc + 0x1f6);
    }
    if (iVar1 != 0) {
      DAT_1010_01e6 = DAT_1010_01ec;
      return;
    }
  }
  DAT_1010_01e6 = DAT_1010_01ea;
  return;
}



/* ==== FUN_1000_1998 @ 1000:1998 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1998(undefined4 param_1)
 * body: 1000:1998-1000:19e9
 */

undefined2 __stdcall16far FUN_1000_1998(undefined4 param_1)

{
  undefined2 uVar1;
  
  if ((DAT_1010_01e2 == DAT_1010_01de) && (DAT_1010_01e4 <= DAT_1010_01e0)) {
    DAT_1010_0016 = 1;
    if (DAT_1010_01d6 != 0) {
      FUN_1000_1bb8((int)param_1,(int)((ulong)param_1 >> 0x10));
    }
    FUN_1000_19ea(param_1);
    SNDPLAYSOUND(0x1000,0,10);
    uVar1 = 1;
  }
  else {
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_1000_19ea @ 1000:19ea ==== 
 * signature: undefined __stdcall16far FUN_1000_19ea(undefined4 param_1)
 * body: 1000:19ea-1000:1ad0
 */

void __stdcall16far FUN_1000_19ea(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  uint uVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  
  uVar4 = 0;
  iVar1 = SPRGETX(unaff_CS,(int)DAT_1010_0196);
  DAT_1010_01e6 = DAT_1010_01ee;
  uVar5 = 0x1018;
  for (iVar2 = SPRGETY(0x1018,(int)DAT_1010_0196); uVar3 = (undefined2)DAT_1010_0196,
      uVar7 = (undefined2)param_1, uVar8 = (undefined2)((ulong)param_1 >> 0x10), 0x1d < iVar2;
      iVar2 = iVar2 + -1) {
    uVar3 = SPRGETX(uVar5,uVar3);
    uVar4 = (uint)(uVar4 == 0);
    uVar5 = 0x1000;
    FUN_1000_18e8(uVar7,uVar8,uVar4,CONCAT22(uVar3,iVar2));
  }
  if (DAT_1010_01e2 == 0) {
    DAT_1010_01e6 = DAT_1010_01ea;
    uVar6 = 0x1018;
    for (iVar2 = SPRGETX(uVar5,uVar3); iVar2 <= iVar1 + 10; iVar2 = iVar2 + 1) {
      uVar3 = (undefined2)((ulong)DAT_1010_0196 >> 0x10);
      uVar5 = SPRGETY(uVar6,(int)DAT_1010_0196);
      uVar4 = (uint)(uVar4 == 0);
      uVar6 = 0x1000;
      FUN_1000_18e8(uVar7,uVar8,uVar4,CONCAT22(uVar3,uVar5));
    }
  }
  else {
    DAT_1010_01e6 = DAT_1010_01ec;
    uVar6 = 0x1018;
    for (iVar2 = SPRGETX(uVar5,uVar3); iVar1 + -10 <= iVar2; iVar2 = iVar2 + -1) {
      uVar3 = (undefined2)((ulong)DAT_1010_0196 >> 0x10);
      uVar5 = SPRGETY(uVar6,(int)DAT_1010_0196);
      uVar4 = (uint)(uVar4 == 0);
      uVar6 = 0x1000;
      FUN_1000_18e8(uVar7,uVar8,uVar4,CONCAT22(uVar3,uVar5));
    }
  }
  return;
}



/* ==== FUN_1000_1ad2 @ 1000:1ad2 ==== 
 * signature: undefined __stdcall16far FUN_1000_1ad2(undefined4 param_1)
 * body: 1000:1ad2-1000:1b29
 */

void __stdcall16far FUN_1000_1ad2(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  
  DAT_1010_0018 = (DAT_1010_0018 + 1) % 2;
  SPRGETX(unaff_CS);
  uVar2 = (undefined2)((ulong)DAT_1010_0196 >> 0x10);
  uVar1 = SPRGETY(0x1018,(int)DAT_1010_0196);
  FUN_1000_18e8((int)param_1,(int)((ulong)param_1 >> 0x10),DAT_1010_0018,CONCAT22(uVar2,uVar1));
  SPRSHOW();
  SPRREDISPLAY();
  return;
}



/* ==== FUN_1000_1b2a @ 1000:1b2a ==== 
 * signature: undefined __stdcall16far FUN_1000_1b2a(int param_1, undefined2 param_2)
 * body: 1000:1b2a-1000:1b6e
 */

void __stdcall16far FUN_1000_1b2a(int param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  
  DAT_1010_001c = 0;
  DAT_1010_001a = 0;
  DAT_1010_01d6 = 0;
  INVALIDATERECT(unaff_CS,0,0x10,0x1008,*(undefined2 *)(param_1 + 0x14));
  INVALIDATERECT(0x1018,0,0x18,0x1008,*(undefined2 *)(param_1 + 0x14));
  return;
}



/* ==== FUN_1000_1b70 @ 1000:1b70 ==== 
 * signature: undefined __stdcall16far FUN_1000_1b70(int param_1, undefined2 param_2)
 * body: 1000:1b70-1000:1bb7
 */

void __stdcall16far FUN_1000_1b70(int param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  
  if (DAT_1010_01d6 == 0) {
    DAT_1010_01d6 = 1;
    INVALIDATERECT(unaff_CS,0,0x10,0x1008,*(undefined2 *)(param_1 + 0x14));
    INVALIDATERECT(0x1018,0,0x18,0x1008,*(undefined2 *)(param_1 + 0x14));
  }
  return;
}



/* ==== FUN_1000_1bb8 @ 1000:1bb8 ==== 
 * signature: undefined __stdcall16far FUN_1000_1bb8(int param_1, undefined2 param_2)
 * body: 1000:1bb8-1000:1bff
 */

void __stdcall16far FUN_1000_1bb8(int param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  
  if (DAT_1010_01d6 != 0) {
    DAT_1010_01d6 = 0;
    INVALIDATERECT(unaff_CS,0,0x10,0x1008,*(undefined2 *)(param_1 + 0x14));
    INVALIDATERECT(0x1018,0,0x18,0x1008,*(undefined2 *)(param_1 + 0x14));
  }
  return;
}



/* ==== FUN_1000_1c00 @ 1000:1c00 ==== 
 * signature: undefined __stdcall16far FUN_1000_1c00(int param_1, undefined2 param_2)
 * body: 1000:1c00-1000:1c76
 */

void __stdcall16far FUN_1000_1c00(int param_1,undefined2 param_2)

{
  int iVar1;
  
  DAT_1010_0016 = 0;
  FUN_1000_1b2a(param_1,param_2);
  FUN_1000_25da(param_1,param_2);
  FUN_1000_1d74();
  iVar1 = FUN_1000_0654(DAT_1010_01da + -2);
  DAT_1010_01de = iVar1 + 2;
  *(undefined2 *)(DAT_1010_01de * 0x168 + 0x1fa) = 1;
  DAT_1010_01e0 = 0;
  FUN_1000_1f22(param_1,param_2,0,0,DAT_1010_01de);
  FUN_1000_1c78();
  FUN_1000_2440(param_1,param_2);
  FUN_1000_24fc(CONCAT22(param_2,param_1));
  return;
}



/* ==== FUN_1000_1c78 @ 1000:1c78 ==== 
 * signature: undefined __stdcall16far FUN_1000_1c78(void)
 * body: 1000:1c78-1000:1d73
 */

void __stdcall16far FUN_1000_1c78(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_CS;
  
  DAT_1010_01e4 = DAT_1010_01dc + -1;
  iVar3 = 0;
  DAT_1010_0016 = 0;
  DAT_1010_01e2 = 0;
  for (iVar2 = 0; iVar2 < DAT_1010_01da; iVar2 = iVar2 + 1) {
    if (iVar3 < *(int *)((iVar2 * 0x1e + DAT_1010_01e4) * 0xc + 0x1fc)) {
      iVar3 = *(int *)((iVar2 * 0x1e + DAT_1010_01e4) * 0xc + 0x1fc);
      DAT_1010_01e2 = iVar2;
    }
  }
  if ((DAT_1010_01e2 == 0) ||
     ((DAT_1010_01e6 = DAT_1010_01ec, DAT_1010_01da - DAT_1010_01e2 != 1 &&
      (((*(int *)((DAT_1010_01e2 * 0x1e + DAT_1010_01e4) * 0xc + 0x1f6) != 0 ||
        (DAT_1010_01e6 = DAT_1010_01ee,
        *(int *)((DAT_1010_01e2 * 0x1e + DAT_1010_01e4) * 0xc + 0x1f8) != 0)) &&
       (DAT_1010_01e6 = DAT_1010_01ec,
       *(int *)((DAT_1010_01e2 * 0x1e + DAT_1010_01e4) * 0xc + 0x1f6) == 0)))))) {
    DAT_1010_01e6 = DAT_1010_01ea;
  }
  iVar3 = DAT_1010_01e4 * DAT_1010_01d8;
  iVar2 = DAT_1010_01d8 / 2;
  iVar1 = DAT_1010_01e2 * DAT_1010_01d8;
  SPRSETIMAGE(unaff_CS,DAT_1010_01e8,DAT_1010_01e8,0,0,(int)DAT_1010_0196);
  SPRSETPOS(0x1018,iVar3 + iVar2 + 0x4a,iVar1 + iVar2 + 0x14,(int)DAT_1010_0196);
  SPRREDISPLAY(0x1018,(int)DAT_1010_0192);
  return;
}



/* ==== FUN_1000_1d74 @ 1000:1d74 ==== 
 * signature: undefined __stdcall16far FUN_1000_1d74(void)
 * body: 1000:1d74-1000:1dbe
 */

void __stdcall16far FUN_1000_1d74(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  for (iVar3 = 0; iVar3 <= DAT_1010_01da; iVar3 = iVar3 + 1) {
    for (iVar1 = 0; iVar1 <= DAT_1010_01dc; iVar1 = iVar1 + 1) {
      iVar2 = (iVar3 * 0x1e + iVar1) * 0xc;
      *(undefined2 *)(iVar2 + 0x1fa) = 0;
      *(undefined2 *)(iVar2 + 0x1f8) = 0;
      *(undefined2 *)(iVar2 + 0x1f6) = 0;
      *(undefined2 *)(iVar2 + 500) = 0;
      *(undefined2 *)(iVar2 + 0x1f2) = 0;
      *(undefined2 *)(iVar2 + 0x1fc) = 0;
    }
  }
  return;
}



/* ==== FUN_1000_1dc0 @ 1000:1dc0 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1dc0(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:1dc0-1000:1dfa
 */

undefined2 __stdcall16far
FUN_1000_1dc0(undefined2 param_1,undefined2 param_2,int param_3,int param_4)

{
  undefined2 uVar1;
  
  if ((((param_4 < 0) || (DAT_1010_01da <= param_4)) || (param_3 < 0)) || (DAT_1010_01dc <= param_3)
     ) {
    uVar1 = 1;
  }
  else {
    uVar1 = *(undefined2 *)((param_4 * 0x1e + param_3) * 0xc + 0x1fa);
  }
  return uVar1;
}



/* ==== FUN_1000_1dfc @ 1000:1dfc ==== 
 * signature: char __stdcall16far FUN_1000_1dfc(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:1dfc-1000:1e69
 */

char __stdcall16far FUN_1000_1dfc(undefined2 param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  char cVar2;
  
  iVar1 = FUN_1000_1dc0(param_1,param_2,param_3,param_4 + -1);
  cVar2 = iVar1 == 0;
  iVar1 = FUN_1000_1dc0(param_1,param_2,param_3,param_4 + 1);
  if (iVar1 == 0) {
    cVar2 = cVar2 + '\x01';
  }
  iVar1 = FUN_1000_1dc0(param_1,param_2,param_3 + -1,param_4);
  if (iVar1 == 0) {
    cVar2 = cVar2 + '\x01';
  }
  iVar1 = FUN_1000_1dc0(param_1,param_2,param_3 + 1,param_4);
  if (iVar1 == 0) {
    cVar2 = cVar2 + '\x01';
  }
  return cVar2;
}



/* ==== FUN_1000_1e6a @ 1000:1e6a ==== 
 * signature: undefined __stdcall16far FUN_1000_1e6a(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:1e6a-1000:1e96
 */

void __stdcall16far FUN_1000_1e6a(undefined2 param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  
  iVar1 = (param_4 * 0x1e + param_3) * 0xc;
  *(undefined2 *)(iVar1 + 0x1f6) = 1;
  *(undefined2 *)(iVar1 + 0x90) = 1;
  *(undefined2 *)(iVar1 + 0x92) = 1;
  return;
}



/* ==== FUN_1000_1e98 @ 1000:1e98 ==== 
 * signature: undefined __stdcall16far FUN_1000_1e98(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:1e98-1000:1ec4
 */

void __stdcall16far FUN_1000_1e98(undefined2 param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  
  iVar1 = (param_4 * 0x1e + param_3) * 0xc;
  *(undefined2 *)(iVar1 + 0x1f8) = 1;
  *(undefined2 *)(iVar1 + 0x35e) = 1;
  *(undefined2 *)(iVar1 + 0x362) = 1;
  return;
}



/* ==== FUN_1000_1ec6 @ 1000:1ec6 ==== 
 * signature: undefined __stdcall16far FUN_1000_1ec6(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:1ec6-1000:1ef2
 */

void __stdcall16far FUN_1000_1ec6(undefined2 param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  
  iVar1 = (param_4 * 0x1e + param_3) * 0xc;
  *(undefined2 *)(iVar1 + 0x1f2) = 1;
  *(undefined2 *)(iVar1 + 0x1e8) = 1;
  *(undefined2 *)(iVar1 + 0x1ee) = 1;
  return;
}



/* ==== FUN_1000_1ef4 @ 1000:1ef4 ==== 
 * signature: undefined __stdcall16far FUN_1000_1ef4(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:1ef4-1000:1f20
 */

void __stdcall16far FUN_1000_1ef4(undefined2 param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  
  iVar1 = (param_4 * 0x1e + param_3) * 0xc;
  *(undefined2 *)(iVar1 + 500) = 1;
  *(undefined2 *)(iVar1 + 0x1fe) = 1;
  *(undefined2 *)(iVar1 + 0x206) = 1;
  return;
}



/* ==== FUN_1000_1f22 @ 1000:1f22 ==== 
 * signature: undefined __stdcall16far FUN_1000_1f22(undefined2 param_1, undefined2 param_2, int param_3, int param_4, int param_5)
 * body: 1000:1f22-1000:2049
 */

void __stdcall16far
FUN_1000_1f22(undefined2 param_1,undefined2 param_2,int param_3,int param_4,int param_5)

{
  char cVar1;
  undefined1 extraout_AH;
  int iVar2;
  int iVar3;
  int local_4;
  
  cVar1 = FUN_1000_1dfc(param_1,param_2,param_4,param_5);
  *(int *)((param_5 * 0x1e + param_4) * 0xc + 0x1fc) = param_3;
  if ((DAT_1010_01de == param_5) && (DAT_1010_01e0 == param_4)) {
    *(undefined2 *)((param_5 * 0x1e + param_4) * 0xc + 0x1f2) = 1;
  }
  if (CONCAT11(extraout_AH,cVar1) == 0) {
    return;
  }
  local_4 = FUN_1000_0654(CONCAT11(extraout_AH,cVar1));
  iVar2 = FUN_1000_1dc0(param_1,param_2,param_4,param_5 + -1);
  iVar3 = param_4;
  if (iVar2 == 0) {
    if (local_4 == 0) {
      FUN_1000_1e6a(param_1,param_2,param_4,param_5);
      iVar2 = param_5 + -1;
      goto LAB_1000_2027;
    }
    local_4 = local_4 + -1;
  }
  iVar2 = FUN_1000_1dc0(param_1,param_2,param_4,param_5 + 1);
  if (iVar2 == 0) {
    if (local_4 == 0) {
      FUN_1000_1e98(param_1,param_2,param_4,param_5);
      iVar2 = param_5 + 1;
      goto LAB_1000_2027;
    }
    local_4 = local_4 + -1;
  }
  iVar3 = FUN_1000_1dc0(param_1,param_2,param_4 + -1,param_5);
  iVar2 = param_5;
  if (iVar3 == 0) {
    if (local_4 == 0) {
      FUN_1000_1ec6(param_1,param_2,param_4,param_5);
      iVar3 = param_4 + -1;
      goto LAB_1000_2027;
    }
    local_4 = local_4 + -1;
  }
  iVar3 = FUN_1000_1dc0(param_1,param_2,param_4 + 1,param_5);
  if (iVar3 != 0) {
    return;
  }
  if (local_4 != 0) {
    return;
  }
  FUN_1000_1ef4(param_1,param_2,param_4,param_5);
  iVar3 = param_4 + 1;
LAB_1000_2027:
  FUN_1000_1f22(param_1,param_2,param_3 + 1,iVar3,iVar2);
  FUN_1000_1f22(param_1,param_2,param_3,param_4,param_5);
  return;
}



/* ==== FUN_1000_204a @ 1000:204a ==== 
 * signature: undefined2 __stdcall16far FUN_1000_204a(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:204a-1000:243f
 */

undefined2 __stdcall16far
FUN_1000_204a(undefined2 param_1,undefined2 param_2,int param_3,int param_4)

{
  undefined2 uVar1;
  
  if ((((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) &&
       (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) != 0)) &&
      (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) == 0)) &&
     (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) == 0)) {
    uVar1 = 0;
  }
  else if (((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) &&
           (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) == 0)) &&
          ((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) != 0 &&
           (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) == 0)))) {
    uVar1 = 1;
  }
  else if (((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) ||
           (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) != 0)) ||
          ((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) != 0 ||
           (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) != 0)))) {
    if ((((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) &&
         (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) == 0)) &&
        (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) == 0)) &&
       (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) != 0)) {
      uVar1 = 3;
    }
    else if (((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) ||
             (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) == 0)) ||
            ((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) != 0 ||
             (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) != 0)))) {
      if (((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) &&
          (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) == 0)) &&
         ((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) != 0 &&
          (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) != 0)))) {
        uVar1 = 5;
      }
      else if ((((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) &&
                (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) != 0)) &&
               (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) == 0)) &&
              (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) != 0)) {
        uVar1 = 6;
      }
      else if (((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) &&
               (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) != 0)) &&
              ((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) != 0 &&
               (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) == 0)))) {
        uVar1 = 7;
      }
      else if (((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) ||
               (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) != 0)) ||
              ((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) == 0 ||
               (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) != 0)))) {
        if ((((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) ||
             (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) != 0)) ||
            (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) != 0)) ||
           (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) == 0)) {
          if (((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) ||
              (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) == 0)) ||
             ((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) != 0 ||
              (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) == 0)))) {
            if (((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) &&
                (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) != 0)) &&
               ((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) != 0 &&
                (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) != 0)))) {
              uVar1 = 0xb;
            }
            else if ((((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) ||
                      (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) == 0)) ||
                     (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) == 0)) ||
                    (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) != 0)) {
              if (((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) ||
                  (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) != 0)) ||
                 ((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) == 0 ||
                  (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) == 0)))) {
                if (((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f2) == 0) ||
                    (*(int *)((param_4 * 0x1e + param_3) * 0xc + 500) == 0)) ||
                   ((*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f6) == 0 ||
                    (*(int *)((param_4 * 0x1e + param_3) * 0xc + 0x1f8) == 0)))) {
                  uVar1 = 0xffff;
                }
                else {
                  uVar1 = 0xe;
                }
              }
              else {
                uVar1 = 0xd;
              }
            }
            else {
              uVar1 = 0xc;
            }
          }
          else {
            uVar1 = 10;
          }
        }
        else {
          uVar1 = 9;
        }
      }
      else {
        uVar1 = 8;
      }
    }
    else {
      uVar1 = 4;
    }
  }
  else {
    uVar1 = 2;
  }
  return uVar1;
}



/* ==== FUN_1000_2440 @ 1000:2440 ==== 
 * signature: undefined __stdcall16far FUN_1000_2440(int param_1, undefined2 param_2)
 * body: 1000:2440-1000:24fa
 */

void __stdcall16far FUN_1000_2440(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined2 uVar9;
  undefined2 local_4;
  
  uVar9 = 0x1010;
  uVar2 = *(undefined2 *)(param_1 + 0x5a);
  uVar1 = DRAWGETWIDTH();
  uVar2 = DRAWGETHEIGHT(0x1018,*(undefined2 *)(param_1 + 0x5a),uVar2,uVar9);
  DRAWDRAWBITMAP(0x1018,0,uVar2,uVar1,0,0,*(undefined2 *)(param_1 + 0x5a),uVar2,uVar1,0,0,
                 (int)*(undefined4 *)(param_1 + 0x62));
  for (local_4 = 0; local_4 < DAT_1010_01da; local_4 = local_4 + 1) {
    for (iVar6 = 0; iVar6 < DAT_1010_01dc; iVar6 = iVar6 + 1) {
      uVar1 = (undefined2)*(undefined4 *)(param_1 + 0x62);
      iVar3 = local_4 * DAT_1010_01d8 + 0x14;
      iVar4 = DAT_1010_01d8 * iVar6 + 0x4a;
      iVar7 = DAT_1010_01d8;
      iVar8 = DAT_1010_01d8;
      uVar2 = FUN_1000_2584(CONCAT22(param_2,param_1));
      iVar5 = FUN_1000_204a(param_1,param_2,iVar6,local_4);
      DRAWDRAWBITMAP(0x1000,1,DAT_1010_01d8,DAT_1010_01d8,0,iVar5 * DAT_1010_01d8,uVar2,iVar7,iVar8,
                     iVar4,iVar3,uVar1);
    }
  }
  return;
}



/* ==== FUN_1000_24fc @ 1000:24fc ==== 
 * signature: undefined __stdcall16far FUN_1000_24fc(undefined4 param_1)
 * body: 1000:24fc-1000:2583
 */

void __stdcall16far FUN_1000_24fc(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 local_8;
  undefined2 local_6;
  
  iVar1 = *(int *)((int)param_1 + 0x6e);
  if (iVar1 == 0) {
    local_8 = DAT_1010_01de * DAT_1010_01d8 + -0xd;
    local_6 = 0x2bf;
  }
  else if (iVar1 == 1) {
    local_8 = DAT_1010_01de * DAT_1010_01d8 + -0x12;
    local_6 = 0x2c0;
  }
  else if (iVar1 == 2) {
    local_8 = DAT_1010_01de * DAT_1010_01d8 + -0x15;
    local_6 = 0x2c1;
  }
  uVar2 = DRAWGETWIDTH();
  uVar3 = DRAWGETHEIGHT();
  DRAWDRAWBITMAP(0x1018,1,uVar3,uVar2,0,0,local_6,uVar3,uVar2,0,local_8);
  return;
}



/* ==== FUN_1000_2584 @ 1000:2584 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2584(undefined4 param_1)
 * body: 1000:2584-1000:25b3
 */

undefined2 __stdcall16far FUN_1000_2584(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  
  iVar1 = *(int *)((int)param_1 + 0x6e);
  if (iVar1 == 0) {
    uVar2 = 0xd3;
  }
  else if (iVar1 == 1) {
    uVar2 = 0xd4;
  }
  else if (iVar1 == 2) {
    uVar2 = 0xd5;
  }
  else {
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_1000_25b4 @ 1000:25b4 ==== 
 * signature: undefined __stdcall16far FUN_1000_25b4(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined2 param_5, undefined2 param_6)
 * body: 1000:25b4-1000:25d9
 */

void __stdcall16far
FUN_1000_25b4(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6)

{
  DAT_1010_01e8 = param_6;
  DAT_1010_01da = param_5;
  DAT_1010_01dc = param_4;
  DAT_1010_01d8 = param_3;
  return;
}



/* ==== FUN_1000_25da @ 1000:25da ==== 
 * signature: undefined __stdcall16far FUN_1000_25da(int param_1, undefined2 param_2)
 * body: 1000:25da-1000:2678
 */

void __stdcall16far FUN_1000_25da(int param_1,undefined2 param_2)

{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x6e);
  if (iVar1 == 0) {
    FUN_1000_25b4(param_1,param_2,0x28,9,0xf,0x28);
    DAT_1010_01ea = 0x28c;
    DAT_1010_01ec = 0x28e;
    DAT_1010_01ee = 0x28d;
    DAT_1010_01f0 = 0x28f;
  }
  else if (iVar1 == 1) {
    FUN_1000_25b4(param_1,param_2,0x1e,0xc,0x14,0x1e);
    DAT_1010_01ea = 0x290;
    DAT_1010_01ec = 0x292;
    DAT_1010_01ee = 0x291;
    DAT_1010_01f0 = 0x293;
  }
  else if (iVar1 == 2) {
    FUN_1000_25b4(param_1,param_2,0x18,0xf,0x19,0x18);
    DAT_1010_01ea = 0x294;
    DAT_1010_01ec = 0x296;
    DAT_1010_01ee = 0x295;
    DAT_1010_01f0 = 0x297;
  }
  return;
}



/* ==== FUN_1000_267a @ 1000:267a ==== 
 * signature: undefined2 __stdcall16far FUN_1000_267a(void)
 * body: 1000:267a-1000:2696
 */

undefined2 __stdcall16far FUN_1000_267a(void)

{
  Ordinal_516();
  return 1;
}



/* ==== MAZEINITMAZE @ 1000:2698 ==== 
 * signature: undefined __stdcall16far MAZEINITMAZE(char * param_1)
 * body: 1000:2698-1000:26b5
 */

void __stdcall16far MAZEINITMAZE(char *param_1)

{
  FUN_1000_01a8((char *)0x1010017c,param_1);
  return;
}



/* ==== MAZESHOWMAZE @ 1000:26b6 ==== 
 * signature: undefined2 * __stdcall16far MAZESHOWMAZE(undefined2 param_1, undefined2 param_2)
 * body: 1000:26b6-1000:2701
 */

undefined2 * __stdcall16far MAZESHOWMAZE(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 *puVar2;
  int in_DX;
  uint extraout_DX;
  uint uVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1010;
  iVar1 = FUN_1000_04e0();
  uVar3 = 0;
  if (in_DX != 0 || iVar1 != 0) {
    Ordinal_285(0x1000,iVar1,in_DX,0x10,0x1010,uVar5);
    uVar3 = extraout_DX;
  }
  DAT_1010_018a = param_2;
  puVar2 = (undefined2 *)FUN_1000_04e0();
  puVar4 = (undefined2 *)CONCAT22(uVar3 | (uint)puVar2,puVar2);
  if ((uVar3 | (uint)puVar2) != 0) {
    puVar4 = FUN_1000_06e0(puVar2,uVar3,param_1);
  }
  return puVar4;
}



/* ==== FUN_1000_2702 @ 1000:2702 ==== 
 * signature: undefined __cdecl16far FUN_1000_2702(void)
 * body: 1000:2702-1000:2712
 */

void __cdecl16far FUN_1000_2702(void)

{
  FUN_1000_0534();
  return;
}



/* ==== FUN_1000_2714 @ 1000:2714 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2714(void)
 * body: 1000:2714-1000:2721
 */

undefined2 __stdcall16far FUN_1000_2714(void)

{
  return 0x1010;
}



/* ==== FUN_1000_2722 @ 1000:2722 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2722(void)
 * body: 1000:2722-1000:272f
 */

undefined2 __stdcall16far FUN_1000_2722(void)

{
  return 0x1010;
}



/* ==== FUN_1000_2730 @ 1000:2730 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_2730(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1000:2730-1000:2762
 */

undefined2 * __stdcall16far FUN_1000_2730(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1000_08e2(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1000_050a((long)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== DRAWIN16::DRAWDRAWBITMAP @ 1018:0000 ==== 
 * signature: undefined DRAWDRAWBITMAP(void)
 * body: 1018:0000-1018:0003
 * thunk to: DRAWIN16::DRAWDRAWBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWOFFSCREEN @ 1018:0004 ==== 
 * signature: undefined DRAWDRAWOFFSCREEN(void)
 * body: 1018:0004-1018:0007
 * thunk to: DRAWIN16::DRAWDRAWOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWTO @ 1018:0008 ==== 
 * signature: undefined DRAWDRAWTO(void)
 * body: 1018:0008-1018:000b
 * thunk to: DRAWIN16::DRAWDRAWTO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWTO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETHEIGHT @ 1018:000c ==== 
 * signature: undefined DRAWGETHEIGHT(void)
 * body: 1018:000c-1018:000f
 * thunk to: DRAWIN16::DRAWGETHEIGHT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETHEIGHT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETTEMPOFFSCREEN @ 1018:0010 ==== 
 * signature: undefined DRAWGETTEMPOFFSCREEN(void)
 * body: 1018:0010-1018:0013
 * thunk to: DRAWIN16::DRAWGETTEMPOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTEMPOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETWIDTH @ 1018:0014 ==== 
 * signature: undefined DRAWGETWIDTH(void)
 * body: 1018:0014-1018:0017
 * thunk to: DRAWIN16::DRAWGETWIDTH
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETWIDTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRDELETELIST @ 1018:0018 ==== 
 * signature: undefined SPRDELETELIST(void)
 * body: 1018:0018-1018:001b
 * thunk to: SPRITE16::SPRDELETELIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRDELETELIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETX @ 1018:001c ==== 
 * signature: undefined SPRGETX(void)
 * body: 1018:001c-1018:001f
 * thunk to: SPRITE16::SPRGETX
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETY @ 1018:0020 ==== 
 * signature: undefined SPRGETY(void)
 * body: 1018:0020-1018:0023
 * thunk to: SPRITE16::SPRGETY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRINITSPRITES @ 1018:0024 ==== 
 * signature: undefined SPRINITSPRITES(void)
 * body: 1018:0024-1018:0027
 * thunk to: SPRITE16::SPRINITSPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRINITSPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWLIST @ 1018:0028 ==== 
 * signature: undefined SPRNEWLIST(void)
 * body: 1018:0028-1018:002b
 * thunk to: SPRITE16::SPRNEWLIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWLIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWSPRITE @ 1018:002c ==== 
 * signature: undefined SPRNEWSPRITE(void)
 * body: 1018:002c-1018:002f
 * thunk to: SPRITE16::SPRNEWSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRREDISPLAY @ 1018:0030 ==== 
 * signature: undefined SPRREDISPLAY(void)
 * body: 1018:0030-1018:0033
 * thunk to: SPRITE16::SPRREDISPLAY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRREDISPLAY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRRELEASESPRITES @ 1018:0034 ==== 
 * signature: undefined SPRRELEASESPRITES(void)
 * body: 1018:0034-1018:0037
 * thunk to: SPRITE16::SPRRELEASESPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRRELEASESPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETIMAGE @ 1018:0038 ==== 
 * signature: undefined SPRSETIMAGE(void)
 * body: 1018:0038-1018:003b
 * thunk to: SPRITE16::SPRSETIMAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETIMAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETPOS @ 1018:003c ==== 
 * signature: undefined SPRSETPOS(void)
 * body: 1018:003c-1018:003f
 * thunk to: SPRITE16::SPRSETPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSHOW @ 1018:0040 ==== 
 * signature: undefined SPRSHOW(void)
 * body: 1018:0040-1018:0043
 * thunk to: SPRITE16::SPRSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRUPDATEALL @ 1018:0044 ==== 
 * signature: undefined SPRUPDATEALL(void)
 * body: 1018:0044-1018:0047
 * thunk to: SPRITE16::SPRUPDATEALL
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRUPDATEALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDCLOSEMUSIC @ 1018:0048 ==== 
 * signature: undefined SNDCLOSEMUSIC(void)
 * body: 1018:0048-1018:004b
 * thunk to: SOUND16::SNDCLOSEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDCLOSEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDISMUSICPLAYING @ 1018:004c ==== 
 * signature: undefined SNDISMUSICPLAYING(void)
 * body: 1018:004c-1018:004f
 * thunk to: SOUND16::SNDISMUSICPLAYING
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDISMUSICPLAYING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDOPENMUSIC @ 1018:0050 ==== 
 * signature: undefined SNDOPENMUSIC(void)
 * body: 1018:0050-1018:0053
 * thunk to: SOUND16::SNDOPENMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDOPENMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPAUSEMUSIC @ 1018:0054 ==== 
 * signature: undefined SNDPAUSEMUSIC(void)
 * body: 1018:0054-1018:0057
 * thunk to: SOUND16::SNDPAUSEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPAUSEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPLAYSOUND @ 1018:0058 ==== 
 * signature: undefined SNDPLAYSOUND(void)
 * body: 1018:0058-1018:005b
 * thunk to: SOUND16::SNDPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDREPLAYMUSIC @ 1018:005c ==== 
 * signature: undefined SNDREPLAYMUSIC(void)
 * body: 1018:005c-1018:005f
 * thunk to: SOUND16::SNDREPLAYMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDREPLAYMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDRESUMEMUSIC @ 1018:0060 ==== 
 * signature: undefined SNDRESUMEMUSIC(void)
 * body: 1018:0060-1018:0063
 * thunk to: SOUND16::SNDRESUMEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDRESUMEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_269 @ 1018:0064 ==== 
 * signature: undefined Ordinal_269(void)
 * body: 1018:0064-1018:0067
 * thunk to: MFC250::Ordinal_269
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_269(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_285 @ 1018:0068 ==== 
 * signature: undefined Ordinal_285(void)
 * body: 1018:0068-1018:006b
 * thunk to: MFC250::Ordinal_285
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_285(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_297 @ 1018:006c ==== 
 * signature: undefined Ordinal_297(void)
 * body: 1018:006c-1018:006f
 * thunk to: MFC250::Ordinal_297
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_297(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_315 @ 1018:0070 ==== 
 * signature: undefined Ordinal_315(void)
 * body: 1018:0070-1018:0073
 * thunk to: MFC250::Ordinal_315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_367 @ 1018:0074 ==== 
 * signature: undefined Ordinal_367(void)
 * body: 1018:0074-1018:0077
 * thunk to: MFC250::Ordinal_367
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_367(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_382 @ 1018:0078 ==== 
 * signature: undefined Ordinal_382(void)
 * body: 1018:0078-1018:007b
 * thunk to: MFC250::Ordinal_382
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_382(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_399 @ 1018:007c ==== 
 * signature: undefined Ordinal_399(void)
 * body: 1018:007c-1018:007f
 * thunk to: MFC250::Ordinal_399
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_399(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_481 @ 1018:0080 ==== 
 * signature: undefined Ordinal_481(void)
 * body: 1018:0080-1018:0083
 * thunk to: MFC250::Ordinal_481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1018:0084 ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1018:0084-1018:0087
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1018:0088 ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1018:0088-1018:008b
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 1018:008c ==== 
 * signature: undefined Ordinal_548(void)
 * body: 1018:008c-1018:008f
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_566 @ 1018:0090 ==== 
 * signature: undefined Ordinal_566(void)
 * body: 1018:0090-1018:0093
 * thunk to: MFC250::Ordinal_566
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_566(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_622 @ 1018:0094 ==== 
 * signature: undefined Ordinal_622(void)
 * body: 1018:0094-1018:0097
 * thunk to: MFC250::Ordinal_622
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_622(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_634 @ 1018:0098 ==== 
 * signature: undefined Ordinal_634(void)
 * body: 1018:0098-1018:009b
 * thunk to: MFC250::Ordinal_634
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_634(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_695 @ 1018:009c ==== 
 * signature: undefined Ordinal_695(void)
 * body: 1018:009c-1018:009f
 * thunk to: MFC250::Ordinal_695
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_695(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_699 @ 1018:00a0 ==== 
 * signature: undefined Ordinal_699(void)
 * body: 1018:00a0-1018:00a3
 * thunk to: MFC250::Ordinal_699
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_699(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_716 @ 1018:00a4 ==== 
 * signature: undefined Ordinal_716(void)
 * body: 1018:00a4-1018:00a7
 * thunk to: MFC250::Ordinal_716
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_716(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 1018:00a8 ==== 
 * signature: undefined Ordinal_757(void)
 * body: 1018:00a8-1018:00ab
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_782 @ 1018:00ac ==== 
 * signature: undefined Ordinal_782(void)
 * body: 1018:00ac-1018:00af
 * thunk to: MFC250::Ordinal_782
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_782(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_828 @ 1018:00b0 ==== 
 * signature: undefined Ordinal_828(void)
 * body: 1018:00b0-1018:00b3
 * thunk to: MFC250::Ordinal_828
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_828(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_830 @ 1018:00b4 ==== 
 * signature: undefined Ordinal_830(void)
 * body: 1018:00b4-1018:00b7
 * thunk to: MFC250::Ordinal_830
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_830(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_832 @ 1018:00b8 ==== 
 * signature: undefined Ordinal_832(void)
 * body: 1018:00b8-1018:00bb
 * thunk to: MFC250::Ordinal_832
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_832(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_833 @ 1018:00bc ==== 
 * signature: undefined Ordinal_833(void)
 * body: 1018:00bc-1018:00bf
 * thunk to: MFC250::Ordinal_833
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_833(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_861 @ 1018:00c0 ==== 
 * signature: undefined Ordinal_861(void)
 * body: 1018:00c0-1018:00c3
 * thunk to: MFC250::Ordinal_861
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_861(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_877 @ 1018:00c4 ==== 
 * signature: undefined Ordinal_877(void)
 * body: 1018:00c4-1018:00c7
 * thunk to: MFC250::Ordinal_877
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_877(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_878 @ 1018:00c8 ==== 
 * signature: undefined Ordinal_878(void)
 * body: 1018:00c8-1018:00cb
 * thunk to: MFC250::Ordinal_878
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_878(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_887 @ 1018:00cc ==== 
 * signature: undefined Ordinal_887(void)
 * body: 1018:00cc-1018:00cf
 * thunk to: MFC250::Ordinal_887
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_887(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_976 @ 1018:00d0 ==== 
 * signature: undefined Ordinal_976(void)
 * body: 1018:00d0-1018:00d3
 * thunk to: MFC250::Ordinal_976
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_976(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1028 @ 1018:00d4 ==== 
 * signature: undefined Ordinal_1028(void)
 * body: 1018:00d4-1018:00d7
 * thunk to: MFC250::Ordinal_1028
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1028(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1055 @ 1018:00d8 ==== 
 * signature: undefined Ordinal_1055(void)
 * body: 1018:00d8-1018:00db
 * thunk to: MFC250::Ordinal_1055
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1055(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1113 @ 1018:00dc ==== 
 * signature: undefined Ordinal_1113(void)
 * body: 1018:00dc-1018:00df
 * thunk to: MFC250::Ordinal_1113
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1113(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1129 @ 1018:00e0 ==== 
 * signature: undefined Ordinal_1129(void)
 * body: 1018:00e0-1018:00e3
 * thunk to: MFC250::Ordinal_1129
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1129(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1165 @ 1018:00e4 ==== 
 * signature: undefined Ordinal_1165(void)
 * body: 1018:00e4-1018:00e7
 * thunk to: MFC250::Ordinal_1165
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1165(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1210 @ 1018:00e8 ==== 
 * signature: undefined Ordinal_1210(void)
 * body: 1018:00e8-1018:00eb
 * thunk to: MFC250::Ordinal_1210
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1210(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1216 @ 1018:00ec ==== 
 * signature: undefined Ordinal_1216(void)
 * body: 1018:00ec-1018:00ef
 * thunk to: MFC250::Ordinal_1216
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1216(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1220 @ 1018:00f0 ==== 
 * signature: undefined Ordinal_1220(void)
 * body: 1018:00f0-1018:00f3
 * thunk to: MFC250::Ordinal_1220
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1220(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1235 @ 1018:00f4 ==== 
 * signature: undefined Ordinal_1235(void)
 * body: 1018:00f4-1018:00f7
 * thunk to: MFC250::Ordinal_1235
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1235(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1236 @ 1018:00f8 ==== 
 * signature: undefined Ordinal_1236(void)
 * body: 1018:00f8-1018:00fb
 * thunk to: MFC250::Ordinal_1236
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1236(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1291 @ 1018:00fc ==== 
 * signature: undefined Ordinal_1291(void)
 * body: 1018:00fc-1018:00ff
 * thunk to: MFC250::Ordinal_1291
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1291(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1388 @ 1018:0100 ==== 
 * signature: undefined Ordinal_1388(void)
 * body: 1018:0100-1018:0103
 * thunk to: MFC250::Ordinal_1388
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1388(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1410 @ 1018:0104 ==== 
 * signature: undefined Ordinal_1410(void)
 * body: 1018:0104-1018:0107
 * thunk to: MFC250::Ordinal_1410
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1410(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1413 @ 1018:0108 ==== 
 * signature: undefined Ordinal_1413(void)
 * body: 1018:0108-1018:010b
 * thunk to: MFC250::Ordinal_1413
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1413(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1454 @ 1018:010c ==== 
 * signature: undefined Ordinal_1454(void)
 * body: 1018:010c-1018:010f
 * thunk to: MFC250::Ordinal_1454
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1454(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1460 @ 1018:0110 ==== 
 * signature: undefined Ordinal_1460(void)
 * body: 1018:0110-1018:0113
 * thunk to: MFC250::Ordinal_1460
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1460(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1469 @ 1018:0114 ==== 
 * signature: undefined Ordinal_1469(void)
 * body: 1018:0114-1018:0117
 * thunk to: MFC250::Ordinal_1469
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1469(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1496 @ 1018:0118 ==== 
 * signature: undefined Ordinal_1496(void)
 * body: 1018:0118-1018:011b
 * thunk to: MFC250::Ordinal_1496
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1496(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1585 @ 1018:011c ==== 
 * signature: undefined Ordinal_1585(void)
 * body: 1018:011c-1018:011f
 * thunk to: MFC250::Ordinal_1585
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1585(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1738 @ 1018:0120 ==== 
 * signature: undefined Ordinal_1738(void)
 * body: 1018:0120-1018:0123
 * thunk to: MFC250::Ordinal_1738
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1738(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1740 @ 1018:0124 ==== 
 * signature: undefined Ordinal_1740(void)
 * body: 1018:0124-1018:0127
 * thunk to: MFC250::Ordinal_1740
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1740(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1858 @ 1018:0128 ==== 
 * signature: undefined Ordinal_1858(void)
 * body: 1018:0128-1018:012b
 * thunk to: MFC250::Ordinal_1858
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1858(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1018:012c ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1018:012c-1018:012f
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1018:0130 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1018:0130-1018:0133
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1018:0134 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1018:0134-1018:0137
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1018:0138 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1018:0138-1018:013b
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1018:013c ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1018:013c-1018:013f
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1018:0140 ==== 
 * signature: undefined INITTASK(void)
 * body: 1018:0140-1018:0143
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1018:0144 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1018:0144-1018:0147
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPRIVATEPROFILESTRING @ 1018:0148 ==== 
 * signature: undefined GETPRIVATEPROFILESTRING(void)
 * body: 1018:0148-1018:014b
 * thunk to: KERNEL::GETPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1018:014c ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1018:014c-1018:014f
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1018:0150 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1018:0150-1018:0153
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETTIMER @ 1018:0154 ==== 
 * signature: undefined SETTIMER(void)
 * body: 1018:0154-1018:0157
 * thunk to: USER::SETTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTICKCOUNT @ 1018:0158 ==== 
 * signature: undefined GETTICKCOUNT(void)
 * body: 1018:0158-1018:015b
 * thunk to: USER::GETTICKCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTICKCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 1018:015c ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 1018:015c-1018:015f
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1018:0160 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1018:0160-1018:0163
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BRINGWINDOWTOTOP @ 1018:0164 ==== 
 * signature: undefined BRINGWINDOWTOTOP(void)
 * body: 1018:0164-1018:0167
 * thunk to: USER::BRINGWINDOWTOTOP
 */

/* WARNING: Control flow encountered bad instruction data */

void BRINGWINDOWTOTOP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWVISIBLE @ 1018:0168 ==== 
 * signature: undefined ISWINDOWVISIBLE(void)
 * body: 1018:0168-1018:016b
 * thunk to: USER::ISWINDOWVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECT @ 1018:016c ==== 
 * signature: undefined SETRECT(void)
 * body: 1018:016c-1018:016f
 * thunk to: USER::SETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::COPYRECT @ 1018:0170 ==== 
 * signature: undefined COPYRECT(void)
 * body: 1018:0170-1018:0173
 * thunk to: USER::COPYRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void COPYRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PTINRECT @ 1018:0174 ==== 
 * signature: undefined PTINRECT(void)
 * body: 1018:0174-1018:0177
 * thunk to: USER::PTINRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void PTINRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::OFFSETRECT @ 1018:0178 ==== 
 * signature: undefined OFFSETRECT(void)
 * body: 1018:0178-1018:017b
 * thunk to: USER::OFFSETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void OFFSETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1018:017c ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1018:017c-1018:017f
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INVALIDATERECT @ 1018:0180 ==== 
 * signature: undefined INVALIDATERECT(void)
 * body: 1018:0180-1018:0183
 * thunk to: USER::INVALIDATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INVALIDATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 1018:0184 ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 1018:0184-1018:0187
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


