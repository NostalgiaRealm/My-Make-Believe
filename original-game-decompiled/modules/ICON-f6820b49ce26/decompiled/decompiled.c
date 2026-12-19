/* Ghidra 12.1.4 generated C-like pseudocode for ICON.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== entry @ 1000:00ea ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:00ea-1000:018b
 */

/* WARNING: Removing unreachable block (ram,0x10000138) */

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
  
  DAT_1018_02de = 0x1018;
  uVar3 = unaff_CS;
  DAT_1018_02dc = unaff_DI;
  DAT_1018_02e0 = in_CX;
  DAT_1018_02e2 = in_BX;
  DAT_1018_02e4 = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1020;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1020);
  DAT_1018_0306 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1018_030a = (*pcVar1)();
  DAT_1018_0308 = CONCAT11((char)DAT_1018_030a,(char)((uint)DAT_1018_030a >> 8));
  DAT_1018_030d = 0;
  FUN_1000_02b6();
  FUN_1000_0558();
  DAT_1018_02e6 = DAT_1018_02e6 + '\x01';
  FUN_1000_028a();
  return;
}



/* ==== FUN_1000_018c @ 1000:018c ==== 
 * signature: undefined2 __stdcall16far FUN_1000_018c(void)
 * body: 1000:018c-1000:01a3
 */

undefined2 __stdcall16far FUN_1000_018c(void)

{
  return 1;
}



/* ==== FUN_1000_01a4 @ 1000:01a4 ==== 
 * signature: undefined __cdecl16far FUN_1000_01a4(undefined2 param_1)
 * body: 1000:01a4-1000:01bb
 */

void __cdecl16far FUN_1000_01a4(undefined2 param_1)

{
  DAT_1018_02f0 = param_1;
  DAT_1018_02f2 = 0;
  return;
}



/* ==== FUN_1000_01bc @ 1000:01bc ==== 
 * signature: uint __cdecl16far FUN_1000_01bc(void)
 * body: 1000:01bc-1000:01ee
 */

uint __cdecl16far FUN_1000_01bc(void)

{
  long lVar1;
  
  lVar1 = FUN_1000_03be(DAT_1018_02f0,DAT_1018_02f2,0x43fd,3);
  DAT_1018_02f2 = (uint)((ulong)(lVar1 + 0x269ec3) >> 0x10);
  DAT_1018_02f0 = (int)(lVar1 + 0x269ec3);
  return DAT_1018_02f2 & 0x7fff;
}



/* ==== FUN_1000_01f0 @ 1000:01f0 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_01f0(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000:01f0-1000:0289
 */

undefined4 __stdcall16far FUN_1000_01f0(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulong uVar1;
  long lVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  bool bVar10;
  char cVar11;
  uint uVar9;
  
  cVar11 = (int)param_2 < 0;
  if ((bool)cVar11) {
    bVar10 = param_1 != 0;
    param_1 = -param_1;
    param_2 = -(uint)bVar10 - param_2;
  }
  if ((int)param_4 < 0) {
    cVar11 = cVar11 + '\x01';
    bVar10 = param_3 != 0;
    param_3 = -param_3;
    param_4 = -(uint)bVar10 - param_4;
  }
  uVar7 = param_1;
  uVar3 = param_3;
  uVar5 = param_2;
  uVar9 = param_4;
  if (param_4 == 0) {
    uVar3 = param_2 / param_3;
    iVar4 = (int)(((ulong)param_2 % (ulong)param_3 << 0x10 | (ulong)param_1) / (ulong)param_3);
  }
  else {
    do {
      uVar8 = uVar9 >> 1;
      uVar3 = (uint)(CONCAT12((uVar9 & 1) != 0,uVar3) >> 1);
      uVar6 = uVar5 >> 1;
      uVar7 = (uint)(CONCAT12((uVar5 & 1) != 0,uVar7) >> 1);
      uVar5 = uVar6;
      uVar9 = uVar8;
    } while (uVar8 != 0);
    uVar1 = CONCAT22(uVar6,uVar7) / (ulong)uVar3;
    iVar4 = (int)uVar1;
    lVar2 = (ulong)param_3 * (uVar1 & 0xffff);
    uVar3 = (uint)((ulong)lVar2 >> 0x10);
    uVar7 = uVar3 + iVar4 * param_4;
    if (((CARRY2(uVar3,iVar4 * param_4)) || (param_2 < uVar7)) ||
       ((param_2 <= uVar7 && (param_1 < (uint)lVar2)))) {
      iVar4 = iVar4 + -1;
    }
    uVar3 = 0;
  }
  if (cVar11 == '\x01') {
    bVar10 = iVar4 != 0;
    iVar4 = -iVar4;
    uVar3 = -(uint)bVar10 - uVar3;
  }
  return CONCAT22(uVar3,iVar4);
}



/* ==== FUN_1000_028a @ 1000:028a ==== 
 * signature: undefined __cdecl16far FUN_1000_028a(void)
 * body: 1000:028a-1000:02b5
 */

void __cdecl16far FUN_1000_028a(void)

{
  FUN_1000_05da();
  return;
}



/* ==== FUN_1000_02b6 @ 1000:02b6 ==== 
 * signature: undefined __cdecl16far FUN_1000_02b6(void)
 * body: 1000:02b6-1000:02fd
 */

void __cdecl16far FUN_1000_02b6(void)

{
  bool bVar1;
  
  if (DAT_1018_034c != 0) {
    bVar1 = false;
    (*DAT_1018_034a)();
    if (bVar1) {
      FUN_1000_043e();
      return;
    }
  }
  FUN_1000_0386();
  FUN_1000_0386();
  FUN_1000_0386();
  return;
}



/* ==== FUN_1000_02fe @ 1000:02fe ==== 
 * signature: undefined2 __cdecl16far FUN_1000_02fe(void)
 * body: 1000:02fe-1000:030e
 */

undefined2 __cdecl16far FUN_1000_02fe(void)

{
  DAT_1018_0337 = 1;
  FUN_1000_0386();
  FUN_1000_0386();
  FUN_1000_0386();
  FUN_1000_0386();
  FUN_1000_0454();
  FUN_1000_0454();
  return 0x100;
}



/* ==== FUN_1000_030f @ 1000:030f ==== 
 * signature: undefined2 __cdecl16far FUN_1000_030f(void)
 * body: 1000:030f-1000:035c
 */

/* WARNING: Removing unreachable block (ram,0x10000327) */

undefined2 __cdecl16far FUN_1000_030f(void)

{
  DAT_1018_0337 = 1;
  FUN_1000_0386();
  FUN_1000_0386();
  FUN_1000_0454();
  FUN_1000_0454();
  return 0x101;
}



/* ==== FUN_1000_0386 @ 1000:0386 ==== 
 * signature: undefined __cdecl16near FUN_1000_0386(void)
 * body: 1000:0386-1000:0398
 */

void __cdecl16near FUN_1000_0386(void)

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



/* ==== FUN_1000_039a @ 1000:039a ==== 
 * signature: undefined __cdecl16far FUN_1000_039a(void)
 * body: 1000:039a-1000:03bc
 */

void __cdecl16far FUN_1000_039a(void)

{
  FUN_1000_0427();
  FUN_1000_0427();
  return;
}



/* ==== FUN_1000_03be @ 1000:03be ==== 
 * signature: long __stdcall16far FUN_1000_03be(uint param_1, int param_2, uint param_3, int param_4)
 * body: 1000:03be-1000:03ef
 */

long __stdcall16far FUN_1000_03be(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_03f0 @ 1000:03f0 ==== 
 * signature: int * __stdcall16far FUN_1000_03f0(int param_1)
 * body: 1000:03f0-1000:0426
 */

int * __stdcall16far FUN_1000_03f0(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1018_0362;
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



/* ==== FUN_1000_0427 @ 1000:0427 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0427(void)
 * body: 1000:0427-1000:043d
 */

undefined2 __stdcall16far FUN_1000_0427(void)

{
  return 0x1018;
}



/* ==== FUN_1000_043e @ 1000:043e ==== 
 * signature: undefined __stdcall16near FUN_1000_043e(void)
 * body: 1000:043e-1000:0443
 */

void FUN_1000_043e(void)

{
  FUN_1000_0460();
  return;
}



/* ==== FUN_1000_0444 @ 1000:0444 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0444(void)
 * body: 1000:0444-1000:0453
 */

undefined2 __cdecl16far FUN_1000_0444(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam100004a3;
}



/* ==== FUN_1000_0454 @ 1000:0454 ==== 
 * signature: undefined __cdecl16near FUN_1000_0454(void)
 * body: 1000:0454-1000:0454
 */

void __cdecl16near FUN_1000_0454(void)

{
  return;
}



/* ==== FUN_1000_0460 @ 1000:0460 ==== 
 * signature: undefined2 __stdcall16near FUN_1000_0460(void)
 * body: 1000:0460-1000:04a1
 */

undefined2 FUN_1000_0460(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  FUN_1000_039a();
  FUN_1000_0427();
  piVar2 = FUN_1000_03f0(in_AX);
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
  FATALAPPEXIT(unaff_CS,piVar2,0x1018);
  FATALEXIT(0x1020,0xff,uVar5);
  return 0;
}



/* ==== ___EXPORTEDSTUB @ 1000:04a2 ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:04a2-1000:04b4
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_04b6 @ 1000:04b6 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_04b6(void)
 * body: 1000:04b6-1000:04f1
 */

/* WARNING: Removing unreachable block (ram,0x100004cc) */
/* WARNING: Removing unreachable block (ram,0x100004d3) */

undefined2 __stdcall16far FUN_1000_04b6(void)

{
  return 1;
}



/* ==== FUN_1000_04f2 @ 1000:04f2 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_04f2(void)
 * body: 1000:04f2-1000:0509
 */

undefined2 __stdcall16far FUN_1000_04f2(void)

{
  return 1;
}



/* ==== FUN_1000_0510 @ 1000:0510 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0510(void)
 * body: 1000:0510-1000:0539
 */

undefined2 __cdecl16far FUN_1000_0510(void)

{
  long lVar1;
  
  lVar1 = (*DAT_1018_002c)();
  if (lVar1 == 0) {
    Ordinal_534();
  }
  return (int)lVar1;
}



/* ==== FUN_1000_053a @ 1000:053a ==== 
 * signature: undefined __cdecl16far FUN_1000_053a(long param_1)
 * body: 1000:053a-1000:0557
 */

void __cdecl16far FUN_1000_053a(long param_1)

{
  if (param_1 != 0) {
    (*DAT_1018_0030)();
  }
  return;
}



/* ==== FUN_1000_0558 @ 1000:0558 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0558(void)
 * body: 1000:0558-1000:0563
 */

undefined2 __cdecl16far FUN_1000_0558(void)

{
  return 0x1018;
}



/* ==== FUN_1000_0564 @ 1000:0564 ==== 
 * signature: undefined __cdecl16far FUN_1000_0564(void)
 * body: 1000:0564-1000:0582
 */

void __cdecl16far FUN_1000_0564(void)

{
  Ordinal_475();
  return;
}



/* ==== FUN_1000_0584 @ 1000:0584 ==== 
 * signature: undefined __cdecl16far FUN_1000_0584(uint param_1)
 * body: 1000:0584-1000:05b8
 */

/* WARNING: Removing unreachable block (ram,0x100005b1) */

void __cdecl16far FUN_1000_0584(uint param_1)

{
  undefined4 uVar1;
  ulong uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1018;
  uVar1 = GETTICKCOUNT();
  do {
    uVar2 = GETTICKCOUNT(0x1020,uVar3);
  } while (uVar2 < CONCAT22((int)((ulong)uVar1 >> 0x10) + ((int)param_1 >> 0xf) +
                            (uint)CARRY2((uint)uVar1,param_1),(uint)uVar1 + param_1));
  return;
}



/* ==== FUN_1000_05ba @ 1000:05ba ==== 
 * signature: undefined2 __cdecl16far FUN_1000_05ba(int param_1)
 * body: 1000:05ba-1000:05d9
 */

undefined2 __cdecl16far FUN_1000_05ba(int param_1)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  
  uVar4 = 0;
  uVar3 = 0x8000;
  uVar1 = FUN_1000_01bc();
  uVar2 = FUN_1000_01f0((uint)((long)(int)uVar1 * (long)param_1),
                        (uint)((ulong)((long)(int)uVar1 * (long)param_1) >> 0x10),uVar3,uVar4);
  return (int)uVar2;
}



/* ==== FUN_1000_05da @ 1000:05da ==== 
 * signature: undefined2 __stdcall16far FUN_1000_05da(void)
 * body: 1000:05da-1000:05f6
 */

undefined2 __stdcall16far FUN_1000_05da(void)

{
  Ordinal_516();
  return 1;
}



/* ==== ICONFREEICONS @ 1000:05f8 ==== 
 * signature: undefined __cdecl16far ICONFREEICONS(void)
 * body: 1000:05f8-1000:064d
 */

void __cdecl16far ICONFREEICONS(void)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar1 = unaff_CS;
  if (DAT_1018_001a != 0) {
    uVar1 = 0x1020;
    DRAWDELETEOFFSCREEN(unaff_CS,(int)DAT_1018_001a);
  }
  uVar2 = uVar1;
  if (DAT_1018_001e != 0) {
    uVar2 = 0x1020;
    DRAWDELETEOFFSCREEN(uVar1,(int)DAT_1018_001e);
  }
  uVar1 = uVar2;
  if (DAT_1018_0016 != 0) {
    uVar1 = 0x1020;
    SPRDELETELIST(uVar2,0,(int)DAT_1018_0016);
  }
  if (DAT_1018_02ce != 0) {
    SPRRELEASESPRITES(uVar1,(int)DAT_1018_02ce);
  }
  return;
}



/* ==== ICONSETLANGUAGE @ 1000:064e ==== 
 * signature: undefined __stdcall16far ICONSETLANGUAGE(undefined2 param_1)
 * body: 1000:064e-1000:0661
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far ICONSETLANGUAGE(undefined2 param_1)

{
  _DAT_1018_0022 = param_1;
  return;
}



/* ==== ICONLOADTABLE @ 1000:0662 ==== 
 * signature: undefined __stdcall16far ICONLOADTABLE(long param_1, int param_2, undefined2 param_3)
 * body: 1000:0662-1000:0841
 */

void __stdcall16far ICONLOADTABLE(long param_1,int param_2,undefined2 param_3)

{
  int iVar1;
  long lVar2;
  int iVar3;
  int in_DX;
  uint uVar4;
  int iVar5;
  undefined2 uVar6;
  undefined4 local_6;
  
  uVar6 = 0x1018;
  iVar3 = FUN_1000_0510();
  if (in_DX != 0 || iVar3 != 0) {
    Ordinal_285(0x1000,iVar3,in_DX,0x10,0x1018,uVar6);
  }
  iVar3 = 0;
  local_6 = 0;
  while (lVar2 = local_6, local_6 != param_1) {
    iVar1 = (int)local_6;
    local_6._0_2_ = iVar1 + 4;
    iVar5 = iVar3 * 0x1c;
    *(undefined2 *)(iVar5 + 0x452) = *(undefined2 *)((int)local_6 + param_2);
    *(undefined2 *)(iVar5 + 0x454) = *(undefined2 *)(iVar1 + 6 + param_2);
    *(undefined2 *)(iVar5 + 0x456) = *(undefined2 *)(iVar1 + 8 + param_2);
    uVar4 = (uint)(lVar2 + 10);
    *(undefined2 *)(iVar5 + 0x458) = *(undefined2 *)(uVar4 + param_2);
    local_6._2_2_ = (int)((ulong)(lVar2 + 10) >> 0x10);
    *(undefined2 *)(iVar5 + 0x446) = *(undefined2 *)(uVar4 + 2 + param_2);
    *(undefined2 *)(iVar5 + 0x448) = *(undefined2 *)(uVar4 + 4 + param_2);
    *(undefined2 *)(iVar5 + 0x44a) = *(undefined2 *)(uVar4 + 6 + param_2);
    *(undefined2 *)(iVar5 + 0x45a) = *(undefined2 *)(uVar4 + 8 + param_2);
    *(undefined2 *)(iVar5 + 0x45c) = *(undefined2 *)(uVar4 + 10 + param_2);
    *(undefined2 *)(iVar5 + 0x45e) = *(undefined2 *)(uVar4 + 0xc + param_2);
    *(undefined2 *)(iVar5 + 0x460) = *(undefined2 *)(uVar4 + 0xe + param_2);
    *(undefined2 *)(iVar5 + 0x44c) = *(undefined2 *)(uVar4 + 0x10 + param_2);
    *(undefined2 *)(iVar5 + 0x44e) = *(undefined2 *)(uVar4 + 0x12 + param_2);
    *(undefined2 *)(iVar5 + 0x450) = *(undefined2 *)(uVar4 + 0x14 + param_2);
    iVar3 = iVar3 + 1;
    local_6 = CONCAT22(local_6._2_2_ + (uint)(0xfffd < uVar4) + (uint)(0xfffd < uVar4 + 2) +
                       (uint)(0xfffd < uVar4 + 4) + (uint)(0xfffd < uVar4 + 6) +
                       (uint)(0xfffd < uVar4 + 8) + (uint)(0xfffd < uVar4 + 10) +
                       (uint)(0xfffd < uVar4 + 0xc) + (uint)(0xfffd < uVar4 + 0xe) +
                       (uint)(0xfffd < uVar4 + 0x10) + (uint)(0xfffd < uVar4 + 0x12) +
                       (uint)(0xfffd < uVar4 + 0x14),uVar4 + 0x16);
  }
  return;
}



/* ==== ICONINITICON @ 1000:0842 ==== 
 * signature: undefined __stdcall16far ICONINITICON(undefined2 param_1)
 * body: 1000:0842-1000:0940
 */

void __stdcall16far ICONINITICON(undefined2 param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 local_e;
  undefined2 local_c;
  undefined2 local_a;
  undefined2 local_8;
  undefined4 local_6;
  
  uVar6 = 0x1018;
  uVar5 = 0x1f0;
  uVar1 = DRAWGETWIDTH();
  uVar5 = DRAWGETHEIGHT(0x1020,0x1f0,uVar5,uVar6);
  DAT_1018_043a = param_1;
  DAT_1018_0444 = 0;
  local_e = 0;
  local_c = 0;
  local_a = uVar1;
  local_8 = uVar5;
  DAT_1018_02ce = SPRINITSPRITES(0x1020,0x21d2,0x1000,0x21b6,0x1000,0x219a,0x1000,&local_e);
  uVar6 = (undefined2)((ulong)DAT_1018_02ce >> 0x10);
  DAT_1018_0016 = SPRNEWLIST(0x1020,(int)DAT_1018_02ce);
  uVar2 = (undefined2)((ulong)DAT_1018_0016 >> 0x10);
  local_6 = SPRNEWSPRITE(0x1020,(int)DAT_1018_0016);
  uVar4 = 0x2610261;
  uVar6 = DRAWGETWIDTH(0x1020,0x2610261,0,local_6,uVar2,uVar6);
  uVar3 = 0x261;
  uVar2 = DRAWGETHEIGHT(0x1020,0x261,uVar6);
  SPRSETIMAGE(0x1020,uVar2,uVar3,uVar6,uVar4);
  SPRSHOW(0x1020,0);
  DAT_1018_001a = DRAWNEWOFFSCREEN(0x1020,DAT_1018_043a,uVar5);
  DAT_1018_001e = DRAWNEWOFFSCREEN(0x1020,DAT_1018_043a,uVar5);
  DRAWDRAWBITMAP(0x1020,0,uVar5,uVar1,0,0,0x1f0,uVar5,uVar1,0,0,(undefined2)DAT_1018_001a);
  DRAWDRAWBITMAP(0x1020,0,uVar5,uVar1,0,0,0x1f0,uVar5,uVar1,0,0,(undefined2)DAT_1018_001e);
  return;
}



/* ==== ICONSHOWICON @ 1000:0942 ==== 
 * signature: undefined __stdcall16far ICONSHOWICON(undefined2 param_1)
 * body: 1000:0942-1000:09ba
 */

void __stdcall16far ICONSHOWICON(undefined2 param_1)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 *puVar3;
  int in_DX;
  int extraout_DX;
  int iVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1018;
  iVar2 = FUN_1000_0510();
  iVar4 = 0;
  if (in_DX != 0 || iVar2 != 0) {
    Ordinal_285(0x1000,iVar2,in_DX,0x10,0x1018,uVar5);
    iVar4 = extraout_DX;
  }
  puVar3 = (undefined2 *)FUN_1000_0510();
  if (iVar4 == 0 && puVar3 == (undefined2 *)0x0) {
    DAT_1018_043c = (undefined2 *)0x0;
  }
  else {
    DAT_1018_043c = FUN_1000_0bc2(puVar3,iVar4,param_1);
  }
  iVar4 = (int)((ulong)DAT_1018_043c >> 0x10);
  puVar3 = (undefined2 *)FUN_1000_0510();
  if (iVar4 == 0 && puVar3 == (undefined2 *)0x0) {
    DAT_1018_0440 = (undefined2 *)0x0;
    puVar1 = DAT_1018_043c;
  }
  else {
    DAT_1018_0440 = FUN_1000_2212((undefined2 *)CONCAT22(iVar4,puVar3),param_1);
    puVar1 = DAT_1018_043c;
  }
  DAT_1018_043c._2_2_ = (undefined2)((ulong)puVar1 >> 0x10);
  DAT_1018_043c._0_2_ = (undefined2 *)puVar1;
  return;
}



/* ==== ICONSAVE @ 1000:09bc ==== 
 * signature: long __stdcall16far ICONSAVE(undefined2 * param_1, int param_2)
 * body: 1000:09bc-1000:0a3f
 */

long __stdcall16far ICONSAVE(undefined2 *param_1,int param_2)

{
  undefined2 unaff_CS;
  long lVar1;
  long lVar2;
  
  if (param_2 != 0 || param_1 != (undefined2 *)0x0) {
    *param_1 = 1;
  }
  lVar1 = DRAWSAVEOFFSCREEN(unaff_CS,param_1 + 1,param_2,(int)DAT_1018_001a);
  lVar2 = DRAWSAVEOFFSCREEN(0x1020,(int)param_1 + (int)lVar1 + 2,param_2,(int)DAT_1018_001e);
  lVar2 = lVar2 + lVar1 + 2;
  lVar1 = SPRSAVEALLSPRITES(0x1020,(int)param_1 + (int)lVar2,param_2,(int)DAT_1018_0016);
  return lVar2 + lVar1;
}



/* ==== ICONLOAD @ 1000:0a40 ==== 
 * signature: long __stdcall16far ICONLOAD(int param_1, undefined2 param_2)
 * body: 1000:0a40-1000:0acb
 */

long __stdcall16far ICONLOAD(int param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  long lVar1;
  long lVar2;
  
  SPRDELETELIST(unaff_CS,0,(int)DAT_1018_0016);
  DAT_1018_0016 = SPRNEWLIST(0x1020,(int)DAT_1018_02ce);
  lVar1 = DRAWLOADOFFSCREEN(0x1020,param_1 + 2,param_2,(int)DAT_1018_001a);
  lVar2 = DRAWLOADOFFSCREEN(0x1020,param_1 + (int)lVar1 + 2,param_2,(int)DAT_1018_001e);
  lVar2 = lVar2 + lVar1 + 2;
  lVar1 = SPRLOADALLSPRITES(0x1020,param_1 + (int)lVar2,param_2,(undefined2)DAT_1018_0016);
  return lVar2 + lVar1;
}



/* ==== FUN_1000_0acc @ 1000:0acc ==== 
 * signature: undefined __cdecl16far FUN_1000_0acc(void)
 * body: 1000:0acc-1000:0adc
 */

void __cdecl16far FUN_1000_0acc(void)

{
  FUN_1000_0564();
  return;
}



/* ==== FUN_1000_0ade @ 1000:0ade ==== 
 * signature: undefined4 __stdcall16far FUN_1000_0ade(undefined2 param_1, undefined2 param_2)
 * body: 1000:0ade-1000:0af1
 */

undefined4 __stdcall16far FUN_1000_0ade(undefined2 param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_0af2 @ 1000:0af2 ==== 
 * signature: undefined __cdecl16far FUN_1000_0af2(void)
 * body: 1000:0af2-1000:0bac
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16far FUN_1000_0af2(void)

{
  DAT_1008_0000 = 0x970008;
  DAT_1008_0004 = 0x10f0058;
  DAT_1008_0008 = 0x1130005;
  DAT_1008_000c = 0x13a005c;
  DAT_1008_0010 = 0x13f0011;
  DAT_1008_0014 = 0x1930050;
  DAT_1008_0018 = 0x198001b;
  DAT_1008_001c = 0x1af004a;
  DAT_1008_0020 = 0x15a0061;
  DAT_1008_0024 = 0x1ac0276;
  _DAT_1008_0028 = 0x1b20001;
  _DAT_1008_002c = 0x1df01c3;
  DAT_1008_0030 = 0x1b20235;
  DAT_1008_0034 = 0x1df027f;
  return;
}



/* ==== FUN_1000_0bae @ 1000:0bae ==== 
 * signature: undefined4 __stdcall16far FUN_1000_0bae(void)
 * body: 1000:0bae-1000:0bc0
 */

undefined4 __stdcall16far FUN_1000_0bae(void)

{
  return 0x10180056;
}



/* ==== FUN_1000_0bc2 @ 1000:0bc2 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_0bc2(undefined2 * param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:0bc2-1000:0cf6
 */

undefined2 * __stdcall16far FUN_1000_0bc2(undefined2 *param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  uVar6 = 0x1018;
  puVar4 = param_1;
  uVar5 = param_2;
  Ordinal_297();
  *param_1 = 0x2088;
  param_1[1] = 0x1000;
  *(undefined4 *)(param_1 + 0x2e) = 0x1360137;
  param_1[0x36] = 0;
  param_1[0x3a] = 0;
  param_1[0x3b] = 0;
  param_1[0x3c] = 0;
  param_1[0x37] = 0;
  param_1[0x39] = 2;
  param_1[0x38] = 0;
  param_1[0x2d] = param_3;
  uVar3 = param_3;
  GETWINDOWRECT(0x1020,param_1 + 0x30,param_2);
  iVar1 = DRAWGETHEIGHT(0x1020,param_1[0x2e],uVar3,puVar4,uVar5,uVar6);
  param_1[0x31] = param_1[0x31] + ((param_1[0x33] - param_1[0x31]) - iVar1) / 2;
  iVar1 = DRAWGETWIDTH(0x1020,param_1[0x2e]);
  param_1[0x30] = param_1[0x30] + ((param_1[0x32] - param_1[0x30]) - iVar1) / 2;
  iVar1 = DRAWGETHEIGHT(0x1020,param_1[0x2e]);
  param_1[0x33] = iVar1 + param_1[0x31];
  iVar1 = DRAWGETWIDTH(0x1020,param_1[0x2e]);
  param_1[0x32] = iVar1 + param_1[0x30];
  uVar2 = Ordinal_830(0x1020,param_3,param_1 + 0x30,param_2,0,0x4680,0,0,0,0);
  Ordinal_622(0x1020,param_1,param_2,0,0,0,0,0,0,uVar2);
  uVar2 = DRAWGETTEMPOFFSCREEN(0x1020,1);
  param_1[0x34] = (int)uVar2;
  param_1[0x35] = (int)((ulong)uVar2 >> 0x10);
  BRINGWINDOWTOTOP(0x1020,param_1[10]);
  SHOWWINDOW(0x1020,5);
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_0cf8 @ 1000:0cf8 ==== 
 * signature: undefined __stdcall16far FUN_1000_0cf8(undefined2 * param_1, undefined2 param_2)
 * body: 1000:0cf8-1000:0d1f
 */

void __stdcall16far FUN_1000_0cf8(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0x2088;
  param_1[1] = 0x1000;
  Ordinal_382();
  return;
}



/* ==== FUN_1000_0d20 @ 1000:0d20 ==== 
 * signature: undefined __stdcall16far FUN_1000_0d20(undefined4 param_1)
 * body: 1000:0d20-1000:0d8d
 */

void __stdcall16far FUN_1000_0d20(undefined4 param_1)

{
  undefined2 unaff_SS;
  undefined1 *puVar1;
  undefined1 local_36 [4];
  undefined2 local_32;
  undefined1 local_26 [28];
  undefined1 local_a [8];
  
  puVar1 = local_36;
  Ordinal_315();
  Ordinal_828(0x1020,DAT_1018_043a,puVar1);
  Ordinal_1585(0x1020,local_36);
  REALIZEPALETTE(0x1020,local_32);
  COPYRECT(0x1020,local_26,unaff_SS,local_a);
  FUN_1000_0ea4((int)param_1,(int)((ulong)param_1 >> 0x10),(int)local_a._0_4_,SUB42(local_a._0_4_,2)
                ,(int)local_a._4_4_,SUB42(local_a._4_4_,2));
  Ordinal_399();
  return;
}



/* ==== FUN_1000_0d8e @ 1000:0d8e ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0d8e(undefined4 param_1)
 * body: 1000:0d8e-1000:0e11
 */

undefined2 __stdcall16far FUN_1000_0d8e(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined1 *puVar5;
  undefined1 local_18 [4];
  undefined2 local_14;
  undefined4 local_c;
  int local_8;
  int iStack_6;
  undefined2 local_4;
  
  puVar5 = local_18;
  Ordinal_269();
  Ordinal_828(0x1020,DAT_1018_043a,puVar5);
  Ordinal_1585(0x1020,local_18);
  local_4 = REALIZEPALETTE(0x1020,local_14);
  local_c = 0;
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  iVar1 = *(int *)(iVar3 + 100) - *(int *)(iVar3 + 0x60);
  iVar2 = *(int *)(iVar3 + 0x66) - *(int *)(iVar3 + 0x62);
  _local_8 = CONCAT22(iVar2,iVar1);
  FUN_1000_0ea4(iVar3,uVar4,0,0,iVar1,iVar2);
  Ordinal_367();
  return local_4;
}



/* ==== FUN_1000_0e12 @ 1000:0e12 ==== 
 * signature: undefined __stdcall16far FUN_1000_0e12(undefined4 param_1, int param_2, int param_3)
 * body: 1000:0e12-1000:0ea3
 */

void __stdcall16far FUN_1000_0e12(long param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 local_16 [4];
  undefined2 local_12;
  undefined4 local_a;
  int local_6;
  int iStack_4;
  
  puVar3 = local_16;
  Ordinal_269();
  if (param_1 != CONCAT22(param_3,param_2)) {
    Ordinal_828(0x1020,DAT_1018_043a,puVar3);
    Ordinal_1585(0x1020,local_16);
    iVar1 = REALIZEPALETTE(0x1020,local_12);
    if (iVar1 != 0) {
      local_a = 0;
      iVar1 = *(int *)((int)param_1 + 100) - *(int *)((int)param_1 + 0x60);
      iVar2 = *(int *)((int)param_1 + 0x66) - *(int *)((int)param_1 + 0x62);
      _local_6 = CONCAT22(iVar2,iVar1);
      FUN_1000_0ea4((int)param_1,param_1._2_2_,0,0,iVar1,iVar2);
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_0ea4 @ 1000:0ea4 ==== 
 * signature: undefined __stdcall16far FUN_1000_0ea4(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6)
 * body: 1000:0ea4-1000:0f71
 */

void __stdcall16far
FUN_1000_0ea4(int param_1,undefined2 param_2,int param_3,int param_4,int param_5,int param_6)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 local_6;
  
  iVar1 = param_5 - param_3;
  local_6 = CONCAT22(param_4,iVar1);
  iVar2 = param_6 - param_4;
  iVar3 = ISWINDOWVISIBLE();
  if (iVar3 != 0) {
    DRAWDRAWBITMAP(0x1020,0,iVar2,iVar1,param_4,param_3,*(undefined2 *)(param_1 + 0x5c),iVar2,
                   local_6,param_3,(int)*(undefined4 *)(param_1 + 0x68));
    FUN_1000_0f72(param_1,param_2);
    FUN_1000_10fa(param_1,param_2);
    FUN_1000_1178(param_1,param_2);
    FUN_1000_131c(param_1,param_2);
    FUN_1000_13b8(param_1,param_2);
    FUN_1000_147a(param_1,param_2);
    FUN_1000_154a(param_1,param_2);
    DRAWDRAWTO(0x1000,iVar2,iVar1,param_4,param_3,*(undefined4 *)(param_1 + 0x68),iVar2,local_6,
               param_3);
  }
  return;
}



/* ==== FUN_1000_0f72 @ 1000:0f72 ==== 
 * signature: undefined __stdcall16far FUN_1000_0f72(int param_1, undefined2 param_2)
 * body: 1000:0f72-1000:100a
 */

void __stdcall16far FUN_1000_0f72(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 unaff_CS;
  
  iVar4 = *(int *)(param_1 + 0x6c);
  if (iVar4 != 0) {
    iVar1 = (*(int *)0x4 - *(int *)0x0) / 2;
    iVar2 = iVar1 * ((iVar4 + -1) % 2) + *(int *)0x0;
    iVar3 = (*(int *)0x6 - *(int *)0x2) / 3;
    iVar4 = iVar3 * ((iVar4 + -1) / 2) + *(int *)0x2;
    DRAWDRAWBITMAP(unaff_CS,0,iVar3,iVar1,iVar4,iVar2,*(undefined2 *)(param_1 + 0x5e),iVar3,iVar1,
                   iVar4,iVar2);
  }
  return;
}



/* ==== FUN_1000_100c @ 1000:100c ==== 
 * signature: undefined __stdcall16far FUN_1000_100c(undefined4 param_1, int param_2)
 * body: 1000:100c-1000:10f8
 */

void __stdcall16far FUN_1000_100c(undefined4 param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined1 *puVar6;
  undefined1 local_14 [12];
  undefined2 local_8;
  undefined4 local_6;
  
  iVar2 = ((int)DAT_1008_0004 - (int)DAT_1008_0000) / 2;
  iVar3 = (*(int *)0x6 - *(int *)0x2) / 3;
  iVar4 = param_2 + -1;
  local_6 = CONCAT22((iVar4 % 2) * iVar2 + *(int *)0x0,
                     iVar3 * ((int)(iVar4 + (iVar4 >> 0xf & 1U)) >> 1) + *(int *)0x2);
  puVar6 = local_14;
  Ordinal_269();
  local_8 = DAT_1018_043a;
  Ordinal_828(0x1020,DAT_1018_043a,puVar6);
  Ordinal_1585(0x1020,local_14);
  REALIZEPALETTE();
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  DRAWDRAWBITMAP(0x1020,0,iVar3,iVar2,(int)local_6,(int)((ulong)local_6 >> 0x10),
                 *(undefined2 *)((int)param_1 + 0x5e),iVar3,iVar2,local_6);
  uVar1 = *(undefined4 *)((int)param_1 + 0x68);
  DRAWDRAWTO(0x1020,iVar3,iVar2,(int)local_6,(int)((ulong)local_6 >> 0x10),(int)uVar1,
             (int)((ulong)uVar1 >> 0x10),iVar3,iVar2,local_6);
  FUN_1000_0584(0xfa);
  Ordinal_367(0x1000,local_14);
  return;
}



/* ==== FUN_1000_10fa @ 1000:10fa ==== 
 * signature: undefined __stdcall16far FUN_1000_10fa(int param_1, undefined2 param_2)
 * body: 1000:10fa-1000:1176
 */

void __stdcall16far FUN_1000_10fa(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  
  iVar1 = (*(int *)0xc - *(int *)0x8) / 3;
  iVar2 = iVar1 * *(int *)(param_1 + 0x6e) + *(int *)0x8;
  DRAWDRAWBITMAP(unaff_CS,0,*(int *)0xe - *(int *)0xa,iVar1,*(undefined2 *)0xa,iVar2,
                 *(undefined2 *)(param_1 + 0x5e),*(int *)0xe - *(int *)0xa,iVar1,*(undefined2 *)0xa,
                 iVar2);
  return;
}



/* ==== FUN_1000_1178 @ 1000:1178 ==== 
 * signature: undefined __stdcall16far FUN_1000_1178(int param_1, undefined2 param_2)
 * body: 1000:1178-1000:1252
 */

void __stdcall16far FUN_1000_1178(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 unaff_CS;
  
  iVar4 = *(int *)&DAT_1018_0016 - *(int *)0x12;
  DRAWDRAWBITMAP(unaff_CS,0,iVar4,*(int *)0x14 - *(int *)0x10,0,0,
                 *(undefined2 *)(*(int *)(param_1 + 0x72) * 2 + 0x26),iVar4,
                 *(int *)0x14 - *(int *)0x10,*(undefined2 *)0x12,*(undefined2 *)0x10,
                 (int)*(undefined4 *)(param_1 + 0x68));
  iVar4 = *(int *)&DAT_1018_0016 - *(int *)0x12;
  iVar4 = (int)(iVar4 + (iVar4 >> 0xf & 3U)) >> 2;
  iVar1 = (*(int *)0x14 - *(int *)0x10) / 3;
  iVar2 = iVar1 * (*(int *)(param_1 + 0x70) % 3) + *(int *)0x10;
  iVar3 = iVar4 * (*(int *)(param_1 + 0x70) / 3) + *(int *)0x12;
  DRAWDRAWBITMAP(0x1020,1,iVar4,iVar1,iVar3,iVar2,*(undefined2 *)(param_1 + 0x5e),iVar4,iVar1,iVar3,
                 iVar2,(int)*(undefined4 *)(param_1 + 0x68));
  return;
}



/* ==== FUN_1000_1254 @ 1000:1254 ==== 
 * signature: undefined __stdcall16far FUN_1000_1254(undefined4 param_1, int param_2)
 * body: 1000:1254-1000:131b
 */

void __stdcall16far FUN_1000_1254(undefined4 param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined1 *puVar5;
  undefined1 local_14 [12];
  undefined2 local_8;
  undefined4 local_6;
  
  iVar2 = ((int)DAT_1008_001c - (int)DAT_1008_0018) / 2;
  iVar3 = *(int *)&DAT_1018_001e - *(int *)&DAT_1018_001a;
  local_6 = CONCAT22(param_2 * iVar2 + *(int *)((int)(undefined4 *)&DAT_1018_0016 + 2),
                     *(undefined2 *)(undefined4 *)&DAT_1018_001a);
  puVar5 = local_14;
  Ordinal_269();
  local_8 = DAT_1018_043a;
  Ordinal_828(0x1020,DAT_1018_043a,puVar5);
  Ordinal_1585(0x1020,local_14);
  REALIZEPALETTE();
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  DRAWDRAWBITMAP(0x1020,0,iVar3,iVar2,(int)local_6,(int)((ulong)local_6 >> 0x10),
                 *(undefined2 *)((int)param_1 + 0x5e),iVar3,iVar2,local_6);
  uVar1 = *(undefined4 *)((int)param_1 + 0x68);
  DRAWDRAWTO(0x1020,iVar3,iVar2,(int)local_6,(int)((ulong)local_6 >> 0x10),(int)uVar1,
             (int)((ulong)uVar1 >> 0x10),iVar3,iVar2,local_6);
  FUN_1000_0584(0xfa);
  Ordinal_367(0x1000,local_14);
  return;
}



/* ==== FUN_1000_131c @ 1000:131c ==== 
 * signature: undefined __stdcall16far FUN_1000_131c(int param_1, undefined2 param_2)
 * body: 1000:131c-1000:13b7
 */

void __stdcall16far FUN_1000_131c(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 unaff_CS;
  
  iVar4 = *(int *)(param_1 + 0x74);
  if (iVar4 != 0) {
    iVar1 = (*(int *)&DAT_1018_0024 - *(int *)((int)(undefined4 *)&DAT_1018_001e + 2)) / 0xd;
    iVar2 = iVar1 * ((iVar4 + -1) % 0xd) + *(int *)((int)(undefined4 *)&DAT_1018_001e + 2);
    iVar3 = (*(int *)0x26 - *(int *)&DAT_1018_0022) / 2;
    iVar4 = iVar3 * ((iVar4 + -1) / 0xd) + *(int *)&DAT_1018_0022;
    DRAWDRAWBITMAP(unaff_CS,0,iVar3,iVar1,iVar4,iVar2,*(undefined2 *)(param_1 + 0x5e),iVar3,iVar1,
                   iVar4,iVar2);
  }
  return;
}



/* ==== FUN_1000_13b8 @ 1000:13b8 ==== 
 * signature: undefined __stdcall16far FUN_1000_13b8(int param_1, undefined2 param_2)
 * body: 1000:13b8-1000:1479
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_13b8(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 unaff_CS;
  
  iVar4 = *(int *)(param_1 + 0x76);
  if (iVar4 != 0) {
    iVar5 = _DAT_1018_0022 * 0x1c;
    iVar1 = (*(int *)(iVar5 + 0x458) - *(int *)(iVar5 + 0x454)) / *(int *)(iVar5 + 0x448);
    iVar2 = (*(int *)(iVar5 + 0x456) - *(int *)(iVar5 + 0x452)) / *(int *)(iVar5 + 0x446);
    iVar3 = iVar2 * ((iVar4 + -1) % *(int *)(iVar5 + 0x446)) + *(int *)(iVar5 + 0x452);
    iVar4 = ((iVar4 + -1) / *(int *)(iVar5 + 0x446)) * iVar1 + *(int *)(iVar5 + 0x454);
    DRAWDRAWBITMAP(unaff_CS,0,iVar1,iVar2,iVar4,iVar3,*(undefined2 *)(param_1 + 0x5e),iVar1,iVar2,
                   iVar4,iVar3);
  }
  return;
}



/* ==== FUN_1000_147a @ 1000:147a ==== 
 * signature: undefined __stdcall16far FUN_1000_147a(int param_1, undefined2 param_2)
 * body: 1000:147a-1000:1548
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_147a(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 unaff_CS;
  
  if ((*(int *)(_DAT_1018_0022 * 0x1c + 0x450) != 0) &&
     (iVar4 = *(int *)(param_1 + 0x78), iVar4 != 0)) {
    iVar5 = _DAT_1018_0022 * 0x1c;
    iVar1 = (*(int *)(iVar5 + 0x460) - *(int *)(iVar5 + 0x45c)) / *(int *)(iVar5 + 0x44e);
    iVar2 = (*(int *)(iVar5 + 0x45e) - *(int *)(iVar5 + 0x45a)) / *(int *)(iVar5 + 0x44c);
    iVar3 = iVar2 * ((iVar4 + -1) % *(int *)(iVar5 + 0x44c)) + *(int *)(iVar5 + 0x45a);
    iVar4 = ((iVar4 + -1) / *(int *)(iVar5 + 0x44c)) * iVar1 + *(int *)(iVar5 + 0x45c);
    DRAWDRAWBITMAP(unaff_CS,0,iVar1,iVar2,iVar4,iVar3,*(undefined2 *)(param_1 + 0x5e),iVar1,iVar2,
                   iVar4,iVar3);
  }
  return;
}



/* ==== FUN_1000_154a @ 1000:154a ==== 
 * signature: undefined __stdcall16far FUN_1000_154a(int param_1, undefined2 param_2)
 * body: 1000:154a-1000:15b4
 */

void __stdcall16far FUN_1000_154a(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_CS;
  
  iVar1 = *(int *)&DAT_1018_002c - *(int *)0x28;
  iVar1 = (int)(iVar1 + (iVar1 >> 0xf & 3U)) >> 2;
  iVar2 = iVar1 * DAT_1018_0444 + *(int *)0x28;
  iVar3 = *(int *)&DAT_1018_002e - *(int *)0x2a;
  DRAWDRAWBITMAP(unaff_CS,0,iVar3,iVar1,*(undefined2 *)0x2a,iVar2,*(undefined2 *)(param_1 + 0x5e),
                 iVar3,iVar1,*(undefined2 *)0x2a,iVar2);
  return;
}



/* ==== FUN_1000_15b6 @ 1000:15b6 ==== 
 * signature: undefined __stdcall16far FUN_1000_15b6(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:15b6-1000:1615
 */

void __stdcall16far FUN_1000_15b6(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = PTINRECT(unaff_CS,param_3,0);
  if ((iVar1 != 0) &&
     (iVar1 = ((int)DAT_1008_0004 - (int)DAT_1008_0000) / 2,
     (((int)((ulong)param_3 >> 0x10) - DAT_1008_0000._2_2_) / iVar1 + -2) * 2 ==
     ((int)DAT_1008_0000 - (int)param_3) / iVar1)) {
    FUN_1000_1616();
  }
  return;
}



/* ==== FUN_1000_1616 @ 1000:1616 ==== 
 * signature: undefined __stdcall16far FUN_1000_1616(void)
 * body: 1000:1616-1000:1633
 */

void __stdcall16far FUN_1000_1616(void)

{
  DAT_1018_0024 = 1;
  FUN_1000_26d0(DAT_1018_0440);
  return;
}



/* ==== FUN_1000_1634 @ 1000:1634 ==== 
 * signature: undefined __stdcall16far FUN_1000_1634(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:1634-1000:176d
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_1634(int param_1,undefined2 param_2,undefined4 param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  
  iVar4 = (int)param_3;
  iVar5 = (int)((ulong)param_3 >> 0x10);
  uVar2 = 0x1020;
  iVar1 = PTINRECT(unaff_CS,param_3,0);
  if (iVar1 != 0) {
    uVar2 = 0x1000;
    FUN_1000_176e(CONCAT22(param_2,param_1),iVar4,iVar5);
  }
  uVar3 = 0x1020;
  iVar1 = PTINRECT(uVar2,param_3,8);
  if (iVar1 != 0) {
    uVar3 = 0x1000;
    FUN_1000_185a(param_1,param_2,iVar4);
  }
  uVar2 = 0x1020;
  iVar1 = PTINRECT(uVar3,param_3,0x10);
  if (iVar1 != 0) {
    uVar2 = 0x1000;
    FUN_1000_18ba(param_1,param_2,iVar4,iVar5);
  }
  uVar3 = 0x1020;
  iVar1 = PTINRECT(uVar2,param_3,0x18);
  if (iVar1 != 0) {
    uVar3 = 0x1000;
    FUN_1000_194e(CONCAT22(param_2,param_1),iVar4);
  }
  uVar2 = 0x1020;
  iVar1 = PTINRECT(uVar3,param_3,0x20);
  if (iVar1 != 0) {
    uVar2 = 0x1000;
    FUN_1000_1a58(param_1,param_2,iVar4,iVar5);
  }
  uVar3 = 0x1020;
  iVar1 = PTINRECT(uVar2,param_3,_DAT_1018_0022 * 0x1c + 0x452);
  if (iVar1 != 0) {
    uVar3 = 0x1000;
    FUN_1000_1b2a(param_1,param_2,iVar4,iVar5);
  }
  uVar2 = 0x1020;
  iVar1 = PTINRECT(uVar3,param_3,_DAT_1018_0022 * 0x1c + 0x45a);
  if (iVar1 != 0) {
    uVar2 = 0x1000;
    FUN_1000_1bfc(param_1,param_2,iVar4,iVar5);
  }
  uVar3 = 0x1020;
  iVar1 = PTINRECT(uVar2,param_3,0x28);
  if (iVar1 != 0) {
    uVar3 = 0x1000;
    FUN_1000_1ce2(CONCAT22(param_2,param_1),iVar4);
  }
  iVar1 = PTINRECT(uVar3,param_3,0x30);
  if (iVar1 != 0) {
    FUN_1000_1d66();
  }
  return;
}



/* ==== FUN_1000_176e @ 1000:176e ==== 
 * signature: undefined __stdcall16far FUN_1000_176e(undefined4 param_1, int param_2, int param_3)
 * body: 1000:176e-1000:1810
 */

void __stdcall16far FUN_1000_176e(undefined4 param_1,int param_2,int param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = ((int)DAT_1008_0004 - (int)DAT_1008_0000) / 2;
  iVar1 = ((param_3 - DAT_1008_0000._2_2_) / iVar1) * 2 + (param_2 - (int)DAT_1008_0000) / iVar1 + 1
  ;
  if ((DAT_1018_0024 & iVar1 == 5) == 0) {
    if (iVar1 == 6) {
      FUN_1000_1812((int)param_1,param_1._2_2_);
    }
    else {
      if (*(int *)((int)param_1 + 0x6c) == iVar1) {
        iVar1 = 0;
      }
      *(int *)((int)param_1 + 0x6c) = iVar1;
      SNDPLAYSOUND(unaff_CS,0,10);
      INVALIDATERECT(0x1020,0,0,0x1008,*(undefined2 *)((int)param_1 + 0x14));
    }
  }
  else {
    DAT_1018_0024 = 0;
  }
  return;
}



/* ==== FUN_1000_1812 @ 1000:1812 ==== 
 * signature: undefined __stdcall16far FUN_1000_1812(int param_1, undefined2 param_2)
 * body: 1000:1812-1000:1858
 */

void __stdcall16far FUN_1000_1812(int param_1,undefined2 param_2)

{
  FUN_1000_100c(CONCAT22(param_2,param_1),6);
  SNDPLAYSOUND(0x1000,0,10);
  FUN_1000_3bc0(DAT_1018_0440);
  INVALIDATERECT(0x1000,0,0,0x1008,*(undefined2 *)(param_1 + 0x14));
  return;
}



/* ==== FUN_1000_185a @ 1000:185a ==== 
 * signature: undefined __stdcall16far FUN_1000_185a(int param_1, undefined2 param_2, int param_3)
 * body: 1000:185a-1000:18b8
 */

void __stdcall16far FUN_1000_185a(int param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = (param_3 - *(int *)0x8) / ((*(int *)0xc - *(int *)0x8) / 3);
  if (iVar1 != *(int *)(param_1 + 0x6e)) {
    *(int *)(param_1 + 0x6e) = iVar1;
    SNDPLAYSOUND(unaff_CS,0,10);
    INVALIDATERECT(0x1020,0,8,0x1008,*(undefined2 *)(param_1 + 0x14));
  }
  return;
}



/* ==== FUN_1000_18ba @ 1000:18ba ==== 
 * signature: undefined __stdcall16far FUN_1000_18ba(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:18ba-1000:194c
 */

void __stdcall16far FUN_1000_18ba(int param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = *(int *)&DAT_1018_0016 - *(int *)0x12;
  iVar1 = ((param_4 - *(int *)0x12) / ((int)(iVar1 + (iVar1 >> 0xf & 3U)) >> 2)) * 3 +
          (param_3 - *(int *)0x10) / ((*(int *)0x14 - *(int *)0x10) / 3);
  if (iVar1 != *(int *)(param_1 + 0x70)) {
    SNDPLAYSOUND(unaff_CS,0,10);
    *(int *)(param_1 + 0x70) = iVar1;
    INVALIDATERECT(0x1020,0,0x10,0x1008,*(undefined2 *)(param_1 + 0x14));
  }
  return;
}



/* ==== FUN_1000_194e @ 1000:194e ==== 
 * signature: undefined __stdcall16far FUN_1000_194e(undefined4 param_1, int param_2)
 * body: 1000:194e-1000:1993
 */

void __stdcall16far FUN_1000_194e(undefined4 param_1,int param_2)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  if ((param_2 - (int)DAT_1008_0018) / (((int)DAT_1008_001c - (int)DAT_1008_0018) / 2) == 0) {
    FUN_1000_1994((int)param_1,uVar1);
  }
  else {
    FUN_1000_19f6((int)param_1,uVar1);
  }
  return;
}



/* ==== FUN_1000_1994 @ 1000:1994 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1994(int param_1, undefined2 param_2)
 * body: 1000:1994-1000:19f5
 */

undefined2 __stdcall16far FUN_1000_1994(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  uVar1 = 0x1018;
  if (*(int *)(param_1 + 0x72) != 0) {
    SNDPLAYSOUND(unaff_CS,0,10);
    FUN_1000_1254(CONCAT22(param_2,param_1),0);
    *(int *)(param_1 + 0x72) = *(int *)(param_1 + 0x72) + -1;
    INVALIDATERECT(0x1000,0,0x10,0x1008,*(undefined2 *)(param_1 + 0x14));
    uVar1 = INVALIDATERECT(0x1020,0,0x18,0x1008,*(undefined2 *)(param_1 + 0x14));
  }
  return uVar1;
}



/* ==== FUN_1000_19f6 @ 1000:19f6 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_19f6(int param_1, undefined2 param_2)
 * body: 1000:19f6-1000:1a57
 */

undefined2 __stdcall16far FUN_1000_19f6(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  uVar1 = 0x1018;
  if (*(int *)(param_1 + 0x72) != 4) {
    SNDPLAYSOUND(unaff_CS,0,10);
    FUN_1000_1254(CONCAT22(param_2,param_1),1);
    *(int *)(param_1 + 0x72) = *(int *)(param_1 + 0x72) + 1;
    INVALIDATERECT(0x1000,0,0x10,0x1008,*(undefined2 *)(param_1 + 0x14));
    uVar1 = INVALIDATERECT(0x1020,0,0x18,0x1008,*(undefined2 *)(param_1 + 0x14));
  }
  return uVar1;
}



/* ==== FUN_1000_1a58 @ 1000:1a58 ==== 
 * signature: undefined __stdcall16far FUN_1000_1a58(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:1a58-1000:1b29
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_1a58(int param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = ((param_4 - *(int *)&DAT_1018_0022) / ((*(int *)0x26 - *(int *)&DAT_1018_0022) / 2)) * 0xd
          + (param_3 - *(int *)((int)(undefined4 *)&DAT_1018_001e + 2)) /
            ((*(int *)&DAT_1018_0024 - *(int *)((int)(undefined4 *)&DAT_1018_001e + 2)) / 0xd) + 1;
  if (iVar1 != *(int *)(param_1 + 0x74)) {
    SNDPLAYSOUND(unaff_CS,0,10);
    *(int *)(param_1 + 0x74) = iVar1;
    *(undefined4 *)(param_1 + 0x76) = 0;
    INVALIDATERECT(0x1020,0,_DAT_1018_0022 * 0x1c + 0x452,0x1018,*(undefined2 *)(param_1 + 0x14));
    INVALIDATERECT(0x1020,0,0x20,0x1008,*(undefined2 *)(param_1 + 0x14));
    INVALIDATERECT(0x1020,0,_DAT_1018_0022 * 0x1c + 0x45a,0x1018,*(undefined2 *)(param_1 + 0x14));
    FUN_1000_2b3e((int)DAT_1018_0440,(int)((ulong)DAT_1018_0440 >> 0x10));
  }
  return;
}



/* ==== FUN_1000_1b2a @ 1000:1b2a ==== 
 * signature: undefined __stdcall16far FUN_1000_1b2a(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:1b2a-1000:1bfa
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_1b2a(int param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  
  iVar1 = _DAT_1018_0022 * 0x1c;
  iVar2 = ((param_4 - *(int *)(iVar1 + 0x454)) /
          ((*(int *)(iVar1 + 0x458) - *(int *)(iVar1 + 0x454)) / *(int *)(iVar1 + 0x448))) *
          *(int *)(iVar1 + 0x446) +
          (param_3 - *(int *)(iVar1 + 0x452)) /
          ((*(int *)(iVar1 + 0x456) - *(int *)(iVar1 + 0x452)) / *(int *)(iVar1 + 0x446)) + 1;
  if (iVar2 <= *(int *)(iVar1 + 0x44a)) {
    SNDPLAYSOUND(unaff_CS,0,10);
    *(int *)(param_1 + 0x76) = iVar2;
    *(undefined2 *)(param_1 + 0x74) = 0;
    *(undefined2 *)(param_1 + 0x78) = 0;
    INVALIDATERECT(0x1020,0,_DAT_1018_0022 * 0x1c + 0x452,0x1018,*(undefined2 *)(param_1 + 0x14));
    INVALIDATERECT(0x1020,0,0x20,0x1008,*(undefined2 *)(param_1 + 0x14));
    INVALIDATERECT(0x1020,0,_DAT_1018_0022 * 0x1c + 0x45a,0x1018,*(undefined2 *)(param_1 + 0x14));
    FUN_1000_2b3e((int)DAT_1018_0440,(int)((ulong)DAT_1018_0440 >> 0x10));
  }
  return;
}



/* ==== FUN_1000_1bfc @ 1000:1bfc ==== 
 * signature: undefined __stdcall16far FUN_1000_1bfc(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:1bfc-1000:1ce1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_1bfc(int param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  undefined2 unaff_CS;
  
  if (*(int *)(_DAT_1018_0022 * 0x1c + 0x450) != 0) {
    iVar9 = _DAT_1018_0022 * 0x1c;
    iVar1 = *(int *)(iVar9 + 0x45e);
    iVar2 = *(int *)(iVar9 + 0x45a);
    iVar3 = *(int *)(iVar9 + 0x44c);
    iVar4 = *(int *)(iVar9 + 0x45a);
    iVar5 = *(int *)(iVar9 + 0x460);
    iVar6 = *(int *)(iVar9 + 0x45c);
    iVar7 = *(int *)(iVar9 + 0x44e);
    iVar8 = *(int *)(iVar9 + 0x45c);
    iVar9 = *(int *)(iVar9 + 0x44c);
    SNDPLAYSOUND(unaff_CS,0,10);
    *(int *)(param_1 + 0x78) =
         ((param_4 - iVar8) / ((iVar5 - iVar6) / iVar7)) * iVar9 +
         (param_3 - iVar4) / ((iVar1 - iVar2) / iVar3) + 1;
    *(undefined2 *)(param_1 + 0x74) = 0;
    *(undefined2 *)(param_1 + 0x76) = 0;
    INVALIDATERECT(0x1020,0,0x20,0x1008,*(undefined2 *)(param_1 + 0x14));
    INVALIDATERECT(0x1020,0,_DAT_1018_0022 * 0x1c + 0x45a,0x1018,*(undefined2 *)(param_1 + 0x14));
    INVALIDATERECT(0x1020,0,_DAT_1018_0022 * 0x1c + 0x452,0x1018,*(undefined2 *)(param_1 + 0x14));
    FUN_1000_2b3e((int)DAT_1018_0440,(int)((ulong)DAT_1018_0440 >> 0x10));
  }
  return;
}



/* ==== FUN_1000_1ce2 @ 1000:1ce2 ==== 
 * signature: undefined __stdcall16far FUN_1000_1ce2(undefined4 param_1, int param_2)
 * body: 1000:1ce2-1000:1d3d
 */

void __stdcall16far FUN_1000_1ce2(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = (param_2 - DAT_1008_0028) /
          ((int)((DAT_1008_002c - DAT_1008_0028) + (DAT_1008_002c - DAT_1008_0028 >> 0xf & 3U)) >> 2
          );
  if (iVar1 != DAT_1018_0444) {
    SNDPLAYSOUND(unaff_CS,0,10);
    FUN_1000_261e((int)DAT_1018_0440,(int)((ulong)DAT_1018_0440 >> 0x10),iVar1);
    FUN_1000_1d3e(param_1,iVar1);
  }
  return;
}



/* ==== FUN_1000_1d3e @ 1000:1d3e ==== 
 * signature: undefined __stdcall16far FUN_1000_1d3e(undefined4 param_1, undefined2 param_2)
 * body: 1000:1d3e-1000:1d65
 */

void __stdcall16far FUN_1000_1d3e(undefined4 param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  
  DAT_1018_0444 = param_2;
  INVALIDATERECT(unaff_CS,0,0x28,0x1008,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_1d66 @ 1000:1d66 ==== 
 * signature: undefined __stdcall16far FUN_1000_1d66(void)
 * body: 1000:1d66-1000:1dcb
 */

void __stdcall16far FUN_1000_1d66(void)

{
  undefined2 unaff_CS;
  
  SNDPLAYSOUND(unaff_CS,0,10);
  FUN_1000_25a2(DAT_1018_0440);
  SENDMESSAGE(0x1000,0,0,6,0x52c);
  SENDMESSAGE(0x1020,0,0,0,0x10);
  SENDMESSAGE(0x1020,0,0,0,0x10);
  return;
}



/* ==== FUN_1000_1dcc @ 1000:1dcc ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1dcc(int param_1, undefined2 param_2)
 * body: 1000:1dcc-1000:1e07
 */

undefined2 __stdcall16far FUN_1000_1dcc(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  
  if (*(int *)(param_1 + 0x74) == 0) {
    if (*(int *)(param_1 + 0x78) == 0) {
      if (*(int *)(param_1 + 0x76) == 0) {
        uVar1 = *(undefined2 *)(param_1 + 0x6c);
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
    uVar1 = 7;
  }
  return uVar1;
}



/* ==== FUN_1000_1e08 @ 1000:1e08 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1e08(void)
 * body: 1000:1e08-1000:1e18
 */

undefined2 __stdcall16far FUN_1000_1e08(void)

{
  return DAT_1018_0444;
}



/* ==== FUN_1000_1e1a @ 1000:1e1a ==== 
 * signature: int __stdcall16far FUN_1000_1e1a(int param_1, undefined2 param_2)
 * body: 1000:1e1a-1000:1e3f
 */

int __stdcall16far FUN_1000_1e1a(int param_1,undefined2 param_2)

{
  return *(int *)(*(int *)(param_1 + 0x70) * 2 + 0x30) + *(int *)(param_1 + 0x72) + -2;
}



/* ==== FUN_1000_1e40 @ 1000:1e40 ==== 
 * signature: int __stdcall16far FUN_1000_1e40(undefined4 param_1, int param_2)
 * body: 1000:1e40-1000:1e65
 */

int __stdcall16far FUN_1000_1e40(undefined4 param_1,int param_2)

{
  return *(int *)(*(int *)(param_2 * 2 + 0x48) * 2 + 0x30) + *(int *)((int)param_1 + 0x72) + -2;
}



/* ==== FUN_1000_1e66 @ 1000:1e66 ==== 
 * signature: int __stdcall16far FUN_1000_1e66(undefined4 param_1)
 * body: 1000:1e66-1000:1e7d
 */

int __stdcall16far FUN_1000_1e66(undefined4 param_1)

{
  return *(int *)((int)param_1 + 0x6e) * 2 + 1;
}



/* ==== FUN_1000_1e7e @ 1000:1e7e ==== 
 * signature: int __stdcall16far FUN_1000_1e7e(undefined4 param_1)
 * body: 1000:1e7e-1000:1e93
 */

int __stdcall16far FUN_1000_1e7e(undefined4 param_1)

{
  return *(int *)((int)param_1 + 0x74) + -1;
}



/* ==== FUN_1000_1e94 @ 1000:1e94 ==== 
 * signature: int __stdcall16far FUN_1000_1e94(undefined4 param_1)
 * body: 1000:1e94-1000:1eb2
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __stdcall16far FUN_1000_1e94(undefined4 param_1)

{
  return *(int *)((int)param_1 + 0x78) + *(int *)(_DAT_1018_0022 * 0x1c + 0x44a) + -1;
}



/* ==== FUN_1000_1eb4 @ 1000:1eb4 ==== 
 * signature: int __stdcall16far FUN_1000_1eb4(undefined4 param_1)
 * body: 1000:1eb4-1000:1ec9
 */

int __stdcall16far FUN_1000_1eb4(undefined4 param_1)

{
  return *(int *)((int)param_1 + 0x76) + -1;
}



/* ==== FUN_1000_1eca @ 1000:1eca ==== 
 * signature: undefined __stdcall16far FUN_1000_1eca(undefined4 param_1)
 * body: 1000:1eca-1000:1f41
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_1eca(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  *(undefined2 *)(iVar1 + 0x6c) = 0;
  *(undefined2 *)(iVar1 + 0x74) = 0;
  *(undefined4 *)(iVar1 + 0x76) = 0;
  INVALIDATERECT(unaff_CS,0,0,0x1008,*(undefined2 *)(iVar1 + 0x14));
  INVALIDATERECT(0x1020,0,_DAT_1018_0022 * 0x1c + 0x452,0x1018,*(undefined2 *)(iVar1 + 0x14));
  INVALIDATERECT(0x1020,0,_DAT_1018_0022 * 0x1c + 0x45a,0x1018,*(undefined2 *)(iVar1 + 0x14));
  INVALIDATERECT(0x1020,0,0x20,0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1000_1f42 @ 1000:1f42 ==== 
 * signature: undefined __stdcall16far FUN_1000_1f42(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:1f42-1000:1f84
 */

void __stdcall16far FUN_1000_1f42(int param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 unaff_CS;
  
  if (param_3 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = param_4 + 1;
  }
  *(int *)(param_1 + 0x74) = iVar1;
  INVALIDATERECT(unaff_CS,0,0x20,0x1008,*(undefined2 *)(param_1 + 0x14));
  return;
}



/* ==== FUN_1000_1f86 @ 1000:1f86 ==== 
 * signature: undefined __stdcall16far FUN_1000_1f86(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:1f86-1000:1fe9
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_1f86(int param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 unaff_CS;
  
  if (param_4 < *(int *)(_DAT_1018_0022 * 0x1c + 0x44a)) {
    if (param_3 == 0) {
      iVar1 = 0;
    }
    else {
      iVar1 = param_4 + 1;
    }
    *(int *)(param_1 + 0x76) = iVar1;
    INVALIDATERECT(unaff_CS,0,_DAT_1018_0022 * 0x1c + 0x452,0x1018,*(undefined2 *)(param_1 + 0x14));
  }
  else {
    FUN_1000_1fea(CONCAT22(param_2,param_1),param_3,
                  param_4 - *(int *)(_DAT_1018_0022 * 0x1c + 0x44a));
  }
  return;
}



/* ==== FUN_1000_1fea @ 1000:1fea ==== 
 * signature: undefined __stdcall16far FUN_1000_1fea(undefined4 param_1, int param_2, int param_3)
 * body: 1000:1fea-1000:2024
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_1fea(undefined4 param_1,int param_2,int param_3)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  
  if (param_2 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = param_3 + 1;
  }
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  *(int *)((int)param_1 + 0x78) = iVar1;
  INVALIDATERECT(unaff_CS,0,_DAT_1018_0022 * 0x1c + 0x45a,0x1018,
                 *(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_2026 @ 1000:2026 ==== 
 * signature: undefined __cdecl16far FUN_1000_2026(void)
 * body: 1000:2026-1000:2036
 */

void __cdecl16far FUN_1000_2026(void)

{
  FUN_1000_0af2();
  return;
}



/* ==== FUN_1000_2038 @ 1000:2038 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2038(void)
 * body: 1000:2038-1000:2045
 */

undefined2 __stdcall16far FUN_1000_2038(void)

{
  return 0x1018;
}



/* ==== FUN_1000_2046 @ 1000:2046 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2046(void)
 * body: 1000:2046-1000:2053
 */

undefined2 __stdcall16far FUN_1000_2046(void)

{
  return 0x1018;
}



/* ==== FUN_1000_2054 @ 1000:2054 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_2054(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1000:2054-1000:2086
 */

undefined2 * __stdcall16far FUN_1000_2054(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1000_0cf8(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1000_053a((long)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_2128 @ 1000:2128 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2128(void)
 * body: 1000:2128-1000:2133
 */

undefined2 __cdecl16far FUN_1000_2128(void)

{
  return 0x1018;
}



/* ==== ?ALWAYSTRUE@@ZAHPEXJHH@Z @ 1000:2134 ==== 
 * signature: undefined2 __cdecl16far ?ALWAYSTRUE@@ZAHPEXJHH@Z(void)
 * body: 1000:2134-1000:2142
 */

undefined2 __cdecl16far _ALWAYSTRUE__ZAHPEXJHH_Z(void)

{
  return 1;
}



/* ==== ?ISINSPRITE@@ZAHPEXJHH@Z @ 1000:2144 ==== 
 * signature: undefined2 __cdecl16far ?ISINSPRITE@@ZAHPEXJHH@Z(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined2 param_5, undefined2 param_6)
 * body: 1000:2144-1000:2199
 */

/* WARNING: Removing unreachable block (ram,0x1000216d) */

undefined2 __cdecl16far
_ISINSPRITE__ZAHPEXJHH_Z
          (undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
          undefined2 param_5,undefined2 param_6)

{
  int iVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 unaff_CS;
  long lVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  uVar6 = 0x1018;
  uVar5 = param_2;
  iVar1 = SPRISSHOW(unaff_CS,param_1);
  uVar2 = 0;
  if (iVar1 != 0) {
    lVar4 = SPRGETUSERDATA(0x1020,param_1);
    if (0xff < lVar4) {
      iVar1 = DRAWGETPIXELBITMAP(0x1020,DAT_1018_043a,param_6,param_5);
      iVar3 = DRAWGETTRANSCOLOR(0x1020,param_3,param_2,uVar5,uVar6);
      if (iVar1 == iVar3) {
        return 0;
      }
    }
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== ?DRAWBG@@ZCXPEVCRECT@@@Z @ 1000:219a ==== 
 * signature: undefined __stdcall16far ?DRAWBG@@ZCXPEVCRECT@@@Z(int * param_1)
 * body: 1000:219a-1000:21b5
 */

void __stdcall16far _DRAWBG__ZCXPEVCRECT___Z(int *param_1)

{
  FUN_1000_3c30((int)DAT_1018_0440,(int)((ulong)DAT_1018_0440 >> 0x10),(int *)param_1,
                (int)((ulong)param_1 >> 0x10));
  return;
}



/* ==== ?DRAWSCREEN@@ZCXPEVCRECT@@@Z @ 1000:21b6 ==== 
 * signature: undefined __stdcall16far ?DRAWSCREEN@@ZCXPEVCRECT@@@Z(int * param_1)
 * body: 1000:21b6-1000:21d1
 */

void __stdcall16far _DRAWSCREEN__ZCXPEVCRECT___Z(int *param_1)

{
  FUN_1000_3cbc((int)DAT_1018_0440,(int)((ulong)DAT_1018_0440 >> 0x10),(int *)param_1,
                (int)((ulong)param_1 >> 0x10));
  return;
}



/* ==== ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z @ 1000:21d2 ==== 
 * signature: undefined __stdcall16far ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z(undefined4 param_1, undefined4 param_2, int * param_3, undefined4 param_4, undefined4 param_5)
 * body: 1000:21d2-1000:21fd
 */

void __stdcall16far
_DRAWBM__ZCXPEXJPEVCRECT__HHHH_Z
          (undefined4 param_1,undefined4 param_2,int *param_3,undefined4 param_4,undefined4 param_5)

{
  FUN_1000_3d52(DAT_1018_0440,param_1,param_2,(int *)param_3,(int)((ulong)param_3 >> 0x10),
                (int)param_4,(int)((ulong)param_4 >> 0x10),param_5);
  return;
}



/* ==== FUN_1000_21fe @ 1000:21fe ==== 
 * signature: undefined4 __stdcall16far FUN_1000_21fe(void)
 * body: 1000:21fe-1000:2210
 */

undefined4 __stdcall16far FUN_1000_21fe(void)

{
  return 0x101802d2;
}



/* ==== FUN_1000_2212 @ 1000:2212 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_2212(undefined2 * param_1, undefined2 param_2)
 * body: 1000:2212-1000:239a
 */

undefined2 * __stdcall16far FUN_1000_2212(undefined2 *param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 *puVar5;
  undefined2 uVar6;
  undefined4 uVar7;
  undefined2 uVar8;
  undefined2 *puVar9;
  undefined2 uVar10;
  
  uVar10 = 0x1018;
  puVar9 = param_1;
  Ordinal_297();
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  puVar5 = (undefined2 *)param_1;
  *param_1 = 0x3e12;
  puVar5[1] = 0x1000;
  iVar1 = DRAWGETWIDTH(0x1020,0x135,puVar9,uVar10);
  iVar2 = DRAWGETHEIGHT(0x1020,0x135);
  DAT_1018_1486 = 0;
  puVar5[0x2e] = param_2;
  uVar10 = param_2;
  GETWINDOWRECT(0x1020,puVar5 + 0x2f,uVar6);
  iVar3 = DRAWGETHEIGHT(0x1020,0x137,uVar10);
  iVar3 = ((puVar5[0x32] - puVar5[0x30]) - iVar3) / 2 + 0x98;
  iVar4 = DRAWGETWIDTH(0x1020,0x137);
  iVar4 = ((puVar5[0x31] - puVar5[0x2f]) - iVar4) / 2 + 0x68;
  puVar5[0x30] = puVar5[0x30] + iVar3;
  puVar5[0x2f] = puVar5[0x2f] + iVar4;
  puVar5[0x32] = iVar2 * 2 + puVar5[0x30];
  puVar5[0x31] = iVar1 * 2 + puVar5[0x2f];
  uVar7 = Ordinal_830(0x1020,param_2,puVar5 + 0x2f,uVar6,0,0x4400,0,0,0,0);
  Ordinal_622(0x1020,param_1,0,0,0,0,0,0,uVar7);
  uVar7 = DRAWGETTEMPOFFSCREEN(0x1020,2);
  puVar5[0x37] = (int)uVar7;
  puVar5[0x38] = (int)((ulong)uVar7 >> 0x10);
  uVar8 = uVar6;
  OFFSETRECT(0x1020,-iVar3,-iVar4,puVar5 + 0x2f);
  *(undefined4 *)(puVar5 + 0x33) = *(undefined4 *)(puVar5 + 0x2f);
  *(undefined4 *)(puVar5 + 0x35) = *(undefined4 *)(puVar5 + 0x31);
  puVar5[0x31] = (int)puVar5[0x31] / 2;
  puVar5[0x32] = (int)puVar5[0x32] / 2;
  puVar5[0x31] = puVar5[0x31] << 1;
  puVar5[0x32] = puVar5[0x32] << 1;
  uVar10 = uVar6;
  OFFSETRECT(0x1020,iVar3,iVar4,puVar5 + 0x2f);
  FUN_1000_3796((int)puVar5,uVar6);
  BRINGWINDOWTOTOP(0x1000,puVar5[10],uVar10,uVar8);
  SHOWWINDOW(0x1020,5);
  return param_1;
}



/* ==== FUN_1000_239c @ 1000:239c ==== 
 * signature: undefined __stdcall16far FUN_1000_239c(undefined2 * param_1, undefined2 param_2)
 * body: 1000:239c-1000:23c3
 */

void __stdcall16far FUN_1000_239c(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0x3e12;
  param_1[1] = 0x1000;
  Ordinal_382();
  return;
}



/* ==== FUN_1000_23c4 @ 1000:23c4 ==== 
 * signature: undefined __stdcall16far FUN_1000_23c4(undefined4 param_1)
 * body: 1000:23c4-1000:2431
 */

void __stdcall16far FUN_1000_23c4(undefined4 param_1)

{
  undefined2 unaff_SS;
  undefined1 *puVar1;
  undefined1 local_36 [4];
  undefined2 local_32;
  undefined1 local_26 [28];
  undefined1 local_a [8];
  
  puVar1 = local_36;
  Ordinal_315();
  Ordinal_828(0x1020,DAT_1018_043a,puVar1);
  Ordinal_1585(0x1020,local_36);
  REALIZEPALETTE(0x1020,local_32);
  COPYRECT(0x1020,local_26,unaff_SS,local_a);
  FUN_1000_2548((int)param_1,(int)((ulong)param_1 >> 0x10),(int)local_a._0_4_,SUB42(local_a._0_4_,2)
                ,(int)local_a._4_4_,SUB42(local_a._4_4_,2));
  Ordinal_399();
  return;
}



/* ==== FUN_1000_2432 @ 1000:2432 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2432(undefined4 param_1)
 * body: 1000:2432-1000:24b5
 */

undefined2 __stdcall16far FUN_1000_2432(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined1 *puVar5;
  undefined1 local_18 [4];
  undefined2 local_14;
  undefined4 local_c;
  int local_8;
  int iStack_6;
  undefined2 local_4;
  
  puVar5 = local_18;
  Ordinal_269();
  Ordinal_828(0x1020,DAT_1018_043a,puVar5);
  Ordinal_1585(0x1020,local_18);
  local_4 = REALIZEPALETTE(0x1020,local_14);
  local_c = 0;
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  iVar1 = *(int *)(iVar3 + 0x62) - *(int *)(iVar3 + 0x5e);
  iVar2 = *(int *)(iVar3 + 100) - *(int *)(iVar3 + 0x60);
  _local_8 = CONCAT22(iVar2,iVar1);
  FUN_1000_2548(iVar3,uVar4,0,0,iVar1,iVar2);
  Ordinal_367();
  return local_4;
}



/* ==== FUN_1000_24b6 @ 1000:24b6 ==== 
 * signature: undefined __stdcall16far FUN_1000_24b6(undefined4 param_1, int param_2, int param_3)
 * body: 1000:24b6-1000:2547
 */

void __stdcall16far FUN_1000_24b6(long param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 local_16 [4];
  undefined2 local_12;
  undefined4 local_a;
  int local_6;
  int iStack_4;
  
  puVar3 = local_16;
  Ordinal_269();
  if (param_1 != CONCAT22(param_3,param_2)) {
    Ordinal_828(0x1020,DAT_1018_043a,puVar3);
    Ordinal_1585(0x1020,local_16);
    iVar1 = REALIZEPALETTE(0x1020,local_12);
    if (iVar1 != 0) {
      local_a = 0;
      iVar1 = *(int *)((int)param_1 + 0x62) - *(int *)((int)param_1 + 0x5e);
      iVar2 = *(int *)((int)param_1 + 100) - *(int *)((int)param_1 + 0x60);
      _local_6 = CONCAT22(iVar2,iVar1);
      FUN_1000_2548((int)param_1,param_1._2_2_,0,0,iVar1,iVar2);
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_2548 @ 1000:2548 ==== 
 * signature: undefined __stdcall16far FUN_1000_2548(undefined2 param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6)
 * body: 1000:2548-1000:25a1
 */

void __stdcall16far
FUN_1000_2548(undefined2 param_1,undefined2 param_2,int param_3,int param_4,int param_5,int param_6)

{
  int iVar1;
  undefined2 unaff_SS;
  
  iVar1 = ISWINDOWVISIBLE();
  if (iVar1 != 0) {
    param_3 = param_3 / 2;
    param_5 = param_5 / 2 + 1;
    param_4 = param_4 / 2;
    param_6 = param_6 / 2 + 1;
    SPRUPDATEALL(0x1020,&param_3,unaff_SS);
  }
  return;
}



/* ==== FUN_1000_25a2 @ 1000:25a2 ==== 
 * signature: undefined __stdcall16far FUN_1000_25a2(undefined4 param_1)
 * body: 1000:25a2-1000:261d
 */

void __stdcall16far FUN_1000_25a2(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined2 local_e;
  undefined2 local_c;
  undefined2 local_a;
  undefined2 local_8;
  undefined4 local_6;
  
  uVar1 = DRAWGETWIDTH();
  uVar2 = DRAWGETHEIGHT();
  local_e = 0;
  local_c = 0;
  local_a = uVar1;
  local_8 = uVar2;
  SPRUPDATEALL(0x1020,&local_e,unaff_SS);
  local_6 = DRAWGETOFFSCREEN();
  DRAWDRAWOFFSCREEN(0x1020,0,uVar2,uVar1,0,0,*(undefined4 *)((int)param_1 + 0x6e),uVar2,uVar1,0,0,
                    (int)local_6);
  DRAWRELEASEOFFSCREEN(0x1020);
  return;
}



/* ==== FUN_1000_261e @ 1000:261e ==== 
 * signature: undefined __stdcall16far FUN_1000_261e(int param_1, undefined2 param_2, int param_3)
 * body: 1000:261e-1000:26cf
 */

void __stdcall16far FUN_1000_261e(int param_1,undefined2 param_2,int param_3)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  
  uVar1 = *(undefined2 *)(param_3 * 2 + 0x5e);
  FUN_1000_367c(param_1,param_2);
  iVar2 = (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2;
  iVar3 = (*(int *)(param_1 + 100) - *(int *)(param_1 + 0x60)) / 2;
  DRAWDRAWBITMAP(0x1000,0,iVar3,iVar2,0,0,uVar1,iVar3,iVar2,0,0,(int)DAT_1018_001a);
  iVar2 = (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2;
  iVar3 = (*(int *)(param_1 + 100) - *(int *)(param_1 + 0x60)) / 2;
  DRAWDRAWBITMAP(0x1020,0,iVar3,iVar2,0,0,uVar1,iVar3,iVar2,0,0,(int)DAT_1018_001e);
  INVALIDATERECT(0x1020,0,0,0,*(undefined2 *)(param_1 + 0x14));
  return;
}



/* ==== FUN_1000_26d0 @ 1000:26d0 ==== 
 * signature: undefined __stdcall16far FUN_1000_26d0(undefined4 param_1)
 * body: 1000:26d0-1000:26e6
 */

void __stdcall16far FUN_1000_26d0(undefined4 param_1)

{
  FUN_1000_3570((int)param_1,(int)((ulong)param_1 >> 0x10));
  return;
}



/* ==== FUN_1000_26e8 @ 1000:26e8 ==== 
 * signature: int __stdcall16far FUN_1000_26e8(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:26e8-1000:2722;1000:2735-1000:2815
 */

int __stdcall16far FUN_1000_26e8(int param_1,undefined2 param_2,undefined4 param_3)

{
  int iVar1;
  int in_BX;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  int local_4;
  
  iVar3 = (int)param_3;
  iVar4 = (int)((ulong)param_3 >> 0x10);
  iVar1 = FUN_1000_2a9c(param_1,param_2,iVar3,iVar4);
  if (iVar1 != 0) {
    return iVar1;
  }
  iVar1 = FUN_1000_1dcc((int)DAT_1018_043c,(int)((ulong)DAT_1018_043c >> 0x10));
  switch(iVar1 + -1) {
  case 0:
    in_BX = FUN_1000_28bc(param_1,param_2,param_3);
    break;
  case 1:
    in_BX = FUN_1000_2918(param_1,param_2,param_3);
    break;
  case 2:
    in_BX = FUN_1000_2982(param_1,param_2,iVar3,iVar4);
    break;
  case 3:
    in_BX = FUN_1000_29e8(param_1,param_2,param_3);
    break;
  case 4:
    in_BX = FUN_1000_2a58(param_1,param_2,param_3);
    break;
  case 6:
    uVar2 = 0x1000;
    iVar1 = FUN_1000_1e7e(DAT_1018_043c);
    param_3 = CONCAT22(iVar3,uVar2);
    if (iVar3 < (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2) {
      local_4 = *(int *)(iVar1 * 2 + 0x66);
    }
    else {
      local_4 = *(int *)(iVar1 * 2 + 0x9a);
    }
    iVar1 = iVar1 + 0x100;
    goto LAB_1000_2802;
  case 7:
    iVar1 = FUN_1000_1e94(DAT_1018_043c);
    goto LAB_1000_27d7;
  case 8:
    iVar1 = FUN_1000_1eb4(DAT_1018_043c);
LAB_1000_27d7:
    local_4 = *(int *)(iVar1 * 2 + 0xce);
    SNDPLAYSOUND(0x1000,0,10);
    iVar1 = ((int)((uint)DAT_1018_0022 * 0x100 - ((int)(char)DAT_1018_0022 >> 7)) >> 1) + iVar1;
LAB_1000_2802:
    in_BX = FUN_1000_2816(CONCAT22(param_2,param_1),local_4,iVar1,param_3);
  }
  return in_BX;
}



/* ==== FUN_1000_2816 @ 1000:2816 ==== 
 * signature: undefined __stdcall16far FUN_1000_2816(undefined4 param_1, int param_2, int param_3, undefined4 param_4)
 * body: 1000:2816-1000:28ba
 */

void __stdcall16far FUN_1000_2816(undefined4 param_1,int param_2,int param_3,undefined4 param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  uVar6 = 0x1018;
  uVar2 = (undefined2)((ulong)DAT_1018_0016 >> 0x10);
  iVar1 = SPRGETSIZELIST(unaff_CS,(int)DAT_1018_0016);
  if (iVar1 == 0x41) {
    SNDPLAYSOUND(0x1020,0,10);
  }
  else {
    uVar5 = (undefined2)((ulong)DAT_1018_0016 >> 0x10);
    uVar3 = SPRNEWSPRITE();
    uVar4 = (undefined2)((ulong)uVar3 >> 0x10);
    SPRSETUSERDATA(0x1020,param_3,param_3 >> 0xf,(int)uVar3);
    uVar2 = DRAWGETWIDTH(0x1020,param_2,param_2,param_2 >> 0xf,uVar3,uVar4,uVar5,uVar2,uVar6);
    DRAWGETHEIGHT(0x1020,param_2,uVar2);
    SPRSETIMAGE();
    SPRSHOW();
    uVar2 = (undefined2)((ulong)param_1 >> 0x10);
    FUN_1000_304a((int)param_1,uVar2,(uint)param_4,(uint)((ulong)param_4 >> 0x10),(int)uVar3);
    FUN_1000_1eca(DAT_1018_043c);
    FUN_1000_36e0((int)param_1,uVar2,uVar3);
  }
  return;
}



/* ==== FUN_1000_28bc @ 1000:28bc ==== 
 * signature: undefined __stdcall16far FUN_1000_28bc(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:28bc-1000:2917
 */

void __stdcall16far FUN_1000_28bc(int param_1,undefined2 param_2,undefined4 param_3)

{
  SETCAPTURE();
  Ordinal_830();
  FUN_1000_3796(param_1,param_2);
  DAT_1018_1486 = 0x14;
  *(undefined4 *)0x0 = param_3;
  DRAWMOVETO(0x1000,param_3._2_2_ / 2,(int)param_3 / 2);
  return;
}



/* ==== FUN_1000_2918 @ 1000:2918 ==== 
 * signature: undefined __stdcall16far FUN_1000_2918(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:2918-1000:2980
 */

void __stdcall16far FUN_1000_2918(int param_1,undefined2 param_2,undefined4 param_3)

{
  SETCAPTURE();
  Ordinal_830();
  FUN_1000_3796(param_1,param_2);
  DAT_1018_1486 = 0x1e;
  *(undefined4 *)0x0 = param_3;
  FUN_1000_1e66(DAT_1018_043c);
  DRAWMOVETO(0x1000,param_3._2_2_ / 2,(int)param_3 / 2);
  return;
}



/* ==== FUN_1000_2982 @ 1000:2982 ==== 
 * signature: undefined __stdcall16far FUN_1000_2982(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:2982-1000:29e6
 */

void __stdcall16far FUN_1000_2982(int param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  FUN_1000_3796(param_1,param_2);
  SNDPLAYSOUND(0x1000,0,10);
  iVar1 = param_3 / 2;
  iVar2 = param_4 / 2;
  iVar3 = FUN_1000_1e1a((int)DAT_1018_043c,(int)((ulong)DAT_1018_043c >> 0x10));
  DRAWFILL(0x1000,iVar3,iVar2,iVar1);
  INVALIDATERECT(0x1020,0,0,0,*(undefined2 *)(param_1 + 0x14));
  return;
}



/* ==== FUN_1000_29e8 @ 1000:29e8 ==== 
 * signature: undefined __stdcall16far FUN_1000_29e8(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:29e8-1000:2a57
 */

void __stdcall16far FUN_1000_29e8(int param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1018;
  uVar2 = *(undefined2 *)(param_1 + 0x14);
  uVar1 = SETCAPTURE();
  Ordinal_830(0x1020,uVar1,uVar2,uVar3);
  uVar2 = 0x1000;
  FUN_1000_3796(param_1,param_2);
  if (*(int *)(param_1 + 0x5a) != 0) {
    uVar2 = 0x1020;
    KILLTIMER(0x1000,*(undefined2 *)(param_1 + 0x5a));
  }
  uVar2 = SETTIMER(uVar2,0,0,10,0x1e);
  *(undefined2 *)(param_1 + 0x5a) = uVar2;
  *(undefined4 *)0x0 = param_3;
  return;
}



/* ==== FUN_1000_2a58 @ 1000:2a58 ==== 
 * signature: undefined __stdcall16far FUN_1000_2a58(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:2a58-1000:2a9a
 */

void __stdcall16far FUN_1000_2a58(int param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1018;
  uVar2 = *(undefined2 *)(param_1 + 0x14);
  uVar1 = SETCAPTURE();
  Ordinal_830(0x1020,uVar1,uVar2,uVar3);
  FUN_1000_3796(param_1,param_2);
  DAT_1018_1486 = 0x28;
  *(undefined4 *)0x0 = param_3;
  return;
}



/* ==== FUN_1000_2a9c @ 1000:2a9c ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2a9c(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:2a9c-1000:2b3c
 */

undefined2 __stdcall16far FUN_1000_2a9c(int param_1,undefined2 param_2,int param_3,int param_4)

{
  undefined2 unaff_CS;
  undefined4 uVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1018;
  uVar1 = DAT_1018_0016;
  DAT_1018_148c = SPRFINDSPRITE(unaff_CS,0x2144,0x1000,param_4 / 2,param_3 / 2);
  if (DAT_1018_148c == 0) {
    uVar2 = 0;
  }
  else {
    SETCAPTURE(0x1020,*(undefined2 *)(param_1 + 0x14),(int)((ulong)uVar1 >> 0x10),uVar2);
    Ordinal_830();
    uVar2 = 0x1000;
    FUN_1000_36fc(param_1,param_2,(undefined2)DAT_1018_148c,DAT_1018_148c._2_2_);
    if (*(int *)(param_1 + 0x5a) != 0) {
      uVar2 = 0x1020;
      KILLTIMER(0x1000,*(undefined2 *)(param_1 + 0x5a));
    }
    uVar2 = SETTIMER(uVar2,0,0,0xfa,10);
    *(undefined2 *)(param_1 + 0x5a) = uVar2;
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== FUN_1000_2b3e @ 1000:2b3e ==== 
 * signature: undefined __stdcall16far FUN_1000_2b3e(int param_1, undefined2 param_2)
 * body: 1000:2b3e-1000:2b98
 */

void __stdcall16far FUN_1000_2b3e(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1018;
  uVar2 = *(undefined2 *)(param_1 + 0x14);
  uVar1 = SETCAPTURE();
  Ordinal_830(0x1020,uVar1,uVar2,uVar3);
  if (*(int *)(param_1 + 0x5a) != 0) {
    KILLTIMER(0x1020,*(undefined2 *)(param_1 + 0x5a));
  }
  uVar2 = SETTIMER(0x1020,0,0,0xfa,0x14);
  *(undefined2 *)(param_1 + 0x5a) = uVar2;
  return;
}



/* ==== FUN_1000_2b9a @ 1000:2b9a ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2b9a(undefined4 param_1)
 * body: 1000:2b9a-1000:2bfe;1000:2c11-1000:2ca1
 */

undefined2 __stdcall16far FUN_1000_2b9a(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  long lVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  int local_6;
  int local_4;
  
  GETCURSORPOS();
  uVar5 = *(undefined2 *)((int)param_1 + 0x14);
  SCREENTOCLIENT(0x1020,&local_6,unaff_SS);
  uVar4 = (undefined2)((ulong)DAT_1018_0016 >> 0x10);
  lVar2 = SPRFINDSPRITE(0x1020,0x2144,0x1000,local_4 / 2,local_6 / 2,(int)DAT_1018_0016);
  uVar1 = FUN_1000_1dcc((int)DAT_1018_043c,(int)((ulong)DAT_1018_043c >> 0x10));
  switch(uVar1) {
  case 1:
    if (lVar2 == 0) {
      uVar1 = *(undefined2 *)0x46;
      uVar3 = 0x13b;
      goto LAB_1000_2c8f;
    }
    break;
  case 2:
    if (lVar2 == 0) {
      uVar1 = *(undefined2 *)0x46;
      uVar3 = 0x13d;
      goto LAB_1000_2c8f;
    }
    break;
  case 3:
    if (lVar2 == 0) {
      uVar1 = *(undefined2 *)0x46;
      uVar3 = 0x137;
      goto LAB_1000_2c8f;
    }
    break;
  case 4:
    if (lVar2 == 0) {
      uVar1 = *(undefined2 *)0x46;
      uVar3 = 0x138;
      goto LAB_1000_2c8f;
    }
    break;
  case 5:
    if (lVar2 == 0) {
      uVar1 = *(undefined2 *)0x46;
      uVar3 = 0x139;
      goto LAB_1000_2c8f;
    }
    break;
  default:
    uVar1 = 0;
    uVar3 = 0x7f00;
    goto LAB_1000_2c8f;
  case 7:
  case 8:
  case 9:
    uVar1 = *(undefined2 *)0x46;
    uVar3 = 0x131;
    goto LAB_1000_2c8f;
  }
  uVar1 = *(undefined2 *)0x46;
  uVar3 = 0x122;
LAB_1000_2c8f:
  uVar3 = LOADCURSOR(0x1000,uVar3,0);
  SETCURSOR(0x1020,uVar3,uVar1,uVar4,uVar5);
  return 0;
}



/* ==== FUN_1000_2ca2 @ 1000:2ca2 ==== 
 * signature: undefined __stdcall16far FUN_1000_2ca2(int param_1, undefined2 param_2, uint param_3)
 * body: 1000:2ca2-1000:2d23
 */

void __stdcall16far FUN_1000_2ca2(int param_1,undefined2 param_2,uint param_3)

{
  undefined2 uVar1;
  long lVar2;
  undefined4 local_6;
  
  uVar1 = GETCAPTURE();
  lVar2 = Ordinal_830(0x1020,uVar1);
  if (lVar2 == CONCAT22(param_2,param_1)) {
    GETCURSORPOS(0x1020,&local_6);
    SCREENTOCLIENT();
    if (param_3 == 0x1e) {
      FUN_1000_33d8(CONCAT22(param_2,param_1),local_6);
    }
    else if (param_3 < 0x1f) {
      if ((char)param_3 == '\n') {
        FUN_1000_2df6(param_1,param_2,local_6);
      }
      else if ((char)param_3 == '\x14') {
        FUN_1000_2e38(CONCAT22(param_2,param_1),local_6);
      }
    }
  }
  return;
}



/* ==== FUN_1000_2d24 @ 1000:2d24 ==== 
 * signature: undefined __stdcall16far FUN_1000_2d24(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:2d24-1000:2d94
 */

void __stdcall16far FUN_1000_2d24(int param_1,undefined2 param_2,undefined4 param_3)

{
  char cVar1;
  undefined2 uVar2;
  long lVar3;
  
  GETCAPTURE();
  lVar3 = Ordinal_830();
  uVar2 = (undefined2)((ulong)lVar3 >> 0x10);
  if (lVar3 == CONCAT22(param_2,param_1)) {
    if (DAT_1018_1486 == 0x28) {
      FUN_1000_3304(CONCAT22(uVar2,param_1),param_3);
    }
    else if (DAT_1018_1486 < 0x29) {
      cVar1 = (char)DAT_1018_1486;
      if (cVar1 == '\n') {
        FUN_1000_2ff8(param_1,uVar2,param_3);
      }
      else if (cVar1 == '\x14') {
        FUN_1000_310a(CONCAT22(uVar2,param_1),param_3);
      }
      else if (cVar1 == '\x1e') {
        FUN_1000_31c2(CONCAT22(uVar2,param_1),param_3);
      }
    }
  }
  return;
}



/* ==== FUN_1000_2d96 @ 1000:2d96 ==== 
 * signature: undefined __stdcall16far FUN_1000_2d96(int param_1, undefined2 param_2)
 * body: 1000:2d96-1000:2df5
 */

void __stdcall16far FUN_1000_2d96(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  long lVar2;
  
  uVar1 = GETCAPTURE();
  lVar2 = Ordinal_830(0x1020,uVar1);
  uVar1 = (undefined2)((ulong)lVar2 >> 0x10);
  if (lVar2 == CONCAT22(param_2,param_1)) {
    if (*(int *)(param_1 + 0x5a) != 0) {
      KILLTIMER(0x1020,*(undefined2 *)(param_1 + 0x5a));
    }
    *(undefined2 *)(param_1 + 0x5a) = 0;
    RELEASECAPTURE(0x1020);
    FUN_1000_2fb0(CONCAT22(param_2,param_1));
    DAT_1018_148c = 0;
    DAT_1018_1486 = 0;
  }
  return;
}



/* ==== FUN_1000_2df6 @ 1000:2df6 ==== 
 * signature: undefined __stdcall16far FUN_1000_2df6(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:2df6-1000:2e37
 */

void __stdcall16far FUN_1000_2df6(int param_1,undefined2 param_2,undefined4 param_3)

{
  DAT_1018_1486 = 10;
  FUN_1000_2ff8(param_1,param_2,param_3);
  KILLTIMER(0x1000,*(undefined2 *)(param_1 + 0x5a));
  *(undefined2 *)(param_1 + 0x5a) = 0;
  return;
}



/* ==== FUN_1000_2e38 @ 1000:2e38 ==== 
 * signature: undefined __stdcall16far FUN_1000_2e38(undefined4 param_1, undefined4 param_2)
 * body: 1000:2e38-1000:2ef0
 */

void __stdcall16far FUN_1000_2e38(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 in_stack_0000ffe8;
  undefined4 uVar3;
  
  iVar1 = FUN_1000_1dcc((int)DAT_1018_043c,(int)((ulong)DAT_1018_043c >> 0x10));
  if (iVar1 == 7) {
    iVar1 = FUN_1000_1e7e(DAT_1018_043c);
    if ((int)param_2 < (*(int *)((int)param_1 + 0x62) - *(int *)((int)param_1 + 0x5e)) / 2) {
      iVar2 = *(int *)(iVar1 * 2 + 0x66);
    }
    else {
      iVar2 = *(int *)(iVar1 * 2 + 0x9a);
    }
    param_2 = CONCAT22((int)param_2,iVar1 + 0x100);
    uVar3 = CONCAT22((int)param_1,in_stack_0000ffe8);
  }
  else {
    if (iVar1 == 8) {
      iVar2 = FUN_1000_1e94(DAT_1018_043c);
    }
    else {
      if (iVar1 != 9) {
        return;
      }
      iVar2 = FUN_1000_1eb4(DAT_1018_043c);
    }
    iVar1 = *(int *)(iVar2 * 2 + 0xce);
    SNDPLAYSOUND(0x1000,0,10);
    iVar2 = ((int)((uint)DAT_1018_0022 * 0x100 - ((int)(char)DAT_1018_0022 >> 7)) >> 1) + iVar2;
    uVar3 = param_1;
    param_1._2_2_ = iVar1;
  }
  FUN_1000_2ef2((int)uVar3,(int)((ulong)uVar3 >> 0x10),param_1._2_2_,iVar2,param_2);
  return;
}



/* ==== FUN_1000_2ef2 @ 1000:2ef2 ==== 
 * signature: undefined __stdcall16far FUN_1000_2ef2(int param_1, undefined2 param_2, int param_3, undefined2 param_4, undefined4 param_5)
 * body: 1000:2ef2-1000:2faf
 */

void __stdcall16far
FUN_1000_2ef2(int param_1,undefined2 param_2,int param_3,undefined2 param_4,undefined4 param_5)

{
  int iVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  
  FUN_1000_1eca(DAT_1018_043c);
  KILLTIMER(0x1000,*(undefined2 *)(param_1 + 0x5a));
  *(undefined2 *)(param_1 + 0x5a) = 0;
  iVar1 = SPRGETSIZELIST(0x1020,(int)DAT_1018_0016);
  if (iVar1 == 0x41) {
    SNDPLAYSOUND(0x1020,0,10);
  }
  else {
    DAT_1018_1486 = 10;
    uVar7 = (undefined2)((ulong)DAT_1018_0016 >> 0x10);
    DAT_1018_148c = SPRNEWSPRITE();
    uVar6 = (undefined2)((ulong)DAT_1018_148c >> 0x10);
    SPRSETUSERDATA();
    FUN_1000_36e0(param_1,param_2,DAT_1018_148c);
    iVar1 = param_3 >> 0xf;
    uVar4 = CONCAT22(param_3,param_3);
    uVar5 = DAT_1018_148c;
    uVar2 = DRAWGETWIDTH();
    uVar3 = CONCAT22(uVar2,param_3);
    uVar2 = DRAWGETHEIGHT(0x1020,param_3,uVar2,uVar4,iVar1,uVar5,uVar6,uVar7);
    SPRSETIMAGE(0x1020,uVar2,uVar3,uVar4);
    FUN_1000_2ff8(param_1,param_2,param_5);
  }
  return;
}



/* ==== FUN_1000_2fb0 @ 1000:2fb0 ==== 
 * signature: undefined __stdcall16far FUN_1000_2fb0(undefined4 param_1)
 * body: 1000:2fb0-1000:2ff6
 */

void __stdcall16far FUN_1000_2fb0(undefined4 param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  
  if (DAT_1018_148c != 0) {
    iVar1 = SPRISSHOW(unaff_CS,(int)DAT_1018_148c);
    if (iVar1 == 0) {
      FUN_1000_3742((int)param_1,(int)((ulong)param_1 >> 0x10),(int)DAT_1018_148c,
                    (int)((ulong)DAT_1018_148c >> 0x10));
      SNDPLAYSOUND(0x1000,0,10);
      FUN_1000_1eca(DAT_1018_043c);
    }
  }
  return;
}



/* ==== FUN_1000_2ff8 @ 1000:2ff8 ==== 
 * signature: undefined __stdcall16far FUN_1000_2ff8(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:2ff8-1000:3048
 */

void __stdcall16far FUN_1000_2ff8(int param_1,undefined2 param_2,undefined4 param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  
  if (DAT_1018_148c._2_2_ != 0 || (int)DAT_1018_148c != 0) {
    iVar1 = PTINRECT(unaff_CS,param_3,param_1 + 0x66);
    FUN_1000_30ac(param_1,param_2,(uint)(iVar1 != 0));
    FUN_1000_304a(param_1,param_2,(uint)param_3,(uint)((ulong)param_3 >> 0x10),(int)DAT_1018_148c);
  }
  return;
}



/* ==== FUN_1000_304a @ 1000:304a ==== 
 * signature: undefined __stdcall16far FUN_1000_304a(undefined2 param_1, undefined2 param_2, uint param_3, uint param_4, undefined2 param_5)
 * body: 1000:304a-1000:30ab
 */

/* WARNING: Removing unreachable block (ram,0x10003066) */

void __stdcall16far
FUN_1000_304a(undefined2 param_1,undefined2 param_2,uint param_3,uint param_4,undefined2 param_5)

{
  long lVar1;
  
  lVar1 = SPRGETUSERDATA();
  if (lVar1 < 0x100) {
    param_3 = param_3 + 4 & 0xfff8;
    param_4 = param_4 + 4 & 0xfff8;
  }
  SPRSETPOS(0x1020,(int)param_4 / 2,(int)param_3 / 2,param_5);
  SPRREDISPLAY(0x1020);
  return;
}



/* ==== FUN_1000_30ac @ 1000:30ac ==== 
 * signature: undefined __stdcall16far FUN_1000_30ac(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1000:30ac-1000:3109
 */

void __stdcall16far FUN_1000_30ac(undefined2 param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  
  iVar1 = SPRGETUSERDATA(unaff_CS,(int)DAT_1018_148c);
  SPRSHOW();
  uVar2 = (undefined2)((ulong)DAT_1018_043c >> 0x10);
  if (iVar1 < 0x100) {
    FUN_1000_1f86((int)DAT_1018_043c,uVar2,(uint)(param_3 == 0),iVar1);
  }
  else {
    FUN_1000_1f42((int)DAT_1018_043c,uVar2,(uint)(param_3 == 0),iVar1 + -0x100);
  }
  return;
}



/* ==== FUN_1000_310a @ 1000:310a ==== 
 * signature: undefined __stdcall16far FUN_1000_310a(undefined4 param_1, undefined4 param_2)
 * body: 1000:310a-1000:31c0
 */

void __stdcall16far FUN_1000_310a(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 unaff_SS;
  int *piVar2;
  int local_14 [4];
  undefined1 local_c [4];
  undefined2 local_8;
  int *local_6;
  undefined2 local_4;
  
  iVar1 = FUN_1000_1e66(DAT_1018_043c);
  FUN_1000_1e1a((int)DAT_1018_043c,(int)((ulong)DAT_1018_043c >> 0x10));
  Ordinal_317(0x1000,local_c);
  DRAWSETPEN(0x1020,local_8,(int)DAT_1018_001a);
  DRAWLINETO();
  DRAWSETPEN();
  piVar2 = FUN_1000_3502((int)param_1,(int)((ulong)param_1 >> 0x10),iVar1,(int)param_2,param_2._2_2_
                         ,(int)*(undefined4 *)0x0,(int)((ulong)*(undefined4 *)0x0 >> 0x10),local_14,
                         unaff_SS);
  local_4 = (undefined2)((ulong)piVar2 >> 0x10);
  local_6 = (int *)piVar2;
  INVALIDATERECT();
  *(undefined4 *)0x0 = param_2;
  Ordinal_383();
  return;
}



/* ==== FUN_1000_31c2 @ 1000:31c2 ==== 
 * signature: undefined __stdcall16far FUN_1000_31c2(undefined4 param_1, undefined4 param_2)
 * body: 1000:31c2-1000:3303
 */

void __stdcall16far FUN_1000_31c2(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  int *piVar5;
  int local_12 [4];
  undefined1 local_a [2];
  int *local_8;
  undefined2 local_6;
  int local_4;
  
  iVar1 = SNDISSOUNDPLAYING();
  if (iVar1 == 0) {
    SNDPLAYSOUND(0x1020,0,10);
  }
  uVar4 = 0x1000;
  iVar1 = FUN_1000_1e66(DAT_1018_043c);
  local_4 = iVar1;
  for (iVar3 = 0; iVar3 < 7; iVar3 = iVar3 + 1) {
    FUN_1000_1e40(DAT_1018_043c,iVar3);
    Ordinal_317(0x1000,local_a);
    DRAWSETPEN(0x1020,local_6,(int)DAT_1018_001a);
    iVar2 = (iVar3 + -3) * iVar1;
    DRAWMOVETO(0x1020,iVar2 + *(int *)0x2 / 2,*(int *)0x0 / 2,(int)DAT_1018_001a);
    DRAWLINETO(0x1020,param_2._2_2_ / 2 + iVar2,(int)param_2 / 2,(int)DAT_1018_001a);
    DRAWSETPEN(0x1020,0,(int)DAT_1018_001a);
    uVar4 = 0x1020;
    Ordinal_383(0x1020,local_a);
  }
  DRAWMOVETO(uVar4,*(int *)0x2 / 2,*(int *)0x0 / 2);
  iVar3 = (int)param_1;
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  piVar5 = FUN_1000_3502(iVar3,uVar4,iVar1 * 7,(int)param_2,param_2._2_2_,(int)*(undefined4 *)0x0,
                         (int)((ulong)*(undefined4 *)0x0 >> 0x10),local_12,unaff_SS);
  local_6 = (undefined2)((ulong)piVar5 >> 0x10);
  local_8 = (int *)piVar5;
  INVALIDATERECT(0x1000,0,local_8,local_6,*(undefined2 *)(iVar3 + 0x14));
  *(undefined4 *)0x0 = param_2;
  UPDATEWINDOW(0x1020,*(undefined2 *)(iVar3 + 0x14));
  return;
}



/* ==== FUN_1000_3304 @ 1000:3304 ==== 
 * signature: undefined __stdcall16far FUN_1000_3304(undefined4 param_1, undefined4 param_2)
 * body: 1000:3304-1000:33d6
 */

void __stdcall16far FUN_1000_3304(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_SS;
  int *piVar3;
  undefined2 uVar4;
  int local_16 [4];
  int local_e;
  int local_c;
  int local_a;
  int local_8;
  int *local_6;
  undefined2 local_4;
  
  iVar1 = FUN_1000_1e66(DAT_1018_043c);
  iVar2 = SNDISSOUNDPLAYING();
  if (iVar2 == 0) {
    SNDPLAYSOUND(0x1020,0,10);
  }
  local_8 = (iVar1 * 4) / 2;
  local_e = (int)param_2 / 2 - local_8;
  local_c = param_2._2_2_ / 2 - local_8;
  local_a = (int)param_2 / 2 + local_8;
  local_8 = param_2._2_2_ / 2 + local_8;
  DRAWDRAWOFFSCREEN(0x1020,0,local_8 - local_c,local_a - local_e,local_c,local_e,(int)DAT_1018_001e,
                    (int)((ulong)DAT_1018_001e >> 0x10),local_8 - local_c,local_a - local_e,local_c,
                    local_e);
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  piVar3 = FUN_1000_3502((int)param_1,uVar4,iVar1 << 2,(int)param_2,param_2._2_2_,
                         (int)*(undefined4 *)0x0,(int)((ulong)*(undefined4 *)0x0 >> 0x10),local_16,
                         unaff_SS);
  local_4 = (undefined2)((ulong)piVar3 >> 0x10);
  local_6 = (int *)piVar3;
  INVALIDATERECT(0x1000,0,local_6,local_4,*(undefined2 *)((int)param_1 + 0x14));
  *(undefined4 *)0x0 = param_2;
  return;
}



/* ==== FUN_1000_33d8 @ 1000:33d8 ==== 
 * signature: undefined __stdcall16far FUN_1000_33d8(undefined4 param_1, undefined4 param_2)
 * body: 1000:33d8-1000:3501
 */

void __stdcall16far FUN_1000_33d8(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_SS;
  int *piVar4;
  int local_18 [4];
  int local_10;
  int local_e;
  int local_c;
  int local_a;
  int local_8;
  int *local_6;
  int local_4;
  
  iVar1 = SNDISSOUNDPLAYING();
  if (iVar1 == 0) {
    SNDPLAYSOUND();
  }
  iVar1 = FUN_1000_1e66(DAT_1018_043c);
  local_a = FUN_1000_1e1a((int)DAT_1018_043c,(int)((ulong)DAT_1018_043c >> 0x10));
  local_c = (int)param_2 / 2;
  local_e = param_2._2_2_ / 2;
  if (iVar1 == 1) {
    local_10 = 0x1e;
    iVar1 = 10;
  }
  else if (iVar1 == 3) {
    local_10 = 0x3c;
    iVar1 = 0x14;
  }
  else if (iVar1 == 5) {
    local_10 = 0x5a;
    iVar1 = 0x1e;
  }
  local_8 = iVar1;
  for (iVar3 = 0; iVar3 < local_10; iVar3 = iVar3 + 1) {
    local_4 = FUN_1000_05ba(iVar1 * 2);
    local_4 = local_4 - iVar1;
    iVar2 = FUN_1000_05ba(iVar1 * 2);
    local_6 = (int *)(iVar2 - iVar1);
    if ((int)local_6 * (int)local_6 + local_4 * local_4 < iVar1 * iVar1) {
      DRAWSETPIXEL(0x1000,local_a,local_e + (int)local_6,local_c + local_4);
    }
  }
  piVar4 = FUN_1000_3502((int)param_1,(int)((ulong)param_1 >> 0x10),iVar1 * 2,(int)param_2,
                         param_2._2_2_,(int)*(undefined4 *)0x0,
                         (int)((ulong)*(undefined4 *)0x0 >> 0x10),local_18,unaff_SS);
  local_4 = (int)((ulong)piVar4 >> 0x10);
  local_6 = (int *)piVar4;
  INVALIDATERECT();
  *(undefined4 *)0x0 = param_2;
  return;
}



/* ==== FUN_1000_3502 @ 1000:3502 ==== 
 * signature: int * __stdcall16far FUN_1000_3502(undefined2 param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, int param_7, int * param_8, undefined2 param_9)
 * body: 1000:3502-1000:356e
 */

int * __stdcall16far
FUN_1000_3502(undefined2 param_1,undefined2 param_2,int param_3,int param_4,int param_5,int param_6,
             int param_7,int *param_8,undefined2 param_9)

{
  int local_8;
  int local_6;
  int local_4;
  
  local_4 = param_4;
  local_6 = param_6;
  local_8 = param_7;
  if (param_6 < param_4) {
    local_4 = param_6;
    local_6 = param_4;
  }
  if (param_7 < param_5) {
    local_8 = param_5;
    param_5 = param_7;
  }
  *param_8 = local_4 - param_3;
  param_8[1] = param_5 - param_3;
  param_8[2] = local_6 + param_3;
  param_8[3] = local_8 + param_3;
  return (int *)CONCAT22(param_9,param_8);
}



/* ==== FUN_1000_3570 @ 1000:3570 ==== 
 * signature: undefined __stdcall16far FUN_1000_3570(int param_1, undefined2 param_2)
 * body: 1000:3570-1000:367b
 */

void __stdcall16far FUN_1000_3570(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  undefined4 uVar5;
  undefined2 uVar6;
  undefined4 uVar7;
  undefined2 uVar8;
  
  DAT_1018_1488 = 5;
  iVar1 = (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2;
  iVar2 = (*(int *)(param_1 + 100) - *(int *)(param_1 + 0x60)) / 2;
  DRAWDRAWOFFSCREEN(unaff_CS,0,iVar2,iVar1,0,0,(int)DAT_1018_001a,
                    (int)((ulong)DAT_1018_001a >> 0x10),iVar2,iVar1,200,0,
                    (int)*(undefined4 *)(param_1 + 0x6e));
  iVar1 = (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2;
  iVar2 = (*(int *)(param_1 + 100) - *(int *)(param_1 + 0x60)) / 2;
  DRAWDRAWOFFSCREEN(0x1020,0,iVar2,iVar1,0,0,(int)DAT_1018_001e,(int)((ulong)DAT_1018_001e >> 0x10),
                    iVar2,iVar1,0,0,(int)DAT_1018_001a);
  uVar8 = (undefined2)((ulong)DAT_1018_0016 >> 0x10);
  SPRSAVEALLSPRITES(0x1020,0x47e,0x1018,(int)DAT_1018_0016);
  uVar6 = (undefined2)((ulong)DAT_1018_0016 >> 0x10);
  SPRDELETELIST(0x1020,0,(int)DAT_1018_0016);
  uVar4 = (undefined2)((ulong)DAT_1018_02ce >> 0x10);
  DAT_1018_0016 = SPRNEWLIST(0x1020,(int)DAT_1018_02ce);
  uVar3 = (undefined2)((ulong)DAT_1018_0016 >> 0x10);
  uVar5 = SPRNEWSPRITE(0x1020,(int)DAT_1018_0016);
  uVar7 = 0x2610261;
  uVar3 = DRAWGETWIDTH(0x1020,0x2610261,0,uVar5,uVar3,uVar4,uVar6,uVar8);
  uVar6 = 0x261;
  uVar4 = DRAWGETHEIGHT(0x1020,0x261,uVar3);
  SPRSETIMAGE(0x1020,uVar4,uVar6,uVar3,uVar7);
  SPRSHOW(0x1020,0,(int)uVar5);
  INVALIDATERECT(0x1020,0,0,0,*(undefined2 *)(param_1 + 0x14));
  return;
}



/* ==== FUN_1000_367c @ 1000:367c ==== 
 * signature: undefined __stdcall16far FUN_1000_367c(int param_1, undefined2 param_2)
 * body: 1000:367c-1000:36de
 */

void __stdcall16far FUN_1000_367c(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  
  DAT_1018_1488 = 4;
  DAT_1018_148a = FUN_1000_1e08();
  iVar1 = (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2;
  iVar2 = (*(int *)(param_1 + 100) - *(int *)(param_1 + 0x60)) / 2;
  DRAWDRAWOFFSCREEN(0x1000,0,iVar2,iVar1,0,0,DAT_1018_001a,iVar2,iVar1,200,0);
  return;
}



/* ==== FUN_1000_36e0 @ 1000:36e0 ==== 
 * signature: undefined __stdcall16far FUN_1000_36e0(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:36e0-1000:36fb
 */

void __stdcall16far FUN_1000_36e0(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  DAT_1018_1488 = 2;
  DAT_1018_1490 = param_3;
  return;
}



/* ==== FUN_1000_36fc @ 1000:36fc ==== 
 * signature: undefined __stdcall16far FUN_1000_36fc(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
 * body: 1000:36fc-1000:3740
 */

void __stdcall16far
FUN_1000_36fc(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  DAT_1018_1488 = 3;
  DAT_1018_1490._0_2_ = param_3;
  DAT_1018_1490._2_2_ = param_4;
  uVar1 = SPRGETX(unaff_CS,param_3);
  *(undefined2 *)0x4 = uVar1;
  uVar1 = SPRGETY(0x1020,param_3);
  *(undefined2 *)0x6 = uVar1;
  return;
}



/* ==== FUN_1000_3742 @ 1000:3742 ==== 
 * signature: undefined __stdcall16far FUN_1000_3742(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
 * body: 1000:3742-1000:3795
 */

void __stdcall16far
FUN_1000_3742(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 unaff_CS;
  undefined4 uVar1;
  
  DAT_1018_1488 = 1;
  DAT_1018_1490._0_2_ = param_3;
  DAT_1018_1490._2_2_ = param_4;
  uVar1 = SPRGETUSERDATA(unaff_CS,param_3);
  DAT_1018_1484 = (undefined2)((ulong)uVar1 >> 0x10);
  DAT_1018_1482 = (undefined2)uVar1;
  uVar1 = SPRGETIMAGE();
  DAT_1018_1480 = (undefined2)((ulong)uVar1 >> 0x10);
  DAT_1018_147e = (undefined2)uVar1;
  SPRDELETESPRITE(0x1020,param_3);
  SPRREDISPLAY(0x1020);
  return;
}



/* ==== FUN_1000_3796 @ 1000:3796 ==== 
 * signature: undefined __stdcall16far FUN_1000_3796(int param_1, undefined2 param_2)
 * body: 1000:3796-1000:37eb
 */

void __stdcall16far FUN_1000_3796(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  
  DAT_1018_1488 = 0;
  iVar1 = (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2;
  iVar2 = (*(int *)(param_1 + 100) - *(int *)(param_1 + 0x60)) / 2;
  DRAWDRAWOFFSCREEN(unaff_CS,0,iVar2,iVar1,0,0,DAT_1018_001a,iVar2,iVar1,200,0);
  return;
}



/* ==== FUN_1000_37ec @ 1000:37ec ==== 
 * signature: undefined __stdcall16far FUN_1000_37ec(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
 * body: 1000:37ec-1000:385d
 */

void __stdcall16far
FUN_1000_37ec(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined4 uVar2;
  
  DAT_1018_1488 = 1;
  DAT_1018_1490._0_2_ = param_3;
  DAT_1018_1490._2_2_ = param_4;
  uVar2 = SPRGETUSERDATA(unaff_CS,param_3);
  DAT_1018_1484 = (undefined2)((ulong)uVar2 >> 0x10);
  DAT_1018_1482 = (undefined2)uVar2;
  uVar2 = SPRGETIMAGE(0x1020,param_3);
  DAT_1018_1480 = (undefined2)((ulong)uVar2 >> 0x10);
  DAT_1018_147e = (undefined2)uVar2;
  uVar1 = SPRGETX(0x1020,param_3);
  *(undefined2 *)0x4 = uVar1;
  uVar1 = SPRGETY();
  *(undefined2 *)0x6 = uVar1;
  SPRDELETESPRITE(0x1020,param_3);
  SPRREDISPLAY(0x1020);
  return;
}



/* ==== FUN_1000_385e @ 1000:385e ==== 
 * signature: undefined __stdcall16far FUN_1000_385e(void)
 * body: 1000:385e-1000:38b5
 */

void __stdcall16far FUN_1000_385e(void)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined4 local_6;
  
  uVar1 = SPRGETX(unaff_CS,(int)DAT_1018_1490);
  uVar2 = SPRGETY(0x1020,(int)DAT_1018_1490);
  local_6 = CONCAT22(uVar2,uVar1);
  SPRSETPOS(0x1020,*(undefined2 *)0x6,*(undefined2 *)0x4,(int)DAT_1018_1490);
  *(undefined4 *)0x4 = local_6;
  SPRREDISPLAY(0x1020,(int)DAT_1018_0016);
  return;
}



/* ==== FUN_1000_38b6 @ 1000:38b6 ==== 
 * signature: undefined __stdcall16far FUN_1000_38b6(void)
 * body: 1000:38b6-1000:3937
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_38b6(void)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  int iVar2;
  int iVar3;
  int iVar4;
  ulong uVar5;
  undefined2 uVar6;
  
  iVar2 = DAT_1018_147e;
  uVar6 = 0x1018;
  DAT_1018_1488 = 2;
  DAT_1018_1490 = SPRNEWSPRITE(unaff_CS);
  uVar5 = DAT_1018_1490 >> 0x10;
  SPRSETUSERDATA(0x1020,(int)_DAT_1018_1482,(int)((ulong)_DAT_1018_1482 >> 0x10),(int)DAT_1018_1490)
  ;
  uVar1 = DAT_1018_1490._2_2_;
  SPRSHOW(0x1020,1,(undefined2)DAT_1018_1490);
  iVar3 = iVar2;
  iVar4 = iVar2;
  uVar1 = DRAWGETWIDTH(0x1020,iVar2,iVar2,iVar2 >> 0xf,DAT_1018_1490,uVar1,uVar5,uVar6);
  uVar6 = DRAWGETHEIGHT(0x1020,iVar2,uVar1);
  SPRSETIMAGE(0x1020,uVar6,iVar2,uVar1,iVar3,iVar4);
  SPRSETPOS(0x1020,*(undefined2 *)0x6,*(undefined2 *)0x4,(undefined2)DAT_1018_1490);
  SPRREDISPLAY(0x1020,(int)DAT_1018_0016);
  return;
}



/* ==== FUN_1000_3938 @ 1000:3938 ==== 
 * signature: undefined __stdcall16far FUN_1000_3938(int param_1, undefined2 param_2)
 * body: 1000:3938-1000:39b9
 */

void __stdcall16far FUN_1000_3938(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  
  uVar1 = *(undefined2 *)(DAT_1018_148a * 2 + 0x5e);
  uVar2 = FUN_1000_1e08();
  FUN_1000_1d3e(DAT_1018_043c,DAT_1018_148a);
  iVar3 = (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2;
  iVar4 = (*(int *)(param_1 + 100) - *(int *)(param_1 + 0x60)) / 2;
  DAT_1018_148a = uVar2;
  DRAWDRAWBITMAP(0x1000,0,iVar4,iVar3,0,0,uVar1,iVar4,iVar3,0,0,(int)DAT_1018_001e);
  FUN_1000_39ba(param_1,param_2);
  return;
}



/* ==== FUN_1000_39ba @ 1000:39ba ==== 
 * signature: undefined __stdcall16far FUN_1000_39ba(int param_1, undefined2 param_2)
 * body: 1000:39ba-1000:3a96
 */

void __stdcall16far FUN_1000_39ba(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  
  iVar1 = (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2;
  iVar2 = (*(int *)(param_1 + 100) - *(int *)(param_1 + 0x60)) / 2;
  DRAWDRAWOFFSCREEN(unaff_CS,2,iVar2,iVar1,200,0,(int)*(undefined4 *)(param_1 + 0x6e),
                    (int)((ulong)*(undefined4 *)(param_1 + 0x6e) >> 0x10),iVar2,iVar1,0,0,
                    (int)DAT_1018_001a);
  iVar1 = (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2;
  iVar2 = (*(int *)(param_1 + 100) - *(int *)(param_1 + 0x60)) / 2;
  DRAWDRAWOFFSCREEN(0x1020,2,iVar2,iVar1,0,0,(int)DAT_1018_001a,(int)((ulong)DAT_1018_001a >> 0x10),
                    iVar2,iVar1,200,0,(int)*(undefined4 *)(param_1 + 0x6e));
  iVar1 = (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2;
  iVar2 = (*(int *)(param_1 + 100) - *(int *)(param_1 + 0x60)) / 2;
  DRAWDRAWOFFSCREEN(0x1020,2,iVar2,iVar1,200,0,(int)*(undefined4 *)(param_1 + 0x6e),
                    (int)((ulong)*(undefined4 *)(param_1 + 0x6e) >> 0x10),iVar2,iVar1,0,0,
                    (int)DAT_1018_001a);
  INVALIDATERECT(0x1020,0,param_1 + 0x66,param_2,*(undefined2 *)(param_1 + 0x14));
  return;
}



/* ==== FUN_1000_3a98 @ 1000:3a98 ==== 
 * signature: undefined __stdcall16far FUN_1000_3a98(int param_1, undefined2 param_2)
 * body: 1000:3a98-1000:3bbf
 */

void __stdcall16far FUN_1000_3a98(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_1002 [4096];
  
  iVar1 = (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2;
  iVar2 = (*(int *)(param_1 + 100) - *(int *)(param_1 + 0x60)) / 2;
  DRAWDRAWOFFSCREEN(unaff_CS,2,iVar2,iVar1,200,0,(int)*(undefined4 *)(param_1 + 0x6e),
                    (int)((ulong)*(undefined4 *)(param_1 + 0x6e) >> 0x10),iVar2,iVar1,0,0,
                    (int)DAT_1018_001a);
  iVar1 = (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2;
  iVar2 = (*(int *)(param_1 + 100) - *(int *)(param_1 + 0x60)) / 2;
  DRAWDRAWOFFSCREEN(0x1020,2,iVar2,iVar1,0,0,(int)DAT_1018_001a,(int)((ulong)DAT_1018_001a >> 0x10),
                    iVar2,iVar1,200,0,(int)*(undefined4 *)(param_1 + 0x6e));
  iVar1 = (*(int *)(param_1 + 0x62) - *(int *)(param_1 + 0x5e)) / 2;
  iVar2 = (*(int *)(param_1 + 100) - *(int *)(param_1 + 0x60)) / 2;
  DRAWDRAWOFFSCREEN(0x1020,2,iVar2,iVar1,200,0,(int)*(undefined4 *)(param_1 + 0x6e),
                    (int)((ulong)*(undefined4 *)(param_1 + 0x6e) >> 0x10),iVar2,iVar1,0,0,
                    (int)DAT_1018_001a);
  SPRSAVEALLSPRITES(0x1020,local_1002,unaff_SS,(int)DAT_1018_0016);
  SPRDELETELIST(0x1020,0,(int)DAT_1018_0016);
  DAT_1018_0016 = SPRNEWLIST(0x1020,(int)DAT_1018_02ce);
  SPRLOADALLSPRITES(0x1020,0x47e,0x1018,(int)DAT_1018_0016);
  iVar1 = 0;
  do {
    *(undefined1 *)(iVar1 + 0x47e) = local_1002[iVar1];
    iVar1 = iVar1 + 1;
  } while (iVar1 < 0x1000);
  INVALIDATERECT(0x1020,0,0,0,*(undefined2 *)(param_1 + 0x14));
  return;
}



/* ==== FUN_1000_3bc0 @ 1000:3bc0 ==== 
 * signature: undefined __stdcall16far FUN_1000_3bc0(undefined4 param_1)
 * body: 1000:3bc0-1000:3bd8;1000:3be5-1000:3c2e
 */

void __stdcall16far FUN_1000_3bc0(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  
  iVar1 = (int)param_1;
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  switch(DAT_1018_1488) {
  case 0:
    FUN_1000_39ba(iVar1,uVar2);
    break;
  case 1:
    FUN_1000_38b6();
    break;
  case 2:
    FUN_1000_37ec(iVar1,uVar2,(int)DAT_1018_1490,(int)((ulong)DAT_1018_1490 >> 0x10));
    break;
  case 3:
    FUN_1000_385e();
    break;
  case 4:
    FUN_1000_3938(iVar1,uVar2);
    break;
  case 5:
    FUN_1000_3a98(iVar1,uVar2);
  }
  return;
}



/* ==== FUN_1000_3c30 @ 1000:3c30 ==== 
 * signature: undefined __stdcall16far FUN_1000_3c30(undefined2 param_1, undefined2 param_2, int * param_3, undefined2 param_4)
 * body: 1000:3c30-1000:3cba
 */

void __stdcall16far
FUN_1000_3c30(undefined2 param_1,undefined2 param_2,int *param_3,undefined2 param_4)

{
  undefined1 *puVar1;
  undefined1 local_10 [12];
  undefined2 local_4;
  
  puVar1 = local_10;
  Ordinal_269();
  local_4 = DAT_1018_043a;
  Ordinal_828(0x1020,DAT_1018_043a,puVar1);
  Ordinal_1585(0x1020,local_10);
  REALIZEPALETTE();
  DRAWDRAWOFFSCREEN(0x1020,0,param_3[3] - param_3[1],param_3[2] - *param_3,param_3[1],*param_3,
                    DAT_1018_001a,param_3[3] - param_3[1],param_3[2] - *param_3,param_3[1],*param_3)
  ;
  Ordinal_367(0x1020,local_10);
  return;
}



/* ==== FUN_1000_3cbc @ 1000:3cbc ==== 
 * signature: undefined __stdcall16far FUN_1000_3cbc(int param_1, undefined2 param_2, int * param_3, undefined2 param_4)
 * body: 1000:3cbc-1000:3d50
 */

void __stdcall16far FUN_1000_3cbc(int param_1,undefined2 param_2,int *param_3,undefined2 param_4)

{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 local_10 [4];
  undefined2 local_c;
  undefined2 local_4;
  
  puVar3 = local_10;
  Ordinal_269();
  local_4 = DAT_1018_043a;
  Ordinal_828(0x1020,DAT_1018_043a,puVar3);
  Ordinal_1585(0x1020,local_10);
  REALIZEPALETTE(0x1020,local_c);
  iVar1 = *param_3;
  iVar2 = param_3[1];
  DRAWDRAWTO(0x1020,-(iVar2 - param_3[3]),-(iVar1 - param_3[2]),iVar2,iVar1,
             *(undefined4 *)(param_1 + 0x6e),(iVar2 - param_3[3]) * -2,(iVar1 - param_3[2]) * -2,
             iVar2 * 2,iVar1 * 2);
  Ordinal_367(0x1020,local_10);
  return;
}



/* ==== FUN_1000_3d52 @ 1000:3d52 ==== 
 * signature: undefined __stdcall16far FUN_1000_3d52(undefined4 param_1, undefined4 param_2, undefined4 param_3, int * param_4, undefined2 param_5, undefined2 param_6, undefined2 param_7, undefined4 param_8)
 * body: 1000:3d52-1000:3dcb
 */

/* WARNING: Removing unreachable block (ram,0x10003d77) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far
FUN_1000_3d52(undefined4 param_1,undefined4 param_2,undefined4 param_3,int *param_4,
             undefined2 param_5,undefined2 param_6,undefined2 param_7,undefined4 param_8)

{
  undefined2 uVar1;
  long lVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar1 = _DAT_1018_0022;
  uVar4 = 0x1018;
  lVar2 = SPRGETUSERDATA();
  if (lVar2 < 0x81) {
    lVar2 = (ulong)param_8._2_2_ << 0x10;
  }
  else {
    lVar2 = CONCAT22(param_8._2_2_,1);
  }
  DRAWSETLANGUAGE();
  uVar3 = (undefined2)((ulong)*(undefined4 *)((int)param_1 + 0x6e) >> 0x10);
  DRAWDRAWBITMAP(0x1020,1,param_2,param_3,param_6,param_4[3] - param_4[1],param_4[2] - *param_4,
                 param_4[1],*param_4);
  DRAWSETLANGUAGE(0x1020,uVar1,uVar3,lVar2,uVar4);
  return;
}



/* ==== FUN_1000_3dcc @ 1000:3dcc ==== 
 * signature: undefined __cdecl16far FUN_1000_3dcc(void)
 * body: 1000:3dcc-1000:3ddc
 */

void __cdecl16far FUN_1000_3dcc(void)

{
  FUN_1000_2128();
  return;
}



/* ==== FUN_1000_3dde @ 1000:3dde ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_3dde(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1000:3dde-1000:3e10
 */

undefined2 * __stdcall16far FUN_1000_3dde(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1000_239c(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1000_053a((long)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== DRAWIN16::DRAWDELETEOFFSCREEN @ 1020:0000 ==== 
 * signature: undefined DRAWDELETEOFFSCREEN(void)
 * body: 1020:0000-1020:0003
 * thunk to: DRAWIN16::DRAWDELETEOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDELETEOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWBITMAP @ 1020:0004 ==== 
 * signature: undefined DRAWDRAWBITMAP(void)
 * body: 1020:0004-1020:0007
 * thunk to: DRAWIN16::DRAWDRAWBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWOFFSCREEN @ 1020:0008 ==== 
 * signature: undefined DRAWDRAWOFFSCREEN(void)
 * body: 1020:0008-1020:000b
 * thunk to: DRAWIN16::DRAWDRAWOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWTO @ 1020:000c ==== 
 * signature: undefined DRAWDRAWTO(void)
 * body: 1020:000c-1020:000f
 * thunk to: DRAWIN16::DRAWDRAWTO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWTO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWFILL @ 1020:0010 ==== 
 * signature: undefined DRAWFILL(void)
 * body: 1020:0010-1020:0013
 * thunk to: DRAWIN16::DRAWFILL
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWFILL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETHEIGHT @ 1020:0014 ==== 
 * signature: undefined DRAWGETHEIGHT(void)
 * body: 1020:0014-1020:0017
 * thunk to: DRAWIN16::DRAWGETHEIGHT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETHEIGHT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETOFFSCREEN @ 1020:0018 ==== 
 * signature: undefined DRAWGETOFFSCREEN(void)
 * body: 1020:0018-1020:001b
 * thunk to: DRAWIN16::DRAWGETOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETPIXELBITMAP @ 1020:001c ==== 
 * signature: undefined DRAWGETPIXELBITMAP(void)
 * body: 1020:001c-1020:001f
 * thunk to: DRAWIN16::DRAWGETPIXELBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETPIXELBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETTEMPOFFSCREEN @ 1020:0020 ==== 
 * signature: undefined DRAWGETTEMPOFFSCREEN(void)
 * body: 1020:0020-1020:0023
 * thunk to: DRAWIN16::DRAWGETTEMPOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTEMPOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETTRANSCOLOR @ 1020:0024 ==== 
 * signature: undefined DRAWGETTRANSCOLOR(void)
 * body: 1020:0024-1020:0027
 * thunk to: DRAWIN16::DRAWGETTRANSCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTRANSCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETWIDTH @ 1020:0028 ==== 
 * signature: undefined DRAWGETWIDTH(void)
 * body: 1020:0028-1020:002b
 * thunk to: DRAWIN16::DRAWGETWIDTH
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETWIDTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWLINETO @ 1020:002c ==== 
 * signature: undefined DRAWLINETO(void)
 * body: 1020:002c-1020:002f
 * thunk to: DRAWIN16::DRAWLINETO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWLINETO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWLOADOFFSCREEN @ 1020:0030 ==== 
 * signature: undefined DRAWLOADOFFSCREEN(void)
 * body: 1020:0030-1020:0033
 * thunk to: DRAWIN16::DRAWLOADOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWLOADOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWMOVETO @ 1020:0034 ==== 
 * signature: undefined DRAWMOVETO(void)
 * body: 1020:0034-1020:0037
 * thunk to: DRAWIN16::DRAWMOVETO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWMOVETO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWNEWOFFSCREEN @ 1020:0038 ==== 
 * signature: undefined DRAWNEWOFFSCREEN(void)
 * body: 1020:0038-1020:003b
 * thunk to: DRAWIN16::DRAWNEWOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWNEWOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWRELEASEOFFSCREEN @ 1020:003c ==== 
 * signature: undefined DRAWRELEASEOFFSCREEN(void)
 * body: 1020:003c-1020:003f
 * thunk to: DRAWIN16::DRAWRELEASEOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWRELEASEOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWSAVEOFFSCREEN @ 1020:0040 ==== 
 * signature: undefined DRAWSAVEOFFSCREEN(void)
 * body: 1020:0040-1020:0043
 * thunk to: DRAWIN16::DRAWSAVEOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWSAVEOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWSETLANGUAGE @ 1020:0044 ==== 
 * signature: undefined DRAWSETLANGUAGE(void)
 * body: 1020:0044-1020:0047
 * thunk to: DRAWIN16::DRAWSETLANGUAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWSETLANGUAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWSETPEN @ 1020:0048 ==== 
 * signature: undefined DRAWSETPEN(void)
 * body: 1020:0048-1020:004b
 * thunk to: DRAWIN16::DRAWSETPEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWSETPEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWSETPIXEL @ 1020:004c ==== 
 * signature: undefined DRAWSETPIXEL(void)
 * body: 1020:004c-1020:004f
 * thunk to: DRAWIN16::DRAWSETPIXEL
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWSETPIXEL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDISSOUNDPLAYING @ 1020:0050 ==== 
 * signature: undefined SNDISSOUNDPLAYING(void)
 * body: 1020:0050-1020:0053
 * thunk to: SOUND16::SNDISSOUNDPLAYING
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDISSOUNDPLAYING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPLAYSOUND @ 1020:0054 ==== 
 * signature: undefined SNDPLAYSOUND(void)
 * body: 1020:0054-1020:0057
 * thunk to: SOUND16::SNDPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRDELETELIST @ 1020:0058 ==== 
 * signature: undefined SPRDELETELIST(void)
 * body: 1020:0058-1020:005b
 * thunk to: SPRITE16::SPRDELETELIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRDELETELIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRDELETESPRITE @ 1020:005c ==== 
 * signature: undefined SPRDELETESPRITE(void)
 * body: 1020:005c-1020:005f
 * thunk to: SPRITE16::SPRDELETESPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRDELETESPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRFINDSPRITE @ 1020:0060 ==== 
 * signature: undefined SPRFINDSPRITE(void)
 * body: 1020:0060-1020:0063
 * thunk to: SPRITE16::SPRFINDSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRFINDSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETIMAGE @ 1020:0064 ==== 
 * signature: undefined SPRGETIMAGE(void)
 * body: 1020:0064-1020:0067
 * thunk to: SPRITE16::SPRGETIMAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETIMAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETSIZELIST @ 1020:0068 ==== 
 * signature: undefined SPRGETSIZELIST(void)
 * body: 1020:0068-1020:006b
 * thunk to: SPRITE16::SPRGETSIZELIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETSIZELIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETUSERDATA @ 1020:006c ==== 
 * signature: undefined SPRGETUSERDATA(void)
 * body: 1020:006c-1020:006f
 * thunk to: SPRITE16::SPRGETUSERDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETUSERDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETX @ 1020:0070 ==== 
 * signature: undefined SPRGETX(void)
 * body: 1020:0070-1020:0073
 * thunk to: SPRITE16::SPRGETX
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETY @ 1020:0074 ==== 
 * signature: undefined SPRGETY(void)
 * body: 1020:0074-1020:0077
 * thunk to: SPRITE16::SPRGETY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRINITSPRITES @ 1020:0078 ==== 
 * signature: undefined SPRINITSPRITES(void)
 * body: 1020:0078-1020:007b
 * thunk to: SPRITE16::SPRINITSPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRINITSPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRISSHOW @ 1020:007c ==== 
 * signature: undefined SPRISSHOW(void)
 * body: 1020:007c-1020:007f
 * thunk to: SPRITE16::SPRISSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRISSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRLOADALLSPRITES @ 1020:0080 ==== 
 * signature: undefined SPRLOADALLSPRITES(void)
 * body: 1020:0080-1020:0083
 * thunk to: SPRITE16::SPRLOADALLSPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRLOADALLSPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWLIST @ 1020:0084 ==== 
 * signature: undefined SPRNEWLIST(void)
 * body: 1020:0084-1020:0087
 * thunk to: SPRITE16::SPRNEWLIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWLIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWSPRITE @ 1020:0088 ==== 
 * signature: undefined SPRNEWSPRITE(void)
 * body: 1020:0088-1020:008b
 * thunk to: SPRITE16::SPRNEWSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRREDISPLAY @ 1020:008c ==== 
 * signature: undefined SPRREDISPLAY(void)
 * body: 1020:008c-1020:008f
 * thunk to: SPRITE16::SPRREDISPLAY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRREDISPLAY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRRELEASESPRITES @ 1020:0090 ==== 
 * signature: undefined SPRRELEASESPRITES(void)
 * body: 1020:0090-1020:0093
 * thunk to: SPRITE16::SPRRELEASESPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRRELEASESPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSAVEALLSPRITES @ 1020:0094 ==== 
 * signature: undefined SPRSAVEALLSPRITES(void)
 * body: 1020:0094-1020:0097
 * thunk to: SPRITE16::SPRSAVEALLSPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSAVEALLSPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETIMAGE @ 1020:0098 ==== 
 * signature: undefined SPRSETIMAGE(void)
 * body: 1020:0098-1020:009b
 * thunk to: SPRITE16::SPRSETIMAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETIMAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETPOS @ 1020:009c ==== 
 * signature: undefined SPRSETPOS(void)
 * body: 1020:009c-1020:009f
 * thunk to: SPRITE16::SPRSETPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETUSERDATA @ 1020:00a0 ==== 
 * signature: undefined SPRSETUSERDATA(void)
 * body: 1020:00a0-1020:00a3
 * thunk to: SPRITE16::SPRSETUSERDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETUSERDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSHOW @ 1020:00a4 ==== 
 * signature: undefined SPRSHOW(void)
 * body: 1020:00a4-1020:00a7
 * thunk to: SPRITE16::SPRSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRUPDATEALL @ 1020:00a8 ==== 
 * signature: undefined SPRUPDATEALL(void)
 * body: 1020:00a8-1020:00ab
 * thunk to: SPRITE16::SPRUPDATEALL
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRUPDATEALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_269 @ 1020:00ac ==== 
 * signature: undefined Ordinal_269(void)
 * body: 1020:00ac-1020:00af
 * thunk to: MFC250::Ordinal_269
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_269(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_285 @ 1020:00b0 ==== 
 * signature: undefined Ordinal_285(void)
 * body: 1020:00b0-1020:00b3
 * thunk to: MFC250::Ordinal_285
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_285(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_297 @ 1020:00b4 ==== 
 * signature: undefined Ordinal_297(void)
 * body: 1020:00b4-1020:00b7
 * thunk to: MFC250::Ordinal_297
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_297(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_315 @ 1020:00b8 ==== 
 * signature: undefined Ordinal_315(void)
 * body: 1020:00b8-1020:00bb
 * thunk to: MFC250::Ordinal_315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_317 @ 1020:00bc ==== 
 * signature: undefined Ordinal_317(void)
 * body: 1020:00bc-1020:00bf
 * thunk to: MFC250::Ordinal_317
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_317(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_367 @ 1020:00c0 ==== 
 * signature: undefined Ordinal_367(void)
 * body: 1020:00c0-1020:00c3
 * thunk to: MFC250::Ordinal_367
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_367(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_382 @ 1020:00c4 ==== 
 * signature: undefined Ordinal_382(void)
 * body: 1020:00c4-1020:00c7
 * thunk to: MFC250::Ordinal_382
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_382(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_383 @ 1020:00c8 ==== 
 * signature: undefined Ordinal_383(void)
 * body: 1020:00c8-1020:00cb
 * thunk to: MFC250::Ordinal_383
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_383(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_399 @ 1020:00cc ==== 
 * signature: undefined Ordinal_399(void)
 * body: 1020:00cc-1020:00cf
 * thunk to: MFC250::Ordinal_399
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_399(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_475 @ 1020:00d0 ==== 
 * signature: undefined Ordinal_475(void)
 * body: 1020:00d0-1020:00d3
 * thunk to: MFC250::Ordinal_475
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_475(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_481 @ 1020:00d4 ==== 
 * signature: undefined Ordinal_481(void)
 * body: 1020:00d4-1020:00d7
 * thunk to: MFC250::Ordinal_481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1020:00d8 ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1020:00d8-1020:00db
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1020:00dc ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1020:00dc-1020:00df
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 1020:00e0 ==== 
 * signature: undefined Ordinal_548(void)
 * body: 1020:00e0-1020:00e3
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_566 @ 1020:00e4 ==== 
 * signature: undefined Ordinal_566(void)
 * body: 1020:00e4-1020:00e7
 * thunk to: MFC250::Ordinal_566
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_566(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_622 @ 1020:00e8 ==== 
 * signature: undefined Ordinal_622(void)
 * body: 1020:00e8-1020:00eb
 * thunk to: MFC250::Ordinal_622
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_622(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_634 @ 1020:00ec ==== 
 * signature: undefined Ordinal_634(void)
 * body: 1020:00ec-1020:00ef
 * thunk to: MFC250::Ordinal_634
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_634(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_695 @ 1020:00f0 ==== 
 * signature: undefined Ordinal_695(void)
 * body: 1020:00f0-1020:00f3
 * thunk to: MFC250::Ordinal_695
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_695(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_699 @ 1020:00f4 ==== 
 * signature: undefined Ordinal_699(void)
 * body: 1020:00f4-1020:00f7
 * thunk to: MFC250::Ordinal_699
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_699(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_716 @ 1020:00f8 ==== 
 * signature: undefined Ordinal_716(void)
 * body: 1020:00f8-1020:00fb
 * thunk to: MFC250::Ordinal_716
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_716(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 1020:00fc ==== 
 * signature: undefined Ordinal_757(void)
 * body: 1020:00fc-1020:00ff
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_782 @ 1020:0100 ==== 
 * signature: undefined Ordinal_782(void)
 * body: 1020:0100-1020:0103
 * thunk to: MFC250::Ordinal_782
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_782(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_828 @ 1020:0104 ==== 
 * signature: undefined Ordinal_828(void)
 * body: 1020:0104-1020:0107
 * thunk to: MFC250::Ordinal_828
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_828(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_830 @ 1020:0108 ==== 
 * signature: undefined Ordinal_830(void)
 * body: 1020:0108-1020:010b
 * thunk to: MFC250::Ordinal_830
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_830(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_832 @ 1020:010c ==== 
 * signature: undefined Ordinal_832(void)
 * body: 1020:010c-1020:010f
 * thunk to: MFC250::Ordinal_832
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_832(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_833 @ 1020:0110 ==== 
 * signature: undefined Ordinal_833(void)
 * body: 1020:0110-1020:0113
 * thunk to: MFC250::Ordinal_833
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_833(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_861 @ 1020:0114 ==== 
 * signature: undefined Ordinal_861(void)
 * body: 1020:0114-1020:0117
 * thunk to: MFC250::Ordinal_861
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_861(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_877 @ 1020:0118 ==== 
 * signature: undefined Ordinal_877(void)
 * body: 1020:0118-1020:011b
 * thunk to: MFC250::Ordinal_877
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_877(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_878 @ 1020:011c ==== 
 * signature: undefined Ordinal_878(void)
 * body: 1020:011c-1020:011f
 * thunk to: MFC250::Ordinal_878
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_878(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_887 @ 1020:0120 ==== 
 * signature: undefined Ordinal_887(void)
 * body: 1020:0120-1020:0123
 * thunk to: MFC250::Ordinal_887
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_887(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_976 @ 1020:0124 ==== 
 * signature: undefined Ordinal_976(void)
 * body: 1020:0124-1020:0127
 * thunk to: MFC250::Ordinal_976
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_976(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1028 @ 1020:0128 ==== 
 * signature: undefined Ordinal_1028(void)
 * body: 1020:0128-1020:012b
 * thunk to: MFC250::Ordinal_1028
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1028(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1055 @ 1020:012c ==== 
 * signature: undefined Ordinal_1055(void)
 * body: 1020:012c-1020:012f
 * thunk to: MFC250::Ordinal_1055
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1055(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1113 @ 1020:0130 ==== 
 * signature: undefined Ordinal_1113(void)
 * body: 1020:0130-1020:0133
 * thunk to: MFC250::Ordinal_1113
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1113(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1129 @ 1020:0134 ==== 
 * signature: undefined Ordinal_1129(void)
 * body: 1020:0134-1020:0137
 * thunk to: MFC250::Ordinal_1129
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1129(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1165 @ 1020:0138 ==== 
 * signature: undefined Ordinal_1165(void)
 * body: 1020:0138-1020:013b
 * thunk to: MFC250::Ordinal_1165
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1165(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1210 @ 1020:013c ==== 
 * signature: undefined Ordinal_1210(void)
 * body: 1020:013c-1020:013f
 * thunk to: MFC250::Ordinal_1210
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1210(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1216 @ 1020:0140 ==== 
 * signature: undefined Ordinal_1216(void)
 * body: 1020:0140-1020:0143
 * thunk to: MFC250::Ordinal_1216
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1216(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1220 @ 1020:0144 ==== 
 * signature: undefined Ordinal_1220(void)
 * body: 1020:0144-1020:0147
 * thunk to: MFC250::Ordinal_1220
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1220(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1235 @ 1020:0148 ==== 
 * signature: undefined Ordinal_1235(void)
 * body: 1020:0148-1020:014b
 * thunk to: MFC250::Ordinal_1235
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1235(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1236 @ 1020:014c ==== 
 * signature: undefined Ordinal_1236(void)
 * body: 1020:014c-1020:014f
 * thunk to: MFC250::Ordinal_1236
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1236(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1291 @ 1020:0150 ==== 
 * signature: undefined Ordinal_1291(void)
 * body: 1020:0150-1020:0153
 * thunk to: MFC250::Ordinal_1291
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1291(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1388 @ 1020:0154 ==== 
 * signature: undefined Ordinal_1388(void)
 * body: 1020:0154-1020:0157
 * thunk to: MFC250::Ordinal_1388
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1388(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1410 @ 1020:0158 ==== 
 * signature: undefined Ordinal_1410(void)
 * body: 1020:0158-1020:015b
 * thunk to: MFC250::Ordinal_1410
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1410(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1413 @ 1020:015c ==== 
 * signature: undefined Ordinal_1413(void)
 * body: 1020:015c-1020:015f
 * thunk to: MFC250::Ordinal_1413
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1413(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1454 @ 1020:0160 ==== 
 * signature: undefined Ordinal_1454(void)
 * body: 1020:0160-1020:0163
 * thunk to: MFC250::Ordinal_1454
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1454(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1460 @ 1020:0164 ==== 
 * signature: undefined Ordinal_1460(void)
 * body: 1020:0164-1020:0167
 * thunk to: MFC250::Ordinal_1460
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1460(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1469 @ 1020:0168 ==== 
 * signature: undefined Ordinal_1469(void)
 * body: 1020:0168-1020:016b
 * thunk to: MFC250::Ordinal_1469
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1469(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1496 @ 1020:016c ==== 
 * signature: undefined Ordinal_1496(void)
 * body: 1020:016c-1020:016f
 * thunk to: MFC250::Ordinal_1496
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1496(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1585 @ 1020:0170 ==== 
 * signature: undefined Ordinal_1585(void)
 * body: 1020:0170-1020:0173
 * thunk to: MFC250::Ordinal_1585
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1585(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1738 @ 1020:0174 ==== 
 * signature: undefined Ordinal_1738(void)
 * body: 1020:0174-1020:0177
 * thunk to: MFC250::Ordinal_1738
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1738(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1740 @ 1020:0178 ==== 
 * signature: undefined Ordinal_1740(void)
 * body: 1020:0178-1020:017b
 * thunk to: MFC250::Ordinal_1740
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1740(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1858 @ 1020:017c ==== 
 * signature: undefined Ordinal_1858(void)
 * body: 1020:017c-1020:017f
 * thunk to: MFC250::Ordinal_1858
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1858(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETTIMER @ 1020:0180 ==== 
 * signature: undefined SETTIMER(void)
 * body: 1020:0180-1020:0183
 * thunk to: USER::SETTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::KILLTIMER @ 1020:0184 ==== 
 * signature: undefined KILLTIMER(void)
 * body: 1020:0184-1020:0187
 * thunk to: USER::KILLTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void KILLTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTICKCOUNT @ 1020:0188 ==== 
 * signature: undefined GETTICKCOUNT(void)
 * body: 1020:0188-1020:018b
 * thunk to: USER::GETTICKCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTICKCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCURSORPOS @ 1020:018c ==== 
 * signature: undefined GETCURSORPOS(void)
 * body: 1020:018c-1020:018f
 * thunk to: USER::GETCURSORPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCURSORPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCAPTURE @ 1020:0190 ==== 
 * signature: undefined SETCAPTURE(void)
 * body: 1020:0190-1020:0193
 * thunk to: USER::SETCAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASECAPTURE @ 1020:0194 ==== 
 * signature: undefined RELEASECAPTURE(void)
 * body: 1020:0194-1020:0197
 * thunk to: USER::RELEASECAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASECAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SCREENTOCLIENT @ 1020:0198 ==== 
 * signature: undefined SCREENTOCLIENT(void)
 * body: 1020:0198-1020:019b
 * thunk to: USER::SCREENTOCLIENT
 */

/* WARNING: Control flow encountered bad instruction data */

void SCREENTOCLIENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 1020:019c ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 1020:019c-1020:019f
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1020:01a0 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1020:01a0-1020:01a3
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BRINGWINDOWTOTOP @ 1020:01a4 ==== 
 * signature: undefined BRINGWINDOWTOTOP(void)
 * body: 1020:01a4-1020:01a7
 * thunk to: USER::BRINGWINDOWTOTOP
 */

/* WARNING: Control flow encountered bad instruction data */

void BRINGWINDOWTOTOP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWVISIBLE @ 1020:01a8 ==== 
 * signature: undefined ISWINDOWVISIBLE(void)
 * body: 1020:01a8-1020:01ab
 * thunk to: USER::ISWINDOWVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCURSOR @ 1020:01ac ==== 
 * signature: undefined SETCURSOR(void)
 * body: 1020:01ac-1020:01af
 * thunk to: USER::SETCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::COPYRECT @ 1020:01b0 ==== 
 * signature: undefined COPYRECT(void)
 * body: 1020:01b0-1020:01b3
 * thunk to: USER::COPYRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void COPYRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PTINRECT @ 1020:01b4 ==== 
 * signature: undefined PTINRECT(void)
 * body: 1020:01b4-1020:01b7
 * thunk to: USER::PTINRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void PTINRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::OFFSETRECT @ 1020:01b8 ==== 
 * signature: undefined OFFSETRECT(void)
 * body: 1020:01b8-1020:01bb
 * thunk to: USER::OFFSETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void OFFSETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1020:01bc ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1020:01bc-1020:01bf
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UPDATEWINDOW @ 1020:01c0 ==== 
 * signature: undefined UPDATEWINDOW(void)
 * body: 1020:01c0-1020:01c3
 * thunk to: USER::UPDATEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void UPDATEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INVALIDATERECT @ 1020:01c4 ==== 
 * signature: undefined INVALIDATERECT(void)
 * body: 1020:01c4-1020:01c7
 * thunk to: USER::INVALIDATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INVALIDATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADCURSOR @ 1020:01c8 ==== 
 * signature: undefined LOADCURSOR(void)
 * body: 1020:01c8-1020:01cb
 * thunk to: USER::LOADCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCAPTURE @ 1020:01cc ==== 
 * signature: undefined GETCAPTURE(void)
 * body: 1020:01cc-1020:01cf
 * thunk to: USER::GETCAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 1020:01d0 ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 1020:01d0-1020:01d3
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1020:01d4 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1020:01d4-1020:01d7
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1020:01d8 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1020:01d8-1020:01db
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1020:01dc ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1020:01dc-1020:01df
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1020:01e0 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1020:01e0-1020:01e3
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1020:01e4 ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1020:01e4-1020:01e7
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1020:01e8 ==== 
 * signature: undefined INITTASK(void)
 * body: 1020:01e8-1020:01eb
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1020:01ec ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1020:01ec-1020:01ef
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1020:01f0 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1020:01f0-1020:01f3
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1020:01f4 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1020:01f4-1020:01f7
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


