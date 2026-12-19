/* Ghidra 12.1.4 generated C-like pseudocode for ERRORS.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0048
 * note: Title:  ERRORS.exe Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:0ea4 Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0003 Initial Heap Size:             0400 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.10  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* Title:  ERRORS.exe
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:0ea4
   Initial Stack Pointer (SS:SP): 0000:0000
   Auto Data Segment Index:       0003
   Initial Heap Size:             0400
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
                       Offset:     00000220
                       Length:     150f
                       Min Alloc:  150f
                       Flags:      1d50
                           Code
                           Discardable
                           Moveable
                           Preload
                           Impure (Non-shareable)
                        */
  lVar1 = (*DAT_1010_002c)();
  if (lVar1 == 0) {
    Ordinal_534();
  }
  return (int)lVar1;
}



/* ==== FUN_1000_0088 @ 1000:0088 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0088(void)
 * body: 1000:0088-1000:00d0
 */

undefined2 __cdecl16far FUN_1000_0088(void)

{
  long lVar1;
  
  lVar1 = (*DAT_1010_002c)();
  if (lVar1 == 0) {
    Ordinal_534();
  }
  return (int)lVar1;
}



/* ==== FUN_1000_00d2 @ 1000:00d2 ==== 
 * signature: undefined __cdecl16far FUN_1000_00d2(void)
 * body: 1000:00d2-1000:00fa
 */

void __cdecl16far FUN_1000_00d2(void)

{
  (*DAT_1010_0030)();
  return;
}



/* ==== FUN_1000_0128 @ 1000:0128 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0128(void)
 * body: 1000:0128-1000:013b
 */

undefined2 __cdecl16far FUN_1000_0128(void)

{
  return 0x1010;
}



/* ==== FUN_1000_013c @ 1000:013c ==== 
 * signature: undefined2 __stdcall16far FUN_1000_013c(void)
 * body: 1000:013c-1000:0163
 */

undefined2 __stdcall16far FUN_1000_013c(void)

{
  Ordinal_516();
  return 1;
}



/* ==== FUN_1000_017e @ 1000:017e ==== 
 * signature: undefined4 __stdcall16far FUN_1000_017e(void)
 * body: 1000:017e-1000:0198
 */

undefined4 __stdcall16far FUN_1000_017e(void)

{
  return 0x10100122;
}



/* ==== FUN_1000_01b8 @ 1000:01b8 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_01b8(undefined2 * param_1, undefined2 param_2)
 * body: 1000:01b8-1000:0379
 */

undefined2 * __stdcall16far FUN_1000_01b8(undefined2 *param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined4 uVar2;
  undefined2 *puVar3;
  undefined2 uVar4;
  undefined1 local_10 [4];
  undefined2 uStack_c;
  
  uVar4 = 0x1010;
  puVar3 = param_1;
  Ordinal_297();
  ((undefined2 *)param_1)[0x31] = 0x1218;
  ((undefined2 *)param_1)[0x32] = 0x1000;
  ((undefined2 *)param_1)[0x31] = 0x11f0;
  ((undefined2 *)param_1)[0x32] = 0x1000;
  ((undefined2 *)param_1)[0x33] = 0;
  ((undefined2 *)param_1)[0x31] = 0x1204;
  ((undefined2 *)param_1)[0x32] = 0x1000;
  *param_1 = 0x122c;
  ((undefined2 *)param_1)[1] = 0x1000;
  ((undefined2 *)param_1)[0x34] = param_2;
  uVar1 = param_2;
  GETWINDOWRECT(0x1020,(undefined2 *)param_1 + 0x2d,param_1._2_2_);
  ((undefined2 *)param_1)[0x2e] =
       ((undefined2 *)param_1)[0x2e] +
       ((((undefined2 *)param_1)[0x30] - ((undefined2 *)param_1)[0x2e]) + -0xfa) / 2;
  ((undefined2 *)param_1)[0x2d] =
       ((undefined2 *)param_1)[0x2d] +
       ((((undefined2 *)param_1)[0x2f] - ((undefined2 *)param_1)[0x2d]) + -400) / 2;
  ((undefined2 *)param_1)[0x30] = ((undefined2 *)param_1)[0x2e] + 0xfa;
  ((undefined2 *)param_1)[0x2f] = ((undefined2 *)param_1)[0x2d] + 400;
  uVar2 = Ordinal_830(0x1020,param_2,(undefined2 *)param_1 + 0x2d,param_1._2_2_,0,0x4680,0,0,0,0,
                      uVar1,puVar3,uVar4);
  Ordinal_622(0x1020,param_1,0,0,0,0,0,0,uVar2);
  SHOWWINDOW(0x1020,0);
  Ordinal_269(0x1020,local_10);
  uVar1 = CREATECOMPATIBLEBITMAP(0x1020,0xfa,400);
  Ordinal_551(0x1020,(undefined2 *)param_1 + 0x31,param_1._2_2_,uVar1,uStack_c);
  Ordinal_367(0x1020,local_10);
  return param_1;
}



/* ==== FUN_1000_037a @ 1000:037a ==== 
 * signature: undefined __stdcall16far FUN_1000_037a(undefined4 param_1)
 * body: 1000:037a-1000:04c8
 */

void __stdcall16far FUN_1000_037a(undefined4 param_1)

{
  byte bVar1;
  int *piVar2;
  undefined2 uVar3;
  undefined1 local_1c [8];
  undefined1 local_14 [12];
  int *local_8;
  
  Ordinal_289();
  if (DAT_1010_011a == 0) {
    Ordinal_1575(0x1020,local_1c);
    Ordinal_1487(0x1020,local_1c);
  }
  else {
    Ordinal_1575(0x1020,local_1c);
    Ordinal_1487(0x1020,local_1c);
  }
  local_8 = &DAT_1010_038a;
  bVar1 = (byte)DAT_1010_0398;
  Ordinal_356(0x1020,local_14);
  uVar3 = (undefined2)((ulong)local_8 >> 0x10);
  piVar2 = (int *)local_8;
  SETDIBITS(0x1020,0,piVar2,uVar3,(int)piVar2 + (1 << (bVar1 & 0x1f)) * 4 + *local_8,uVar3,piVar2[4]
            ,0,*(undefined2 *)((int)param_1 + 0x66));
  Ordinal_425(0x1020,local_14);
  Ordinal_380(0x1020,local_1c);
  return;
}



/* ==== FUN_1000_052e @ 1000:052e ==== 
 * signature: undefined __stdcall16far FUN_1000_052e(undefined4 param_1)
 * body: 1000:052e-1000:06b8
 */

/* WARNING: Removing unreachable block (ram,0x1000067e) */
/* WARNING: Removing unreachable block (ram,0x10000675) */
/* WARNING: Removing unreachable block (ram,0x10000687) */
/* WARNING: Restarted to delay deadcode elimination for space: stack */

void __stdcall16far FUN_1000_052e(long param_1)

{
  undefined2 uVar1;
  int unaff_SS;
  undefined1 local_3a [4];
  undefined2 local_36;
  undefined1 local_30 [4];
  undefined2 local_2c;
  
  Ordinal_315();
  Ordinal_275(0x1020,local_3a);
  uVar1 = local_2c;
  if (((undefined2 *)&stack0x0000 == (undefined2 *)&DAT_1010_0030) && (unaff_SS == 0)) {
    uVar1 = 0;
  }
  CREATECOMPATIBLEDC(0x1020,uVar1);
  Ordinal_550(0x1020,local_3a);
  if (param_1 == 0xff9e) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined2 *)((int)param_1 + 0x66);
  }
  Ordinal_1579(0x1020,uVar1,local_36);
  uVar1 = local_36;
  if ((&stack0x0000 == (undefined1 *)0x3a) && (unaff_SS == 0)) {
    uVar1 = 0;
  }
  BITBLT(0x1020,0x20,0xcc,0,0,uVar1,*(int *)((int)param_1 + 0x60) - *(int *)((int)param_1 + 0x5c),
         *(int *)((int)param_1 + 0x5e) - *(int *)((int)param_1 + 0x5a),0,0);
  Ordinal_1579(0x1020,0,local_36,local_2c);
  Ordinal_371(0x1020,local_3a);
  Ordinal_399(0x1020,local_30);
  return;
}



/* ==== FUN_1000_06ba @ 1000:06ba ==== 
 * signature: undefined __stdcall16far FUN_1000_06ba(undefined4 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:06ba-1000:0781
 */

void __stdcall16far FUN_1000_06ba(undefined4 param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  int local_6;
  
  uVar8 = 0x1010;
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  iVar1 = *(int *)(*(int *)(iVar3 + 0x6a) * 0x14 + 0x2c);
  local_6 = 0;
  while( true ) {
    if (*(int *)(iVar1 * 10 + 0x16) <= local_6) {
      return;
    }
    puVar4 = (undefined2 *)(iVar1 * 10 + 0x18 + local_6 * 4);
    uVar7 = puVar4[1];
    iVar2 = PTINRECT(unaff_CS,param_2,param_3,*puVar4);
    if (iVar2 != 0) break;
    local_6 = local_6 + 1;
    unaff_CS = 0x1020;
  }
  DAT_1010_78b0 = local_6 + 1;
  uVar6 = *(undefined2 *)(iVar3 + 0x14);
  SHOWWINDOW(0x1020,0);
  UPDATEWINDOW(0x1020,*(undefined2 *)(iVar3 + 0x68),uVar6,uVar7,uVar8);
  return;
}



/* ==== ERRINITERRORS @ 1000:0832 ==== 
 * signature: undefined __stdcall16far ERRINITERRORS(undefined2 param_1, char * param_2, undefined2 param_3)
 * body: 1000:0832-1000:08dd
 */

void __stdcall16far ERRINITERRORS(undefined2 param_1,char *param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 *puVar2;
  int in_DX;
  undefined2 *puVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1010;
  iVar1 = FUN_1000_0000();
  if ((iVar1 != 0) || (in_DX != 0)) {
    Ordinal_285(0x1000,iVar1,in_DX,0x10,0x1010,uVar4);
  }
  iVar1 = 0x1010;
  FUN_1000_0f5e((char *)0x1010027c,(char *)CONCAT22(param_3,param_2));
  puVar2 = (undefined2 *)FUN_1000_0000();
  if ((puVar2 == (undefined2 *)0x0) && (iVar1 == 0)) {
    puVar3 = (undefined2 *)0x0;
  }
  else {
    puVar3 = FUN_1000_01b8((undefined2 *)CONCAT22(iVar1,puVar2),param_1);
  }
  DAT_1010_78ac = (undefined2 *)puVar3;
  DAT_1010_78ae = (int)((ulong)puVar3 >> 0x10);
  return;
}



/* ==== ERRFREEERRORS @ 1000:08de ==== 
 * signature: undefined __cdecl16far ERRFREEERRORS(void)
 * body: 1000:08de-1000:0953
 */

void __cdecl16far ERRFREEERRORS(void)

{
  undefined2 local_6;
  
  for (local_6 = 0; local_6 < DAT_1010_011e; local_6 = local_6 + 1) {
    FUN_1000_00d2();
  }
  for (local_6 = 0; local_6 < DAT_1010_0120; local_6 = local_6 + 1) {
    FUN_1000_00d2();
  }
  return;
}



/* ==== ERRSHOWERROR @ 1000:0954 ==== 
 * signature: int __stdcall16far ERRSHOWERROR(undefined2 param_1)
 * body: 1000:0954-1000:0a43
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __stdcall16far ERRSHOWERROR(undefined2 param_1)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined2 uVar3;
  undefined4 uVar2;
  undefined2 uVar4;
  int local_16;
  uint local_14;
  
  uVar4 = 0x1010;
  DAT_1010_78b0 = 0;
  *(undefined2 *)((int)_DAT_1010_78ac + 0x6a) = param_1;
  FUN_1000_037a(_DAT_1010_78ac);
  uVar3 = *(undefined2 *)((int)_DAT_1010_78ac + 0x14);
  BRINGWINDOWTOTOP(0x1000,uVar3,uVar4);
  uVar2 = CONCAT22(uVar3,*(undefined2 *)((int)_DAT_1010_78ac + 0x14));
  SHOWWINDOW(0x1020,5);
  UPDATEWINDOW(0x1020,*(undefined2 *)((int)_DAT_1010_78ac + 0x14),uVar2);
  while (DAT_1010_78b0 == 0) {
    iVar1 = PEEKMESSAGE(0x1020,1,0,0,0,&local_16,unaff_SS);
    if ((iVar1 != 0) &&
       ((local_16 == *(int *)((int)_DAT_1010_78ac + 0x14) ||
        (((local_14 != 0x20 && (local_14 != 0x113)) && ((local_14 < 0x200 || (0x209 < local_14))))))
       )) {
      TRANSLATEMESSAGE(0x1020,&local_16);
      DISPATCHMESSAGE(0x1020,&local_16);
    }
  }
  return DAT_1010_78b0;
}



/* ==== ERRLOADTABLE @ 1000:0a44 ==== 
 * signature: undefined4 __stdcall16far ERRLOADTABLE(uint param_1, int param_2, undefined4 * param_3, undefined2 param_4)
 * body: 1000:0a44-1000:0ba0
 */

undefined4 __stdcall16far
ERRLOADTABLE(uint param_1,int param_2,undefined4 *param_3,undefined2 param_4)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 uVar3;
  bool bVar4;
  undefined4 uVar5;
  int local_1a;
  uint local_e;
  int local_c;
  undefined4 local_a;
  int local_6;
  
  local_a = (undefined4 *)CONCAT22(param_4,param_3);
  for (; (param_1 != 0 || (param_2 != 0));
      param_2 = (param_2 - (local_c + (uint)(0xfffb < local_e))) - (uint)bVar4) {
    puVar1 = (undefined2 *)((int)*local_a + 0x2c);
    (*(code *)*puVar1)();
    puVar1 = (undefined2 *)((int)*local_a + 0x2c);
    (*(code *)*puVar1)();
    iVar2 = local_c + -1 + (uint)(1 < local_e);
    puVar1 = (undefined2 *)((int)*local_a + 0x14);
    uVar5 = (*(code *)*puVar1)();
    uVar3 = (undefined2)((ulong)uVar5 >> 0x10);
    for (local_1a = 0; local_1a < DAT_1010_011c; local_1a = local_1a + 1) {
      if (*(int *)(local_1a * 0x14 + 0x2a) == local_6) {
        if ((*(int *)(local_1a * 0x14 + 0x32) == 0) && (*(int *)(local_1a * 0x14 + 0x34) == 0)) {
          *(undefined2 *)(local_1a * 0x14 + 0x2e) = (int)uVar5;
          *(undefined2 *)(local_1a * 0x14 + 0x30) = uVar3;
          *(int *)(local_1a * 0x14 + 0x32) = local_e - 2;
          *(int *)(local_1a * 0x14 + 0x34) = iVar2;
        }
        else {
          *(undefined2 *)(local_1a * 0x14 + 0x36) = (int)uVar5;
          *(undefined2 *)(local_1a * 0x14 + 0x38) = uVar3;
          *(int *)(local_1a * 0x14 + 0x3a) = local_e - 2;
          *(int *)(local_1a * 0x14 + 0x3c) = iVar2;
        }
      }
    }
    puVar1 = (undefined2 *)((int)*local_a + 0x20);
    (*(code *)*puVar1)();
    bVar4 = param_1 < local_e + 4;
    param_1 = param_1 - (local_e + 4);
  }
  return 0;
}



/* ==== ERRLOADSTRINGS @ 1000:0ba2 ==== 
 * signature: undefined4 __stdcall16far ERRLOADSTRINGS(uint param_1, int param_2, undefined4 * param_3, undefined2 param_4)
 * body: 1000:0ba2-1000:0d0e
 */

undefined4 __stdcall16far
ERRLOADSTRINGS(uint param_1,int param_2,undefined4 *param_3,undefined2 param_4)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined2 extraout_DX;
  undefined2 uVar3;
  undefined2 extraout_DX_00;
  undefined2 unaff_CS;
  bool bVar4;
  int local_10;
  uint local_e;
  int local_c;
  undefined2 local_a;
  undefined4 local_8;
  
  local_8 = (undefined4 *)CONCAT22(param_4,param_3);
  for (; (param_1 != 0 || (param_2 != 0));
      param_2 = (param_2 - (local_c + (uint)(0xfffb < local_e))) - (uint)bVar4) {
    puVar1 = (undefined2 *)((int)*local_8 + 0x2c);
    (*(code *)*puVar1)(unaff_CS,(undefined4 *)local_8,(int)((ulong)local_8 >> 0x10),4,&local_e);
    uVar3 = (undefined2)((ulong)local_8 >> 0x10);
    if (DAT_1010_011e == 0) {
      puVar1 = (undefined2 *)((int)*local_8 + 0x2c);
      (*(code *)*puVar1)(unaff_CS,(undefined4 *)local_8,uVar3,2,0x11e,0x1010);
      for (local_10 = 0; local_10 < DAT_1010_011e; local_10 = local_10 + 1) {
        puVar1 = (undefined2 *)((int)*local_8 + 0x2c);
        (*(code *)*puVar1)(unaff_CS,(undefined4 *)local_8,(int)((ulong)local_8 >> 0x10),2,&local_a);
        unaff_CS = 0x1000;
        uVar3 = extraout_DX;
        uVar2 = FUN_1000_0088();
        *(undefined2 *)(local_10 * 4 + 0x78b2) = uVar2;
        *(undefined2 *)(local_10 * 4 + 0x78b4) = uVar3;
        puVar1 = (undefined2 *)((int)*local_8 + 0x2c);
        (*(code *)*puVar1)(0x1000,(undefined4 *)local_8,(int)((ulong)local_8 >> 0x10),local_a,
                           *(undefined2 *)(local_10 * 4 + 0x78b2),
                           *(undefined2 *)(local_10 * 4 + 0x78b4));
      }
    }
    else {
      puVar1 = (undefined2 *)((int)*local_8 + 0x2c);
      (*(code *)*puVar1)(unaff_CS,(undefined4 *)local_8,uVar3,2,0x120,0x1010);
      for (local_10 = 0; local_10 < DAT_1010_0120; local_10 = local_10 + 1) {
        puVar1 = (undefined2 *)((int)*local_8 + 0x2c);
        (*(code *)*puVar1)(unaff_CS,(undefined4 *)local_8,(int)((ulong)local_8 >> 0x10),2,&local_a);
        unaff_CS = 0x1000;
        uVar3 = extraout_DX_00;
        uVar2 = FUN_1000_0088();
        *(undefined2 *)(local_10 * 4 + 0x7a42) = uVar2;
        *(undefined2 *)(local_10 * 4 + 0x7a44) = uVar3;
        puVar1 = (undefined2 *)((int)*local_8 + 0x2c);
        (*(code *)*puVar1)(0x1000,(undefined4 *)local_8,(int)((ulong)local_8 >> 0x10),local_a,
                           *(undefined2 *)(local_10 * 4 + 0x7a42),
                           *(undefined2 *)(local_10 * 4 + 0x7a44));
      }
    }
    bVar4 = param_1 < local_e + 4;
    param_1 = param_1 - (local_e + 4);
  }
  return 0;
}



/* ==== ERRSETLANGUAGE @ 1000:0d10 ==== 
 * signature: undefined __stdcall16far ERRSETLANGUAGE(undefined2 param_1)
 * body: 1000:0d10-1000:0d2b
 */

void __stdcall16far ERRSETLANGUAGE(undefined2 param_1)

{
  DAT_1010_011a = param_1;
  return;
}



/* ==== ERRGETSTRING @ 1000:0d2c ==== 
 * signature: undefined4 __stdcall16far ERRGETSTRING(int param_1)
 * body: 1000:0d2c-1000:0d53;1000:0d57-1000:0d6f
 */

undefined4 __stdcall16far ERRGETSTRING(int param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  if (DAT_1010_011a == 0) {
    uVar1 = *(undefined2 *)(param_1 * 4 + 0x78b2);
    uVar2 = *(undefined2 *)(param_1 * 4 + 0x78b4);
  }
  else {
    uVar1 = *(undefined2 *)(param_1 * 4 + 0x7a42);
    uVar2 = *(undefined2 *)(param_1 * 4 + 0x7a44);
  }
  return CONCAT22(uVar2,uVar1);
}



/* ==== FUN_1000_0d70 @ 1000:0d70 ==== 
 * signature: undefined __cdecl16far FUN_1000_0d70(void)
 * body: 1000:0d70-1000:0e4f
 */

void __cdecl16far FUN_1000_0d70(void)

{
  *(undefined2 *)0x0 = 0xa0;
  *(undefined2 *)0x2 = 0xbe;
  *(undefined2 *)0x4 = 0xf0;
  *(undefined2 *)0x6 = 0xdc;
  *(undefined2 *)0x10 = 0x66;
  *(undefined2 *)0x12 = 0xbe;
  *(undefined2 *)0x14 = 0xb6;
  *(undefined2 *)0x16 = 0xdc;
  *(undefined2 *)0x8 = 0xd8;
  *(undefined2 *)0xa = 0xbe;
  *(undefined2 *)0xc = 0x128;
  *(undefined2 *)0xe = 0xdc;
  return;
}



/* ==== entry @ 1000:0ea4 ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:0ea4-1000:0f45
 */

/* WARNING: Removing unreachable block (ram,0x10000ef2) */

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
  
  DAT_1010_012e = 0x1010;
  uVar3 = unaff_CS;
  DAT_1010_012c = unaff_DI;
  DAT_1010_0130 = in_CX;
  DAT_1010_0132 = in_BX;
  DAT_1010_0134 = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1020;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1020);
  DAT_1010_0152 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1010_0156 = (*pcVar1)();
  DAT_1010_0154 = CONCAT11((char)DAT_1010_0156,(char)((uint)DAT_1010_0156 >> 8));
  DAT_1010_0159 = 0;
  FUN_1000_0fc6();
  FUN_1000_0128();
  DAT_1010_0136 = DAT_1010_0136 + '\x01';
  FUN_1000_0f9a();
  return;
}



/* ==== FUN_1000_0f46 @ 1000:0f46 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0f46(void)
 * body: 1000:0f46-1000:0f5d
 */

undefined2 __stdcall16far FUN_1000_0f46(void)

{
  return 1;
}



/* ==== FUN_1000_0f5e @ 1000:0f5e ==== 
 * signature: undefined __cdecl16far FUN_1000_0f5e(char * param_1, char * param_2)
 * body: 1000:0f5e-1000:0f99
 */

void __cdecl16far FUN_1000_0f5e(char *param_1,char *param_2)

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



/* ==== FUN_1000_0f9a @ 1000:0f9a ==== 
 * signature: undefined __cdecl16far FUN_1000_0f9a(void)
 * body: 1000:0f9a-1000:0fc5
 */

void __cdecl16far FUN_1000_0f9a(void)

{
  FUN_1000_013c();
  return;
}



/* ==== FUN_1000_0fc6 @ 1000:0fc6 ==== 
 * signature: undefined __cdecl16far FUN_1000_0fc6(void)
 * body: 1000:0fc6-1000:100d
 */

void __cdecl16far FUN_1000_0fc6(void)

{
  bool bVar1;
  
  if (DAT_1010_0190 != 0) {
    bVar1 = false;
    (*DAT_1010_018e)();
    if (bVar1) {
      FUN_1000_111c();
      return;
    }
  }
  FUN_1000_1096();
  FUN_1000_1096();
  FUN_1000_1096();
  return;
}



/* ==== FUN_1000_100e @ 1000:100e ==== 
 * signature: undefined2 __cdecl16far FUN_1000_100e(void)
 * body: 1000:100e-1000:101e
 */

undefined2 __cdecl16far FUN_1000_100e(void)

{
  DAT_1010_0183 = 1;
  FUN_1000_1096();
  FUN_1000_1096();
  FUN_1000_1096();
  FUN_1000_1096();
  FUN_1000_1132();
  FUN_1000_1132();
  return 0x100;
}



/* ==== FUN_1000_101f @ 1000:101f ==== 
 * signature: undefined2 __cdecl16far FUN_1000_101f(void)
 * body: 1000:101f-1000:106c
 */

/* WARNING: Removing unreachable block (ram,0x10001037) */

undefined2 __cdecl16far FUN_1000_101f(void)

{
  DAT_1010_0183 = 1;
  FUN_1000_1096();
  FUN_1000_1096();
  FUN_1000_1132();
  FUN_1000_1132();
  return 0x101;
}



/* ==== FUN_1000_1096 @ 1000:1096 ==== 
 * signature: undefined __cdecl16near FUN_1000_1096(void)
 * body: 1000:1096-1000:10a8
 */

void __cdecl16near FUN_1000_1096(void)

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



/* ==== FUN_1000_10aa @ 1000:10aa ==== 
 * signature: undefined __cdecl16far FUN_1000_10aa(void)
 * body: 1000:10aa-1000:10cc
 */

void __cdecl16far FUN_1000_10aa(void)

{
  FUN_1000_1105();
  FUN_1000_1105();
  return;
}



/* ==== FUN_1000_10ce @ 1000:10ce ==== 
 * signature: int * __stdcall16far FUN_1000_10ce(int param_1)
 * body: 1000:10ce-1000:1104
 */

int * __stdcall16far FUN_1000_10ce(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1010_01a4;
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



/* ==== FUN_1000_1105 @ 1000:1105 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1105(void)
 * body: 1000:1105-1000:111b
 */

undefined2 __stdcall16far FUN_1000_1105(void)

{
  return 0x1010;
}



/* ==== FUN_1000_111c @ 1000:111c ==== 
 * signature: undefined __stdcall16near FUN_1000_111c(void)
 * body: 1000:111c-1000:1121
 */

void FUN_1000_111c(void)

{
  FUN_1000_113e();
  return;
}



/* ==== FUN_1000_1122 @ 1000:1122 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1122(void)
 * body: 1000:1122-1000:1131
 */

undefined2 __cdecl16far FUN_1000_1122(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam10001181;
}



/* ==== FUN_1000_1132 @ 1000:1132 ==== 
 * signature: undefined __cdecl16near FUN_1000_1132(void)
 * body: 1000:1132-1000:1132
 */

void __cdecl16near FUN_1000_1132(void)

{
  return;
}



/* ==== FUN_1000_113e @ 1000:113e ==== 
 * signature: undefined2 __stdcall16near FUN_1000_113e(void)
 * body: 1000:113e-1000:117f
 */

undefined2 FUN_1000_113e(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  FUN_1000_10aa();
  FUN_1000_1105();
  piVar2 = FUN_1000_10ce(in_AX);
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
  FATALEXIT(0x1020,0xff,uVar5);
  return 0;
}



/* ==== ___EXPORTEDSTUB @ 1000:1180 ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:1180-1000:1192
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== WEP @ 1000:1194 ==== 
 * signature: undefined2 __stdcall16far WEP(void)
 * body: 1000:1194-1000:11cf
 */

/* WARNING: Removing unreachable block (ram,0x100011aa) */
/* WARNING: Removing unreachable block (ram,0x100011b1) */

undefined2 __stdcall16far WEP(void)

{
  return 1;
}



/* ==== FUN_1000_11d0 @ 1000:11d0 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_11d0(void)
 * body: 1000:11d0-1000:11e7
 */

undefined2 __stdcall16far FUN_1000_11d0(void)

{
  return 1;
}



/* ==== FUN_1000_12cc @ 1000:12cc ==== 
 * signature: undefined2 __stdcall16far FUN_1000_12cc(void)
 * body: 1000:12cc-1000:12e1
 */

undefined2 __stdcall16far FUN_1000_12cc(void)

{
  return 0x1010;
}



/* ==== FUN_1000_12e2 @ 1000:12e2 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_12e2(void)
 * body: 1000:12e2-1000:12f7
 */

undefined2 __stdcall16far FUN_1000_12e2(void)

{
  return 0x1010;
}



/* ==== FUN_1000_12f8 @ 1000:12f8 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_12f8(undefined2 * param_1, uint param_2)
 * body: 1000:12f8-1000:137a
 */

undefined2 * __stdcall16far FUN_1000_12f8(undefined2 *param_1,uint param_2)

{
  *param_1 = 0x1218;
  ((undefined2 *)param_1)[1] = 0x1000;
  if (((param_2 & 1) != 0) && (param_1 != (undefined2 *)0x0)) {
    (*DAT_1010_0030)();
  }
  return param_1;
}



/* ==== FUN_1000_137c @ 1000:137c ==== 
 * signature: undefined4 __stdcall16far FUN_1000_137c(int param_1, int param_2, uint param_3)
 * body: 1000:137c-1000:13f8
 */

undefined4 __stdcall16far FUN_1000_137c(int param_1,int param_2,uint param_3)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  iVar1 = param_1;
  iVar2 = param_2;
  Ordinal_383();
  if (((param_3 & 1) != 0) && ((param_1 != 0 || (param_2 != 0)))) {
    (*DAT_1010_0030)(0x1020,param_1,param_2,iVar1,iVar2,uVar3);
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_13fa @ 1000:13fa ==== 
 * signature: undefined4 __stdcall16far FUN_1000_13fa(int param_1, int param_2, uint param_3)
 * body: 1000:13fa-1000:1479
 */

undefined4 __stdcall16far FUN_1000_13fa(int param_1,int param_2,uint param_3)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  iVar1 = param_1;
  iVar2 = param_2;
  Ordinal_383();
  if (((param_3 & 1) != 0) && ((param_1 != 0 || (param_2 != 0)))) {
    (*DAT_1010_0030)(0x1020,param_1,param_2,iVar1,iVar2,uVar3);
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_147a @ 1000:147a ==== 
 * signature: undefined4 __stdcall16far FUN_1000_147a(int param_1, int param_2, uint param_3)
 * body: 1000:147a-1000:150e
 */

undefined4 __stdcall16far FUN_1000_147a(int param_1,int param_2,uint param_3)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  iVar1 = param_1 + 0x62;
  iVar2 = param_2;
  Ordinal_383();
  Ordinal_382(0x1020,param_1,param_2,iVar1,iVar2,uVar3);
  if (((param_3 & 1) != 0) && ((param_1 != 0 || (param_2 != 0)))) {
    (*DAT_1010_0030)(0x1020,param_1,param_2);
  }
  return CONCAT22(param_2,param_1);
}



/* ==== MFC250::Ordinal_269 @ 1020:0000 ==== 
 * signature: undefined Ordinal_269(void)
 * body: 1020:0000-1020:0003
 * thunk to: MFC250::Ordinal_269
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_269(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_275 @ 1020:0004 ==== 
 * signature: undefined Ordinal_275(void)
 * body: 1020:0004-1020:0007
 * thunk to: MFC250::Ordinal_275
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_275(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_285 @ 1020:0008 ==== 
 * signature: undefined Ordinal_285(void)
 * body: 1020:0008-1020:000b
 * thunk to: MFC250::Ordinal_285
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_285(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_289 @ 1020:000c ==== 
 * signature: undefined Ordinal_289(void)
 * body: 1020:000c-1020:000f
 * thunk to: MFC250::Ordinal_289
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_289(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_297 @ 1020:0010 ==== 
 * signature: undefined Ordinal_297(void)
 * body: 1020:0010-1020:0013
 * thunk to: MFC250::Ordinal_297
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_297(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_315 @ 1020:0014 ==== 
 * signature: undefined Ordinal_315(void)
 * body: 1020:0014-1020:0017
 * thunk to: MFC250::Ordinal_315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_356 @ 1020:0018 ==== 
 * signature: undefined Ordinal_356(void)
 * body: 1020:0018-1020:001b
 * thunk to: MFC250::Ordinal_356
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_356(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_367 @ 1020:001c ==== 
 * signature: undefined Ordinal_367(void)
 * body: 1020:001c-1020:001f
 * thunk to: MFC250::Ordinal_367
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_367(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_371 @ 1020:0020 ==== 
 * signature: undefined Ordinal_371(void)
 * body: 1020:0020-1020:0023
 * thunk to: MFC250::Ordinal_371
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_371(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_380 @ 1020:0024 ==== 
 * signature: undefined Ordinal_380(void)
 * body: 1020:0024-1020:0027
 * thunk to: MFC250::Ordinal_380
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_380(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_382 @ 1020:0028 ==== 
 * signature: undefined Ordinal_382(void)
 * body: 1020:0028-1020:002b
 * thunk to: MFC250::Ordinal_382
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_382(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_383 @ 1020:002c ==== 
 * signature: undefined Ordinal_383(void)
 * body: 1020:002c-1020:002f
 * thunk to: MFC250::Ordinal_383
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_383(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_399 @ 1020:0030 ==== 
 * signature: undefined Ordinal_399(void)
 * body: 1020:0030-1020:0033
 * thunk to: MFC250::Ordinal_399
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_399(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_425 @ 1020:0034 ==== 
 * signature: undefined Ordinal_425(void)
 * body: 1020:0034-1020:0037
 * thunk to: MFC250::Ordinal_425
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_425(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_481 @ 1020:0038 ==== 
 * signature: undefined Ordinal_481(void)
 * body: 1020:0038-1020:003b
 * thunk to: MFC250::Ordinal_481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1020:003c ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1020:003c-1020:003f
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1020:0040 ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1020:0040-1020:0043
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 1020:0044 ==== 
 * signature: undefined Ordinal_548(void)
 * body: 1020:0044-1020:0047
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_550 @ 1020:0048 ==== 
 * signature: undefined Ordinal_550(void)
 * body: 1020:0048-1020:004b
 * thunk to: MFC250::Ordinal_550
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_550(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_551 @ 1020:004c ==== 
 * signature: undefined Ordinal_551(void)
 * body: 1020:004c-1020:004f
 * thunk to: MFC250::Ordinal_551
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_551(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_566 @ 1020:0050 ==== 
 * signature: undefined Ordinal_566(void)
 * body: 1020:0050-1020:0053
 * thunk to: MFC250::Ordinal_566
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_566(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_622 @ 1020:0054 ==== 
 * signature: undefined Ordinal_622(void)
 * body: 1020:0054-1020:0057
 * thunk to: MFC250::Ordinal_622
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_622(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_634 @ 1020:0058 ==== 
 * signature: undefined Ordinal_634(void)
 * body: 1020:0058-1020:005b
 * thunk to: MFC250::Ordinal_634
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_634(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_695 @ 1020:005c ==== 
 * signature: undefined Ordinal_695(void)
 * body: 1020:005c-1020:005f
 * thunk to: MFC250::Ordinal_695
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_695(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_699 @ 1020:0060 ==== 
 * signature: undefined Ordinal_699(void)
 * body: 1020:0060-1020:0063
 * thunk to: MFC250::Ordinal_699
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_699(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_716 @ 1020:0064 ==== 
 * signature: undefined Ordinal_716(void)
 * body: 1020:0064-1020:0067
 * thunk to: MFC250::Ordinal_716
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_716(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 1020:0068 ==== 
 * signature: undefined Ordinal_757(void)
 * body: 1020:0068-1020:006b
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_782 @ 1020:006c ==== 
 * signature: undefined Ordinal_782(void)
 * body: 1020:006c-1020:006f
 * thunk to: MFC250::Ordinal_782
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_782(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_830 @ 1020:0070 ==== 
 * signature: undefined Ordinal_830(void)
 * body: 1020:0070-1020:0073
 * thunk to: MFC250::Ordinal_830
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_830(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_832 @ 1020:0074 ==== 
 * signature: undefined Ordinal_832(void)
 * body: 1020:0074-1020:0077
 * thunk to: MFC250::Ordinal_832
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_832(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_833 @ 1020:0078 ==== 
 * signature: undefined Ordinal_833(void)
 * body: 1020:0078-1020:007b
 * thunk to: MFC250::Ordinal_833
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_833(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_861 @ 1020:007c ==== 
 * signature: undefined Ordinal_861(void)
 * body: 1020:007c-1020:007f
 * thunk to: MFC250::Ordinal_861
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_861(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_877 @ 1020:0080 ==== 
 * signature: undefined Ordinal_877(void)
 * body: 1020:0080-1020:0083
 * thunk to: MFC250::Ordinal_877
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_877(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_878 @ 1020:0084 ==== 
 * signature: undefined Ordinal_878(void)
 * body: 1020:0084-1020:0087
 * thunk to: MFC250::Ordinal_878
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_878(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_887 @ 1020:0088 ==== 
 * signature: undefined Ordinal_887(void)
 * body: 1020:0088-1020:008b
 * thunk to: MFC250::Ordinal_887
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_887(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_949 @ 1020:008c ==== 
 * signature: undefined Ordinal_949(void)
 * body: 1020:008c-1020:008f
 * thunk to: MFC250::Ordinal_949
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_949(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_976 @ 1020:0090 ==== 
 * signature: undefined Ordinal_976(void)
 * body: 1020:0090-1020:0093
 * thunk to: MFC250::Ordinal_976
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_976(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_977 @ 1020:0094 ==== 
 * signature: undefined Ordinal_977(void)
 * body: 1020:0094-1020:0097
 * thunk to: MFC250::Ordinal_977
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_977(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_997 @ 1020:0098 ==== 
 * signature: undefined Ordinal_997(void)
 * body: 1020:0098-1020:009b
 * thunk to: MFC250::Ordinal_997
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_997(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1028 @ 1020:009c ==== 
 * signature: undefined Ordinal_1028(void)
 * body: 1020:009c-1020:009f
 * thunk to: MFC250::Ordinal_1028
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1028(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1055 @ 1020:00a0 ==== 
 * signature: undefined Ordinal_1055(void)
 * body: 1020:00a0-1020:00a3
 * thunk to: MFC250::Ordinal_1055
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1055(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1113 @ 1020:00a4 ==== 
 * signature: undefined Ordinal_1113(void)
 * body: 1020:00a4-1020:00a7
 * thunk to: MFC250::Ordinal_1113
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1113(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1129 @ 1020:00a8 ==== 
 * signature: undefined Ordinal_1129(void)
 * body: 1020:00a8-1020:00ab
 * thunk to: MFC250::Ordinal_1129
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1129(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1165 @ 1020:00ac ==== 
 * signature: undefined Ordinal_1165(void)
 * body: 1020:00ac-1020:00af
 * thunk to: MFC250::Ordinal_1165
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1165(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1210 @ 1020:00b0 ==== 
 * signature: undefined Ordinal_1210(void)
 * body: 1020:00b0-1020:00b3
 * thunk to: MFC250::Ordinal_1210
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1210(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1216 @ 1020:00b4 ==== 
 * signature: undefined Ordinal_1216(void)
 * body: 1020:00b4-1020:00b7
 * thunk to: MFC250::Ordinal_1216
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1216(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1220 @ 1020:00b8 ==== 
 * signature: undefined Ordinal_1220(void)
 * body: 1020:00b8-1020:00bb
 * thunk to: MFC250::Ordinal_1220
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1220(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1235 @ 1020:00bc ==== 
 * signature: undefined Ordinal_1235(void)
 * body: 1020:00bc-1020:00bf
 * thunk to: MFC250::Ordinal_1235
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1235(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1236 @ 1020:00c0 ==== 
 * signature: undefined Ordinal_1236(void)
 * body: 1020:00c0-1020:00c3
 * thunk to: MFC250::Ordinal_1236
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1236(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1291 @ 1020:00c4 ==== 
 * signature: undefined Ordinal_1291(void)
 * body: 1020:00c4-1020:00c7
 * thunk to: MFC250::Ordinal_1291
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1291(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1388 @ 1020:00c8 ==== 
 * signature: undefined Ordinal_1388(void)
 * body: 1020:00c8-1020:00cb
 * thunk to: MFC250::Ordinal_1388
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1388(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1410 @ 1020:00cc ==== 
 * signature: undefined Ordinal_1410(void)
 * body: 1020:00cc-1020:00cf
 * thunk to: MFC250::Ordinal_1410
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1410(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1413 @ 1020:00d0 ==== 
 * signature: undefined Ordinal_1413(void)
 * body: 1020:00d0-1020:00d3
 * thunk to: MFC250::Ordinal_1413
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1413(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1454 @ 1020:00d4 ==== 
 * signature: undefined Ordinal_1454(void)
 * body: 1020:00d4-1020:00d7
 * thunk to: MFC250::Ordinal_1454
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1454(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1460 @ 1020:00d8 ==== 
 * signature: undefined Ordinal_1460(void)
 * body: 1020:00d8-1020:00db
 * thunk to: MFC250::Ordinal_1460
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1460(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1469 @ 1020:00dc ==== 
 * signature: undefined Ordinal_1469(void)
 * body: 1020:00dc-1020:00df
 * thunk to: MFC250::Ordinal_1469
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1469(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1487 @ 1020:00e0 ==== 
 * signature: undefined Ordinal_1487(void)
 * body: 1020:00e0-1020:00e3
 * thunk to: MFC250::Ordinal_1487
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1487(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1496 @ 1020:00e4 ==== 
 * signature: undefined Ordinal_1496(void)
 * body: 1020:00e4-1020:00e7
 * thunk to: MFC250::Ordinal_1496
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1496(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1575 @ 1020:00e8 ==== 
 * signature: undefined Ordinal_1575(void)
 * body: 1020:00e8-1020:00eb
 * thunk to: MFC250::Ordinal_1575
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1575(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1579 @ 1020:00ec ==== 
 * signature: undefined Ordinal_1579(void)
 * body: 1020:00ec-1020:00ef
 * thunk to: MFC250::Ordinal_1579
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1579(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1738 @ 1020:00f0 ==== 
 * signature: undefined Ordinal_1738(void)
 * body: 1020:00f0-1020:00f3
 * thunk to: MFC250::Ordinal_1738
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1738(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1740 @ 1020:00f4 ==== 
 * signature: undefined Ordinal_1740(void)
 * body: 1020:00f4-1020:00f7
 * thunk to: MFC250::Ordinal_1740
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1740(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1858 @ 1020:00f8 ==== 
 * signature: undefined Ordinal_1858(void)
 * body: 1020:00f8-1020:00fb
 * thunk to: MFC250::Ordinal_1858
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1858(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::BITBLT @ 1020:00fc ==== 
 * signature: undefined BITBLT(void)
 * body: 1020:00fc-1020:00ff
 * thunk to: GDI::BITBLT
 */

/* WARNING: Control flow encountered bad instruction data */

void BITBLT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATECOMPATIBLEBITMAP @ 1020:0100 ==== 
 * signature: undefined CREATECOMPATIBLEBITMAP(void)
 * body: 1020:0100-1020:0103
 * thunk to: GDI::CREATECOMPATIBLEBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATECOMPATIBLEBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATECOMPATIBLEDC @ 1020:0104 ==== 
 * signature: undefined CREATECOMPATIBLEDC(void)
 * body: 1020:0104-1020:0107
 * thunk to: GDI::CREATECOMPATIBLEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATECOMPATIBLEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETDIBITS @ 1020:0108 ==== 
 * signature: undefined SETDIBITS(void)
 * body: 1020:0108-1020:010b
 * thunk to: GDI::SETDIBITS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETDIBITS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 1020:010c ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 1020:010c-1020:010f
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1020:0110 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1020:0110-1020:0113
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BRINGWINDOWTOTOP @ 1020:0114 ==== 
 * signature: undefined BRINGWINDOWTOTOP(void)
 * body: 1020:0114-1020:0117
 * thunk to: USER::BRINGWINDOWTOTOP
 */

/* WARNING: Control flow encountered bad instruction data */

void BRINGWINDOWTOTOP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PTINRECT @ 1020:0118 ==== 
 * signature: undefined PTINRECT(void)
 * body: 1020:0118-1020:011b
 * thunk to: USER::PTINRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void PTINRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PEEKMESSAGE @ 1020:011c ==== 
 * signature: undefined PEEKMESSAGE(void)
 * body: 1020:011c-1020:011f
 * thunk to: USER::PEEKMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void PEEKMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::TRANSLATEMESSAGE @ 1020:0120 ==== 
 * signature: undefined TRANSLATEMESSAGE(void)
 * body: 1020:0120-1020:0123
 * thunk to: USER::TRANSLATEMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void TRANSLATEMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DISPATCHMESSAGE @ 1020:0124 ==== 
 * signature: undefined DISPATCHMESSAGE(void)
 * body: 1020:0124-1020:0127
 * thunk to: USER::DISPATCHMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void DISPATCHMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UPDATEWINDOW @ 1020:0128 ==== 
 * signature: undefined UPDATEWINDOW(void)
 * body: 1020:0128-1020:012b
 * thunk to: USER::UPDATEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void UPDATEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1020:012c ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1020:012c-1020:012f
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1020:0130 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1020:0130-1020:0133
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1020:0134 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1020:0134-1020:0137
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1020:0138 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1020:0138-1020:013b
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1020:013c ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1020:013c-1020:013f
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1020:0140 ==== 
 * signature: undefined INITTASK(void)
 * body: 1020:0140-1020:0143
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1020:0144 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1020:0144-1020:0147
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1020:0148 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1020:0148-1020:014b
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1020:014c ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1020:014c-1020:014f
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


