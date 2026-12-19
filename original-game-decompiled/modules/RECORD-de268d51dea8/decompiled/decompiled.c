/* Ghidra 12.1.4 generated C-like pseudocode for RECORD.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0029
 * note: Title:  RECORD Windows Dynamic Link Library Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:30d4 Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0004 Initial Heap Size:             0000 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.10  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* Title:  RECORD Windows Dynamic Link Library
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:30d4
   Initial Stack Pointer (SS:SP): 0000:0000
   Auto Data Segment Index:       0004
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
                       Offset:     00000360
                       Length:     375c
                       Min Alloc:  375c
                       Flags:      1d50
                           Code
                           Discardable
                           Moveable
                           Preload
                           Impure (Non-shareable)
                        */
  lVar1 = (*DAT_1018_002c)();
  if (lVar1 == 0) {
    Ordinal_534();
  }
  return (int)lVar1;
}



/* ==== FUN_1000_0070 @ 1000:0070 ==== 
 * signature: undefined __cdecl16far FUN_1000_0070(long param_1)
 * body: 1000:0070-1000:008b
 */

void __cdecl16far FUN_1000_0070(long param_1)

{
  if (param_1 != 0) {
    (*DAT_1018_0030)();
  }
  return;
}



/* ==== FUN_1000_00e4 @ 1000:00e4 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_00e4(void)
 * body: 1000:00e4-1000:00ef
 */

undefined2 __cdecl16far FUN_1000_00e4(void)

{
  return 0x1018;
}



/* ==== FUN_1000_00f0 @ 1000:00f0 ==== 
 * signature: undefined __cdecl16far FUN_1000_00f0(void)
 * body: 1000:00f0-1000:01a0
 */

void __cdecl16far FUN_1000_00f0(void)

{
  undefined2 uVar1;
  
  uVar1 = DAT_1018_00fa;
  *(undefined4 *)0x0 = 0x22007e;
  *(undefined4 *)0x4 = 0x4900a5;
  *(undefined4 *)0x8 = 0x2200b8;
  *(undefined4 *)0xc = 0x4900df;
  *(undefined4 *)0x10 = 0x2200f2;
  *(undefined4 *)0x14 = 0x490119;
  *(undefined4 *)0x18 = 0x1d0140;
  *(undefined4 *)0x1c = 0x440167;
  *(undefined4 *)0x20 = 0x10000a;
  *(undefined4 *)0x24 = 0x60005a;
  *(undefined4 *)0x28 = 0x6f0019;
  *(undefined4 *)&DAT_1018_002c = 0x930085;
  *(undefined4 *)&DAT_1018_0030 = 0x6f008e;
  *(undefined4 *)0x34 = 0x93011e;
  *(undefined4 *)0x38 = 0x78012c;
  *(undefined4 *)0x3c = 0x9c0172;
  return;
}



/* ==== FUN_1000_01a2 @ 1000:01a2 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_01a2(void)
 * body: 1000:01a2-1000:01b4
 */

undefined4 __stdcall16far FUN_1000_01a2(void)

{
  return 0x10180018;
}



/* ==== FUN_1000_01b6 @ 1000:01b6 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_01b6(undefined2 * param_1, int param_2, int param_3, undefined2 param_4, undefined2 param_5)
 * body: 1000:01b6-1000:03c2
 */

undefined2 * __stdcall16far
FUN_1000_01b6(undefined2 *param_1,int param_2,int param_3,undefined2 param_4,undefined2 param_5)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined4 uVar6;
  undefined2 *puVar7;
  undefined2 uVar8;
  undefined1 local_10 [4];
  undefined2 local_c;
  int local_4;
  
  uVar8 = 0x1018;
  puVar7 = param_1;
  Ordinal_297();
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  puVar4 = (undefined2 *)param_1;
  *param_1 = 0x35ec;
  puVar4[1] = 0x1000;
  SNDTERMINATESOUND(0x1020,puVar7,uVar8);
  iVar2 = FUN_1000_1a40(param_2);
  puVar4[0x2d] = iVar2;
  iVar2 = FUN_1000_19fa(param_3);
  puVar4[0x2e] = iVar2;
  puVar4[0x2f] = param_4;
  *(undefined4 *)(puVar4 + 0x38) = 0x650030;
  puVar4[0x3c] = 0x1e;
  puVar4[0x3b] = 0x16;
  *(undefined4 *)(puVar4 + 0x3d) = 0;
  puVar4[0x3f] = 0;
  puVar4[0x3a] = 0x1f;
  puVar4[0x42] = param_5;
  uVar8 = param_5;
  GETWINDOWRECT(0x1000,puVar4 + 0x30,uVar5);
  iVar2 = puVar4[0x33];
  iVar1 = puVar4[0x31];
  iVar3 = DRAWGETHEIGHT(0x1020,puVar4[0x38],uVar8);
  puVar4[0x31] = puVar4[0x31] + ((iVar2 - iVar1) - iVar3) / 2;
  iVar2 = puVar4[0x32];
  iVar1 = puVar4[0x30];
  iVar3 = DRAWGETWIDTH(0x1020,puVar4[0x38]);
  puVar4[0x30] = puVar4[0x30] + ((iVar2 - iVar1) - iVar3) / 2;
  iVar2 = DRAWGETHEIGHT(0x1020,puVar4[0x38]);
  puVar4[0x33] = iVar2 + puVar4[0x31];
  uVar8 = puVar4[0x38];
  iVar2 = DRAWGETWIDTH();
  puVar4[0x32] = iVar2 + puVar4[0x30];
  local_4 = FUN_1000_10de((int)*(undefined4 *)(puVar4 + 0x2d),
                          (int)((ulong)*(undefined4 *)(puVar4 + 0x2d) >> 0x10));
  if (local_4 < 3) {
    iVar2 = local_4 * 0x24 + *(int *)0x28;
  }
  else {
    iVar2 = (local_4 + -3) * 0x24 + *(int *)&DAT_1018_0030;
  }
  puVar4[0x34] = iVar2;
  puVar4[0x36] = puVar4[0x34] + 0x24;
  puVar4[0x35] = *(undefined2 *)0x2a;
  puVar4[0x37] = *(undefined2 *)&DAT_1018_002e;
  Ordinal_830(0x1020,param_5,puVar4 + 0x30,uVar5,0,0x4680,0,0,0,0,uVar8);
  Ordinal_622();
  Ordinal_269(0x1020,local_10);
  Ordinal_828(0x1020,puVar4[0x2f]);
  Ordinal_1585(0x1020,local_10);
  REALIZEPALETTE(0x1020,local_c);
  uVar6 = DRAWGETTEMPOFFSCREEN(0x1020,1);
  puVar4[0x40] = (int)uVar6;
  puVar4[0x41] = (int)((ulong)uVar6 >> 0x10);
  BRINGWINDOWTOTOP(0x1020,puVar4[10]);
  SHOWWINDOW(0x1020,5);
  Ordinal_367(0x1020,local_10);
  return param_1;
}



/* ==== FUN_1000_03c4 @ 1000:03c4 ==== 
 * signature: undefined __stdcall16far FUN_1000_03c4(undefined2 * param_1)
 * body: 1000:03c4-1000:03e8
 */

void __stdcall16far FUN_1000_03c4(undefined2 *param_1)

{
  *param_1 = 0x35ec;
  ((undefined2 *)param_1)[1] = 0x1000;
  Ordinal_382();
  return;
}



/* ==== FUN_1000_03ea @ 1000:03ea ==== 
 * signature: undefined __stdcall16far FUN_1000_03ea(undefined4 param_1)
 * body: 1000:03ea-1000:047f
 */

void __stdcall16far FUN_1000_03ea(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar3 = local_e;
  Ordinal_269();
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  Ordinal_828(0x1020,*(undefined2 *)(iVar1 + 0x5e),puVar3);
  Ordinal_1585(0x1020,local_e);
  REALIZEPALETTE(0x1020,local_a);
  FUN_1000_0592(param_1,0,0,*(int *)(iVar1 + 100) - *(int *)(iVar1 + 0x60),
                *(int *)(iVar1 + 0x66) - *(int *)(iVar1 + 0x62));
  Ordinal_367();
  return;
}



/* ==== FUN_1000_0480 @ 1000:0480 ==== 
 * signature: undefined __stdcall16far FUN_1000_0480(long param_1, long param_2)
 * body: 1000:0480-1000:051e
 */

void __stdcall16far FUN_1000_0480(long param_1,long param_2)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined1 *puVar4;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar4 = local_e;
  Ordinal_269();
  if (param_1 != param_2) {
    uVar3 = (undefined2)((ulong)param_1 >> 0x10);
    iVar2 = (int)param_1;
    Ordinal_828(0x1020,*(undefined2 *)(iVar2 + 0x5e),puVar4);
    Ordinal_1585();
    iVar1 = REALIZEPALETTE(0x1020,local_a);
    if (iVar1 != 0) {
      FUN_1000_0592(param_1,0,0,*(int *)(iVar2 + 100) - *(int *)(iVar2 + 0x60),
                    *(int *)(iVar2 + 0x66) - *(int *)(iVar2 + 0x62));
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_0520 @ 1000:0520 ==== 
 * signature: undefined __stdcall16far FUN_1000_0520(undefined4 param_1)
 * body: 1000:0520-1000:0590
 */

void __stdcall16far FUN_1000_0520(undefined4 param_1)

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
  local_36 = *(undefined2 *)((int)param_1 + 0x5e);
  Ordinal_828(0x1020,local_36,puVar1);
  Ordinal_1585(0x1020,local_2e);
  REALIZEPALETTE(0x1020,local_2a);
  COPYRECT(0x1020,local_1e,unaff_SS,local_42);
  FUN_1000_0592(param_1,(int)local_42._0_4_,SUB42(local_42._0_4_,2),(int)local_42._4_4_,
                SUB42(local_42._4_4_,2));
  Ordinal_399();
  return;
}



/* ==== FUN_1000_0592 @ 1000:0592 ==== 
 * signature: undefined __stdcall16far FUN_1000_0592(undefined4 param_1, int param_2, int param_3, int param_4, int param_5)
 * body: 1000:0592-1000:07a9
 */

void __stdcall16far
FUN_1000_0592(undefined4 param_1,int param_2,int param_3,int param_4,int param_5)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined4 local_a;
  undefined4 local_6;
  
  local_6 = CONCAT22(param_2,param_3);
  local_a = CONCAT22(param_4 - param_2,param_5 - param_3);
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  iVar1 = ISWINDOWVISIBLE();
  if (iVar1 != 0) {
    DRAWDRAWBITMAP(0x1020,0,local_a,local_6,*(undefined2 *)(iVar3 + 0x70),param_5 - param_3,
                   param_4 - param_2,param_3,param_2,(int)*(undefined4 *)(iVar3 + 0x80));
    DRAWDRAWBITMAP();
    if (*(int *)(iVar3 + 0x7e) != 0) {
      DRAWDRAWBITMAP(0x1020,0,*(int *)0x1e - *(int *)0x1a,*(int *)0x1c - *(int *)0x18,
                     *(undefined2 *)0x1a,*(undefined2 *)0x18,*(undefined2 *)(iVar3 + 0x72),
                     *(int *)0x1e - *(int *)0x1a,*(int *)0x1c - *(int *)0x18,*(undefined2 *)0x1a,
                     *(undefined2 *)0x18,(int)*(undefined4 *)(iVar3 + 0x80));
    }
    if (*(int *)(iVar3 + 0x7a) != 0) {
      iVar1 = *(int *)&DAT_1018_0016 - *(int *)0x12;
      DRAWDRAWBITMAP(0x1020,0,iVar1,*(int *)0x14 - *(int *)0x10,*(undefined2 *)0x12,
                     *(undefined2 *)0x10,*(undefined2 *)(iVar3 + 0x72),iVar1,
                     *(int *)0x14 - *(int *)0x10,*(undefined2 *)0x12,*(undefined2 *)0x10,
                     (int)*(undefined4 *)(iVar3 + 0x80));
    }
    if (*(int *)(iVar3 + 0x7c) != 0) {
      DRAWDRAWBITMAP(0x1020,0,*(int *)0x6 - *(int *)0x2,*(int *)0x4 - *(int *)0x0,*(undefined2 *)0x2
                     ,*(undefined2 *)0x0,*(undefined2 *)(iVar3 + 0x72),*(int *)0x6 - *(int *)0x2,
                     *(int *)0x4 - *(int *)0x0,*(undefined2 *)0x2,*(undefined2 *)0x0,
                     (int)*(undefined4 *)(iVar3 + 0x80));
    }
    iVar1 = *(int *)(iVar3 + 0x6c) - *(int *)(iVar3 + 0x68);
    iVar2 = *(int *)(iVar3 + 0x6e) - *(int *)(iVar3 + 0x6a);
    DRAWDRAWBITMAP(0x1020,0,iVar2,iVar1,*(undefined2 *)(iVar3 + 0x6a),*(undefined2 *)(iVar3 + 0x68),
                   *(undefined2 *)(iVar3 + 0x72),iVar2,iVar1,*(undefined2 *)(iVar3 + 0x6a),
                   *(undefined2 *)(iVar3 + 0x68),(int)*(undefined4 *)(iVar3 + 0x80));
    FUN_1000_07aa(param_1);
    DRAWDRAWTO(0x1020,local_a,local_6,*(undefined4 *)(iVar3 + 0x80),local_a,param_3,param_2);
  }
  return;
}



/* ==== FUN_1000_07aa @ 1000:07aa ==== 
 * signature: undefined __stdcall16far FUN_1000_07aa(undefined4 param_1)
 * body: 1000:07aa-1000:0881
 */

void __stdcall16far FUN_1000_07aa(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 uVar3;
  undefined2 uVar4;
  int local_6;
  int local_4;
  
  local_4 = *(int *)0x28 + 4;
  local_6 = 0;
  do {
    uVar2 = (undefined2)((ulong)param_1 >> 0x10);
    iVar1 = (int)param_1;
    uVar3 = unaff_CS;
    if (*(int *)((*(int *)(iVar1 + 0x5a) * 0x15 + local_6) * 2 + 0x1ea) != 0) {
      uVar3 = 0x1020;
      DRAWDRAWBITMAP(unaff_CS,1,0x20,0x1c,0,0,*(undefined2 *)(iVar1 + 0x76),0x20,0x1c,
                     *(int *)0x2a + 3,local_4);
    }
    local_4 = local_4 + 0x24;
    local_6 = local_6 + 1;
    unaff_CS = uVar3;
  } while (local_6 < 3);
  local_4 = *(int *)&DAT_1018_0030 + 4;
  local_6 = 0;
  do {
    uVar4 = uVar3;
    if (*(int *)((*(int *)(iVar1 + 0x5a) * 7 + local_6) * 6 + 0x1f0) != 0) {
      uVar4 = 0x1020;
      DRAWDRAWBITMAP(uVar3,1,0x20,0x1c,0,0,*(undefined2 *)(iVar1 + 0x78),0x20,0x1c,
                     *(int *)&DAT_1018_0032 + 3,local_4);
    }
    local_4 = local_4 + 0x24;
    local_6 = local_6 + 1;
    uVar3 = uVar4;
  } while (local_6 < 4);
  return;
}



/* ==== FUN_1000_0882 @ 1000:0882 ==== 
 * signature: undefined __stdcall16far FUN_1000_0882(undefined4 param_1, undefined4 param_2)
 * body: 1000:0882-1000:09c5
 */

void __stdcall16far FUN_1000_0882(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  iVar1 = PTINRECT(unaff_CS,param_2,8);
  iVar2 = (int)param_1;
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  if (iVar1 != 0) {
    FUN_1000_09c8(param_1);
    *(undefined2 *)(iVar2 + 0x7e) = 0;
    INVALIDATERECT(0x1020,1,0x18,0x1008,*(undefined2 *)(iVar2 + 0x14));
  }
  iVar1 = PTINRECT(0x1020,(int)param_2,(int)((ulong)param_2 >> 0x10),0x38);
  if (iVar1 != 0) {
    FUN_1000_0fbe(param_1);
  }
  if ((*(int *)(iVar2 + 0x7c) == 0) && (*(int *)(iVar2 + 0x7a) == 0)) {
    iVar1 = PTINRECT(0x1020,(int)param_2,(int)((ulong)param_2 >> 0x10),0x28);
    if (iVar1 != 0) {
      FUN_1000_0d1e(param_1,(int *)CONCAT22(unaff_SS,&param_2));
    }
    iVar1 = PTINRECT(0x1020,(int)param_2,(int)((ulong)param_2 >> 0x10),0x30);
    if (iVar1 != 0) {
      FUN_1000_0e02(param_1,(int *)CONCAT22(unaff_SS,&param_2));
    }
    iVar1 = PTINRECT(0x1020,(int)param_2,(int)((ulong)param_2 >> 0x10),0x10);
    if (iVar1 != 0) {
      FUN_1000_1034(param_1);
      FUN_1000_0b3a(param_1);
    }
    iVar1 = PTINRECT(0x1020,(int)param_2,(int)((ulong)param_2 >> 0x10),0);
    if (iVar1 != 0) {
      FUN_1000_0c86(param_1);
    }
    iVar1 = PTINRECT(0x1020,(int)param_2,(int)((ulong)param_2 >> 0x10),0x18);
    if (iVar1 == 0) {
      *(undefined2 *)(iVar2 + 0x7e) = 0;
    }
    else {
      *(uint *)(iVar2 + 0x7e) = (uint)(*(int *)(iVar2 + 0x7e) == 0);
    }
    INVALIDATERECT(0x1020,1,0x18,0x1008,*(undefined2 *)(iVar2 + 0x14));
  }
  return;
}



/* ==== FUN_1000_09c8 @ 1000:09c8 ==== 
 * signature: undefined __stdcall16far FUN_1000_09c8(undefined4 param_1)
 * body: 1000:09c8-1000:0b38
 */

void __stdcall16far FUN_1000_09c8(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [12];
  
  puVar3 = local_e;
  Ordinal_269();
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  Ordinal_828(0x1020,*(undefined2 *)(iVar1 + 0x5e),puVar3);
  Ordinal_1585(0x1020,local_e);
  REALIZEPALETTE();
  DRAWDRAWBITMAP(0x1020,0,*(int *)0xe - *(int *)0xa,*(int *)0xc - *(int *)0x8,*(undefined2 *)0xa,
                 *(undefined2 *)0x8,*(undefined2 *)(iVar1 + 0x72),*(int *)0xe - *(int *)0xa,
                 *(int *)0xc - *(int *)0x8,*(undefined2 *)0xa,*(undefined2 *)0x8);
  DRAWDRAWTO(0x1020,*(int *)0xe - *(int *)0xa,*(int *)0xc - *(int *)0x8,*(undefined2 *)0xa,
             *(undefined2 *)0x8,*(undefined4 *)(iVar1 + 0x80),*(int *)0xe - *(int *)0xa,
             *(int *)0xc - *(int *)0x8,*(undefined2 *)0xa,*(undefined2 *)0x8);
  FUN_1000_1034(param_1);
  DRAWDRAWBITMAP(0x1020,0,*(int *)0xe - *(int *)0xa,*(int *)0xc - *(int *)0x8,*(undefined2 *)0xa,
                 *(undefined2 *)0x8,*(undefined2 *)(iVar1 + 0x70),*(int *)0xe - *(int *)0xa,
                 *(int *)0xc - *(int *)0x8,*(undefined2 *)0xa,*(undefined2 *)0x8);
  DRAWDRAWTO(0x1020,*(int *)0xe - *(int *)0xa,*(int *)0xc - *(int *)0x8,*(undefined2 *)0xa,
             *(undefined2 *)0x8,*(undefined4 *)(iVar1 + 0x80),*(int *)0xe - *(int *)0xa,
             *(int *)0xc - *(int *)0x8,*(undefined2 *)0xa,*(undefined2 *)0x8);
  Ordinal_367();
  return;
}



/* ==== FUN_1000_0b3a @ 1000:0b3a ==== 
 * signature: undefined __stdcall16far FUN_1000_0b3a(undefined4 param_1)
 * body: 1000:0b3a-1000:0bbf
 */

void __stdcall16far FUN_1000_0b3a(undefined4 param_1)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  iVar2 = FUN_1000_10de((int)*(undefined4 *)(iVar3 + 0x5a),
                        (int)((ulong)*(undefined4 *)(iVar3 + 0x5a) >> 0x10));
  if (iVar2 < 3) {
    SNDPLAYSOUND(unaff_CS,*(undefined2 *)(iVar3 + 0x14),10);
  }
  else {
    uVar1 = *(undefined4 *)((*(int *)(iVar3 + 0x5a) * 7 + iVar2) * 6 + 0x1e0);
    SNDPLAYSOUNDDATA(unaff_CS,*(undefined2 *)(iVar3 + 0x14),10,(int)uVar1,
                     (int)((ulong)uVar1 >> 0x10));
  }
  *(undefined2 *)(iVar3 + 0x7a) = 1;
  INVALIDATERECT(0x1020,1,0x10,0x1008,*(undefined2 *)(iVar3 + 0x14));
  return;
}



/* ==== FUN_1000_0bc0 @ 1000:0bc0 ==== 
 * signature: int __stdcall16far FUN_1000_0bc0(undefined4 param_1, int param_2)
 * body: 1000:0bc0-1000:0c4c
 */

int __stdcall16far FUN_1000_0bc0(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  int local_4;
  
  local_4 = 0;
  while( true ) {
    if (3 < local_4) {
      return 0;
    }
    if (*(int *)((param_2 * 7 + local_4) * 6 + 0x1f0) == 0) break;
    local_4 = local_4 + 1;
  }
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = (int)param_1;
  INVALIDATERECT(unaff_CS,1,iVar2 + 0x68,uVar3,*(undefined2 *)(iVar2 + 0x14));
  FUN_1000_10ba(param_1,local_4 + 3,param_2);
  iVar1 = local_4 * 0x24 + *(int *)&DAT_1018_0030;
  *(int *)(iVar2 + 0x68) = iVar1;
  *(int *)(iVar2 + 0x6c) = iVar1 + 0x24;
  INVALIDATERECT(0x1020,1,iVar2 + 0x68,uVar3,*(undefined2 *)(iVar2 + 0x14));
  return local_4 + 3;
}



/* ==== FUN_1000_0c4e @ 1000:0c4e ==== 
 * signature: int __stdcall16far FUN_1000_0c4e(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1000:0c4e-1000:0c85
 */

int __stdcall16far FUN_1000_0c4e(undefined2 param_1,undefined2 param_2,int param_3)

{
  undefined2 local_6;
  undefined2 uStack_4;
  
  uStack_4 = 0;
  for (local_6 = 0; local_6 < 4; local_6 = local_6 + 1) {
    if (*(int *)((param_3 * 7 + local_6) * 6 + 0x1f0) != 0) {
      uStack_4 = uStack_4 + 1;
    }
  }
  return uStack_4;
}



/* ==== FUN_1000_0c86 @ 1000:0c86 ==== 
 * signature: undefined __stdcall16far FUN_1000_0c86(undefined4 param_1)
 * body: 1000:0c86-1000:0d1d
 */

void __stdcall16far FUN_1000_0c86(undefined4 param_1)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  uVar6 = 0x1018;
  FUN_1000_1034(param_1);
  uVar5 = 2;
  uVar1 = GLOBALALLOC();
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  iVar2 = FUN_1000_0c4e(iVar3,uVar4,*(int *)(iVar3 + 0x5a));
  if (iVar2 < 4) {
    GLOBALFREE(0x1020,uVar1,uVar5,uVar6);
    iVar2 = FUN_1000_0bc0(param_1,*(int *)(iVar3 + 0x5a));
    INVALIDATERECT(0x1020,1,0,0x1008,*(undefined2 *)(iVar3 + 0x14));
    uVar1 = SNDRECORDSOUND();
    *(undefined2 *)((*(int *)(iVar3 + 0x5a) * 7 + iVar2) * 6 + 0x1de) = uVar1;
    *(undefined2 *)(iVar3 + 0x7c) = 1;
  }
  else {
    SNDPLAYSOUND(0x1020,0,200);
  }
  return;
}



/* ==== FUN_1000_0d1e @ 1000:0d1e ==== 
 * signature: undefined __stdcall16far FUN_1000_0d1e(undefined4 param_1, int * param_2)
 * body: 1000:0d1e-1000:0e01
 */

void __stdcall16far FUN_1000_0d1e(undefined4 param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  
  FUN_1000_1034(param_1);
  *param_2 = *param_2 - (*(int *)0x28 + 4);
  uVar4 = (undefined2)((ulong)param_2 >> 0x10);
  piVar2 = (int *)param_2;
  piVar2[1] = piVar2[1] - (*(int *)0x2a + 2);
  if ((((-1 < *param_2) && (-1 < piVar2[1])) && (piVar2[1] < 0x27)) &&
     ((*param_2 < 0x6d &&
      (*param_2 = *param_2 / 0x24, uVar4 = (undefined2)((ulong)param_1 >> 0x10),
      iVar3 = (int)param_1, *(int *)((*(int *)(iVar3 + 0x5a) * 0x15 + *param_2) * 2 + 0x1ea) != 0)))
     ) {
    INVALIDATERECT(unaff_CS,1,iVar3 + 0x68,uVar4,*(undefined2 *)(iVar3 + 0x14));
    FUN_1000_10ba(param_1,*param_2,*(int *)(iVar3 + 0x5a));
    iVar1 = *param_2 * 0x24 + *(int *)0x28;
    *(int *)(iVar3 + 0x68) = iVar1;
    *(int *)(iVar3 + 0x6c) = iVar1 + 0x24;
    INVALIDATERECT(0x1020,1,iVar3 + 0x68,uVar4,*(undefined2 *)(iVar3 + 0x14));
    FUN_1000_0b3a(param_1);
  }
  return;
}



/* ==== FUN_1000_0e02 @ 1000:0e02 ==== 
 * signature: undefined __stdcall16far FUN_1000_0e02(undefined4 param_1, int * param_2)
 * body: 1000:0e02-1000:0fbc
 */

void __stdcall16far FUN_1000_0e02(undefined4 param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  
  FUN_1000_1034(param_1);
  *param_2 = *param_2 - (*(int *)&DAT_1018_0030 + 4);
  uVar4 = (undefined2)((ulong)param_2 >> 0x10);
  piVar2 = (int *)param_2;
  piVar2[1] = piVar2[1] - (*(int *)&DAT_1018_0032 + 2);
  if ((((-1 < *param_2) && (-1 < piVar2[1])) && (piVar2[1] < 0x27)) && (*param_2 < 0x91)) {
    *param_2 = *param_2 / 0x24;
    uVar4 = (undefined2)((ulong)param_1 >> 0x10);
    iVar3 = (int)param_1;
    if (*(int *)((*(int *)(iVar3 + 0x5a) * 7 + *param_2) * 6 + 0x1f0) != 0) {
      INVALIDATERECT(unaff_CS,1,iVar3 + 0x68,uVar4,*(undefined2 *)(iVar3 + 0x14));
      if (*(int *)(iVar3 + 0x7e) == 0) {
        FUN_1000_10ba(param_1,*param_2 + 3,*(int *)(iVar3 + 0x5a));
        iVar1 = *param_2 * 0x24 + *(int *)&DAT_1018_0030;
        *(int *)(iVar3 + 0x68) = iVar1;
        *(int *)(iVar3 + 0x6c) = iVar1 + 0x24;
        INVALIDATERECT(0x1020,1,iVar3 + 0x68,uVar4,*(undefined2 *)(iVar3 + 0x14));
        FUN_1000_0b3a(param_1);
      }
      else {
        SNDPLAYSOUND(0x1020,0,10);
        GLOBALFREE();
        *(undefined2 *)((*(int *)(iVar3 + 0x5a) * 7 + *param_2) * 6 + 0x1f0) = 0;
        iVar1 = *param_2 * 0x24 + *(int *)&DAT_1018_0030;
        *(int *)(iVar3 + 0x68) = iVar1;
        *(int *)(iVar3 + 0x6c) = iVar1 + 0x24;
        INVALIDATERECT(0x1020,1,iVar3 + 0x68,uVar4,*(undefined2 *)(iVar3 + 0x14));
        iVar1 = FUN_1000_10de((int)*(undefined4 *)(iVar3 + 0x5a),
                              (int)((ulong)*(undefined4 *)(iVar3 + 0x5a) >> 0x10));
        if (iVar1 < 3) {
          iVar1 = iVar1 * 0x24 + *(int *)0x28;
        }
        else {
          iVar1 = (iVar1 + -3) * 0x24 + *(int *)&DAT_1018_0030;
        }
        *(int *)(iVar3 + 0x68) = iVar1;
        *(int *)(iVar3 + 0x6c) = *(int *)(iVar3 + 0x68) + 0x24;
        INVALIDATERECT(0x1020,1,iVar3 + 0x68,uVar4,*(undefined2 *)(iVar3 + 0x14));
        FUN_1000_116a(0xfa);
      }
    }
  }
  return;
}



/* ==== FUN_1000_0fbe @ 1000:0fbe ==== 
 * signature: undefined __stdcall16far FUN_1000_0fbe(undefined4 param_1)
 * body: 1000:0fbe-1000:0ffe
 */

void __stdcall16far FUN_1000_0fbe(undefined4 param_1)

{
  undefined2 unaff_CS;
  
  FUN_1000_1034(param_1);
  SENDMESSAGE(unaff_CS,0,0,4,0x52c);
  SENDMESSAGE(0x1020,0,0,0,0x10);
  return;
}



/* ==== FUN_1000_1000 @ 1000:1000 ==== 
 * signature: undefined __stdcall16far FUN_1000_1000(undefined4 param_1)
 * body: 1000:1000-1000:1018
 */

void __stdcall16far FUN_1000_1000(undefined4 param_1)

{
  FUN_1000_1034(param_1);
  return;
}



/* ==== FUN_1000_101a @ 1000:101a ==== 
 * signature: undefined __stdcall16far FUN_1000_101a(undefined4 param_1)
 * body: 1000:101a-1000:1032
 */

void __stdcall16far FUN_1000_101a(undefined4 param_1)

{
  FUN_1000_1034(param_1);
  return;
}



/* ==== FUN_1000_1034 @ 1000:1034 ==== 
 * signature: undefined __stdcall16far FUN_1000_1034(undefined4 param_1)
 * body: 1000:1034-1000:10b8
 */

void __stdcall16far FUN_1000_1034(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 uVar4;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  if (*(int *)(iVar3 + 0x7c) == 0) {
    if (*(int *)(iVar3 + 0x7a) == 0) {
      return;
    }
    SNDTERMINATESOUND();
    *(undefined2 *)(iVar3 + 0x7a) = 0;
    uVar4 = 0x10;
  }
  else {
    iVar1 = FUN_1000_10de((int)*(undefined4 *)(iVar3 + 0x5a),
                          (int)((ulong)*(undefined4 *)(iVar3 + 0x5a) >> 0x10));
    uVar2 = SNDSTOPRECORD();
    iVar1 = (*(int *)(iVar3 + 0x5a) * 7 + iVar1) * 6;
    *(undefined2 *)(iVar1 + 0x1e0) = uVar2;
    *(undefined2 *)(iVar1 + 0x1e2) = 0;
    *(undefined2 *)(iVar3 + 0x7c) = 0;
    uVar4 = 0;
  }
  INVALIDATERECT(0x1020,1,uVar4,0x1008);
  return;
}



/* ==== FUN_1000_10ba @ 1000:10ba ==== 
 * signature: undefined __stdcall16far FUN_1000_10ba(undefined4 param_1, undefined2 param_2, int param_3)
 * body: 1000:10ba-1000:10dd
 */

void __stdcall16far FUN_1000_10ba(undefined4 param_1,undefined2 param_2,int param_3)

{
  *(undefined2 *)((param_3 * 0x15 + *(int *)((int)param_1 + 0x5c)) * 2 + 0x1de) = param_2;
  return;
}



/* ==== FUN_1000_10de @ 1000:10de ==== 
 * signature: undefined2 __cdecl16far FUN_1000_10de(int param_1, int param_2)
 * body: 1000:10de-1000:1120
 */

undefined2 __cdecl16far FUN_1000_10de(int param_1,int param_2)

{
  int iVar1;
  
  iVar1 = (param_1 * 0x15 + param_2) * 2;
  if ((2 < *(int *)(iVar1 + 0x1de)) &&
     (*(int *)((param_1 * 7 + *(int *)(iVar1 + 0x1de)) * 6 + 0x1de) == 0)) {
    *(undefined2 *)(iVar1 + 0x1de) = 0;
  }
  return *(undefined2 *)((param_1 * 0x15 + param_2) * 2 + 0x1de);
}



/* ==== FUN_1000_1122 @ 1000:1122 ==== 
 * signature: undefined __cdecl16far FUN_1000_1122(int param_1, int param_2)
 * body: 1000:1122-1000:1168
 */

void __cdecl16far FUN_1000_1122(int param_1,int param_2)

{
  undefined2 unaff_CS;
  
  if (param_2 < 3) {
    SNDPLAYSOUND(unaff_CS,0,0x1e);
    return;
  }
  SNDPLAYSOUNDDATA(unaff_CS,0,0x1e,*(undefined4 *)((param_1 * 7 + param_2) * 6 + 0x1e0));
  return;
}



/* ==== FUN_1000_116a @ 1000:116a ==== 
 * signature: undefined __cdecl16far FUN_1000_116a(uint param_1)
 * body: 1000:116a-1000:119e
 */

void __cdecl16far FUN_1000_116a(uint param_1)

{
  uint uVar1;
  uint uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1018;
  uVar3 = GETTICKCOUNT();
  uVar2 = (int)((ulong)uVar3 >> 0x10) + ((int)param_1 >> 0xf) + (uint)CARRY2((uint)uVar3,param_1);
  do {
    uVar4 = GETTICKCOUNT(0x1020,uVar5);
    uVar1 = (uint)((ulong)uVar4 >> 0x10);
    if (uVar2 < uVar1) {
      return;
    }
  } while ((uVar1 < uVar2) || ((uint)uVar4 < (uint)uVar3 + param_1));
  return;
}



/* ==== FUN_1000_11a0 @ 1000:11a0 ==== 
 * signature: int __cdecl16far FUN_1000_11a0(int param_1, int param_2)
 * body: 1000:11a0-1000:11e2
 */

int __cdecl16far FUN_1000_11a0(int param_1,int param_2)

{
  int iVar1;
  undefined2 local_4;
  
  local_4 = 0;
  while( true ) {
    iVar1 = (param_1 * 0x15 + local_4) * 2;
    if (*(int *)(iVar1 + 0x1ea) == 0) {
      *(int *)(iVar1 + 0x1ea) = param_2;
    }
    if (*(int *)((param_1 * 0x15 + local_4) * 2 + 0x1ea) == param_2) break;
    local_4 = local_4 + 1;
  }
  return local_4;
}



/* ==== FUN_1000_11e4 @ 1000:11e4 ==== 
 * signature: int __cdecl16far FUN_1000_11e4(undefined4 param_1, int param_2)
 * body: 1000:11e4-1000:12c4
 */

int __cdecl16far FUN_1000_11e4(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 unaff_SS;
  int aiStack_1c [6];
  int aiStack_10 [6];
  int local_4;
  
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  iVar5 = (int)param_1;
  iVar3 = *(int *)(param_2 + 4 + iVar5);
  iVar1 = *(int *)(param_2 + 6 + iVar5);
  iVar2 = param_2 + 8;
  local_4 = 0;
  do {
    aiStack_10[local_4] = *(int *)(iVar2 + iVar5);
    iVar2 = iVar2 + 2;
    local_4 = local_4 + 1;
  } while (local_4 < 6);
  local_4 = 0;
  do {
    aiStack_1c[local_4] = *(int *)(iVar2 + iVar5);
    iVar2 = iVar2 + 2;
    local_4 = local_4 + 1;
  } while (local_4 < 6);
  iVar3 = FUN_1000_1a40(iVar3);
  for (local_4 = 0; iVar5 = local_4, local_4 < iVar1; local_4 = local_4 + 1) {
    iVar4 = FUN_1000_19fa(aiStack_10[local_4]);
    iVar5 = FUN_1000_11a0(iVar3,aiStack_1c[iVar5]);
    *(int *)((iVar3 * 0x15 + iVar4) * 2 + 0x1de) = iVar5;
  }
  return iVar2;
}



/* ==== FUN_1000_12c6 @ 1000:12c6 ==== 
 * signature: undefined __cdecl16far FUN_1000_12c6(undefined4 param_1, int param_2)
 * body: 1000:12c6-1000:131a
 */

void __cdecl16far FUN_1000_12c6(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  
  iVar1 = param_2;
  param_2 = param_2 + 4;
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = FUN_1000_1a40(*(int *)(param_2 + (int)param_1));
  *(undefined2 *)(iVar2 * 2 + 0x358) = *(undefined2 *)(iVar1 + 6 + (int)param_1);
  return;
}



/* ==== FUN_1000_131c @ 1000:131c ==== 
 * signature: int __cdecl16far FUN_1000_131c(undefined2 * param_1)
 * body: 1000:131c-1000:13de
 */

int __cdecl16far FUN_1000_131c(undefined2 *param_1)

{
  int iVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  int local_a;
  int local_8;
  
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  puVar2 = (undefined2 *)param_1;
  if (param_1 != (undefined2 *)0x0) {
    *param_1 = 1;
    puVar2[1] = 1;
  }
  iVar1 = 4;
  for (local_8 = 0; local_8 < 9; local_8 = local_8 + 1) {
    local_a = 0;
    do {
      if (param_1 != (undefined2 *)0x0) {
        *(undefined2 *)(iVar1 + (int)puVar2) =
             *(undefined2 *)((local_8 * 0x15 + local_a) * 2 + 0x1de);
      }
      iVar1 = iVar1 + 2;
      local_a = local_a + 1;
    } while (local_a < 6);
    for (local_a = 0; local_a < 3; local_a = local_a + 1) {
      if (param_1 != (undefined2 *)0x0) {
        *(undefined2 *)(iVar1 + (int)puVar2) =
             *(undefined2 *)((local_8 * 0x15 + local_a) * 2 + 0x1ea);
      }
      iVar1 = iVar1 + 2;
    }
  }
  return iVar1;
}



/* ==== FUN_1000_13e0 @ 1000:13e0 ==== 
 * signature: int __cdecl16far FUN_1000_13e0(undefined2 * param_1)
 * body: 1000:13e0-1000:14d4
 */

int __cdecl16far FUN_1000_13e0(undefined2 *param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  int local_c;
  int local_a;
  int local_8;
  
  iVar1 = DAT_1018_0016 + -2;
  local_c = iVar1 % 4;
  local_8 = (int)(iVar1 + (iVar1 >> 0xf & 3U)) >> 2;
  do {
    if (8 < local_8) {
      DAT_1018_0016 = 0;
      return 0;
    }
    for (local_a = local_c; local_a < 4; local_a = local_a + 1) {
      if (*(int *)((local_8 * 7 + local_a) * 6 + 0x1f0) != 0) {
        if (param_1 != (undefined2 *)0x0) {
          *param_1 = 1;
          ((undefined2 *)param_1)[1] = local_8 * 4 + local_a + 2;
        }
        iVar1 = SNDSAVESOUNDDATA(unaff_CS,(undefined2 *)param_1 + 2,param_1._2_2_,
                                 *(undefined4 *)((local_8 * 7 + local_a) * 6 + 0x1f2));
        DAT_1018_0016 = DAT_1018_0016 + 1;
        return iVar1 + 4;
      }
      DAT_1018_0016 = DAT_1018_0016 + 1;
    }
    local_c = 0;
    local_8 = local_8 + 1;
  } while( true );
}



/* ==== FUN_1000_14d6 @ 1000:14d6 ==== 
 * signature: undefined __cdecl16far FUN_1000_14d6(void)
 * body: 1000:14d6-1000:1536
 */

void __cdecl16far FUN_1000_14d6(void)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 local_6;
  undefined2 local_4;
  
  uVar3 = 0x1018;
  for (local_4 = 0; local_4 < 9; local_4 = local_4 + 1) {
    for (local_6 = 0; local_6 < 4; local_6 = local_6 + 1) {
      iVar1 = (local_4 * 7 + local_6) * 6;
      uVar2 = unaff_CS;
      if (*(int *)(iVar1 + 0x1f0) != 0) {
        uVar2 = 0x1020;
        GLOBALFREE(unaff_CS,*(undefined2 *)(iVar1 + 0x1f0),uVar3);
      }
      iVar1 = (local_4 * 7 + local_6) * 6;
      *(undefined2 *)(iVar1 + 0x1f0) = 0;
      *(undefined4 *)(iVar1 + 0x1f2) = 0;
      unaff_CS = uVar2;
    }
  }
  return;
}



/* ==== FUN_1000_1538 @ 1000:1538 ==== 
 * signature: undefined __cdecl16far FUN_1000_1538(int param_1, undefined2 param_2, int param_3, undefined2 param_4, int param_5)
 * body: 1000:1538-1000:1583
 */

void __cdecl16far
FUN_1000_1538(int param_1,undefined2 param_2,int param_3,undefined2 param_4,int param_5)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = param_5 + -2;
  iVar1 = (iVar1 % 4 + ((int)(iVar1 + (iVar1 >> 0xf & 3U)) >> 2) * 7) * 6;
  SNDLOADSOUNDDATA(unaff_CS,param_3 + param_1,param_2,iVar1 + 0x1f2,0x1018,iVar1 + 0x1f0);
  return;
}



/* ==== FUN_1000_1584 @ 1000:1584 ==== 
 * signature: int __cdecl16far FUN_1000_1584(undefined4 param_1, int param_2)
 * body: 1000:1584-1000:1601
 */

int __cdecl16far FUN_1000_1584(undefined4 param_1,int param_2)

{
  undefined2 local_6;
  undefined2 local_4;
  
  for (local_4 = 0; local_4 < 9; local_4 = local_4 + 1) {
    local_6 = 0;
    do {
      *(undefined2 *)((local_4 * 0x15 + local_6) * 2 + 0x1de) =
           *(undefined2 *)(param_2 + (int)param_1);
      param_2 = param_2 + 2;
      local_6 = local_6 + 1;
    } while (local_6 < 6);
    for (local_6 = 0; local_6 < 3; local_6 = local_6 + 1) {
      *(undefined2 *)((local_4 * 0x15 + local_6) * 2 + 0x1ea) =
           *(undefined2 *)(param_2 + (int)param_1);
      param_2 = param_2 + 2;
    }
  }
  return param_2;
}



/* ==== FUN_1000_1602 @ 1000:1602 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1602(void)
 * body: 1000:1602-1000:161e
 */

undefined2 __stdcall16far FUN_1000_1602(void)

{
  Ordinal_516();
  return 1;
}



/* ==== INTERACTLOADTABLE @ 1000:1632 ==== 
 * signature: undefined __stdcall16far INTERACTLOADTABLE(long param_1, undefined4 param_2)
 * body: 1000:1632-1000:1689
 */

void __stdcall16far INTERACTLOADTABLE(long param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 uVar2;
  int in_DX;
  undefined2 extraout_DX;
  undefined2 uVar3;
  undefined4 local_6;
  
  iVar1 = FUN_1000_0000();
  uVar3 = 0;
  if (in_DX != 0 || iVar1 != 0) {
    Ordinal_285();
    uVar3 = extraout_DX;
  }
  local_6 = 0;
  while (local_6 != param_1) {
    uVar2 = FUN_1000_12c6(param_2,(int)local_6);
    local_6 = CONCAT22(uVar3,uVar2);
  }
  FUN_1000_19c6();
  return;
}



/* ==== RECORDLOADTABLE @ 1000:168a ==== 
 * signature: undefined __stdcall16far RECORDLOADTABLE(long param_1, undefined4 param_2)
 * body: 1000:168a-1000:16ed
 */

void __stdcall16far RECORDLOADTABLE(long param_1,undefined4 param_2)

{
  int iVar1;
  int in_DX;
  undefined2 extraout_DX;
  undefined2 uVar2;
  undefined4 local_6;
  
  iVar1 = FUN_1000_0000();
  uVar2 = 0;
  if (in_DX != 0 || iVar1 != 0) {
    Ordinal_285();
    uVar2 = extraout_DX;
  }
  FUN_1000_31ec((undefined2 *)0x101801de,0,0x17a);
  local_6 = 0;
  while (local_6 != param_1) {
    iVar1 = FUN_1000_11e4(param_2,(int)local_6);
    local_6 = CONCAT22(uVar2,iVar1);
  }
  return;
}



/* ==== RECORDFREERECORD @ 1000:16ee ==== 
 * signature: undefined __cdecl16far RECORDFREERECORD(void)
 * body: 1000:16ee-1000:16fd
 */

void __cdecl16far RECORDFREERECORD(void)

{
  FUN_1000_14d6();
  return;
}



/* ==== RECORDSHOWRECORD @ 1000:16fe ==== 
 * signature: undefined2 * __stdcall16far RECORDSHOWRECORD(undefined4 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:16fe-1000:172d
 */

undefined2 * __stdcall16far
RECORDSHOWRECORD(undefined4 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 *puVar1;
  uint in_DX;
  undefined2 *puVar2;
  
  puVar1 = (undefined2 *)FUN_1000_0000();
  puVar2 = (undefined2 *)CONCAT22(in_DX | (uint)puVar1,puVar1);
  if ((in_DX | (uint)puVar1) != 0) {
    puVar2 = FUN_1000_01b6((undefined2 *)CONCAT22(in_DX,puVar1),(int)param_1,
                           (int)((ulong)param_1 >> 0x10),param_3,param_2);
  }
  return puVar2;
}



/* ==== INTERACTSHOWINTERACT @ 1000:172e ==== 
 * signature: undefined2 * __stdcall16far INTERACTSHOWINTERACT(int param_1, undefined4 param_2, undefined2 param_3, undefined2 param_4)
 * body: 1000:172e-1000:176d
 */

undefined2 * __stdcall16far
INTERACTSHOWINTERACT(int param_1,undefined4 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 *puVar1;
  uint uVar2;
  undefined4 uVar3;
  undefined2 *puVar4;
  
  uVar3 = GETTICKCOUNT();
  uVar2 = (uint)((ulong)uVar3 >> 0x10);
  FUN_1000_3234((int)uVar3);
  puVar1 = (undefined2 *)FUN_1000_0000();
  puVar4 = (undefined2 *)CONCAT22(uVar2 | (uint)puVar1,puVar1);
  if ((uVar2 | (uint)puVar1) != 0) {
    puVar4 = FUN_1000_1c60((undefined2 *)CONCAT22(uVar2,puVar1),param_1,(int)param_2,
                           (int)((ulong)param_2 >> 0x10),param_4,param_3);
  }
  return puVar4;
}



/* ==== RECORDPLAYSOUND @ 1000:176e ==== 
 * signature: undefined __stdcall16far RECORDPLAYSOUND(int param_1, int param_2)
 * body: 1000:176e-1000:17a8
 */

void __stdcall16far RECORDPLAYSOUND(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  
  iVar1 = FUN_1000_19fa(param_2);
  iVar2 = FUN_1000_1a40(param_1);
  iVar1 = FUN_1000_10de(iVar2,iVar1);
  iVar2 = FUN_1000_1a40(param_1);
  FUN_1000_1122(iVar2,iVar1);
  return;
}



/* ==== INTERACTPLAYSOUND @ 1000:17aa ==== 
 * signature: undefined __stdcall16far INTERACTPLAYSOUND(int param_1, int param_2)
 * body: 1000:17aa-1000:17cb
 */

void __stdcall16far INTERACTPLAYSOUND(int param_1,int param_2)

{
  int iVar1;
  
  iVar1 = FUN_1000_1a40(param_2);
  FUN_1000_1122(iVar1,param_1);
  return;
}



/* ==== INTERACTGETINTERACT @ 1000:17cc ==== 
 * signature: undefined __stdcall16far INTERACTGETINTERACT(int param_1, int param_2, int param_3)
 * body: 1000:17cc-1000:17ea
 */

void __stdcall16far INTERACTGETINTERACT(int param_1,int param_2,int param_3)

{
  FUN_1000_1b3c(param_3,param_2,param_1);
  return;
}



/* ==== INTERACTSAVE @ 1000:17ec ==== 
 * signature: undefined __stdcall16far INTERACTSAVE(undefined2 * param_1)
 * body: 1000:17ec-1000:182d
 */

void __stdcall16far INTERACTSAVE(undefined2 *param_1)

{
  if (DAT_1018_0016 == 0) {
    DAT_1018_0016 = 1;
    FUN_1000_1bb4(param_1);
  }
  else if (DAT_1018_0016 == 1) {
    DAT_1018_0016 = 2;
    FUN_1000_131c(param_1);
  }
  else {
    FUN_1000_13e0(param_1);
  }
  return;
}



/* ==== INTERACTLOAD @ 1000:182e ==== 
 * signature: undefined4 __stdcall16far INTERACTLOAD(undefined4 param_1)
 * body: 1000:182e-1000:1895
 */

undefined4 __stdcall16far INTERACTLOAD(undefined4 param_1)

{
  int iVar1;
  uint uVar2;
  int in_DX;
  int iVar3;
  undefined2 uVar4;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  iVar1 = *(int *)(iVar3 + 2);
  if (iVar1 == 0) {
    FUN_1000_14d6();
    uVar2 = FUN_1000_1c2c(iVar3,uVar4,4);
  }
  else if (iVar1 == 1) {
    uVar2 = FUN_1000_1584(param_1,4);
  }
  else {
    uVar2 = FUN_1000_1538(iVar3,uVar4,4,0,iVar1);
  }
  return CONCAT22(in_DX + (uint)(0xfffb < uVar2),uVar2 + 4);
}



/* ==== FUN_1000_1896 @ 1000:1896 ==== 
 * signature: undefined __cdecl16far FUN_1000_1896(void)
 * body: 1000:1896-1000:18a5
 */

void __cdecl16far FUN_1000_1896(void)

{
  FUN_1000_00f0();
  return;
}



/* ==== FUN_1000_18a6 @ 1000:18a6 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_18a6(void)
 * body: 1000:18a6-1000:18b8
 */

undefined4 __stdcall16far FUN_1000_18a6(void)

{
  return 0x10180020;
}



/* ==== FUN_1000_18ec @ 1000:18ec ==== 
 * signature: undefined __cdecl16far FUN_1000_18ec(void)
 * body: 1000:18ec-1000:19c4
 */

void __cdecl16far FUN_1000_18ec(void)

{
  undefined2 uVar1;
  
  uVar1 = DAT_1018_00fc;
  *(undefined4 *)0x0 = 0xe0013;
  *(undefined4 *)0x4 = 0x5e0063;
  *(undefined4 *)0x8 = 0xe00f1;
  *(undefined4 *)0xc = 0x5e0141;
  *(undefined4 *)0x10 = 0x8500ea;
  *(undefined4 *)0x14 = 0x1360149;
  *(undefined4 *)0x18 = 0xa10013;
  *(undefined4 *)0x1c = 0x13900d1;
  *(undefined4 *)0x20 = 0x100083;
  *(undefined4 *)0x24 = 0x5c00cf;
  *(undefined4 *)0x28 = 0x60002f;
  *(undefined4 *)&DAT_1018_002c = 0x9a00b3;
  *(undefined4 *)&DAT_1018_0030 = 0x14700b2;
  *(undefined4 *)0x34 = 0x17900e4;
  *(undefined4 *)0x38 = 0x147010f;
  *(undefined4 *)0x3c = 0x1790159;
  *(undefined4 *)0x40 = 0x1470042;
  *(undefined4 *)0x44 = 0x179009e;
  *(undefined4 *)0x48 = 0x1470002;
  *(undefined4 *)0x4c = 0x1790034;
  return;
}



/* ==== FUN_1000_19c6 @ 1000:19c6 ==== 
 * signature: undefined __cdecl16far FUN_1000_19c6(void)
 * body: 1000:19c6-1000:19f8
 */

void __cdecl16far FUN_1000_19c6(void)

{
  undefined4 *puVar1;
  int local_8;
  undefined4 *local_6;
  
  local_6 = &DAT_1018_036a;
  local_8 = 0;
  do {
    puVar1 = local_6;
    local_6 = (undefined4 *)CONCAT22(local_6._2_2_,(undefined4 *)local_6 + 1);
    *puVar1 = 0x100000;
    local_8 = local_8 + 1;
  } while (local_8 < 0x1e6);
  return;
}



/* ==== FUN_1000_19fa @ 1000:19fa ==== 
 * signature: int __cdecl16far FUN_1000_19fa(int param_1)
 * body: 1000:19fa-1000:1a3f
 */

int __cdecl16far FUN_1000_19fa(int param_1)

{
  undefined2 local_4;
  
  local_4 = 0;
  while( true ) {
    if (5 < local_4) {
      return 0;
    }
    if (*(int *)(local_4 * 2 + 0xb02) == 0) {
      *(int *)(local_4 * 2 + 0xb02) = param_1;
    }
    if (*(int *)(local_4 * 2 + 0xb02) == param_1) break;
    local_4 = local_4 + 1;
  }
  return local_4;
}



/* ==== FUN_1000_1a40 @ 1000:1a40 ==== 
 * signature: int __cdecl16far FUN_1000_1a40(int param_1)
 * body: 1000:1a40-1000:1a85
 */

int __cdecl16far FUN_1000_1a40(int param_1)

{
  undefined2 local_4;
  
  local_4 = 0;
  while( true ) {
    if (8 < local_4) {
      return 0;
    }
    if (*(int *)(local_4 * 2 + 0x28) == 0) {
      *(int *)(local_4 * 2 + 0x28) = param_1;
    }
    if (*(int *)(local_4 * 2 + 0x28) == param_1) break;
    local_4 = local_4 + 1;
  }
  return local_4;
}



/* ==== FUN_1000_1a86 @ 1000:1a86 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1a86(int param_1)
 * body: 1000:1a86-1000:1aa5
 */

undefined2 __cdecl16far FUN_1000_1a86(int param_1)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  
  uVar4 = 0;
  uVar3 = 0x8000;
  uVar1 = FUN_1000_324c();
  uVar2 = FUN_1000_3280((uint)((long)(int)uVar1 * (long)param_1),
                        (uint)((ulong)((long)(int)uVar1 * (long)param_1) >> 0x10),uVar3,uVar4);
  return (int)uVar2;
}



/* ==== FUN_1000_1aa6 @ 1000:1aa6 ==== 
 * signature: uint __cdecl16far FUN_1000_1aa6(uint param_1, undefined2 param_2, int param_3)
 * body: 1000:1aa6-1000:1ae8
 */

uint __cdecl16far FUN_1000_1aa6(uint param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  
  do {
    iVar1 = FUN_1000_1a86(0x12);
    if (iVar1 < 0xe) break;
  } while (*(int *)((param_3 * 7 + iVar1) * 6 + 0x19c) == 0);
  return *(uint *)(iVar1 * 4 + 0x3a) | param_1;
}



/* ==== FUN_1000_1aea @ 1000:1aea ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1aea(int param_1, uint param_2, uint param_3)
 * body: 1000:1aea-1000:1b3a
 */

undefined2 __cdecl16far FUN_1000_1aea(int param_1,uint param_2,uint param_3)

{
  uint uVar1;
  
  uVar1 = param_3 & 0xf;
  if (uVar1 == 0) {
    if (param_2 == 0xf000) {
      return 1;
    }
  }
  else {
    if (((uVar1 == 0xb) || (uVar1 == 0xc)) || (uVar1 == 0xd)) {
      uVar1 = param_2 - 0xc2;
    }
    else {
      uVar1 = param_2 - 0xc2 | (uVar1 - 0xe) - (uint)(param_2 < 0xc2);
    }
    if ((uVar1 == 0) && (*(int *)((param_1 * 7 + param_2) * 6 + -0x29c) == 0)) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000_1b3c @ 1000:1b3c ==== 
 * signature: uint __cdecl16far FUN_1000_1b3c(int param_1, int param_2, int param_3)
 * body: 1000:1b3c-1000:1bb3
 */

uint __cdecl16far FUN_1000_1b3c(int param_1,int param_2,int param_3)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  ulong uVar6;
  undefined2 local_6;
  undefined2 uStack_4;
  
  iVar2 = FUN_1000_19fa(param_1);
  iVar3 = FUN_1000_1a40(param_2);
  iVar4 = FUN_1000_1a40(param_3);
  uVar1 = *(undefined4 *)(((iVar2 * 9 + iVar3) * 9 + iVar4) * 4 + 0x36a);
  uVar5 = uVar1;
  iVar2 = FUN_1000_1a40(param_2);
  iVar2 = FUN_1000_1aea(iVar2,(uint)uVar5,(uint)((ulong)uVar5 >> 0x10));
  if (iVar2 == 0) {
    local_6 = (uint)uVar1;
  }
  else {
    iVar2 = FUN_1000_1a40(param_2);
    uStack_4 = (undefined2)((ulong)uVar1 >> 0x10);
    uVar6 = CONCAT22(iVar2,uStack_4) & 0xffff0030;
    local_6 = FUN_1000_1aa6(0,(int)uVar6,(int)(uVar6 >> 0x10));
  }
  return local_6;
}



/* ==== FUN_1000_1bb4 @ 1000:1bb4 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1bb4(undefined2 * param_1)
 * body: 1000:1bb4-1000:1c2a
 */

undefined2 __cdecl16far FUN_1000_1bb4(undefined2 *param_1)

{
  if (param_1 != (undefined2 *)0x0) {
    *param_1 = 1;
  }
  if (param_1 != (undefined2 *)0x0) {
    ((undefined2 *)param_1)[1] = 0;
    FUN_1000_318e((undefined2 *)CONCAT22(param_1._2_2_,(undefined2 *)param_1 + 2),
                  (undefined2 *)&DAT_1018_036a,0x798);
  }
  return 0x79c;
}



/* ==== FUN_1000_1c2c @ 1000:1c2c ==== 
 * signature: int __cdecl16far FUN_1000_1c2c(int param_1, undefined2 param_2, int param_3)
 * body: 1000:1c2c-1000:1c5f
 */

int __cdecl16far FUN_1000_1c2c(int param_1,undefined2 param_2,int param_3)

{
  FUN_1000_318e((undefined2 *)&DAT_1018_036a,
                (undefined2 *)CONCAT22(param_2,(undefined2 *)(param_3 + param_1)),0x798);
  param_3 = param_3 + 0x798;
  return param_3;
}



/* ==== FUN_1000_1c60 @ 1000:1c60 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_1c60(undefined2 * param_1, int param_2, int param_3, int param_4, undefined2 param_5, undefined2 param_6)
 * body: 1000:1c60-1000:1e9d
 */

undefined2 * __stdcall16far
FUN_1000_1c60(undefined2 *param_1,int param_2,int param_3,int param_4,undefined2 param_5,
             undefined2 param_6)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined2 unaff_SS;
  int *piVar6;
  undefined4 uVar7;
  undefined2 *puVar8;
  undefined2 uVar9;
  int local_22 [8];
  undefined1 local_12 [4];
  undefined2 local_e;
  int local_6;
  int iStack_4;
  
  uVar9 = 0x1018;
  puVar8 = param_1;
  Ordinal_297();
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  puVar4 = (undefined2 *)param_1;
  *param_1 = 0x36bc;
  puVar4[1] = 0x1000;
  SNDTERMINATESOUND(0x1020,puVar8,uVar9);
  iVar2 = FUN_1000_19fa(param_4);
  puVar4[0x30] = iVar2;
  *(undefined4 *)(puVar4 + 0x65) = 0x220021;
  puVar4[0x83] = param_6;
  puVar4[0x84] = param_5;
  uVar9 = param_6;
  GETWINDOWRECT(0x1020,puVar4 + 0x59,uVar5);
  iVar2 = puVar4[0x5c];
  iVar1 = puVar4[0x5a];
  iVar3 = DRAWGETHEIGHT(0x1020,puVar4[0x65],uVar9);
  puVar4[0x5a] = puVar4[0x5a] + ((iVar2 - iVar1) - iVar3) / 2;
  iVar2 = puVar4[0x5b];
  iVar1 = puVar4[0x59];
  iVar3 = DRAWGETWIDTH(0x1020,puVar4[0x65]);
  puVar4[0x59] = puVar4[0x59] + ((iVar2 - iVar1) - iVar3) / 2;
  iVar2 = DRAWGETHEIGHT(0x1020,puVar4[0x65]);
  puVar4[0x5c] = iVar2 + puVar4[0x5a];
  iVar2 = DRAWGETWIDTH(0x1020,puVar4[0x65]);
  puVar4[0x5b] = iVar2 + puVar4[0x59];
  *(undefined4 *)(puVar4 + 0x67) = 0x1f0020;
  *(undefined4 *)(puVar4 + 0x69) = 0x260027;
  Ordinal_830(0x1020,param_6,puVar4 + 0x59,uVar5,0,0x4680,0,0,0,0);
  Ordinal_622();
  puVar4[0x82] = 0;
  iVar2 = FUN_1000_1a40(param_3);
  puVar4[0x2d] = iVar2;
  iVar2 = FUN_1000_1a40(param_2);
  puVar4[0x2e] = iVar2;
  if (puVar4[0x2d] == iVar2) {
    puVar4[0x2e] = (puVar4[0x2d] + 1) % 9;
  }
  iStack_4 = 0;
  for (local_6 = 0; local_6 < 9; local_6 = local_6 + 1) {
    if (puVar4[0x2e] == local_6) {
      piVar6 = FUN_1000_2d10(puVar4,uVar5,iStack_4,(int *)CONCAT22(unaff_SS,local_22));
      *(undefined4 *)(puVar4 + 0x5d) = *(undefined4 *)piVar6;
      *(undefined4 *)(puVar4 + 0x5f) = *(undefined4 *)((int *)piVar6 + 2);
    }
    if (puVar4[0x2d] != local_6) {
      *(int *)(iStack_4 * 2 + 0xb0e) = local_6;
      iStack_4 = iStack_4 + 1;
    }
  }
  FUN_1000_2ddc(param_1);
  Ordinal_269(0x1020,local_12);
  Ordinal_828(0x1020,puVar4[0x84]);
  Ordinal_1585(0x1020,local_12);
  REALIZEPALETTE(0x1020,local_e);
  uVar7 = DRAWGETTEMPOFFSCREEN(0x1020,1);
  puVar4[0x7f] = (int)uVar7;
  puVar4[0x80] = (int)((ulong)uVar7 >> 0x10);
  BRINGWINDOWTOTOP(0x1020,puVar4[10]);
  SHOWWINDOW(0x1020,5);
  Ordinal_367(0x1020,local_12);
  return param_1;
}



/* ==== FUN_1000_1e9e @ 1000:1e9e ==== 
 * signature: undefined __stdcall16far FUN_1000_1e9e(undefined2 * param_1)
 * body: 1000:1e9e-1000:1ec2
 */

void __stdcall16far FUN_1000_1e9e(undefined2 *param_1)

{
  *param_1 = 0x36bc;
  ((undefined2 *)param_1)[1] = 0x1000;
  Ordinal_382();
  return;
}



/* ==== FUN_1000_1ec4 @ 1000:1ec4 ==== 
 * signature: undefined __stdcall16far FUN_1000_1ec4(undefined4 param_1)
 * body: 1000:1ec4-1000:1f27
 */

void __stdcall16far FUN_1000_1ec4(undefined4 param_1)

{
  undefined1 *puVar1;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar1 = local_e;
  Ordinal_269();
  Ordinal_828(0x1020,*(undefined2 *)((int)param_1 + 0x108),puVar1);
  Ordinal_1585(0x1020,local_e);
  REALIZEPALETTE(0x1020,local_a);
  FUN_1000_1ff2(param_1);
  Ordinal_367();
  return;
}



/* ==== FUN_1000_1f28 @ 1000:1f28 ==== 
 * signature: undefined __stdcall16far FUN_1000_1f28(long param_1, long param_2)
 * body: 1000:1f28-1000:1f94
 */

void __stdcall16far FUN_1000_1f28(long param_1,long param_2)

{
  int iVar1;
  undefined1 *puVar2;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar2 = local_e;
  Ordinal_269();
  if (param_1 != param_2) {
    Ordinal_828(0x1020,*(undefined2 *)((int)param_1 + 0x108),puVar2);
    Ordinal_1585(0x1020,local_e);
    iVar1 = REALIZEPALETTE(0x1020,local_a);
    if (iVar1 != 0) {
      FUN_1000_1ff2(param_1);
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_1f96 @ 1000:1f96 ==== 
 * signature: undefined __stdcall16far FUN_1000_1f96(undefined4 param_1)
 * body: 1000:1f96-1000:1ff0
 */

void __stdcall16far FUN_1000_1f96(undefined4 param_1)

{
  undefined1 *puVar1;
  undefined1 local_2e [4];
  undefined2 local_2a;
  
  puVar1 = local_2e;
  Ordinal_315();
  Ordinal_828(0x1020,*(undefined2 *)((int)param_1 + 0x108),puVar1);
  Ordinal_1585(0x1020,local_2e);
  REALIZEPALETTE(0x1020,local_2a);
  FUN_1000_1ff2(param_1);
  Ordinal_399();
  return;
}



/* ==== FUN_1000_1ff2 @ 1000:1ff2 ==== 
 * signature: undefined __stdcall16far FUN_1000_1ff2(undefined4 param_1)
 * body: 1000:1ff2-1000:214c
 */

void __stdcall16far FUN_1000_1ff2(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  iVar1 = ISWINDOWVISIBLE();
  if (iVar1 != 0) {
    iVar1 = *(int *)(iVar3 + 0xb6) - *(int *)(iVar3 + 0xb2);
    iVar2 = *(int *)(iVar3 + 0xb8) - *(int *)(iVar3 + 0xb4);
    DRAWDRAWBITMAP(0x1020,0,iVar2,iVar1,0,0,*(undefined2 *)(iVar3 + 0xca),iVar2,iVar1,0,0,
                   (int)*(undefined4 *)(iVar3 + 0xfe));
    DRAWDRAWBITMAP(0x1020,1,*(int *)0x6 - *(int *)0x2,*(int *)0x4 - *(int *)0x0,
                   (*(int *)(iVar3 + 0x5a) / 5) * 0x50,(*(int *)(iVar3 + 0x5a) % 5) * 0x50,
                   *(undefined2 *)(iVar3 + 0xce),*(int *)0x6 - *(int *)0x2,*(int *)0x4 - *(int *)0x0
                   ,*(undefined2 *)0x2,*(undefined2 *)0x0,(int)*(undefined4 *)(iVar3 + 0xfe));
    DRAWDRAWBITMAP(0x1020,1,*(int *)0xe - *(int *)0xa,*(int *)0xc - *(int *)0x8,
                   (*(int *)(iVar3 + 0x5c) / 5) * 0x50,(*(int *)(iVar3 + 0x5c) % 5) * 0x50,
                   *(undefined2 *)(iVar3 + 0xd0),*(int *)0xe - *(int *)0xa,*(int *)0xc - *(int *)0x8
                   ,*(undefined2 *)0xa,*(undefined2 *)0x8,(int)*(undefined4 *)(iVar3 + 0xfe));
    FUN_1000_23d2(param_1);
    FUN_1000_2216(param_1);
    FUN_1000_214e(param_1);
    iVar1 = *(int *)(iVar3 + 0xb6) - *(int *)(iVar3 + 0xb2);
    iVar2 = *(int *)(iVar3 + 0xb8) - *(int *)(iVar3 + 0xb4);
    DRAWDRAWTO(0x1020,iVar2,iVar1,0,0,*(undefined4 *)(iVar3 + 0xfe),iVar2,iVar1,0,0);
  }
  return;
}



/* ==== FUN_1000_214e @ 1000:214e ==== 
 * signature: undefined __stdcall16far FUN_1000_214e(undefined4 param_1)
 * body: 1000:214e-1000:2214
 */

void __stdcall16far FUN_1000_214e(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar4 = (int)param_1;
  if (*(int *)(iVar4 + 0x104) == 0) {
    iVar1 = (*(int *)&DAT_1018_002c - *(int *)0x28) / 3;
    iVar2 = *(int *)&DAT_1018_002e - *(int *)0x2a;
    iVar3 = (*(uint *)(((*(int *)(iVar4 + 0x60) * 9 + *(int *)(iVar4 + 0x5a)) * 9 +
                       *(int *)(iVar4 + 0x5c)) * 4 + 0x36c) >> 4) * iVar1 + *(int *)0x28;
    DRAWDRAWBITMAP(unaff_CS,1,iVar2,iVar1,*(undefined2 *)0x2a,iVar3,*(undefined2 *)(iVar4 + 0xcc),
                   iVar2,iVar1,*(undefined2 *)0x2a,iVar3,(int)*(undefined4 *)(iVar4 + 0xfe));
  }
  else {
    INFLATERECT(unaff_CS,0,10,0x28);
    DRAWFILLRECT(0x1020,0x45,0x28,0x1010,(int)*(undefined4 *)(iVar4 + 0xfe));
    INFLATERECT(0x1020,0,0xfff6,0x28);
  }
  return;
}



/* ==== FUN_1000_2216 @ 1000:2216 ==== 
 * signature: undefined __stdcall16far FUN_1000_2216(undefined4 param_1)
 * body: 1000:2216-1000:2367
 */

void __stdcall16far FUN_1000_2216(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 local_8;
  undefined2 local_6;
  undefined2 uStack_4;
  
  iVar2 = (int)param_1;
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = ISRECTEMPTY();
  if (iVar1 == 0) {
    iVar1 = *(int *)(iVar2 + 0xc6) - *(int *)(iVar2 + 0xc2);
    iVar4 = *(int *)(iVar2 + 200) - *(int *)(iVar2 + 0xc4);
    DRAWDRAWBITMAP(0x1020,0,iVar4,iVar1,*(undefined2 *)(iVar2 + 0xc4),*(undefined2 *)(iVar2 + 0xc2),
                   *(undefined2 *)(iVar2 + 0xcc),iVar4,iVar1,*(undefined2 *)(iVar2 + 0xc4),
                   *(undefined2 *)(iVar2 + 0xc2),(int)*(undefined4 *)(iVar2 + 0xfe));
  }
  uStack_4 = *(int *)0x18 + 3;
  local_6 = *(int *)0x1a + 3;
  local_8 = 0;
  do {
    FUN_1000_2368(iVar2,uVar3,CONCAT22(uStack_4,local_6),*(int *)(iVar2 + 0xd6 + local_8 * 2));
    uStack_4 = uStack_4 + 0x26;
    if (*(int *)0x1c < uStack_4) {
      uStack_4 = *(int *)0x18 + 3;
      local_6 = local_6 + 0x26;
    }
    local_8 = local_8 + 1;
  } while (local_8 < 0x14);
  if (*(int *)(iVar2 + 0x5e) != 0) {
    uVar5 = (undefined2)((ulong)*(undefined4 *)(iVar2 + 0xfe) >> 0x10);
    DRAWFILLRECT(0x1020,0x46,0x20,0x1010,(int)*(undefined4 *)(iVar2 + 0xfe));
    uVar3 = *(undefined2 *)(iVar2 + *(int *)(iVar2 + 0x5e) * 2 + 0xd4);
    iVar2 = DRAWGETWIDTH(0x1020,uVar3,uVar5);
    iVar1 = DRAWGETHEIGHT();
    DRAWDRAWBITMAP(0x1020,1,iVar1,iVar2,0,0,uVar3,iVar1 * 2,iVar2 * 2,(*(int *)0x22 - iVar1) + 0x26,
                   (*(int *)0x20 - iVar2) + 0x26);
  }
  return;
}



/* ==== FUN_1000_2368 @ 1000:2368 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2368(undefined2 param_1, undefined2 param_2, undefined4 param_3, int param_4)
 * body: 1000:2368-1000:23d1
 */

undefined2 __stdcall16far
FUN_1000_2368(undefined2 param_1,undefined2 param_2,undefined4 param_3,int param_4)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  undefined4 local_6;
  
  uVar1 = 0x1018;
  if (param_4 != 0) {
    iVar2 = DRAWGETWIDTH();
    iVar3 = DRAWGETHEIGHT();
    local_6 = CONCAT22(iVar2,iVar3);
    param_3 = CONCAT22(param_3._2_2_ + (0x20 - iVar2) / 2,(int)param_3 + (0x20 - iVar3) / 2);
    uVar1 = DRAWDRAWBITMAP(0x1020,1,local_6,0,0,param_4,local_6,param_3);
  }
  return uVar1;
}



/* ==== FUN_1000_23d2 @ 1000:23d2 ==== 
 * signature: undefined __stdcall16far FUN_1000_23d2(undefined4 param_1)
 * body: 1000:23d2-1000:2558
 */

void __stdcall16far FUN_1000_23d2(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  int local_18;
  int local_16;
  int local_14;
  undefined4 local_a;
  undefined4 uStack_6;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  if (*(int *)(iVar3 + 0x104) == 0) {
    iVar1 = *(int *)(iVar3 + 0xbe) - *(int *)(iVar3 + 0xba);
    iVar2 = *(int *)(iVar3 + 0xc0) - *(int *)(iVar3 + 0xbc);
    DRAWDRAWBITMAP(unaff_CS,0,iVar2,iVar1,*(undefined2 *)(iVar3 + 0xbc),
                   *(undefined2 *)(iVar3 + 0xba),*(undefined2 *)(iVar3 + 0xcc),iVar2,iVar1,
                   *(undefined2 *)(iVar3 + 0xbc),*(undefined2 *)(iVar3 + 0xba),
                   (int)*(undefined4 *)(iVar3 + 0xfe));
    local_18 = *(int *)0x10 + 4;
    local_16 = *(int *)0x12 + 2;
    local_14 = 0;
    do {
      DRAWDRAWBITMAP(0x1020,1,0x28,0x28,0,*(int *)(local_14 * 2 + 0xb0e) * 0x28,
                     *(undefined2 *)(iVar3 + 0xd4),0x28,0x28,local_16,local_18,
                     (int)*(undefined4 *)(iVar3 + 0xfe));
      local_18 = local_18 + 0x2c;
      if (*(int *)0x14 + -8 < local_18) {
        local_18 = *(int *)0x10 + 4;
        local_16 = local_16 + 0x2c;
      }
      local_14 = local_14 + 1;
    } while (local_14 < 8);
  }
  else {
    local_a = DAT_1010_0010;
    uStack_6 = DAT_1010_0014;
    INFLATERECT(unaff_CS,5,4,&local_a);
    DRAWFILLRECT(0x1020,0x4f,&local_a,unaff_SS,(int)*(undefined4 *)(iVar3 + 0xfe));
  }
  DRAWDRAWBITMAP(0x1020,1,0x28,0x28,0,*(int *)(iVar3 + 0x5a) * 0x28,*(undefined2 *)(iVar3 + 0xd4),
                 0x28,0x28,*(int *)0x42 + 4,*(int *)0x40 + 0x30,(int)*(undefined4 *)(iVar3 + 0xfe));
  DRAWDRAWBITMAP(0x1020,1,0x28,0x28,0,*(int *)(iVar3 + 0x5c) * 0x28,*(undefined2 *)(iVar3 + 0xd2),
                 0x28,0x28,*(int *)0x42 + 4,*(int *)0x40 + 4,(int)*(undefined4 *)(iVar3 + 0xfe));
  return;
}



/* ==== FUN_1000_255a @ 1000:255a ==== 
 * signature: undefined __stdcall16far FUN_1000_255a(undefined4 param_1, int param_2, int param_3, int param_4, int param_5, undefined2 param_6)
 * body: 1000:255a-1000:2603
 */

void __stdcall16far
FUN_1000_255a(undefined4 param_1,int param_2,int param_3,int param_4,int param_5,undefined2 param_6)

{
  undefined2 uVar1;
  undefined1 *puVar2;
  undefined1 local_e [12];
  
  puVar2 = local_e;
  Ordinal_269();
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  Ordinal_828(0x1020,*(undefined2 *)((int)param_1 + 0x108),puVar2);
  Ordinal_1585(0x1020,local_e);
  REALIZEPALETTE();
  DRAWDRAWBITMAP(0x1020,0,param_5 - param_3,param_4 - param_2,param_3,param_2,param_6,
                 param_5 - param_3,param_4 - param_2,param_3,param_2);
  DRAWDRAWTO(0x1020,param_5 - param_3,param_4 - param_2,param_3,param_2,
             *(undefined4 *)((int)param_1 + 0xfe),param_5 - param_3,param_4 - param_2,param_3,
             param_2);
  Ordinal_367(0x1020,local_e);
  return;
}



/* ==== FUN_1000_2604 @ 1000:2604 ==== 
 * signature: undefined __stdcall16far FUN_1000_2604(undefined4 param_1, undefined4 param_2)
 * body: 1000:2604-1000:270d
 */

void __stdcall16far FUN_1000_2604(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  iVar1 = PTINRECT(unaff_CS,param_2,0x40);
  if (iVar1 != 0) {
    FUN_1000_286c(param_1);
  }
  iVar1 = PTINRECT(0x1020,(int)param_2,(int)((ulong)param_2 >> 0x10),0x20);
  if (iVar1 != 0) {
    FUN_1000_291e(param_1);
  }
  iVar1 = PTINRECT(0x1020,(int)param_2,(int)((ulong)param_2 >> 0x10),0x18);
  if (iVar1 != 0) {
    FUN_1000_2a58(param_1,(int *)CONCAT22(unaff_SS,&param_2));
  }
  iVar1 = PTINRECT(0x1020,(int)param_2,(int)((ulong)param_2 >> 0x10),0x10);
  if (iVar1 != 0) {
    FUN_1000_29a4(param_1,(int *)CONCAT22(unaff_SS,&param_2));
  }
  iVar1 = PTINRECT(0x1020,(int)param_2,(int)((ulong)param_2 >> 0x10),0x30);
  if (iVar1 != 0) {
    FUN_1000_28c8(param_1);
  }
  iVar1 = PTINRECT(0x1020,(int)param_2,(int)((ulong)param_2 >> 0x10),0x28);
  if (iVar1 != 0) {
    FUN_1000_275e(param_1,(int)param_2);
  }
  iVar1 = PTINRECT(0x1020,(int)param_2,(int)((ulong)param_2 >> 0x10),0x48);
  if (iVar1 != 0) {
    FUN_1000_270e(param_1);
  }
  iVar1 = PTINRECT(0x1020,(int)param_2,(int)((ulong)param_2 >> 0x10),0x38);
  if (iVar1 != 0) {
    FUN_1000_2cd6();
  }
  return;
}



/* ==== FUN_1000_270e @ 1000:270e ==== 
 * signature: undefined __stdcall16far FUN_1000_270e(undefined4 param_1)
 * body: 1000:270e-1000:275d
 */

void __stdcall16far FUN_1000_270e(undefined4 param_1)

{
  FUN_1000_255a(param_1,(int)*(undefined4 *)0x48,(int)((ulong)*(undefined4 *)0x48 >> 0x10),
                (int)*(undefined4 *)0x4c,(int)((ulong)*(undefined4 *)0x4c >> 0x10),
                *(undefined2 *)((int)param_1 + 0xcc));
  SNDPLAYSOUND();
  INVALIDATERECT();
  return;
}



/* ==== FUN_1000_275e @ 1000:275e ==== 
 * signature: undefined __stdcall16far FUN_1000_275e(undefined4 param_1, int param_2)
 * body: 1000:275e-1000:286a
 */

void __stdcall16far FUN_1000_275e(undefined4 param_1,int param_2)

{
  uint *puVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  int local_6;
  
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = (int)param_1;
  if (*(int *)(iVar2 + 0x104) != 0) {
    return;
  }
  local_6 = (param_2 - *(int *)0x28) / ((*(int *)&DAT_1018_002c - *(int *)0x28) / 3);
  puVar1 = (uint *)(((*(int *)(iVar2 + 0x60) * 9 + *(int *)(iVar2 + 0x5a)) * 9 +
                    *(int *)(iVar2 + 0x5c)) * 4 + 0x36c);
  *puVar1 = *puVar1 & 0xf;
  puVar1 = (uint *)(((*(int *)(iVar2 + 0x60) * 9 + *(int *)(iVar2 + 0x5a)) * 9 +
                    *(int *)(iVar2 + 0x5c)) * 4 + 0x36c);
  *puVar1 = *puVar1 | local_6 << 4;
  uVar4 = unaff_CS;
  if (-1 < local_6) {
    if (local_6 == 0) {
      local_6 = 2;
    }
    else if (local_6 == 1) {
      local_6 = 1;
    }
    else {
      if (local_6 != 2) goto LAB_1000_2816;
      local_6 = 0;
    }
    uVar4 = 0x1020;
    SNDPLAYSOUND(unaff_CS,0,10);
  }
LAB_1000_2816:
  puVar1 = (uint *)(((*(int *)(iVar2 + 0x60) * 9 + *(int *)(iVar2 + 0x5c)) * 9 +
                    *(int *)(iVar2 + 0x5a)) * 4 + 0x36c);
  *puVar1 = *puVar1 & 0xf;
  puVar1 = (uint *)(((*(int *)(iVar2 + 0x60) * 9 + *(int *)(iVar2 + 0x5c)) * 9 +
                    *(int *)(iVar2 + 0x5a)) * 4 + 0x36c);
  *puVar1 = *puVar1 | local_6 << 4;
  INVALIDATERECT(uVar4,0,0x28,0x1010,*(undefined2 *)(iVar2 + 0x14));
  return;
}



/* ==== FUN_1000_286c @ 1000:286c ==== 
 * signature: undefined __stdcall16far FUN_1000_286c(undefined4 param_1)
 * body: 1000:286c-1000:28c7
 */

void __stdcall16far FUN_1000_286c(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  *(uint *)(iVar1 + 0x5a) = *(uint *)(iVar1 + 0x5a) ^ *(uint *)(iVar1 + 0x5c);
  *(uint *)(iVar1 + 0x5c) = *(uint *)(iVar1 + 0x5c) ^ *(uint *)(iVar1 + 0x5a);
  *(uint *)(iVar1 + 0x5a) = *(uint *)(iVar1 + 0x5a) ^ *(uint *)(iVar1 + 0x5c);
  *(uint *)(iVar1 + 0x104) = (uint)(*(int *)(iVar1 + 0x104) == 0);
  FUN_1000_2ddc(param_1);
  SNDPLAYSOUND(unaff_CS,0,10);
  INVALIDATERECT(0x1020,0,0,0,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1000_28c8 @ 1000:28c8 ==== 
 * signature: undefined __stdcall16far FUN_1000_28c8(undefined4 param_1)
 * body: 1000:28c8-1000:291d
 */

void __stdcall16far FUN_1000_28c8(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  FUN_1000_255a(param_1,(int)*(undefined4 *)&DAT_1018_0030,
                (int)((ulong)*(undefined4 *)&DAT_1018_0030 >> 0x10),(int)*(undefined4 *)0x34,
                (int)((ulong)*(undefined4 *)0x34 >> 0x10),*(undefined2 *)((int)param_1 + 0xcc));
  FUN_1000_291e(param_1);
  FUN_1000_255a(param_1,(int)*(undefined4 *)&DAT_1018_0030,
                (int)((ulong)*(undefined4 *)&DAT_1018_0030 >> 0x10),(int)*(undefined4 *)0x34,
                (int)((ulong)*(undefined4 *)0x34 >> 0x10),*(undefined2 *)((int)param_1 + 0xca));
  return;
}



/* ==== FUN_1000_291e @ 1000:291e ==== 
 * signature: undefined __stdcall16far FUN_1000_291e(undefined4 param_1)
 * body: 1000:291e-1000:29a3
 */

void __stdcall16far FUN_1000_291e(undefined4 param_1)

{
  uint *puVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1018;
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = (int)param_1;
  if (*(int *)(iVar2 + 0x5e) != 0) {
    uVar4 = 0xd;
    SNDPLAYSOUND(unaff_CS,0,0x14);
    *(undefined2 *)(iVar2 + 0x5e) = 0;
    INVALIDATERECT(0x1020,1,iVar2 + 0xc2,uVar3,*(undefined2 *)(iVar2 + 0x14));
    SETRECTEMPTY(0x1020,CONCAT22(uVar3,iVar2 + 0xc2),uVar4,uVar5);
    INVALIDATERECT(0x1020,1,0x20,0x1010,*(undefined2 *)(iVar2 + 0x14));
    iVar2 = ((*(int *)(iVar2 + 0x60) * 9 + *(int *)(iVar2 + 0x5a)) * 9 + *(int *)(iVar2 + 0x5c)) * 4
    ;
    *(undefined2 *)(iVar2 + 0x36a) = 0;
    puVar1 = (uint *)(iVar2 + 0x36c);
    *puVar1 = *puVar1 & 0x30;
  }
  return;
}



/* ==== FUN_1000_29a4 @ 1000:29a4 ==== 
 * signature: undefined __stdcall16far FUN_1000_29a4(undefined4 param_1, int * param_2)
 * body: 1000:29a4-1000:2a57
 */

void __stdcall16far FUN_1000_29a4(undefined4 param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  int *piVar6;
  int local_c [4];
  int local_4;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = (int)param_1;
  if (*(int *)(iVar2 + 0x104) == 0) {
    *param_2 = *param_2 - *(int *)0x10;
    uVar5 = (undefined2)((ulong)param_2 >> 0x10);
    piVar3 = (int *)param_2;
    piVar3[1] = piVar3[1] - *(int *)0x12;
    *param_2 = *param_2 / 0x2c;
    iVar1 = piVar3[1];
    piVar3[1] = iVar1 / 0x2c;
    local_4 = (iVar1 / 0x2c) * 2 + *param_2;
    if (local_4 < 8) {
      *(undefined2 *)(iVar2 + 0x5c) = *(undefined2 *)(local_4 * 2 + 0xb0e);
      piVar6 = FUN_1000_2d10(iVar2,uVar4,local_4,(int *)CONCAT22(unaff_SS,local_c));
      *(undefined4 *)(iVar2 + 0xba) = *(undefined4 *)piVar6;
      *(undefined4 *)(iVar2 + 0xbe) = *(undefined4 *)((int *)piVar6 + 2);
      SNDPLAYSOUND(unaff_CS,0,10);
      FUN_1000_2ddc(param_1);
      INVALIDATERECT(0x1020,0,0,0,*(undefined2 *)(iVar2 + 0x14));
    }
  }
  return;
}



/* ==== FUN_1000_2a58 @ 1000:2a58 ==== 
 * signature: undefined __stdcall16far FUN_1000_2a58(undefined4 param_1, int * param_2)
 * body: 1000:2a58-1000:2b6c;1000:2b7b-1000:2cd4
 */

void __stdcall16far FUN_1000_2a58(undefined4 param_1,int *param_2)

{
  uint *puVar1;
  uint uVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined2 uVar7;
  undefined2 unaff_CS;
  undefined2 uVar8;
  undefined2 unaff_SS;
  int *piVar9;
  undefined4 uVar10;
  undefined2 uVar11;
  int local_24 [16];
  int local_4;
  
  *param_2 = *param_2 - *(int *)0x18;
  uVar7 = (undefined2)((ulong)param_2 >> 0x10);
  piVar3 = (int *)param_2;
  piVar3[1] = piVar3[1] - *(int *)0x1a;
  *param_2 = *param_2 / 0x26;
  iVar4 = piVar3[1];
  piVar3[1] = iVar4 / 0x26;
  local_4 = (iVar4 / 0x26) * 5 + *param_2;
  uVar7 = (undefined2)((ulong)param_1 >> 0x10);
  iVar4 = (int)param_1;
  if (*(int *)(local_4 * 2 + iVar4 + 0xd6) == 0) {
    return;
  }
  if (*(int *)(iVar4 + 0x62 + local_4 * 4) != 0xc2) {
switchD_1000_2b68_default:
    uVar11 = 10;
    uVar8 = unaff_CS;
    goto LAB_1000_2b4e;
  }
  uVar8 = 0x1000;
  switch(*(undefined2 *)(iVar4 + 0x62 + local_4 * 4 + 2)) {
  case 8:
    goto LAB_1000_2af1;
  case 9:
    goto LAB_1000_2af1;
  case 10:
LAB_1000_2af1:
    uVar11 = 0x14;
LAB_1000_2b4e:
    SNDPLAYSOUND(uVar8,0,uVar11);
    goto LAB_1000_2b7b;
  case 0xb:
    uVar10 = *(undefined4 *)(*(int *)(iVar4 + 0x5a) * 0x2a + 0x1f2);
    break;
  case 0xc:
    uVar10 = *(undefined4 *)(*(int *)(iVar4 + 0x5a) * 0x2a + 0x1f8);
    break;
  case 0xd:
    uVar10 = *(undefined4 *)(*(int *)(iVar4 + 0x5a) * 0x2a + 0x1fe);
    break;
  case 0xe:
    uVar10 = *(undefined4 *)(*(int *)(iVar4 + 0x5a) * 0x2a + 0x204);
    break;
  default:
    goto switchD_1000_2b68_default;
  }
  SNDPLAYSOUNDDATA(0x1000,0,0x14,uVar10);
LAB_1000_2b7b:
  INVALIDATERECT(0x1020,1,iVar4 + 0xc2,uVar7,*(undefined2 *)(iVar4 + 0x14));
  piVar9 = FUN_1000_2d7a(iVar4,uVar7,local_4,(int *)CONCAT22(unaff_SS,local_24));
  *(undefined4 *)(iVar4 + 0xc2) = *(undefined4 *)piVar9;
  *(undefined4 *)(iVar4 + 0xc6) = *(undefined4 *)((int *)piVar9 + 2);
  INVALIDATERECT(0x1020,1,iVar4 + 0xc2,uVar7,*(undefined2 *)(iVar4 + 0x14));
  INVALIDATERECT(0x1020,1,0x20,0x1010,*(undefined2 *)(iVar4 + 0x14));
  *(int *)(iVar4 + 0x5e) = local_4 + 1;
  iVar5 = ((*(int *)(iVar4 + 0x60) * 9 + *(int *)(iVar4 + 0x5a)) * 9 + *(int *)(iVar4 + 0x5c)) * 4;
  *(undefined2 *)(iVar5 + 0x36a) = 0;
  puVar1 = (uint *)(iVar5 + 0x36c);
  *puVar1 = *puVar1 & 0x30;
  iVar5 = local_4 * 4;
  uVar2 = *(uint *)(iVar4 + iVar5 + 100);
  iVar6 = ((*(int *)(iVar4 + 0x60) * 9 + *(int *)(iVar4 + 0x5a)) * 9 + *(int *)(iVar4 + 0x5c)) * 4;
  puVar1 = (uint *)(iVar6 + 0x36a);
  *puVar1 = *puVar1 | *(uint *)(iVar4 + iVar5 + 0x62);
  puVar1 = (uint *)(iVar6 + 0x36c);
  *puVar1 = *puVar1 | uVar2;
  iVar6 = ((*(int *)(iVar4 + 0x60) * 9 + *(int *)(iVar4 + 0x5c)) * 9 + *(int *)(iVar4 + 0x5a)) * 4;
  if ((*(uint *)(iVar6 + 0x36c) & 0xf) == 0 && *(int *)(iVar6 + 0x36a) == 0) {
    uVar10 = *(undefined4 *)(iVar4 + iVar5 + 0x62);
    iVar6 = FUN_1000_3010(iVar4,uVar7,*(int *)(iVar4 + 0x5c),(uint)uVar10,
                          (int)((ulong)uVar10 >> 0x10));
    if (iVar6 == 0) {
      iVar4 = ((*(int *)(iVar4 + 0x60) * 9 + *(int *)(iVar4 + 0x5c)) * 9 + *(int *)(iVar4 + 0x5a)) *
              4;
      uVar2 = *(uint *)(iVar4 + 0x36c);
      *(undefined2 *)(iVar4 + 0x36a) = 0xf000;
      *(uint *)(iVar4 + 0x36c) = uVar2 & 0x30;
    }
    else {
      iVar6 = ((*(int *)(iVar4 + 0x60) * 9 + *(int *)(iVar4 + 0x5c)) * 9 + *(int *)(iVar4 + 0x5a)) *
              4;
      *(undefined2 *)(iVar6 + 0x36a) = 0;
      puVar1 = (uint *)(iVar6 + 0x36c);
      *puVar1 = *puVar1 & 0x30;
      uVar2 = *(uint *)(iVar4 + iVar5 + 100);
      iVar6 = ((*(int *)(iVar4 + 0x60) * 9 + *(int *)(iVar4 + 0x5c)) * 9 + *(int *)(iVar4 + 0x5a)) *
              4;
      puVar1 = (uint *)(iVar6 + 0x36a);
      *puVar1 = *puVar1 | *(uint *)(iVar4 + iVar5 + 0x62);
      puVar1 = (uint *)(iVar6 + 0x36c);
      *puVar1 = *puVar1 | uVar2;
    }
  }
  return;
}



/* ==== FUN_1000_2cd6 @ 1000:2cd6 ==== 
 * signature: undefined __stdcall16far FUN_1000_2cd6(void)
 * body: 1000:2cd6-1000:2d0e
 */

void __stdcall16far FUN_1000_2cd6(void)

{
  undefined2 unaff_CS;
  
  SENDMESSAGE(unaff_CS,0,0,5,0x52c);
  SENDMESSAGE(0x1020,0,0,0,0x10);
  return;
}



/* ==== FUN_1000_2d10 @ 1000:2d10 ==== 
 * signature: int * __stdcall16far FUN_1000_2d10(undefined2 param_1, undefined2 param_2, int param_3, int * param_4)
 * body: 1000:2d10-1000:2d79
 */

int * __stdcall16far FUN_1000_2d10(undefined2 param_1,undefined2 param_2,int param_3,int *param_4)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined2 uVar4;
  
  iVar1 = (param_3 % 2) * 0x2c + *(int *)0x10;
  iVar2 = ((int)(param_3 + (param_3 >> 0xf & 1U)) >> 1) * 0x2c + *(int *)0x12;
  uVar4 = (undefined2)((ulong)param_4 >> 0x10);
  piVar3 = (int *)param_4;
  *param_4 = iVar1 + 4;
  piVar3[1] = iVar2;
  piVar3[2] = iVar1 + 0x30;
  piVar3[3] = iVar2 + 0x2c;
  return param_4;
}



/* ==== FUN_1000_2d7a @ 1000:2d7a ==== 
 * signature: int * __stdcall16far FUN_1000_2d7a(undefined2 param_1, undefined2 param_2, int param_3, int * param_4)
 * body: 1000:2d7a-1000:2ddb
 */

int * __stdcall16far FUN_1000_2d7a(undefined2 param_1,undefined2 param_2,int param_3,int *param_4)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined2 uVar4;
  
  iVar1 = (param_3 % 5) * 0x26 + *(int *)0x18;
  iVar2 = (param_3 / 5) * 0x26 + *(int *)0x1a;
  uVar4 = (undefined2)((ulong)param_4 >> 0x10);
  piVar3 = (int *)param_4;
  *param_4 = iVar1;
  piVar3[1] = iVar2;
  piVar3[2] = iVar1 + 0x26;
  piVar3[3] = iVar2 + 0x26;
  return param_4;
}



/* ==== FUN_1000_2ddc @ 1000:2ddc ==== 
 * signature: undefined __stdcall16far FUN_1000_2ddc(undefined4 param_1)
 * body: 1000:2ddc-1000:300f
 */

void __stdcall16far FUN_1000_2ddc(undefined4 param_1)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  int *piVar5;
  int local_2a [6];
  undefined4 local_1e;
  uint local_1a;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  int local_4;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = (int)param_1;
  *(undefined4 *)(iVar2 + 0x62) = 0xf000;
  *(undefined2 *)(iVar2 + 0xd6) = 0x1c6;
  local_4 = 1;
  local_18 = 0x10001a;
  local_14 = 0xf000c;
  local_10 = 0x110015;
  local_c = 0x190018;
  local_8 = 0x1d0013;
  local_1a = 0;
  do {
    iVar3 = local_4;
    uVar1 = *(undefined2 *)(local_1a * 4 + 0x3c);
    *(undefined2 *)(iVar2 + local_4 * 4 + 0x62) = *(undefined2 *)(local_1a * 4 + 0x3a);
    *(undefined2 *)(iVar2 + local_4 * 4 + 100) = uVar1;
    *(undefined2 *)(iVar2 + local_4 * 2 + 0xd6) = *(undefined2 *)((int)&local_18 + local_1a * 2);
    local_4 = local_4 + 1;
    local_1a = local_1a + 1;
  } while (local_1a < 10);
  if (*(int *)(*(int *)(iVar2 + 0x5a) * 2 + 0x358) != 0) {
    *(undefined4 *)(iVar2 + local_4 * 4 + 0x62) = 0x5c0;
    *(undefined2 *)(iVar2 + local_4 * 2 + 0xd6) =
         *(undefined2 *)(*(int *)(iVar2 + 0x5a) * 2 + 0x358);
    local_4 = iVar3 + 2;
  }
  local_1a = 0;
  do {
    if (*(int *)((*(int *)(iVar2 + 0x5a) * 0x15 + local_1a) * 2 + 0x1ea) != 0) {
      *(undefined2 *)(iVar2 + local_4 * 4 + 0x62) = 0xc2;
      *(int *)(iVar2 + local_4 * 4 + 100) = local_1a + 8;
      *(undefined2 *)(iVar2 + local_4 * 2 + 0xd6) = 0x16;
      local_4 = local_4 + 1;
    }
    local_1a = local_1a + 1;
  } while ((int)local_1a < 3);
  for (local_1a = 0; (int)local_1a < 4; local_1a = local_1a + 1) {
    if (*(int *)((*(int *)(iVar2 + 0x5a) * 7 + local_1a) * 6 + 0x1f0) != 0) {
      *(undefined2 *)(iVar2 + local_4 * 4 + 0x62) = 0xc2;
      *(int *)(iVar2 + local_4 * 4 + 100) = local_1a + 0xb;
      *(undefined2 *)(iVar2 + local_4 * 2 + 0xd6) = 0x1e;
      local_4 = local_4 + 1;
    }
  }
  for (; local_4 < 0x14; local_4 = local_4 + 1) {
    *(undefined4 *)(iVar2 + local_4 * 4 + 0x62) = 0;
    *(undefined2 *)(iVar2 + local_4 * 2 + 0xd6) = 0;
  }
  iVar3 = ((*(int *)(iVar2 + 0x60) * 9 + *(int *)(iVar2 + 0x5a)) * 9 + *(int *)(iVar2 + 0x5c)) * 4;
  local_1e = CONCAT22(*(undefined2 *)(iVar3 + 0x36c),*(undefined2 *)(iVar3 + 0x36a)) & 0xfffff;
  *(undefined2 *)(iVar2 + 0x5e) = 0;
  SETRECTEMPTY();
  if (local_1e != 0) {
    local_1a = 0;
    do {
      if ((*(int *)(iVar2 + 0x62 + local_1a * 4) == (int)local_1e) &&
         (*(int *)(iVar2 + 0x62 + local_1a * 4 + 2) == local_1e._2_2_)) {
        *(int *)(iVar2 + 0x5e) = local_1a + 1;
      }
      local_1a = local_1a + 1;
    } while ((int)local_1a < 0x14);
  }
  if (*(int *)(iVar2 + 0x5e) != 0) {
    piVar5 = FUN_1000_2d7a(iVar2,uVar4,*(int *)(iVar2 + 0x5e) + -1,
                           (int *)CONCAT22(unaff_SS,local_2a));
    *(undefined4 *)(iVar2 + 0xc2) = *(undefined4 *)piVar5;
    *(undefined4 *)(iVar2 + 0xc6) = *(undefined4 *)((int *)piVar5 + 2);
  }
  return;
}



/* ==== FUN_1000_3010 @ 1000:3010 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_3010(undefined2 param_1, undefined2 param_2, int param_3, uint param_4, int param_5)
 * body: 1000:3010-1000:306e
 */

undefined2 __stdcall16far
FUN_1000_3010(undefined2 param_1,undefined2 param_2,int param_3,uint param_4,int param_5)

{
  bool bVar1;
  
  if (param_5 == 0) {
    if (param_4 == 0x5c0) {
      return *(undefined2 *)(param_3 * 2 + 0x358);
    }
  }
  else {
    if (((param_5 == 0xb) || (param_5 == 0xc)) || (param_5 == 0xd)) {
      bVar1 = param_4 == 0xc2;
    }
    else {
      bVar1 = param_4 == 0xc2 && param_5 - 0xeU == (uint)(param_4 < 0xc2);
    }
    if ((bVar1) && (*(int *)((param_3 * 7 + param_4) * 6 + -0x29c) == 0)) {
      return 0;
    }
  }
  return 1;
}



/* ==== FUN_1000_3070 @ 1000:3070 ==== 
 * signature: undefined __cdecl16far FUN_1000_3070(void)
 * body: 1000:3070-1000:307f
 */

void __cdecl16far FUN_1000_3070(void)

{
  FUN_1000_18ec();
  return;
}



/* ==== entry @ 1000:30d4 ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:30d4-1000:3175
 */

/* WARNING: Removing unreachable block (ram,0x10003122) */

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
  
  DAT_1018_0086 = 0x1018;
  uVar3 = unaff_CS;
  DAT_1018_0084 = unaff_DI;
  DAT_1018_0088 = in_CX;
  DAT_1018_008a = in_BX;
  DAT_1018_008c = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1020;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1020);
  DAT_1018_00ae = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1018_00b2 = (*pcVar1)();
  DAT_1018_00b0 = CONCAT11((char)DAT_1018_00b2,(char)((uint)DAT_1018_00b2 >> 8));
  DAT_1018_00b5 = 0;
  FUN_1000_3346();
  FUN_1000_00e4();
  DAT_1018_008e = DAT_1018_008e + '\x01';
  FUN_1000_331a();
  return;
}



/* ==== FUN_1000_3176 @ 1000:3176 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_3176(void)
 * body: 1000:3176-1000:318d
 */

undefined2 __stdcall16far FUN_1000_3176(void)

{
  return 1;
}



/* ==== FUN_1000_318e @ 1000:318e ==== 
 * signature: undefined2 * __cdecl16far FUN_1000_318e(undefined2 * param_1, undefined2 * param_2, int param_3)
 * body: 1000:318e-1000:31eb
 */

undefined2 * __cdecl16far FUN_1000_318e(undefined2 *param_1,undefined2 *param_2,int param_3)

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



/* ==== FUN_1000_31ec @ 1000:31ec ==== 
 * signature: undefined2 * __cdecl16far FUN_1000_31ec(undefined2 * param_1, undefined1 param_2, uint param_3)
 * body: 1000:31ec-1000:3233
 */

undefined2 * __cdecl16far FUN_1000_31ec(undefined2 *param_1,undefined1 param_2,uint param_3)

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



/* ==== FUN_1000_3234 @ 1000:3234 ==== 
 * signature: undefined __cdecl16far FUN_1000_3234(undefined2 param_1)
 * body: 1000:3234-1000:324b
 */

void __cdecl16far FUN_1000_3234(undefined2 param_1)

{
  DAT_1018_0098 = param_1;
  DAT_1018_009a = 0;
  return;
}



/* ==== FUN_1000_324c @ 1000:324c ==== 
 * signature: uint __cdecl16far FUN_1000_324c(void)
 * body: 1000:324c-1000:327e
 */

uint __cdecl16far FUN_1000_324c(void)

{
  long lVar1;
  
  lVar1 = FUN_1000_344e(DAT_1018_0098,DAT_1018_009a,0x43fd,3);
  DAT_1018_009a = (uint)((ulong)(lVar1 + 0x269ec3) >> 0x10);
  DAT_1018_0098 = (int)(lVar1 + 0x269ec3);
  return DAT_1018_009a & 0x7fff;
}



/* ==== FUN_1000_3280 @ 1000:3280 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_3280(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000:3280-1000:3319
 */

undefined4 __stdcall16far FUN_1000_3280(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_1000_331a @ 1000:331a ==== 
 * signature: undefined __cdecl16far FUN_1000_331a(void)
 * body: 1000:331a-1000:3345
 */

void __cdecl16far FUN_1000_331a(void)

{
  FUN_1000_1602();
  return;
}



/* ==== FUN_1000_3346 @ 1000:3346 ==== 
 * signature: undefined __cdecl16far FUN_1000_3346(void)
 * body: 1000:3346-1000:338d
 */

void __cdecl16far FUN_1000_3346(void)

{
  bool bVar1;
  
  if (DAT_1018_00f0 != 0) {
    bVar1 = false;
    (*DAT_1018_00ee)();
    if (bVar1) {
      FUN_1000_34ce();
      return;
    }
  }
  FUN_1000_3416();
  FUN_1000_3416();
  FUN_1000_3416();
  return;
}



/* ==== FUN_1000_338e @ 1000:338e ==== 
 * signature: undefined2 __cdecl16far FUN_1000_338e(void)
 * body: 1000:338e-1000:339e
 */

undefined2 __cdecl16far FUN_1000_338e(void)

{
  DAT_1018_00df = 1;
  FUN_1000_3416();
  FUN_1000_3416();
  FUN_1000_3416();
  FUN_1000_3416();
  FUN_1000_34e4();
  FUN_1000_34e4();
  return 0x100;
}



/* ==== FUN_1000_339f @ 1000:339f ==== 
 * signature: undefined2 __cdecl16far FUN_1000_339f(void)
 * body: 1000:339f-1000:33ec
 */

/* WARNING: Removing unreachable block (ram,0x100033b7) */

undefined2 __cdecl16far FUN_1000_339f(void)

{
  DAT_1018_00df = 1;
  FUN_1000_3416();
  FUN_1000_3416();
  FUN_1000_34e4();
  FUN_1000_34e4();
  return 0x101;
}



/* ==== FUN_1000_3416 @ 1000:3416 ==== 
 * signature: undefined __cdecl16near FUN_1000_3416(void)
 * body: 1000:3416-1000:3428
 */

void __cdecl16near FUN_1000_3416(void)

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



/* ==== FUN_1000_342a @ 1000:342a ==== 
 * signature: undefined __cdecl16far FUN_1000_342a(void)
 * body: 1000:342a-1000:344c
 */

void __cdecl16far FUN_1000_342a(void)

{
  FUN_1000_34b7();
  FUN_1000_34b7();
  return;
}



/* ==== FUN_1000_344e @ 1000:344e ==== 
 * signature: long __stdcall16far FUN_1000_344e(uint param_1, int param_2, uint param_3, int param_4)
 * body: 1000:344e-1000:347f
 */

long __stdcall16far FUN_1000_344e(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_3480 @ 1000:3480 ==== 
 * signature: int * __stdcall16far FUN_1000_3480(int param_1)
 * body: 1000:3480-1000:34b6
 */

int * __stdcall16far FUN_1000_3480(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1018_0106;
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



/* ==== FUN_1000_34b7 @ 1000:34b7 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_34b7(void)
 * body: 1000:34b7-1000:34cd
 */

undefined2 __stdcall16far FUN_1000_34b7(void)

{
  return 0x1018;
}



/* ==== FUN_1000_34ce @ 1000:34ce ==== 
 * signature: undefined __stdcall16near FUN_1000_34ce(void)
 * body: 1000:34ce-1000:34d3
 */

void FUN_1000_34ce(void)

{
  FUN_1000_34f0();
  return;
}



/* ==== FUN_1000_34d4 @ 1000:34d4 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_34d4(void)
 * body: 1000:34d4-1000:34e3
 */

undefined2 __cdecl16far FUN_1000_34d4(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam10003533;
}



/* ==== FUN_1000_34e4 @ 1000:34e4 ==== 
 * signature: undefined __cdecl16near FUN_1000_34e4(void)
 * body: 1000:34e4-1000:34e4
 */

void __cdecl16near FUN_1000_34e4(void)

{
  return;
}



/* ==== FUN_1000_34f0 @ 1000:34f0 ==== 
 * signature: undefined2 __stdcall16near FUN_1000_34f0(void)
 * body: 1000:34f0-1000:3531
 */

undefined2 FUN_1000_34f0(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  FUN_1000_342a();
  FUN_1000_34b7();
  piVar2 = FUN_1000_3480(in_AX);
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



/* ==== ___EXPORTEDSTUB @ 1000:3532 ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:3532-1000:3544
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_3546 @ 1000:3546 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_3546(void)
 * body: 1000:3546-1000:3581
 */

/* WARNING: Removing unreachable block (ram,0x1000355c) */
/* WARNING: Removing unreachable block (ram,0x10003563) */

undefined2 __stdcall16far FUN_1000_3546(void)

{
  return 1;
}



/* ==== FUN_1000_3582 @ 1000:3582 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_3582(void)
 * body: 1000:3582-1000:3599
 */

undefined2 __stdcall16far FUN_1000_3582(void)

{
  return 1;
}



/* ==== FUN_1000_35a0 @ 1000:35a0 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_35a0(void)
 * body: 1000:35a0-1000:35ad
 */

undefined2 __stdcall16far FUN_1000_35a0(void)

{
  return 0x1018;
}



/* ==== FUN_1000_35ae @ 1000:35ae ==== 
 * signature: undefined2 __stdcall16far FUN_1000_35ae(void)
 * body: 1000:35ae-1000:35bb
 */

undefined2 __stdcall16far FUN_1000_35ae(void)

{
  return 0x1018;
}



/* ==== FUN_1000_35bc @ 1000:35bc ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_35bc(undefined2 * param_1, byte param_2)
 * body: 1000:35bc-1000:35eb
 */

undefined2 * __stdcall16far FUN_1000_35bc(undefined2 *param_1,byte param_2)

{
  FUN_1000_03c4(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_0070((long)param_1);
  }
  return param_1;
}



/* ==== FUN_1000_368c @ 1000:368c ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_368c(undefined2 * param_1, byte param_2)
 * body: 1000:368c-1000:36bb
 */

undefined2 * __stdcall16far FUN_1000_368c(undefined2 *param_1,byte param_2)

{
  FUN_1000_1e9e(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_0070((long)param_1);
  }
  return param_1;
}



/* ==== DRAWIN16::DRAWDRAWBITMAP @ 1020:0000 ==== 
 * signature: undefined DRAWDRAWBITMAP(void)
 * body: 1020:0000-1020:0003
 * thunk to: DRAWIN16::DRAWDRAWBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWTO @ 1020:0004 ==== 
 * signature: undefined DRAWDRAWTO(void)
 * body: 1020:0004-1020:0007
 * thunk to: DRAWIN16::DRAWDRAWTO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWTO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWFILLRECT @ 1020:0008 ==== 
 * signature: undefined DRAWFILLRECT(void)
 * body: 1020:0008-1020:000b
 * thunk to: DRAWIN16::DRAWFILLRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWFILLRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETHEIGHT @ 1020:000c ==== 
 * signature: undefined DRAWGETHEIGHT(void)
 * body: 1020:000c-1020:000f
 * thunk to: DRAWIN16::DRAWGETHEIGHT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETHEIGHT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETTEMPOFFSCREEN @ 1020:0010 ==== 
 * signature: undefined DRAWGETTEMPOFFSCREEN(void)
 * body: 1020:0010-1020:0013
 * thunk to: DRAWIN16::DRAWGETTEMPOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTEMPOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETWIDTH @ 1020:0014 ==== 
 * signature: undefined DRAWGETWIDTH(void)
 * body: 1020:0014-1020:0017
 * thunk to: DRAWIN16::DRAWGETWIDTH
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETWIDTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDLOADSOUNDDATA @ 1020:0018 ==== 
 * signature: undefined SNDLOADSOUNDDATA(void)
 * body: 1020:0018-1020:001b
 * thunk to: SOUND16::SNDLOADSOUNDDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDLOADSOUNDDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPLAYSOUND @ 1020:001c ==== 
 * signature: undefined SNDPLAYSOUND(void)
 * body: 1020:001c-1020:001f
 * thunk to: SOUND16::SNDPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPLAYSOUNDDATA @ 1020:0020 ==== 
 * signature: undefined SNDPLAYSOUNDDATA(void)
 * body: 1020:0020-1020:0023
 * thunk to: SOUND16::SNDPLAYSOUNDDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPLAYSOUNDDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDRECORDSOUND @ 1020:0024 ==== 
 * signature: undefined SNDRECORDSOUND(void)
 * body: 1020:0024-1020:0027
 * thunk to: SOUND16::SNDRECORDSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDRECORDSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDSAVESOUNDDATA @ 1020:0028 ==== 
 * signature: undefined SNDSAVESOUNDDATA(void)
 * body: 1020:0028-1020:002b
 * thunk to: SOUND16::SNDSAVESOUNDDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDSAVESOUNDDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDSTOPRECORD @ 1020:002c ==== 
 * signature: undefined SNDSTOPRECORD(void)
 * body: 1020:002c-1020:002f
 * thunk to: SOUND16::SNDSTOPRECORD
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDSTOPRECORD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDTERMINATESOUND @ 1020:0030 ==== 
 * signature: undefined SNDTERMINATESOUND(void)
 * body: 1020:0030-1020:0033
 * thunk to: SOUND16::SNDTERMINATESOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDTERMINATESOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_269 @ 1020:0034 ==== 
 * signature: undefined Ordinal_269(void)
 * body: 1020:0034-1020:0037
 * thunk to: MFC250::Ordinal_269
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_269(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_285 @ 1020:0038 ==== 
 * signature: undefined Ordinal_285(void)
 * body: 1020:0038-1020:003b
 * thunk to: MFC250::Ordinal_285
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_285(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_297 @ 1020:003c ==== 
 * signature: undefined Ordinal_297(void)
 * body: 1020:003c-1020:003f
 * thunk to: MFC250::Ordinal_297
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_297(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_315 @ 1020:0040 ==== 
 * signature: undefined Ordinal_315(void)
 * body: 1020:0040-1020:0043
 * thunk to: MFC250::Ordinal_315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_367 @ 1020:0044 ==== 
 * signature: undefined Ordinal_367(void)
 * body: 1020:0044-1020:0047
 * thunk to: MFC250::Ordinal_367
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_367(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_382 @ 1020:0048 ==== 
 * signature: undefined Ordinal_382(void)
 * body: 1020:0048-1020:004b
 * thunk to: MFC250::Ordinal_382
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_382(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_399 @ 1020:004c ==== 
 * signature: undefined Ordinal_399(void)
 * body: 1020:004c-1020:004f
 * thunk to: MFC250::Ordinal_399
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_399(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_481 @ 1020:0050 ==== 
 * signature: undefined Ordinal_481(void)
 * body: 1020:0050-1020:0053
 * thunk to: MFC250::Ordinal_481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1020:0054 ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1020:0054-1020:0057
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1020:0058 ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1020:0058-1020:005b
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 1020:005c ==== 
 * signature: undefined Ordinal_548(void)
 * body: 1020:005c-1020:005f
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_566 @ 1020:0060 ==== 
 * signature: undefined Ordinal_566(void)
 * body: 1020:0060-1020:0063
 * thunk to: MFC250::Ordinal_566
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_566(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_622 @ 1020:0064 ==== 
 * signature: undefined Ordinal_622(void)
 * body: 1020:0064-1020:0067
 * thunk to: MFC250::Ordinal_622
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_622(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_634 @ 1020:0068 ==== 
 * signature: undefined Ordinal_634(void)
 * body: 1020:0068-1020:006b
 * thunk to: MFC250::Ordinal_634
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_634(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_695 @ 1020:006c ==== 
 * signature: undefined Ordinal_695(void)
 * body: 1020:006c-1020:006f
 * thunk to: MFC250::Ordinal_695
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_695(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_699 @ 1020:0070 ==== 
 * signature: undefined Ordinal_699(void)
 * body: 1020:0070-1020:0073
 * thunk to: MFC250::Ordinal_699
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_699(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_716 @ 1020:0074 ==== 
 * signature: undefined Ordinal_716(void)
 * body: 1020:0074-1020:0077
 * thunk to: MFC250::Ordinal_716
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_716(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 1020:0078 ==== 
 * signature: undefined Ordinal_757(void)
 * body: 1020:0078-1020:007b
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_782 @ 1020:007c ==== 
 * signature: undefined Ordinal_782(void)
 * body: 1020:007c-1020:007f
 * thunk to: MFC250::Ordinal_782
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_782(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_828 @ 1020:0080 ==== 
 * signature: undefined Ordinal_828(void)
 * body: 1020:0080-1020:0083
 * thunk to: MFC250::Ordinal_828
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_828(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_830 @ 1020:0084 ==== 
 * signature: undefined Ordinal_830(void)
 * body: 1020:0084-1020:0087
 * thunk to: MFC250::Ordinal_830
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_830(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_832 @ 1020:0088 ==== 
 * signature: undefined Ordinal_832(void)
 * body: 1020:0088-1020:008b
 * thunk to: MFC250::Ordinal_832
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_832(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_833 @ 1020:008c ==== 
 * signature: undefined Ordinal_833(void)
 * body: 1020:008c-1020:008f
 * thunk to: MFC250::Ordinal_833
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_833(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_861 @ 1020:0090 ==== 
 * signature: undefined Ordinal_861(void)
 * body: 1020:0090-1020:0093
 * thunk to: MFC250::Ordinal_861
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_861(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_877 @ 1020:0094 ==== 
 * signature: undefined Ordinal_877(void)
 * body: 1020:0094-1020:0097
 * thunk to: MFC250::Ordinal_877
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_877(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_878 @ 1020:0098 ==== 
 * signature: undefined Ordinal_878(void)
 * body: 1020:0098-1020:009b
 * thunk to: MFC250::Ordinal_878
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_878(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_887 @ 1020:009c ==== 
 * signature: undefined Ordinal_887(void)
 * body: 1020:009c-1020:009f
 * thunk to: MFC250::Ordinal_887
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_887(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_976 @ 1020:00a0 ==== 
 * signature: undefined Ordinal_976(void)
 * body: 1020:00a0-1020:00a3
 * thunk to: MFC250::Ordinal_976
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_976(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1028 @ 1020:00a4 ==== 
 * signature: undefined Ordinal_1028(void)
 * body: 1020:00a4-1020:00a7
 * thunk to: MFC250::Ordinal_1028
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1028(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1055 @ 1020:00a8 ==== 
 * signature: undefined Ordinal_1055(void)
 * body: 1020:00a8-1020:00ab
 * thunk to: MFC250::Ordinal_1055
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1055(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1113 @ 1020:00ac ==== 
 * signature: undefined Ordinal_1113(void)
 * body: 1020:00ac-1020:00af
 * thunk to: MFC250::Ordinal_1113
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1113(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1129 @ 1020:00b0 ==== 
 * signature: undefined Ordinal_1129(void)
 * body: 1020:00b0-1020:00b3
 * thunk to: MFC250::Ordinal_1129
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1129(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1165 @ 1020:00b4 ==== 
 * signature: undefined Ordinal_1165(void)
 * body: 1020:00b4-1020:00b7
 * thunk to: MFC250::Ordinal_1165
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1165(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1210 @ 1020:00b8 ==== 
 * signature: undefined Ordinal_1210(void)
 * body: 1020:00b8-1020:00bb
 * thunk to: MFC250::Ordinal_1210
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1210(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1216 @ 1020:00bc ==== 
 * signature: undefined Ordinal_1216(void)
 * body: 1020:00bc-1020:00bf
 * thunk to: MFC250::Ordinal_1216
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1216(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1220 @ 1020:00c0 ==== 
 * signature: undefined Ordinal_1220(void)
 * body: 1020:00c0-1020:00c3
 * thunk to: MFC250::Ordinal_1220
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1220(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1235 @ 1020:00c4 ==== 
 * signature: undefined Ordinal_1235(void)
 * body: 1020:00c4-1020:00c7
 * thunk to: MFC250::Ordinal_1235
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1235(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1236 @ 1020:00c8 ==== 
 * signature: undefined Ordinal_1236(void)
 * body: 1020:00c8-1020:00cb
 * thunk to: MFC250::Ordinal_1236
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1236(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1291 @ 1020:00cc ==== 
 * signature: undefined Ordinal_1291(void)
 * body: 1020:00cc-1020:00cf
 * thunk to: MFC250::Ordinal_1291
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1291(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1388 @ 1020:00d0 ==== 
 * signature: undefined Ordinal_1388(void)
 * body: 1020:00d0-1020:00d3
 * thunk to: MFC250::Ordinal_1388
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1388(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1410 @ 1020:00d4 ==== 
 * signature: undefined Ordinal_1410(void)
 * body: 1020:00d4-1020:00d7
 * thunk to: MFC250::Ordinal_1410
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1410(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1413 @ 1020:00d8 ==== 
 * signature: undefined Ordinal_1413(void)
 * body: 1020:00d8-1020:00db
 * thunk to: MFC250::Ordinal_1413
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1413(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1454 @ 1020:00dc ==== 
 * signature: undefined Ordinal_1454(void)
 * body: 1020:00dc-1020:00df
 * thunk to: MFC250::Ordinal_1454
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1454(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1460 @ 1020:00e0 ==== 
 * signature: undefined Ordinal_1460(void)
 * body: 1020:00e0-1020:00e3
 * thunk to: MFC250::Ordinal_1460
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1460(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1469 @ 1020:00e4 ==== 
 * signature: undefined Ordinal_1469(void)
 * body: 1020:00e4-1020:00e7
 * thunk to: MFC250::Ordinal_1469
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1469(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1496 @ 1020:00e8 ==== 
 * signature: undefined Ordinal_1496(void)
 * body: 1020:00e8-1020:00eb
 * thunk to: MFC250::Ordinal_1496
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1496(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1585 @ 1020:00ec ==== 
 * signature: undefined Ordinal_1585(void)
 * body: 1020:00ec-1020:00ef
 * thunk to: MFC250::Ordinal_1585
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1585(void)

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



/* ==== KERNEL::FATALEXIT @ 1020:00fc ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1020:00fc-1020:00ff
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1020:0100 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1020:0100-1020:0103
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1020:0104 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1020:0104-1020:0107
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 1020:0108 ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 1020:0108-1020:010b
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 1020:010c ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 1020:010c-1020:010f
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1020:0110 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1020:0110-1020:0113
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1020:0114 ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1020:0114-1020:0117
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1020:0118 ==== 
 * signature: undefined INITTASK(void)
 * body: 1020:0118-1020:011b
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1020:011c ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1020:011c-1020:011f
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1020:0120 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1020:0120-1020:0123
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1020:0124 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1020:0124-1020:0127
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTICKCOUNT @ 1020:0128 ==== 
 * signature: undefined GETTICKCOUNT(void)
 * body: 1020:0128-1020:012b
 * thunk to: USER::GETTICKCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTICKCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 1020:012c ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 1020:012c-1020:012f
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1020:0130 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1020:0130-1020:0133
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BRINGWINDOWTOTOP @ 1020:0134 ==== 
 * signature: undefined BRINGWINDOWTOTOP(void)
 * body: 1020:0134-1020:0137
 * thunk to: USER::BRINGWINDOWTOTOP
 */

/* WARNING: Control flow encountered bad instruction data */

void BRINGWINDOWTOTOP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWVISIBLE @ 1020:0138 ==== 
 * signature: undefined ISWINDOWVISIBLE(void)
 * body: 1020:0138-1020:013b
 * thunk to: USER::ISWINDOWVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECTEMPTY @ 1020:013c ==== 
 * signature: undefined SETRECTEMPTY(void)
 * body: 1020:013c-1020:013f
 * thunk to: USER::SETRECTEMPTY
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECTEMPTY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::COPYRECT @ 1020:0140 ==== 
 * signature: undefined COPYRECT(void)
 * body: 1020:0140-1020:0143
 * thunk to: USER::COPYRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void COPYRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISRECTEMPTY @ 1020:0144 ==== 
 * signature: undefined ISRECTEMPTY(void)
 * body: 1020:0144-1020:0147
 * thunk to: USER::ISRECTEMPTY
 */

/* WARNING: Control flow encountered bad instruction data */

void ISRECTEMPTY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PTINRECT @ 1020:0148 ==== 
 * signature: undefined PTINRECT(void)
 * body: 1020:0148-1020:014b
 * thunk to: USER::PTINRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void PTINRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INFLATERECT @ 1020:014c ==== 
 * signature: undefined INFLATERECT(void)
 * body: 1020:014c-1020:014f
 * thunk to: USER::INFLATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INFLATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1020:0150 ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1020:0150-1020:0153
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INVALIDATERECT @ 1020:0154 ==== 
 * signature: undefined INVALIDATERECT(void)
 * body: 1020:0154-1020:0157
 * thunk to: USER::INVALIDATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INVALIDATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 1020:0158 ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 1020:0158-1020:015b
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


