/* Ghidra 12.1.4 generated C-like pseudocode for TANGRAM.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0029
 * note: Title:  TANGRAM Windows Dynamic Link Library Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:25ac Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0005 Initial Heap Size:             0000 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.10  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* Title:  TANGRAM Windows Dynamic Link Library
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:25ac
   Initial Stack Pointer (SS:SP): 0000:0000
   Auto Data Segment Index:       0005
   Initial Heap Size:             0000
   Initial Stack Size:            0000
   Minimum Code Swap Size:        0000
   
   Linker Version:  5.60
   Target OS:       Windows
   Windows Version: 3.10
   
   Program Flags:     01
           Single Data
   Application Flags: 83
           Windows P.M. API
           Library Module
   Other Flags:       08
    */

undefined2 __cdecl16far FUN_1000_0000(void)

{
  long lVar1;
  
                    /* Segment:    1
                       Offset:     000002a0
                       Length:     2d66
                       Min Alloc:  2d66
                       Flags:      1d50
                           Code
                           Discardable
                           Moveable
                           Preload
                           Impure (Non-shareable)
                        */
  lVar1 = (*DAT_1020_002c)();
  if (lVar1 == 0) {
    Ordinal_534();
  }
  return (int)lVar1;
}



/* ==== FUN_1000_002a @ 1000:002a ==== 
 * signature: undefined __cdecl16far FUN_1000_002a(long param_1)
 * body: 1000:002a-1000:0045
 */

void __cdecl16far FUN_1000_002a(long param_1)

{
  if (param_1 != 0) {
    (*DAT_1020_0030)();
  }
  return;
}



/* ==== FUN_1000_009e @ 1000:009e ==== 
 * signature: undefined2 __cdecl16far FUN_1000_009e(void)
 * body: 1000:009e-1000:00a9
 */

undefined2 __cdecl16far FUN_1000_009e(void)

{
  return 0x1020;
}



/* ==== FUN_1000_00aa @ 1000:00aa ==== 
 * signature: undefined __cdecl16far FUN_1000_00aa(void)
 * body: 1000:00aa-1000:00ce
 */

void __cdecl16far FUN_1000_00aa(void)

{
  undefined2 uVar1;
  
  uVar1 = DAT_1020_0312;
  *(undefined2 *)0x0 = 0;
  *(undefined2 *)0x2 = 0;
  *(undefined4 *)0x4 = 0x1b20280;
  return;
}



/* ==== FUN_1000_00d0 @ 1000:00d0 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_00d0(int param_1)
 * body: 1000:00d0-1000:00ef
 */

undefined2 __cdecl16far FUN_1000_00d0(int param_1)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  
  uVar4 = 0;
  uVar3 = 0x8000;
  uVar1 = FUN_1000_2724();
  uVar2 = FUN_1000_2758((uint)((long)(int)uVar1 * (long)param_1),
                        (uint)((ulong)((long)(int)uVar1 * (long)param_1) >> 0x10),uVar3,uVar4);
  return (int)uVar2;
}



/* ==== FUN_1000_0126 @ 1000:0126 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0126(void)
 * body: 1000:0126-1000:0142
 */

undefined2 __stdcall16far FUN_1000_0126(void)

{
  Ordinal_516();
  return 1;
}



/* ==== TANGRAMLOADTABLE @ 1000:0156 ==== 
 * signature: undefined __stdcall16far TANGRAMLOADTABLE(long param_1, undefined4 param_2)
 * body: 1000:0156-1000:01ed
 */

void __stdcall16far TANGRAMLOADTABLE(long param_1,undefined4 param_2)

{
  int iVar1;
  int in_DX;
  undefined4 local_8;
  
  iVar1 = FUN_1000_0000();
  if (in_DX != 0 || iVar1 != 0) {
    Ordinal_285();
  }
  local_8 = 0;
  FUN_1000_26c4((undefined2 *)0x10200404,0,0x189c);
  DAT_1020_1ca0 = 0;
  for (; local_8 != param_1; local_8 = local_8 + 0x30) {
    DAT_1020_1ca0 = DAT_1020_1ca0 + 1;
    FUN_1000_2666((undefined2 *)
                  CONCAT22(0x1020,(undefined2 *)
                                  (*(int *)((int)local_8 + 4 + (int)param_2) * 0x2a + 0x404)),
                  (undefined2 *)
                  CONCAT13((char)((ulong)param_2 >> 0x18),
                           CONCAT12((char)((ulong)param_2 >> 0x10),(int)param_2 + (int)local_8 + 6))
                  ,0x2a);
  }
  return;
}



/* ==== TANGRAMSHOWTANGRAM @ 1000:01ee ==== 
 * signature: undefined __stdcall16far TANGRAMSHOWTANGRAM(undefined2 param_1, undefined2 param_2)
 * body: 1000:01ee-1000:0260
 */

void __stdcall16far TANGRAMSHOWTANGRAM(undefined2 param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined2 *puVar4;
  
  uVar3 = GETTICKCOUNT();
  iVar2 = (int)((ulong)uVar3 >> 0x10);
  FUN_1000_270c((int)uVar3);
  DAT_1020_03fa = param_2;
  puVar1 = (undefined2 *)FUN_1000_0000();
  if (iVar2 == 0 && puVar1 == (undefined2 *)0x0) {
    puVar4 = (undefined2 *)0x0;
  }
  else {
    puVar4 = FUN_1000_1ca0((undefined2 *)CONCAT22(iVar2,puVar1),param_1);
  }
  iVar2 = (int)((ulong)puVar4 >> 0x10);
  DAT_1020_0400 = (undefined2 *)puVar4;
  DAT_1020_0402 = iVar2;
  puVar1 = (undefined2 *)FUN_1000_0000();
  if (iVar2 == 0 && puVar1 == (undefined2 *)0x0) {
    DAT_1020_03fc = (undefined2 *)0x0;
  }
  else {
    DAT_1020_03fc = FUN_1000_0d7e((undefined2 *)CONCAT22(iVar2,puVar1),0x1b2,0x280,param_1);
  }
  return;
}



/* ==== TANGRAMSAVE @ 1000:0262 ==== 
 * signature: undefined4 __stdcall16far TANGRAMSAVE(undefined2 * param_1)
 * body: 1000:0262-1000:02c4
 */

undefined4 __stdcall16far TANGRAMSAVE(undefined2 *param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  if (param_1 != (undefined2 *)0x0) {
    *param_1 = 1;
    ((undefined2 *)param_1)[1] = DAT_1020_0016;
    ((undefined2 *)param_1)[2] = DAT_1020_0018;
  }
  return 6;
}



/* ==== TANGRAMLOAD @ 1000:02c6 ==== 
 * signature: undefined __stdcall16far TANGRAMLOAD(undefined4 param_1)
 * body: 1000:02c6-1000:02e9
 */

void __stdcall16far TANGRAMLOAD(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  DAT_1020_0016 = *(undefined2 *)((int)param_1 + 2);
  DAT_1020_0018 = *(undefined2 *)((int)param_1 + 4);
  return;
}



/* ==== FUN_1000_02ea @ 1000:02ea ==== 
 * signature: undefined __cdecl16far FUN_1000_02ea(void)
 * body: 1000:02ea-1000:02f9
 */

void __cdecl16far FUN_1000_02ea(void)

{
  FUN_1000_00aa();
  return;
}



/* ==== FUN_1000_02fa @ 1000:02fa ==== 
 * signature: undefined __cdecl16far FUN_1000_02fa(void)
 * body: 1000:02fa-1000:032b
 */

void __cdecl16far FUN_1000_02fa(void)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  
  uVar7 = 0x1020;
  uVar6 = 0x1020;
  uVar5 = 0x1ca2;
  uVar4 = 8;
  uVar3 = 0x14;
  uVar2 = 0x1000;
  uVar1 = 0x2ad2;
  Ordinal_475();
  Ordinal_475(0x1028,0x2abe,0x1000,0x17,4,0x1d42,0x1020,uVar1,uVar2,uVar3,uVar4,uVar5,uVar6,uVar7);
  return;
}



/* ==== FUN_1000_032c @ 1000:032c ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_032c(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined2 param_5, undefined2 param_6)
 * body: 1000:032c-1000:03c8
 */

undefined2 * __stdcall16far
FUN_1000_032c(undefined2 *param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  int local_4;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  puVar1 = (undefined2 *)param_1;
  *param_1 = 0x2ba4;
  puVar1[1] = 0x1000;
  *param_1 = 0x2b7c;
  puVar1[1] = 0x1000;
  puVar1[2] = 0;
  *param_1 = 0x2b90;
  puVar1[1] = 0x1000;
  local_4 = 4;
  do {
    local_4 = local_4 + -1;
  } while (local_4 != 0);
  *(undefined4 *)(puVar1 + 0xb) = 0;
  puVar1[0xe] = param_3;
  puVar1[3] = param_6;
  puVar1[4] = param_5;
  puVar1[9] = param_2;
  puVar1[0xd] = param_4;
  FUN_1000_0932(param_1);
  FUN_1000_0b7a();
  return param_1;
}



/* ==== FUN_1000_03ca @ 1000:03ca ==== 
 * signature: undefined __stdcall16far FUN_1000_03ca(void)
 * body: 1000:03ca-1000:03fe
 */

void __stdcall16far FUN_1000_03ca(void)

{
  Ordinal_707();
  FUN_1000_0b7a();
  Ordinal_383();
  return;
}



/* ==== FUN_1000_0400 @ 1000:0400 ==== 
 * signature: undefined __stdcall16far FUN_1000_0400(int param_1, undefined2 param_2, int param_3, undefined4 param_4, long param_5, undefined2 param_6)
 * body: 1000:0400-1000:053b
 */

void __stdcall16far
FUN_1000_0400(int param_1,undefined2 param_2,int param_3,undefined4 param_4,long param_5,
             undefined2 param_6)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  int iVar5;
  undefined2 uVar6;
  int local_10;
  undefined1 local_e [4];
  undefined2 local_a;
  int local_8;
  int local_6;
  int iStack_4;
  
  iStack_4 = FUN_1000_08d8(CONCAT22(param_2,param_1));
  local_6 = FUN_1000_08ee(CONCAT22(param_2,param_1));
  local_8 = FUN_1000_0904(CONCAT22(param_2,param_1));
  FUN_1000_06cc(CONCAT22(param_2,param_1),(int)param_4,(int)((ulong)param_4 >> 0x10));
  FUN_1000_0884(CONCAT22(param_2,param_1),param_3);
  FUN_1000_0b04();
  Ordinal_317();
  DRAWSETPEN(0x1028,local_a,param_6);
  iVar1 = param_1 + 0x1e;
  uVar3 = *(undefined2 *)(param_1 + 0x14);
  uVar4 = param_2;
  uVar6 = param_6;
  uVar2 = FUN_1000_0b34(CONCAT22(param_2,param_1));
  DRAWPOLYGON(0x1028,uVar2,uVar3,iVar1,uVar4,uVar6);
  DRAWSETPEN(0x1028,0,param_6);
  local_10 = 0;
  while( true ) {
    if (*(int *)(param_1 + 0x14) <= local_10) break;
    iVar5 = local_10 * 4 + param_1;
    iVar1 = DAT_1020_001c * 4;
    *(undefined2 *)(iVar1 + 0x1d42) = *(undefined2 *)(iVar5 + 0x1e);
    *(undefined2 *)(iVar1 + 0x1d44) = *(undefined2 *)(iVar5 + 0x20);
    DAT_1020_001c = DAT_1020_001c + 1;
    local_10 = local_10 + 1;
  }
  if (param_5 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = *(undefined2 *)((int)param_5 + 4);
  }
  if (CONCAT22(param_2,param_1) == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = *(undefined2 *)(param_1 + 4);
  }
  COMBINERGN(0x1028,2,uVar4,uVar3);
  if (DAT_1020_001c == 0x17) {
    DAT_1020_001c = 0;
  }
  FUN_1000_06cc(CONCAT22(param_2,param_1),local_6,iStack_4);
  FUN_1000_0884(CONCAT22(param_2,param_1),local_8);
  Ordinal_383(0x1028,local_e);
  return;
}



/* ==== FUN_1000_053c @ 1000:053c ==== 
 * signature: undefined __stdcall16far FUN_1000_053c(long param_1, long param_2)
 * body: 1000:053c-1000:0583
 */

void __stdcall16far FUN_1000_053c(long param_1,long param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  
  if (param_2 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined2 *)((int)param_2 + 4);
  }
  if (param_1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = *(undefined2 *)((int)param_1 + 4);
  }
  COMBINERGN(unaff_CS,2,uVar2,uVar1);
  return;
}



/* ==== FUN_1000_0584 @ 1000:0584 ==== 
 * signature: undefined __stdcall16far FUN_1000_0584(undefined4 param_1)
 * body: 1000:0584-1000:0632
 */

void __stdcall16far FUN_1000_0584(undefined4 param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  undefined2 uVar4;
  long lVar5;
  long lVar6;
  int local_6;
  int local_4;
  
  local_4 = 0;
  do {
    uVar4 = (undefined2)((ulong)param_1 >> 0x10);
    if (*(int *)((int)param_1 + 0x14) <= local_4) {
      return;
    }
    for (local_6 = 0; local_6 < 0x17; local_6 = local_6 + 1) {
      iVar3 = local_4 * 4 + (int)param_1;
      uVar1 = *(int *)(local_6 * 4 + 0x1d42) - *(int *)(iVar3 + 0x1e);
      uVar2 = *(int *)(local_6 * 4 + 0x1d44) - *(int *)(iVar3 + 0x20);
      lVar5 = FUN_1000_27f2(uVar1,(int)uVar1 >> 0xf,uVar1,(int)uVar1 >> 0xf);
      lVar6 = FUN_1000_27f2(uVar2,(int)uVar2 >> 0xf,uVar2,(int)uVar2 >> 0xf);
      lVar6 = lVar6 + lVar5;
      if (((int)((ulong)lVar6 >> 0x10) == 0 || lVar6 < 0) && ((lVar6 < 0 || ((uint)lVar6 < 200)))) {
        SNDPLAYSOUND();
        FUN_1000_07b4(param_1,CONCAT22(uVar1,uVar2));
        return;
      }
    }
    local_4 = local_4 + 1;
  } while( true );
}



/* ==== FUN_1000_0634 @ 1000:0634 ==== 
 * signature: undefined __stdcall16far FUN_1000_0634(undefined4 param_1, int param_2, int param_3)
 * body: 1000:0634-1000:065a
 */

void __stdcall16far FUN_1000_0634(undefined4 param_1,int param_2,int param_3)

{
  int iVar1;
  undefined2 uVar2;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  *(int *)(iVar1 + 0x16) = *(int *)(iVar1 + 6) - param_2;
  *(int *)(iVar1 + 0x18) = *(int *)(iVar1 + 8) - param_3;
  return;
}



/* ==== FUN_1000_065c @ 1000:065c ==== 
 * signature: undefined __stdcall16far FUN_1000_065c(undefined4 param_1, int param_2, int param_3)
 * body: 1000:065c-1000:0682
 */

void __stdcall16far FUN_1000_065c(undefined4 param_1,int param_2,int param_3)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  FUN_1000_06cc(param_1,*(int *)((int)param_1 + 0x18) + param_3,
                *(int *)((int)param_1 + 0x16) + param_2);
  return;
}



/* ==== FUN_1000_06cc @ 1000:06cc ==== 
 * signature: undefined __stdcall16far FUN_1000_06cc(undefined4 param_1, int param_2, int param_3)
 * body: 1000:06cc-1000:07b2
 */

void __stdcall16far FUN_1000_06cc(undefined4 param_1,int param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  undefined2 local_4;
  
  if (*(int *)0x4 < param_3) {
    param_3 = *(int *)0x4;
  }
  if (param_3 < *(int *)0x0) {
    param_3 = *(int *)0x0;
  }
  if (*(int *)0x6 < param_2) {
    param_2 = *(int *)0x6;
  }
  if (param_2 < *(int *)0x2) {
    param_2 = *(int *)0x2;
  }
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = (int)param_1;
  FUN_1000_0b7a();
  OFFSETRECT(unaff_CS,param_2 - *(int *)(iVar2 + 8),param_3 - *(int *)(iVar2 + 6),iVar2 + 10);
  FUN_1000_0b7a();
  OFFSETRGN(0x1028,param_2 - *(int *)(iVar2 + 8),param_3 - *(int *)(iVar2 + 6));
  local_4 = 0;
  while( true ) {
    if (*(int *)(iVar2 + 0x14) <= local_4) break;
    iVar3 = local_4 * 4 + iVar2;
    piVar1 = (int *)(iVar3 + 0x1e);
    *piVar1 = *piVar1 + (param_3 - *(int *)(iVar2 + 6));
    piVar1 = (int *)(iVar3 + 0x20);
    *piVar1 = *piVar1 + (param_2 - *(int *)(iVar2 + 8));
    local_4 = local_4 + 1;
  }
  *(int *)(iVar2 + 6) = param_3;
  *(int *)(iVar2 + 8) = param_2;
  return;
}



/* ==== FUN_1000_07b4 @ 1000:07b4 ==== 
 * signature: undefined __stdcall16far FUN_1000_07b4(undefined4 param_1, undefined4 param_2)
 * body: 1000:07b4-1000:0847
 */

void __stdcall16far FUN_1000_07b4(undefined4 param_1,undefined4 param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  int iVar5;
  undefined2 local_4;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = (int)param_1;
  FUN_1000_0b7a();
  iVar5 = (int)((ulong)param_2 >> 0x10);
  OFFSETRECT(unaff_CS,param_2,iVar2 + 10);
  FUN_1000_0b7a();
  OFFSETRGN(0x1028,param_2);
  local_4 = 0;
  while( true ) {
    if (*(int *)(iVar2 + 0x14) <= local_4) break;
    iVar3 = local_4 * 4 + iVar2;
    piVar1 = (int *)(iVar3 + 0x1e);
    *piVar1 = *piVar1 + iVar5;
    piVar1 = (int *)(iVar3 + 0x20);
    *piVar1 = *piVar1 + (int)param_2;
    local_4 = local_4 + 1;
  }
  *(int *)(iVar2 + 6) = *(int *)(iVar2 + 6) + iVar5;
  *(int *)(iVar2 + 8) = *(int *)(iVar2 + 8) + (int)param_2;
  return;
}



/* ==== FUN_1000_0848 @ 1000:0848 ==== 
 * signature: undefined __stdcall16far FUN_1000_0848(undefined4 param_1)
 * body: 1000:0848-1000:0882
 */

void __stdcall16far FUN_1000_0848(undefined4 param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  
  SNDPLAYSOUND(unaff_CS,0,10);
  iVar1 = FUN_1000_0904(param_1);
  FUN_1000_0884(param_1,(iVar1 + 1) % 8);
  return;
}



/* ==== FUN_1000_0884 @ 1000:0884 ==== 
 * signature: undefined __stdcall16far FUN_1000_0884(undefined4 param_1, int param_2)
 * body: 1000:0884-1000:08d7
 */

void __stdcall16far FUN_1000_0884(undefined4 param_1,int param_2)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  if (*(int *)((int)param_1 + 0x1a) != param_2) {
    *(int *)((int)param_1 + 0x1a) = param_2;
    FUN_1000_0b7a();
    Ordinal_707();
    FUN_1000_0932(param_1);
    FUN_1000_0b7a();
  }
  return;
}



/* ==== FUN_1000_08d8 @ 1000:08d8 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_08d8(undefined4 param_1)
 * body: 1000:08d8-1000:08ec
 */

undefined2 __stdcall16far FUN_1000_08d8(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 6);
}



/* ==== FUN_1000_08ee @ 1000:08ee ==== 
 * signature: undefined2 __stdcall16far FUN_1000_08ee(undefined4 param_1)
 * body: 1000:08ee-1000:0902
 */

undefined2 __stdcall16far FUN_1000_08ee(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 8);
}



/* ==== FUN_1000_0904 @ 1000:0904 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0904(undefined4 param_1)
 * body: 1000:0904-1000:0918
 */

undefined2 __stdcall16far FUN_1000_0904(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x1a);
}



/* ==== FUN_1000_091a @ 1000:091a ==== 
 * signature: undefined4 __stdcall16far FUN_1000_091a(int param_1, undefined2 param_2)
 * body: 1000:091a-1000:0930
 */

undefined4 __stdcall16far FUN_1000_091a(int param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1 + 10);
}



/* ==== FUN_1000_0932 @ 1000:0932 ==== 
 * signature: undefined __stdcall16far FUN_1000_0932(undefined4 param_1)
 * body: 1000:0932-1000:0a7c
 */

void __stdcall16far FUN_1000_0932(undefined4 param_1)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 unaff_CS;
  undefined2 uVar7;
  undefined2 uVar8;
  int local_c;
  int local_a;
  int local_8;
  
  uVar8 = 0x1020;
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  iVar4 = (int)param_1;
  iVar5 = (*(int *)(iVar4 + 0x1c) * 8 + *(int *)(iVar4 + 0x1a)) * 4;
  puVar1 = (undefined2 *)*(undefined4 *)(iVar5 + 0xba);
  puVar2 = (undefined2 *)puVar1;
  *(undefined2 *)(iVar4 + 0x14) = *puVar2;
  local_8 = 0;
  while( true ) {
    if (*(int *)(iVar4 + 0x14) <= local_8) break;
    uVar7 = (undefined2)((ulong)puVar1 >> 0x10);
    if (*(int *)((*(int *)(iVar4 + 0x1c) * 8 + *(int *)(iVar4 + 0x1a)) * 2 + 0x15a) == 0) {
      local_a = puVar2[local_8 * 2 + 1];
    }
    else {
      local_a = puVar2[local_8 * 2 + 2];
    }
    if (*(int *)((*(int *)(iVar4 + 0x1c) * 8 + *(int *)(iVar4 + 0x1a)) * 2 + 0x15a) == 0) {
      local_c = puVar2[local_8 * 2 + 2];
    }
    else {
      local_c = puVar2[local_8 * 2 + 1];
    }
    if (*(int *)((*(int *)(iVar4 + 0x1c) * 8 + *(int *)(iVar4 + 0x1a)) * 2 + 0x1aa) != 0) {
      local_a = -local_a;
    }
    if (*(int *)((*(int *)(iVar4 + 0x1c) * 8 + *(int *)(iVar4 + 0x1a)) * 2 + 0x1fa) != 0) {
      local_c = -local_c;
    }
    iVar5 = local_8 * 4 + iVar4;
    *(int *)(iVar5 + 0x1e) = *(int *)(iVar4 + 6) + local_a;
    *(int *)(iVar5 + 0x20) = *(int *)(iVar4 + 8) + local_c;
    local_8 = local_8 + 1;
  }
  uVar7 = uVar6;
  uVar3 = CREATEPOLYGONRGN(unaff_CS,1,*(undefined2 *)(iVar4 + 0x14),iVar4 + 0x1e);
  Ordinal_551(0x1028,param_1,uVar3,uVar7,uVar8);
  GETRGNBOX(0x1028,iVar4 + 10,uVar6);
  INFLATERECT(0x1028,2,2);
  return;
}



/* ==== FUN_1000_0a7e @ 1000:0a7e ==== 
 * signature: undefined __stdcall16far FUN_1000_0a7e(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
 * body: 1000:0a7e-1000:0aa5
 */

void __stdcall16far
FUN_1000_0a7e(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 unaff_CS;
  
  PTINREGION(unaff_CS,param_4,param_3);
  return;
}



/* ==== FUN_1000_0aa6 @ 1000:0aa6 ==== 
 * signature: undefined __stdcall16far FUN_1000_0aa6(undefined4 param_1, undefined2 param_2)
 * body: 1000:0aa6-1000:0b02
 */

void __stdcall16far FUN_1000_0aa6(undefined4 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 local_4;
  
  Ordinal_317();
  DRAWSETPEN(0x1028,local_4,param_2);
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  DRAWPOLYGON(0x1028,*(undefined4 *)((int)param_1 + 0x12),(int)param_1 + 0x1e,uVar1,param_2);
  DRAWSETPEN();
  Ordinal_383();
  return;
}



/* ==== FUN_1000_0b04 @ 1000:0b04 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0b04(void)
 * body: 1000:0b04-1000:0b32
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far FUN_1000_0b04(void)

{
  int iVar1;
  undefined2 uVar2;
  
  iVar1 = FUN_1000_2536();
  if (iVar1 == 1) {
    uVar2 = 0xf;
  }
  else if ((iVar1 == 2) || (iVar1 != 3)) {
    uVar2 = 0;
  }
  else {
    uVar2 = 0x15;
  }
  return uVar2;
}



/* ==== FUN_1000_0b34 @ 1000:0b34 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0b34(undefined4 param_1)
 * body: 1000:0b34-1000:0b66
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far FUN_1000_0b34(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  
  iVar1 = FUN_1000_2536();
  if (iVar1 == 1) {
    uVar2 = *(undefined2 *)((int)param_1 + 0x12);
  }
  else if ((iVar1 == 2) || (iVar1 == 3)) {
    uVar2 = 0x15;
  }
  else {
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_1000_0b68 @ 1000:0b68 ==== 
 * signature: undefined __cdecl16far FUN_1000_0b68(void)
 * body: 1000:0b68-1000:0b79
 */

void __cdecl16far FUN_1000_0b68(void)

{
  DAT_1020_001a = 0;
  return;
}



/* ==== FUN_1000_0b7a @ 1000:0b7a ==== 
 * signature: undefined __cdecl16far FUN_1000_0b7a(void)
 * body: 1000:0b7a-1000:0c8a
 */

void __cdecl16far FUN_1000_0b7a(void)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 *puVar2;
  undefined2 uVar3;
  undefined4 local_50;
  undefined4 uStack_4c;
  undefined4 local_40;
  undefined4 uStack_3c;
  undefined4 local_34;
  undefined4 uStack_30;
  undefined4 local_14;
  undefined4 uStack_10;
  undefined4 local_c;
  undefined4 uStack_8;
  int local_4;
  
  uVar3 = 0x1020;
  puVar2 = (undefined4 *)&stack0x0004;
  INTERSECTRECT(unaff_CS,0,0x1008,puVar2,unaff_SS,&local_34);
  local_14 = local_34;
  uStack_10 = uStack_30;
  for (local_4 = 0; local_4 < DAT_1020_001a; local_4 = local_4 + 1) {
    INTERSECTRECT(0x1028,local_4 * 8 + 0x1ca2,0x1020,&local_14,unaff_SS,&local_50);
    local_40 = local_50;
    uStack_3c = uStack_4c;
    local_c = local_50;
    uStack_8 = uStack_4c;
    puVar2 = &local_c;
    iVar1 = ISRECTEMPTY(0x1028,puVar2);
    if (iVar1 == 0) {
      UNIONRECT(0x1028,local_4 * 8 + 0x1ca2,0x1020,&local_14,unaff_SS,&local_14);
      SETRECTEMPTY(0x1028,local_4 * 8 + 0x1ca2,0x1020);
    }
  }
  for (local_4 = 0; local_4 < DAT_1020_001a; local_4 = local_4 + 1) {
    iVar1 = ISRECTEMPTY(puVar2,local_4 * 8 + 0x1ca2,0x1020,0x1028,uVar3);
    if (iVar1 != 0) goto LAB_1000_0c64;
  }
  local_4 = DAT_1020_001a;
  DAT_1020_001a = DAT_1020_001a + 1;
LAB_1000_0c64:
  *(undefined4 *)(local_4 * 8 + 0x1ca2) = local_14;
  *(undefined4 *)(local_4 * 8 + 0x1ca6) = uStack_10;
  return;
}



/* ==== FUN_1000_0c8c @ 1000:0c8c ==== 
 * signature: undefined __cdecl16far FUN_1000_0c8c(void)
 * body: 1000:0c8c-1000:0c9b
 */

void __cdecl16far FUN_1000_0c8c(void)

{
  FUN_1000_02fa();
  return;
}



/* ==== FUN_1000_0c9c @ 1000:0c9c ==== 
 * signature: undefined __cdecl16far FUN_1000_0c9c(void)
 * body: 1000:0c9c-1000:0d0e
 */

void __cdecl16far FUN_1000_0c9c(void)

{
  undefined2 uVar1;
  
  uVar1 = DAT_1020_0316;
  *(undefined2 *)0x0 = 0x2ba4;
  *(undefined2 *)0x2 = 0x1000;
  *(undefined2 *)0x0 = 0x2b7c;
  *(undefined2 *)0x2 = 0x1000;
  *(undefined2 *)0x4 = 0;
  *(undefined2 *)0x0 = 0x2b90;
  *(undefined2 *)0x2 = 0x1000;
  *(undefined2 *)0x6 = 0x2ba4;
  *(undefined2 *)0x8 = 0x1000;
  *(undefined2 *)0x6 = 0x2b7c;
  *(undefined2 *)0x8 = 0x1000;
  *(undefined2 *)0xa = 0;
  *(undefined2 *)0x6 = 0x2b90;
  *(undefined2 *)0x8 = 0x1000;
  return;
}



/* ==== FUN_1000_0d6a @ 1000:0d6a ==== 
 * signature: undefined4 __stdcall16far FUN_1000_0d6a(void)
 * body: 1000:0d6a-1000:0d7c
 */

undefined4 __stdcall16far FUN_1000_0d6a(void)

{
  return 0x1020027e;
}



/* ==== FUN_1000_0d7e @ 1000:0d7e ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_0d7e(undefined2 * param_1, int param_2, int param_3, undefined2 param_4)
 * body: 1000:0d7e-1000:0f14
 */

undefined2 * __stdcall16far
FUN_1000_0d7e(undefined2 *param_1,int param_2,int param_3,undefined2 param_4)

{
  int iVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined4 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined2 *puVar9;
  undefined2 uVar10;
  
  uVar10 = 0x1020;
  puVar9 = param_1;
  Ordinal_297();
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  puVar4 = (undefined2 *)param_1;
  *param_1 = 0x2bf6;
  puVar4[1] = 0x1000;
  puVar4[0x2d] = 0xf;
  puVar4[0x3d] = param_4;
  uVar2 = param_4;
  GETWINDOWRECT(0x1028,puVar4 + 0x39,uVar5);
  puVar4[0x3a] = puVar4[0x3a] + ((puVar4[0x3c] - puVar4[0x3a]) + -0x1e0) / 2;
  iVar1 = (puVar4[0x3b] - puVar4[0x39]) + -0x280;
  iVar3 = iVar1 >> 0xf;
  puVar4[0x39] = puVar4[0x39] + iVar1 / 2;
  puVar4[0x3c] = puVar4[0x3a] + param_2;
  puVar4[0x3b] = puVar4[0x39] + param_3;
  iVar1 = FUN_1000_0000();
  if (iVar3 == 0 && iVar1 == 0) {
    uVar6 = 0;
  }
  else {
    uVar6 = Ordinal_313(0x1000,iVar1,iVar3,uVar2,puVar9,uVar10);
  }
  puVar4[0x33] = (int)uVar6;
  puVar4[0x34] = (int)((ulong)uVar6 >> 0x10);
  FUN_1000_0b68();
  uVar6 = Ordinal_830(0x1000,param_4,(undefined2 *)CONCAT22(uVar5,puVar4 + 0x39),0,0x4600,0,0,0,0);
  Ordinal_622(0x1028,param_1,0,0,0,0,0,0,uVar6);
  uVar6 = DRAWGETTEMPOFFSCREEN(0x1028,2);
  puVar4[0x35] = (int)uVar6;
  puVar4[0x36] = (int)((ulong)uVar6 >> 0x10);
  uVar6 = DRAWGETTEMPOFFSCREEN(0x1028,1);
  puVar4[0x37] = (int)uVar6;
  puVar4[0x38] = (int)((ulong)uVar6 >> 0x10);
  DRAWFILLRECT();
  FUN_1000_13c8();
  uVar8 = 0;
  uVar2 = CREATERECTRGN();
  uVar7 = 0x1010;
  uVar10 = 0;
  Ordinal_551();
  FUN_1000_1648(param_1);
  BRINGWINDOWTOTOP(0x1028,puVar4[10],uVar10,uVar7,uVar2,uVar8);
  SHOWWINDOW(0x1028,5);
  return param_1;
}



/* ==== FUN_1000_0f16 @ 1000:0f16 ==== 
 * signature: undefined __stdcall16far FUN_1000_0f16(undefined2 * param_1)
 * body: 1000:0f16-1000:0fbd
 */

void __stdcall16far FUN_1000_0f16(undefined2 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  long lVar3;
  undefined2 *puVar4;
  long *plVar5;
  undefined2 *puVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  
  uVar11 = 0x1020;
  uVar7 = (undefined2)((ulong)param_1 >> 0x10);
  puVar6 = (undefined2 *)param_1;
  *param_1 = 0x2bf6;
  puVar6[1] = 0x1000;
  uVar10 = 0x1010;
  uVar9 = 0;
  Ordinal_707();
  while (uVar8 = 0x1028, *(int *)((int)*(undefined4 *)(puVar6 + 0x33) + 8) != 0) {
    plVar5 = (long *)*(undefined4 *)((int)*(undefined4 *)(puVar6 + 0x33) + 4);
    lVar3 = *plVar5;
    if (*(int *)((int)(long *)plVar5 + 2) != 0 || (int)lVar3 != 0) {
      FUN_1000_03ca();
      uVar8 = 0x1000;
      FUN_1000_002a(lVar3);
    }
    Ordinal_1522(uVar8,*(undefined4 *)(puVar6 + 0x33),1,0,uVar9,uVar10,uVar11);
  }
  puVar1 = (undefined4 *)puVar6[0x33];
  iVar2 = puVar6[0x34];
  if (iVar2 != 0 || puVar1 != (undefined4 *)0x0) {
    puVar4 = (undefined2 *)((int)*puVar1 + 4);
    (*(code *)*puVar4)(0x1028,puVar1,iVar2,1);
  }
  Ordinal_382();
  return;
}



/* ==== FUN_1000_0fbe @ 1000:0fbe ==== 
 * signature: undefined __stdcall16far FUN_1000_0fbe(undefined4 param_1)
 * body: 1000:0fbe-1000:102a
 */

void __stdcall16far FUN_1000_0fbe(undefined4 param_1)

{
  undefined2 unaff_SS;
  undefined1 *puVar1;
  undefined1 local_42 [12];
  undefined2 local_36;
  undefined1 local_2e [4];
  undefined2 local_2a;
  undefined1 local_1e [28];
  
  puVar1 = local_2e;
  Ordinal_315();
  local_36 = DAT_1020_03fa;
  Ordinal_828(0x1028,DAT_1020_03fa,puVar1);
  Ordinal_1585(0x1028,local_2e);
  REALIZEPALETTE(0x1028,local_2a);
  COPYRECT(0x1028,local_1e,unaff_SS,local_42);
  FUN_1000_116c(param_1,(int)local_42._0_4_,SUB42(local_42._0_4_,2),(int)local_42._4_4_,
                SUB42(local_42._4_4_,2),(undefined1 *)CONCAT22(unaff_SS,local_2e));
  Ordinal_399();
  return;
}



/* ==== FUN_1000_102c @ 1000:102c ==== 
 * signature: undefined __stdcall16far FUN_1000_102c(undefined4 param_1)
 * body: 1000:102c-1000:10bd
 */

void __stdcall16far FUN_1000_102c(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined1 *puVar3;
  undefined1 local_e [12];
  
  puVar3 = local_e;
  Ordinal_269();
  Ordinal_828(0x1028,DAT_1020_03fa,puVar3);
  Ordinal_1585(0x1028,local_e);
  REALIZEPALETTE();
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  FUN_1000_116c(param_1,0,0,*(int *)(iVar1 + 0x76) - *(int *)(iVar1 + 0x72),
                *(int *)(iVar1 + 0x78) - *(int *)(iVar1 + 0x74),
                (undefined1 *)CONCAT22(unaff_SS,local_e));
  Ordinal_367();
  return;
}



/* ==== FUN_1000_10be @ 1000:10be ==== 
 * signature: undefined __stdcall16far FUN_1000_10be(long param_1, long param_2)
 * body: 1000:10be-1000:1158
 */

void __stdcall16far FUN_1000_10be(long param_1,long param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined1 *puVar3;
  undefined1 local_e [12];
  
  puVar3 = local_e;
  Ordinal_269();
  if (param_1 != param_2) {
    Ordinal_828(0x1028,DAT_1020_03fa,puVar3);
    Ordinal_1585();
    iVar1 = REALIZEPALETTE();
    if (iVar1 != 0) {
      uVar2 = (undefined2)((ulong)param_1 >> 0x10);
      iVar1 = (int)param_1;
      FUN_1000_116c(param_1,0,0,*(int *)(iVar1 + 0x76) - *(int *)(iVar1 + 0x72),
                    *(int *)(iVar1 + 0x78) - *(int *)(iVar1 + 0x74),
                    (undefined1 *)CONCAT22(unaff_SS,local_e));
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_115a @ 1000:115a ==== 
 * signature: undefined2 __stdcall16far FUN_1000_115a(void)
 * body: 1000:115a-1000:116a
 */

undefined2 __stdcall16far FUN_1000_115a(void)

{
  return 1;
}



/* ==== FUN_1000_116c @ 1000:116c ==== 
 * signature: undefined __stdcall16far FUN_1000_116c(undefined4 param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6)
 * body: 1000:116c-1000:1242
 */

void __stdcall16far
FUN_1000_116c(undefined4 param_1,int param_2,int param_3,int param_4,int param_5,undefined4 param_6)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 unaff_SS;
  int local_c;
  undefined4 local_a;
  undefined4 local_6;
  
  iVar3 = param_3;
  iVar2 = param_2;
  local_6 = CONCAT22(param_2,param_3);
  iVar4 = param_4 - param_2;
  iVar5 = param_5 - param_3;
  local_a = CONCAT22(iVar4,iVar5);
  uVar8 = (undefined2)((ulong)param_1 >> 0x10);
  iVar7 = (int)param_1;
  iVar6 = ISWINDOWVISIBLE();
  if (iVar6 != 0) {
    DRAWFILLRECT(0x1028,*(undefined2 *)(iVar7 + 0x5a),&param_2,unaff_SS,
                 (int)*(undefined4 *)(iVar7 + 0x6a));
    uVar9 = 0x1028;
    DRAWDRAWOFFSCREEN(0x1028,0,local_a,local_6,*(undefined4 *)(iVar7 + 0x6e),iVar5,iVar4,iVar3,iVar2
                      ,(int)*(undefined4 *)(iVar7 + 0x6a));
    for (local_c = 0; local_c < *(int *)((int)*(undefined4 *)(iVar7 + 0x66) + 8);
        local_c = local_c + 1) {
      uVar1 = *(undefined4 *)((int)*(undefined4 *)(iVar7 + 0x66) + 4);
      uVar9 = 0x1000;
      FUN_1000_0aa6(*(undefined4 *)((int)uVar1 + local_c * 4),(int)*(undefined4 *)(iVar7 + 0x6a));
    }
    DRAWDRAWTO(uVar9,local_a,local_6,*(undefined4 *)(iVar7 + 0x6a),iVar5,iVar4,iVar3,iVar2);
  }
  return;
}



/* ==== FUN_1000_1244 @ 1000:1244 ==== 
 * signature: undefined __stdcall16far FUN_1000_1244(long param_1, int param_2)
 * body: 1000:1244-1000:12d1
 */

void __stdcall16far FUN_1000_1244(long param_1,int param_2)

{
  long lVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  undefined1 local_6 [4];
  
  iVar3 = (int)param_1;
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  if (param_2 == 0x14) {
    uVar2 = GETCAPTURE();
    unaff_CS = 0x1028;
    lVar1 = Ordinal_830(0x1028,uVar2);
    if (param_1 == lVar1) {
      GETCURSORPOS(0x1028,local_6);
      unaff_CS = 0x1028;
      SCREENTOCLIENT();
      if (*(int *)(iVar3 + 0x62) == 0) {
        *(undefined2 *)(iVar3 + 0x62) = 1;
        unaff_CS = 0x1000;
        FUN_1000_065c(*(undefined4 *)(iVar3 + 0x5e),local_6._0_2_,local_6._2_2_);
        FUN_1000_193a(param_1);
      }
    }
  }
  KILLTIMER(unaff_CS,*(undefined2 *)(iVar3 + 100));
  *(undefined2 *)(iVar3 + 100) = 0;
  return;
}



/* ==== FUN_1000_12d2 @ 1000:12d2 ==== 
 * signature: undefined __stdcall16far FUN_1000_12d2(undefined4 param_1, undefined4 param_2)
 * body: 1000:12d2-1000:131f
 */

void __stdcall16far FUN_1000_12d2(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  
  FUN_1000_18d6(param_1);
  GETCAPTURE();
  uVar1 = Ordinal_830();
  if (((int)uVar1 == (int)param_1) && ((int)((ulong)uVar1 >> 0x10) == param_1._2_2_)) {
    if ((*(int *)((int)param_1 + 0x60) != 0 || *(int *)((int)param_1 + 0x5e) != 0) &&
       (*(int *)((int)param_1 + 0x62) != 0)) {
      FUN_1000_065c(*(undefined4 *)((int)param_1 + 0x5e),(int)param_2,(int)((ulong)param_2 >> 0x10))
      ;
    }
  }
  return;
}



/* ==== FUN_1000_1320 @ 1000:1320 ==== 
 * signature: undefined __stdcall16far FUN_1000_1320(undefined4 param_1, undefined4 param_2)
 * body: 1000:1320-1000:1363
 */

void __stdcall16far FUN_1000_1320(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined4 uVar4;
  
  uVar4 = FUN_1000_1876(param_1,param_2);
  iVar1 = (int)((ulong)uVar4 >> 0x10);
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = (int)param_1;
  *(undefined2 *)(iVar2 + 0x5e) = (int)uVar4;
  *(int *)(iVar2 + 0x60) = iVar1;
  if (iVar1 != 0 || *(int *)(iVar2 + 0x5e) != 0) {
    FUN_1000_181a(param_1);
    FUN_1000_0634(*(undefined4 *)(iVar2 + 0x5e),(int)param_2,(int)((ulong)param_2 >> 0x10));
  }
  return;
}



/* ==== FUN_1000_1364 @ 1000:1364 ==== 
 * signature: undefined __stdcall16far FUN_1000_1364(undefined4 param_1)
 * body: 1000:1364-1000:13c7
 */

void __stdcall16far FUN_1000_1364(undefined4 param_1)

{
  undefined2 uVar1;
  undefined4 uVar2;
  
  uVar1 = GETCAPTURE();
  uVar2 = Ordinal_830(0x1028,uVar1);
  if (((int)uVar2 == (int)param_1) && ((int)((ulong)uVar2 >> 0x10) == param_1._2_2_)) {
    RELEASECAPTURE(0x1028);
    if (*(int *)((int)param_1 + 0x62) == 0) {
      if (*(int *)((int)param_1 + 0x60) != 0 || *(int *)((int)param_1 + 0x5e) != 0) {
        FUN_1000_0848(*(undefined4 *)((int)param_1 + 0x5e));
        FUN_1000_1774(param_1);
      }
    }
    else {
      FUN_1000_1744(param_1);
    }
    *(undefined2 *)((int)param_1 + 0x62) = 0;
  }
  return;
}



/* ==== FUN_1000_13c8 @ 1000:13c8 ==== 
 * signature: undefined __stdcall16far FUN_1000_13c8(void)
 * body: 1000:13c8-1000:15ca
 */

void __stdcall16far FUN_1000_13c8(void)

{
  undefined2 *puVar1;
  int in_DX;
  int extraout_DX;
  int iVar2;
  int extraout_DX_00;
  int extraout_DX_01;
  int extraout_DX_02;
  int extraout_DX_03;
  int extraout_DX_04;
  
  puVar1 = (undefined2 *)FUN_1000_0000();
  if (in_DX != 0 || puVar1 != (undefined2 *)0x0) {
    FUN_1000_032c((undefined2 *)CONCAT22(in_DX,puVar1),0x22,0,2,0x96,0x19);
  }
  Ordinal_1608();
  iVar2 = extraout_DX;
  puVar1 = (undefined2 *)FUN_1000_0000();
  if (iVar2 != 0 || puVar1 != (undefined2 *)0x0) {
    FUN_1000_032c((undefined2 *)CONCAT22(iVar2,puVar1),0x22,0,4,0x4b,100);
  }
  Ordinal_1608();
  iVar2 = extraout_DX_00;
  puVar1 = (undefined2 *)FUN_1000_0000();
  if (iVar2 != 0 || puVar1 != (undefined2 *)0x0) {
    FUN_1000_032c((undefined2 *)CONCAT22(iVar2,puVar1),0x3b,1,7,0x19,0x19);
  }
  Ordinal_1608();
  iVar2 = extraout_DX_01;
  puVar1 = (undefined2 *)FUN_1000_0000();
  if (iVar2 != 0 || puVar1 != (undefined2 *)0x0) {
    FUN_1000_032c((undefined2 *)CONCAT22(iVar2,puVar1),0x2c,2,0,0x96,100);
  }
  Ordinal_1608();
  iVar2 = extraout_DX_02;
  puVar1 = (undefined2 *)FUN_1000_0000();
  if (iVar2 != 0 || puVar1 != (undefined2 *)0x0) {
    FUN_1000_032c((undefined2 *)CONCAT22(iVar2,puVar1),0x2c,2,6,100,0x96);
  }
  Ordinal_1608();
  iVar2 = extraout_DX_03;
  puVar1 = (undefined2 *)FUN_1000_0000();
  if (iVar2 != 0 || puVar1 != (undefined2 *)0x0) {
    FUN_1000_032c((undefined2 *)CONCAT22(iVar2,puVar1),0x4c,3,0,100,0x32);
  }
  Ordinal_1608();
  iVar2 = extraout_DX_04;
  puVar1 = (undefined2 *)FUN_1000_0000();
  if (iVar2 != 0 || puVar1 != (undefined2 *)0x0) {
    FUN_1000_032c((undefined2 *)CONCAT22(iVar2,puVar1),0x45,4,0,0x19,0x7d);
  }
  Ordinal_1608();
  return;
}



/* ==== FUN_1000_15cc @ 1000:15cc ==== 
 * signature: undefined __stdcall16far FUN_1000_15cc(undefined4 param_1)
 * body: 1000:15cc-1000:1629
 */

void __stdcall16far FUN_1000_15cc(undefined4 param_1)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 local_8;
  
  local_8 = 0;
  do {
    uVar1 = *(undefined4 *)((int)param_1 + 0x66);
    uVar1 = *(undefined4 *)((int)uVar1 + 4);
    uVar4 = (undefined2)((ulong)uVar1 >> 0x10);
    iVar2 = (int)uVar1;
    uVar1 = *(undefined4 *)(iVar2 + local_8 * 4);
    iVar3 = local_8 * 6;
    FUN_1000_06cc(CONCAT22(*(undefined2 *)(iVar2 + local_8 * 4 + 2),(int)uVar1),
                  *(int *)(iVar3 + 0x250),*(int *)(iVar3 + 0x24e));
    FUN_1000_0884(uVar1,*(int *)(iVar3 + 0x252));
    local_8 = local_8 + 1;
  } while (local_8 < 7);
  return;
}



/* ==== FUN_1000_162a @ 1000:162a ==== 
 * signature: undefined __stdcall16far FUN_1000_162a(undefined4 param_1)
 * body: 1000:162a-1000:1647
 */

void __stdcall16far FUN_1000_162a(undefined4 param_1)

{
  FUN_1000_15cc(param_1);
  FUN_1000_1648(param_1);
  return;
}



/* ==== FUN_1000_1648 @ 1000:1648 ==== 
 * signature: undefined __stdcall16far FUN_1000_1648(undefined4 param_1)
 * body: 1000:1648-1000:1742
 */

void __stdcall16far FUN_1000_1648(undefined4 param_1)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 local_c;
  undefined2 local_a;
  int local_8;
  int local_6;
  int local_4;
  
  uVar6 = 0x1020;
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  local_6 = *(int *)(iVar3 + 0x78) - *(int *)(iVar3 + 0x74);
  local_8 = *(int *)(iVar3 + 0x76) - *(int *)(iVar3 + 0x72);
  local_c = 0;
  local_a = 0;
  uVar5 = (undefined2)((ulong)*(undefined4 *)(iVar3 + 0x6e) >> 0x10);
  DRAWFILLRECT(unaff_CS,*(undefined2 *)(iVar3 + 0x5a),&local_c,unaff_SS);
  Ordinal_707(0x1028,0,0x1010,uVar5,uVar6);
  CREATERECTRGN();
  Ordinal_551();
  local_4 = 0;
  do {
    iVar2 = (DAT_1020_0016 * 0x15 + local_4) * 2;
    uVar1 = *(undefined4 *)((int)*(undefined4 *)(iVar3 + 0x66) + 4);
    uVar1 = *(undefined4 *)((int)uVar1 + local_4 * 4);
    FUN_1000_0400((int)uVar1,(int)((ulong)uVar1 >> 0x10),*(int *)(iVar2 + 0x420),
                  CONCAT22(*(undefined2 *)(iVar2 + 0x404),*(undefined2 *)(iVar2 + 0x412)),0x10100000
                  ,(int)*(undefined4 *)(iVar3 + 0x6e));
    local_4 = local_4 + 1;
  } while (local_4 < 7);
  local_6 = *(int *)(iVar3 + 0x78) - *(int *)(iVar3 + 0x74);
  local_8 = *(int *)(iVar3 + 0x76) - *(int *)(iVar3 + 0x72);
  local_c = 0;
  local_a = 0;
  INVALIDATERECT();
  return;
}



/* ==== FUN_1000_1744 @ 1000:1744 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1744(undefined4 param_1)
 * body: 1000:1744-1000:1772
 */

undefined2 __stdcall16far FUN_1000_1744(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar1 = 0x1020;
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  if (*(long *)((int)param_1 + 0x5e) != 0) {
    FUN_1000_0584(*(undefined4 *)((int)param_1 + 0x5e));
    uVar1 = FUN_1000_1774(param_1);
  }
  return uVar1;
}



/* ==== FUN_1000_1774 @ 1000:1774 ==== 
 * signature: undefined __stdcall16far FUN_1000_1774(undefined4 param_1)
 * body: 1000:1774-1000:1818
 */

/* WARNING: Removing unreachable block (ram,0x100017d0) */

void __stdcall16far FUN_1000_1774(undefined4 param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined2 local_4;
  
  CREATERECTRGN();
  Ordinal_551();
  local_4 = 0;
  do {
    uVar2 = *(undefined4 *)((int)param_1 + 0x66);
    uVar2 = *(undefined4 *)((int)uVar2 + 4);
    FUN_1000_053c(*(long *)((int)uVar2 + local_4 * 4),0x10100006);
    local_4 = local_4 + 1;
  } while (local_4 < 7);
  uVar2 = CONCAT22(*(undefined2 *)0x4,*(undefined2 *)0xa);
  iVar1 = EQUALRGN();
  if (iVar1 != 0) {
    uVar3 = (undefined2)((ulong)uVar2 >> 0x10);
    iVar1 = FUN_1000_00d0(3);
    uVar2 = CONCAT22(uVar3,*(undefined2 *)(iVar1 * 2 + 0x278));
    SNDPLAYSOUND(0x1000,0,10);
  }
  Ordinal_707(0x1028,6,0x1010,uVar2);
  return;
}



/* ==== FUN_1000_181a @ 1000:181a ==== 
 * signature: undefined __stdcall16far FUN_1000_181a(undefined4 param_1)
 * body: 1000:181a-1000:1874
 */

void __stdcall16far FUN_1000_181a(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1020;
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  *(undefined2 *)(iVar3 + 0x62) = 0;
  uVar2 = *(undefined2 *)(iVar3 + 0x14);
  uVar1 = SETCAPTURE();
  Ordinal_830(0x1028,uVar1,uVar2,uVar5);
  if (*(int *)(iVar3 + 100) != 0) {
    KILLTIMER(0x1028,*(undefined2 *)(iVar3 + 100));
  }
  uVar2 = SETTIMER(0x1028,0,0,0xfa,0x14);
  *(undefined2 *)(iVar3 + 100) = uVar2;
  return;
}



/* ==== FUN_1000_1876 @ 1000:1876 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_1876(undefined4 param_1, undefined4 param_2)
 * body: 1000:1876-1000:18d5
 */

undefined4 __stdcall16far FUN_1000_1876(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 local_8;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  uVar1 = *(undefined4 *)((int)param_1 + 0x66);
  local_8 = *(int *)((int)uVar1 + 8);
  if (local_8 == 0) {
LAB_1000_1893:
    uVar2 = 0;
    uVar4 = 0;
  }
  else {
    do {
      if (local_8 == 0) goto LAB_1000_1893;
      uVar1 = *(undefined4 *)((int)param_1 + 0x66);
      uVar1 = *(undefined4 *)((int)uVar1 + 4);
      uVar1 = *(undefined4 *)((int)uVar1 + (local_8 + -1) * 4);
      uVar2 = (undefined2)uVar1;
      uVar4 = (undefined2)((ulong)uVar1 >> 0x10);
      iVar3 = FUN_1000_0a7e(uVar2,uVar4,(int)param_2,(int)((ulong)param_2 >> 0x10));
      local_8 = local_8 + -1;
    } while (iVar3 == 0);
  }
  return CONCAT22(uVar4,uVar2);
}



/* ==== FUN_1000_18d6 @ 1000:18d6 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_18d6(undefined4 param_1)
 * body: 1000:18d6-1000:1938
 */

/* WARNING: Removing unreachable block (ram,0x100018ff) */

undefined2 __stdcall16far FUN_1000_18d6(undefined4 param_1)

{
  undefined4 uVar1;
  ulong uVar2;
  undefined2 uVar3;
  ulong uVar4;
  long lVar5;
  
  uVar2 = CONCAT22(DAT_1020_024c,DAT_1020_024a);
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  uVar1 = *(undefined4 *)((int)param_1 + 0x66);
  if (*(int *)((int)uVar1 + 8) < 1) {
    uVar3 = 0;
  }
  else {
    uVar4 = GETTICKCOUNT();
    uVar2 = CONCAT22(DAT_1020_024c,DAT_1020_024a);
    if (uVar2 <= uVar4) {
      lVar5 = GETTICKCOUNT();
      uVar2 = lVar5 + 100;
      DAT_1020_024a = (undefined2)uVar2;
      DAT_1020_024c = (undefined2)(uVar2 >> 0x10);
      uVar1 = *(undefined4 *)((int)param_1 + 0x66);
      if (*(int *)((int)uVar1 + 8) != 0) {
        FUN_1000_193a(param_1);
        uVar2 = CONCAT22(DAT_1020_024c,DAT_1020_024a);
      }
    }
    uVar3 = 1;
  }
  DAT_1020_024c = (undefined2)(uVar2 >> 0x10);
  DAT_1020_024a = (undefined2)uVar2;
  return uVar3;
}



/* ==== FUN_1000_193a @ 1000:193a ==== 
 * signature: undefined __stdcall16far FUN_1000_193a(undefined4 param_1)
 * body: 1000:193a-1000:1a2e
 */

void __stdcall16far FUN_1000_193a(undefined4 param_1)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  undefined1 *puVar7;
  int local_10;
  undefined1 local_e [12];
  
  puVar7 = local_e;
  Ordinal_269();
  Ordinal_828(0x1028,DAT_1020_03fa,puVar7);
  Ordinal_1585(0x1028,local_e);
  REALIZEPALETTE();
  FUN_1000_1abc(param_1);
  for (local_10 = 0; uVar6 = (undefined2)((ulong)param_1 >> 0x10), iVar4 = (int)param_1,
      local_10 < *(int *)((int)*(undefined4 *)(iVar4 + 0x66) + 8); local_10 = local_10 + 1) {
    uVar1 = *(undefined4 *)((int)*(undefined4 *)(iVar4 + 0x66) + 4);
    FUN_1000_1a30(param_1,*(undefined4 *)((int)uVar1 + local_10 * 4));
  }
  for (local_10 = 0; local_10 < DAT_1020_001a; local_10 = local_10 + 1) {
    iVar2 = ISRECTEMPTY();
    if (iVar2 == 0) {
      iVar5 = local_10 * 8;
      iVar2 = *(int *)(iVar5 + 0x1ca6) - *(int *)(iVar5 + 0x1ca2);
      iVar3 = *(int *)(iVar5 + 0x1ca8) - *(int *)(iVar5 + 0x1ca4);
      DRAWDRAWTO(0x1028,iVar3,iVar2,*(int *)(iVar5 + 0x1ca4),*(int *)(iVar5 + 0x1ca2),
                 *(undefined4 *)(iVar4 + 0x6a),iVar3,iVar2,*(undefined2 *)(iVar5 + 0x1ca4),
                 *(undefined2 *)(iVar5 + 0x1ca2));
    }
  }
  FUN_1000_0b68();
  Ordinal_367();
  return;
}



/* ==== FUN_1000_1a30 @ 1000:1a30 ==== 
 * signature: undefined __stdcall16far FUN_1000_1a30(undefined4 param_1, undefined4 param_2)
 * body: 1000:1a30-1000:1aba
 */

void __stdcall16far FUN_1000_1a30(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  int local_c;
  undefined1 local_a [8];
  
  for (local_c = 0; local_c < DAT_1020_001a; local_c = local_c + 1) {
    FUN_1000_091a((int)param_2,(int)((ulong)param_2 >> 0x10));
    iVar1 = local_c * 8 + 0x1ca2;
    INTERSECTRECT();
    iVar1 = ISRECTEMPTY(iVar1,local_a);
    if (iVar1 == 0) {
      FUN_1000_0aa6(param_2,(int)*(undefined4 *)((int)param_1 + 0x6a));
    }
  }
  return;
}



/* ==== FUN_1000_1abc @ 1000:1abc ==== 
 * signature: undefined __stdcall16far FUN_1000_1abc(undefined4 param_1)
 * body: 1000:1abc-1000:1b4f
 */

void __stdcall16far FUN_1000_1abc(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  undefined4 local_8;
  undefined2 local_4;
  
  for (local_4 = 0; local_4 < DAT_1020_001a; local_4 = local_4 + 1) {
    uVar4 = (undefined2)((ulong)param_1 >> 0x10);
    iVar3 = (int)param_1;
    DRAWFILLRECT(unaff_CS,*(undefined2 *)(iVar3 + 0x5a),local_4 * 8 + 0x1ca2,0x1020,
                 (int)*(undefined4 *)(iVar3 + 0x6a));
    local_8 = CONCAT22(*(undefined2 *)(local_4 * 8 + 0x1ca2),*(undefined2 *)(local_4 * 8 + 0x1ca4));
    iVar1 = *(int *)(local_4 * 8 + 0x1ca6) - *(int *)(local_4 * 8 + 0x1ca2);
    iVar2 = *(int *)(local_4 * 8 + 0x1ca8) - *(int *)(local_4 * 8 + 0x1ca4);
    unaff_CS = 0x1028;
    DRAWDRAWOFFSCREEN(0x1028,0,iVar2,iVar1,local_8,*(undefined4 *)(iVar3 + 0x6e),iVar2,iVar1,local_8
                      ,(int)*(undefined4 *)(iVar3 + 0x6a));
  }
  return;
}



/* ==== FUN_1000_1b50 @ 1000:1b50 ==== 
 * signature: undefined __cdecl16far FUN_1000_1b50(void)
 * body: 1000:1b50-1000:1b72
 */

void __cdecl16far FUN_1000_1b50(void)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1020;
  uVar2 = 0x1010;
  uVar1 = 6;
  Ordinal_383();
  Ordinal_383(0x1028,0,0x1010,uVar1,uVar2,uVar3);
  return;
}



/* ==== FUN_1000_1b74 @ 1000:1b74 ==== 
 * signature: undefined __cdecl16far FUN_1000_1b74(void)
 * body: 1000:1b74-1000:1b8d
 */

void __cdecl16far FUN_1000_1b74(void)

{
  FUN_1000_2958(0x1b50,0x1000);
  return;
}



/* ==== FUN_1000_1b8e @ 1000:1b8e ==== 
 * signature: undefined __cdecl16far FUN_1000_1b8e(void)
 * body: 1000:1b8e-1000:1ba1
 */

void __cdecl16far FUN_1000_1b8e(void)

{
  FUN_1000_0c9c();
  FUN_1000_1b74();
  return;
}



/* ==== FUN_1000_1ba2 @ 1000:1ba2 ==== 
 * signature: undefined __cdecl16far FUN_1000_1ba2(void)
 * body: 1000:1ba2-1000:1c44
 */

void __cdecl16far FUN_1000_1ba2(void)

{
  undefined2 uVar1;
  
  uVar1 = DAT_1020_0318;
  *(undefined2 *)0x0 = 0;
  *(undefined2 *)0x2 = 0;
  *(undefined4 *)0x4 = 0x2f0054;
  *(undefined2 *)0x8 = 0x54;
  *(undefined2 *)0xa = 0;
  *(undefined4 *)0xc = 0x2f00a8;
  *(undefined2 *)0x10 = 0xa8;
  *(undefined2 *)0x12 = 0;
  *(undefined4 *)0x14 = 0x2f00fc;
  *(undefined2 *)&DAT_1020_0018 = 0x17e;
  *(undefined2 *)&DAT_1020_001a = 0;
  *(undefined4 *)&DAT_1020_001c = 0x2f01a2;
  *(undefined2 *)0x20 = 0x1a4;
  *(undefined2 *)0x22 = 0;
  *(undefined4 *)0x24 = 0x2f01c8;
  *(undefined2 *)0x28 = 0x1ee;
  *(undefined2 *)0x2a = 0;
  *(undefined4 *)&DAT_1020_002c = 0x2f0222;
  *(undefined2 *)&DAT_1020_0030 = 0x234;
  *(undefined2 *)&DAT_1020_0032 = 0;
  *(undefined4 *)0x34 = 0x2f0280;
  return;
}



/* ==== FUN_1000_1c8c @ 1000:1c8c ==== 
 * signature: undefined4 __stdcall16far FUN_1000_1c8c(void)
 * body: 1000:1c8c-1000:1c9e
 */

undefined4 __stdcall16far FUN_1000_1c8c(void)

{
  return 0x10200288;
}



/* ==== FUN_1000_1ca0 @ 1000:1ca0 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_1ca0(undefined2 * param_1, undefined2 param_2)
 * body: 1000:1ca0-1000:1d9b
 */

undefined2 * __stdcall16far FUN_1000_1ca0(undefined2 *param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 *puVar6;
  undefined2 uVar7;
  
  uVar7 = 0x1020;
  puVar6 = param_1;
  Ordinal_297();
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  puVar2 = (undefined2 *)param_1;
  *param_1 = 0x2cc6;
  puVar2[1] = 0x1000;
  *(undefined4 *)(puVar2 + 0x2f) = 0x1cb01ca;
  puVar2[0x35] = param_2;
  uVar5 = param_2;
  GETWINDOWRECT(0x1028,puVar2 + 0x31,uVar3);
  puVar2[0x31] = puVar2[0x31] + ((puVar2[0x33] - puVar2[0x31]) + -0x280) / 2;
  puVar2[0x34] = puVar2[0x34] + ((puVar2[0x32] - puVar2[0x34]) + 0x1e0) / 2;
  iVar1 = DRAWGETHEIGHT(0x1028,puVar2[0x2f],uVar5,puVar6,uVar7);
  puVar2[0x32] = -(iVar1 - puVar2[0x34]);
  iVar1 = DRAWGETWIDTH(0x1028,puVar2[0x2f]);
  puVar2[0x33] = iVar1 + puVar2[0x31];
  uVar4 = Ordinal_830(0x1028,param_2,puVar2 + 0x31,uVar3,0,0x4600,0,0,0,0);
  Ordinal_622(0x1028,param_1,0,0,0,0,0,0,uVar4);
  uVar4 = DRAWGETTEMPOFFSCREEN(0x1028,3);
  puVar2[0x2d] = (int)uVar4;
  puVar2[0x2e] = (int)((ulong)uVar4 >> 0x10);
  BRINGWINDOWTOTOP(0x1028,puVar2[10]);
  SHOWWINDOW(0x1028,5);
  return param_1;
}



/* ==== FUN_1000_1d9c @ 1000:1d9c ==== 
 * signature: undefined __stdcall16far FUN_1000_1d9c(undefined2 * param_1)
 * body: 1000:1d9c-1000:1dc0
 */

void __stdcall16far FUN_1000_1d9c(undefined2 *param_1)

{
  *param_1 = 0x2cc6;
  ((undefined2 *)param_1)[1] = 0x1000;
  Ordinal_382();
  return;
}



/* ==== FUN_1000_1dc2 @ 1000:1dc2 ==== 
 * signature: undefined __stdcall16far FUN_1000_1dc2(undefined4 param_1)
 * body: 1000:1dc2-1000:1e2e
 */

void __stdcall16far FUN_1000_1dc2(undefined4 param_1)

{
  undefined2 unaff_SS;
  undefined1 *puVar1;
  undefined1 local_42 [12];
  undefined2 local_36;
  undefined1 local_2e [4];
  undefined2 local_2a;
  undefined1 local_1e [28];
  
  puVar1 = local_2e;
  Ordinal_315();
  local_36 = DAT_1020_03fa;
  Ordinal_828(0x1028,DAT_1020_03fa,puVar1);
  Ordinal_1585(0x1028,local_2e);
  REALIZEPALETTE(0x1028,local_2a);
  COPYRECT(0x1028,local_1e,unaff_SS,local_42);
  FUN_1000_1f5e(param_1,(int)local_42._0_4_,SUB42(local_42._0_4_,2),(int)local_42._4_4_,
                SUB42(local_42._4_4_,2));
  Ordinal_399();
  return;
}



/* ==== FUN_1000_1e30 @ 1000:1e30 ==== 
 * signature: undefined __stdcall16far FUN_1000_1e30(undefined4 param_1)
 * body: 1000:1e30-1000:1ec1
 */

void __stdcall16far FUN_1000_1e30(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar3 = local_e;
  Ordinal_269();
  Ordinal_828(0x1028,DAT_1020_03fa,puVar3);
  Ordinal_1585(0x1028,local_e);
  REALIZEPALETTE(0x1028,local_a);
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  FUN_1000_1f5e(param_1,0,0,*(int *)(iVar1 + 0x66) - *(int *)(iVar1 + 0x62),
                *(int *)(iVar1 + 0x68) - *(int *)(iVar1 + 100));
  Ordinal_367();
  return;
}



/* ==== FUN_1000_1ec2 @ 1000:1ec2 ==== 
 * signature: undefined __stdcall16far FUN_1000_1ec2(long param_1, long param_2)
 * body: 1000:1ec2-1000:1f5c
 */

void __stdcall16far FUN_1000_1ec2(long param_1,long param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar3 = local_e;
  Ordinal_269();
  if (param_1 != param_2) {
    Ordinal_828(0x1028,DAT_1020_03fa,puVar3);
    Ordinal_1585();
    iVar1 = REALIZEPALETTE(0x1028,local_a);
    if (iVar1 != 0) {
      uVar2 = (undefined2)((ulong)param_1 >> 0x10);
      iVar1 = (int)param_1;
      FUN_1000_1f5e(param_1,0,0,*(int *)(iVar1 + 0x66) - *(int *)(iVar1 + 0x62),
                    *(int *)(iVar1 + 0x68) - *(int *)(iVar1 + 100));
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_1f5e @ 1000:1f5e ==== 
 * signature: undefined __stdcall16far FUN_1000_1f5e(undefined4 param_1, int param_2, int param_3, int param_4, int param_5)
 * body: 1000:1f5e-1000:202e
 */

void __stdcall16far
FUN_1000_1f5e(undefined4 param_1,int param_2,int param_3,int param_4,int param_5)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  int iVar6;
  undefined2 uVar7;
  int *piVar8;
  undefined4 local_a;
  undefined4 local_6;
  
  local_6 = CONCAT22(param_2,param_3);
  iVar2 = param_4 - param_2;
  iVar3 = param_5 - param_3;
  local_a = CONCAT22(iVar2,iVar3);
  uVar7 = (undefined2)((ulong)param_1 >> 0x10);
  iVar6 = (int)param_1;
  iVar4 = ISWINDOWVISIBLE();
  if (iVar4 != 0) {
    piVar8 = (int *)FUN_1000_24fe();
    uVar5 = (undefined2)((ulong)piVar8 >> 0x10);
    piVar1 = (int *)piVar8;
    DRAWDRAWBITMAP(0x1028,0,local_a,local_6,*(undefined2 *)(iVar6 + 0x5e),iVar3,iVar2,param_3,
                   param_2,(int)*(undefined4 *)(iVar6 + 0x5a));
    DRAWDRAWBITMAP(0x1028,0,piVar1[3] - piVar1[1],piVar1[2] - *piVar8,piVar1[1],*piVar8,
                   *(undefined2 *)(iVar6 + 0x60),piVar1[3] - piVar1[1],piVar1[2] - *piVar8,piVar1[1]
                   ,*piVar8,(int)*(undefined4 *)(iVar6 + 0x5a));
    DRAWDRAWTO(0x1028,local_a,local_6,*(undefined4 *)(iVar6 + 0x5a),iVar3,iVar2,param_3,param_2);
  }
  return;
}



/* ==== FUN_1000_2030 @ 1000:2030 ==== 
 * signature: undefined __stdcall16far FUN_1000_2030(undefined4 param_1, int * param_2)
 * body: 1000:2030-1000:20e0
 */

void __stdcall16far FUN_1000_2030(undefined4 param_1,int *param_2)

{
  undefined4 uVar1;
  int *piVar2;
  undefined2 uVar3;
  undefined1 *puVar4;
  undefined1 local_16 [12];
  undefined4 local_a;
  undefined4 local_6;
  
  uVar3 = (undefined2)((ulong)param_2 >> 0x10);
  piVar2 = (int *)param_2;
  local_6 = CONCAT22(piVar2[2] - *param_2,piVar2[3] - piVar2[1]);
  local_a = CONCAT22(*param_2,piVar2[1]);
  puVar4 = local_16;
  Ordinal_269();
  Ordinal_828(0x1028,DAT_1020_03fa,puVar4);
  Ordinal_1585(0x1028,local_16);
  REALIZEPALETTE();
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  DRAWDRAWBITMAP(0x1028,0,(int)local_6,(int)((ulong)local_6 >> 0x10),(int)local_a,
                 (int)((ulong)local_a >> 0x10),*(undefined2 *)((int)param_1 + 0x60),local_6,local_a)
  ;
  uVar1 = *(undefined4 *)((int)param_1 + 0x5a);
  DRAWDRAWTO(0x1028,(int)local_6,(int)((ulong)local_6 >> 0x10),(int)local_a,
             (int)((ulong)local_a >> 0x10),(int)uVar1,(int)((ulong)uVar1 >> 0x10),local_6,local_a);
  Ordinal_367();
  return;
}



/* ==== FUN_1000_20e2 @ 1000:20e2 ==== 
 * signature: undefined __stdcall16far FUN_1000_20e2(undefined4 param_1, undefined4 param_2)
 * body: 1000:20e2-1000:217b
 */

void __stdcall16far FUN_1000_20e2(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 uVar3;
  
  iVar1 = PTINRECT(unaff_CS,param_2,0x30);
  if (iVar1 != 0) {
    FUN_1000_2400();
  }
  iVar1 = PTINRECT(0x1028,param_2,0x18);
  if (iVar1 != 0) {
    FUN_1000_228c(param_1);
  }
  iVar1 = PTINRECT(0x1028,param_2,0x20);
  if (iVar1 != 0) {
    FUN_1000_22fa(param_1);
  }
  iVar1 = PTINRECT(0x1028,param_2,0x28);
  if (iVar1 == 0) {
    uVar3 = (undefined2)((ulong)param_1 >> 0x10);
    uVar2 = FUN_1000_249e((int)param_1,uVar3,param_2);
    FUN_1000_23a6((int)param_1,CONCAT22(uVar2,uVar3));
  }
  else {
    FUN_1000_2368(param_1);
  }
  return;
}



/* ==== FUN_1000_217c @ 1000:217c ==== 
 * signature: undefined __stdcall16far FUN_1000_217c(undefined4 param_1)
 * body: 1000:217c-1000:21d6
 */

void __stdcall16far FUN_1000_217c(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  RELEASECAPTURE();
  if (DAT_1020_0286 != 0) {
    uVar1 = (undefined2)((ulong)param_1 >> 0x10);
    KILLTIMER(0x1028,DAT_1020_0286);
    if (DAT_1020_0286 == 10) {
      uVar1 = *(undefined2 *)((int)param_1 + 0x14);
      uVar2 = 0x18;
    }
    else {
      uVar1 = *(undefined2 *)((int)param_1 + 0x14);
      uVar2 = 0x20;
    }
    INVALIDATERECT(0x1028,0,uVar2,0x1018,uVar1);
    DAT_1020_0286 = 0;
  }
  return;
}



/* ==== FUN_1000_21d8 @ 1000:21d8 ==== 
 * signature: undefined __stdcall16far FUN_1000_21d8(undefined4 param_1, int param_2)
 * body: 1000:21d8-1000:223b
 */

void __stdcall16far FUN_1000_21d8(undefined4 param_1,int param_2)

{
  undefined4 uVar1;
  
  GETCAPTURE();
  uVar1 = Ordinal_830();
  if (((int)uVar1 == (int)param_1) && ((int)((ulong)uVar1 >> 0x10) == param_1._2_2_)) {
    if (param_2 == 10) {
      FUN_1000_223c();
    }
    else {
      if (param_2 != 0x14) {
        return;
      }
      FUN_1000_2266();
    }
    SETTIMER(0x1028,0,0,0x32);
  }
  return;
}



/* ==== FUN_1000_223c @ 1000:223c ==== 
 * signature: undefined __stdcall16far FUN_1000_223c(void)
 * body: 1000:223c-1000:2264
 */

void __stdcall16far FUN_1000_223c(void)

{
  if (DAT_1020_0016 == 0) {
    DAT_1020_0016 = DAT_1020_1ca0;
  }
  DAT_1020_0016 = DAT_1020_0016 + -1;
  FUN_1000_162a(DAT_1020_03fc);
  return;
}



/* ==== FUN_1000_2266 @ 1000:2266 ==== 
 * signature: undefined __stdcall16far FUN_1000_2266(void)
 * body: 1000:2266-1000:228a
 */

void __stdcall16far FUN_1000_2266(void)

{
  DAT_1020_0016 = (DAT_1020_0016 + 1) % DAT_1020_1ca0;
  FUN_1000_162a(DAT_1020_03fc);
  return;
}



/* ==== FUN_1000_228c @ 1000:228c ==== 
 * signature: undefined __stdcall16far FUN_1000_228c(undefined4 param_1)
 * body: 1000:228c-1000:22f8
 */

void __stdcall16far FUN_1000_228c(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1020;
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  uVar2 = *(undefined2 *)((int)param_1 + 0x14);
  KILLTIMER(unaff_CS,DAT_1020_0286);
  SETCAPTURE(0x1028,*(undefined2 *)((int)param_1 + 0x14),uVar2,uVar3);
  Ordinal_830();
  FUN_1000_2030(param_1,&DAT_1018_0018);
  FUN_1000_223c();
  SNDPLAYSOUND(0x1028,0,10);
  SETTIMER(0x1028,0,0,500,10);
  DAT_1020_0286 = 10;
  return;
}



/* ==== FUN_1000_22fa @ 1000:22fa ==== 
 * signature: undefined __stdcall16far FUN_1000_22fa(undefined4 param_1)
 * body: 1000:22fa-1000:2366
 */

void __stdcall16far FUN_1000_22fa(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1020;
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  uVar2 = *(undefined2 *)((int)param_1 + 0x14);
  KILLTIMER(unaff_CS,DAT_1020_0286);
  SETCAPTURE(0x1028,*(undefined2 *)((int)param_1 + 0x14),uVar2,uVar3);
  Ordinal_830();
  FUN_1000_2030(param_1,&DAT_1018_0020);
  FUN_1000_2266();
  SNDPLAYSOUND(0x1028,0,10);
  SETTIMER(0x1028,0,0,500,0x14);
  DAT_1020_0286 = 0x14;
  return;
}



/* ==== FUN_1000_2368 @ 1000:2368 ==== 
 * signature: undefined __stdcall16far FUN_1000_2368(undefined4 param_1)
 * body: 1000:2368-1000:23a5
 */

void __stdcall16far FUN_1000_2368(undefined4 param_1)

{
  undefined2 unaff_CS;
  
  FUN_1000_2030(param_1,&DAT_1018_0028);
  SNDPLAYSOUND(unaff_CS,0);
  INVALIDATERECT(0x1028,0,0x28,0x1018,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_23a6 @ 1000:23a6 ==== 
 * signature: undefined __stdcall16far FUN_1000_23a6(undefined2 param_1, undefined4 param_2)
 * body: 1000:23a6-1000:23fe
 */

void __stdcall16far FUN_1000_23a6(undefined2 param_1,undefined4 param_2)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1020;
  if ((param_2._2_2_ != 0) && (param_2._2_2_ != DAT_1020_0018)) {
    uVar1 = 1;
    SNDPLAYSOUND(unaff_CS,0,10);
    BRINGWINDOWTOTOP(0x1028,*(undefined2 *)((int)DAT_1020_03fc + 0x14),uVar1,uVar2);
    SHOWWINDOW(0x1028,5);
    FUN_1000_2458(CONCAT22((int)param_2,param_1),param_2._2_2_);
    FUN_1000_1648(DAT_1020_03fc);
  }
  return;
}



/* ==== FUN_1000_2400 @ 1000:2400 ==== 
 * signature: undefined __stdcall16far FUN_1000_2400(void)
 * body: 1000:2400-1000:2457
 */

void __stdcall16far FUN_1000_2400(void)

{
  undefined2 unaff_CS;
  
  SNDPLAYSOUND(unaff_CS,0,10);
  SENDMESSAGE(0x1028,0,0,0,0x52c);
  SENDMESSAGE(0x1028,0,0,0,0x10);
  SENDMESSAGE(0x1028,0,0,0,0x10);
  return;
}



/* ==== FUN_1000_2458 @ 1000:2458 ==== 
 * signature: undefined __stdcall16far FUN_1000_2458(undefined4 param_1, undefined2 param_2)
 * body: 1000:2458-1000:249c
 */

void __stdcall16far FUN_1000_2458(undefined4 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined4 uVar2;
  
  uVar2 = FUN_1000_24fe();
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  INVALIDATERECT(unaff_CS,0,uVar2,*(undefined2 *)((int)param_1 + 0x14));
  DAT_1020_0018 = param_2;
  uVar2 = FUN_1000_24fe();
  INVALIDATERECT(0x1028,0,uVar2,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_249e @ 1000:249e ==== 
 * signature: undefined2 __stdcall16far FUN_1000_249e(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:249e-1000:24fc
 */

undefined2 __stdcall16far FUN_1000_249e(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  
  iVar1 = PTINRECT(unaff_CS,param_3,0);
  if (iVar1 == 0) {
    iVar1 = PTINRECT(0x1028,param_3,8);
    if (iVar1 == 0) {
      iVar1 = PTINRECT(0x1028,param_3,0x10);
      if (iVar1 == 0) {
        uVar2 = 0;
      }
      else {
        uVar2 = 3;
      }
    }
    else {
      uVar2 = 2;
    }
  }
  else {
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== FUN_1000_24fe @ 1000:24fe ==== 
 * signature: undefined4 __stdcall16far FUN_1000_24fe(void)
 * body: 1000:24fe-1000:2534
 */

undefined4 __stdcall16far FUN_1000_24fe(void)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  if (DAT_1020_0018 == 1) {
    uVar1 = 0;
    uVar2 = 0x1018;
  }
  else if (DAT_1020_0018 == 2) {
    uVar1 = 8;
    uVar2 = 0x1018;
  }
  else if (DAT_1020_0018 == 3) {
    uVar1 = 0x10;
    uVar2 = 0x1018;
  }
  else {
    uVar1 = 0;
    uVar2 = 0;
  }
  return CONCAT22(uVar2,uVar1);
}



/* ==== FUN_1000_2536 @ 1000:2536 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2536(void)
 * body: 1000:2536-1000:2546
 */

undefined2 __stdcall16far FUN_1000_2536(void)

{
  return DAT_1020_0018;
}



/* ==== FUN_1000_2548 @ 1000:2548 ==== 
 * signature: undefined __cdecl16far FUN_1000_2548(void)
 * body: 1000:2548-1000:2557
 */

void __cdecl16far FUN_1000_2548(void)

{
  FUN_1000_1ba2();
  return;
}



/* ==== entry @ 1000:25ac ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:25ac-1000:264d
 */

/* WARNING: Removing unreachable block (ram,0x100025fa) */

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
  
  DAT_1020_0294 = 0x1020;
  uVar3 = unaff_CS;
  DAT_1020_0292 = unaff_DI;
  DAT_1020_0296 = in_CX;
  DAT_1020_0298 = in_BX;
  DAT_1020_029a = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1028;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1028);
  DAT_1020_02bc = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1020_02c0 = (*pcVar1)();
  DAT_1020_02be = CONCAT11((char)DAT_1020_02c0,(char)((uint)DAT_1020_02c0 >> 8));
  DAT_1020_02c3 = 0;
  FUN_1000_2850();
  FUN_1000_009e();
  DAT_1020_029c = DAT_1020_029c + '\x01';
  FUN_1000_2824();
  return;
}



/* ==== FUN_1000_264e @ 1000:264e ==== 
 * signature: undefined2 __stdcall16far FUN_1000_264e(void)
 * body: 1000:264e-1000:2665
 */

undefined2 __stdcall16far FUN_1000_264e(void)

{
  return 1;
}



/* ==== FUN_1000_2666 @ 1000:2666 ==== 
 * signature: undefined2 * __cdecl16far FUN_1000_2666(undefined2 * param_1, undefined2 * param_2, int param_3)
 * body: 1000:2666-1000:26c3
 */

undefined2 * __cdecl16far FUN_1000_2666(undefined2 *param_1,undefined2 *param_2,int param_3)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined2 *puVar6;
  undefined2 *puVar7;
  int iVar8;
  
  puVar1 = param_1;
  if (param_3 != 0) {
    while( true ) {
      iVar8 = (int)((ulong)puVar1 >> 0x10);
      puVar7 = (undefined2 *)puVar1;
      iVar3 = (int)((ulong)param_2 >> 0x10);
      puVar6 = (undefined2 *)param_2;
      uVar4 = ~(uint)puVar7;
      uVar4 = ((param_3 - 1U) - uVar4 & -(uint)(param_3 - 1U < uVar4)) + uVar4;
      uVar5 = ~(uint)puVar6;
      uVar4 = (uVar4 - uVar5 & -(uint)(uVar4 < uVar5)) + uVar5 + 1;
      param_3 = param_3 - uVar4;
      for (uVar5 = uVar4 >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
        puVar2 = puVar7;
        puVar7 = puVar7 + 1;
        puVar1 = puVar6;
        puVar6 = puVar6 + 1;
        *puVar2 = *puVar1;
      }
      for (uVar4 = (uint)((uVar4 & 1) != 0); uVar4 != 0; uVar4 = uVar4 - 1) {
        puVar2 = puVar7;
        puVar7 = (undefined2 *)((int)puVar7 + 1);
        puVar1 = puVar6;
        puVar6 = (undefined2 *)((int)puVar6 + 1);
        *(undefined1 *)puVar2 = *(undefined1 *)puVar1;
      }
      if (param_3 == 0) break;
      if (puVar6 == (undefined2 *)0x0) {
        iVar3 = iVar3 + 0x1000;
      }
      param_2 = (undefined2 *)CONCAT22(iVar3,puVar6);
      puVar1 = (undefined2 *)CONCAT22(iVar8,puVar7);
      if (puVar7 == (undefined2 *)0x0) {
        param_2 = (undefined2 *)CONCAT22(iVar3,puVar6);
        puVar1 = (undefined2 *)((ulong)(iVar8 + 0x1000) << 0x10);
      }
    }
  }
  return (undefined2 *)param_1;
}



/* ==== FUN_1000_26c4 @ 1000:26c4 ==== 
 * signature: undefined2 * __cdecl16far FUN_1000_26c4(undefined2 * param_1, undefined1 param_2, uint param_3)
 * body: 1000:26c4-1000:270b
 */

undefined2 * __cdecl16far FUN_1000_26c4(undefined2 *param_1,undefined1 param_2,uint param_3)

{
  undefined2 *puVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  undefined2 *puVar5;
  int iVar6;
  
  if (param_3 != 0) {
    iVar6 = (int)((ulong)param_1 >> 0x10);
    uVar2 = -(int)(undefined2 *)param_1;
    uVar4 = 0;
    uVar3 = param_3;
    if (uVar2 != 0) {
      uVar3 = (uVar2 - param_3 & -(uint)(uVar2 < param_3)) + param_3;
      uVar4 = param_3 - uVar3;
    }
    puVar5 = (undefined2 *)param_1;
    for (uVar2 = uVar3 >> 1; uVar2 != 0; uVar2 = uVar2 - 1) {
      puVar1 = puVar5;
      puVar5 = puVar5 + 1;
      *puVar1 = CONCAT11(param_2,param_2);
    }
    for (uVar3 = (uint)((uVar3 & 1) != 0); uVar3 != 0; uVar3 = uVar3 - 1) {
      puVar1 = puVar5;
      puVar5 = (undefined2 *)((int)puVar5 + 1);
      *(undefined1 *)puVar1 = param_2;
    }
    if (uVar4 != 0) {
      for (uVar3 = uVar4 >> 1; uVar3 != 0; uVar3 = uVar3 - 1) {
        puVar1 = puVar5;
        puVar5 = puVar5 + 1;
        *puVar1 = CONCAT11(param_2,param_2);
      }
      for (uVar4 = (uint)((uVar4 & 1) != 0); uVar4 != 0; uVar4 = uVar4 - 1) {
        puVar1 = puVar5;
        puVar5 = (undefined2 *)((int)puVar5 + 1);
        *(undefined1 *)puVar1 = param_2;
      }
    }
  }
  return (undefined2 *)param_1;
}



/* ==== FUN_1000_270c @ 1000:270c ==== 
 * signature: undefined __cdecl16far FUN_1000_270c(undefined2 param_1)
 * body: 1000:270c-1000:2723
 */

void __cdecl16far FUN_1000_270c(undefined2 param_1)

{
  DAT_1020_02a6 = param_1;
  DAT_1020_02a8 = 0;
  return;
}



/* ==== FUN_1000_2724 @ 1000:2724 ==== 
 * signature: uint __cdecl16far FUN_1000_2724(void)
 * body: 1000:2724-1000:2756
 */

uint __cdecl16far FUN_1000_2724(void)

{
  long lVar1;
  
  lVar1 = FUN_1000_27f2(DAT_1020_02a6,DAT_1020_02a8,0x43fd,3);
  DAT_1020_02a8 = (uint)((ulong)(lVar1 + 0x269ec3) >> 0x10);
  DAT_1020_02a6 = (int)(lVar1 + 0x269ec3);
  return DAT_1020_02a8 & 0x7fff;
}



/* ==== FUN_1000_2758 @ 1000:2758 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_2758(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000:2758-1000:27f1
 */

undefined4 __stdcall16far FUN_1000_2758(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_1000_27f2 @ 1000:27f2 ==== 
 * signature: long __stdcall16far FUN_1000_27f2(uint param_1, int param_2, uint param_3, int param_4)
 * body: 1000:27f2-1000:2823
 */

long __stdcall16far FUN_1000_27f2(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_2824 @ 1000:2824 ==== 
 * signature: undefined __cdecl16far FUN_1000_2824(void)
 * body: 1000:2824-1000:284f
 */

void __cdecl16far FUN_1000_2824(void)

{
  FUN_1000_0126();
  return;
}



/* ==== FUN_1000_2850 @ 1000:2850 ==== 
 * signature: undefined __cdecl16far FUN_1000_2850(void)
 * body: 1000:2850-1000:2897
 */

void __cdecl16far FUN_1000_2850(void)

{
  bool bVar1;
  
  if (DAT_1020_0308 != 0) {
    bVar1 = false;
    (*DAT_1020_0306)();
    if (bVar1) {
      FUN_1000_29d8();
      return;
    }
  }
  FUN_1000_2920();
  FUN_1000_2920();
  FUN_1000_2920();
  return;
}



/* ==== FUN_1000_2898 @ 1000:2898 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2898(void)
 * body: 1000:2898-1000:28a8
 */

undefined2 __cdecl16far FUN_1000_2898(void)

{
  DAT_1020_02ed = 1;
  FUN_1000_2920();
  FUN_1000_2920();
  FUN_1000_2920();
  FUN_1000_2920();
  FUN_1000_29ee();
  FUN_1000_29ee();
  return 0x100;
}



/* ==== FUN_1000_28a9 @ 1000:28a9 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_28a9(void)
 * body: 1000:28a9-1000:28f6
 */

/* WARNING: Removing unreachable block (ram,0x100028c1) */

undefined2 __cdecl16far FUN_1000_28a9(void)

{
  DAT_1020_02ed = 1;
  FUN_1000_2920();
  FUN_1000_2920();
  FUN_1000_29ee();
  FUN_1000_29ee();
  return 0x101;
}



/* ==== FUN_1000_2920 @ 1000:2920 ==== 
 * signature: undefined __cdecl16near FUN_1000_2920(void)
 * body: 1000:2920-1000:2932
 */

void __cdecl16near FUN_1000_2920(void)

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



/* ==== FUN_1000_2934 @ 1000:2934 ==== 
 * signature: undefined __cdecl16far FUN_1000_2934(void)
 * body: 1000:2934-1000:2956
 */

void __cdecl16far FUN_1000_2934(void)

{
  FUN_1000_29c1();
  FUN_1000_29c1();
  return;
}



/* ==== FUN_1000_2958 @ 1000:2958 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2958(undefined2 param_1, undefined2 param_2)
 * body: 1000:2958-1000:295f
 */

undefined2 __cdecl16far FUN_1000_2958(undefined2 param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  
  puVar2 = DAT_1020_02f2;
  uVar3 = 0xffff;
  if (DAT_1020_02f2 != (undefined2 *)0x1e22) {
    puVar1 = DAT_1020_02f2 + 1;
    DAT_1020_02f2 = DAT_1020_02f2 + 2;
    *puVar1 = param_2;
    *puVar2 = param_1;
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== FUN_1000_2960 @ 1000:2960 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2960(undefined2 param_1, undefined2 param_2)
 * body: 1000:2960-1000:2989
 */

/* WARNING: Removing unreachable block (ram,0x10002984) */

undefined2 __cdecl16far FUN_1000_2960(undefined2 param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  
  puVar2 = DAT_1020_02f2;
  uVar3 = 0;
  if (DAT_1020_02f2 != (undefined2 *)0x1e22) {
    puVar1 = DAT_1020_02f2 + 1;
    DAT_1020_02f2 = DAT_1020_02f2 + 2;
    *puVar1 = param_2;
    *puVar2 = param_1;
    uVar3 = param_1;
  }
  return uVar3;
}



/* ==== FUN_1000_298a @ 1000:298a ==== 
 * signature: int * __stdcall16far FUN_1000_298a(int param_1)
 * body: 1000:298a-1000:29c0
 */

int * __stdcall16far FUN_1000_298a(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1020_0322;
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



/* ==== FUN_1000_29c1 @ 1000:29c1 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_29c1(void)
 * body: 1000:29c1-1000:29d7
 */

undefined2 __stdcall16far FUN_1000_29c1(void)

{
  return 0x1020;
}



/* ==== FUN_1000_29d8 @ 1000:29d8 ==== 
 * signature: undefined __stdcall16near FUN_1000_29d8(void)
 * body: 1000:29d8-1000:29dd
 */

void FUN_1000_29d8(void)

{
  FUN_1000_29fa();
  return;
}



/* ==== FUN_1000_29de @ 1000:29de ==== 
 * signature: undefined2 __cdecl16far FUN_1000_29de(void)
 * body: 1000:29de-1000:29ed
 */

undefined2 __cdecl16far FUN_1000_29de(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam10002a3d;
}



/* ==== FUN_1000_29ee @ 1000:29ee ==== 
 * signature: undefined __cdecl16near FUN_1000_29ee(void)
 * body: 1000:29ee-1000:29ee
 */

void __cdecl16near FUN_1000_29ee(void)

{
  return;
}



/* ==== FUN_1000_29fa @ 1000:29fa ==== 
 * signature: undefined2 __stdcall16near FUN_1000_29fa(void)
 * body: 1000:29fa-1000:2a3b
 */

undefined2 FUN_1000_29fa(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  FUN_1000_2934();
  FUN_1000_29c1();
  piVar2 = FUN_1000_298a(in_AX);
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
  FATALAPPEXIT(unaff_CS,piVar2,0x1020);
  FATALEXIT(0x1028,0xff,uVar5);
  return 0;
}



/* ==== ___EXPORTEDSTUB @ 1000:2a3c ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:2a3c-1000:2a4e
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_2a50 @ 1000:2a50 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2a50(void)
 * body: 1000:2a50-1000:2a8b
 */

/* WARNING: Removing unreachable block (ram,0x10002a66) */
/* WARNING: Removing unreachable block (ram,0x10002a6d) */

undefined2 __stdcall16far FUN_1000_2a50(void)

{
  return 1;
}



/* ==== FUN_1000_2a8c @ 1000:2a8c ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2a8c(void)
 * body: 1000:2a8c-1000:2aa3
 */

undefined2 __stdcall16far FUN_1000_2a8c(void)

{
  return 1;
}



/* ==== FUN_1000_2ab0 @ 1000:2ab0 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2ab0(void)
 * body: 1000:2ab0-1000:2abd
 */

undefined2 __stdcall16far FUN_1000_2ab0(void)

{
  return 0x1020;
}



/* ==== FUN_1000_2abe @ 1000:2abe ==== 
 * signature: undefined4 __stdcall16far FUN_1000_2abe(undefined2 param_1, undefined2 param_2)
 * body: 1000:2abe-1000:2ad1
 */

undefined4 __stdcall16far FUN_1000_2abe(undefined2 param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_2ad2 @ 1000:2ad2 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_2ad2(undefined2 param_1, undefined2 param_2)
 * body: 1000:2ad2-1000:2ae5
 */

undefined4 __stdcall16far FUN_1000_2ad2(undefined2 param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_2ae6 @ 1000:2ae6 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_2ae6(undefined2 * param_1, byte param_2)
 * body: 1000:2ae6-1000:2b1a
 */

undefined2 * __stdcall16far FUN_1000_2ae6(undefined2 *param_1,byte param_2)

{
  *param_1 = 0x2ba4;
  ((undefined2 *)param_1)[1] = 0x1000;
  if ((param_2 & 1) != 0) {
    FUN_1000_002a((long)param_1);
  }
  return param_1;
}



/* ==== FUN_1000_2b1c @ 1000:2b1c ==== 
 * signature: long __stdcall16far FUN_1000_2b1c(long param_1, byte param_2)
 * body: 1000:2b1c-1000:2b4b
 */

long __stdcall16far FUN_1000_2b1c(long param_1,byte param_2)

{
  Ordinal_383();
  if ((param_2 & 1) != 0) {
    FUN_1000_002a(param_1);
  }
  return param_1;
}



/* ==== FUN_1000_2b4c @ 1000:2b4c ==== 
 * signature: long __stdcall16far FUN_1000_2b4c(long param_1, byte param_2)
 * body: 1000:2b4c-1000:2b7b
 */

long __stdcall16far FUN_1000_2b4c(long param_1,byte param_2)

{
  Ordinal_383();
  if ((param_2 & 1) != 0) {
    FUN_1000_002a(param_1);
  }
  return param_1;
}



/* ==== FUN_1000_2bb8 @ 1000:2bb8 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2bb8(void)
 * body: 1000:2bb8-1000:2bc5
 */

undefined2 __stdcall16far FUN_1000_2bb8(void)

{
  return 0x1020;
}



/* ==== FUN_1000_2bc6 @ 1000:2bc6 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_2bc6(undefined2 * param_1, byte param_2)
 * body: 1000:2bc6-1000:2bf5
 */

undefined2 * __stdcall16far FUN_1000_2bc6(undefined2 *param_1,byte param_2)

{
  FUN_1000_0f16(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_002a((long)param_1);
  }
  return param_1;
}



/* ==== FUN_1000_2c96 @ 1000:2c96 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_2c96(undefined2 * param_1, byte param_2)
 * body: 1000:2c96-1000:2cc5
 */

undefined2 * __stdcall16far FUN_1000_2c96(undefined2 *param_1,byte param_2)

{
  FUN_1000_1d9c(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_002a((long)param_1);
  }
  return param_1;
}



/* ==== DRAWIN16::DRAWDRAWBITMAP @ 1028:0000 ==== 
 * signature: undefined DRAWDRAWBITMAP(void)
 * body: 1028:0000-1028:0003
 * thunk to: DRAWIN16::DRAWDRAWBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWOFFSCREEN @ 1028:0004 ==== 
 * signature: undefined DRAWDRAWOFFSCREEN(void)
 * body: 1028:0004-1028:0007
 * thunk to: DRAWIN16::DRAWDRAWOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWTO @ 1028:0008 ==== 
 * signature: undefined DRAWDRAWTO(void)
 * body: 1028:0008-1028:000b
 * thunk to: DRAWIN16::DRAWDRAWTO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWTO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWFILLRECT @ 1028:000c ==== 
 * signature: undefined DRAWFILLRECT(void)
 * body: 1028:000c-1028:000f
 * thunk to: DRAWIN16::DRAWFILLRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWFILLRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETHEIGHT @ 1028:0010 ==== 
 * signature: undefined DRAWGETHEIGHT(void)
 * body: 1028:0010-1028:0013
 * thunk to: DRAWIN16::DRAWGETHEIGHT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETHEIGHT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETTEMPOFFSCREEN @ 1028:0014 ==== 
 * signature: undefined DRAWGETTEMPOFFSCREEN(void)
 * body: 1028:0014-1028:0017
 * thunk to: DRAWIN16::DRAWGETTEMPOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTEMPOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETWIDTH @ 1028:0018 ==== 
 * signature: undefined DRAWGETWIDTH(void)
 * body: 1028:0018-1028:001b
 * thunk to: DRAWIN16::DRAWGETWIDTH
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETWIDTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWPOLYGON @ 1028:001c ==== 
 * signature: undefined DRAWPOLYGON(void)
 * body: 1028:001c-1028:001f
 * thunk to: DRAWIN16::DRAWPOLYGON
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWPOLYGON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWSETPEN @ 1028:0020 ==== 
 * signature: undefined DRAWSETPEN(void)
 * body: 1028:0020-1028:0023
 * thunk to: DRAWIN16::DRAWSETPEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWSETPEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPLAYSOUND @ 1028:0024 ==== 
 * signature: undefined SNDPLAYSOUND(void)
 * body: 1028:0024-1028:0027
 * thunk to: SOUND16::SNDPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_269 @ 1028:0028 ==== 
 * signature: undefined Ordinal_269(void)
 * body: 1028:0028-1028:002b
 * thunk to: MFC250::Ordinal_269
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_269(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_285 @ 1028:002c ==== 
 * signature: undefined Ordinal_285(void)
 * body: 1028:002c-1028:002f
 * thunk to: MFC250::Ordinal_285
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_285(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_297 @ 1028:0030 ==== 
 * signature: undefined Ordinal_297(void)
 * body: 1028:0030-1028:0033
 * thunk to: MFC250::Ordinal_297
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_297(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_313 @ 1028:0034 ==== 
 * signature: undefined Ordinal_313(void)
 * body: 1028:0034-1028:0037
 * thunk to: MFC250::Ordinal_313
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_313(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_315 @ 1028:0038 ==== 
 * signature: undefined Ordinal_315(void)
 * body: 1028:0038-1028:003b
 * thunk to: MFC250::Ordinal_315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_317 @ 1028:003c ==== 
 * signature: undefined Ordinal_317(void)
 * body: 1028:003c-1028:003f
 * thunk to: MFC250::Ordinal_317
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_317(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_367 @ 1028:0040 ==== 
 * signature: undefined Ordinal_367(void)
 * body: 1028:0040-1028:0043
 * thunk to: MFC250::Ordinal_367
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_367(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_382 @ 1028:0044 ==== 
 * signature: undefined Ordinal_382(void)
 * body: 1028:0044-1028:0047
 * thunk to: MFC250::Ordinal_382
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_382(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_383 @ 1028:0048 ==== 
 * signature: undefined Ordinal_383(void)
 * body: 1028:0048-1028:004b
 * thunk to: MFC250::Ordinal_383
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_383(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_399 @ 1028:004c ==== 
 * signature: undefined Ordinal_399(void)
 * body: 1028:004c-1028:004f
 * thunk to: MFC250::Ordinal_399
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_399(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_475 @ 1028:0050 ==== 
 * signature: undefined Ordinal_475(void)
 * body: 1028:0050-1028:0053
 * thunk to: MFC250::Ordinal_475
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_475(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_481 @ 1028:0054 ==== 
 * signature: undefined Ordinal_481(void)
 * body: 1028:0054-1028:0057
 * thunk to: MFC250::Ordinal_481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1028:0058 ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1028:0058-1028:005b
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1028:005c ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1028:005c-1028:005f
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 1028:0060 ==== 
 * signature: undefined Ordinal_548(void)
 * body: 1028:0060-1028:0063
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_551 @ 1028:0064 ==== 
 * signature: undefined Ordinal_551(void)
 * body: 1028:0064-1028:0067
 * thunk to: MFC250::Ordinal_551
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_551(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_566 @ 1028:0068 ==== 
 * signature: undefined Ordinal_566(void)
 * body: 1028:0068-1028:006b
 * thunk to: MFC250::Ordinal_566
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_566(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_622 @ 1028:006c ==== 
 * signature: undefined Ordinal_622(void)
 * body: 1028:006c-1028:006f
 * thunk to: MFC250::Ordinal_622
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_622(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_634 @ 1028:0070 ==== 
 * signature: undefined Ordinal_634(void)
 * body: 1028:0070-1028:0073
 * thunk to: MFC250::Ordinal_634
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_634(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_695 @ 1028:0074 ==== 
 * signature: undefined Ordinal_695(void)
 * body: 1028:0074-1028:0077
 * thunk to: MFC250::Ordinal_695
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_695(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_699 @ 1028:0078 ==== 
 * signature: undefined Ordinal_699(void)
 * body: 1028:0078-1028:007b
 * thunk to: MFC250::Ordinal_699
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_699(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_707 @ 1028:007c ==== 
 * signature: undefined Ordinal_707(void)
 * body: 1028:007c-1028:007f
 * thunk to: MFC250::Ordinal_707
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_707(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_716 @ 1028:0080 ==== 
 * signature: undefined Ordinal_716(void)
 * body: 1028:0080-1028:0083
 * thunk to: MFC250::Ordinal_716
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_716(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 1028:0084 ==== 
 * signature: undefined Ordinal_757(void)
 * body: 1028:0084-1028:0087
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_782 @ 1028:0088 ==== 
 * signature: undefined Ordinal_782(void)
 * body: 1028:0088-1028:008b
 * thunk to: MFC250::Ordinal_782
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_782(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_828 @ 1028:008c ==== 
 * signature: undefined Ordinal_828(void)
 * body: 1028:008c-1028:008f
 * thunk to: MFC250::Ordinal_828
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_828(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_830 @ 1028:0090 ==== 
 * signature: undefined Ordinal_830(void)
 * body: 1028:0090-1028:0093
 * thunk to: MFC250::Ordinal_830
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_830(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_832 @ 1028:0094 ==== 
 * signature: undefined Ordinal_832(void)
 * body: 1028:0094-1028:0097
 * thunk to: MFC250::Ordinal_832
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_832(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_833 @ 1028:0098 ==== 
 * signature: undefined Ordinal_833(void)
 * body: 1028:0098-1028:009b
 * thunk to: MFC250::Ordinal_833
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_833(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_861 @ 1028:009c ==== 
 * signature: undefined Ordinal_861(void)
 * body: 1028:009c-1028:009f
 * thunk to: MFC250::Ordinal_861
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_861(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_877 @ 1028:00a0 ==== 
 * signature: undefined Ordinal_877(void)
 * body: 1028:00a0-1028:00a3
 * thunk to: MFC250::Ordinal_877
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_877(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_878 @ 1028:00a4 ==== 
 * signature: undefined Ordinal_878(void)
 * body: 1028:00a4-1028:00a7
 * thunk to: MFC250::Ordinal_878
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_878(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_887 @ 1028:00a8 ==== 
 * signature: undefined Ordinal_887(void)
 * body: 1028:00a8-1028:00ab
 * thunk to: MFC250::Ordinal_887
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_887(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_976 @ 1028:00ac ==== 
 * signature: undefined Ordinal_976(void)
 * body: 1028:00ac-1028:00af
 * thunk to: MFC250::Ordinal_976
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_976(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_977 @ 1028:00b0 ==== 
 * signature: undefined Ordinal_977(void)
 * body: 1028:00b0-1028:00b3
 * thunk to: MFC250::Ordinal_977
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_977(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_997 @ 1028:00b4 ==== 
 * signature: undefined Ordinal_997(void)
 * body: 1028:00b4-1028:00b7
 * thunk to: MFC250::Ordinal_997
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_997(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1007 @ 1028:00b8 ==== 
 * signature: undefined Ordinal_1007(void)
 * body: 1028:00b8-1028:00bb
 * thunk to: MFC250::Ordinal_1007
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1007(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1028 @ 1028:00bc ==== 
 * signature: undefined Ordinal_1028(void)
 * body: 1028:00bc-1028:00bf
 * thunk to: MFC250::Ordinal_1028
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1028(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1055 @ 1028:00c0 ==== 
 * signature: undefined Ordinal_1055(void)
 * body: 1028:00c0-1028:00c3
 * thunk to: MFC250::Ordinal_1055
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1055(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1113 @ 1028:00c4 ==== 
 * signature: undefined Ordinal_1113(void)
 * body: 1028:00c4-1028:00c7
 * thunk to: MFC250::Ordinal_1113
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1113(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1129 @ 1028:00c8 ==== 
 * signature: undefined Ordinal_1129(void)
 * body: 1028:00c8-1028:00cb
 * thunk to: MFC250::Ordinal_1129
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1129(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1165 @ 1028:00cc ==== 
 * signature: undefined Ordinal_1165(void)
 * body: 1028:00cc-1028:00cf
 * thunk to: MFC250::Ordinal_1165
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1165(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1210 @ 1028:00d0 ==== 
 * signature: undefined Ordinal_1210(void)
 * body: 1028:00d0-1028:00d3
 * thunk to: MFC250::Ordinal_1210
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1210(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1216 @ 1028:00d4 ==== 
 * signature: undefined Ordinal_1216(void)
 * body: 1028:00d4-1028:00d7
 * thunk to: MFC250::Ordinal_1216
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1216(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1220 @ 1028:00d8 ==== 
 * signature: undefined Ordinal_1220(void)
 * body: 1028:00d8-1028:00db
 * thunk to: MFC250::Ordinal_1220
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1220(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1235 @ 1028:00dc ==== 
 * signature: undefined Ordinal_1235(void)
 * body: 1028:00dc-1028:00df
 * thunk to: MFC250::Ordinal_1235
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1235(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1236 @ 1028:00e0 ==== 
 * signature: undefined Ordinal_1236(void)
 * body: 1028:00e0-1028:00e3
 * thunk to: MFC250::Ordinal_1236
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1236(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1291 @ 1028:00e4 ==== 
 * signature: undefined Ordinal_1291(void)
 * body: 1028:00e4-1028:00e7
 * thunk to: MFC250::Ordinal_1291
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1291(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1388 @ 1028:00e8 ==== 
 * signature: undefined Ordinal_1388(void)
 * body: 1028:00e8-1028:00eb
 * thunk to: MFC250::Ordinal_1388
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1388(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1410 @ 1028:00ec ==== 
 * signature: undefined Ordinal_1410(void)
 * body: 1028:00ec-1028:00ef
 * thunk to: MFC250::Ordinal_1410
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1410(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1413 @ 1028:00f0 ==== 
 * signature: undefined Ordinal_1413(void)
 * body: 1028:00f0-1028:00f3
 * thunk to: MFC250::Ordinal_1413
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1413(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1454 @ 1028:00f4 ==== 
 * signature: undefined Ordinal_1454(void)
 * body: 1028:00f4-1028:00f7
 * thunk to: MFC250::Ordinal_1454
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1454(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1460 @ 1028:00f8 ==== 
 * signature: undefined Ordinal_1460(void)
 * body: 1028:00f8-1028:00fb
 * thunk to: MFC250::Ordinal_1460
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1460(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1469 @ 1028:00fc ==== 
 * signature: undefined Ordinal_1469(void)
 * body: 1028:00fc-1028:00ff
 * thunk to: MFC250::Ordinal_1469
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1469(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1496 @ 1028:0100 ==== 
 * signature: undefined Ordinal_1496(void)
 * body: 1028:0100-1028:0103
 * thunk to: MFC250::Ordinal_1496
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1496(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1522 @ 1028:0104 ==== 
 * signature: undefined Ordinal_1522(void)
 * body: 1028:0104-1028:0107
 * thunk to: MFC250::Ordinal_1522
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1522(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1585 @ 1028:0108 ==== 
 * signature: undefined Ordinal_1585(void)
 * body: 1028:0108-1028:010b
 * thunk to: MFC250::Ordinal_1585
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1585(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1608 @ 1028:010c ==== 
 * signature: undefined Ordinal_1608(void)
 * body: 1028:010c-1028:010f
 * thunk to: MFC250::Ordinal_1608
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1608(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1738 @ 1028:0110 ==== 
 * signature: undefined Ordinal_1738(void)
 * body: 1028:0110-1028:0113
 * thunk to: MFC250::Ordinal_1738
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1738(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1740 @ 1028:0114 ==== 
 * signature: undefined Ordinal_1740(void)
 * body: 1028:0114-1028:0117
 * thunk to: MFC250::Ordinal_1740
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1740(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1858 @ 1028:0118 ==== 
 * signature: undefined Ordinal_1858(void)
 * body: 1028:0118-1028:011b
 * thunk to: MFC250::Ordinal_1858
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1858(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::COMBINERGN @ 1028:011c ==== 
 * signature: undefined COMBINERGN(void)
 * body: 1028:011c-1028:011f
 * thunk to: GDI::COMBINERGN
 */

/* WARNING: Control flow encountered bad instruction data */

void COMBINERGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEPOLYGONRGN @ 1028:0120 ==== 
 * signature: undefined CREATEPOLYGONRGN(void)
 * body: 1028:0120-1028:0123
 * thunk to: GDI::CREATEPOLYGONRGN
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEPOLYGONRGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATERECTRGN @ 1028:0124 ==== 
 * signature: undefined CREATERECTRGN(void)
 * body: 1028:0124-1028:0127
 * thunk to: GDI::CREATERECTRGN
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATERECTRGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::EQUALRGN @ 1028:0128 ==== 
 * signature: undefined EQUALRGN(void)
 * body: 1028:0128-1028:012b
 * thunk to: GDI::EQUALRGN
 */

/* WARNING: Control flow encountered bad instruction data */

void EQUALRGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::OFFSETRGN @ 1028:012c ==== 
 * signature: undefined OFFSETRGN(void)
 * body: 1028:012c-1028:012f
 * thunk to: GDI::OFFSETRGN
 */

/* WARNING: Control flow encountered bad instruction data */

void OFFSETRGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETRGNBOX @ 1028:0130 ==== 
 * signature: undefined GETRGNBOX(void)
 * body: 1028:0130-1028:0133
 * thunk to: GDI::GETRGNBOX
 */

/* WARNING: Control flow encountered bad instruction data */

void GETRGNBOX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::PTINREGION @ 1028:0134 ==== 
 * signature: undefined PTINREGION(void)
 * body: 1028:0134-1028:0137
 * thunk to: GDI::PTINREGION
 */

/* WARNING: Control flow encountered bad instruction data */

void PTINREGION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETTIMER @ 1028:0138 ==== 
 * signature: undefined SETTIMER(void)
 * body: 1028:0138-1028:013b
 * thunk to: USER::SETTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::KILLTIMER @ 1028:013c ==== 
 * signature: undefined KILLTIMER(void)
 * body: 1028:013c-1028:013f
 * thunk to: USER::KILLTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void KILLTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTICKCOUNT @ 1028:0140 ==== 
 * signature: undefined GETTICKCOUNT(void)
 * body: 1028:0140-1028:0143
 * thunk to: USER::GETTICKCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTICKCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCURSORPOS @ 1028:0144 ==== 
 * signature: undefined GETCURSORPOS(void)
 * body: 1028:0144-1028:0147
 * thunk to: USER::GETCURSORPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCURSORPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCAPTURE @ 1028:0148 ==== 
 * signature: undefined SETCAPTURE(void)
 * body: 1028:0148-1028:014b
 * thunk to: USER::SETCAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASECAPTURE @ 1028:014c ==== 
 * signature: undefined RELEASECAPTURE(void)
 * body: 1028:014c-1028:014f
 * thunk to: USER::RELEASECAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASECAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SCREENTOCLIENT @ 1028:0150 ==== 
 * signature: undefined SCREENTOCLIENT(void)
 * body: 1028:0150-1028:0153
 * thunk to: USER::SCREENTOCLIENT
 */

/* WARNING: Control flow encountered bad instruction data */

void SCREENTOCLIENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 1028:0154 ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 1028:0154-1028:0157
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1028:0158 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1028:0158-1028:015b
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BRINGWINDOWTOTOP @ 1028:015c ==== 
 * signature: undefined BRINGWINDOWTOTOP(void)
 * body: 1028:015c-1028:015f
 * thunk to: USER::BRINGWINDOWTOTOP
 */

/* WARNING: Control flow encountered bad instruction data */

void BRINGWINDOWTOTOP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWVISIBLE @ 1028:0160 ==== 
 * signature: undefined ISWINDOWVISIBLE(void)
 * body: 1028:0160-1028:0163
 * thunk to: USER::ISWINDOWVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECTEMPTY @ 1028:0164 ==== 
 * signature: undefined SETRECTEMPTY(void)
 * body: 1028:0164-1028:0167
 * thunk to: USER::SETRECTEMPTY
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECTEMPTY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::COPYRECT @ 1028:0168 ==== 
 * signature: undefined COPYRECT(void)
 * body: 1028:0168-1028:016b
 * thunk to: USER::COPYRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void COPYRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISRECTEMPTY @ 1028:016c ==== 
 * signature: undefined ISRECTEMPTY(void)
 * body: 1028:016c-1028:016f
 * thunk to: USER::ISRECTEMPTY
 */

/* WARNING: Control flow encountered bad instruction data */

void ISRECTEMPTY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PTINRECT @ 1028:0170 ==== 
 * signature: undefined PTINRECT(void)
 * body: 1028:0170-1028:0173
 * thunk to: USER::PTINRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void PTINRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::OFFSETRECT @ 1028:0174 ==== 
 * signature: undefined OFFSETRECT(void)
 * body: 1028:0174-1028:0177
 * thunk to: USER::OFFSETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void OFFSETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INFLATERECT @ 1028:0178 ==== 
 * signature: undefined INFLATERECT(void)
 * body: 1028:0178-1028:017b
 * thunk to: USER::INFLATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INFLATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INTERSECTRECT @ 1028:017c ==== 
 * signature: undefined INTERSECTRECT(void)
 * body: 1028:017c-1028:017f
 * thunk to: USER::INTERSECTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERSECTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UNIONRECT @ 1028:0180 ==== 
 * signature: undefined UNIONRECT(void)
 * body: 1028:0180-1028:0183
 * thunk to: USER::UNIONRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void UNIONRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1028:0184 ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1028:0184-1028:0187
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INVALIDATERECT @ 1028:0188 ==== 
 * signature: undefined INVALIDATERECT(void)
 * body: 1028:0188-1028:018b
 * thunk to: USER::INVALIDATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INVALIDATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCAPTURE @ 1028:018c ==== 
 * signature: undefined GETCAPTURE(void)
 * body: 1028:018c-1028:018f
 * thunk to: USER::GETCAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 1028:0190 ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 1028:0190-1028:0193
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1028:0194 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1028:0194-1028:0197
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1028:0198 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1028:0198-1028:019b
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1028:019c ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1028:019c-1028:019f
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1028:01a0 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1028:01a0-1028:01a3
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1028:01a4 ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1028:01a4-1028:01a7
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1028:01a8 ==== 
 * signature: undefined INITTASK(void)
 * body: 1028:01a8-1028:01ab
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1028:01ac ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1028:01ac-1028:01af
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1028:01b0 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1028:01b0-1028:01b3
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1028:01b4 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1028:01b4-1028:01b7
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


