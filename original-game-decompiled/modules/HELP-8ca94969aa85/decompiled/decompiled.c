/* Ghidra 12.1.4 generated C-like pseudocode for HELP.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0029
 * note: Title:  HELP Windows Dynamic Link Library Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:09b4 Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0002 Initial Heap Size:             0000 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.10  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* Title:  HELP Windows Dynamic Link Library
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:09b4
   Initial Stack Pointer (SS:SP): 0000:0000
   Auto Data Segment Index:       0002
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
                       Offset:     00000240
                       Length:     0dac
                       Min Alloc:  0dac
                       Flags:      1d50
                           Code
                           Discardable
                           Moveable
                           Preload
                           Impure (Non-shareable)
                        */
  lVar1 = (*DAT_1008_002c)();
  if (lVar1 == 0) {
    Ordinal_534();
  }
  return (int)lVar1;
}



/* ==== FUN_1000_0066 @ 1000:0066 ==== 
 * signature: undefined __cdecl16far FUN_1000_0066(long param_1)
 * body: 1000:0066-1000:0081
 */

void __cdecl16far FUN_1000_0066(long param_1)

{
  if (param_1 != 0) {
    (*DAT_1008_0030)();
  }
  return;
}



/* ==== FUN_1000_00da @ 1000:00da ==== 
 * signature: undefined2 __cdecl16far FUN_1000_00da(void)
 * body: 1000:00da-1000:00e5
 */

undefined2 __cdecl16far FUN_1000_00da(void)

{
  return 0x1008;
}



/* ==== FUN_1000_00e6 @ 1000:00e6 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_00e6(void)
 * body: 1000:00e6-1000:00f8
 */

undefined4 __stdcall16far FUN_1000_00e6(void)

{
  return 0x1008001a;
}



/* ==== FUN_1000_00fa @ 1000:00fa ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_00fa(undefined2 * param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:00fa-1000:0269
 */

undefined2 * __stdcall16far FUN_1000_00fa(undefined2 *param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined4 uVar6;
  undefined2 *puVar7;
  undefined2 uVar8;
  undefined1 local_e [4];
  undefined2 local_a;
  
  uVar8 = 0x1008;
  puVar7 = param_1;
  Ordinal_297();
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  puVar4 = (undefined2 *)param_1;
  *param_1 = 0xd0c;
  puVar4[1] = 0x1000;
  puVar4[0x2e] = param_2;
  uVar8 = DRAWGETTRANSCOLOR(0x1010,puVar7,uVar8);
  puVar4[0x2d] = uVar8;
  puVar4[0x31] = *(undefined2 *)(puVar4[0x2e] * 0x428 + 0x172);
  puVar4[0x36] = param_3;
  uVar8 = param_3;
  GETWINDOWRECT(0x1010,puVar4 + 0x32,uVar5);
  iVar3 = puVar4[0x35];
  iVar1 = puVar4[0x33];
  iVar2 = DRAWGETHEIGHT(0x1010,puVar4[0x31],uVar8);
  puVar4[0x33] = puVar4[0x33] + ((iVar3 - iVar1) - iVar2) / 2;
  iVar3 = puVar4[0x34];
  iVar1 = puVar4[0x32];
  iVar2 = DRAWGETWIDTH(0x1010,puVar4[0x31]);
  puVar4[0x32] = puVar4[0x32] + ((iVar3 - iVar1) - iVar2) / 2;
  iVar3 = DRAWGETHEIGHT(0x1010,puVar4[0x31]);
  puVar4[0x35] = iVar3 + puVar4[0x33];
  iVar3 = DRAWGETWIDTH(0x1010,puVar4[0x31]);
  puVar4[0x34] = iVar3 + puVar4[0x32];
  Ordinal_830(0x1010,param_3,puVar4 + 0x32,uVar5,0,0x4600,0,0,0,0);
  Ordinal_622();
  Ordinal_269(0x1010,local_e);
  Ordinal_828(0x1010,DAT_1008_016e);
  Ordinal_1585(0x1010,local_e);
  REALIZEPALETTE(0x1010,local_a);
  uVar6 = DRAWGETTEMPOFFSCREEN(0x1010,1);
  puVar4[0x2f] = (int)uVar6;
  puVar4[0x30] = (int)((ulong)uVar6 >> 0x10);
  BRINGWINDOWTOTOP(0x1010,puVar4[10]);
  SHOWWINDOW(0x1010,5);
  Ordinal_367(0x1010,local_e);
  return param_1;
}



/* ==== FUN_1000_026a @ 1000:026a ==== 
 * signature: undefined __stdcall16far FUN_1000_026a(undefined2 * param_1)
 * body: 1000:026a-1000:028e
 */

void __stdcall16far FUN_1000_026a(undefined2 *param_1)

{
  *param_1 = 0xd0c;
  ((undefined2 *)param_1)[1] = 0x1000;
  Ordinal_382();
  return;
}



/* ==== FUN_1000_0290 @ 1000:0290 ==== 
 * signature: undefined __stdcall16far FUN_1000_0290(long param_1, long param_2)
 * body: 1000:0290-1000:032c
 */

void __stdcall16far FUN_1000_0290(long param_1,long param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar3 = local_e;
  Ordinal_269();
  if (param_1 != param_2) {
    Ordinal_828(0x1010,DAT_1008_016e,puVar3);
    Ordinal_1585(0x1010,local_e);
    iVar1 = REALIZEPALETTE(0x1010,local_a);
    if (iVar1 != 0) {
      uVar2 = (undefined2)((ulong)param_1 >> 0x10);
      iVar1 = (int)param_1;
      FUN_1000_039e(param_1,0,0,0,*(int *)(iVar1 + 0x68) - *(int *)(iVar1 + 100),
                    *(int *)(iVar1 + 0x6a) - *(int *)(iVar1 + 0x66));
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_032e @ 1000:032e ==== 
 * signature: undefined __stdcall16far FUN_1000_032e(undefined4 param_1)
 * body: 1000:032e-1000:039c
 */

void __stdcall16far FUN_1000_032e(undefined4 param_1)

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
  local_36 = DAT_1008_016e;
  Ordinal_828(0x1010,DAT_1008_016e,puVar1);
  Ordinal_1585(0x1010,local_2e);
  REALIZEPALETTE(0x1010,local_2a);
  COPYRECT(0x1010,local_1e,unaff_SS,local_42);
  FUN_1000_039e(param_1,0,(int)local_42._0_4_,SUB42(local_42._0_4_,2),(int)local_42._4_4_,
                SUB42(local_42._4_4_,2));
  Ordinal_399();
  return;
}



/* ==== FUN_1000_039e @ 1000:039e ==== 
 * signature: undefined __stdcall16far FUN_1000_039e(undefined4 param_1, int param_2, int param_3, int param_4, int param_5, int param_6)
 * body: 1000:039e-1000:0449
 */

void __stdcall16far
FUN_1000_039e(undefined4 param_1,int param_2,int param_3,int param_4,int param_5,int param_6)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  
  iVar1 = param_5 - param_3;
  iVar2 = param_6 - param_4;
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar4 = (int)param_1;
  iVar3 = ISWINDOWVISIBLE();
  if (iVar3 != 0) {
    DRAWDRAWBITMAP(0x1010,0,iVar2,iVar1,param_4,param_3,*(undefined2 *)(iVar4 + 0x62),iVar2,iVar1,
                   param_4,param_3,(int)*(undefined4 *)(iVar4 + 0x5e));
    if (param_2 != 0) {
      DRAWDRAWBITMAP(0x1010,1,iVar2,iVar1,param_4,param_3,param_2,iVar2,iVar1,param_4,param_3,
                     (int)*(undefined4 *)(iVar4 + 0x5e));
    }
    DRAWDRAWTO(0x1010,iVar2,iVar1,param_4,param_3,(int)*(undefined4 *)(iVar4 + 0x5e),
               (int)((ulong)*(undefined4 *)(iVar4 + 0x5e) >> 0x10),iVar2,iVar1,param_4,param_3);
  }
  return;
}



/* ==== FUN_1000_044a @ 1000:044a ==== 
 * signature: undefined __stdcall16far FUN_1000_044a(undefined4 param_1)
 * body: 1000:044a-1000:04dd
 */

void __stdcall16far FUN_1000_044a(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar3 = local_e;
  Ordinal_269();
  Ordinal_828(0x1010,DAT_1008_016e,puVar3);
  Ordinal_1585(0x1010,local_e);
  REALIZEPALETTE(0x1010,local_a);
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  FUN_1000_039e(param_1,0,0,0,*(int *)(iVar1 + 0x68) - *(int *)(iVar1 + 100),
                *(int *)(iVar1 + 0x6a) - *(int *)(iVar1 + 0x66));
  Ordinal_367();
  return;
}



/* ==== FUN_1000_04de @ 1000:04de ==== 
 * signature: undefined __stdcall16far FUN_1000_04de(undefined4 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:04de-1000:051c
 */

void __stdcall16far FUN_1000_04de(undefined4 param_1,undefined2 param_2,undefined2 param_3)

{
  bool bVar1;
  undefined1 extraout_AH;
  
  if (DAT_1008_0016 == -1) {
    bVar1 = FUN_1000_06fc(param_1,CONCAT22(param_2,param_3));
    if (CONCAT11(extraout_AH,bVar1) == 0) {
      FUN_1000_051e(param_1);
    }
    else {
      FUN_1000_06c4();
    }
  }
  return;
}



/* ==== FUN_1000_051e @ 1000:051e ==== 
 * signature: undefined __stdcall16far FUN_1000_051e(undefined4 param_1)
 * body: 1000:051e-1000:05b1
 */

void __stdcall16far FUN_1000_051e(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  int local_6;
  int local_4;
  
  local_4 = 0;
  do {
    uVar3 = (undefined2)((ulong)param_1 >> 0x10);
    iVar2 = (int)param_1;
    if (*(int *)(*(int *)(iVar2 + 0x5c) * 0x428 + 0x176) <= local_4) {
      return;
    }
    for (local_6 = 0; local_6 < *(int *)(local_4 * 0x42 + *(int *)(iVar2 + 0x5c) * 0x428 + 0x178);
        local_6 = local_6 + 1) {
      iVar1 = DRAWGETPIXELBITMAP();
      if (*(int *)(iVar2 + 0x5a) != iVar1) {
        DAT_1008_0016 = local_4;
        DAT_1008_22b2 = 0;
        FUN_1000_05b2(param_1);
        return;
      }
    }
    local_4 = local_4 + 1;
  } while( true );
}



/* ==== FUN_1000_05b2 @ 1000:05b2 ==== 
 * signature: undefined __stdcall16far FUN_1000_05b2(undefined4 param_1)
 * body: 1000:05b2-1000:06c3
 */

void __stdcall16far FUN_1000_05b2(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  int iVar3;
  undefined1 *puVar4;
  undefined1 local_16 [4];
  undefined2 local_12;
  undefined4 local_a;
  int local_6;
  int iStack_4;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  iStack_4 = *(int *)(iVar1 + 0x6a) - *(int *)(iVar1 + 0x66);
  local_6 = *(int *)(iVar1 + 0x68) - *(int *)(iVar1 + 100);
  local_a = 0;
  puVar4 = local_16;
  Ordinal_269();
  Ordinal_828(0x1010,DAT_1008_016e,puVar4);
  Ordinal_1585(0x1010,local_16);
  REALIZEPALETTE(0x1010,local_12);
  SNDTERMINATESOUND(0x1010);
  iVar3 = (int)((ulong)local_a >> 0x10);
  if (*(int *)(DAT_1008_0016 * 0x42 + *(int *)(iVar1 + 0x5c) * 0x428 + 0x178) == DAT_1008_22b2) {
    DAT_1008_0016 = -1;
    FUN_1000_039e(param_1,0,(int)local_a,iVar3,local_6,iStack_4);
  }
  else {
    FUN_1000_039e(param_1,*(int *)((*(int *)(iVar1 + 0x5c) * 0x214 + DAT_1008_0016 * 0x21 +
                                   DAT_1008_22b2) * 2 + 0x19a),(int)local_a,iVar3,local_6,iStack_4);
    SNDPLAYSOUND(0x1010,*(undefined2 *)(iVar1 + 0x14),0x14);
    DAT_1008_22b2 = DAT_1008_22b2 + 1;
  }
  Ordinal_367(0x1010,local_16);
  return;
}



/* ==== FUN_1000_06c4 @ 1000:06c4 ==== 
 * signature: undefined __stdcall16far FUN_1000_06c4(void)
 * body: 1000:06c4-1000:06fb
 */

void __stdcall16far FUN_1000_06c4(void)

{
  undefined2 unaff_CS;
  
  SENDMESSAGE(unaff_CS,0,0,1,0x52c);
  SENDMESSAGE(0x1010,0,0,0,0x10);
  return;
}



/* ==== FUN_1000_06fc @ 1000:06fc ==== 
 * signature: bool __stdcall16far FUN_1000_06fc(undefined4 param_1, undefined4 param_2)
 * body: 1000:06fc-1000:0736
 */

bool __stdcall16far FUN_1000_06fc(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = DRAWGETPIXELBITMAP(unaff_CS,DAT_1008_016e,param_2);
  return *(int *)((int)param_1 + 0x5a) != iVar1;
}



/* ==== FUN_1000_0738 @ 1000:0738 ==== 
 * signature: int __cdecl16far FUN_1000_0738(int param_1)
 * body: 1000:0738-1000:076d
 */

int __cdecl16far FUN_1000_0738(int param_1)

{
  undefined2 local_4;
  
  local_4 = 0;
  while( true ) {
    if (DAT_1008_22b0 <= local_4) {
      return -1;
    }
    if (*(int *)(local_4 * 0x428 + 0x170) == param_1) break;
    local_4 = local_4 + 1;
  }
  return local_4;
}



/* ==== FUN_1000_076e @ 1000:076e ==== 
 * signature: undefined2 __stdcall16far FUN_1000_076e(void)
 * body: 1000:076e-1000:078a
 */

undefined2 __stdcall16far FUN_1000_076e(void)

{
  Ordinal_516();
  return 1;
}



/* ==== FUN_1000_079e @ 1000:079e ==== 
 * signature: int __cdecl16far FUN_1000_079e(undefined4 param_1, int param_2, undefined2 param_3, int param_4)
 * body: 1000:079e-1000:08c3
 */

int __cdecl16far FUN_1000_079e(undefined4 param_1,int param_2,undefined2 param_3,int param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 local_6;
  undefined2 local_4;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  iVar2 = param_4 * 0x428;
  *(undefined2 *)(iVar2 + 0x170) = *(undefined2 *)(param_2 + 4 + iVar3);
  *(undefined2 *)(iVar2 + 0x172) = *(undefined2 *)(param_2 + 6 + iVar3);
  *(undefined2 *)(iVar2 + 0x174) = *(undefined2 *)(param_2 + 8 + iVar3);
  iVar1 = param_2 + 0xc;
  *(undefined2 *)(iVar2 + 0x176) = *(undefined2 *)(param_2 + 10 + iVar3);
  local_4 = 0;
  while( true ) {
    iVar2 = param_4 * 0x428;
    if (*(int *)(iVar2 + 0x176) <= local_4) break;
    iVar4 = local_4 * 0x42;
    *(undefined2 *)(iVar2 + iVar4 + 0x178) = *(undefined2 *)(iVar1 + iVar3);
    iVar1 = iVar1 + 2;
    *(int *)(iVar2 + iVar4 + 0x178) = *(int *)(iVar2 + iVar4 + 0x178) / 2;
    for (local_6 = 0; local_6 < *(int *)(param_4 * 0x428 + local_4 * 0x42 + 0x178);
        local_6 = local_6 + 1) {
      iVar4 = (local_4 * 0x21 + param_4 * 0x214 + local_6) * 2;
      *(undefined2 *)(iVar4 + 0x19a) = *(undefined2 *)(iVar1 + iVar3);
      iVar2 = iVar1 + 2;
      iVar1 = iVar1 + 4;
      *(undefined2 *)(iVar4 + 0x17a) = *(undefined2 *)(iVar2 + iVar3);
    }
    local_4 = local_4 + 1;
  }
  return iVar1;
}



/* ==== HELPLOADTABLE @ 1000:08c4 ==== 
 * signature: undefined __stdcall16far HELPLOADTABLE(long param_1, undefined4 param_2)
 * body: 1000:08c4-1000:0927
 */

void __stdcall16far HELPLOADTABLE(long param_1,undefined4 param_2)

{
  int iVar1;
  int in_DX;
  undefined2 uVar2;
  undefined4 local_6;
  
  iVar1 = FUN_1000_0000();
  if (in_DX != 0 || iVar1 != 0) {
    Ordinal_285();
  }
  DAT_1008_22b0 = 0;
  local_6 = 0;
  while (local_6 != param_1) {
    uVar2 = param_1._2_2_;
    iVar1 = FUN_1000_079e(param_2,(int)local_6,(int)((ulong)local_6 >> 0x10),DAT_1008_22b0);
    DAT_1008_22b0 = DAT_1008_22b0 + 1;
    local_6 = CONCAT22(uVar2,iVar1);
  }
  return;
}



/* ==== HELPSHOWHELP @ 1000:0928 ==== 
 * signature: undefined2 * __stdcall16far HELPSHOWHELP(undefined4 param_1, undefined2 param_2)
 * body: 1000:0928-1000:095f
 */

undefined2 * __stdcall16far HELPSHOWHELP(undefined4 param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  int iVar2;
  uint in_DX;
  undefined2 *puVar3;
  undefined4 local_6;
  
  DAT_1008_016e = param_2;
  puVar1 = (undefined2 *)FUN_1000_0000();
  local_6 = (undefined2 *)CONCAT22(in_DX,puVar1);
  puVar3 = (undefined2 *)CONCAT22(in_DX | (uint)puVar1,puVar1);
  if ((in_DX | (uint)puVar1) != 0) {
    iVar2 = FUN_1000_0738((int)param_1);
    puVar3 = FUN_1000_00fa(local_6,iVar2,(int)((ulong)param_1 >> 0x10));
  }
  return puVar3;
}



/* ==== entry @ 1000:09b4 ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:09b4-1000:0a55
 */

/* WARNING: Removing unreachable block (ram,0x10000a02) */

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
  
  DAT_1008_0026 = 0x1008;
  uVar3 = unaff_CS;
  DAT_1008_0024 = unaff_DI;
  DAT_1008_0028 = in_CX;
  DAT_1008_002a = in_BX;
  DAT_1008_002c = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1010;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1010);
  DAT_1008_004a = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1008_004e = (*pcVar1)();
  DAT_1008_004c = CONCAT11((char)DAT_1008_004e,(char)((uint)DAT_1008_004e >> 8));
  DAT_1008_0051 = 0;
  FUN_1000_0a9a();
  FUN_1000_00da();
  DAT_1008_002e._0_1_ = (char)DAT_1008_002e + '\x01';
  FUN_1000_0a6e();
  return;
}



/* ==== FUN_1000_0a56 @ 1000:0a56 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0a56(void)
 * body: 1000:0a56-1000:0a6d
 */

undefined2 __stdcall16far FUN_1000_0a56(void)

{
  return 1;
}



/* ==== FUN_1000_0a6e @ 1000:0a6e ==== 
 * signature: undefined __cdecl16far FUN_1000_0a6e(void)
 * body: 1000:0a6e-1000:0a99
 */

void __cdecl16far FUN_1000_0a6e(void)

{
  FUN_1000_076e();
  return;
}



/* ==== FUN_1000_0a9a @ 1000:0a9a ==== 
 * signature: undefined __cdecl16far FUN_1000_0a9a(void)
 * body: 1000:0a9a-1000:0ae1
 */

void __cdecl16far FUN_1000_0a9a(void)

{
  bool bVar1;
  
  if (DAT_1008_0084 != 0) {
    bVar1 = false;
    (*DAT_1008_0082)();
    if (bVar1) {
      FUN_1000_0bf0();
      return;
    }
  }
  FUN_1000_0b6a();
  FUN_1000_0b6a();
  FUN_1000_0b6a();
  return;
}



/* ==== FUN_1000_0ae2 @ 1000:0ae2 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0ae2(void)
 * body: 1000:0ae2-1000:0af2
 */

undefined2 __cdecl16far FUN_1000_0ae2(void)

{
  DAT_1008_007b = 1;
  FUN_1000_0b6a();
  FUN_1000_0b6a();
  FUN_1000_0b6a();
  FUN_1000_0b6a();
  FUN_1000_0c06();
  FUN_1000_0c06();
  return 0x100;
}



/* ==== FUN_1000_0af3 @ 1000:0af3 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0af3(void)
 * body: 1000:0af3-1000:0b40
 */

/* WARNING: Removing unreachable block (ram,0x10000b0b) */

undefined2 __cdecl16far FUN_1000_0af3(void)

{
  DAT_1008_007b = 1;
  FUN_1000_0b6a();
  FUN_1000_0b6a();
  FUN_1000_0c06();
  FUN_1000_0c06();
  return 0x101;
}



/* ==== FUN_1000_0b6a @ 1000:0b6a ==== 
 * signature: undefined __cdecl16near FUN_1000_0b6a(void)
 * body: 1000:0b6a-1000:0b7c
 */

void __cdecl16near FUN_1000_0b6a(void)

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



/* ==== FUN_1000_0b7e @ 1000:0b7e ==== 
 * signature: undefined __cdecl16far FUN_1000_0b7e(void)
 * body: 1000:0b7e-1000:0ba0
 */

void __cdecl16far FUN_1000_0b7e(void)

{
  FUN_1000_0bd9();
  FUN_1000_0bd9();
  return;
}



/* ==== FUN_1000_0ba2 @ 1000:0ba2 ==== 
 * signature: int * __stdcall16far FUN_1000_0ba2(int param_1)
 * body: 1000:0ba2-1000:0bd8
 */

int * __stdcall16far FUN_1000_0ba2(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1008_0096;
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



/* ==== FUN_1000_0bd9 @ 1000:0bd9 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0bd9(void)
 * body: 1000:0bd9-1000:0bef
 */

undefined2 __stdcall16far FUN_1000_0bd9(void)

{
  return 0x1008;
}



/* ==== FUN_1000_0bf0 @ 1000:0bf0 ==== 
 * signature: undefined __stdcall16near FUN_1000_0bf0(void)
 * body: 1000:0bf0-1000:0bf5
 */

void FUN_1000_0bf0(void)

{
  FUN_1000_0c12();
  return;
}



/* ==== FUN_1000_0bf6 @ 1000:0bf6 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0bf6(void)
 * body: 1000:0bf6-1000:0c05
 */

undefined2 __cdecl16far FUN_1000_0bf6(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam10000c55;
}



/* ==== FUN_1000_0c06 @ 1000:0c06 ==== 
 * signature: undefined __cdecl16near FUN_1000_0c06(void)
 * body: 1000:0c06-1000:0c06
 */

void __cdecl16near FUN_1000_0c06(void)

{
  return;
}



/* ==== FUN_1000_0c12 @ 1000:0c12 ==== 
 * signature: undefined2 __stdcall16near FUN_1000_0c12(void)
 * body: 1000:0c12-1000:0c53
 */

undefined2 FUN_1000_0c12(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  FUN_1000_0b7e();
  FUN_1000_0bd9();
  piVar2 = FUN_1000_0ba2(in_AX);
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



/* ==== ___EXPORTEDSTUB @ 1000:0c54 ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:0c54-1000:0c66
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_0c68 @ 1000:0c68 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0c68(void)
 * body: 1000:0c68-1000:0ca3
 */

/* WARNING: Removing unreachable block (ram,0x10000c7e) */
/* WARNING: Removing unreachable block (ram,0x10000c85) */

undefined2 __stdcall16far FUN_1000_0c68(void)

{
  return 1;
}



/* ==== FUN_1000_0ca4 @ 1000:0ca4 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0ca4(void)
 * body: 1000:0ca4-1000:0cbb
 */

undefined2 __stdcall16far FUN_1000_0ca4(void)

{
  return 1;
}



/* ==== FUN_1000_0cc0 @ 1000:0cc0 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0cc0(void)
 * body: 1000:0cc0-1000:0ccd
 */

undefined2 __stdcall16far FUN_1000_0cc0(void)

{
  return 0x1008;
}



/* ==== FUN_1000_0cce @ 1000:0cce ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0cce(void)
 * body: 1000:0cce-1000:0cdb
 */

undefined2 __stdcall16far FUN_1000_0cce(void)

{
  return 0x1008;
}



/* ==== FUN_1000_0cdc @ 1000:0cdc ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_0cdc(undefined2 * param_1, byte param_2)
 * body: 1000:0cdc-1000:0d0b
 */

undefined2 * __stdcall16far FUN_1000_0cdc(undefined2 *param_1,byte param_2)

{
  FUN_1000_026a(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_0066((long)param_1);
  }
  return param_1;
}



/* ==== DRAWIN16::DRAWDRAWBITMAP @ 1010:0000 ==== 
 * signature: undefined DRAWDRAWBITMAP(void)
 * body: 1010:0000-1010:0003
 * thunk to: DRAWIN16::DRAWDRAWBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWTO @ 1010:0004 ==== 
 * signature: undefined DRAWDRAWTO(void)
 * body: 1010:0004-1010:0007
 * thunk to: DRAWIN16::DRAWDRAWTO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWTO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETHEIGHT @ 1010:0008 ==== 
 * signature: undefined DRAWGETHEIGHT(void)
 * body: 1010:0008-1010:000b
 * thunk to: DRAWIN16::DRAWGETHEIGHT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETHEIGHT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETPIXELBITMAP @ 1010:000c ==== 
 * signature: undefined DRAWGETPIXELBITMAP(void)
 * body: 1010:000c-1010:000f
 * thunk to: DRAWIN16::DRAWGETPIXELBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETPIXELBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETTEMPOFFSCREEN @ 1010:0010 ==== 
 * signature: undefined DRAWGETTEMPOFFSCREEN(void)
 * body: 1010:0010-1010:0013
 * thunk to: DRAWIN16::DRAWGETTEMPOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTEMPOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETTRANSCOLOR @ 1010:0014 ==== 
 * signature: undefined DRAWGETTRANSCOLOR(void)
 * body: 1010:0014-1010:0017
 * thunk to: DRAWIN16::DRAWGETTRANSCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTRANSCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETWIDTH @ 1010:0018 ==== 
 * signature: undefined DRAWGETWIDTH(void)
 * body: 1010:0018-1010:001b
 * thunk to: DRAWIN16::DRAWGETWIDTH
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETWIDTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPLAYSOUND @ 1010:001c ==== 
 * signature: undefined SNDPLAYSOUND(void)
 * body: 1010:001c-1010:001f
 * thunk to: SOUND16::SNDPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDTERMINATESOUND @ 1010:0020 ==== 
 * signature: undefined SNDTERMINATESOUND(void)
 * body: 1010:0020-1010:0023
 * thunk to: SOUND16::SNDTERMINATESOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDTERMINATESOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_269 @ 1010:0024 ==== 
 * signature: undefined Ordinal_269(void)
 * body: 1010:0024-1010:0027
 * thunk to: MFC250::Ordinal_269
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_269(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_285 @ 1010:0028 ==== 
 * signature: undefined Ordinal_285(void)
 * body: 1010:0028-1010:002b
 * thunk to: MFC250::Ordinal_285
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_285(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_297 @ 1010:002c ==== 
 * signature: undefined Ordinal_297(void)
 * body: 1010:002c-1010:002f
 * thunk to: MFC250::Ordinal_297
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_297(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_315 @ 1010:0030 ==== 
 * signature: undefined Ordinal_315(void)
 * body: 1010:0030-1010:0033
 * thunk to: MFC250::Ordinal_315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_367 @ 1010:0034 ==== 
 * signature: undefined Ordinal_367(void)
 * body: 1010:0034-1010:0037
 * thunk to: MFC250::Ordinal_367
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_367(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_382 @ 1010:0038 ==== 
 * signature: undefined Ordinal_382(void)
 * body: 1010:0038-1010:003b
 * thunk to: MFC250::Ordinal_382
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_382(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_399 @ 1010:003c ==== 
 * signature: undefined Ordinal_399(void)
 * body: 1010:003c-1010:003f
 * thunk to: MFC250::Ordinal_399
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_399(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_481 @ 1010:0040 ==== 
 * signature: undefined Ordinal_481(void)
 * body: 1010:0040-1010:0043
 * thunk to: MFC250::Ordinal_481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1010:0044 ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1010:0044-1010:0047
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1010:0048 ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1010:0048-1010:004b
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 1010:004c ==== 
 * signature: undefined Ordinal_548(void)
 * body: 1010:004c-1010:004f
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_566 @ 1010:0050 ==== 
 * signature: undefined Ordinal_566(void)
 * body: 1010:0050-1010:0053
 * thunk to: MFC250::Ordinal_566
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_566(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_622 @ 1010:0054 ==== 
 * signature: undefined Ordinal_622(void)
 * body: 1010:0054-1010:0057
 * thunk to: MFC250::Ordinal_622
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_622(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_634 @ 1010:0058 ==== 
 * signature: undefined Ordinal_634(void)
 * body: 1010:0058-1010:005b
 * thunk to: MFC250::Ordinal_634
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_634(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_695 @ 1010:005c ==== 
 * signature: undefined Ordinal_695(void)
 * body: 1010:005c-1010:005f
 * thunk to: MFC250::Ordinal_695
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_695(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_699 @ 1010:0060 ==== 
 * signature: undefined Ordinal_699(void)
 * body: 1010:0060-1010:0063
 * thunk to: MFC250::Ordinal_699
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_699(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_716 @ 1010:0064 ==== 
 * signature: undefined Ordinal_716(void)
 * body: 1010:0064-1010:0067
 * thunk to: MFC250::Ordinal_716
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_716(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 1010:0068 ==== 
 * signature: undefined Ordinal_757(void)
 * body: 1010:0068-1010:006b
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_782 @ 1010:006c ==== 
 * signature: undefined Ordinal_782(void)
 * body: 1010:006c-1010:006f
 * thunk to: MFC250::Ordinal_782
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_782(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_828 @ 1010:0070 ==== 
 * signature: undefined Ordinal_828(void)
 * body: 1010:0070-1010:0073
 * thunk to: MFC250::Ordinal_828
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_828(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_830 @ 1010:0074 ==== 
 * signature: undefined Ordinal_830(void)
 * body: 1010:0074-1010:0077
 * thunk to: MFC250::Ordinal_830
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_830(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_832 @ 1010:0078 ==== 
 * signature: undefined Ordinal_832(void)
 * body: 1010:0078-1010:007b
 * thunk to: MFC250::Ordinal_832
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_832(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_833 @ 1010:007c ==== 
 * signature: undefined Ordinal_833(void)
 * body: 1010:007c-1010:007f
 * thunk to: MFC250::Ordinal_833
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_833(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_861 @ 1010:0080 ==== 
 * signature: undefined Ordinal_861(void)
 * body: 1010:0080-1010:0083
 * thunk to: MFC250::Ordinal_861
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_861(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_877 @ 1010:0084 ==== 
 * signature: undefined Ordinal_877(void)
 * body: 1010:0084-1010:0087
 * thunk to: MFC250::Ordinal_877
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_877(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_878 @ 1010:0088 ==== 
 * signature: undefined Ordinal_878(void)
 * body: 1010:0088-1010:008b
 * thunk to: MFC250::Ordinal_878
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_878(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_887 @ 1010:008c ==== 
 * signature: undefined Ordinal_887(void)
 * body: 1010:008c-1010:008f
 * thunk to: MFC250::Ordinal_887
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_887(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_976 @ 1010:0090 ==== 
 * signature: undefined Ordinal_976(void)
 * body: 1010:0090-1010:0093
 * thunk to: MFC250::Ordinal_976
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_976(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1028 @ 1010:0094 ==== 
 * signature: undefined Ordinal_1028(void)
 * body: 1010:0094-1010:0097
 * thunk to: MFC250::Ordinal_1028
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1028(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1055 @ 1010:0098 ==== 
 * signature: undefined Ordinal_1055(void)
 * body: 1010:0098-1010:009b
 * thunk to: MFC250::Ordinal_1055
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1055(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1113 @ 1010:009c ==== 
 * signature: undefined Ordinal_1113(void)
 * body: 1010:009c-1010:009f
 * thunk to: MFC250::Ordinal_1113
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1113(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1129 @ 1010:00a0 ==== 
 * signature: undefined Ordinal_1129(void)
 * body: 1010:00a0-1010:00a3
 * thunk to: MFC250::Ordinal_1129
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1129(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1165 @ 1010:00a4 ==== 
 * signature: undefined Ordinal_1165(void)
 * body: 1010:00a4-1010:00a7
 * thunk to: MFC250::Ordinal_1165
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1165(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1210 @ 1010:00a8 ==== 
 * signature: undefined Ordinal_1210(void)
 * body: 1010:00a8-1010:00ab
 * thunk to: MFC250::Ordinal_1210
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1210(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1216 @ 1010:00ac ==== 
 * signature: undefined Ordinal_1216(void)
 * body: 1010:00ac-1010:00af
 * thunk to: MFC250::Ordinal_1216
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1216(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1220 @ 1010:00b0 ==== 
 * signature: undefined Ordinal_1220(void)
 * body: 1010:00b0-1010:00b3
 * thunk to: MFC250::Ordinal_1220
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1220(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1235 @ 1010:00b4 ==== 
 * signature: undefined Ordinal_1235(void)
 * body: 1010:00b4-1010:00b7
 * thunk to: MFC250::Ordinal_1235
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1235(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1236 @ 1010:00b8 ==== 
 * signature: undefined Ordinal_1236(void)
 * body: 1010:00b8-1010:00bb
 * thunk to: MFC250::Ordinal_1236
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1236(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1291 @ 1010:00bc ==== 
 * signature: undefined Ordinal_1291(void)
 * body: 1010:00bc-1010:00bf
 * thunk to: MFC250::Ordinal_1291
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1291(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1388 @ 1010:00c0 ==== 
 * signature: undefined Ordinal_1388(void)
 * body: 1010:00c0-1010:00c3
 * thunk to: MFC250::Ordinal_1388
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1388(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1410 @ 1010:00c4 ==== 
 * signature: undefined Ordinal_1410(void)
 * body: 1010:00c4-1010:00c7
 * thunk to: MFC250::Ordinal_1410
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1410(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1413 @ 1010:00c8 ==== 
 * signature: undefined Ordinal_1413(void)
 * body: 1010:00c8-1010:00cb
 * thunk to: MFC250::Ordinal_1413
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1413(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1454 @ 1010:00cc ==== 
 * signature: undefined Ordinal_1454(void)
 * body: 1010:00cc-1010:00cf
 * thunk to: MFC250::Ordinal_1454
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1454(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1460 @ 1010:00d0 ==== 
 * signature: undefined Ordinal_1460(void)
 * body: 1010:00d0-1010:00d3
 * thunk to: MFC250::Ordinal_1460
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1460(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1469 @ 1010:00d4 ==== 
 * signature: undefined Ordinal_1469(void)
 * body: 1010:00d4-1010:00d7
 * thunk to: MFC250::Ordinal_1469
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1469(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1496 @ 1010:00d8 ==== 
 * signature: undefined Ordinal_1496(void)
 * body: 1010:00d8-1010:00db
 * thunk to: MFC250::Ordinal_1496
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1496(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1585 @ 1010:00dc ==== 
 * signature: undefined Ordinal_1585(void)
 * body: 1010:00dc-1010:00df
 * thunk to: MFC250::Ordinal_1585
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1585(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1738 @ 1010:00e0 ==== 
 * signature: undefined Ordinal_1738(void)
 * body: 1010:00e0-1010:00e3
 * thunk to: MFC250::Ordinal_1738
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1738(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1740 @ 1010:00e4 ==== 
 * signature: undefined Ordinal_1740(void)
 * body: 1010:00e4-1010:00e7
 * thunk to: MFC250::Ordinal_1740
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1740(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1858 @ 1010:00e8 ==== 
 * signature: undefined Ordinal_1858(void)
 * body: 1010:00e8-1010:00eb
 * thunk to: MFC250::Ordinal_1858
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1858(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 1010:00ec ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 1010:00ec-1010:00ef
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1010:00f0 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1010:00f0-1010:00f3
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BRINGWINDOWTOTOP @ 1010:00f4 ==== 
 * signature: undefined BRINGWINDOWTOTOP(void)
 * body: 1010:00f4-1010:00f7
 * thunk to: USER::BRINGWINDOWTOTOP
 */

/* WARNING: Control flow encountered bad instruction data */

void BRINGWINDOWTOTOP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWVISIBLE @ 1010:00f8 ==== 
 * signature: undefined ISWINDOWVISIBLE(void)
 * body: 1010:00f8-1010:00fb
 * thunk to: USER::ISWINDOWVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::COPYRECT @ 1010:00fc ==== 
 * signature: undefined COPYRECT(void)
 * body: 1010:00fc-1010:00ff
 * thunk to: USER::COPYRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void COPYRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1010:0100 ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1010:0100-1010:0103
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 1010:0104 ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 1010:0104-1010:0107
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1010:0108 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1010:0108-1010:010b
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1010:010c ==== 
 * signature: undefined GETVERSION(void)
 * body: 1010:010c-1010:010f
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1010:0110 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1010:0110-1010:0113
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1010:0114 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1010:0114-1010:0117
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1010:0118 ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1010:0118-1010:011b
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1010:011c ==== 
 * signature: undefined INITTASK(void)
 * body: 1010:011c-1010:011f
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1010:0120 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1010:0120-1010:0123
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1010:0124 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1010:0124-1010:0127
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1010:0128 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1010:0128-1010:012b
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


