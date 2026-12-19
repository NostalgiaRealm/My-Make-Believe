/* Ghidra 12.1.4 generated C-like pseudocode for TMAP.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== switchD_1000:0dab::caseD_10 @ 1000:0000 ==== 
 * signature: undefined2 __cdecl16far caseD_10(void)
 * body: 1000:0000-1000:0029
 * note: Title:  TMAP Windows Dynamic Link Library Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:2df4 Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0003 Initial Heap Size:             0000 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.10  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* Title:  TMAP Windows Dynamic Link Library
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:2df4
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

undefined2 __cdecl16far switchD_1000:0dab::caseD_10(void)

{
  long lVar1;
  
                    /* Segment:    1
                       Offset:     00000460
                       Length:     347c
                       Min Alloc:  347c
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



/* ==== FUN_1000_0084 @ 1000:0084 ==== 
 * signature: undefined __cdecl16far FUN_1000_0084(long param_1)
 * body: 1000:0084-1000:009f
 */

void __cdecl16far FUN_1000_0084(long param_1)

{
  if (param_1 != 0) {
    (*DAT_1010_0030)();
  }
  return;
}



/* ==== FUN_1000_00f8 @ 1000:00f8 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_00f8(void)
 * body: 1000:00f8-1000:0103
 */

undefined2 __cdecl16far FUN_1000_00f8(void)

{
  return 0x1010;
}



/* ==== ?ALWAYSTRUE@@ZAHPEXJHH@Z @ 1000:0104 ==== 
 * signature: undefined2 __cdecl16far ?ALWAYSTRUE@@ZAHPEXJHH@Z(void)
 * body: 1000:0104-1000:0112
 */

undefined2 __cdecl16far _ALWAYSTRUE__ZAHPEXJHH_Z(void)

{
  return 1;
}



/* ==== ?ISINSPRITE@@ZAHPEXJHH@Z @ 1000:0114 ==== 
 * signature: undefined __cdecl16far ?ISINSPRITE@@ZAHPEXJHH@Z(undefined4 param_1, undefined4 param_2, int param_3, int param_4)
 * body: 1000:0114-1000:0136
 */

void __cdecl16far
_ISINSPRITE__ZAHPEXJHH_Z(undefined4 param_1,undefined4 param_2,int param_3,int param_4)

{
  FUN_1000_03ba(DAT_1010_0882,param_4,param_3,(int)param_2,(int)((ulong)param_2 >> 0x10),param_1);
  return;
}



/* ==== ?DRAWBG@@ZCXPEVCRECT@@@Z @ 1000:0138 ==== 
 * signature: undefined __stdcall16far ?DRAWBG@@ZCXPEVCRECT@@@Z(int * param_1)
 * body: 1000:0138-1000:0152
 */

void __stdcall16far _DRAWBG__ZCXPEVCRECT___Z(int *param_1)

{
  FUN_1000_046e(DAT_1010_0882,param_1);
  return;
}



/* ==== ?DRAWSCREEN@@ZCXPEVCRECT@@@Z @ 1000:0154 ==== 
 * signature: undefined __stdcall16far ?DRAWSCREEN@@ZCXPEVCRECT@@@Z(int * param_1)
 * body: 1000:0154-1000:016e
 */

void __stdcall16far _DRAWSCREEN__ZCXPEVCRECT___Z(int *param_1)

{
  FUN_1000_04d4(DAT_1010_0882,param_1);
  return;
}



/* ==== ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z @ 1000:0170 ==== 
 * signature: undefined __stdcall16far ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z(undefined4 param_1, undefined4 param_2, int * param_3, undefined4 param_4, long param_5)
 * body: 1000:0170-1000:019a
 */

void __stdcall16far
_DRAWBM__ZCXPEXJPEVCRECT__HHHH_Z
          (undefined4 param_1,undefined4 param_2,int *param_3,undefined4 param_4,long param_5)

{
  FUN_1000_0558(DAT_1010_0882,param_1,(int)param_2,(int)((ulong)param_2 >> 0x10),param_3,
                (int)param_4,(int)((ulong)param_4 >> 0x10),param_5);
  return;
}



/* ==== FUN_1000_019c @ 1000:019c ==== 
 * signature: undefined4 __stdcall16far FUN_1000_019c(void)
 * body: 1000:019c-1000:01ae
 */

undefined4 __stdcall16far FUN_1000_019c(void)

{
  return 0x10100700;
}



/* ==== FUN_1000_01b0 @ 1000:01b0 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_01b0(undefined2 * param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:01b0-1000:0371
 */

undefined2 * __stdcall16far FUN_1000_01b0(undefined2 *param_1,undefined2 param_2,undefined2 param_3)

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
  
  uVar10 = 0x1010;
  puVar9 = param_1;
  Ordinal_297();
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  puVar5 = (undefined2 *)param_1;
  *param_1 = 0x330c;
  puVar5[1] = 0x1000;
  DAT_1010_0882 = param_1;
  uVar10 = GETTICKCOUNT(0x1018,puVar9,uVar10);
  FUN_1000_2f58(uVar10);
  DAT_1010_0880 = 0;
  puVar5[0x3a] = param_2;
  puVar5[0x33] = 0x2f8;
  puVar5[0x39] = param_3;
  uVar10 = param_3;
  GETWINDOWRECT(0x1000,puVar5 + 0x35,uVar6);
  iVar3 = puVar5[0x38];
  iVar4 = puVar5[0x36];
  iVar1 = DRAWGETHEIGHT(0x1018,puVar5[0x33],uVar10);
  iVar1 = ((iVar3 - iVar4) - iVar1) / 2;
  iVar3 = puVar5[0x37];
  iVar4 = puVar5[0x35];
  iVar2 = DRAWGETWIDTH(0x1018,puVar5[0x33]);
  iVar3 = ((iVar3 - iVar4) - iVar2) / 2;
  puVar5[0x36] = puVar5[0x36] + iVar1;
  puVar5[0x35] = puVar5[0x35] + iVar3;
  iVar4 = DRAWGETHEIGHT(0x1018,puVar5[0x33]);
  puVar5[0x38] = iVar4 + puVar5[0x36];
  iVar4 = DRAWGETWIDTH(0x1018,puVar5[0x33]);
  puVar5[0x37] = iVar4 + puVar5[0x35];
  uVar7 = Ordinal_830(0x1018,param_3,puVar5 + 0x35,uVar6,0,0x4600,0,0,0,0);
  Ordinal_622(0x1018,param_1,0,0,0,0,0,0,uVar7);
  uVar10 = uVar6;
  OFFSETRECT(0x1018,-iVar1,-iVar3,puVar5 + 0x35);
  uVar8 = uVar6;
  DAT_1010_08b0 = SPRINITSPRITES();
  uVar7 = DRAWGETTEMPOFFSCREEN(0x1018,1,uVar8,uVar10);
  puVar5[0x2f] = (int)uVar7;
  puVar5[0x30] = (int)((ulong)uVar7 >> 0x10);
  uVar7 = DRAWGETTEMPOFFSCREEN(0x1018,2);
  puVar5[0x31] = (int)uVar7;
  puVar5[0x32] = (int)((ulong)uVar7 >> 0x10);
  uVar8 = 0;
  uVar10 = CREATERECTRGN(0x1018,0,0,0);
  puVar5[0x3b] = uVar10;
  FUN_1000_2162((int)puVar5,uVar6,0);
  BRINGWINDOWTOTOP(0x1018,puVar5[10],uVar8);
  SHOWWINDOW(0x1018,5);
  FUN_1000_222c(param_1,(char *)0x10100708);
  return param_1;
}



/* ==== FUN_1000_0372 @ 1000:0372 ==== 
 * signature: undefined __stdcall16far FUN_1000_0372(undefined2 * param_1)
 * body: 1000:0372-1000:03b8
 */

void __stdcall16far FUN_1000_0372(undefined2 *param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1010;
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  *param_1 = 0x330c;
  ((undefined2 *)param_1)[1] = 0x1000;
  uVar3 = (undefined2)((ulong)DAT_1010_089c >> 0x10);
  SPRDELETELIST();
  uVar2 = (undefined2)((ulong)DAT_1010_08b0 >> 0x10);
  SPRRELEASESPRITES();
  uVar1 = ((undefined2 *)param_1)[0x3b];
  DELETEOBJECT();
  Ordinal_382(0x1018,param_1,uVar1,uVar2,uVar3,uVar4);
  return;
}



/* ==== FUN_1000_03ba @ 1000:03ba ==== 
 * signature: undefined2 __stdcall16far FUN_1000_03ba(undefined4 param_1, int param_2, int param_3, undefined2 param_4, int param_5, undefined4 param_6)
 * body: 1000:03ba-1000:046c
 */

undefined2 __stdcall16far
FUN_1000_03ba(undefined4 param_1,int param_2,int param_3,undefined2 param_4,int param_5,
             undefined4 param_6)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  int *piVar6;
  undefined4 uVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  
  uVar11 = 0x1010;
  uVar8 = (undefined2)param_6;
  uVar9 = (undefined2)((ulong)param_6 >> 0x10);
  uVar10 = uVar9;
  iVar1 = SPRISSHOW(unaff_CS,uVar8);
  uVar5 = 0;
  if (iVar1 != 0) {
    uVar5 = uVar9;
    piVar6 = (int *)SPRGETRECT(0x1018,uVar8);
    iVar2 = ((int *)piVar6)[2] - *piVar6;
    uVar7 = SPRGETRECT(0x1018,uVar8);
    uVar8 = (undefined2)((ulong)uVar7 >> 0x10);
    iVar1 = *(int *)((int)uVar7 + 6);
    iVar4 = *(int *)((int)uVar7 + 2);
    iVar3 = DRAWGETWIDTH(0x1018,param_4,uVar9,uVar5,uVar10,uVar11);
    iVar3 = iVar3 / iVar2;
    iVar1 = DRAWGETPIXELBITMAP(0x1018,*(undefined2 *)((int)param_1 + 0x74),
                               (param_5 / iVar3) * (iVar1 - iVar4) + param_2,
                               (param_5 % iVar3) * iVar2 + param_3);
    iVar4 = DRAWGETTRANSCOLOR(0x1018,param_4);
    if (iVar1 == iVar4) {
      uVar5 = 0;
    }
    else {
      uVar5 = 1;
    }
  }
  return uVar5;
}



/* ==== FUN_1000_046e @ 1000:046e ==== 
 * signature: undefined __stdcall16far FUN_1000_046e(undefined4 param_1, int * param_2)
 * body: 1000:046e-1000:04d3
 */

void __stdcall16far FUN_1000_046e(undefined4 param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  undefined2 uVar3;
  undefined2 local_4;
  
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  local_4 = *(undefined2 *)((int)param_1 + 0x66);
  iVar1 = FUN_1000_2d7a(DAT_1010_0886);
  if (iVar1 == 1) {
    local_4 = *(undefined2 *)((int)param_1 + 0x68);
  }
  uVar3 = (undefined2)((ulong)param_2 >> 0x10);
  piVar2 = (int *)param_2;
  DRAWDRAWBITMAP(0x1000,0,piVar2[3] - piVar2[1],piVar2[2] - *param_2,piVar2[1],*param_2,local_4,
                 piVar2[3] - piVar2[1],piVar2[2] - *param_2,piVar2[1],*param_2);
  return;
}



/* ==== FUN_1000_04d4 @ 1000:04d4 ==== 
 * signature: undefined __stdcall16far FUN_1000_04d4(undefined4 param_1, int * param_2)
 * body: 1000:04d4-1000:0557
 */

void __stdcall16far FUN_1000_04d4(undefined4 param_1,int *param_2)

{
  int *piVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined1 *puVar4;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar4 = local_e;
  Ordinal_269();
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  Ordinal_828(0x1018,*(undefined2 *)((int)param_1 + 0x74),puVar4);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  uVar3 = (undefined2)((ulong)param_2 >> 0x10);
  piVar1 = (int *)param_2;
  DRAWDRAWTO(0x1018,piVar1[3] - piVar1[1],piVar1[2] - *param_2,piVar1[1],*param_2,
             *(undefined4 *)((int)param_1 + 0x5e),piVar1[3] - piVar1[1],piVar1[2] - *param_2,
             piVar1[1],*param_2);
  Ordinal_367(0x1018,local_e);
  return;
}



/* ==== FUN_1000_0558 @ 1000:0558 ==== 
 * signature: undefined __stdcall16far FUN_1000_0558(undefined4 param_1, undefined4 param_2, int param_3, int param_4, int * param_5, int param_6, int param_7, long param_8)
 * body: 1000:0558-1000:07c0
 */

/* WARNING: Removing unreachable block (ram,0x100006d5) */

void __stdcall16far
FUN_1000_0558(undefined4 param_1,undefined4 param_2,int param_3,int param_4,int *param_5,int param_6
             ,int param_7,long param_8)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  int iVar6;
  int iVar7;
  int *piVar8;
  undefined2 uVar10;
  undefined2 unaff_CS;
  int *piVar11;
  undefined4 uVar12;
  long lVar13;
  int iVar14;
  undefined2 uVar15;
  undefined2 uVar16;
  undefined2 uVar17;
  int iVar9;
  
  uVar17 = 0x1010;
  uVar15 = (undefined2)param_8;
  uVar5 = (undefined2)((ulong)param_8 >> 0x10);
  uVar16 = uVar5;
  piVar11 = (int *)SPRGETRECT(unaff_CS,uVar15);
  iVar1 = ((int *)piVar11)[2] - *piVar11;
  uVar12 = SPRGETRECT(0x1018,uVar15);
  uVar10 = (undefined2)((ulong)uVar12 >> 0x10);
  iVar2 = *(int *)((int)uVar12 + 6) - *(int *)((int)uVar12 + 2);
  iVar3 = DRAWGETWIDTH(0x1018,param_6,uVar5,uVar16,uVar17);
  iVar3 = iVar3 / iVar1;
  iVar4 = FUN_1000_2d7a(DAT_1010_0886);
  piVar8 = (int *)param_5;
  uVar16 = (undefined2)((ulong)param_5 >> 0x10);
  iVar9 = (int)param_1;
  uVar10 = (undefined2)((ulong)param_1 >> 0x10);
  if ((param_8 == DAT_1010_08a4) && (iVar4 == 1)) {
    DELETEOBJECT(0x1000,*(undefined2 *)(iVar9 + 0x76));
    SPRGETX(0x1018,(int)DAT_1010_08a4);
    uVar15 = (undefined2)((ulong)DAT_1010_08a4 >> 0x10);
    iVar4 = SPRGETY(0x1018,(int)DAT_1010_08a4);
    iVar4 = iVar4 + -0x32;
    iVar14 = (int)((ulong)DAT_1010_08a4 >> 0x10);
    iVar1 = SPRGETX(0x1018,(int)DAT_1010_08a4);
    iVar1 = iVar1 + 0x32;
    uVar5 = (undefined2)((ulong)DAT_1010_08a4 >> 0x10);
    iVar2 = SPRGETY(0x1018,(int)DAT_1010_08a4);
    uVar5 = CREATEELLIPTICRGN(0x1018,iVar2 + 0x32,uVar5,iVar1);
    *(undefined2 *)(iVar9 + 0x76) = uVar5;
    iVar7 = (int)*(undefined4 *)(iVar9 + 0x62);
    iVar6 = (int)((ulong)*(undefined4 *)(iVar9 + 0x62) >> 0x10);
    param_6 = *param_5;
    iVar1 = piVar8[1];
    iVar3 = piVar8[2] - *param_5;
    param_2 = CONCAT22(piVar8[3] - piVar8[1],*(undefined2 *)(iVar9 + 0x66));
    iVar2 = *param_5;
  }
  else {
    lVar13 = SPRGETUSERDATA(0x1000,uVar15);
    if ((0x14 < lVar13) || (iVar4 != 1)) {
      DRAWDRAWBITMAP(0x1018,1,param_2,(param_7 / iVar3) * iVar2 + param_3,
                     (param_7 % iVar3) * iVar1 + param_4,param_6,piVar8[3] - piVar8[1],
                     piVar8[2] - *param_5,piVar8[1],*param_5,(int)*(undefined4 *)(iVar9 + 0x5e));
      return;
    }
    DRAWDRAWBITMAP(0x1018,0,piVar8[3] - piVar8[1],piVar8[2] - *param_5,piVar8[1],*param_5,
                   *(undefined2 *)(iVar9 + 0x66),piVar8[3] - piVar8[1],piVar8[2] - *param_5,
                   piVar8[1],*param_5,(int)*(undefined4 *)(iVar9 + 0x62));
    uVar15 = (undefined2)*(undefined4 *)(iVar9 + 0x62);
    iVar4 = *param_5;
    iVar14 = piVar8[1];
    iVar6 = piVar8[2] - *param_5;
    iVar7 = piVar8[3] - piVar8[1];
    iVar1 = (param_7 % iVar3) * iVar1 + param_4;
    iVar3 = (param_7 / iVar3) * iVar2 + param_3;
    iVar2 = 1;
  }
  DRAWDRAWBITMAP(0x1018,iVar2,param_2,iVar3,iVar1,param_6,iVar7,iVar6,iVar14,iVar4,uVar15);
  DRAWSETRGN(0x1018,*(undefined2 *)(iVar9 + 0x76),(int)*(undefined4 *)(iVar9 + 0x5e));
  DRAWDRAWOFFSCREEN(0x1018,0,piVar8[3] - piVar8[1],piVar8[2] - *param_5,piVar8[1],*param_5,
                    (int)*(undefined4 *)(iVar9 + 0x62),
                    (int)((ulong)*(undefined4 *)(iVar9 + 0x62) >> 0x10),piVar8[3] - piVar8[1],
                    piVar8[2] - *param_5,piVar8[1],*param_5,(int)*(undefined4 *)(iVar9 + 0x5e));
  DRAWSETRGN(0x1018,0,(int)*(undefined4 *)(iVar9 + 0x5e));
  return;
}



/* ==== FUN_1000_07c4 @ 1000:07c4 ==== 
 * signature: undefined __stdcall16far FUN_1000_07c4(long param_1, long param_2)
 * body: 1000:07c4-1000:0862
 */

void __stdcall16far FUN_1000_07c4(long param_1,long param_2)

{
  int iVar1;
  undefined1 *puVar2;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar2 = local_e;
  Ordinal_269();
  if (param_1 != param_2) {
    Ordinal_828(0x1018,*(undefined2 *)((int)param_1 + 0x74),puVar2);
    Ordinal_1585(0x1018,local_e);
    iVar1 = REALIZEPALETTE(0x1018,local_a);
    if (iVar1 != 0) {
      FUN_1000_08d6();
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_0864 @ 1000:0864 ==== 
 * signature: undefined __stdcall16far FUN_1000_0864(undefined4 param_1)
 * body: 1000:0864-1000:08d4
 */

void __stdcall16far FUN_1000_0864(undefined4 param_1)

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
  local_36 = *(undefined2 *)((int)param_1 + 0x74);
  Ordinal_828(0x1018,local_36,puVar1);
  Ordinal_1585(0x1018,local_2e);
  REALIZEPALETTE(0x1018,local_2a);
  COPYRECT(0x1018,local_1e,unaff_SS,local_42);
  FUN_1000_08d6();
  Ordinal_399();
  return;
}



/* ==== FUN_1000_08d6 @ 1000:08d6 ==== 
 * signature: undefined __stdcall16far FUN_1000_08d6(void)
 * body: 1000:08d6-1000:0903
 */

void __stdcall16far FUN_1000_08d6(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  iVar1 = ISWINDOWVISIBLE();
  if (iVar1 != 0) {
    SPRUPDATEALL(0x1018,&stack0x0008,unaff_SS);
  }
  return;
}



/* ==== FUN_1000_0904 @ 1000:0904 ==== 
 * signature: undefined __stdcall16far FUN_1000_0904(undefined4 param_1)
 * body: 1000:0904-1000:0999
 */

void __stdcall16far FUN_1000_0904(undefined4 param_1)

{
  undefined1 *puVar1;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar1 = local_e;
  Ordinal_269();
  Ordinal_828(0x1018,*(undefined2 *)((int)param_1 + 0x74),puVar1);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  FUN_1000_08d6();
  Ordinal_367();
  return;
}



/* ==== FUN_1000_099a @ 1000:099a ==== 
 * signature: undefined __stdcall16far FUN_1000_099a(undefined4 param_1, undefined4 param_2)
 * body: 1000:099a-1000:09d3
 */

void __stdcall16far FUN_1000_099a(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 uVar2;
  
  uVar2 = (undefined2)((ulong)param_2 >> 0x10);
  iVar1 = FUN_1000_09fc((int)param_1,(int)((ulong)param_1 >> 0x10),(int)param_2,uVar2);
  if (iVar1 == 0) {
    iVar1 = FUN_1000_0aee(param_1,(int)param_2,uVar2);
    if (iVar1 == 0) {
      FUN_1000_0a5e(param_1,param_2);
    }
  }
  return;
}



/* ==== FUN_1000_09d4 @ 1000:09d4 ==== 
 * signature: undefined __stdcall16far FUN_1000_09d4(undefined4 param_1)
 * body: 1000:09d4-1000:09fa
 */

void __stdcall16far FUN_1000_09d4(undefined4 param_1)

{
  if (DAT_1010_0010 != 0) {
    FUN_1000_0bd6(param_1);
  }
  DAT_1010_0010 = 0;
  return;
}



/* ==== FUN_1000_09fc @ 1000:09fc ==== 
 * signature: undefined2 __stdcall16far FUN_1000_09fc(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
 * body: 1000:09fc-1000:0a5c
 */

undefined2 __stdcall16far
FUN_1000_09fc(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  long lVar2;
  
  lVar2 = SPRFINDSPRITE(unaff_CS,0x114,0x1000,param_4,param_3);
  if ((lVar2 == 0) || (lVar2 != DAT_1010_08a0)) {
    uVar1 = 0;
  }
  else {
    if (DAT_1010_0898 != 0) {
      SETTIMER(0x1018,0,0,100,10);
    }
    DAT_1010_0898 = 0;
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== FUN_1000_0a5e @ 1000:0a5e ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0a5e(undefined4 param_1, undefined4 param_2)
 * body: 1000:0a5e-1000:0aec
 */

undefined2 __stdcall16far FUN_1000_0a5e(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  int local_c;
  int local_a;
  int local_8;
  int local_6;
  int local_4;
  
  local_c = 0;
  while( true ) {
    if (*(int *)((int)param_1 + 0x5c) <= local_c) {
      return 0;
    }
    local_6 = *(int *)(local_c * 0x1a + 0x924);
    local_a = local_6 + -0x2d;
    local_4 = *(int *)(local_c * 0x1a + 0x926);
    local_8 = local_4 + -0x2d;
    local_6 = local_6 + 0x2d;
    local_4 = local_4 + 0x2d;
    iVar1 = PTINRECT(unaff_CS,param_2,&local_a);
    if (iVar1 != 0) break;
    local_c = local_c + 1;
    unaff_CS = 0x1018;
  }
  iVar1 = SPRGETUSERDATA(0x1018,(int)*(undefined4 *)(local_c * 0x1a + 0x934));
  if (*(int *)(iVar1 * 0x4e + 0x2c) != 0) {
    SNDPLAYSOUND(0x1018,0,10);
  }
  return 1;
}



/* ==== FUN_1000_0aee @ 1000:0aee ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0aee(undefined4 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:0aee-1000:0bd4
 */

undefined2 __stdcall16far FUN_1000_0aee(undefined4 param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  ulong uVar6;
  undefined2 uVar7;
  int local_6;
  
  uVar7 = 0x1010;
  DAT_1010_0010 = SPRFINDSPRITE(unaff_CS,0x114,0x1000,param_3,param_2);
  uVar6 = DAT_1010_0010 >> 0x10;
  if (DAT_1010_0010 != 0) {
    iVar1 = SPRGETUSERDATA(0x1018,(int)DAT_1010_0010);
    if (0x14 < iVar1) {
      uVar5 = (undefined2)(DAT_1010_0010 >> 0x10);
      DAT_1010_08b4 = SPRGETX(0x1018,(int)DAT_1010_0010);
      uVar2 = (undefined2)(DAT_1010_0010 >> 0x10);
      DAT_1010_08b6 = SPRGETY(0x1018,(int)DAT_1010_0010);
      for (local_6 = 0; local_6 < *(int *)((int)param_1 + 0x5c); local_6 = local_6 + 1) {
        if (*(ulong *)(local_6 * 0x1a + 0x938) == DAT_1010_0010) {
          *(undefined4 *)(local_6 * 0x1a + 0x938) = 0;
        }
      }
      iVar1 = *(int *)(iVar1 * 0x4e + -0x5ee);
      iVar4 = iVar1;
      iVar3 = iVar1;
      uVar7 = DRAWGETWIDTH(0x1018,iVar1,iVar1,iVar1 >> 0xf,(int)DAT_1010_0010,
                           (int)(DAT_1010_0010 >> 0x10),uVar2,uVar5,uVar6,uVar7,iVar1);
      uVar2 = DRAWGETHEIGHT(0x1018,iVar3,uVar7);
      SPRSETIMAGE(0x1018,uVar2,iVar3,uVar7,iVar1,iVar4);
      SPRSETPOS(0x1018,param_3,param_2,(int)DAT_1010_0010);
      SPRREDISPLAY(0x1018,(int)DAT_1010_089c);
      return 1;
    }
    DAT_1010_0010 = 0;
  }
  return 0;
}



/* ==== FUN_1000_0bd6 @ 1000:0bd6 ==== 
 * signature: undefined __stdcall16far FUN_1000_0bd6(undefined4 param_1)
 * body: 1000:0bd6-1000:0c54
 */

void __stdcall16far FUN_1000_0bd6(undefined4 param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined4 uVar2;
  undefined4 local_24;
  int local_c;
  undefined1 local_a [8];
  
  local_c = 0;
  while( true ) {
    if (*(int *)((int)param_1 + 0x5c) <= local_c) {
      return;
    }
    local_24 = SPRGETRECT(unaff_CS,(int)*(undefined4 *)(local_c * 0x1a + 0x934));
    uVar2 = SPRGETRECT(0x1018,(int)DAT_1010_0010);
    unaff_CS = 0x1018;
    iVar1 = INTERSECTRECT(0x1018,local_24,uVar2,local_a);
    if (iVar1 != 0) break;
    local_c = local_c + 1;
  }
  if (*(long *)(local_c * 0x1a + 0x938) == 0) {
    FUN_1000_0c88(param_1,local_c);
    return;
  }
  FUN_1000_0c56(param_1);
  return;
}



/* ==== FUN_1000_0c56 @ 1000:0c56 ==== 
 * signature: undefined __stdcall16far FUN_1000_0c56(undefined4 param_1)
 * body: 1000:0c56-1000:0c87
 */

void __stdcall16far FUN_1000_0c56(undefined4 param_1)

{
  undefined2 unaff_CS;
  
  SPRSETPOS(unaff_CS,DAT_1010_08b6,DAT_1010_08b4,(int)DAT_1010_0010);
  SPRREDISPLAY(0x1018,(int)DAT_1010_089c);
  FUN_1000_0bd6(param_1);
  return;
}



/* ==== FUN_1000_0c88 @ 1000:0c88 ==== 
 * signature: undefined __stdcall16far FUN_1000_0c88(undefined4 param_1, int param_2)
 * body: 1000:0c88-1000:0d21
 */

void __stdcall16far FUN_1000_0c88(undefined4 param_1,int param_2)

{
  undefined2 uVar1;
  uint uVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined4 uVar4;
  
  uVar1 = DAT_1010_0010._2_2_;
  iVar3 = param_2 * 0x1a;
  *(undefined2 *)(iVar3 + 0x938) = (undefined2)DAT_1010_0010;
  *(undefined2 *)(iVar3 + 0x93a) = uVar1;
  uVar2 = SPRGETUSERDATA(unaff_CS,(int)*(undefined4 *)(iVar3 + 0x934));
  uVar4 = SPRGETUSERDATA(0x1018,(int)DAT_1010_0010);
  if (((uint)uVar4 - uVar2 == 0x15) &&
     ((int)((ulong)uVar4 >> 0x10) - ((int)uVar2 >> 0xf) == (uint)((uint)uVar4 < uVar2))) {
    *(undefined2 *)((int)param_1 + 0x5a) = 1;
    iVar3 = *(int *)((uVar2 * 0x27 + *(int *)(iVar3 + 0x922)) * 2 + 0x74);
    SPRSETIMAGE(0x1018,0x5a,0x5a,iVar3,iVar3 >> 0xf,(int)DAT_1010_0010);
  }
  SPRSETPOS(0x1018,*(undefined2 *)(param_2 * 0x1a + 0x926),*(undefined2 *)(param_2 * 0x1a + 0x924),
            (int)DAT_1010_0010);
  SPRREDISPLAY(0x1018,(int)DAT_1010_089c);
  return;
}



/* ==== FUN_1000_0d22 @ 1000:0d22 ==== 
 * signature: undefined __stdcall16far FUN_1000_0d22(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
 * body: 1000:0d22-1000:0d51
 */

void __stdcall16far
FUN_1000_0d22(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 unaff_CS;
  
  if (DAT_1010_0010 != 0) {
    SPRSETPOS(unaff_CS,param_4,param_3,(int)DAT_1010_0010);
    SPRREDISPLAY(0x1018,(int)DAT_1010_089c);
  }
  return;
}



/* ==== FUN_1000_0d52 @ 1000:0d52 ==== 
 * signature: undefined1 * __stdcall16far FUN_1000_0d52(undefined1 * param_1, undefined2 param_2, int param_3)
 * body: 1000:0050-1000:0082;1000:0d52-1000:0daf;1000:0dbe-1000:0dc2
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Instruction at (ram,0x10000e66) overlaps instruction at (ram,0x10000e64)
    */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1 * __stdcall16far FUN_1000_0d52(undefined1 *param_1,undefined2 param_2,int param_3)

{
  byte *pbVar1;
  uint *puVar2;
  uint uVar3;
  undefined3 uVar4;
  char *pcVar5;
  undefined1 *puVar6;
  byte bVar7;
  int iVar8;
  uint uVar9;
  undefined1 *puVar10;
  char cVar12;
  int iVar11;
  int in_CX;
  int in_DX;
  byte bVar13;
  undefined2 in_BX;
  undefined1 uVar14;
  undefined1 *puVar15;
  undefined2 unaff_BP;
  char *unaff_SI;
  char *unaff_DI;
  undefined2 unaff_ES;
  undefined2 uVar16;
  undefined2 unaff_SS;
  undefined4 uVar17;
  undefined2 in_stack_00000000;
  int iStack_4;
  
  puVar15 = &stack0xfffe;
  puVar10 = (undefined1 *)(param_3 - 10);
  if ((undefined1 *)0x3c < puVar10) {
    return puVar10;
  }
  uVar14 = (undefined1)((uint)in_BX >> 8);
  uVar9 = CONCAT11(uVar14,10);
  cVar12 = (char)((uint)puVar10 % 10);
  puVar6 = (undefined1 *)CONCAT11(cVar12,(char)((uint)puVar10 / 10));
  if (cVar12 != '\0') {
    return puVar6;
  }
  pcVar5 = (char *)((int)puVar6 * 2);
  bVar7 = (byte)in_DX;
  bVar13 = (byte)pcVar5;
  switch(puVar10) {
  case (undefined1 *)0x0:
    puVar10 = (undefined1 *)FUN_1000_0dc4();
    break;
  case (undefined1 *)0x1:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x2:
    iVar8 = CONCAT11(uVar14,uRam10109a08);
    pbVar1 = (byte *)(pcVar5 + (int)unaff_SI);
    bVar7 = *pbVar1;
    *pbVar1 = *pbVar1 + bVar13;
    (&stack0x08c0)[(int)unaff_DI] =
         (&stack0x08c0)[(int)unaff_DI] + (char)((uint)(iVar8 + -1) >> 8) + CARRY1(bVar7,bVar13);
    _DAT_1010_08c2 = CONCAT22(in_DX,DAT_1010_08c2);
    if (*(long *)(DAT_1010_0014 * 0x1a + 0x938) != 0) {
      iVar8 = SPRGETUSERDATA();
      iVar11 = SPRGETUSERDATA();
      if (iVar11 == iVar8 + -0x15) {
        puVar10 = (undefined1 *)FUN_1000_181a();
        return puVar10;
      }
    }
    puVar10 = (undefined1 *)FUN_1000_166e();
    return puVar10;
  case (undefined1 *)0x3:
    *(uint *)(pcVar5 + 0x5e) = uVar9;
    *(int *)(pcVar5 + 0x60) = in_DX;
    uVar17 = DRAWGETTEMPOFFSCREEN();
    *(int *)(param_1 + 0x62) = (int)uVar17;
    *(int *)(param_1 + 100) = (int)((ulong)uVar17 >> 0x10);
    uVar16 = CREATERECTRGN();
    *(undefined2 *)(param_1 + 0x76) = uVar16;
    FUN_1000_2162((int)param_1,param_2,0);
    BRINGWINDOWTOTOP();
    SHOWWINDOW();
    FUN_1000_222c((undefined1 *)CONCAT22(param_2,param_1),(char *)0x10100708);
    return param_1;
  case (undefined1 *)0x4:
  case (undefined1 *)0x1a:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x5:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x6:
    puVar10 = (undefined1 *)Ordinal_399();
    return puVar10;
  case (undefined1 *)0x7:
    Ordinal_828();
  case (undefined1 *)0x20:
switchD_1000_0dab_caseD_20:
switchD_1000_0dab_caseD_34:
    Ordinal_1585();
    REALIZEPALETTE();
    FUN_1000_08d6();
    puVar10 = &stack0xfff2;
    Ordinal_367();
    return puVar10;
  default:
    Ordinal_1585();
    REALIZEPALETTE();
    uVar17 = DRAWGETTEMPOFFSCREEN();
    *(int *)(param_1 + 0x5e) = (int)uVar17;
    *(int *)(param_1 + 0x60) = (int)((ulong)uVar17 >> 0x10);
    BRINGWINDOWTOTOP();
    SHOWWINDOW();
    Ordinal_367();
    return param_1;
  case (undefined1 *)0x9:
    while( true ) {
      bRam10105fc4 = bRam10105fc4 | (byte)(uVar9 >> 8);
      (&stack0xfffe)[(int)unaff_DI] = (&stack0xfffe)[(int)unaff_DI] | (byte)uVar9;
      DAT_1010_08ba = DAT_1010_08ba + (uVar9 & 0xff) * (uint)bRam1010008b;
      uVar16 = (undefined2)((ulong)DAT_1010_08d0 >> 0x10);
      iVar8 = (int)DAT_1010_08d0;
      if (*(int *)((int)*(undefined4 *)(iVar8 + 10) + (DAT_1010_08e0 + 2) * 2) == 0xb) break;
      DAT_1010_08b8 =
           DAT_1010_08b8 + *(int *)((int)*(undefined4 *)(iVar8 + 10) + (DAT_1010_08e0 + 4) * 2);
      DAT_1010_08e0 = DAT_1010_08e0 + 5;
      uVar9 = *(uint *)((int)*(undefined4 *)(iVar8 + 10) + DAT_1010_08e0 * 2);
    }
    DAT_1010_08e0 = DAT_1010_08e0 + 2;
    SPRSETIMAGE();
    SPRSETPOS();
    SPRGETX();
    SPRGETY();
    SPRSETPOS();
    SPRREDISPLAY();
    puVar10 = (undefined1 *)SETTIMER();
    return puVar10;
  case (undefined1 *)0xa:
    puVar10 = (undefined1 *)FUN_1000_1014((undefined1 *)CONCAT22(param_2,param_1));
    break;
  case (undefined1 *)0xb:
  case (undefined1 *)0x29:
    SPRSETPOS();
    puVar10 = (undefined1 *)SPRREDISPLAY();
    DAT_1010_0898 = 1;
    return puVar10;
  case (undefined1 *)0xd:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0xf:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x10:
  case (undefined1 *)0x25:
    puVar15 = &stack0xfffa;
    uVar17 = (*DAT_1010_002c)();
    in_DX = (int)((ulong)uVar17 >> 0x10);
    uVar9 = (uint)uVar17;
  case (undefined1 *)0xc:
    if (in_DX == 0 && uVar9 == 0) {
      Ordinal_534();
    }
    return *(undefined1 **)(puVar15 + -4);
  case (undefined1 *)0x11:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x12:
  case (undefined1 *)0x18:
  case (undefined1 *)0x2e:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x13:
  case (undefined1 *)0x2d:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x14:
  case (undefined1 *)0x1e:
    puVar10 = (undefined1 *)FUN_1000_11ee(param_1,param_2,param_3);
    break;
  case (undefined1 *)0x15:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x16:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x17:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x19:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x1b:
    pcVar5[(int)unaff_SI] = (pcVar5[(int)unaff_SI] - bVar7) - CARRY2((uint)puVar6,(uint)puVar6);
    goto switchD_1000_0dab_caseD_20;
  case (undefined1 *)0x1c:
    if (in_CX == 1 || puVar6 == (undefined1 *)0x0) {
      DAT_1010_08e0 = DAT_1010_08e0 + 1;
    }
    SPRSETPOS();
    SPRSHOW();
    SPRGETX();
    SPRGETY();
    SPRSETPOS();
    SPRREDISPLAY();
    puVar10 = (undefined1 *)KILLTIMER();
    DAT_1010_0898 = 1;
    return puVar10;
  case (undefined1 *)0x1d:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x1f:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x21:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x22:
  case (undefined1 *)0x35:
  case (undefined1 *)0x38:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x23:
    iVar8 = ISWINDOWVISIBLE();
    puVar10 = (undefined1 *)0x0;
    if (iVar8 != 0) {
      puVar10 = (undefined1 *)SPRUPDATEALL();
    }
    return puVar10;
  case (undefined1 *)0x26:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x27:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x28:
  case (undefined1 *)0x32:
    puVar10 = (undefined1 *)FUN_1000_1342(param_1,param_2,param_3);
    break;
  case (undefined1 *)0x2a:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x2b:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x2c:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x2f:
    puVar2 = (uint *)(pcVar5 + (int)(unaff_SI + 1));
    uVar9 = *puVar2;
    *puVar2 = (uint)(pcVar5 + *puVar2);
    (&stack0xfffe)[(int)unaff_DI] =
         (&stack0xfffe)[(int)unaff_DI] + (char)in_CX + CARRY2(uVar9,(uint)pcVar5);
    unaff_SI[0x14] = '\0';
    SNDPLAYSOUND();
    puVar10 = (undefined1 *)FUN_1000_2d26();
    return puVar10;
  case (undefined1 *)0x30:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x31:
    pcVar5[(int)unaff_SI] = pcVar5[(int)unaff_SI] + bVar7;
    uVar4 = SegmentLimit(*(undefined2 *)(pcVar5 + (int)unaff_SI));
    *pcVar5 = *pcVar5 + bVar13;
    *unaff_SI = *unaff_SI + (char)uVar4;
    *(uint *)(pcVar5 + (int)unaff_SI) = *(uint *)(pcVar5 + (int)unaff_SI) | (uint)uVar4;
    pcVar5[(int)unaff_DI] = pcVar5[(int)unaff_DI] + bVar7;
    iVar8 = (uint)uVar4 + *(int *)(pcVar5 + (int)unaff_SI);
    *unaff_DI = *unaff_DI + bVar7;
    cVar12 = (char)iVar8;
    pbVar1 = (byte *)(pcVar5 + (int)unaff_SI);
    bVar13 = *pbVar1;
    *pbVar1 = *pbVar1 + bVar7;
    uVar9 = CONCAT11((char)((uint)iVar8 >> 8) + cVar12,cVar12) + *(int *)(pcVar5 + (int)unaff_DI) +
            (uint)CARRY1(bVar13,bVar7);
    pcVar5[(int)unaff_SI] = pcVar5[(int)unaff_SI] + (char)uVar9;
  case (undefined1 *)0x36:
    uVar3 = *(uint *)(pcVar5 + (int)unaff_SI);
    pcVar5[(int)unaff_SI] = pcVar5[(int)unaff_SI] + '\x03';
    bVar7 = (char)(uVar9 | uVar3) * '\x02' & pcVar5[(int)unaff_SI];
    puVar10 = (undefined1 *)(CONCAT11((char)((uVar9 | uVar3) >> 8),bVar7) | 0x1000);
    pcVar5[(int)unaff_SI] = pcVar5[(int)unaff_SI] + bVar7;
    pcVar5[(int)unaff_SI] = pcVar5[(int)unaff_SI] + bVar7;
    pcVar5[(int)unaff_SI] = pcVar5[(int)unaff_SI] + bVar7;
    pcVar5[(int)unaff_SI] = pcVar5[(int)unaff_SI] + bVar7;
    pcVar5[(int)unaff_SI] = pcVar5[(int)unaff_SI] + bVar7;
    (pcVar5 + (int)unaff_SI)[0x1010] = (pcVar5 + (int)unaff_SI)[0x1010] + (char)((uint)pcVar5 >> 8);
    if (CONCAT22(in_stack_00000000,unaff_BP) != 0) {
      puVar10 = (undefined1 *)(*(code *)*(undefined2 *)&DAT_1010_0030)();
    }
    return puVar10;
  case (undefined1 *)0x33:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x34:
    goto switchD_1000_0dab_caseD_34;
  case (undefined1 *)0x37:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x39:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x3a:
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  case (undefined1 *)0x3b:
    pcVar5[(int)unaff_SI] = pcVar5[(int)unaff_SI] + '\n';
    for (iStack_4 = 0; iStack_4 < *(int *)(param_1 + 0x5c); iStack_4 = iStack_4 + 1) {
      if (*(long *)(iStack_4 * 0x1a + 0x92c) < *(long *)&DAT_1010_0016) {
        FUN_1000_1068(param_1,param_2,iStack_4);
      }
    }
    *(long *)&DAT_1010_0016 = *(long *)&DAT_1010_0016 + 100;
    puVar10 = (undefined1 *)SETTIMER();
    return puVar10;
  case (undefined1 *)0x3c:
    puVar10 = (undefined1 *)FUN_1000_14aa();
  }
  return puVar10;
}



/* ==== FUN_1000_0dc4 @ 1000:0dc4 ==== 
 * signature: undefined __stdcall16far FUN_1000_0dc4(void)
 * body: 1000:0dc4-1000:1012
 */

void __stdcall16far FUN_1000_0dc4(void)

{
  int iVar1;
  uint uVar2;
  char cVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  int iVar6;
  int iVar7;
  undefined2 uVar8;
  undefined2 unaff_CS;
  undefined4 uVar9;
  undefined2 uVar10;
  int local_8;
  int local_6;
  
  local_8 = (int)*(undefined4 *)((int)DAT_1010_08d0 + 8);
  local_6 = (int)((ulong)*(undefined4 *)((int)DAT_1010_08d0 + 8) >> 0x10);
  uVar4 = *(undefined2 *)((int)DAT_1010_08d0 + 0xc);
  if (local_8 == DAT_1010_08e0) {
    KILLTIMER(unaff_CS,10);
    DAT_1010_0880 = 1;
    FUN_1000_1c7a(3);
    SNDPLAYSOUND(0x1018,0,200);
    FUN_1000_2d26();
    iVar1 = DAT_1010_08e0;
    uVar9 = CONCAT22(DAT_1010_08c8,DAT_1010_08c6);
  }
  else {
    iVar1 = DAT_1010_08e0 + 1;
    uVar2 = *(uint *)(DAT_1010_08e0 * 2 + local_6);
    if (uVar2 == 0x16) {
      DAT_1010_08e0 = iVar1;
      KILLTIMER(unaff_CS,10);
      FUN_1000_15ec();
      uVar9 = CONCAT22(DAT_1010_08c8,DAT_1010_08c6);
      iVar1 = DAT_1010_08e0;
    }
    else {
      uVar9 = CONCAT22(DAT_1010_08c8,DAT_1010_08c6);
      if (uVar2 < 0x17) {
        cVar3 = (char)uVar2;
        uVar5 = (undefined2)DAT_1010_08a0;
        if (cVar3 == '\x02') {
          DAT_1010_08e0 = DAT_1010_08e0 + 2;
          SPRSETIMAGE(unaff_CS,*(undefined2 *)((int)DAT_1010_08d0 + 6),
                      *(undefined2 *)((int)DAT_1010_08d0 + 4),
                      *(undefined2 *)((int)DAT_1010_08d0 + 2),*(int *)(local_6 + iVar1 * 2) + -1,
                      uVar5);
          iVar7 = DAT_1010_08e0;
          iVar1 = DAT_1010_08e0 + 1;
          DAT_1010_08e0 = DAT_1010_08e0 + 2;
          iVar6 = SPRGETX(0x1018,(int)DAT_1010_08a0);
          iVar6 = iVar6 + *(int *)(local_6 + iVar7 * 2);
          uVar5 = (undefined2)((ulong)DAT_1010_08a0 >> 0x10);
          iVar7 = SPRGETY(0x1018,(int)DAT_1010_08a0);
          SPRSETPOS(0x1018,iVar7 + *(int *)(local_6 + iVar1 * 2),uVar5,iVar6);
          uVar5 = SPRGETX(0x1018,(int)DAT_1010_08a0);
          uVar10 = (undefined2)((ulong)DAT_1010_08a0 >> 0x10);
          uVar8 = SPRGETY(0x1018,(int)DAT_1010_08a0);
          SPRSETPOS(0x1018,uVar8,uVar10,uVar5);
          iVar1 = DAT_1010_08e0 * 2;
          DAT_1010_08e0 = DAT_1010_08e0 + 1;
          SETTIMER(0x1018,0,0,*(int *)(iVar1 + local_6) * 100,10);
          SPRREDISPLAY(0x1018,(int)DAT_1010_089c);
          uVar9 = CONCAT22(DAT_1010_08c8,DAT_1010_08c6);
          iVar1 = DAT_1010_08e0;
        }
        else if (cVar3 == '\b') {
          DAT_1010_08e0 = iVar1;
          SPRSETIMAGE(unaff_CS,*(undefined2 *)((int)DAT_1010_08d0 + 6),
                      *(undefined2 *)((int)DAT_1010_08d0 + 4),
                      *(undefined2 *)((int)DAT_1010_08d0 + 2),0,uVar5);
          iVar1 = DAT_1010_08e0 + 1;
          iVar7 = DAT_1010_08e0 * 2;
          DAT_1010_08e0 = DAT_1010_08e0 + 2;
          SPRSETPOS(0x1018,*(undefined2 *)(local_6 + iVar1 * 2),*(undefined2 *)(local_6 + iVar7),
                    (int)DAT_1010_08a0);
          SPRSHOW(0x1018,1,(int)DAT_1010_08a4);
          uVar4 = SPRGETX(0x1018,(int)DAT_1010_08a0);
          uVar8 = (undefined2)((ulong)DAT_1010_08a0 >> 0x10);
          uVar5 = SPRGETY(0x1018,(int)DAT_1010_08a0);
          SPRSETPOS(0x1018,uVar5,uVar8,uVar4);
          SPRREDISPLAY(0x1018,(int)DAT_1010_089c);
          KILLTIMER(0x1018,10);
          uVar9 = CONCAT22(DAT_1010_08c8,DAT_1010_08c6);
          DAT_1010_0898 = 1;
          iVar1 = DAT_1010_08e0;
        }
        else {
          uVar9 = CONCAT22(DAT_1010_08c8,DAT_1010_08c6);
          if (cVar3 == '\v') {
            DAT_1010_08e0 = iVar1;
            DAT_1010_08bc = SPRGETX(unaff_CS,uVar5);
            DAT_1010_08be = SPRGETY(0x1018,(int)DAT_1010_08a0);
            uVar9 = SPRGETIMAGE(0x1018,(int)DAT_1010_08a0);
            DAT_1010_08c0 = DAT_1010_08e0;
            iVar1 = DAT_1010_08e0;
          }
        }
      }
    }
  }
  DAT_1010_08e0 = iVar1;
  DAT_1010_08c8 = (undefined2)((ulong)uVar9 >> 0x10);
  DAT_1010_08c6 = (undefined2)uVar9;
  return;
}



/* ==== FUN_1000_1014 @ 1000:1014 ==== 
 * signature: undefined __stdcall16far FUN_1000_1014(undefined4 param_1)
 * body: 1000:1014-1000:1067
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_1014(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 local_4;
  
  local_4 = 0;
  while( true ) {
    uVar1 = (undefined2)((ulong)param_1 >> 0x10);
    if (*(int *)((int)param_1 + 0x5c) <= local_4) break;
    if (*(long *)(local_4 * 0x1a + 0x92c) < _DAT_1010_0016) {
      FUN_1000_1068((int)param_1,uVar1,local_4);
    }
    local_4 = local_4 + 1;
  }
  _DAT_1010_0016 = _DAT_1010_0016 + 100;
  SETTIMER(unaff_CS,0,0,100,0x14);
  return;
}



/* ==== FUN_1000_1068 @ 1000:1068 ==== 
 * signature: undefined __stdcall16far FUN_1000_1068(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1000:1068-1000:11ed
 */

void __stdcall16far FUN_1000_1068(undefined2 param_1,undefined2 param_2,int param_3)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  char cVar4;
  undefined2 uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  int *piVar11;
  undefined2 uVar12;
  undefined2 unaff_CS;
  undefined2 uVar13;
  undefined2 uStack_20;
  int local_12;
  int local_10;
  
  if (*(long *)(param_3 * 0x1a + 0x930) != 0) {
    iVar9 = param_3 * 0x1a;
    uVar2 = *(undefined4 *)(iVar9 + 0x934);
    uVar3 = *(undefined4 *)(iVar9 + 0x930);
    iVar7 = (int)uVar3;
    local_12 = (int)*(undefined4 *)(iVar7 + 8);
    local_10 = (int)((ulong)*(undefined4 *)(iVar7 + 8) >> 0x10);
    uVar5 = *(undefined2 *)(iVar7 + 0xc);
    if (*(int *)(iVar9 + 0x928) == local_12) {
      uVar5 = 0;
      *(undefined4 *)(iVar9 + 0x930) = 0;
    }
    else {
      piVar11 = (int *)(param_3 * 0x1a + 0x928);
      iVar9 = *piVar11;
      piVar1 = piVar11;
      *piVar1 = *piVar1 + 1;
      uVar8 = *(uint *)(iVar9 * 2 + local_10);
      if (uVar8 != 0x15) {
        if (0x15 < uVar8) {
          return;
        }
        cVar4 = (char)uVar8;
        if (cVar4 == '\x02') {
          iVar10 = param_3 * 0x1a;
          iVar9 = *(int *)(iVar10 + 0x928);
          *(int *)(iVar10 + 0x928) = *(int *)(iVar10 + 0x928) + 1;
          uVar13 = (undefined2)uVar2;
          uStack_20 = (undefined2)((ulong)uVar2 >> 0x10);
          uVar12 = (undefined2)((ulong)uVar3 >> 0x10);
          SPRSETIMAGE(unaff_CS,*(undefined2 *)(iVar7 + 6),*(undefined2 *)(iVar7 + 4),
                      *(undefined2 *)(iVar7 + 2),*(int *)(local_10 + iVar9 * 2) + -1,uVar13);
          iVar7 = *(int *)(iVar10 + 0x928);
          *(int *)(iVar10 + 0x928) = *(int *)(iVar10 + 0x928) + 1;
          iVar9 = *(int *)(iVar10 + 0x928);
          *(int *)(iVar10 + 0x928) = *(int *)(iVar10 + 0x928) + 1;
          iVar6 = SPRGETX(0x1018,uVar13);
          iVar6 = iVar6 + *(int *)(local_10 + iVar7 * 2);
          iVar7 = SPRGETY(0x1018,uVar13);
          SPRSETPOS(0x1018,iVar7 + *(int *)(local_10 + iVar9 * 2),uStack_20,iVar6);
          uVar8 = *(int *)(*(int *)(iVar10 + 0x928) * 2 + local_10) * 100;
          iVar7 = DAT_1010_0018 + (uint)CARRY2(uVar8,DAT_1010_0016);
          *(int *)(iVar10 + 0x92c) = uVar8 + DAT_1010_0016;
          *(int *)(iVar10 + 0x92e) = iVar7;
          *(int *)(iVar10 + 0x928) = *(int *)(iVar10 + 0x928) + 1;
          SPRREDISPLAY(0x1018,(int)DAT_1010_089c);
          return;
        }
        if (cVar4 == '\x05') {
          *(undefined2 *)(param_3 * 0x1a + 0x92a) = *(undefined2 *)(param_3 * 0x1a + 0x928);
          return;
        }
        if (cVar4 != '\a') {
          return;
        }
        piVar1 = (int *)(param_3 * 0x1a + 0x928);
        *piVar1 = *piVar1 + 1;
        SNDPLAYSOUND(unaff_CS,0,0x14);
        return;
      }
      uVar5 = *(undefined2 *)(param_3 * 0x1a + 0x92a);
    }
    *(undefined2 *)(param_3 * 0x1a + 0x928) = uVar5;
  }
  return;
}



/* ==== FUN_1000_11ee @ 1000:11ee ==== 
 * signature: undefined __stdcall16far FUN_1000_11ee(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1000:11ee-1000:1341
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_11ee(undefined2 param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  undefined2 uVar2;
  uint uVar3;
  int iVar4;
  undefined2 unaff_CS;
  undefined4 uVar5;
  undefined2 local_8;
  undefined2 local_6;
  
  local_8 = (int)*(undefined4 *)(DAT_1010_08dc + 8);
  local_6 = (int)((ulong)*(undefined4 *)(DAT_1010_08dc + 8) >> 0x10);
  uVar2 = *(undefined2 *)(DAT_1010_08dc + 0xc);
  if (local_8 == DAT_1010_08ce) {
    KILLTIMER(unaff_CS,param_3);
    iVar1 = DAT_1010_08ce;
  }
  else {
    iVar1 = DAT_1010_08ce + 1;
    uVar3 = *(uint *)(DAT_1010_08ce * 2 + local_6);
    if (uVar3 == 0xb) {
      DAT_1010_08ce = iVar1;
      if (param_3 == 0x1e) {
        FUN_1000_1720();
        iVar1 = DAT_1010_08ce;
      }
      else {
        FUN_1000_1946();
        iVar1 = DAT_1010_08ce;
      }
    }
    else if (uVar3 < 0xc) {
      if ((char)uVar3 == '\x02') {
        DAT_1010_08ce = DAT_1010_08ce + 2;
        SPRSETIMAGE(unaff_CS,*(undefined2 *)(DAT_1010_08dc + 6),*(undefined2 *)(DAT_1010_08dc + 4),
                    *(undefined2 *)(DAT_1010_08dc + 2),*(int *)(local_6 + iVar1 * 2) + -1,
                    (int)DAT_1010_08ac);
        iVar1 = DAT_1010_08ce + 1;
        DAT_1010_08ce = DAT_1010_08ce + 2;
        SPRGETX();
        uVar5 = DAT_1010_08ac;
        iVar4 = SPRGETY(0x1018);
        SPRSETPOS(0x1018,iVar4 + *(int *)(local_6 + iVar1 * 2),(int)((ulong)uVar5 >> 0x10));
        iVar1 = DAT_1010_08ce * 2;
        DAT_1010_08ce = DAT_1010_08ce + 1;
        SETTIMER(0x1018,0,0,*(int *)(iVar1 + local_6) * 100,param_3);
        SPRREDISPLAY(0x1018);
        iVar1 = DAT_1010_08ce;
      }
      else if ((char)uVar3 == '\a') {
        DAT_1010_08ce = DAT_1010_08ce + 2;
        SNDPLAYSOUND();
        iVar1 = DAT_1010_08ce;
      }
    }
  }
  DAT_1010_08ce = iVar1;
  return;
}



/* ==== FUN_1000_1342 @ 1000:1342 ==== 
 * signature: undefined __stdcall16far FUN_1000_1342(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1000:1342-1000:14a9
 */

void __stdcall16far FUN_1000_1342(undefined2 param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 unaff_CS;
  undefined4 uVar7;
  undefined2 local_8;
  undefined2 local_6;
  
  local_8 = (int)*(undefined4 *)((int)DAT_1010_08d4 + 8);
  local_6 = (int)((ulong)*(undefined4 *)((int)DAT_1010_08d4 + 8) >> 0x10);
  uVar2 = *(undefined2 *)((int)DAT_1010_08d4 + 0xc);
  if (local_8 == DAT_1010_08ca) {
    if (param_3 == 0x32) {
      FUN_1000_17a8();
    }
    else {
      FUN_1000_19ce();
    }
    KILLTIMER(unaff_CS,param_3);
    iVar1 = DAT_1010_08ca;
  }
  else {
    iVar1 = DAT_1010_08ca + 1;
    iVar4 = *(int *)(DAT_1010_08ca * 2 + local_6);
    if (iVar4 == 2) {
      DAT_1010_08ca = DAT_1010_08ca + 2;
      SPRSETIMAGE(unaff_CS,*(undefined2 *)((int)DAT_1010_08d4 + 6),
                  *(undefined2 *)((int)DAT_1010_08d4 + 4),*(undefined2 *)((int)DAT_1010_08d4 + 2),
                  *(int *)(local_6 + iVar1 * 2) + -1,(int)DAT_1010_08a0);
      iVar4 = DAT_1010_08ca;
      iVar1 = DAT_1010_08ca + 1;
      DAT_1010_08ca = DAT_1010_08ca + 2;
      iVar3 = SPRGETX(0x1018,(int)DAT_1010_08a0);
      iVar3 = iVar3 + *(int *)(local_6 + iVar4 * 2);
      uVar5 = (undefined2)((ulong)DAT_1010_08a0 >> 0x10);
      iVar4 = SPRGETY(0x1018,(int)DAT_1010_08a0);
      SPRSETPOS(0x1018,iVar4 + *(int *)(local_6 + iVar1 * 2),uVar5,iVar3);
      uVar5 = SPRGETX();
      uVar7 = DAT_1010_08a0;
      uVar6 = SPRGETY(0x1018);
      SPRSETPOS(0x1018,uVar6,(int)((ulong)uVar7 >> 0x10),uVar5);
      iVar1 = DAT_1010_08ca * 2;
      DAT_1010_08ca = DAT_1010_08ca + 1;
      SETTIMER(0x1018,0,0,*(int *)(iVar1 + local_6) * 100,param_3);
      SPRREDISPLAY(0x1018);
      iVar1 = DAT_1010_08ca;
    }
    else if (iVar4 == 7) {
      DAT_1010_08ca = DAT_1010_08ca + 2;
      SNDPLAYSOUND(unaff_CS,0,0x14);
      iVar1 = DAT_1010_08ca;
    }
  }
  DAT_1010_08ca = iVar1;
  return;
}



/* ==== FUN_1000_14aa @ 1000:14aa ==== 
 * signature: undefined __stdcall16far FUN_1000_14aa(void)
 * body: 1000:14aa-1000:15ea
 */

void __stdcall16far FUN_1000_14aa(void)

{
  int iVar1;
  undefined2 uVar2;
  uint uVar3;
  int iVar4;
  undefined2 unaff_CS;
  undefined4 uVar5;
  undefined2 local_8;
  undefined2 local_6;
  
  local_8 = (int)*(undefined4 *)((int)DAT_1010_08d8 + 8);
  local_6 = (int)((ulong)*(undefined4 *)((int)DAT_1010_08d8 + 8) >> 0x10);
  uVar2 = *(undefined2 *)((int)DAT_1010_08d8 + 0xc);
  if (local_8 == DAT_1010_08cc) {
    KILLTIMER(unaff_CS,0x46);
    iVar1 = DAT_1010_08cc;
  }
  else {
    iVar1 = DAT_1010_08cc + 1;
    uVar3 = *(uint *)(DAT_1010_08cc * 2 + local_6);
    if (uVar3 == 0xb) {
      DAT_1010_08cc = iVar1;
      FUN_1000_18b0();
      iVar1 = DAT_1010_08cc;
    }
    else if (uVar3 < 0xc) {
      if ((char)uVar3 == '\x02') {
        DAT_1010_08cc = DAT_1010_08cc + 2;
        SPRSETIMAGE(unaff_CS,*(undefined2 *)((int)DAT_1010_08d8 + 6),
                    *(undefined2 *)((int)DAT_1010_08d8 + 4),*(undefined2 *)((int)DAT_1010_08d8 + 2),
                    *(int *)(local_6 + iVar1 * 2) + -1,(int)DAT_1010_08a8);
        iVar1 = DAT_1010_08cc + 1;
        DAT_1010_08cc = DAT_1010_08cc + 2;
        SPRGETX();
        uVar5 = DAT_1010_08a8;
        iVar4 = SPRGETY(0x1018);
        SPRSETPOS(0x1018,iVar4 + *(int *)(local_6 + iVar1 * 2),(int)((ulong)uVar5 >> 0x10));
        iVar1 = DAT_1010_08cc * 2;
        DAT_1010_08cc = DAT_1010_08cc + 1;
        SETTIMER(0x1018,0,0,*(int *)(iVar1 + local_6) * 100,0x46);
        SPRREDISPLAY(0x1018);
        iVar1 = DAT_1010_08cc;
      }
      else if ((char)uVar3 == '\a') {
        DAT_1010_08cc = DAT_1010_08cc + 2;
        SNDPLAYSOUND();
        iVar1 = DAT_1010_08cc;
      }
    }
  }
  DAT_1010_08cc = iVar1;
  return;
}



/* ==== FUN_1000_15ec @ 1000:15ec ==== 
 * signature: undefined __stdcall16far FUN_1000_15ec(void)
 * body: 1000:15ec-1000:166d
 */

void __stdcall16far FUN_1000_15ec(void)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined4 uVar3;
  
  DAT_1010_08b8 = SPRGETX(unaff_CS,(int)DAT_1010_08a0);
  DAT_1010_08ba = SPRGETY(0x1018,(int)DAT_1010_08a0);
  uVar3 = SPRGETIMAGE(0x1018,(int)DAT_1010_08a0);
  DAT_1010_08c4 = (undefined2)((ulong)uVar3 >> 0x10);
  DAT_1010_08c2 = (undefined2)uVar3;
  if (*(long *)(DAT_1010_0014 * 0x1a + 0x938) != 0) {
    iVar1 = SPRGETUSERDATA(0x1018,(int)*(undefined4 *)(DAT_1010_0014 * 0x1a + 0x938));
    iVar2 = SPRGETUSERDATA(0x1018,(int)*(undefined4 *)(DAT_1010_0014 * 0x1a + 0x934));
    uVar3 = CONCAT22(DAT_1010_08c4,DAT_1010_08c2);
    if (iVar2 == iVar1 + -0x15) {
      FUN_1000_181a();
      return;
    }
  }
  DAT_1010_08c4 = (undefined2)((ulong)uVar3 >> 0x10);
  DAT_1010_08c2 = (undefined2)uVar3;
  FUN_1000_166e();
  return;
}



/* ==== FUN_1000_166e @ 1000:166e ==== 
 * signature: undefined __stdcall16far FUN_1000_166e(void)
 * body: 1000:166e-1000:171e
 */

void __stdcall16far FUN_1000_166e(void)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1010;
  iVar1 = *(int *)(DAT_1010_0014 * 0x1a + 0x922);
  uVar4 = (undefined2)((ulong)*(undefined4 *)(DAT_1010_0014 * 0x1a + 0x934) >> 0x10);
  iVar2 = SPRGETUSERDATA();
  uVar3 = CONCAT22(uVar4,*(undefined2 *)(iVar2 * 0x4e + 0x2c));
  SNDPLAYSOUND(0x1018,0,10);
  if ((*(int *)(iVar2 * 0x4e + 0x2e) == 0) &&
     (*(int *)((iVar2 * 0x27 + iVar1 + DAT_1010_089a * 2) * 2 + 0x38) != 0)) {
    uVar3 = ANIMGETANIMATION(0x1018,*(undefined2 *)
                                     ((iVar2 * 0x27 + iVar1 + DAT_1010_089a * 2) * 2 + 0x38),uVar3,
                             uVar5);
    DAT_1010_08de = (undefined2)((ulong)uVar3 >> 0x10);
    DAT_1010_08dc = (undefined2)uVar3;
    DAT_1010_08ce = 0;
    DAT_1010_08ac = *(undefined4 *)(DAT_1010_0014 * 0x1a + 0x934);
    SETTIMER(0x1018,0,0,100,0x1e);
  }
  else {
    FUN_1000_1720();
  }
  return;
}



/* ==== FUN_1000_1720 @ 1000:1720 ==== 
 * signature: undefined __stdcall16far FUN_1000_1720(void)
 * body: 1000:1720-1000:17a6
 */

void __stdcall16far FUN_1000_1720(void)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1010;
  iVar1 = *(int *)(DAT_1010_0014 * 0x1a + 0x922);
  uVar2 = *(undefined4 *)(DAT_1010_0014 * 0x1a + 0x934);
  uVar4 = (undefined2)((ulong)uVar2 >> 0x10);
  iVar3 = SPRGETUSERDATA(unaff_CS,(int)uVar2);
  if (*(int *)((iVar3 * 0x27 + iVar1 + DAT_1010_089a * 2) * 2 + 0x50) == 0) {
    FUN_1000_17a8();
    uVar2 = CONCAT22(DAT_1010_08d4._2_2_,(undefined2)DAT_1010_08d4);
  }
  else {
    DAT_1010_08d4 =
         ANIMGETANIMATION(0x1018,*(undefined2 *)
                                  ((iVar3 * 0x27 + iVar1 + DAT_1010_089a * 2) * 2 + 0x50),uVar4,
                          uVar5);
    DAT_1010_08ca = 0;
    SETTIMER(0x1018,0,0,100,0x32);
    uVar2 = DAT_1010_08d4;
  }
  DAT_1010_08d4._2_2_ = (undefined2)((ulong)uVar2 >> 0x10);
  DAT_1010_08d4._0_2_ = (undefined2)uVar2;
  return;
}



/* ==== FUN_1000_17a8 @ 1000:17a8 ==== 
 * signature: undefined __stdcall16far FUN_1000_17a8(void)
 * body: 1000:17a8-1000:1819
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_17a8(void)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 uVar3;
  
  DAT_1010_08e0 = DAT_1010_08c0;
  uVar2 = (undefined2)((ulong)DAT_1010_08d0 >> 0x10);
  SPRSETIMAGE(unaff_CS,*(undefined2 *)((int)DAT_1010_08d0 + 6),
              *(undefined2 *)((int)DAT_1010_08d0 + 4),(int)_DAT_1010_08c6,
              (int)((ulong)_DAT_1010_08c6 >> 0x10),(int)DAT_1010_08a0);
  SPRSETPOS(0x1018,DAT_1010_08be,DAT_1010_08bc,(int)DAT_1010_08a0);
  uVar2 = SPRGETX(0x1018,(int)DAT_1010_08a0);
  uVar3 = (undefined2)((ulong)DAT_1010_08a0 >> 0x10);
  uVar1 = SPRGETY(0x1018,(int)DAT_1010_08a0);
  SPRSETPOS(0x1018,uVar1,uVar3,uVar2);
  SPRREDISPLAY(0x1018,(int)DAT_1010_089c);
  DAT_1010_0898 = 1;
  return;
}



/* ==== FUN_1000_181a @ 1000:181a ==== 
 * signature: undefined __stdcall16far FUN_1000_181a(void)
 * body: 1000:181a-1000:18ae
 */

void __stdcall16far FUN_1000_181a(void)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1010;
  iVar1 = *(int *)(DAT_1010_0014 * 0x1a + 0x922);
  uVar2 = *(undefined4 *)(DAT_1010_0014 * 0x1a + 0x934);
  uVar4 = (undefined2)((ulong)uVar2 >> 0x10);
  iVar3 = SPRGETUSERDATA(unaff_CS,(int)uVar2);
  if (*(int *)((iVar3 * 0x27 + iVar1 + DAT_1010_089a * 2) * 2 + 0x68) == 0) {
    FUN_1000_18b0();
    uVar2 = CONCAT22(DAT_1010_08d8._2_2_,(undefined2)DAT_1010_08d8);
  }
  else {
    DAT_1010_08d8 =
         ANIMGETANIMATION(0x1018,*(undefined2 *)
                                  ((iVar3 * 0x27 + iVar1 + DAT_1010_089a * 2) * 2 + 0x68),uVar4,
                          uVar5);
    DAT_1010_08cc = 0;
    DAT_1010_08a8 = *(undefined4 *)(DAT_1010_0014 * 0x1a + 0x938);
    SETTIMER(0x1018,0,0,100,0x46);
    uVar2 = DAT_1010_08d8;
  }
  DAT_1010_08d8._2_2_ = (undefined2)((ulong)uVar2 >> 0x10);
  DAT_1010_08d8._0_2_ = (undefined2)uVar2;
  return;
}



/* ==== FUN_1000_18b0 @ 1000:18b0 ==== 
 * signature: undefined __stdcall16far FUN_1000_18b0(void)
 * body: 1000:18b0-1000:1944
 */

void __stdcall16far FUN_1000_18b0(void)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1010;
  iVar1 = *(int *)(DAT_1010_0014 * 0x1a + 0x922);
  uVar3 = *(undefined4 *)(DAT_1010_0014 * 0x1a + 0x934);
  uVar4 = (undefined2)((ulong)uVar3 >> 0x10);
  iVar2 = SPRGETUSERDATA(unaff_CS,(int)uVar3);
  if (*(int *)((iVar2 * 0x27 + iVar1 + DAT_1010_089a * 2) * 2 + 0x44) == 0) {
    FUN_1000_1946();
  }
  else {
    uVar3 = ANIMGETANIMATION(0x1018,*(undefined2 *)
                                     ((iVar2 * 0x27 + iVar1 + DAT_1010_089a * 2) * 2 + 0x44),uVar4,
                             uVar5);
    DAT_1010_08de = (undefined2)((ulong)uVar3 >> 0x10);
    DAT_1010_08dc = (undefined2)uVar3;
    DAT_1010_08ce = 0;
    DAT_1010_08ac = *(undefined4 *)(DAT_1010_0014 * 0x1a + 0x934);
    SETTIMER(0x1018,0,0,100,0x28);
  }
  return;
}



/* ==== FUN_1000_1946 @ 1000:1946 ==== 
 * signature: undefined __stdcall16far FUN_1000_1946(void)
 * body: 1000:1946-1000:19cc
 */

void __stdcall16far FUN_1000_1946(void)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1010;
  iVar1 = *(int *)(DAT_1010_0014 * 0x1a + 0x922);
  uVar2 = *(undefined4 *)(DAT_1010_0014 * 0x1a + 0x934);
  uVar4 = (undefined2)((ulong)uVar2 >> 0x10);
  iVar3 = SPRGETUSERDATA(unaff_CS,(int)uVar2);
  if (*(int *)((iVar3 * 0x27 + iVar1 + DAT_1010_089a * 2) * 2 + 0x5c) == 0) {
    FUN_1000_19ce();
    uVar2 = CONCAT22(DAT_1010_08d4._2_2_,(undefined2)DAT_1010_08d4);
  }
  else {
    DAT_1010_08d4 =
         ANIMGETANIMATION(0x1018,*(undefined2 *)
                                  ((iVar3 * 0x27 + iVar1 + DAT_1010_089a * 2) * 2 + 0x5c),uVar4,
                          uVar5);
    DAT_1010_08ca = 0;
    SETTIMER(0x1018,0,0,100,0x3c);
    uVar2 = DAT_1010_08d4;
  }
  DAT_1010_08d4._2_2_ = (undefined2)((ulong)uVar2 >> 0x10);
  DAT_1010_08d4._0_2_ = (undefined2)uVar2;
  return;
}



/* ==== FUN_1000_19ce @ 1000:19ce ==== 
 * signature: undefined __stdcall16far FUN_1000_19ce(void)
 * body: 1000:19ce-1000:1a9b
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1000_19ce(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  
  DAT_1010_0014 = DAT_1010_0014 + 1;
  while (uVar3 = (undefined2)((ulong)DAT_1010_08d0 >> 0x10), iVar2 = (int)DAT_1010_08d0,
        *(int *)((int)*(undefined4 *)(iVar2 + 10) + DAT_1010_08e0 * 2) != 0xb) {
    DAT_1010_08b8 =
         DAT_1010_08b8 + *(int *)((int)*(undefined4 *)(iVar2 + 10) + (DAT_1010_08e0 + 2) * 2);
    DAT_1010_08ba =
         DAT_1010_08ba + *(int *)((int)*(undefined4 *)(iVar2 + 10) + (DAT_1010_08e0 + 3) * 2);
    DAT_1010_08e0 = DAT_1010_08e0 + 5;
  }
  SPRSETIMAGE(unaff_CS,*(undefined2 *)(iVar2 + 6),*(undefined2 *)(iVar2 + 4),(int)_DAT_1010_08c2,
              (int)((ulong)_DAT_1010_08c2 >> 0x10),(int)DAT_1010_08a0);
  SPRSETPOS(0x1018,DAT_1010_08ba,DAT_1010_08b8,(int)DAT_1010_08a0);
  uVar3 = SPRGETX(0x1018,(int)DAT_1010_08a0);
  uVar4 = (undefined2)((ulong)DAT_1010_08a0 >> 0x10);
  uVar1 = SPRGETY(0x1018,(int)DAT_1010_08a0);
  SPRSETPOS(0x1018,uVar1,uVar4,uVar3);
  SPRREDISPLAY(0x1018,(int)DAT_1010_089c);
  SETTIMER(0x1018,0,0,100,10);
  return;
}



/* ==== FUN_1000_1a9c @ 1000:1a9c ==== 
 * signature: undefined __stdcall16far FUN_1000_1a9c(void)
 * body: 1000:1a9c-1000:1b28
 */

void __stdcall16far FUN_1000_1a9c(void)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 uVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  
  DAT_1010_089c = SPRNEWLIST(unaff_CS);
  DAT_1010_08a0 = SPRNEWSPRITE(0x1018,(int)DAT_1010_089c);
  uVar5 = (undefined2)((ulong)DAT_1010_08a0 >> 0x10);
  SPRSETUSERDATA(0x1018,10000,0,(int)DAT_1010_08a0);
  uVar3 = DAT_1010_08a0._2_2_;
  SPRSETZORDER(0x1018,0xfff6,(undefined2)DAT_1010_08a0);
  uVar2 = DAT_1010_08a0._2_2_;
  SPRSHOW(0x1018,1,(undefined2)DAT_1010_08a0);
  uVar1 = DAT_1010_089c._2_2_;
  DAT_1010_08a4 = SPRNEWSPRITE(0x1018,(undefined2)DAT_1010_089c);
  uVar4 = 0x4200420;
  uVar1 = DRAWGETWIDTH(0x1018,0x4200420,0,DAT_1010_08a4,uVar1,uVar2,uVar3,uVar5);
  uVar3 = 0x420;
  uVar2 = DRAWGETHEIGHT(0x1018,0x420,uVar1);
  SPRSETIMAGE(0x1018,uVar2,uVar3,uVar1,uVar4);
  SPRSETZORDER(0x1018,10000);
  return;
}



/* ==== FUN_1000_1b2a @ 1000:1b2a ==== 
 * signature: undefined __stdcall16far FUN_1000_1b2a(undefined4 param_1, int param_2)
 * body: 1000:1b2a-1000:1c78
 */

void __stdcall16far FUN_1000_1b2a(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 unaff_CS;
  undefined4 uVar7;
  undefined2 local_4;
  
  for (local_4 = 0; uVar6 = (undefined2)((ulong)param_1 >> 0x10),
      local_4 < *(int *)((int)param_1 + 0x5c); local_4 = local_4 + 1) {
    *(undefined4 *)(local_4 * 0x1a + 0x934) = 0;
  }
  local_4 = 0;
  while( true ) {
    if (*(int *)((int)param_1 + 0x5c) <= local_4) break;
    iVar5 = (local_4 + param_2 * 6) * 6;
    iVar1 = *(int *)(iVar5 + 0x692);
    uVar2 = *(undefined2 *)(iVar5 + 0x694);
    uVar3 = *(undefined2 *)(iVar5 + 0x696);
    uVar7 = SPRNEWSPRITE(unaff_CS);
    iVar4 = local_4 * 0x1a;
    *(undefined2 *)(iVar4 + 0x934) = (int)uVar7;
    *(undefined2 *)(iVar4 + 0x936) = (int)((ulong)uVar7 >> 0x10);
    *(undefined4 *)(iVar4 + 0x938) = 0;
    *(int *)(iVar4 + 0x922) = iVar1;
    *(undefined2 *)(iVar4 + 0x924) = uVar2;
    *(undefined2 *)(iVar4 + 0x926) = uVar3;
    *(undefined2 *)(iVar4 + 0x928) = 0;
    *(undefined4 *)(iVar4 + 0x92c) = 0;
    *(undefined4 *)(iVar4 + 0x930) = 0;
    iVar5 = FUN_1000_1c9a(param_1);
    if (*(int *)(iVar5 * 0x4e + 0x2e) != 0) {
      uVar7 = ANIMGETANIMATION(0x1018,*(undefined2 *)
                                       ((iVar5 * 0x27 + iVar1 + DAT_1010_089a * 2) * 2 + 0x38));
      *(undefined2 *)(iVar4 + 0x930) = (int)uVar7;
      *(undefined2 *)(iVar4 + 0x932) = (int)((ulong)uVar7 >> 0x10);
    }
    iVar4 = local_4 * 0x1a;
    SPRSETUSERDATA(0x1018,iVar5,iVar5 >> 0xf,(int)*(undefined4 *)(iVar4 + 0x934));
    uVar7 = *(undefined4 *)(iVar5 * 0x4e + iVar1 * 4 + 0x30);
    SPRSETIMAGE(0x1018,0x5a,0x5a,(int)uVar7,(int)((ulong)uVar7 >> 0x10),
                (int)*(undefined4 *)(iVar4 + 0x934));
    SPRSETPOS(0x1018,uVar3,uVar2,(int)*(undefined4 *)(iVar4 + 0x934));
    unaff_CS = 0x1018;
    SPRSHOW(0x1018,1,(int)*(undefined4 *)(iVar4 + 0x934));
    local_4 = local_4 + 1;
  }
  SETTIMER(unaff_CS,0,0,100,0x14);
  DAT_1010_0014 = 0;
  return;
}



/* ==== FUN_1000_1c7a @ 1000:1c7a ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1c7a(int param_1)
 * body: 1000:1c7a-1000:1c99
 */

undefined2 __cdecl16far FUN_1000_1c7a(int param_1)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  
  uVar4 = 0;
  uVar3 = 0x8000;
  uVar1 = FUN_1000_2f70();
  uVar2 = FUN_1000_2fa4((uint)((long)(int)uVar1 * (long)param_1),
                        (uint)((ulong)((long)(int)uVar1 * (long)param_1) >> 0x10),uVar3,uVar4);
  return (int)uVar2;
}



/* ==== FUN_1000_1c9a @ 1000:1c9a ==== 
 * signature: int __stdcall16far FUN_1000_1c9a(undefined4 param_1)
 * body: 1000:1c9a-1000:1cc2
 */

int __stdcall16far FUN_1000_1c9a(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  
  do {
    iVar1 = FUN_1000_1c7a(0x15);
    iVar2 = FUN_1000_1cc4(param_1,iVar1);
  } while (iVar2 != 0);
  return iVar1;
}



/* ==== FUN_1000_1cc4 @ 1000:1cc4 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1cc4(undefined4 param_1, int param_2)
 * body: 1000:1cc4-1000:1d0d
 */

undefined2 __stdcall16far FUN_1000_1cc4(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  int local_4;
  
  local_4 = 0;
  while ((local_4 < *(int *)((int)param_1 + 0x5c) && (*(long *)(local_4 * 0x1a + 0x934) != 0))) {
    iVar1 = SPRGETUSERDATA(unaff_CS);
    if (iVar1 == param_2) {
      return 1;
    }
    local_4 = local_4 + 1;
    unaff_CS = 0x1018;
  }
  return 0;
}



/* ==== FUN_1000_1d0e @ 1000:1d0e ==== 
 * signature: int __stdcall16far FUN_1000_1d0e(undefined4 param_1)
 * body: 1000:1d0e-1000:1d36
 */

int __stdcall16far FUN_1000_1d0e(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  
  do {
    iVar1 = FUN_1000_1c7a(0x15);
    iVar2 = FUN_1000_1d38((int)param_1,(int)((ulong)param_1 >> 0x10),iVar1);
  } while (iVar2 != 0);
  return iVar1;
}



/* ==== FUN_1000_1d38 @ 1000:1d38 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1d38(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1000:1d38-1000:1d6b
 */

undefined2 __stdcall16far FUN_1000_1d38(undefined2 param_1,undefined2 param_2,int param_3)

{
  int local_4;
  
  local_4 = 0;
  while( true ) {
    if (0xf < local_4) {
      return 0;
    }
    if (*(int *)(local_4 * 2 + 0x902) == param_3) break;
    local_4 = local_4 + 1;
  }
  return 1;
}



/* ==== FUN_1000_1d6c @ 1000:1d6c ==== 
 * signature: undefined __stdcall16far FUN_1000_1d6c(undefined4 param_1, int param_2)
 * body: 1000:1d6c-1000:1f37
 */

void __stdcall16far FUN_1000_1d6c(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 unaff_CS;
  undefined4 uVar7;
  undefined4 uVar8;
  int iVar9;
  int iVar10;
  undefined4 uVar11;
  undefined2 uVar12;
  int local_4;
  
  uVar12 = 0x1010;
  if (param_2 == 1) {
    iVar1 = 0x10;
  }
  else {
    iVar1 = 6;
  }
  local_4 = 0;
  do {
    *(undefined2 *)(local_4 * 2 + 0x8e2) = 0;
    *(undefined2 *)(local_4 * 2 + 0x902) = 0x15;
    local_4 = local_4 + 1;
  } while (local_4 < 0x10);
  for (local_4 = 0; uVar6 = (undefined2)((ulong)param_1 >> 0x10),
      local_4 < *(int *)((int)param_1 + 0x5c); local_4 = local_4 + 1) {
    uVar5 = (undefined2)((ulong)DAT_1010_089c >> 0x10);
    uVar7 = SPRNEWSPRITE(unaff_CS,(int)DAT_1010_089c);
    uVar8 = *(undefined4 *)(local_4 * 0x1a + 0x934);
    uVar4 = (undefined2)((ulong)uVar8 >> 0x10);
    uVar11 = uVar7;
    iVar3 = SPRGETUSERDATA(0x1018,(int)uVar8);
    SPRSETUSERDATA(0x1018,iVar3 + 0x15,iVar3 + 0x15 >> 0xf,uVar4);
    iVar2 = *(int *)(iVar3 * 0x4e + 0x78);
    iVar9 = iVar2;
    iVar10 = iVar2;
    uVar4 = DRAWGETWIDTH(0x1018,iVar2,iVar2,iVar2 >> 0xf,uVar7,uVar11,uVar5,uVar12);
    uVar5 = DRAWGETHEIGHT(0x1018,iVar2,uVar4);
    SPRSETIMAGE(0x1018,uVar5,iVar2,uVar4,iVar9,iVar10);
    iVar2 = iVar1;
    while( true ) {
      iVar2 = FUN_1000_1c7a(iVar2);
      if (*(int *)(iVar2 * 2 + 0x8e2) == 0) break;
      iVar2 = *(int *)((int)param_1 + 0x5c);
    }
    *(undefined2 *)(iVar2 * 2 + 0x8e2) = 1;
    *(int *)(iVar2 * 2 + 0x902) = iVar3;
    SPRSETPOS(0x1018,((int)(iVar2 + (iVar2 >> 0xf & 1U)) >> 1) * 0x28 + 0x14,
              (iVar2 % 2) * 0x28 + 0x14,(int)uVar7);
    unaff_CS = 0x1018;
    SPRSHOW(0x1018,1,(int)uVar7);
  }
  if (param_2 == 1) {
    local_4 = 0;
    do {
      iVar1 = local_4 * 2;
      if (*(int *)(iVar1 + 0x8e2) == 0) {
        uVar4 = (undefined2)((ulong)DAT_1010_089c >> 0x10);
        uVar8 = SPRNEWSPRITE(unaff_CS,(int)DAT_1010_089c);
        uVar6 = (undefined2)((ulong)uVar8 >> 0x10);
        uVar12 = (undefined2)uVar8;
        iVar2 = FUN_1000_1d0e(param_1);
        *(int *)(iVar1 + 0x902) = iVar2;
        SPRSETUSERDATA(0x1018,iVar2 + 0x15,iVar2 + 0x15 >> 0xf,uVar12);
        iVar2 = *(int *)(iVar2 * 0x4e + 0x78);
        iVar9 = iVar2;
        iVar10 = iVar2;
        uVar6 = DRAWGETWIDTH(0x1018,iVar2,iVar2,iVar2 >> 0xf,uVar8,uVar6,uVar4);
        uVar4 = DRAWGETHEIGHT(0x1018,iVar2,uVar6);
        SPRSETIMAGE(0x1018,uVar4,iVar2,uVar6,iVar9,iVar10);
        *(undefined2 *)(iVar1 + 0x8e2) = 1;
        SPRSETPOS(0x1018,((int)(local_4 + (local_4 >> 0xf & 1U)) >> 1) * 0x28 + 0x14,
                  (local_4 % 2) * 0x28 + 0x14,uVar12);
        unaff_CS = 0x1018;
        SPRSHOW(0x1018,1,uVar12);
      }
      local_4 = local_4 + 1;
    } while (local_4 < 0x10);
  }
  return;
}



/* ==== FUN_1000_1f38 @ 1000:1f38 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1f38(undefined4 param_1)
 * body: 1000:1f38-1000:1f4c
 */

undefined2 __stdcall16far FUN_1000_1f38(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x5a);
}



/* ==== FUN_1000_1f4e @ 1000:1f4e ==== 
 * signature: undefined __stdcall16far FUN_1000_1f4e(void)
 * body: 1000:1f4e-1000:2064
 */

void __stdcall16far FUN_1000_1f4e(void)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_CS;
  
  KILLTIMER(unaff_CS,10);
  KILLTIMER(0x1018,0x1e);
  KILLTIMER(0x1018,0x28);
  KILLTIMER(0x1018,0x46);
  KILLTIMER(0x1018,0x32);
  KILLTIMER(0x1018,0x3c);
  iVar2 = SPRGETUSERDATA(0x1018,(int)*(undefined4 *)(DAT_1010_0014 * 0x1a + 0x934));
  uVar1 = *(undefined4 *)(iVar2 * 0x4e + *(int *)(DAT_1010_0014 * 0x1a + 0x922) * 4 + 0x30);
  SPRSETIMAGE(0x1018,0x5a,0x5a,(int)uVar1,(int)((ulong)uVar1 >> 0x10),
              (int)*(undefined4 *)(DAT_1010_0014 * 0x1a + 0x934));
  iVar3 = DAT_1010_0014 * 0x1a;
  SPRSETPOS(0x1018,*(undefined2 *)(iVar3 + 0x926),*(undefined2 *)(iVar3 + 0x924),
            (int)*(undefined4 *)(iVar3 + 0x934));
  SPRSHOW(0x1018,1,(int)*(undefined4 *)(DAT_1010_0014 * 0x1a + 0x934));
  iVar3 = DAT_1010_0014 * 0x1a;
  if (*(int *)(iVar3 + 0x93a) != 0 || *(int *)(iVar3 + 0x938) != 0) {
    iVar2 = *(int *)((iVar2 * 0x27 + *(int *)(iVar3 + 0x922)) * 2 + 0x74);
    SPRSETIMAGE(0x1018,0x5a,0x5a,iVar2,iVar2 >> 0xf,(int)*(undefined4 *)(iVar3 + 0x938));
    iVar2 = DAT_1010_0014 * 0x1a;
    SPRSETPOS(0x1018,*(undefined2 *)(iVar2 + 0x926),*(undefined2 *)(iVar2 + 0x924),
              (int)*(undefined4 *)(iVar2 + 0x938));
    SPRSHOW(0x1018,1,(int)*(undefined4 *)(DAT_1010_0014 * 0x1a + 0x938));
  }
  return;
}



/* ==== FUN_1000_2066 @ 1000:2066 ==== 
 * signature: undefined __stdcall16far FUN_1000_2066(void)
 * body: 1000:2066-1000:209c
 */

void __stdcall16far FUN_1000_2066(void)

{
  undefined2 unaff_CS;
  
  DAT_1010_0898 = 0;
  FUN_1000_1f4e();
  DAT_1010_0014 = 0;
  DAT_1010_08e0 = 0;
  SETTIMER(unaff_CS,0,0,100,10);
  return;
}



/* ==== FUN_1000_209e @ 1000:209e ==== 
 * signature: undefined __stdcall16far FUN_1000_209e(undefined4 param_1)
 * body: 1000:209e-1000:20bf
 */

void __stdcall16far FUN_1000_209e(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  INVALIDATERECT(unaff_CS,0,(int)param_1 + 0x6a,uVar1,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_20c0 @ 1000:20c0 ==== 
 * signature: undefined __stdcall16far FUN_1000_20c0(int param_1, undefined2 param_2, int param_3)
 * body: 1000:20c0-1000:2160
 */

void __stdcall16far FUN_1000_20c0(int param_1,undefined2 param_2,int param_3)

{
  undefined2 unaff_CS;
  
  DAT_1010_0898 = 0;
  KILLTIMER(unaff_CS,10);
  KILLTIMER(0x1018,0x14);
  KILLTIMER(0x1018,0x1e);
  KILLTIMER(0x1018,0x28);
  KILLTIMER(0x1018,0x32);
  KILLTIMER(0x1018,0x3c);
  KILLTIMER(0x1018,0x46);
  SPRDELETELIST(0x1018,0,(int)DAT_1010_089c);
  FUN_1000_2162(param_1,param_2,param_3);
  INVALIDATERECT(0x1018,0,param_1 + 0x6a,param_2,*(undefined2 *)(param_1 + 0x14));
  return;
}



/* ==== FUN_1000_2162 @ 1000:2162 ==== 
 * signature: undefined __stdcall16far FUN_1000_2162(int param_1, undefined2 param_2, int param_3)
 * body: 1000:2162-1000:21f2
 */

void __stdcall16far FUN_1000_2162(int param_1,undefined2 param_2,int param_3)

{
  if (param_3 == 0) {
    *(undefined2 *)(param_1 + 0x5c) = 6;
    *(undefined2 *)(param_1 + 0x68) = 0x413;
  }
  else {
    *(undefined2 *)(param_1 + 0x5c) = 10;
    *(undefined2 *)(param_1 + 0x68) = 0x417;
  }
  FUN_1000_1a9c();
  FUN_1000_1b2a(CONCAT22(param_2,param_1),param_3);
  FUN_1000_1d6c(CONCAT22(param_2,param_1),param_3);
  DAT_1010_08e0 = 0;
  DAT_1010_08d0 = ANIMGETANIMATION();
  SETTIMER(0x1018,0,0,100,10);
  *(undefined2 *)(param_1 + 0x5a) = 0;
  return;
}



/* ==== FUN_1000_21f4 @ 1000:21f4 ==== 
 * signature: undefined __stdcall16far FUN_1000_21f4(void)
 * body: 1000:21f4-1000:2216
 */

void __stdcall16far FUN_1000_21f4(void)

{
  int iVar1;
  
  iVar1 = SNDISMUSICPLAYING();
  if (iVar1 == 0) {
    SNDRESUMEMUSIC(0x1018);
  }
  else {
    SNDPAUSEMUSIC(0x1018);
  }
  return;
}



/* ==== FUN_1000_2218 @ 1000:2218 ==== 
 * signature: undefined __stdcall16far FUN_1000_2218(void)
 * body: 1000:2218-1000:222a
 */

void __stdcall16far FUN_1000_2218(void)

{
  SNDCLOSEMUSIC();
  return;
}



/* ==== FUN_1000_222c @ 1000:222c ==== 
 * signature: undefined __stdcall16far FUN_1000_222c(undefined4 param_1, char * param_2)
 * body: 1000:222c-1000:22be
 */

void __stdcall16far FUN_1000_222c(undefined4 param_1,char *param_2)

{
  uint uVar1;
  undefined2 unaff_SS;
  undefined2 local_84;
  char local_82 [128];
  
  uVar1 = FUN_1000_2f3e(param_2);
  if (uVar1 != 0) {
    local_84 = GETPRIVATEPROFILESTRING
                         (0x1000,0x88a,0x1010,0x80,local_82,unaff_SS,0x70d,0x1010,0x712,0x1010,0x717
                         );
    if (local_82[local_84 + -1] != '\\') {
      local_82[local_84] = '\\';
      local_82[local_84 + 1] = '\0';
    }
    FUN_1000_2eae((char *)CONCAT22(unaff_SS,local_82),param_2);
    FUN_1000_2eae((char *)CONCAT22(unaff_SS,local_82),(char *)0x1010071c);
    FUN_1000_2218();
    SNDOPENMUSIC(0x1000,*(undefined2 *)((int)param_1 + 0x14),local_82);
    SNDRESUMEMUSIC(0x1018);
  }
  return;
}



/* ==== FUN_1000_22c0 @ 1000:22c0 ==== 
 * signature: undefined __stdcall16far FUN_1000_22c0(void)
 * body: 1000:22c0-1000:22e8
 */

void __stdcall16far FUN_1000_22c0(void)

{
  byte in_stack_0000000c;
  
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



/* ==== FUN_1000_22ea @ 1000:22ea ==== 
 * signature: undefined __cdecl16far FUN_1000_22ea(uint param_1)
 * body: 1000:22ea-1000:231e
 */

void __cdecl16far FUN_1000_22ea(uint param_1)

{
  uint uVar1;
  uint uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1010;
  uVar3 = GETTICKCOUNT();
  uVar2 = (int)((ulong)uVar3 >> 0x10) + ((int)param_1 >> 0xf) + (uint)CARRY2((uint)uVar3,param_1);
  do {
    uVar4 = GETTICKCOUNT(0x1018,uVar5);
    uVar1 = (uint)((ulong)uVar4 >> 0x10);
    if (uVar2 < uVar1) {
      return;
    }
  } while ((uVar1 < uVar2) || ((uint)uVar4 < (uint)uVar3 + param_1));
  return;
}



/* ==== FUN_1000_2320 @ 1000:2320 ==== 
 * signature: int __cdecl16far FUN_1000_2320(int param_1)
 * body: 1000:2320-1000:2352
 */

int __cdecl16far FUN_1000_2320(int param_1)

{
  undefined2 local_4;
  
  local_4 = 0;
  while( true ) {
    if (2 < local_4) {
      return 0;
    }
    if (*(int *)(local_4 * 2 + 0x26) == param_1) break;
    local_4 = local_4 + 1;
  }
  return local_4;
}



/* ==== FUN_1000_2354 @ 1000:2354 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2354(void)
 * body: 1000:2354-1000:2370
 */

undefined2 __stdcall16far FUN_1000_2354(void)

{
  Ordinal_516();
  return 1;
}



/* ==== MAPINITMAP @ 1000:2384 ==== 
 * signature: undefined __stdcall16far MAPINITMAP(char * param_1)
 * body: 1000:2384-1000:23a1
 */

void __stdcall16far MAPINITMAP(char *param_1)

{
  FUN_1000_2f02((char *)0x1010088a,param_1);
  return;
}



/* ==== MAPSHOWMAP @ 1000:23a2 ==== 
 * signature: undefined __stdcall16far MAPSHOWMAP(int param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:23a2-1000:241c
 */

void __stdcall16far MAPSHOWMAP(int param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 *puVar2;
  int in_DX;
  int extraout_DX;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 *puVar4;
  
  iVar1 = switchD_1000:0dab::caseD_10();
  iVar3 = 0;
  if (in_DX != 0 || iVar1 != 0) {
    unaff_CS = 0x1018;
    Ordinal_285();
    iVar3 = extraout_DX;
  }
  DAT_1010_089a = FUN_1000_2320(param_1);
  puVar2 = (undefined2 *)switchD_1000:0dab::caseD_10();
  iVar1 = 0;
  if (iVar3 != 0 || puVar2 != (undefined2 *)0x0) {
    unaff_CS = 0x1000;
    puVar4 = FUN_1000_24f0((undefined2 *)CONCAT22(iVar3,puVar2),param_3,param_2);
    iVar1 = (int)((ulong)puVar4 >> 0x10);
  }
  puVar2 = (undefined2 *)switchD_1000:0dab::caseD_10();
  if (iVar1 != 0 || puVar2 != (undefined2 *)0x0) {
    FUN_1000_01b0((undefined2 *)CONCAT22(iVar1,puVar2),param_3,param_2);
  }
  BRINGWINDOWTOTOP(unaff_CS,*(undefined2 *)((int)DAT_1010_0886 + 0x14));
  return;
}



/* ==== FUN_1000_241e @ 1000:241e ==== 
 * signature: undefined4 __stdcall16far FUN_1000_241e(void)
 * body: 1000:241e-1000:2430
 */

undefined4 __stdcall16far FUN_1000_241e(void)

{
  return 0x10100722;
}



/* ==== FUN_1000_2464 @ 1000:2464 ==== 
 * signature: undefined __cdecl16far FUN_1000_2464(void)
 * body: 1000:2464-1000:24ef
 */

void __cdecl16far FUN_1000_2464(void)

{
  undefined2 uVar1;
  
  uVar1 = DAT_1010_079e;
  *(undefined2 *)0x0 = 0;
  *(undefined2 *)0x2 = 0;
  *(undefined4 *)0x4 = 0x2d001b;
  *(undefined4 *)0x8 = 0x10027;
  *(undefined4 *)0xc = 0x2d005c;
  *(undefined2 *)(undefined4 *)&DAT_1010_0010 = 0x68;
  *(undefined2 *)((int)(undefined4 *)&DAT_1010_0010 + 2) = 0;
  *(undefined4 *)&DAT_1010_0014 = 0x2d0110;
  *(undefined4 *)&DAT_1010_0018 = 0x1011c;
  *(undefined4 *)0x1c = 0x2d0151;
  *(undefined2 *)0x20 = 0x15e;
  *(undefined2 *)0x22 = 0;
  *(undefined4 *)0x24 = 0x2d0192;
  *(undefined2 *)0x28 = 0x19e;
  *(undefined2 *)0x2a = 0;
  *(undefined4 *)&DAT_1010_002c = 0x2d01ea;
  return;
}



/* ==== FUN_1000_24f0 @ 1000:24f0 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_24f0(undefined2 * param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:24f0-1000:2658
 */

undefined2 * __stdcall16far FUN_1000_24f0(undefined2 *param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 *puVar6;
  undefined2 uVar7;
  undefined1 local_e [4];
  undefined2 local_a;
  
  uVar7 = 0x1010;
  puVar6 = param_1;
  Ordinal_297();
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  puVar2 = (undefined2 *)param_1;
  *param_1 = 0x33dc;
  puVar2[1] = 0x1000;
  DAT_1010_0886 = param_1;
  puVar2[0x37] = param_3;
  puVar2[0x38] = param_2;
  puVar2[0x2d] = 0;
  puVar2[0x2e] = 0;
  *(undefined4 *)(puVar2 + 0x31) = 0x4280427;
  uVar5 = param_3;
  GETWINDOWRECT(0x1018,puVar2 + 0x33,uVar3);
  iVar1 = DRAWGETWIDTH(0x1018,0x2f8,uVar5,puVar6,uVar7);
  puVar2[0x33] = puVar2[0x33] + ((puVar2[0x35] - puVar2[0x33]) - iVar1) / 2 + 0x72;
  iVar1 = DRAWGETHEIGHT(0x1018,0x2f8);
  puVar2[0x34] = puVar2[0x34] + ((puVar2[0x36] - puVar2[0x34]) - iVar1) / 2 + 0x1af;
  iVar1 = DRAWGETHEIGHT(0x1018,puVar2[0x31]);
  puVar2[0x36] = iVar1 + puVar2[0x34];
  iVar1 = DRAWGETWIDTH(0x1018,puVar2[0x31]);
  puVar2[0x35] = iVar1 + puVar2[0x33];
  Ordinal_830(0x1018,param_3,puVar2 + 0x33,uVar3,0,0x4600,0,0,0,0);
  Ordinal_622();
  Ordinal_269(0x1018,local_e);
  Ordinal_828(0x1018,puVar2[0x38]);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  uVar4 = DRAWGETTEMPOFFSCREEN(0x1018,3);
  puVar2[0x2f] = (int)uVar4;
  puVar2[0x30] = (int)((ulong)uVar4 >> 0x10);
  BRINGWINDOWTOTOP(0x1018,puVar2[10]);
  SHOWWINDOW(0x1018,5);
  Ordinal_367(0x1018,local_e);
  return param_1;
}



/* ==== FUN_1000_265a @ 1000:265a ==== 
 * signature: undefined __stdcall16far FUN_1000_265a(undefined2 * param_1)
 * body: 1000:265a-1000:267e
 */

void __stdcall16far FUN_1000_265a(undefined2 *param_1)

{
  *param_1 = 0x33dc;
  ((undefined2 *)param_1)[1] = 0x1000;
  Ordinal_382();
  return;
}



/* ==== FUN_1000_2680 @ 1000:2680 ==== 
 * signature: undefined __stdcall16far FUN_1000_2680(undefined4 param_1)
 * body: 1000:2680-1000:26f0
 */

void __stdcall16far FUN_1000_2680(undefined4 param_1)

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
  local_36 = *(undefined2 *)((int)param_1 + 0x70);
  Ordinal_828(0x1018,local_36,puVar1);
  Ordinal_1585(0x1018,local_2e);
  REALIZEPALETTE(0x1018,local_2a);
  COPYRECT(0x1018,local_1e,unaff_SS,local_42);
  FUN_1000_2828(param_1,(int)local_42._0_4_,SUB42(local_42._0_4_,2),(int)local_42._4_4_,
                SUB42(local_42._4_4_,2));
  Ordinal_399();
  return;
}



/* ==== FUN_1000_26f2 @ 1000:26f2 ==== 
 * signature: undefined __stdcall16far FUN_1000_26f2(undefined4 param_1)
 * body: 1000:26f2-1000:2787
 */

void __stdcall16far FUN_1000_26f2(undefined4 param_1)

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
  Ordinal_828(0x1018,*(undefined2 *)(iVar1 + 0x70),puVar3);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  FUN_1000_2828(param_1,0,0,*(int *)(iVar1 + 0x6a) - *(int *)(iVar1 + 0x66),
                *(int *)(iVar1 + 0x6c) - *(int *)(iVar1 + 0x68));
  Ordinal_367();
  return;
}



/* ==== FUN_1000_2788 @ 1000:2788 ==== 
 * signature: undefined __stdcall16far FUN_1000_2788(long param_1, long param_2)
 * body: 1000:2788-1000:2826
 */

void __stdcall16far FUN_1000_2788(long param_1,long param_2)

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
    Ordinal_828(0x1018,*(undefined2 *)(iVar2 + 0x70),puVar4);
    Ordinal_1585();
    iVar1 = REALIZEPALETTE(0x1018,local_a);
    if (iVar1 != 0) {
      FUN_1000_2828(param_1,0,0,*(int *)(iVar2 + 0x6a) - *(int *)(iVar2 + 0x66),
                    *(int *)(iVar2 + 0x6c) - *(int *)(iVar2 + 0x68));
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_2828 @ 1000:2828 ==== 
 * signature: undefined __stdcall16far FUN_1000_2828(undefined4 param_1, int param_2, int param_3, int param_4, int param_5)
 * body: 1000:2828-1000:28c3
 */

void __stdcall16far
FUN_1000_2828(undefined4 param_1,int param_2,int param_3,int param_4,int param_5)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined4 local_a;
  
  iVar1 = param_4 - param_2;
  iVar2 = param_5 - param_3;
  local_a = CONCAT22(iVar1,iVar2);
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar4 = (int)param_1;
  iVar3 = ISWINDOWVISIBLE();
  if (iVar3 != 0) {
    DRAWDRAWBITMAP(0x1018,0,iVar2,iVar1,param_3,param_2,*(undefined2 *)(iVar4 + 0x62),local_a,
                   param_3,param_2,(int)*(undefined4 *)(iVar4 + 0x5e));
    FUN_1000_2a4c();
    FUN_1000_297a(param_1);
    FUN_1000_29e2(param_1);
    DRAWDRAWTO(0x1018,iVar2,iVar1,param_3,param_2,(int)*(undefined4 *)(iVar4 + 0x5e),
               (int)((ulong)*(undefined4 *)(iVar4 + 0x5e) >> 0x10),local_a,param_3,param_2);
  }
  return;
}



/* ==== FUN_1000_28c4 @ 1000:28c4 ==== 
 * signature: undefined __stdcall16far FUN_1000_28c4(undefined4 param_1, int * param_2)
 * body: 1000:28c4-1000:2978
 */

void __stdcall16far FUN_1000_28c4(undefined4 param_1,int *param_2)

{
  int *piVar1;
  int iVar2;
  undefined2 uVar3;
  undefined1 *puVar4;
  undefined1 local_16 [12];
  undefined4 local_a;
  undefined4 local_6;
  
  uVar3 = (undefined2)((ulong)param_2 >> 0x10);
  piVar1 = (int *)param_2;
  local_6 = CONCAT22(piVar1[2] - *param_2,piVar1[3] - piVar1[1]);
  local_a = CONCAT22(*param_2,piVar1[1]);
  puVar4 = local_16;
  Ordinal_269();
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = (int)param_1;
  Ordinal_828(0x1018,*(undefined2 *)(iVar2 + 0x70),puVar4);
  Ordinal_1585(0x1018,local_16);
  REALIZEPALETTE();
  DRAWDRAWBITMAP(0x1018,0,(int)local_6,(int)((ulong)local_6 >> 0x10),(int)local_a,
                 (int)((ulong)local_a >> 0x10),*(undefined2 *)(iVar2 + 100),local_6,local_a);
  DRAWDRAWTO(0x1018,(int)local_6,(int)((ulong)local_6 >> 0x10),(int)local_a,
             (int)((ulong)local_a >> 0x10),(int)*(undefined4 *)(iVar2 + 0x5e),
             (int)((ulong)*(undefined4 *)(iVar2 + 0x5e) >> 0x10),local_6,local_a);
  Ordinal_367();
  return;
}



/* ==== FUN_1000_297a @ 1000:297a ==== 
 * signature: undefined __stdcall16far FUN_1000_297a(undefined4 param_1)
 * body: 1000:297a-1000:29e0
 */

void __stdcall16far FUN_1000_297a(undefined4 param_1)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined4 local_6;
  
  iVar2 = (*(int *)&DAT_1010_0014 - *(int *)&DAT_1010_0010) / 2;
  local_6 = CONCAT22(iVar2,*(int *)&DAT_1010_0016 - *(int *)((int)(undefined4 *)&DAT_1010_0010 + 2))
  ;
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = *(int *)((int)param_1 + 0x5c) * iVar2 + *(int *)&DAT_1010_0010;
  uVar1 = *(undefined2 *)((int)(undefined4 *)&DAT_1010_0010 + 2);
  DRAWDRAWBITMAP(unaff_CS,0,local_6,uVar1,iVar2,*(undefined2 *)((int)param_1 + 100),local_6,uVar1,
                 iVar2);
  return;
}



/* ==== FUN_1000_29e2 @ 1000:29e2 ==== 
 * signature: undefined __stdcall16far FUN_1000_29e2(undefined4 param_1)
 * body: 1000:29e2-1000:2a4a
 */

void __stdcall16far FUN_1000_29e2(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined4 local_12;
  undefined4 local_6;
  
  local_6 = CONCAT22(*(int *)0x1c - *(int *)&DAT_1010_0018,*(int *)0x1e - *(int *)0x1a);
  local_12 = CONCAT22(*(undefined2 *)&DAT_1010_0018,*(undefined2 *)0x1a);
  if (*(int *)((int)param_1 + 0x5a) == 1) {
    uVar1 = 0x5bc;
  }
  else {
    uVar1 = 0x5b9;
  }
  DRAWDRAWBITMAP(unaff_CS,0,local_6,0,0,uVar1,local_6,local_12);
  return;
}



/* ==== FUN_1000_2a4c @ 1000:2a4c ==== 
 * signature: undefined __stdcall16far FUN_1000_2a4c(void)
 * body: 1000:2a4c-1000:2ab4
 */

void __stdcall16far FUN_1000_2a4c(void)

{
  int iVar1;
  undefined4 local_a;
  undefined4 local_6;
  
  local_6 = CONCAT22(*(int *)0xc - *(int *)0x8,*(int *)0xe - *(int *)0xa);
  local_a = CONCAT22(*(undefined2 *)0x8,*(undefined2 *)0xa);
  iVar1 = SNDISMUSICPLAYING();
  DRAWDRAWBITMAP(0x1018,0,local_6,0,0,(-(uint)(iVar1 == 0) & 1) + 0x5ba,local_6,local_a);
  return;
}



/* ==== FUN_1000_2ab6 @ 1000:2ab6 ==== 
 * signature: undefined __stdcall16far FUN_1000_2ab6(undefined4 param_1, undefined4 param_2)
 * body: 1000:2ab6-1000:2b85
 */

void __stdcall16far FUN_1000_2ab6(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = PTINRECT(unaff_CS,param_2,0);
  if (iVar1 != 0) {
    FUN_1000_2bd4(param_1);
  }
  iVar1 = PTINRECT(0x1018,param_2,8);
  if (iVar1 != 0) {
    FUN_1000_2cf8(param_1);
  }
  iVar1 = PTINRECT(0x1018,param_2,0x10);
  if (iVar1 != 0) {
    FUN_1000_2c24(param_1,(int)param_2);
  }
  iVar1 = PTINRECT(0x1018,param_2,0x18);
  if (iVar1 != 0) {
    FUN_1000_2cb0(param_1);
  }
  iVar1 = PTINRECT(0x1018,param_2,0x20);
  if (iVar1 != 0) {
    FUN_1000_2b86(param_1);
  }
  iVar1 = PTINRECT(0x1018,param_2,0x28);
  if (iVar1 != 0) {
    SNDPLAYSOUND(0x1018,0,10);
    FUN_1000_2d26();
  }
  return;
}



/* ==== FUN_1000_2b86 @ 1000:2b86 ==== 
 * signature: undefined __stdcall16far FUN_1000_2b86(undefined4 param_1)
 * body: 1000:2b86-1000:2bd3
 */

void __stdcall16far FUN_1000_2b86(undefined4 param_1)

{
  undefined2 unaff_CS;
  
  FUN_1000_28c4(param_1,&DAT_1008_0020);
  SNDPLAYSOUND(unaff_CS,0,200);
  INVALIDATERECT(0x1018,0,0x20,0x1008,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_2bd4 @ 1000:2bd4 ==== 
 * signature: undefined __stdcall16far FUN_1000_2bd4(undefined4 param_1)
 * body: 1000:2bd4-1000:2c22
 */

void __stdcall16far FUN_1000_2bd4(undefined4 param_1)

{
  FUN_1000_28c4(param_1,&DAT_1008_0000);
  FUN_1000_22ea(0xfa);
  SNDPLAYSOUND(0x1000,0,10);
  FUN_1000_2066();
  INVALIDATERECT(0x1000,0,0,0x1008,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_2c24 @ 1000:2c24 ==== 
 * signature: undefined __stdcall16far FUN_1000_2c24(undefined4 param_1, int param_2)
 * body: 1000:2c24-1000:2caf
 */

void __stdcall16far FUN_1000_2c24(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  
  iVar1 = (param_2 - *(int *)&DAT_1010_0010) /
          ((*(int *)&DAT_1010_0014 - *(int *)&DAT_1010_0010) / 2);
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  if (iVar1 != *(int *)(iVar3 + 0x5c)) {
    unaff_CS = 0x1000;
    iVar2 = FUN_1000_1f38(DAT_1010_0882);
    if (iVar2 == 0) {
      *(int *)(iVar3 + 0x5c) = iVar1;
      FUN_1000_20c0((int)DAT_1010_0882,(int)((ulong)DAT_1010_0882 >> 0x10),iVar1);
      SNDPLAYSOUND(0x1000,0,10);
      INVALIDATERECT(0x1018,0,0x10,0x1008,*(undefined2 *)(iVar3 + 0x14));
      return;
    }
  }
  SNDPLAYSOUND(unaff_CS,0,10);
  return;
}



/* ==== FUN_1000_2cb0 @ 1000:2cb0 ==== 
 * signature: undefined __stdcall16far FUN_1000_2cb0(undefined4 param_1)
 * body: 1000:2cb0-1000:2cf7
 */

void __stdcall16far FUN_1000_2cb0(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  *(uint *)(iVar1 + 0x5a) = (uint)(*(int *)(iVar1 + 0x5a) == 0);
  FUN_1000_209e(DAT_1010_0882);
  SNDPLAYSOUND(0x1000,0,10);
  INVALIDATERECT(0x1018,0,0x18,0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1000_2cf8 @ 1000:2cf8 ==== 
 * signature: undefined __stdcall16far FUN_1000_2cf8(undefined4 param_1)
 * body: 1000:2cf8-1000:2d24
 */

void __stdcall16far FUN_1000_2cf8(undefined4 param_1)

{
  FUN_1000_21f4();
  INVALIDATERECT(0x1000,0,8,0x1008,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_2d26 @ 1000:2d26 ==== 
 * signature: undefined __stdcall16far FUN_1000_2d26(void)
 * body: 1000:2d26-1000:2d79
 */

void __stdcall16far FUN_1000_2d26(void)

{
  SNDCLOSEMUSIC();
  SENDMESSAGE(0x1018,DAT_1010_0880,DAT_1010_0880 >> 0xf,0xb,0x52c);
  SENDMESSAGE(0x1018,0,0,0,0x10);
  SENDMESSAGE(0x1018,0,0,0,0x10);
  return;
}



/* ==== FUN_1000_2d7a @ 1000:2d7a ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2d7a(undefined4 param_1)
 * body: 1000:2d7a-1000:2d8e
 */

undefined2 __stdcall16far FUN_1000_2d7a(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x5a);
}



/* ==== FUN_1000_2d90 @ 1000:2d90 ==== 
 * signature: undefined __cdecl16far FUN_1000_2d90(void)
 * body: 1000:2d90-1000:2d9f
 */

void __cdecl16far FUN_1000_2d90(void)

{
  FUN_1000_2464();
  return;
}



/* ==== entry @ 1000:2df4 ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:2df4-1000:2e95
 */

/* WARNING: Removing unreachable block (ram,0x10002e42) */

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
  
  DAT_1010_072e = 0x1010;
  uVar3 = unaff_CS;
  DAT_1010_072c = unaff_DI;
  DAT_1010_0730 = in_CX;
  DAT_1010_0732 = in_BX;
  DAT_1010_0734 = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1018;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1018);
  DAT_1010_0756 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1010_075a = (*pcVar1)();
  DAT_1010_0758 = CONCAT11((char)DAT_1010_075a,(char)((uint)DAT_1010_075a >> 8));
  DAT_1010_075d = 0;
  FUN_1000_306a();
  FUN_1000_00f8();
  DAT_1010_0736 = DAT_1010_0736 + '\x01';
  FUN_1000_303e();
  return;
}



/* ==== FUN_1000_2e96 @ 1000:2e96 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2e96(void)
 * body: 1000:2e96-1000:2ead
 */

undefined2 __stdcall16far FUN_1000_2e96(void)

{
  return 1;
}



/* ==== FUN_1000_2eae @ 1000:2eae ==== 
 * signature: char * __cdecl16far FUN_1000_2eae(char * param_1, char * param_2)
 * body: 1000:2eae-1000:2f01
 */

char * __cdecl16far FUN_1000_2eae(char *param_1,char *param_2)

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



/* ==== FUN_1000_2f02 @ 1000:2f02 ==== 
 * signature: undefined __cdecl16far FUN_1000_2f02(char * param_1, char * param_2)
 * body: 1000:2f02-1000:2f3d
 */

void __cdecl16far FUN_1000_2f02(char *param_1,char *param_2)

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



/* ==== FUN_1000_2f3e @ 1000:2f3e ==== 
 * signature: uint __cdecl16far FUN_1000_2f3e(char * param_1)
 * body: 1000:2f3e-1000:2f56
 */

uint __cdecl16far FUN_1000_2f3e(char *param_1)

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



/* ==== FUN_1000_2f58 @ 1000:2f58 ==== 
 * signature: undefined __cdecl16far FUN_1000_2f58(undefined2 param_1)
 * body: 1000:2f58-1000:2f6f
 */

void __cdecl16far FUN_1000_2f58(undefined2 param_1)

{
  DAT_1010_0740 = param_1;
  DAT_1010_0742 = 0;
  return;
}



/* ==== FUN_1000_2f70 @ 1000:2f70 ==== 
 * signature: uint __cdecl16far FUN_1000_2f70(void)
 * body: 1000:2f70-1000:2fa2
 */

uint __cdecl16far FUN_1000_2f70(void)

{
  long lVar1;
  
  lVar1 = FUN_1000_3172(DAT_1010_0740,DAT_1010_0742,0x43fd,3);
  DAT_1010_0742 = (uint)((ulong)(lVar1 + 0x269ec3) >> 0x10);
  DAT_1010_0740 = (int)(lVar1 + 0x269ec3);
  return DAT_1010_0742 & 0x7fff;
}



/* ==== FUN_1000_2fa4 @ 1000:2fa4 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_2fa4(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000:2fa4-1000:303d
 */

undefined4 __stdcall16far FUN_1000_2fa4(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_1000_303e @ 1000:303e ==== 
 * signature: undefined __cdecl16far FUN_1000_303e(void)
 * body: 1000:303e-1000:3069
 */

void __cdecl16far FUN_1000_303e(void)

{
  FUN_1000_2354();
  return;
}



/* ==== FUN_1000_306a @ 1000:306a ==== 
 * signature: undefined __cdecl16far FUN_1000_306a(void)
 * body: 1000:306a-1000:30b1
 */

void __cdecl16far FUN_1000_306a(void)

{
  bool bVar1;
  
  if (DAT_1010_0794 != 0) {
    bVar1 = false;
    (*DAT_1010_0792)();
    if (bVar1) {
      FUN_1000_31f2();
      return;
    }
  }
  FUN_1000_313a();
  FUN_1000_313a();
  FUN_1000_313a();
  return;
}



/* ==== FUN_1000_30b2 @ 1000:30b2 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_30b2(void)
 * body: 1000:30b2-1000:30c2
 */

undefined2 __cdecl16far FUN_1000_30b2(void)

{
  DAT_1010_0787 = 1;
  FUN_1000_313a();
  FUN_1000_313a();
  FUN_1000_313a();
  FUN_1000_313a();
  FUN_1000_3208();
  FUN_1000_3208();
  return 0x100;
}



/* ==== FUN_1000_30c3 @ 1000:30c3 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_30c3(void)
 * body: 1000:30c3-1000:3110
 */

/* WARNING: Removing unreachable block (ram,0x100030db) */

undefined2 __cdecl16far FUN_1000_30c3(void)

{
  DAT_1010_0787 = 1;
  FUN_1000_313a();
  FUN_1000_313a();
  FUN_1000_3208();
  FUN_1000_3208();
  return 0x101;
}



/* ==== FUN_1000_313a @ 1000:313a ==== 
 * signature: undefined __cdecl16near FUN_1000_313a(void)
 * body: 1000:313a-1000:314c
 */

void __cdecl16near FUN_1000_313a(void)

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



/* ==== FUN_1000_314e @ 1000:314e ==== 
 * signature: undefined __cdecl16far FUN_1000_314e(void)
 * body: 1000:314e-1000:3170
 */

void __cdecl16far FUN_1000_314e(void)

{
  FUN_1000_31db();
  FUN_1000_31db();
  return;
}



/* ==== FUN_1000_3172 @ 1000:3172 ==== 
 * signature: long __stdcall16far FUN_1000_3172(uint param_1, int param_2, uint param_3, int param_4)
 * body: 1000:3172-1000:31a3
 */

long __stdcall16far FUN_1000_3172(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_31a4 @ 1000:31a4 ==== 
 * signature: int * __stdcall16far FUN_1000_31a4(int param_1)
 * body: 1000:31a4-1000:31da
 */

int * __stdcall16far FUN_1000_31a4(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1010_07a8;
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



/* ==== FUN_1000_31db @ 1000:31db ==== 
 * signature: undefined2 __stdcall16far FUN_1000_31db(void)
 * body: 1000:31db-1000:31f1
 */

undefined2 __stdcall16far FUN_1000_31db(void)

{
  return 0x1010;
}



/* ==== FUN_1000_31f2 @ 1000:31f2 ==== 
 * signature: undefined __stdcall16near FUN_1000_31f2(void)
 * body: 1000:31f2-1000:31f7
 */

void FUN_1000_31f2(void)

{
  FUN_1000_3214();
  return;
}



/* ==== FUN_1000_31f8 @ 1000:31f8 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_31f8(void)
 * body: 1000:31f8-1000:3207
 */

undefined2 __cdecl16far FUN_1000_31f8(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam10003257;
}



/* ==== FUN_1000_3208 @ 1000:3208 ==== 
 * signature: undefined __cdecl16near FUN_1000_3208(void)
 * body: 1000:3208-1000:3208
 */

void __cdecl16near FUN_1000_3208(void)

{
  return;
}



/* ==== FUN_1000_3214 @ 1000:3214 ==== 
 * signature: undefined2 __stdcall16near FUN_1000_3214(void)
 * body: 1000:3214-1000:3255
 */

undefined2 FUN_1000_3214(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  FUN_1000_314e();
  FUN_1000_31db();
  piVar2 = FUN_1000_31a4(in_AX);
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



/* ==== ___EXPORTEDSTUB @ 1000:3256 ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:3256-1000:3268
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_326a @ 1000:326a ==== 
 * signature: undefined2 __stdcall16far FUN_1000_326a(void)
 * body: 1000:326a-1000:32a5
 */

/* WARNING: Removing unreachable block (ram,0x10003280) */
/* WARNING: Removing unreachable block (ram,0x10003287) */

undefined2 __stdcall16far FUN_1000_326a(void)

{
  return 1;
}



/* ==== FUN_1000_32a6 @ 1000:32a6 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_32a6(void)
 * body: 1000:32a6-1000:32bd
 */

undefined2 __stdcall16far FUN_1000_32a6(void)

{
  return 1;
}



/* ==== FUN_1000_32c0 @ 1000:32c0 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_32c0(void)
 * body: 1000:32c0-1000:32cd
 */

undefined2 __stdcall16far FUN_1000_32c0(void)

{
  return 0x1010;
}



/* ==== FUN_1000_32ce @ 1000:32ce ==== 
 * signature: undefined2 __stdcall16far FUN_1000_32ce(void)
 * body: 1000:32ce-1000:32db
 */

undefined2 __stdcall16far FUN_1000_32ce(void)

{
  return 0x1010;
}



/* ==== FUN_1000_32dc @ 1000:32dc ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_32dc(undefined2 * param_1, byte param_2)
 * body: 1000:32dc-1000:330b
 */

undefined2 * __stdcall16far FUN_1000_32dc(undefined2 *param_1,byte param_2)

{
  FUN_1000_0372(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_0084((long)param_1);
  }
  return param_1;
}



/* ==== FUN_1000_33ac @ 1000:33ac ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_33ac(undefined2 * param_1, byte param_2)
 * body: 1000:33ac-1000:33db
 */

undefined2 * __stdcall16far FUN_1000_33ac(undefined2 *param_1,byte param_2)

{
  FUN_1000_265a(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_0084((long)param_1);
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



/* ==== DRAWIN16::DRAWGETPIXELBITMAP @ 1018:0010 ==== 
 * signature: undefined DRAWGETPIXELBITMAP(void)
 * body: 1018:0010-1018:0013
 * thunk to: DRAWIN16::DRAWGETPIXELBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETPIXELBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETTEMPOFFSCREEN @ 1018:0014 ==== 
 * signature: undefined DRAWGETTEMPOFFSCREEN(void)
 * body: 1018:0014-1018:0017
 * thunk to: DRAWIN16::DRAWGETTEMPOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTEMPOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETTRANSCOLOR @ 1018:0018 ==== 
 * signature: undefined DRAWGETTRANSCOLOR(void)
 * body: 1018:0018-1018:001b
 * thunk to: DRAWIN16::DRAWGETTRANSCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTRANSCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETWIDTH @ 1018:001c ==== 
 * signature: undefined DRAWGETWIDTH(void)
 * body: 1018:001c-1018:001f
 * thunk to: DRAWIN16::DRAWGETWIDTH
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETWIDTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWSETRGN @ 1018:0020 ==== 
 * signature: undefined DRAWSETRGN(void)
 * body: 1018:0020-1018:0023
 * thunk to: DRAWIN16::DRAWSETRGN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWSETRGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDCLOSEMUSIC @ 1018:0024 ==== 
 * signature: undefined SNDCLOSEMUSIC(void)
 * body: 1018:0024-1018:0027
 * thunk to: SOUND16::SNDCLOSEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDCLOSEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDISMUSICPLAYING @ 1018:0028 ==== 
 * signature: undefined SNDISMUSICPLAYING(void)
 * body: 1018:0028-1018:002b
 * thunk to: SOUND16::SNDISMUSICPLAYING
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDISMUSICPLAYING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDOPENMUSIC @ 1018:002c ==== 
 * signature: undefined SNDOPENMUSIC(void)
 * body: 1018:002c-1018:002f
 * thunk to: SOUND16::SNDOPENMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDOPENMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPAUSEMUSIC @ 1018:0030 ==== 
 * signature: undefined SNDPAUSEMUSIC(void)
 * body: 1018:0030-1018:0033
 * thunk to: SOUND16::SNDPAUSEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPAUSEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPLAYSOUND @ 1018:0034 ==== 
 * signature: undefined SNDPLAYSOUND(void)
 * body: 1018:0034-1018:0037
 * thunk to: SOUND16::SNDPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDREPLAYMUSIC @ 1018:0038 ==== 
 * signature: undefined SNDREPLAYMUSIC(void)
 * body: 1018:0038-1018:003b
 * thunk to: SOUND16::SNDREPLAYMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDREPLAYMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDRESUMEMUSIC @ 1018:003c ==== 
 * signature: undefined SNDRESUMEMUSIC(void)
 * body: 1018:003c-1018:003f
 * thunk to: SOUND16::SNDRESUMEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDRESUMEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRDELETELIST @ 1018:0040 ==== 
 * signature: undefined SPRDELETELIST(void)
 * body: 1018:0040-1018:0043
 * thunk to: SPRITE16::SPRDELETELIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRDELETELIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRFINDSPRITE @ 1018:0044 ==== 
 * signature: undefined SPRFINDSPRITE(void)
 * body: 1018:0044-1018:0047
 * thunk to: SPRITE16::SPRFINDSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRFINDSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETIMAGE @ 1018:0048 ==== 
 * signature: undefined SPRGETIMAGE(void)
 * body: 1018:0048-1018:004b
 * thunk to: SPRITE16::SPRGETIMAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETIMAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETRECT @ 1018:004c ==== 
 * signature: undefined SPRGETRECT(void)
 * body: 1018:004c-1018:004f
 * thunk to: SPRITE16::SPRGETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETUSERDATA @ 1018:0050 ==== 
 * signature: undefined SPRGETUSERDATA(void)
 * body: 1018:0050-1018:0053
 * thunk to: SPRITE16::SPRGETUSERDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETUSERDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETX @ 1018:0054 ==== 
 * signature: undefined SPRGETX(void)
 * body: 1018:0054-1018:0057
 * thunk to: SPRITE16::SPRGETX
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETY @ 1018:0058 ==== 
 * signature: undefined SPRGETY(void)
 * body: 1018:0058-1018:005b
 * thunk to: SPRITE16::SPRGETY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRINITSPRITES @ 1018:005c ==== 
 * signature: undefined SPRINITSPRITES(void)
 * body: 1018:005c-1018:005f
 * thunk to: SPRITE16::SPRINITSPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRINITSPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRISSHOW @ 1018:0060 ==== 
 * signature: undefined SPRISSHOW(void)
 * body: 1018:0060-1018:0063
 * thunk to: SPRITE16::SPRISSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRISSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWLIST @ 1018:0064 ==== 
 * signature: undefined SPRNEWLIST(void)
 * body: 1018:0064-1018:0067
 * thunk to: SPRITE16::SPRNEWLIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWLIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWSPRITE @ 1018:0068 ==== 
 * signature: undefined SPRNEWSPRITE(void)
 * body: 1018:0068-1018:006b
 * thunk to: SPRITE16::SPRNEWSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRREDISPLAY @ 1018:006c ==== 
 * signature: undefined SPRREDISPLAY(void)
 * body: 1018:006c-1018:006f
 * thunk to: SPRITE16::SPRREDISPLAY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRREDISPLAY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRRELEASESPRITES @ 1018:0070 ==== 
 * signature: undefined SPRRELEASESPRITES(void)
 * body: 1018:0070-1018:0073
 * thunk to: SPRITE16::SPRRELEASESPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRRELEASESPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETIMAGE @ 1018:0074 ==== 
 * signature: undefined SPRSETIMAGE(void)
 * body: 1018:0074-1018:0077
 * thunk to: SPRITE16::SPRSETIMAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETIMAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETPOS @ 1018:0078 ==== 
 * signature: undefined SPRSETPOS(void)
 * body: 1018:0078-1018:007b
 * thunk to: SPRITE16::SPRSETPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETUSERDATA @ 1018:007c ==== 
 * signature: undefined SPRSETUSERDATA(void)
 * body: 1018:007c-1018:007f
 * thunk to: SPRITE16::SPRSETUSERDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETUSERDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETZORDER @ 1018:0080 ==== 
 * signature: undefined SPRSETZORDER(void)
 * body: 1018:0080-1018:0083
 * thunk to: SPRITE16::SPRSETZORDER
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETZORDER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSHOW @ 1018:0084 ==== 
 * signature: undefined SPRSHOW(void)
 * body: 1018:0084-1018:0087
 * thunk to: SPRITE16::SPRSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRUPDATEALL @ 1018:0088 ==== 
 * signature: undefined SPRUPDATEALL(void)
 * body: 1018:0088-1018:008b
 * thunk to: SPRITE16::SPRUPDATEALL
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRUPDATEALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMGETANIMATION @ 1018:008c ==== 
 * signature: undefined ANIMGETANIMATION(void)
 * body: 1018:008c-1018:008f
 * thunk to: ANIM::ANIMGETANIMATION
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMGETANIMATION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_269 @ 1018:0090 ==== 
 * signature: undefined Ordinal_269(void)
 * body: 1018:0090-1018:0093
 * thunk to: MFC250::Ordinal_269
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_269(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_285 @ 1018:0094 ==== 
 * signature: undefined Ordinal_285(void)
 * body: 1018:0094-1018:0097
 * thunk to: MFC250::Ordinal_285
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_285(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_297 @ 1018:0098 ==== 
 * signature: undefined Ordinal_297(void)
 * body: 1018:0098-1018:009b
 * thunk to: MFC250::Ordinal_297
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_297(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_315 @ 1018:009c ==== 
 * signature: undefined Ordinal_315(void)
 * body: 1018:009c-1018:009f
 * thunk to: MFC250::Ordinal_315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_367 @ 1018:00a0 ==== 
 * signature: undefined Ordinal_367(void)
 * body: 1018:00a0-1018:00a3
 * thunk to: MFC250::Ordinal_367
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_367(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_382 @ 1018:00a4 ==== 
 * signature: undefined Ordinal_382(void)
 * body: 1018:00a4-1018:00a7
 * thunk to: MFC250::Ordinal_382
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_382(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_399 @ 1018:00a8 ==== 
 * signature: undefined Ordinal_399(void)
 * body: 1018:00a8-1018:00ab
 * thunk to: MFC250::Ordinal_399
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_399(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_481 @ 1018:00ac ==== 
 * signature: undefined Ordinal_481(void)
 * body: 1018:00ac-1018:00af
 * thunk to: MFC250::Ordinal_481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1018:00b0 ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1018:00b0-1018:00b3
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1018:00b4 ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1018:00b4-1018:00b7
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 1018:00b8 ==== 
 * signature: undefined Ordinal_548(void)
 * body: 1018:00b8-1018:00bb
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_566 @ 1018:00bc ==== 
 * signature: undefined Ordinal_566(void)
 * body: 1018:00bc-1018:00bf
 * thunk to: MFC250::Ordinal_566
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_566(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_622 @ 1018:00c0 ==== 
 * signature: undefined Ordinal_622(void)
 * body: 1018:00c0-1018:00c3
 * thunk to: MFC250::Ordinal_622
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_622(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_634 @ 1018:00c4 ==== 
 * signature: undefined Ordinal_634(void)
 * body: 1018:00c4-1018:00c7
 * thunk to: MFC250::Ordinal_634
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_634(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_695 @ 1018:00c8 ==== 
 * signature: undefined Ordinal_695(void)
 * body: 1018:00c8-1018:00cb
 * thunk to: MFC250::Ordinal_695
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_695(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_699 @ 1018:00cc ==== 
 * signature: undefined Ordinal_699(void)
 * body: 1018:00cc-1018:00cf
 * thunk to: MFC250::Ordinal_699
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_699(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_716 @ 1018:00d0 ==== 
 * signature: undefined Ordinal_716(void)
 * body: 1018:00d0-1018:00d3
 * thunk to: MFC250::Ordinal_716
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_716(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 1018:00d4 ==== 
 * signature: undefined Ordinal_757(void)
 * body: 1018:00d4-1018:00d7
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_782 @ 1018:00d8 ==== 
 * signature: undefined Ordinal_782(void)
 * body: 1018:00d8-1018:00db
 * thunk to: MFC250::Ordinal_782
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_782(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_828 @ 1018:00dc ==== 
 * signature: undefined Ordinal_828(void)
 * body: 1018:00dc-1018:00df
 * thunk to: MFC250::Ordinal_828
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_828(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_830 @ 1018:00e0 ==== 
 * signature: undefined Ordinal_830(void)
 * body: 1018:00e0-1018:00e3
 * thunk to: MFC250::Ordinal_830
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_830(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_832 @ 1018:00e4 ==== 
 * signature: undefined Ordinal_832(void)
 * body: 1018:00e4-1018:00e7
 * thunk to: MFC250::Ordinal_832
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_832(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_833 @ 1018:00e8 ==== 
 * signature: undefined Ordinal_833(void)
 * body: 1018:00e8-1018:00eb
 * thunk to: MFC250::Ordinal_833
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_833(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_861 @ 1018:00ec ==== 
 * signature: undefined Ordinal_861(void)
 * body: 1018:00ec-1018:00ef
 * thunk to: MFC250::Ordinal_861
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_861(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_877 @ 1018:00f0 ==== 
 * signature: undefined Ordinal_877(void)
 * body: 1018:00f0-1018:00f3
 * thunk to: MFC250::Ordinal_877
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_877(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_878 @ 1018:00f4 ==== 
 * signature: undefined Ordinal_878(void)
 * body: 1018:00f4-1018:00f7
 * thunk to: MFC250::Ordinal_878
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_878(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_887 @ 1018:00f8 ==== 
 * signature: undefined Ordinal_887(void)
 * body: 1018:00f8-1018:00fb
 * thunk to: MFC250::Ordinal_887
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_887(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_976 @ 1018:00fc ==== 
 * signature: undefined Ordinal_976(void)
 * body: 1018:00fc-1018:00ff
 * thunk to: MFC250::Ordinal_976
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_976(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1028 @ 1018:0100 ==== 
 * signature: undefined Ordinal_1028(void)
 * body: 1018:0100-1018:0103
 * thunk to: MFC250::Ordinal_1028
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1028(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1055 @ 1018:0104 ==== 
 * signature: undefined Ordinal_1055(void)
 * body: 1018:0104-1018:0107
 * thunk to: MFC250::Ordinal_1055
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1055(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1113 @ 1018:0108 ==== 
 * signature: undefined Ordinal_1113(void)
 * body: 1018:0108-1018:010b
 * thunk to: MFC250::Ordinal_1113
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1113(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1129 @ 1018:010c ==== 
 * signature: undefined Ordinal_1129(void)
 * body: 1018:010c-1018:010f
 * thunk to: MFC250::Ordinal_1129
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1129(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1165 @ 1018:0110 ==== 
 * signature: undefined Ordinal_1165(void)
 * body: 1018:0110-1018:0113
 * thunk to: MFC250::Ordinal_1165
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1165(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1210 @ 1018:0114 ==== 
 * signature: undefined Ordinal_1210(void)
 * body: 1018:0114-1018:0117
 * thunk to: MFC250::Ordinal_1210
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1210(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1216 @ 1018:0118 ==== 
 * signature: undefined Ordinal_1216(void)
 * body: 1018:0118-1018:011b
 * thunk to: MFC250::Ordinal_1216
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1216(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1220 @ 1018:011c ==== 
 * signature: undefined Ordinal_1220(void)
 * body: 1018:011c-1018:011f
 * thunk to: MFC250::Ordinal_1220
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1220(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1235 @ 1018:0120 ==== 
 * signature: undefined Ordinal_1235(void)
 * body: 1018:0120-1018:0123
 * thunk to: MFC250::Ordinal_1235
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1235(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1236 @ 1018:0124 ==== 
 * signature: undefined Ordinal_1236(void)
 * body: 1018:0124-1018:0127
 * thunk to: MFC250::Ordinal_1236
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1236(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1291 @ 1018:0128 ==== 
 * signature: undefined Ordinal_1291(void)
 * body: 1018:0128-1018:012b
 * thunk to: MFC250::Ordinal_1291
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1291(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1388 @ 1018:012c ==== 
 * signature: undefined Ordinal_1388(void)
 * body: 1018:012c-1018:012f
 * thunk to: MFC250::Ordinal_1388
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1388(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1410 @ 1018:0130 ==== 
 * signature: undefined Ordinal_1410(void)
 * body: 1018:0130-1018:0133
 * thunk to: MFC250::Ordinal_1410
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1410(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1413 @ 1018:0134 ==== 
 * signature: undefined Ordinal_1413(void)
 * body: 1018:0134-1018:0137
 * thunk to: MFC250::Ordinal_1413
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1413(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1454 @ 1018:0138 ==== 
 * signature: undefined Ordinal_1454(void)
 * body: 1018:0138-1018:013b
 * thunk to: MFC250::Ordinal_1454
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1454(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1460 @ 1018:013c ==== 
 * signature: undefined Ordinal_1460(void)
 * body: 1018:013c-1018:013f
 * thunk to: MFC250::Ordinal_1460
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1460(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1469 @ 1018:0140 ==== 
 * signature: undefined Ordinal_1469(void)
 * body: 1018:0140-1018:0143
 * thunk to: MFC250::Ordinal_1469
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1469(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1496 @ 1018:0144 ==== 
 * signature: undefined Ordinal_1496(void)
 * body: 1018:0144-1018:0147
 * thunk to: MFC250::Ordinal_1496
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1496(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1585 @ 1018:0148 ==== 
 * signature: undefined Ordinal_1585(void)
 * body: 1018:0148-1018:014b
 * thunk to: MFC250::Ordinal_1585
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1585(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1738 @ 1018:014c ==== 
 * signature: undefined Ordinal_1738(void)
 * body: 1018:014c-1018:014f
 * thunk to: MFC250::Ordinal_1738
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1738(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1740 @ 1018:0150 ==== 
 * signature: undefined Ordinal_1740(void)
 * body: 1018:0150-1018:0153
 * thunk to: MFC250::Ordinal_1740
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1740(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1858 @ 1018:0154 ==== 
 * signature: undefined Ordinal_1858(void)
 * body: 1018:0154-1018:0157
 * thunk to: MFC250::Ordinal_1858
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1858(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1018:0158 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1018:0158-1018:015b
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1018:015c ==== 
 * signature: undefined GETVERSION(void)
 * body: 1018:015c-1018:015f
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1018:0160 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1018:0160-1018:0163
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1018:0164 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1018:0164-1018:0167
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1018:0168 ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1018:0168-1018:016b
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1018:016c ==== 
 * signature: undefined INITTASK(void)
 * body: 1018:016c-1018:016f
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1018:0170 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1018:0170-1018:0173
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPRIVATEPROFILESTRING @ 1018:0174 ==== 
 * signature: undefined GETPRIVATEPROFILESTRING(void)
 * body: 1018:0174-1018:0177
 * thunk to: KERNEL::GETPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1018:0178 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1018:0178-1018:017b
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1018:017c ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1018:017c-1018:017f
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEELLIPTICRGN @ 1018:0180 ==== 
 * signature: undefined CREATEELLIPTICRGN(void)
 * body: 1018:0180-1018:0183
 * thunk to: GDI::CREATEELLIPTICRGN
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEELLIPTICRGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATERECTRGN @ 1018:0184 ==== 
 * signature: undefined CREATERECTRGN(void)
 * body: 1018:0184-1018:0187
 * thunk to: GDI::CREATERECTRGN
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATERECTRGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEOBJECT @ 1018:0188 ==== 
 * signature: undefined DELETEOBJECT(void)
 * body: 1018:0188-1018:018b
 * thunk to: GDI::DELETEOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETTIMER @ 1018:018c ==== 
 * signature: undefined SETTIMER(void)
 * body: 1018:018c-1018:018f
 * thunk to: USER::SETTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::KILLTIMER @ 1018:0190 ==== 
 * signature: undefined KILLTIMER(void)
 * body: 1018:0190-1018:0193
 * thunk to: USER::KILLTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void KILLTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTICKCOUNT @ 1018:0194 ==== 
 * signature: undefined GETTICKCOUNT(void)
 * body: 1018:0194-1018:0197
 * thunk to: USER::GETTICKCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTICKCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 1018:0198 ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 1018:0198-1018:019b
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1018:019c ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1018:019c-1018:019f
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BRINGWINDOWTOTOP @ 1018:01a0 ==== 
 * signature: undefined BRINGWINDOWTOTOP(void)
 * body: 1018:01a0-1018:01a3
 * thunk to: USER::BRINGWINDOWTOTOP
 */

/* WARNING: Control flow encountered bad instruction data */

void BRINGWINDOWTOTOP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWVISIBLE @ 1018:01a4 ==== 
 * signature: undefined ISWINDOWVISIBLE(void)
 * body: 1018:01a4-1018:01a7
 * thunk to: USER::ISWINDOWVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::COPYRECT @ 1018:01a8 ==== 
 * signature: undefined COPYRECT(void)
 * body: 1018:01a8-1018:01ab
 * thunk to: USER::COPYRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void COPYRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PTINRECT @ 1018:01ac ==== 
 * signature: undefined PTINRECT(void)
 * body: 1018:01ac-1018:01af
 * thunk to: USER::PTINRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void PTINRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::OFFSETRECT @ 1018:01b0 ==== 
 * signature: undefined OFFSETRECT(void)
 * body: 1018:01b0-1018:01b3
 * thunk to: USER::OFFSETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void OFFSETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INTERSECTRECT @ 1018:01b4 ==== 
 * signature: undefined INTERSECTRECT(void)
 * body: 1018:01b4-1018:01b7
 * thunk to: USER::INTERSECTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERSECTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1018:01b8 ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1018:01b8-1018:01bb
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INVALIDATERECT @ 1018:01bc ==== 
 * signature: undefined INVALIDATERECT(void)
 * body: 1018:01bc-1018:01bf
 * thunk to: USER::INVALIDATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INVALIDATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 1018:01c0 ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 1018:01c0-1018:01c3
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


