/* Ghidra 12.1.4 generated C-like pseudocode for PUZZLE.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0029
 * note: Title:  PUZZLE Windows Dynamic Link Library Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:1926 Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0003 Initial Heap Size:             0000 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.10  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* Title:  PUZZLE Windows Dynamic Link Library
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:1926
   Initial Stack Pointer (SS:SP): 0000:0000
   Auto Data Segment Index:       0003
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
                       Offset:     00000400
                       Length:     34fc
                       Min Alloc:  34fc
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



/* ==== FUN_1000_007a @ 1000:007a ==== 
 * signature: undefined __cdecl16far FUN_1000_007a(long param_1)
 * body: 1000:007a-1000:0095
 */

void __cdecl16far FUN_1000_007a(long param_1)

{
  if (param_1 != 0) {
    (*DAT_1010_0030)();
  }
  return;
}



/* ==== FUN_1000_00ee @ 1000:00ee ==== 
 * signature: undefined2 __cdecl16far FUN_1000_00ee(void)
 * body: 1000:00ee-1000:00f9
 */

undefined2 __cdecl16far FUN_1000_00ee(void)

{
  return 0x1010;
}



/* ==== FUN_1000_00fa @ 1000:00fa ==== 
 * signature: undefined __cdecl16far FUN_1000_00fa(void)
 * body: 1000:00fa-1000:01dd
 */

void __cdecl16far FUN_1000_00fa(void)

{
  undefined2 uVar1;
  
  Ordinal_344();
  uVar1 = DAT_1010_05b8;
  *(undefined4 *)0x10 = 0x1b20000;
  *(undefined4 *)0x14 = 0x1df0042;
  *(undefined4 *)0x18 = 0x1b20043;
  *(undefined4 *)0x1c = 0x1df0083;
  *(undefined4 *)0x20 = 0x1b20084;
  *(undefined4 *)0x24 = 0x1df00c2;
  *(undefined4 *)0x28 = 0x1b200f0;
  *(undefined4 *)&DAT_1010_002c = 0x1df0118;
  *(undefined4 *)&DAT_1010_0030 = 0x1b20119;
  *(undefined4 *)0x34 = 0x1df0141;
  *(undefined4 *)0x38 = 0x1b20142;
  *(undefined4 *)0x3c = 0x1df016a;
  *(undefined4 *)0x40 = 0x1b20196;
  *(undefined4 *)0x44 = 0x1df01be;
  *(undefined4 *)0x48 = 0x1b201dd;
  *(undefined4 *)0x4c = 0x1df0202;
  *(undefined4 *)0x50 = 0x1b20203;
  *(undefined4 *)0x54 = 0x1df0229;
  *(undefined4 *)0x58 = 0x1b20233;
  *(undefined4 *)0x5c = 0x1df027f;
  return;
}



/* ==== FUN_1000_01de @ 1000:01de ==== 
 * signature: undefined2 __cdecl16far FUN_1000_01de(int param_1)
 * body: 1000:01de-1000:01fd
 */

undefined2 __cdecl16far FUN_1000_01de(int param_1)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  
  uVar4 = 0;
  uVar3 = 0x8000;
  uVar1 = FUN_1000_19f8();
  uVar2 = FUN_1000_1a2c((uint)((long)(int)uVar1 * (long)param_1),
                        (uint)((ulong)((long)(int)uVar1 * (long)param_1) >> 0x10),uVar3,uVar4);
  return (int)uVar2;
}



/* ==== ?ALWAYSTRUE@@ZAHPEXJHH@Z @ 1000:01fe ==== 
 * signature: undefined2 __cdecl16far ?ALWAYSTRUE@@ZAHPEXJHH@Z(void)
 * body: 1000:01fe-1000:020c
 */

undefined2 __cdecl16far _ALWAYSTRUE__ZAHPEXJHH_Z(void)

{
  return 1;
}



/* ==== ?ISINSPRITE@@ZAHPEXJHH@Z @ 1000:020e ==== 
 * signature: undefined2 __cdecl16far ?ISINSPRITE@@ZAHPEXJHH@Z(undefined4 param_1, int param_2, undefined2 param_3, int param_4, int param_5)
 * body: 1000:020e-1000:0285
 */

undefined2 __cdecl16far
_ISINSPRITE__ZAHPEXJHH_Z(undefined4 param_1,int param_2,undefined2 param_3,int param_4,int param_5)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  
  uVar4 = 0x1010;
  iVar1 = SPRISSHOW(unaff_CS);
  uVar3 = 0;
  if (iVar1 != 0) {
    iVar1 = DRAWGETWIDTH(0x1018,DAT_1010_0a24,param_1._2_2_,uVar4);
    uVar3 = DAT_1010_0a24;
    iVar1 = DRAWGETPIXELBITMAP(0x1018,DAT_1010_0a1e,
                               (param_2 / (iVar1 / DAT_1010_0a2a)) * DAT_1010_0a2c + param_5,
                               (param_2 % (iVar1 / DAT_1010_0a2a)) * DAT_1010_0a2a + param_4);
    iVar2 = DRAWGETTRANSCOLOR(0x1018,uVar3);
    if (iVar1 == iVar2) {
      uVar3 = 0;
    }
    else {
      uVar3 = 1;
    }
  }
  return uVar3;
}



/* ==== ?DRAWBG@@ZCXPEVCRECT@@@Z @ 1000:0286 ==== 
 * signature: undefined __stdcall16far ?DRAWBG@@ZCXPEVCRECT@@@Z(int * param_1)
 * body: 1000:0286-1000:02a0
 */

void __stdcall16far _DRAWBG__ZCXPEVCRECT___Z(int *param_1)

{
  FUN_1000_12ce(DAT_1010_092a,param_1);
  return;
}



/* ==== ?DRAWSCREEN@@ZCXPEVCRECT@@@Z @ 1000:02a2 ==== 
 * signature: undefined __stdcall16far ?DRAWSCREEN@@ZCXPEVCRECT@@@Z(int * param_1)
 * body: 1000:02a2-1000:02bc
 */

void __stdcall16far _DRAWSCREEN__ZCXPEVCRECT___Z(int *param_1)

{
  FUN_1000_1464(DAT_1010_092a,param_1);
  return;
}



/* ==== ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z @ 1000:02be ==== 
 * signature: undefined __stdcall16far ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z(undefined4 param_1, undefined4 param_2, int * param_3, int param_4)
 * body: 1000:02be-1000:02e8
 */

void __stdcall16far
_DRAWBM__ZCXPEXJPEVCRECT__HHHH_Z(undefined4 param_1,undefined4 param_2,int *param_3,int param_4)

{
  FUN_1000_14e4((int)DAT_1010_092a,(int)((ulong)DAT_1010_092a >> 0x10),param_1,(int)param_2,
                (int)((ulong)param_2 >> 0x10),param_3,param_4);
  return;
}



/* ==== FUN_1000_02ea @ 1000:02ea ==== 
 * signature: undefined4 __stdcall16far FUN_1000_02ea(void)
 * body: 1000:02ea-1000:02fc
 */

undefined4 __stdcall16far FUN_1000_02ea(void)

{
  return 0x10100190;
}



/* ==== FUN_1000_02fe @ 1000:02fe ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_02fe(undefined2 * param_1, undefined2 param_2)
 * body: 1000:02fe-1000:0461
 */

undefined2 * __stdcall16far FUN_1000_02fe(undefined2 *param_1,undefined2 param_2)

{
  int *piVar1;
  int iVar2;
  undefined2 *puVar3;
  undefined2 uVar4;
  undefined4 uVar5;
  undefined2 *puVar6;
  undefined2 uVar7;
  
  uVar7 = 0x1010;
  puVar6 = param_1;
  Ordinal_297();
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  puVar3 = (undefined2 *)param_1;
  *param_1 = 0x345c;
  puVar3[1] = 0x1000;
  uVar7 = GETTICKCOUNT(0x1018,puVar6,uVar7);
  FUN_1000_19e0(uVar7);
  DAT_1010_092a = param_1;
  puVar3[0x33] = param_2;
  uVar7 = param_2;
  GETWINDOWRECT(0x1000,puVar3 + 0x2f,uVar4);
  iVar2 = DRAWGETHEIGHT(0x1018,DAT_1010_092e,uVar7);
  puVar3[0x30] = puVar3[0x30] + ((puVar3[0x32] - puVar3[0x30]) - iVar2) / 2;
  iVar2 = DRAWGETWIDTH(0x1018,DAT_1010_092e);
  puVar3[0x2f] = puVar3[0x2f] + ((puVar3[0x31] - puVar3[0x2f]) - iVar2) / 2;
  iVar2 = DRAWGETHEIGHT(0x1018,DAT_1010_092e);
  puVar3[0x32] = iVar2 + puVar3[0x30];
  iVar2 = DRAWGETWIDTH(0x1018,DAT_1010_092e);
  puVar3[0x31] = iVar2 + puVar3[0x2f];
  piVar1 = puVar3 + 0x2f;
  uVar5 = Ordinal_830(0x1018,param_2,piVar1,uVar4,0,0x4680,0,0,0,0);
  Ordinal_622(0x1018,param_1,0,0,0,0,0,0,uVar5);
  uVar7 = uVar4;
  OFFSETRECT(0x1018,-puVar3[0x30],-*piVar1,piVar1);
  FUN_1000_0fa0(param_1);
  uVar5 = DRAWGETTEMPOFFSCREEN(0x1018,1,uVar7);
  puVar3[0x2d] = (int)uVar5;
  puVar3[0x2e] = (int)((ulong)uVar5 >> 0x10);
  if (DAT_1010_0a22 == 0) {
    DAT_1010_0a22 = 1;
    FUN_1000_1618(param_1);
    FUN_1000_117e();
  }
  BRINGWINDOWTOTOP(0x1018,puVar3[10]);
  SHOWWINDOW(0x1018,5);
  return param_1;
}



/* ==== FUN_1000_0462 @ 1000:0462 ==== 
 * signature: undefined __stdcall16far FUN_1000_0462(undefined2 * param_1)
 * body: 1000:0462-1000:0486
 */

void __stdcall16far FUN_1000_0462(undefined2 *param_1)

{
  *param_1 = 0x345c;
  ((undefined2 *)param_1)[1] = 0x1000;
  Ordinal_382();
  return;
}



/* ==== FUN_1000_0488 @ 1000:0488 ==== 
 * signature: undefined __stdcall16far FUN_1000_0488(long param_1, long param_2)
 * body: 1000:0488-1000:0522
 */

void __stdcall16far FUN_1000_0488(long param_1,long param_2)

{
  int iVar1;
  undefined1 *puVar2;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar2 = local_e;
  Ordinal_269();
  if (param_1 != param_2) {
    Ordinal_828(0x1018,DAT_1010_0a1e,puVar2);
    Ordinal_1585(0x1018,local_e);
    iVar1 = REALIZEPALETTE(0x1018,local_a);
    if (iVar1 != 0) {
      FUN_1000_0592();
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_0524 @ 1000:0524 ==== 
 * signature: undefined __stdcall16far FUN_1000_0524(void)
 * body: 1000:0524-1000:0590
 */

void __stdcall16far FUN_1000_0524(void)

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
  local_36 = DAT_1010_0a1e;
  Ordinal_828(0x1018,DAT_1010_0a1e,puVar1);
  Ordinal_1585(0x1018,local_2e);
  REALIZEPALETTE(0x1018,local_2a);
  COPYRECT(0x1018,local_1e,unaff_SS,local_42);
  FUN_1000_0592();
  Ordinal_399();
  return;
}



/* ==== FUN_1000_0592 @ 1000:0592 ==== 
 * signature: undefined __stdcall16far FUN_1000_0592(void)
 * body: 1000:0592-1000:05bf
 */

void __stdcall16far FUN_1000_0592(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  iVar1 = ISWINDOWVISIBLE();
  if (iVar1 != 0) {
    SPRUPDATEALL(0x1018,&stack0x0008,unaff_SS);
  }
  return;
}



/* ==== FUN_1000_05c0 @ 1000:05c0 ==== 
 * signature: undefined __stdcall16far FUN_1000_05c0(void)
 * body: 1000:05c0-1000:0651
 */

void __stdcall16far FUN_1000_05c0(void)

{
  undefined1 *puVar1;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar1 = local_e;
  Ordinal_269();
  Ordinal_828(0x1018,DAT_1010_0a1e,puVar1);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  FUN_1000_0592();
  Ordinal_367();
  return;
}



/* ==== FUN_1000_0652 @ 1000:0652 ==== 
 * signature: undefined __stdcall16far FUN_1000_0652(undefined4 param_1, undefined4 param_2)
 * body: 1000:0652-1000:07ba
 */

void __stdcall16far FUN_1000_0652(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  long lVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  lVar2 = SPRFINDSPRITE(unaff_CS,0x20e,0x1000,param_2._2_2_,(undefined2)param_2,(int)DAT_1010_0112);
  if (lVar2 == 0) {
    iVar1 = PTINRECT(0x1018,param_2,0x10);
    uVar3 = (undefined2)param_1;
    uVar4 = (undefined2)((ulong)param_1 >> 0x10);
    if (iVar1 != 0) {
      FUN_1000_0ada(uVar3,uVar4,0);
    }
    iVar1 = PTINRECT(0x1018,param_2,0x18);
    if (iVar1 != 0) {
      FUN_1000_0ada(uVar3,uVar4,1);
    }
    iVar1 = PTINRECT(0x1018,param_2,0x20);
    if (iVar1 != 0) {
      FUN_1000_0ada(uVar3,uVar4,2);
    }
    iVar1 = PTINRECT(0x1018,param_2,0x28);
    if (iVar1 != 0) {
      FUN_1000_0b60(uVar3,uVar4,10);
    }
    iVar1 = PTINRECT(0x1018,param_2,0x30);
    if (iVar1 != 0) {
      FUN_1000_0b60(uVar3,uVar4,0xb);
    }
    iVar1 = PTINRECT(0x1018,param_2,0x38);
    if (iVar1 != 0) {
      FUN_1000_0b60(uVar3,uVar4,0xc);
    }
    iVar1 = PTINRECT(0x1018,param_2,0x40);
    if (iVar1 != 0) {
      FUN_1000_0be6(param_1);
    }
    iVar1 = PTINRECT(0x1018,param_2,0x48);
    if (iVar1 != 0) {
      FUN_1000_0ca6(param_1);
    }
    iVar1 = PTINRECT(0x1018,param_2,0x50);
    if (iVar1 != 0) {
      FUN_1000_0c34(param_1);
    }
    iVar1 = PTINRECT(0x1018,param_2,0x58);
    if (iVar1 != 0) {
      FUN_1000_0d16();
    }
  }
  else {
    FUN_1000_07bc(param_1,lVar2);
  }
  return;
}



/* ==== FUN_1000_07bc @ 1000:07bc ==== 
 * signature: undefined __stdcall16far FUN_1000_07bc(undefined4 param_1, undefined4 param_2)
 * body: 1000:07bc-1000:080b
 */

void __stdcall16far FUN_1000_07bc(undefined4 param_1,undefined4 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  uVar2 = *(undefined2 *)((int)param_1 + 0x14);
  uVar1 = SETCAPTURE();
  Ordinal_830(0x1018,uVar1,uVar2,uVar3);
  DAT_1010_0a20 = 1;
  uVar2 = (undefined2)param_2;
  DAT_1010_0a32 = SPRGETX(0x1018,uVar2);
  DAT_1010_0a34 = SPRGETY(0x1018,uVar2);
  DAT_1010_0a1a = param_2;
  SPRSETZORDER(0x1018,0x32,uVar2);
  return;
}



/* ==== FUN_1000_080c @ 1000:080c ==== 
 * signature: undefined __stdcall16far FUN_1000_080c(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:080c-1000:0860
 */

void __stdcall16far FUN_1000_080c(int param_1,undefined2 param_2,long param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  
  if (DAT_1010_0a20 != 0) {
    iVar1 = PTINRECT(unaff_CS,param_3,param_1 + 0x5e);
    if ((iVar1 != 0) && (param_3 < 0x18b0000)) {
      SPRSETPOS(0x1018,(int)((ulong)param_3 >> 0x10),(int)param_3,(int)DAT_1010_0a1a);
      SPRREDISPLAY(0x1018,(int)DAT_1010_0112);
    }
  }
  return;
}



/* ==== FUN_1000_0862 @ 1000:0862 ==== 
 * signature: undefined __stdcall16far FUN_1000_0862(undefined4 param_1)
 * body: 1000:0862-1000:08f2
 */

void __stdcall16far FUN_1000_0862(undefined4 param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined4 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  if (DAT_1010_0a20 != 0) {
    uVar2 = DAT_1010_0a1a;
    SPRSETZORDER(unaff_CS,200);
    DAT_1010_0a20 = 0;
    RELEASECAPTURE(0x1018,(int)((ulong)uVar2 >> 0x10),uVar3);
    FUN_1000_0960(param_1,DAT_1010_0a1a);
    iVar1 = FUN_1000_1562(param_1);
    if (iVar1 != 0) {
      FUN_1000_01de(3);
      SNDPLAYSOUND(0x1018,0,200);
      DAT_1010_0a22 = 0;
      SENDMESSAGE(0x1018,DAT_1010_0188,DAT_1010_0188 >> 0xf,2,0x52c);
      SENDMESSAGE(0x1018,0,0,0,0x10);
    }
  }
  return;
}



/* ==== FUN_1000_08f4 @ 1000:08f4 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_08f4(undefined2 param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6)
 * body: 1000:08f4-1000:095f
 */

undefined2 __stdcall16far
FUN_1000_08f4(undefined2 param_1,undefined2 param_2,int param_3,int param_4,int param_5,int param_6)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  int local_6;
  
  iVar1 = DAT_1010_0a28 * DAT_1010_0a26;
  local_6 = 0;
  do {
    if (iVar1 <= local_6) {
      return 0;
    }
    iVar3 = local_6 * 4;
    if ((*(int *)(iVar3 + 0x93a) != param_5) ||
       (uVar4 = unaff_CS, *(int *)(iVar3 + 0x93c) != param_6)) {
      uVar4 = 0x1018;
      iVar2 = SPRGETX(unaff_CS,(int)*(undefined4 *)(iVar3 + 0x93a));
      if (iVar2 == param_4) {
        uVar4 = 0x1018;
        iVar3 = SPRGETY(0x1018,(int)*(undefined4 *)(iVar3 + 0x93a));
        if (iVar3 == param_3) {
          return 1;
        }
      }
    }
    local_6 = local_6 + 1;
    unaff_CS = uVar4;
  } while( true );
}



/* ==== FUN_1000_0960 @ 1000:0960 ==== 
 * signature: undefined __stdcall16far FUN_1000_0960(undefined4 param_1, undefined4 param_2)
 * body: 1000:0960-1000:09cd
 */

void __stdcall16far FUN_1000_0960(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 uVar3;
  undefined2 uVar4;
  
  iVar1 = SPRGETX(unaff_CS,(int)param_2);
  uVar3 = (undefined2)param_1;
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = FUN_1000_09ce(uVar3,uVar4,iVar1);
  iVar2 = SPRGETY();
  iVar2 = FUN_1000_0a54(uVar3,uVar4,iVar2);
  FUN_1000_08f4(uVar3,uVar4,iVar2,(int)((ulong)param_2 >> 0x10),iVar1,(int)param_2);
  SPRSETPOS();
  SPRREDISPLAY(0x1018,(int)DAT_1010_0112);
  return;
}



/* ==== FUN_1000_09ce @ 1000:09ce ==== 
 * signature: int __stdcall16far FUN_1000_09ce(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1000:09ce-1000:0a52
 */

int __stdcall16far FUN_1000_09ce(undefined2 param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  
  FUN_1000_1afb((double)((((param_3 - *(int *)0x8) - DAT_1010_0a2a / 2) - DAT_1010_0a2e) +
                         DAT_1010_0a2a + -0x10) / (double)DAT_1010_0a2e + DAT_1010_05ba);
  iVar1 = FUN_1000_1b22();
  return ((DAT_1010_0a2a / 2 + iVar1 * DAT_1010_0a2e + *(int *)0x8) - DAT_1010_0a2a) + DAT_1010_0a2e
         + 0x10;
}



/* ==== FUN_1000_0a54 @ 1000:0a54 ==== 
 * signature: int __stdcall16far FUN_1000_0a54(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1000:0a54-1000:0ad8
 */

int __stdcall16far FUN_1000_0a54(undefined2 param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  
  FUN_1000_1afb((double)((((param_3 - *(int *)0xa) - DAT_1010_0a2c / 2) - DAT_1010_0a30) +
                         DAT_1010_0a2c + -0x10) / (double)DAT_1010_0a30 + DAT_1010_05ba);
  iVar1 = FUN_1000_1b22();
  return ((DAT_1010_0a2c / 2 + iVar1 * DAT_1010_0a30 + *(int *)0xa) - DAT_1010_0a2c) + DAT_1010_0a30
         + 0x10;
}



/* ==== FUN_1000_0ada @ 1000:0ada ==== 
 * signature: undefined __stdcall16far FUN_1000_0ada(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1000:0ada-1000:0b5e
 */

void __stdcall16far FUN_1000_0ada(undefined2 param_1,undefined2 param_2,int param_3)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 local_12 [2];
  undefined4 local_a [2];
  
  if (param_3 != DAT_1010_0182) {
    SNDPLAYSOUND(unaff_CS,0,10);
    FUN_1000_0f14(param_1,param_2,DAT_1010_0182,(undefined4 *)CONCAT22(unaff_SS,local_a));
    FUN_1000_0f14(param_1,param_2,param_3,(undefined4 *)CONCAT22(unaff_SS,local_12));
    FUN_1000_0e5a(CONCAT22(param_2,param_1),1,(int)local_a[0],(int)((ulong)local_a[0] >> 0x10),
                  (int)local_a[1],(int)((ulong)local_a[1] >> 0x10));
    FUN_1000_0d5a(CONCAT22(param_2,param_1),1);
    DAT_1010_0182 = param_3;
    FUN_1000_1618(CONCAT22(param_2,param_1));
    FUN_1000_117e();
  }
  return;
}



/* ==== FUN_1000_0b60 @ 1000:0b60 ==== 
 * signature: undefined __stdcall16far FUN_1000_0b60(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1000:0b60-1000:0be4
 */

void __stdcall16far FUN_1000_0b60(undefined2 param_1,undefined2 param_2,int param_3)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 local_12 [2];
  undefined4 local_a [2];
  
  if (param_3 != DAT_1010_0184) {
    SNDPLAYSOUND(unaff_CS,0,10);
    FUN_1000_0f14(param_1,param_2,DAT_1010_0184,(undefined4 *)CONCAT22(unaff_SS,local_a));
    FUN_1000_0f14(param_1,param_2,param_3,(undefined4 *)CONCAT22(unaff_SS,local_12));
    FUN_1000_0e5a(CONCAT22(param_2,param_1),1,(int)local_a[0],(int)((ulong)local_a[0] >> 0x10),
                  (int)local_a[1],(int)((ulong)local_a[1] >> 0x10));
    FUN_1000_0d5a(CONCAT22(param_2,param_1),1);
    DAT_1010_0184 = param_3;
    FUN_1000_1618(CONCAT22(param_2,param_1));
    FUN_1000_117e();
  }
  return;
}



/* ==== FUN_1000_0be6 @ 1000:0be6 ==== 
 * signature: undefined __stdcall16far FUN_1000_0be6(undefined4 param_1)
 * body: 1000:0be6-1000:0c33
 */

void __stdcall16far FUN_1000_0be6(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  SNDPLAYSOUND(unaff_CS,0,10);
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  INVALIDATERECT(0x1018,1,8,0x1008,*(undefined2 *)((int)param_1 + 0x14));
  INVALIDATERECT(0x1018,1,0x40,0x1008,*(undefined2 *)((int)param_1 + 0x14));
  DAT_1010_0186 = (uint)(DAT_1010_0186 == 0);
  return;
}



/* ==== FUN_1000_0c34 @ 1000:0c34 ==== 
 * signature: undefined __stdcall16far FUN_1000_0c34(undefined4 param_1)
 * body: 1000:0c34-1000:0ca5
 */

void __stdcall16far FUN_1000_0c34(undefined4 param_1)

{
  undefined2 unaff_CS;
  
  DAT_1010_0188 = (DAT_1010_0188 + 1) % 7;
  FUN_1000_0d5a(param_1,1);
  SNDPLAYSOUND(unaff_CS,0,10);
  FUN_1000_1618(param_1);
  FUN_1000_117e();
  INVALIDATERECT(0x1018,0,0x50,0x1008,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_0ca6 @ 1000:0ca6 ==== 
 * signature: undefined __stdcall16far FUN_1000_0ca6(undefined4 param_1)
 * body: 1000:0ca6-1000:0d15
 */

void __stdcall16far FUN_1000_0ca6(undefined4 param_1)

{
  undefined2 unaff_CS;
  
  DAT_1010_0188 = DAT_1010_0188 + -1;
  if (DAT_1010_0188 < 0) {
    DAT_1010_0188 = 6;
  }
  FUN_1000_0d5a(param_1,1);
  SNDPLAYSOUND(unaff_CS,0,10);
  FUN_1000_1618(param_1);
  FUN_1000_117e();
  INVALIDATERECT(0x1018,0,0x48,0x1008,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_0d16 @ 1000:0d16 ==== 
 * signature: undefined __stdcall16far FUN_1000_0d16(void)
 * body: 1000:0d16-1000:0d58
 */

void __stdcall16far FUN_1000_0d16(void)

{
  undefined2 unaff_CS;
  
  SNDPLAYSOUND(unaff_CS,0,10);
  SENDMESSAGE(0x1018,0xffff,0xffff,2,0x52c);
  SENDMESSAGE(0x1018,0,0,0,0x10);
  return;
}



/* ==== FUN_1000_0d5a @ 1000:0d5a ==== 
 * signature: undefined __stdcall16far FUN_1000_0d5a(undefined4 param_1, int param_2)
 * body: 1000:0d5a-1000:0e59
 */

void __stdcall16far FUN_1000_0d5a(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  int in_stack_00000012;
  int in_stack_00000014;
  int in_stack_00000016;
  int in_stack_00000018;
  undefined1 local_52 [4];
  undefined2 local_4e;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined2 local_30;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_a;
  undefined4 uStack_6;
  
  iVar1 = ISRECTEMPTY();
  if (iVar1 == 0) {
    INTERSECTRECT(0x1018,&stack0x0012,unaff_SS,&stack0x000a,unaff_SS,&local_38);
    local_18 = local_38;
    uStack_14 = uStack_34;
    local_a = local_38;
    uStack_6 = uStack_34;
    iVar1 = ISRECTEMPTY(0x1018,&local_a);
    if (iVar1 == 0) {
      uVar2 = (undefined2)((ulong)param_1 >> 0x10);
      DRAWDRAWBITMAP(0x1018,0,in_stack_00000018 - in_stack_00000014,
                     in_stack_00000016 - in_stack_00000012,in_stack_00000014,in_stack_00000012,
                     DAT_1010_0930,in_stack_00000018 - in_stack_00000014,
                     in_stack_00000016 - in_stack_00000012,in_stack_00000014,in_stack_00000012,
                     (int)*(undefined4 *)((int)param_1 + 0x5a));
      if (param_2 != 0) {
        Ordinal_269(0x1018,local_52);
        local_30 = DAT_1010_0a1e;
        Ordinal_828(0x1018,DAT_1010_0a1e);
        Ordinal_1585(0x1018,local_52);
        REALIZEPALETTE(0x1018,local_4e);
        DRAWDRAWTO(0x1018,in_stack_00000018 - in_stack_00000014,
                   in_stack_00000016 - in_stack_00000012,in_stack_00000014,in_stack_00000012,
                   *(undefined4 *)((int)param_1 + 0x5a),in_stack_00000018 - in_stack_00000014,
                   in_stack_00000016 - in_stack_00000012,in_stack_00000014,in_stack_00000012);
        Ordinal_367(0x1018,local_52);
      }
    }
  }
  return;
}



/* ==== FUN_1000_0e5a @ 1000:0e5a ==== 
 * signature: undefined __stdcall16far FUN_1000_0e5a(undefined4 param_1, int param_2, int param_3, int param_4, int param_5, int param_6)
 * body: 1000:0e5a-1000:0f13
 */

void __stdcall16far
FUN_1000_0e5a(undefined4 param_1,int param_2,int param_3,int param_4,int param_5,int param_6)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 local_28 [4];
  undefined2 local_24;
  undefined2 local_10;
  
  iVar1 = ISRECTEMPTY();
  if (iVar1 == 0) {
    uVar2 = (undefined2)((ulong)param_1 >> 0x10);
    DRAWDRAWBITMAP(0x1018,0,param_6 - param_4,param_5 - param_3,param_4,param_3,DAT_1010_092e,
                   param_6 - param_4,param_5 - param_3,param_4,param_3,
                   (int)*(undefined4 *)((int)param_1 + 0x5a));
    if (param_2 != 0) {
      Ordinal_269(0x1018,local_28);
      local_10 = DAT_1010_0a1e;
      Ordinal_828(0x1018,DAT_1010_0a1e);
      Ordinal_1585(0x1018,local_28);
      REALIZEPALETTE(0x1018,local_24);
      DRAWDRAWTO(0x1018,param_6 - param_4,param_5 - param_3,param_4,param_3,
                 *(undefined4 *)((int)param_1 + 0x5a),param_6 - param_4,param_5 - param_3,param_4,
                 param_3);
      Ordinal_367(0x1018,local_28);
    }
  }
  return;
}



/* ==== FUN_1000_0f14 @ 1000:0f14 ==== 
 * signature: undefined4 * __stdcall16far FUN_1000_0f14(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 * param_4)
 * body: 1000:0f14-1000:0f7e;1000:0f99-1000:0f9f
 */

undefined4 * __stdcall16far
FUN_1000_0f14(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined4 *param_4)

{
  undefined4 *puVar1;
  
  switch(param_3) {
  case 0:
    puVar1 = (undefined4 *)0x10;
    break;
  case 1:
    puVar1 = (undefined4 *)0x18;
    break;
  case 2:
    puVar1 = (undefined4 *)0x20;
    break;
  default:
    puVar1 = (undefined4 *)0x40;
    break;
  case 10:
    puVar1 = (undefined4 *)0x28;
    break;
  case 0xb:
    puVar1 = (undefined4 *)&DAT_1010_0030;
    break;
  case 0xc:
    puVar1 = (undefined4 *)0x38;
  }
  *param_4 = *puVar1;
  ((undefined4 *)param_4)[1] = puVar1[1];
  return param_4;
}



/* ==== FUN_1000_0fa0 @ 1000:0fa0 ==== 
 * signature: undefined __stdcall16far FUN_1000_0fa0(undefined4 param_1)
 * body: 1000:0fa0-1000:101c
 */

void __stdcall16far FUN_1000_0fa0(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  uVar6 = 0x1010;
  uVar5 = DAT_1010_0932;
  iVar1 = DRAWGETHEIGHT();
  iVar2 = DRAWGETWIDTH(0x1018,DAT_1010_0932,uVar5,uVar6);
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar4 = (int)param_1;
  iVar3 = ((*(int *)(iVar4 + 0x62) - *(int *)(iVar4 + 0x5e)) - iVar2 / 2) / 2 +
          *(int *)(iVar4 + 0x5e);
  iVar4 = (((*(int *)(iVar4 + 100) - *(int *)(iVar4 + 0x60)) - iVar1) + -0x56) / 2 +
          *(int *)(iVar4 + 0x60);
  SETRECT(0x1018,iVar4 + iVar1,iVar3 + iVar2 / 2,iVar4,iVar3,8);
  return;
}



/* ==== FUN_1000_101e @ 1000:101e ==== 
 * signature: undefined __stdcall16far FUN_1000_101e(void)
 * body: 1000:101e-1000:1062
 */

void __stdcall16far FUN_1000_101e(void)

{
  undefined2 local_4;
  
  local_4 = 0;
  do {
    *(undefined2 *)(local_4 * 2 + 0xa36) = 0;
    local_4 = local_4 + 1;
  } while (local_4 < 0x36);
  if ((DAT_1010_0182 == 0) && (DAT_1010_0184 != 0xb)) {
    DAT_1010_0a3a = 1;
    DAT_1010_0a3c = 1;
    DAT_1010_0a3e = 1;
    DAT_1010_0a40 = 1;
  }
  return;
}



/* ==== FUN_1000_1064 @ 1000:1064 ==== 
 * signature: undefined __stdcall16far FUN_1000_1064(void)
 * body: 1000:1064-1000:10a8
 */

void __stdcall16far FUN_1000_1064(void)

{
  int iVar1;
  undefined2 unaff_CS;
  
  do {
    iVar1 = FUN_1000_01de(0x36);
  } while (*(int *)(iVar1 * 2 + 0xa36) != 0);
  *(undefined2 *)(iVar1 * 2 + 0xa36) = 1;
  SPRSETPOS(unaff_CS,*(undefined2 *)(iVar1 * 4 + 0x19a),*(undefined2 *)(iVar1 * 4 + 0x198));
  return;
}



/* ==== FUN_1000_10aa @ 1000:10aa ==== 
 * signature: undefined __stdcall16far FUN_1000_10aa(void)
 * body: 1000:10aa-1000:10ee
 */

void __stdcall16far FUN_1000_10aa(void)

{
  int iVar1;
  undefined2 unaff_CS;
  
  do {
    iVar1 = FUN_1000_01de(0x28);
  } while (*(int *)(iVar1 * 2 + 0xa36) != 0);
  *(undefined2 *)(iVar1 * 2 + 0xa36) = 1;
  SPRSETPOS(unaff_CS,*(undefined2 *)(iVar1 * 4 + 0x2e2),*(undefined2 *)(iVar1 * 4 + 0x2e0));
  return;
}



/* ==== FUN_1000_10f0 @ 1000:10f0 ==== 
 * signature: undefined __stdcall16far FUN_1000_10f0(void)
 * body: 1000:10f0-1000:1134
 */

void __stdcall16far FUN_1000_10f0(void)

{
  int iVar1;
  undefined2 unaff_CS;
  
  do {
    iVar1 = FUN_1000_01de(0x1c);
  } while (*(int *)(iVar1 * 2 + 0xa36) != 0);
  *(undefined2 *)(iVar1 * 2 + 0xa36) = 1;
  SPRSETPOS(unaff_CS,*(undefined2 *)(iVar1 * 4 + 0x272),*(undefined2 *)(iVar1 * 4 + 0x270));
  return;
}



/* ==== FUN_1000_1136 @ 1000:1136 ==== 
 * signature: undefined __stdcall16far FUN_1000_1136(void)
 * body: 1000:1136-1000:117c
 */

void __stdcall16far FUN_1000_1136(void)

{
  if (DAT_1010_0182 == 0) {
    FUN_1000_10f0();
  }
  else if (DAT_1010_0182 == 1) {
    FUN_1000_10aa();
  }
  else if (DAT_1010_0182 == 2) {
    FUN_1000_1064();
  }
  return;
}



/* ==== FUN_1000_117e @ 1000:117e ==== 
 * signature: undefined __stdcall16far FUN_1000_117e(void)
 * body: 1000:117e-1000:12cc
 */

void __stdcall16far FUN_1000_117e(void)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined4 uVar4;
  undefined2 uVar5;
  int local_a;
  
  iVar2 = (DAT_1010_0184 * 3 + DAT_1010_0182) * 0xc;
  DAT_1010_0a2a = *(undefined2 *)(iVar2 + -0x52);
  DAT_1010_0a2c = *(undefined2 *)(iVar2 + -0x50);
  DAT_1010_0a2e = *(undefined2 *)(iVar2 + -0x4e);
  DAT_1010_0a30 = *(undefined2 *)(iVar2 + -0x4c);
  DAT_1010_0a26 = *(int *)(iVar2 + -0x4a);
  DAT_1010_0a28 = *(int *)(iVar2 + -0x48);
  iVar2 = DAT_1010_0a26 * DAT_1010_0a28;
  for (local_a = 0; iVar3 = iVar2, local_a < iVar2; local_a = local_a + 1) {
    iVar3 = local_a * 4;
    SPRSHOW(unaff_CS,0,(int)*(undefined4 *)(iVar3 + 0x93a));
    SPRSETPOS(0x1018,0,0,(int)*(undefined4 *)(iVar3 + 0x93a));
    uVar5 = (undefined2)*(undefined4 *)(iVar3 + 0x93a);
    uVar1 = FUN_1000_01de(1000);
    SPRSETZORDER(0x1018,uVar1,uVar5);
    unaff_CS = 0x1018;
    SPRSETUSERDATA(0x1018,local_a,local_a >> 0xf,(int)*(undefined4 *)(iVar3 + 0x93a));
  }
  while (local_a = iVar3, local_a < 0x38) {
    SPRSHOW(unaff_CS,0,(int)*(undefined4 *)(local_a * 4 + 0x93a));
    unaff_CS = 0x1018;
    SPRSETPOS(0x1018,0x1b8,600,(int)*(undefined4 *)(local_a * 4 + 0x93a));
    iVar3 = local_a + 1;
  }
  FUN_1000_101e();
  for (local_a = 0; local_a < iVar2; local_a = local_a + 1) {
    uVar4 = SPRFINDSPRITE(unaff_CS,0x1fe,0x1000,0,0,(int)DAT_1010_0112);
    uVar5 = (undefined2)((ulong)uVar4 >> 0x10);
    uVar1 = (undefined2)uVar4;
    uVar4 = SPRGETUSERDATA(0x1018,uVar1);
    SPRSETIMAGE(0x1018,DAT_1010_0a2c,DAT_1010_0a2a,uVar4,uVar5);
    FUN_1000_1136();
    SPRSETZORDER(0x1018,200,uVar1);
    unaff_CS = 0x1018;
    SPRSHOW(0x1018,1,uVar1);
  }
  SPRREDISPLAY(unaff_CS,(int)DAT_1010_0112);
  return;
}



/* ==== FUN_1000_12ce @ 1000:12ce ==== 
 * signature: undefined __stdcall16far FUN_1000_12ce(undefined4 param_1, int * param_2)
 * body: 1000:12ce-1000:1463
 */

void __stdcall16far FUN_1000_12ce(undefined4 param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 unaff_SS;
  int iVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined1 *puVar10;
  undefined4 local_46 [12];
  undefined2 local_16;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar10 = local_e;
  Ordinal_269();
  local_16 = DAT_1010_0a1e;
  Ordinal_828(0x1018,DAT_1010_0a1e,puVar10);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  uVar6 = (undefined2)((ulong)param_2 >> 0x10);
  piVar4 = (int *)param_2;
  DRAWDRAWBITMAP(0x1018,0,piVar4[3] - piVar4[1],piVar4[2] - *param_2,piVar4[1],*param_2,
                 DAT_1010_092e,piVar4[3] - piVar4[1],piVar4[2] - *param_2,piVar4[1],*param_2,
                 (int)*(undefined4 *)(iVar3 + 0x5a));
  if (DAT_1010_0186 == 0) {
    uVar9 = (undefined2)*(undefined4 *)(iVar3 + 0x5a);
    uVar6 = *(undefined2 *)0x8;
    uVar8 = *(undefined2 *)0xa;
    iVar1 = *(int *)0xc - *(int *)0x8;
    iVar2 = *(int *)0xe - *(int *)0xa;
    iVar7 = iVar1;
  }
  else {
    uVar9 = (undefined2)*(undefined4 *)(iVar3 + 0x5a);
    uVar6 = *(undefined2 *)0x8;
    uVar8 = *(undefined2 *)0xa;
    iVar1 = *(int *)0xc - *(int *)0x8;
    iVar2 = *(int *)0xe - *(int *)0xa;
    iVar7 = 0;
  }
  DRAWDRAWBITMAP(0x1018,0,iVar2,iVar1,0,iVar7,DAT_1010_0932,iVar2,iVar1,uVar8,uVar6,uVar9);
  FUN_1000_0f14(iVar3,uVar5,DAT_1010_0182,(undefined4 *)CONCAT22(unaff_SS,local_46));
  FUN_1000_0d5a(param_1,0);
  FUN_1000_0f14(iVar3,uVar5,DAT_1010_0184,(undefined4 *)CONCAT22(unaff_SS,local_46));
  FUN_1000_0d5a(param_1,0);
  if (DAT_1010_0186 != 0) {
    FUN_1000_0f14(iVar3,uVar5,0x15,(undefined4 *)CONCAT22(unaff_SS,local_46));
    FUN_1000_0d5a(param_1,0);
  }
  Ordinal_367(0x1018,local_e);
  return;
}



/* ==== FUN_1000_1464 @ 1000:1464 ==== 
 * signature: undefined __stdcall16far FUN_1000_1464(undefined4 param_1, int * param_2)
 * body: 1000:1464-1000:14e3
 */

void __stdcall16far FUN_1000_1464(undefined4 param_1,int *param_2)

{
  int *piVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar3 = local_e;
  Ordinal_269();
  Ordinal_828(0x1018,DAT_1010_0a1e,puVar3);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  uVar2 = (undefined2)((ulong)param_2 >> 0x10);
  piVar1 = (int *)param_2;
  DRAWDRAWTO(0x1018,piVar1[3] - piVar1[1],piVar1[2] - *param_2,piVar1[1],*param_2,
             *(undefined4 *)((int)param_1 + 0x5a),piVar1[3] - piVar1[1],piVar1[2] - *param_2,
             piVar1[1],*param_2);
  Ordinal_367(0x1018,local_e);
  return;
}



/* ==== FUN_1000_14e4 @ 1000:14e4 ==== 
 * signature: undefined __stdcall16far FUN_1000_14e4(undefined2 param_1, undefined2 param_2, undefined4 param_3, int param_4, int param_5, int * param_6, int param_7)
 * body: 1000:14e4-1000:1561
 */

void __stdcall16far
FUN_1000_14e4(undefined2 param_1,undefined2 param_2,undefined4 param_3,int param_4,int param_5,
             int *param_6,int param_7)

{
  int iVar1;
  int *piVar2;
  undefined2 uVar3;
  
  iVar1 = DRAWGETWIDTH();
  uVar3 = (undefined2)((ulong)param_6 >> 0x10);
  piVar2 = (int *)param_6;
  DRAWDRAWBITMAP(0x1018,1,param_3,(param_7 / (iVar1 / DAT_1010_0a2a)) * DAT_1010_0a2c + param_4,
                 (param_7 % (iVar1 / DAT_1010_0a2a)) * DAT_1010_0a2a + param_5,DAT_1010_0a24,
                 piVar2[3] - piVar2[1],piVar2[2] - *param_6,piVar2[1],*param_6);
  return;
}



/* ==== FUN_1000_1562 @ 1000:1562 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1562(undefined4 param_1)
 * body: 1000:1562-1000:1617
 */

undefined2 __stdcall16far FUN_1000_1562(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  undefined2 unaff_CS;
  undefined2 uVar8;
  int local_12;
  
  iVar3 = DAT_1010_0a28 * DAT_1010_0a26;
  iVar1 = *(int *)0x8;
  iVar2 = *(int *)0xa;
  local_12 = 0;
  while( true ) {
    if (iVar3 <= local_12) {
      return 1;
    }
    uVar8 = (undefined2)((ulong)param_1 >> 0x10);
    iVar4 = FUN_1000_09ce((int)param_1,uVar8,
                          (local_12 % DAT_1010_0a26) * DAT_1010_0a2e + iVar1 + 0x10);
    iVar5 = FUN_1000_0a54((int)param_1,uVar8,
                          (local_12 / DAT_1010_0a26) * DAT_1010_0a30 + iVar2 + 0x10);
    iVar6 = SPRGETX(unaff_CS,(int)*(undefined4 *)(local_12 * 4 + 0x93a));
    unaff_CS = 0x1018;
    iVar7 = SPRGETY(0x1018,(int)*(undefined4 *)(local_12 * 4 + 0x93a));
    if ((iVar6 != iVar4) || (iVar7 != iVar5)) break;
    local_12 = local_12 + 1;
  }
  return 0;
}



/* ==== FUN_1000_1618 @ 1000:1618 ==== 
 * signature: undefined __stdcall16far FUN_1000_1618(undefined4 param_1)
 * body: 1000:1618-1000:16a9
 */

void __stdcall16far FUN_1000_1618(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 local_4;
  
  iVar1 = ((DAT_1010_0188 * 3 + DAT_1010_0184) * 3 + DAT_1010_0182) * 2;
  DAT_1010_0a24 = *(undefined2 *)(iVar1 + 0x58);
  DAT_1010_0932 = *(undefined2 *)(iVar1 + -0x26);
  local_4 = 0;
  do {
    SPRSETIMAGE(unaff_CS,*(undefined4 *)((DAT_1010_0184 * 3 + DAT_1010_0182) * 0xc + -0x52),0xffff,
                0xffff,(int)*(undefined4 *)(local_4 * 4 + 0x93a));
    local_4 = local_4 + 1;
    unaff_CS = 0x1018;
  } while (local_4 < 0x38);
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  INVALIDATERECT(0x1018,0,8,0x1008,*(undefined2 *)((int)param_1 + 0x14));
  FUN_1000_0fa0(param_1);
  INVALIDATERECT(0x1018,0,8,0x1008,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_16aa @ 1000:16aa ==== 
 * signature: undefined2 __stdcall16far FUN_1000_16aa(void)
 * body: 1000:16aa-1000:16c6
 */

undefined2 __stdcall16far FUN_1000_16aa(void)

{
  Ordinal_516();
  return 1;
}



/* ==== PUZZLEFREEPUZZLE @ 1000:16da ==== 
 * signature: undefined __cdecl16far PUZZLEFREEPUZZLE(void)
 * body: 1000:16da-1000:170c
 */

void __cdecl16far PUZZLEFREEPUZZLE(void)

{
  undefined2 unaff_CS;
  
  if (DAT_1010_0112 != 0) {
    SPRDELETELIST(unaff_CS,0,(int)DAT_1010_0112);
    SPRRELEASESPRITES(0x1018,(int)DAT_1010_0936);
    DAT_1010_0112 = 0;
  }
  return;
}



/* ==== PUZZLEINITPUZZLE @ 1000:170e ==== 
 * signature: undefined __stdcall16far PUZZLEINITPUZZLE(int param_1, int param_2, int param_3, int param_4)
 * body: 1000:170e-1000:1805
 */

void __stdcall16far PUZZLEINITPUZZLE(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  int local_8;
  
  uVar4 = 0x1010;
  PUZZLEREINITPUZZLE();
  uVar3 = DAT_1010_092e;
  iVar1 = DRAWGETHEIGHT();
  param_2 = param_2 + (-param_2 - (iVar1 - param_4)) / 2;
  iVar1 = DRAWGETWIDTH(0x1018,DAT_1010_092e,uVar3,uVar4);
  param_1 = param_1 + (-param_1 - (iVar1 - param_3)) / 2;
  iVar1 = DRAWGETHEIGHT(0x1018,DAT_1010_092e);
  param_4 = iVar1 + param_2;
  iVar1 = DRAWGETWIDTH(0x1018,DAT_1010_092e);
  param_3 = iVar1 + param_1;
  OFFSETRECT(0x1018,-param_2,-param_1,&param_1);
  DAT_1010_0936 = SPRINITSPRITES(0x1018,0x2be,0x1000,0x2a2,0x1000,0x286,0x1000,&param_1);
  DAT_1010_0112 = SPRNEWLIST(0x1018,(int)DAT_1010_0936);
  local_8 = 0;
  do {
    uVar2 = SPRNEWSPRITE();
    SPRSETIMAGE(0x1018,0x1e,0x1e,0xffff,0xffff,(int)uVar2);
    SPRSETPOS(0x1018,0,0);
    *(undefined2 *)(local_8 * 4 + 0x93a) = (int)uVar2;
    *(undefined2 *)(local_8 * 4 + 0x93c) = (int)((ulong)uVar2 >> 0x10);
    local_8 = local_8 + 1;
  } while (local_8 < 0x38);
  return;
}



/* ==== PUZZLEREINITPUZZLE @ 1000:1806 ==== 
 * signature: undefined __cdecl16far PUZZLEREINITPUZZLE(void)
 * body: 1000:1806-1000:1840
 */

void __cdecl16far PUZZLEREINITPUZZLE(void)

{
  DAT_1010_092e = 0xe0;
  DAT_1010_0930 = 0xdf;
  DAT_1010_0184 = 10;
  DAT_1010_0182 = 1;
  DAT_1010_0186 = 1;
  DAT_1010_0a22 = 0;
  DAT_1010_0188 = 0;
  DAT_1010_0932 = 0x82;
  DAT_1010_0a24 = 0x9a;
  return;
}



/* ==== PUZZLESHOWPUZZLE @ 1000:1842 ==== 
 * signature: undefined2 * __stdcall16far PUZZLESHOWPUZZLE(undefined2 param_1, undefined2 param_2)
 * body: 1000:1842-1000:188a
 */

undefined2 * __stdcall16far PUZZLESHOWPUZZLE(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 *puVar2;
  int in_DX;
  uint extraout_DX;
  uint uVar3;
  undefined2 *puVar4;
  
  iVar1 = FUN_1000_0000();
  uVar3 = 0;
  if (in_DX != 0 || iVar1 != 0) {
    Ordinal_285();
    uVar3 = extraout_DX;
  }
  DAT_1010_0a1e = param_2;
  puVar2 = (undefined2 *)FUN_1000_0000();
  puVar4 = (undefined2 *)CONCAT22(uVar3 | (uint)puVar2,puVar2);
  if ((uVar3 | (uint)puVar2) != 0) {
    puVar4 = FUN_1000_02fe((undefined2 *)CONCAT22(uVar3,puVar2),param_1);
  }
  return puVar4;
}



/* ==== FUN_1000_188c @ 1000:188c ==== 
 * signature: undefined __cdecl16far FUN_1000_188c(void)
 * body: 1000:188c-1000:18a2
 */

void __cdecl16far FUN_1000_188c(void)

{
  Ordinal_417();
  return;
}



/* ==== FUN_1000_18a4 @ 1000:18a4 ==== 
 * signature: undefined __cdecl16far FUN_1000_18a4(void)
 * body: 1000:18a4-1000:18bd
 */

void __cdecl16far FUN_1000_18a4(void)

{
  FUN_1000_1ca8(0x188c,0x1000);
  return;
}



/* ==== FUN_1000_18be @ 1000:18be ==== 
 * signature: undefined __cdecl16far FUN_1000_18be(void)
 * body: 1000:18be-1000:18d1
 */

void __cdecl16far FUN_1000_18be(void)

{
  FUN_1000_00fa();
  FUN_1000_18a4();
  return;
}



/* ==== entry @ 1000:1926 ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:1926-1000:19c7
 */

/* WARNING: Removing unreachable block (ram,0x10001974) */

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
  
  DAT_1010_0384 = 0x1010;
  uVar3 = unaff_CS;
  DAT_1010_0382 = unaff_DI;
  DAT_1010_0386 = in_CX;
  DAT_1010_0388 = in_BX;
  DAT_1010_038a = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1018;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1018);
  DAT_1010_03c0 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1010_03c4 = (*pcVar1)();
  DAT_1010_03c2 = CONCAT11((char)DAT_1010_03c4,(char)((uint)DAT_1010_03c4 >> 8));
  DAT_1010_03c7 = 0;
  FUN_1000_1ba0();
  FUN_1000_00ee();
  DAT_1010_038c = DAT_1010_038c + '\x01';
  FUN_1000_1b74();
  return;
}



/* ==== FUN_1000_19c8 @ 1000:19c8 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_19c8(void)
 * body: 1000:19c8-1000:19df
 */

undefined2 __stdcall16far FUN_1000_19c8(void)

{
  return 1;
}



/* ==== FUN_1000_19e0 @ 1000:19e0 ==== 
 * signature: undefined __cdecl16far FUN_1000_19e0(undefined2 param_1)
 * body: 1000:19e0-1000:19f7
 */

void __cdecl16far FUN_1000_19e0(undefined2 param_1)

{
  DAT_1010_0396 = param_1;
  DAT_1010_0398 = 0;
  return;
}



/* ==== FUN_1000_19f8 @ 1000:19f8 ==== 
 * signature: uint __cdecl16far FUN_1000_19f8(void)
 * body: 1000:19f8-1000:1a2a
 */

uint __cdecl16far FUN_1000_19f8(void)

{
  long lVar1;
  
  lVar1 = FUN_1000_1cda(DAT_1010_0396,DAT_1010_0398,0x43fd,3);
  DAT_1010_0398 = (uint)((ulong)(lVar1 + 0x269ec3) >> 0x10);
  DAT_1010_0396 = (int)(lVar1 + 0x269ec3);
  return DAT_1010_0398 & 0x7fff;
}



/* ==== FUN_1000_1a2c @ 1000:1a2c ==== 
 * signature: undefined4 __stdcall16far FUN_1000_1a2c(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000:1a2c-1000:1ac5
 */

undefined4 __stdcall16far FUN_1000_1a2c(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_1000_1ac6 @ 1000:1ac6 ==== 
 * signature: undefined __cdecl16far FUN_1000_1ac6(void)
 * body: 1000:1ac6-1000:1afa
 */

void __cdecl16far FUN_1000_1ac6(void)

{
  return;
}



/* ==== FUN_1000_1afb @ 1000:1afb ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1afb(double param_1)
 * body: 1000:1afb-1000:1b20
 */

undefined2 __cdecl16far FUN_1000_1afb(double param_1)

{
  longdouble lVar1;
  
  lVar1 = (longdouble)param_1;
  FUN_1000_1ac6();
  DAT_1010_03b2 = (double)lVar1;
  return 0x3b2;
}



/* ==== FUN_1000_1b22 @ 1000:1b22 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1b22(void)
 * body: 1000:1b22-1000:1b5e
 */

undefined2 __cdecl16far FUN_1000_1b22(void)

{
  longdouble in_ST0;
  undefined2 local_10;
  
  local_10 = (undefined2)(sqword)ROUND(in_ST0);
  return local_10;
}



/* ==== FUN_1000_1b60 @ 1000:1b60 ==== 
 * signature: undefined __cdecl16far FUN_1000_1b60(void)
 * body: 1000:1b60-1000:1b73
 */

void __cdecl16far FUN_1000_1b60(void)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 *puVar4;
  undefined2 *puVar5;
  
  puVar4 = (undefined2 *)&DAT_1010_039a;
  puVar5 = (undefined2 *)&DAT_1010_03f6;
  for (iVar3 = 10; iVar3 != 0; iVar3 = iVar3 + -1) {
    puVar2 = puVar5;
    puVar5 = puVar5 + 1;
    puVar1 = puVar4;
    puVar4 = puVar4 + 1;
    *puVar2 = *puVar1;
  }
  return;
}



/* ==== FUN_1000_1b74 @ 1000:1b74 ==== 
 * signature: undefined __cdecl16far FUN_1000_1b74(void)
 * body: 1000:1b74-1000:1b9f
 */

void __cdecl16far FUN_1000_1b74(void)

{
  FUN_1000_16aa();
  return;
}



/* ==== FUN_1000_1ba0 @ 1000:1ba0 ==== 
 * signature: undefined __cdecl16far FUN_1000_1ba0(void)
 * body: 1000:1ba0-1000:1be7
 */

void __cdecl16far FUN_1000_1ba0(void)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  undefined2 unaff_CS;
  bool bVar4;
  int iVar5;
  undefined2 uVar6;
  
  if (DAT_1010_05aa != 0) {
    bVar4 = false;
    (*DAT_1010_05a8)();
    if (bVar4) {
      do {
        iVar5 = 2;
        FUN_1000_1c84();
        FUN_1000_23d7();
        piVar2 = FUN_1000_23a0(iVar5);
        if (piVar2 != (int *)0x0) {
          iVar5 = 9;
          if ((char)*piVar2 == 'M') {
            iVar5 = 0xf;
          }
          piVar2 = (int *)((int)piVar2 + iVar5);
          iVar5 = 0x22;
          piVar3 = piVar2;
          do {
            if (iVar5 == 0) break;
            iVar5 = iVar5 + -1;
            piVar1 = piVar3;
            piVar3 = (int *)((int)piVar3 + 1);
          } while ((char)*piVar1 != '\r');
          *(char *)((int)piVar3 + -1) = '\0';
        }
        uVar6 = 0;
        FATALAPPEXIT(unaff_CS,piVar2,0x1010);
        unaff_CS = 0x1018;
        FATALEXIT(0x1018,0xff,uVar6);
      } while( true );
    }
  }
  FUN_1000_1c70();
  FUN_1000_1c70();
  FUN_1000_1c70();
  return;
}



/* ==== FUN_1000_1be8 @ 1000:1be8 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1be8(void)
 * body: 1000:1be8-1000:1bf8
 */

undefined2 __cdecl16far FUN_1000_1be8(void)

{
  DAT_1010_03f1 = 1;
  FUN_1000_1c70();
  FUN_1000_1c70();
  FUN_1000_1c70();
  FUN_1000_1c70();
  FUN_1000_2450();
  FUN_1000_2450();
  return 0x100;
}



/* ==== FUN_1000_1bf9 @ 1000:1bf9 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1bf9(void)
 * body: 1000:1bf9-1000:1c46
 */

/* WARNING: Removing unreachable block (ram,0x10001c11) */

undefined2 __cdecl16far FUN_1000_1bf9(void)

{
  DAT_1010_03f1 = 1;
  FUN_1000_1c70();
  FUN_1000_1c70();
  FUN_1000_2450();
  FUN_1000_2450();
  return 0x101;
}



/* ==== FUN_1000_1c70 @ 1000:1c70 ==== 
 * signature: undefined __cdecl16near FUN_1000_1c70(void)
 * body: 1000:1c70-1000:1c82
 */

void __cdecl16near FUN_1000_1c70(void)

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



/* ==== FUN_1000_1c84 @ 1000:1c84 ==== 
 * signature: undefined __cdecl16far FUN_1000_1c84(void)
 * body: 1000:1c84-1000:1ca6
 */

void __cdecl16far FUN_1000_1c84(void)

{
  FUN_1000_23d7();
  FUN_1000_23d7();
  return;
}



/* ==== FUN_1000_1ca8 @ 1000:1ca8 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1ca8(undefined2 param_1, undefined2 param_2)
 * body: 1000:1ca8-1000:1caf
 */

undefined2 __cdecl16far FUN_1000_1ca8(undefined2 param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  
  puVar2 = DAT_1010_0418;
  uVar3 = 0xffff;
  if (DAT_1010_0418 != (undefined2 *)0xb3a) {
    puVar1 = DAT_1010_0418 + 1;
    DAT_1010_0418 = DAT_1010_0418 + 2;
    *puVar1 = param_2;
    *puVar2 = param_1;
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== FUN_1000_1cb0 @ 1000:1cb0 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1cb0(undefined2 param_1, undefined2 param_2)
 * body: 1000:1cb0-1000:1cd9
 */

/* WARNING: Removing unreachable block (ram,0x10001cd4) */

undefined2 __cdecl16far FUN_1000_1cb0(undefined2 param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  
  puVar2 = DAT_1010_0418;
  uVar3 = 0;
  if (DAT_1010_0418 != (undefined2 *)0xb3a) {
    puVar1 = DAT_1010_0418 + 1;
    DAT_1010_0418 = DAT_1010_0418 + 2;
    *puVar1 = param_2;
    *puVar2 = param_1;
    uVar3 = param_1;
  }
  return uVar3;
}



/* ==== FUN_1000_1cda @ 1000:1cda ==== 
 * signature: long __stdcall16far FUN_1000_1cda(uint param_1, int param_2, uint param_3, int param_4)
 * body: 1000:1cda-1000:1d0b
 */

long __stdcall16far FUN_1000_1cda(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_1d0c @ 1000:1d0c ==== 
 * signature: undefined __cdecl16far FUN_1000_1d0c(char * param_1)
 * body: 1000:1d0c-1000:1d81
 */

void __cdecl16far FUN_1000_1d0c(char *param_1)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  undefined2 uVar4;
  char local_6;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  if ((*(byte *)(*param_1 + 0x427) & 1) == 0) {
    iVar3 = (int)*param_1;
  }
  else {
    iVar3 = *param_1 + 0x20;
  }
  if (iVar3 != 0x65) {
    do {
      pcVar1 = (char *)param_1 + 1;
      param_1 = (char *)ZEXT24(pcVar1);
    } while ((*(byte *)(*pcVar1 + 0x427) & 4) != 0);
  }
  local_6 = *(char *)param_1;
  *(char *)param_1 = '.';
  do {
    param_1._0_2_ = (char *)param_1 + 1;
    cVar2 = *(char *)param_1;
    *(char *)param_1 = local_6;
    local_6 = cVar2;
  } while (*(char *)param_1 != '\0');
  return;
}



/* ==== FUN_1000_1d82 @ 1000:1d82 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1d82(char * param_1)
 * body: 1000:1d82-1000:1d90;1000:1d92-1000:1dae;1000:1db0-1000:1dd2;1000:1dd4-1000:1e05
 */

undefined2 __cdecl16far FUN_1000_1d82(char *param_1)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  char *local_8;
  
  uVar4 = 0x1010;
  while( true ) {
    pcVar3 = param_1;
    uVar5 = (undefined2)((ulong)param_1 >> 0x10);
    if ((*param_1 == '\0') || (*param_1 == '.')) break;
    param_1 = (char *)CONCAT22(uVar5,(char *)param_1 + 1);
  }
  param_1 = (char *)CONCAT22(uVar5,(char *)param_1 + 1);
  if (*pcVar3 != '\0') {
    while( true ) {
      pcVar2 = (char *)param_1;
      if (((*(char *)param_1 == '\0') || (*(char *)param_1 == 'e')) || (*(char *)param_1 == 'E'))
      break;
      param_1 = (char *)CONCAT22(param_1._2_2_,(char *)param_1 + 1);
    }
    param_1 = (char *)CONCAT22(param_1._2_2_,(char *)param_1 + -1);
    local_8 = (char *)CONCAT22(uVar5,pcVar2);
    while( true ) {
      if (*(char *)param_1 != '0') break;
      param_1 = (char *)CONCAT22(param_1._2_2_,(char *)param_1 + -1);
    }
    if (*(char *)param_1 == '.') {
      param_1 = (char *)CONCAT22(param_1._2_2_,(char *)param_1 + -1);
    }
    do {
      pcVar3 = local_8;
      local_8 = (char *)CONCAT22(local_8._2_2_,(char *)local_8 + 1);
      cVar1 = *pcVar3;
      param_1 = (char *)CONCAT22(param_1._2_2_,(char *)param_1 + 1);
      *param_1 = cVar1;
      uVar4 = CONCAT11((char)((uint)uVar4 >> 8),cVar1);
    } while (cVar1 != '\0');
  }
  return uVar4;
}



/* ==== FUN_1000_1e06 @ 1000:1e06 ==== 
 * signature: bool __cdecl16far FUN_1000_1e06(double * param_1)
 * body: 1000:1e06-1000:1e32;1000:1e34-1000:1e3c
 */

bool __cdecl16far FUN_1000_1e06(double *param_1)

{
  return DAT_1010_05c2 <= *param_1;
}



/* ==== FUN_1000_1e3e @ 1000:1e3e ==== 
 * signature: undefined __cdecl16far FUN_1000_1e3e(int param_1, float * param_2, byte * param_3, undefined2 param_4)
 * body: 1000:1e3e-1000:1e6c;1000:1e6e-1000:1e95
 */

void __cdecl16far FUN_1000_1e3e(int param_1,float *param_2,byte *param_3,undefined2 param_4)

{
  undefined2 *puVar1;
  double *pdVar2;
  undefined2 in_DX;
  float *pfVar3;
  undefined2 uVar4;
  
  if (param_1 == 0) {
    pdVar2 = (double *)FUN_1000_2452((byte *)CONCAT22(param_4,param_3));
    *param_2 = (float)*pdVar2;
  }
  else {
    puVar1 = (undefined2 *)FUN_1000_2452((byte *)CONCAT22(param_4,param_3));
    uVar4 = (undefined2)((ulong)param_2 >> 0x10);
    pfVar3 = (float *)param_2;
    *(undefined2 *)param_2 = *puVar1;
    *(undefined2 *)((int)pfVar3 + 2) = puVar1[1];
    *(undefined2 *)(pfVar3 + 1) = puVar1[2];
    *(undefined2 *)((int)pfVar3 + 6) = puVar1[3];
  }
  return;
}



/* ==== FUN_1000_1e96 @ 1000:1e96 ==== 
 * signature: undefined1 * __cdecl16far FUN_1000_1e96(undefined2 * param_1, undefined1 * param_2, undefined2 param_3, int param_4, int param_5)
 * body: 1000:1e96-1000:1ec6;1000:1ec8-1000:1ee2;1000:1ee4-1000:1f20;1000:1f22-1000:202d
 */

undefined1 * __cdecl16far
FUN_1000_1e96(undefined2 *param_1,undefined1 *param_2,undefined2 param_3,int param_4,int param_5)

{
  int *piVar1;
  undefined1 *puVar2;
  undefined2 in_DX;
  undefined2 *puVar3;
  int iVar4;
  undefined2 uVar5;
  undefined4 local_c;
  undefined4 local_8;
  
  if (DAT_1010_041a == '\0') {
    uVar5 = (undefined2)((ulong)param_1 >> 0x10);
    puVar3 = (undefined2 *)param_1;
    piVar1 = (int *)FUN_1000_26c6(*param_1,puVar3[1],puVar3[2],puVar3[3]);
    local_8 = (int *)CONCAT22(in_DX,piVar1);
    FUN_1000_24b0((char *)CONCAT22(param_3,param_2 + (uint)(0 < param_4) + (uint)(*local_8 == 0x2d))
                  ,param_4 + 1,(int *)CONCAT22(in_DX,piVar1));
  }
  else {
    local_8 = (int *)CONCAT22(DAT_1010_0aa4,DAT_1010_0aa2);
    FUN_1000_2348((uint)(0 < param_4),param_2 + (*DAT_1010_0aa2 == 0x2d),param_3);
  }
  puVar2 = param_2;
  if (*local_8 == 0x2d) {
    *param_2 = 0x2d;
    puVar2 = param_2 + 1;
  }
  local_c = (char *)CONCAT22(param_3,puVar2);
  if (0 < param_4) {
    *local_c = puVar2[1];
    local_c = (char *)CONCAT22(param_3,puVar2 + 1);
    puVar2[1] = 0x2e;
  }
  puVar2 = (undefined1 *)
           FUN_1000_2578((char *)CONCAT22(local_c._2_2_,
                                          (undefined1 *)local_c +
                                          param_4 + (uint)(DAT_1010_041a == '\0')),
                         (char *)0x1010041f);
  local_c = (char *)CONCAT22(local_c._2_2_,puVar2);
  if (param_5 != 0) {
    *local_c = 0x45;
  }
  local_c = (char *)CONCAT22(local_c._2_2_,puVar2 + 1);
  uVar5 = (undefined2)((ulong)local_8 >> 0x10);
  if (**(char **)((int *)local_8 + 3) != '0') {
    iVar4 = ((int *)local_8)[1] + -1;
    if (iVar4 < 0) {
      iVar4 = -iVar4;
      *local_c = 0x2d;
    }
    local_c = (char *)CONCAT22(local_c._2_2_,puVar2 + 2);
    if (99 < iVar4) {
      *local_c = *local_c + (char)(iVar4 / 100);
      iVar4 = iVar4 % 100;
    }
    local_c = (char *)CONCAT22(local_c._2_2_,puVar2 + 3);
    if (9 < iVar4) {
      *local_c = *local_c + (char)(iVar4 / 10);
      iVar4 = iVar4 % 10;
    }
    local_c = (char *)CONCAT22(local_c._2_2_,puVar2 + 4);
    *local_c = *local_c + (char)iVar4;
  }
  return param_2;
}



/* ==== FUN_1000_202e @ 1000:202e ==== 
 * signature: undefined __cdecl16far FUN_1000_202e(undefined2 * param_1, undefined2 param_2, undefined1 * param_3, undefined2 param_4, int param_5, int param_6)
 * body: 1000:202e-1000:2061
 */

void __cdecl16far
FUN_1000_202e(undefined2 *param_1,undefined2 param_2,undefined1 *param_3,undefined2 param_4,
             int param_5,int param_6)

{
  DAT_1010_041a = 1;
  FUN_1000_1e96((undefined2 *)CONCAT22(param_2,param_1),param_3,param_4,param_5,param_6);
  DAT_1010_041a = 0;
  return;
}



/* ==== FUN_1000_2062 @ 1000:2062 ==== 
 * signature: char * __cdecl16far FUN_1000_2062(undefined2 * param_1, char * param_2, undefined2 param_3, uint param_4)
 * body: 1000:2062-1000:2092;1000:2094-1000:2188;1000:218a-1000:21c7
 */

char * __cdecl16far FUN_1000_2062(undefined2 *param_1,char *param_2,undefined2 param_3,uint param_4)

{
  int iVar1;
  char *pcVar2;
  uint uVar3;
  undefined2 in_DX;
  undefined2 *puVar4;
  int *piVar5;
  undefined2 uVar6;
  undefined4 local_c;
  undefined4 local_8;
  
  uVar3 = DAT_1010_041c;
  if (DAT_1010_041a == '\0') {
    uVar6 = (undefined2)((ulong)param_1 >> 0x10);
    puVar4 = (undefined2 *)param_1;
    piVar5 = (int *)FUN_1000_26c6(*param_1,puVar4[1],puVar4[2],puVar4[3]);
    local_8 = (int *)CONCAT22(in_DX,piVar5);
    FUN_1000_24b0((char *)CONCAT22(param_3,param_2 + (*local_8 == 0x2d)),piVar5[1] + param_4,
                  (int *)CONCAT22(in_DX,piVar5));
  }
  else {
    local_8 = (int *)CONCAT22(DAT_1010_0aa4,DAT_1010_0aa2);
    iVar1 = *DAT_1010_0aa2;
    if (param_4 == DAT_1010_041c) {
      param_2[DAT_1010_041c + (iVar1 == 0x2d)] = '0';
      param_2[uVar3 + (iVar1 == 0x2d) + 1] = '\0';
    }
  }
  pcVar2 = param_2;
  if (*local_8 == 0x2d) {
    *param_2 = '-';
    pcVar2 = param_2 + 1;
  }
  local_c = (char *)CONCAT22(param_3,pcVar2);
  uVar6 = (undefined2)((ulong)local_8 >> 0x10);
  piVar5 = (int *)local_8;
  if (piVar5[1] < 1) {
    FUN_1000_2348(1,pcVar2,param_3);
    pcVar2 = pcVar2 + 1;
    *local_c = '0';
  }
  else {
    pcVar2 = pcVar2 + piVar5[1];
  }
  local_c = (char *)CONCAT22(param_3,pcVar2);
  if (0 < (int)param_4) {
    FUN_1000_2348(1,pcVar2,param_3);
    *local_c = '.';
    if (piVar5[1] < 0) {
      if (DAT_1010_041a == '\0') {
        uVar3 = -piVar5[1];
        if (-param_4 != piVar5[1] && (int)param_4 <= (int)uVar3) {
          uVar3 = param_4;
        }
      }
      else {
        uVar3 = -piVar5[1];
      }
      FUN_1000_2348(uVar3,pcVar2 + 1,param_3);
      FUN_1000_25b4((undefined2 *)CONCAT22(param_3,pcVar2 + 1),0x30,uVar3);
    }
  }
  return param_2;
}



/* ==== FUN_1000_21c8 @ 1000:21c8 ==== 
 * signature: undefined __cdecl16far FUN_1000_21c8(undefined2 * param_1, undefined2 param_2, char * param_3, undefined2 param_4, uint param_5)
 * body: 1000:21c8-1000:21f8
 */

void __cdecl16far
FUN_1000_21c8(undefined2 *param_1,undefined2 param_2,char *param_3,undefined2 param_4,uint param_5)

{
  DAT_1010_041a = 1;
  FUN_1000_2062((undefined2 *)CONCAT22(param_2,param_1),param_3,param_4,param_5);
  DAT_1010_041a = 0;
  return;
}



/* ==== FUN_1000_21fa @ 1000:21fa ==== 
 * signature: undefined __cdecl16far FUN_1000_21fa(undefined2 * param_1, char * param_2, undefined2 param_3, uint param_4, int param_5)
 * body: 1000:21fa-1000:223e;1000:2240-1000:2272;1000:2274-1000:22d8
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16far
FUN_1000_21fa(undefined2 *param_1,char *param_2,undefined2 param_3,uint param_4,int param_5)

{
  char *pcVar1;
  char *pcVar2;
  int *piVar3;
  int iVar4;
  undefined2 in_DX;
  undefined2 *puVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined4 local_8;
  
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  puVar5 = (undefined2 *)param_1;
  piVar3 = (int *)FUN_1000_26c6(*param_1,puVar5[1],puVar5[2],puVar5[3]);
  _DAT_1010_0aa2 = (int *)CONCAT22(in_DX,piVar3);
  DAT_1010_041c = piVar3[1] + -1;
  local_8 = (char *)CONCAT22(param_3,param_2 + (*_DAT_1010_0aa2 == 0x2d));
  FUN_1000_24b0((char *)CONCAT22(param_3,param_2 + (*_DAT_1010_0aa2 == 0x2d)),param_4,
                (int *)CONCAT22(in_DX,piVar3));
  iVar4 = ((int *)_DAT_1010_0aa2)[1] + -1;
  DAT_1010_041e = DAT_1010_041c < iVar4;
  DAT_1010_041c = iVar4;
  if ((iVar4 < -4) || ((int)param_4 <= iVar4)) {
    FUN_1000_202e(puVar5,uVar6,param_2,param_3,param_4,param_5);
  }
  else {
    if ((bool)DAT_1010_041e) {
      do {
        pcVar2 = local_8;
        uVar7 = (undefined2)((ulong)local_8 >> 0x10);
        pcVar1 = (char *)local_8;
        local_8 = (char *)CONCAT22(uVar7,(char *)local_8 + 1);
      } while (*pcVar2 != '\0');
      pcVar1[-1] = '\0';
    }
    FUN_1000_21c8(puVar5,uVar6,param_2,param_3,param_4);
  }
  return;
}



/* ==== FUN_1000_22da @ 1000:22da ==== 
 * signature: undefined __cdecl16far FUN_1000_22da(undefined2 * param_1, undefined2 param_2, char * param_3, undefined2 param_4, int param_5, uint param_6, int param_7)
 * body: 1000:22da-1000:230a;1000:230c-1000:2346
 */

void __cdecl16far
FUN_1000_22da(undefined2 *param_1,undefined2 param_2,char *param_3,undefined2 param_4,int param_5,
             uint param_6,int param_7)

{
  if ((param_5 == 0x65) || (param_5 == 0x45)) {
    FUN_1000_1e96((undefined2 *)CONCAT22(param_2,param_1),param_3,param_4,param_6,param_7);
  }
  else if (param_5 == 0x66) {
    FUN_1000_2062((undefined2 *)CONCAT22(param_2,param_1),param_3,param_4,param_6);
  }
  else {
    FUN_1000_21fa((undefined2 *)CONCAT22(param_2,param_1),param_3,param_4,param_6,param_7);
  }
  return;
}



/* ==== FUN_1000_2348 @ 1000:2348 ==== 
 * signature: undefined __stdcall16near FUN_1000_2348(int param_1, char * param_2, undefined2 param_3)
 * body: 1000:2348-1000:237a
 */

void FUN_1000_2348(int param_1,char *param_2,undefined2 param_3)

{
  uint uVar1;
  
  if (param_1 != 0) {
    uVar1 = FUN_1000_255e((char *)CONCAT22(param_3,param_2));
    FUN_1000_25fc((undefined2 *)CONCAT22(param_3,param_2 + param_1),
                  (undefined2 *)CONCAT22(param_3,param_2),uVar1 + 1);
  }
  return;
}



/* ==== FUN_1000_237c @ 1000:237c ==== 
 * signature: undefined2 __cdecl16far FUN_1000_237c(void)
 * body: 1000:237c-1000:239f
 */

undefined2 __cdecl16far FUN_1000_237c(void)

{
  undefined2 unaff_ES;
  
  FUN_1000_2440();
  FUN_1000_23f8();
  return unaff_ES;
}



/* ==== FUN_1000_23a0 @ 1000:23a0 ==== 
 * signature: int * __stdcall16far FUN_1000_23a0(int param_1)
 * body: 1000:23a0-1000:23d6
 */

int * __stdcall16far FUN_1000_23a0(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1010_05d2;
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



/* ==== FUN_1000_23d7 @ 1000:23d7 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_23d7(void)
 * body: 1000:23d7-1000:23ed
 */

undefined2 __stdcall16far FUN_1000_23d7(void)

{
  return 0x1010;
}



/* ==== FUN_1000_23f8 @ 1000:23f8 ==== 
 * signature: undefined __stdcall16near FUN_1000_23f8(void)
 * body: 1000:23f8-1000:243f
 */

void FUN_1000_23f8(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  do {
    FUN_1000_1c84();
    FUN_1000_23d7();
    piVar2 = FUN_1000_23a0(in_AX);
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
    unaff_CS = 0x1018;
    FATALEXIT(0x1018,0xff,uVar5);
    in_AX = 2;
  } while( true );
}



/* ==== FUN_1000_2440 @ 1000:2440 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2440(void)
 * body: 1000:2440-1000:244f
 */

undefined2 __cdecl16far FUN_1000_2440(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam1000271d;
}



/* ==== FUN_1000_2450 @ 1000:2450 ==== 
 * signature: undefined __cdecl16near FUN_1000_2450(void)
 * body: 1000:2450-1000:2450
 */

void __cdecl16near FUN_1000_2450(void)

{
  return;
}



/* ==== FUN_1000_2452 @ 1000:2452 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2452(byte * param_1)
 * body: 1000:2452-1000:245a;1000:245c-1000:24ae
 */

undefined2 __cdecl16far FUN_1000_2452(byte *param_1)

{
  int iVar1;
  undefined2 in_DX;
  undefined2 uVar2;
  
  while (uVar2 = (undefined2)((ulong)param_1 >> 0x10), (*(byte *)((char)*param_1 + 0x427) & 8) != 0)
  {
    param_1 = (byte *)CONCAT22(uVar2,(byte *)param_1 + 1);
  }
  FUN_1000_2730((char *)param_1);
  iVar1 = FUN_1000_28fe((byte *)param_1,uVar2);
  DAT_1010_0b40 = *(undefined2 *)(iVar1 + 8);
  DAT_1010_0b42 = *(undefined2 *)(iVar1 + 10);
  DAT_1010_0b44 = *(undefined2 *)(iVar1 + 0xc);
  DAT_1010_0b46 = *(undefined2 *)(iVar1 + 0xe);
  return 0xb40;
}



/* ==== FUN_1000_24b0 @ 1000:24b0 ==== 
 * signature: undefined __cdecl16far FUN_1000_24b0(char * param_1, int param_2, undefined4 param_3)
 * body: 1000:24b0-1000:24da;1000:24dc-1000:24f0;1000:24f2-1000:2548;1000:254a-1000:255c
 */

void __cdecl16far FUN_1000_24b0(char *param_1,int param_2,undefined4 param_3)

{
  char cVar1;
  char *pcVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined4 local_c;
  undefined4 local_8;
  
  uVar4 = (undefined2)((ulong)param_3 >> 0x10);
  iVar3 = (int)param_3;
  local_c = (char *)CONCAT22(*(undefined2 *)(iVar3 + 8),(char *)*(undefined2 *)(iVar3 + 6));
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  *param_1 = '0';
  local_8 = (char *)CONCAT22(uVar5,(char *)param_1 + 1);
  for (; pcVar2 = local_8, 0 < param_2; param_2 = param_2 + -1) {
    if (*local_c == '\0') {
      cVar1 = '0';
    }
    else {
      cVar1 = *local_c;
      local_c = (char *)CONCAT22(local_c._2_2_,(char *)local_c + 1);
    }
    local_8 = (char *)CONCAT22(local_8._2_2_,(char *)local_8 + 1);
    *pcVar2 = cVar1;
  }
  *local_8 = '\0';
  if ((-1 < param_2) && ('4' < *local_c)) {
    while( true ) {
      local_8 = (char *)CONCAT22(local_8._2_2_,(char *)local_8 + -1);
      if (*local_8 != '9') break;
      *local_8 = '0';
    }
    *local_8 = *local_8 + '\x01';
  }
  if (*param_1 == '1') {
    *(int *)(iVar3 + 2) = *(int *)(iVar3 + 2) + 1;
  }
  else {
    FUN_1000_2578(param_1,(char *)CONCAT22(uVar5,(char *)param_1 + 1));
  }
  return;
}



/* ==== FUN_1000_255e @ 1000:255e ==== 
 * signature: uint __cdecl16far FUN_1000_255e(char * param_1)
 * body: 1000:255e-1000:2576
 */

uint __cdecl16far FUN_1000_255e(char *param_1)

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



/* ==== FUN_1000_2578 @ 1000:2578 ==== 
 * signature: undefined __cdecl16far FUN_1000_2578(char * param_1, char * param_2)
 * body: 1000:2578-1000:25b3
 */

void __cdecl16far FUN_1000_2578(char *param_1,char *param_2)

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



/* ==== FUN_1000_25b4 @ 1000:25b4 ==== 
 * signature: undefined2 * __cdecl16far FUN_1000_25b4(undefined2 * param_1, undefined1 param_2, uint param_3)
 * body: 1000:25b4-1000:25fb
 */

undefined2 * __cdecl16far FUN_1000_25b4(undefined2 *param_1,undefined1 param_2,uint param_3)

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



/* ==== FUN_1000_25fc @ 1000:25fc ==== 
 * signature: undefined2 * __cdecl16far FUN_1000_25fc(undefined2 * param_1, undefined2 * param_2, uint param_3)
 * body: 1000:25fc-1000:26c5
 */

undefined2 * __cdecl16far FUN_1000_25fc(undefined2 *param_1,undefined2 *param_2,uint param_3)

{
  undefined1 *puVar1;
  undefined2 *puVar2;
  undefined1 *puVar3;
  undefined2 *puVar4;
  undefined1 *puVar5;
  int iVar6;
  uint uVar7;
  undefined2 *puVar8;
  undefined1 *puVar9;
  undefined2 *puVar10;
  undefined1 *puVar11;
  undefined2 *puVar12;
  uint uVar13;
  int iVar14;
  uint uVar15;
  long lVar16;
  
  puVar10 = (undefined2 *)param_1;
  if (param_3 != 0) {
    uVar15 = (uint)((ulong)param_2 >> 0x10);
    puVar8 = (undefined2 *)param_2;
    uVar13 = (uint)((ulong)param_1 >> 0x10);
    lVar16 = FUN_1000_274a((uint)puVar10,uVar13,(uint)puVar8,uVar15);
    if ((lVar16 < 0) || ((uint)((uint)lVar16 < param_3) <= (uint)((ulong)lVar16 >> 0x10))) {
      while( true ) {
        iVar14 = (int)((ulong)param_1 >> 0x10);
        puVar12 = (undefined2 *)param_1;
        iVar6 = (int)((ulong)param_2 >> 0x10);
        puVar8 = (undefined2 *)param_2;
        uVar15 = ~(uint)puVar12;
        uVar15 = ((param_3 - 1) - uVar15 & -(uint)(param_3 - 1 < uVar15)) + uVar15;
        uVar13 = ~(uint)puVar8;
        uVar15 = (uVar15 - uVar13 & -(uint)(uVar15 < uVar13)) + uVar13 + 1;
        param_3 = param_3 - uVar15;
        for (uVar13 = uVar15 >> 1; uVar13 != 0; uVar13 = uVar13 - 1) {
          puVar4 = puVar12;
          puVar12 = puVar12 + 1;
          puVar2 = puVar8;
          puVar8 = puVar8 + 1;
          *puVar4 = *puVar2;
        }
        for (uVar15 = (uint)((uVar15 & 1) != 0); param_1 = (undefined2 *)CONCAT22(iVar14,puVar12),
            uVar15 != 0; uVar15 = uVar15 - 1) {
          puVar4 = puVar12;
          puVar12 = (undefined2 *)((int)puVar12 + 1);
          puVar2 = puVar8;
          puVar8 = (undefined2 *)((int)puVar8 + 1);
          *(undefined1 *)puVar4 = *(undefined1 *)puVar2;
        }
        if (param_3 == 0) break;
        if (puVar8 == (undefined2 *)0x0) {
          iVar6 = iVar6 + 0x1000;
        }
        param_2 = (undefined2 *)CONCAT22(iVar6,puVar8);
        if (puVar12 == (undefined2 *)0x0) {
          param_1 = (undefined2 *)((ulong)(iVar14 + 0x1000) << 0x10);
          param_2 = (undefined2 *)CONCAT22(iVar6,puVar8);
        }
      }
    }
    else {
      uVar7 = param_3 - 1;
      puVar9 = (undefined1 *)((int)puVar8 + uVar7);
      if (CARRY2((uint)puVar8,uVar7)) {
        uVar15 = uVar15 + 0x1000;
      }
      puVar11 = (undefined1 *)((int)puVar10 + uVar7);
      if (CARRY2((uint)puVar10,uVar7)) {
        uVar13 = uVar13 + 0x1000;
      }
      while( true ) {
        puVar5 = puVar9 + ((int)(puVar11 +
                                ((int)(param_3 - 1) - (int)puVar11 &
                                -(uint)((undefined1 *)(param_3 - 1) < puVar11))) - (int)puVar9 &
                          -(uint)(puVar11 + ((int)(param_3 - 1) - (int)puVar11 &
                                            -(uint)((undefined1 *)(param_3 - 1) < puVar11)) < puVar9
                                 )) + 1;
        param_3 = param_3 - (int)puVar5;
        for (; puVar5 != (undefined1 *)0x0; puVar5 = puVar5 + -1) {
          puVar3 = puVar11;
          puVar11 = puVar11 + -1;
          puVar1 = puVar9;
          puVar9 = puVar9 + -1;
          *puVar3 = *puVar1;
        }
        if (param_3 == 0) break;
        if (puVar9 == (undefined1 *)0xffff) {
          uVar15 = uVar15 - 0x1000;
        }
        if (puVar11 == (undefined1 *)0xffff) {
          uVar13 = uVar13 - 0x1000;
        }
      }
    }
  }
  return puVar10;
}



/* ==== FUN_1000_26c6 @ 1000:26c6 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_26c6(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
 * body: 1000:26c6-1000:271a
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16far
FUN_1000_26c6(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  int iVar3;
  uint in_BX;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined4 uVar6;
  
  _DAT_1010_0532 = param_1;
  _DAT_1010_0534 = param_2;
  DAT_1010_0536 = param_3;
  DAT_1010_0538 = param_4;
  uVar6 = FUN_1000_27b8();
  puVar5 = (undefined1 *)&DAT_1010_053a;
  puVar4 = (undefined1 *)&DAT_1010_0533;
  for (iVar3 = (int)DAT_1010_0532; iVar3 != 0; iVar3 = iVar3 + -1) {
    puVar2 = puVar5;
    puVar5 = puVar5 + 1;
    puVar1 = puVar4;
    puVar4 = puVar4 + 1;
    *puVar2 = *puVar1;
  }
  *puVar5 = 0;
  DAT_1010_0528 = in_BX & 0xff;
  DAT_1010_052a = (int)((ulong)uVar6 >> 0x10);
  DAT_1010_052c = (int)uVar6;
  DAT_1010_052e = 0x53a;
  DAT_1010_0530 = 0x1010;
  return 0x528;
}



/* ==== ___EXPORTEDSTUB @ 1000:271c ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:271c-1000:272e
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_2730 @ 1000:2730 ==== 
 * signature: uint __cdecl16far FUN_1000_2730(char * param_1)
 * body: 1000:2730-1000:2748
 */

uint __cdecl16far FUN_1000_2730(char *param_1)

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



/* ==== FUN_1000_274a @ 1000:274a ==== 
 * signature: undefined4 __stdcall16far FUN_1000_274a(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000:274a-1000:2769
 */

undefined4 __stdcall16far FUN_1000_274a(uint param_1,uint param_2,uint param_3,uint param_4)

{
  return CONCAT22(((param_2 >> 0xc) - (param_4 >> 0xc)) - (uint)(param_1 < param_3),
                  param_1 - param_3);
}



/* ==== FUN_1000_27b8 @ 1000:27b8 ==== 
 * signature: undefined4 __cdecl16near FUN_1000_27b8(void)
 * body: 1000:277e-1000:28fc
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
/* WARNING: Restarted to delay deadcode elimination for space: ram */

undefined4 __cdecl16near FUN_1000_27b8(void)

{
  undefined2 *puVar1;
  char *pcVar2;
  double *pdVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  ulong uVar8;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  long lVar12;
  bool bVar13;
  unkbyte10 Var14;
  unkbyte10 Var15;
  char *pcVar16;
  byte bVar17;
  int iVar18;
  uint uVar19;
  int iVar20;
  int iVar21;
  uint uVar22;
  uint uVar23;
  uint uVar24;
  uint uVar25;
  uint uVar26;
  undefined2 *unaff_SI;
  uint uVar27;
  uint uVar28;
  double *pdVar29;
  char *pcVar30;
  bool bVar31;
  bool bVar32;
  bool bVar33;
  undefined2 in_FPUControlWord;
  longdouble lVar34;
  
  pdVar29 = (double *)&DAT_1010_054e;
  for (iVar18 = 4; Var14 = _DAT_1010_054e, iVar18 != 0; iVar18 = iVar18 + -1) {
    pdVar3 = pdVar29;
    pdVar29 = (double *)((int)pdVar29 + 2);
    puVar1 = unaff_SI;
    unaff_SI = unaff_SI + 1;
    *(undefined2 *)pdVar3 = *puVar1;
  }
  uVar19 = DAT_1010_054e._6_2_;
                    /* WARNING: Ignoring partial resolution of indirect */
  DAT_1010_054e._7_1_ = DAT_1010_054e._7_1_ & 0x7f;
  Var15 = _DAT_1010_054e;
  DAT_1010_054e = ABS((double)Var14);
  if (((DAT_1010_054e._0_2_ == 0 && DAT_1010_054e._2_2_ == 0) && DAT_1010_054e._4_2_ == 0) &&
      DAT_1010_054e._6_2_ == 0) {
    DAT_1010_055a = 0x3001;
    _DAT_1010_054e = (longdouble)Var15;
    return 1;
  }
  if ((~uVar19 & 0x7ff0) == 0) {
    _DAT_1010_054e = (longdouble)Var15;
    return 0x10000;
  }
  DAT_1010_0587 = (undefined1)in_FPUControlWord;
  DAT_1010_0589._0_1_ = DAT_1010_0587;
  lVar34 = (longdouble)DAT_1010_054e;
  DAT_1010_054e._7_1_ = (byte)((unkuint10)lVar34 >> 0x38);
  DAT_1010_0556 = (uint)((unkuint10)lVar34 >> 0x40);
  lVar12 = (ulong)DAT_1010_0556 * 0x4d10 + (ulong)((DAT_1010_0556 >> 8) * 0x4d);
  uVar19 = (uint)lVar12;
  iVar18 = ((int)((ulong)lVar12 >> 0x10) + (uint)CARRY2(uVar19,(uint)DAT_1010_054e._7_1_ * 0x9a) +
           -0x1343) - (uint)(uVar19 + (uint)DAT_1010_054e._7_1_ * 0x9a < 0x12f4);
  _DAT_1010_054e = lVar34;
  _DAT_1010_0587 = in_FPUControlWord;
  FUN_1000_2ade();
  DAT_1010_0585 =
       (uint)(_DAT_1000_276a < lVar34) << 8 | (uint)(NAN(_DAT_1000_276a) || NAN(lVar34)) << 10 |
       (uint)(_DAT_1000_276a == lVar34) << 0xe;
  if (_DAT_1000_276a < lVar34 || (_DAT_1000_276a == lVar34) != 0) {
    iVar18 = iVar18 + 1;
    lVar34 = _DAT_1000_2774 * lVar34;
  }
  DAT_1010_054e._0_2_ = SUB102(lVar34,0);
  DAT_1010_054e._2_2_ = (uint)((unkuint10)lVar34 >> 0x10);
  DAT_1010_054e._4_2_ = (uint)((unkuint10)lVar34 >> 0x20);
  DAT_1010_054e._6_2_ = (uint)((unkuint10)lVar34 >> 0x30);
  DAT_1010_0556 = (uint)((unkuint10)lVar34 >> 0x40);
  bVar31 = false;
  bVar17 = 0;
  for (iVar20 = -(DAT_1010_0556 + 0xc002); iVar20 != 0; iVar20 = iVar20 + -1) {
    uVar19 = DAT_1010_054e._6_2_ & 1;
    DAT_1010_054e._6_2_ = DAT_1010_054e._6_2_ >> 1;
    bVar31 = (bVar17 & 1) != 0;
    bVar17 = (byte)(CONCAT11((DAT_1010_054e._0_2_ & 1) != 0,bVar17) >> 1);
    DAT_1010_054e._0_2_ = (uint)(CONCAT12((DAT_1010_054e._2_2_ & 1) != 0,DAT_1010_054e._0_2_) >> 1);
    DAT_1010_054e._2_2_ = (uint)(CONCAT12((DAT_1010_054e._4_2_ & 1) != 0,DAT_1010_054e._2_2_) >> 1);
    DAT_1010_054e._4_2_ = (uint)(CONCAT12(uVar19 != 0,DAT_1010_054e._4_2_) >> 1);
  }
  uVar27 = DAT_1010_054e._0_2_ + 0x39a + (uint)bVar31;
  uVar19 = (uint)(0xfc65 < DAT_1010_054e._0_2_ || CARRY2(DAT_1010_054e._0_2_ + 0x39a,(uint)bVar31));
  uVar25 = DAT_1010_054e._2_2_ + uVar19;
  uVar19 = (uint)CARRY2(DAT_1010_054e._2_2_,uVar19);
  uVar22 = DAT_1010_054e._4_2_ + uVar19;
  uVar19 = DAT_1010_054e._6_2_ + CARRY2(DAT_1010_054e._4_2_,uVar19);
  iVar20 = 0x10;
  pcVar16 = (char *)((int)(undefined2 *)&DAT_1010_055a + 1);
  _DAT_1010_054e = lVar34;
  do {
    pcVar30 = pcVar16;
    iVar21 = iVar20;
    bVar32 = (int)((uint)bVar17 << 8) < 0;
    uVar8 = (ulong)CONCAT12(bVar32,uVar27) << 1;
    bVar31 = (uVar8 & 0x10000) != 0;
    uVar9 = (ulong)CONCAT12(bVar31,uVar25) << 1;
    bVar33 = (uVar9 & 0x10000) != 0;
    uVar10 = (ulong)CONCAT12(bVar33,uVar22) << 1;
    bVar13 = (uVar10 & 0x10000) != 0;
    uVar11 = (ulong)CONCAT12(bVar13,uVar19) << 1;
    uVar28 = (uint)((uVar8 & 0xffff | (ulong)bVar32) << 1) | (uint)((char)(bVar17 * '\x02') < '\0');
    uVar26 = (uint)((uVar9 & 0xffff | (ulong)bVar31) << 1) | (uint)((uVar8 & 0x8000) != 0);
    uVar23 = (uint)((uVar10 & 0xffff | (ulong)bVar33) << 1) | (uint)((uVar9 & 0x8000) != 0);
    uVar24 = (uint)((uVar11 & 0xffff | (ulong)bVar13) << 1) | (uint)((uVar10 & 0x8000) != 0);
    uVar4 = (uint)CARRY1(bVar17 * '\x04',bVar17);
    uVar5 = uVar28 + uVar27;
    uVar28 = (uint)(CARRY2(uVar28,uVar27) || CARRY2(uVar5,uVar4));
    uVar6 = uVar26 + uVar25;
    uVar26 = (uint)(CARRY2(uVar26,uVar25) || CARRY2(uVar6,uVar28));
    uVar7 = uVar23 + uVar22;
    uVar23 = (uint)(CARRY2(uVar23,uVar22) || CARRY2(uVar7,uVar26));
    bVar33 = CARRY2(uVar24,uVar19);
    uVar24 = uVar24 + uVar19;
    bVar31 = (char)(bVar17 * '\x05') < '\0';
    bVar17 = bVar17 * '\n';
    uVar8 = (ulong)CONCAT12(bVar31,uVar5 + uVar4) << 1;
    uVar27 = (uint)uVar8 | (uint)bVar31;
    bVar31 = (uVar8 & 0x10000) != 0;
    uVar8 = (ulong)CONCAT12(bVar31,uVar6 + uVar28) << 1;
    uVar25 = (uint)uVar8 | (uint)bVar31;
    bVar31 = (uVar8 & 0x10000) != 0;
    uVar8 = (ulong)CONCAT12(bVar31,uVar7 + uVar26) << 1;
    uVar22 = (uint)uVar8 | (uint)bVar31;
    bVar31 = (uVar8 & 0x10000) != 0;
    uVar8 = (ulong)CONCAT12(bVar31,uVar24 + uVar23) << 1;
    uVar19 = (uint)uVar8 | (uint)bVar31;
    *pcVar30 = (((((uVar11 & 0x10000) != 0) << 1 | (uVar11 & 0x8000) != 0) +
                (bVar33 || CARRY2(uVar24,uVar23))) * '\x02' | (uVar8 & 0x10000) != 0) + 0x30;
    iVar20 = iVar21 + -1;
    pcVar16 = pcVar30 + 1;
  } while (iVar20 != 0);
  iVar21 = iVar21 + -2;
  do {
    if (iVar21 == 0) break;
    iVar21 = iVar21 + -1;
    pcVar2 = pcVar30;
    pcVar30 = pcVar30 + -1;
  } while (*pcVar2 == '0');
  DAT_1010_055a = CONCAT11(DAT_1010_055a._1_1_,(char)iVar21 + '\x12');
  return CONCAT22(iVar18,1);
}



/* ==== FUN_1000_28fe @ 1000:28fe ==== 
 * signature: undefined2 __cdecl16far FUN_1000_28fe(byte * param_1, undefined2 param_2)
 * body: 1000:28fe-1000:2960
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16far FUN_1000_28fe(byte *param_1,undefined2 param_2)

{
  uint uVar1;
  int unaff_BP;
  undefined2 unaff_SS;
  int local_8 [2];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1010;
  uVar1 = FUN_1000_2b1c(0,param_1,param_2,local_8,unaff_SS,(double *)0x10100aae);
  DAT_1010_0aa8 = local_8[0] - (int)param_1;
  DAT_1010_0aa7 = 0;
  if ((uVar1 & 4) != 0) {
    DAT_1010_0aa7 = 2;
  }
  if ((uVar1 & 1) != 0) {
    DAT_1010_0aa7 = DAT_1010_0aa7 | 1;
  }
  DAT_1010_0aa6 = (uVar1 & 2) != 0;
  return 0xaa6;
}



/* ==== FUN_1000_2ade @ 1000:2ade ==== 
 * signature: undefined __cdecl16near FUN_1000_2ade(void)
 * body: 1000:2ade-1000:2b1a
 */

void __cdecl16near FUN_1000_2ade(void)

{
  uint unaff_DI;
  uint uStack_2;
  
  uStack_2 = unaff_DI;
  if ((int)unaff_DI < 0) {
    uStack_2 = -unaff_DI;
  }
  for (; uStack_2 != 0; uStack_2 = uStack_2 >> 3) {
  }
  return;
}



/* ==== FUN_1000_2b1c @ 1000:2b1c ==== 
 * signature: uint __stdcall16near FUN_1000_2b1c(int param_1, byte * param_2, undefined2 param_3, int * param_4, undefined2 param_5, double * param_6)
 * body: 1000:2b1c-1000:2b83
 */

/* WARNING: Removing unreachable block (ram,0x10002b72) */
/* WARNING: Removing unreachable block (ram,0x10002b7b) */

uint FUN_1000_2b1c(int param_1,byte *param_2,undefined2 param_3,int *param_4,undefined2 param_5,
                  double *param_6)

{
  uint uVar1;
  undefined2 unaff_SS;
  longdouble local_c;
  
  uVar1 = FUN_1000_2b84(param_1,(byte *)CONCAT22(param_3,param_2),(int *)CONCAT22(param_5,param_4),
                        (uint *)CONCAT22(unaff_SS,&local_c));
  *param_6 = (double)local_c;
  if (uVar1 == 0) {
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_1000_2b84 @ 1000:2b84 ==== 
 * signature: uint __stdcall16near FUN_1000_2b84(int param_1, byte * param_2, int * param_3, uint * param_4)
 * body: 1000:2b84-1000:2deb
 */

uint FUN_1000_2b84(int param_1,byte *param_2,int *param_3,uint *param_4)

{
  byte *pbVar1;
  uint *puVar2;
  bool bVar3;
  byte bVar4;
  uint uVar5;
  uint uVar6;
  byte *pbVar7;
  byte *pbVar8;
  byte *pbVar9;
  uint *puVar10;
  undefined2 uVar11;
  undefined2 unaff_SS;
  int iVar12;
  bool bVar13;
  byte local_36 [26];
  uint local_1c;
  uint local_1a;
  uint local_18;
  uint local_16;
  byte *local_14;
  int local_12;
  uint local_10;
  uint local_e;
  uint local_c;
  uint local_a;
  uint local_8;
  uint local_6;
  uint local_4;
  
  iVar12 = (int)((ulong)param_2 >> 0x10);
  local_14 = (byte *)param_2;
  local_10 = 0;
  local_12 = iVar12;
  local_16 = 0;
  local_1a = 0;
  local_18 = 0;
  local_1c = 0x19;
  pbVar8 = local_36;
  pbVar9 = local_14;
  do {
    do {
      pbVar7 = pbVar9;
      pbVar9 = pbVar7 + 1;
      bVar4 = *pbVar7;
    } while (bVar4 == 0x20);
  } while (((bVar4 == 9) || (bVar4 == 10)) || (bVar4 == 0xd));
  puVar10 = (uint *)param_4;
  uVar11 = (undefined2)((ulong)param_4 >> 0x10);
  if (bVar4 != 0) {
    if (bVar4 == 0x2b) {
LAB_1000_2bd3:
      pbVar1 = pbVar9;
      pbVar9 = pbVar7 + 2;
      bVar4 = *pbVar1;
    }
    else if (bVar4 == 0x2d) {
      local_16 = 0x8000;
      goto LAB_1000_2bd3;
    }
    if ((0x2f < bVar4) && (bVar4 < 0x3a)) {
      while (bVar4 == 0x30) {
        pbVar1 = pbVar9;
        pbVar9 = pbVar9 + 1;
        bVar4 = *pbVar1;
      }
      if (bVar4 != 0) {
        uVar6 = local_18;
        if (bVar4 != 0x2e) {
          while ((0x2f < bVar4 && (bVar4 < 0x3a))) {
            pbVar1 = pbVar8;
            pbVar8 = pbVar8 + 1;
            *pbVar1 = bVar4 - 0x30;
            local_1c = local_1c + -1;
            uVar6 = local_18;
            if (local_1c == 0) goto LAB_1000_2c21;
            pbVar1 = pbVar9;
            pbVar9 = pbVar9 + 1;
            bVar4 = *pbVar1;
          }
          if (bVar4 == 0x2e) {
            do {
              pbVar1 = pbVar9;
              pbVar9 = pbVar9 + 1;
              bVar4 = *pbVar1;
LAB_1000_2c3b:
              if ((bVar4 < 0x30) || (0x39 < bVar4)) goto LAB_1000_2c57;
              pbVar1 = pbVar8;
              pbVar8 = pbVar8 + 1;
              *pbVar1 = bVar4 - 0x30;
              local_18 = local_18 - 1;
              local_1c = local_1c + -1;
            } while (local_1c != 0);
            goto LAB_1000_2c4e;
          }
          goto LAB_1000_2c57;
        }
        do {
          local_18 = uVar6;
          bVar4 = *pbVar9;
LAB_1000_2c00:
          pbVar9 = pbVar9 + 1;
          uVar6 = local_18 - 1;
        } while (bVar4 == 0x30);
        if (bVar4 != 0) goto LAB_1000_2c3b;
      }
      local_14 = pbVar9 + -1;
      goto LAB_1000_2db9;
    }
    if ((bVar4 == 0x2e) && ((bVar4 = *pbVar9, 0x2f < bVar4 && (bVar4 < 0x3a)))) goto LAB_1000_2c00;
  }
  local_10 = 4;
  goto LAB_1000_2db9;
  while (uVar6 = local_18 + 1, bVar4 < 0x3a) {
LAB_1000_2c21:
    local_18 = uVar6;
    pbVar1 = pbVar9;
    pbVar9 = pbVar9 + 1;
    bVar4 = *pbVar1;
    if (bVar4 < 0x30) break;
  }
  if (bVar4 == 0x2e) {
LAB_1000_2c4e:
    do {
      pbVar1 = pbVar9;
      pbVar9 = pbVar9 + 1;
      bVar4 = *pbVar1;
      if (bVar4 < 0x30) break;
    } while (bVar4 < 0x3a);
  }
LAB_1000_2c57:
  local_1c = 0x19 - local_1c;
  local_14 = pbVar9 + -1;
  if ((((bVar4 == 0x45) || (bVar4 == 0x65)) || (bVar4 == 0x44)) || (bVar4 == 100)) {
    pbVar7 = pbVar9 + 1;
    bVar4 = *pbVar9;
    if (bVar4 == 0x2b) {
LAB_1000_2c86:
      pbVar1 = pbVar7;
      pbVar7 = pbVar9 + 2;
      bVar4 = *pbVar1;
    }
    else if (bVar4 == 0x2d) {
      local_1a = 0xffff;
      goto LAB_1000_2c86;
    }
    if ((0x2f < bVar4) && (bVar4 < 0x3a)) {
      uVar5 = bVar4 - 0x30;
      uVar6 = uVar5;
      do {
        pbVar1 = pbVar7;
        pbVar7 = pbVar7 + 1;
        bVar4 = *pbVar1;
        if ((bVar4 < 0x30) || (0x39 < bVar4)) goto LAB_1000_2cbd;
        if (0x666 < uVar6) break;
        uVar5 = CONCAT11((char)(uVar5 >> 8),bVar4 - 0x30) + uVar6 * 2;
        uVar6 = uVar6 * 8 + uVar5;
      } while (-1 < (int)uVar6);
      uVar6 = 0x3fff;
      do {
        pbVar1 = pbVar7;
        pbVar7 = pbVar7 + 1;
        if (*pbVar1 < 0x30) break;
      } while (*pbVar1 < 0x3a);
LAB_1000_2cbd:
      local_18 = local_18 + ((uVar6 ^ local_1a) - local_1a);
      local_14 = pbVar7 + -1;
    }
  }
  if (local_1c != 0) {
    *pbVar8 = 0;
    pbVar9 = pbVar8 + -1;
    if (local_1c < 0x19) {
      if (local_18 != 0) goto LAB_1000_2d04;
    }
    else {
      bVar4 = *pbVar9;
      *pbVar9 = 0;
      local_1c = local_1c - 1;
      local_18 = local_18 + 1;
      pbVar9 = pbVar8 + -2;
      if (bVar4 < 5) {
LAB_1000_2d04:
        for (; *pbVar9 == 0; pbVar9 = pbVar9 + -1) {
          local_1c = local_1c - 1;
          local_18 = local_18 + 1;
        }
      }
      else {
        *pbVar9 = *pbVar9 + 1;
      }
    }
    FUN_1000_32fe(&local_e,local_1c,(byte *)CONCAT22(unaff_SS,local_36));
    if (local_18 == 0) {
LAB_1000_2d3e:
      if ((0x7fff < local_e) && ((0x8000 < local_e || ((local_c & 1) != 0)))) {
        bVar13 = 0xfffe < local_c;
        local_c = local_c + 1;
        bVar3 = CARRY2(local_a,(uint)bVar13);
        local_a = local_a + bVar13;
        uVar6 = (uint)bVar3;
        bVar3 = CARRY2(local_8,uVar6);
        local_8 = local_8 + uVar6;
        uVar6 = (uint)bVar3;
        bVar3 = CARRY2(local_6,uVar6);
        local_6 = local_6 + uVar6;
        if (bVar3) {
          local_6 = local_6 | 0x8000;
          local_4 = local_4 + 1;
        }
      }
      if (local_4 < 0x7fff) {
        if ((local_4 != 0) || (((local_6 != 0 || local_8 != 0) || local_a != 0) || local_c != 0)) {
          puVar10[3] = local_6;
          puVar10[2] = local_8;
          puVar10[1] = local_a;
          *param_4 = local_c;
          puVar10[4] = local_4 | local_16;
          goto LAB_1000_2d9b;
        }
LAB_1000_2dc5:
        local_10 = local_10 | 1;
        goto LAB_1000_2db9;
      }
    }
    else if ((int)local_18 < 0x1450) {
      if (-0x1450 < (int)local_18) {
        FUN_1000_30a4(param_1,local_18,(uint *)CONCAT22(unaff_SS,&local_e));
        goto LAB_1000_2d3e;
      }
      goto LAB_1000_2dc5;
    }
    local_10 = local_10 | 2;
    puVar10[4] = local_16 | 0x7fff;
    puVar10[3] = 0x8000;
    puVar10[2] = 0;
    puVar10[1] = 0;
    *param_4 = 0;
    goto LAB_1000_2d9b;
  }
LAB_1000_2db9:
  for (iVar12 = 5; iVar12 != 0; iVar12 = iVar12 + -1) {
    puVar2 = puVar10;
    puVar10 = puVar10 + 1;
    *puVar2 = 0;
  }
LAB_1000_2d9b:
  *param_3 = (int)local_14;
  ((int *)param_3)[1] = local_12;
  return local_10;
}



/* ==== FUN_1000_30a4 @ 1000:30a4 ==== 
 * signature: undefined __stdcall16near FUN_1000_30a4(int param_1, uint param_2, undefined2 * param_3)
 * body: 1000:30a4-1000:3110;1000:3114-1000:3137
 */

void FUN_1000_30a4(int param_1,uint param_2,undefined2 *param_3)

{
  uint uVar1;
  undefined2 uVar2;
  unkbyte10 in_ST0;
  uint uStack_e;
  code *local_8;
  
  if (param_2 != 0) {
    if ((int)param_2 < 0) {
      param_2 = -param_2;
    }
    local_8 = (code *)0x3142;
    uVar2 = (undefined2)((ulong)param_3 >> 0x10);
    uStack_e = param_2;
    if (param_1 == 0) {
      local_8 = (code *)0x3138;
      in_ST0 = *(unkbyte10 *)((undefined2 *)param_3 + 1);
    }
    while (uStack_e != 0) {
      uVar1 = uStack_e & 7;
      uStack_e = uStack_e >> 3;
      if (uVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x1000310e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (*local_8)();
        return;
      }
    }
    if (param_1 == 0) {
      *(unkbyte10 *)((undefined2 *)param_3 + 1) = in_ST0;
      *param_3 = 0;
    }
  }
  return;
}



/* ==== FUN_1000_32fe @ 1000:32fe ==== 
 * signature: uint * __stdcall16near FUN_1000_32fe(uint * param_1, int param_2, byte * param_3)
 * body: 1000:32fe-1000:33ab
 */

uint * FUN_1000_32fe(uint *param_1,int param_2,byte *param_3)

{
  uint uVar1;
  ulong uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte bVar7;
  byte bVar9;
  uint uVar8;
  uint uVar10;
  uint uVar11;
  byte *pbVar12;
  uint uVar13;
  uint uVar14;
  undefined2 unaff_SS;
  bool bVar15;
  bool bVar16;
  bool bVar17;
  undefined4 uVar18;
  int local_e;
  
  local_e = param_2;
  pbVar12 = (byte *)param_3;
  uVar3 = 0;
  uVar14 = 0;
  uVar10 = 0;
  uVar5 = 0;
  uVar8 = (uint)*param_3;
  while( true ) {
    pbVar12 = pbVar12 + 1;
    local_e = local_e + -1;
    if (local_e == 0) break;
    uVar13 = uVar5;
    uVar6 = uVar10;
    FUN_1000_33ac();
    uVar18 = FUN_1000_33ac();
    uVar8 = (uint)CARRY2((uint)((ulong)uVar18 >> 0x10),uVar8);
    uVar4 = uVar13 + uVar5 + uVar8;
    uVar13 = (uint)(CARRY2(uVar13,uVar5) || CARRY2(uVar13 + uVar5,uVar8));
    bVar17 = CARRY2(uVar6,uVar10);
    uVar6 = uVar6 + uVar10;
    uVar11 = uVar6 + uVar13;
    bVar15 = CARRY2((uint)uVar18,uVar3);
    uVar1 = (uint)uVar18 + uVar3;
    uVar18 = FUN_1000_33ac();
    bVar7 = (byte)((ulong)uVar18 >> 0x10);
    bVar16 = CARRY1(bVar7,*pbVar12);
    bVar9 = (byte)((ulong)uVar18 >> 0x18);
    uVar8 = CONCAT11(bVar9 + bVar16,bVar7 + *pbVar12);
    uVar10 = (uint)CARRY1(bVar9,bVar16);
    uVar5 = uVar4 + uVar10;
    uVar3 = (uint)CARRY2(uVar4,uVar10);
    uVar10 = uVar11 + uVar3;
    uVar4 = (uint)CARRY2(uVar11,uVar3);
    uVar3 = (uint)uVar18 + uVar4;
    uVar14 = uVar14 * 2 + (uint)(bVar15 || CARRY2(uVar1,(uint)(bVar17 || CARRY2(uVar6,uVar13)))) +
             (uint)CARRY2((uint)uVar18,uVar4);
  }
  uVar13 = 0x404e;
  while (uVar6 = uVar5, uVar4 = uVar3, uVar14 == 0) {
    uVar13 = uVar13 - 0x10;
    uVar3 = uVar10;
    uVar5 = uVar8;
    uVar8 = 0;
    uVar10 = uVar6;
    uVar14 = uVar4;
  }
  for (; -1 < (int)uVar14; uVar14 = uVar14 << 1 | (uint)((uVar2 & 0x10000) != 0)) {
    bVar17 = (int)uVar8 < 0;
    uVar8 = uVar8 << 1;
    uVar2 = (ulong)CONCAT12(bVar17,uVar6) << 1;
    uVar6 = (uint)uVar2 | (uint)bVar17;
    bVar17 = (uVar2 & 0x10000) != 0;
    uVar2 = (ulong)CONCAT12(bVar17,uVar10) << 1;
    uVar10 = (uint)uVar2 | (uint)bVar17;
    bVar17 = (uVar2 & 0x10000) != 0;
    uVar2 = (ulong)CONCAT12(bVar17,uVar4) << 1;
    uVar4 = (uint)uVar2 | (uint)bVar17;
    uVar13 = uVar13 - 1;
  }
  param_1[5] = uVar13;
  param_1[4] = uVar14;
  param_1[3] = uVar4;
  param_1[2] = uVar10;
  param_1[1] = uVar6;
  *param_1 = uVar8;
  return param_1;
}



/* ==== FUN_1000_33ac @ 1000:33ac ==== 
 * signature: undefined4 __cdecl16near FUN_1000_33ac(void)
 * body: 1000:33ac-1000:33b6
 */

undefined4 __cdecl16near FUN_1000_33ac(void)

{
  int in_AX;
  int in_DX;
  uint in_BX;
  
  return CONCAT22(in_DX << 1,in_AX << 1 | (uint)((in_BX & 0x8000) != 0));
}



/* ==== FUN_1000_33b8 @ 1000:33b8 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_33b8(void)
 * body: 1000:33b8-1000:33f3
 */

/* WARNING: Removing unreachable block (ram,0x100033ce) */
/* WARNING: Removing unreachable block (ram,0x100033d5) */

undefined2 __stdcall16far FUN_1000_33b8(void)

{
  return 1;
}



/* ==== FUN_1000_33f4 @ 1000:33f4 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_33f4(void)
 * body: 1000:33f4-1000:340b
 */

undefined2 __stdcall16far FUN_1000_33f4(void)

{
  return 1;
}



/* ==== FUN_1000_3410 @ 1000:3410 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_3410(void)
 * body: 1000:3410-1000:341d
 */

undefined2 __stdcall16far FUN_1000_3410(void)

{
  return 0x1010;
}



/* ==== FUN_1000_341e @ 1000:341e ==== 
 * signature: undefined2 __stdcall16far FUN_1000_341e(void)
 * body: 1000:341e-1000:342b
 */

undefined2 __stdcall16far FUN_1000_341e(void)

{
  return 0x1010;
}



/* ==== FUN_1000_342c @ 1000:342c ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_342c(undefined2 * param_1, byte param_2)
 * body: 1000:342c-1000:345b
 */

undefined2 * __stdcall16far FUN_1000_342c(undefined2 *param_1,byte param_2)

{
  FUN_1000_0462(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_007a((long)param_1);
  }
  return param_1;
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



/* ==== DRAWIN16::DRAWDRAWTO @ 1018:0004 ==== 
 * signature: undefined DRAWDRAWTO(void)
 * body: 1018:0004-1018:0007
 * thunk to: DRAWIN16::DRAWDRAWTO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWTO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETHEIGHT @ 1018:0008 ==== 
 * signature: undefined DRAWGETHEIGHT(void)
 * body: 1018:0008-1018:000b
 * thunk to: DRAWIN16::DRAWGETHEIGHT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETHEIGHT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETPIXELBITMAP @ 1018:000c ==== 
 * signature: undefined DRAWGETPIXELBITMAP(void)
 * body: 1018:000c-1018:000f
 * thunk to: DRAWIN16::DRAWGETPIXELBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETPIXELBITMAP(void)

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



/* ==== DRAWIN16::DRAWGETTRANSCOLOR @ 1018:0014 ==== 
 * signature: undefined DRAWGETTRANSCOLOR(void)
 * body: 1018:0014-1018:0017
 * thunk to: DRAWIN16::DRAWGETTRANSCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTRANSCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETWIDTH @ 1018:0018 ==== 
 * signature: undefined DRAWGETWIDTH(void)
 * body: 1018:0018-1018:001b
 * thunk to: DRAWIN16::DRAWGETWIDTH
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETWIDTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPLAYSOUND @ 1018:001c ==== 
 * signature: undefined SNDPLAYSOUND(void)
 * body: 1018:001c-1018:001f
 * thunk to: SOUND16::SNDPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRDELETELIST @ 1018:0020 ==== 
 * signature: undefined SPRDELETELIST(void)
 * body: 1018:0020-1018:0023
 * thunk to: SPRITE16::SPRDELETELIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRDELETELIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRFINDSPRITE @ 1018:0024 ==== 
 * signature: undefined SPRFINDSPRITE(void)
 * body: 1018:0024-1018:0027
 * thunk to: SPRITE16::SPRFINDSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRFINDSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETUSERDATA @ 1018:0028 ==== 
 * signature: undefined SPRGETUSERDATA(void)
 * body: 1018:0028-1018:002b
 * thunk to: SPRITE16::SPRGETUSERDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETUSERDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETX @ 1018:002c ==== 
 * signature: undefined SPRGETX(void)
 * body: 1018:002c-1018:002f
 * thunk to: SPRITE16::SPRGETX
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETY @ 1018:0030 ==== 
 * signature: undefined SPRGETY(void)
 * body: 1018:0030-1018:0033
 * thunk to: SPRITE16::SPRGETY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRINITSPRITES @ 1018:0034 ==== 
 * signature: undefined SPRINITSPRITES(void)
 * body: 1018:0034-1018:0037
 * thunk to: SPRITE16::SPRINITSPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRINITSPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRISSHOW @ 1018:0038 ==== 
 * signature: undefined SPRISSHOW(void)
 * body: 1018:0038-1018:003b
 * thunk to: SPRITE16::SPRISSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRISSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWLIST @ 1018:003c ==== 
 * signature: undefined SPRNEWLIST(void)
 * body: 1018:003c-1018:003f
 * thunk to: SPRITE16::SPRNEWLIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWLIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWSPRITE @ 1018:0040 ==== 
 * signature: undefined SPRNEWSPRITE(void)
 * body: 1018:0040-1018:0043
 * thunk to: SPRITE16::SPRNEWSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRREDISPLAY @ 1018:0044 ==== 
 * signature: undefined SPRREDISPLAY(void)
 * body: 1018:0044-1018:0047
 * thunk to: SPRITE16::SPRREDISPLAY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRREDISPLAY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRRELEASESPRITES @ 1018:0048 ==== 
 * signature: undefined SPRRELEASESPRITES(void)
 * body: 1018:0048-1018:004b
 * thunk to: SPRITE16::SPRRELEASESPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRRELEASESPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETIMAGE @ 1018:004c ==== 
 * signature: undefined SPRSETIMAGE(void)
 * body: 1018:004c-1018:004f
 * thunk to: SPRITE16::SPRSETIMAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETIMAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETPOS @ 1018:0050 ==== 
 * signature: undefined SPRSETPOS(void)
 * body: 1018:0050-1018:0053
 * thunk to: SPRITE16::SPRSETPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETUSERDATA @ 1018:0054 ==== 
 * signature: undefined SPRSETUSERDATA(void)
 * body: 1018:0054-1018:0057
 * thunk to: SPRITE16::SPRSETUSERDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETUSERDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETZORDER @ 1018:0058 ==== 
 * signature: undefined SPRSETZORDER(void)
 * body: 1018:0058-1018:005b
 * thunk to: SPRITE16::SPRSETZORDER
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETZORDER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSHOW @ 1018:005c ==== 
 * signature: undefined SPRSHOW(void)
 * body: 1018:005c-1018:005f
 * thunk to: SPRITE16::SPRSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRUPDATEALL @ 1018:0060 ==== 
 * signature: undefined SPRUPDATEALL(void)
 * body: 1018:0060-1018:0063
 * thunk to: SPRITE16::SPRUPDATEALL
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRUPDATEALL(void)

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



/* ==== MFC250::Ordinal_344 @ 1018:0074 ==== 
 * signature: undefined Ordinal_344(void)
 * body: 1018:0074-1018:0077
 * thunk to: MFC250::Ordinal_344
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_344(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_367 @ 1018:0078 ==== 
 * signature: undefined Ordinal_367(void)
 * body: 1018:0078-1018:007b
 * thunk to: MFC250::Ordinal_367
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_367(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_382 @ 1018:007c ==== 
 * signature: undefined Ordinal_382(void)
 * body: 1018:007c-1018:007f
 * thunk to: MFC250::Ordinal_382
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_382(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_399 @ 1018:0080 ==== 
 * signature: undefined Ordinal_399(void)
 * body: 1018:0080-1018:0083
 * thunk to: MFC250::Ordinal_399
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_399(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_417 @ 1018:0084 ==== 
 * signature: undefined Ordinal_417(void)
 * body: 1018:0084-1018:0087
 * thunk to: MFC250::Ordinal_417
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_417(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_481 @ 1018:0088 ==== 
 * signature: undefined Ordinal_481(void)
 * body: 1018:0088-1018:008b
 * thunk to: MFC250::Ordinal_481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1018:008c ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1018:008c-1018:008f
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1018:0090 ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1018:0090-1018:0093
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 1018:0094 ==== 
 * signature: undefined Ordinal_548(void)
 * body: 1018:0094-1018:0097
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_566 @ 1018:0098 ==== 
 * signature: undefined Ordinal_566(void)
 * body: 1018:0098-1018:009b
 * thunk to: MFC250::Ordinal_566
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_566(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_622 @ 1018:009c ==== 
 * signature: undefined Ordinal_622(void)
 * body: 1018:009c-1018:009f
 * thunk to: MFC250::Ordinal_622
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_622(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_634 @ 1018:00a0 ==== 
 * signature: undefined Ordinal_634(void)
 * body: 1018:00a0-1018:00a3
 * thunk to: MFC250::Ordinal_634
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_634(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_695 @ 1018:00a4 ==== 
 * signature: undefined Ordinal_695(void)
 * body: 1018:00a4-1018:00a7
 * thunk to: MFC250::Ordinal_695
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_695(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_699 @ 1018:00a8 ==== 
 * signature: undefined Ordinal_699(void)
 * body: 1018:00a8-1018:00ab
 * thunk to: MFC250::Ordinal_699
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_699(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_716 @ 1018:00ac ==== 
 * signature: undefined Ordinal_716(void)
 * body: 1018:00ac-1018:00af
 * thunk to: MFC250::Ordinal_716
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_716(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 1018:00b0 ==== 
 * signature: undefined Ordinal_757(void)
 * body: 1018:00b0-1018:00b3
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_782 @ 1018:00b4 ==== 
 * signature: undefined Ordinal_782(void)
 * body: 1018:00b4-1018:00b7
 * thunk to: MFC250::Ordinal_782
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_782(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_828 @ 1018:00b8 ==== 
 * signature: undefined Ordinal_828(void)
 * body: 1018:00b8-1018:00bb
 * thunk to: MFC250::Ordinal_828
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_828(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_830 @ 1018:00bc ==== 
 * signature: undefined Ordinal_830(void)
 * body: 1018:00bc-1018:00bf
 * thunk to: MFC250::Ordinal_830
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_830(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_832 @ 1018:00c0 ==== 
 * signature: undefined Ordinal_832(void)
 * body: 1018:00c0-1018:00c3
 * thunk to: MFC250::Ordinal_832
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_832(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_833 @ 1018:00c4 ==== 
 * signature: undefined Ordinal_833(void)
 * body: 1018:00c4-1018:00c7
 * thunk to: MFC250::Ordinal_833
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_833(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_861 @ 1018:00c8 ==== 
 * signature: undefined Ordinal_861(void)
 * body: 1018:00c8-1018:00cb
 * thunk to: MFC250::Ordinal_861
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_861(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_877 @ 1018:00cc ==== 
 * signature: undefined Ordinal_877(void)
 * body: 1018:00cc-1018:00cf
 * thunk to: MFC250::Ordinal_877
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_877(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_878 @ 1018:00d0 ==== 
 * signature: undefined Ordinal_878(void)
 * body: 1018:00d0-1018:00d3
 * thunk to: MFC250::Ordinal_878
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_878(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_887 @ 1018:00d4 ==== 
 * signature: undefined Ordinal_887(void)
 * body: 1018:00d4-1018:00d7
 * thunk to: MFC250::Ordinal_887
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_887(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_976 @ 1018:00d8 ==== 
 * signature: undefined Ordinal_976(void)
 * body: 1018:00d8-1018:00db
 * thunk to: MFC250::Ordinal_976
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_976(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1028 @ 1018:00dc ==== 
 * signature: undefined Ordinal_1028(void)
 * body: 1018:00dc-1018:00df
 * thunk to: MFC250::Ordinal_1028
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1028(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1055 @ 1018:00e0 ==== 
 * signature: undefined Ordinal_1055(void)
 * body: 1018:00e0-1018:00e3
 * thunk to: MFC250::Ordinal_1055
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1055(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1113 @ 1018:00e4 ==== 
 * signature: undefined Ordinal_1113(void)
 * body: 1018:00e4-1018:00e7
 * thunk to: MFC250::Ordinal_1113
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1113(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1129 @ 1018:00e8 ==== 
 * signature: undefined Ordinal_1129(void)
 * body: 1018:00e8-1018:00eb
 * thunk to: MFC250::Ordinal_1129
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1129(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1165 @ 1018:00ec ==== 
 * signature: undefined Ordinal_1165(void)
 * body: 1018:00ec-1018:00ef
 * thunk to: MFC250::Ordinal_1165
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1165(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1210 @ 1018:00f0 ==== 
 * signature: undefined Ordinal_1210(void)
 * body: 1018:00f0-1018:00f3
 * thunk to: MFC250::Ordinal_1210
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1210(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1216 @ 1018:00f4 ==== 
 * signature: undefined Ordinal_1216(void)
 * body: 1018:00f4-1018:00f7
 * thunk to: MFC250::Ordinal_1216
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1216(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1220 @ 1018:00f8 ==== 
 * signature: undefined Ordinal_1220(void)
 * body: 1018:00f8-1018:00fb
 * thunk to: MFC250::Ordinal_1220
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1220(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1235 @ 1018:00fc ==== 
 * signature: undefined Ordinal_1235(void)
 * body: 1018:00fc-1018:00ff
 * thunk to: MFC250::Ordinal_1235
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1235(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1236 @ 1018:0100 ==== 
 * signature: undefined Ordinal_1236(void)
 * body: 1018:0100-1018:0103
 * thunk to: MFC250::Ordinal_1236
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1236(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1291 @ 1018:0104 ==== 
 * signature: undefined Ordinal_1291(void)
 * body: 1018:0104-1018:0107
 * thunk to: MFC250::Ordinal_1291
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1291(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1379 @ 1018:0108 ==== 
 * signature: undefined Ordinal_1379(void)
 * body: 1018:0108-1018:010b
 * thunk to: MFC250::Ordinal_1379
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1379(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1388 @ 1018:010c ==== 
 * signature: undefined Ordinal_1388(void)
 * body: 1018:010c-1018:010f
 * thunk to: MFC250::Ordinal_1388
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1388(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1410 @ 1018:0110 ==== 
 * signature: undefined Ordinal_1410(void)
 * body: 1018:0110-1018:0113
 * thunk to: MFC250::Ordinal_1410
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1410(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1413 @ 1018:0114 ==== 
 * signature: undefined Ordinal_1413(void)
 * body: 1018:0114-1018:0117
 * thunk to: MFC250::Ordinal_1413
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1413(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1454 @ 1018:0118 ==== 
 * signature: undefined Ordinal_1454(void)
 * body: 1018:0118-1018:011b
 * thunk to: MFC250::Ordinal_1454
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1454(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1460 @ 1018:011c ==== 
 * signature: undefined Ordinal_1460(void)
 * body: 1018:011c-1018:011f
 * thunk to: MFC250::Ordinal_1460
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1460(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1469 @ 1018:0120 ==== 
 * signature: undefined Ordinal_1469(void)
 * body: 1018:0120-1018:0123
 * thunk to: MFC250::Ordinal_1469
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1469(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1496 @ 1018:0124 ==== 
 * signature: undefined Ordinal_1496(void)
 * body: 1018:0124-1018:0127
 * thunk to: MFC250::Ordinal_1496
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1496(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1585 @ 1018:0128 ==== 
 * signature: undefined Ordinal_1585(void)
 * body: 1018:0128-1018:012b
 * thunk to: MFC250::Ordinal_1585
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1585(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1738 @ 1018:012c ==== 
 * signature: undefined Ordinal_1738(void)
 * body: 1018:012c-1018:012f
 * thunk to: MFC250::Ordinal_1738
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1738(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1740 @ 1018:0130 ==== 
 * signature: undefined Ordinal_1740(void)
 * body: 1018:0130-1018:0133
 * thunk to: MFC250::Ordinal_1740
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1740(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1858 @ 1018:0134 ==== 
 * signature: undefined Ordinal_1858(void)
 * body: 1018:0134-1018:0137
 * thunk to: MFC250::Ordinal_1858
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1858(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTICKCOUNT @ 1018:0138 ==== 
 * signature: undefined GETTICKCOUNT(void)
 * body: 1018:0138-1018:013b
 * thunk to: USER::GETTICKCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTICKCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCAPTURE @ 1018:013c ==== 
 * signature: undefined SETCAPTURE(void)
 * body: 1018:013c-1018:013f
 * thunk to: USER::SETCAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASECAPTURE @ 1018:0140 ==== 
 * signature: undefined RELEASECAPTURE(void)
 * body: 1018:0140-1018:0143
 * thunk to: USER::RELEASECAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASECAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 1018:0144 ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 1018:0144-1018:0147
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1018:0148 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1018:0148-1018:014b
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BRINGWINDOWTOTOP @ 1018:014c ==== 
 * signature: undefined BRINGWINDOWTOTOP(void)
 * body: 1018:014c-1018:014f
 * thunk to: USER::BRINGWINDOWTOTOP
 */

/* WARNING: Control flow encountered bad instruction data */

void BRINGWINDOWTOTOP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWVISIBLE @ 1018:0150 ==== 
 * signature: undefined ISWINDOWVISIBLE(void)
 * body: 1018:0150-1018:0153
 * thunk to: USER::ISWINDOWVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECT @ 1018:0154 ==== 
 * signature: undefined SETRECT(void)
 * body: 1018:0154-1018:0157
 * thunk to: USER::SETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::COPYRECT @ 1018:0158 ==== 
 * signature: undefined COPYRECT(void)
 * body: 1018:0158-1018:015b
 * thunk to: USER::COPYRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void COPYRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISRECTEMPTY @ 1018:015c ==== 
 * signature: undefined ISRECTEMPTY(void)
 * body: 1018:015c-1018:015f
 * thunk to: USER::ISRECTEMPTY
 */

/* WARNING: Control flow encountered bad instruction data */

void ISRECTEMPTY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PTINRECT @ 1018:0160 ==== 
 * signature: undefined PTINRECT(void)
 * body: 1018:0160-1018:0163
 * thunk to: USER::PTINRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void PTINRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::OFFSETRECT @ 1018:0164 ==== 
 * signature: undefined OFFSETRECT(void)
 * body: 1018:0164-1018:0167
 * thunk to: USER::OFFSETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void OFFSETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INTERSECTRECT @ 1018:0168 ==== 
 * signature: undefined INTERSECTRECT(void)
 * body: 1018:0168-1018:016b
 * thunk to: USER::INTERSECTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERSECTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1018:016c ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1018:016c-1018:016f
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INVALIDATERECT @ 1018:0170 ==== 
 * signature: undefined INVALIDATERECT(void)
 * body: 1018:0170-1018:0173
 * thunk to: USER::INVALIDATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INVALIDATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 1018:0174 ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 1018:0174-1018:0177
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WIN87EM::__FPMATH @ 1018:0178 ==== 
 * signature: undefined __FPMATH(void)
 * body: 1018:0178-1018:017b
 * thunk to: WIN87EM::__FPMATH
 */

/* WARNING: Control flow encountered bad instruction data */

void __FPMATH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1018:017c ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1018:017c-1018:017f
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1018:0180 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1018:0180-1018:0183
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1018:0184 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1018:0184-1018:0187
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1018:0188 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1018:0188-1018:018b
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1018:018c ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1018:018c-1018:018f
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1018:0190 ==== 
 * signature: undefined INITTASK(void)
 * body: 1018:0190-1018:0193
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1018:0194 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1018:0194-1018:0197
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1018:0198 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1018:0198-1018:019b
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1018:019c ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1018:019c-1018:019f
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


