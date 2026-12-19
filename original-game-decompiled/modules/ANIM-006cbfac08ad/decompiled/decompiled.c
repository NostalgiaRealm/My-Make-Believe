/* Ghidra 12.1.4 generated C-like pseudocode for ANIM.DLL.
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
  
  DAT_1008_0020 = 0x1008;
  uVar3 = unaff_CS;
  DAT_1008_001e = unaff_DI;
  DAT_1008_0022 = in_CX;
  DAT_1008_0024 = in_BX;
  DAT_1008_0026 = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1010;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1010);
  DAT_1008_0044 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1008_0048 = (*pcVar1)();
  DAT_1008_0046 = CONCAT11((char)DAT_1008_0048,(char)((uint)DAT_1008_0048 >> 8));
  DAT_1008_004b = 0;
  FUN_1000_01a8();
  FUN_1000_0d20();
  DAT_1008_0028 = DAT_1008_0028 + '\x01';
  FUN_1000_017c();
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
 * signature: undefined2 __cdecl16far FUN_1000_010e(undefined1 * param_1, undefined2 param_2, char * param_3, undefined2 param_4)
 * body: 1000:010e-1000:0162;1000:0164-1000:017b
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16far
FUN_1000_010e(undefined1 *param_1,undefined2 param_2,char *param_3,undefined2 param_4)

{
  undefined1 *puVar1;
  undefined2 uVar2;
  
  DAT_1008_03fc = 0x42;
  DAT_1008_03f8 = param_1;
  DAT_1008_03fa = param_2;
  _DAT_1008_03f2 = (undefined1 *)CONCAT22(param_2,param_1);
  DAT_1008_03f6 = 0x7fff;
  uVar2 = FUN_1000_02c0(0x3f2,0x1008,(char *)CONCAT22(param_4,param_3));
  puVar1 = _DAT_1008_03f2;
  DAT_1008_03f6 = DAT_1008_03f6 + -1;
  if (DAT_1008_03f6 < 0) {
    FUN_1000_07b6(0,(int *)&DAT_1008_03f2);
  }
  else {
    _DAT_1008_03f2 = (undefined1 *)CONCAT22(_DAT_1008_03f4,DAT_1008_03f2 + 1);
    *puVar1 = 0;
  }
  return uVar2;
}



/* ==== FUN_1000_017c @ 1000:017c ==== 
 * signature: undefined __cdecl16far FUN_1000_017c(void)
 * body: 1000:017c-1000:01a7
 */

void __cdecl16far FUN_1000_017c(void)

{
  FUN_1000_0d2c();
  return;
}



/* ==== FUN_1000_01a8 @ 1000:01a8 ==== 
 * signature: undefined __cdecl16far FUN_1000_01a8(void)
 * body: 1000:01a8-1000:01ef
 */

void __cdecl16far FUN_1000_01a8(void)

{
  bool bVar1;
  
  if (DAT_1008_0120 != 0) {
    bVar1 = false;
    (*DAT_1008_011e)();
    if (bVar1) {
      FUN_1000_0b94();
      return;
    }
  }
  FUN_1000_0278();
  FUN_1000_0278();
  FUN_1000_0278();
  return;
}



/* ==== FUN_1000_01f0 @ 1000:01f0 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_01f0(void)
 * body: 1000:01f0-1000:0200
 */

undefined2 __cdecl16far FUN_1000_01f0(void)

{
  DAT_1008_0075 = 1;
  FUN_1000_0278();
  FUN_1000_0278();
  FUN_1000_0278();
  FUN_1000_0278();
  FUN_1000_0baa();
  FUN_1000_0baa();
  return 0x100;
}



/* ==== FUN_1000_0201 @ 1000:0201 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0201(void)
 * body: 1000:0201-1000:024e
 */

/* WARNING: Removing unreachable block (ram,0x10000219) */

undefined2 __cdecl16far FUN_1000_0201(void)

{
  DAT_1008_0075 = 1;
  FUN_1000_0278();
  FUN_1000_0278();
  FUN_1000_0baa();
  FUN_1000_0baa();
  return 0x101;
}



/* ==== FUN_1000_0278 @ 1000:0278 ==== 
 * signature: undefined __cdecl16near FUN_1000_0278(void)
 * body: 1000:0278-1000:028a
 */

void __cdecl16near FUN_1000_0278(void)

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



/* ==== FUN_1000_028c @ 1000:028c ==== 
 * signature: undefined __cdecl16far FUN_1000_028c(void)
 * body: 1000:028c-1000:02ae
 */

void __cdecl16far FUN_1000_028c(void)

{
  FUN_1000_08cf();
  FUN_1000_08cf();
  return;
}



/* ==== FUN_1000_02c0 @ 1000:02c0 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_02c0(undefined2 param_1, undefined2 param_2, char * param_3)
 * body: 1000:02c0-1000:031e
 */

undefined2 __cdecl16far FUN_1000_02c0(undefined2 param_1,undefined2 param_2,char *param_3)

{
  char cVar1;
  byte bVar2;
  int unaff_BP;
  int iVar3;
  undefined2 uVar4;
  
  iVar3 = unaff_BP + 1;
  uVar4 = 0x1008;
  FUN_1000_0906();
  cVar1 = *param_3;
  if (cVar1 == '\0') {
    uVar4 = FUN_1000_07ab();
    return uVar4;
  }
  if ((byte)(cVar1 - 0x20U) < 0x59) {
    bVar2 = *(byte *)(ulong)((byte)(cVar1 - 0x20U) + 0x7a) & 0xf;
  }
  else {
    bVar2 = 0;
  }
                    /* WARNING: Could not emulate address calculation at 0x1000030d */
                    /* WARNING: Treating indirect jump as call */
  uVar4 = (*(code *)*(undefined2 *)
                     ((char)(*(byte *)(ulong)((byte)(bVar2 * '\b') + 0x7a) >> 4) * 2 + 0x2b0))
                    (cVar1,uVar4,iVar3);
  return uVar4;
}



/* ==== FUN_1000_06db @ 1000:06db ==== 
 * signature: undefined2 __cdecl16near FUN_1000_06db(void)
 * body: 1000:06db-1000:06e3
 */

undefined2 __cdecl16near FUN_1000_06db(void)

{
  undefined2 uVar1;
  int unaff_BP;
  undefined2 unaff_SS;
  
  uVar1 = *(undefined2 *)*(undefined4 *)(unaff_BP + 0xe);
  *(int *)(unaff_BP + 0xe) = (int)((undefined2 *)(undefined2 *)*(undefined4 *)(unaff_BP + 0xe) + 1);
  return uVar1;
}



/* ==== FUN_1000_06e4 @ 1000:06e4 ==== 
 * signature: undefined4 __cdecl16near FUN_1000_06e4(void)
 * body: 1000:06e4-1000:06f1
 */

undefined4 __cdecl16near FUN_1000_06e4(void)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 *puVar3;
  int unaff_BP;
  undefined2 unaff_SS;
  
  puVar3 = (undefined2 *)*(undefined4 *)(unaff_BP + 0xe);
  uVar1 = *puVar3;
  uVar2 = ((undefined2 *)puVar3)[1];
  *(int *)(unaff_BP + 0xe) = (int)((undefined2 *)puVar3 + 2);
  return CONCAT22(uVar2,uVar1);
}



/* ==== FUN_1000_06f2 @ 1000:06f2 ==== 
 * signature: long __cdecl16near FUN_1000_06f2(void)
 * body: 1000:06f2-1000:070e
 */

long __cdecl16near FUN_1000_06f2(void)

{
  int iVar1;
  uint in_DX;
  int unaff_BP;
  undefined2 unaff_SS;
  long lVar2;
  
  if ((*(byte *)(unaff_BP + -6) & 0x20) != 0) {
    lVar2 = FUN_1000_06e4();
    return lVar2;
  }
  iVar1 = FUN_1000_06db();
  if (iVar1 == 0) {
    return (ulong)in_DX << 0x10;
  }
  return CONCAT22(in_DX,iVar1);
}



/* ==== FUN_1000_070f @ 1000:070f ==== 
 * signature: undefined2 __cdecl16near FUN_1000_070f(void)
 * body: 1000:070f-1000:073f
 */

undefined2 __cdecl16near FUN_1000_070f(void)

{
  int *piVar1;
  char *pcVar2;
  int *piVar3;
  char in_AL;
  uint uVar4;
  int *piVar5;
  int unaff_BP;
  undefined2 uVar6;
  undefined2 unaff_SS;
  
  piVar3 = (int *)*(undefined4 *)(unaff_BP + 6);
  uVar6 = (undefined2)((ulong)piVar3 >> 0x10);
  piVar5 = (int *)piVar3;
  piVar1 = piVar5 + 2;
  *piVar1 = *piVar1 + -1;
  if (*piVar1 < 0) {
    uVar4 = FUN_1000_07b6((int)in_AL,piVar5);
    if (uVar4 == 0xffff) {
      return 0xffff;
    }
  }
  else {
    pcVar2 = (char *)*piVar3;
    *piVar3 = *piVar3 + 1;
    *pcVar2 = in_AL;
  }
  return 0;
}



/* ==== FUN_1000_0740 @ 1000:0740 ==== 
 * signature: undefined __cdecl16near FUN_1000_0740(void)
 * body: 1000:0740-1000:075d
 */

void __cdecl16near FUN_1000_0740(void)

{
  uint uVar1;
  int in_CX;
  int unaff_BP;
  uint uVar2;
  undefined2 unaff_SS;
  
  if (in_CX != 0) {
    *(int *)(unaff_BP + -10) = *(int *)(unaff_BP + -10) + in_CX;
    uVar2 = 0;
    do {
      uVar1 = FUN_1000_070f();
      uVar2 = uVar2 | uVar1;
      in_CX = in_CX + -1;
    } while (in_CX != 0);
    if (uVar2 != 0) {
      *(undefined2 *)(unaff_BP + -10) = 0xffff;
    }
  }
  return;
}



/* ==== FUN_1000_075e @ 1000:075e ==== 
 * signature: undefined __cdecl16near FUN_1000_075e(void)
 * body: 1000:075e-1000:0779
 */

void __cdecl16near FUN_1000_075e(void)

{
  uint uVar1;
  int in_CX;
  int unaff_BP;
  uint uVar2;
  undefined2 unaff_SS;
  
  if (in_CX != 0) {
    *(int *)(unaff_BP + -10) = *(int *)(unaff_BP + -10) + in_CX;
    uVar2 = 0;
    do {
      uVar1 = FUN_1000_070f();
      uVar2 = uVar2 | uVar1;
      in_CX = in_CX + -1;
    } while (in_CX != 0);
    if (uVar2 != 0) {
      *(undefined2 *)(unaff_BP + -10) = 0xffff;
    }
  }
  return;
}



/* ==== FUN_1000_077a @ 1000:077a ==== 
 * signature: undefined __cdecl16near FUN_1000_077a(void)
 * body: 1000:077a-1000:07aa
 */

void __cdecl16near FUN_1000_077a(void)

{
  byte *pbVar1;
  ulong uVar2;
  byte bVar3;
  uint in_AX;
  uint in_CX;
  uint in_DX;
  int unaff_BP;
  int unaff_SI;
  byte *unaff_DI;
  undefined2 unaff_ES;
  undefined2 unaff_SS;
  
  while (((0 < unaff_SI || (in_AX != 0)) || (in_DX != 0))) {
    uVar2 = (ulong)in_DX;
    in_DX = in_DX / in_CX;
    uVar2 = uVar2 % (ulong)in_CX << 0x10 | (ulong)in_AX;
    in_AX = (uint)(uVar2 / in_CX);
    bVar3 = (char)(uVar2 % (ulong)in_CX) + 0x30;
    if (0x39 < bVar3) {
      bVar3 = bVar3 + *(char *)(unaff_BP + -3);
    }
    pbVar1 = unaff_DI;
    unaff_DI = unaff_DI + -1;
    *pbVar1 = bVar3;
    unaff_SI = unaff_SI + -1;
  }
  return;
}



/* ==== FUN_1000_07ab @ 1000:07ab ==== 
 * signature: undefined __cdecl16far FUN_1000_07ab(void)
 * body: 1000:07ab-1000:07b5
 */

void __cdecl16far FUN_1000_07ab(void)

{
  return;
}



/* ==== FUN_1000_07b6 @ 1000:07b6 ==== 
 * signature: uint __cdecl16far FUN_1000_07b6(uint param_1, int * param_2)
 * body: 1000:07b6-1000:0897
 */

uint __cdecl16far FUN_1000_07b6(uint param_1,int *param_2)

{
  int *piVar1;
  byte bVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint unaff_DI;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  uint in_stack_00000000;
  
  piVar1 = param_2;
  bVar2 = *(byte *)(param_2 + 5);
  if (((bVar2 & 0x82) != 0) && ((bVar2 & 0x40) == 0)) {
    param_2[2] = 0;
    if ((bVar2 & 1) != 0) {
      if ((bVar2 & 0x10) == 0) goto LAB_1000_081f;
      *param_2 = param_2[3];
      bVar2 = bVar2 & 0xfe;
    }
    *(byte *)(param_2 + 5) = bVar2 & 0xef | 2;
    uVar5 = (uint)*(byte *)((int)param_2 + 0xb);
    if (((bVar2 & 8) == 0) &&
       (((bVar2 & 4) != 0 ||
        (((*(byte *)(param_2 + 0x78) & 1) == 0 &&
         (uVar5 = unaff_DI, FUN_1000_0bac(), (*(byte *)(piVar1 + 5) & 8) == 0)))))) {
      uVar3 = FUN_1000_0a08(unaff_CS,uVar5,(char *)CONCAT22(unaff_SS,&param_1),1);
      in_stack_00000000 = 1;
    }
    else {
      iVar4 = *piVar1 - piVar1[3];
      *piVar1 = piVar1[3] + 1;
      piVar1[2] = piVar1[0x79] + -1;
      if (iVar4 == 0) {
        uVar3 = 0;
        in_stack_00000000 = 0;
        if ((*(byte *)(uVar5 + 0x50) & 0x20) != 0) {
          FUN_1000_0940(unaff_CS,uVar5,0,0,2);
          uVar3 = 0;
          in_stack_00000000 = 0;
        }
      }
      else {
        uVar3 = FUN_1000_0a08(unaff_CS,uVar5,(char *)CONCAT22(piVar1[4],(char *)piVar1[3]),iVar4);
      }
      **(undefined1 **)(piVar1 + 3) = (char)param_1;
    }
    if (uVar3 == in_stack_00000000) {
      return param_1 & 0xff;
    }
  }
LAB_1000_081f:
  *(byte *)(piVar1 + 5) = *(byte *)(piVar1 + 5) | 0x20;
  return 0xffff;
}



/* ==== FUN_1000_0898 @ 1000:0898 ==== 
 * signature: int * __stdcall16far FUN_1000_0898(int param_1)
 * body: 1000:0898-1000:08ce
 */

int * __stdcall16far FUN_1000_0898(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1008_0312;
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



/* ==== FUN_1000_08cf @ 1000:08cf ==== 
 * signature: undefined2 __stdcall16far FUN_1000_08cf(void)
 * body: 1000:08cf-1000:08e5
 */

undefined2 __stdcall16far FUN_1000_08cf(void)

{
  return 0x1008;
}



/* ==== FUN_1000_0906 @ 1000:0906 ==== 
 * signature: undefined __cdecl16far FUN_1000_0906(void)
 * body: 1000:0906-1000:093f
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */
/* WARNING: Unable to track spacebase fully for stack */

void __cdecl16far FUN_1000_0906(void)

{
  int in_AX;
  undefined1 *puVar1;
  uint uVar2;
  undefined2 uVar3;
  undefined2 unaff_SS;
  undefined2 in_stack_00000000;
  undefined2 in_stack_00000002;
  
  puVar1 = (undefined1 *)(in_AX + 1U & 0xfffe);
  if ((puVar1 < &stack0x0004) && (uVar2 = -((int)puVar1 - (int)&stack0x0004), *(uint *)0xa <= uVar2)
     ) {
    if (uVar2 < *(uint *)0xc) {
      *(uint *)0xc = uVar2;
    }
    *(undefined2 *)(uVar2 - 2) = in_stack_00000002;
    *(undefined2 *)(uVar2 - 4) = in_stack_00000000;
    return;
  }
  uVar3 = FUN_1000_0b9a();
  if (*(int *)0xdc != -1) {
                    /* WARNING: Could not recover jumptable at 0x10000936. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(ulong)*(uint *)0xdc)();
    return;
  }
  FUN_1000_0c02();
  return;
}



/* ==== FUN_1000_0940 @ 1000:0940 ==== 
 * signature: undefined __stdcall16near FUN_1000_0940(undefined2 param_1, uint param_2, uint param_3, uint param_4, uint param_5)
 * body: 1000:0940-1000:0a07
 */

/* WARNING: Removing unreachable block (ram,0x100009b3) */
/* WARNING: Removing unreachable block (ram,0x1000097f) */
/* WARNING: Removing unreachable block (ram,0x100009f5) */
/* WARNING: Removing unreachable block (ram,0x100009d6) */

void FUN_1000_0940(undefined2 param_1,uint param_2,uint param_3,uint param_4,uint param_5)

{
  code *pcVar1;
  bool bVar2;
  undefined4 uVar3;
  
  if (DAT_1008_004e <= param_2) goto LAB_1000_0a05;
  if ((DAT_1008_011a != 0) && ((param_4 & 0x8000) != 0)) {
    if (param_5 == 0) goto LAB_1000_0a05;
    bVar2 = false;
    pcVar1 = (code *)swi(0x21);
    uVar3 = (*pcVar1)();
    if (bVar2) goto LAB_1000_0a05;
    if ((param_5 & 2) == 0) {
      if ((int)((int)((ulong)uVar3 >> 0x10) + param_4 + (uint)CARRY2((uint)uVar3,param_3)) < 0)
      goto LAB_1000_0a05;
    }
    else {
      pcVar1 = (code *)swi(0x21);
      uVar3 = (*pcVar1)(uVar3);
      if ((int)((int)((ulong)uVar3 >> 0x10) + param_4 + (uint)CARRY2((uint)uVar3,param_3)) < 0) {
        pcVar1 = (code *)swi(0x21);
        (*pcVar1)();
        goto LAB_1000_0a05;
      }
    }
  }
  bVar2 = false;
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  if (!bVar2) {
    *(byte *)(param_2 + 0x50) = *(byte *)(param_2 + 0x50) & 0xfd;
  }
LAB_1000_0a05:
  FUN_1000_0c63();
  return;
}



/* ==== FUN_1000_0a08 @ 1000:0a08 ==== 
 * signature: uint __stdcall16near FUN_1000_0a08(undefined2 param_1, uint param_2, char * param_3, int param_4)
 * body: 1000:0a08-1000:0ad3
 */

/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Removing unreachable block (ram,0x10000a3c) */
/* WARNING: Removing unreachable block (ram,0x10000aef) */

uint FUN_1000_0a08(undefined2 param_1,uint param_2,char *param_3,int param_4)

{
  char *pcVar1;
  code *pcVar2;
  char cVar3;
  uint uVar4;
  int iVar6;
  char *pcVar7;
  char *pcVar8;
  char *pcVar9;
  undefined2 unaff_SS;
  bool bVar10;
  uint in_stack_0000ffe0;
  undefined2 uVar5;
  
  if (DAT_1008_004e <= param_2) {
LAB_1000_0a22:
    uVar4 = FUN_1000_0c63();
    return uVar4;
  }
  if ((*(byte *)(param_2 + 0x50) & 0x20) != 0) {
    bVar10 = false;
    pcVar2 = (code *)swi(0x21);
    (*pcVar2)();
    if (bVar10) goto LAB_1000_0a22;
  }
  if ((*(byte *)(param_2 + 0x50) & 0x80) == 0) {
LAB_1000_0acb:
    uVar4 = FUN_1000_0b4a();
    return uVar4;
  }
  pcVar7 = (char *)param_3;
  bVar10 = true;
  iVar6 = param_4;
  pcVar9 = pcVar7;
  if (param_4 != 0) {
    do {
      if (iVar6 == 0) break;
      iVar6 = iVar6 + -1;
      pcVar1 = pcVar9;
      pcVar9 = pcVar9 + 1;
      bVar10 = *pcVar1 == '\n';
    } while (!bVar10);
    if (!bVar10) goto LAB_1000_0acb;
    pcVar8 = pcVar7;
    uVar4 = FUN_1000_0cb6();
    if (uVar4 < 0xa9) {
      uVar5 = FUN_1000_0906();
      if (pcVar9 != pcVar8) {
        bVar10 = false;
        pcVar2 = (code *)swi(0x21);
        uVar4 = (*pcVar2)(0x1008,iVar6,param_2,uVar5);
        if ((bVar10) || (uVar4 < in_stack_0000ffe0)) {
          uVar4 = FUN_1000_0c63();
          return uVar4;
        }
      }
      return param_2;
    }
    pcVar8 = &stack0xffec;
    pcVar9 = &stack0xffee;
    do {
      pcVar1 = pcVar7;
      pcVar7 = pcVar7 + 1;
      cVar3 = *pcVar1;
      if (cVar3 == '\n') {
        cVar3 = '\r';
        if (pcVar9 == pcVar8) {
          uVar5 = FUN_1000_0ad4();
          cVar3 = (char)uVar5;
        }
        pcVar1 = pcVar9;
        pcVar9 = pcVar9 + 1;
        *pcVar1 = cVar3;
        cVar3 = '\n';
      }
      if (pcVar9 == pcVar8) {
        uVar5 = FUN_1000_0ad4();
        cVar3 = (char)uVar5;
      }
      pcVar1 = pcVar9;
      pcVar9 = pcVar9 + 1;
      *pcVar1 = cVar3;
      param_4 = param_4 + -1;
    } while (param_4 != 0);
    FUN_1000_0ad4();
  }
  uVar4 = FUN_1000_0b39();
  return uVar4;
}



/* ==== FUN_1000_0ad4 @ 1000:0ad4 ==== 
 * signature: undefined2 __cdecl16near FUN_1000_0ad4(void)
 * body: 1000:0ad4-1000:0b38
 */

/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Removing unreachable block (ram,0x10000aef) */

undefined2 __cdecl16near FUN_1000_0ad4(void)

{
  code *pcVar1;
  uint uVar2;
  undefined2 uVar3;
  int in_DX;
  undefined2 in_BX;
  int unaff_BP;
  int unaff_DI;
  undefined2 unaff_SS;
  bool bVar4;
  uint in_stack_0000fff4;
  
  if (unaff_DI != in_DX) {
    bVar4 = false;
    pcVar1 = (code *)swi(0x21);
    uVar2 = (*pcVar1)(0x1008);
    if ((bVar4) ||
       (*(int *)(unaff_BP + -4) = *(int *)(unaff_BP + -4) + uVar2, uVar2 < in_stack_0000fff4)) {
      uVar3 = FUN_1000_0c63();
      return uVar3;
    }
  }
  return in_BX;
}



/* ==== FUN_1000_0b39 @ 1000:0b39 ==== 
 * signature: undefined __stdcall16near FUN_1000_0b39(void)
 * body: 1000:0b39-1000:0b49
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_1000_0b39(void)

{
  FUN_1000_0c63();
  return;
}



/* ==== FUN_1000_0b4a @ 1000:0b4a ==== 
 * signature: undefined __stdcall16near FUN_1000_0b4a(void)
 * body: 1000:0b4a-1000:0b92
 */

/* WARNING: Removing unreachable block (ram,0x10000b65) */

void FUN_1000_0b4a(void)

{
  code *pcVar1;
  int unaff_BP;
  undefined2 unaff_SS;
  
  if (*(int *)(unaff_BP + 0xc) == 0) {
    FUN_1000_0c63();
    return;
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  FUN_1000_0c63();
  return;
}



/* ==== FUN_1000_0b94 @ 1000:0b94 ==== 
 * signature: undefined __stdcall16near FUN_1000_0b94(void)
 * body: 1000:0b94-1000:0b99
 */

void FUN_1000_0b94(void)

{
  FUN_1000_0c02();
  return;
}



/* ==== FUN_1000_0b9a @ 1000:0b9a ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0b9a(void)
 * body: 1000:0b9a-1000:0ba9
 */

undefined2 __cdecl16far FUN_1000_0b9a(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam10000ca3;
}



/* ==== FUN_1000_0baa @ 1000:0baa ==== 
 * signature: undefined __cdecl16near FUN_1000_0baa(void)
 * body: 1000:0baa-1000:0baa
 */

void __cdecl16near FUN_1000_0baa(void)

{
  return;
}



/* ==== FUN_1000_0bac @ 1000:0bac ==== 
 * signature: undefined __stdcall16near FUN_1000_0bac(void)
 * body: 1000:0bac-1000:0bb7
 */

void FUN_1000_0bac(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(3);
  (*pcVar1)();
  return;
}



/* ==== FUN_1000_0c02 @ 1000:0c02 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0c02(void)
 * body: 1000:0c02-1000:0c50
 */

undefined2 __cdecl16far FUN_1000_0c02(void)

{
  byte *pbVar1;
  int in_AX;
  byte *pbVar2;
  uint uVar3;
  int iVar4;
  byte *pbVar5;
  undefined2 unaff_CS;
  undefined1 uVar6;
  undefined2 uVar7;
  
  FUN_1000_028c();
  FUN_1000_08cf();
  pbVar2 = (byte *)FUN_1000_0898(in_AX);
  uVar6 = false;
  if (pbVar2 != (byte *)0x0) {
    uVar3 = 9;
    if (*pbVar2 == 0x4d) {
      uVar3 = 0xf;
    }
    uVar6 = CARRY2((uint)pbVar2,uVar3);
    pbVar2 = pbVar2 + uVar3;
    iVar4 = 0x22;
    pbVar5 = pbVar2;
    do {
      if (iVar4 == 0) break;
      iVar4 = iVar4 + -1;
      pbVar1 = pbVar5;
      pbVar5 = pbVar5 + 1;
      uVar6 = 0xd < *pbVar1;
    } while (*pbVar1 != 0xd);
    pbVar5[-1] = 0;
  }
  uVar7 = 0;
  FATALAPPEXIT(unaff_CS,pbVar2,0x1008);
  FATALEXIT(0x1010,0xff,uVar7);
  if (!(bool)uVar6) {
    return 0;
  }
  FUN_1000_0c7b();
  return 0xffff;
}



/* ==== FUN_1000_0c63 @ 1000:0c63 ==== 
 * signature: undefined __cdecl16far FUN_1000_0c63(void)
 * body: 1000:0c63-1000:0c74
 */

void __cdecl16far FUN_1000_0c63(void)

{
  bool in_CF;
  
  if (in_CF) {
    FUN_1000_0c7b();
  }
  return;
}



/* ==== FUN_1000_0c7b @ 1000:0c7b ==== 
 * signature: undefined __cdecl16near FUN_1000_0c7b(void)
 * body: 1000:0c7b-1000:0ca0
 */

void __cdecl16near FUN_1000_0c7b(void)

{
  char cVar1;
  uint in_AX;
  
  DAT_1008_004c = (byte)in_AX;
  cVar1 = (char)(in_AX >> 8);
  if (cVar1 != '\0') goto LAB_1000_0c98;
  if (DAT_1008_004c < 0x22) {
    if (DAT_1008_004c < 0x20) {
      if (0x13 < DAT_1008_004c) goto LAB_1000_0c92;
    }
    else {
      in_AX = 5;
    }
  }
  else {
LAB_1000_0c92:
    in_AX = 0x13;
  }
  cVar1 = *(char *)(ulong)((in_AX & 0xff) + 0x106);
LAB_1000_0c98:
  DAT_1008_0040 = (int)cVar1;
  return;
}



/* ==== ___EXPORTEDSTUB @ 1000:0ca2 ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:0ca2-1000:0cb4
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_0cb6 @ 1000:0cb6 ==== 
 * signature: int __cdecl16far FUN_1000_0cb6(void)
 * body: 1000:0cb6-1000:0cc9
 */

int __cdecl16far FUN_1000_0cb6(void)

{
  int iVar1;
  
  if (DAT_1008_001c < &stack0x0004) {
    iVar1 = -((int)DAT_1008_001c - (int)&stack0x0004);
  }
  else {
    iVar1 = 0;
  }
  return iVar1;
}



/* ==== WEP @ 1000:0cca ==== 
 * signature: undefined2 __stdcall16far WEP(void)
 * body: 1000:0cca-1000:0d05
 */

/* WARNING: Removing unreachable block (ram,0x10000ce0) */
/* WARNING: Removing unreachable block (ram,0x10000ce7) */

undefined2 __stdcall16far WEP(void)

{
  return 1;
}



/* ==== FUN_1000_0d06 @ 1000:0d06 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0d06(void)
 * body: 1000:0d06-1000:0d1d
 */

undefined2 __stdcall16far FUN_1000_0d06(void)

{
  return 1;
}



/* ==== FUN_1000_0d20 @ 1000:0d20 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0d20(void)
 * body: 1000:0d20-1000:0d2b
 */

undefined2 __cdecl16far FUN_1000_0d20(void)

{
  return 0x1008;
}



/* ==== FUN_1000_0d2c @ 1000:0d2c ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0d2c(void)
 * body: 1000:0d2c-1000:0d48
 */

undefined2 __stdcall16far FUN_1000_0d2c(void)

{
  Ordinal_516();
  return 1;
}



/* ==== ANIMINITANIMATION @ 1000:0d4a ==== 
 * signature: undefined __cdecl16far ANIMINITANIMATION(void)
 * body: 1000:0d4a-1000:0d81
 */

void __cdecl16far ANIMINITANIMATION(void)

{
  undefined2 unaff_CS;
  long lVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1008;
  uVar2 = 0x20;
  lVar1 = (*DAT_1008_002c)();
  if (lVar1 == 0) {
    Ordinal_534();
  }
  else {
    Ordinal_285(unaff_CS,lVar1,0x10,0x1008,uVar2,uVar3);
  }
  return;
}



/* ==== ANIMFREEANIMATIONS @ 1000:0d82 ==== 
 * signature: undefined __cdecl16far ANIMFREEANIMATIONS(void)
 * body: 1000:0d82-1000:0dbf
 */

void __cdecl16far ANIMFREEANIMATIONS(void)

{
  undefined2 unaff_CS;
  int iVar1;
  
  if (DAT_1008_0018 != 0) {
    iVar1 = DAT_1008_0018;
    GLOBALUNLOCK();
    unaff_CS = 0x1010;
    GLOBALFREE(0x1010,DAT_1008_0018,iVar1);
  }
  if (DAT_1008_001a != 0) {
    GLOBALUNLOCK(unaff_CS,DAT_1008_001a);
    GLOBALFREE(0x1010,DAT_1008_001a);
  }
  return;
}



/* ==== ANIMGETANIMATION @ 1000:0dc0 ==== 
 * signature: undefined4 __stdcall16far ANIMGETANIMATION(int param_1)
 * body: 1000:0dc0-1000:0e1a;1000:0e1c-1000:0e50;1000:0e52-1000:0e62;1000:0e64-1000:0e7d
 */

undefined4 __stdcall16far ANIMGETANIMATION(int param_1)

{
  int iVar1;
  int local_6;
  int local_4;
  
  local_6 = 0;
  local_4 = DAT_1008_0016 + -1;
  if (0 < local_4) {
    do {
      iVar1 = local_6 + local_4 >> 1;
      if (*(int *)(iVar1 * 0xe + DAT_1008_03ea) == param_1) goto LAB_1000_0e55;
      if (param_1 < *(int *)(iVar1 * 0xe + DAT_1008_03ea)) {
        local_4 = iVar1 + -1;
      }
      else {
        local_6 = iVar1 + 1;
      }
    } while (local_6 < local_4);
  }
  if ((local_4 != local_6) || (iVar1 = local_6, *(int *)(local_6 * 0xe + DAT_1008_03ea) != param_1))
  {
    iVar1 = -1;
  }
LAB_1000_0e55:
  if (iVar1 != -1) {
    return CONCAT22(DAT_1008_03ec,iVar1 * 0xe + DAT_1008_03ea);
  }
  return 0;
}



/* ==== ANIMLOADSTEPSTABLE @ 1000:0e7e ==== 
 * signature: undefined __stdcall16far ANIMLOADSTEPSTABLE(undefined4 param_1, undefined4 param_2)
 * body: 1000:0e7e-1000:0ee4
 */

void __stdcall16far ANIMLOADSTEPSTABLE(undefined4 param_1,undefined4 param_2)

{
  long lVar1;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1008;
  uVar4 = 0x20;
  lVar1 = (*DAT_1008_002c)();
  if (lVar1 == 0) {
    Ordinal_534();
  }
  else {
    Ordinal_285();
  }
  uVar3 = 0;
  DAT_1008_0018 = GLOBALALLOC(0x1010,param_1);
  uVar2 = GLOBALLOCK(0x1010,DAT_1008_0018,uVar3,uVar4,uVar5);
  DAT_1008_03f0 = (undefined2)((ulong)uVar2 >> 0x10);
  DAT_1008_03ee = (undefined2)uVar2;
  Ordinal_1491(0x1010,param_2,param_1,uVar2);
  return;
}



/* ==== ANIMLOADTABLE @ 1000:0ee6 ==== 
 * signature: undefined __stdcall16far ANIMLOADTABLE(long param_1, undefined4 * param_2, undefined2 param_3)
 * body: 1000:0ee6-1000:0f8b
 */

void __stdcall16far ANIMLOADTABLE(long param_1,undefined4 *param_2,undefined2 param_3)

{
  undefined2 *puVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 unaff_CS;
  undefined4 uVar6;
  undefined2 uVar7;
  undefined4 *puVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  undefined2 uVar13;
  
  uVar13 = 0x1008;
  uVar12 = 0x1008;
  uVar11 = 0x16;
  uVar10 = 2;
  uVar2 = *param_2;
  puVar1 = (undefined2 *)((int)uVar2 + 0x2c);
  puVar8 = param_2;
  uVar9 = param_3;
  (*(code *)*puVar1)();
  uVar7 = 0;
  DAT_1008_001a = GLOBALALLOC(unaff_CS,param_1 + -2);
  uVar6 = GLOBALLOCK(0x1010,DAT_1008_001a,uVar7,puVar8,uVar9,uVar10,uVar11,uVar12,uVar13);
  DAT_1008_03ec = (undefined2)((ulong)uVar6 >> 0x10);
  DAT_1008_03ea = (int)uVar6;
  puVar1 = (undefined2 *)((int)uVar2 + 0x2c);
  (*(code *)*puVar1)(0x1010,param_2,param_3,(int)param_1 + -2,uVar6);
  uVar9 = DAT_1008_03ec;
  iVar5 = 0;
  if (0 < DAT_1008_0016) {
    iVar4 = 0;
    do {
      uVar7 = DAT_1008_03f0;
      iVar3 = DAT_1008_03ea;
      *(int *)(DAT_1008_03ea + iVar4 + 10) = *(int *)(DAT_1008_03ea + iVar4 + 10) + DAT_1008_03ee;
      *(undefined2 *)(iVar3 + iVar4 + 0xc) = uVar7;
      iVar4 = iVar4 + 0xe;
      iVar5 = iVar5 + 1;
    } while (iVar5 < DAT_1008_0016);
  }
  return;
}



/* ==== ANIMVERIFYANIMATION @ 1000:0f8c ==== 
 * signature: int * __stdcall16far ANIMVERIFYANIMATION(int param_1, int param_2)
 * body: 1000:0f8c-1000:0fee;1000:0ff0-1000:1024;1000:1026-1000:1032;1000:1034-1000:10a0;1000:10a2-1000:10d6;1000:10d8-1000:10e4;1000:10e6-1000:119f;1000:11d6-1000:11e4;1000:11e6-1000:121b
 */

int * __stdcall16far ANIMVERIFYANIMATION(int param_1,int param_2)

{
  int *piVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 unaff_SS;
  int local_ce;
  undefined2 uStack_cc;
  undefined1 local_ca [188];
  int local_e;
  undefined2 uStack_c;
  int local_a;
  int local_8;
  int local_6;
  int local_4;
  
  piVar1 = (int *)0x1008;
  if (param_1 != param_2) {
    local_6 = 0;
    local_4 = DAT_1008_0016 + -1;
    if (0 < local_4) {
      do {
        iVar3 = local_6 + local_4 >> 1;
        if (*(int *)(iVar3 * 0xe + DAT_1008_03ea) == param_2) goto LAB_1000_1029;
        if (param_2 < *(int *)(iVar3 * 0xe + DAT_1008_03ea)) {
          local_4 = iVar3 + -1;
        }
        else {
          local_6 = iVar3 + 1;
        }
      } while (local_6 < local_4);
    }
    if ((local_4 != local_6) ||
       (iVar3 = local_6, *(int *)(local_6 * 0xe + DAT_1008_03ea) != param_2)) {
      iVar3 = -1;
    }
LAB_1000_1029:
    if (iVar3 == -1) {
      iVar3 = 0;
      uVar2 = 0;
    }
    else {
      iVar3 = iVar3 * 0xe + DAT_1008_03ea;
      uVar2 = DAT_1008_03ec;
    }
    _local_e = CONCAT22(uVar2,iVar3);
    local_a = 0;
    local_8 = DAT_1008_0016 + -1;
    if (0 < local_8) {
      do {
        iVar4 = local_a + local_8 >> 1;
        if (*(int *)(iVar4 * 0xe + DAT_1008_03ea) == param_1) goto LAB_1000_10db;
        if (param_1 < *(int *)(iVar4 * 0xe + DAT_1008_03ea)) {
          local_8 = iVar4 + -1;
        }
        else {
          local_a = iVar4 + 1;
        }
      } while (local_a < local_8);
    }
    if ((local_8 != local_a) ||
       (iVar4 = local_a, *(int *)(local_a * 0xe + DAT_1008_03ea) != param_1)) {
      iVar4 = -1;
    }
LAB_1000_10db:
    if (iVar4 == -1) {
      iVar4 = 0;
      local_8 = 0;
    }
    else {
      iVar4 = iVar4 * 0xe + DAT_1008_03ea;
      local_8 = DAT_1008_03ec;
    }
    local_4 = local_8;
    if (*(int *)(iVar4 + 8) == *(int *)(iVar3 + 8)) {
      local_6 = *(int *)(iVar3 + 8);
      local_4 = 0;
      piVar1 = (int *)0x0;
      if (local_6 != 0) {
        iVar5 = 0;
        do {
          local_ce = (int)*(undefined4 *)(iVar4 + 10);
          uStack_cc = (undefined2)((ulong)*(undefined4 *)(iVar4 + 10) >> 0x10);
          piVar1 = (int *)(iVar5 * 2 + *(int *)(iVar3 + 10));
          local_a = iVar4;
          if (*(int *)(iVar5 * 2 + local_ce) != *piVar1) goto LAB_1000_11e6;
          switch(*piVar1) {
          case 0:
            goto switchD_1000_119b_caseD_0;
          case 1:
          case 3:
          case 7:
          case 0xd:
          case 0xe:
          case 0xf:
          case 0x11:
          case 0x17:
            goto switchD_1000_119b_caseD_1;
          case 2:
            iVar5 = iVar5 + 2;
            break;
          case 4:
          case 5:
          case 6:
          case 9:
          case 10:
          case 0xb:
          case 0xc:
          case 0x10:
          case 0x14:
          case 0x15:
          case 0x16:
          case 0x1a:
            goto switchD_1000_119b_caseD_4;
          case 8:
          case 0x12:
          case 0x13:
            break;
          default:
            goto switchD_1000_119b_caseD_18;
          }
          iVar5 = iVar5 + 1;
switchD_1000_119b_caseD_1:
          iVar5 = iVar5 + 1;
switchD_1000_119b_caseD_4:
          iVar5 = iVar5 + 1;
switchD_1000_119b_caseD_18:
        } while (local_6 != iVar5);
      }
    }
    else {
LAB_1000_11e6:
      FUN_1000_010e(local_ca,unaff_SS,(char *)0x12dc,0x1000);
      piVar1 = (int *)MESSAGEBOX(0x1000,0,0x12fc,0x1000,local_ca,unaff_SS);
    }
  }
switchD_1000_119b_caseD_0:
  return piVar1;
}



/* ==== ANIMGETFRAMEWIDTH @ 1000:121c ==== 
 * signature: undefined2 __stdcall16far ANIMGETFRAMEWIDTH(int param_1)
 * body: 1000:121c-1000:1258;1000:125a-1000:127b
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far ANIMGETFRAMEWIDTH(int param_1)

{
  undefined2 *puVar1;
  int *piVar2;
  int iVar3;
  
  if (param_1 < 0) {
    param_1 = -param_1;
  }
  iVar3 = 0;
  if (0 < DAT_1008_0016) {
    piVar2 = (int *)(DAT_1008_03ea + 2);
    do {
      if (*piVar2 == param_1) {
        puVar1 = (undefined2 *)(DAT_1008_03ea + iVar3 * 0xe + 4);
        return *puVar1;
      }
      piVar2 = piVar2 + 7;
      iVar3 = iVar3 + 1;
    } while (iVar3 < DAT_1008_0016);
  }
  return 0;
}



/* ==== ANIMGETFRAMEHEIGHT @ 1000:127c ==== 
 * signature: undefined2 __stdcall16far ANIMGETFRAMEHEIGHT(int param_1)
 * body: 1000:127c-1000:12b8;1000:12ba-1000:12db
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far ANIMGETFRAMEHEIGHT(int param_1)

{
  undefined2 *puVar1;
  int *piVar2;
  int iVar3;
  
  if (param_1 < 0) {
    param_1 = -param_1;
  }
  iVar3 = 0;
  if (0 < DAT_1008_0016) {
    piVar2 = (int *)(DAT_1008_03ea + 2);
    do {
      if (*piVar2 == param_1) {
        puVar1 = (undefined2 *)(DAT_1008_03ea + iVar3 * 0xe + 6);
        return *puVar1;
      }
      piVar2 = piVar2 + 7;
      iVar3 = iVar3 + 1;
    } while (iVar3 < DAT_1008_0016);
  }
  return 0;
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



/* ==== MFC250::Ordinal_516 @ 1010:0004 ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1010:0004-1010:0007
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1010:0008 ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1010:0008-1010:000b
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1491 @ 1010:000c ==== 
 * signature: undefined Ordinal_1491(void)
 * body: 1010:000c-1010:000f
 * thunk to: MFC250::Ordinal_1491
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1491(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1010:0010 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1010:0010-1010:0013
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1010:0014 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1010:0014-1010:0017
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1010:0018 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1010:0018-1010:001b
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 1010:001c ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 1010:001c-1010:001f
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 1010:0020 ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 1010:0020-1010:0023
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 1010:0024 ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 1010:0024-1010:0027
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNLOCK @ 1010:0028 ==== 
 * signature: undefined GLOBALUNLOCK(void)
 * body: 1010:0028-1010:002b
 * thunk to: KERNEL::GLOBALUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1010:002c ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1010:002c-1010:002f
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1010:0030 ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1010:0030-1010:0033
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1010:0034 ==== 
 * signature: undefined INITTASK(void)
 * body: 1010:0034-1010:0037
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1010:0038 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1010:0038-1010:003b
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHSHIFT @ 1010:003c ==== 
 * signature: undefined __AHSHIFT(void)
 * body: 1010:003c-1010:003f
 * thunk to: KERNEL::__AHSHIFT
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHSHIFT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1010:0040 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1010:0040-1010:0043
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1010:0044 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1010:0044-1010:0047
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::MESSAGEBOX @ 1010:0048 ==== 
 * signature: undefined MESSAGEBOX(void)
 * body: 1010:0048-1010:004b
 * thunk to: USER::MESSAGEBOX
 */

/* WARNING: Control flow encountered bad instruction data */

void MESSAGEBOX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


