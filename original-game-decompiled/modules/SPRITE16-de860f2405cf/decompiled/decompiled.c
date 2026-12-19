/* Ghidra 12.1.4 generated C-like pseudocode for SPRITE16.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== entry @ 1000:0054 ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:0054-1000:00f5
 */

/* WARNING: Removing unreachable block (ram,0x100000a2) */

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
  
  DAT_1008_001e = 0x1008;
  uVar3 = unaff_CS;
  DAT_1008_001c = unaff_DI;
  DAT_1008_0020 = in_CX;
  DAT_1008_0022 = in_BX;
  DAT_1008_0024 = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1010;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1010);
  DAT_1008_0042 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1008_0046 = (*pcVar1)();
  DAT_1008_0044 = CONCAT11((char)DAT_1008_0046,(char)((uint)DAT_1008_0046 >> 8));
  DAT_1008_0049 = 0;
  FUN_1000_01d4();
  FUN_1000_0400();
  DAT_1008_0026 = DAT_1008_0026 + '\x01';
  FUN_1000_01a8();
  return;
}



/* ==== FUN_1000_00f6 @ 1000:00f6 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_00f6(void)
 * body: 1000:00f6-1000:010d
 */

undefined2 __stdcall16far FUN_1000_00f6(void)

{
  return 1;
}



/* ==== FUN_1000_010e @ 1000:010e ==== 
 * signature: undefined4 __stdcall16far FUN_1000_010e(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000:010e-1000:01a7
 */

undefined4 __stdcall16far FUN_1000_010e(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_1000_01a8 @ 1000:01a8 ==== 
 * signature: undefined __cdecl16far FUN_1000_01a8(void)
 * body: 1000:01a8-1000:01d3
 */

void __cdecl16far FUN_1000_01a8(void)

{
  FUN_1000_040c();
  return;
}



/* ==== FUN_1000_01d4 @ 1000:01d4 ==== 
 * signature: undefined __cdecl16far FUN_1000_01d4(void)
 * body: 1000:01d4-1000:021b
 */

void __cdecl16far FUN_1000_01d4(void)

{
  bool bVar1;
  
  if (DAT_1008_0080 != 0) {
    bVar1 = false;
    (*DAT_1008_007e)();
    if (bVar1) {
      FUN_1000_032a();
      return;
    }
  }
  FUN_1000_02a4();
  FUN_1000_02a4();
  FUN_1000_02a4();
  return;
}



/* ==== FUN_1000_021c @ 1000:021c ==== 
 * signature: undefined2 __cdecl16far FUN_1000_021c(void)
 * body: 1000:021c-1000:022c
 */

undefined2 __cdecl16far FUN_1000_021c(void)

{
  DAT_1008_0073 = 1;
  FUN_1000_02a4();
  FUN_1000_02a4();
  FUN_1000_02a4();
  FUN_1000_02a4();
  FUN_1000_0340();
  FUN_1000_0340();
  return 0x100;
}



/* ==== FUN_1000_022d @ 1000:022d ==== 
 * signature: undefined2 __cdecl16far FUN_1000_022d(void)
 * body: 1000:022d-1000:027a
 */

/* WARNING: Removing unreachable block (ram,0x10000245) */

undefined2 __cdecl16far FUN_1000_022d(void)

{
  DAT_1008_0073 = 1;
  FUN_1000_02a4();
  FUN_1000_02a4();
  FUN_1000_0340();
  FUN_1000_0340();
  return 0x101;
}



/* ==== FUN_1000_02a4 @ 1000:02a4 ==== 
 * signature: undefined __cdecl16near FUN_1000_02a4(void)
 * body: 1000:02a4-1000:02b6
 */

void __cdecl16near FUN_1000_02a4(void)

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



/* ==== FUN_1000_02b8 @ 1000:02b8 ==== 
 * signature: undefined __cdecl16far FUN_1000_02b8(void)
 * body: 1000:02b8-1000:02da
 */

void __cdecl16far FUN_1000_02b8(void)

{
  FUN_1000_0313();
  FUN_1000_0313();
  return;
}



/* ==== FUN_1000_02dc @ 1000:02dc ==== 
 * signature: int * __stdcall16far FUN_1000_02dc(int param_1)
 * body: 1000:02dc-1000:0312
 */

int * __stdcall16far FUN_1000_02dc(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1008_0092;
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



/* ==== FUN_1000_0313 @ 1000:0313 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0313(void)
 * body: 1000:0313-1000:0329
 */

undefined2 __stdcall16far FUN_1000_0313(void)

{
  return 0x1008;
}



/* ==== FUN_1000_032a @ 1000:032a ==== 
 * signature: undefined __stdcall16near FUN_1000_032a(void)
 * body: 1000:032a-1000:032f
 */

void FUN_1000_032a(void)

{
  FUN_1000_034c();
  return;
}



/* ==== FUN_1000_0330 @ 1000:0330 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0330(void)
 * body: 1000:0330-1000:033f
 */

undefined2 __cdecl16far FUN_1000_0330(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam1000038f;
}



/* ==== FUN_1000_0340 @ 1000:0340 ==== 
 * signature: undefined __cdecl16near FUN_1000_0340(void)
 * body: 1000:0340-1000:0340
 */

void __cdecl16near FUN_1000_0340(void)

{
  return;
}



/* ==== FUN_1000_034c @ 1000:034c ==== 
 * signature: undefined2 __stdcall16near FUN_1000_034c(void)
 * body: 1000:034c-1000:038d
 */

undefined2 FUN_1000_034c(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  FUN_1000_02b8();
  FUN_1000_0313();
  piVar2 = FUN_1000_02dc(in_AX);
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
  FATALAPPEXIT(unaff_CS,piVar2,0x1008);
  FATALEXIT(0x1010,0xff,uVar5);
  return 0;
}



/* ==== ___EXPORTEDSTUB @ 1000:038e ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:038e-1000:03a0
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== WEP @ 1000:03a2 ==== 
 * signature: undefined2 __stdcall16far WEP(void)
 * body: 1000:03a2-1000:03dd
 */

/* WARNING: Removing unreachable block (ram,0x100003b8) */
/* WARNING: Removing unreachable block (ram,0x100003bf) */

undefined2 __stdcall16far WEP(void)

{
  return 1;
}



/* ==== FUN_1000_03de @ 1000:03de ==== 
 * signature: undefined2 __stdcall16far FUN_1000_03de(void)
 * body: 1000:03de-1000:03f5
 */

undefined2 __stdcall16far FUN_1000_03de(void)

{
  return 1;
}



/* ==== FUN_1000_0400 @ 1000:0400 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0400(void)
 * body: 1000:0400-1000:040b
 */

undefined2 __cdecl16far FUN_1000_0400(void)

{
  return 0x1008;
}



/* ==== FUN_1000_040c @ 1000:040c ==== 
 * signature: undefined2 __stdcall16far FUN_1000_040c(void)
 * body: 1000:040c-1000:0428
 */

undefined2 __stdcall16far FUN_1000_040c(void)

{
  Ordinal_516();
  return 1;
}



/* ==== FUN_1000_0454 @ 1000:0454 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_0454(undefined2 * param_1, undefined2 param_2, int param_3, undefined2 param_4)
 * body: 1000:0454-1000:0569
 */

undefined2 * __stdcall16far
FUN_1000_0454(undefined2 *param_1,undefined2 param_2,int param_3,undefined2 param_4)

{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  undefined2 uVar6;
  
  uVar6 = 0x1008;
  *param_1 = 0x1e5c;
  param_1[1] = 0x1000;
  param_1[2] = param_3;
  param_1[3] = param_4;
  *param_1 = 0x1e48;
  param_1[1] = 0x1000;
  *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)*(undefined4 *)(param_3 + 4);
  *(undefined4 *)(param_1 + 0xb) = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[0xf] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 100;
  param_1[10] = 100;
  uVar2 = (uint)(((long)(int)param_1[4] * (long)(int)param_1[9]) / 100);
  iVar3 = (int)uVar2 / 2;
  uVar5 = param_2;
  SETRECT(unaff_CS,param_1[7],iVar3 + (uVar2 & 1) + param_1[6],param_1[7] - param_1[5],
          -(iVar3 - param_1[6]),param_1 + 0x10);
  iVar3 = 1;
  iVar4 = 4;
  while ((iVar3 < *(int *)((int)*(undefined4 *)(param_1 + 2) + 8) &&
         (uVar1 = *(undefined4 *)((int)*(undefined4 *)(param_1 + 2) + 4),
         uVar1 = *(undefined4 *)(iVar4 + (int)uVar1), (int)param_1[8] <= *(int *)((int)uVar1 + 0x10)
         ))) {
    iVar4 = iVar4 + 4;
    iVar3 = iVar3 + 1;
  }
  Ordinal_1097(0x1010,(int)*(undefined4 *)(param_1 + 2),
               (int)((ulong)*(undefined4 *)(param_1 + 2) >> 0x10),1,param_1,param_2,iVar3,uVar5,
               uVar6);
  return param_1;
}



/* ==== FUN_1000_056a @ 1000:056a ==== 
 * signature: undefined2 __stdcall16far FUN_1000_056a(undefined4 param_1, int param_2)
 * body: 1000:056a-1000:0588;1000:058a-1000:05dc;1000:05de-1000:0749
 */

undefined2 __stdcall16far FUN_1000_056a(undefined4 param_1,int param_2)

{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined2 uVar7;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 local_1a;
  undefined4 uStack_16;
  undefined4 local_12;
  undefined4 uStack_e;
  undefined2 local_a;
  int local_8;
  undefined2 local_6;
  int local_4;
  
  iVar6 = (int)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  if (*(int *)(iVar3 + 0x10) == param_2) {
    local_a = *(undefined2 *)(iVar3 + 0x10);
  }
  else {
    local_a = *(undefined2 *)(iVar3 + 0x10);
    if (*(int *)(iVar3 + 0x1e) != 0) {
      INTERSECTRECT();
      local_1a = local_12;
      uStack_16 = uStack_e;
      unaff_CS = 0x1000;
      FUN_1000_1076((undefined4 *)CONCAT22(unaff_SS,&local_1a));
    }
    iVar4 = 4;
    for (local_8 = 1; local_8 < *(int *)((int)*(undefined4 *)(iVar3 + 4) + 8); local_8 = local_8 + 1
        ) {
      uVar1 = *(undefined4 *)((int)*(undefined4 *)(iVar3 + 4) + 4);
      uVar7 = (undefined2)((ulong)uVar1 >> 0x10);
      iVar5 = (int)uVar1;
      if ((*(int *)(iVar4 + iVar5) == iVar3) && (*(int *)(iVar4 + iVar5 + 2) == iVar6)) break;
      iVar4 = iVar4 + 4;
    }
    Ordinal_1522(unaff_CS,(int)*(undefined4 *)(iVar3 + 4),
                 (int)((ulong)*(undefined4 *)(iVar3 + 4) >> 0x10),1,local_8);
    *(int *)(iVar3 + 0x10) = param_2;
    iVar4 = 4;
    local_6 = 1;
    local_4 = 1;
    while ((local_4 < *(int *)((int)*(undefined4 *)(iVar3 + 4) + 8) &&
           (uVar1 = *(undefined4 *)((int)*(undefined4 *)(iVar3 + 4) + 4),
           uVar1 = *(undefined4 *)(iVar4 + (int)uVar1),
           *(int *)(iVar3 + 0x10) <= *(int *)((int)uVar1 + 0x10)))) {
      iVar4 = iVar4 + 4;
      local_4 = local_4 + 1;
    }
    Ordinal_1097();
    uVar2 = (uint)(((long)*(int *)(iVar3 + 8) * (long)*(int *)(iVar3 + 0x12)) / 100);
    iVar4 = (int)uVar2 / 2;
    SETRECT(0x1010,*(undefined2 *)(iVar3 + 0xe),iVar4 + (uVar2 & 1) + *(int *)(iVar3 + 0xc),
            (int)(((long)*(int *)(iVar3 + 10) * (long)*(int *)(iVar3 + 0x14)) / -100) +
            *(int *)(iVar3 + 0xe),-(iVar4 - *(int *)(iVar3 + 0xc)));
    if (*(int *)(iVar3 + 0x1e) != 0) {
      INTERSECTRECT(0x1010,(int)*(undefined4 *)(iVar3 + 0x28) + 4,
                    (int)((ulong)*(undefined4 *)(iVar3 + 0x28) >> 0x10),iVar3 + 0x20,iVar6,&local_12
                   );
      local_1a = local_12;
      uStack_16 = uStack_e;
      FUN_1000_1076((undefined4 *)CONCAT22(unaff_SS,&local_1a));
    }
  }
  return local_a;
}



/* ==== FUN_1000_074a @ 1000:074a ==== 
 * signature: undefined __stdcall16far FUN_1000_074a(undefined4 param_1, undefined4 * param_2)
 * body: 1000:074a-1000:07ac;1000:07ae-1000:07f2
 */

void __stdcall16far FUN_1000_074a(undefined4 param_1,undefined4 *param_2)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 uVar3;
  
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = (int)param_1;
  if ((*(int *)(iVar2 + 0x12) != 100) || (*(int *)(iVar2 + 0x14) != 100)) {
    *param_2 = *(undefined4 *)(iVar2 + 0x20);
    ((undefined4 *)param_2)[1] = *(undefined4 *)(iVar2 + 0x24);
  }
  puVar1 = (undefined2 *)((int)*(undefined4 *)(iVar2 + 0x28) + 0x14);
  (*(code *)*puVar1)();
  return;
}



/* ==== FUN_1000_07f4 @ 1000:07f4 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_07f4(undefined4 param_1, undefined * param_2, int param_3, int param_4)
 * body: 1000:07f4-1000:082a;1000:082c-1000:0891
 */

undefined2 __stdcall16far
FUN_1000_07f4(undefined4 param_1,undefined *param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  undefined2 uVar6;
  undefined2 uVar7;
  
  iVar1 = param_3;
  uVar7 = 0x1008;
  iVar2 = (int)param_1;
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  uVar6 = uVar5;
  iVar3 = PTINRECT(unaff_CS,param_4,param_3,iVar2 + 0x20);
  uVar4 = 0;
  if (iVar3 != 0) {
    if (param_2 == (undefined *)0x0) {
      uVar4 = 1;
    }
    else {
      uVar4 = (*(code *)(undefined *)param_2)
                        (0x1010,param_1,*(undefined4 *)(iVar2 + 0x16),
                         (int)(((long)(param_4 - *(int *)(iVar2 + 0x20)) * 100) /
                              (long)*(int *)(iVar2 + 0x12)),
                         (int)(((long)(iVar1 - *(int *)(iVar2 + 0x22)) * 100) /
                              (long)*(int *)(iVar2 + 0x14)),uVar6,uVar7);
    }
  }
  return uVar4;
}



/* ==== FUN_1000_0892 @ 1000:0892 ==== 
 * signature: undefined __stdcall16far FUN_1000_0892(undefined4 param_1)
 * body: 1000:0892-1000:096e;1000:0970-1000:097d
 */

void __stdcall16far FUN_1000_0892(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  
  iVar1 = (int)(((long)*(int *)((int)param_1 + 10) * (long)*(int *)((int)param_1 + 0x14)) / 100);
  if (-(iVar1 - *(int *)((int)param_1 + 0xe)) <
      *(int *)((int)*(undefined4 *)((int)param_1 + 0x28) + 6)) {
    *(int *)((int)param_1 + 0xe) = iVar1 + *(int *)((int)*(undefined4 *)((int)param_1 + 0x28) + 6);
  }
  if (*(int *)((int)*(undefined4 *)((int)param_1 + 0x28) + 10) + -1 < *(int *)((int)param_1 + 0xe))
  {
    *(int *)((int)param_1 + 0xe) = *(int *)((int)*(undefined4 *)((int)param_1 + 0x28) + 10) + -1;
  }
  iVar1 = *(int *)((int)param_1 + 0xc);
  if (*(int *)((int)*(undefined4 *)((int)param_1 + 0x28) + 8) < iVar1) {
    do {
      uVar3 = (undefined2)((ulong)*(undefined4 *)((int)param_1 + 0x28) >> 0x10);
      iVar2 = (int)*(undefined4 *)((int)param_1 + 0x28);
      iVar1 = iVar1 + (*(int *)(iVar2 + 4) - *(int *)(iVar2 + 8));
    } while (*(int *)((int)*(undefined4 *)((int)param_1 + 0x28) + 8) < iVar1);
  }
  if (iVar1 < *(int *)((int)*(undefined4 *)((int)param_1 + 0x28) + 4)) {
    do {
      uVar3 = (undefined2)((ulong)*(undefined4 *)((int)param_1 + 0x28) >> 0x10);
      iVar2 = (int)*(undefined4 *)((int)param_1 + 0x28);
      iVar1 = iVar1 + (*(int *)(iVar2 + 8) - *(int *)(iVar2 + 4));
      *(int *)((int)param_1 + 0xc) = iVar1;
    } while (iVar1 < *(int *)((int)*(undefined4 *)((int)param_1 + 0x28) + 4));
  }
  else {
    *(int *)((int)param_1 + 0xc) = iVar1;
  }
  return;
}



/* ==== FUN_1000_097e @ 1000:097e ==== 
 * signature: undefined __stdcall16far FUN_1000_097e(int param_1, undefined2 param_2)
 * body: 1000:097e-1000:0a0f
 */

void __stdcall16far FUN_1000_097e(int param_1,undefined2 param_2)

{
  uint uVar1;
  int iVar2;
  undefined2 unaff_CS;
  
  uVar1 = (uint)(((long)*(int *)(param_1 + 8) * (long)*(int *)(param_1 + 0x12)) / 100);
  iVar2 = (int)uVar1 / 2;
  SETRECT(unaff_CS,*(undefined2 *)(param_1 + 0xe),(uVar1 & 1) + iVar2 + *(int *)(param_1 + 0xc),
          (int)(((long)*(int *)(param_1 + 10) * (long)*(int *)(param_1 + 0x14)) / -100) +
          *(int *)(param_1 + 0xe),-(iVar2 - *(int *)(param_1 + 0xc)),param_1 + 0x20);
  return;
}



/* ==== FUN_1000_0a10 @ 1000:0a10 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_0a10(int param_1, undefined2 param_2, undefined2 * param_3)
 * body: 1000:0a10-1000:0c57
 */

undefined4 __stdcall16far FUN_1000_0a10(int param_1,undefined2 param_2,undefined2 *param_3)

{
  undefined2 uVar1;
  undefined2 *puVar2;
  int iVar3;
  
  if (param_3 != (undefined2 *)0x0) {
    *param_3 = 1;
  }
  if (param_3 != (undefined2 *)0x0) {
    uVar1 = *(undefined2 *)(param_1 + 0x18);
    iVar3 = (uint)((undefined2 *)0xfffd < (undefined2 *)param_3) * 0x100 + param_3._2_2_;
    ((undefined2 *)param_3)[1] = *(undefined2 *)(param_1 + 0x16);
    ((undefined2 *)param_3)[2] = uVar1;
    ((undefined2 *)param_3)[3] = *(undefined2 *)(param_1 + 8);
    ((undefined2 *)param_3)[4] = *(undefined2 *)(param_1 + 10);
    ((undefined2 *)param_3)[5] = *(undefined2 *)(param_1 + 0xc);
    ((undefined2 *)param_3)[6] = *(undefined2 *)(param_1 + 0xe);
    ((undefined2 *)param_3)[7] = *(undefined2 *)(param_1 + 0x10);
    ((undefined2 *)param_3)[8] = *(undefined2 *)(param_1 + 0x12);
    ((undefined2 *)param_3)[9] = *(undefined2 *)(param_1 + 0x14);
    uVar1 = *(undefined2 *)(param_1 + 0x1c);
    iVar3 = (uint)((undefined2 *)0xffeb < (undefined2 *)param_3) * 0x100 + param_3._2_2_;
    ((undefined2 *)param_3)[10] = *(undefined2 *)(param_1 + 0x1a);
    ((undefined2 *)param_3)[0xb] = uVar1;
    puVar2 = (undefined2 *)(((ulong)param_3 & 0xffff) + 0x18);
    *(undefined2 *)puVar2 = *(undefined2 *)(param_1 + 0x1e);
  }
  return 0x1a;
}



/* ==== FUN_1000_0c58 @ 1000:0c58 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0c58(undefined4 param_1, uint param_2, int param_3)
 * body: 1000:0c58-1000:0e60
 */

undefined2 __stdcall16far FUN_1000_0c58(undefined4 param_1,uint param_2,int param_3)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined4 local_12;
  undefined4 uStack_e;
  undefined4 local_a;
  undefined4 local_6;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  *(undefined4 *)(iVar3 + 0x16) = *(undefined4 *)(param_2 + 2);
  *(undefined2 *)(iVar3 + 8) = *(undefined2 *)(param_2 + 6);
  *(undefined2 *)(iVar3 + 10) = *(undefined2 *)(param_2 + 8);
  *(undefined2 *)(iVar3 + 0xc) = *(undefined2 *)(param_2 + 10);
  *(undefined2 *)(iVar3 + 0xe) = *(undefined2 *)(param_2 + 0xc);
  FUN_1000_056a(param_1,*(int *)(param_2 + 0xe));
  *(undefined2 *)(iVar3 + 0x12) = *(undefined2 *)(param_2 + 0x10);
  *(undefined2 *)(iVar3 + 0x14) = *(undefined2 *)(param_2 + 0x12);
  *(undefined4 *)(iVar3 + 0x1a) = *(undefined4 *)(param_2 + 0x14);
  *(undefined2 *)(iVar3 + 0x1e) = *(undefined2 *)(param_2 + 0x18);
  local_6 = 0x1a;
  uVar1 = (uint)(((long)*(int *)(iVar3 + 8) * (long)*(int *)(iVar3 + 0x12)) / 100);
  iVar2 = (int)uVar1 / 2;
  SETRECT(0x1000,*(undefined2 *)(iVar3 + 0xe),iVar2 + (uVar1 & 1) + *(int *)(iVar3 + 0xc),
          (int)(((long)*(int *)(iVar3 + 10) * (long)*(int *)(iVar3 + 0x14)) / -100) +
          *(int *)(iVar3 + 0xe),-(iVar2 - *(int *)(iVar3 + 0xc)),iVar3 + 0x20);
  if (*(int *)(iVar3 + 0x1e) != 0) {
    INTERSECTRECT(0x1010,(int)*(undefined4 *)(iVar3 + 0x28) + 4,
                  (int)((ulong)*(undefined4 *)(iVar3 + 0x28) >> 0x10),iVar3 + 0x20,uVar4,&local_a);
    local_12 = local_a;
    uStack_e = local_6;
    FUN_1000_1076((undefined4 *)CONCAT22(unaff_SS,&local_12));
  }
  return 0x1a;
}



/* ==== FUN_1000_0e62 @ 1000:0e62 ==== 
 * signature: undefined __cdecl16far FUN_1000_0e62(undefined4 param_1)
 * body: 1000:0e62-1000:104a;1000:104c-1000:1074
 */

void __cdecl16far FUN_1000_0e62(undefined4 param_1)

{
  undefined2 *puVar1;
  int iVar2;
  int iVar3;
  undefined2 *puVar4;
  int *piVar5;
  int iVar6;
  undefined2 uVar7;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar8;
  undefined4 local_1e [2];
  undefined2 local_16;
  undefined2 uStack_14;
  int local_12;
  int local_10;
  int local_e;
  undefined4 local_c;
  int local_8;
  int local_6;
  int local_4;
  
  local_e = 1;
  local_12 = *(int *)((int)param_1 + 8);
  if (local_12 != 1) {
    puVar1 = (undefined2 *)*(undefined4 *)((int)param_1 + 4);
    uVar7 = (undefined2)((ulong)puVar1 >> 0x10);
    puVar4 = (undefined2 *)puVar1;
    _local_16 = CONCAT22(puVar4[1],*puVar1);
    iVar2 = puVar4[2];
    uVar7 = puVar4[3];
    local_c = CONCAT22(uVar7,(int)local_c);
    if (32000 < *(int *)(iVar2 + 0x10)) {
      local_8 = 4;
      do {
        if (local_12 <= local_e) break;
        if ((*(int *)(iVar2 + 0x1e) != 0) && (local_4 = 0, 0 < DAT_1008_0018)) {
          local_c = CONCAT22(local_c._2_2_,iVar2);
          local_6 = 0x16a;
          do {
            INTERSECTRECT();
            unaff_CS = 0x1010;
            iVar2 = ISRECTEMPTY(0x1010,local_1e);
            if (iVar2 == 0) {
              unaff_CS = 0x1000;
              FUN_1000_074a(local_c,(undefined4 *)CONCAT22(unaff_SS,local_1e));
            }
            local_6 = local_6 + 8;
            local_4 = local_4 + 1;
          } while (local_4 < DAT_1008_0018);
          iVar2 = (int)local_c;
        }
        local_8 = local_8 + 4;
        local_e = local_e + 1;
        if (local_e < local_12) {
          uVar7 = (undefined2)((ulong)*(undefined4 *)((int)param_1 + 4) >> 0x10);
          piVar5 = (int *)((int)*(undefined4 *)((int)param_1 + 4) + local_8);
          iVar2 = *piVar5;
          local_c = CONCAT22(piVar5[1],(int)local_c);
        }
        uVar7 = local_c._2_2_;
      } while (32000 < *(int *)(iVar2 + 0x10));
    }
    iVar2 = 0;
    if (0 < DAT_1008_0018) {
      do {
        puVar1 = (undefined2 *)((int)_local_16 + 0xc);
        (*(code *)*puVar1)();
        iVar2 = iVar2 + 1;
      } while (iVar2 < DAT_1008_0018);
    }
    iVar2 = local_e << 2;
    for (local_8 = local_e; local_8 < local_12; local_8 = local_8 + 1) {
      uVar7 = (undefined2)((ulong)*(undefined4 *)((int)param_1 + 4) >> 0x10);
      iVar3 = (int)*(undefined4 *)((int)param_1 + 4);
      iVar6 = *(int *)(iVar2 + iVar3);
      uVar7 = *(undefined2 *)(iVar2 + iVar3 + 2);
      local_c = CONCAT22(uVar7,(int)local_c);
      if ((*(int *)(iVar6 + 0x1e) != 0) && (local_6 = 0, 0 < DAT_1008_0018)) {
        local_4 = 0x16a;
        local_c = CONCAT22(uVar7,iVar6);
        local_10 = iVar2;
        do {
          iVar2 = local_4;
          INTERSECTRECT();
          unaff_CS = 0x1010;
          iVar2 = ISRECTEMPTY(iVar2);
          if (iVar2 == 0) {
            unaff_CS = 0x1000;
            FUN_1000_074a(local_c,(undefined4 *)CONCAT22(unaff_SS,local_1e));
          }
          local_4 = local_4 + 8;
          local_6 = local_6 + 1;
          iVar2 = local_10;
        } while (local_6 < DAT_1008_0018);
      }
      iVar2 = iVar2 + 4;
    }
    iVar2 = 0x16a;
    for (iVar6 = 0; iVar6 < DAT_1008_0018; iVar6 = iVar6 + 1) {
      uVar8 = CONCAT22(0x1008,iVar2);
      iVar3 = ISRECTEMPTY();
      if (iVar3 == 0) {
        puVar1 = (undefined2 *)((int)_local_16 + 0x10);
        (*(code *)*puVar1)(0x1010,iVar2,0x1008,unaff_CS,uVar8);
      }
      iVar2 = iVar2 + 8;
      unaff_CS = 0x1010;
    }
    DAT_1008_0018 = 0;
  }
  return;
}



/* ==== FUN_1000_1076 @ 1000:1076 ==== 
 * signature: undefined __cdecl16far FUN_1000_1076(undefined4 * param_1)
 * body: 1000:1076-1000:1158
 */

void __cdecl16far FUN_1000_1076(undefined4 *param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 local_1e;
  undefined4 uStack_1a;
  undefined4 local_16;
  undefined4 uStack_12;
  undefined4 local_e;
  undefined4 uStack_a;
  int local_6;
  int iStack_4;
  
  iStack_4 = 0x16a;
  for (local_6 = 0; local_6 < DAT_1008_0018; local_6 = local_6 + 1) {
    INTERSECTRECT();
    local_16 = local_e;
    uStack_12 = uStack_a;
    local_1e = local_e;
    uStack_1a = uStack_a;
    iVar2 = ISRECTEMPTY(0x1010,&local_1e);
    if (iVar2 == 0) {
      puVar3 = param_1;
      UNIONRECT(0x1010,iStack_4,0x1008,param_1);
      SETRECTEMPTY(0x1010,iStack_4,0x1008,(int)((ulong)puVar3 >> 0x10));
    }
    iStack_4 = iStack_4 + 8;
  }
  iVar2 = 0;
  while( true ) {
    if (DAT_1008_0018 <= iVar2) break;
    iVar1 = ISRECTEMPTY();
    if (iVar1 != 0) goto LAB_1000_114f;
    iVar2 = iVar2 + 1;
  }
  iVar2 = DAT_1008_0018;
  DAT_1008_0018 = DAT_1008_0018 + 1;
LAB_1000_114f:
  *(undefined4 *)(iVar2 * 8 + 0x16a) = *param_1;
  *(undefined4 *)(iVar2 * 8 + 0x16e) = ((undefined4 *)param_1)[1];
  return;
}



/* ==== SPRNEWLIST @ 1000:115a ==== 
 * signature: undefined4 __stdcall16far SPRNEWLIST(undefined4 param_1)
 * body: 1000:115a-1000:118c;1000:118e-1000:11b0
 */

undefined4 __stdcall16far SPRNEWLIST(undefined4 param_1)

{
  undefined2 unaff_CS;
  long lVar1;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1008;
  uVar3 = 0xe;
  lVar1 = (*DAT_1008_002c)();
  if (lVar1 == 0) {
    Ordinal_534();
    uVar2 = 0;
  }
  else {
    uVar2 = Ordinal_313(unaff_CS,lVar1,uVar3,uVar4);
  }
  Ordinal_1608(0x1010,uVar2,param_1,*(undefined2 *)((int)uVar2 + 8));
  return uVar2;
}



/* ==== SPRDELETELIST @ 1000:11b2 ==== 
 * signature: undefined __stdcall16far SPRDELETELIST(int param_1, undefined4 * param_2)
 * body: 1000:11b2-1000:11ca;1000:11cc-1000:123d
 */

void __stdcall16far SPRDELETELIST(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  uVar5 = 0x1008;
  while (1 < *(int *)((undefined4 *)param_2 + 2)) {
    uVar4 = (undefined2)((ulong)((undefined4 *)param_2)[1] >> 0x10);
    iVar3 = (int)((undefined4 *)param_2)[1];
    puVar1 = (undefined4 *)*(int *)(iVar3 + 4);
    iVar3 = *(int *)(iVar3 + 6);
    if (iVar3 != 0 || puVar1 != (undefined4 *)0x0) {
      puVar2 = (undefined2 *)((int)*puVar1 + 4);
      (*(code *)*puVar2)();
    }
  }
  if (param_1 != 0) {
    unaff_CS = 0x1000;
    FUN_1000_0e62(param_2);
  }
  Ordinal_1522(unaff_CS,param_2,1,uVar5);
  if (param_2 != (undefined4 *)0x0) {
    puVar2 = (undefined2 *)((int)*param_2 + 4);
    (*(code *)*puVar2)(0x1010,param_2,1);
  }
  return;
}



/* ==== SPRGETSIZELIST @ 1000:123e ==== 
 * signature: int __stdcall16far SPRGETSIZELIST(undefined4 param_1)
 * body: 1000:123e-1000:1253
 */

int __stdcall16far SPRGETSIZELIST(undefined4 param_1)

{
  return *(int *)((int)param_1 + 8) + -1;
}



/* ==== SPRNEWSPRITE @ 1000:1254 ==== 
 * signature: undefined __stdcall16far SPRNEWSPRITE(undefined4 param_1)
 * body: 1000:1254-1000:1298
 */

void __stdcall16far SPRNEWSPRITE(undefined4 param_1)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)(*DAT_1008_002c)();
  if (puVar1 != (undefined2 *)0x0) {
    FUN_1000_0454((undefined2 *)puVar1,(int)((ulong)puVar1 >> 0x10),(int)param_1,
                  (int)((ulong)param_1 >> 0x10));
    return;
  }
  Ordinal_534();
  return;
}



/* ==== SPRDELETESPRITE @ 1000:129a ==== 
 * signature: undefined __stdcall16far SPRDELETESPRITE(undefined4 * param_1, int param_2)
 * body: 1000:129a-1000:12c9
 */

void __stdcall16far SPRDELETESPRITE(undefined4 *param_1,int param_2)

{
  undefined2 *puVar1;
  
  if (param_2 != 0 || param_1 != (undefined4 *)0x0) {
    puVar1 = (undefined2 *)((int)*param_1 + 4);
    (*(code *)*puVar1)();
  }
  return;
}



/* ==== SPRSETPOS @ 1000:12ca ==== 
 * signature: undefined __stdcall16far SPRSETPOS(int param_1, int param_2, int param_3, undefined2 param_4)
 * body: 1000:12ca-1000:139e
 */

void __stdcall16far SPRSETPOS(int param_1,int param_2,int param_3,undefined2 param_4)

{
  undefined2 unaff_SS;
  undefined1 local_c [8];
  int local_4;
  
  local_4 = (int)(((long)*(int *)(param_3 + 10) * (long)*(int *)(param_3 + 0x14)) / 200);
  if ((*(int *)(param_3 + 0xc) != param_2) || (local_4 + param_1 != *(int *)(param_3 + 0xe))) {
    if (*(int *)(param_3 + 0x1e) != 0) {
      FUN_1000_1c60(CONCAT22(param_4,param_3 + 0x20),
                    CONCAT22((int)((ulong)*(undefined4 *)(param_3 + 0x28) >> 0x10),
                             (int)*(undefined4 *)(param_3 + 0x28) + 4),
                    (undefined4 *)CONCAT22(unaff_SS,local_c));
      FUN_1000_1076((undefined4 *)CONCAT22(unaff_SS,local_c));
    }
    *(int *)(param_3 + 0xc) = param_2;
    *(int *)(param_3 + 0xe) = local_4 + param_1;
    FUN_1000_0892(CONCAT22(param_4,param_3));
    FUN_1000_097e(param_3,param_4);
    if (*(int *)(param_3 + 0x1e) != 0) {
      FUN_1000_1c60(CONCAT22(param_4,param_3 + 0x20),
                    CONCAT22((int)((ulong)*(undefined4 *)(param_3 + 0x28) >> 0x10),
                             (int)*(undefined4 *)(param_3 + 0x28) + 4),
                    (undefined4 *)CONCAT22(unaff_SS,local_c + 2));
      FUN_1000_1076((undefined4 *)CONCAT22(unaff_SS,local_c + 2));
    }
  }
  return;
}



/* ==== SPRMOVE @ 1000:13a0 ==== 
 * signature: undefined2 __stdcall16far SPRMOVE(int param_1, int param_2, int param_3, undefined2 param_4)
 * body: 1000:13a0-1000:1442
 */

undefined2 __stdcall16far SPRMOVE(int param_1,int param_2,int param_3,undefined2 param_4)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  undefined4 local_a [2];
  
  uVar1 = 0x1008;
  if ((param_2 != 0) || (param_1 != 0)) {
    if (*(int *)(param_3 + 0x1e) != 0) {
      FUN_1000_1c60(CONCAT22(param_4,param_3 + 0x20),
                    CONCAT22((int)((ulong)*(undefined4 *)(param_3 + 0x28) >> 0x10),
                             (int)*(undefined4 *)(param_3 + 0x28) + 4),
                    (undefined4 *)CONCAT22(unaff_SS,local_a));
      FUN_1000_1076((undefined4 *)CONCAT22(unaff_SS,local_a));
    }
    *(int *)(param_3 + 0xc) = *(int *)(param_3 + 0xc) + param_2;
    *(int *)(param_3 + 0xe) = *(int *)(param_3 + 0xe) + param_1;
    FUN_1000_0892(CONCAT22(param_4,param_3));
    uVar1 = FUN_1000_097e(param_3,param_4);
    if (*(int *)(param_3 + 0x1e) != 0) {
      FUN_1000_1c60(CONCAT22(param_4,param_3 + 0x20),
                    CONCAT22((int)((ulong)*(undefined4 *)(param_3 + 0x28) >> 0x10),
                             (int)*(undefined4 *)(param_3 + 0x28) + 4),
                    (undefined4 *)CONCAT22(unaff_SS,local_a));
      uVar1 = FUN_1000_1076((undefined4 *)CONCAT22(unaff_SS,local_a));
    }
  }
  return uVar1;
}



/* ==== SPRSETSIZE @ 1000:1444 ==== 
 * signature: undefined __stdcall16far SPRSETSIZE(int param_1, int param_2, int param_3, undefined2 param_4)
 * body: 1000:1444-1000:14ea
 */

void __stdcall16far SPRSETSIZE(int param_1,int param_2,int param_3,undefined2 param_4)

{
  undefined2 unaff_SS;
  undefined4 local_a [2];
  
  if ((*(int *)(param_3 + 0x12) != param_2) || (*(int *)(param_3 + 0x14) != param_1)) {
    if (*(int *)(param_3 + 0x1e) != 0) {
      FUN_1000_1c60(CONCAT22(param_4,param_3 + 0x20),
                    CONCAT22((int)((ulong)*(undefined4 *)(param_3 + 0x28) >> 0x10),
                             (int)*(undefined4 *)(param_3 + 0x28) + 4),
                    (undefined4 *)CONCAT22(unaff_SS,local_a));
      FUN_1000_1076((undefined4 *)CONCAT22(unaff_SS,local_a));
    }
    *(int *)(param_3 + 0x12) = param_2;
    *(int *)(param_3 + 0x14) = param_1;
    FUN_1000_0892(CONCAT22(param_4,param_3));
    FUN_1000_097e(param_3,param_4);
    if (*(int *)(param_3 + 0x1e) != 0) {
      FUN_1000_1c60(CONCAT22(param_4,param_3 + 0x20),
                    CONCAT22((int)((ulong)*(undefined4 *)(param_3 + 0x28) >> 0x10),
                             (int)*(undefined4 *)(param_3 + 0x28) + 4),
                    (undefined4 *)CONCAT22(unaff_SS,local_a));
      FUN_1000_1076((undefined4 *)CONCAT22(unaff_SS,local_a));
    }
  }
  return;
}



/* ==== SPRSETZORDER @ 1000:14ec ==== 
 * signature: undefined __stdcall16far SPRSETZORDER(int param_1, undefined4 param_2)
 * body: 1000:14ec-1000:1505
 */

void __stdcall16far SPRSETZORDER(int param_1,undefined4 param_2)

{
  FUN_1000_056a(param_2,param_1);
  return;
}



/* ==== SPRSETIMAGE @ 1000:1506 ==== 
 * signature: undefined __stdcall16far SPRSETIMAGE(int param_1, int param_2, long param_3, int param_4, undefined2 param_5)
 * body: 1000:1506-1000:153e;1000:1540-1000:15e1
 */

void __stdcall16far SPRSETIMAGE(int param_1,int param_2,long param_3,int param_4,undefined2 param_5)

{
  undefined2 unaff_SS;
  undefined4 local_12 [2];
  undefined4 local_a;
  
  if (((*(long *)(param_4 + 0x16) != param_3) || (*(int *)(param_4 + 8) != param_2)) ||
     (*(int *)(param_4 + 10) != param_1)) {
    local_a = *(undefined4 *)(param_4 + 0x16);
    if (*(int *)(param_4 + 0x1e) != 0) {
      FUN_1000_1c60(CONCAT22(param_5,param_4 + 0x20),
                    CONCAT22((int)((ulong)*(undefined4 *)(param_4 + 0x28) >> 0x10),
                             (int)*(undefined4 *)(param_4 + 0x28) + 4),
                    (undefined4 *)CONCAT22(unaff_SS,local_12));
      FUN_1000_1076((undefined4 *)CONCAT22(unaff_SS,local_12));
    }
    *(long *)(param_4 + 0x16) = param_3;
    *(int *)(param_4 + 8) = param_2;
    *(int *)(param_4 + 10) = param_1;
    FUN_1000_0892(CONCAT22(param_5,param_4));
    FUN_1000_097e(param_4,param_5);
    if (*(int *)(param_4 + 0x1e) != 0) {
      FUN_1000_1c60(CONCAT22(param_5,param_4 + 0x20),
                    CONCAT22((int)((ulong)*(undefined4 *)(param_4 + 0x28) >> 0x10),
                             (int)*(undefined4 *)(param_4 + 0x28) + 4),
                    (undefined4 *)CONCAT22(unaff_SS,local_12));
      FUN_1000_1076((undefined4 *)CONCAT22(unaff_SS,local_12));
    }
  }
  return;
}



/* ==== SPRSHOW @ 1000:15e2 ==== 
 * signature: undefined __stdcall16far SPRSHOW(int param_1, undefined4 param_2)
 * body: 1000:15e2-1000:165a
 */

void __stdcall16far SPRSHOW(int param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 local_14;
  undefined4 uStack_10;
  undefined4 local_c;
  undefined4 uStack_8;
  
  uVar2 = (undefined2)((ulong)param_2 >> 0x10);
  iVar1 = (int)param_2;
  if (*(int *)(iVar1 + 0x1e) != param_1) {
    *(uint *)(iVar1 + 0x1e) = (uint)(*(int *)(iVar1 + 0x1e) == 0);
    INTERSECTRECT(unaff_CS,CONCAT22((int)((ulong)*(undefined4 *)(iVar1 + 0x28) >> 0x10),
                                    (int)*(undefined4 *)(iVar1 + 0x28) + 4),iVar1 + 0x20,uVar2,
                  &local_c);
    local_14 = local_c;
    uStack_10 = uStack_8;
    FUN_1000_1076((undefined4 *)CONCAT22(unaff_SS,&local_14));
  }
  return;
}



/* ==== SPRSETUSERDATA @ 1000:165c ==== 
 * signature: undefined __stdcall16far SPRSETUSERDATA(undefined4 param_1, undefined4 param_2)
 * body: 1000:165c-1000:1675
 */

void __stdcall16far SPRSETUSERDATA(undefined4 param_1,undefined4 param_2)

{
  *(undefined4 *)((int)param_2 + 0x1a) = param_1;
  return;
}



/* ==== SPRGETX @ 1000:1676 ==== 
 * signature: undefined2 __stdcall16far SPRGETX(undefined4 param_1)
 * body: 1000:1676-1000:168a
 */

undefined2 __stdcall16far SPRGETX(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0xc);
}



/* ==== SPRGETY @ 1000:168c ==== 
 * signature: int __stdcall16far SPRGETY(int param_1, undefined2 param_2)
 * body: 1000:168c-1000:16cb
 */

int __stdcall16far SPRGETY(int param_1,undefined2 param_2)

{
  return (int)(((long)*(int *)(param_1 + 10) * (long)*(int *)(param_1 + 0x14)) / -200) +
         *(int *)(param_1 + 0xe);
}



/* ==== SPRGETSIZEX @ 1000:16cc ==== 
 * signature: undefined2 __stdcall16far SPRGETSIZEX(undefined4 param_1)
 * body: 1000:16cc-1000:16e0
 */

undefined2 __stdcall16far SPRGETSIZEX(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x12);
}



/* ==== SPRGETSIZEY @ 1000:16e2 ==== 
 * signature: undefined2 __stdcall16far SPRGETSIZEY(undefined4 param_1)
 * body: 1000:16e2-1000:16f6
 */

undefined2 __stdcall16far SPRGETSIZEY(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x14);
}



/* ==== SPRGETZORDER @ 1000:16f8 ==== 
 * signature: undefined2 __stdcall16far SPRGETZORDER(undefined4 param_1)
 * body: 1000:16f8-1000:170c
 */

undefined2 __stdcall16far SPRGETZORDER(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x10);
}



/* ==== SPRGETIMAGE @ 1000:170e ==== 
 * signature: undefined4 __stdcall16far SPRGETIMAGE(undefined4 param_1)
 * body: 1000:170e-1000:1726
 */

undefined4 __stdcall16far SPRGETIMAGE(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0x18),*(undefined2 *)((int)param_1 + 0x16));
}



/* ==== SPRISSHOW @ 1000:1728 ==== 
 * signature: undefined2 __stdcall16far SPRISSHOW(undefined4 param_1)
 * body: 1000:1728-1000:173c
 */

undefined2 __stdcall16far SPRISSHOW(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x1e);
}



/* ==== SPRGETRECT @ 1000:173e ==== 
 * signature: undefined4 __stdcall16far SPRGETRECT(int param_1, undefined2 param_2)
 * body: 1000:173e-1000:1754
 */

undefined4 __stdcall16far SPRGETRECT(int param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1 + 0x20);
}



/* ==== SPRPTINSPRITE @ 1000:1756 ==== 
 * signature: undefined2 __stdcall16far SPRPTINSPRITE(undefined * param_1, int param_2, int param_3, undefined4 param_4)
 * body: 1000:1756-1000:17f2
 */

undefined2 __stdcall16far
SPRPTINSPRITE(undefined *param_1,int param_2,int param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  undefined2 uVar6;
  undefined2 local_4;
  
  iVar2 = param_3;
  iVar1 = param_2;
  uVar6 = 0x1008;
  uVar4 = (undefined2)((ulong)param_4 >> 0x10);
  iVar3 = PTINRECT(unaff_CS,param_3,param_2,(int)param_4 + 0x20);
  local_4 = 0;
  if (iVar3 != 0) {
    if (param_1 == (undefined *)0x0) {
      local_4 = 1;
    }
    else {
      uVar5 = (undefined2)((ulong)param_4 >> 0x10);
      iVar3 = (int)param_4;
      local_4 = (*(code *)(undefined *)param_1)
                          (0x1010,iVar3,uVar5,*(undefined4 *)(iVar3 + 0x16),
                           (int)(((long)(iVar2 - *(int *)(iVar3 + 0x20)) * 100) /
                                (long)*(int *)(iVar3 + 0x12)),
                           (int)(((long)(iVar1 - *(int *)(iVar3 + 0x22)) * 100) /
                                (long)*(int *)(iVar3 + 0x14)),uVar4,uVar6);
    }
  }
  return local_4;
}



/* ==== SPRGETUSERDATA @ 1000:17f4 ==== 
 * signature: undefined4 __stdcall16far SPRGETUSERDATA(undefined4 param_1)
 * body: 1000:17f4-1000:180c
 */

undefined4 __stdcall16far SPRGETUSERDATA(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0x1c),*(undefined2 *)((int)param_1 + 0x1a));
}



/* ==== SPRLOADSPRITE @ 1000:180e ==== 
 * signature: undefined __stdcall16far SPRLOADSPRITE(undefined4 param_1, undefined4 param_2)
 * body: 1000:180e-1000:1828
 */

void __stdcall16far SPRLOADSPRITE(undefined4 param_1,undefined4 param_2)

{
  FUN_1000_0c58(param_2,(uint)param_1,(int)((ulong)param_1 >> 0x10));
  return;
}



/* ==== SPRSAVESPRITE @ 1000:182a ==== 
 * signature: undefined4 __stdcall16far SPRSAVESPRITE(undefined2 * param_1, undefined4 param_2)
 * body: 1000:182a-1000:1844
 */

undefined4 __stdcall16far SPRSAVESPRITE(undefined2 *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  
  uVar1 = FUN_1000_0a10((int)param_2,(int)((ulong)param_2 >> 0x10),param_1);
  return uVar1;
}



/* ==== SPRINITSPRITES @ 1000:1846 ==== 
 * signature: undefined2 * __stdcall16far SPRINITSPRITES(undefined * param_1, undefined * param_2, undefined * param_3, int param_4, undefined4 * param_5, undefined2 param_6)
 * body: 1000:1846-1000:18de;1000:18e0-1000:18fa;1000:18fc-1000:195f
 */

undefined2 * __stdcall16far
SPRINITSPRITES(undefined *param_1,undefined *param_2,undefined *param_3,int param_4,
              undefined4 *param_5,undefined2 param_6)

{
  int iVar1;
  bool bVar2;
  undefined2 *puVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  long lVar5;
  undefined2 *puVar6;
  undefined2 uVar7;
  undefined *local_12;
  undefined *local_e;
  undefined4 local_a;
  
  uVar7 = 0x1008;
  iVar1 = DAT_1008_0016 + 1;
  bVar2 = DAT_1008_0016 == 0;
  uVar4 = unaff_CS;
  DAT_1008_0016 = iVar1;
  if (bVar2) {
    lVar5 = (*DAT_1008_002c)();
    if (lVar5 == 0) {
      uVar4 = 0x1010;
      Ordinal_534();
    }
    else {
      uVar4 = 0x1010;
      Ordinal_285(unaff_CS,lVar5,0x10,0x1008);
    }
  }
  puVar6 = (undefined2 *)(*DAT_1008_002c)(uVar4,0x18,uVar7);
  uVar7 = (undefined2)((ulong)puVar6 >> 0x10);
  puVar3 = (undefined2 *)puVar6;
  if (puVar6 == (undefined2 *)0x0) {
    Ordinal_534(uVar4);
    puVar6 = (undefined2 *)0x0;
  }
  else {
    if (param_4 == 0 && param_3 == (undefined *)0x0) {
      local_a = &UNK_1000_042a;
    }
    else {
      local_a = (undefined *)CONCAT22(param_4,param_3);
    }
    if (param_2 == (undefined *)0x0) {
      local_12 = &UNK_1000_0438;
    }
    else {
      local_12 = param_2;
    }
    if (param_1 == (undefined *)0x0) {
      local_e = &UNK_1000_0446;
    }
    else {
      local_e = param_1;
    }
    *puVar6 = 0x1e5c;
    puVar3[1] = 0x1000;
    *puVar6 = 0x1e70;
    puVar3[1] = 0x1000;
    *(undefined4 *)(puVar3 + 2) = *param_5;
    *(undefined4 *)(puVar3 + 4) = param_5[1];
    *(undefined **)(puVar3 + 6) = local_a;
    *(undefined **)(puVar3 + 8) = local_12;
    *(undefined **)(puVar3 + 10) = local_e;
  }
  return puVar6;
}



/* ==== SPRRELEASESPRITES @ 1000:1960 ==== 
 * signature: undefined __stdcall16far SPRRELEASESPRITES(undefined4 * param_1, int param_2)
 * body: 1000:1960-1000:198f
 */

void __stdcall16far SPRRELEASESPRITES(undefined4 *param_1,int param_2)

{
  undefined2 *puVar1;
  
  if (param_2 != 0 || param_1 != (undefined4 *)0x0) {
    puVar1 = (undefined2 *)((int)*param_1 + 4);
    (*(code *)*puVar1)();
  }
  return;
}



/* ==== SPRFINDSPRITE @ 1000:1990 ==== 
 * signature: undefined4 __stdcall16far SPRFINDSPRITE(undefined * param_1, undefined4 param_2, undefined4 param_3)
 * body: 1000:1990-1000:19aa;1000:19ac-1000:19da;1000:19dc-1000:19e8
 */

undefined4 __stdcall16far SPRFINDSPRITE(undefined *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 local_6;
  undefined2 uStack_4;
  
  uVar5 = (undefined2)((ulong)param_3 >> 0x10);
  iVar3 = *(int *)((int)param_3 + 8) + -1;
  iVar4 = iVar3 * 4;
  do {
    if (iVar3 < 1) {
      local_6 = 0;
      uStack_4 = 0;
LAB_1000_19e2:
      return CONCAT22(uStack_4,local_6);
    }
    uVar1 = *(undefined4 *)((int)param_3 + 4);
    uVar1 = *(undefined4 *)((int)uVar1 + iVar4);
    iVar2 = FUN_1000_07f4(uVar1,param_1,(int)param_2,(int)((ulong)param_2 >> 0x10));
    if (iVar2 != 0) {
      local_6 = (undefined2)uVar1;
      uStack_4 = (undefined2)((ulong)uVar1 >> 0x10);
      goto LAB_1000_19e2;
    }
    iVar4 = iVar4 + -4;
    iVar3 = iVar3 + -1;
  } while( true );
}



/* ==== SPRREDISPLAY @ 1000:19ea ==== 
 * signature: undefined __stdcall16far SPRREDISPLAY(undefined4 param_1)
 * body: 1000:19ea-1000:1a03
 */

void __stdcall16far SPRREDISPLAY(undefined4 param_1)

{
  FUN_1000_0e62(param_1);
  return;
}



/* ==== SPRUPDATEALL @ 1000:1a04 ==== 
 * signature: undefined __stdcall16far SPRUPDATEALL(undefined4 * param_1, undefined4 param_2)
 * body: 1000:1a04-1000:1a29
 */

void __stdcall16far SPRUPDATEALL(undefined4 *param_1,undefined4 param_2)

{
  FUN_1000_1076(param_1);
  FUN_1000_0e62(param_2);
  return;
}



/* ==== SPRLOADALLSPRITES @ 1000:1a2a ==== 
 * signature: undefined4 __stdcall16far SPRLOADALLSPRITES(uint param_1, uint param_2, undefined4 param_3)
 * body: 1000:1a2a-1000:1af3
 */

undefined4 __stdcall16far SPRLOADALLSPRITES(uint param_1,uint param_2,undefined4 param_3)

{
  undefined2 *puVar1;
  uint uVar2;
  uint uVar3;
  uint extraout_DX;
  undefined2 unaff_CS;
  bool bVar4;
  undefined2 *puVar5;
  undefined2 uVar6;
  uint local_10;
  int iStack_e;
  int local_c;
  undefined4 local_a;
  uint local_6;
  uint uStack_4;
  
  uVar6 = 0x1008;
  local_c = *(int *)(param_1 + 2);
  local_10 = 4;
  iStack_e = 0;
  if (0 < local_c) {
    do {
      puVar5 = (undefined2 *)(*DAT_1008_002c)(unaff_CS,0x2c,uVar6);
      uVar2 = (uint)((ulong)puVar5 >> 0x10);
      uVar3 = uVar2 | (uint)(undefined2 *)puVar5;
      if (uVar3 == 0) {
        Ordinal_534();
        uVar3 = extraout_DX;
      }
      if (puVar5 == (undefined2 *)0x0) {
        local_a = (undefined2 *)0x0;
      }
      else {
        puVar1 = FUN_1000_0454((undefined2 *)puVar5,uVar2,(int)param_3,(int)((ulong)param_3 >> 0x10)
                              );
        local_a = (undefined2 *)CONCAT22(uVar3,puVar1);
      }
      if (param_2 == 0 && param_1 == 0) {
        local_6 = param_1;
        uStack_4 = param_2;
      }
      else {
        local_6 = local_10 + param_1;
        uVar3 = (iStack_e + (uint)CARRY2(local_10,param_1)) * 0x100 + param_2;
        uStack_4 = uVar3;
      }
      unaff_CS = 0x1000;
      uVar2 = FUN_1000_0c58(local_a,local_6,uStack_4);
      bVar4 = CARRY2(local_10,uVar2);
      local_10 = local_10 + uVar2;
      iStack_e = iStack_e + uVar3 + (uint)bVar4;
      local_c = local_c + -1;
    } while (local_c != 0);
  }
  return CONCAT22(iStack_e,local_10);
}



/* ==== SPRSAVEALLSPRITES @ 1000:1af4 ==== 
 * signature: long __stdcall16far SPRSAVEALLSPRITES(undefined2 * param_1, int param_2, undefined4 param_3)
 * body: 1000:1af4-1000:1bbb
 */

long __stdcall16far SPRSAVEALLSPRITES(undefined2 *param_1,int param_2,undefined4 param_3)

{
  undefined4 uVar1;
  long lVar2;
  undefined2 *puVar3;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  long lVar7;
  int local_a;
  
  uVar6 = (undefined2)((ulong)param_3 >> 0x10);
  local_a = *(int *)((int)param_3 + 8);
  if (param_2 != 0 || param_1 != (undefined2 *)0x0) {
    *param_1 = 1;
    param_1[1] = local_a + -1;
  }
  lVar2 = 4;
  if (1 < local_a) {
    local_a = local_a + -1;
    iVar5 = 4;
    lVar2 = 4;
    do {
      puVar3 = param_1;
      iVar4 = param_2;
      if (param_2 != 0 || param_1 != (undefined2 *)0x0) {
        puVar3 = (undefined2 *)(undefined2 *)(lVar2 + ZEXT24(param_1));
        iVar4 = (int)(lVar2 + ZEXT24(param_1) >> 0x10) * 0x100 + param_2;
      }
      uVar1 = *(undefined4 *)((int)param_3 + 4);
      uVar1 = *(undefined4 *)((int)uVar1 + iVar5);
      lVar7 = FUN_1000_0a10((int)uVar1,(int)((ulong)uVar1 >> 0x10),
                            (undefined2 *)CONCAT22(iVar4,puVar3));
      lVar2 = lVar7 + lVar2;
      iVar5 = iVar5 + 4;
      local_a = local_a + -1;
    } while (local_a != 0);
  }
  return lVar2;
}



/* ==== SPRSETDRAWBG @ 1000:1bbc ==== 
 * signature: undefined4 __stdcall16far SPRSETDRAWBG(undefined4 param_1, int param_2, undefined2 param_3)
 * body: 1000:1bbc-1000:1bed
 */

undefined4 __stdcall16far SPRSETDRAWBG(undefined4 param_1,int param_2,undefined2 param_3)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar1 = *(undefined2 *)(param_2 + 0xc);
  uVar2 = *(undefined2 *)(param_2 + 0xe);
  *(undefined4 *)(param_2 + 0xc) = param_1;
  return CONCAT22(uVar2,uVar1);
}



/* ==== SPRSETDRAWSCREEN @ 1000:1bee ==== 
 * signature: undefined4 __stdcall16far SPRSETDRAWSCREEN(undefined4 param_1, int param_2, undefined2 param_3)
 * body: 1000:1bee-1000:1c1f
 */

undefined4 __stdcall16far SPRSETDRAWSCREEN(undefined4 param_1,int param_2,undefined2 param_3)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar1 = *(undefined2 *)(param_2 + 0x10);
  uVar2 = *(undefined2 *)(param_2 + 0x12);
  *(undefined4 *)(param_2 + 0x10) = param_1;
  return CONCAT22(uVar2,uVar1);
}



/* ==== SPRSETDRAWBM @ 1000:1c20 ==== 
 * signature: undefined4 __stdcall16far SPRSETDRAWBM(undefined4 param_1, int param_2, undefined2 param_3)
 * body: 1000:1c20-1000:1c51
 */

undefined4 __stdcall16far SPRSETDRAWBM(undefined4 param_1,int param_2,undefined2 param_3)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar1 = *(undefined2 *)(param_2 + 0x14);
  uVar2 = *(undefined2 *)(param_2 + 0x16);
  *(undefined4 *)(param_2 + 0x14) = param_1;
  return CONCAT22(uVar2,uVar1);
}



/* ==== FUN_1000_1c52 @ 1000:1c52 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1c52(void)
 * body: 1000:1c52-1000:1c5f
 */

undefined2 __stdcall16far FUN_1000_1c52(void)

{
  return 0x1008;
}



/* ==== FUN_1000_1c60 @ 1000:1c60 ==== 
 * signature: undefined4 * __stdcall16far FUN_1000_1c60(undefined4 param_1, undefined4 param_2, undefined4 * param_3)
 * body: 1000:1c60-1000:1c99
 */

undefined4 * __stdcall16far FUN_1000_1c60(undefined4 param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined2 unaff_CS;
  undefined4 local_a;
  undefined4 uStack_6;
  
  INTERSECTRECT(unaff_CS,param_2,param_1,&local_a);
  *param_3 = local_a;
  ((undefined4 *)param_3)[1] = uStack_6;
  return param_3;
}



/* ==== FUN_1000_1c9a @ 1000:1c9a ==== 
 * signature: undefined __cdecl16far FUN_1000_1c9a(void)
 * body: 1000:1c9a-1000:1cba
 */

void __cdecl16far FUN_1000_1c9a(void)

{
  Ordinal_475();
  return;
}



/* ==== FUN_1000_1cbc @ 1000:1cbc ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_1cbc(undefined2 * param_1, int param_2, byte param_3)
 * body: 1000:1cbc-1000:1cf7
 */

undefined2 * __stdcall16far FUN_1000_1cbc(undefined2 *param_1,int param_2,byte param_3)

{
  *param_1 = 0x1e5c;
  param_1[1] = 0x1000;
  if (((param_3 & 1) != 0) && (param_2 != 0 || param_1 != (undefined2 *)0x0)) {
    (*DAT_1008_0030)();
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_1cf8 @ 1000:1cf8 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_1cf8(undefined2 * param_1, int param_2, byte param_3)
 * body: 1000:1cf8-1000:1d33
 */

undefined2 * __stdcall16far FUN_1000_1cf8(undefined2 *param_1,int param_2,byte param_3)

{
  *param_1 = 0x1e5c;
  param_1[1] = 0x1000;
  if (((param_3 & 1) != 0) && (param_2 != 0 || param_1 != (undefined2 *)0x0)) {
    (*DAT_1008_0030)();
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_1d34 @ 1000:1d34 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_1d34(undefined2 * param_1, int param_2, byte param_3)
 * body: 1000:1d34-1000:1d7a;1000:1d7c-1000:1de5
 */

undefined2 * __stdcall16far FUN_1000_1d34(undefined2 *param_1,int param_2,byte param_3)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  undefined2 uVar6;
  
  uVar6 = 0x1008;
  *param_1 = 0x1e48;
  param_1[1] = 0x1000;
  if (param_1[0xf] != 0) {
    param_1[0xf] = (uint)(param_1[0xf] == 0);
    unaff_CS = 0x1000;
    FUN_1000_1dfa((undefined2 *)CONCAT22(param_2,param_1),
                  (undefined2 *)CONCAT22(param_2,param_1 + 0x10));
  }
  iVar3 = 4;
  for (iVar2 = 1; iVar2 < *(int *)((int)*(undefined4 *)(param_1 + 2) + 8); iVar2 = iVar2 + 1) {
    uVar1 = *(undefined4 *)((int)*(undefined4 *)(param_1 + 2) + 4);
    uVar5 = (undefined2)((ulong)uVar1 >> 0x10);
    iVar4 = (int)uVar1;
    if (((undefined2 *)*(int *)(iVar3 + iVar4) == param_1) &&
       (*(int *)(iVar3 + iVar4 + 2) == param_2)) break;
    iVar3 = iVar3 + 4;
  }
  Ordinal_1522(unaff_CS,*(undefined4 *)(param_1 + 2),1,iVar2,uVar6);
  *param_1 = 0x1e5c;
  param_1[1] = 0x1000;
  if (((param_3 & 1) != 0) && (param_2 != 0 || param_1 != (undefined2 *)0x0)) {
    (*DAT_1008_0030)(0x1010,param_1,param_2);
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_1de6 @ 1000:1de6 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_1de6(undefined2 param_1, undefined2 param_2)
 * body: 1000:1de6-1000:1df9
 */

undefined4 __stdcall16far FUN_1000_1de6(undefined2 param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_1dfa @ 1000:1dfa ==== 
 * signature: undefined __stdcall16far FUN_1000_1dfa(undefined4 param_1, undefined4 param_2)
 * body: 1000:1dfa-1000:1e46
 */

void __stdcall16far FUN_1000_1dfa(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 local_12;
  undefined4 uStack_e;
  undefined4 local_a;
  undefined4 uStack_6;
  
  uVar1 = *(undefined4 *)((int)param_1 + 0x28);
  INTERSECTRECT(unaff_CS,CONCAT22((int)((ulong)uVar1 >> 0x10),(int)uVar1 + 4),param_2,&local_a);
  local_12 = local_a;
  uStack_e = uStack_6;
  FUN_1000_1076((undefined4 *)CONCAT22(unaff_SS,&local_12));
  return;
}



/* ==== MFC250::Ordinal_285 @ 1010:0000 ==== 
 * signature: undefined Ordinal_285(void)
 * body: 1010:0000-1010:0003
 * thunk to: MFC250::Ordinal_285
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_285(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_313 @ 1010:0004 ==== 
 * signature: undefined Ordinal_313(void)
 * body: 1010:0004-1010:0007
 * thunk to: MFC250::Ordinal_313
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_313(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_475 @ 1010:0008 ==== 
 * signature: undefined Ordinal_475(void)
 * body: 1010:0008-1010:000b
 * thunk to: MFC250::Ordinal_475
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_475(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1010:000c ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1010:000c-1010:000f
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1010:0010 ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1010:0010-1010:0013
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 1010:0014 ==== 
 * signature: undefined Ordinal_548(void)
 * body: 1010:0014-1010:0017
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 1010:0018 ==== 
 * signature: undefined Ordinal_757(void)
 * body: 1010:0018-1010:001b
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_997 @ 1010:001c ==== 
 * signature: undefined Ordinal_997(void)
 * body: 1010:001c-1010:001f
 * thunk to: MFC250::Ordinal_997
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_997(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1097 @ 1010:0020 ==== 
 * signature: undefined Ordinal_1097(void)
 * body: 1010:0020-1010:0023
 * thunk to: MFC250::Ordinal_1097
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1097(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1522 @ 1010:0024 ==== 
 * signature: undefined Ordinal_1522(void)
 * body: 1010:0024-1010:0027
 * thunk to: MFC250::Ordinal_1522
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1522(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1608 @ 1010:0028 ==== 
 * signature: undefined Ordinal_1608(void)
 * body: 1010:0028-1010:002b
 * thunk to: MFC250::Ordinal_1608
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1608(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1010:002c ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1010:002c-1010:002f
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1010:0030 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1010:0030-1010:0033
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1010:0034 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1010:0034-1010:0037
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1010:0038 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1010:0038-1010:003b
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1010:003c ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1010:003c-1010:003f
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1010:0040 ==== 
 * signature: undefined INITTASK(void)
 * body: 1010:0040-1010:0043
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1010:0044 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1010:0044-1010:0047
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHSHIFT @ 1010:0048 ==== 
 * signature: undefined __AHSHIFT(void)
 * body: 1010:0048-1010:004b
 * thunk to: KERNEL::__AHSHIFT
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHSHIFT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHINCR @ 1010:004c ==== 
 * signature: undefined __AHINCR(void)
 * body: 1010:004c-1010:004f
 * thunk to: KERNEL::__AHINCR
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHINCR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1010:0050 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1010:0050-1010:0053
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1010:0054 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1010:0054-1010:0057
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECT @ 1010:0058 ==== 
 * signature: undefined SETRECT(void)
 * body: 1010:0058-1010:005b
 * thunk to: USER::SETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECTEMPTY @ 1010:005c ==== 
 * signature: undefined SETRECTEMPTY(void)
 * body: 1010:005c-1010:005f
 * thunk to: USER::SETRECTEMPTY
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECTEMPTY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISRECTEMPTY @ 1010:0060 ==== 
 * signature: undefined ISRECTEMPTY(void)
 * body: 1010:0060-1010:0063
 * thunk to: USER::ISRECTEMPTY
 */

/* WARNING: Control flow encountered bad instruction data */

void ISRECTEMPTY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PTINRECT @ 1010:0064 ==== 
 * signature: undefined PTINRECT(void)
 * body: 1010:0064-1010:0067
 * thunk to: USER::PTINRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void PTINRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INTERSECTRECT @ 1010:0068 ==== 
 * signature: undefined INTERSECTRECT(void)
 * body: 1010:0068-1010:006b
 * thunk to: USER::INTERSECTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERSECTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UNIONRECT @ 1010:006c ==== 
 * signature: undefined UNIONRECT(void)
 * body: 1010:006c-1010:006f
 * thunk to: USER::UNIONRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void UNIONRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


