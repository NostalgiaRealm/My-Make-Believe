/* Ghidra 12.1.4 generated C-like pseudocode for TELESCOP.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0029
 * note: Title:  TELESCOP Windows Dynamic Link Library Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:0a20 Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0003 Initial Heap Size:             0000 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.10  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* Title:  TELESCOP Windows Dynamic Link Library
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:0a20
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
                       Offset:     00000360
                       Length:     0f2c
                       Min Alloc:  0f2c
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



/* ==== FUN_1000_0066 @ 1000:0066 ==== 
 * signature: undefined __cdecl16far FUN_1000_0066(long param_1)
 * body: 1000:0066-1000:0081
 */

void __cdecl16far FUN_1000_0066(long param_1)

{
  if (param_1 != 0) {
    (*DAT_1010_0030)();
  }
  return;
}



/* ==== FUN_1000_00da @ 1000:00da ==== 
 * signature: undefined2 __cdecl16far FUN_1000_00da(void)
 * body: 1000:00da-1000:00e5
 */

undefined2 __cdecl16far FUN_1000_00da(void)

{
  return 0x1010;
}



/* ==== ?ISINSPRITE@@ZAHPEXJHH@Z @ 1000:00e6 ==== 
 * signature: bool __cdecl16far ?ISINSPRITE@@ZAHPEXJHH@Z(void)
 * body: 1000:00e6-1000:0101
 */

bool __cdecl16far _ISINSPRITE__ZAHPEXJHH_Z(void)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = SPRISSHOW(unaff_CS);
  return iVar1 != 0;
}



/* ==== ?DRAWBG@@ZCXPEVCRECT@@@Z @ 1000:0102 ==== 
 * signature: undefined __stdcall16far ?DRAWBG@@ZCXPEVCRECT@@@Z(int * param_1)
 * body: 1000:0102-1000:011c
 */

void __stdcall16far _DRAWBG__ZCXPEVCRECT___Z(int *param_1)

{
  FUN_1000_07bc(DAT_1010_0188,param_1);
  return;
}



/* ==== ?DRAWSCREEN@@ZCXPEVCRECT@@@Z @ 1000:011e ==== 
 * signature: undefined __stdcall16far ?DRAWSCREEN@@ZCXPEVCRECT@@@Z(int * param_1)
 * body: 1000:011e-1000:0138
 */

void __stdcall16far _DRAWSCREEN__ZCXPEVCRECT___Z(int *param_1)

{
  FUN_1000_0842(DAT_1010_0188,param_1);
  return;
}



/* ==== ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z @ 1000:013a ==== 
 * signature: undefined __stdcall16far ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z(undefined4 param_1, undefined4 param_2, int * param_3, undefined4 param_4)
 * body: 1000:013a-1000:0164
 */

void __stdcall16far
_DRAWBM__ZCXPEXJPEVCRECT__HHHH_Z
          (undefined4 param_1,undefined4 param_2,int *param_3,undefined4 param_4)

{
  FUN_1000_08f8((int)DAT_1010_0188,(int)((ulong)DAT_1010_0188 >> 0x10),(int)param_1,
                CONCAT22((int)param_2,(int)((ulong)param_1 >> 0x10)),(int)((ulong)param_2 >> 0x10),
                param_3,(int)param_4,(int)((ulong)param_4 >> 0x10));
  return;
}



/* ==== FUN_1000_0166 @ 1000:0166 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0166(int param_1)
 * body: 1000:0166-1000:0185
 */

undefined2 __cdecl16far FUN_1000_0166(int param_1)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  
  uVar4 = 0;
  uVar3 = 0x8000;
  uVar1 = FUN_1000_0af2();
  uVar2 = FUN_1000_0b26((uint)((long)(int)uVar1 * (long)param_1),
                        (uint)((ulong)((long)(int)uVar1 * (long)param_1) >> 0x10),uVar3,uVar4);
  return (int)uVar2;
}



/* ==== FUN_1000_0186 @ 1000:0186 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0186(void)
 * body: 1000:0186-1000:01bf
 */

undefined2 __cdecl16far FUN_1000_0186(void)

{
  undefined2 uVar1;
  long lVar2;
  
  lVar2 = ANIMGETANIMATION();
  uVar1 = (undefined2)((ulong)lVar2 >> 0x10);
  if (lVar2 == 0) {
    return 0;
  }
  DAT_1010_001a = *(undefined2 *)((int)lVar2 + 8);
  DAT_1010_0016 = *(undefined4 *)((int)lVar2 + 10);
  return 1;
}



/* ==== FUN_1000_01c0 @ 1000:01c0 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_01c0(void)
 * body: 1000:01c0-1000:01d2
 */

undefined2 * __stdcall16far FUN_1000_01c0(void)

{
  return &DAT_1010_002e;
}



/* ==== FUN_1000_01d4 @ 1000:01d4 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_01d4(undefined2 * param_1, undefined2 param_2)
 * body: 1000:01d4-1000:0407
 */

undefined2 * __stdcall16far FUN_1000_01d4(undefined2 *param_1,undefined2 param_2)

{
  int *piVar1;
  undefined2 *puVar2;
  undefined2 *puVar3;
  int iVar4;
  int iVar5;
  undefined2 *puVar6;
  int iVar7;
  undefined2 *puVar8;
  undefined2 *puVar9;
  undefined2 uVar10;
  undefined4 uVar11;
  undefined2 uVar12;
  undefined2 uVar13;
  undefined2 *puVar14;
  undefined2 uVar15;
  
  uVar15 = 0x1010;
  puVar14 = param_1;
  Ordinal_297();
  uVar10 = (undefined2)((ulong)param_1 >> 0x10);
  puVar9 = (undefined2 *)param_1;
  *param_1 = 0xe8c;
  puVar9[1] = 0x1000;
  uVar13 = 0x15;
  SNDPLAYSOUND(0x1018,0,10);
  iVar5 = FUN_1000_0166(1);
  puVar8 = (undefined2 *)(iVar5 * 0xe + 0x20);
  puVar6 = (undefined2 *)0x0;
  for (iVar5 = 7; iVar5 != 0; iVar5 = iVar5 + -1) {
    puVar3 = puVar6;
    puVar6 = puVar6 + 1;
    puVar2 = puVar8;
    puVar8 = puVar8 + 1;
    *puVar3 = *puVar2;
  }
  DAT_1010_0188 = param_1;
  puVar9[0x34] = param_2;
  puVar9[0x2f] = DAT_1008_0000;
  uVar12 = param_2;
  GETWINDOWRECT(0x1018,puVar9 + 0x30,uVar10);
  iVar5 = puVar9[0x33];
  iVar4 = puVar9[0x31];
  iVar7 = DRAWGETHEIGHT(0x1018,puVar9[0x2f],uVar12,uVar13,puVar14,uVar15);
  puVar9[0x31] = puVar9[0x31] + ((iVar5 - iVar4) - iVar7) / 2;
  iVar5 = puVar9[0x32];
  iVar4 = puVar9[0x30];
  iVar7 = DRAWGETWIDTH(0x1018,puVar9[0x2f]);
  puVar9[0x30] = puVar9[0x30] + ((iVar5 - iVar4) - iVar7) / 2;
  iVar5 = DRAWGETHEIGHT(0x1018,puVar9[0x2f]);
  puVar9[0x33] = iVar5 + puVar9[0x31];
  iVar5 = DRAWGETWIDTH(0x1018,puVar9[0x2f]);
  puVar9[0x32] = iVar5 + puVar9[0x30];
  piVar1 = puVar9 + 0x30;
  uVar11 = Ordinal_830(0x1018,param_2,piVar1,uVar10,0,0x4680,0,0,0,0);
  Ordinal_622(0x1018,param_1,0,0,0,0,0,0,uVar11);
  OFFSETRECT(0x1018,-puVar9[0x31],-*piVar1,piVar1);
  DAT_1010_018c = SPRINITSPRITES(0x1018,0x13a,0x1000,0x11e,0x1000,0x102,0x1000);
  uVar11 = DRAWGETTEMPOFFSCREEN();
  puVar9[0x2d] = (int)uVar11;
  puVar9[0x2e] = (int)((ulong)uVar11 >> 0x10);
  DAT_1010_0190 = SPRNEWLIST(0x1018);
  DAT_1010_0194 = SPRNEWSPRITE(0x1018,(int)DAT_1010_0190);
  SPRSETIMAGE(0x1018,*(undefined2 *)0xc,*(undefined2 *)0xa,*(undefined2 *)0x2,0,(int)DAT_1010_0194);
  SPRSETPOS(0x1018,*(undefined2 *)0x8,*(undefined2 *)0x6,(undefined2)DAT_1010_0194);
  SPRSHOW(0x1018,1,(undefined2)DAT_1010_0194);
  DAT_1010_001c = 0;
  DAT_1010_001e = 1;
  FUN_1000_0186();
  BRINGWINDOWTOTOP(0x1018,puVar9[10]);
  SHOWWINDOW(0x1018,5);
  SETTIMER(0x1018,0,0,100,1);
  return param_1;
}



/* ==== FUN_1000_0408 @ 1000:0408 ==== 
 * signature: undefined __stdcall16far FUN_1000_0408(undefined2 * param_1)
 * body: 1000:0408-1000:0442
 */

void __stdcall16far FUN_1000_0408(undefined2 *param_1)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  *param_1 = 0xe8c;
  ((undefined2 *)param_1)[1] = 0x1000;
  uVar2 = (undefined2)((ulong)DAT_1010_0190 >> 0x10);
  SPRDELETELIST(unaff_CS,0,(int)DAT_1010_0190);
  uVar1 = (undefined2)((ulong)DAT_1010_018c >> 0x10);
  SPRRELEASESPRITES(0x1018,(int)DAT_1010_018c);
  Ordinal_382(0x1018,param_1,uVar1,uVar2,uVar3);
  return;
}



/* ==== FUN_1000_0444 @ 1000:0444 ==== 
 * signature: undefined __stdcall16far FUN_1000_0444(long param_1, long param_2)
 * body: 1000:0444-1000:04de
 */

void __stdcall16far FUN_1000_0444(long param_1,long param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar3 = local_e;
  Ordinal_269();
  if (param_1 != param_2) {
    Ordinal_828(0x1018,DAT_1010_0198,puVar3);
    Ordinal_1585();
    iVar1 = REALIZEPALETTE(0x1018,local_a);
    if (iVar1 != 0) {
      uVar2 = (undefined2)((ulong)param_1 >> 0x10);
      iVar1 = (int)param_1;
      FUN_1000_054e(param_1,0,0,*(int *)(iVar1 + 100) - *(int *)(iVar1 + 0x60),
                    *(int *)(iVar1 + 0x66) - *(int *)(iVar1 + 0x62));
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_04e0 @ 1000:04e0 ==== 
 * signature: undefined __stdcall16far FUN_1000_04e0(undefined4 param_1)
 * body: 1000:04e0-1000:054c
 */

void __stdcall16far FUN_1000_04e0(undefined4 param_1)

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
  local_36 = DAT_1010_0198;
  Ordinal_828(0x1018,DAT_1010_0198,puVar1);
  Ordinal_1585(0x1018,local_2e);
  REALIZEPALETTE(0x1018,local_2a);
  COPYRECT(0x1018,local_1e,unaff_SS,local_42);
  FUN_1000_054e(param_1,(int)local_42._0_4_,SUB42(local_42._0_4_,2),(int)local_42._4_4_,
                SUB42(local_42._4_4_,2));
  Ordinal_399();
  return;
}



/* ==== FUN_1000_054e @ 1000:054e ==== 
 * signature: undefined __stdcall16far FUN_1000_054e(undefined4 param_1, int param_2, int param_3, int param_4, int param_5)
 * body: 1000:054e-1000:05da
 */

void __stdcall16far
FUN_1000_054e(undefined4 param_1,int param_2,int param_3,int param_4,int param_5)

{
  int iVar1;
  undefined2 uVar2;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = ISWINDOWVISIBLE();
  if (iVar1 != 0) {
    DRAWDRAWBITMAP(0x1018,0,param_5 - param_3,param_4 - param_2,param_3,param_2,
                   *(undefined2 *)((int)param_1 + 0x5e),param_5 - param_3,param_4 - param_2,param_3,
                   param_2);
    DRAWDRAWTO(0x1018,param_5 - param_3,param_4 - param_2,param_3,param_2,
               *(undefined4 *)((int)param_1 + 0x5a),param_5 - param_3,param_4 - param_2,param_3,
               param_2);
    SPRUPDATEALL();
  }
  return;
}



/* ==== FUN_1000_05dc @ 1000:05dc ==== 
 * signature: undefined __stdcall16far FUN_1000_05dc(undefined4 param_1)
 * body: 1000:05dc-1000:066d
 */

void __stdcall16far FUN_1000_05dc(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar3 = local_e;
  Ordinal_269();
  Ordinal_828(0x1018,DAT_1010_0198,puVar3);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  FUN_1000_054e(param_1,0,0,*(int *)(iVar1 + 100) - *(int *)(iVar1 + 0x60),
                *(int *)(iVar1 + 0x66) - *(int *)(iVar1 + 0x62));
  Ordinal_367();
  return;
}



/* ==== FUN_1000_066e @ 1000:066e ==== 
 * signature: undefined __stdcall16far FUN_1000_066e(void)
 * body: 1000:066e-1000:0683
 */

void __stdcall16far FUN_1000_066e(void)

{
  FUN_1000_0684();
  return;
}



/* ==== FUN_1000_0684 @ 1000:0684 ==== 
 * signature: undefined __stdcall16far FUN_1000_0684(void)
 * body: 1000:0684-1000:06bb
 */

void __stdcall16far FUN_1000_0684(void)

{
  undefined2 unaff_CS;
  
  SENDMESSAGE(unaff_CS,0,0,10,0x52c);
  SENDMESSAGE(0x1018,0,0,0,0x10);
  return;
}



/* ==== FUN_1000_06bc @ 1000:06bc ==== 
 * signature: undefined __stdcall16far FUN_1000_06bc(void)
 * body: 1000:06bc-1000:07ba
 */

void __stdcall16far FUN_1000_06bc(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  
  if (DAT_1010_001a < DAT_1010_001c) {
    SPRSHOW(unaff_CS,0,(int)DAT_1010_0194);
    SPRREDISPLAY(0x1018,(int)DAT_1010_0190);
    KILLTIMER(0x1018,1);
    FUN_1000_0684();
    iVar3 = DAT_1010_001c;
  }
  else {
    DAT_1010_001e = DAT_1010_001e + -1;
    iVar3 = DAT_1010_001c;
    if (DAT_1010_001e == 0) {
      uVar5 = (undefined2)((ulong)DAT_1010_0016 >> 0x10);
      iVar4 = (int)DAT_1010_0016;
      iVar3 = DAT_1010_001c + 1;
      if (*(int *)(DAT_1010_001c * 2 + iVar4) == 2) {
        iVar1 = *(int *)((DAT_1010_001c + 2) * 2 + iVar4);
        iVar2 = *(int *)((DAT_1010_001c + 3) * 2 + iVar4);
        DAT_1010_001e = *(int *)((DAT_1010_001c + 4) * 2 + iVar4);
        DAT_1010_001c = DAT_1010_001c + 5;
        SPRSETIMAGE(unaff_CS,*(undefined2 *)0xc,*(undefined2 *)0xa,*(undefined2 *)0x2,
                    *(int *)(iVar3 * 2 + iVar4) + -1,(int)DAT_1010_0194);
        iVar3 = SPRGETX(0x1018,(int)DAT_1010_0194);
        iVar3 = iVar3 + iVar1;
        uVar5 = (undefined2)((ulong)DAT_1010_0194 >> 0x10);
        iVar4 = SPRGETY(0x1018,(int)DAT_1010_0194);
        SPRSETPOS(0x1018,iVar4 + iVar2,uVar5,iVar3);
        SPRREDISPLAY(0x1018,(int)DAT_1010_0190);
        iVar3 = DAT_1010_001c;
      }
    }
  }
  DAT_1010_001c = iVar3;
  return;
}



/* ==== FUN_1000_07bc @ 1000:07bc ==== 
 * signature: undefined __stdcall16far FUN_1000_07bc(undefined4 param_1, int * param_2)
 * body: 1000:07bc-1000:0841
 */

void __stdcall16far FUN_1000_07bc(undefined4 param_1,int *param_2)

{
  int *piVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [12];
  
  puVar3 = local_e;
  Ordinal_269();
  Ordinal_828(0x1018,DAT_1010_0198,puVar3);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE();
  uVar2 = (undefined2)((ulong)param_2 >> 0x10);
  piVar1 = (int *)param_2;
  DRAWDRAWBITMAP(0x1018,0,piVar1[3] - piVar1[1],piVar1[2] - *param_2,piVar1[1],*param_2,
                 *(undefined2 *)((int)param_1 + 0x5e),piVar1[3] - piVar1[1],piVar1[2] - *param_2,
                 piVar1[1],*param_2);
  Ordinal_367(0x1018,local_e);
  return;
}



/* ==== FUN_1000_0842 @ 1000:0842 ==== 
 * signature: undefined __stdcall16far FUN_1000_0842(undefined4 param_1, int * param_2)
 * body: 1000:0842-1000:08f7
 */

void __stdcall16far FUN_1000_0842(undefined4 param_1,int *param_2)

{
  int *piVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [12];
  
  puVar3 = local_e;
  Ordinal_269();
  Ordinal_828(0x1018,DAT_1010_0198,puVar3);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE();
  uVar2 = (undefined2)((ulong)param_2 >> 0x10);
  piVar1 = (int *)param_2;
  DRAWDRAWBITMAP(0x1018,1,piVar1[3] - piVar1[1],piVar1[2] - *param_2,piVar1[1],*param_2,0x5bd,
                 piVar1[3] - piVar1[1],piVar1[2] - *param_2,piVar1[1],*param_2);
  DRAWDRAWTO(0x1018,piVar1[3] - piVar1[1],piVar1[2] - *param_2,piVar1[1],*param_2,
             *(undefined4 *)((int)param_1 + 0x5a),piVar1[3] - piVar1[1],piVar1[2] - *param_2,
             piVar1[1],*param_2);
  Ordinal_367(0x1018,local_e);
  return;
}



/* ==== FUN_1000_08f8 @ 1000:08f8 ==== 
 * signature: undefined __stdcall16far FUN_1000_08f8(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, int param_5, int * param_6, undefined2 param_7, int param_8)
 * body: 1000:08f8-1000:0950
 */

void __stdcall16far
FUN_1000_08f8(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4,
             int param_5,int *param_6,undefined2 param_7,int param_8)

{
  int *piVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  
  uVar2 = (undefined2)((ulong)param_6 >> 0x10);
  piVar1 = (int *)param_6;
  DRAWDRAWBITMAP(unaff_CS,1,param_3,param_4,param_8 * (int)param_4 + param_5,param_7,
                 piVar1[3] - piVar1[1],piVar1[2] - *param_6,piVar1[1],*param_6);
  return;
}



/* ==== FUN_1000_0952 @ 1000:0952 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0952(void)
 * body: 1000:0952-1000:096e
 */

undefined2 __stdcall16far FUN_1000_0952(void)

{
  Ordinal_516();
  return 1;
}



/* ==== TELESCOPESHOWTELESCOPE @ 1000:0982 ==== 
 * signature: undefined2 * __stdcall16far TELESCOPESHOWTELESCOPE(undefined2 param_1, undefined2 param_2)
 * body: 1000:0982-1000:09ca
 */

undefined2 * __stdcall16far TELESCOPESHOWTELESCOPE(undefined2 param_1,undefined2 param_2)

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
  DAT_1010_0198 = param_2;
  puVar2 = (undefined2 *)FUN_1000_0000();
  puVar4 = (undefined2 *)CONCAT22(uVar3 | (uint)puVar2,puVar2);
  if ((uVar3 | (uint)puVar2) != 0) {
    puVar4 = FUN_1000_01d4((undefined2 *)CONCAT22(uVar3,puVar2),param_1);
  }
  return puVar4;
}



/* ==== entry @ 1000:0a20 ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:0a20-1000:0ac1
 */

/* WARNING: Removing unreachable block (ram,0x10000a6e) */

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
  
  DAT_1010_003a = 0x1010;
  uVar3 = unaff_CS;
  DAT_1010_0038 = unaff_DI;
  DAT_1010_003c = in_CX;
  DAT_1010_003e = in_BX;
  DAT_1010_0040 = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1018;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1018);
  DAT_1010_0062 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1010_0066 = (*pcVar1)();
  DAT_1010_0064 = CONCAT11((char)DAT_1010_0066,(char)((uint)DAT_1010_0066 >> 8));
  DAT_1010_0069 = 0;
  FUN_1000_0bec();
  FUN_1000_00da();
  DAT_1010_0042 = DAT_1010_0042 + '\x01';
  FUN_1000_0bc0();
  return;
}



/* ==== FUN_1000_0ac2 @ 1000:0ac2 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0ac2(void)
 * body: 1000:0ac2-1000:0ad9
 */

undefined2 __stdcall16far FUN_1000_0ac2(void)

{
  return 1;
}



/* ==== FUN_1000_0ada @ 1000:0ada ==== 
 * signature: undefined __cdecl16far FUN_1000_0ada(undefined2 param_1)
 * body: 1000:0ada-1000:0af1
 */

void __cdecl16far FUN_1000_0ada(undefined2 param_1)

{
  DAT_1010_004c = param_1;
  DAT_1010_004e = 0;
  return;
}



/* ==== FUN_1000_0af2 @ 1000:0af2 ==== 
 * signature: uint __cdecl16far FUN_1000_0af2(void)
 * body: 1000:0af2-1000:0b24
 */

uint __cdecl16far FUN_1000_0af2(void)

{
  long lVar1;
  
  lVar1 = FUN_1000_0cf4(DAT_1010_004c,DAT_1010_004e,0x43fd,3);
  DAT_1010_004e = (uint)((ulong)(lVar1 + 0x269ec3) >> 0x10);
  DAT_1010_004c = (int)(lVar1 + 0x269ec3);
  return DAT_1010_004e & 0x7fff;
}



/* ==== FUN_1000_0b26 @ 1000:0b26 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_0b26(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000:0b26-1000:0bbf
 */

undefined4 __stdcall16far FUN_1000_0b26(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_1000_0bc0 @ 1000:0bc0 ==== 
 * signature: undefined __cdecl16far FUN_1000_0bc0(void)
 * body: 1000:0bc0-1000:0beb
 */

void __cdecl16far FUN_1000_0bc0(void)

{
  FUN_1000_0952();
  return;
}



/* ==== FUN_1000_0bec @ 1000:0bec ==== 
 * signature: undefined __cdecl16far FUN_1000_0bec(void)
 * body: 1000:0bec-1000:0c33
 */

void __cdecl16far FUN_1000_0bec(void)

{
  bool bVar1;
  
  if (DAT_1010_009c != 0) {
    bVar1 = false;
    (*DAT_1010_009a)();
    if (bVar1) {
      FUN_1000_0d74();
      return;
    }
  }
  FUN_1000_0cbc();
  FUN_1000_0cbc();
  FUN_1000_0cbc();
  return;
}



/* ==== FUN_1000_0c34 @ 1000:0c34 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0c34(void)
 * body: 1000:0c34-1000:0c44
 */

undefined2 __cdecl16far FUN_1000_0c34(void)

{
  DAT_1010_0093 = 1;
  FUN_1000_0cbc();
  FUN_1000_0cbc();
  FUN_1000_0cbc();
  FUN_1000_0cbc();
  FUN_1000_0d8a();
  FUN_1000_0d8a();
  return 0x100;
}



/* ==== FUN_1000_0c45 @ 1000:0c45 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0c45(void)
 * body: 1000:0c45-1000:0c92
 */

/* WARNING: Removing unreachable block (ram,0x10000c5d) */

undefined2 __cdecl16far FUN_1000_0c45(void)

{
  DAT_1010_0093 = 1;
  FUN_1000_0cbc();
  FUN_1000_0cbc();
  FUN_1000_0d8a();
  FUN_1000_0d8a();
  return 0x101;
}



/* ==== FUN_1000_0cbc @ 1000:0cbc ==== 
 * signature: undefined __cdecl16near FUN_1000_0cbc(void)
 * body: 1000:0cbc-1000:0cce
 */

void __cdecl16near FUN_1000_0cbc(void)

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



/* ==== FUN_1000_0cd0 @ 1000:0cd0 ==== 
 * signature: undefined __cdecl16far FUN_1000_0cd0(void)
 * body: 1000:0cd0-1000:0cf2
 */

void __cdecl16far FUN_1000_0cd0(void)

{
  FUN_1000_0d5d();
  FUN_1000_0d5d();
  return;
}



/* ==== FUN_1000_0cf4 @ 1000:0cf4 ==== 
 * signature: long __stdcall16far FUN_1000_0cf4(uint param_1, int param_2, uint param_3, int param_4)
 * body: 1000:0cf4-1000:0d25
 */

long __stdcall16far FUN_1000_0cf4(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_0d26 @ 1000:0d26 ==== 
 * signature: int * __stdcall16far FUN_1000_0d26(int param_1)
 * body: 1000:0d26-1000:0d5c
 */

int * __stdcall16far FUN_1000_0d26(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1010_00b0;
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



/* ==== FUN_1000_0d5d @ 1000:0d5d ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0d5d(void)
 * body: 1000:0d5d-1000:0d73
 */

undefined2 __stdcall16far FUN_1000_0d5d(void)

{
  return 0x1010;
}



/* ==== FUN_1000_0d74 @ 1000:0d74 ==== 
 * signature: undefined __stdcall16near FUN_1000_0d74(void)
 * body: 1000:0d74-1000:0d79
 */

void FUN_1000_0d74(void)

{
  FUN_1000_0d96();
  return;
}



/* ==== FUN_1000_0d7a @ 1000:0d7a ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0d7a(void)
 * body: 1000:0d7a-1000:0d89
 */

undefined2 __cdecl16far FUN_1000_0d7a(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam10000dd9;
}



/* ==== FUN_1000_0d8a @ 1000:0d8a ==== 
 * signature: undefined __cdecl16near FUN_1000_0d8a(void)
 * body: 1000:0d8a-1000:0d8a
 */

void __cdecl16near FUN_1000_0d8a(void)

{
  return;
}



/* ==== FUN_1000_0d96 @ 1000:0d96 ==== 
 * signature: undefined2 __stdcall16near FUN_1000_0d96(void)
 * body: 1000:0d96-1000:0dd7
 */

undefined2 FUN_1000_0d96(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  FUN_1000_0cd0();
  FUN_1000_0d5d();
  piVar2 = FUN_1000_0d26(in_AX);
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



/* ==== ___EXPORTEDSTUB @ 1000:0dd8 ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:0dd8-1000:0dea
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_0dec @ 1000:0dec ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0dec(void)
 * body: 1000:0dec-1000:0e27
 */

/* WARNING: Removing unreachable block (ram,0x10000e02) */
/* WARNING: Removing unreachable block (ram,0x10000e09) */

undefined2 __stdcall16far FUN_1000_0dec(void)

{
  return 1;
}



/* ==== FUN_1000_0e28 @ 1000:0e28 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0e28(void)
 * body: 1000:0e28-1000:0e3f
 */

undefined2 __stdcall16far FUN_1000_0e28(void)

{
  return 1;
}



/* ==== FUN_1000_0e40 @ 1000:0e40 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0e40(void)
 * body: 1000:0e40-1000:0e4d
 */

undefined2 __stdcall16far FUN_1000_0e40(void)

{
  return 0x1010;
}



/* ==== FUN_1000_0e4e @ 1000:0e4e ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0e4e(void)
 * body: 1000:0e4e-1000:0e5b
 */

undefined2 __stdcall16far FUN_1000_0e4e(void)

{
  return 0x1010;
}



/* ==== FUN_1000_0e5c @ 1000:0e5c ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_0e5c(undefined2 * param_1, byte param_2)
 * body: 1000:0e5c-1000:0e8b
 */

undefined2 * __stdcall16far FUN_1000_0e5c(undefined2 *param_1,byte param_2)

{
  FUN_1000_0408(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_0066((long)param_1);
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



/* ==== DRAWIN16::DRAWGETTEMPOFFSCREEN @ 1018:000c ==== 
 * signature: undefined DRAWGETTEMPOFFSCREEN(void)
 * body: 1018:000c-1018:000f
 * thunk to: DRAWIN16::DRAWGETTEMPOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTEMPOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETWIDTH @ 1018:0010 ==== 
 * signature: undefined DRAWGETWIDTH(void)
 * body: 1018:0010-1018:0013
 * thunk to: DRAWIN16::DRAWGETWIDTH
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETWIDTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPLAYSOUND @ 1018:0014 ==== 
 * signature: undefined SNDPLAYSOUND(void)
 * body: 1018:0014-1018:0017
 * thunk to: SOUND16::SNDPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPLAYSOUND(void)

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



/* ==== SPRITE16::SPRISSHOW @ 1018:0028 ==== 
 * signature: undefined SPRISSHOW(void)
 * body: 1018:0028-1018:002b
 * thunk to: SPRITE16::SPRISSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRISSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWLIST @ 1018:002c ==== 
 * signature: undefined SPRNEWLIST(void)
 * body: 1018:002c-1018:002f
 * thunk to: SPRITE16::SPRNEWLIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWLIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWSPRITE @ 1018:0030 ==== 
 * signature: undefined SPRNEWSPRITE(void)
 * body: 1018:0030-1018:0033
 * thunk to: SPRITE16::SPRNEWSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRREDISPLAY @ 1018:0034 ==== 
 * signature: undefined SPRREDISPLAY(void)
 * body: 1018:0034-1018:0037
 * thunk to: SPRITE16::SPRREDISPLAY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRREDISPLAY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRRELEASESPRITES @ 1018:0038 ==== 
 * signature: undefined SPRRELEASESPRITES(void)
 * body: 1018:0038-1018:003b
 * thunk to: SPRITE16::SPRRELEASESPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRRELEASESPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETIMAGE @ 1018:003c ==== 
 * signature: undefined SPRSETIMAGE(void)
 * body: 1018:003c-1018:003f
 * thunk to: SPRITE16::SPRSETIMAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETIMAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETPOS @ 1018:0040 ==== 
 * signature: undefined SPRSETPOS(void)
 * body: 1018:0040-1018:0043
 * thunk to: SPRITE16::SPRSETPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSHOW @ 1018:0044 ==== 
 * signature: undefined SPRSHOW(void)
 * body: 1018:0044-1018:0047
 * thunk to: SPRITE16::SPRSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRUPDATEALL @ 1018:0048 ==== 
 * signature: undefined SPRUPDATEALL(void)
 * body: 1018:0048-1018:004b
 * thunk to: SPRITE16::SPRUPDATEALL
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRUPDATEALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMGETANIMATION @ 1018:004c ==== 
 * signature: undefined ANIMGETANIMATION(void)
 * body: 1018:004c-1018:004f
 * thunk to: ANIM::ANIMGETANIMATION
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMGETANIMATION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_269 @ 1018:0050 ==== 
 * signature: undefined Ordinal_269(void)
 * body: 1018:0050-1018:0053
 * thunk to: MFC250::Ordinal_269
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_269(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_285 @ 1018:0054 ==== 
 * signature: undefined Ordinal_285(void)
 * body: 1018:0054-1018:0057
 * thunk to: MFC250::Ordinal_285
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_285(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_297 @ 1018:0058 ==== 
 * signature: undefined Ordinal_297(void)
 * body: 1018:0058-1018:005b
 * thunk to: MFC250::Ordinal_297
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_297(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_315 @ 1018:005c ==== 
 * signature: undefined Ordinal_315(void)
 * body: 1018:005c-1018:005f
 * thunk to: MFC250::Ordinal_315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_367 @ 1018:0060 ==== 
 * signature: undefined Ordinal_367(void)
 * body: 1018:0060-1018:0063
 * thunk to: MFC250::Ordinal_367
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_367(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_382 @ 1018:0064 ==== 
 * signature: undefined Ordinal_382(void)
 * body: 1018:0064-1018:0067
 * thunk to: MFC250::Ordinal_382
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_382(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_399 @ 1018:0068 ==== 
 * signature: undefined Ordinal_399(void)
 * body: 1018:0068-1018:006b
 * thunk to: MFC250::Ordinal_399
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_399(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_481 @ 1018:006c ==== 
 * signature: undefined Ordinal_481(void)
 * body: 1018:006c-1018:006f
 * thunk to: MFC250::Ordinal_481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1018:0070 ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1018:0070-1018:0073
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1018:0074 ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1018:0074-1018:0077
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 1018:0078 ==== 
 * signature: undefined Ordinal_548(void)
 * body: 1018:0078-1018:007b
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_566 @ 1018:007c ==== 
 * signature: undefined Ordinal_566(void)
 * body: 1018:007c-1018:007f
 * thunk to: MFC250::Ordinal_566
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_566(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_622 @ 1018:0080 ==== 
 * signature: undefined Ordinal_622(void)
 * body: 1018:0080-1018:0083
 * thunk to: MFC250::Ordinal_622
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_622(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_634 @ 1018:0084 ==== 
 * signature: undefined Ordinal_634(void)
 * body: 1018:0084-1018:0087
 * thunk to: MFC250::Ordinal_634
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_634(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_695 @ 1018:0088 ==== 
 * signature: undefined Ordinal_695(void)
 * body: 1018:0088-1018:008b
 * thunk to: MFC250::Ordinal_695
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_695(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_699 @ 1018:008c ==== 
 * signature: undefined Ordinal_699(void)
 * body: 1018:008c-1018:008f
 * thunk to: MFC250::Ordinal_699
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_699(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_716 @ 1018:0090 ==== 
 * signature: undefined Ordinal_716(void)
 * body: 1018:0090-1018:0093
 * thunk to: MFC250::Ordinal_716
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_716(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 1018:0094 ==== 
 * signature: undefined Ordinal_757(void)
 * body: 1018:0094-1018:0097
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_782 @ 1018:0098 ==== 
 * signature: undefined Ordinal_782(void)
 * body: 1018:0098-1018:009b
 * thunk to: MFC250::Ordinal_782
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_782(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_828 @ 1018:009c ==== 
 * signature: undefined Ordinal_828(void)
 * body: 1018:009c-1018:009f
 * thunk to: MFC250::Ordinal_828
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_828(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_830 @ 1018:00a0 ==== 
 * signature: undefined Ordinal_830(void)
 * body: 1018:00a0-1018:00a3
 * thunk to: MFC250::Ordinal_830
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_830(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_832 @ 1018:00a4 ==== 
 * signature: undefined Ordinal_832(void)
 * body: 1018:00a4-1018:00a7
 * thunk to: MFC250::Ordinal_832
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_832(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_833 @ 1018:00a8 ==== 
 * signature: undefined Ordinal_833(void)
 * body: 1018:00a8-1018:00ab
 * thunk to: MFC250::Ordinal_833
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_833(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_861 @ 1018:00ac ==== 
 * signature: undefined Ordinal_861(void)
 * body: 1018:00ac-1018:00af
 * thunk to: MFC250::Ordinal_861
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_861(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_877 @ 1018:00b0 ==== 
 * signature: undefined Ordinal_877(void)
 * body: 1018:00b0-1018:00b3
 * thunk to: MFC250::Ordinal_877
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_877(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_878 @ 1018:00b4 ==== 
 * signature: undefined Ordinal_878(void)
 * body: 1018:00b4-1018:00b7
 * thunk to: MFC250::Ordinal_878
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_878(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_887 @ 1018:00b8 ==== 
 * signature: undefined Ordinal_887(void)
 * body: 1018:00b8-1018:00bb
 * thunk to: MFC250::Ordinal_887
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_887(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_976 @ 1018:00bc ==== 
 * signature: undefined Ordinal_976(void)
 * body: 1018:00bc-1018:00bf
 * thunk to: MFC250::Ordinal_976
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_976(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1028 @ 1018:00c0 ==== 
 * signature: undefined Ordinal_1028(void)
 * body: 1018:00c0-1018:00c3
 * thunk to: MFC250::Ordinal_1028
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1028(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1055 @ 1018:00c4 ==== 
 * signature: undefined Ordinal_1055(void)
 * body: 1018:00c4-1018:00c7
 * thunk to: MFC250::Ordinal_1055
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1055(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1113 @ 1018:00c8 ==== 
 * signature: undefined Ordinal_1113(void)
 * body: 1018:00c8-1018:00cb
 * thunk to: MFC250::Ordinal_1113
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1113(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1129 @ 1018:00cc ==== 
 * signature: undefined Ordinal_1129(void)
 * body: 1018:00cc-1018:00cf
 * thunk to: MFC250::Ordinal_1129
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1129(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1165 @ 1018:00d0 ==== 
 * signature: undefined Ordinal_1165(void)
 * body: 1018:00d0-1018:00d3
 * thunk to: MFC250::Ordinal_1165
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1165(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1210 @ 1018:00d4 ==== 
 * signature: undefined Ordinal_1210(void)
 * body: 1018:00d4-1018:00d7
 * thunk to: MFC250::Ordinal_1210
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1210(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1216 @ 1018:00d8 ==== 
 * signature: undefined Ordinal_1216(void)
 * body: 1018:00d8-1018:00db
 * thunk to: MFC250::Ordinal_1216
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1216(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1220 @ 1018:00dc ==== 
 * signature: undefined Ordinal_1220(void)
 * body: 1018:00dc-1018:00df
 * thunk to: MFC250::Ordinal_1220
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1220(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1235 @ 1018:00e0 ==== 
 * signature: undefined Ordinal_1235(void)
 * body: 1018:00e0-1018:00e3
 * thunk to: MFC250::Ordinal_1235
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1235(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1236 @ 1018:00e4 ==== 
 * signature: undefined Ordinal_1236(void)
 * body: 1018:00e4-1018:00e7
 * thunk to: MFC250::Ordinal_1236
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1236(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1291 @ 1018:00e8 ==== 
 * signature: undefined Ordinal_1291(void)
 * body: 1018:00e8-1018:00eb
 * thunk to: MFC250::Ordinal_1291
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1291(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1388 @ 1018:00ec ==== 
 * signature: undefined Ordinal_1388(void)
 * body: 1018:00ec-1018:00ef
 * thunk to: MFC250::Ordinal_1388
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1388(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1410 @ 1018:00f0 ==== 
 * signature: undefined Ordinal_1410(void)
 * body: 1018:00f0-1018:00f3
 * thunk to: MFC250::Ordinal_1410
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1410(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1413 @ 1018:00f4 ==== 
 * signature: undefined Ordinal_1413(void)
 * body: 1018:00f4-1018:00f7
 * thunk to: MFC250::Ordinal_1413
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1413(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1454 @ 1018:00f8 ==== 
 * signature: undefined Ordinal_1454(void)
 * body: 1018:00f8-1018:00fb
 * thunk to: MFC250::Ordinal_1454
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1454(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1460 @ 1018:00fc ==== 
 * signature: undefined Ordinal_1460(void)
 * body: 1018:00fc-1018:00ff
 * thunk to: MFC250::Ordinal_1460
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1460(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1469 @ 1018:0100 ==== 
 * signature: undefined Ordinal_1469(void)
 * body: 1018:0100-1018:0103
 * thunk to: MFC250::Ordinal_1469
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1469(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1496 @ 1018:0104 ==== 
 * signature: undefined Ordinal_1496(void)
 * body: 1018:0104-1018:0107
 * thunk to: MFC250::Ordinal_1496
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1496(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1585 @ 1018:0108 ==== 
 * signature: undefined Ordinal_1585(void)
 * body: 1018:0108-1018:010b
 * thunk to: MFC250::Ordinal_1585
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1585(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1738 @ 1018:010c ==== 
 * signature: undefined Ordinal_1738(void)
 * body: 1018:010c-1018:010f
 * thunk to: MFC250::Ordinal_1738
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1738(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1740 @ 1018:0110 ==== 
 * signature: undefined Ordinal_1740(void)
 * body: 1018:0110-1018:0113
 * thunk to: MFC250::Ordinal_1740
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1740(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1858 @ 1018:0114 ==== 
 * signature: undefined Ordinal_1858(void)
 * body: 1018:0114-1018:0117
 * thunk to: MFC250::Ordinal_1858
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1858(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETTIMER @ 1018:0118 ==== 
 * signature: undefined SETTIMER(void)
 * body: 1018:0118-1018:011b
 * thunk to: USER::SETTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::KILLTIMER @ 1018:011c ==== 
 * signature: undefined KILLTIMER(void)
 * body: 1018:011c-1018:011f
 * thunk to: USER::KILLTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void KILLTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 1018:0120 ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 1018:0120-1018:0123
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1018:0124 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1018:0124-1018:0127
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BRINGWINDOWTOTOP @ 1018:0128 ==== 
 * signature: undefined BRINGWINDOWTOTOP(void)
 * body: 1018:0128-1018:012b
 * thunk to: USER::BRINGWINDOWTOTOP
 */

/* WARNING: Control flow encountered bad instruction data */

void BRINGWINDOWTOTOP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWVISIBLE @ 1018:012c ==== 
 * signature: undefined ISWINDOWVISIBLE(void)
 * body: 1018:012c-1018:012f
 * thunk to: USER::ISWINDOWVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::COPYRECT @ 1018:0130 ==== 
 * signature: undefined COPYRECT(void)
 * body: 1018:0130-1018:0133
 * thunk to: USER::COPYRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void COPYRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::OFFSETRECT @ 1018:0134 ==== 
 * signature: undefined OFFSETRECT(void)
 * body: 1018:0134-1018:0137
 * thunk to: USER::OFFSETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void OFFSETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1018:0138 ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1018:0138-1018:013b
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 1018:013c ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 1018:013c-1018:013f
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1018:0140 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1018:0140-1018:0143
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1018:0144 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1018:0144-1018:0147
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1018:0148 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1018:0148-1018:014b
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1018:014c ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1018:014c-1018:014f
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1018:0150 ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1018:0150-1018:0153
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1018:0154 ==== 
 * signature: undefined INITTASK(void)
 * body: 1018:0154-1018:0157
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1018:0158 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1018:0158-1018:015b
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1018:015c ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1018:015c-1018:015f
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1018:0160 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1018:0160-1018:0163
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


